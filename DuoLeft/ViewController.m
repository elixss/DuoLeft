//  ViewController.m - the app's page: activate, settings, log. Every text goes through T() (de.lproj/Localizable.strings;
//  tests/strings_check.py finds a missing one).
//  Launch arguments for unattended runs: "inject", "ktest" (kernel read/write self test), "respring".
#include <stdatomic.h>
#import "ViewController.h"
#import "Prefs.h"

#import "Kernel.h"
#import "Update.h"
extern int inject_bootstrap(void);  // Inject.m
#import "Bridge.h"
#include <fcntl.h>
#include <sys/sysctl.h>
#include <mach/mach.h>
#include <objc/message.h>
extern int g_inj_local; extern int inject_local(void); extern int g_inj_ready;
static void inject_hook(void) { int r = inject_bootstrap(); app_log(r == 2 ? "[INJ] RESULT: target threads armed" : r ? "[INJ] RESULT: bootstrap failed" : "[INJ] RESULT: SpringBoard call channel ready"); }

NSString *const AppLogDidChange = @"AppLogDidChange";
static NSMutableString *gLog; static FILE *gLogFile;
static NSString *Docs(void) { return NSSearchPathForDirectoriesInDomains(NSDocumentDirectory, NSUserDomainMask, YES).firstObject; }
void app_log(const char *line) {
    static dispatch_once_t once; dispatch_once(&once, ^{ gLog = [NSMutableString string]; gLogFile = fopen([Docs() stringByAppendingPathComponent:@"duoleft_log.txt"].fileSystemRepresentation, "a"); });
    // lines of the injection are forced to disk: after a kernel panic they are the only record of how far it got
    if (gLogFile) {         // the time, once a minute, on a line of its own
        time_t now = time(NULL); static _Atomic long last; long m = now / 60;
        if (atomic_exchange(&last, m) != m) { struct tm tm; localtime_r(&now, &tm); char t[48]; strftime(t, sizeof t, "[TIME] %Y-%m-%d %H:%M", &tm); fprintf(gLogFile, "%s\n", t); } }
    if (gLogFile) { fprintf(gLogFile, "%s\n", line); fflush(gLogFile); if (!strncmp(line, "[INJ]", 5) || !strncmp(line, "[HOOK]", 6) || !strncmp(line, "[K]", 3) || !strncmp(line, "===", 3)) fcntl(fileno(gLogFile), F_FULLFSYNC); }
    NSLog(@"[DuoLeft] %s", line);
    NSString *s = [NSString stringWithUTF8String:line] ?: @"(non-utf8 line)";
    @synchronized (gLog) { [gLog appendFormat:@"%@\n", s]; }
    dispatch_async(dispatch_get_main_queue(), ^{ [NSNotificationCenter.defaultCenter postNotificationName:AppLogDidChange object:nil]; });
}
NSString *app_log_text(void) { if (!gLog) return @""; @synchronized (gLog) { return [gLog copy]; } }

@implementation ViewController
@end

// the log, on a page of its own
@interface LogViewController : UIViewController
@end
@implementation LogViewController { UITextView *_tv; }
- (void)viewDidLoad {
    [super viewDidLoad]; self.title = T(@"Log"); self.view.backgroundColor = UIColor.systemBackgroundColor;
    _tv = [UITextView new]; _tv.translatesAutoresizingMaskIntoConstraints = NO;
    _tv.editable = NO; _tv.font = [UIFont monospacedSystemFontOfSize:10 weight:UIFontWeightRegular]; [self.view addSubview:_tv];
    UILayoutGuide *g = self.view.safeAreaLayoutGuide;       // (beside the status column, on whichever side it is)
    [NSLayoutConstraint activateConstraints:@[[_tv.topAnchor constraintEqualToAnchor:self.view.topAnchor], [_tv.bottomAnchor constraintEqualToAnchor:self.view.bottomAnchor], [_tv.leadingAnchor constraintEqualToAnchor:g.leadingAnchor], [_tv.trailingAnchor constraintEqualToAnchor:g.trailingAnchor]]];
    self.navigationItem.rightBarButtonItem = [[UIBarButtonItem alloc] initWithBarButtonSystemItem:UIBarButtonSystemItemAction target:self action:@selector(shareLog:)];
    [NSNotificationCenter.defaultCenter addObserver:self selector:@selector(refresh) name:AppLogDidChange object:nil]; [self refresh];
}
- (void)refresh { NSString *t = app_log_text(); if (t.length > 60000) t = [t substringFromIndex:t.length - 60000]; _tv.text = t; [_tv scrollRangeToVisible:NSMakeRange(_tv.text.length, 0)]; }
// The log file holds the earlier runs too: after a freeze or a restart it is the only record of the run that failed.
- (void)shareLog:(UIBarButtonItem *)item {
    NSURL *file = [NSURL fileURLWithPath:[Docs() stringByAppendingPathComponent:@"duoleft_log.txt"]];
    UIActivityViewController *share = [[UIActivityViewController alloc] initWithActivityItems:@[file] applicationActivities:nil];
    share.popoverPresentationController.barButtonItem = item; [self presentViewController:share animated:YES completion:nil];
}
@end

