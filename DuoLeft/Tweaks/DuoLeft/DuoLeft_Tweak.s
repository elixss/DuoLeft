	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logosLocalCtor_964c57e2
lCPI0_0:
	.long	536870912                       ; 0x20000000
	.long	32                              ; 0x20
lCPI0_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI0_2:
	.byte	118                             ; 0x76
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	64                              ; 0x40
	.space	1
	.space	1
	.space	1
	.space	1
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logosLocalCtor_964c57e2:              ; @_logosLocalCtor_964c57e2
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	sub	sp, sp, #1104
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
Lloh0:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2:
	ldr	x8, [x8]
	stur	x8, [x29, #-40]
Lloh3:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh4:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh5:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh6:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp0:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.1:
	adrp	x9, _dlStockInsets@PAGE
	ldr	x8, [x9, _dlStockInsets@PAGEOFF]
	str	x0, [x9, _dlStockInsets@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh7:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGE
Lloh8:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGEOFF]
Lloh9:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.3@PAGE
Lloh10:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.3@PAGEOFF]
Ltmp2:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp3:
; %bb.2:
	adrp	x9, _dlCameras@PAGE
	ldr	x8, [x9, _dlCameras@PAGEOFF]
	str	x0, [x9, _dlCameras@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	add	x8, sp, #40
	stp	xzr, x8, [sp, #40]
Lloh11:
	adrp	x8, lCPI0_0@PAGE
Lloh12:
	ldr	d0, [x8, lCPI0_0@PAGEOFF]
	str	d0, [sp, #56]
	mov	w8, #1                          ; =0x1
	strb	w8, [sp, #64]
Ltmp4:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp5:
; %bb.3:
	mov	x19, x0
Lloh13:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh14:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	adrp	x21, _dlTimer@PAGE
	ldr	x8, [x21, _dlTimer@PAGEOFF]
	str	x0, [x21, _dlTimer@PAGEOFF]
Ltmp6:
	mov	x0, x8
	bl	_objc_release
Ltmp7:
; %bb.4:
Ltmp8:
	mov	x0, x19
	bl	_objc_release
Ltmp9:
; %bb.5:
	ldr	x19, [x21, _dlTimer@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #25856                      ; =0x6500
	movk	w1, #7629, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #10240                      ; =0x2800
	movk	w2, #61035, lsl #16
	mov	w3, #51712                      ; =0xca00
	movk	w3, #15258, lsl #16
	bl	_dispatch_source_set_timer
	ldr	x19, [x21, _dlTimer@PAGEOFF]
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh15:
	adrp	x9, lCPI0_1@PAGE
Lloh16:
	ldr	d0, [x9, lCPI0_1@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
Lloh17:
	adrp	x9, "___block_descriptor_40_e8_32r_e5_v8?0l"@PAGE
Lloh18:
	add	x9, x9, "___block_descriptor_40_e8_32r_e5_v8?0l"@PAGEOFF
	adrp	x16, ____logosLocalCtor_964c57e2_block_invoke@PAGE
	add	x16, x16, ____logosLocalCtor_964c57e2_block_invoke@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #16]
	add	x8, sp, #40
	str	x8, [sp, #32]
Ltmp10:
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp11:
; %bb.6:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_source_set_event_handler
Ltmp12:
	mov	x0, x20
	bl	_objc_release
Ltmp13:
; %bb.7:
	ldr	x0, [x21, _dlTimer@PAGEOFF]
	bl	_dispatch_resume
Ltmp15:
Lloh19:
	adrp	x0, l_.str.11@PAGE
Lloh20:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh21:
	adrp	x1, ___block_literal_global@PAGE
Lloh22:
	add	x1, x1, ___block_literal_global@PAGEOFF
	bl	_rl_pref_changed
Ltmp16:
; %bb.8:
Ltmp18:
Lloh23:
	adrp	x0, l_.str.13@PAGE
Lloh24:
	add	x0, x0, l_.str.13@PAGEOFF
	bl	_rl_getClass
Ltmp19:
; %bb.9:
Lloh25:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh26:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Ltmp20:
Lloh27:
	adrp	x3, __logos_orig$_ungrouped$SBHSearchBar$_contentBoundsForBounds$@PAGE
Lloh28:
	add	x3, x3, __logos_orig$_ungrouped$SBHSearchBar$_contentBoundsForBounds$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBHSearchBar$_contentBoundsForBounds$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBHSearchBar$_contentBoundsForBounds$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp21:
; %bb.10:
Ltmp23:
Lloh29:
	adrp	x0, l_.str.16@PAGE
Lloh30:
	add	x0, x0, l_.str.16@PAGEOFF
	bl	_rl_getClass
Ltmp24:
; %bb.11:
	mov	x19, x0
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh32:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp25:
Lloh33:
	adrp	x3, __logos_orig$_ungrouped$SBHomeScreenController$_verticalDockEdgeForScreenRegion$@PAGE
Lloh34:
	add	x3, x3, __logos_orig$_ungrouped$SBHomeScreenController$_verticalDockEdgeForScreenRegion$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBHomeScreenController$_verticalDockEdgeForScreenRegion$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBHomeScreenController$_verticalDockEdgeForScreenRegion$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp26:
; %bb.12:
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh36:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp27:
Lloh37:
	adrp	x3, __logos_orig$_ungrouped$SBHomeScreenController$_updateStatusBarModeAssertionForContentVisibility$@PAGE
Lloh38:
	add	x3, x3, __logos_orig$_ungrouped$SBHomeScreenController$_updateStatusBarModeAssertionForContentVisibility$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBHomeScreenController$_updateStatusBarModeAssertionForContentVisibility$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBHomeScreenController$_updateStatusBarModeAssertionForContentVisibility$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Ltmp28:
; %bb.13:
Ltmp30:
Lloh39:
	adrp	x0, l_.str.21@PAGE
Lloh40:
	add	x0, x0, l_.str.21@PAGEOFF
	bl	_rl_getClass
Ltmp31:
; %bb.14:
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh42:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp32:
Lloh43:
	adrp	x3, __logos_orig$_ungrouped$SBSystemApertureViewController$systemApertureContainerView$didChangeCenter$@PAGE
Lloh44:
	add	x3, x3, __logos_orig$_ungrouped$SBSystemApertureViewController$systemApertureContainerView$didChangeCenter$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBSystemApertureViewController$systemApertureContainerView$didChangeCenter$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBSystemApertureViewController$systemApertureContainerView$didChangeCenter$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp33:
; %bb.15:
Ltmp35:
Lloh45:
	adrp	x0, l_.str.24@PAGE
Lloh46:
	add	x0, x0, l_.str.24@PAGEOFF
	bl	_rl_getClass
Ltmp36:
; %bb.16:
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh48:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp37:
Lloh49:
	adrp	x3, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGE
Lloh50:
	add	x3, x3, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp38:
; %bb.17:
Ltmp40:
Lloh51:
	adrp	x0, l_.str.27@PAGE
Lloh52:
	add	x0, x0, l_.str.27@PAGEOFF
	bl	_rl_getClass
Ltmp41:
; %bb.18:
Lloh53:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh54:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Ltmp42:
Lloh55:
	adrp	x3, __logos_orig$_ungrouped$STUIStatusBar$setAvoidanceFrame$animationSettings$options$@PAGE
Lloh56:
	add	x3, x3, __logos_orig$_ungrouped$STUIStatusBar$setAvoidanceFrame$animationSettings$options$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$STUIStatusBar$setAvoidanceFrame$animationSettings$options$@PAGE
	add	x16, x16, __logos_method$_ungrouped$STUIStatusBar$setAvoidanceFrame$animationSettings$options$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp43:
; %bb.19:
Ltmp45:
Lloh57:
	adrp	x0, l_.str.30@PAGE
Lloh58:
	add	x0, x0, l_.str.30@PAGEOFF
	bl	_rl_getClass
Ltmp46:
; %bb.20:
Lloh59:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh60:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp47:
Lloh61:
	adrp	x3, __logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGE
Lloh62:
	add	x3, x3, __logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp48:
; %bb.21:
Ltmp50:
Lloh63:
	adrp	x0, l_.str.33@PAGE
Lloh64:
	add	x0, x0, l_.str.33@PAGEOFF
	bl	_rl_getClass
Ltmp51:
; %bb.22:
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh66:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp52:
Lloh67:
	adrp	x3, __logos_orig$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$@PAGE
Lloh68:
	add	x3, x3, __logos_orig$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$@PAGE
	add	x16, x16, __logos_method$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp53:
; %bb.23:
Ltmp55:
Lloh69:
	adrp	x0, l_.str.36@PAGE
Lloh70:
	add	x0, x0, l_.str.36@PAGEOFF
	bl	_rl_getClass
Ltmp56:
; %bb.24:
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh72:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp57:
Lloh73:
	adrp	x3, __logos_orig$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$@PAGE
Lloh74:
	add	x3, x3, __logos_orig$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$@PAGE
	add	x16, x16, __logos_method$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp58:
; %bb.25:
Ltmp60:
Lloh75:
	adrp	x0, l_.str.39@PAGE
Lloh76:
	add	x0, x0, l_.str.39@PAGEOFF
	bl	_rl_getClass
Ltmp61:
; %bb.26:
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh78:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
Ltmp62:
Lloh79:
	adrp	x3, __logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGE
Lloh80:
	add	x3, x3, __logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp63:
; %bb.27:
Ltmp65:
Lloh81:
	adrp	x0, l_.str.42@PAGE
Lloh82:
	add	x0, x0, l_.str.42@PAGEOFF
	bl	_rl_getClass
Ltmp66:
; %bb.28:
Lloh83:
	adrp	x8, lCPI0_2@PAGE
Lloh84:
	ldr	d0, [x8, lCPI0_2@PAGEOFF]
	str	s0, [sp, #72]
	strb	wzr, [sp, #76]
Lloh85:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh86:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp68:
	adrp	x16, __logos_method$_ungrouped$UIWindow$dl_edgeTapped$@PAGE
	add	x16, x16, __logos_method$_ungrouped$UIWindow$dl_edgeTapped$@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #72
	bl	_rl_class_addMethod
Ltmp69:
; %bb.29:
	add	x0, sp, #40
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldur	x8, [x29, #-40]
Lloh87:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh88:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh89:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB0_31
; %bb.30:
	add	sp, sp, #1104
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB0_31:
	bl	___stack_chk_fail
LBB0_32:
Ltmp70:
	b	LBB0_44
LBB0_33:
Ltmp67:
	b	LBB0_44
LBB0_34:
Ltmp64:
	b	LBB0_44
LBB0_35:
Ltmp59:
	b	LBB0_44
LBB0_36:
Ltmp54:
	b	LBB0_44
LBB0_37:
Ltmp49:
	b	LBB0_44
LBB0_38:
Ltmp44:
	b	LBB0_44
LBB0_39:
Ltmp39:
	b	LBB0_44
LBB0_40:
Ltmp34:
	b	LBB0_44
LBB0_41:
Ltmp22:
	b	LBB0_44
LBB0_42:
Ltmp29:
	b	LBB0_44
LBB0_43:
Ltmp17:
LBB0_44:
	mov	x19, x0
	add	x0, sp, #40
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
LBB0_45:
	mov	x0, x19
	bl	__Unwind_Resume
LBB0_46:
Ltmp14:
	mov	x19, x0
	b	LBB0_45
	.loh AdrpLdr	Lloh5, Lloh6
	.loh AdrpAdrp	Lloh3, Lloh5
	.loh AdrpLdr	Lloh3, Lloh4
	.loh AdrpLdrGotLdr	Lloh0, Lloh1, Lloh2
	.loh AdrpLdr	Lloh9, Lloh10
	.loh AdrpAdrp	Lloh7, Lloh9
	.loh AdrpLdr	Lloh7, Lloh8
	.loh AdrpLdr	Lloh11, Lloh12
	.loh AdrpLdrGot	Lloh13, Lloh14
	.loh AdrpAdd	Lloh17, Lloh18
	.loh AdrpAdrp	Lloh15, Lloh17
	.loh AdrpLdr	Lloh15, Lloh16
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpAdd	Lloh19, Lloh20
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpAdd	Lloh27, Lloh28
	.loh AdrpLdr	Lloh25, Lloh26
	.loh AdrpAdd	Lloh29, Lloh30
	.loh AdrpAdd	Lloh33, Lloh34
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpAdd	Lloh37, Lloh38
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpAdd	Lloh39, Lloh40
	.loh AdrpAdd	Lloh43, Lloh44
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpAdd	Lloh45, Lloh46
	.loh AdrpAdd	Lloh49, Lloh50
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpAdd	Lloh51, Lloh52
	.loh AdrpAdd	Lloh55, Lloh56
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpAdd	Lloh57, Lloh58
	.loh AdrpAdd	Lloh61, Lloh62
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpAdd	Lloh63, Lloh64
	.loh AdrpAdd	Lloh67, Lloh68
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpAdd	Lloh69, Lloh70
	.loh AdrpAdd	Lloh73, Lloh74
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpAdd	Lloh75, Lloh76
	.loh AdrpAdd	Lloh79, Lloh80
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpAdd	Lloh81, Lloh82
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpAdrp	Lloh83, Lloh85
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpLdrGotLdr	Lloh87, Lloh88, Lloh89
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table0:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 1 <<
	.uleb128 Ltmp1-Ltmp0                    ;   Call between Ltmp0 and Ltmp1
	.uleb128 Ltmp14-Lfunc_begin0            ;     jumps to Ltmp14
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp2-Ltmp1                    ;   Call between Ltmp1 and Ltmp2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp2-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp3-Ltmp2                    ;   Call between Ltmp2 and Ltmp3
	.uleb128 Ltmp14-Lfunc_begin0            ;     jumps to Ltmp14
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp4-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp5-Ltmp4                    ;   Call between Ltmp4 and Ltmp5
	.uleb128 Ltmp17-Lfunc_begin0            ;     jumps to Ltmp17
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp6-Lfunc_begin0             ; >> Call Site 6 <<
	.uleb128 Ltmp9-Ltmp6                    ;   Call between Ltmp6 and Ltmp9
	.uleb128 Ltmp14-Lfunc_begin0            ;     jumps to Ltmp14
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp10-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp11-Ltmp10                  ;   Call between Ltmp10 and Ltmp11
	.uleb128 Ltmp17-Lfunc_begin0            ;     jumps to Ltmp17
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp12-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp13-Ltmp12                  ;   Call between Ltmp12 and Ltmp13
	.uleb128 Ltmp14-Lfunc_begin0            ;     jumps to Ltmp14
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp16-Ltmp15                  ;   Call between Ltmp15 and Ltmp16
	.uleb128 Ltmp17-Lfunc_begin0            ;     jumps to Ltmp17
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp21-Ltmp18                  ;   Call between Ltmp18 and Ltmp21
	.uleb128 Ltmp22-Lfunc_begin0            ;     jumps to Ltmp22
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp28-Ltmp23                  ;   Call between Ltmp23 and Ltmp28
	.uleb128 Ltmp29-Lfunc_begin0            ;     jumps to Ltmp29
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp30-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp33-Ltmp30                  ;   Call between Ltmp30 and Ltmp33
	.uleb128 Ltmp34-Lfunc_begin0            ;     jumps to Ltmp34
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp35-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp38-Ltmp35                  ;   Call between Ltmp35 and Ltmp38
	.uleb128 Ltmp39-Lfunc_begin0            ;     jumps to Ltmp39
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp43-Ltmp40                  ;   Call between Ltmp40 and Ltmp43
	.uleb128 Ltmp44-Lfunc_begin0            ;     jumps to Ltmp44
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp48-Ltmp45                  ;   Call between Ltmp45 and Ltmp48
	.uleb128 Ltmp49-Lfunc_begin0            ;     jumps to Ltmp49
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp50-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp53-Ltmp50                  ;   Call between Ltmp50 and Ltmp53
	.uleb128 Ltmp54-Lfunc_begin0            ;     jumps to Ltmp54
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp58-Ltmp55                  ;   Call between Ltmp55 and Ltmp58
	.uleb128 Ltmp59-Lfunc_begin0            ;     jumps to Ltmp59
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp63-Ltmp60                  ;   Call between Ltmp60 and Ltmp63
	.uleb128 Ltmp64-Lfunc_begin0            ;     jumps to Ltmp64
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp65-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp66-Ltmp65                  ;   Call between Ltmp65 and Ltmp66
	.uleb128 Ltmp67-Lfunc_begin0            ;     jumps to Ltmp67
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp68-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp69-Ltmp68                  ;   Call between Ltmp68 and Ltmp69
	.uleb128 Ltmp70-Lfunc_begin0            ;     jumps to Ltmp70
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Lfunc_end0-Ltmp69              ;   Call between Ltmp69 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_964c57e2_block_invoke
____logosLocalCtor_964c57e2_block_invoke: ; @___logosLocalCtor_964c57e2_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x0
	ldr	x8, [x0, #32]
	ldr	x8, [x8, #8]
	ldrb	w8, [x8, #24]
	cmp	w8, #1
	b.ne	LBB1_2
; %bb.1:
	bl	_dlApps
	b	LBB1_3
LBB1_2:
	mov	w0, #0                          ; =0x0
LBB1_3:
	bl	_dlApply
	bl	_dlClosed
	mov	x20, x0
	ldr	x8, [x19, #32]
	ldr	x8, [x8, #8]
	ldrb	w8, [x8, #24]
	adrp	x21, __block_invoke.was@PAGE
	cmp	w8, #1
	b.eq	LBB1_9
; %bb.4:
	ldrb	w8, [x21, __block_invoke.was@PAGEOFF]
	cmp	w8, w20
	b.eq	LBB1_9
; %bb.5:
Lloh90:
	adrp	x8, l__unnamed_cfstring_.9@PAGE
Lloh91:
	add	x8, x8, l__unnamed_cfstring_.9@PAGEOFF
Lloh92:
	adrp	x9, l__unnamed_cfstring_.6@PAGE
Lloh93:
	add	x9, x9, l__unnamed_cfstring_.6@PAGEOFF
	cmp	w20, #0
	csel	x8, x9, x8, ne
	str	x8, [sp]
Lloh94:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh95:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
	cbz	w20, LBB1_9
; %bb.6:
	bl	_dlApps
	cbz	w0, LBB1_8
; %bb.7:
	bl	_dlTellApps
LBB1_8:
	mov	w20, #1                         ; =0x1
LBB1_9:
	strb	w20, [x21, __block_invoke.was@PAGEOFF]
	ldr	x8, [x19, #32]
	ldr	x8, [x8, #8]
	strb	wzr, [x8, #24]
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpAdd	Lloh92, Lloh93
	.loh AdrpAdd	Lloh90, Lloh91
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function dlApply
lCPI2_0:
	.quad	0x4072c00000000000              ; double 300
lCPI2_1:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_dlApply:                               ; @dlApply
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	stp	d13, d12, [sp, #-144]!          ; 16-byte Folded Spill
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #48]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #64]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #80]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #96]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #112]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #128]            ; 16-byte Folded Spill
	add	x29, sp, #128
	sub	sp, sp, #1872
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	str	w0, [sp, #52]                   ; 4-byte Folded Spill
Lloh96:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh97:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh98:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
Lloh99:
	adrp	x8, _dlDocks@PAGE
Lloh100:
	ldr	x0, [x8, _dlDocks@PAGEOFF]
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh102:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	str	x1, [sp, #64]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	adrp	x23, _OBJC_SELECTOR_REFERENCES_.48@PAGE
	adrp	x19, _dlSearched@PAGE
	cbz	x0, LBB2_17
; %bb.1:
Lloh103:
	adrp	x8, _dlRoots@PAGE
Lloh104:
	ldr	x0, [x8, _dlRoots@PAGEOFF]
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbz	x0, LBB2_17
; %bb.2:
	bl	_CFAbsoluteTimeGetCurrent
	ldr	d1, [x19, _dlSearched@PAGEOFF]
	fsub	d0, d0, d1
Lloh105:
	adrp	x8, lCPI2_0@PAGE
Lloh106:
	ldr	d1, [x8, lCPI2_0@PAGEOFF]
	fcmp	d0, d1
	b.gt	LBB2_17
; %bb.3:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #464]
	stp	q0, q0, [sp, #432]
Lloh107:
	adrp	x8, _dlDocks@PAGE
Lloh108:
	ldr	x0, [x8, _dlDocks@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp71:
	add	x2, sp, #432
	add	x3, sp, #1344
	str	x1, [sp, #104]                  ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp72:
; %bb.4:
	mov	x22, x0
	cbz	x0, LBB2_261
; %bb.5:
	ldr	x8, [sp, #448]
	ldr	x24, [x8]
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.50@PAGE
LBB2_6:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_7 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x21, [x25, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
LBB2_7:                                 ;   Parent Loop BB2_6 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #448]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB2_9
; %bb.8:                                ;   in Loop: Header=BB2_7 Depth=2
Ltmp74:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp75:
LBB2_9:                                 ;   in Loop: Header=BB2_7 Depth=2
	ldr	x8, [sp, #440]
	ldr	x0, [x8, x20, lsl #3]
Ltmp76:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp77:
; %bb.10:                               ;   in Loop: Header=BB2_7 Depth=2
	cmp	x0, #0
	cset	w26, eq
Ltmp79:
	bl	_objc_release
Ltmp80:
; %bb.11:                               ;   in Loop: Header=BB2_7 Depth=2
	cbnz	w26, LBB2_16
; %bb.12:                               ;   in Loop: Header=BB2_7 Depth=2
	add	x20, x20, #1
	subs	x22, x22, #1
	b.ne	LBB2_7
; %bb.13:                               ;   in Loop: Header=BB2_6 Depth=1
Ltmp81:
	add	x2, sp, #432
	add	x3, sp, #1344
	mov	x0, x19
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp82:
; %bb.14:                               ;   in Loop: Header=BB2_6 Depth=1
	mov	x22, x0
	cbnz	x0, LBB2_6
; %bb.15:
Ltmp88:
	mov	x0, x19
	bl	_objc_release
Ltmp89:
	b	LBB2_103
LBB2_16:
Ltmp90:
	mov	x0, x19
	bl	_objc_release
Ltmp91:
LBB2_17:
Ltmp94:
Lloh109:
	adrp	x0, l_.str.95@PAGE
Lloh110:
	add	x0, x0, l_.str.95@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp95:
; %bb.18:
	adrp	x9, _dlDocks@PAGE
	ldr	x8, [x9, _dlDocks@PAGEOFF]
	str	x0, [x9, _dlDocks@PAGEOFF]
Ltmp96:
	mov	x0, x8
	bl	_objc_release
Ltmp97:
; %bb.19:
Ltmp98:
Lloh111:
	adrp	x0, l_.str.96@PAGE
Lloh112:
	add	x0, x0, l_.str.96@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp99:
; %bb.20:
	adrp	x9, _dlRoots@PAGE
	ldr	x8, [x9, _dlRoots@PAGEOFF]
	str	x0, [x9, _dlRoots@PAGEOFF]
Ltmp100:
	mov	x0, x8
	bl	_objc_release
Ltmp101:
; %bb.21:
Ltmp102:
Lloh113:
	adrp	x0, l_.str.97@PAGE
Lloh114:
	add	x0, x0, l_.str.97@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp103:
; %bb.22:
	adrp	x9, _dlBars@PAGE
	ldr	x8, [x9, _dlBars@PAGEOFF]
	str	x0, [x9, _dlBars@PAGEOFF]
Ltmp104:
	mov	x0, x8
	bl	_objc_release
Ltmp105:
; %bb.23:
Ltmp106:
Lloh115:
	adrp	x0, l_.str.98@PAGE
Lloh116:
	add	x0, x0, l_.str.98@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp107:
; %bb.24:
	adrp	x9, _dlLibrary@PAGE
	ldr	x8, [x9, _dlLibrary@PAGEOFF]
	str	x0, [x9, _dlLibrary@PAGEOFF]
Ltmp108:
	mov	x0, x8
	bl	_objc_release
Ltmp109:
; %bb.25:
Lloh117:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGE
Lloh118:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGEOFF]
Lloh119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh120:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
Ltmp110:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp111:
; %bb.26:
	mov	x22, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #656]
	stp	q0, q0, [sp, #624]
Ltmp112:
Lloh121:
	adrp	x0, l_.str.102@PAGE
Lloh122:
	add	x0, x0, l_.str.102@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
Ltmp113:
; %bb.27:
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp114:
	add	x2, sp, #624
	add	x3, sp, #1728
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	str	x1, [sp, #104]                  ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
Ltmp115:
; %bb.28:
	adrp	x19, _OBJC_SELECTOR_REFERENCES_.107@PAGE
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	cbz	x8, LBB2_56
; %bb.29:
	ldr	x8, [sp, #640]
	ldr	x8, [x8]
	str	x8, [sp, #80]                   ; 8-byte Folded Spill
Lloh123:
	adrp	x25, l_.str.105@PAGE
Lloh124:
	add	x25, x25, l_.str.105@PAGEOFF
LBB2_30:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_31 Depth 2
                                        ;       Child Loop BB2_37 Depth 3
                                        ;         Child Loop BB2_38 Depth 4
	mov	x24, #0                         ; =0x0
Lloh125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh126:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	str	x8, [sp, #88]                   ; 8-byte Folded Spill
LBB2_31:                                ;   Parent Loop BB2_30 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_37 Depth 3
                                        ;         Child Loop BB2_38 Depth 4
	ldr	x8, [sp, #640]
	ldr	x8, [x8]
	ldr	x9, [sp, #80]                   ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB2_33
; %bb.32:                               ;   in Loop: Header=BB2_31 Depth=2
Ltmp116:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp117:
LBB2_33:                                ;   in Loop: Header=BB2_31 Depth=2
	ldr	x8, [sp, #632]
	ldr	x0, [x8, x24, lsl #3]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #560]
	stp	q0, q0, [sp, #592]
Ltmp118:
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp119:
; %bb.34:                               ;   in Loop: Header=BB2_31 Depth=2
Ltmp120:
	mov	x27, x0
	add	x2, sp, #560
	add	x3, sp, #1600
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp121:
; %bb.35:                               ;   in Loop: Header=BB2_31 Depth=2
	mov	x28, x0
	cbz	x0, LBB2_47
; %bb.36:                               ;   in Loop: Header=BB2_31 Depth=2
	ldr	x8, [sp, #576]
	ldr	x26, [x8]
LBB2_37:                                ;   Parent Loop BB2_30 Depth=1
                                        ;     Parent Loop BB2_31 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB2_38 Depth 4
	mov	x20, #0                         ; =0x0
	ldr	x21, [x19, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
LBB2_38:                                ;   Parent Loop BB2_30 Depth=1
                                        ;     Parent Loop BB2_31 Depth=2
                                        ;       Parent Loop BB2_37 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldr	x8, [sp, #576]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB2_40
; %bb.39:                               ;   in Loop: Header=BB2_38 Depth=4
Ltmp123:
	mov	x0, x27
	bl	_objc_enumerationMutation
Ltmp124:
LBB2_40:                                ;   in Loop: Header=BB2_38 Depth=4
	ldr	x8, [sp, #568]
	ldr	x23, [x8, x20, lsl #3]
Ltmp125:
	mov	x0, x25
	bl	_rl_getClass
	mov	x1, x0
Ltmp126:
; %bb.41:                               ;   in Loop: Header=BB2_38 Depth=4
Ltmp127:
	mov	x0, x23
	bl	_objc_opt_isKindOfClass
Ltmp128:
; %bb.42:                               ;   in Loop: Header=BB2_38 Depth=4
	tbz	w0, #0, LBB2_44
; %bb.43:                               ;   in Loop: Header=BB2_38 Depth=4
Ltmp129:
	mov	x0, x22
	mov	x1, x21
	mov	x2, x23
	bl	_objc_msgSend
Ltmp130:
LBB2_44:                                ;   in Loop: Header=BB2_38 Depth=4
	add	x20, x20, #1
	subs	x28, x28, #1
	b.ne	LBB2_38
; %bb.45:                               ;   in Loop: Header=BB2_37 Depth=3
Ltmp132:
	add	x2, sp, #560
	add	x3, sp, #1600
	mov	x0, x27
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp133:
; %bb.46:                               ;   in Loop: Header=BB2_37 Depth=3
	mov	x28, x0
	cbnz	x0, LBB2_37
LBB2_47:                                ;   in Loop: Header=BB2_31 Depth=2
Ltmp135:
	mov	x0, x27
	bl	_objc_release
Ltmp136:
LBB2_48:                                ;   in Loop: Header=BB2_31 Depth=2
	add	x24, x24, #1
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	cmp	x24, x8
	b.ne	LBB2_31
	b	LBB2_54
LBB2_49:                                ;   in Loop: Header=BB2_31 Depth=2
Ltmp122:
	b	LBB2_52
LBB2_50:                                ;   in Loop: Header=BB2_31 Depth=2
Ltmp134:
	b	LBB2_52
LBB2_51:                                ;   in Loop: Header=BB2_31 Depth=2
Ltmp131:
LBB2_52:                                ;   in Loop: Header=BB2_31 Depth=2
	cmp	w1, #1
	b.ne	LBB2_262
; %bb.53:                               ;   in Loop: Header=BB2_31 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_48
LBB2_54:                                ;   in Loop: Header=BB2_30 Depth=1
Ltmp137:
	add	x2, sp, #624
	add	x3, sp, #1728
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
Ltmp138:
; %bb.55:                               ;   in Loop: Header=BB2_30 Depth=1
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	cbnz	x8, LBB2_30
LBB2_56:
Ltmp139:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp140:
; %bb.57:
Ltmp141:
Lloh127:
	adrp	x0, _dlToday@PAGE
Lloh128:
	add	x0, x0, _dlToday@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
Ltmp142:
; %bb.58:
Lloh129:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGE
Lloh130:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGEOFF]
Ltmp143:
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #88]                   ; 8-byte Folded Spill
Ltmp144:
; %bb.59:
Ltmp145:
Lloh131:
	adrp	x0, l_.str.21@PAGE
Lloh132:
	add	x0, x0, l_.str.21@PAGEOFF
	bl	_rl_getClass
Ltmp146:
; %bb.60:
	mov	x23, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #528]
	stp	q0, q0, [sp, #496]
Ltmp147:
Lloh133:
	adrp	x0, l_.str.108@PAGE
Lloh134:
	add	x0, x0, l_.str.108@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
Ltmp148:
; %bb.61:
Ltmp149:
	add	x2, sp, #496
	add	x3, sp, #1472
	ldp	x0, x1, [sp, #96]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp150:
; %bb.62:
	mov	x25, x0
	cbz	x0, LBB2_91
; %bb.63:
	ldr	x8, [sp, #512]
	ldr	x26, [x8]
LBB2_64:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_65 Depth 2
                                        ;       Child Loop BB2_69 Depth 3
	mov	x24, #0                         ; =0x0
Lloh135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh136:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	ldr	x8, [x19, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
	stp	x8, x9, [sp, #72]               ; 16-byte Folded Spill
LBB2_65:                                ;   Parent Loop BB2_64 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_69 Depth 3
	ldr	x8, [sp, #512]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB2_67
; %bb.66:                               ;   in Loop: Header=BB2_65 Depth=2
Ltmp151:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp152:
LBB2_67:                                ;   in Loop: Header=BB2_65 Depth=2
	ldr	x8, [sp, #504]
	ldr	x0, [x8, x24, lsl #3]
	bl	_objc_retain
	cbz	x0, LBB2_76
; %bb.68:                               ;   in Loop: Header=BB2_65 Depth=2
	mov	x28, x0
	mov	w20, #0                         ; =0x0
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh138:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
LBB2_69:                                ;   Parent Loop BB2_64 Depth=1
                                        ;     Parent Loop BB2_65 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
Ltmp153:
	mov	x0, x28
	mov	x1, x23
	bl	_objc_opt_isKindOfClass
Ltmp154:
; %bb.70:                               ;   in Loop: Header=BB2_69 Depth=3
	tbnz	w0, #0, LBB2_77
; %bb.71:                               ;   in Loop: Header=BB2_69 Depth=3
Ltmp155:
	mov	x0, x28
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp156:
; %bb.72:                               ;   in Loop: Header=BB2_69 Depth=3
Ltmp158:
	mov	x27, x0
	mov	x0, x28
	bl	_objc_release
Ltmp159:
; %bb.73:                               ;   in Loop: Header=BB2_69 Depth=3
	cbz	x27, LBB2_75
; %bb.74:                               ;   in Loop: Header=BB2_69 Depth=3
	mov	x28, x27
	cmp	w20, #11
	add	w20, w20, #1
	b.lo	LBB2_69
LBB2_75:                                ;   in Loop: Header=BB2_65 Depth=2
	cbnz	x27, LBB2_78
	b	LBB2_83
LBB2_76:                                ;   in Loop: Header=BB2_65 Depth=2
	mov	x27, #0                         ; =0x0
	b	LBB2_83
LBB2_77:                                ;   in Loop: Header=BB2_65 Depth=2
	mov	x27, x28
LBB2_78:                                ;   in Loop: Header=BB2_65 Depth=2
Ltmp160:
	mov	x0, x27
	mov	x1, x23
	bl	_objc_opt_isKindOfClass
Ltmp161:
; %bb.79:                               ;   in Loop: Header=BB2_65 Depth=2
	tbz	w0, #0, LBB2_83
; %bb.80:                               ;   in Loop: Header=BB2_65 Depth=2
Ltmp162:
	ldp	x1, x0, [sp, #80]               ; 16-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp163:
; %bb.81:                               ;   in Loop: Header=BB2_65 Depth=2
	tbnz	w0, #0, LBB2_83
; %bb.82:                               ;   in Loop: Header=BB2_65 Depth=2
Ltmp164:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp165:
LBB2_83:                                ;   in Loop: Header=BB2_65 Depth=2
Ltmp167:
	mov	x0, x27
	bl	_objc_release
Ltmp168:
LBB2_84:                                ;   in Loop: Header=BB2_65 Depth=2
	add	x24, x24, #1
	cmp	x24, x25
	b.ne	LBB2_65
	b	LBB2_89
LBB2_85:                                ;   in Loop: Header=BB2_65 Depth=2
Ltmp166:
	b	LBB2_87
LBB2_86:                                ;   in Loop: Header=BB2_65 Depth=2
Ltmp157:
LBB2_87:                                ;   in Loop: Header=BB2_65 Depth=2
	cmp	w1, #1
	b.ne	LBB2_262
; %bb.88:                               ;   in Loop: Header=BB2_65 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_84
LBB2_89:                                ;   in Loop: Header=BB2_64 Depth=1
Ltmp169:
	add	x2, sp, #496
	add	x3, sp, #1472
	ldp	x0, x1, [sp, #96]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp170:
; %bb.90:                               ;   in Loop: Header=BB2_64 Depth=1
	mov	x25, x0
	cbnz	x0, LBB2_64
LBB2_91:
Ltmp171:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp172:
; %bb.92:
	adrp	x8, _dlIslands@PAGE
	ldr	x21, [x8, _dlIslands@PAGEOFF]
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	str	x0, [x8, _dlIslands@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
Ltmp173:
	mov	x0, x21
	bl	_objc_release
Ltmp174:
; %bb.93:
Ltmp175:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp176:
; %bb.94:
Lloh139:
	adrp	x8, _dlSearched@PAGE
	str	d0, [x8, _dlSearched@PAGEOFF]
Lloh140:
	adrp	x8, _dlLibrary@PAGE
Lloh141:
	ldr	x0, [x8, _dlLibrary@PAGEOFF]
Ltmp177:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp178:
; %bb.95:
	mov	x23, x0
Lloh142:
	adrp	x8, _dlToday@PAGE
Lloh143:
	ldr	x0, [x8, _dlToday@PAGEOFF]
Ltmp179:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp180:
; %bb.96:
	mov	x24, x0
Lloh144:
	adrp	x8, _dlDocks@PAGE
Lloh145:
	ldr	x0, [x8, _dlDocks@PAGEOFF]
Ltmp181:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp182:
; %bb.97:
	mov	x21, x0
Lloh146:
	adrp	x8, _dlRoots@PAGE
Lloh147:
	ldr	x0, [x8, _dlRoots@PAGEOFF]
Ltmp183:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp184:
; %bb.98:
	mov	x25, x0
Lloh148:
	adrp	x8, _dlBars@PAGE
Lloh149:
	ldr	x0, [x8, _dlBars@PAGEOFF]
Ltmp185:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp186:
; %bb.99:
Ltmp187:
	mov	x26, x0
	mov	x0, x19
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp188:
; %bb.100:
Ltmp189:
	mov	x27, x0
	mov	x0, x19
	bl	_objc_release
Ltmp190:
; %bb.101:
Ltmp191:
	stp	x26, x27, [sp, #32]
	stp	x21, x25, [sp, #16]
	stp	x23, x24, [sp]
Lloh150:
	adrp	x0, l__unnamed_cfstring_.115@PAGE
Lloh151:
	add	x0, x0, l__unnamed_cfstring_.115@PAGEOFF
	bl	_rl_log
Ltmp192:
; %bb.102:
Ltmp193:
	mov	x0, x22
	bl	_objc_release
Ltmp194:
LBB2_103:
	adrp	x19, _dlApply.side@PAGE
	ldr	w20, [x19, _dlApply.side@PAGEOFF]
	tbnz	w20, #31, LBB2_106
; %bb.104:
Ltmp195:
Lloh152:
	adrp	x0, l_.str.11@PAGE
Lloh153:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh154:
	adrp	x1, l_.str.116@PAGE
Lloh155:
	add	x1, x1, l_.str.116@PAGEOFF
	bl	_rl_pref_bool
Ltmp196:
; %bb.105:
	cmp	w20, w0
	cset	w8, ne
	str	w8, [sp, #56]                   ; 4-byte Folded Spill
	b	LBB2_107
LBB2_106:
	str	wzr, [sp, #56]                  ; 4-byte Folded Spill
LBB2_107:
Ltmp197:
Lloh156:
	adrp	x0, l_.str.11@PAGE
Lloh157:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh158:
	adrp	x1, l_.str.116@PAGE
Lloh159:
	add	x1, x1, l_.str.116@PAGEOFF
	bl	_rl_pref_bool
Ltmp198:
; %bb.108:
	mov	x23, x0
	str	w0, [x19, _dlApply.side@PAGEOFF]
	cmp	w0, #0
	mov	w8, #8                          ; =0x8
	mov	w9, #2                          ; =0x2
	csel	x8, x9, x8, ne
	str	x8, [sp, #96]                   ; 8-byte Folded Spill
Lloh160:
	adrp	x24, l__unnamed_cfstring_.59@PAGE
Lloh161:
	add	x24, x24, l__unnamed_cfstring_.59@PAGEOFF
Lloh162:
	adrp	x25, l__unnamed_cfstring_.56@PAGE
Lloh163:
	add	x25, x25, l__unnamed_cfstring_.56@PAGEOFF
	ldr	w8, [sp, #56]                   ; 4-byte Folded Reload
	cbz	w8, LBB2_111
; %bb.109:
	cmp	w23, #0
	csel	x8, x25, x24, ne
Ltmp199:
	str	x8, [sp]
Lloh164:
	adrp	x0, l__unnamed_cfstring_.53@PAGE
Lloh165:
	add	x0, x0, l__unnamed_cfstring_.53@PAGEOFF
	bl	_rl_log
Ltmp200:
; %bb.110:
Lloh166:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.125@PAGE
Lloh167:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.125@PAGEOFF]
Lloh168:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh169:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Ltmp201:
Lloh170:
	adrp	x3, ___block_literal_global.118@PAGE
Lloh171:
	add	x3, x3, ___block_literal_global.118@PAGEOFF
Lloh172:
	adrp	x8, lCPI2_1@PAGE
Lloh173:
	ldr	d0, [x8, lCPI2_1@PAGEOFF]
	movi.2d	v1, #0000000000000000
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp202:
LBB2_111:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #400]
	stp	q0, q0, [sp, #368]
Lloh174:
	adrp	x8, _dlDocks@PAGE
Lloh175:
	ldr	x0, [x8, _dlDocks@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
Ltmp203:
	add	x2, sp, #368
	add	x3, sp, #1216
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp204:
; %bb.112:
	mov	x22, x0
	cbz	x0, LBB2_143
; %bb.113:
	ldr	x8, [sp, #384]
	cmp	w23, #0
	ldr	x21, [x8]
	csel	x20, x25, x24, ne
LBB2_114:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_115 Depth 2
	mov	x28, #0                         ; =0x0
Lloh176:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh177:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh179:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh181:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Lloh182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh183:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Lloh184:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh185:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	stp	x8, x9, [sp, #80]               ; 16-byte Folded Spill
LBB2_115:                               ;   Parent Loop BB2_114 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #384]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB2_117
; %bb.116:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp205:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp206:
LBB2_117:                               ;   in Loop: Header=BB2_115 Depth=2
	ldr	x8, [sp, #376]
	ldr	x0, [x8, x28, lsl #3]
Ltmp207:
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp208:
; %bb.118:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp209:
	mov	x24, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp210:
; %bb.119:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp211:
	mov	x23, x0
	mov	x0, x24
	bl	_objc_release
Ltmp212:
; %bb.120:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp213:
	mov	x0, x23
	bl	_dlCamera
Ltmp214:
; %bb.121:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp215:
	bl	_CGRectIsEmpty
Ltmp216:
; %bb.122:                              ;   in Loop: Header=BB2_115 Depth=2
	tbnz	w0, #0, LBB2_131
; %bb.123:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp218:
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp219:
; %bb.124:                              ;   in Loop: Header=BB2_115 Depth=2
	mov	x24, x0
	cbz	x0, LBB2_130
; %bb.125:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp221:
	mov	x0, x24
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp222:
; %bb.126:                              ;   in Loop: Header=BB2_115 Depth=2
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	cmp	x0, x8
	b.eq	LBB2_130
; %bb.127:                              ;   in Loop: Header=BB2_115 Depth=2
	cmp	x0, #2
	ccmp	x0, #8, #4, ne
	b.ne	LBB2_130
; %bb.128:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp223:
	mov	x0, x24
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	ldr	x2, [sp, #96]                   ; 8-byte Folded Reload
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp224:
; %bb.129:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp225:
	str	x20, [sp]
Lloh186:
	adrp	x0, l__unnamed_cfstring_.70@PAGE
Lloh187:
	add	x0, x0, l__unnamed_cfstring_.70@PAGEOFF
	bl	_rl_log
Ltmp226:
LBB2_130:                               ;   in Loop: Header=BB2_115 Depth=2
Ltmp235:
	mov	x0, x24
	bl	_objc_release
Ltmp236:
LBB2_131:                               ;   in Loop: Header=BB2_115 Depth=2
Ltmp237:
	mov	x0, x23
	bl	_objc_release
Ltmp238:
LBB2_132:                               ;   in Loop: Header=BB2_115 Depth=2
	add	x28, x28, #1
	subs	x22, x22, #1
	b.ne	LBB2_115
	b	LBB2_141
LBB2_133:                               ;   in Loop: Header=BB2_115 Depth=2
Ltmp220:
	b	LBB2_136
LBB2_134:                               ;   in Loop: Header=BB2_115 Depth=2
Ltmp227:
	b	LBB2_136
LBB2_135:                               ;   in Loop: Header=BB2_115 Depth=2
Ltmp217:
LBB2_136:                               ;   in Loop: Header=BB2_115 Depth=2
	cmp	w1, #1
	b.ne	LBB2_262
; %bb.137:                              ;   in Loop: Header=BB2_115 Depth=2
	bl	_objc_begin_catch
Ltmp228:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp229:
; %bb.138:                              ;   in Loop: Header=BB2_115 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Ltmp230:
	str	x0, [sp]
Lloh188:
	adrp	x0, l__unnamed_cfstring_.73@PAGE
Lloh189:
	add	x0, x0, l__unnamed_cfstring_.73@PAGEOFF
	bl	_rl_log
Ltmp231:
; %bb.139:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp233:
	mov	x0, x23
	bl	_objc_release
Ltmp234:
; %bb.140:                              ;   in Loop: Header=BB2_115 Depth=2
	bl	_objc_end_catch
	b	LBB2_132
LBB2_141:                               ;   in Loop: Header=BB2_114 Depth=1
Ltmp239:
	add	x2, sp, #368
	add	x3, sp, #1216
	mov	x0, x19
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp240:
; %bb.142:                              ;   in Loop: Header=BB2_114 Depth=1
	mov	x22, x0
	cbnz	x0, LBB2_114
LBB2_143:
Ltmp241:
	mov	x0, x19
	bl	_objc_release
Ltmp242:
; %bb.144:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #336]
	stp	q0, q0, [sp, #304]
Lloh190:
	adrp	x8, _dlRoots@PAGE
Lloh191:
	ldr	x0, [x8, _dlRoots@PAGEOFF]
	bl	_objc_retain
Ltmp243:
	add	x2, sp, #304
	add	x3, sp, #1088
	mov	x20, x0
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp244:
; %bb.145:
	mov	x23, x0
	cbz	x0, LBB2_184
; %bb.146:
	ldr	x8, [sp, #320]
	ldr	x21, [x8]
	fmov	d13, #6.00000000
	mov	x8, #4632796641680687104        ; =0x404b000000000000
	fmov	d8, x8
LBB2_147:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_148 Depth 2
	mov	x22, #0                         ; =0x0
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh193:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh195:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh197:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Lloh198:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh199:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh201:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Lloh202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh203:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	stp	x8, x10, [sp, #64]              ; 16-byte Folded Spill
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh205:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	stp	x8, x9, [sp, #80]               ; 16-byte Folded Spill
LBB2_148:                               ;   Parent Loop BB2_147 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #320]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB2_150
; %bb.149:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp245:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp246:
LBB2_150:                               ;   in Loop: Header=BB2_148 Depth=2
	ldr	x8, [sp, #312]
	ldr	x26, [x8, x22, lsl #3]
Ltmp247:
	mov	x0, x26
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp248:
; %bb.151:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp250:
	mov	x25, x0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp251:
; %bb.152:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp252:
	mov	x24, x0
	bl	_dlCamera
Ltmp253:
; %bb.153:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp254:
	mov.16b	v9, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x24
	bl	_objc_release
Ltmp255:
; %bb.154:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp256:
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectIsEmpty
Ltmp257:
; %bb.155:                              ;   in Loop: Header=BB2_148 Depth=2
	tbnz	w0, #0, LBB2_171
; %bb.156:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp259:
	mov	x0, x25
	mov	x1, x19
	bl	_objc_msgSend
Ltmp260:
; %bb.157:                              ;   in Loop: Header=BB2_148 Depth=2
	fcmp	d2, #0.0
	fccmp	d2, d3, #0, gt
	b.pl	LBB2_171
; %bb.158:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp262:
	mov	x0, x26
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp263:
; %bb.159:                              ;   in Loop: Header=BB2_148 Depth=2
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	cmp	x0, x8
	b.eq	LBB2_164
; %bb.160:                              ;   in Loop: Header=BB2_148 Depth=2
	cmp	x0, #8
	b.eq	LBB2_162
; %bb.161:                              ;   in Loop: Header=BB2_148 Depth=2
	cmp	x0, #2
	b.ne	LBB2_164
LBB2_162:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp264:
	mov	x0, x26
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x2, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp265:
; %bb.163:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp266:
	mov	x0, x26
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp267:
LBB2_164:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp268:
	mov	x0, x26
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp269:
; %bb.165:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp270:
	mov	x26, x0
Lloh206:
	adrp	x0, l_.str.11@PAGE
Lloh207:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh208:
	adrp	x1, l_.str.82@PAGE
Lloh209:
	add	x1, x1, l_.str.82@PAGEOFF
	bl	_rl_pref_bool
Ltmp271:
; %bb.166:                              ;   in Loop: Header=BB2_148 Depth=2
	movi.2d	v1, #0000000000000000
	cbz	w0, LBB2_169
; %bb.167:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp272:
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMaxY
Ltmp273:
; %bb.168:                              ;   in Loop: Header=BB2_148 Depth=2
	fadd	d1, d0, d13
LBB2_169:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp274:
	mov	x0, x26
	mov.16b	v0, v8
	bl	_dlGrid
Ltmp275:
; %bb.170:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp284:
	mov	x0, x26
	bl	_objc_release
Ltmp285:
LBB2_171:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp286:
	mov	x0, x25
	bl	_objc_release
Ltmp287:
LBB2_172:                               ;   in Loop: Header=BB2_148 Depth=2
	add	x22, x22, #1
	subs	x23, x23, #1
	b.ne	LBB2_148
	b	LBB2_182
LBB2_173:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp261:
	b	LBB2_177
LBB2_174:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp249:
	b	LBB2_177
LBB2_175:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp276:
	b	LBB2_177
LBB2_176:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp258:
LBB2_177:                               ;   in Loop: Header=BB2_148 Depth=2
	cmp	w1, #1
	b.ne	LBB2_262
; %bb.178:                              ;   in Loop: Header=BB2_148 Depth=2
	bl	_objc_begin_catch
Ltmp277:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp278:
; %bb.179:                              ;   in Loop: Header=BB2_148 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Ltmp279:
	str	x0, [sp]
Lloh210:
	adrp	x0, l__unnamed_cfstring_.85@PAGE
Lloh211:
	add	x0, x0, l__unnamed_cfstring_.85@PAGEOFF
	bl	_rl_log
Ltmp280:
; %bb.180:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp282:
	mov	x0, x24
	bl	_objc_release
Ltmp283:
; %bb.181:                              ;   in Loop: Header=BB2_148 Depth=2
	bl	_objc_end_catch
	b	LBB2_172
LBB2_182:                               ;   in Loop: Header=BB2_147 Depth=1
Ltmp288:
	add	x2, sp, #304
	add	x3, sp, #1088
	mov	x0, x20
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp289:
; %bb.183:                              ;   in Loop: Header=BB2_147 Depth=1
	mov	x23, x0
	cbnz	x0, LBB2_147
LBB2_184:
Ltmp290:
	mov	x0, x20
	bl	_objc_release
Ltmp291:
; %bb.185:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #240]
Lloh212:
	adrp	x8, _dlLibrary@PAGE
Lloh213:
	ldr	x0, [x8, _dlLibrary@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Ltmp292:
	add	x2, sp, #240
	add	x3, sp, #960
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp293:
; %bb.186:
	mov	x21, x0
	cbz	x0, LBB2_209
; %bb.187:
	ldr	x8, [sp, #256]
	ldr	x19, [x8]
LBB2_188:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_189 Depth 2
	mov	x25, #0                         ; =0x0
Lloh214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh215:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh217:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh219:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	str	x8, [sp, #96]                   ; 8-byte Folded Spill
LBB2_189:                               ;   Parent Loop BB2_188 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #256]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB2_191
; %bb.190:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp294:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp295:
LBB2_191:                               ;   in Loop: Header=BB2_189 Depth=2
	ldr	x8, [sp, #248]
	ldr	x26, [x8, x25, lsl #3]
Ltmp296:
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp297:
; %bb.192:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp298:
	mov	x27, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp299:
; %bb.193:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp300:
	mov	x28, x0
	bl	_dlCamera
Ltmp301:
; %bb.194:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp302:
	bl	_CGRectIsEmpty
Ltmp303:
; %bb.195:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp304:
	mov	x22, x0
	mov	x0, x28
	bl	_objc_release
Ltmp305:
; %bb.196:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp306:
	mov	x0, x27
	bl	_objc_release
Ltmp307:
; %bb.197:                              ;   in Loop: Header=BB2_189 Depth=2
	tbnz	w22, #0, LBB2_201
; %bb.198:                              ;   in Loop: Header=BB2_189 Depth=2
	str	x26, [sp, #952]
Lloh220:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGE
Lloh221:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGEOFF]
Ltmp308:
	add	x2, sp, #952
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp309:
; %bb.199:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp310:
	mov	x22, x0
	fmov	d0, #20.00000000
	movi.2d	v1, #0000000000000000
	bl	_dlGrid
Ltmp311:
; %bb.200:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp320:
	mov	x0, x22
	bl	_objc_release
Ltmp321:
LBB2_201:                               ;   in Loop: Header=BB2_189 Depth=2
	add	x25, x25, #1
	subs	x21, x21, #1
	b.ne	LBB2_189
	b	LBB2_207
LBB2_202:                               ;   in Loop: Header=BB2_189 Depth=2
Ltmp312:
	cmp	w1, #1
	b.ne	LBB2_262
; %bb.203:                              ;   in Loop: Header=BB2_189 Depth=2
	bl	_objc_begin_catch
Ltmp313:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp314:
; %bb.204:                              ;   in Loop: Header=BB2_189 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Ltmp315:
	str	x0, [sp]
Lloh222:
	adrp	x0, l__unnamed_cfstring_.91@PAGE
Lloh223:
	add	x0, x0, l__unnamed_cfstring_.91@PAGEOFF
	bl	_rl_log
Ltmp316:
; %bb.205:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp318:
	mov	x0, x22
	bl	_objc_release
Ltmp319:
; %bb.206:                              ;   in Loop: Header=BB2_189 Depth=2
	bl	_objc_end_catch
	b	LBB2_201
LBB2_207:                               ;   in Loop: Header=BB2_188 Depth=1
Ltmp322:
	add	x2, sp, #240
	add	x3, sp, #960
	mov	x0, x20
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp323:
; %bb.208:                              ;   in Loop: Header=BB2_188 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_188
LBB2_209:
Ltmp324:
	mov	x0, x20
	bl	_objc_release
Ltmp325:
; %bb.210:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #208]
	stp	q0, q0, [sp, #176]
Lloh224:
	adrp	x8, _dlToday@PAGE
Lloh225:
	ldr	x0, [x8, _dlToday@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Ltmp326:
	add	x2, sp, #176
	add	x3, sp, #824
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp327:
; %bb.211:
	mov	x21, x0
	cbz	x0, LBB2_238
; %bb.212:
	ldr	x8, [sp, #192]
	ldr	x23, [x8]
	fmov	d13, #6.00000000
	mov	x8, #4632796641680687104        ; =0x404b000000000000
	fmov	d8, x8
LBB2_213:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_214 Depth 2
	mov	x19, #0                         ; =0x0
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh227:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh229:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh231:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
LBB2_214:                               ;   Parent Loop BB2_213 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #192]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB2_216
; %bb.215:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp328:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp329:
LBB2_216:                               ;   in Loop: Header=BB2_214 Depth=2
	ldr	x8, [sp, #184]
	ldr	x28, [x8, x19, lsl #3]
Ltmp330:
	mov	x0, x28
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp331:
; %bb.217:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp332:
	mov	x24, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp333:
; %bb.218:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp334:
	mov	x22, x0
	bl	_dlCamera
Ltmp335:
; %bb.219:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp336:
	mov.16b	v9, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x22
	bl	_objc_release
Ltmp337:
; %bb.220:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp338:
	mov	x0, x24
	bl	_objc_release
Ltmp339:
; %bb.221:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp340:
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectIsEmpty
Ltmp341:
; %bb.222:                              ;   in Loop: Header=BB2_214 Depth=2
	tbnz	w0, #0, LBB2_230
; %bb.223:                              ;   in Loop: Header=BB2_214 Depth=2
	str	x28, [sp, #816]
Lloh232:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGE
Lloh233:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGEOFF]
Ltmp342:
	add	x2, sp, #816
	mov	x1, x27
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp343:
; %bb.224:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp344:
	mov	x28, x0
Lloh234:
	adrp	x0, l_.str.11@PAGE
Lloh235:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh236:
	adrp	x1, l_.str.82@PAGE
Lloh237:
	add	x1, x1, l_.str.82@PAGEOFF
	bl	_rl_pref_bool
Ltmp345:
; %bb.225:                              ;   in Loop: Header=BB2_214 Depth=2
	movi.2d	v1, #0000000000000000
	cbz	w0, LBB2_228
; %bb.226:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp346:
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMaxY
Ltmp347:
; %bb.227:                              ;   in Loop: Header=BB2_214 Depth=2
	fadd	d1, d0, d13
LBB2_228:                               ;   in Loop: Header=BB2_214 Depth=2
Ltmp348:
	mov	x0, x28
	mov.16b	v0, v8
	bl	_dlGrid
Ltmp349:
; %bb.229:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp358:
	mov	x0, x28
	bl	_objc_release
Ltmp359:
LBB2_230:                               ;   in Loop: Header=BB2_214 Depth=2
	add	x19, x19, #1
	subs	x21, x21, #1
	b.ne	LBB2_214
	b	LBB2_236
LBB2_231:                               ;   in Loop: Header=BB2_214 Depth=2
Ltmp350:
	cmp	w1, #1
	b.ne	LBB2_262
; %bb.232:                              ;   in Loop: Header=BB2_214 Depth=2
	bl	_objc_begin_catch
Ltmp351:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp352:
; %bb.233:                              ;   in Loop: Header=BB2_214 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Ltmp353:
	str	x0, [sp]
Lloh238:
	adrp	x0, l__unnamed_cfstring_.94@PAGE
Lloh239:
	add	x0, x0, l__unnamed_cfstring_.94@PAGEOFF
	bl	_rl_log
Ltmp354:
; %bb.234:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp356:
	mov	x0, x22
	bl	_objc_release
Ltmp357:
; %bb.235:                              ;   in Loop: Header=BB2_214 Depth=2
	bl	_objc_end_catch
	b	LBB2_230
LBB2_236:                               ;   in Loop: Header=BB2_213 Depth=1
Ltmp360:
	add	x2, sp, #176
	add	x3, sp, #824
	mov	x0, x20
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp361:
; %bb.237:                              ;   in Loop: Header=BB2_213 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_213
LBB2_238:
Ltmp362:
	mov	x0, x20
	bl	_objc_release
Ltmp363:
; %bb.239:
	ldr	w8, [sp, #56]                   ; 4-byte Folded Reload
	tbz	w8, #0, LBB2_255
; %bb.240:
Ltmp368:
	bl	_dlGesture
Ltmp369:
; %bb.241:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
Ltmp370:
Lloh240:
	adrp	x0, l_.str.13@PAGE
Lloh241:
	add	x0, x0, l_.str.13@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp371:
; %bb.242:
Ltmp372:
	mov	x19, x0
	add	x2, sp, #112
	add	x3, sp, #688
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp373:
; %bb.243:
	mov	x21, x0
	cbz	x0, LBB2_254
; %bb.244:
	ldr	x8, [sp, #128]
	ldr	x23, [x8]
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.79@PAGE
LBB2_245:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_246 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x22, [x24, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
LBB2_246:                               ;   Parent Loop BB2_245 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB2_248
; %bb.247:                              ;   in Loop: Header=BB2_246 Depth=2
Ltmp374:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp375:
LBB2_248:                               ;   in Loop: Header=BB2_246 Depth=2
	ldr	x8, [sp, #120]
	ldr	x0, [x8, x20, lsl #3]
Ltmp376:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp377:
LBB2_249:                               ;   in Loop: Header=BB2_246 Depth=2
	add	x20, x20, #1
	subs	x21, x21, #1
	b.ne	LBB2_246
	b	LBB2_252
LBB2_250:                               ;   in Loop: Header=BB2_246 Depth=2
Ltmp378:
	cmp	w1, #1
	b.ne	LBB2_262
; %bb.251:                              ;   in Loop: Header=BB2_246 Depth=2
Ltmp379:
                                        ; kill: def $w1 killed $w1 killed $x1
	bl	_dlApply.cold.1
Ltmp380:
	b	LBB2_249
LBB2_252:                               ;   in Loop: Header=BB2_245 Depth=1
Ltmp381:
	add	x2, sp, #112
	add	x3, sp, #688
	mov	x0, x19
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp382:
; %bb.253:                              ;   in Loop: Header=BB2_245 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_245
LBB2_254:
Ltmp383:
	mov	x0, x19
	bl	_objc_release
Ltmp384:
	b	LBB2_257
LBB2_255:
Ltmp364:
	bl	___dlPlace_block_invoke
Ltmp365:
; %bb.256:
Ltmp366:
	bl	_dlGesture
Ltmp367:
LBB2_257:
	ldr	w8, [sp, #52]                   ; 4-byte Folded Reload
	cbz	w8, LBB2_259
; %bb.258:
Ltmp385:
	bl	_dlTellApps
Ltmp386:
LBB2_259:
	ldur	x8, [x29, #-144]
Lloh242:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh243:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh244:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_264
; %bb.260:
	add	sp, sp, #1872
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp], #144            ; 16-byte Folded Reload
	retab
LBB2_261:
Ltmp92:
	mov	x0, x19
	bl	_objc_release
Ltmp93:
	b	LBB2_103
LBB2_262:
	mov	x19, x0
LBB2_263:
	mov	x0, x19
	bl	__Unwind_Resume
LBB2_264:
	bl	___stack_chk_fail
LBB2_265:
Ltmp355:
	b	LBB2_269
LBB2_266:
Ltmp317:
	b	LBB2_269
LBB2_267:
Ltmp281:
	b	LBB2_269
LBB2_268:
Ltmp232:
LBB2_269:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB2_263
LBB2_270:
Ltmp83:
	b	LBB2_273
LBB2_271:
Ltmp73:
	b	LBB2_273
LBB2_272:
Ltmp78:
LBB2_273:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB2_263
; %bb.274:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp84:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp85:
; %bb.275:
	bl	_objc_retainAutoreleasedReturnValue
Ltmp86:
	bl	_objc_release
Ltmp87:
; %bb.276:
	bl	_objc_end_catch
	b	LBB2_17
LBB2_277:
Ltmp387:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpAdrp	Lloh99, Lloh101
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpLdrGotLdr	Lloh96, Lloh97, Lloh98
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpAdd	Lloh109, Lloh110
	.loh AdrpAdd	Lloh111, Lloh112
	.loh AdrpAdd	Lloh113, Lloh114
	.loh AdrpAdd	Lloh115, Lloh116
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpAdrp	Lloh117, Lloh119
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpAdd	Lloh121, Lloh122
	.loh AdrpAdd	Lloh123, Lloh124
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpAdd	Lloh127, Lloh128
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpAdd	Lloh131, Lloh132
	.loh AdrpAdd	Lloh133, Lloh134
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpAdrp	Lloh139, Lloh140
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpAdd	Lloh150, Lloh151
	.loh AdrpAdd	Lloh154, Lloh155
	.loh AdrpAdd	Lloh152, Lloh153
	.loh AdrpAdd	Lloh158, Lloh159
	.loh AdrpAdd	Lloh156, Lloh157
	.loh AdrpAdd	Lloh162, Lloh163
	.loh AdrpAdd	Lloh160, Lloh161
	.loh AdrpAdd	Lloh164, Lloh165
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpAdd	Lloh170, Lloh171
	.loh AdrpAdrp	Lloh168, Lloh172
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpAdrp	Lloh166, Lloh168
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpAdrp	Lloh182, Lloh184
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpAdrp	Lloh180, Lloh182
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpAdrp	Lloh178, Lloh180
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpAdrp	Lloh176, Lloh178
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpAdd	Lloh186, Lloh187
	.loh AdrpAdd	Lloh188, Lloh189
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpAdrp	Lloh200, Lloh202
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpAdrp	Lloh198, Lloh200
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpAdrp	Lloh196, Lloh198
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpAdrp	Lloh194, Lloh196
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpAdrp	Lloh192, Lloh194
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpAdd	Lloh208, Lloh209
	.loh AdrpAdd	Lloh206, Lloh207
	.loh AdrpAdd	Lloh210, Lloh211
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpLdr	Lloh218, Lloh219
	.loh AdrpAdrp	Lloh216, Lloh218
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpAdrp	Lloh214, Lloh216
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpAdd	Lloh222, Lloh223
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpAdrp	Lloh228, Lloh230
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpAdrp	Lloh226, Lloh228
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpAdd	Lloh236, Lloh237
	.loh AdrpAdd	Lloh234, Lloh235
	.loh AdrpAdd	Lloh238, Lloh239
	.loh AdrpAdd	Lloh240, Lloh241
	.loh AdrpLdrGotLdr	Lloh242, Lloh243, Lloh244
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp71-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp71
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp71-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp72-Ltmp71                  ;   Call between Ltmp71 and Ltmp72
	.uleb128 Ltmp73-Lfunc_begin1            ;     jumps to Ltmp73
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp74-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp77-Ltmp74                  ;   Call between Ltmp74 and Ltmp77
	.uleb128 Ltmp78-Lfunc_begin1            ;     jumps to Ltmp78
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp79-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp80-Ltmp79                  ;   Call between Ltmp79 and Ltmp80
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp82-Ltmp81                  ;   Call between Ltmp81 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin1            ;     jumps to Ltmp83
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp88-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp117-Ltmp88                 ;   Call between Ltmp88 and Ltmp117
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp118-Lfunc_begin1           ; >> Call Site 7 <<
	.uleb128 Ltmp121-Ltmp118                ;   Call between Ltmp118 and Ltmp121
	.uleb128 Ltmp122-Lfunc_begin1           ;     jumps to Ltmp122
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp123-Lfunc_begin1           ; >> Call Site 8 <<
	.uleb128 Ltmp130-Ltmp123                ;   Call between Ltmp123 and Ltmp130
	.uleb128 Ltmp131-Lfunc_begin1           ;     jumps to Ltmp131
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp132-Lfunc_begin1           ; >> Call Site 9 <<
	.uleb128 Ltmp133-Ltmp132                ;   Call between Ltmp132 and Ltmp133
	.uleb128 Ltmp134-Lfunc_begin1           ;     jumps to Ltmp134
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp135-Lfunc_begin1           ; >> Call Site 10 <<
	.uleb128 Ltmp136-Ltmp135                ;   Call between Ltmp135 and Ltmp136
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp136-Lfunc_begin1           ; >> Call Site 11 <<
	.uleb128 Ltmp137-Ltmp136                ;   Call between Ltmp136 and Ltmp137
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp137-Lfunc_begin1           ; >> Call Site 12 <<
	.uleb128 Ltmp152-Ltmp137                ;   Call between Ltmp137 and Ltmp152
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp152-Lfunc_begin1           ; >> Call Site 13 <<
	.uleb128 Ltmp153-Ltmp152                ;   Call between Ltmp152 and Ltmp153
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp153-Lfunc_begin1           ; >> Call Site 14 <<
	.uleb128 Ltmp156-Ltmp153                ;   Call between Ltmp153 and Ltmp156
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp158-Lfunc_begin1           ; >> Call Site 15 <<
	.uleb128 Ltmp159-Ltmp158                ;   Call between Ltmp158 and Ltmp159
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp160-Lfunc_begin1           ; >> Call Site 16 <<
	.uleb128 Ltmp165-Ltmp160                ;   Call between Ltmp160 and Ltmp165
	.uleb128 Ltmp166-Lfunc_begin1           ;     jumps to Ltmp166
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp167-Lfunc_begin1           ; >> Call Site 17 <<
	.uleb128 Ltmp168-Ltmp167                ;   Call between Ltmp167 and Ltmp168
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp168-Lfunc_begin1           ; >> Call Site 18 <<
	.uleb128 Ltmp169-Ltmp168                ;   Call between Ltmp168 and Ltmp169
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp169-Lfunc_begin1           ; >> Call Site 19 <<
	.uleb128 Ltmp172-Ltmp169                ;   Call between Ltmp169 and Ltmp172
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp172-Lfunc_begin1           ; >> Call Site 20 <<
	.uleb128 Ltmp173-Ltmp172                ;   Call between Ltmp172 and Ltmp173
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp173-Lfunc_begin1           ; >> Call Site 21 <<
	.uleb128 Ltmp202-Ltmp173                ;   Call between Ltmp173 and Ltmp202
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp202-Lfunc_begin1           ; >> Call Site 22 <<
	.uleb128 Ltmp203-Ltmp202                ;   Call between Ltmp202 and Ltmp203
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp203-Lfunc_begin1           ; >> Call Site 23 <<
	.uleb128 Ltmp206-Ltmp203                ;   Call between Ltmp203 and Ltmp206
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp207-Lfunc_begin1           ; >> Call Site 24 <<
	.uleb128 Ltmp210-Ltmp207                ;   Call between Ltmp207 and Ltmp210
	.uleb128 Ltmp217-Lfunc_begin1           ;     jumps to Ltmp217
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp211-Lfunc_begin1           ; >> Call Site 25 <<
	.uleb128 Ltmp212-Ltmp211                ;   Call between Ltmp211 and Ltmp212
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp213-Lfunc_begin1           ; >> Call Site 26 <<
	.uleb128 Ltmp216-Ltmp213                ;   Call between Ltmp213 and Ltmp216
	.uleb128 Ltmp217-Lfunc_begin1           ;     jumps to Ltmp217
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp218-Lfunc_begin1           ; >> Call Site 27 <<
	.uleb128 Ltmp219-Ltmp218                ;   Call between Ltmp218 and Ltmp219
	.uleb128 Ltmp220-Lfunc_begin1           ;     jumps to Ltmp220
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp221-Lfunc_begin1           ; >> Call Site 28 <<
	.uleb128 Ltmp226-Ltmp221                ;   Call between Ltmp221 and Ltmp226
	.uleb128 Ltmp227-Lfunc_begin1           ;     jumps to Ltmp227
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp235-Lfunc_begin1           ; >> Call Site 29 <<
	.uleb128 Ltmp238-Ltmp235                ;   Call between Ltmp235 and Ltmp238
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp238-Lfunc_begin1           ; >> Call Site 30 <<
	.uleb128 Ltmp228-Ltmp238                ;   Call between Ltmp238 and Ltmp228
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp228-Lfunc_begin1           ; >> Call Site 31 <<
	.uleb128 Ltmp229-Ltmp228                ;   Call between Ltmp228 and Ltmp229
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp229-Lfunc_begin1           ; >> Call Site 32 <<
	.uleb128 Ltmp230-Ltmp229                ;   Call between Ltmp229 and Ltmp230
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp230-Lfunc_begin1           ; >> Call Site 33 <<
	.uleb128 Ltmp231-Ltmp230                ;   Call between Ltmp230 and Ltmp231
	.uleb128 Ltmp232-Lfunc_begin1           ;     jumps to Ltmp232
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp233-Lfunc_begin1           ; >> Call Site 34 <<
	.uleb128 Ltmp234-Ltmp233                ;   Call between Ltmp233 and Ltmp234
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp234-Lfunc_begin1           ; >> Call Site 35 <<
	.uleb128 Ltmp239-Ltmp234                ;   Call between Ltmp234 and Ltmp239
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp239-Lfunc_begin1           ; >> Call Site 36 <<
	.uleb128 Ltmp242-Ltmp239                ;   Call between Ltmp239 and Ltmp242
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp242-Lfunc_begin1           ; >> Call Site 37 <<
	.uleb128 Ltmp243-Ltmp242                ;   Call between Ltmp242 and Ltmp243
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp243-Lfunc_begin1           ; >> Call Site 38 <<
	.uleb128 Ltmp246-Ltmp243                ;   Call between Ltmp243 and Ltmp246
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp247-Lfunc_begin1           ; >> Call Site 39 <<
	.uleb128 Ltmp248-Ltmp247                ;   Call between Ltmp247 and Ltmp248
	.uleb128 Ltmp249-Lfunc_begin1           ;     jumps to Ltmp249
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp250-Lfunc_begin1           ; >> Call Site 40 <<
	.uleb128 Ltmp253-Ltmp250                ;   Call between Ltmp250 and Ltmp253
	.uleb128 Ltmp258-Lfunc_begin1           ;     jumps to Ltmp258
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp254-Lfunc_begin1           ; >> Call Site 41 <<
	.uleb128 Ltmp255-Ltmp254                ;   Call between Ltmp254 and Ltmp255
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp256-Lfunc_begin1           ; >> Call Site 42 <<
	.uleb128 Ltmp257-Ltmp256                ;   Call between Ltmp256 and Ltmp257
	.uleb128 Ltmp258-Lfunc_begin1           ;     jumps to Ltmp258
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp259-Lfunc_begin1           ; >> Call Site 43 <<
	.uleb128 Ltmp260-Ltmp259                ;   Call between Ltmp259 and Ltmp260
	.uleb128 Ltmp261-Lfunc_begin1           ;     jumps to Ltmp261
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp262-Lfunc_begin1           ; >> Call Site 44 <<
	.uleb128 Ltmp275-Ltmp262                ;   Call between Ltmp262 and Ltmp275
	.uleb128 Ltmp276-Lfunc_begin1           ;     jumps to Ltmp276
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp284-Lfunc_begin1           ; >> Call Site 45 <<
	.uleb128 Ltmp287-Ltmp284                ;   Call between Ltmp284 and Ltmp287
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp287-Lfunc_begin1           ; >> Call Site 46 <<
	.uleb128 Ltmp277-Ltmp287                ;   Call between Ltmp287 and Ltmp277
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp277-Lfunc_begin1           ; >> Call Site 47 <<
	.uleb128 Ltmp278-Ltmp277                ;   Call between Ltmp277 and Ltmp278
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp278-Lfunc_begin1           ; >> Call Site 48 <<
	.uleb128 Ltmp279-Ltmp278                ;   Call between Ltmp278 and Ltmp279
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp279-Lfunc_begin1           ; >> Call Site 49 <<
	.uleb128 Ltmp280-Ltmp279                ;   Call between Ltmp279 and Ltmp280
	.uleb128 Ltmp281-Lfunc_begin1           ;     jumps to Ltmp281
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp282-Lfunc_begin1           ; >> Call Site 50 <<
	.uleb128 Ltmp283-Ltmp282                ;   Call between Ltmp282 and Ltmp283
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp283-Lfunc_begin1           ; >> Call Site 51 <<
	.uleb128 Ltmp288-Ltmp283                ;   Call between Ltmp283 and Ltmp288
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp288-Lfunc_begin1           ; >> Call Site 52 <<
	.uleb128 Ltmp291-Ltmp288                ;   Call between Ltmp288 and Ltmp291
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp291-Lfunc_begin1           ; >> Call Site 53 <<
	.uleb128 Ltmp292-Ltmp291                ;   Call between Ltmp291 and Ltmp292
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp292-Lfunc_begin1           ; >> Call Site 54 <<
	.uleb128 Ltmp295-Ltmp292                ;   Call between Ltmp292 and Ltmp295
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp296-Lfunc_begin1           ; >> Call Site 55 <<
	.uleb128 Ltmp303-Ltmp296                ;   Call between Ltmp296 and Ltmp303
	.uleb128 Ltmp312-Lfunc_begin1           ;     jumps to Ltmp312
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp304-Lfunc_begin1           ; >> Call Site 56 <<
	.uleb128 Ltmp307-Ltmp304                ;   Call between Ltmp304 and Ltmp307
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp308-Lfunc_begin1           ; >> Call Site 57 <<
	.uleb128 Ltmp311-Ltmp308                ;   Call between Ltmp308 and Ltmp311
	.uleb128 Ltmp312-Lfunc_begin1           ;     jumps to Ltmp312
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp320-Lfunc_begin1           ; >> Call Site 58 <<
	.uleb128 Ltmp321-Ltmp320                ;   Call between Ltmp320 and Ltmp321
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp321-Lfunc_begin1           ; >> Call Site 59 <<
	.uleb128 Ltmp313-Ltmp321                ;   Call between Ltmp321 and Ltmp313
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp313-Lfunc_begin1           ; >> Call Site 60 <<
	.uleb128 Ltmp314-Ltmp313                ;   Call between Ltmp313 and Ltmp314
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp314-Lfunc_begin1           ; >> Call Site 61 <<
	.uleb128 Ltmp315-Ltmp314                ;   Call between Ltmp314 and Ltmp315
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp315-Lfunc_begin1           ; >> Call Site 62 <<
	.uleb128 Ltmp316-Ltmp315                ;   Call between Ltmp315 and Ltmp316
	.uleb128 Ltmp317-Lfunc_begin1           ;     jumps to Ltmp317
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp318-Lfunc_begin1           ; >> Call Site 63 <<
	.uleb128 Ltmp319-Ltmp318                ;   Call between Ltmp318 and Ltmp319
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp319-Lfunc_begin1           ; >> Call Site 64 <<
	.uleb128 Ltmp322-Ltmp319                ;   Call between Ltmp319 and Ltmp322
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp322-Lfunc_begin1           ; >> Call Site 65 <<
	.uleb128 Ltmp325-Ltmp322                ;   Call between Ltmp322 and Ltmp325
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp325-Lfunc_begin1           ; >> Call Site 66 <<
	.uleb128 Ltmp326-Ltmp325                ;   Call between Ltmp325 and Ltmp326
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp326-Lfunc_begin1           ; >> Call Site 67 <<
	.uleb128 Ltmp329-Ltmp326                ;   Call between Ltmp326 and Ltmp329
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp330-Lfunc_begin1           ; >> Call Site 68 <<
	.uleb128 Ltmp335-Ltmp330                ;   Call between Ltmp330 and Ltmp335
	.uleb128 Ltmp350-Lfunc_begin1           ;     jumps to Ltmp350
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp336-Lfunc_begin1           ; >> Call Site 69 <<
	.uleb128 Ltmp339-Ltmp336                ;   Call between Ltmp336 and Ltmp339
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp340-Lfunc_begin1           ; >> Call Site 70 <<
	.uleb128 Ltmp349-Ltmp340                ;   Call between Ltmp340 and Ltmp349
	.uleb128 Ltmp350-Lfunc_begin1           ;     jumps to Ltmp350
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp358-Lfunc_begin1           ; >> Call Site 71 <<
	.uleb128 Ltmp359-Ltmp358                ;   Call between Ltmp358 and Ltmp359
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp359-Lfunc_begin1           ; >> Call Site 72 <<
	.uleb128 Ltmp351-Ltmp359                ;   Call between Ltmp359 and Ltmp351
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp351-Lfunc_begin1           ; >> Call Site 73 <<
	.uleb128 Ltmp352-Ltmp351                ;   Call between Ltmp351 and Ltmp352
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp352-Lfunc_begin1           ; >> Call Site 74 <<
	.uleb128 Ltmp353-Ltmp352                ;   Call between Ltmp352 and Ltmp353
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp353-Lfunc_begin1           ; >> Call Site 75 <<
	.uleb128 Ltmp354-Ltmp353                ;   Call between Ltmp353 and Ltmp354
	.uleb128 Ltmp355-Lfunc_begin1           ;     jumps to Ltmp355
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp356-Lfunc_begin1           ; >> Call Site 76 <<
	.uleb128 Ltmp357-Ltmp356                ;   Call between Ltmp356 and Ltmp357
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp357-Lfunc_begin1           ; >> Call Site 77 <<
	.uleb128 Ltmp360-Ltmp357                ;   Call between Ltmp357 and Ltmp360
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp360-Lfunc_begin1           ; >> Call Site 78 <<
	.uleb128 Ltmp375-Ltmp360                ;   Call between Ltmp360 and Ltmp375
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp376-Lfunc_begin1           ; >> Call Site 79 <<
	.uleb128 Ltmp377-Ltmp376                ;   Call between Ltmp376 and Ltmp377
	.uleb128 Ltmp378-Lfunc_begin1           ;     jumps to Ltmp378
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp379-Lfunc_begin1           ; >> Call Site 80 <<
	.uleb128 Ltmp93-Ltmp379                 ;   Call between Ltmp379 and Ltmp93
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp93-Lfunc_begin1            ; >> Call Site 81 <<
	.uleb128 Ltmp84-Ltmp93                  ;   Call between Ltmp93 and Ltmp84
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin1            ; >> Call Site 82 <<
	.uleb128 Ltmp85-Ltmp84                  ;   Call between Ltmp84 and Ltmp85
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp85-Lfunc_begin1            ; >> Call Site 83 <<
	.uleb128 Ltmp86-Ltmp85                  ;   Call between Ltmp85 and Ltmp86
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp86-Lfunc_begin1            ; >> Call Site 84 <<
	.uleb128 Ltmp87-Ltmp86                  ;   Call between Ltmp86 and Ltmp87
	.uleb128 Ltmp387-Lfunc_begin1           ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp87-Lfunc_begin1            ; >> Call Site 85 <<
	.uleb128 Lfunc_end1-Ltmp87              ;   Call between Ltmp87 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp882:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp882
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function dlApps
_dlApps:                                ; @dlApps
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh245:
	adrp	x0, l_.str.11@PAGE
Lloh246:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh247:
	adrp	x1, l_.str.116@PAGE
Lloh248:
	add	x1, x1, l_.str.116@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB3_2
; %bb.1:
Lloh249:
	adrp	x0, l_.str.11@PAGE
Lloh250:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh251:
	adrp	x1, l_.str.248@PAGE
Lloh252:
	add	x1, x1, l_.str.248@PAGEOFF
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp883
	brk	#0xc471
Ltmp883:
	b	_rl_pref_bool
LBB3_2:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh247, Lloh248
	.loh AdrpAdd	Lloh245, Lloh246
	.loh AdrpAdd	Lloh251, Lloh252
	.loh AdrpAdd	Lloh249, Lloh250
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function dlClosed
_dlClosed:                              ; @dlClosed
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	adrp	x20, _dlCoverScene@PAGE
	ldr	x8, [x20, _dlCoverScene@PAGEOFF]
	cbz	x8, LBB4_9
; %bb.1:
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, _dlClosed.looked@PAGE
	ldr	d1, [x8, _dlClosed.looked@PAGEOFF]
	fsub	d1, d0, d1
	fmov	d2, #0.50000000
	fcmp	d1, d2
	b.pl	LBB4_3
LBB4_2:
	adrp	x8, _dlClosed.closed@PAGE
	ldrb	w8, [x8, _dlClosed.closed@PAGEOFF]
	b	LBB4_9
LBB4_3:
	str	d0, [x8, _dlClosed.looked@PAGEOFF]
	ldr	x0, [x20, _dlCoverScene@PAGEOFF]
Lloh253:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.250@PAGE
Lloh254:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.250@PAGEOFF]
Ltmp388:
	mov	x1, x19
	bl	_objc_msgSend
Ltmp389:
; %bb.4:
	cmp	x0, #1
	b.gt	LBB4_7
; %bb.5:
	ldr	x0, [x20, _dlCoverScene@PAGEOFF]
Ltmp390:
	mov	x1, x19
	bl	_objc_msgSend
Ltmp391:
; %bb.6:
	lsr	x8, x0, #63
	eor	w8, w8, #0x1
	b	LBB4_8
LBB4_7:
	mov	w8, #0                          ; =0x0
LBB4_8:
	adrp	x9, _dlClosed.closed@PAGE
	strb	w8, [x9, _dlClosed.closed@PAGEOFF]
LBB4_9:
	and	w0, w8, #0x1
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB4_10:
Ltmp392:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB4_14
; %bb.11:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp393:
	str	x0, [sp]
Lloh255:
	adrp	x0, l__unnamed_cfstring_.253@PAGE
Lloh256:
	add	x0, x0, l__unnamed_cfstring_.253@PAGEOFF
	bl	_rl_log
Ltmp394:
; %bb.12:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB4_2
LBB4_13:
Ltmp395:
	mov	x19, x0
	bl	_objc_end_catch
LBB4_14:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpAdd	Lloh255, Lloh256
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp388-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp388
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp388-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp391-Ltmp388                ;   Call between Ltmp388 and Ltmp391
	.uleb128 Ltmp392-Lfunc_begin2           ;     jumps to Ltmp392
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp391-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp393-Ltmp391                ;   Call between Ltmp391 and Ltmp393
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp393-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp394-Ltmp393                ;   Call between Ltmp393 and Ltmp394
	.uleb128 Ltmp395-Lfunc_begin2           ;     jumps to Ltmp395
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp394-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Lfunc_end2-Ltmp394             ;   Call between Ltmp394 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp884:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp884
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function dlTellApps
_dlTellApps:                            ; @dlTellApps
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #464
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
Lloh257:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh258:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh259:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh260:
	adrp	x8, _dlTellApps.known@PAGE
Lloh261:
	ldr	x8, [x8, _dlTellApps.known@PAGEOFF]
	cbnz	x8, LBB5_3
; %bb.1:
Lloh262:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGE
Lloh263:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGEOFF]
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh265:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Ltmp396:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp397:
; %bb.2:
	adrp	x9, _dlTellApps.known@PAGE
	ldr	x8, [x9, _dlTellApps.known@PAGEOFF]
	str	x0, [x9, _dlTellApps.known@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
LBB5_3:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #160]
	stp	q0, q0, [sp, #128]
Ltmp398:
Lloh266:
	adrp	x0, l_.str.254@PAGE
Lloh267:
	add	x0, x0, l_.str.254@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp399:
; %bb.4:
Lloh268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp400:
	add	x2, sp, #128
	sub	x3, x29, #224
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp401:
; %bb.5:
	mov	x21, x0
	cbz	x0, LBB5_38
; %bb.6:
	str	xzr, [sp, #56]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #144]
	ldr	x20, [x8]
LBB5_7:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_8 Depth 2
	mov	x22, #0                         ; =0x0
Lloh270:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh271:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Lloh272:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh273:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Lloh274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh275:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
Lloh276:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh277:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh279:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
	stp	x8, x9, [sp, #24]               ; 16-byte Folded Spill
Lloh280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.107@PAGE
Lloh281:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
Lloh282:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.258@PAGE
Lloh283:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.258@PAGEOFF]
	str	x8, [sp, #40]                   ; 8-byte Folded Spill
LBB5_8:                                 ;   Parent Loop BB5_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #144]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB5_10
; %bb.9:                                ;   in Loop: Header=BB5_8 Depth=2
Ltmp402:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp403:
LBB5_10:                                ;   in Loop: Header=BB5_8 Depth=2
	ldr	x8, [sp, #136]
	ldr	x19, [x8, x22, lsl #3]
Ltmp404:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp405:
; %bb.11:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp406:
	mov	x27, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp407:
; %bb.12:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp408:
	mov	x28, x0
	bl	_dlCamera
Ltmp409:
; %bb.13:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp410:
	bl	_CGRectIsEmpty
Ltmp411:
; %bb.14:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp413:
	mov	x26, x0
	mov	x0, x28
	bl	_objc_release
Ltmp414:
; %bb.15:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp415:
	mov	x0, x27
	bl	_objc_release
Ltmp416:
; %bb.16:                               ;   in Loop: Header=BB5_8 Depth=2
	tbnz	w26, #0, LBB5_28
; %bb.17:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp417:
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp418:
; %bb.18:                               ;   in Loop: Header=BB5_8 Depth=2
	mov	x19, x0
	cbz	x0, LBB5_27
; %bb.19:                               ;   in Loop: Header=BB5_8 Depth=2
Lloh284:
	adrp	x8, _dlTellApps.known@PAGE
Lloh285:
	ldr	x0, [x8, _dlTellApps.known@PAGEOFF]
Ltmp419:
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp420:
; %bb.20:                               ;   in Loop: Header=BB5_8 Depth=2
	cmp	x0, #39
	b.hi	LBB5_25
; %bb.21:                               ;   in Loop: Header=BB5_8 Depth=2
Lloh286:
	adrp	x8, _dlTellApps.known@PAGE
Lloh287:
	ldr	x27, [x8, _dlTellApps.known@PAGEOFF]
Lloh288:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.160@PAGE
Lloh289:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.160@PAGEOFF]
Ltmp421:
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp422:
; %bb.22:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp423:
	mov	x26, x0
	mov	x0, x27
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, x26
	bl	_objc_msgSend
Ltmp424:
; %bb.23:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp425:
	mov	x0, x26
	bl	_objc_release
Ltmp426:
; %bb.24:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp427:
	mov	x0, x19
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp428:
LBB5_25:                                ;   in Loop: Header=BB5_8 Depth=2
Ltmp429:
	mov	x0, x19
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp430:
; %bb.26:                               ;   in Loop: Header=BB5_8 Depth=2
	ldr	x8, [sp, #56]                   ; 8-byte Folded Reload
	add	w8, w8, #1
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
LBB5_27:                                ;   in Loop: Header=BB5_8 Depth=2
Ltmp439:
	mov	x0, x19
	bl	_objc_release
Ltmp440:
LBB5_28:                                ;   in Loop: Header=BB5_8 Depth=2
	add	x22, x22, #1
	subs	x21, x21, #1
	b.ne	LBB5_8
	b	LBB5_36
LBB5_29:                                ;   in Loop: Header=BB5_8 Depth=2
Ltmp431:
	b	LBB5_31
LBB5_30:                                ;   in Loop: Header=BB5_8 Depth=2
Ltmp412:
LBB5_31:                                ;   in Loop: Header=BB5_8 Depth=2
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB5_70
; %bb.32:                               ;   in Loop: Header=BB5_8 Depth=2
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp432:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp433:
; %bb.33:                               ;   in Loop: Header=BB5_8 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp434:
	str	x0, [sp]
Lloh290:
	adrp	x0, l__unnamed_cfstring_.261@PAGE
Lloh291:
	add	x0, x0, l__unnamed_cfstring_.261@PAGEOFF
	bl	_rl_log
Ltmp435:
; %bb.34:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp437:
	mov	x0, x19
	bl	_objc_release
Ltmp438:
; %bb.35:                               ;   in Loop: Header=BB5_8 Depth=2
	bl	_objc_end_catch
	b	LBB5_28
LBB5_36:                                ;   in Loop: Header=BB5_7 Depth=1
Ltmp441:
	add	x2, sp, #128
	sub	x3, x29, #224
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp442:
; %bb.37:                               ;   in Loop: Header=BB5_7 Depth=1
	mov	x21, x0
	cbnz	x0, LBB5_7
	b	LBB5_39
LBB5_38:
	str	xzr, [sp, #56]                  ; 8-byte Folded Spill
LBB5_39:
Ltmp443:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp444:
; %bb.40:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
Ltmp445:
Lloh292:
	adrp	x0, l_.str.262@PAGE
Lloh293:
	add	x0, x0, l_.str.262@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp446:
; %bb.41:
Ltmp447:
	mov	x20, x0
	add	x2, sp, #64
	add	x3, sp, #192
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp448:
; %bb.42:
	mov	x22, x0
	cbz	x0, LBB5_61
; %bb.43:
	ldr	x8, [sp, #80]
	ldr	x27, [x8]
Lloh294:
	adrp	x21, l_.str.263@PAGE
Lloh295:
	add	x21, x21, l_.str.263@PAGEOFF
Lloh296:
	adrp	x23, l__unnamed_cfstring_.266@PAGE
Lloh297:
	add	x23, x23, l__unnamed_cfstring_.266@PAGEOFF
LBB5_44:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_45 Depth 2
	mov	x28, #0                         ; =0x0
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh299:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
LBB5_45:                                ;   Parent Loop BB5_44 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB5_47
; %bb.46:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp449:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp450:
LBB5_47:                                ;   in Loop: Header=BB5_45 Depth=2
	ldr	x8, [sp, #72]
	ldr	x19, [x8, x28, lsl #3]
Ltmp451:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp452:
; %bb.48:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp453:
	mov	x25, x0
	mov	x0, x21
	bl	_rl_getClass
	mov	x1, x0
Ltmp454:
; %bb.49:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp455:
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
Ltmp456:
; %bb.50:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp457:
	mov	x26, x0
	mov	x0, x25
	bl	_objc_release
Ltmp458:
; %bb.51:                               ;   in Loop: Header=BB5_45 Depth=2
	tbz	w26, #0, LBB5_53
; %bb.52:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp459:
	mov	x0, x19
	bl	_dlAppCluster
Ltmp460:
LBB5_53:                                ;   in Loop: Header=BB5_45 Depth=2
	add	x28, x28, #1
	subs	x22, x22, #1
	b.ne	LBB5_45
	b	LBB5_59
LBB5_54:                                ;   in Loop: Header=BB5_45 Depth=2
Ltmp461:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB5_70
; %bb.55:                               ;   in Loop: Header=BB5_45 Depth=2
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp462:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp463:
; %bb.56:                               ;   in Loop: Header=BB5_45 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp464:
	str	x0, [sp]
	mov	x0, x23
	bl	_rl_log
Ltmp465:
; %bb.57:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp467:
	mov	x0, x19
	bl	_objc_release
Ltmp468:
; %bb.58:                               ;   in Loop: Header=BB5_45 Depth=2
	bl	_objc_end_catch
	b	LBB5_53
LBB5_59:                                ;   in Loop: Header=BB5_44 Depth=1
Ltmp469:
	add	x2, sp, #64
	add	x3, sp, #192
	mov	x0, x20
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp470:
; %bb.60:                               ;   in Loop: Header=BB5_44 Depth=1
	mov	x22, x0
	cbnz	x0, LBB5_44
LBB5_61:
Ltmp471:
	mov	x0, x20
	bl	_objc_release
Ltmp472:
; %bb.62:
Ltmp473:
	ldr	x8, [sp, #56]                   ; 8-byte Folded Reload
	str	x8, [sp]
Lloh300:
	adrp	x0, l__unnamed_cfstring_.269@PAGE
Lloh301:
	add	x0, x0, l__unnamed_cfstring_.269@PAGEOFF
	bl	_rl_log
Ltmp474:
; %bb.63:
	ldur	x8, [x29, #-96]
Lloh302:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh303:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh304:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB5_65
; %bb.64:
	add	sp, sp, #464
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB5_65:
	bl	___stack_chk_fail
LBB5_66:
Ltmp466:
	b	LBB5_68
LBB5_67:
Ltmp436:
LBB5_68:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB5_70
LBB5_69:
Ltmp475:
	mov	x19, x0
LBB5_70:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpLdrGotLdr	Lloh257, Lloh258, Lloh259
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpAdrp	Lloh262, Lloh264
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpAdd	Lloh266, Lloh267
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpAdrp	Lloh276, Lloh278
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpAdrp	Lloh274, Lloh276
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpAdrp	Lloh272, Lloh274
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpAdrp	Lloh270, Lloh272
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpAdrp	Lloh286, Lloh288
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpAdd	Lloh290, Lloh291
	.loh AdrpAdd	Lloh292, Lloh293
	.loh AdrpAdd	Lloh296, Lloh297
	.loh AdrpAdd	Lloh294, Lloh295
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpAdd	Lloh300, Lloh301
	.loh AdrpLdrGotLdr	Lloh302, Lloh303, Lloh304
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Ltmp396-Lfunc_begin3           ; >> Call Site 1 <<
	.uleb128 Ltmp397-Ltmp396                ;   Call between Ltmp396 and Ltmp397
	.uleb128 Ltmp475-Lfunc_begin3           ;     jumps to Ltmp475
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp397-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp398-Ltmp397                ;   Call between Ltmp397 and Ltmp398
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp398-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp403-Ltmp398                ;   Call between Ltmp398 and Ltmp403
	.uleb128 Ltmp475-Lfunc_begin3           ;     jumps to Ltmp475
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp404-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp411-Ltmp404                ;   Call between Ltmp404 and Ltmp411
	.uleb128 Ltmp412-Lfunc_begin3           ;     jumps to Ltmp412
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp413-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Ltmp416-Ltmp413                ;   Call between Ltmp413 and Ltmp416
	.uleb128 Ltmp475-Lfunc_begin3           ;     jumps to Ltmp475
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp417-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Ltmp424-Ltmp417                ;   Call between Ltmp417 and Ltmp424
	.uleb128 Ltmp431-Lfunc_begin3           ;     jumps to Ltmp431
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp425-Lfunc_begin3           ; >> Call Site 7 <<
	.uleb128 Ltmp426-Ltmp425                ;   Call between Ltmp425 and Ltmp426
	.uleb128 Ltmp475-Lfunc_begin3           ;     jumps to Ltmp475
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp427-Lfunc_begin3           ; >> Call Site 8 <<
	.uleb128 Ltmp430-Ltmp427                ;   Call between Ltmp427 and Ltmp430
	.uleb128 Ltmp431-Lfunc_begin3           ;     jumps to Ltmp431
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp439-Lfunc_begin3           ; >> Call Site 9 <<
	.uleb128 Ltmp440-Ltmp439                ;   Call between Ltmp439 and Ltmp440
	.uleb128 Ltmp475-Lfunc_begin3           ;     jumps to Ltmp475
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp440-Lfunc_begin3           ; >> Call Site 10 <<
	.uleb128 Ltmp432-Ltmp440                ;   Call between Ltmp440 and Ltmp432
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp432-Lfunc_begin3           ; >> Call Site 11 <<
	.uleb128 Ltmp433-Ltmp432                ;   Call between Ltmp432 and Ltmp433
	.uleb128 Ltmp475-Lfunc_begin3           ;     jumps to Ltmp475
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp433-Lfunc_begin3           ; >> Call Site 12 <<
	.uleb128 Ltmp434-Ltmp433                ;   Call between Ltmp433 and Ltmp434
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp434-Lfunc_begin3           ; >> Call Site 13 <<
	.uleb128 Ltmp435-Ltmp434                ;   Call between Ltmp434 and Ltmp435
	.uleb128 Ltmp436-Lfunc_begin3           ;     jumps to Ltmp436
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp437-Lfunc_begin3           ; >> Call Site 14 <<
	.uleb128 Ltmp438-Ltmp437                ;   Call between Ltmp437 and Ltmp438
	.uleb128 Ltmp475-Lfunc_begin3           ;     jumps to Ltmp475
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp438-Lfunc_begin3           ; >> Call Site 15 <<
	.uleb128 Ltmp441-Ltmp438                ;   Call between Ltmp438 and Ltmp441
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp441-Lfunc_begin3           ; >> Call Site 16 <<
	.uleb128 Ltmp450-Ltmp441                ;   Call between Ltmp441 and Ltmp450
	.uleb128 Ltmp475-Lfunc_begin3           ;     jumps to Ltmp475
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp451-Lfunc_begin3           ; >> Call Site 17 <<
	.uleb128 Ltmp456-Ltmp451                ;   Call between Ltmp451 and Ltmp456
	.uleb128 Ltmp461-Lfunc_begin3           ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp457-Lfunc_begin3           ; >> Call Site 18 <<
	.uleb128 Ltmp458-Ltmp457                ;   Call between Ltmp457 and Ltmp458
	.uleb128 Ltmp475-Lfunc_begin3           ;     jumps to Ltmp475
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp459-Lfunc_begin3           ; >> Call Site 19 <<
	.uleb128 Ltmp460-Ltmp459                ;   Call between Ltmp459 and Ltmp460
	.uleb128 Ltmp461-Lfunc_begin3           ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp460-Lfunc_begin3           ; >> Call Site 20 <<
	.uleb128 Ltmp462-Ltmp460                ;   Call between Ltmp460 and Ltmp462
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp462-Lfunc_begin3           ; >> Call Site 21 <<
	.uleb128 Ltmp463-Ltmp462                ;   Call between Ltmp462 and Ltmp463
	.uleb128 Ltmp475-Lfunc_begin3           ;     jumps to Ltmp475
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp463-Lfunc_begin3           ; >> Call Site 22 <<
	.uleb128 Ltmp464-Ltmp463                ;   Call between Ltmp463 and Ltmp464
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp464-Lfunc_begin3           ; >> Call Site 23 <<
	.uleb128 Ltmp465-Ltmp464                ;   Call between Ltmp464 and Ltmp465
	.uleb128 Ltmp466-Lfunc_begin3           ;     jumps to Ltmp466
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp467-Lfunc_begin3           ; >> Call Site 24 <<
	.uleb128 Ltmp468-Ltmp467                ;   Call between Ltmp467 and Ltmp468
	.uleb128 Ltmp475-Lfunc_begin3           ;     jumps to Ltmp475
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp468-Lfunc_begin3           ; >> Call Site 25 <<
	.uleb128 Ltmp469-Ltmp468                ;   Call between Ltmp468 and Ltmp469
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp469-Lfunc_begin3           ; >> Call Site 26 <<
	.uleb128 Ltmp474-Ltmp469                ;   Call between Ltmp469 and Ltmp474
	.uleb128 Ltmp475-Lfunc_begin3           ;     jumps to Ltmp475
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp474-Lfunc_begin3           ; >> Call Site 27 <<
	.uleb128 Lfunc_end3-Ltmp474             ;   Call between Ltmp474 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp885:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp885
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.private_extern	___copy_helper_block_e8_32r ; -- Begin function __copy_helper_block_e8_32r
	.globl	___copy_helper_block_e8_32r
	.weak_def_can_be_hidden	___copy_helper_block_e8_32r
	.p2align	2
___copy_helper_block_e8_32r:            ; @__copy_helper_block_e8_32r
	.cfi_startproc
; %bb.0:
	ldr	x1, [x1, #32]
	add	x0, x0, #32
	mov	w2, #8                          ; =0x8
	b	__Block_object_assign
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32r ; -- Begin function __destroy_helper_block_e8_32r
	.globl	___destroy_helper_block_e8_32r
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32r
	.p2align	2
___destroy_helper_block_e8_32r:         ; @__destroy_helper_block_e8_32r
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	mov	w1, #8                          ; =0x8
	b	__Block_object_dispose
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_964c57e2_block_invoke.12
____logosLocalCtor_964c57e2_block_invoke.12: ; @___logosLocalCtor_964c57e2_block_invoke.12
	.cfi_startproc
; %bb.0:
	mov	w0, #1                          ; =0x1
	b	_dlApply
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBHSearchBar$_contentBoundsForBounds$
__logos_method$_ungrouped$SBHSearchBar$_contentBoundsForBounds$: ; @"_logos_method$_ungrouped$SBHSearchBar$_contentBoundsForBounds$"
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	.cfi_offset b12, -88
	.cfi_offset b13, -96
	mov.16b	v12, v2
	mov	x19, x0
Lloh305:
	adrp	x8, __logos_orig$_ungrouped$SBHSearchBar$_contentBoundsForBounds$@PAGE
Lloh306:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBHSearchBar$_contentBoundsForBounds$@PAGEOFF]
	blraaz	x8
	mov.16b	v11, v0
	mov.16b	v8, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
Ltmp476:
Lloh307:
	adrp	x0, l_.str.11@PAGE
Lloh308:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh309:
	adrp	x1, l_.str.116@PAGE
Lloh310:
	add	x1, x1, l_.str.116@PAGEOFF
	bl	_rl_pref_bool
Ltmp477:
; %bb.1:
Lloh311:
	adrp	x8, _dlCover.0@PAGE
Lloh312:
	ldr	d0, [x8, _dlCover.0@PAGEOFF]
	fcmp	d0, #0.0
	csel	w8, wzr, w0, le
	cmp	w8, #1
	fabd	d0, d12, d0
	fmov	d1, #1.00000000
	fccmp	d0, d1, #0, eq
	b.mi	LBB9_3
LBB9_2:
	mov.16b	v0, v11
	mov.16b	v1, v8
	mov.16b	v2, v9
	mov.16b	v3, v10
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB9_3:
	fcmp	d9, #0.0
	b.le	LBB9_2
; %bb.4:
Ltmp478:
	mov.16b	v0, v11
	mov.16b	v1, v8
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_CGRectGetMaxX
Ltmp479:
; %bb.5:
	fsub	d0, d12, d0
	fsub	d0, d0, d11
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fcmp	d0, d1
	b.le	LBB9_2
; %bb.6:
Lloh313:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh314:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp480:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp481:
; %bb.7:
	mov	x19, x0
Lloh315:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh316:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp482:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp483:
; %bb.8:
Ltmp484:
	mov	x20, x0
	bl	_dlCamera
Ltmp485:
; %bb.9:
Ltmp486:
	bl	_CGRectIsEmpty
Ltmp487:
; %bb.10:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	tbnz	w21, #0, LBB9_2
; %bb.11:
Ltmp488:
	mov.16b	v0, v11
	mov.16b	v1, v8
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_CGRectGetMaxX
Ltmp489:
; %bb.12:
	fsub	d11, d12, d0
	b	LBB9_2
LBB9_13:
Ltmp490:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB9_17
; %bb.14:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp491:
	str	x0, [sp]
Lloh317:
	adrp	x0, l__unnamed_cfstring_.279@PAGE
Lloh318:
	add	x0, x0, l__unnamed_cfstring_.279@PAGEOFF
	bl	_rl_log
Ltmp492:
; %bb.15:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB9_2
LBB9_16:
Ltmp493:
	mov	x19, x0
	bl	_objc_end_catch
LBB9_17:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh309, Lloh310
	.loh AdrpAdd	Lloh307, Lloh308
	.loh AdrpLdr	Lloh305, Lloh306
	.loh AdrpLdr	Lloh311, Lloh312
	.loh AdrpLdr	Lloh313, Lloh314
	.loh AdrpLdr	Lloh315, Lloh316
	.loh AdrpAdd	Lloh317, Lloh318
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp476-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp476
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp476-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp487-Ltmp476                ;   Call between Ltmp476 and Ltmp487
	.uleb128 Ltmp490-Lfunc_begin4           ;     jumps to Ltmp490
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp487-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp488-Ltmp487                ;   Call between Ltmp487 and Ltmp488
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp488-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp489-Ltmp488                ;   Call between Ltmp488 and Ltmp489
	.uleb128 Ltmp490-Lfunc_begin4           ;     jumps to Ltmp490
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp489-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Ltmp491-Ltmp489                ;   Call between Ltmp489 and Ltmp491
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp491-Lfunc_begin4           ; >> Call Site 6 <<
	.uleb128 Ltmp492-Ltmp491                ;   Call between Ltmp491 and Ltmp492
	.uleb128 Ltmp493-Lfunc_begin4           ;     jumps to Ltmp493
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp492-Lfunc_begin4           ; >> Call Site 7 <<
	.uleb128 Lfunc_end4-Ltmp492             ;   Call between Ltmp492 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp886:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp886
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBHomeScreenController$_verticalDockEdgeForScreenRegion$
__logos_method$_ungrouped$SBHomeScreenController$_verticalDockEdgeForScreenRegion$: ; @"_logos_method$_ungrouped$SBHomeScreenController$_verticalDockEdgeForScreenRegion$"
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x21, x2
	mov	x20, x0
Lloh319:
	adrp	x8, __logos_orig$_ungrouped$SBHomeScreenController$_verticalDockEdgeForScreenRegion$@PAGE
Lloh320:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBHomeScreenController$_verticalDockEdgeForScreenRegion$@PAGEOFF]
	blraaz	x8
	mov	x19, x0
	cmp	x21, #1
	b.hi	LBB10_11
; %bb.1:
	cmp	x19, #8
	b.ne	LBB10_11
; %bb.2:
Ltmp494:
Lloh321:
	adrp	x0, l_.str.11@PAGE
Lloh322:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh323:
	adrp	x1, l_.str.116@PAGE
Lloh324:
	add	x1, x1, l_.str.116@PAGEOFF
	bl	_rl_pref_bool
Ltmp495:
; %bb.3:
	cbz	w0, LBB10_11
; %bb.4:
Lloh325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.281@PAGE
Lloh326:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.281@PAGEOFF]
Ltmp496:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp497:
; %bb.5:
	mov	x20, x0
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh328:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
Ltmp498:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp499:
; %bb.6:
	mov	x21, x0
Lloh329:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh330:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp500:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp501:
; %bb.7:
	mov	x22, x0
Lloh331:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh332:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp502:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp503:
; %bb.8:
Ltmp504:
	mov	x23, x0
	bl	_dlCamera
Ltmp505:
; %bb.9:
Ltmp506:
	bl	_CGRectIsEmpty
Ltmp507:
; %bb.10:
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	w8, #2                          ; =0x2
	tst	w24, #0x1
	csel	x19, x19, x8, ne
LBB10_11:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
LBB10_12:
Ltmp508:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB10_16
; %bb.13:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp509:
	str	x0, [sp]
Lloh333:
	adrp	x0, l__unnamed_cfstring_.286@PAGE
Lloh334:
	add	x0, x0, l__unnamed_cfstring_.286@PAGEOFF
	bl	_rl_log
Ltmp510:
; %bb.14:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB10_11
LBB10_15:
Ltmp511:
	mov	x20, x0
	bl	_objc_end_catch
LBB10_16:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh319, Lloh320
	.loh AdrpAdd	Lloh323, Lloh324
	.loh AdrpAdd	Lloh321, Lloh322
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpLdr	Lloh329, Lloh330
	.loh AdrpLdr	Lloh331, Lloh332
	.loh AdrpAdd	Lloh333, Lloh334
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table10:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp494-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp494
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp494-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp507-Ltmp494                ;   Call between Ltmp494 and Ltmp507
	.uleb128 Ltmp508-Lfunc_begin5           ;     jumps to Ltmp508
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp507-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp509-Ltmp507                ;   Call between Ltmp507 and Ltmp509
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp509-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp510-Ltmp509                ;   Call between Ltmp509 and Ltmp510
	.uleb128 Ltmp511-Lfunc_begin5           ;     jumps to Ltmp511
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp510-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Lfunc_end5-Ltmp510             ;   Call between Ltmp510 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp887:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp887
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$_ungrouped$SBHomeScreenController$_updateStatusBarModeAssertionForContentVisibility$
lCPI11_0:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$_ungrouped$SBHomeScreenController$_updateStatusBarModeAssertionForContentVisibility$: ; @"_logos_method$_ungrouped$SBHomeScreenController$_updateStatusBarModeAssertionForContentVisibility$"
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
Lloh335:
	adrp	x8, __logos_orig$_ungrouped$SBHomeScreenController$_updateStatusBarModeAssertionForContentVisibility$@PAGE
Lloh336:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBHomeScreenController$_updateStatusBarModeAssertionForContentVisibility$@PAGEOFF]
	blraaz	x8
	bl	_dlApps
	tbnz	w0, #0, LBB11_2
; %bb.1:
Lloh337:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.125@PAGE
Lloh338:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.125@PAGEOFF]
Lloh339:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh340:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Ltmp512:
Lloh341:
	adrp	x3, ___block_literal_global.118@PAGE
Lloh342:
	add	x3, x3, ___block_literal_global.118@PAGEOFF
Lloh343:
	adrp	x8, lCPI11_0@PAGE
Lloh344:
	ldr	d0, [x8, lCPI11_0@PAGEOFF]
	movi.2d	v1, #0000000000000000
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp513:
LBB11_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB11_3:
Ltmp514:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB11_7
; %bb.4:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp515:
	str	x0, [sp]
Lloh345:
	adrp	x0, l__unnamed_cfstring_.289@PAGE
Lloh346:
	add	x0, x0, l__unnamed_cfstring_.289@PAGEOFF
	bl	_rl_log
Ltmp516:
; %bb.5:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp888
	brk	#0xc471
Ltmp888:
	b	_objc_end_catch
LBB11_6:
Ltmp517:
	mov	x19, x0
	bl	_objc_end_catch
LBB11_7:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh335, Lloh336
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpAdd	Lloh341, Lloh342
	.loh AdrpAdrp	Lloh339, Lloh343
	.loh AdrpLdr	Lloh339, Lloh340
	.loh AdrpAdrp	Lloh337, Lloh339
	.loh AdrpLdr	Lloh337, Lloh338
	.loh AdrpAdd	Lloh345, Lloh346
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp512-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp512
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp512-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp513-Ltmp512                ;   Call between Ltmp512 and Ltmp513
	.uleb128 Ltmp514-Lfunc_begin6           ;     jumps to Ltmp514
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp513-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp515-Ltmp513                ;   Call between Ltmp513 and Ltmp515
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp515-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp516-Ltmp515                ;   Call between Ltmp515 and Ltmp516
	.uleb128 Ltmp517-Lfunc_begin6           ;     jumps to Ltmp517
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp516-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Lfunc_end6-Ltmp516             ;   Call between Ltmp516 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp889:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp889
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBSystemApertureViewController$systemApertureContainerView$didChangeCenter$
__logos_method$_ungrouped$SBSystemApertureViewController$systemApertureContainerView$didChangeCenter$: ; @"_logos_method$_ungrouped$SBSystemApertureViewController$systemApertureContainerView$didChangeCenter$"
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh347:
	adrp	x8, __logos_orig$_ungrouped$SBSystemApertureViewController$systemApertureContainerView$didChangeCenter$@PAGE
Lloh348:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBSystemApertureViewController$systemApertureContainerView$didChangeCenter$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	mov.16b	v0, v9
	mov.16b	v1, v8
	blraaz	x8
Ltmp518:
	mov	x0, x21
	bl	_dlIsland
Ltmp519:
LBB12_1:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp890
	brk	#0xc471
Ltmp890:
	b	_objc_release
LBB12_2:
Ltmp520:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB12_6
; %bb.3:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp521:
	str	x0, [sp]
Lloh349:
	adrp	x0, l__unnamed_cfstring_.124@PAGE
Lloh350:
	add	x0, x0, l__unnamed_cfstring_.124@PAGEOFF
	bl	_rl_log
Ltmp522:
; %bb.4:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB12_1
LBB12_5:
Ltmp523:
	mov	x20, x0
	bl	_objc_end_catch
LBB12_6:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpAdd	Lloh349, Lloh350
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table12:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp518-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp518
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp518-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp519-Ltmp518                ;   Call between Ltmp518 and Ltmp519
	.uleb128 Ltmp520-Lfunc_begin7           ;     jumps to Ltmp520
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp519-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp521-Ltmp519                ;   Call between Ltmp519 and Ltmp521
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp521-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp522-Ltmp521                ;   Call between Ltmp521 and Ltmp522
	.uleb128 Ltmp523-Lfunc_begin7           ;     jumps to Ltmp523
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp522-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Lfunc_end7-Ltmp522             ;   Call between Ltmp522 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp891:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp891
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar
__logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar: ; @"_logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar"
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh351:
	adrp	x8, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGE
Lloh352:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGEOFF]
	blraaz	x8
Ltmp524:
Lloh353:
	adrp	x0, l_.str.24@PAGE
Lloh354:
	add	x0, x0, l_.str.24@PAGEOFF
	bl	_rl_getClass
Ltmp525:
; %bb.1:
Ltmp526:
Lloh355:
	adrp	x1, l_.str.290@PAGE
Lloh356:
	add	x1, x1, l_.str.290@PAGEOFF
	bl	_rl_class_getInstanceVariable
	mov	x1, x0
Ltmp527:
; %bb.2:
	cbz	x1, LBB13_6
; %bb.3:
Ltmp528:
	mov	x0, x19
	bl	_rl_object_getIvar
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp529:
; %bb.4:
Ltmp530:
	mov	x19, x0
	bl	_dlAppCluster
Ltmp531:
; %bb.5:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp892
	brk	#0xc471
Ltmp892:
	b	_objc_release
LBB13_6:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB13_7:
Ltmp532:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB13_11
; %bb.8:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp533:
	str	x0, [sp]
Lloh357:
	adrp	x0, l__unnamed_cfstring_.266@PAGE
Lloh358:
	add	x0, x0, l__unnamed_cfstring_.266@PAGEOFF
	bl	_rl_log
Ltmp534:
; %bb.9:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp893
	brk	#0xc471
Ltmp893:
	b	_objc_end_catch
LBB13_10:
Ltmp535:
	mov	x19, x0
	bl	_objc_end_catch
LBB13_11:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh353, Lloh354
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpAdd	Lloh355, Lloh356
	.loh AdrpAdd	Lloh357, Lloh358
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase7-Lttbaseref7
Lttbaseref7:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp524-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp524
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp524-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp531-Ltmp524                ;   Call between Ltmp524 and Ltmp531
	.uleb128 Ltmp532-Lfunc_begin8           ;     jumps to Ltmp532
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp531-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp533-Ltmp531                ;   Call between Ltmp531 and Ltmp533
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp533-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp534-Ltmp533                ;   Call between Ltmp533 and Ltmp534
	.uleb128 Ltmp535-Lfunc_begin8           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp534-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Lfunc_end8-Ltmp534             ;   Call between Ltmp534 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp894:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp894
Lttbase7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$STUIStatusBar$setAvoidanceFrame$animationSettings$options$
__logos_method$_ungrouped$STUIStatusBar$setAvoidanceFrame$animationSettings$options$: ; @"_logos_method$_ungrouped$STUIStatusBar$setAvoidanceFrame$animationSettings$options$"
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #80]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	mov	x19, x3
	mov.16b	v8, v2
	mov	x20, x1
	mov	x22, x0
	stp	d0, d1, [sp, #16]
	stp	d2, d3, [sp, #32]
	mov	x0, x2
	bl	_objc_retain
	mov	x21, x0
	fcmp	d8, #0.0
	b.le	LBB14_9
; %bb.1:
Ltmp536:
	bl	_dlApps
Ltmp537:
; %bb.2:
	cbz	w0, LBB14_9
; %bb.3:
Lloh359:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh360:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp538:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Ltmp539:
; %bb.4:
	fcmp	d2, #0.0
	fccmp	d2, d3, #0, gt
	b.pl	LBB14_9
; %bb.5:
Ltmp541:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Ltmp542:
; %bb.6:
Ltmp543:
	mov	x0, x22
	mov.16b	v0, v2
	mov.16b	v1, v3
	bl	_dlOnCover
Ltmp544:
; %bb.7:
	cbz	w0, LBB14_9
; %bb.8:
Ltmp546:
	add	x0, sp, #16
	bl	_dlMirrored
Ltmp547:
LBB14_9:
Lloh361:
	adrp	x8, __logos_orig$_ungrouped$STUIStatusBar$setAvoidanceFrame$animationSettings$options$@PAGE
Lloh362:
	ldr	x8, [x8, __logos_orig$_ungrouped$STUIStatusBar$setAvoidanceFrame$animationSettings$options$@PAGEOFF]
	ldp	d0, d1, [sp, #16]
	ldp	d2, d3, [sp, #32]
	mov	x0, x22
	mov	x1, x20
	mov	x2, x21
	mov	x3, x19
	blraaz	x8
	mov	x0, x21
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	add	sp, sp, #128
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp895
	brk	#0xc471
Ltmp895:
	b	_objc_release
LBB14_10:
Ltmp545:
	b	LBB14_13
LBB14_11:
Ltmp540:
	b	LBB14_13
LBB14_12:
Ltmp548:
LBB14_13:
	mov	x23, x0
	cmp	w1, #1
	b.ne	LBB14_17
; %bb.14:
	mov	x0, x23
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Ltmp549:
	str	x0, [sp]
Lloh363:
	adrp	x0, l__unnamed_cfstring_.293@PAGE
Lloh364:
	add	x0, x0, l__unnamed_cfstring_.293@PAGEOFF
	bl	_rl_log
Ltmp550:
; %bb.15:
	mov	x0, x23
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB14_9
LBB14_16:
Ltmp551:
	mov	x23, x0
	bl	_objc_end_catch
LBB14_17:
	mov	x0, x23
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpAdd	Lloh363, Lloh364
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table14:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase8-Lttbaseref8
Lttbaseref8:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp536-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp536
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp536-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp537-Ltmp536                ;   Call between Ltmp536 and Ltmp537
	.uleb128 Ltmp548-Lfunc_begin9           ;     jumps to Ltmp548
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp538-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp539-Ltmp538                ;   Call between Ltmp538 and Ltmp539
	.uleb128 Ltmp540-Lfunc_begin9           ;     jumps to Ltmp540
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp541-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp544-Ltmp541                ;   Call between Ltmp541 and Ltmp544
	.uleb128 Ltmp545-Lfunc_begin9           ;     jumps to Ltmp545
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp546-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Ltmp547-Ltmp546                ;   Call between Ltmp546 and Ltmp547
	.uleb128 Ltmp548-Lfunc_begin9           ;     jumps to Ltmp548
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp547-Lfunc_begin9           ; >> Call Site 6 <<
	.uleb128 Ltmp549-Ltmp547                ;   Call between Ltmp547 and Ltmp549
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp549-Lfunc_begin9           ; >> Call Site 7 <<
	.uleb128 Ltmp550-Ltmp549                ;   Call between Ltmp549 and Ltmp550
	.uleb128 Ltmp551-Lfunc_begin9           ;     jumps to Ltmp551
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp550-Lfunc_begin9           ; >> Call Site 8 <<
	.uleb128 Lfunc_end9-Ltmp550             ;   Call between Ltmp550 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.byte	1                               ; >> Action Record 4 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp896:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp896
Lttbase8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$
__logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$: ; @"_logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$"
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x20, x0
Lloh365:
	adrp	x8, __logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGE
Lloh366:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGEOFF]
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh367:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh368:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
Ltmp552:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp553:
; %bb.1:
	cbz	x19, LBB15_34
; %bb.2:
Ltmp554:
	mov	x21, x0
	bl	_dlApps
Ltmp555:
; %bb.3:
	sub	x8, x21, #5
	cmn	x8, #2
	csel	w8, wzr, w0, hs
	cmp	w8, #1
	b.ne	LBB15_34
; %bb.4:
Lloh369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.297@PAGE
Lloh370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.297@PAGEOFF]
Ltmp556:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp557:
; %bb.5:
Ltmp558:
	mov	x20, x0
	bl	_dlCamera
Ltmp559:
; %bb.6:
Ltmp560:
	bl	_CGRectIsEmpty
Ltmp561:
; %bb.7:
	cbz	w0, LBB15_9
; %bb.8:
	mov	x0, x20
	bl	_objc_release
	b	LBB15_34
LBB15_9:
Lloh371:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.299@PAGE
Lloh372:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.299@PAGEOFF]
Ltmp562:
	mov	x0, x19
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp563:
; %bb.10:
	mov	x22, x0
	mov	x0, x20
	bl	_objc_release
	cmp	x22, #3
	b.ne	LBB15_34
; %bb.11:
Ltmp565:
	mov	x0, x19
	mov	x1, x21
	mov	w2, #3                          ; =0x3
	bl	_objc_msgSend
Ltmp566:
; %bb.12:
Ltmp568:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x21
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
Ltmp569:
; %bb.13:
	mov	x21, x0
	cmp	x20, x0
	csinc	x22, x20, xzr, eq
	adrp	x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGE
	ldr	x24, [x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGEOFF]
	cbnz	x24, LBB15_16
; %bb.14:
Lloh373:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGE
Lloh374:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGEOFF]
Lloh375:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.3@PAGE
Lloh376:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.3@PAGEOFF]
Ltmp571:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp572:
; %bb.15:
	ldr	x8, [x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGEOFF]
	str	x0, [x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x24, [x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGEOFF]
LBB15_16:
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGEOFF]
Lloh377:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.302@PAGE
Lloh378:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.302@PAGEOFF]
Ltmp574:
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp575:
; %bb.17:
	mov	x25, x0
Lloh379:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh380:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
Ltmp576:
	mov	x0, x24
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp577:
; %bb.18:
	mov	x24, x0
	mov	x0, x25
	bl	_objc_release
	cbnz	x24, LBB15_35
; %bb.19:
Ltmp578:
Lloh381:
	adrp	x0, l_.str.303@PAGE
Lloh382:
	add	x0, x0, l_.str.303@PAGEOFF
	bl	_rl_getClass
Ltmp579:
; %bb.20:
Ltmp580:
	bl	_objc_alloc
Ltmp581:
; %bb.21:
Lloh383:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.305@PAGE
Lloh384:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.305@PAGEOFF]
Ltmp582:
	mov	w2, #2                          ; =0x2
	mov	x3, x22
	bl	_objc_msgSend
Ltmp583:
; %bb.22:
	mov	x24, x0
	cbz	x0, LBB15_34
; %bb.23:
	ldr	x25, [x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGEOFF]
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGEOFF]
Ltmp584:
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp585:
; %bb.24:
	mov	x22, x0
Lloh385:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh386:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
Ltmp586:
	mov	x0, x25
	mov	x2, x24
	mov	x3, x22
	bl	_objc_msgSend
Ltmp587:
; %bb.25:
	mov	x0, x22
	bl	_objc_release
Ltmp588:
	stp	x20, x21, [sp]
Lloh387:
	adrp	x0, l__unnamed_cfstring_.308@PAGE
Lloh388:
	add	x0, x0, l__unnamed_cfstring_.308@PAGEOFF
	bl	_rl_log
Ltmp589:
	b	LBB15_35
LBB15_26:
Ltmp573:
	b	LBB15_31
LBB15_27:
Ltmp570:
	b	LBB15_31
LBB15_28:
Ltmp567:
	b	LBB15_31
LBB15_29:
Ltmp590:
	b	LBB15_31
LBB15_30:
Ltmp564:
LBB15_31:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB15_37
; %bb.32:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp591:
	str	x0, [sp]
Lloh389:
	adrp	x0, l__unnamed_cfstring_.311@PAGE
Lloh390:
	add	x0, x0, l__unnamed_cfstring_.311@PAGEOFF
	bl	_rl_log
Ltmp592:
; %bb.33:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
LBB15_34:
	mov	x0, x19
	bl	_objc_retain
	mov	x24, x0
LBB15_35:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x24
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp897
	brk	#0xc471
Ltmp897:
	b	_objc_autoreleaseReturnValue
LBB15_36:
Ltmp593:
	mov	x20, x0
	bl	_objc_end_catch
LBB15_37:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh367, Lloh368
	.loh AdrpLdr	Lloh365, Lloh366
	.loh AdrpLdr	Lloh369, Lloh370
	.loh AdrpLdr	Lloh371, Lloh372
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpAdrp	Lloh373, Lloh375
	.loh AdrpLdr	Lloh373, Lloh374
	.loh AdrpLdr	Lloh377, Lloh378
	.loh AdrpLdr	Lloh379, Lloh380
	.loh AdrpAdd	Lloh381, Lloh382
	.loh AdrpLdr	Lloh383, Lloh384
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpAdd	Lloh387, Lloh388
	.loh AdrpAdd	Lloh389, Lloh390
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table15:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase9-Lttbaseref9
Lttbaseref9:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp552-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp552
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp552-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp561-Ltmp552                ;   Call between Ltmp552 and Ltmp561
	.uleb128 Ltmp564-Lfunc_begin10          ;     jumps to Ltmp564
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp561-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp562-Ltmp561                ;   Call between Ltmp561 and Ltmp562
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp562-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp563-Ltmp562                ;   Call between Ltmp562 and Ltmp563
	.uleb128 Ltmp564-Lfunc_begin10          ;     jumps to Ltmp564
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp563-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Ltmp565-Ltmp563                ;   Call between Ltmp563 and Ltmp565
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp565-Lfunc_begin10          ; >> Call Site 6 <<
	.uleb128 Ltmp566-Ltmp565                ;   Call between Ltmp565 and Ltmp566
	.uleb128 Ltmp567-Lfunc_begin10          ;     jumps to Ltmp567
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp568-Lfunc_begin10          ; >> Call Site 7 <<
	.uleb128 Ltmp569-Ltmp568                ;   Call between Ltmp568 and Ltmp569
	.uleb128 Ltmp570-Lfunc_begin10          ;     jumps to Ltmp570
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp571-Lfunc_begin10          ; >> Call Site 8 <<
	.uleb128 Ltmp572-Ltmp571                ;   Call between Ltmp571 and Ltmp572
	.uleb128 Ltmp573-Lfunc_begin10          ;     jumps to Ltmp573
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp572-Lfunc_begin10          ; >> Call Site 9 <<
	.uleb128 Ltmp574-Ltmp572                ;   Call between Ltmp572 and Ltmp574
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp574-Lfunc_begin10          ; >> Call Site 10 <<
	.uleb128 Ltmp577-Ltmp574                ;   Call between Ltmp574 and Ltmp577
	.uleb128 Ltmp590-Lfunc_begin10          ;     jumps to Ltmp590
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp577-Lfunc_begin10          ; >> Call Site 11 <<
	.uleb128 Ltmp578-Ltmp577                ;   Call between Ltmp577 and Ltmp578
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp578-Lfunc_begin10          ; >> Call Site 12 <<
	.uleb128 Ltmp587-Ltmp578                ;   Call between Ltmp578 and Ltmp587
	.uleb128 Ltmp590-Lfunc_begin10          ;     jumps to Ltmp590
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp587-Lfunc_begin10          ; >> Call Site 13 <<
	.uleb128 Ltmp588-Ltmp587                ;   Call between Ltmp587 and Ltmp588
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp588-Lfunc_begin10          ; >> Call Site 14 <<
	.uleb128 Ltmp589-Ltmp588                ;   Call between Ltmp588 and Ltmp589
	.uleb128 Ltmp590-Lfunc_begin10          ;     jumps to Ltmp590
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp589-Lfunc_begin10          ; >> Call Site 15 <<
	.uleb128 Ltmp591-Ltmp589                ;   Call between Ltmp589 and Ltmp591
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp591-Lfunc_begin10          ; >> Call Site 16 <<
	.uleb128 Ltmp592-Ltmp591                ;   Call between Ltmp591 and Ltmp592
	.uleb128 Ltmp593-Lfunc_begin10          ;     jumps to Ltmp593
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp592-Lfunc_begin10          ; >> Call Site 17 <<
	.uleb128 Lfunc_end10-Ltmp592            ;   Call between Ltmp592 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp898:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp898
Lttbase9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$
lCPI16_0:
	.quad	0x4061800000000000              ; double 140
lCPI16_1:
	.quad	0x4054800000000000              ; double 82
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$: ; @"_logos_method$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #368
	stp	d9, d8, [sp, #256]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #272]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #288]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #304]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #320]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #336]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #352]            ; 16-byte Folded Spill
	add	x29, sp, #352
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	mov	x21, x5
	mov	x22, x4
	mov	x23, x3
	mov	x24, x2
	mov	x19, x1
	mov	x20, x0
	mov	x25, x2
	ldr	d0, [x25, #48]!
	fmov	d1, #20.00000000
	fcmp	d0, d1
	b.le	LBB16_5
; %bb.1:
Lloh391:
	adrp	x8, lCPI16_0@PAGE
Lloh392:
	ldr	d1, [x8, lCPI16_0@PAGEOFF]
	fcmp	d0, d1
	b.pl	LBB16_5
; %bb.2:
	ldr	d0, [x24]
	fcmp	d0, #0.0
	b.ne	LBB16_5
; %bb.3:
	ldr	d0, [x24, #8]
	fcmp	d0, #0.0
	b.ne	LBB16_5
; %bb.4:
	ldr	d0, [x24, #16]
	fcmp	d0, #0.0
	b.eq	LBB16_6
LBB16_5:
Lloh393:
	adrp	x8, __logos_orig$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$@PAGE
Lloh394:
	ldr	x8, [x8, __logos_orig$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$@PAGEOFF]
	ldp	q0, q1, [x24]
	stp	q0, q1, [x29, #-160]
	ldp	q0, q1, [x24, #32]
	stp	q0, q1, [x29, #-128]
	ldp	q0, q1, [x23]
	stp	q0, q1, [sp, #128]
	ldp	q0, q1, [x23, #32]
	stp	q0, q1, [sp, #160]
	ldp	q0, q1, [x22]
	stp	q0, q1, [sp, #64]
	ldp	q0, q1, [x22, #32]
	stp	q0, q1, [sp, #96]
	ldp	q0, q1, [x21]
	stp	q0, q1, [sp]
	ldp	q0, q1, [x21, #32]
	stp	q0, q1, [sp, #32]
	sub	x2, x29, #160
	add	x3, sp, #128
	add	x4, sp, #64
	mov	x5, sp
	mov	x0, x20
	mov	x1, x19
	blraaz	x8
	ldp	x29, x30, [sp, #352]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #336]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #320]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #304]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #288]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #272]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #256]              ; 16-byte Folded Reload
	add	sp, sp, #368
	retab
LBB16_6:
	ldr	d0, [x24, #32]
	fcmp	d0, #0.0
	b.ne	LBB16_5
; %bb.7:
	bl	_dlApps
	cbz	w0, LBB16_5
; %bb.8:
	bl	_dlClosed
	cbz	w0, LBB16_5
; %bb.9:
	ldr	d0, [x23, #32]
	fcmp	d0, #0.0
	b.eq	LBB16_12
; %bb.10:
	mov	x26, x24
	ldr	d8, [x26, #56]!
LBB16_11:
	ldur	d9, [x26, #-8]
	b	LBB16_14
LBB16_12:
	ldr	d0, [x21]
	mov	x26, x24
	ldr	d8, [x26, #56]!
	fcmp	d0, #0.0
	b.ne	LBB16_11
; %bb.13:
Lloh395:
	adrp	x8, lCPI16_1@PAGE
Lloh396:
	ldr	d8, [x8, lCPI16_1@PAGEOFF]
	mov	x8, #4635611391447793664        ; =0x4055000000000000
	fmov	d9, x8
LBB16_14:
	ldr	q0, [x25]
	str	q0, [x24]
Lloh397:
	adrp	x0, l_.str.11@PAGE
Lloh398:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh399:
	adrp	x1, l_.str.312@PAGE
Lloh400:
	add	x1, x1, l_.str.312@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB16_16
; %bb.15:
	str	d9, [x25]
	str	d8, [x26]
	b	LBB16_5
LBB16_16:
Lloh401:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh402:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
Lloh403:
	ldr	q0, [x8]
	str	q0, [x25]
	b	LBB16_5
	.loh AdrpLdr	Lloh391, Lloh392
	.loh AdrpLdr	Lloh393, Lloh394
	.loh AdrpLdr	Lloh395, Lloh396
	.loh AdrpAdd	Lloh399, Lloh400
	.loh AdrpAdd	Lloh397, Lloh398
	.loh AdrpLdrGotLdr	Lloh401, Lloh402, Lloh403
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$
__logos_method$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$: ; @"_logos_method$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d15, d14, [sp, #-96]!           ; 16-byte Folded Spill
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	.cfi_offset b10, -56
	.cfi_offset b11, -64
	.cfi_offset b12, -72
	.cfi_offset b13, -80
	.cfi_offset b14, -88
	.cfi_offset b15, -96
	mov.16b	v8, v7
	mov.16b	v9, v6
	mov.16b	v10, v5
	mov.16b	v11, v4
	mov.16b	v12, v3
	mov.16b	v13, v2
	mov.16b	v14, v1
	mov.16b	v15, v0
	mov	x19, x1
	mov	x20, x0
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d0, x8
	fcmp	d3, d0
	mov	x8, #4638144666238189568        ; =0x405e000000000000
	fmov	d0, x8
	fccmp	d3, d0, #0, gt
	b.pl	LBB17_6
; %bb.1:
	fcmp	d14, #0.0
	b.ne	LBB17_6
; %bb.2:
	fcmp	d15, #0.0
	b.ne	LBB17_6
; %bb.3:
	fcmp	d13, #0.0
	b.ne	LBB17_6
; %bb.4:
	bl	_dlApps
	cbz	w0, LBB17_6
; %bb.5:
	bl	_dlClosed
	cmp	w0, #0
	fcsel	d14, d12, d14, ne
	movi.2d	v0, #0000000000000000
	fcsel	d12, d0, d12, ne
LBB17_6:
Lloh404:
	adrp	x8, __logos_orig$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$@PAGE
Lloh405:
	ldr	x2, [x8, __logos_orig$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	mov.16b	v0, v15
	mov.16b	v1, v14
	mov.16b	v2, v13
	mov.16b	v3, v12
	mov.16b	v4, v11
	mov.16b	v5, v10
	mov.16b	v6, v9
	mov.16b	v7, v8
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp899
	brk	#0xc471
Ltmp899:
	braaz	x2
	.loh AdrpLdr	Lloh404, Lloh405
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame
lCPI18_0:
	.quad	0x4061800000000000              ; double 140
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame: ; @"_logos_method$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame"
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	.cfi_offset b12, -88
	.cfi_offset b13, -96
	mov	x19, x0
Lloh406:
	adrp	x8, __logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGE
Lloh407:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGEOFF]
	blraaz	x8
	mov.16b	v11, v0
	mov.16b	v8, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
Ltmp594:
	bl	_dlApps
Ltmp595:
; %bb.1:
	adrp	x21, _dlCover.0@PAGE
	ldr	d0, [x21, _dlCover.0@PAGEOFF]
	fcmp	d0, #0.0
	csel	w8, wzr, w0, le
	cmp	w8, #1
	b.ne	LBB18_12
; %bb.2:
	fcmp	d9, #0.0
	b.le	LBB18_12
; %bb.3:
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
Lloh408:
	adrp	x8, lCPI18_0@PAGE
Lloh409:
	ldr	d1, [x8, lCPI18_0@PAGEOFF]
	fcmp	d9, d1
	fccmp	d11, d0, #4, mi
	b.le	LBB18_12
; %bb.4:
Ltmp596:
	mov.16b	v0, v11
	mov.16b	v1, v8
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_CGRectGetMaxX
Ltmp597:
; %bb.5:
	ldr	d1, [x21, _dlCover.0@PAGEOFF]
	fabd	d0, d0, d1
	fmov	d1, #1.00000000
	fcmp	d0, d1
	b.pl	LBB18_12
; %bb.6:
Lloh410:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh411:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp598:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp599:
; %bb.7:
Ltmp600:
	mov	x19, x0
	bl	_dlCamera
Ltmp601:
; %bb.8:
Ltmp602:
	bl	_CGRectIsEmpty
Ltmp603:
; %bb.9:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	tbnz	w20, #0, LBB18_12
; %bb.10:
	ldr	d12, [x21, _dlCover.0@PAGEOFF]
Ltmp604:
	mov.16b	v0, v11
	mov.16b	v1, v8
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_CGRectGetMaxX
Ltmp605:
; %bb.11:
	fsub	d11, d12, d0
LBB18_12:
	mov.16b	v0, v11
	mov.16b	v1, v8
	mov.16b	v2, v9
	mov.16b	v3, v10
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB18_13:
Ltmp606:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB18_17
; %bb.14:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp607:
	str	x0, [sp]
Lloh412:
	adrp	x0, l__unnamed_cfstring_.315@PAGE
Lloh413:
	add	x0, x0, l__unnamed_cfstring_.315@PAGEOFF
	bl	_rl_log
Ltmp608:
; %bb.15:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB18_12
LBB18_16:
Ltmp609:
	mov	x19, x0
	bl	_objc_end_catch
LBB18_17:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpAdd	Lloh412, Lloh413
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table18:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase10-Lttbaseref10
Lttbaseref10:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp594-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp594
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp594-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp603-Ltmp594                ;   Call between Ltmp594 and Ltmp603
	.uleb128 Ltmp606-Lfunc_begin11          ;     jumps to Ltmp606
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp603-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp604-Ltmp603                ;   Call between Ltmp603 and Ltmp604
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp604-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp605-Ltmp604                ;   Call between Ltmp604 and Ltmp605
	.uleb128 Ltmp606-Lfunc_begin11          ;     jumps to Ltmp606
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp605-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Ltmp607-Ltmp605                ;   Call between Ltmp605 and Ltmp607
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp607-Lfunc_begin11          ; >> Call Site 6 <<
	.uleb128 Ltmp608-Ltmp607                ;   Call between Ltmp607 and Ltmp608
	.uleb128 Ltmp609-Lfunc_begin11          ;     jumps to Ltmp609
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp608-Lfunc_begin11          ; >> Call Site 7 <<
	.uleb128 Lfunc_end11-Ltmp608            ;   Call between Ltmp608 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp900:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp900
Lttbase10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$UIWindow$dl_edgeTapped$
__logos_method$_ungrouped$UIWindow$dl_edgeTapped$: ; @"_logos_method$_ungrouped$UIWindow$dl_edgeTapped$"
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception12
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Ltmp610:
Lloh414:
	adrp	x0, l_.str.11@PAGE
Lloh415:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh416:
	adrp	x1, l_.str.116@PAGE
Lloh417:
	add	x1, x1, l_.str.116@PAGEOFF
	bl	_rl_pref_bool
Ltmp611:
; %bb.1:
	mov	x20, x0
Lloh418:
	adrp	x8, l__unnamed_cfstring_.56@PAGE
Lloh419:
	add	x8, x8, l__unnamed_cfstring_.56@PAGEOFF
Lloh420:
	adrp	x9, l__unnamed_cfstring_.59@PAGE
Lloh421:
	add	x9, x9, l__unnamed_cfstring_.59@PAGEOFF
	cmp	w0, #0
	csel	x8, x9, x8, ne
Ltmp612:
	str	x8, [sp]
Lloh422:
	adrp	x0, l__unnamed_cfstring_.318@PAGE
Lloh423:
	add	x0, x0, l__unnamed_cfstring_.318@PAGEOFF
	bl	_rl_log
Ltmp613:
; %bb.2:
Lloh424:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.319@PAGE
Lloh425:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.319@PAGEOFF]
Ltmp615:
	bl	_objc_alloc
Ltmp616:
; %bb.3:
Lloh426:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.321@PAGE
Lloh427:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.321@PAGEOFF]
Ltmp617:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp618:
; %bb.4:
	mov	x21, x0
Lloh428:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh429:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
Ltmp619:
	bl	_objc_msgSend
Ltmp620:
; %bb.5:
Lloh430:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGE
Lloh431:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGEOFF]
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.328@PAGE
Lloh433:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.328@PAGEOFF]
Ltmp621:
	eor	w2, w20, #0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp622:
; %bb.6:
Ltmp623:
	mov	x20, x0
Lloh434:
	adrp	x0, l__unnamed_cfstring_.326@PAGE
Lloh435:
	add	x0, x0, l__unnamed_cfstring_.326@PAGEOFF
Lloh436:
	adrp	x1, l__unnamed_cfstring_.56@PAGE
Lloh437:
	add	x1, x1, l__unnamed_cfstring_.56@PAGEOFF
	mov	x2, x20
	bl	_prefs_set
Ltmp624:
; %bb.7:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB19_8:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp901
	brk	#0xc471
Ltmp901:
	b	_objc_release
LBB19_9:
Ltmp614:
	b	LBB19_11
LBB19_10:
Ltmp625:
LBB19_11:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB19_15
; %bb.12:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp626:
	str	x0, [sp]
Lloh438:
	adrp	x0, l__unnamed_cfstring_.247@PAGE
Lloh439:
	add	x0, x0, l__unnamed_cfstring_.247@PAGEOFF
	bl	_rl_log
Ltmp627:
; %bb.13:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB19_8
LBB19_14:
Ltmp628:
	mov	x20, x0
	bl	_objc_end_catch
LBB19_15:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh416, Lloh417
	.loh AdrpAdd	Lloh414, Lloh415
	.loh AdrpAdd	Lloh422, Lloh423
	.loh AdrpAdd	Lloh420, Lloh421
	.loh AdrpAdd	Lloh418, Lloh419
	.loh AdrpLdr	Lloh424, Lloh425
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpAdrp	Lloh430, Lloh432
	.loh AdrpLdr	Lloh430, Lloh431
	.loh AdrpAdd	Lloh436, Lloh437
	.loh AdrpAdd	Lloh434, Lloh435
	.loh AdrpAdd	Lloh438, Lloh439
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase11-Lttbaseref11
Lttbaseref11:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp610-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp610
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp610-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp613-Ltmp610                ;   Call between Ltmp610 and Ltmp613
	.uleb128 Ltmp614-Lfunc_begin12          ;     jumps to Ltmp614
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp615-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Ltmp624-Ltmp615                ;   Call between Ltmp615 and Ltmp624
	.uleb128 Ltmp625-Lfunc_begin12          ;     jumps to Ltmp625
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp624-Lfunc_begin12          ; >> Call Site 4 <<
	.uleb128 Ltmp626-Ltmp624                ;   Call between Ltmp624 and Ltmp626
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp626-Lfunc_begin12          ; >> Call Site 5 <<
	.uleb128 Ltmp627-Ltmp626                ;   Call between Ltmp626 and Ltmp627
	.uleb128 Ltmp628-Lfunc_begin12          ;     jumps to Ltmp628
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp627-Lfunc_begin12          ; >> Call Site 6 <<
	.uleb128 Lfunc_end12-Ltmp627            ;   Call between Ltmp627 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp902:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp902
Lttbase11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function dlCamera
lCPI20_0:
	.quad	0x4072c00000000000              ; double 300
lCPI20_1:
	.quad	0x407f400000000000              ; double 500
lCPI20_2:
	.quad	0x3fe3333333333333              ; double 0.59999999999999998
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_dlCamera:                              ; @dlCamera
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception13
; %bb.0:
	pacibsp
	sub	sp, sp, #192
	stp	d15, d14, [sp, #48]             ; 16-byte Folded Spill
	stp	d13, d12, [sp, #64]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #80]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #96]               ; 16-byte Folded Spill
	stp	x26, x25, [sp, #112]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #128]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #144]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #160]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #176]            ; 16-byte Folded Spill
	add	x29, sp, #176
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset b8, -88
	.cfi_offset b9, -96
	.cfi_offset b10, -104
	.cfi_offset b11, -112
	.cfi_offset b12, -120
	.cfi_offset b13, -128
	.cfi_offset b14, -136
	.cfi_offset b15, -144
	mov	x22, x0
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB20_4
; %bb.1:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.160@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.160@PAGEOFF]
Lloh440:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh441:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	adrp	x24, _dlCameras@PAGE
	ldr	x0, [x24, _dlCameras@PAGEOFF]
	bl	_objc_retain
	mov	x23, x0
	bl	_objc_sync_enter
	ldr	x0, [x24, _dlCameras@PAGEOFF]
Lloh442:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh443:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
Ltmp629:
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp630:
; %bb.2:
	mov	x21, x0
	mov	x0, x23
	bl	_objc_sync_exit
	mov	x0, x23
	bl	_objc_release
	cbz	x21, LBB20_5
; %bb.3:
Lloh444:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh445:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	b	LBB20_26
LBB20_4:
Lloh446:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh447:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	ldp	d10, d11, [x8, #16]
	b	LBB20_27
LBB20_5:
Lloh448:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh449:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	ldp	d10, d11, [x8, #16]
Lloh450:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh451:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp632:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp633:
; %bb.6:
	mov	x23, x0
Lloh452:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh453:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp634:
	bl	_objc_msgSend
Ltmp635:
; %bb.7:
	mov.16b	v13, v2
	mov.16b	v14, v3
	mov	x0, x23
	bl	_objc_release
	fcmp	d13, d14
	fcsel	d12, d14, d13, gt
	fcsel	d0, d13, d14, gt
	str	d0, [sp, #40]                   ; 8-byte Folded Spill
Lloh454:
	adrp	x8, lCPI20_0@PAGE
Lloh455:
	ldr	d0, [x8, lCPI20_0@PAGEOFF]
	fcmp	d12, d0
	b.le	LBB20_16
; %bb.8:
Lloh456:
	adrp	x8, lCPI20_1@PAGE
Lloh457:
	ldr	d0, [x8, lCPI20_1@PAGEOFF]
	fcmp	d12, d0
	b.pl	LBB20_16
; %bb.9:
Ltmp637:
Lloh458:
	adrp	x0, l_.str.169@PAGE
Lloh459:
	add	x0, x0, l_.str.169@PAGEOFF
	bl	_rl_getClass
Ltmp638:
; %bb.10:
Lloh460:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh461:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
Ltmp639:
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp640:
; %bb.11:
	mov	x23, x0
Lloh462:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh463:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
Ltmp641:
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov.16b	v2, v12
	ldr	d3, [sp, #40]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
	str	d3, [sp, #32]                   ; 8-byte Folded Spill
Ltmp642:
; %bb.12:
	mov.16b	v14, v0
	mov.16b	v15, v1
	mov.16b	v13, v2
	mov	x0, x23
	bl	_objc_release
	fcmp	d13, #0.0
	b.le	LBB20_16
; %bb.13:
Ltmp643:
	mov.16b	v0, v14
	mov.16b	v1, v15
	mov.16b	v2, v13
	ldr	d3, [sp, #32]                   ; 8-byte Folded Reload
	bl	_CGRectGetMidX
Ltmp644:
; %bb.14:
Lloh464:
	adrp	x8, lCPI20_2@PAGE
Lloh465:
	ldr	d1, [x8, lCPI20_2@PAGEOFF]
	fmul	d1, d12, d1
	fcmp	d0, d1
	b.le	LBB20_16
; %bb.15:
Lloh466:
	adrp	x8, _dlCover.0@PAGE
	str	d12, [x8, _dlCover.0@PAGEOFF]
Lloh467:
	adrp	x8, _dlCover.1@PAGE
	ldr	d0, [sp, #40]                   ; 8-byte Folded Reload
	str	d0, [x8, _dlCover.1@PAGEOFF]
Lloh468:
	adrp	x0, _dlCoverScene@PAGE
Lloh469:
	add	x0, x0, _dlCoverScene@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
	mov.16b	v8, v14
	mov.16b	v9, v15
	mov.16b	v10, v13
	ldr	d11, [sp, #32]                  ; 8-byte Folded Reload
LBB20_16:
	ldr	x0, [x24, _dlCameras@PAGEOFF]
	bl	_objc_retain
	mov	x22, x0
	bl	_objc_sync_enter
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.160@PAGEOFF]
Lloh470:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh471:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
Ltmp646:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp647:
; %bb.17:
	mov	x23, x0
	ldr	x0, [x24, _dlCameras@PAGEOFF]
Lloh472:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh473:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
Ltmp648:
	mov	x2, x23
	mov	x3, x20
	bl	_objc_msgSend
Ltmp649:
; %bb.18:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_sync_exit
	mov	x0, x22
	bl	_objc_release
Ltmp651:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectIsEmpty
Ltmp652:
; %bb.19:
	mov	x22, x0
	tbz	w0, #0, LBB20_21
; %bb.20:
Lloh474:
	adrp	x23, l__unnamed_cfstring_.183@PAGE
Lloh475:
	add	x23, x23, l__unnamed_cfstring_.183@PAGEOFF
	b	LBB20_23
LBB20_21:
Ltmp653:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_NSStringFromCGRect
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp654:
; %bb.22:
	mov	x23, x0
LBB20_23:
Ltmp655:
	str	x23, [sp, #16]
	ldr	d0, [sp, #40]                   ; 8-byte Folded Reload
	stp	d12, d0, [sp]
Lloh476:
	adrp	x0, l__unnamed_cfstring_.180@PAGE
Lloh477:
	add	x0, x0, l__unnamed_cfstring_.180@PAGEOFF
	bl	_rl_log
Ltmp656:
; %bb.24:
	tbnz	w22, #0, LBB20_26
; %bb.25:
	mov	x0, x23
	bl	_objc_release
LBB20_26:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB20_27:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	ldp	x29, x30, [sp, #176]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #160]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #144]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #128]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #112]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #96]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #80]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #64]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #192
	retab
LBB20_28:
Ltmp645:
	b	LBB20_32
LBB20_29:
Ltmp650:
	mov	x23, x1
	mov	x1, x22
	mov	x22, x0
	mov	x0, x1
	bl	_objc_sync_exit
	b	LBB20_33
LBB20_30:
Ltmp636:
	b	LBB20_32
LBB20_31:
Ltmp657:
LBB20_32:
	mov	x23, x1
	mov	x22, x0
LBB20_33:
	cmp	w23, #1
	b.ne	LBB20_38
; %bb.34:
	mov	x0, x22
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Ltmp658:
	str	x0, [sp]
Lloh478:
	adrp	x0, l__unnamed_cfstring_.186@PAGE
Lloh479:
	add	x0, x0, l__unnamed_cfstring_.186@PAGEOFF
	bl	_rl_log
Ltmp659:
; %bb.35:
	mov	x0, x22
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB20_26
LBB20_36:
Ltmp660:
	mov	x22, x0
	bl	_objc_end_catch
	b	LBB20_38
LBB20_37:
Ltmp631:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_sync_exit
LBB20_38:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh442, Lloh443
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpLdr	Lloh444, Lloh445
	.loh AdrpLdrGot	Lloh446, Lloh447
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpLdrGot	Lloh448, Lloh449
	.loh AdrpLdr	Lloh452, Lloh453
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpAdd	Lloh458, Lloh459
	.loh AdrpLdr	Lloh460, Lloh461
	.loh AdrpLdr	Lloh462, Lloh463
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpAdd	Lloh468, Lloh469
	.loh AdrpAdrp	Lloh466, Lloh467
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpAdd	Lloh474, Lloh475
	.loh AdrpAdd	Lloh476, Lloh477
	.loh AdrpAdd	Lloh478, Lloh479
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table20:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase12-Lttbaseref12
Lttbaseref12:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Lfunc_begin13-Lfunc_begin13    ; >> Call Site 1 <<
	.uleb128 Ltmp629-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp629
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp629-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp630-Ltmp629                ;   Call between Ltmp629 and Ltmp630
	.uleb128 Ltmp631-Lfunc_begin13          ;     jumps to Ltmp631
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp630-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Ltmp632-Ltmp630                ;   Call between Ltmp630 and Ltmp632
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp632-Lfunc_begin13          ; >> Call Site 4 <<
	.uleb128 Ltmp635-Ltmp632                ;   Call between Ltmp632 and Ltmp635
	.uleb128 Ltmp636-Lfunc_begin13          ;     jumps to Ltmp636
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp635-Lfunc_begin13          ; >> Call Site 5 <<
	.uleb128 Ltmp637-Ltmp635                ;   Call between Ltmp635 and Ltmp637
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp637-Lfunc_begin13          ; >> Call Site 6 <<
	.uleb128 Ltmp642-Ltmp637                ;   Call between Ltmp637 and Ltmp642
	.uleb128 Ltmp645-Lfunc_begin13          ;     jumps to Ltmp645
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp642-Lfunc_begin13          ; >> Call Site 7 <<
	.uleb128 Ltmp643-Ltmp642                ;   Call between Ltmp642 and Ltmp643
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp643-Lfunc_begin13          ; >> Call Site 8 <<
	.uleb128 Ltmp644-Ltmp643                ;   Call between Ltmp643 and Ltmp644
	.uleb128 Ltmp645-Lfunc_begin13          ;     jumps to Ltmp645
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp644-Lfunc_begin13          ; >> Call Site 9 <<
	.uleb128 Ltmp646-Ltmp644                ;   Call between Ltmp644 and Ltmp646
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp646-Lfunc_begin13          ; >> Call Site 10 <<
	.uleb128 Ltmp649-Ltmp646                ;   Call between Ltmp646 and Ltmp649
	.uleb128 Ltmp650-Lfunc_begin13          ;     jumps to Ltmp650
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp649-Lfunc_begin13          ; >> Call Site 11 <<
	.uleb128 Ltmp651-Ltmp649                ;   Call between Ltmp649 and Ltmp651
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp651-Lfunc_begin13          ; >> Call Site 12 <<
	.uleb128 Ltmp656-Ltmp651                ;   Call between Ltmp651 and Ltmp656
	.uleb128 Ltmp657-Lfunc_begin13          ;     jumps to Ltmp657
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp656-Lfunc_begin13          ; >> Call Site 13 <<
	.uleb128 Ltmp658-Ltmp656                ;   Call between Ltmp656 and Ltmp658
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp658-Lfunc_begin13          ; >> Call Site 14 <<
	.uleb128 Ltmp659-Ltmp658                ;   Call between Ltmp658 and Ltmp659
	.uleb128 Ltmp660-Lfunc_begin13          ;     jumps to Ltmp660
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp659-Lfunc_begin13          ; >> Call Site 15 <<
	.uleb128 Lfunc_end13-Ltmp659            ;   Call between Ltmp659 and Lfunc_end13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end13:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp903:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp903
Lttbase12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function dlGrid
lCPI21_0:
	.quad	0x405cc00000000000              ; double 115
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_dlGrid:                                ; @dlGrid
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception14
; %bb.0:
	pacibsp
	stp	d15, d14, [sp, #-160]!          ; 16-byte Folded Spill
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #64]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #80]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #96]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #112]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #128]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #144]            ; 16-byte Folded Spill
	add	x29, sp, #144
	sub	sp, sp, #624
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	str	d1, [sp, #136]                  ; 8-byte Folded Spill
	str	d0, [sp, #80]                   ; 8-byte Folded Spill
Lloh480:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh481:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh482:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	mov	x20, x0
Lloh483:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGE
Lloh484:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGEOFF]
Lloh485:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh486:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Ltmp661:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #216]                  ; 8-byte Folded Spill
Ltmp662:
; %bb.1:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #320]
	stp	q0, q0, [sp, #288]
	mov	x0, x20
	bl	_objc_retain
Lloh487:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh488:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp663:
	add	x2, sp, #288
	add	x3, sp, #480
	str	x0, [sp, #184]                  ; 8-byte Folded Spill
	str	x1, [sp, #72]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp664:
; %bb.2:
	mov	x22, x0
	cbz	x0, LBB21_59
; %bb.3:
	str	wzr, [sp, #196]                 ; 4-byte Folded Spill
	ldr	x8, [sp, #304]
	ldr	x19, [x8]
	mov	x9, #-4586634745500139520       ; =0xc059000000000000
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	stp	x8, x9, [sp, #120]              ; 16-byte Folded Spill
Lloh489:
	adrp	x8, lCPI21_0@PAGE
Lloh490:
	ldr	d0, [x8, lCPI21_0@PAGEOFF]
	str	d0, [sp, #112]                  ; 8-byte Folded Spill
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
LBB21_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_5 Depth 2
	mov	x26, #0                         ; =0x0
Lloh491:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh492:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Lloh493:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh494:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Lloh495:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh496:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
Lloh497:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh498:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	stp	x8, x9, [sp, #200]              ; 16-byte Folded Spill
Lloh499:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.107@PAGE
Lloh500:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
Lloh501:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh502:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	stp	x8, x9, [sp, #168]              ; 16-byte Folded Spill
Lloh503:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh504:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Lloh505:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh506:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
Lloh507:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh508:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	stp	x8, x10, [sp, #88]              ; 16-byte Folded Spill
Lloh509:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh510:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	stp	x8, x9, [sp, #152]              ; 16-byte Folded Spill
Lloh511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh512:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
LBB21_5:                                ;   Parent Loop BB21_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #304]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB21_7
; %bb.6:                                ;   in Loop: Header=BB21_5 Depth=2
Ltmp665:
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp666:
LBB21_7:                                ;   in Loop: Header=BB21_5 Depth=2
	ldr	x8, [sp, #296]
	ldr	x0, [x8, x26, lsl #3]
Ltmp667:
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp668:
; %bb.8:                                ;   in Loop: Header=BB21_5 Depth=2
Ltmp669:
	mov	x23, x0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp670:
; %bb.9:                                ;   in Loop: Header=BB21_5 Depth=2
Ltmp672:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
Ltmp673:
; %bb.10:                               ;   in Loop: Header=BB21_5 Depth=2
	cbz	x20, LBB21_33
; %bb.11:                               ;   in Loop: Header=BB21_5 Depth=2
Lloh513:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.160@PAGE
Lloh514:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.160@PAGEOFF]
Ltmp674:
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp675:
; %bb.12:                               ;   in Loop: Header=BB21_5 Depth=2
Ltmp676:
	mov	x25, x0
	ldr	x0, [sp, #216]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
Ltmp677:
; %bb.13:                               ;   in Loop: Header=BB21_5 Depth=2
	tbnz	w0, #0, LBB21_32
; %bb.14:                               ;   in Loop: Header=BB21_5 Depth=2
Ltmp678:
	ldr	x0, [sp, #216]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
Ltmp679:
; %bb.15:                               ;   in Loop: Header=BB21_5 Depth=2
	mov	x0, x20
	bl	_objc_retain
	mov	x23, x0
Ltmp680:
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp681:
; %bb.16:                               ;   in Loop: Header=BB21_5 Depth=2
	mov.16b	v10, v0
	mov.16b	v11, v1
	mov.16b	v12, v2
	mov.16b	v13, v3
Lloh515:
	adrp	x8, _dlStockInsets@PAGE
Lloh516:
	ldr	x0, [x8, _dlStockInsets@PAGEOFF]
Ltmp682:
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp683:
; %bb.17:                               ;   in Loop: Header=BB21_5 Depth=2
	mov	x24, x0
	cbnz	x0, LBB21_21
; %bb.18:                               ;   in Loop: Header=BB21_5 Depth=2
	ldr	d0, [sp, #128]                  ; 8-byte Folded Reload
	fadd	d0, d11, d0
	fabs	d0, d0
	fmov	d1, #0.50000000
	fcmp	d0, d1
	cset	w8, mi
	ldr	d0, [sp, #120]                  ; 8-byte Folded Reload
	fcmp	d13, d0
	cset	w9, mi
	ands	w8, w8, w9
	fmov	d0, #27.00000000
	fcsel	d1, d0, d11, ne
	ldp	d2, d0, [sp, #104]              ; 16-byte Folded Reload
	fcsel	d3, d0, d13, ne
	fsub	d0, d3, d1
	fcmp	d0, d2
	b.mi	LBB21_27
; %bb.19:                               ;   in Loop: Header=BB21_5 Depth=2
	tst	w8, #0x1
	ldr	d0, [sp, #80]                   ; 8-byte Folded Reload
	fcsel	d0, d0, d10, ne
Lloh517:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.160@PAGE
Lloh518:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.160@PAGEOFF]
Ltmp684:
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	mov.16b	v2, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp685:
; %bb.20:                               ;   in Loop: Header=BB21_5 Depth=2
	mov	x24, x0
Lloh519:
	adrp	x8, _dlStockInsets@PAGE
Lloh520:
	ldr	x0, [x8, _dlStockInsets@PAGEOFF]
Ltmp686:
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	x2, x24
	mov	x3, x23
	bl	_objc_msgSend
Ltmp687:
LBB21_21:                               ;   in Loop: Header=BB21_5 Depth=2
Ltmp688:
	mov	x0, x24
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp689:
; %bb.22:                               ;   in Loop: Header=BB21_5 Depth=2
Ltmp690:
	mov.16b	v8, v0
	mov.16b	v15, v1
	mov.16b	v14, v2
	mov.16b	v9, v3
Lloh521:
	adrp	x0, l_.str.11@PAGE
Lloh522:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh523:
	adrp	x1, l_.str.116@PAGE
Lloh524:
	add	x1, x1, l_.str.116@PAGEOFF
	bl	_rl_pref_bool
Ltmp691:
; %bb.23:                               ;   in Loop: Header=BB21_5 Depth=2
	fmov	d0, #-15.00000000
	fadd	d0, d9, d0
	ldr	d1, [sp, #136]                  ; 8-byte Folded Reload
	fcmp	d8, d1
	cset	w8, mi
	cmp	w0, #0
	fcsel	d9, d15, d9, ne
	fcsel	d15, d0, d15, ne
	tst	w0, w8
	fcsel	d8, d1, d8, ne
	fabd	d0, d10, d8
	fmov	d1, #0.50000000
	fcmp	d0, d1
	fabd	d0, d11, d15
	fccmp	d0, d1, #0, mi
	fabd	d0, d12, d14
	fccmp	d0, d1, #0, mi
	fabd	d0, d13, d9
	fccmp	d0, d1, #0, mi
	b.mi	LBB21_28
; %bb.24:                               ;   in Loop: Header=BB21_5 Depth=2
Ltmp692:
	mov	x0, x23
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov.16b	v0, v8
	mov.16b	v1, v15
	mov.16b	v2, v14
	mov.16b	v3, v9
	bl	_objc_msgSend
Ltmp693:
; %bb.25:                               ;   in Loop: Header=BB21_5 Depth=2
Ltmp694:
	stp	d14, d9, [sp, #48]
	stp	d8, d15, [sp, #32]
	stp	d12, d13, [sp, #16]
	stp	d10, d11, [sp]
Lloh525:
	adrp	x0, l__unnamed_cfstring_.215@PAGE
Lloh526:
	add	x0, x0, l__unnamed_cfstring_.215@PAGEOFF
	bl	_rl_log
Ltmp695:
; %bb.26:                               ;   in Loop: Header=BB21_5 Depth=2
	mov	w21, #1                         ; =0x1
	b	LBB21_29
LBB21_27:                               ;   in Loop: Header=BB21_5 Depth=2
	mov	x24, #0                         ; =0x0
LBB21_28:                               ;   in Loop: Header=BB21_5 Depth=2
	mov	w21, #0                         ; =0x0
LBB21_29:                               ;   in Loop: Header=BB21_5 Depth=2
Ltmp704:
	mov	x0, x24
	bl	_objc_release
Ltmp705:
; %bb.30:                               ;   in Loop: Header=BB21_5 Depth=2
Ltmp706:
	mov	x0, x23
	bl	_objc_release
Ltmp707:
; %bb.31:                               ;   in Loop: Header=BB21_5 Depth=2
	ldr	w8, [sp, #196]                  ; 4-byte Folded Reload
	orr	w8, w8, w21
	str	w8, [sp, #196]                  ; 4-byte Folded Spill
LBB21_32:                               ;   in Loop: Header=BB21_5 Depth=2
Ltmp708:
	mov	x0, x25
	bl	_objc_release
Ltmp709:
LBB21_33:                               ;   in Loop: Header=BB21_5 Depth=2
Ltmp710:
	mov	x0, x20
	bl	_objc_release
Ltmp711:
LBB21_34:                               ;   in Loop: Header=BB21_5 Depth=2
	add	x26, x26, #1
	subs	x22, x22, #1
	b.ne	LBB21_5
	b	LBB21_42
LBB21_35:                               ;   in Loop: Header=BB21_5 Depth=2
Ltmp671:
	b	LBB21_37
LBB21_36:                               ;   in Loop: Header=BB21_5 Depth=2
Ltmp696:
LBB21_37:                               ;   in Loop: Header=BB21_5 Depth=2
	mov	x24, x0
	cmp	w1, #1
	b.ne	LBB21_67
; %bb.38:                               ;   in Loop: Header=BB21_5 Depth=2
	mov	x0, x24
	bl	_objc_begin_catch
Ltmp697:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp698:
; %bb.39:                               ;   in Loop: Header=BB21_5 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp699:
	str	x0, [sp]
Lloh527:
	adrp	x0, l__unnamed_cfstring_.196@PAGE
Lloh528:
	add	x0, x0, l__unnamed_cfstring_.196@PAGEOFF
	bl	_rl_log
Ltmp700:
; %bb.40:                               ;   in Loop: Header=BB21_5 Depth=2
Ltmp702:
	mov	x0, x20
	bl	_objc_release
Ltmp703:
; %bb.41:                               ;   in Loop: Header=BB21_5 Depth=2
	bl	_objc_end_catch
	b	LBB21_34
LBB21_42:                               ;   in Loop: Header=BB21_4 Depth=1
Ltmp712:
	add	x2, sp, #288
	add	x3, sp, #480
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp713:
; %bb.43:                               ;   in Loop: Header=BB21_4 Depth=1
	mov	x22, x0
	cbnz	x0, LBB21_4
; %bb.44:
Ltmp714:
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp715:
; %bb.45:
	ldr	w8, [sp, #196]                  ; 4-byte Folded Reload
	tbz	w8, #0, LBB21_60
; %bb.46:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #256]
	stp	q0, q0, [sp, #224]
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
Ltmp716:
	add	x2, sp, #224
	add	x3, sp, #352
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp717:
; %bb.47:
	mov	x21, x0
	cbz	x0, LBB21_59
; %bb.48:
	ldr	x8, [sp, #240]
	ldr	x19, [x8]
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.198@PAGE
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.200@PAGE
LBB21_49:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_50 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x22, [x25, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
	ldr	x23, [x26, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
LBB21_50:                               ;   Parent Loop BB21_49 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #240]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB21_52
; %bb.51:                               ;   in Loop: Header=BB21_50 Depth=2
Ltmp718:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp719:
LBB21_52:                               ;   in Loop: Header=BB21_50 Depth=2
	ldr	x8, [sp, #232]
	ldr	x24, [x8, x27, lsl #3]
Ltmp720:
	mov	x0, x24
	mov	x1, x22
	bl	_objc_msgSend
Ltmp721:
; %bb.53:                               ;   in Loop: Header=BB21_50 Depth=2
Ltmp722:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
Ltmp723:
LBB21_54:                               ;   in Loop: Header=BB21_50 Depth=2
	add	x27, x27, #1
	subs	x21, x21, #1
	b.ne	LBB21_50
	b	LBB21_57
LBB21_55:                               ;   in Loop: Header=BB21_50 Depth=2
Ltmp724:
	mov	x24, x0
	cmp	w1, #1
	b.ne	LBB21_67
; %bb.56:                               ;   in Loop: Header=BB21_50 Depth=2
	mov	x0, x24
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB21_54
LBB21_57:                               ;   in Loop: Header=BB21_49 Depth=1
Ltmp725:
	add	x2, sp, #224
	add	x3, sp, #352
	mov	x0, x20
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp726:
; %bb.58:                               ;   in Loop: Header=BB21_49 Depth=1
	mov	x21, x0
	cbnz	x0, LBB21_49
LBB21_59:
Ltmp727:
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp728:
LBB21_60:
Ltmp729:
	ldr	x0, [sp, #216]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp730:
; %bb.61:
Ltmp731:
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp732:
; %bb.62:
	ldur	x8, [x29, #-160]
Lloh529:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh530:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh531:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB21_64
; %bb.63:
	add	sp, sp, #624
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #160            ; 16-byte Folded Reload
	retab
LBB21_64:
	bl	___stack_chk_fail
LBB21_65:
Ltmp701:
	mov	x24, x0
	bl	_objc_end_catch
	b	LBB21_67
LBB21_66:
Ltmp733:
	mov	x24, x0
LBB21_67:
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh485, Lloh486
	.loh AdrpAdrp	Lloh483, Lloh485
	.loh AdrpLdr	Lloh483, Lloh484
	.loh AdrpLdrGotLdr	Lloh480, Lloh481, Lloh482
	.loh AdrpLdr	Lloh487, Lloh488
	.loh AdrpLdr	Lloh489, Lloh490
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpLdr	Lloh509, Lloh510
	.loh AdrpLdr	Lloh507, Lloh508
	.loh AdrpAdrp	Lloh505, Lloh507
	.loh AdrpLdr	Lloh505, Lloh506
	.loh AdrpAdrp	Lloh503, Lloh505
	.loh AdrpLdr	Lloh503, Lloh504
	.loh AdrpLdr	Lloh501, Lloh502
	.loh AdrpAdrp	Lloh499, Lloh501
	.loh AdrpLdr	Lloh499, Lloh500
	.loh AdrpLdr	Lloh497, Lloh498
	.loh AdrpAdrp	Lloh495, Lloh497
	.loh AdrpLdr	Lloh495, Lloh496
	.loh AdrpAdrp	Lloh493, Lloh495
	.loh AdrpLdr	Lloh493, Lloh494
	.loh AdrpAdrp	Lloh491, Lloh493
	.loh AdrpLdr	Lloh491, Lloh492
	.loh AdrpLdr	Lloh513, Lloh514
	.loh AdrpLdr	Lloh515, Lloh516
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpLdr	Lloh519, Lloh520
	.loh AdrpAdd	Lloh523, Lloh524
	.loh AdrpAdd	Lloh521, Lloh522
	.loh AdrpAdd	Lloh525, Lloh526
	.loh AdrpAdd	Lloh527, Lloh528
	.loh AdrpLdrGotLdr	Lloh529, Lloh530, Lloh531
Lfunc_end14:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table21:
Lexception14:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase13-Lttbaseref13
Lttbaseref13:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end14-Lcst_begin14
Lcst_begin14:
	.uleb128 Lfunc_begin14-Lfunc_begin14    ; >> Call Site 1 <<
	.uleb128 Ltmp661-Lfunc_begin14          ;   Call between Lfunc_begin14 and Ltmp661
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp661-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp662-Ltmp661                ;   Call between Ltmp661 and Ltmp662
	.uleb128 Ltmp733-Lfunc_begin14          ;     jumps to Ltmp733
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp662-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp663-Ltmp662                ;   Call between Ltmp662 and Ltmp663
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp663-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Ltmp666-Ltmp663                ;   Call between Ltmp663 and Ltmp666
	.uleb128 Ltmp733-Lfunc_begin14          ;     jumps to Ltmp733
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp667-Lfunc_begin14          ; >> Call Site 5 <<
	.uleb128 Ltmp670-Ltmp667                ;   Call between Ltmp667 and Ltmp670
	.uleb128 Ltmp671-Lfunc_begin14          ;     jumps to Ltmp671
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp672-Lfunc_begin14          ; >> Call Site 6 <<
	.uleb128 Ltmp673-Ltmp672                ;   Call between Ltmp672 and Ltmp673
	.uleb128 Ltmp733-Lfunc_begin14          ;     jumps to Ltmp733
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp674-Lfunc_begin14          ; >> Call Site 7 <<
	.uleb128 Ltmp679-Ltmp674                ;   Call between Ltmp674 and Ltmp679
	.uleb128 Ltmp696-Lfunc_begin14          ;     jumps to Ltmp696
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp679-Lfunc_begin14          ; >> Call Site 8 <<
	.uleb128 Ltmp680-Ltmp679                ;   Call between Ltmp679 and Ltmp680
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp680-Lfunc_begin14          ; >> Call Site 9 <<
	.uleb128 Ltmp695-Ltmp680                ;   Call between Ltmp680 and Ltmp695
	.uleb128 Ltmp696-Lfunc_begin14          ;     jumps to Ltmp696
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp704-Lfunc_begin14          ; >> Call Site 10 <<
	.uleb128 Ltmp711-Ltmp704                ;   Call between Ltmp704 and Ltmp711
	.uleb128 Ltmp733-Lfunc_begin14          ;     jumps to Ltmp733
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp711-Lfunc_begin14          ; >> Call Site 11 <<
	.uleb128 Ltmp697-Ltmp711                ;   Call between Ltmp711 and Ltmp697
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp697-Lfunc_begin14          ; >> Call Site 12 <<
	.uleb128 Ltmp698-Ltmp697                ;   Call between Ltmp697 and Ltmp698
	.uleb128 Ltmp733-Lfunc_begin14          ;     jumps to Ltmp733
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp698-Lfunc_begin14          ; >> Call Site 13 <<
	.uleb128 Ltmp699-Ltmp698                ;   Call between Ltmp698 and Ltmp699
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp699-Lfunc_begin14          ; >> Call Site 14 <<
	.uleb128 Ltmp700-Ltmp699                ;   Call between Ltmp699 and Ltmp700
	.uleb128 Ltmp701-Lfunc_begin14          ;     jumps to Ltmp701
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp702-Lfunc_begin14          ; >> Call Site 15 <<
	.uleb128 Ltmp703-Ltmp702                ;   Call between Ltmp702 and Ltmp703
	.uleb128 Ltmp733-Lfunc_begin14          ;     jumps to Ltmp733
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp703-Lfunc_begin14          ; >> Call Site 16 <<
	.uleb128 Ltmp712-Ltmp703                ;   Call between Ltmp703 and Ltmp712
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp712-Lfunc_begin14          ; >> Call Site 17 <<
	.uleb128 Ltmp715-Ltmp712                ;   Call between Ltmp712 and Ltmp715
	.uleb128 Ltmp733-Lfunc_begin14          ;     jumps to Ltmp733
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp715-Lfunc_begin14          ; >> Call Site 18 <<
	.uleb128 Ltmp716-Ltmp715                ;   Call between Ltmp715 and Ltmp716
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp716-Lfunc_begin14          ; >> Call Site 19 <<
	.uleb128 Ltmp719-Ltmp716                ;   Call between Ltmp716 and Ltmp719
	.uleb128 Ltmp733-Lfunc_begin14          ;     jumps to Ltmp733
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp720-Lfunc_begin14          ; >> Call Site 20 <<
	.uleb128 Ltmp723-Ltmp720                ;   Call between Ltmp720 and Ltmp723
	.uleb128 Ltmp724-Lfunc_begin14          ;     jumps to Ltmp724
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp723-Lfunc_begin14          ; >> Call Site 21 <<
	.uleb128 Ltmp725-Ltmp723                ;   Call between Ltmp723 and Ltmp725
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp725-Lfunc_begin14          ; >> Call Site 22 <<
	.uleb128 Ltmp732-Ltmp725                ;   Call between Ltmp725 and Ltmp732
	.uleb128 Ltmp733-Lfunc_begin14          ;     jumps to Ltmp733
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp732-Lfunc_begin14          ; >> Call Site 23 <<
	.uleb128 Lfunc_end14-Ltmp732            ;   Call between Ltmp732 and Lfunc_end14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end14:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp904:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp904
Lttbase13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function dlGesture
lCPI22_0:
	.quad	0x40912c0000000000              ; double 1099
lCPI22_1:
	.quad	0x4071800000000000              ; double 280
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_dlGesture:                             ; @dlGesture
Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception15
; %bb.0:
	pacibsp
	sub	sp, sp, #368
	stp	d11, d10, [sp, #240]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #256]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #272]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #288]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #304]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #320]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #336]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #352]            ; 16-byte Folded Spill
	add	x29, sp, #352
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
Lloh532:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh533:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh534:
	ldr	x8, [x8]
	stur	x8, [x29, #-128]
Ltmp734:
Lloh535:
	adrp	x0, l_.str.11@PAGE
Lloh536:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh537:
	adrp	x1, l_.str.216@PAGE
Lloh538:
	add	x1, x1, l_.str.216@PAGEOFF
	bl	_rl_pref_bool
Ltmp735:
; %bb.1:
Lloh539:
	adrp	x8, _dlCover.0@PAGE
Lloh540:
	ldr	d0, [x8, _dlCover.0@PAGEOFF]
	fcmp	d0, #0.0
	csel	w8, wzr, w0, le
	str	w8, [sp, #28]                   ; 4-byte Folded Spill
	adrp	x20, _dlStrip@PAGE
	ldr	x8, [x20, _dlStrip@PAGEOFF]
	cbz	x8, LBB22_10
LBB22_2:
Ltmp795:
Lloh541:
	adrp	x0, l_.str.11@PAGE
Lloh542:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh543:
	adrp	x1, l_.str.116@PAGE
Lloh544:
	add	x1, x1, l_.str.116@PAGEOFF
	bl	_rl_pref_bool
Ltmp796:
; %bb.3:
	mov	x19, x0
Lloh545:
	adrp	x8, _dlCover.0@PAGE
Lloh546:
	ldr	d8, [x8, _dlCover.0@PAGEOFF]
	ldr	x0, [x20, _dlStrip@PAGEOFF]
Lloh547:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.240@PAGE
Lloh548:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.240@PAGEOFF]
Ltmp797:
	bl	_objc_msgSend
Ltmp798:
; %bb.4:
	fmov	d4, #-16.00000000
	fadd	d4, d8, d4
	cmp	w19, #0
	movi.2d	v5, #0000000000000000
	fcsel	d8, d4, d5, ne
Lloh549:
	adrp	x8, lCPI22_1@PAGE
Lloh550:
	ldr	d9, [x8, lCPI22_1@PAGEOFF]
	mov	x8, #4638144666238189568        ; =0x405e000000000000
	fmov	d10, x8
Ltmp799:
	fmov	d6, #16.00000000
	mov.16b	v4, v8
	mov.16b	v5, v10
	mov.16b	v7, v9
	bl	_CGRectEqualToRect
Ltmp800:
; %bb.5:
	tbnz	w0, #0, LBB22_7
; %bb.6:
	ldr	x0, [x20, _dlStrip@PAGEOFF]
Lloh551:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.242@PAGE
Lloh552:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.242@PAGEOFF]
Ltmp801:
	fmov	d2, #16.00000000
	mov.16b	v0, v8
	mov.16b	v1, v10
	mov.16b	v3, v9
	bl	_objc_msgSend
Ltmp802:
LBB22_7:
	ldr	x0, [x20, _dlStrip@PAGEOFF]
Lloh553:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.244@PAGE
Lloh554:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.244@PAGEOFF]
Ltmp803:
	bl	_objc_msgSend
Ltmp804:
; %bb.8:
	ldr	w8, [sp, #28]                   ; 4-byte Folded Reload
	cmp	w8, w0
	b.ne	LBB22_50
; %bb.9:
	ldr	x0, [x20, _dlStrip@PAGEOFF]
Lloh555:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.235@PAGE
Lloh556:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.235@PAGEOFF]
Ltmp805:
	ldr	w8, [sp, #28]                   ; 4-byte Folded Reload
	eor	w2, w8, #0x1
	bl	_objc_msgSend
Ltmp806:
	b	LBB22_50
LBB22_10:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Lloh557:
	adrp	x8, _dlRoots@PAGE
Lloh558:
	ldr	x0, [x8, _dlRoots@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Lloh559:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh560:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp737:
	add	x2, sp, #32
	add	x3, sp, #96
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp738:
; %bb.11:
	mov	x22, x0
	cbz	x0, LBB22_26
; %bb.12:
	ldr	x8, [sp, #48]
	ldr	x28, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.61@PAGE
LBB22_13:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB22_14 Depth 2
	mov	x19, #0                         ; =0x0
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	ldr	x21, [x9, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
LBB22_14:                               ;   Parent Loop BB22_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB22_16
; %bb.15:                               ;   in Loop: Header=BB22_14 Depth=2
Ltmp739:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp740:
LBB22_16:                               ;   in Loop: Header=BB22_14 Depth=2
	ldr	x8, [sp, #40]
	ldr	x24, [x8, x19, lsl #3]
Ltmp741:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp742:
; %bb.17:                               ;   in Loop: Header=BB22_14 Depth=2
Ltmp743:
	mov	x25, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp744:
; %bb.18:                               ;   in Loop: Header=BB22_14 Depth=2
Ltmp745:
	mov	x26, x0
	bl	_dlCamera
Ltmp746:
; %bb.19:                               ;   in Loop: Header=BB22_14 Depth=2
Ltmp747:
	bl	_CGRectIsEmpty
Ltmp748:
; %bb.20:                               ;   in Loop: Header=BB22_14 Depth=2
Ltmp750:
	mov	x27, x0
	mov	x0, x26
	bl	_objc_release
Ltmp751:
; %bb.21:                               ;   in Loop: Header=BB22_14 Depth=2
Ltmp752:
	mov	x0, x25
	bl	_objc_release
Ltmp753:
; %bb.22:                               ;   in Loop: Header=BB22_14 Depth=2
	tbz	w27, #0, LBB22_28
; %bb.23:                               ;   in Loop: Header=BB22_14 Depth=2
	add	x19, x19, #1
	subs	x22, x22, #1
	b.ne	LBB22_14
; %bb.24:                               ;   in Loop: Header=BB22_13 Depth=1
Ltmp808:
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x20
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp809:
; %bb.25:                               ;   in Loop: Header=BB22_13 Depth=1
	mov	x22, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.61@PAGE
	cbnz	x0, LBB22_13
LBB22_26:
Ltmp818:
	mov	x0, x20
	bl	_objc_release
Ltmp819:
; %bb.27:
	mov	x19, #0                         ; =0x0
	b	LBB22_49
LBB22_28:
Ltmp754:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp755:
; %bb.29:
Ltmp757:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
Ltmp758:
; %bb.30:
	cmp	x19, #0
	ldr	w8, [sp, #28]                   ; 4-byte Folded Reload
	csel	w8, wzr, w8, eq
	cmp	w8, #1
	b.ne	LBB22_49
; %bb.31:
Lloh561:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.217@PAGE
Lloh562:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.217@PAGEOFF]
Ltmp759:
	bl	_objc_alloc
Ltmp760:
; %bb.32:
Ltmp761:
	mov	x22, x0
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp762:
; %bb.33:
	mov	x20, x0
Lloh563:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.219@PAGE
Lloh564:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.219@PAGEOFF]
Ltmp763:
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
Ltmp764:
; %bb.34:
	adrp	x9, _dlStrip@PAGE
	ldr	x8, [x9, _dlStrip@PAGEOFF]
	str	x0, [x9, _dlStrip@PAGEOFF]
Ltmp765:
	mov	x0, x8
	bl	_objc_release
Ltmp766:
; %bb.35:
Ltmp767:
	mov	x0, x20
	bl	_objc_release
Ltmp768:
; %bb.36:
Lloh565:
	adrp	x8, _dlStrip@PAGE
Lloh566:
	ldr	x0, [x8, _dlStrip@PAGEOFF]
Lloh567:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh568:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
Ltmp769:
Lloh569:
	adrp	x8, lCPI22_0@PAGE
Lloh570:
	ldr	d0, [x8, lCPI22_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp770:
; %bb.37:
Lloh571:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.222@PAGE
Lloh572:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.222@PAGEOFF]
Lloh573:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh574:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
Ltmp771:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp772:
; %bb.38:
	mov	x20, x0
Lloh575:
	adrp	x8, _dlStrip@PAGE
Lloh576:
	ldr	x0, [x8, _dlStrip@PAGEOFF]
Lloh577:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh578:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
Ltmp773:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp774:
; %bb.39:
Ltmp776:
	mov	x0, x20
	bl	_objc_release
Ltmp777:
; %bb.40:
Lloh579:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.227@PAGE
Lloh580:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.227@PAGEOFF]
Ltmp778:
	bl	_objc_alloc
Ltmp779:
; %bb.41:
Lloh581:
	adrp	x8, _dlStrip@PAGE
Lloh582:
	ldr	x2, [x8, _dlStrip@PAGEOFF]
Lloh583:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh584:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Lloh585:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh586:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Ltmp780:
	bl	_objc_msgSend
Ltmp781:
; %bb.42:
	mov	x20, x0
Lloh587:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh588:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
Ltmp782:
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp783:
; %bb.43:
Lloh589:
	adrp	x8, _dlStrip@PAGE
Lloh590:
	ldr	x0, [x8, _dlStrip@PAGEOFF]
Lloh591:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.233@PAGE
Lloh592:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
Ltmp784:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp785:
; %bb.44:
Lloh593:
	adrp	x8, _dlStrip@PAGE
Lloh594:
	ldr	x0, [x8, _dlStrip@PAGEOFF]
Lloh595:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.235@PAGE
Lloh596:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.235@PAGEOFF]
Ltmp786:
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp787:
; %bb.45:
Ltmp788:
Lloh597:
	adrp	x0, l__unnamed_cfstring_.238@PAGE
Lloh598:
	add	x0, x0, l__unnamed_cfstring_.238@PAGEOFF
	bl	_rl_log
Ltmp789:
; %bb.46:
Ltmp791:
	mov	x0, x20
	bl	_objc_release
Ltmp792:
; %bb.47:
Ltmp793:
	mov	x0, x19
	bl	_objc_release
Ltmp794:
; %bb.48:
	adrp	x20, _dlStrip@PAGE
	b	LBB22_2
LBB22_49:
Ltmp820:
	mov	x0, x19
	bl	_objc_release
Ltmp821:
LBB22_50:
	ldur	x8, [x29, #-128]
Lloh599:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh600:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh601:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB22_52
; %bb.51:
	ldp	x29, x30, [sp, #352]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #336]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #320]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #304]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #288]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #272]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #256]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #368
	retab
LBB22_52:
	bl	___stack_chk_fail
LBB22_53:
Ltmp810:
	b	LBB22_60
LBB22_54:
Ltmp756:
	b	LBB22_60
LBB22_55:
Ltmp790:
	b	LBB22_60
LBB22_56:
Ltmp775:
	b	LBB22_60
LBB22_57:
Ltmp736:
	b	LBB22_60
LBB22_58:
Ltmp807:
	b	LBB22_60
LBB22_59:
Ltmp749:
LBB22_60:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB22_67
; %bb.61:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp811:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp812:
; %bb.62:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp813:
	str	x0, [sp]
Lloh602:
	adrp	x0, l__unnamed_cfstring_.247@PAGE
Lloh603:
	add	x0, x0, l__unnamed_cfstring_.247@PAGEOFF
	bl	_rl_log
Ltmp814:
; %bb.63:
Ltmp816:
	mov	x0, x19
	bl	_objc_release
Ltmp817:
; %bb.64:
	bl	_objc_end_catch
	b	LBB22_50
LBB22_65:
Ltmp815:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB22_67
LBB22_66:
Ltmp822:
	mov	x19, x0
LBB22_67:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh537, Lloh538
	.loh AdrpAdd	Lloh535, Lloh536
	.loh AdrpLdrGotLdr	Lloh532, Lloh533, Lloh534
	.loh AdrpLdr	Lloh539, Lloh540
	.loh AdrpAdd	Lloh543, Lloh544
	.loh AdrpAdd	Lloh541, Lloh542
	.loh AdrpLdr	Lloh547, Lloh548
	.loh AdrpAdrp	Lloh545, Lloh547
	.loh AdrpLdr	Lloh545, Lloh546
	.loh AdrpLdr	Lloh549, Lloh550
	.loh AdrpLdr	Lloh551, Lloh552
	.loh AdrpLdr	Lloh553, Lloh554
	.loh AdrpLdr	Lloh555, Lloh556
	.loh AdrpLdr	Lloh559, Lloh560
	.loh AdrpLdr	Lloh557, Lloh558
	.loh AdrpLdr	Lloh561, Lloh562
	.loh AdrpLdr	Lloh563, Lloh564
	.loh AdrpLdr	Lloh569, Lloh570
	.loh AdrpAdrp	Lloh567, Lloh569
	.loh AdrpLdr	Lloh567, Lloh568
	.loh AdrpAdrp	Lloh565, Lloh567
	.loh AdrpLdr	Lloh565, Lloh566
	.loh AdrpLdr	Lloh573, Lloh574
	.loh AdrpAdrp	Lloh571, Lloh573
	.loh AdrpLdr	Lloh571, Lloh572
	.loh AdrpLdr	Lloh577, Lloh578
	.loh AdrpAdrp	Lloh575, Lloh577
	.loh AdrpLdr	Lloh575, Lloh576
	.loh AdrpLdr	Lloh579, Lloh580
	.loh AdrpLdr	Lloh585, Lloh586
	.loh AdrpAdrp	Lloh583, Lloh585
	.loh AdrpLdr	Lloh583, Lloh584
	.loh AdrpAdrp	Lloh581, Lloh583
	.loh AdrpLdr	Lloh581, Lloh582
	.loh AdrpLdr	Lloh587, Lloh588
	.loh AdrpLdr	Lloh591, Lloh592
	.loh AdrpAdrp	Lloh589, Lloh591
	.loh AdrpLdr	Lloh589, Lloh590
	.loh AdrpLdr	Lloh595, Lloh596
	.loh AdrpAdrp	Lloh593, Lloh595
	.loh AdrpLdr	Lloh593, Lloh594
	.loh AdrpAdd	Lloh597, Lloh598
	.loh AdrpLdrGotLdr	Lloh599, Lloh600, Lloh601
	.loh AdrpAdd	Lloh602, Lloh603
Lfunc_end15:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table22:
Lexception15:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase14-Lttbaseref14
Lttbaseref14:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end15-Lcst_begin15
Lcst_begin15:
	.uleb128 Ltmp734-Lfunc_begin15          ; >> Call Site 1 <<
	.uleb128 Ltmp735-Ltmp734                ;   Call between Ltmp734 and Ltmp735
	.uleb128 Ltmp736-Lfunc_begin15          ;     jumps to Ltmp736
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp795-Lfunc_begin15          ; >> Call Site 2 <<
	.uleb128 Ltmp806-Ltmp795                ;   Call between Ltmp795 and Ltmp806
	.uleb128 Ltmp807-Lfunc_begin15          ;     jumps to Ltmp807
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp806-Lfunc_begin15          ; >> Call Site 3 <<
	.uleb128 Ltmp737-Ltmp806                ;   Call between Ltmp806 and Ltmp737
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp737-Lfunc_begin15          ; >> Call Site 4 <<
	.uleb128 Ltmp738-Ltmp737                ;   Call between Ltmp737 and Ltmp738
	.uleb128 Ltmp756-Lfunc_begin15          ;     jumps to Ltmp756
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp739-Lfunc_begin15          ; >> Call Site 5 <<
	.uleb128 Ltmp748-Ltmp739                ;   Call between Ltmp739 and Ltmp748
	.uleb128 Ltmp749-Lfunc_begin15          ;     jumps to Ltmp749
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp750-Lfunc_begin15          ; >> Call Site 6 <<
	.uleb128 Ltmp753-Ltmp750                ;   Call between Ltmp750 and Ltmp753
	.uleb128 Ltmp822-Lfunc_begin15          ;     jumps to Ltmp822
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp808-Lfunc_begin15          ; >> Call Site 7 <<
	.uleb128 Ltmp809-Ltmp808                ;   Call between Ltmp808 and Ltmp809
	.uleb128 Ltmp810-Lfunc_begin15          ;     jumps to Ltmp810
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp818-Lfunc_begin15          ; >> Call Site 8 <<
	.uleb128 Ltmp819-Ltmp818                ;   Call between Ltmp818 and Ltmp819
	.uleb128 Ltmp822-Lfunc_begin15          ;     jumps to Ltmp822
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp754-Lfunc_begin15          ; >> Call Site 9 <<
	.uleb128 Ltmp755-Ltmp754                ;   Call between Ltmp754 and Ltmp755
	.uleb128 Ltmp756-Lfunc_begin15          ;     jumps to Ltmp756
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp757-Lfunc_begin15          ; >> Call Site 10 <<
	.uleb128 Ltmp758-Ltmp757                ;   Call between Ltmp757 and Ltmp758
	.uleb128 Ltmp822-Lfunc_begin15          ;     jumps to Ltmp822
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp759-Lfunc_begin15          ; >> Call Site 11 <<
	.uleb128 Ltmp764-Ltmp759                ;   Call between Ltmp759 and Ltmp764
	.uleb128 Ltmp775-Lfunc_begin15          ;     jumps to Ltmp775
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp765-Lfunc_begin15          ; >> Call Site 12 <<
	.uleb128 Ltmp768-Ltmp765                ;   Call between Ltmp765 and Ltmp768
	.uleb128 Ltmp822-Lfunc_begin15          ;     jumps to Ltmp822
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp769-Lfunc_begin15          ; >> Call Site 13 <<
	.uleb128 Ltmp774-Ltmp769                ;   Call between Ltmp769 and Ltmp774
	.uleb128 Ltmp775-Lfunc_begin15          ;     jumps to Ltmp775
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp776-Lfunc_begin15          ; >> Call Site 14 <<
	.uleb128 Ltmp777-Ltmp776                ;   Call between Ltmp776 and Ltmp777
	.uleb128 Ltmp822-Lfunc_begin15          ;     jumps to Ltmp822
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp778-Lfunc_begin15          ; >> Call Site 15 <<
	.uleb128 Ltmp789-Ltmp778                ;   Call between Ltmp778 and Ltmp789
	.uleb128 Ltmp790-Lfunc_begin15          ;     jumps to Ltmp790
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp791-Lfunc_begin15          ; >> Call Site 16 <<
	.uleb128 Ltmp821-Ltmp791                ;   Call between Ltmp791 and Ltmp821
	.uleb128 Ltmp822-Lfunc_begin15          ;     jumps to Ltmp822
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp821-Lfunc_begin15          ; >> Call Site 17 <<
	.uleb128 Ltmp811-Ltmp821                ;   Call between Ltmp821 and Ltmp811
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp811-Lfunc_begin15          ; >> Call Site 18 <<
	.uleb128 Ltmp812-Ltmp811                ;   Call between Ltmp811 and Ltmp812
	.uleb128 Ltmp822-Lfunc_begin15          ;     jumps to Ltmp822
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp812-Lfunc_begin15          ; >> Call Site 19 <<
	.uleb128 Ltmp813-Ltmp812                ;   Call between Ltmp812 and Ltmp813
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp813-Lfunc_begin15          ; >> Call Site 20 <<
	.uleb128 Ltmp814-Ltmp813                ;   Call between Ltmp813 and Ltmp814
	.uleb128 Ltmp815-Lfunc_begin15          ;     jumps to Ltmp815
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp816-Lfunc_begin15          ; >> Call Site 21 <<
	.uleb128 Ltmp817-Ltmp816                ;   Call between Ltmp816 and Ltmp817
	.uleb128 Ltmp822-Lfunc_begin15          ;     jumps to Ltmp822
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp817-Lfunc_begin15          ; >> Call Site 22 <<
	.uleb128 Lfunc_end15-Ltmp817            ;   Call between Ltmp817 and Lfunc_end15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end15:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp905:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp905
Lttbase14:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __dlPlace_block_invoke
___dlPlace_block_invoke:                ; @__dlPlace_block_invoke
Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception16
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-112]!            ; 16-byte Folded Spill
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	sub	sp, sp, #432
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
Lloh604:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh605:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh606:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #128]
Lloh607:
	adrp	x8, _dlBars@PAGE
Lloh608:
	ldr	x0, [x8, _dlBars@PAGEOFF]
	bl	_objc_retain
Lloh609:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh610:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp823:
	add	x2, sp, #96
	sub	x3, x29, #240
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp824:
; %bb.1:
	mov	x21, x0
	cbz	x0, LBB23_31
; %bb.2:
	ldr	x8, [sp, #112]
	ldr	x27, [x8]
LBB23_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB23_4 Depth 2
	mov	x20, #0                         ; =0x0
Lloh611:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh612:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Lloh613:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh614:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
Lloh615:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh616:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Lloh617:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh618:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
LBB23_4:                                ;   Parent Loop BB23_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB23_6
; %bb.5:                                ;   in Loop: Header=BB23_4 Depth=2
Ltmp825:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp826:
LBB23_6:                                ;   in Loop: Header=BB23_4 Depth=2
	ldr	x8, [sp, #104]
	ldr	x0, [x8, x20, lsl #3]
	bl	_objc_retain
	mov	x28, x0
Ltmp827:
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp828:
; %bb.7:                                ;   in Loop: Header=BB23_4 Depth=2
Ltmp829:
	mov	x23, x0
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp830:
; %bb.8:                                ;   in Loop: Header=BB23_4 Depth=2
	mov	x19, x0
	cbz	x0, LBB23_20
; %bb.9:                                ;   in Loop: Header=BB23_4 Depth=2
Ltmp831:
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
Ltmp832:
; %bb.10:                               ;   in Loop: Header=BB23_4 Depth=2
	movi.2d	v8, #0000000000000000
	fcmp	d2, #0.0
	fccmp	d2, d3, #0, gt
	b.pl	LBB23_17
; %bb.11:                               ;   in Loop: Header=BB23_4 Depth=2
Ltmp833:
	mov	x0, x28
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp834:
; %bb.12:                               ;   in Loop: Header=BB23_4 Depth=2
Ltmp835:
	mov	x22, x0
	bl	_dlLeftNow
Ltmp836:
; %bb.13:                               ;   in Loop: Header=BB23_4 Depth=2
	cbz	w0, LBB23_16
; %bb.14:                               ;   in Loop: Header=BB23_4 Depth=2
Ltmp837:
	mov	x0, x23
	mov	x1, x19
	bl	_dlClusterShift
Ltmp838:
; %bb.15:                               ;   in Loop: Header=BB23_4 Depth=2
	mov.16b	v8, v0
LBB23_16:                               ;   in Loop: Header=BB23_4 Depth=2
Ltmp839:
	mov	x0, x22
	bl	_objc_release
Ltmp840:
LBB23_17:                               ;   in Loop: Header=BB23_4 Depth=2
Ltmp841:
	mov	x0, x19
	mov.16b	v0, v8
	mov	w1, #1                          ; =0x1
	bl	_dlShift
Ltmp842:
; %bb.18:                               ;   in Loop: Header=BB23_4 Depth=2
	cbz	w0, LBB23_20
; %bb.19:                               ;   in Loop: Header=BB23_4 Depth=2
Ltmp843:
	str	d8, [sp]
Lloh619:
	adrp	x0, l__unnamed_cfstring_.134@PAGE
Lloh620:
	add	x0, x0, l__unnamed_cfstring_.134@PAGEOFF
	bl	_rl_log
Ltmp844:
LBB23_20:                               ;   in Loop: Header=BB23_4 Depth=2
Ltmp853:
	mov	x0, x19
	bl	_objc_release
Ltmp854:
; %bb.21:                               ;   in Loop: Header=BB23_4 Depth=2
Ltmp855:
	mov	x0, x23
	bl	_objc_release
Ltmp856:
; %bb.22:                               ;   in Loop: Header=BB23_4 Depth=2
Ltmp857:
	mov	x0, x28
	bl	_objc_release
Ltmp858:
LBB23_23:                               ;   in Loop: Header=BB23_4 Depth=2
	add	x20, x20, #1
	subs	x21, x21, #1
	b.ne	LBB23_4
	b	LBB23_29
LBB23_24:                               ;   in Loop: Header=BB23_4 Depth=2
Ltmp845:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB23_55
; %bb.25:                               ;   in Loop: Header=BB23_4 Depth=2
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp846:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp847:
; %bb.26:                               ;   in Loop: Header=BB23_4 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp848:
	str	x0, [sp]
Lloh621:
	adrp	x0, l__unnamed_cfstring_.121@PAGE
Lloh622:
	add	x0, x0, l__unnamed_cfstring_.121@PAGEOFF
	bl	_rl_log
Ltmp849:
; %bb.27:                               ;   in Loop: Header=BB23_4 Depth=2
Ltmp851:
	mov	x0, x19
	bl	_objc_release
Ltmp852:
; %bb.28:                               ;   in Loop: Header=BB23_4 Depth=2
	bl	_objc_end_catch
	b	LBB23_23
LBB23_29:                               ;   in Loop: Header=BB23_3 Depth=1
Ltmp859:
	add	x2, sp, #96
	sub	x3, x29, #240
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp860:
; %bb.30:                               ;   in Loop: Header=BB23_3 Depth=1
	mov	x21, x0
	cbnz	x0, LBB23_3
LBB23_31:
Ltmp861:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp862:
; %bb.32:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Lloh623:
	adrp	x8, _dlIslands@PAGE
Lloh624:
	ldr	x0, [x8, _dlIslands@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Ltmp863:
	add	x2, sp, #32
	add	x3, sp, #160
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp864:
; %bb.33:
	mov	x21, x0
	cbz	x0, LBB23_47
; %bb.34:
	ldr	x8, [sp, #48]
	ldr	x23, [x8]
Lloh625:
	adrp	x22, l__unnamed_cfstring_.124@PAGE
Lloh626:
	add	x22, x22, l__unnamed_cfstring_.124@PAGEOFF
LBB23_35:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB23_36 Depth 2
	mov	x24, #0                         ; =0x0
LBB23_36:                               ;   Parent Loop BB23_35 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB23_38
; %bb.37:                               ;   in Loop: Header=BB23_36 Depth=2
Ltmp865:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp866:
LBB23_38:                               ;   in Loop: Header=BB23_36 Depth=2
	ldr	x8, [sp, #40]
	ldr	x0, [x8, x24, lsl #3]
Ltmp867:
	bl	_dlIsland
Ltmp868:
LBB23_39:                               ;   in Loop: Header=BB23_36 Depth=2
	add	x24, x24, #1
	subs	x21, x21, #1
	b.ne	LBB23_36
	b	LBB23_45
LBB23_40:                               ;   in Loop: Header=BB23_36 Depth=2
Ltmp869:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB23_55
; %bb.41:                               ;   in Loop: Header=BB23_36 Depth=2
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp870:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp871:
; %bb.42:                               ;   in Loop: Header=BB23_36 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp872:
	str	x0, [sp]
	mov	x0, x22
	bl	_rl_log
Ltmp873:
; %bb.43:                               ;   in Loop: Header=BB23_36 Depth=2
Ltmp875:
	mov	x0, x19
	bl	_objc_release
Ltmp876:
; %bb.44:                               ;   in Loop: Header=BB23_36 Depth=2
	bl	_objc_end_catch
	b	LBB23_39
LBB23_45:                               ;   in Loop: Header=BB23_35 Depth=1
Ltmp877:
	add	x2, sp, #32
	add	x3, sp, #160
	mov	x0, x20
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp878:
; %bb.46:                               ;   in Loop: Header=BB23_35 Depth=1
	mov	x21, x0
	cbnz	x0, LBB23_35
LBB23_47:
Ltmp879:
	mov	x0, x20
	bl	_objc_release
Ltmp880:
; %bb.48:
	ldur	x8, [x29, #-112]
Lloh627:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh628:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh629:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB23_50
; %bb.49:
	add	sp, sp, #432
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
LBB23_50:
	bl	___stack_chk_fail
LBB23_51:
Ltmp874:
	b	LBB23_53
LBB23_52:
Ltmp850:
LBB23_53:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB23_55
LBB23_54:
Ltmp881:
	mov	x19, x0
LBB23_55:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh609, Lloh610
	.loh AdrpLdr	Lloh607, Lloh608
	.loh AdrpLdrGotLdr	Lloh604, Lloh605, Lloh606
	.loh AdrpLdr	Lloh617, Lloh618
	.loh AdrpAdrp	Lloh615, Lloh617
	.loh AdrpLdr	Lloh615, Lloh616
	.loh AdrpAdrp	Lloh613, Lloh615
	.loh AdrpLdr	Lloh613, Lloh614
	.loh AdrpAdrp	Lloh611, Lloh613
	.loh AdrpLdr	Lloh611, Lloh612
	.loh AdrpAdd	Lloh619, Lloh620
	.loh AdrpAdd	Lloh621, Lloh622
	.loh AdrpLdr	Lloh623, Lloh624
	.loh AdrpAdd	Lloh625, Lloh626
	.loh AdrpLdrGotLdr	Lloh627, Lloh628, Lloh629
Lfunc_end16:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table23:
Lexception16:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase15-Lttbaseref15
Lttbaseref15:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end16-Lcst_begin16
Lcst_begin16:
	.uleb128 Lfunc_begin16-Lfunc_begin16    ; >> Call Site 1 <<
	.uleb128 Ltmp823-Lfunc_begin16          ;   Call between Lfunc_begin16 and Ltmp823
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp823-Lfunc_begin16          ; >> Call Site 2 <<
	.uleb128 Ltmp826-Ltmp823                ;   Call between Ltmp823 and Ltmp826
	.uleb128 Ltmp881-Lfunc_begin16          ;     jumps to Ltmp881
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp826-Lfunc_begin16          ; >> Call Site 3 <<
	.uleb128 Ltmp827-Ltmp826                ;   Call between Ltmp826 and Ltmp827
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp827-Lfunc_begin16          ; >> Call Site 4 <<
	.uleb128 Ltmp838-Ltmp827                ;   Call between Ltmp827 and Ltmp838
	.uleb128 Ltmp845-Lfunc_begin16          ;     jumps to Ltmp845
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp839-Lfunc_begin16          ; >> Call Site 5 <<
	.uleb128 Ltmp840-Ltmp839                ;   Call between Ltmp839 and Ltmp840
	.uleb128 Ltmp881-Lfunc_begin16          ;     jumps to Ltmp881
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp841-Lfunc_begin16          ; >> Call Site 6 <<
	.uleb128 Ltmp844-Ltmp841                ;   Call between Ltmp841 and Ltmp844
	.uleb128 Ltmp845-Lfunc_begin16          ;     jumps to Ltmp845
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp853-Lfunc_begin16          ; >> Call Site 7 <<
	.uleb128 Ltmp858-Ltmp853                ;   Call between Ltmp853 and Ltmp858
	.uleb128 Ltmp881-Lfunc_begin16          ;     jumps to Ltmp881
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp858-Lfunc_begin16          ; >> Call Site 8 <<
	.uleb128 Ltmp846-Ltmp858                ;   Call between Ltmp858 and Ltmp846
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp846-Lfunc_begin16          ; >> Call Site 9 <<
	.uleb128 Ltmp847-Ltmp846                ;   Call between Ltmp846 and Ltmp847
	.uleb128 Ltmp881-Lfunc_begin16          ;     jumps to Ltmp881
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp847-Lfunc_begin16          ; >> Call Site 10 <<
	.uleb128 Ltmp848-Ltmp847                ;   Call between Ltmp847 and Ltmp848
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp848-Lfunc_begin16          ; >> Call Site 11 <<
	.uleb128 Ltmp849-Ltmp848                ;   Call between Ltmp848 and Ltmp849
	.uleb128 Ltmp850-Lfunc_begin16          ;     jumps to Ltmp850
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp851-Lfunc_begin16          ; >> Call Site 12 <<
	.uleb128 Ltmp852-Ltmp851                ;   Call between Ltmp851 and Ltmp852
	.uleb128 Ltmp881-Lfunc_begin16          ;     jumps to Ltmp881
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp852-Lfunc_begin16          ; >> Call Site 13 <<
	.uleb128 Ltmp859-Ltmp852                ;   Call between Ltmp852 and Ltmp859
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp859-Lfunc_begin16          ; >> Call Site 14 <<
	.uleb128 Ltmp862-Ltmp859                ;   Call between Ltmp859 and Ltmp862
	.uleb128 Ltmp881-Lfunc_begin16          ;     jumps to Ltmp881
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp862-Lfunc_begin16          ; >> Call Site 15 <<
	.uleb128 Ltmp863-Ltmp862                ;   Call between Ltmp862 and Ltmp863
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp863-Lfunc_begin16          ; >> Call Site 16 <<
	.uleb128 Ltmp866-Ltmp863                ;   Call between Ltmp863 and Ltmp866
	.uleb128 Ltmp881-Lfunc_begin16          ;     jumps to Ltmp881
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp867-Lfunc_begin16          ; >> Call Site 17 <<
	.uleb128 Ltmp868-Ltmp867                ;   Call between Ltmp867 and Ltmp868
	.uleb128 Ltmp869-Lfunc_begin16          ;     jumps to Ltmp869
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp868-Lfunc_begin16          ; >> Call Site 18 <<
	.uleb128 Ltmp870-Ltmp868                ;   Call between Ltmp868 and Ltmp870
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp870-Lfunc_begin16          ; >> Call Site 19 <<
	.uleb128 Ltmp871-Ltmp870                ;   Call between Ltmp870 and Ltmp871
	.uleb128 Ltmp881-Lfunc_begin16          ;     jumps to Ltmp881
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp871-Lfunc_begin16          ; >> Call Site 20 <<
	.uleb128 Ltmp872-Ltmp871                ;   Call between Ltmp871 and Ltmp872
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp872-Lfunc_begin16          ; >> Call Site 21 <<
	.uleb128 Ltmp873-Ltmp872                ;   Call between Ltmp872 and Ltmp873
	.uleb128 Ltmp874-Lfunc_begin16          ;     jumps to Ltmp874
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp875-Lfunc_begin16          ; >> Call Site 22 <<
	.uleb128 Ltmp876-Ltmp875                ;   Call between Ltmp875 and Ltmp876
	.uleb128 Ltmp881-Lfunc_begin16          ;     jumps to Ltmp881
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp876-Lfunc_begin16          ; >> Call Site 23 <<
	.uleb128 Ltmp877-Ltmp876                ;   Call between Ltmp876 and Ltmp877
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp877-Lfunc_begin16          ; >> Call Site 24 <<
	.uleb128 Ltmp880-Ltmp877                ;   Call between Ltmp877 and Ltmp880
	.uleb128 Ltmp881-Lfunc_begin16          ;     jumps to Ltmp881
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp880-Lfunc_begin16          ; >> Call Site 25 <<
	.uleb128 Lfunc_end16-Ltmp880            ;   Call between Ltmp880 and Lfunc_end16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end16:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp906:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp906
Lttbase15:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function dlIsland
_dlIsland:                              ; @dlIsland
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	bl	_objc_retain
	mov	x19, x0
Lloh630:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh631:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh632:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh633:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	bl	_objc_msgSend
	movi.2d	v8, #0000000000000000
	fcmp	d2, #0.0
	fccmp	d2, d3, #0, gt
	b.pl	LBB24_5
; %bb.1:
	mov.16b	v9, v2
Lloh634:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh635:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_dlLeftNow
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w22, LBB24_5
; %bb.2:
Lloh636:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh637:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB24_4
; %bb.3:
Lloh638:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh639:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fmov	d1, #-2.00000000
	fmadd	d8, d0, d1, d9
Lloh640:
	adrp	x0, l_.str.11@PAGE
Lloh641:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh642:
	adrp	x1, l_.str.156@PAGE
Lloh643:
	add	x1, x1, l_.str.156@PAGEOFF
	bl	_rl_pref_double
	fadd	d8, d0, d8
LBB24_4:
	mov	x0, x21
	bl	_objc_release
LBB24_5:
Lloh644:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh645:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov.16b	v0, v8
	mov	w1, #1                          ; =0x1
	bl	_dlShift
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w22, LBB24_7
; %bb.6:
Lloh646:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh647:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x21
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
	str	d8, [sp]
Lloh648:
	adrp	x0, l__unnamed_cfstring_.159@PAGE
Lloh649:
	add	x0, x0, l__unnamed_cfstring_.159@PAGEOFF
	bl	_rl_log
LBB24_7:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp907
	brk	#0xc471
Ltmp907:
	b	_objc_release
	.loh AdrpLdr	Lloh632, Lloh633
	.loh AdrpLdr	Lloh630, Lloh631
	.loh AdrpLdr	Lloh634, Lloh635
	.loh AdrpLdr	Lloh636, Lloh637
	.loh AdrpAdd	Lloh642, Lloh643
	.loh AdrpAdd	Lloh640, Lloh641
	.loh AdrpLdr	Lloh638, Lloh639
	.loh AdrpLdr	Lloh644, Lloh645
	.loh AdrpAdd	Lloh648, Lloh649
	.loh AdrpLdr	Lloh646, Lloh647
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function dlLeftNow
_dlLeftNow:                             ; @dlLeftNow
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	bl	_objc_retain
	mov	x19, x0
Lloh650:
	adrp	x0, l_.str.11@PAGE
Lloh651:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh652:
	adrp	x1, l_.str.116@PAGE
Lloh653:
	add	x1, x1, l_.str.116@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB25_2
; %bb.1:
	mov	x0, x19
	bl	_dlCamera
	bl	_CGRectIsEmpty
	tbz	w0, #0, LBB25_4
LBB25_2:
	mov	w20, #0                         ; =0x0
LBB25_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB25_4:
	bl	_dlApps
	tbz	w0, #0, LBB25_6
; %bb.5:
	mov	w20, #1                         ; =0x1
	b	LBB25_3
LBB25_6:
Lloh654:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh655:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB25_8
; %bb.7:
Lloh656:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh657:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	cmp	x0, #2
	cset	w20, ne
	b	LBB25_9
LBB25_8:
	mov	w20, #0                         ; =0x0
LBB25_9:
	mov	x0, x21
	bl	_objc_release
	b	LBB25_3
	.loh AdrpAdd	Lloh652, Lloh653
	.loh AdrpAdd	Lloh650, Lloh651
	.loh AdrpLdr	Lloh654, Lloh655
	.loh AdrpLdr	Lloh656, Lloh657
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function dlClusterShift
lCPI26_0:
	.quad	0x401ecccccccccccd              ; double 7.7000000000000001
lCPI26_1:
	.quad	0x4061800000000000              ; double 140
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_dlClusterShift:                        ; @dlClusterShift
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d15, d14, [sp, #-128]!          ; 16-byte Folded Spill
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #80]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	.cfi_offset b10, -88
	.cfi_offset b11, -96
	.cfi_offset b12, -104
	.cfi_offset b13, -112
	.cfi_offset b14, -120
	.cfi_offset b15, -128
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh658:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh659:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov.16b	v8, v2
Lloh660:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh661:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB26_2
; %bb.1:
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
	b	LBB26_3
LBB26_2:
Lloh662:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh663:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh664:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.142@PAGE
Lloh665:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.142@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x24
	bl	_objc_release
LBB26_3:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB26_5
; %bb.4:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Lloh666:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh667:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	b	LBB26_6
LBB26_5:
Lloh668:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh669:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d9, d10, [x8]
	ldp	d11, d12, [x8, #16]
LBB26_6:
Lloh670:
	adrp	x0, l_.str.11@PAGE
Lloh671:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh672:
	adrp	x1, l_.str.145@PAGE
Lloh673:
	add	x1, x1, l_.str.145@PAGEOFF
	bl	_rl_pref_double
Lloh674:
	adrp	x8, lCPI26_0@PAGE
Lloh675:
	ldr	d1, [x8, lCPI26_0@PAGEOFF]
	fadd	d14, d0, d1
	fcmp	d11, #0.0
	b.ls	LBB26_10
; %bb.7:
	movi.2d	v13, #0000000000000000
Lloh676:
	adrp	x8, lCPI26_1@PAGE
Lloh677:
	ldr	d0, [x8, lCPI26_1@PAGEOFF]
	fcmp	d11, d0
	b.pl	LBB26_11
; %bb.8:
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMidX
	fmov	d1, #0.50000000
	fmul	d1, d8, d1
	fcmp	d0, d1
	b.le	LBB26_11
; %bb.9:
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMidX
	fmov	d1, #-2.00000000
	fmadd	d0, d0, d1, d8
	fadd	d13, d14, d0
	b	LBB26_11
LBB26_10:
	mov	x8, #4635892866424504320        ; =0x4056000000000000
	fmov	d0, x8
	fsub	d0, d0, d8
	fadd	d13, d0, d14
LBB26_11:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v13
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #128            ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh660, Lloh661
	.loh AdrpLdr	Lloh658, Lloh659
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpLdr	Lloh662, Lloh663
	.loh AdrpLdr	Lloh666, Lloh667
	.loh AdrpLdrGot	Lloh668, Lloh669
	.loh AdrpLdr	Lloh674, Lloh675
	.loh AdrpAdd	Lloh672, Lloh673
	.loh AdrpAdd	Lloh670, Lloh671
	.loh AdrpLdr	Lloh676, Lloh677
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function dlShift
_dlShift:                               ; @dlShift
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-80]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	mov	x20, x1
	mov.16b	v8, v0
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB27_5
; %bb.1:
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh679:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov.16b	v9, v1
	fadd	d0, d8, d0
	fabs	d0, d0
	fmov	d1, #0.50000000
	fcmp	d0, d1
	b.mi	LBB27_5
; %bb.2:
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh680:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh681:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
	cbz	w20, LBB27_4
; %bb.3:
	movi.2d	v0, #0000000000000000
	mov	x0, x19
	mov	x1, x21
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_rl_when_app_gone_rect
LBB27_4:
	fneg	d0, d8
	mov	x0, x19
	mov	x1, x21
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
	mov	w20, #1                         ; =0x1
	b	LBB27_6
LBB27_5:
	mov	w20, #0                         ; =0x0
LBB27_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh678, Lloh679
	.loh AdrpLdr	Lloh680, Lloh681
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function dlAppCluster
_dlAppCluster:                          ; @dlAppCluster
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	d11, d10, [sp, #48]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #64]               ; 16-byte Folded Spill
	stp	x24, x23, [sp, #80]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #96]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #112]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #128]            ; 16-byte Folded Spill
	add	x29, sp, #128
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	.cfi_offset b10, -88
	.cfi_offset b11, -96
	bl	_objc_retain
	mov	x19, x0
Lloh682:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh683:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB28_16
; %bb.1:
Lloh684:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh685:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov.16b	v10, v2
	mov.16b	v9, v3
	movi.2d	v8, #0000000000000000
	bl	_dlApps
	cbz	w0, LBB28_5
; %bb.2:
	fcmp	d10, #0.0
	fccmp	d10, d9, #0, gt
	b.pl	LBB28_5
; %bb.3:
	mov	x0, x19
	mov.16b	v0, v10
	mov.16b	v1, v9
	bl	_dlOnCover
	cbz	w0, LBB28_5
; %bb.4:
	mov	x0, x19
	mov	x1, x20
	bl	_dlClusterShift
	mov.16b	v8, v0
LBB28_5:
	adrp	x21, _dlAppCluster.kept@PAGE
	ldr	w8, [x21, _dlAppCluster.kept@PAGEOFF]
	cmp	w8, #60
	cset	w1, lt
	mov	x0, x20
	mov.16b	v0, v8
	bl	_dlShift
	cbz	w0, LBB28_16
; %bb.6:
	ldr	w8, [x21, _dlAppCluster.kept@PAGEOFF]
	add	w9, w8, #1
	str	w9, [x21, _dlAppCluster.kept@PAGEOFF]
	cmp	w8, #59
	b.gt	LBB28_8
; %bb.7:
	str	d8, [sp]
Lloh686:
	adrp	x0, l__unnamed_cfstring_.272@PAGE
Lloh687:
	add	x0, x0, l__unnamed_cfstring_.272@PAGEOFF
	bl	_rl_log
LBB28_8:
Lloh688:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.274@PAGE
Lloh689:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.274@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB28_10
; %bb.9:
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
	b	LBB28_11
LBB28_10:
Lloh690:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh691:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh692:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.142@PAGE
Lloh693:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.142@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
LBB28_11:
	fcmp	d8, #0.0
	b.eq	LBB28_15
; %bb.12:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB28_15
; %bb.13:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	stp	d0, d1, [sp, #16]
	stp	d2, d3, [sp, #32]
	add	x0, sp, #16
	bl	_dlMirrored
	cbz	w0, LBB28_15
; %bb.14:
Lloh694:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh695:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
	ldp	d0, d1, [sp, #16]
	ldp	d2, d3, [sp, #32]
	mov	x0, x21
	bl	_objc_msgSend
LBB28_15:
	mov	x0, x21
	bl	_objc_release
LBB28_16:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #64]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp908
	brk	#0xc471
Ltmp908:
	b	_objc_release
	.loh AdrpLdr	Lloh682, Lloh683
	.loh AdrpLdr	Lloh684, Lloh685
	.loh AdrpAdd	Lloh686, Lloh687
	.loh AdrpLdr	Lloh688, Lloh689
	.loh AdrpLdr	Lloh692, Lloh693
	.loh AdrpLdr	Lloh690, Lloh691
	.loh AdrpLdr	Lloh694, Lloh695
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function dlOnCover
_dlOnCover:                             ; @dlOnCover
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-48]!             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	mov.16b	v8, v1
	mov.16b	v9, v0
Lloh696:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh697:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh698:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh699:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	cbz	x19, LBB29_2
; %bb.1:
	mov	x0, x19
	bl	_dlCamera
	bl	_CGRectIsEmpty
	eor	w20, w0, #0x1
	b	LBB29_6
LBB29_2:
Lloh700:
	adrp	x8, _dlCover.0@PAGE
Lloh701:
	ldr	d0, [x8, _dlCover.0@PAGEOFF]
	fcmp	d0, #0.0
	b.le	LBB29_5
; %bb.3:
	fabd	d1, d9, d0
	fmov	d0, #0.50000000
	fcmp	d1, d0
	b.pl	LBB29_5
; %bb.4:
Lloh702:
	adrp	x8, _dlCover.1@PAGE
Lloh703:
	ldr	d1, [x8, _dlCover.1@PAGEOFF]
	fabd	d1, d8, d1
	fcmp	d1, d0
	cset	w20, mi
	b	LBB29_6
LBB29_5:
	mov	w20, #0                         ; =0x0
LBB29_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh698, Lloh699
	.loh AdrpLdr	Lloh696, Lloh697
	.loh AdrpLdr	Lloh700, Lloh701
	.loh AdrpLdr	Lloh702, Lloh703
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function dlMirrored
_dlMirrored:                            ; @dlMirrored
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-48]!             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	mov	x19, x0
	mov	w0, #0                          ; =0x0
	ldr	d2, [x19, #16]
	fcmp	d2, #0.0
	b.ls	LBB30_5
; %bb.1:
	adrp	x20, _dlCover.0@PAGE
	ldr	d0, [x20, _dlCover.0@PAGEOFF]
	fcmp	d0, #0.0
	b.ls	LBB30_5
; %bb.2:
	ldp	d0, d1, [x19]
	ldr	d3, [x19, #24]
	bl	_CGRectGetMaxX
	ldr	d8, [x20, _dlCover.0@PAGEOFF]
	fmov	d1, #0.50000000
	fmul	d1, d8, d1
	fcmp	d0, d1
	b.le	LBB30_4
; %bb.3:
	mov	w0, #0                          ; =0x0
	b	LBB30_5
LBB30_4:
	ldp	d0, d1, [x19]
	ldp	d2, d3, [x19, #16]
	bl	_CGRectGetMaxX
	fsub	d0, d8, d0
	str	d0, [x19]
	mov	w0, #1                          ; =0x1
LBB30_5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function dlApply.cold.1
_dlApply.cold.1:                        ; @dlApply.cold.1
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_release
	bl	_objc_end_catch
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSMapTable

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"strongToStrongObjectsMapTable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,_dlStockInsets,8,3 ; @dlStockInsets
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.1"
_OBJC_CLASSLIST_REFERENCES_$_.1:
	.quad	_OBJC_CLASS_$_NSMutableDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.2:                ; @OBJC_METH_VAR_NAME_.2
	.asciz	"dictionary"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.3
_OBJC_SELECTOR_REFERENCES_.3:
	.quad	l_OBJC_METH_VAR_NAME_.2

.zerofill __DATA,__bss,_dlCameras,8,3   ; @dlCameras
.zerofill __DATA,__bss,_dlTimer,8,3     ; @dlTimer
.zerofill __DATA,__bss,__block_invoke.was,1,0 ; @_block_invoke.was
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[DuoLeft] the phone is %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	25                              ; 0x19

	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"closed"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.6
l__unnamed_cfstring_.6:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.5
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.8:                               ; @.str.8
	.asciz	"open: nothing is changed"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.9
l__unnamed_cfstring_.9:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.8
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.10:                              ; @.str.10
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_40_e8_32r_e5_v8?0l" ; @"__block_descriptor_40_e8_32r_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32r_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32r_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32r_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	l_.str.10
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.11:                              ; @.str.11
	.asciz	"DuoLeft"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.10
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_964c57e2_block_invoke.12@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.13:                              ; @.str.13
	.asciz	"SBHSearchBar"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"_contentBoundsForBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBHSearchBar$_contentBoundsForBounds$,8,3 ; @"_logos_orig$_ungrouped$SBHSearchBar$_contentBoundsForBounds$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.16:                              ; @.str.16
	.asciz	"SBHomeScreenController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"_verticalDockEdgeForScreenRegion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBHomeScreenController$_verticalDockEdgeForScreenRegion$,8,3 ; @"_logos_orig$_ungrouped$SBHomeScreenController$_verticalDockEdgeForScreenRegion$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"_updateStatusBarModeAssertionForContentVisibility:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBHomeScreenController$_updateStatusBarModeAssertionForContentVisibility$,8,3 ; @"_logos_orig$_ungrouped$SBHomeScreenController$_updateStatusBarModeAssertionForContentVisibility$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.21:                              ; @.str.21
	.asciz	"SBSystemApertureViewController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"systemApertureContainerView:didChangeCenter:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBSystemApertureViewController$systemApertureContainerView$didChangeCenter$,8,3 ; @"_logos_orig$_ungrouped$SBSystemApertureViewController$systemApertureContainerView$didChangeCenter$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.24:                              ; @.str.24
	.asciz	"SBDeviceApplicationSceneViewController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"_layoutStatusBar"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar,8,3 ; @"_logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar"
	.section	__TEXT,__cstring,cstring_literals
l_.str.27:                              ; @.str.27
	.asciz	"STUIStatusBar"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"setAvoidanceFrame:animationSettings:options:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

.zerofill __DATA,__bss,__logos_orig$_ungrouped$STUIStatusBar$setAvoidanceFrame$animationSettings$options$,8,3 ; @"_logos_orig$_ungrouped$STUIStatusBar$setAvoidanceFrame$animationSettings$options$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.30:                              ; @.str.30
	.asciz	"SBDeviceApplicationSceneHandle"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"_barPositionResolverForVerticallyCompact:isContinuityDisplay:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$,8,3 ; @"_logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.33:                              ; @.str.33
	.asciz	"_UISceneSafeAreaCornerInsetConcreteResolver"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"initWithSafeAreaCornerInsetsForPortrait:landscapeLeft:portaitUpsideDown:landscapeRight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

.zerofill __DATA,__bss,__logos_orig$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$,8,3 ; @"_logos_orig$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.36:                              ; @.str.36
	.asciz	"_UISceneSafeAreaEdgeInsetConcreteResolver"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"initWithRotatingSafeAreaEdgeInsetsForPortrait:landscapeLeft:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

.zerofill __DATA,__bss,__logos_orig$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$,8,3 ; @"_logos_orig$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.39:                              ; @.str.39
	.asciz	"SBSceneRegionsUpdater"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"_statusBarOcclusionFrame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame,8,3 ; @"_logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame"
	.section	__TEXT,__cstring,cstring_literals
l_.str.42:                              ; @.str.42
	.asciz	"UIWindow"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"dl_edgeTapped:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

.zerofill __DATA,__bss,_dlDocks,8,3     ; @dlDocks
.zerofill __DATA,__bss,_dlRoots,8,3     ; @dlRoots
.zerofill __DATA,__bss,_dlIslands,8,3   ; @dlIslands
.zerofill __DATA,__bss,_dlBars,8,3      ; @dlBars
.zerofill __DATA,__bss,_dlLibrary,8,3   ; @dlLibrary
.zerofill __DATA,__bss,_dlToday,8,3     ; @dlToday
.zerofill __DATA,__bss,_dlCoverScene,8,3 ; @dlCoverScene
.zerofill __DATA,__bss,_dlStrip,8,3     ; @dlStrip
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

.zerofill __DATA,__bss,_dlSearched,8,3  ; @dlSearched
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__DATA,__data
	.p2align	2, 0x0                          ; @dlApply.side
_dlApply.side:
	.long	4294967295                      ; 0xffffffff

	.section	__TEXT,__cstring,cstring_literals
l_.str.52:                              ; @.str.52
	.asciz	"[DuoLeft] everything to the %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.53
l__unnamed_cfstring_.53:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.52
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.55:                              ; @.str.55
	.asciz	"left"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.56
l__unnamed_cfstring_.56:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.55
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.58:                              ; @.str.58
	.asciz	"right"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.59
l__unnamed_cfstring_.59:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.58
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"floatingDockController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"dockEdge"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"setDockEdge:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__cstring,cstring_literals
l_.str.69:                              ; @.str.69
	.asciz	"[DuoLeft] dock to the %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.70
l__unnamed_cfstring_.70:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.69
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.72:                              ; @.str.72
	.asciz	"[DuoLeft] dock: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.73
l__unnamed_cfstring_.73:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.72
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"setDockEdge:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"setNeedsLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"iconListViews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__cstring,cstring_literals
l_.str.82:                              ; @.str.82
	.asciz	"camera"

l_.str.84:                              ; @.str.84
	.asciz	"[DuoLeft] home screen: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.85
l__unnamed_cfstring_.85:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.84
	.quad	25                              ; 0x19

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.86"
_OBJC_CLASSLIST_REFERENCES_$_.86:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__cstring,cstring_literals
l_.str.90:                              ; @.str.90
	.asciz	"[DuoLeft] library: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.91
l__unnamed_cfstring_.91:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.90
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.93:                              ; @.str.93
	.asciz	"[DuoLeft] widgets: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.94
l__unnamed_cfstring_.94:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.93
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.95:                              ; @.str.95
	.asciz	"SBFloatingDockView"

l_.str.96:                              ; @.str.96
	.asciz	"SBRootFolderView"

l_.str.97:                              ; @.str.97
	.asciz	"SBStatusBarWindow"

l_.str.98:                              ; @.str.98
	.asciz	"_SBHLibraryPodIconListView"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.99"
_OBJC_CLASSLIST_REFERENCES_$_.99:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__cstring,cstring_literals
l_.str.102:                             ; @.str.102
	.asciz	"_SBHTodayContentView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__cstring,cstring_literals
l_.str.105:                             ; @.str.105
	.asciz	"SBIconListView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.107
_OBJC_SELECTOR_REFERENCES_.107:
	.quad	l_OBJC_METH_VAR_NAME_.106

	.section	__TEXT,__cstring,cstring_literals
l_.str.108:                             ; @.str.108
	.asciz	"SBSystemApertureContainerView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"nextResponder"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__cstring,cstring_literals
l_.str.114:                             ; @.str.114
	.asciz	"[DuoLeft] found %lu library page(s), %lu widget page(s), %lu dock(s), %lu home screen(s), %lu status bar(s), %lu island(s)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.115
l__unnamed_cfstring_.115:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.114
	.quad	122                             ; 0x7a

	.section	__TEXT,__cstring,cstring_literals
l_.str.116:                             ; @.str.116
	.asciz	"left"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.118
___block_literal_global.118:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___dlPlace_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.120:                             ; @.str.120
	.asciz	"[DuoLeft] cluster: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.121
l__unnamed_cfstring_.121:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.120
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.123:                             ; @.str.123
	.asciz	"[DuoLeft] island: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.124
l__unnamed_cfstring_.124:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.123
	.quad	20                              ; 0x14

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.125"
_OBJC_CLASSLIST_REFERENCES_$_.125:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"animateWithDuration:delay:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"statusBar"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

	.section	__TEXT,__cstring,cstring_literals
l_.str.133:                             ; @.str.133
	.asciz	"[DuoLeft] status cluster moved by %.0f pt"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.134
l__unnamed_cfstring_.134:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.133
	.quad	41                              ; 0x29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"homeScreenController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.137:              ; @OBJC_METH_VAR_NAME_.137
	.asciz	"iconManagerContentVisibility"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.138
_OBJC_SELECTOR_REFERENCES_.138:
	.quad	l_OBJC_METH_VAR_NAME_.137

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"foregroundView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.140
_OBJC_SELECTOR_REFERENCES_.140:
	.quad	l_OBJC_METH_VAR_NAME_.139

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.141:              ; @OBJC_METH_VAR_NAME_.141
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.142
_OBJC_SELECTOR_REFERENCES_.142:
	.quad	l_OBJC_METH_VAR_NAME_.141

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"convertRect:toView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.143

	.section	__TEXT,__cstring,cstring_literals
l_.str.145:                             ; @.str.145
	.asciz	"clusterX"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"setBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.147
_OBJC_SELECTOR_REFERENCES_.147:
	.quad	l_OBJC_METH_VAR_NAME_.146

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.149
_OBJC_SELECTOR_REFERENCES_.149:
	.quad	l_OBJC_METH_VAR_NAME_.148

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"_associatedWindowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"_primaryContainerView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.154:              ; @OBJC_METH_VAR_NAME_.154
	.asciz	"center"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.155
_OBJC_SELECTOR_REFERENCES_.155:
	.quad	l_OBJC_METH_VAR_NAME_.154

	.section	__TEXT,__cstring,cstring_literals
l_.str.156:                             ; @.str.156
	.asciz	"islandX"

l_.str.158:                             ; @.str.158
	.asciz	"[DuoLeft] island moved by %.0f pt"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.159
l__unnamed_cfstring_.159:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.158
	.quad	33                              ; 0x21

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.160"
_OBJC_CLASSLIST_REFERENCES_$_.160:
	.quad	_OBJC_CLASS_$_NSValue

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"valueWithNonretainedObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.162
_OBJC_SELECTOR_REFERENCES_.162:
	.quad	l_OBJC_METH_VAR_NAME_.161

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.164
_OBJC_SELECTOR_REFERENCES_.164:
	.quad	l_OBJC_METH_VAR_NAME_.163

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"CGRectValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"screen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

	.section	__TEXT,__cstring,cstring_literals
l_.str.169:                             ; @.str.169
	.asciz	"SBSystemApertureLayoutMetrics"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.170:              ; @OBJC_METH_VAR_NAME_.170
	.asciz	"metricsForWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.171
_OBJC_SELECTOR_REFERENCES_.171:
	.quad	l_OBJC_METH_VAR_NAME_.170

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"frameForSensorRegionInBounds:orientation:prefersHorizontalStatusBar:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.173
_OBJC_SELECTOR_REFERENCES_.173:
	.quad	l_OBJC_METH_VAR_NAME_.172

.zerofill __DATA,__bss,_dlCover.0,8,3   ; @dlCover.0
.zerofill __DATA,__bss,_dlCover.1,8,3   ; @dlCover.1
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"valueWithCGRect:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.175
_OBJC_SELECTOR_REFERENCES_.175:
	.quad	l_OBJC_METH_VAR_NAME_.174

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.176:              ; @OBJC_METH_VAR_NAME_.176
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.177
_OBJC_SELECTOR_REFERENCES_.177:
	.quad	l_OBJC_METH_VAR_NAME_.176

	.section	__TEXT,__cstring,cstring_literals
l_.str.179:                             ; @.str.179
	.asciz	"[DuoLeft] display %.0f x %.0f: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.180
l__unnamed_cfstring_.180:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.179
	.quad	33                              ; 0x21

	.section	__TEXT,__cstring,cstring_literals
l_.str.182:                             ; @.str.182
	.asciz	"left alone"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.183
l__unnamed_cfstring_.183:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.182
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.185:                             ; @.str.185
	.asciz	"[DuoLeft] camera: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.186
l__unnamed_cfstring_.186:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.185
	.quad	20                              ; 0x14

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.187"
_OBJC_CLASSLIST_REFERENCES_$_.187:
	.quad	_OBJC_CLASS_$_NSMutableSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"set"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"layout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.191
_OBJC_SELECTOR_REFERENCES_.191:
	.quad	l_OBJC_METH_VAR_NAME_.190

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.192:              ; @OBJC_METH_VAR_NAME_.192
	.asciz	"layoutConfiguration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.193
_OBJC_SELECTOR_REFERENCES_.193:
	.quad	l_OBJC_METH_VAR_NAME_.192

	.section	__TEXT,__cstring,cstring_literals
l_.str.195:                             ; @.str.195
	.asciz	"[DuoLeft] grid: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.196
l__unnamed_cfstring_.196:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.195
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.197:              ; @OBJC_METH_VAR_NAME_.197
	.asciz	"setIconsNeedLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.198
_OBJC_SELECTOR_REFERENCES_.198:
	.quad	l_OBJC_METH_VAR_NAME_.197

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.199:              ; @OBJC_METH_VAR_NAME_.199
	.asciz	"layoutIconsNow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.200
_OBJC_SELECTOR_REFERENCES_.200:
	.quad	l_OBJC_METH_VAR_NAME_.199

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.201:              ; @OBJC_METH_VAR_NAME_.201
	.asciz	"portraitLayoutInsets"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.202
_OBJC_SELECTOR_REFERENCES_.202:
	.quad	l_OBJC_METH_VAR_NAME_.201

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.203:              ; @OBJC_METH_VAR_NAME_.203
	.asciz	"objectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.204
_OBJC_SELECTOR_REFERENCES_.204:
	.quad	l_OBJC_METH_VAR_NAME_.203

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.205:              ; @OBJC_METH_VAR_NAME_.205
	.asciz	"valueWithUIEdgeInsets:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.206
_OBJC_SELECTOR_REFERENCES_.206:
	.quad	l_OBJC_METH_VAR_NAME_.205

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"setObject:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"UIEdgeInsetsValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.210
_OBJC_SELECTOR_REFERENCES_.210:
	.quad	l_OBJC_METH_VAR_NAME_.209

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"setPortraitLayoutInsets:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.211

	.section	__TEXT,__cstring,cstring_literals
l_.str.214:                             ; @.str.214
	.asciz	"[DuoLeft] insets {%.0f, %.0f, %.0f, %.0f} -> {%.0f, %.0f, %.0f, %.0f}"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.215
l__unnamed_cfstring_.215:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.214
	.quad	69                              ; 0x45

	.section	__TEXT,__cstring,cstring_literals
l_.str.216:                             ; @.str.216
	.asciz	"gesture"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.217"
_OBJC_CLASSLIST_REFERENCES_$_.217:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.218:              ; @OBJC_METH_VAR_NAME_.218
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.219
_OBJC_SELECTOR_REFERENCES_.219:
	.quad	l_OBJC_METH_VAR_NAME_.218

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.220:              ; @OBJC_METH_VAR_NAME_.220
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.221
_OBJC_SELECTOR_REFERENCES_.221:
	.quad	l_OBJC_METH_VAR_NAME_.220

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.222"
_OBJC_CLASSLIST_REFERENCES_$_.222:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.223:              ; @OBJC_METH_VAR_NAME_.223
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.224
_OBJC_SELECTOR_REFERENCES_.224:
	.quad	l_OBJC_METH_VAR_NAME_.223

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.227"
_OBJC_CLASSLIST_REFERENCES_$_.227:
	.quad	_OBJC_CLASS_$_UITapGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.228:              ; @OBJC_METH_VAR_NAME_.228
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.229
_OBJC_SELECTOR_REFERENCES_.229:
	.quad	l_OBJC_METH_VAR_NAME_.228

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.230:              ; @OBJC_METH_VAR_NAME_.230
	.asciz	"setNumberOfTapsRequired:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.231
_OBJC_SELECTOR_REFERENCES_.231:
	.quad	l_OBJC_METH_VAR_NAME_.230

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.232:              ; @OBJC_METH_VAR_NAME_.232
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.233
_OBJC_SELECTOR_REFERENCES_.233:
	.quad	l_OBJC_METH_VAR_NAME_.232

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.234:              ; @OBJC_METH_VAR_NAME_.234
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.235
_OBJC_SELECTOR_REFERENCES_.235:
	.quad	l_OBJC_METH_VAR_NAME_.234

	.section	__TEXT,__cstring,cstring_literals
l_.str.237:                             ; @.str.237
	.asciz	"[DuoLeft] two taps on a side edge change the side"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.238
l__unnamed_cfstring_.238:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.237
	.quad	49                              ; 0x31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.239:              ; @OBJC_METH_VAR_NAME_.239
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.240
_OBJC_SELECTOR_REFERENCES_.240:
	.quad	l_OBJC_METH_VAR_NAME_.239

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.241:              ; @OBJC_METH_VAR_NAME_.241
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.242
_OBJC_SELECTOR_REFERENCES_.242:
	.quad	l_OBJC_METH_VAR_NAME_.241

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.243:              ; @OBJC_METH_VAR_NAME_.243
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.244
_OBJC_SELECTOR_REFERENCES_.244:
	.quad	l_OBJC_METH_VAR_NAME_.243

	.section	__TEXT,__cstring,cstring_literals
l_.str.246:                             ; @.str.246
	.asciz	"[DuoLeft] gesture: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.247
l__unnamed_cfstring_.247:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.246
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.248:                             ; @.str.248
	.asciz	"apps"

.zerofill __DATA,__bss,_dlClosed.looked,8,3 ; @dlClosed.looked
.zerofill __DATA,__bss,_dlClosed.closed,1,0 ; @dlClosed.closed
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.249:              ; @OBJC_METH_VAR_NAME_.249
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.250
_OBJC_SELECTOR_REFERENCES_.250:
	.quad	l_OBJC_METH_VAR_NAME_.249

	.section	__TEXT,__cstring,cstring_literals
l_.str.252:                             ; @.str.252
	.asciz	"[DuoLeft] closed: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.253
l__unnamed_cfstring_.253:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.252
	.quad	20                              ; 0x14

.zerofill __DATA,__bss,_dlTellApps.known,8,3 ; @dlTellApps.known
	.section	__TEXT,__cstring,cstring_literals
l_.str.254:                             ; @.str.254
	.asciz	"SBDeviceApplicationSceneView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.255:              ; @OBJC_METH_VAR_NAME_.255
	.asciz	"sceneHandle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.256
_OBJC_SELECTOR_REFERENCES_.256:
	.quad	l_OBJC_METH_VAR_NAME_.255

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.257:              ; @OBJC_METH_VAR_NAME_.257
	.asciz	"reevaluateSafeAreaSettingsUsingAnimationSettings:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.258
_OBJC_SELECTOR_REFERENCES_.258:
	.quad	l_OBJC_METH_VAR_NAME_.257

	.section	__TEXT,__cstring,cstring_literals
l_.str.260:                             ; @.str.260
	.asciz	"[DuoLeft] app: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.261
l__unnamed_cfstring_.261:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.260
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.262:                             ; @.str.262
	.asciz	"STUIStatusBar_Wrapper"

l_.str.263:                             ; @.str.263
	.asciz	"SBMainSwitcherWindow"

l_.str.265:                             ; @.str.265
	.asciz	"[DuoLeft] app cluster: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.266
l__unnamed_cfstring_.266:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.265
	.quad	25                              ; 0x19

	.section	__TEXT,__cstring,cstring_literals
l_.str.268:                             ; @.str.268
	.asciz	"[DuoLeft] %d app page(s) laid out again"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.269
l__unnamed_cfstring_.269:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.268
	.quad	39                              ; 0x27

.zerofill __DATA,__bss,_dlAppCluster.kept,4,2 ; @dlAppCluster.kept
	.section	__TEXT,__cstring,cstring_literals
l_.str.271:                             ; @.str.271
	.asciz	"[DuoLeft] an app's status cluster moved by %.0f pt"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.272
l__unnamed_cfstring_.272:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.271
	.quad	50                              ; 0x32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.273:              ; @OBJC_METH_VAR_NAME_.273
	.asciz	"avoidanceFrame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.274
_OBJC_SELECTOR_REFERENCES_.274:
	.quad	l_OBJC_METH_VAR_NAME_.273

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.275:              ; @OBJC_METH_VAR_NAME_.275
	.asciz	"setAvoidanceFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.276
_OBJC_SELECTOR_REFERENCES_.276:
	.quad	l_OBJC_METH_VAR_NAME_.275

	.section	__TEXT,__cstring,cstring_literals
l_.str.278:                             ; @.str.278
	.asciz	"[DuoLeft] search field: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.279
l__unnamed_cfstring_.279:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.278
	.quad	26                              ; 0x1a

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.280:              ; @OBJC_METH_VAR_NAME_.280
	.asciz	"_rootFolderController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.281
_OBJC_SELECTOR_REFERENCES_.281:
	.quad	l_OBJC_METH_VAR_NAME_.280

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.282:              ; @OBJC_METH_VAR_NAME_.282
	.asciz	"viewIfLoaded"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.283
_OBJC_SELECTOR_REFERENCES_.283:
	.quad	l_OBJC_METH_VAR_NAME_.282

	.section	__TEXT,__cstring,cstring_literals
l_.str.285:                             ; @.str.285
	.asciz	"[DuoLeft] dock edge: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.286
l__unnamed_cfstring_.286:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.285
	.quad	23                              ; 0x17

	.section	__TEXT,__cstring,cstring_literals
l_.str.288:                             ; @.str.288
	.asciz	"[DuoLeft] place: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.289
l__unnamed_cfstring_.289:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.288
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.290:                             ; @.str.290
	.asciz	"_statusBar"

l_.str.292:                             ; @.str.292
	.asciz	"[DuoLeft] avoidance: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.293
l__unnamed_cfstring_.293:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.292
	.quad	23                              ; 0x17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"currentInterfaceOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.294

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.296:              ; @OBJC_METH_VAR_NAME_.296
	.asciz	"_windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.297
_OBJC_SELECTOR_REFERENCES_.297:
	.quad	l_OBJC_METH_VAR_NAME_.296

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.298:              ; @OBJC_METH_VAR_NAME_.298
	.asciz	"preferredBarPositionForOrientation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.299
_OBJC_SELECTOR_REFERENCES_.299:
	.quad	l_OBJC_METH_VAR_NAME_.298

.zerofill __DATA,__bss,__logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made,8,3 ; @"_logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.300"
_OBJC_CLASSLIST_REFERENCES_$_.300:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.301:              ; @OBJC_METH_VAR_NAME_.301
	.asciz	"numberWithInteger:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.302
_OBJC_SELECTOR_REFERENCES_.302:
	.quad	l_OBJC_METH_VAR_NAME_.301

	.section	__TEXT,__cstring,cstring_literals
l_.str.303:                             ; @.str.303
	.asciz	"_UISceneBarPositionResolver"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.304:              ; @OBJC_METH_VAR_NAME_.304
	.asciz	"initWithPreferredBarPositionForPortrait:landscape:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.305
_OBJC_SELECTOR_REFERENCES_.305:
	.quad	l_OBJC_METH_VAR_NAME_.304

	.section	__TEXT,__cstring,cstring_literals
l_.str.307:                             ; @.str.307
	.asciz	"[DuoLeft] bars of upright apps on the left (landscape %ld / %ld)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.308
l__unnamed_cfstring_.308:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.307
	.quad	64                              ; 0x40

	.section	__TEXT,__cstring,cstring_literals
l_.str.310:                             ; @.str.310
	.asciz	"[DuoLeft] bar position: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.311
l__unnamed_cfstring_.311:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.310
	.quad	26                              ; 0x1a

	.section	__TEXT,__cstring,cstring_literals
l_.str.312:                             ; @.str.312
	.asciz	"cameraApps"

l_.str.314:                             ; @.str.314
	.asciz	"[DuoLeft] occlusion: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.315
l__unnamed_cfstring_.315:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.314
	.quad	23                              ; 0x17

	.section	__TEXT,__cstring,cstring_literals
l_.str.317:                             ; @.str.317
	.asciz	"[DuoLeft] two taps on the %@ edge"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.318
l__unnamed_cfstring_.318:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.317
	.quad	33                              ; 0x21

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.319"
_OBJC_CLASSLIST_REFERENCES_$_.319:
	.quad	_OBJC_CLASS_$_UIImpactFeedbackGenerator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.320:              ; @OBJC_METH_VAR_NAME_.320
	.asciz	"initWithStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.321
_OBJC_SELECTOR_REFERENCES_.321:
	.quad	l_OBJC_METH_VAR_NAME_.320

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.322:              ; @OBJC_METH_VAR_NAME_.322
	.asciz	"impactOccurred"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.323
_OBJC_SELECTOR_REFERENCES_.323:
	.quad	l_OBJC_METH_VAR_NAME_.322

	.section	__TEXT,__cstring,cstring_literals
l_.str.325:                             ; @.str.325
	.asciz	"DuoLeft"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.326
l__unnamed_cfstring_.326:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.325
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.327:              ; @OBJC_METH_VAR_NAME_.327
	.asciz	"numberWithBool:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.328
_OBJC_SELECTOR_REFERENCES_.328:
	.quad	l_OBJC_METH_VAR_NAME_.327

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_964c57e2
	.linker_option "-framework", "UIKit"
	.linker_option "-framework", "FileProvider"
	.linker_option "-framework", "UserNotifications"
	.linker_option "-framework", "Symbols"
	.linker_option "-framework", "CoreText"
	.linker_option "-framework", "CoreImage"
	.linker_option "-framework", "ImageIO"
	.linker_option "-framework", "QuartzCore"
	.linker_option "-framework", "CoreVideo"
	.linker_option "-framework", "OpenGLES"
	.linker_option "-framework", "Metal"
	.linker_option "-framework", "IOSurface"
	.linker_option "-framework", "CoreMotion"
	.linker_option "-framework", "CoreLocation"
	.linker_option "-framework", "_LocationEssentials"
	.linker_option "-framework", "Foundation"
	.linker_option "-framework", "CFNetwork"
	.linker_option "-framework", "Security"
	.linker_option "-framework", "CoreGraphics"
	.linker_option "-framework", "CoreFoundation"
	.linker_option "-framework", "UIUtilities"
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"DuoLeft"
.subsections_via_symbols
