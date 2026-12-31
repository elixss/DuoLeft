// quiet_test.m - runs on the Mac: transport.m with a stand-in for the ANE client. In quiet mode a load may not create
// or remove a file, must hand over the right content, and an acknowledged unload runs on the calling thread.
#import <Foundation/Foundation.h>
#import <objc/runtime.h>
#import "transport.h"
#import "krw_ext.h"
int gKRWExtGenericS9;
int64_t KRWExtUnloadDelayNS(int64_t f) { return f / 30; }        // 50 ms
void KRWExtSettleAsyncStores(unsigned ms) {}
@interface FakeModel : NSObject
@property uint64_t programHandle; @property(strong) NSURL *url;
@end
@implementation FakeModel
+ (id)modelAtURL:(NSURL *)u key:(NSString *)k { FakeModel *m = [self new]; m.url = u; return m; }
- (uint32_t)numInputs { return 1; }
@end
static NSData *gSeen; static NSThread *gUnloadThread; static int gUnloads;
@interface FakeClient : NSObject
@end
@implementation FakeClient
- (BOOL)loadModel:(FakeModel *)m options:(id)o qos:(unsigned)q error:(NSError **)e { gSeen = [NSData dataWithContentsOfURL:m.url]; m.programHandle = arc4random() | 1; return YES; }
- (BOOL)unloadModel:(FakeModel *)m options:(id)o qos:(unsigned)q error:(NSError **)e { gUnloadThread = NSThread.currentThread; gUnloads++; m.programHandle = 0; return YES; }
@end
static void setsel(id o, const char *n, SEL s) { Ivar v = class_getInstanceVariable([o class], n); assert(v); *(SEL *)((char *)(__bridge void *)o + ivar_getOffset(v)) = s; }
static NSSet *files(NSURL *d) { return [NSSet setWithArray:[NSFileManager.defaultManager contentsOfDirectoryAtPath:d.path error:nil]]; }
static NSData *blob(NSUInteger n) { NSMutableData *d = [NSMutableData dataWithLength:n]; arc4random_buf(d.mutableBytes, n); return d; }
#define T(c) do { if (!(c)) { printf("FAILED line %d: %s\n", __LINE__, #c); exit(1); } } while (0)
int main(void) { @autoreleasepool {
    KRWTransport *t = [KRWTransport new]; NSURL *dir = [NSURL fileURLWithPath:[NSTemporaryDirectory() stringByAppendingPathComponent:NSUUID.UUID.UUIDString]];
    [NSFileManager.defaultManager createDirectoryAtURL:dir withIntermediateDirectories:YES attributes:nil error:nil];
    [t setValue:[FakeClient new] forKey:@"client"]; [t setValue:FakeModel.class forKey:@"modelClass"]; [t setValue:dir forKey:@"modelDirectory"];
    [t setValue:[NSMutableArray array] forKey:@"heldObjects"]; [t setValue:dispatch_queue_create("c", 0) forKey:@"cleanupQueue"]; [t setValue:[NSLock new] forKey:@"loadAdmissionLock"]; [t setValue:[NSCondition new] forKey:@"unloadCondition"]; [t setValue:@YES forKey:@"started"];
    setsel(t, "_modelSelector", @selector(modelAtURL:key:)); setsel(t, "_loadSelector", @selector(loadModel:options:qos:error:)); setsel(t, "_unloadSelector", @selector(unloadModel:options:qos:error:));
    setsel(t, "_handleSelector", @selector(programHandle)); setsel(t, "_inputsSelector", @selector(numInputs)); setsel(t, "_outputsSelector", @selector(numInputs));
    NSError *e = nil; T([t beginQuietWithFiles:4 error:&e] == 0);                         // no store yet: lengths unknown
    for (int i = 0; i < 2; i++) { NSData *d = blob(i ? 81920 : 65536); KRWModelLoadResult *r = [t loadModelData:d operation:i ? KRWModelOperationMaximum : KRWModelOperationZero error:&e]; T(r.loaded && [gSeen isEqual:d]); }
    double t0 = CFAbsoluteTimeGetCurrent(); T([t beginQuietWithFiles:384 error:&e] == 384); printf("384 x 2 files prepared in %.0f ms (with the drain)\n", (CFAbsoluteTimeGetCurrent() - t0) * 1e3);
    NSSet *before = files(dir); T(before.count == 768); T([t quietFilesLeft] == 384);
    t0 = CFAbsoluteTimeGetCurrent();
    for (int i = 0; i < 120; i++) { NSData *d = blob(i & 1 ? 81920 : 65536); KRWModelLoadResult *r = [t loadModelData:d operation:i & 1 ? KRWModelOperationMaximum : KRWModelOperationZero error:&e];
        T(r && r.loaded && [gSeen isEqual:d]); gUnloadThread = nil; int u = gUnloads; T([t acknowledgeObservedLoadResult:r error:&e]); T(gUnloads == u + 1 && gUnloadThread == NSThread.currentThread); T([files(dir) isEqual:before]); }
    printf("120 loads in %.0f ms: nothing created or removed\n", (CFAbsoluteTimeGetCurrent() - t0) * 1e3);
    for (int i = 0; i < 5; i++) { NSData *d = blob(81920); T([t loadModelData:d operation:KRWModelOperationMaximum error:&e].loaded); }       // not acknowledged: no waiting either
    // the cleanup thread stands still: 40 loads that nobody acknowledges must go through all the same
    dispatch_queue_t q = [t valueForKey:@"cleanupQueue"]; dispatch_suspend(q); int u0 = gUnloads; t0 = CFAbsoluteTimeGetCurrent();
    for (int i = 0; i < 80; i++) { NSData *d = blob(i & 1 ? 81920 : 65536); T([t loadModelData:d operation:i & 1 ? KRWModelOperationMaximum : KRWModelOperationZero error:&e].loaded && [gSeen isEqual:d]); }
    T(gUnloads - u0 >= 70 && gUnloadThread == NSThread.currentThread); printf("80 loads with a cleanup thread that does not run: %.2f s, %d unloaded by the caller\n", CFAbsoluteTimeGetCurrent() - t0, gUnloads - u0);
    dispatch_resume(q);
    T([files(dir) isEqual:before]); T([t quietFilesLeft] == 384 - 60 - 5 - 40 && [t quietMisses] == 0); printf("left: %lu\n", (unsigned long)[t quietFilesLeft]);
    [t endQuiet]; T([t drainPendingUnloadsWithTimeout:10 error:&e]); usleep(100000); T(files(dir).count == 0);
    NSData *d = blob(81920); T([t loadModelData:d operation:KRWModelOperationMaximum error:&e].loaded && [gSeen isEqual:d]); T(files(dir).count == 1);    // ordinary mode again
    T([t beginQuietWithFiles:2 error:&e] == 2); for (int i = 0; i < 4; i++) { d = blob(81920); T([t loadModelData:d operation:KRWModelOperationMaximum error:&e].loaded && [gSeen isEqual:d]); }    // files used up: falls back
    T([t quietMisses] == 2);
    [t endQuiet]; T([t drainPendingUnloadsWithTimeout:10 error:&e]); usleep(100000); T(files(dir).count == 0);
    printf("quiet mode: all checks passed\n"); } return 0; }