// whose work DuoLeft is built on
@interface CreditsViewController : UITableViewController
@end
@implementation CreditsViewController { NSArray<NSArray<NSString *> *> *_rows; }
- (instancetype)init { return [super initWithStyle:UITableViewStyleInsetGrouped]; }
- (void)viewDidLoad {
    [super viewDidLoad]; self.title = T(@"Credits"); self.navigationItem.largeTitleDisplayMode = UINavigationItemLargeTitleDisplayModeNever;
    _rows = @[@[@"jinsb", @"34306", T(@"The foundation of DuoLeft: injection, hooks and the tweak DuoMirror"), @"https://github.com/34306/jinsb"],
              @[@"Terminus", @"0xjohnny, ecc521 · GPL-3.0", T(@"Kernel access"), @"https://github.com/Revealer-team/Terminus"],
              @[@"GestaltX", @"huami1314, Nouvborne, neonmodder123, skadz108 · GPL-3.0", T(@"Restarting SpringBoard"), @"https://github.com/huami1314/GestaltX"],
              @[@"libgrabkernel2", @"Alfie CG · MIT", T(@"Downloading the kernelcache"), @"https://github.com/alfiecg24/libgrabkernel2"],
              @[@"partial", @"Dhinak G · MIT", T(@"Downloading the kernelcache"), @"https://github.com/dhinakg/partial"]];
}
- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s { return (NSInteger)_rows.count; }
- (NSString *)tableView:(UITableView *)tv titleForFooterInSection:(NSInteger)s { return T(@"DuoLeft is free software under the GPL-3.0 and comes without any warranty."); }
- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    UITableViewCell *c = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleSubtitle reuseIdentifier:nil]; NSArray<NSString *> *r = _rows[ip.row];
    c.textLabel.text = r[0]; c.textLabel.textColor = self.view.tintColor; c.detailTextLabel.text = [NSString stringWithFormat:@"%@\n%@", r[1], r[2]];
    c.detailTextLabel.numberOfLines = 0; c.detailTextLabel.textColor = UIColor.secondaryLabelColor; c.accessibilityTraits = UIAccessibilityTraitLink; return c;
}
- (void)tableView:(UITableView *)tv didSelectRowAtIndexPath:(NSIndexPath *)ip {
    [tv deselectRowAtIndexPath:ip animated:YES]; [UIApplication.sharedApplication openURL:[NSURL URLWithString:_rows[ip.row][3]] options:@{} completionHandler:nil];
}
@end

// The sections of the page; the rows of a settings section are keys of Prefs.m.
enum { SecActivate, SecSide, SecLayout, SecFine, SecUpdate, SecMore, SecCount };
static NSString *const kTestedBuild = @"24B91034";        // iOS 27.2.1 on iPhone19,4: the only one DuoLeft was run on
static NSString *os_build(void) { char b[32] = {0}; size_t n = sizeof b - 1; sysctlbyname("kern.osversion", b, &n, NULL, 0); return @(b); }

