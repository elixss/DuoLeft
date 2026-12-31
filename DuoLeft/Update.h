//  Update.h - looks on GitHub for a newer release (Update.m)
#import <Foundation/Foundation.h>
NSString *update_version(void);                            // of this app, as in the release's tag: 0.1.0-alpha.3
int  update_compare(NSString *a, NSString *b);             // semantic versions: -1, 0, 1
// The newest release after this one, nil = none; `page` is its page on GitHub. The block runs on the main queue.
void update_check(void (^done)(NSString *newer, NSURL *page, NSError *error));
void update_cancel(void);                                  // no block runs any more
