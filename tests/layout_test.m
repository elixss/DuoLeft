// layout_test.m - the bridge's argument layout for the methods DuoLeft hooks and calls (types as SpringBoard reports them)
#import <Foundation/Foundation.h>
#include <assert.h>
#include "../DuoLeft/Bridge.h"
static NSMutableDictionary *g_layouts; static void caches(void) { if (!g_layouts) g_layouts = [NSMutableDictionary dictionary]; }
#include "/tmp/layout_part.h"
#define C "{_UICornerInsets={CGSize=dd}{CGSize=dd}{CGSize=dd}{CGSize=dd}}"
static void show(const char *n, const char *t) { const rl_layout *l = rl_layout_for(t); printf("%-34s ok %d |", n, l->ok); for (int i = 0; i < l->nargs; i++) printf(" %d:r%d*%d(%d)", l->arg[i].kind, l->arg[i].reg, l->arg[i].n, l->arg[i].size); printf(" -> %d*%d(%d)\n", l->ret.kind, l->ret.n, l->ret.size); }
int main(void) { @autoreleasepool {
    const char *t = "@272@0:8" C "16" C "80" C "144" C "208"; show("corner insets init", t);
    const rl_layout *l = rl_layout_for(t); assert(l->ok && l->nargs == 6); for (int i = 2; i < 6; i++) assert(l->arg[i].kind == RL_INDIRECT && l->arg[i].reg == i && l->arg[i].size == 64);
    show("_statusBarOcclusionFrame", "{CGRect={CGPoint=dd}{CGSize=dd}}16@0:8"); l = rl_layout_for("{CGRect={CGPoint=dd}{CGSize=dd}}16@0:8"); assert(l->ok && l->ret.kind == RL_FP && l->ret.n == 4);
    show("_barPositionResolver...", "@24@0:8B16B20"); assert(rl_layout_for("@24@0:8B16B20")->ok);
    show("initWithPreferred...", "@32@0:8q16q24"); show("_layoutStatusBarForOrientation:", "v24@0:8q16"); show("reevaluateSafeArea...", "v24@0:8@16");
    #define E "{UIEdgeInsets=dddd}"
    show("edge insets init", "@80@0:8" E "16" E "48"); { const rl_layout *q = rl_layout_for("@80@0:8" E "16" E "48"); assert(q->ok && q->arg[2].kind == RL_FP && q->arg[2].reg == 0 && q->arg[2].n == 4 && q->arg[3].reg == 4 && q->arg[3].n == 4); }
    show("setAvoidanceFrame:... (called)", "v64@0:8{CGRect={CGPoint=dd}{CGSize=dd}}16@48Q56"); { const rl_layout *q = rl_layout_for("v64@0:8{CGRect={CGPoint=dd}{CGSize=dd}}16@48Q56"); assert(q->ok && q->arg[2].kind == RL_FP && q->arg[3].reg == 2 && q->arg[4].reg == 3); }
    show("_verticalDockEdge...", "Q24@0:8Q16"); assert(rl_layout_for("Q24@0:8Q16")->ok);
    { const char *q = "{CGRect={CGPoint=dd}{CGSize=dd}}48@0:8{CGRect={CGPoint=dd}{CGSize=dd}}16"; show("_contentBoundsForBounds:", q); assert(rl_layout_for(q)->ok && rl_layout_for(q)->ret.n == 4 && rl_layout_for(q)->arg[2].n == 4); }
    show("setBounds:", "v48@0:8{CGRect={CGPoint=dd}{CGSize=dd}}16"); assert(rl_sel_family("initWithSafeAreaCornerInsetsForPortrait:landscapeLeft:portaitUpsideDown:landscapeRight:") == 2);
    show("_trailingStatusBarRegion...", "B16@0:8"); assert(rl_layout_for("B16@0:8")->ok && rl_layout_for("B16@0:8")->nargs == 2);
    { const char *q = "v80@0:8{CGRect={CGPoint=dd}{CGSize=dd}}16@48@56@64Q72"; show("setAvoidanceFrame:reason:...", q); const rl_layout *y = rl_layout_for(q); assert(y->ok && y->nargs == 7 && y->arg[2].kind == RL_FP && y->arg[2].n == 4 && y->arg[3].reg == 2 && y->arg[6].reg == 5); }
    show("..CenterDidChange:", "v32@0:8{CGPoint=dd}16"); { const rl_layout *y = rl_layout_for("v32@0:8{CGPoint=dd}16"); assert(y->ok && y->arg[2].kind == RL_FP && y->arg[2].n == 2); }
    show("_setCurrentPageIndex:...", "v28@0:8q16B24"); assert(rl_layout_for("v28@0:8q16B24")->ok);
    printf("layouts: all checks passed\n"); } return 0; }