@implementation MainViewController { BOOL _busy, _failed, _looking; NSString *_newer, *_result; NSURL *_page; }
- (instancetype)init { return [super initWithStyle:UITableViewStyleInsetGrouped]; }
- (NSArray<NSString *> *)keysIn:(NSInteger)s { return s == SecSide ? @[@"left", @"gesture"] : s == SecLayout ? @[@"apps", @"cameraApps", @"camera"] : s == SecFine ? @[@"clusterX", @"islandX"] : @[]; }
- (NSDictionary *)setting:(NSString *)key { for (NSDictionary *r in prefs_schema(@"DuoLeft")) if ([r[@"key"] isEqualToString:key]) return r; return nil; }
- (NSInteger)numberOfSectionsInTableView:(UITableView *)tv { return SecCount; }
- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s { return s == SecActivate ? (_newer ? 2 : 1) : s == SecUpdate ? 2 : s == SecMore ? 3 : (NSInteger)[self keysIn:s].count; }
- (NSString *)tableView:(UITableView *)tv titleForHeaderInSection:(NSInteger)s { return s == SecSide ? T(@"Side") : s == SecLayout ? T(@"Layout") : s == SecFine ? T(@"Fine-tuning") : s == SecUpdate ? T(@"Updates") : nil; }
- (NSString *)tableView:(UITableView *)tv titleForFooterInSection:(NSInteger)s {
    if (s == SecSide) return T(@"Double-tap the edge you want the controls to move to, above the middle of the screen.");
    if (s == SecFine) return T(@"Moves the clock or the Dynamic Island while they are on the left. All changes apply right away.");
    if (s == SecUpdate) return T(@"Asks GitHub for the newest version when you open the app, at most once a day. Nothing is installed by itself.");
    if (s == SecMore) return [NSString stringWithFormat:T(@"DuoLeft %@. Expect bugs."), update_version()];
    if (s != SecActivate) return nil;
    if (!rl_device_is_duo()) return T(@"DuoLeft only runs on iPhone Duo. It can’t be activated on this device.");
    if (g_rl_ready) return T(@"Keep DuoLeft open in the background. If you close it, everything goes back to normal.");
    if (_failed) return T(@"DuoLeft couldn’t be activated. Close the app, open it again and try once more. You’ll find details in the log.");
    if (![os_build() isEqualToString:kTestedBuild]) return [NSString stringWithFormat:T(@"DuoLeft has only been tested on iOS 27.2.1 (%@). This iPhone runs %@."), kTestedBuild, os_build()];
    return T(@"Moves the dock, clock, status icons, Dynamic Island and app controls to the left while iPhone Duo is closed. Nothing changes while it’s open.");
}
- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    UITableViewCell *c = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:nil]; c.textLabel.numberOfLines = 0;
    if (ip.section == SecActivate && ip.row == 0) {
        BOOL can = !_busy && !g_rl_ready && rl_device_is_duo();
        c.textLabel.text = !rl_device_is_duo() ? T(@"Not supported") : g_rl_ready ? T(@"Active") : _busy ? T(@"Activating…") : T(@"Activate"); c.textLabel.textColor = can ? self.view.tintColor : UIColor.secondaryLabelColor;
        c.selectionStyle = can ? UITableViewCellSelectionStyleDefault : UITableViewCellSelectionStyleNone;
        if (g_rl_ready) c.accessoryType = UITableViewCellAccessoryCheckmark;
        if (_busy) { UIActivityIndicatorView *a = [[UIActivityIndicatorView alloc] initWithActivityIndicatorStyle:UIActivityIndicatorViewStyleMedium]; [a startAnimating]; c.accessoryView = a; }
        return c;
    }
    if (ip.section == SecActivate || (ip.section == SecUpdate && ip.row == 0)) {        // a new version is named at the top too
        c = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleSubtitle reuseIdentifier:nil]; c.textLabel.numberOfLines = c.detailTextLabel.numberOfLines = 0; c.detailTextLabel.textColor = UIColor.secondaryLabelColor;
        c.textLabel.text = _newer ? [NSString stringWithFormat:T(@"Get version %@"), _newer] : T(@"Check for Updates"); c.textLabel.textColor = _busy ? UIColor.secondaryLabelColor : self.view.tintColor;
        c.detailTextLabel.text = _looking ? T(@"Checking…") : _newer ? T(@"Opens the page on GitHub") : _result; return c;
    }
    if (ip.section == SecUpdate) {
        c.selectionStyle = UITableViewCellSelectionStyleNone; c.textLabel.text = T(@"Check automatically"); UISwitch *sw = [UISwitch new]; sw.on = [self looksByItself]; sw.accessibilityLabel = c.textLabel.text;
        [sw addAction:[UIAction actionWithHandler:^(UIAction *a) { [NSUserDefaults.standardUserDefaults setBool:!((UISwitch *)a.sender).on forKey:@"update.off"]; }] forControlEvents:UIControlEventValueChanged]; c.accessoryView = sw; return c;
    }
    if (ip.section == SecMore) {
        if (ip.row == 0) { c.textLabel.text = T(@"Log"); c.accessoryType = UITableViewCellAccessoryDisclosureIndicator; }
        else if (ip.row == 1) { c.textLabel.text = T(@"Credits"); c.accessoryType = UITableViewCellAccessoryDisclosureIndicator; }
        else { c.textLabel.text = T(@"Restart SpringBoard"); c.textLabel.textColor = rl_device_is_duo() ? UIColor.systemRedColor : UIColor.secondaryLabelColor; }
        return c;
    }
    NSString *key = [self keysIn:ip.section][ip.row]; NSDictionary *r = [self setting:key]; NSString *title = T(r[@"title"]); c.selectionStyle = UITableViewCellSelectionStyleNone; c.textLabel.text = title;
    if ([r[@"kind"] integerValue] == PrefSlider) {        // a position in points: minus = to the left
        c = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleSubtitle reuseIdentifier:nil]; c.selectionStyle = UITableViewCellSelectionStyleNone; c.textLabel.text = title; c.textLabel.numberOfLines = 0; c.detailTextLabel.textColor = UIColor.secondaryLabelColor;
        NSString *(^where)(double) = ^(double v) { return v < 0 ? [NSString stringWithFormat:T(@"%d pt to the left"), (int)-v] : v > 0 ? [NSString stringWithFormat:T(@"%d pt to the right"), (int)v] : T(@"Default position"); };
        UIStepper *st = [UIStepper new]; st.minimumValue = [r[@"min"] doubleValue]; st.maximumValue = [r[@"max"] doubleValue]; st.stepValue = [r[@"step"] doubleValue]; st.value = [prefs_get(@"DuoLeft", key) doubleValue];
        c.detailTextLabel.text = st.accessibilityValue = where(st.value); st.accessibilityLabel = title; st.enabled = rl_device_is_duo(); __weak UITableViewCell *weak = c;
        [st addAction:[UIAction actionWithHandler:^(UIAction *a) { UIStepper *s = a.sender; prefs_set(@"DuoLeft", key, @(s.value)); weak.detailTextLabel.text = s.accessibilityValue = where(s.value); }] forControlEvents:UIControlEventValueChanged];
        c.accessoryView = st; return c;
    }
    UISwitch *sw = [UISwitch new]; sw.on = [prefs_get(@"DuoLeft", key) boolValue]; sw.accessibilityLabel = title; sw.enabled = rl_device_is_duo();
    [sw addAction:[UIAction actionWithHandler:^(UIAction *a) { prefs_set(@"DuoLeft", key, @(((UISwitch *)a.sender).on)); }] forControlEvents:UIControlEventValueChanged]; c.accessoryView = sw;
    return c;
}
- (void)tableView:(UITableView *)tv didSelectRowAtIndexPath:(NSIndexPath *)ip {
    [tv deselectRowAtIndexPath:ip animated:YES];
    if (ip.section == SecActivate && ip.row == 0) [self activate];
    else if (ip.section == SecActivate || (ip.section == SecUpdate && ip.row == 0)) { if (_newer) [UIApplication.sharedApplication openURL:_page options:@{} completionHandler:nil]; else [self look]; }
    else if (ip.section == SecMore && ip.row == 0) [self.navigationController pushViewController:[LogViewController new] animated:YES];
    else if (ip.section == SecMore && ip.row == 1) [self.navigationController pushViewController:[CreditsViewController new] animated:YES];
    else if (ip.section == SecMore && rl_device_is_duo()) [self ask:T(@"Restart SpringBoard?") message:T(@"The screen goes black for a moment and DuoLeft is turned off.") action:T(@"Restart") destructive:YES then:^{ [self respring]; }];
}
- (void)ask:(NSString *)title message:(NSString *)message action:(NSString *)action destructive:(BOOL)red then:(void (^)(void))then {
    UIAlertController *a = [UIAlertController alertControllerWithTitle:title message:message preferredStyle:UIAlertControllerStyleAlert];
    [a addAction:[UIAlertAction actionWithTitle:T(@"Cancel") style:UIAlertActionStyleCancel handler:nil]];
    [a addAction:[UIAlertAction actionWithTitle:action style:red ? UIAlertActionStyleDestructive : UIAlertActionStyleDefault handler:^(UIAlertAction *x) { then(); }]]; [self presentViewController:a animated:YES completion:nil];
}
// ---- updates (Update.m) ----
- (BOOL)looksByItself { return ![NSUserDefaults.standardUserDefaults boolForKey:@"update.off"]; }
- (void)lookIfDue {
    NSArray *found = [NSUserDefaults.standardUserDefaults arrayForKey:@"update.found"];       // found earlier today
    if (!_newer && found.count == 2 && update_compare(found[0], update_version()) > 0) { _newer = found[0]; _page = [NSURL URLWithString:found[1]]; [self showUpdate]; }
    NSTimeInterval ago = -[[NSUserDefaults.standardUserDefaults objectForKey:@"update.last"] timeIntervalSinceNow];
    if ([self looksByItself] && (ago < 0 || ago > 86400 || ![NSUserDefaults.standardUserDefaults objectForKey:@"update.last"])) [self look];
}
- (void)look {
    if (_busy || _looking) return;          // (not during the injection: it wants this app quiet)
    _looking = YES; [self showUpdate];
    update_check(^(NSString *newer, NSURL *page, NSError *error) {
        self->_looking = NO; self->_newer = newer; self->_page = page; self->_result = error ? T(@"Couldn’t check. Try again later.") : T(@"You have the newest version.");
        if (!error) { [NSUserDefaults.standardUserDefaults setObject:NSDate.date forKey:@"update.last"]; [NSUserDefaults.standardUserDefaults setObject:newer ? @[newer, page.absoluteString] : nil forKey:@"update.found"]; }
        [self showUpdate]; });
}
- (void)showUpdate { [self.tableView reloadData]; }
// What an alpha version can do to the phone is said before the first time, and again on an iOS version nobody has tried.
- (void)activate {
    if (_busy || g_rl_ready || !rl_device_is_duo()) return;
    NSString *build = os_build(), *seen = [NSUserDefaults.standardUserDefaults stringForKey:@"warned"]; BOOL tested = [build isEqualToString:kTestedBuild];
    if ([seen isEqualToString:build]) { [self inject]; return; }
    NSString *text = T(@"DuoLeft uses Terminus, a kernel exploit. Your iPhone can freeze and restart, and you could lose unsaved data. Back up your iPhone first, and don’t use other apps that inject into SpringBoard at the same time.");
    if (!tested) text = [text stringByAppendingFormat:@"\n\n%@", [NSString stringWithFormat:T(@"DuoLeft has only been tested on iOS 27.2.1 (%@). This iPhone runs %@."), kTestedBuild, build]];
    [self ask:T(@"This is an alpha version") message:text action:T(@"Activate") destructive:NO then:^{ [NSUserDefaults.standardUserDefaults setObject:build forKey:@"warned"]; [self inject]; }];
}
- (void)viewDidLoad {
    [super viewDidLoad]; self.title = @"DuoLeft"; self.navigationController.navigationBar.prefersLargeTitles = YES;
    // the gesture changes a setting while this page may be on screen
    [NSNotificationCenter.defaultCenter addObserverForName:UIApplicationWillEnterForegroundNotification object:nil queue:NSOperationQueue.mainQueue usingBlock:^(NSNotification *n) { [self.tableView reloadData]; [self lookIfDue]; }];
    [NSNotificationCenter.defaultCenter addObserverForName:NSUserDefaultsDidChangeNotification object:nil queue:NSOperationQueue.mainQueue usingBlock:^(NSNotification *n) {
        static id shown; id now = prefs_get(@"DuoLeft", @"left"); if (shown && ![shown isEqual:now]) [self.tableView reloadData]; shown = now; }];
    UIApplication.sharedApplication.idleTimerDisabled = YES;
    // A suspended app cannot answer hooks and SpringBoard's main thread would hang in the next hooked call: without a
    // keep-alive assertion the hooks leave when the app goes to the background and come back with it.
    [NSNotificationCenter.defaultCenter addObserverForName:UIApplicationDidEnterBackgroundNotification object:nil queue:NSOperationQueue.mainQueue usingBlock:^(NSNotification *n) {
        if (g_rl_ready && !g_rl_keepalive && !g_inj_local) { app_log("[HOOK] going to the background without keep-alive: hooks removed until the app is opened again"); rl_hooks_remove_all(); } }];
    [NSNotificationCenter.defaultCenter addObserverForName:UIApplicationWillEnterForegroundNotification object:nil queue:NSOperationQueue.mainQueue usingBlock:^(NSNotification *n) {
        if (g_rl_ready && !g_rl_keepalive && !g_inj_local) dispatch_async(dispatch_get_global_queue(QOS_CLASS_USER_INITIATED, 0), ^{ rl_hooks_install_pending(); }); }];
    NSArray *args = NSProcessInfo.processInfo.arguments;
    if (![args containsObject:@"inject"]) dispatch_async(dispatch_get_main_queue(), ^{ [self lookIfDue]; });
    { extern const void *_dyld_get_shared_cache_range(size_t *length); size_t len = 0; const void *b = _dyld_get_shared_cache_range(&len);
      rl_log(@"[INJ] DuoLeft %@, this app's shared cache: 0x%llx (slide 0x%llx, %zu MB)", update_version(), (uint64_t)b, (uint64_t)b - 0x180000000ull, len >> 20); }
    { extern int g_local_handoff; g_local_handoff = [args containsObject:@"handoff"]; }
    { extern int g_pump_loop; g_pump_loop = [args containsObject:@"pumploop"]; }
    if ([args containsObject:@"local"]) dispatch_async(dispatch_get_global_queue(QOS_CLASS_USER_INITIATED, 0), ^{      // loopback: everything inside this app
        if (!inject_local() && !rl_start()) { app_log("=== ready ===");
            if ([args containsObject:@"cmd"]) { extern void rl_cmd_loop(void); rl_cmd_loop(); }       // the command channel against this app itself: new helpers run here before they run inside SpringBoard
        } else app_log("=== done ==="); });
    if ([args containsObject:@"inject"]) dispatch_after(dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC), dispatch_get_main_queue(), ^{ [self inject]; });
    if ([args containsObject:@"ktest"]) dispatch_async(dispatch_get_global_queue(QOS_CLASS_USER_INITIATED, 0), ^{ kernel_selftest(); app_log("=== done ==="); });
    if ([args containsObject:@"respring"]) dispatch_after(dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC), dispatch_get_main_queue(), ^{ [self respring]; });
}
// (the respring can take the app down before the system has written a setting changed a moment ago)
- (void)respring { if (!rl_device_is_duo()) return; CFPreferencesAppSynchronize(kCFPreferencesCurrentApplication); respring_present(self); }
- (void)inject {
    // A second injection into a SpringBoard whose main thread already waits on this app's hooks borrows that very
    // thread again and stops it for good: the phone freezes. Once per run of the app is all it takes.
    if (_busy || g_rl_ready || !rl_device_is_duo()) return; _busy = YES; _failed = NO; update_cancel(); _looking = NO; [self.tableView reloadData];
    dispatch_async(dispatch_get_global_queue(QOS_CLASS_USER_INITIATED, 0), ^{
        kernel_run(inject_hook);
        { extern int g_inj_armed, inject_target_phase2(void); if (g_inj_armed) inject_target_phase2(); }       // target mode (an ordinary app), see Inject.m
        // hooks go in only after the kernel session has been closed
        NSArray *args = NSProcessInfo.processInfo.arguments;
        if (g_inj_ready && !rl_start()) {
            rl_keepalive(); app_log("=== ready ===");
            rl_log(@"[DuoLeft] keep this app open in the background: closing it or a respring removes the tweak");
            if ([args containsObject:@"home"]) dispatch_async(dispatch_get_main_queue(), ^{ [UIApplication.sharedApplication performSelector:NSSelectorFromString(@"suspend")]; });
            if ([args containsObject:@"cmd"]) { extern void rl_cmd_loop(void); static dispatch_once_t once; dispatch_once(&once, ^{ dispatch_async(dispatch_get_global_queue(QOS_CLASS_USER_INITIATED, 0), ^{ rl_cmd_loop(); }); }); }      // development: commands from the Mac (Cmd.m)
        } else app_log("=== done ===");
        dispatch_async(dispatch_get_main_queue(), ^{ self->_busy = NO; self->_failed = !g_rl_ready; [self.tableView reloadData]; });
    });
}
@end
