// update_test.m - the order of version numbers (Update.m)
#include <assert.h>
#import "../DuoLeft/Update.h"
int main(void) { @autoreleasepool {
    NSArray *up = @[@"0.1.0-alpha.1", @"0.1.0-alpha.2", @"v0.1.0-alpha.3", @"0.1.0-alpha.10", @"0.1.0-beta", @"0.1.0-beta.1", @"0.1.0-rc.1", @"0.1.0", @"0.1.1-alpha.1", @"0.1.1", @"0.2", @"0.10.0", @"1.0.0"];
    for (NSUInteger i = 0; i < up.count; i++) for (NSUInteger k = 0; k < up.count; k++) { int r = update_compare(up[i], up[k]), want = i < k ? -1 : i > k; if (r != want) { printf("%s ? %s: %d\n", [up[i] UTF8String], [up[k] UTF8String], r); return 1; } }
    assert(!update_compare(@"v0.2", @"0.2.0")); assert(!update_compare(@"0.2.0+5", @"0.2.0"));
    printf("versions: all checks passed\n"); } return 0; }
