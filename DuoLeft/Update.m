//  Update.m - looks on GitHub for a newer release. One request without cookies, cache or anything about the phone; nothing
//  is downloaded or installed. Every version so far is a pre-release, which GitHub's "latest" leaves out: the list is read.
#import "Update.h"
#define REPO "elixss/DuoLeft"

NSString *update_version(void) { return [NSBundle.mainBundle objectForInfoDictionaryKey:@"DLVersion"] ?: @"0"; }

static NSComparisonResult part(NSString *a, NSString *b) {
    NSCharacterSet *other = NSCharacterSet.decimalDigitCharacterSet.invertedSet;
    BOOL x = a.length && [a rangeOfCharacterFromSet:other].location == NSNotFound, y = b.length && [b rangeOfCharacterFromSet:other].location == NSNotFound;
    if (x && y) return [@(a.longLongValue) compare:@(b.longLongValue)];
    if (x != y) return x ? NSOrderedAscending : NSOrderedDescending;       // a number comes before a word
    return [a compare:b options:NSLiteralSearch];
}
int update_compare(NSString *a, NSString *b) {
    NSArray *(^split)(NSString *) = ^(NSString *v) {       // -> main numbers, pre-release identifiers
        if ([v hasPrefix:@"v"]) v = [v substringFromIndex:1];
        v = [v componentsSeparatedByString:@"+"].firstObject; NSRange dash = [v rangeOfString:@"-"];
        NSString *main = dash.location == NSNotFound ? v : [v substringToIndex:dash.location], *pre = dash.location == NSNotFound ? @"" : [v substringFromIndex:dash.location + 1];
        return @[[main componentsSeparatedByString:@"."], pre.length ? [pre componentsSeparatedByString:@"."] : @[]]; };
    NSArray<NSArray<NSString *> *> *x = split(a), *y = split(b);
    for (NSUInteger i = 0; i < MAX(x[0].count, y[0].count); i++) { NSComparisonResult r = part(i < x[0].count ? x[0][i] : @"0", i < y[0].count ? y[0][i] : @"0"); if (r) return (int)r; }
    if (!x[1].count != !y[1].count) return x[1].count ? -1 : 1;             // 1.0-alpha comes before 1.0
    for (NSUInteger i = 0; i < MIN(x[1].count, y[1].count); i++) { NSComparisonResult r = part(x[1][i], y[1][i]); if (r) return (int)r; }
    return x[1].count == y[1].count ? 0 : x[1].count < y[1].count ? -1 : 1;
}

static NSURLSessionDataTask *g_task;       // (main thread only)
void update_cancel(void) { [g_task cancel]; g_task = nil; }
void update_check(void (^done)(NSString *, NSURL *, NSError *)) {
    update_cancel();
    NSURLSessionConfiguration *c = NSURLSessionConfiguration.ephemeralSessionConfiguration; c.timeoutIntervalForRequest = 15; c.HTTPShouldSetCookies = NO;
    c.HTTPAdditionalHeaders = @{ @"Accept": @"application/vnd.github+json", @"User-Agent": @"DuoLeft" };
    NSURLSession *session = [NSURLSession sessionWithConfiguration:c];
    __block __weak NSURLSessionDataTask *mine; NSURLSessionDataTask *task = [session dataTaskWithURL:[NSURL URLWithString:@"https://api.github.com/repos/" REPO "/releases?per_page=30"] completionHandler:^(NSData *data, NSURLResponse *response, NSError *error) {
        NSArray *list = data && [response isKindOfClass:NSHTTPURLResponse.class] && ((NSHTTPURLResponse *)response).statusCode == 200 ? [NSJSONSerialization JSONObjectWithData:data options:0 error:&error] : nil;
        NSString *best = nil; NSURL *page = nil;
        if ([list isKindOfClass:NSArray.class]) for (NSDictionary *r in list) {
            if (![r isKindOfClass:NSDictionary.class] || [r[@"draft"] isEqual:@YES]) continue;
            NSString *tag = r[@"tag_name"], *url = r[@"html_url"];
            if (![tag isKindOfClass:NSString.class] || ![url isKindOfClass:NSString.class] || ![tag hasPrefix:@"v"] || ![url hasPrefix:@"https://github.com/" REPO "/releases/"]) continue;
            if (update_compare(tag, best ?: update_version()) > 0) { best = [tag substringFromIndex:1]; page = [NSURL URLWithString:url]; }
        } else if (!error) error = [NSError errorWithDomain:NSURLErrorDomain code:NSURLErrorBadServerResponse userInfo:nil];
        dispatch_async(dispatch_get_main_queue(), ^{ if (!mine || mine != g_task) return; g_task = nil; done(best, page, [list isKindOfClass:NSArray.class] ? nil : error); });
    }];
    mine = g_task = task; [task resume]; [session finishTasksAndInvalidate];
}
