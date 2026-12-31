/* Modified for DuoLeft, 2026-12-31: quiet mode. */
#import <Foundation/Foundation.h>
#import "target.h"

NS_ASSUME_NONNULL_BEGIN

// Identifies the model behavior that the transport must account for. Read
// models have a different retry rule during socket-carrier setup because a
// rejected load can still complete its mapped store.
typedef NS_ENUM(NSUInteger, KRWModelOperation) {
    KRWModelOperationZero,
    KRWModelOperationMaximum,
    KRWModelOperationExactWrite,
    KRWModelOperationRead,
};

@interface KRWModelLoadResult : NSObject
@property(nonatomic) BOOL loaded;
@property(nonatomic) BOOL exceptionRaised;
@property(nonatomic) uint64_t programHandle;
@property(nonatomic) uint32_t numInputs;
@property(nonatomic) uint32_t numOutputs;
@property(nonatomic, copy) NSString *errorChain;
@property(nonatomic, strong, nullable) NSError *loadError;
@end

@interface KRWTransport : NSObject

- (BOOL)startForTarget:(const KRWTarget *)target error:(NSError **)error;
- (nullable KRWModelLoadResult *)loadModelData:(NSData *)data
                                     operation:(KRWModelOperation)operation
                                         error:(NSError **)error;
- (BOOL)acknowledgeObservedLoadResult:(KRWModelLoadResult *)result
                                error:(NSError **)error;
- (void)setStopReadRetriesAfterObservedStore:(BOOL)enabled;
- (BOOL)drainPendingUnloadsWithTimeout:(NSTimeInterval)timeout
                                 error:(NSError **)error;

// [ext] Quiet mode, for the short time in which nothing in this process may
// need its own task lock (Inject.m, swap_ports). Creating a file needs it: the
// AMFI hook of the create takes a reference on the task's map. So the model
// files are created and opened before; in quiet mode a load only writes into
// one of them, nothing is created or removed, and an acknowledged unload runs
// on the calling thread. Returns the number of files that are ready.
- (NSUInteger)beginQuietWithFiles:(NSUInteger)files error:(NSError **)error;
- (NSUInteger)quietFilesLeft;
- (NSUInteger)quietMisses;      // files that had to be created in quiet mode all the same
- (void)endQuiet;

@end

NS_ASSUME_NONNULL_END
