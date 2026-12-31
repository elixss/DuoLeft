	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logosLocalCtor_5aedcd4f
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
__logosLocalCtor_5aedcd4f:              ; @_logosLocalCtor_5aedcd4f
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
	sub	sp, sp, #1120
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
	add	x8, sp, #56
	stp	xzr, x8, [sp, #56]
Lloh11:
	adrp	x8, lCPI0_0@PAGE
Lloh12:
	ldr	d0, [x8, lCPI0_0@PAGEOFF]
	str	d0, [sp, #72]
	mov	w8, #1                          ; =0x1
	strb	w8, [sp, #80]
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
	add	x8, sp, #16
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #16]
Lloh15:
	adrp	x9, lCPI0_1@PAGE
Lloh16:
	ldr	d0, [x9, lCPI0_1@PAGEOFF]
	str	d0, [sp, #24]
	add	x8, x8, #16
Lloh17:
	adrp	x9, "___block_descriptor_40_e8_32r_e5_v8?0l"@PAGE
Lloh18:
	add	x9, x9, "___block_descriptor_40_e8_32r_e5_v8?0l"@PAGEOFF
	adrp	x16, ____logosLocalCtor_5aedcd4f_block_invoke@PAGE
	add	x16, x16, ____logosLocalCtor_5aedcd4f_block_invoke@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #32]
	add	x8, sp, #56
	str	x8, [sp, #48]
Ltmp10:
	add	x0, sp, #16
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
	adrp	x3, __logos_orig$_ungrouped$SBSystemApertureContainerView$_notifyGeometryObserversCenterDidChange$@PAGE
Lloh44:
	add	x3, x3, __logos_orig$_ungrouped$SBSystemApertureContainerView$_notifyGeometryObserversCenterDidChange$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBSystemApertureContainerView$_notifyGeometryObserversCenterDidChange$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBSystemApertureContainerView$_notifyGeometryObserversCenterDidChange$@PAGEOFF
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
	adrp	x3, __logos_orig$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame@PAGE
Lloh50:
	add	x3, x3, __logos_orig$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame@PAGEOFF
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
	adrp	x3, __logos_orig$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge@PAGE
Lloh56:
	add	x3, x3, __logos_orig$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge@PAGEOFF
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
	mov	x19, x0
Lloh59:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh60:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp47:
Lloh61:
	adrp	x3, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGE
Lloh62:
	add	x3, x3, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp48:
; %bb.21:
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh64:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Ltmp49:
Lloh65:
	adrp	x3, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$@PAGE
Lloh66:
	add	x3, x3, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Ltmp50:
; %bb.22:
Ltmp52:
Lloh67:
	adrp	x0, l_.str.35@PAGE
Lloh68:
	add	x0, x0, l_.str.35@PAGEOFF
	bl	_rl_getClass
Ltmp53:
; %bb.23:
Lloh69:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh70:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Ltmp54:
Lloh71:
	adrp	x3, __logos_orig$_ungrouped$SBWindowSceneStatusBarManager$setAvoidanceFrame$reason$statusBar$animationSettings$options$@PAGE
Lloh72:
	add	x3, x3, __logos_orig$_ungrouped$SBWindowSceneStatusBarManager$setAvoidanceFrame$reason$statusBar$animationSettings$options$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBWindowSceneStatusBarManager$setAvoidanceFrame$reason$statusBar$animationSettings$options$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBWindowSceneStatusBarManager$setAvoidanceFrame$reason$statusBar$animationSettings$options$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp55:
; %bb.24:
Ltmp57:
Lloh73:
	adrp	x0, l_.str.38@PAGE
Lloh74:
	add	x0, x0, l_.str.38@PAGEOFF
	bl	_rl_getClass
Ltmp58:
; %bb.25:
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh76:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp59:
Lloh77:
	adrp	x3, __logos_orig$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$@PAGE
Lloh78:
	add	x3, x3, __logos_orig$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp60:
; %bb.26:
Ltmp62:
Lloh79:
	adrp	x0, l_.str.41@PAGE
Lloh80:
	add	x0, x0, l_.str.41@PAGEOFF
	bl	_rl_getClass
Ltmp63:
; %bb.27:
Lloh81:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh82:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Ltmp64:
Lloh83:
	adrp	x3, __logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGE
Lloh84:
	add	x3, x3, __logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp65:
; %bb.28:
Ltmp67:
Lloh85:
	adrp	x0, l_.str.44@PAGE
Lloh86:
	add	x0, x0, l_.str.44@PAGEOFF
	bl	_rl_getClass
Ltmp68:
; %bb.29:
Lloh87:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh88:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp69:
Lloh89:
	adrp	x3, __logos_orig$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$@PAGE
Lloh90:
	add	x3, x3, __logos_orig$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$@PAGE
	add	x16, x16, __logos_method$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp70:
; %bb.30:
Ltmp72:
Lloh91:
	adrp	x0, l_.str.47@PAGE
Lloh92:
	add	x0, x0, l_.str.47@PAGEOFF
	bl	_rl_getClass
Ltmp73:
; %bb.31:
Lloh93:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh94:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp74:
Lloh95:
	adrp	x3, __logos_orig$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$@PAGE
Lloh96:
	add	x3, x3, __logos_orig$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$@PAGE
	add	x16, x16, __logos_method$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp75:
; %bb.32:
Ltmp77:
Lloh97:
	adrp	x0, l_.str.50@PAGE
Lloh98:
	add	x0, x0, l_.str.50@PAGEOFF
	bl	_rl_getClass
Ltmp78:
; %bb.33:
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh100:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp79:
Lloh101:
	adrp	x3, __logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGE
Lloh102:
	add	x3, x3, __logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp80:
; %bb.34:
Ltmp82:
Lloh103:
	adrp	x0, l_.str.53@PAGE
Lloh104:
	add	x0, x0, l_.str.53@PAGEOFF
	bl	_rl_getClass
Ltmp83:
; %bb.35:
	mov	x19, x0
Lloh105:
	adrp	x8, lCPI0_2@PAGE
Lloh106:
	ldr	d0, [x8, lCPI0_2@PAGEOFF]
	str	q0, [sp]                        ; 16-byte Folded Spill
	str	s0, [sp, #88]
	strb	wzr, [sp, #92]
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh108:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp85:
	adrp	x16, __logos_method$_ungrouped$UIWindow$dl_edgeTapped$@PAGE
	add	x16, x16, __logos_method$_ungrouped$UIWindow$dl_edgeTapped$@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #88
	bl	_rl_class_addMethod
Ltmp86:
; %bb.36:
	ldr	q0, [sp]                        ; 16-byte Folded Reload
	str	s0, [sp, #88]
	strb	wzr, [sp, #92]
Lloh109:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh110:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp88:
	adrp	x16, __logos_method$_ungrouped$UIWindow$dl_clusterTapped$@PAGE
	add	x16, x16, __logos_method$_ungrouped$UIWindow$dl_clusterTapped$@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #88
	mov	x0, x19
	bl	_rl_class_addMethod
Ltmp89:
; %bb.37:
	add	x0, sp, #56
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldur	x8, [x29, #-40]
Lloh111:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh112:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh113:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB0_39
; %bb.38:
	add	sp, sp, #1120
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB0_39:
	bl	___stack_chk_fail
LBB0_40:
Ltmp90:
	b	LBB0_56
LBB0_41:
Ltmp87:
	b	LBB0_56
LBB0_42:
Ltmp84:
	b	LBB0_56
LBB0_43:
Ltmp81:
	b	LBB0_56
LBB0_44:
Ltmp76:
	b	LBB0_56
LBB0_45:
Ltmp71:
	b	LBB0_56
LBB0_46:
Ltmp66:
	b	LBB0_56
LBB0_47:
Ltmp61:
	b	LBB0_56
LBB0_48:
Ltmp56:
	b	LBB0_56
LBB0_49:
Ltmp44:
	b	LBB0_56
LBB0_50:
Ltmp39:
	b	LBB0_56
LBB0_51:
Ltmp34:
	b	LBB0_56
LBB0_52:
Ltmp22:
	b	LBB0_56
LBB0_53:
Ltmp51:
	b	LBB0_56
LBB0_54:
Ltmp29:
	b	LBB0_56
LBB0_55:
Ltmp17:
LBB0_56:
	mov	x19, x0
	add	x0, sp, #56
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
LBB0_57:
	mov	x0, x19
	bl	__Unwind_Resume
LBB0_58:
Ltmp14:
	mov	x19, x0
	b	LBB0_57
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
	.loh AdrpAdd	Lloh65, Lloh66
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpAdd	Lloh67, Lloh68
	.loh AdrpAdd	Lloh71, Lloh72
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpAdd	Lloh73, Lloh74
	.loh AdrpAdd	Lloh77, Lloh78
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpAdd	Lloh79, Lloh80
	.loh AdrpAdd	Lloh83, Lloh84
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpAdd	Lloh85, Lloh86
	.loh AdrpAdd	Lloh89, Lloh90
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpAdd	Lloh91, Lloh92
	.loh AdrpAdd	Lloh95, Lloh96
	.loh AdrpLdr	Lloh93, Lloh94
	.loh AdrpAdd	Lloh97, Lloh98
	.loh AdrpAdd	Lloh101, Lloh102
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpAdd	Lloh103, Lloh104
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpAdrp	Lloh105, Lloh107
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpLdrGotLdr	Lloh111, Lloh112, Lloh113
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
	.uleb128 Ltmp50-Ltmp45                  ;   Call between Ltmp45 and Ltmp50
	.uleb128 Ltmp51-Lfunc_begin0            ;     jumps to Ltmp51
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp52-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp55-Ltmp52                  ;   Call between Ltmp52 and Ltmp55
	.uleb128 Ltmp56-Lfunc_begin0            ;     jumps to Ltmp56
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp57-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp60-Ltmp57                  ;   Call between Ltmp57 and Ltmp60
	.uleb128 Ltmp61-Lfunc_begin0            ;     jumps to Ltmp61
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp62-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp65-Ltmp62                  ;   Call between Ltmp62 and Ltmp65
	.uleb128 Ltmp66-Lfunc_begin0            ;     jumps to Ltmp66
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp67-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp70-Ltmp67                  ;   Call between Ltmp67 and Ltmp70
	.uleb128 Ltmp71-Lfunc_begin0            ;     jumps to Ltmp71
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp72-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp75-Ltmp72                  ;   Call between Ltmp72 and Ltmp75
	.uleb128 Ltmp76-Lfunc_begin0            ;     jumps to Ltmp76
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp77-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp80-Ltmp77                  ;   Call between Ltmp77 and Ltmp80
	.uleb128 Ltmp81-Lfunc_begin0            ;     jumps to Ltmp81
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp82-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp83-Ltmp82                  ;   Call between Ltmp82 and Ltmp83
	.uleb128 Ltmp84-Lfunc_begin0            ;     jumps to Ltmp84
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp85-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Ltmp86-Ltmp85                  ;   Call between Ltmp85 and Ltmp86
	.uleb128 Ltmp87-Lfunc_begin0            ;     jumps to Ltmp87
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp88-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Ltmp89-Ltmp88                  ;   Call between Ltmp88 and Ltmp89
	.uleb128 Ltmp90-Lfunc_begin0            ;     jumps to Ltmp90
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp89-Lfunc_begin0            ; >> Call Site 25 <<
	.uleb128 Lfunc_end0-Ltmp89              ;   Call between Ltmp89 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_5aedcd4f_block_invoke
____logosLocalCtor_5aedcd4f_block_invoke: ; @___logosLocalCtor_5aedcd4f_block_invoke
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
Lloh114:
	adrp	x8, l__unnamed_cfstring_.9@PAGE
Lloh115:
	add	x8, x8, l__unnamed_cfstring_.9@PAGEOFF
Lloh116:
	adrp	x9, l__unnamed_cfstring_.6@PAGE
Lloh117:
	add	x9, x9, l__unnamed_cfstring_.6@PAGEOFF
	cmp	w20, #0
	csel	x8, x9, x8, ne
	str	x8, [sp]
Lloh118:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh119:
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
	.loh AdrpAdd	Lloh118, Lloh119
	.loh AdrpAdd	Lloh116, Lloh117
	.loh AdrpAdd	Lloh114, Lloh115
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
Lloh120:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh121:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh122:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
Lloh123:
	adrp	x8, _dlDocks@PAGE
Lloh124:
	ldr	x0, [x8, _dlDocks@PAGEOFF]
Lloh125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh126:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	str	x1, [sp, #64]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	adrp	x23, _OBJC_SELECTOR_REFERENCES_.61@PAGE
	adrp	x19, _dlSearched@PAGE
	cbz	x0, LBB2_17
; %bb.1:
Lloh127:
	adrp	x8, _dlRoots@PAGE
Lloh128:
	ldr	x0, [x8, _dlRoots@PAGEOFF]
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbz	x0, LBB2_17
; %bb.2:
	bl	_CFAbsoluteTimeGetCurrent
	ldr	d1, [x19, _dlSearched@PAGEOFF]
	fsub	d0, d0, d1
Lloh129:
	adrp	x8, lCPI2_0@PAGE
Lloh130:
	ldr	d1, [x8, lCPI2_0@PAGEOFF]
	fcmp	d0, d1
	b.gt	LBB2_17
; %bb.3:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #464]
	stp	q0, q0, [sp, #432]
Lloh131:
	adrp	x8, _dlDocks@PAGE
Lloh132:
	ldr	x0, [x8, _dlDocks@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp91:
	add	x2, sp, #432
	add	x3, sp, #1344
	str	x1, [sp, #104]                  ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp92:
; %bb.4:
	mov	x22, x0
	cbz	x0, LBB2_263
; %bb.5:
	ldr	x8, [sp, #448]
	ldr	x24, [x8]
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.63@PAGE
LBB2_6:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_7 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x21, [x25, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
LBB2_7:                                 ;   Parent Loop BB2_6 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #448]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB2_9
; %bb.8:                                ;   in Loop: Header=BB2_7 Depth=2
Ltmp94:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp95:
LBB2_9:                                 ;   in Loop: Header=BB2_7 Depth=2
	ldr	x8, [sp, #440]
	ldr	x0, [x8, x20, lsl #3]
Ltmp96:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp97:
; %bb.10:                               ;   in Loop: Header=BB2_7 Depth=2
	cmp	x0, #0
	cset	w26, eq
Ltmp99:
	bl	_objc_release
Ltmp100:
; %bb.11:                               ;   in Loop: Header=BB2_7 Depth=2
	cbnz	w26, LBB2_16
; %bb.12:                               ;   in Loop: Header=BB2_7 Depth=2
	add	x20, x20, #1
	subs	x22, x22, #1
	b.ne	LBB2_7
; %bb.13:                               ;   in Loop: Header=BB2_6 Depth=1
Ltmp101:
	add	x2, sp, #432
	add	x3, sp, #1344
	mov	x0, x19
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp102:
; %bb.14:                               ;   in Loop: Header=BB2_6 Depth=1
	mov	x22, x0
	cbnz	x0, LBB2_6
; %bb.15:
Ltmp108:
	mov	x0, x19
	bl	_objc_release
Ltmp109:
	b	LBB2_103
LBB2_16:
Ltmp110:
	mov	x0, x19
	bl	_objc_release
Ltmp111:
LBB2_17:
Ltmp114:
Lloh133:
	adrp	x0, l_.str.108@PAGE
Lloh134:
	add	x0, x0, l_.str.108@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp115:
; %bb.18:
	adrp	x9, _dlDocks@PAGE
	ldr	x8, [x9, _dlDocks@PAGEOFF]
	str	x0, [x9, _dlDocks@PAGEOFF]
Ltmp116:
	mov	x0, x8
	bl	_objc_release
Ltmp117:
; %bb.19:
Ltmp118:
Lloh135:
	adrp	x0, l_.str.109@PAGE
Lloh136:
	add	x0, x0, l_.str.109@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp119:
; %bb.20:
	adrp	x9, _dlRoots@PAGE
	ldr	x8, [x9, _dlRoots@PAGEOFF]
	str	x0, [x9, _dlRoots@PAGEOFF]
Ltmp120:
	mov	x0, x8
	bl	_objc_release
Ltmp121:
; %bb.21:
Ltmp122:
Lloh137:
	adrp	x0, l_.str.110@PAGE
Lloh138:
	add	x0, x0, l_.str.110@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp123:
; %bb.22:
	adrp	x9, _dlBars@PAGE
	ldr	x8, [x9, _dlBars@PAGEOFF]
	str	x0, [x9, _dlBars@PAGEOFF]
Ltmp124:
	mov	x0, x8
	bl	_objc_release
Ltmp125:
; %bb.23:
Ltmp126:
Lloh139:
	adrp	x0, l_.str.111@PAGE
Lloh140:
	add	x0, x0, l_.str.111@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp127:
; %bb.24:
	adrp	x9, _dlLibrary@PAGE
	ldr	x8, [x9, _dlLibrary@PAGEOFF]
	str	x0, [x9, _dlLibrary@PAGEOFF]
Ltmp128:
	mov	x0, x8
	bl	_objc_release
Ltmp129:
; %bb.25:
Lloh141:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.112@PAGE
Lloh142:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.112@PAGEOFF]
Lloh143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh144:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
Ltmp130:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp131:
; %bb.26:
	mov	x22, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #656]
	stp	q0, q0, [sp, #624]
Ltmp132:
Lloh145:
	adrp	x0, l_.str.115@PAGE
Lloh146:
	add	x0, x0, l_.str.115@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
Ltmp133:
; %bb.27:
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp134:
	add	x2, sp, #624
	add	x3, sp, #1728
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	str	x1, [sp, #104]                  ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
Ltmp135:
; %bb.28:
	adrp	x19, _OBJC_SELECTOR_REFERENCES_.120@PAGE
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	cbz	x8, LBB2_56
; %bb.29:
	ldr	x8, [sp, #640]
	ldr	x8, [x8]
	str	x8, [sp, #80]                   ; 8-byte Folded Spill
Lloh147:
	adrp	x25, l_.str.118@PAGE
Lloh148:
	add	x25, x25, l_.str.118@PAGEOFF
LBB2_30:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_31 Depth 2
                                        ;       Child Loop BB2_37 Depth 3
                                        ;         Child Loop BB2_38 Depth 4
	mov	x24, #0                         ; =0x0
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh150:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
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
Ltmp136:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp137:
LBB2_33:                                ;   in Loop: Header=BB2_31 Depth=2
	ldr	x8, [sp, #632]
	ldr	x0, [x8, x24, lsl #3]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #560]
	stp	q0, q0, [sp, #592]
Ltmp138:
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp139:
; %bb.34:                               ;   in Loop: Header=BB2_31 Depth=2
Ltmp140:
	mov	x27, x0
	add	x2, sp, #560
	add	x3, sp, #1600
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp141:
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
	ldr	x21, [x19, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
LBB2_38:                                ;   Parent Loop BB2_30 Depth=1
                                        ;     Parent Loop BB2_31 Depth=2
                                        ;       Parent Loop BB2_37 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldr	x8, [sp, #576]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB2_40
; %bb.39:                               ;   in Loop: Header=BB2_38 Depth=4
Ltmp143:
	mov	x0, x27
	bl	_objc_enumerationMutation
Ltmp144:
LBB2_40:                                ;   in Loop: Header=BB2_38 Depth=4
	ldr	x8, [sp, #568]
	ldr	x23, [x8, x20, lsl #3]
Ltmp145:
	mov	x0, x25
	bl	_rl_getClass
	mov	x1, x0
Ltmp146:
; %bb.41:                               ;   in Loop: Header=BB2_38 Depth=4
Ltmp147:
	mov	x0, x23
	bl	_objc_opt_isKindOfClass
Ltmp148:
; %bb.42:                               ;   in Loop: Header=BB2_38 Depth=4
	tbz	w0, #0, LBB2_44
; %bb.43:                               ;   in Loop: Header=BB2_38 Depth=4
Ltmp149:
	mov	x0, x22
	mov	x1, x21
	mov	x2, x23
	bl	_objc_msgSend
Ltmp150:
LBB2_44:                                ;   in Loop: Header=BB2_38 Depth=4
	add	x20, x20, #1
	subs	x28, x28, #1
	b.ne	LBB2_38
; %bb.45:                               ;   in Loop: Header=BB2_37 Depth=3
Ltmp152:
	add	x2, sp, #560
	add	x3, sp, #1600
	mov	x0, x27
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp153:
; %bb.46:                               ;   in Loop: Header=BB2_37 Depth=3
	mov	x28, x0
	cbnz	x0, LBB2_37
LBB2_47:                                ;   in Loop: Header=BB2_31 Depth=2
Ltmp155:
	mov	x0, x27
	bl	_objc_release
Ltmp156:
LBB2_48:                                ;   in Loop: Header=BB2_31 Depth=2
	add	x24, x24, #1
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	cmp	x24, x8
	b.ne	LBB2_31
	b	LBB2_54
LBB2_49:                                ;   in Loop: Header=BB2_31 Depth=2
Ltmp142:
	b	LBB2_52
LBB2_50:                                ;   in Loop: Header=BB2_31 Depth=2
Ltmp154:
	b	LBB2_52
LBB2_51:                                ;   in Loop: Header=BB2_31 Depth=2
Ltmp151:
LBB2_52:                                ;   in Loop: Header=BB2_31 Depth=2
	cmp	w1, #1
	b.ne	LBB2_264
; %bb.53:                               ;   in Loop: Header=BB2_31 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_48
LBB2_54:                                ;   in Loop: Header=BB2_30 Depth=1
Ltmp157:
	add	x2, sp, #624
	add	x3, sp, #1728
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
Ltmp158:
; %bb.55:                               ;   in Loop: Header=BB2_30 Depth=1
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	cbnz	x8, LBB2_30
LBB2_56:
Ltmp159:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp160:
; %bb.57:
Ltmp161:
Lloh151:
	adrp	x0, _dlToday@PAGE
Lloh152:
	add	x0, x0, _dlToday@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
Ltmp162:
; %bb.58:
Lloh153:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.112@PAGE
Lloh154:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.112@PAGEOFF]
Ltmp163:
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #88]                   ; 8-byte Folded Spill
Ltmp164:
; %bb.59:
Ltmp165:
Lloh155:
	adrp	x0, l_.str.24@PAGE
Lloh156:
	add	x0, x0, l_.str.24@PAGEOFF
	bl	_rl_getClass
Ltmp166:
; %bb.60:
	mov	x23, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #528]
	stp	q0, q0, [sp, #496]
Ltmp167:
Lloh157:
	adrp	x0, l_.str.21@PAGE
Lloh158:
	add	x0, x0, l_.str.21@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
Ltmp168:
; %bb.61:
Ltmp169:
	add	x2, sp, #496
	add	x3, sp, #1472
	ldp	x0, x1, [sp, #96]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp170:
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
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh160:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	ldr	x8, [x19, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
	stp	x8, x9, [sp, #72]               ; 16-byte Folded Spill
LBB2_65:                                ;   Parent Loop BB2_64 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_69 Depth 3
	ldr	x8, [sp, #512]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB2_67
; %bb.66:                               ;   in Loop: Header=BB2_65 Depth=2
Ltmp171:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp172:
LBB2_67:                                ;   in Loop: Header=BB2_65 Depth=2
	ldr	x8, [sp, #504]
	ldr	x0, [x8, x24, lsl #3]
	bl	_objc_retain
	cbz	x0, LBB2_76
; %bb.68:                               ;   in Loop: Header=BB2_65 Depth=2
	mov	x28, x0
	mov	w20, #0                         ; =0x0
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh162:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
LBB2_69:                                ;   Parent Loop BB2_64 Depth=1
                                        ;     Parent Loop BB2_65 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
Ltmp173:
	mov	x0, x28
	mov	x1, x23
	bl	_objc_opt_isKindOfClass
Ltmp174:
; %bb.70:                               ;   in Loop: Header=BB2_69 Depth=3
	tbnz	w0, #0, LBB2_77
; %bb.71:                               ;   in Loop: Header=BB2_69 Depth=3
Ltmp175:
	mov	x0, x28
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp176:
; %bb.72:                               ;   in Loop: Header=BB2_69 Depth=3
Ltmp178:
	mov	x27, x0
	mov	x0, x28
	bl	_objc_release
Ltmp179:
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
Ltmp180:
	mov	x0, x27
	mov	x1, x23
	bl	_objc_opt_isKindOfClass
Ltmp181:
; %bb.79:                               ;   in Loop: Header=BB2_65 Depth=2
	tbz	w0, #0, LBB2_83
; %bb.80:                               ;   in Loop: Header=BB2_65 Depth=2
Ltmp182:
	ldp	x1, x0, [sp, #80]               ; 16-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp183:
; %bb.81:                               ;   in Loop: Header=BB2_65 Depth=2
	tbnz	w0, #0, LBB2_83
; %bb.82:                               ;   in Loop: Header=BB2_65 Depth=2
Ltmp184:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp185:
LBB2_83:                                ;   in Loop: Header=BB2_65 Depth=2
Ltmp187:
	mov	x0, x27
	bl	_objc_release
Ltmp188:
LBB2_84:                                ;   in Loop: Header=BB2_65 Depth=2
	add	x24, x24, #1
	cmp	x24, x25
	b.ne	LBB2_65
	b	LBB2_89
LBB2_85:                                ;   in Loop: Header=BB2_65 Depth=2
Ltmp186:
	b	LBB2_87
LBB2_86:                                ;   in Loop: Header=BB2_65 Depth=2
Ltmp177:
LBB2_87:                                ;   in Loop: Header=BB2_65 Depth=2
	cmp	w1, #1
	b.ne	LBB2_264
; %bb.88:                               ;   in Loop: Header=BB2_65 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_84
LBB2_89:                                ;   in Loop: Header=BB2_64 Depth=1
Ltmp189:
	add	x2, sp, #496
	add	x3, sp, #1472
	ldp	x0, x1, [sp, #96]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp190:
; %bb.90:                               ;   in Loop: Header=BB2_64 Depth=1
	mov	x25, x0
	cbnz	x0, LBB2_64
LBB2_91:
Ltmp191:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp192:
; %bb.92:
	adrp	x8, _dlIslands@PAGE
	ldr	x21, [x8, _dlIslands@PAGEOFF]
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	str	x0, [x8, _dlIslands@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
Ltmp193:
	mov	x0, x21
	bl	_objc_release
Ltmp194:
; %bb.93:
Ltmp195:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp196:
; %bb.94:
Lloh163:
	adrp	x8, _dlSearched@PAGE
	str	d0, [x8, _dlSearched@PAGEOFF]
Lloh164:
	adrp	x8, _dlLibrary@PAGE
Lloh165:
	ldr	x0, [x8, _dlLibrary@PAGEOFF]
Ltmp197:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp198:
; %bb.95:
	mov	x23, x0
Lloh166:
	adrp	x8, _dlToday@PAGE
Lloh167:
	ldr	x0, [x8, _dlToday@PAGEOFF]
Ltmp199:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp200:
; %bb.96:
	mov	x24, x0
Lloh168:
	adrp	x8, _dlDocks@PAGE
Lloh169:
	ldr	x0, [x8, _dlDocks@PAGEOFF]
Ltmp201:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp202:
; %bb.97:
	mov	x21, x0
Lloh170:
	adrp	x8, _dlRoots@PAGE
Lloh171:
	ldr	x0, [x8, _dlRoots@PAGEOFF]
Ltmp203:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp204:
; %bb.98:
	mov	x25, x0
Lloh172:
	adrp	x8, _dlBars@PAGE
Lloh173:
	ldr	x0, [x8, _dlBars@PAGEOFF]
Ltmp205:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp206:
; %bb.99:
Ltmp207:
	mov	x26, x0
	mov	x0, x19
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp208:
; %bb.100:
Ltmp209:
	mov	x27, x0
	mov	x0, x19
	bl	_objc_release
Ltmp210:
; %bb.101:
Ltmp211:
	stp	x26, x27, [sp, #32]
	stp	x21, x25, [sp, #16]
	stp	x23, x24, [sp]
Lloh174:
	adrp	x0, l__unnamed_cfstring_.127@PAGE
Lloh175:
	add	x0, x0, l__unnamed_cfstring_.127@PAGEOFF
	bl	_rl_log
Ltmp212:
; %bb.102:
Ltmp213:
	mov	x0, x22
	bl	_objc_release
Ltmp214:
LBB2_103:
	adrp	x19, _dlApply.side@PAGE
	ldr	w20, [x19, _dlApply.side@PAGEOFF]
	tbnz	w20, #31, LBB2_106
; %bb.104:
Ltmp215:
Lloh176:
	adrp	x0, l_.str.11@PAGE
Lloh177:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh178:
	adrp	x1, l_.str.128@PAGE
Lloh179:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
Ltmp216:
; %bb.105:
	cmp	w20, w0
	cset	w8, ne
	str	w8, [sp, #56]                   ; 4-byte Folded Spill
	b	LBB2_107
LBB2_106:
	str	wzr, [sp, #56]                  ; 4-byte Folded Spill
LBB2_107:
Ltmp217:
Lloh180:
	adrp	x0, l_.str.11@PAGE
Lloh181:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh182:
	adrp	x1, l_.str.128@PAGE
Lloh183:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
Ltmp218:
; %bb.108:
	mov	x23, x0
	str	w0, [x19, _dlApply.side@PAGEOFF]
	cmp	w0, #0
	mov	w8, #8                          ; =0x8
	mov	w9, #2                          ; =0x2
	csel	x8, x9, x8, ne
	str	x8, [sp, #96]                   ; 8-byte Folded Spill
Lloh184:
	adrp	x24, l__unnamed_cfstring_.72@PAGE
Lloh185:
	add	x24, x24, l__unnamed_cfstring_.72@PAGEOFF
Lloh186:
	adrp	x25, l__unnamed_cfstring_.69@PAGE
Lloh187:
	add	x25, x25, l__unnamed_cfstring_.69@PAGEOFF
	ldr	w8, [sp, #56]                   ; 4-byte Folded Reload
	cbz	w8, LBB2_111
; %bb.109:
	cmp	w23, #0
	csel	x8, x25, x24, ne
Ltmp219:
	str	x8, [sp]
Lloh188:
	adrp	x0, l__unnamed_cfstring_.66@PAGE
Lloh189:
	add	x0, x0, l__unnamed_cfstring_.66@PAGEOFF
	bl	_rl_log
Ltmp220:
; %bb.110:
Lloh190:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGE
Lloh191:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGEOFF]
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh193:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
Ltmp221:
Lloh194:
	adrp	x3, ___block_literal_global.130@PAGE
Lloh195:
	add	x3, x3, ___block_literal_global.130@PAGEOFF
Lloh196:
	adrp	x8, lCPI2_1@PAGE
Lloh197:
	ldr	d0, [x8, lCPI2_1@PAGEOFF]
	movi.2d	v1, #0000000000000000
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp222:
LBB2_111:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #400]
	stp	q0, q0, [sp, #368]
Lloh198:
	adrp	x8, _dlDocks@PAGE
Lloh199:
	ldr	x0, [x8, _dlDocks@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
Ltmp223:
	add	x2, sp, #368
	add	x3, sp, #1216
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp224:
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
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh201:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Lloh202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh203:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh205:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
Lloh206:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh207:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
Lloh208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh209:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	stp	x8, x9, [sp, #80]               ; 16-byte Folded Spill
LBB2_115:                               ;   Parent Loop BB2_114 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #384]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB2_117
; %bb.116:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp225:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp226:
LBB2_117:                               ;   in Loop: Header=BB2_115 Depth=2
	ldr	x8, [sp, #376]
	ldr	x0, [x8, x28, lsl #3]
Ltmp227:
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp228:
; %bb.118:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp229:
	mov	x24, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp230:
; %bb.119:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp231:
	mov	x23, x0
	mov	x0, x24
	bl	_objc_release
Ltmp232:
; %bb.120:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp233:
	mov	x0, x23
	bl	_dlCamera
Ltmp234:
; %bb.121:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp235:
	bl	_CGRectIsEmpty
Ltmp236:
; %bb.122:                              ;   in Loop: Header=BB2_115 Depth=2
	tbnz	w0, #0, LBB2_131
; %bb.123:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp238:
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp239:
; %bb.124:                              ;   in Loop: Header=BB2_115 Depth=2
	mov	x24, x0
	cbz	x0, LBB2_130
; %bb.125:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp241:
	mov	x0, x24
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp242:
; %bb.126:                              ;   in Loop: Header=BB2_115 Depth=2
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	cmp	x0, x8
	b.eq	LBB2_130
; %bb.127:                              ;   in Loop: Header=BB2_115 Depth=2
	cmp	x0, #2
	ccmp	x0, #8, #4, ne
	b.ne	LBB2_130
; %bb.128:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp243:
	mov	x0, x24
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	ldr	x2, [sp, #96]                   ; 8-byte Folded Reload
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp244:
; %bb.129:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp245:
	str	x20, [sp]
Lloh210:
	adrp	x0, l__unnamed_cfstring_.83@PAGE
Lloh211:
	add	x0, x0, l__unnamed_cfstring_.83@PAGEOFF
	bl	_rl_log
Ltmp246:
LBB2_130:                               ;   in Loop: Header=BB2_115 Depth=2
Ltmp255:
	mov	x0, x24
	bl	_objc_release
Ltmp256:
LBB2_131:                               ;   in Loop: Header=BB2_115 Depth=2
Ltmp257:
	mov	x0, x23
	bl	_objc_release
Ltmp258:
LBB2_132:                               ;   in Loop: Header=BB2_115 Depth=2
	add	x28, x28, #1
	subs	x22, x22, #1
	b.ne	LBB2_115
	b	LBB2_141
LBB2_133:                               ;   in Loop: Header=BB2_115 Depth=2
Ltmp240:
	b	LBB2_136
LBB2_134:                               ;   in Loop: Header=BB2_115 Depth=2
Ltmp247:
	b	LBB2_136
LBB2_135:                               ;   in Loop: Header=BB2_115 Depth=2
Ltmp237:
LBB2_136:                               ;   in Loop: Header=BB2_115 Depth=2
	cmp	w1, #1
	b.ne	LBB2_264
; %bb.137:                              ;   in Loop: Header=BB2_115 Depth=2
	bl	_objc_begin_catch
Ltmp248:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp249:
; %bb.138:                              ;   in Loop: Header=BB2_115 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Ltmp250:
	str	x0, [sp]
Lloh212:
	adrp	x0, l__unnamed_cfstring_.86@PAGE
Lloh213:
	add	x0, x0, l__unnamed_cfstring_.86@PAGEOFF
	bl	_rl_log
Ltmp251:
; %bb.139:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp253:
	mov	x0, x23
	bl	_objc_release
Ltmp254:
; %bb.140:                              ;   in Loop: Header=BB2_115 Depth=2
	bl	_objc_end_catch
	b	LBB2_132
LBB2_141:                               ;   in Loop: Header=BB2_114 Depth=1
Ltmp259:
	add	x2, sp, #368
	add	x3, sp, #1216
	mov	x0, x19
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp260:
; %bb.142:                              ;   in Loop: Header=BB2_114 Depth=1
	mov	x22, x0
	cbnz	x0, LBB2_114
LBB2_143:
Ltmp261:
	mov	x0, x19
	bl	_objc_release
Ltmp262:
; %bb.144:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #336]
	stp	q0, q0, [sp, #304]
Lloh214:
	adrp	x8, _dlRoots@PAGE
Lloh215:
	ldr	x0, [x8, _dlRoots@PAGEOFF]
	bl	_objc_retain
Ltmp263:
	add	x2, sp, #304
	add	x3, sp, #1088
	mov	x20, x0
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp264:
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
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh217:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh219:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh221:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh223:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh225:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh227:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
	stp	x8, x10, [sp, #64]              ; 16-byte Folded Spill
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh229:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
	stp	x8, x9, [sp, #80]               ; 16-byte Folded Spill
LBB2_148:                               ;   Parent Loop BB2_147 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #320]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB2_150
; %bb.149:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp265:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp266:
LBB2_150:                               ;   in Loop: Header=BB2_148 Depth=2
	ldr	x8, [sp, #312]
	ldr	x26, [x8, x22, lsl #3]
Ltmp267:
	mov	x0, x26
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp268:
; %bb.151:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp270:
	mov	x25, x0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp271:
; %bb.152:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp272:
	mov	x24, x0
	bl	_dlCamera
Ltmp273:
; %bb.153:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp274:
	mov.16b	v9, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x24
	bl	_objc_release
Ltmp275:
; %bb.154:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp276:
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectIsEmpty
Ltmp277:
; %bb.155:                              ;   in Loop: Header=BB2_148 Depth=2
	tbnz	w0, #0, LBB2_171
; %bb.156:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp279:
	mov	x0, x25
	mov	x1, x19
	bl	_objc_msgSend
Ltmp280:
; %bb.157:                              ;   in Loop: Header=BB2_148 Depth=2
	fcmp	d2, #0.0
	fccmp	d2, d3, #0, gt
	b.pl	LBB2_171
; %bb.158:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp282:
	mov	x0, x26
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp283:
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
Ltmp284:
	mov	x0, x26
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x2, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp285:
; %bb.163:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp286:
	mov	x0, x26
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp287:
LBB2_164:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp288:
	mov	x0, x26
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp289:
; %bb.165:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp290:
	mov	x26, x0
Lloh230:
	adrp	x0, l_.str.11@PAGE
Lloh231:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh232:
	adrp	x1, l_.str.95@PAGE
Lloh233:
	add	x1, x1, l_.str.95@PAGEOFF
	bl	_rl_pref_bool
Ltmp291:
; %bb.166:                              ;   in Loop: Header=BB2_148 Depth=2
	movi.2d	v1, #0000000000000000
	cbz	w0, LBB2_169
; %bb.167:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp292:
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMaxY
Ltmp293:
; %bb.168:                              ;   in Loop: Header=BB2_148 Depth=2
	fadd	d1, d0, d13
LBB2_169:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp294:
	mov	x0, x26
	mov.16b	v0, v8
	bl	_dlGrid
Ltmp295:
; %bb.170:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp304:
	mov	x0, x26
	bl	_objc_release
Ltmp305:
LBB2_171:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp306:
	mov	x0, x25
	bl	_objc_release
Ltmp307:
LBB2_172:                               ;   in Loop: Header=BB2_148 Depth=2
	add	x22, x22, #1
	subs	x23, x23, #1
	b.ne	LBB2_148
	b	LBB2_182
LBB2_173:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp281:
	b	LBB2_177
LBB2_174:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp269:
	b	LBB2_177
LBB2_175:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp296:
	b	LBB2_177
LBB2_176:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp278:
LBB2_177:                               ;   in Loop: Header=BB2_148 Depth=2
	cmp	w1, #1
	b.ne	LBB2_264
; %bb.178:                              ;   in Loop: Header=BB2_148 Depth=2
	bl	_objc_begin_catch
Ltmp297:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp298:
; %bb.179:                              ;   in Loop: Header=BB2_148 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Ltmp299:
	str	x0, [sp]
Lloh234:
	adrp	x0, l__unnamed_cfstring_.98@PAGE
Lloh235:
	add	x0, x0, l__unnamed_cfstring_.98@PAGEOFF
	bl	_rl_log
Ltmp300:
; %bb.180:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp302:
	mov	x0, x24
	bl	_objc_release
Ltmp303:
; %bb.181:                              ;   in Loop: Header=BB2_148 Depth=2
	bl	_objc_end_catch
	b	LBB2_172
LBB2_182:                               ;   in Loop: Header=BB2_147 Depth=1
Ltmp308:
	add	x2, sp, #304
	add	x3, sp, #1088
	mov	x0, x20
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp309:
; %bb.183:                              ;   in Loop: Header=BB2_147 Depth=1
	mov	x23, x0
	cbnz	x0, LBB2_147
LBB2_184:
Ltmp310:
	mov	x0, x20
	bl	_objc_release
Ltmp311:
; %bb.185:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #240]
Lloh236:
	adrp	x8, _dlLibrary@PAGE
Lloh237:
	ldr	x0, [x8, _dlLibrary@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Ltmp312:
	add	x2, sp, #240
	add	x3, sp, #960
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp313:
; %bb.186:
	mov	x21, x0
	cbz	x0, LBB2_209
; %bb.187:
	ldr	x8, [sp, #256]
	ldr	x19, [x8]
LBB2_188:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_189 Depth 2
	mov	x25, #0                         ; =0x0
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh239:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh241:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh243:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
	str	x8, [sp, #96]                   ; 8-byte Folded Spill
LBB2_189:                               ;   Parent Loop BB2_188 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #256]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB2_191
; %bb.190:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp314:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp315:
LBB2_191:                               ;   in Loop: Header=BB2_189 Depth=2
	ldr	x8, [sp, #248]
	ldr	x26, [x8, x25, lsl #3]
Ltmp316:
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp317:
; %bb.192:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp318:
	mov	x27, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp319:
; %bb.193:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp320:
	mov	x28, x0
	bl	_dlCamera
Ltmp321:
; %bb.194:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp322:
	bl	_CGRectIsEmpty
Ltmp323:
; %bb.195:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp324:
	mov	x22, x0
	mov	x0, x28
	bl	_objc_release
Ltmp325:
; %bb.196:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp326:
	mov	x0, x27
	bl	_objc_release
Ltmp327:
; %bb.197:                              ;   in Loop: Header=BB2_189 Depth=2
	tbnz	w22, #0, LBB2_201
; %bb.198:                              ;   in Loop: Header=BB2_189 Depth=2
	str	x26, [sp, #952]
Lloh244:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGE
Lloh245:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGEOFF]
Ltmp328:
	add	x2, sp, #952
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp329:
; %bb.199:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp330:
	mov	x22, x0
	fmov	d0, #20.00000000
	movi.2d	v1, #0000000000000000
	bl	_dlGrid
Ltmp331:
; %bb.200:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp340:
	mov	x0, x22
	bl	_objc_release
Ltmp341:
LBB2_201:                               ;   in Loop: Header=BB2_189 Depth=2
	add	x25, x25, #1
	subs	x21, x21, #1
	b.ne	LBB2_189
	b	LBB2_207
LBB2_202:                               ;   in Loop: Header=BB2_189 Depth=2
Ltmp332:
	cmp	w1, #1
	b.ne	LBB2_264
; %bb.203:                              ;   in Loop: Header=BB2_189 Depth=2
	bl	_objc_begin_catch
Ltmp333:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp334:
; %bb.204:                              ;   in Loop: Header=BB2_189 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Ltmp335:
	str	x0, [sp]
Lloh246:
	adrp	x0, l__unnamed_cfstring_.104@PAGE
Lloh247:
	add	x0, x0, l__unnamed_cfstring_.104@PAGEOFF
	bl	_rl_log
Ltmp336:
; %bb.205:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp338:
	mov	x0, x22
	bl	_objc_release
Ltmp339:
; %bb.206:                              ;   in Loop: Header=BB2_189 Depth=2
	bl	_objc_end_catch
	b	LBB2_201
LBB2_207:                               ;   in Loop: Header=BB2_188 Depth=1
Ltmp342:
	add	x2, sp, #240
	add	x3, sp, #960
	mov	x0, x20
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp343:
; %bb.208:                              ;   in Loop: Header=BB2_188 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_188
LBB2_209:
Ltmp344:
	mov	x0, x20
	bl	_objc_release
Ltmp345:
; %bb.210:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #208]
	stp	q0, q0, [sp, #176]
Lloh248:
	adrp	x8, _dlToday@PAGE
Lloh249:
	ldr	x0, [x8, _dlToday@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Ltmp346:
	add	x2, sp, #176
	add	x3, sp, #824
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp347:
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
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh251:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh253:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Lloh254:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh255:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
LBB2_214:                               ;   Parent Loop BB2_213 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #192]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB2_216
; %bb.215:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp348:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp349:
LBB2_216:                               ;   in Loop: Header=BB2_214 Depth=2
	ldr	x8, [sp, #184]
	ldr	x28, [x8, x19, lsl #3]
Ltmp350:
	mov	x0, x28
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp351:
; %bb.217:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp352:
	mov	x24, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp353:
; %bb.218:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp354:
	mov	x22, x0
	bl	_dlCamera
Ltmp355:
; %bb.219:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp356:
	mov.16b	v9, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x22
	bl	_objc_release
Ltmp357:
; %bb.220:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp358:
	mov	x0, x24
	bl	_objc_release
Ltmp359:
; %bb.221:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp360:
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectIsEmpty
Ltmp361:
; %bb.222:                              ;   in Loop: Header=BB2_214 Depth=2
	tbnz	w0, #0, LBB2_230
; %bb.223:                              ;   in Loop: Header=BB2_214 Depth=2
	str	x28, [sp, #816]
Lloh256:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGE
Lloh257:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGEOFF]
Ltmp362:
	add	x2, sp, #816
	mov	x1, x27
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp363:
; %bb.224:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp364:
	mov	x28, x0
Lloh258:
	adrp	x0, l_.str.11@PAGE
Lloh259:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh260:
	adrp	x1, l_.str.95@PAGE
Lloh261:
	add	x1, x1, l_.str.95@PAGEOFF
	bl	_rl_pref_bool
Ltmp365:
; %bb.225:                              ;   in Loop: Header=BB2_214 Depth=2
	movi.2d	v1, #0000000000000000
	cbz	w0, LBB2_228
; %bb.226:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp366:
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMaxY
Ltmp367:
; %bb.227:                              ;   in Loop: Header=BB2_214 Depth=2
	fadd	d1, d0, d13
LBB2_228:                               ;   in Loop: Header=BB2_214 Depth=2
Ltmp368:
	mov	x0, x28
	mov.16b	v0, v8
	bl	_dlGrid
Ltmp369:
; %bb.229:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp378:
	mov	x0, x28
	bl	_objc_release
Ltmp379:
LBB2_230:                               ;   in Loop: Header=BB2_214 Depth=2
	add	x19, x19, #1
	subs	x21, x21, #1
	b.ne	LBB2_214
	b	LBB2_236
LBB2_231:                               ;   in Loop: Header=BB2_214 Depth=2
Ltmp370:
	cmp	w1, #1
	b.ne	LBB2_264
; %bb.232:                              ;   in Loop: Header=BB2_214 Depth=2
	bl	_objc_begin_catch
Ltmp371:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp372:
; %bb.233:                              ;   in Loop: Header=BB2_214 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Ltmp373:
	str	x0, [sp]
Lloh262:
	adrp	x0, l__unnamed_cfstring_.107@PAGE
Lloh263:
	add	x0, x0, l__unnamed_cfstring_.107@PAGEOFF
	bl	_rl_log
Ltmp374:
; %bb.234:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp376:
	mov	x0, x22
	bl	_objc_release
Ltmp377:
; %bb.235:                              ;   in Loop: Header=BB2_214 Depth=2
	bl	_objc_end_catch
	b	LBB2_230
LBB2_236:                               ;   in Loop: Header=BB2_213 Depth=1
Ltmp380:
	add	x2, sp, #176
	add	x3, sp, #824
	mov	x0, x20
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp381:
; %bb.237:                              ;   in Loop: Header=BB2_213 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_213
LBB2_238:
Ltmp382:
	mov	x0, x20
	bl	_objc_release
Ltmp383:
; %bb.239:
	ldr	w8, [sp, #56]                   ; 4-byte Folded Reload
	tbz	w8, #0, LBB2_256
; %bb.240:
Ltmp390:
	bl	_dlGesture
Ltmp391:
; %bb.241:
Ltmp392:
	bl	_dlCatchTap
Ltmp393:
; %bb.242:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
Ltmp394:
Lloh264:
	adrp	x0, l_.str.13@PAGE
Lloh265:
	add	x0, x0, l_.str.13@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp395:
; %bb.243:
Ltmp396:
	mov	x19, x0
	add	x2, sp, #112
	add	x3, sp, #688
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp397:
; %bb.244:
	mov	x21, x0
	cbz	x0, LBB2_255
; %bb.245:
	ldr	x8, [sp, #128]
	ldr	x23, [x8]
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.92@PAGE
LBB2_246:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_247 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x22, [x24, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
LBB2_247:                               ;   Parent Loop BB2_246 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB2_249
; %bb.248:                              ;   in Loop: Header=BB2_247 Depth=2
Ltmp398:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp399:
LBB2_249:                               ;   in Loop: Header=BB2_247 Depth=2
	ldr	x8, [sp, #120]
	ldr	x0, [x8, x20, lsl #3]
Ltmp400:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp401:
LBB2_250:                               ;   in Loop: Header=BB2_247 Depth=2
	add	x20, x20, #1
	subs	x21, x21, #1
	b.ne	LBB2_247
	b	LBB2_253
LBB2_251:                               ;   in Loop: Header=BB2_247 Depth=2
Ltmp402:
	cmp	w1, #1
	b.ne	LBB2_264
; %bb.252:                              ;   in Loop: Header=BB2_247 Depth=2
Ltmp403:
                                        ; kill: def $w1 killed $w1 killed $x1
	bl	_dlApply.cold.1
Ltmp404:
	b	LBB2_250
LBB2_253:                               ;   in Loop: Header=BB2_246 Depth=1
Ltmp405:
	add	x2, sp, #112
	add	x3, sp, #688
	mov	x0, x19
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp406:
; %bb.254:                              ;   in Loop: Header=BB2_246 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_246
LBB2_255:
Ltmp407:
	mov	x0, x19
	bl	_objc_release
Ltmp408:
	b	LBB2_259
LBB2_256:
Ltmp384:
	bl	___dlPlace_block_invoke
Ltmp385:
; %bb.257:
Ltmp386:
	bl	_dlGesture
Ltmp387:
; %bb.258:
Ltmp388:
	bl	_dlCatchTap
Ltmp389:
LBB2_259:
	ldr	w8, [sp, #52]                   ; 4-byte Folded Reload
	cbz	w8, LBB2_261
; %bb.260:
Ltmp409:
	bl	_dlTellApps
Ltmp410:
LBB2_261:
	ldur	x8, [x29, #-144]
Lloh266:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh267:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh268:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_266
; %bb.262:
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
LBB2_263:
Ltmp112:
	mov	x0, x19
	bl	_objc_release
Ltmp113:
	b	LBB2_103
LBB2_264:
	mov	x19, x0
LBB2_265:
	mov	x0, x19
	bl	__Unwind_Resume
LBB2_266:
	bl	___stack_chk_fail
LBB2_267:
Ltmp375:
	b	LBB2_271
LBB2_268:
Ltmp337:
	b	LBB2_271
LBB2_269:
Ltmp301:
	b	LBB2_271
LBB2_270:
Ltmp252:
LBB2_271:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB2_265
LBB2_272:
Ltmp103:
	b	LBB2_275
LBB2_273:
Ltmp93:
	b	LBB2_275
LBB2_274:
Ltmp98:
LBB2_275:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB2_265
; %bb.276:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp104:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp105:
; %bb.277:
	bl	_objc_retainAutoreleasedReturnValue
Ltmp106:
	bl	_objc_release
Ltmp107:
; %bb.278:
	bl	_objc_end_catch
	b	LBB2_17
LBB2_279:
Ltmp411:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpAdrp	Lloh123, Lloh125
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpLdrGotLdr	Lloh120, Lloh121, Lloh122
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpAdd	Lloh133, Lloh134
	.loh AdrpAdd	Lloh135, Lloh136
	.loh AdrpAdd	Lloh137, Lloh138
	.loh AdrpAdd	Lloh139, Lloh140
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpAdrp	Lloh141, Lloh143
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpAdd	Lloh145, Lloh146
	.loh AdrpAdd	Lloh147, Lloh148
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpAdd	Lloh151, Lloh152
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpAdd	Lloh155, Lloh156
	.loh AdrpAdd	Lloh157, Lloh158
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpAdrp	Lloh163, Lloh164
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpAdd	Lloh178, Lloh179
	.loh AdrpAdd	Lloh176, Lloh177
	.loh AdrpAdd	Lloh182, Lloh183
	.loh AdrpAdd	Lloh180, Lloh181
	.loh AdrpAdd	Lloh186, Lloh187
	.loh AdrpAdd	Lloh184, Lloh185
	.loh AdrpAdd	Lloh188, Lloh189
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpAdd	Lloh194, Lloh195
	.loh AdrpAdrp	Lloh192, Lloh196
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpAdrp	Lloh190, Lloh192
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpAdrp	Lloh206, Lloh208
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpAdrp	Lloh204, Lloh206
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpAdrp	Lloh202, Lloh204
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpAdrp	Lloh200, Lloh202
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpAdd	Lloh210, Lloh211
	.loh AdrpAdd	Lloh212, Lloh213
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpAdrp	Lloh224, Lloh226
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpAdrp	Lloh222, Lloh224
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpAdrp	Lloh220, Lloh222
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpAdrp	Lloh218, Lloh220
	.loh AdrpLdr	Lloh218, Lloh219
	.loh AdrpAdrp	Lloh216, Lloh218
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpAdd	Lloh232, Lloh233
	.loh AdrpAdd	Lloh230, Lloh231
	.loh AdrpAdd	Lloh234, Lloh235
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpAdrp	Lloh240, Lloh242
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpAdrp	Lloh238, Lloh240
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpAdd	Lloh246, Lloh247
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpAdrp	Lloh252, Lloh254
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpAdrp	Lloh250, Lloh252
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpAdd	Lloh260, Lloh261
	.loh AdrpAdd	Lloh258, Lloh259
	.loh AdrpAdd	Lloh262, Lloh263
	.loh AdrpAdd	Lloh264, Lloh265
	.loh AdrpLdrGotLdr	Lloh266, Lloh267, Lloh268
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
	.uleb128 Ltmp91-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp91
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp91-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp92-Ltmp91                  ;   Call between Ltmp91 and Ltmp92
	.uleb128 Ltmp93-Lfunc_begin1            ;     jumps to Ltmp93
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp94-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp97-Ltmp94                  ;   Call between Ltmp94 and Ltmp97
	.uleb128 Ltmp98-Lfunc_begin1            ;     jumps to Ltmp98
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp99-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp100-Ltmp99                 ;   Call between Ltmp99 and Ltmp100
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp101-Lfunc_begin1           ; >> Call Site 5 <<
	.uleb128 Ltmp102-Ltmp101                ;   Call between Ltmp101 and Ltmp102
	.uleb128 Ltmp103-Lfunc_begin1           ;     jumps to Ltmp103
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp108-Lfunc_begin1           ; >> Call Site 6 <<
	.uleb128 Ltmp137-Ltmp108                ;   Call between Ltmp108 and Ltmp137
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp138-Lfunc_begin1           ; >> Call Site 7 <<
	.uleb128 Ltmp141-Ltmp138                ;   Call between Ltmp138 and Ltmp141
	.uleb128 Ltmp142-Lfunc_begin1           ;     jumps to Ltmp142
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp143-Lfunc_begin1           ; >> Call Site 8 <<
	.uleb128 Ltmp150-Ltmp143                ;   Call between Ltmp143 and Ltmp150
	.uleb128 Ltmp151-Lfunc_begin1           ;     jumps to Ltmp151
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp152-Lfunc_begin1           ; >> Call Site 9 <<
	.uleb128 Ltmp153-Ltmp152                ;   Call between Ltmp152 and Ltmp153
	.uleb128 Ltmp154-Lfunc_begin1           ;     jumps to Ltmp154
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp155-Lfunc_begin1           ; >> Call Site 10 <<
	.uleb128 Ltmp156-Ltmp155                ;   Call between Ltmp155 and Ltmp156
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp156-Lfunc_begin1           ; >> Call Site 11 <<
	.uleb128 Ltmp157-Ltmp156                ;   Call between Ltmp156 and Ltmp157
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp157-Lfunc_begin1           ; >> Call Site 12 <<
	.uleb128 Ltmp172-Ltmp157                ;   Call between Ltmp157 and Ltmp172
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp172-Lfunc_begin1           ; >> Call Site 13 <<
	.uleb128 Ltmp173-Ltmp172                ;   Call between Ltmp172 and Ltmp173
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp173-Lfunc_begin1           ; >> Call Site 14 <<
	.uleb128 Ltmp176-Ltmp173                ;   Call between Ltmp173 and Ltmp176
	.uleb128 Ltmp177-Lfunc_begin1           ;     jumps to Ltmp177
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp178-Lfunc_begin1           ; >> Call Site 15 <<
	.uleb128 Ltmp179-Ltmp178                ;   Call between Ltmp178 and Ltmp179
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp180-Lfunc_begin1           ; >> Call Site 16 <<
	.uleb128 Ltmp185-Ltmp180                ;   Call between Ltmp180 and Ltmp185
	.uleb128 Ltmp186-Lfunc_begin1           ;     jumps to Ltmp186
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp187-Lfunc_begin1           ; >> Call Site 17 <<
	.uleb128 Ltmp188-Ltmp187                ;   Call between Ltmp187 and Ltmp188
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp188-Lfunc_begin1           ; >> Call Site 18 <<
	.uleb128 Ltmp189-Ltmp188                ;   Call between Ltmp188 and Ltmp189
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp189-Lfunc_begin1           ; >> Call Site 19 <<
	.uleb128 Ltmp192-Ltmp189                ;   Call between Ltmp189 and Ltmp192
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp192-Lfunc_begin1           ; >> Call Site 20 <<
	.uleb128 Ltmp193-Ltmp192                ;   Call between Ltmp192 and Ltmp193
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp193-Lfunc_begin1           ; >> Call Site 21 <<
	.uleb128 Ltmp222-Ltmp193                ;   Call between Ltmp193 and Ltmp222
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp222-Lfunc_begin1           ; >> Call Site 22 <<
	.uleb128 Ltmp223-Ltmp222                ;   Call between Ltmp222 and Ltmp223
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp223-Lfunc_begin1           ; >> Call Site 23 <<
	.uleb128 Ltmp226-Ltmp223                ;   Call between Ltmp223 and Ltmp226
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp227-Lfunc_begin1           ; >> Call Site 24 <<
	.uleb128 Ltmp230-Ltmp227                ;   Call between Ltmp227 and Ltmp230
	.uleb128 Ltmp237-Lfunc_begin1           ;     jumps to Ltmp237
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp231-Lfunc_begin1           ; >> Call Site 25 <<
	.uleb128 Ltmp232-Ltmp231                ;   Call between Ltmp231 and Ltmp232
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp233-Lfunc_begin1           ; >> Call Site 26 <<
	.uleb128 Ltmp236-Ltmp233                ;   Call between Ltmp233 and Ltmp236
	.uleb128 Ltmp237-Lfunc_begin1           ;     jumps to Ltmp237
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp238-Lfunc_begin1           ; >> Call Site 27 <<
	.uleb128 Ltmp239-Ltmp238                ;   Call between Ltmp238 and Ltmp239
	.uleb128 Ltmp240-Lfunc_begin1           ;     jumps to Ltmp240
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp241-Lfunc_begin1           ; >> Call Site 28 <<
	.uleb128 Ltmp246-Ltmp241                ;   Call between Ltmp241 and Ltmp246
	.uleb128 Ltmp247-Lfunc_begin1           ;     jumps to Ltmp247
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp255-Lfunc_begin1           ; >> Call Site 29 <<
	.uleb128 Ltmp258-Ltmp255                ;   Call between Ltmp255 and Ltmp258
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp258-Lfunc_begin1           ; >> Call Site 30 <<
	.uleb128 Ltmp248-Ltmp258                ;   Call between Ltmp258 and Ltmp248
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp248-Lfunc_begin1           ; >> Call Site 31 <<
	.uleb128 Ltmp249-Ltmp248                ;   Call between Ltmp248 and Ltmp249
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp249-Lfunc_begin1           ; >> Call Site 32 <<
	.uleb128 Ltmp250-Ltmp249                ;   Call between Ltmp249 and Ltmp250
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp250-Lfunc_begin1           ; >> Call Site 33 <<
	.uleb128 Ltmp251-Ltmp250                ;   Call between Ltmp250 and Ltmp251
	.uleb128 Ltmp252-Lfunc_begin1           ;     jumps to Ltmp252
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp253-Lfunc_begin1           ; >> Call Site 34 <<
	.uleb128 Ltmp254-Ltmp253                ;   Call between Ltmp253 and Ltmp254
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp254-Lfunc_begin1           ; >> Call Site 35 <<
	.uleb128 Ltmp259-Ltmp254                ;   Call between Ltmp254 and Ltmp259
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp259-Lfunc_begin1           ; >> Call Site 36 <<
	.uleb128 Ltmp262-Ltmp259                ;   Call between Ltmp259 and Ltmp262
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp262-Lfunc_begin1           ; >> Call Site 37 <<
	.uleb128 Ltmp263-Ltmp262                ;   Call between Ltmp262 and Ltmp263
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp263-Lfunc_begin1           ; >> Call Site 38 <<
	.uleb128 Ltmp266-Ltmp263                ;   Call between Ltmp263 and Ltmp266
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp267-Lfunc_begin1           ; >> Call Site 39 <<
	.uleb128 Ltmp268-Ltmp267                ;   Call between Ltmp267 and Ltmp268
	.uleb128 Ltmp269-Lfunc_begin1           ;     jumps to Ltmp269
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp270-Lfunc_begin1           ; >> Call Site 40 <<
	.uleb128 Ltmp273-Ltmp270                ;   Call between Ltmp270 and Ltmp273
	.uleb128 Ltmp278-Lfunc_begin1           ;     jumps to Ltmp278
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp274-Lfunc_begin1           ; >> Call Site 41 <<
	.uleb128 Ltmp275-Ltmp274                ;   Call between Ltmp274 and Ltmp275
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp276-Lfunc_begin1           ; >> Call Site 42 <<
	.uleb128 Ltmp277-Ltmp276                ;   Call between Ltmp276 and Ltmp277
	.uleb128 Ltmp278-Lfunc_begin1           ;     jumps to Ltmp278
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp279-Lfunc_begin1           ; >> Call Site 43 <<
	.uleb128 Ltmp280-Ltmp279                ;   Call between Ltmp279 and Ltmp280
	.uleb128 Ltmp281-Lfunc_begin1           ;     jumps to Ltmp281
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp282-Lfunc_begin1           ; >> Call Site 44 <<
	.uleb128 Ltmp295-Ltmp282                ;   Call between Ltmp282 and Ltmp295
	.uleb128 Ltmp296-Lfunc_begin1           ;     jumps to Ltmp296
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp304-Lfunc_begin1           ; >> Call Site 45 <<
	.uleb128 Ltmp307-Ltmp304                ;   Call between Ltmp304 and Ltmp307
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp307-Lfunc_begin1           ; >> Call Site 46 <<
	.uleb128 Ltmp297-Ltmp307                ;   Call between Ltmp307 and Ltmp297
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp297-Lfunc_begin1           ; >> Call Site 47 <<
	.uleb128 Ltmp298-Ltmp297                ;   Call between Ltmp297 and Ltmp298
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp298-Lfunc_begin1           ; >> Call Site 48 <<
	.uleb128 Ltmp299-Ltmp298                ;   Call between Ltmp298 and Ltmp299
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp299-Lfunc_begin1           ; >> Call Site 49 <<
	.uleb128 Ltmp300-Ltmp299                ;   Call between Ltmp299 and Ltmp300
	.uleb128 Ltmp301-Lfunc_begin1           ;     jumps to Ltmp301
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp302-Lfunc_begin1           ; >> Call Site 50 <<
	.uleb128 Ltmp303-Ltmp302                ;   Call between Ltmp302 and Ltmp303
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp303-Lfunc_begin1           ; >> Call Site 51 <<
	.uleb128 Ltmp308-Ltmp303                ;   Call between Ltmp303 and Ltmp308
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp308-Lfunc_begin1           ; >> Call Site 52 <<
	.uleb128 Ltmp311-Ltmp308                ;   Call between Ltmp308 and Ltmp311
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp311-Lfunc_begin1           ; >> Call Site 53 <<
	.uleb128 Ltmp312-Ltmp311                ;   Call between Ltmp311 and Ltmp312
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp312-Lfunc_begin1           ; >> Call Site 54 <<
	.uleb128 Ltmp315-Ltmp312                ;   Call between Ltmp312 and Ltmp315
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp316-Lfunc_begin1           ; >> Call Site 55 <<
	.uleb128 Ltmp323-Ltmp316                ;   Call between Ltmp316 and Ltmp323
	.uleb128 Ltmp332-Lfunc_begin1           ;     jumps to Ltmp332
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp324-Lfunc_begin1           ; >> Call Site 56 <<
	.uleb128 Ltmp327-Ltmp324                ;   Call between Ltmp324 and Ltmp327
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp328-Lfunc_begin1           ; >> Call Site 57 <<
	.uleb128 Ltmp331-Ltmp328                ;   Call between Ltmp328 and Ltmp331
	.uleb128 Ltmp332-Lfunc_begin1           ;     jumps to Ltmp332
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp340-Lfunc_begin1           ; >> Call Site 58 <<
	.uleb128 Ltmp341-Ltmp340                ;   Call between Ltmp340 and Ltmp341
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp341-Lfunc_begin1           ; >> Call Site 59 <<
	.uleb128 Ltmp333-Ltmp341                ;   Call between Ltmp341 and Ltmp333
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp333-Lfunc_begin1           ; >> Call Site 60 <<
	.uleb128 Ltmp334-Ltmp333                ;   Call between Ltmp333 and Ltmp334
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp334-Lfunc_begin1           ; >> Call Site 61 <<
	.uleb128 Ltmp335-Ltmp334                ;   Call between Ltmp334 and Ltmp335
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp335-Lfunc_begin1           ; >> Call Site 62 <<
	.uleb128 Ltmp336-Ltmp335                ;   Call between Ltmp335 and Ltmp336
	.uleb128 Ltmp337-Lfunc_begin1           ;     jumps to Ltmp337
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp338-Lfunc_begin1           ; >> Call Site 63 <<
	.uleb128 Ltmp339-Ltmp338                ;   Call between Ltmp338 and Ltmp339
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp339-Lfunc_begin1           ; >> Call Site 64 <<
	.uleb128 Ltmp342-Ltmp339                ;   Call between Ltmp339 and Ltmp342
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp342-Lfunc_begin1           ; >> Call Site 65 <<
	.uleb128 Ltmp345-Ltmp342                ;   Call between Ltmp342 and Ltmp345
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp345-Lfunc_begin1           ; >> Call Site 66 <<
	.uleb128 Ltmp346-Ltmp345                ;   Call between Ltmp345 and Ltmp346
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp346-Lfunc_begin1           ; >> Call Site 67 <<
	.uleb128 Ltmp349-Ltmp346                ;   Call between Ltmp346 and Ltmp349
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp350-Lfunc_begin1           ; >> Call Site 68 <<
	.uleb128 Ltmp355-Ltmp350                ;   Call between Ltmp350 and Ltmp355
	.uleb128 Ltmp370-Lfunc_begin1           ;     jumps to Ltmp370
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp356-Lfunc_begin1           ; >> Call Site 69 <<
	.uleb128 Ltmp359-Ltmp356                ;   Call between Ltmp356 and Ltmp359
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp360-Lfunc_begin1           ; >> Call Site 70 <<
	.uleb128 Ltmp369-Ltmp360                ;   Call between Ltmp360 and Ltmp369
	.uleb128 Ltmp370-Lfunc_begin1           ;     jumps to Ltmp370
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp378-Lfunc_begin1           ; >> Call Site 71 <<
	.uleb128 Ltmp379-Ltmp378                ;   Call between Ltmp378 and Ltmp379
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp379-Lfunc_begin1           ; >> Call Site 72 <<
	.uleb128 Ltmp371-Ltmp379                ;   Call between Ltmp379 and Ltmp371
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp371-Lfunc_begin1           ; >> Call Site 73 <<
	.uleb128 Ltmp372-Ltmp371                ;   Call between Ltmp371 and Ltmp372
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp372-Lfunc_begin1           ; >> Call Site 74 <<
	.uleb128 Ltmp373-Ltmp372                ;   Call between Ltmp372 and Ltmp373
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp373-Lfunc_begin1           ; >> Call Site 75 <<
	.uleb128 Ltmp374-Ltmp373                ;   Call between Ltmp373 and Ltmp374
	.uleb128 Ltmp375-Lfunc_begin1           ;     jumps to Ltmp375
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp376-Lfunc_begin1           ; >> Call Site 76 <<
	.uleb128 Ltmp377-Ltmp376                ;   Call between Ltmp376 and Ltmp377
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp377-Lfunc_begin1           ; >> Call Site 77 <<
	.uleb128 Ltmp380-Ltmp377                ;   Call between Ltmp377 and Ltmp380
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp380-Lfunc_begin1           ; >> Call Site 78 <<
	.uleb128 Ltmp399-Ltmp380                ;   Call between Ltmp380 and Ltmp399
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp400-Lfunc_begin1           ; >> Call Site 79 <<
	.uleb128 Ltmp401-Ltmp400                ;   Call between Ltmp400 and Ltmp401
	.uleb128 Ltmp402-Lfunc_begin1           ;     jumps to Ltmp402
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp403-Lfunc_begin1           ; >> Call Site 80 <<
	.uleb128 Ltmp113-Ltmp403                ;   Call between Ltmp403 and Ltmp113
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp113-Lfunc_begin1           ; >> Call Site 81 <<
	.uleb128 Ltmp104-Ltmp113                ;   Call between Ltmp113 and Ltmp104
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp104-Lfunc_begin1           ; >> Call Site 82 <<
	.uleb128 Ltmp105-Ltmp104                ;   Call between Ltmp104 and Ltmp105
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp105-Lfunc_begin1           ; >> Call Site 83 <<
	.uleb128 Ltmp106-Ltmp105                ;   Call between Ltmp105 and Ltmp106
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp106-Lfunc_begin1           ; >> Call Site 84 <<
	.uleb128 Ltmp107-Ltmp106                ;   Call between Ltmp106 and Ltmp107
	.uleb128 Ltmp411-Lfunc_begin1           ;     jumps to Ltmp411
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp107-Lfunc_begin1           ; >> Call Site 85 <<
	.uleb128 Lfunc_end1-Ltmp107             ;   Call between Ltmp107 and Lfunc_end1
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
Ltmp1019:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1019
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
Lloh269:
	adrp	x0, l_.str.11@PAGE
Lloh270:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh271:
	adrp	x1, l_.str.128@PAGE
Lloh272:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB3_2
; %bb.1:
Lloh273:
	adrp	x0, l_.str.11@PAGE
Lloh274:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh275:
	adrp	x1, l_.str.267@PAGE
Lloh276:
	add	x1, x1, l_.str.267@PAGEOFF
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1020
	brk	#0xc471
Ltmp1020:
	b	_rl_pref_bool
LBB3_2:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh271, Lloh272
	.loh AdrpAdd	Lloh269, Lloh270
	.loh AdrpAdd	Lloh275, Lloh276
	.loh AdrpAdd	Lloh273, Lloh274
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
Lloh277:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.269@PAGE
Lloh278:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.269@PAGEOFF]
Ltmp412:
	mov	x1, x19
	bl	_objc_msgSend
Ltmp413:
; %bb.4:
	cmp	x0, #1
	b.gt	LBB4_7
; %bb.5:
	ldr	x0, [x20, _dlCoverScene@PAGEOFF]
Ltmp414:
	mov	x1, x19
	bl	_objc_msgSend
Ltmp415:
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
Ltmp416:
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
Ltmp417:
	str	x0, [sp]
Lloh279:
	adrp	x0, l__unnamed_cfstring_.272@PAGE
Lloh280:
	add	x0, x0, l__unnamed_cfstring_.272@PAGEOFF
	bl	_rl_log
Ltmp418:
; %bb.12:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB4_2
LBB4_13:
Ltmp419:
	mov	x19, x0
	bl	_objc_end_catch
LBB4_14:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh277, Lloh278
	.loh AdrpAdd	Lloh279, Lloh280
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
	.uleb128 Ltmp412-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp412
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp412-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp415-Ltmp412                ;   Call between Ltmp412 and Ltmp415
	.uleb128 Ltmp416-Lfunc_begin2           ;     jumps to Ltmp416
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp415-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp417-Ltmp415                ;   Call between Ltmp415 and Ltmp417
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp417-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp418-Ltmp417                ;   Call between Ltmp417 and Ltmp418
	.uleb128 Ltmp419-Lfunc_begin2           ;     jumps to Ltmp419
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp418-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Lfunc_end2-Ltmp418             ;   Call between Ltmp418 and Lfunc_end2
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
Ltmp1021:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1021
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
Lloh281:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh282:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh283:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh284:
	adrp	x8, _dlTellApps.known@PAGE
Lloh285:
	ldr	x8, [x8, _dlTellApps.known@PAGEOFF]
	cbnz	x8, LBB5_3
; %bb.1:
Lloh286:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGE
Lloh287:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
Lloh288:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh289:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Ltmp420:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp421:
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
Ltmp422:
Lloh290:
	adrp	x0, l_.str.273@PAGE
Lloh291:
	add	x0, x0, l_.str.273@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp423:
; %bb.4:
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh293:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp424:
	add	x2, sp, #128
	sub	x3, x29, #224
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp425:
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
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh295:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh297:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.275@PAGE
Lloh299:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.275@PAGEOFF]
Lloh300:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh301:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Lloh302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh303:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
	stp	x8, x9, [sp, #24]               ; 16-byte Folded Spill
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh305:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
Lloh306:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.277@PAGE
Lloh307:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.277@PAGEOFF]
	str	x8, [sp, #40]                   ; 8-byte Folded Spill
LBB5_8:                                 ;   Parent Loop BB5_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #144]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB5_10
; %bb.9:                                ;   in Loop: Header=BB5_8 Depth=2
Ltmp426:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp427:
LBB5_10:                                ;   in Loop: Header=BB5_8 Depth=2
	ldr	x8, [sp, #136]
	ldr	x19, [x8, x22, lsl #3]
Ltmp428:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp429:
; %bb.11:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp430:
	mov	x27, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp431:
; %bb.12:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp432:
	mov	x28, x0
	bl	_dlCamera
Ltmp433:
; %bb.13:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp434:
	bl	_CGRectIsEmpty
Ltmp435:
; %bb.14:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp437:
	mov	x26, x0
	mov	x0, x28
	bl	_objc_release
Ltmp438:
; %bb.15:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp439:
	mov	x0, x27
	bl	_objc_release
Ltmp440:
; %bb.16:                               ;   in Loop: Header=BB5_8 Depth=2
	tbnz	w26, #0, LBB5_28
; %bb.17:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp441:
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp442:
; %bb.18:                               ;   in Loop: Header=BB5_8 Depth=2
	mov	x19, x0
	cbz	x0, LBB5_27
; %bb.19:                               ;   in Loop: Header=BB5_8 Depth=2
Lloh308:
	adrp	x8, _dlTellApps.known@PAGE
Lloh309:
	ldr	x0, [x8, _dlTellApps.known@PAGEOFF]
Ltmp443:
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp444:
; %bb.20:                               ;   in Loop: Header=BB5_8 Depth=2
	cmp	x0, #39
	b.hi	LBB5_25
; %bb.21:                               ;   in Loop: Header=BB5_8 Depth=2
Lloh310:
	adrp	x8, _dlTellApps.known@PAGE
Lloh311:
	ldr	x27, [x8, _dlTellApps.known@PAGEOFF]
Lloh312:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGE
Lloh313:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGEOFF]
Ltmp445:
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp446:
; %bb.22:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp447:
	mov	x26, x0
	mov	x0, x27
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, x26
	bl	_objc_msgSend
Ltmp448:
; %bb.23:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp449:
	mov	x0, x26
	bl	_objc_release
Ltmp450:
; %bb.24:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp451:
	mov	x0, x19
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp452:
LBB5_25:                                ;   in Loop: Header=BB5_8 Depth=2
Ltmp453:
	mov	x0, x19
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp454:
; %bb.26:                               ;   in Loop: Header=BB5_8 Depth=2
	ldr	x8, [sp, #56]                   ; 8-byte Folded Reload
	add	w8, w8, #1
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
LBB5_27:                                ;   in Loop: Header=BB5_8 Depth=2
Ltmp463:
	mov	x0, x19
	bl	_objc_release
Ltmp464:
LBB5_28:                                ;   in Loop: Header=BB5_8 Depth=2
	add	x22, x22, #1
	subs	x21, x21, #1
	b.ne	LBB5_8
	b	LBB5_36
LBB5_29:                                ;   in Loop: Header=BB5_8 Depth=2
Ltmp455:
	b	LBB5_31
LBB5_30:                                ;   in Loop: Header=BB5_8 Depth=2
Ltmp436:
LBB5_31:                                ;   in Loop: Header=BB5_8 Depth=2
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB5_70
; %bb.32:                               ;   in Loop: Header=BB5_8 Depth=2
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp456:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp457:
; %bb.33:                               ;   in Loop: Header=BB5_8 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp458:
	str	x0, [sp]
Lloh314:
	adrp	x0, l__unnamed_cfstring_.280@PAGE
Lloh315:
	add	x0, x0, l__unnamed_cfstring_.280@PAGEOFF
	bl	_rl_log
Ltmp459:
; %bb.34:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp461:
	mov	x0, x19
	bl	_objc_release
Ltmp462:
; %bb.35:                               ;   in Loop: Header=BB5_8 Depth=2
	bl	_objc_end_catch
	b	LBB5_28
LBB5_36:                                ;   in Loop: Header=BB5_7 Depth=1
Ltmp465:
	add	x2, sp, #128
	sub	x3, x29, #224
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp466:
; %bb.37:                               ;   in Loop: Header=BB5_7 Depth=1
	mov	x21, x0
	cbnz	x0, LBB5_7
	b	LBB5_39
LBB5_38:
	str	xzr, [sp, #56]                  ; 8-byte Folded Spill
LBB5_39:
Ltmp467:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp468:
; %bb.40:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
Ltmp469:
Lloh316:
	adrp	x0, l_.str.281@PAGE
Lloh317:
	add	x0, x0, l_.str.281@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp470:
; %bb.41:
Ltmp471:
	mov	x20, x0
	add	x2, sp, #64
	add	x3, sp, #192
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp472:
; %bb.42:
	mov	x22, x0
	cbz	x0, LBB5_61
; %bb.43:
	ldr	x8, [sp, #80]
	ldr	x27, [x8]
Lloh318:
	adrp	x21, l_.str.282@PAGE
Lloh319:
	add	x21, x21, l_.str.282@PAGEOFF
Lloh320:
	adrp	x23, l__unnamed_cfstring_.285@PAGE
Lloh321:
	add	x23, x23, l__unnamed_cfstring_.285@PAGEOFF
LBB5_44:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_45 Depth 2
	mov	x28, #0                         ; =0x0
Lloh322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh323:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
LBB5_45:                                ;   Parent Loop BB5_44 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB5_47
; %bb.46:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp473:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp474:
LBB5_47:                                ;   in Loop: Header=BB5_45 Depth=2
	ldr	x8, [sp, #72]
	ldr	x19, [x8, x28, lsl #3]
Ltmp475:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp476:
; %bb.48:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp477:
	mov	x25, x0
	mov	x0, x21
	bl	_rl_getClass
	mov	x1, x0
Ltmp478:
; %bb.49:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp479:
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
Ltmp480:
; %bb.50:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp481:
	mov	x26, x0
	mov	x0, x25
	bl	_objc_release
Ltmp482:
; %bb.51:                               ;   in Loop: Header=BB5_45 Depth=2
	tbz	w26, #0, LBB5_53
; %bb.52:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp483:
	mov	x0, x19
	bl	_dlAppCluster
Ltmp484:
LBB5_53:                                ;   in Loop: Header=BB5_45 Depth=2
	add	x28, x28, #1
	subs	x22, x22, #1
	b.ne	LBB5_45
	b	LBB5_59
LBB5_54:                                ;   in Loop: Header=BB5_45 Depth=2
Ltmp485:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB5_70
; %bb.55:                               ;   in Loop: Header=BB5_45 Depth=2
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp486:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp487:
; %bb.56:                               ;   in Loop: Header=BB5_45 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp488:
	str	x0, [sp]
	mov	x0, x23
	bl	_rl_log
Ltmp489:
; %bb.57:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp491:
	mov	x0, x19
	bl	_objc_release
Ltmp492:
; %bb.58:                               ;   in Loop: Header=BB5_45 Depth=2
	bl	_objc_end_catch
	b	LBB5_53
LBB5_59:                                ;   in Loop: Header=BB5_44 Depth=1
Ltmp493:
	add	x2, sp, #64
	add	x3, sp, #192
	mov	x0, x20
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp494:
; %bb.60:                               ;   in Loop: Header=BB5_44 Depth=1
	mov	x22, x0
	cbnz	x0, LBB5_44
LBB5_61:
Ltmp495:
	mov	x0, x20
	bl	_objc_release
Ltmp496:
; %bb.62:
Ltmp497:
	ldr	x8, [sp, #56]                   ; 8-byte Folded Reload
	str	x8, [sp]
Lloh324:
	adrp	x0, l__unnamed_cfstring_.288@PAGE
Lloh325:
	add	x0, x0, l__unnamed_cfstring_.288@PAGEOFF
	bl	_rl_log
Ltmp498:
; %bb.63:
	ldur	x8, [x29, #-96]
Lloh326:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh327:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh328:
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
Ltmp490:
	b	LBB5_68
LBB5_67:
Ltmp460:
LBB5_68:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB5_70
LBB5_69:
Ltmp499:
	mov	x19, x0
LBB5_70:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpLdrGotLdr	Lloh281, Lloh282, Lloh283
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpAdrp	Lloh286, Lloh288
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpAdd	Lloh290, Lloh291
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpAdrp	Lloh300, Lloh302
	.loh AdrpLdr	Lloh300, Lloh301
	.loh AdrpAdrp	Lloh298, Lloh300
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpAdrp	Lloh296, Lloh298
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpAdrp	Lloh294, Lloh296
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpAdrp	Lloh310, Lloh312
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpAdd	Lloh314, Lloh315
	.loh AdrpAdd	Lloh316, Lloh317
	.loh AdrpAdd	Lloh320, Lloh321
	.loh AdrpAdd	Lloh318, Lloh319
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpAdd	Lloh324, Lloh325
	.loh AdrpLdrGotLdr	Lloh326, Lloh327, Lloh328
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
	.uleb128 Ltmp420-Lfunc_begin3           ; >> Call Site 1 <<
	.uleb128 Ltmp421-Ltmp420                ;   Call between Ltmp420 and Ltmp421
	.uleb128 Ltmp499-Lfunc_begin3           ;     jumps to Ltmp499
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp421-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp422-Ltmp421                ;   Call between Ltmp421 and Ltmp422
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp422-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp427-Ltmp422                ;   Call between Ltmp422 and Ltmp427
	.uleb128 Ltmp499-Lfunc_begin3           ;     jumps to Ltmp499
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp428-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp435-Ltmp428                ;   Call between Ltmp428 and Ltmp435
	.uleb128 Ltmp436-Lfunc_begin3           ;     jumps to Ltmp436
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp437-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Ltmp440-Ltmp437                ;   Call between Ltmp437 and Ltmp440
	.uleb128 Ltmp499-Lfunc_begin3           ;     jumps to Ltmp499
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp441-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Ltmp448-Ltmp441                ;   Call between Ltmp441 and Ltmp448
	.uleb128 Ltmp455-Lfunc_begin3           ;     jumps to Ltmp455
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp449-Lfunc_begin3           ; >> Call Site 7 <<
	.uleb128 Ltmp450-Ltmp449                ;   Call between Ltmp449 and Ltmp450
	.uleb128 Ltmp499-Lfunc_begin3           ;     jumps to Ltmp499
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp451-Lfunc_begin3           ; >> Call Site 8 <<
	.uleb128 Ltmp454-Ltmp451                ;   Call between Ltmp451 and Ltmp454
	.uleb128 Ltmp455-Lfunc_begin3           ;     jumps to Ltmp455
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp463-Lfunc_begin3           ; >> Call Site 9 <<
	.uleb128 Ltmp464-Ltmp463                ;   Call between Ltmp463 and Ltmp464
	.uleb128 Ltmp499-Lfunc_begin3           ;     jumps to Ltmp499
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp464-Lfunc_begin3           ; >> Call Site 10 <<
	.uleb128 Ltmp456-Ltmp464                ;   Call between Ltmp464 and Ltmp456
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp456-Lfunc_begin3           ; >> Call Site 11 <<
	.uleb128 Ltmp457-Ltmp456                ;   Call between Ltmp456 and Ltmp457
	.uleb128 Ltmp499-Lfunc_begin3           ;     jumps to Ltmp499
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp457-Lfunc_begin3           ; >> Call Site 12 <<
	.uleb128 Ltmp458-Ltmp457                ;   Call between Ltmp457 and Ltmp458
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp458-Lfunc_begin3           ; >> Call Site 13 <<
	.uleb128 Ltmp459-Ltmp458                ;   Call between Ltmp458 and Ltmp459
	.uleb128 Ltmp460-Lfunc_begin3           ;     jumps to Ltmp460
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp461-Lfunc_begin3           ; >> Call Site 14 <<
	.uleb128 Ltmp462-Ltmp461                ;   Call between Ltmp461 and Ltmp462
	.uleb128 Ltmp499-Lfunc_begin3           ;     jumps to Ltmp499
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp462-Lfunc_begin3           ; >> Call Site 15 <<
	.uleb128 Ltmp465-Ltmp462                ;   Call between Ltmp462 and Ltmp465
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp465-Lfunc_begin3           ; >> Call Site 16 <<
	.uleb128 Ltmp474-Ltmp465                ;   Call between Ltmp465 and Ltmp474
	.uleb128 Ltmp499-Lfunc_begin3           ;     jumps to Ltmp499
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp475-Lfunc_begin3           ; >> Call Site 17 <<
	.uleb128 Ltmp480-Ltmp475                ;   Call between Ltmp475 and Ltmp480
	.uleb128 Ltmp485-Lfunc_begin3           ;     jumps to Ltmp485
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp481-Lfunc_begin3           ; >> Call Site 18 <<
	.uleb128 Ltmp482-Ltmp481                ;   Call between Ltmp481 and Ltmp482
	.uleb128 Ltmp499-Lfunc_begin3           ;     jumps to Ltmp499
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp483-Lfunc_begin3           ; >> Call Site 19 <<
	.uleb128 Ltmp484-Ltmp483                ;   Call between Ltmp483 and Ltmp484
	.uleb128 Ltmp485-Lfunc_begin3           ;     jumps to Ltmp485
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp484-Lfunc_begin3           ; >> Call Site 20 <<
	.uleb128 Ltmp486-Ltmp484                ;   Call between Ltmp484 and Ltmp486
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp486-Lfunc_begin3           ; >> Call Site 21 <<
	.uleb128 Ltmp487-Ltmp486                ;   Call between Ltmp486 and Ltmp487
	.uleb128 Ltmp499-Lfunc_begin3           ;     jumps to Ltmp499
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp487-Lfunc_begin3           ; >> Call Site 22 <<
	.uleb128 Ltmp488-Ltmp487                ;   Call between Ltmp487 and Ltmp488
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp488-Lfunc_begin3           ; >> Call Site 23 <<
	.uleb128 Ltmp489-Ltmp488                ;   Call between Ltmp488 and Ltmp489
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp491-Lfunc_begin3           ; >> Call Site 24 <<
	.uleb128 Ltmp492-Ltmp491                ;   Call between Ltmp491 and Ltmp492
	.uleb128 Ltmp499-Lfunc_begin3           ;     jumps to Ltmp499
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp492-Lfunc_begin3           ; >> Call Site 25 <<
	.uleb128 Ltmp493-Ltmp492                ;   Call between Ltmp492 and Ltmp493
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp493-Lfunc_begin3           ; >> Call Site 26 <<
	.uleb128 Ltmp498-Ltmp493                ;   Call between Ltmp493 and Ltmp498
	.uleb128 Ltmp499-Lfunc_begin3           ;     jumps to Ltmp499
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp498-Lfunc_begin3           ; >> Call Site 27 <<
	.uleb128 Lfunc_end3-Ltmp498             ;   Call between Ltmp498 and Lfunc_end3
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
Ltmp1022:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1022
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
	.p2align	2                               ; -- Begin function ___logosLocalCtor_5aedcd4f_block_invoke.12
____logosLocalCtor_5aedcd4f_block_invoke.12: ; @___logosLocalCtor_5aedcd4f_block_invoke.12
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
Lloh329:
	adrp	x8, __logos_orig$_ungrouped$SBHSearchBar$_contentBoundsForBounds$@PAGE
Lloh330:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBHSearchBar$_contentBoundsForBounds$@PAGEOFF]
	blraaz	x8
	mov.16b	v11, v0
	mov.16b	v8, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
Ltmp500:
Lloh331:
	adrp	x0, l_.str.11@PAGE
Lloh332:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh333:
	adrp	x1, l_.str.128@PAGE
Lloh334:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
Ltmp501:
; %bb.1:
Lloh335:
	adrp	x8, _dlCover.0@PAGE
Lloh336:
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
Ltmp502:
	mov.16b	v0, v11
	mov.16b	v1, v8
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_CGRectGetMaxX
Ltmp503:
; %bb.5:
	fsub	d0, d12, d0
	fsub	d0, d0, d11
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fcmp	d0, d1
	b.le	LBB9_2
; %bb.6:
Lloh337:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh338:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp504:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp505:
; %bb.7:
	mov	x19, x0
Lloh339:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh340:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Ltmp506:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp507:
; %bb.8:
Ltmp508:
	mov	x20, x0
	bl	_dlCamera
Ltmp509:
; %bb.9:
Ltmp510:
	bl	_CGRectIsEmpty
Ltmp511:
; %bb.10:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	tbnz	w21, #0, LBB9_2
; %bb.11:
Ltmp512:
	mov.16b	v0, v11
	mov.16b	v1, v8
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_CGRectGetMaxX
Ltmp513:
; %bb.12:
	fsub	d11, d12, d0
	b	LBB9_2
LBB9_13:
Ltmp514:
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
Ltmp515:
	str	x0, [sp]
Lloh341:
	adrp	x0, l__unnamed_cfstring_.298@PAGE
Lloh342:
	add	x0, x0, l__unnamed_cfstring_.298@PAGEOFF
	bl	_rl_log
Ltmp516:
; %bb.15:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB9_2
LBB9_16:
Ltmp517:
	mov	x19, x0
	bl	_objc_end_catch
LBB9_17:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh333, Lloh334
	.loh AdrpAdd	Lloh331, Lloh332
	.loh AdrpLdr	Lloh329, Lloh330
	.loh AdrpLdr	Lloh335, Lloh336
	.loh AdrpLdr	Lloh337, Lloh338
	.loh AdrpLdr	Lloh339, Lloh340
	.loh AdrpAdd	Lloh341, Lloh342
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
	.uleb128 Ltmp500-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp500
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp500-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp511-Ltmp500                ;   Call between Ltmp500 and Ltmp511
	.uleb128 Ltmp514-Lfunc_begin4           ;     jumps to Ltmp514
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp511-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp512-Ltmp511                ;   Call between Ltmp511 and Ltmp512
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp512-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp513-Ltmp512                ;   Call between Ltmp512 and Ltmp513
	.uleb128 Ltmp514-Lfunc_begin4           ;     jumps to Ltmp514
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp513-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Ltmp515-Ltmp513                ;   Call between Ltmp513 and Ltmp515
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp515-Lfunc_begin4           ; >> Call Site 6 <<
	.uleb128 Ltmp516-Ltmp515                ;   Call between Ltmp515 and Ltmp516
	.uleb128 Ltmp517-Lfunc_begin4           ;     jumps to Ltmp517
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp516-Lfunc_begin4           ; >> Call Site 7 <<
	.uleb128 Lfunc_end4-Ltmp516             ;   Call between Ltmp516 and Lfunc_end4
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
Ltmp1023:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1023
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
Lloh343:
	adrp	x8, __logos_orig$_ungrouped$SBHomeScreenController$_verticalDockEdgeForScreenRegion$@PAGE
Lloh344:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBHomeScreenController$_verticalDockEdgeForScreenRegion$@PAGEOFF]
	blraaz	x8
	mov	x19, x0
	cmp	x21, #1
	b.hi	LBB10_11
; %bb.1:
	cmp	x19, #8
	b.ne	LBB10_11
; %bb.2:
Ltmp518:
Lloh345:
	adrp	x0, l_.str.11@PAGE
Lloh346:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh347:
	adrp	x1, l_.str.128@PAGE
Lloh348:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
Ltmp519:
; %bb.3:
	cbz	w0, LBB10_11
; %bb.4:
Lloh349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.300@PAGE
Lloh350:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.300@PAGEOFF]
Ltmp520:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp521:
; %bb.5:
	mov	x20, x0
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.302@PAGE
Lloh352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.302@PAGEOFF]
Ltmp522:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp523:
; %bb.6:
	mov	x21, x0
Lloh353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh354:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp524:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp525:
; %bb.7:
	mov	x22, x0
Lloh355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh356:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Ltmp526:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp527:
; %bb.8:
Ltmp528:
	mov	x23, x0
	bl	_dlCamera
Ltmp529:
; %bb.9:
Ltmp530:
	bl	_CGRectIsEmpty
Ltmp531:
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
Ltmp532:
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
Ltmp533:
	str	x0, [sp]
Lloh357:
	adrp	x0, l__unnamed_cfstring_.305@PAGE
Lloh358:
	add	x0, x0, l__unnamed_cfstring_.305@PAGEOFF
	bl	_rl_log
Ltmp534:
; %bb.14:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB10_11
LBB10_15:
Ltmp535:
	mov	x20, x0
	bl	_objc_end_catch
LBB10_16:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpAdd	Lloh347, Lloh348
	.loh AdrpAdd	Lloh345, Lloh346
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpAdd	Lloh357, Lloh358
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
	.uleb128 Ltmp518-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp518
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp518-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp531-Ltmp518                ;   Call between Ltmp518 and Ltmp531
	.uleb128 Ltmp532-Lfunc_begin5           ;     jumps to Ltmp532
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp531-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp533-Ltmp531                ;   Call between Ltmp531 and Ltmp533
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp533-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp534-Ltmp533                ;   Call between Ltmp533 and Ltmp534
	.uleb128 Ltmp535-Lfunc_begin5           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp534-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Lfunc_end5-Ltmp534             ;   Call between Ltmp534 and Lfunc_end5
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
Ltmp1024:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1024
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
Lloh359:
	adrp	x8, __logos_orig$_ungrouped$SBHomeScreenController$_updateStatusBarModeAssertionForContentVisibility$@PAGE
Lloh360:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBHomeScreenController$_updateStatusBarModeAssertionForContentVisibility$@PAGEOFF]
	blraaz	x8
	bl	_dlApps
	tbnz	w0, #0, LBB11_2
; %bb.1:
Lloh361:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGE
Lloh362:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGEOFF]
Lloh363:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh364:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
Ltmp536:
Lloh365:
	adrp	x3, ___block_literal_global.130@PAGE
Lloh366:
	add	x3, x3, ___block_literal_global.130@PAGEOFF
Lloh367:
	adrp	x8, lCPI11_0@PAGE
Lloh368:
	ldr	d0, [x8, lCPI11_0@PAGEOFF]
	movi.2d	v1, #0000000000000000
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp537:
LBB11_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1025
	brk	#0xc471
Ltmp1025:
	b	_dlCatchTap
LBB11_3:
Ltmp538:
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
Ltmp539:
	str	x0, [sp]
Lloh369:
	adrp	x0, l__unnamed_cfstring_.308@PAGE
Lloh370:
	add	x0, x0, l__unnamed_cfstring_.308@PAGEOFF
	bl	_rl_log
Ltmp540:
; %bb.5:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB11_2
LBB11_6:
Ltmp541:
	mov	x19, x0
	bl	_objc_end_catch
LBB11_7:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpLdr	Lloh367, Lloh368
	.loh AdrpAdd	Lloh365, Lloh366
	.loh AdrpAdrp	Lloh363, Lloh367
	.loh AdrpLdr	Lloh363, Lloh364
	.loh AdrpAdrp	Lloh361, Lloh363
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpAdd	Lloh369, Lloh370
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
	.uleb128 Ltmp536-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp536
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp536-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp537-Ltmp536                ;   Call between Ltmp536 and Ltmp537
	.uleb128 Ltmp538-Lfunc_begin6           ;     jumps to Ltmp538
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp537-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp539-Ltmp537                ;   Call between Ltmp537 and Ltmp539
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp539-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp540-Ltmp539                ;   Call between Ltmp539 and Ltmp540
	.uleb128 Ltmp541-Lfunc_begin6           ;     jumps to Ltmp541
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp540-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Lfunc_end6-Ltmp540             ;   Call between Ltmp540 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp1026:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1026
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBSystemApertureContainerView$_notifyGeometryObserversCenterDidChange$
__logos_method$_ungrouped$SBSystemApertureContainerView$_notifyGeometryObserversCenterDidChange$: ; @"_logos_method$_ungrouped$SBSystemApertureContainerView$_notifyGeometryObserversCenterDidChange$"
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
; %bb.0:
	pacibsp
	sub	sp, sp, #320
	stp	x28, x27, [sp, #224]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #240]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #256]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #272]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #288]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #304]            ; 16-byte Folded Spill
	add	x29, sp, #304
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
Lloh371:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh372:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh373:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh374:
	adrp	x8, __logos_orig$_ungrouped$SBSystemApertureContainerView$_notifyGeometryObserversCenterDidChange$@PAGE
Lloh375:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBSystemApertureContainerView$_notifyGeometryObserversCenterDidChange$@PAGEOFF]
	blraaz	x8
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh376:
	adrp	x8, _dlIslands@PAGE
Lloh377:
	ldr	x0, [x8, _dlIslands@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
Lloh378:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh379:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp542:
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp543:
; %bb.1:
	mov	x21, x0
	cbz	x0, LBB12_20
; %bb.2:
	ldr	x8, [sp, #32]
	ldr	x27, [x8]
	adrp	x28, _OBJC_SELECTOR_REFERENCES_.163@PAGE
LBB12_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_4 Depth 2
	mov	x22, #0                         ; =0x0
	ldr	x23, [x28, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
LBB12_4:                                ;   Parent Loop BB12_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB12_6
; %bb.5:                                ;   in Loop: Header=BB12_4 Depth=2
Ltmp544:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp545:
LBB12_6:                                ;   in Loop: Header=BB12_4 Depth=2
	ldr	x8, [sp, #24]
	ldr	x24, [x8, x22, lsl #3]
Ltmp546:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp547:
; %bb.7:                                ;   in Loop: Header=BB12_4 Depth=2
Ltmp548:
	mov	x25, x0
	bl	_dlCamera
Ltmp549:
; %bb.8:                                ;   in Loop: Header=BB12_4 Depth=2
Ltmp550:
	bl	_CGRectIsEmpty
Ltmp551:
; %bb.9:                                ;   in Loop: Header=BB12_4 Depth=2
Ltmp552:
	mov	x26, x0
	mov	x0, x25
	bl	_objc_release
Ltmp553:
; %bb.10:                               ;   in Loop: Header=BB12_4 Depth=2
	tbnz	w26, #0, LBB12_12
; %bb.11:                               ;   in Loop: Header=BB12_4 Depth=2
Ltmp554:
	mov	x0, x24
	bl	_dlIsland
Ltmp555:
LBB12_12:                               ;   in Loop: Header=BB12_4 Depth=2
	add	x22, x22, #1
	subs	x21, x21, #1
	b.ne	LBB12_4
	b	LBB12_18
LBB12_13:                               ;   in Loop: Header=BB12_4 Depth=2
Ltmp556:
	mov	x24, x0
	cmp	w1, #1
	b.ne	LBB12_26
; %bb.14:                               ;   in Loop: Header=BB12_4 Depth=2
	mov	x0, x24
	bl	_objc_begin_catch
Ltmp557:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp558:
; %bb.15:                               ;   in Loop: Header=BB12_4 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Ltmp559:
	str	x0, [sp]
Lloh380:
	adrp	x0, l__unnamed_cfstring_.136@PAGE
Lloh381:
	add	x0, x0, l__unnamed_cfstring_.136@PAGEOFF
	bl	_rl_log
Ltmp560:
; %bb.16:                               ;   in Loop: Header=BB12_4 Depth=2
Ltmp562:
	mov	x0, x24
	bl	_objc_release
Ltmp563:
; %bb.17:                               ;   in Loop: Header=BB12_4 Depth=2
	bl	_objc_end_catch
	b	LBB12_12
LBB12_18:                               ;   in Loop: Header=BB12_3 Depth=1
Ltmp564:
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp565:
; %bb.19:                               ;   in Loop: Header=BB12_3 Depth=1
	mov	x21, x0
	cbnz	x0, LBB12_3
LBB12_20:
Ltmp566:
	mov	x0, x19
	bl	_objc_release
Ltmp567:
; %bb.21:
	ldur	x8, [x29, #-96]
Lloh382:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh383:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh384:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB12_23
; %bb.22:
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	retab
LBB12_23:
	bl	___stack_chk_fail
LBB12_24:
Ltmp561:
	mov	x24, x0
	bl	_objc_end_catch
	b	LBB12_26
LBB12_25:
Ltmp568:
	mov	x24, x0
LBB12_26:
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh378, Lloh379
	.loh AdrpLdr	Lloh376, Lloh377
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdrGotLdr	Lloh371, Lloh372, Lloh373
	.loh AdrpAdd	Lloh380, Lloh381
	.loh AdrpLdrGotLdr	Lloh382, Lloh383, Lloh384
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
	.uleb128 Ltmp542-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp542
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp542-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp545-Ltmp542                ;   Call between Ltmp542 and Ltmp545
	.uleb128 Ltmp568-Lfunc_begin7           ;     jumps to Ltmp568
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp546-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp551-Ltmp546                ;   Call between Ltmp546 and Ltmp551
	.uleb128 Ltmp556-Lfunc_begin7           ;     jumps to Ltmp556
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp552-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp553-Ltmp552                ;   Call between Ltmp552 and Ltmp553
	.uleb128 Ltmp568-Lfunc_begin7           ;     jumps to Ltmp568
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp554-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Ltmp555-Ltmp554                ;   Call between Ltmp554 and Ltmp555
	.uleb128 Ltmp556-Lfunc_begin7           ;     jumps to Ltmp556
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp555-Lfunc_begin7           ; >> Call Site 6 <<
	.uleb128 Ltmp557-Ltmp555                ;   Call between Ltmp555 and Ltmp557
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp557-Lfunc_begin7           ; >> Call Site 7 <<
	.uleb128 Ltmp558-Ltmp557                ;   Call between Ltmp557 and Ltmp558
	.uleb128 Ltmp568-Lfunc_begin7           ;     jumps to Ltmp568
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp558-Lfunc_begin7           ; >> Call Site 8 <<
	.uleb128 Ltmp559-Ltmp558                ;   Call between Ltmp558 and Ltmp559
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp559-Lfunc_begin7           ; >> Call Site 9 <<
	.uleb128 Ltmp560-Ltmp559                ;   Call between Ltmp559 and Ltmp560
	.uleb128 Ltmp561-Lfunc_begin7           ;     jumps to Ltmp561
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp562-Lfunc_begin7           ; >> Call Site 10 <<
	.uleb128 Ltmp563-Ltmp562                ;   Call between Ltmp562 and Ltmp563
	.uleb128 Ltmp568-Lfunc_begin7           ;     jumps to Ltmp568
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp563-Lfunc_begin7           ; >> Call Site 11 <<
	.uleb128 Ltmp564-Ltmp563                ;   Call between Ltmp563 and Ltmp564
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp564-Lfunc_begin7           ; >> Call Site 12 <<
	.uleb128 Ltmp567-Ltmp564                ;   Call between Ltmp564 and Ltmp567
	.uleb128 Ltmp568-Lfunc_begin7           ;     jumps to Ltmp568
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp567-Lfunc_begin7           ; >> Call Site 13 <<
	.uleb128 Lfunc_end7-Ltmp567             ;   Call between Ltmp567 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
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
Ltmp1027:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1027
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame
__logos_method$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame: ; @"_logos_method$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame"
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	.cfi_offset b10, -56
	.cfi_offset b11, -64
	mov	x19, x0
Lloh385:
	adrp	x8, __logos_orig$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame@PAGE
Lloh386:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame@PAGEOFF]
	blraaz	x8
	mov.16b	v8, v0
	mov.16b	v11, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
Lloh387:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh388:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
Ltmp569:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp570:
; %bb.1:
Ltmp571:
	mov	x19, x0
	bl	_dlLeftNow
Ltmp572:
; %bb.2:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x8, #-4582131145872769024       ; =0xc069000000000000
	fmov	d0, x8
	fsub	d0, d0, d10
	cmp	w20, #0
	fcsel	d11, d0, d11, ne
LBB13_3:
	mov.16b	v0, v8
	mov.16b	v1, v11
	mov.16b	v2, v9
	mov.16b	v3, v10
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
LBB13_4:
Ltmp573:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB13_8
; %bb.5:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp574:
	str	x0, [sp]
Lloh389:
	adrp	x0, l__unnamed_cfstring_.311@PAGE
Lloh390:
	add	x0, x0, l__unnamed_cfstring_.311@PAGEOFF
	bl	_rl_log
Ltmp575:
; %bb.6:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB13_3
LBB13_7:
Ltmp576:
	mov	x19, x0
	bl	_objc_end_catch
LBB13_8:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh387, Lloh388
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpAdd	Lloh389, Lloh390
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
	.uleb128 Ltmp569-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp569
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp569-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp572-Ltmp569                ;   Call between Ltmp569 and Ltmp572
	.uleb128 Ltmp573-Lfunc_begin8           ;     jumps to Ltmp573
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp572-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp574-Ltmp572                ;   Call between Ltmp572 and Ltmp574
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp574-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp575-Ltmp574                ;   Call between Ltmp574 and Ltmp575
	.uleb128 Ltmp576-Lfunc_begin8           ;     jumps to Ltmp576
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp575-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Lfunc_end8-Ltmp575             ;   Call between Ltmp575 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp1028:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1028
Lttbase7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge
__logos_method$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge: ; @"_logos_method$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge"
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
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
	mov	x20, x0
Lloh391:
	adrp	x8, __logos_orig$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge@PAGE
Lloh392:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge@PAGEOFF]
	blraaz	x8
	mov	x19, x0
	cbz	w0, LBB14_4
; %bb.1:
Lloh393:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh394:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
Ltmp577:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp578:
; %bb.2:
Ltmp579:
	mov	x20, x0
	bl	_dlLeftNow
Ltmp580:
; %bb.3:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	tst	w21, #0x1
	csel	w19, wzr, w19, ne
LBB14_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
LBB14_5:
Ltmp581:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB14_9
; %bb.6:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp582:
	str	x0, [sp]
Lloh395:
	adrp	x0, l__unnamed_cfstring_.316@PAGE
Lloh396:
	add	x0, x0, l__unnamed_cfstring_.316@PAGEOFF
	bl	_rl_log
Ltmp583:
; %bb.7:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB14_4
LBB14_8:
Ltmp584:
	mov	x20, x0
	bl	_objc_end_catch
LBB14_9:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh391, Lloh392
	.loh AdrpLdr	Lloh393, Lloh394
	.loh AdrpAdd	Lloh395, Lloh396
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
	.uleb128 Ltmp577-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp577
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp577-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp580-Ltmp577                ;   Call between Ltmp577 and Ltmp580
	.uleb128 Ltmp581-Lfunc_begin9           ;     jumps to Ltmp581
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp580-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp582-Ltmp580                ;   Call between Ltmp580 and Ltmp582
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp582-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp583-Ltmp582                ;   Call between Ltmp582 and Ltmp583
	.uleb128 Ltmp584-Lfunc_begin9           ;     jumps to Ltmp584
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp583-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Lfunc_end9-Ltmp583             ;   Call between Ltmp583 and Lfunc_end9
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
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp1029:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1029
Lttbase8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar
__logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar: ; @"_logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar"
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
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
Lloh397:
	adrp	x8, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGE
Lloh398:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGEOFF]
	blraaz	x8
Ltmp585:
Lloh399:
	adrp	x0, l_.str.30@PAGE
Lloh400:
	add	x0, x0, l_.str.30@PAGEOFF
	bl	_rl_getClass
Ltmp586:
; %bb.1:
Ltmp587:
Lloh401:
	adrp	x1, l_.str.317@PAGE
Lloh402:
	add	x1, x1, l_.str.317@PAGEOFF
	bl	_rl_class_getInstanceVariable
	mov	x1, x0
Ltmp588:
; %bb.2:
	cbz	x1, LBB15_6
; %bb.3:
Ltmp589:
	mov	x0, x19
	bl	_rl_object_getIvar
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp590:
; %bb.4:
Ltmp591:
	mov	x19, x0
	bl	_dlAppCluster
Ltmp592:
; %bb.5:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1030
	brk	#0xc471
Ltmp1030:
	b	_objc_release
LBB15_6:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB15_7:
Ltmp593:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB15_11
; %bb.8:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp594:
	str	x0, [sp]
Lloh403:
	adrp	x0, l__unnamed_cfstring_.285@PAGE
Lloh404:
	add	x0, x0, l__unnamed_cfstring_.285@PAGEOFF
	bl	_rl_log
Ltmp595:
; %bb.9:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1031
	brk	#0xc471
Ltmp1031:
	b	_objc_end_catch
LBB15_10:
Ltmp596:
	mov	x19, x0
	bl	_objc_end_catch
LBB15_11:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh399, Lloh400
	.loh AdrpLdr	Lloh397, Lloh398
	.loh AdrpAdd	Lloh401, Lloh402
	.loh AdrpAdd	Lloh403, Lloh404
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
	.uleb128 Ltmp585-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp585
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp585-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp592-Ltmp585                ;   Call between Ltmp585 and Ltmp592
	.uleb128 Ltmp593-Lfunc_begin10          ;     jumps to Ltmp593
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp592-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp594-Ltmp592                ;   Call between Ltmp592 and Ltmp594
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp594-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp595-Ltmp594                ;   Call between Ltmp594 and Ltmp595
	.uleb128 Ltmp596-Lfunc_begin10          ;     jumps to Ltmp596
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp595-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Lfunc_end10-Ltmp595            ;   Call between Ltmp595 and Lfunc_end10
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
Ltmp1032:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1032
Lttbase9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$
__logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$: ; @"_logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$"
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
	mov	x19, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x21, x0
Lloh405:
	adrp	x0, l__unnamed_cfstring_.320@PAGE
Lloh406:
	add	x0, x0, l__unnamed_cfstring_.320@PAGEOFF
	bl	_rl_log
Lloh407:
	adrp	x8, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$@PAGE
Lloh408:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	blraaz	x8
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1033
	brk	#0xc471
Ltmp1033:
	b	_objc_release
	.loh AdrpLdr	Lloh407, Lloh408
	.loh AdrpAdd	Lloh405, Lloh406
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$_ungrouped$SBWindowSceneStatusBarManager$setAvoidanceFrame$reason$statusBar$animationSettings$options$
lCPI17_0:
	.quad	0x4072c00000000000              ; double 300
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$_ungrouped$SBWindowSceneStatusBarManager$setAvoidanceFrame$reason$statusBar$animationSettings$options$: ; @"_logos_method$_ungrouped$SBWindowSceneStatusBarManager$setAvoidanceFrame$reason$statusBar$animationSettings$options$"
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
; %bb.0:
	pacibsp
	sub	sp, sp, #176
	stp	d11, d10, [sp, #48]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #64]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #80]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #96]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #112]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #128]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #144]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #160]            ; 16-byte Folded Spill
	add	x29, sp, #160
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
	mov	x19, x5
	mov	x24, x4
	mov	x21, x3
	mov.16b	v8, v3
	mov.16b	v9, v2
	mov.16b	v10, v1
	mov.16b	v11, v0
	mov	x22, x1
	mov	x23, x0
	stp	d0, d1, [sp, #16]
	stp	d2, d3, [sp, #32]
	mov	x0, x2
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x24
	bl	_objc_retain
	mov	x24, x0
	fcmp	d9, #0.0
	b.le	LBB17_9
; %bb.1:
Ltmp597:
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	bl	_CGRectGetMaxX
Ltmp598:
; %bb.2:
Lloh409:
	adrp	x8, lCPI17_0@PAGE
Lloh410:
	ldr	d1, [x8, lCPI17_0@PAGEOFF]
	fcmp	d0, d1
	b.pl	LBB17_9
; %bb.3:
Lloh411:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.322@PAGE
Lloh412:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.322@PAGEOFF]
Ltmp599:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp600:
; %bb.4:
	mov	x25, x0
Lloh413:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh414:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Ltmp601:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp602:
; %bb.5:
Ltmp603:
	mov	x26, x0
	bl	_dlCamera
Ltmp604:
; %bb.6:
Ltmp605:
	bl	_CGRectIsEmpty
Ltmp606:
; %bb.7:
	mov	x27, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	tbnz	w27, #0, LBB17_9
; %bb.8:
Ltmp607:
	add	x0, sp, #16
	bl	_dlMirrored
Ltmp608:
LBB17_9:
Lloh415:
	adrp	x8, __logos_orig$_ungrouped$SBWindowSceneStatusBarManager$setAvoidanceFrame$reason$statusBar$animationSettings$options$@PAGE
Lloh416:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBWindowSceneStatusBarManager$setAvoidanceFrame$reason$statusBar$animationSettings$options$@PAGEOFF]
	ldp	d0, d1, [sp, #16]
	ldp	d2, d3, [sp, #32]
	mov	x0, x23
	mov	x1, x22
	mov	x2, x20
	mov	x3, x21
	mov	x4, x24
	mov	x5, x19
	blraaz	x8
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #160]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #144]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #128]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #112]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #96]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #80]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #64]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #176
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1034
	brk	#0xc471
Ltmp1034:
	b	_objc_release
LBB17_10:
Ltmp609:
	mov	x25, x0
	cmp	w1, #1
	b.ne	LBB17_14
; %bb.11:
	mov	x0, x25
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Ltmp610:
	str	x0, [sp]
Lloh417:
	adrp	x0, l__unnamed_cfstring_.325@PAGE
Lloh418:
	add	x0, x0, l__unnamed_cfstring_.325@PAGEOFF
	bl	_rl_log
Ltmp611:
; %bb.12:
	mov	x0, x25
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB17_9
LBB17_13:
Ltmp612:
	mov	x25, x0
	bl	_objc_end_catch
LBB17_14:
	mov	x0, x25
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh409, Lloh410
	.loh AdrpLdr	Lloh411, Lloh412
	.loh AdrpLdr	Lloh413, Lloh414
	.loh AdrpLdr	Lloh415, Lloh416
	.loh AdrpAdd	Lloh417, Lloh418
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table17:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase10-Lttbaseref10
Lttbaseref10:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp597-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp597
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp597-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp606-Ltmp597                ;   Call between Ltmp597 and Ltmp606
	.uleb128 Ltmp609-Lfunc_begin11          ;     jumps to Ltmp609
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp606-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp607-Ltmp606                ;   Call between Ltmp606 and Ltmp607
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp607-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp608-Ltmp607                ;   Call between Ltmp607 and Ltmp608
	.uleb128 Ltmp609-Lfunc_begin11          ;     jumps to Ltmp609
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp608-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Ltmp610-Ltmp608                ;   Call between Ltmp608 and Ltmp610
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp610-Lfunc_begin11          ; >> Call Site 6 <<
	.uleb128 Ltmp611-Ltmp610                ;   Call between Ltmp610 and Ltmp611
	.uleb128 Ltmp612-Lfunc_begin11          ;     jumps to Ltmp612
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp611-Lfunc_begin11          ; >> Call Site 7 <<
	.uleb128 Lfunc_end11-Ltmp611            ;   Call between Ltmp611 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp1035:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1035
Lttbase10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$
__logos_method$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$: ; @"_logos_method$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$"
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception12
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
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh419:
	adrp	x8, __logos_orig$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$@PAGE
Lloh420:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbnz	x0, LBB18_15
; %bb.1:
Ltmp613:
Lloh421:
	adrp	x0, l_.str.11@PAGE
Lloh422:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh423:
	adrp	x1, l_.str.128@PAGE
Lloh424:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
Ltmp614:
; %bb.2:
	tbz	w0, #0, LBB18_15
; %bb.3:
Lloh425:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh426:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp616:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp617:
; %bb.4:
	mov	x21, x0
	cbz	x0, LBB18_18
; %bb.5:
Lloh427:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh428:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Ltmp618:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp619:
; %bb.6:
	mov	x22, x0
Lloh429:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh430:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp620:
	bl	_objc_msgSend
Ltmp621:
; %bb.7:
	fcmp	d0, #0.0
	b.le	LBB18_17
; %bb.8:
Lloh431:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh432:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Ltmp622:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp623:
; %bb.9:
Ltmp624:
	mov	x23, x0
	bl	_dlCamera
Ltmp625:
; %bb.10:
Ltmp626:
	bl	_CGRectIsEmpty
Ltmp627:
; %bb.11:
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	tbnz	w24, #0, LBB18_18
; %bb.12:
Lloh433:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh434:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Ltmp629:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp630:
; %bb.13:
	mov	x23, x0
Lloh435:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.327@PAGE
Lloh436:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.327@PAGEOFF]
Ltmp631:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp632:
; %bb.14:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	b	LBB18_16
LBB18_15:
	mov	x0, x20
	bl	_objc_retain
	mov	x22, x0
LBB18_16:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1036
	brk	#0xc471
Ltmp1036:
	b	_objc_autoreleaseReturnValue
LBB18_17:
	mov	x0, x22
	bl	_objc_release
LBB18_18:
	mov	x0, x21
	bl	_objc_release
LBB18_19:
	mov	x22, #0                         ; =0x0
	b	LBB18_16
LBB18_20:
Ltmp633:
	b	LBB18_23
LBB18_21:
Ltmp615:
	b	LBB18_23
LBB18_22:
Ltmp628:
LBB18_23:
	mov	x21, x0
	cmp	w1, #1
	b.ne	LBB18_27
; %bb.24:
	mov	x0, x21
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Ltmp634:
	str	x0, [sp]
Lloh437:
	adrp	x0, l__unnamed_cfstring_.325@PAGE
Lloh438:
	add	x0, x0, l__unnamed_cfstring_.325@PAGEOFF
	bl	_rl_log
Ltmp635:
; %bb.25:
	mov	x0, x21
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB18_19
LBB18_26:
Ltmp636:
	mov	x21, x0
	bl	_objc_end_catch
LBB18_27:
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh419, Lloh420
	.loh AdrpAdd	Lloh423, Lloh424
	.loh AdrpAdd	Lloh421, Lloh422
	.loh AdrpLdr	Lloh425, Lloh426
	.loh AdrpLdr	Lloh427, Lloh428
	.loh AdrpLdr	Lloh429, Lloh430
	.loh AdrpLdr	Lloh431, Lloh432
	.loh AdrpLdr	Lloh433, Lloh434
	.loh AdrpLdr	Lloh435, Lloh436
	.loh AdrpAdd	Lloh437, Lloh438
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table18:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase11-Lttbaseref11
Lttbaseref11:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp613-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp613
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp613-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp614-Ltmp613                ;   Call between Ltmp613 and Ltmp614
	.uleb128 Ltmp615-Lfunc_begin12          ;     jumps to Ltmp615
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp616-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Ltmp617-Ltmp616                ;   Call between Ltmp616 and Ltmp617
	.uleb128 Ltmp633-Lfunc_begin12          ;     jumps to Ltmp633
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp618-Lfunc_begin12          ; >> Call Site 4 <<
	.uleb128 Ltmp627-Ltmp618                ;   Call between Ltmp618 and Ltmp627
	.uleb128 Ltmp628-Lfunc_begin12          ;     jumps to Ltmp628
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp627-Lfunc_begin12          ; >> Call Site 5 <<
	.uleb128 Ltmp629-Ltmp627                ;   Call between Ltmp627 and Ltmp629
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp629-Lfunc_begin12          ; >> Call Site 6 <<
	.uleb128 Ltmp632-Ltmp629                ;   Call between Ltmp629 and Ltmp632
	.uleb128 Ltmp633-Lfunc_begin12          ;     jumps to Ltmp633
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp632-Lfunc_begin12          ; >> Call Site 7 <<
	.uleb128 Ltmp634-Ltmp632                ;   Call between Ltmp632 and Ltmp634
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp634-Lfunc_begin12          ; >> Call Site 8 <<
	.uleb128 Ltmp635-Ltmp634                ;   Call between Ltmp634 and Ltmp635
	.uleb128 Ltmp636-Lfunc_begin12          ;     jumps to Ltmp636
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp635-Lfunc_begin12          ; >> Call Site 9 <<
	.uleb128 Lfunc_end12-Ltmp635            ;   Call between Ltmp635 and Lfunc_end12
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
Ltmp1037:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1037
Lttbase11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$
__logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$: ; @"_logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$"
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception13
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
Lloh439:
	adrp	x8, __logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGE
Lloh440:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGEOFF]
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh441:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.329@PAGE
Lloh442:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.329@PAGEOFF]
Ltmp637:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp638:
; %bb.1:
	cbz	x19, LBB19_34
; %bb.2:
Ltmp639:
	mov	x21, x0
	bl	_dlApps
Ltmp640:
; %bb.3:
	sub	x8, x21, #5
	cmn	x8, #2
	csel	w8, wzr, w0, hs
	cmp	w8, #1
	b.ne	LBB19_34
; %bb.4:
Lloh443:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh444:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
Ltmp641:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp642:
; %bb.5:
Ltmp643:
	mov	x20, x0
	bl	_dlCamera
Ltmp644:
; %bb.6:
Ltmp645:
	bl	_CGRectIsEmpty
Ltmp646:
; %bb.7:
	cbz	w0, LBB19_9
; %bb.8:
	mov	x0, x20
	bl	_objc_release
	b	LBB19_34
LBB19_9:
Lloh445:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.331@PAGE
Lloh446:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.331@PAGEOFF]
Ltmp647:
	mov	x0, x19
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp648:
; %bb.10:
	mov	x22, x0
	mov	x0, x20
	bl	_objc_release
	cmp	x22, #3
	b.ne	LBB19_34
; %bb.11:
Ltmp650:
	mov	x0, x19
	mov	x1, x21
	mov	w2, #3                          ; =0x3
	bl	_objc_msgSend
Ltmp651:
; %bb.12:
Ltmp653:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x21
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
Ltmp654:
; %bb.13:
	mov	x21, x0
	cmp	x20, x0
	csinc	x22, x20, xzr, eq
	adrp	x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGE
	ldr	x24, [x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGEOFF]
	cbnz	x24, LBB19_16
; %bb.14:
Lloh447:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGE
Lloh448:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGEOFF]
Lloh449:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.3@PAGE
Lloh450:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.3@PAGEOFF]
Ltmp656:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp657:
; %bb.15:
	ldr	x8, [x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGEOFF]
	str	x0, [x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x24, [x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGEOFF]
LBB19_16:
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.332@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.332@PAGEOFF]
Lloh451:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.334@PAGE
Lloh452:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.334@PAGEOFF]
Ltmp659:
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp660:
; %bb.17:
	mov	x25, x0
Lloh453:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh454:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
Ltmp661:
	mov	x0, x24
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp662:
; %bb.18:
	mov	x24, x0
	mov	x0, x25
	bl	_objc_release
	cbnz	x24, LBB19_35
; %bb.19:
Ltmp663:
Lloh455:
	adrp	x0, l_.str.335@PAGE
Lloh456:
	add	x0, x0, l_.str.335@PAGEOFF
	bl	_rl_getClass
Ltmp664:
; %bb.20:
Ltmp665:
	bl	_objc_alloc
Ltmp666:
; %bb.21:
Lloh457:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.337@PAGE
Lloh458:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.337@PAGEOFF]
Ltmp667:
	mov	w2, #2                          ; =0x2
	mov	x3, x22
	bl	_objc_msgSend
Ltmp668:
; %bb.22:
	mov	x24, x0
	cbz	x0, LBB19_34
; %bb.23:
	ldr	x25, [x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGEOFF]
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.332@PAGEOFF]
Ltmp669:
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp670:
; %bb.24:
	mov	x22, x0
Lloh459:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh460:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Ltmp671:
	mov	x0, x25
	mov	x2, x24
	mov	x3, x22
	bl	_objc_msgSend
Ltmp672:
; %bb.25:
	mov	x0, x22
	bl	_objc_release
Ltmp673:
	stp	x20, x21, [sp]
Lloh461:
	adrp	x0, l__unnamed_cfstring_.340@PAGE
Lloh462:
	add	x0, x0, l__unnamed_cfstring_.340@PAGEOFF
	bl	_rl_log
Ltmp674:
	b	LBB19_35
LBB19_26:
Ltmp658:
	b	LBB19_31
LBB19_27:
Ltmp655:
	b	LBB19_31
LBB19_28:
Ltmp652:
	b	LBB19_31
LBB19_29:
Ltmp675:
	b	LBB19_31
LBB19_30:
Ltmp649:
LBB19_31:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB19_37
; %bb.32:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp676:
	str	x0, [sp]
Lloh463:
	adrp	x0, l__unnamed_cfstring_.343@PAGE
Lloh464:
	add	x0, x0, l__unnamed_cfstring_.343@PAGEOFF
	bl	_rl_log
Ltmp677:
; %bb.33:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
LBB19_34:
	mov	x0, x19
	bl	_objc_retain
	mov	x24, x0
LBB19_35:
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
	tbz	x16, #62, Ltmp1038
	brk	#0xc471
Ltmp1038:
	b	_objc_autoreleaseReturnValue
LBB19_36:
Ltmp678:
	mov	x20, x0
	bl	_objc_end_catch
LBB19_37:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh441, Lloh442
	.loh AdrpLdr	Lloh439, Lloh440
	.loh AdrpLdr	Lloh443, Lloh444
	.loh AdrpLdr	Lloh445, Lloh446
	.loh AdrpLdr	Lloh449, Lloh450
	.loh AdrpAdrp	Lloh447, Lloh449
	.loh AdrpLdr	Lloh447, Lloh448
	.loh AdrpLdr	Lloh451, Lloh452
	.loh AdrpLdr	Lloh453, Lloh454
	.loh AdrpAdd	Lloh455, Lloh456
	.loh AdrpLdr	Lloh457, Lloh458
	.loh AdrpLdr	Lloh459, Lloh460
	.loh AdrpAdd	Lloh461, Lloh462
	.loh AdrpAdd	Lloh463, Lloh464
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase12-Lttbaseref12
Lttbaseref12:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Lfunc_begin13-Lfunc_begin13    ; >> Call Site 1 <<
	.uleb128 Ltmp637-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp637
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp637-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp646-Ltmp637                ;   Call between Ltmp637 and Ltmp646
	.uleb128 Ltmp649-Lfunc_begin13          ;     jumps to Ltmp649
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp646-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Ltmp647-Ltmp646                ;   Call between Ltmp646 and Ltmp647
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp647-Lfunc_begin13          ; >> Call Site 4 <<
	.uleb128 Ltmp648-Ltmp647                ;   Call between Ltmp647 and Ltmp648
	.uleb128 Ltmp649-Lfunc_begin13          ;     jumps to Ltmp649
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp648-Lfunc_begin13          ; >> Call Site 5 <<
	.uleb128 Ltmp650-Ltmp648                ;   Call between Ltmp648 and Ltmp650
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp650-Lfunc_begin13          ; >> Call Site 6 <<
	.uleb128 Ltmp651-Ltmp650                ;   Call between Ltmp650 and Ltmp651
	.uleb128 Ltmp652-Lfunc_begin13          ;     jumps to Ltmp652
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp653-Lfunc_begin13          ; >> Call Site 7 <<
	.uleb128 Ltmp654-Ltmp653                ;   Call between Ltmp653 and Ltmp654
	.uleb128 Ltmp655-Lfunc_begin13          ;     jumps to Ltmp655
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp656-Lfunc_begin13          ; >> Call Site 8 <<
	.uleb128 Ltmp657-Ltmp656                ;   Call between Ltmp656 and Ltmp657
	.uleb128 Ltmp658-Lfunc_begin13          ;     jumps to Ltmp658
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp657-Lfunc_begin13          ; >> Call Site 9 <<
	.uleb128 Ltmp659-Ltmp657                ;   Call between Ltmp657 and Ltmp659
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp659-Lfunc_begin13          ; >> Call Site 10 <<
	.uleb128 Ltmp662-Ltmp659                ;   Call between Ltmp659 and Ltmp662
	.uleb128 Ltmp675-Lfunc_begin13          ;     jumps to Ltmp675
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp662-Lfunc_begin13          ; >> Call Site 11 <<
	.uleb128 Ltmp663-Ltmp662                ;   Call between Ltmp662 and Ltmp663
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp663-Lfunc_begin13          ; >> Call Site 12 <<
	.uleb128 Ltmp672-Ltmp663                ;   Call between Ltmp663 and Ltmp672
	.uleb128 Ltmp675-Lfunc_begin13          ;     jumps to Ltmp675
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp672-Lfunc_begin13          ; >> Call Site 13 <<
	.uleb128 Ltmp673-Ltmp672                ;   Call between Ltmp672 and Ltmp673
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp673-Lfunc_begin13          ; >> Call Site 14 <<
	.uleb128 Ltmp674-Ltmp673                ;   Call between Ltmp673 and Ltmp674
	.uleb128 Ltmp675-Lfunc_begin13          ;     jumps to Ltmp675
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp674-Lfunc_begin13          ; >> Call Site 15 <<
	.uleb128 Ltmp676-Ltmp674                ;   Call between Ltmp674 and Ltmp676
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp676-Lfunc_begin13          ; >> Call Site 16 <<
	.uleb128 Ltmp677-Ltmp676                ;   Call between Ltmp676 and Ltmp677
	.uleb128 Ltmp678-Lfunc_begin13          ;     jumps to Ltmp678
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp677-Lfunc_begin13          ; >> Call Site 17 <<
	.uleb128 Lfunc_end13-Ltmp677            ;   Call between Ltmp677 and Lfunc_end13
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
Ltmp1039:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1039
Lttbase12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$
lCPI20_0:
	.quad	0x4061800000000000              ; double 140
lCPI20_1:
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
	b.le	LBB20_5
; %bb.1:
Lloh465:
	adrp	x8, lCPI20_0@PAGE
Lloh466:
	ldr	d1, [x8, lCPI20_0@PAGEOFF]
	fcmp	d0, d1
	b.pl	LBB20_5
; %bb.2:
	ldr	d0, [x24]
	fcmp	d0, #0.0
	b.ne	LBB20_5
; %bb.3:
	ldr	d0, [x24, #8]
	fcmp	d0, #0.0
	b.ne	LBB20_5
; %bb.4:
	ldr	d0, [x24, #16]
	fcmp	d0, #0.0
	b.eq	LBB20_6
LBB20_5:
Lloh467:
	adrp	x8, __logos_orig$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$@PAGE
Lloh468:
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
LBB20_6:
	ldr	d0, [x24, #32]
	fcmp	d0, #0.0
	b.ne	LBB20_5
; %bb.7:
	bl	_dlApps
	cbz	w0, LBB20_5
; %bb.8:
	bl	_dlClosed
	cbz	w0, LBB20_5
; %bb.9:
	ldr	d0, [x23, #32]
	fcmp	d0, #0.0
	b.eq	LBB20_12
; %bb.10:
	mov	x26, x24
	ldr	d8, [x26, #56]!
LBB20_11:
	ldur	d9, [x26, #-8]
	b	LBB20_14
LBB20_12:
	ldr	d0, [x21]
	mov	x26, x24
	ldr	d8, [x26, #56]!
	fcmp	d0, #0.0
	b.ne	LBB20_11
; %bb.13:
Lloh469:
	adrp	x8, lCPI20_1@PAGE
Lloh470:
	ldr	d8, [x8, lCPI20_1@PAGEOFF]
	mov	x8, #4635611391447793664        ; =0x4055000000000000
	fmov	d9, x8
LBB20_14:
	ldr	q0, [x25]
	str	q0, [x24]
Lloh471:
	adrp	x0, l_.str.11@PAGE
Lloh472:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh473:
	adrp	x1, l_.str.344@PAGE
Lloh474:
	add	x1, x1, l_.str.344@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB20_16
; %bb.15:
	str	d9, [x25]
	str	d8, [x26]
	b	LBB20_5
LBB20_16:
Lloh475:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh476:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
Lloh477:
	ldr	q0, [x8]
	str	q0, [x25]
	b	LBB20_5
	.loh AdrpLdr	Lloh465, Lloh466
	.loh AdrpLdr	Lloh467, Lloh468
	.loh AdrpLdr	Lloh469, Lloh470
	.loh AdrpAdd	Lloh473, Lloh474
	.loh AdrpAdd	Lloh471, Lloh472
	.loh AdrpLdrGotLdr	Lloh475, Lloh476, Lloh477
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
	b.pl	LBB21_6
; %bb.1:
	fcmp	d14, #0.0
	b.ne	LBB21_6
; %bb.2:
	fcmp	d15, #0.0
	b.ne	LBB21_6
; %bb.3:
	fcmp	d13, #0.0
	b.ne	LBB21_6
; %bb.4:
	bl	_dlApps
	cbz	w0, LBB21_6
; %bb.5:
	bl	_dlClosed
	cmp	w0, #0
	fcsel	d14, d12, d14, ne
	movi.2d	v0, #0000000000000000
	fcsel	d12, d0, d12, ne
LBB21_6:
Lloh478:
	adrp	x8, __logos_orig$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$@PAGE
Lloh479:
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
	tbz	x16, #62, Ltmp1040
	brk	#0xc471
Ltmp1040:
	braaz	x2
	.loh AdrpLdr	Lloh478, Lloh479
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame
lCPI22_0:
	.quad	0x4061800000000000              ; double 140
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame: ; @"_logos_method$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame"
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception14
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
Lloh480:
	adrp	x8, __logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGE
Lloh481:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGEOFF]
	blraaz	x8
	mov.16b	v11, v0
	mov.16b	v8, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
Ltmp679:
	bl	_dlApps
Ltmp680:
; %bb.1:
	adrp	x21, _dlCover.0@PAGE
	ldr	d0, [x21, _dlCover.0@PAGEOFF]
	fcmp	d0, #0.0
	csel	w8, wzr, w0, le
	cmp	w8, #1
	b.ne	LBB22_12
; %bb.2:
	fcmp	d9, #0.0
	b.le	LBB22_12
; %bb.3:
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
Lloh482:
	adrp	x8, lCPI22_0@PAGE
Lloh483:
	ldr	d1, [x8, lCPI22_0@PAGEOFF]
	fcmp	d9, d1
	fccmp	d11, d0, #4, mi
	b.le	LBB22_12
; %bb.4:
Ltmp681:
	mov.16b	v0, v11
	mov.16b	v1, v8
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_CGRectGetMaxX
Ltmp682:
; %bb.5:
	ldr	d1, [x21, _dlCover.0@PAGEOFF]
	fabd	d0, d0, d1
	fmov	d1, #1.00000000
	fcmp	d0, d1
	b.pl	LBB22_12
; %bb.6:
Lloh484:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh485:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Ltmp683:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp684:
; %bb.7:
Ltmp685:
	mov	x19, x0
	bl	_dlCamera
Ltmp686:
; %bb.8:
Ltmp687:
	bl	_CGRectIsEmpty
Ltmp688:
; %bb.9:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	tbnz	w20, #0, LBB22_12
; %bb.10:
	ldr	d12, [x21, _dlCover.0@PAGEOFF]
Ltmp689:
	mov.16b	v0, v11
	mov.16b	v1, v8
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_CGRectGetMaxX
Ltmp690:
; %bb.11:
	fsub	d11, d12, d0
LBB22_12:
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
LBB22_13:
Ltmp691:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB22_17
; %bb.14:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp692:
	str	x0, [sp]
Lloh486:
	adrp	x0, l__unnamed_cfstring_.347@PAGE
Lloh487:
	add	x0, x0, l__unnamed_cfstring_.347@PAGEOFF
	bl	_rl_log
Ltmp693:
; %bb.15:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB22_12
LBB22_16:
Ltmp694:
	mov	x19, x0
	bl	_objc_end_catch
LBB22_17:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh480, Lloh481
	.loh AdrpLdr	Lloh482, Lloh483
	.loh AdrpLdr	Lloh484, Lloh485
	.loh AdrpAdd	Lloh486, Lloh487
Lfunc_end14:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table22:
Lexception14:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase13-Lttbaseref13
Lttbaseref13:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end14-Lcst_begin14
Lcst_begin14:
	.uleb128 Lfunc_begin14-Lfunc_begin14    ; >> Call Site 1 <<
	.uleb128 Ltmp679-Lfunc_begin14          ;   Call between Lfunc_begin14 and Ltmp679
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp679-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp688-Ltmp679                ;   Call between Ltmp679 and Ltmp688
	.uleb128 Ltmp691-Lfunc_begin14          ;     jumps to Ltmp691
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp688-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp689-Ltmp688                ;   Call between Ltmp688 and Ltmp689
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp689-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Ltmp690-Ltmp689                ;   Call between Ltmp689 and Ltmp690
	.uleb128 Ltmp691-Lfunc_begin14          ;     jumps to Ltmp691
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp690-Lfunc_begin14          ; >> Call Site 5 <<
	.uleb128 Ltmp692-Ltmp690                ;   Call between Ltmp690 and Ltmp692
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp692-Lfunc_begin14          ; >> Call Site 6 <<
	.uleb128 Ltmp693-Ltmp692                ;   Call between Ltmp692 and Ltmp693
	.uleb128 Ltmp694-Lfunc_begin14          ;     jumps to Ltmp694
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp693-Lfunc_begin14          ; >> Call Site 7 <<
	.uleb128 Lfunc_end14-Ltmp693            ;   Call between Ltmp693 and Lfunc_end14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end14:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp1041:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1041
Lttbase13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$UIWindow$dl_edgeTapped$
__logos_method$_ungrouped$UIWindow$dl_edgeTapped$: ; @"_logos_method$_ungrouped$UIWindow$dl_edgeTapped$"
Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception15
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
Ltmp695:
Lloh488:
	adrp	x0, l_.str.11@PAGE
Lloh489:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh490:
	adrp	x1, l_.str.128@PAGE
Lloh491:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
Ltmp696:
; %bb.1:
	mov	x20, x0
Lloh492:
	adrp	x8, l__unnamed_cfstring_.69@PAGE
Lloh493:
	add	x8, x8, l__unnamed_cfstring_.69@PAGEOFF
Lloh494:
	adrp	x9, l__unnamed_cfstring_.72@PAGE
Lloh495:
	add	x9, x9, l__unnamed_cfstring_.72@PAGEOFF
	cmp	w0, #0
	csel	x8, x9, x8, ne
Ltmp697:
	str	x8, [sp]
Lloh496:
	adrp	x0, l__unnamed_cfstring_.350@PAGE
Lloh497:
	add	x0, x0, l__unnamed_cfstring_.350@PAGEOFF
	bl	_rl_log
Ltmp698:
; %bb.2:
Lloh498:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.351@PAGE
Lloh499:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.351@PAGEOFF]
Ltmp700:
	bl	_objc_alloc
Ltmp701:
; %bb.3:
Lloh500:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh501:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
Ltmp702:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp703:
; %bb.4:
	mov	x21, x0
Lloh502:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.355@PAGE
Lloh503:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.355@PAGEOFF]
Ltmp704:
	bl	_objc_msgSend
Ltmp705:
; %bb.5:
Lloh504:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.332@PAGE
Lloh505:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.332@PAGEOFF]
Lloh506:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.360@PAGE
Lloh507:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.360@PAGEOFF]
Ltmp706:
	eor	w2, w20, #0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp707:
; %bb.6:
Ltmp708:
	mov	x20, x0
Lloh508:
	adrp	x0, l__unnamed_cfstring_.358@PAGE
Lloh509:
	add	x0, x0, l__unnamed_cfstring_.358@PAGEOFF
Lloh510:
	adrp	x1, l__unnamed_cfstring_.69@PAGE
Lloh511:
	add	x1, x1, l__unnamed_cfstring_.69@PAGEOFF
	mov	x2, x20
	bl	_prefs_set
Ltmp709:
; %bb.7:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB23_8:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1042
	brk	#0xc471
Ltmp1042:
	b	_objc_release
LBB23_9:
Ltmp699:
	b	LBB23_11
LBB23_10:
Ltmp710:
LBB23_11:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB23_15
; %bb.12:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp711:
	str	x0, [sp]
Lloh512:
	adrp	x0, l__unnamed_cfstring_.259@PAGE
Lloh513:
	add	x0, x0, l__unnamed_cfstring_.259@PAGEOFF
	bl	_rl_log
Ltmp712:
; %bb.13:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB23_8
LBB23_14:
Ltmp713:
	mov	x20, x0
	bl	_objc_end_catch
LBB23_15:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh490, Lloh491
	.loh AdrpAdd	Lloh488, Lloh489
	.loh AdrpAdd	Lloh496, Lloh497
	.loh AdrpAdd	Lloh494, Lloh495
	.loh AdrpAdd	Lloh492, Lloh493
	.loh AdrpLdr	Lloh498, Lloh499
	.loh AdrpLdr	Lloh500, Lloh501
	.loh AdrpLdr	Lloh502, Lloh503
	.loh AdrpLdr	Lloh506, Lloh507
	.loh AdrpAdrp	Lloh504, Lloh506
	.loh AdrpLdr	Lloh504, Lloh505
	.loh AdrpAdd	Lloh510, Lloh511
	.loh AdrpAdd	Lloh508, Lloh509
	.loh AdrpAdd	Lloh512, Lloh513
Lfunc_end15:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table23:
Lexception15:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase14-Lttbaseref14
Lttbaseref14:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end15-Lcst_begin15
Lcst_begin15:
	.uleb128 Lfunc_begin15-Lfunc_begin15    ; >> Call Site 1 <<
	.uleb128 Ltmp695-Lfunc_begin15          ;   Call between Lfunc_begin15 and Ltmp695
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp695-Lfunc_begin15          ; >> Call Site 2 <<
	.uleb128 Ltmp698-Ltmp695                ;   Call between Ltmp695 and Ltmp698
	.uleb128 Ltmp699-Lfunc_begin15          ;     jumps to Ltmp699
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp700-Lfunc_begin15          ; >> Call Site 3 <<
	.uleb128 Ltmp709-Ltmp700                ;   Call between Ltmp700 and Ltmp709
	.uleb128 Ltmp710-Lfunc_begin15          ;     jumps to Ltmp710
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp709-Lfunc_begin15          ; >> Call Site 4 <<
	.uleb128 Ltmp711-Ltmp709                ;   Call between Ltmp709 and Ltmp711
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp711-Lfunc_begin15          ; >> Call Site 5 <<
	.uleb128 Ltmp712-Ltmp711                ;   Call between Ltmp711 and Ltmp712
	.uleb128 Ltmp713-Lfunc_begin15          ;     jumps to Ltmp713
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp712-Lfunc_begin15          ; >> Call Site 6 <<
	.uleb128 Lfunc_end15-Ltmp712            ;   Call between Ltmp712 and Lfunc_end15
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
Ltmp1043:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1043
Lttbase14:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$UIWindow$dl_clusterTapped$
__logos_method$_ungrouped$UIWindow$dl_clusterTapped$: ; @"_logos_method$_ungrouped$UIWindow$dl_clusterTapped$"
Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception16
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
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Ltmp714:
Lloh514:
	adrp	x0, l__unnamed_cfstring_.363@PAGE
Lloh515:
	add	x0, x0, l__unnamed_cfstring_.363@PAGEOFF
	bl	_rl_log
Ltmp715:
; %bb.1:
Lloh516:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh517:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Ltmp716:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp717:
; %bb.2:
	mov	x20, x0
Lloh518:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.365@PAGE
Lloh519:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.365@PAGEOFF]
Ltmp718:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp719:
; %bb.3:
	mov	x21, x0
Lloh520:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.367@PAGE
Lloh521:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.367@PAGEOFF]
Ltmp720:
	bl	_objc_msgSend
Ltmp721:
; %bb.4:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB24_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1044
	brk	#0xc471
Ltmp1044:
	b	_objc_release
LBB24_6:
Ltmp722:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB24_10
; %bb.7:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp723:
	str	x0, [sp]
Lloh522:
	adrp	x0, l__unnamed_cfstring_.316@PAGE
Lloh523:
	add	x0, x0, l__unnamed_cfstring_.316@PAGEOFF
	bl	_rl_log
Ltmp724:
; %bb.8:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB24_5
LBB24_9:
Ltmp725:
	mov	x20, x0
	bl	_objc_end_catch
LBB24_10:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh514, Lloh515
	.loh AdrpLdr	Lloh516, Lloh517
	.loh AdrpLdr	Lloh518, Lloh519
	.loh AdrpLdr	Lloh520, Lloh521
	.loh AdrpAdd	Lloh522, Lloh523
Lfunc_end16:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table24:
Lexception16:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase15-Lttbaseref15
Lttbaseref15:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end16-Lcst_begin16
Lcst_begin16:
	.uleb128 Lfunc_begin16-Lfunc_begin16    ; >> Call Site 1 <<
	.uleb128 Ltmp714-Lfunc_begin16          ;   Call between Lfunc_begin16 and Ltmp714
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp714-Lfunc_begin16          ; >> Call Site 2 <<
	.uleb128 Ltmp721-Ltmp714                ;   Call between Ltmp714 and Ltmp721
	.uleb128 Ltmp722-Lfunc_begin16          ;     jumps to Ltmp722
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp721-Lfunc_begin16          ; >> Call Site 3 <<
	.uleb128 Ltmp723-Ltmp721                ;   Call between Ltmp721 and Ltmp723
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp723-Lfunc_begin16          ; >> Call Site 4 <<
	.uleb128 Ltmp724-Ltmp723                ;   Call between Ltmp723 and Ltmp724
	.uleb128 Ltmp725-Lfunc_begin16          ;     jumps to Ltmp725
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp724-Lfunc_begin16          ; >> Call Site 5 <<
	.uleb128 Lfunc_end16-Ltmp724            ;   Call between Ltmp724 and Lfunc_end16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end16:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp1045:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1045
Lttbase15:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function dlCamera
lCPI25_0:
	.quad	0x4072c00000000000              ; double 300
lCPI25_1:
	.quad	0x407f400000000000              ; double 500
lCPI25_2:
	.quad	0x3fe3333333333333              ; double 0.59999999999999998
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_dlCamera:                              ; @dlCamera
Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception17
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
	cbz	x0, LBB25_4
; %bb.1:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGEOFF]
Lloh524:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh525:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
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
Lloh526:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh527:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
Ltmp726:
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp727:
; %bb.2:
	mov	x21, x0
	mov	x0, x23
	bl	_objc_sync_exit
	mov	x0, x23
	bl	_objc_release
	cbz	x21, LBB25_5
; %bb.3:
Lloh528:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh529:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	b	LBB25_26
LBB25_4:
Lloh530:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh531:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	ldp	d10, d11, [x8, #16]
	b	LBB25_27
LBB25_5:
Lloh532:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh533:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	ldp	d10, d11, [x8, #16]
Lloh534:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh535:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Ltmp729:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp730:
; %bb.6:
	mov	x23, x0
Lloh536:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh537:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp731:
	bl	_objc_msgSend
Ltmp732:
; %bb.7:
	mov.16b	v13, v2
	mov.16b	v14, v3
	mov	x0, x23
	bl	_objc_release
	fcmp	d13, d14
	fcsel	d12, d14, d13, gt
	fcsel	d0, d13, d14, gt
	str	d0, [sp, #40]                   ; 8-byte Folded Spill
Lloh538:
	adrp	x8, lCPI25_0@PAGE
Lloh539:
	ldr	d0, [x8, lCPI25_0@PAGEOFF]
	fcmp	d12, d0
	b.le	LBB25_16
; %bb.8:
Lloh540:
	adrp	x8, lCPI25_1@PAGE
Lloh541:
	ldr	d0, [x8, lCPI25_1@PAGEOFF]
	fcmp	d12, d0
	b.pl	LBB25_16
; %bb.9:
Ltmp734:
Lloh542:
	adrp	x0, l_.str.181@PAGE
Lloh543:
	add	x0, x0, l_.str.181@PAGEOFF
	bl	_rl_getClass
Ltmp735:
; %bb.10:
Lloh544:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh545:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
Ltmp736:
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp737:
; %bb.11:
	mov	x23, x0
Lloh546:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh547:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
Ltmp738:
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov.16b	v2, v12
	ldr	d3, [sp, #40]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
	str	d3, [sp, #32]                   ; 8-byte Folded Spill
Ltmp739:
; %bb.12:
	mov.16b	v14, v0
	mov.16b	v15, v1
	mov.16b	v13, v2
	mov	x0, x23
	bl	_objc_release
	fcmp	d13, #0.0
	b.le	LBB25_16
; %bb.13:
Ltmp740:
	mov.16b	v0, v14
	mov.16b	v1, v15
	mov.16b	v2, v13
	ldr	d3, [sp, #32]                   ; 8-byte Folded Reload
	bl	_CGRectGetMidX
Ltmp741:
; %bb.14:
Lloh548:
	adrp	x8, lCPI25_2@PAGE
Lloh549:
	ldr	d1, [x8, lCPI25_2@PAGEOFF]
	fmul	d1, d12, d1
	fcmp	d0, d1
	b.le	LBB25_16
; %bb.15:
Lloh550:
	adrp	x8, _dlCover.0@PAGE
	str	d12, [x8, _dlCover.0@PAGEOFF]
Lloh551:
	adrp	x8, _dlCover.1@PAGE
	ldr	d0, [sp, #40]                   ; 8-byte Folded Reload
	str	d0, [x8, _dlCover.1@PAGEOFF]
Lloh552:
	adrp	x0, _dlCoverScene@PAGE
Lloh553:
	add	x0, x0, _dlCoverScene@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
	mov.16b	v8, v14
	mov.16b	v9, v15
	mov.16b	v10, v13
	ldr	d11, [sp, #32]                  ; 8-byte Folded Reload
LBB25_16:
	ldr	x0, [x24, _dlCameras@PAGEOFF]
	bl	_objc_retain
	mov	x22, x0
	bl	_objc_sync_enter
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGEOFF]
Lloh554:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh555:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Ltmp743:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp744:
; %bb.17:
	mov	x23, x0
	ldr	x0, [x24, _dlCameras@PAGEOFF]
Lloh556:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh557:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Ltmp745:
	mov	x2, x23
	mov	x3, x20
	bl	_objc_msgSend
Ltmp746:
; %bb.18:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_sync_exit
	mov	x0, x22
	bl	_objc_release
Ltmp748:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectIsEmpty
Ltmp749:
; %bb.19:
	mov	x22, x0
	tbz	w0, #0, LBB25_21
; %bb.20:
Lloh558:
	adrp	x23, l__unnamed_cfstring_.195@PAGE
Lloh559:
	add	x23, x23, l__unnamed_cfstring_.195@PAGEOFF
	b	LBB25_23
LBB25_21:
Ltmp750:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_NSStringFromCGRect
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp751:
; %bb.22:
	mov	x23, x0
LBB25_23:
Ltmp752:
	str	x23, [sp, #16]
	ldr	d0, [sp, #40]                   ; 8-byte Folded Reload
	stp	d12, d0, [sp]
Lloh560:
	adrp	x0, l__unnamed_cfstring_.192@PAGE
Lloh561:
	add	x0, x0, l__unnamed_cfstring_.192@PAGEOFF
	bl	_rl_log
Ltmp753:
; %bb.24:
	tbnz	w22, #0, LBB25_26
; %bb.25:
	mov	x0, x23
	bl	_objc_release
LBB25_26:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB25_27:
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
LBB25_28:
Ltmp742:
	b	LBB25_32
LBB25_29:
Ltmp747:
	mov	x23, x1
	mov	x1, x22
	mov	x22, x0
	mov	x0, x1
	bl	_objc_sync_exit
	b	LBB25_33
LBB25_30:
Ltmp733:
	b	LBB25_32
LBB25_31:
Ltmp754:
LBB25_32:
	mov	x23, x1
	mov	x22, x0
LBB25_33:
	cmp	w23, #1
	b.ne	LBB25_38
; %bb.34:
	mov	x0, x22
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Ltmp755:
	str	x0, [sp]
Lloh562:
	adrp	x0, l__unnamed_cfstring_.198@PAGE
Lloh563:
	add	x0, x0, l__unnamed_cfstring_.198@PAGEOFF
	bl	_rl_log
Ltmp756:
; %bb.35:
	mov	x0, x22
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB25_26
LBB25_36:
Ltmp757:
	mov	x22, x0
	bl	_objc_end_catch
	b	LBB25_38
LBB25_37:
Ltmp728:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_sync_exit
LBB25_38:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh526, Lloh527
	.loh AdrpLdr	Lloh524, Lloh525
	.loh AdrpLdr	Lloh528, Lloh529
	.loh AdrpLdrGot	Lloh530, Lloh531
	.loh AdrpLdr	Lloh534, Lloh535
	.loh AdrpLdrGot	Lloh532, Lloh533
	.loh AdrpLdr	Lloh536, Lloh537
	.loh AdrpLdr	Lloh538, Lloh539
	.loh AdrpLdr	Lloh540, Lloh541
	.loh AdrpAdd	Lloh542, Lloh543
	.loh AdrpLdr	Lloh544, Lloh545
	.loh AdrpLdr	Lloh546, Lloh547
	.loh AdrpLdr	Lloh548, Lloh549
	.loh AdrpAdd	Lloh552, Lloh553
	.loh AdrpAdrp	Lloh550, Lloh551
	.loh AdrpLdr	Lloh554, Lloh555
	.loh AdrpLdr	Lloh556, Lloh557
	.loh AdrpAdd	Lloh558, Lloh559
	.loh AdrpAdd	Lloh560, Lloh561
	.loh AdrpAdd	Lloh562, Lloh563
Lfunc_end17:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table25:
Lexception17:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase16-Lttbaseref16
Lttbaseref16:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end17-Lcst_begin17
Lcst_begin17:
	.uleb128 Lfunc_begin17-Lfunc_begin17    ; >> Call Site 1 <<
	.uleb128 Ltmp726-Lfunc_begin17          ;   Call between Lfunc_begin17 and Ltmp726
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp726-Lfunc_begin17          ; >> Call Site 2 <<
	.uleb128 Ltmp727-Ltmp726                ;   Call between Ltmp726 and Ltmp727
	.uleb128 Ltmp728-Lfunc_begin17          ;     jumps to Ltmp728
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp727-Lfunc_begin17          ; >> Call Site 3 <<
	.uleb128 Ltmp729-Ltmp727                ;   Call between Ltmp727 and Ltmp729
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp729-Lfunc_begin17          ; >> Call Site 4 <<
	.uleb128 Ltmp732-Ltmp729                ;   Call between Ltmp729 and Ltmp732
	.uleb128 Ltmp733-Lfunc_begin17          ;     jumps to Ltmp733
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp732-Lfunc_begin17          ; >> Call Site 5 <<
	.uleb128 Ltmp734-Ltmp732                ;   Call between Ltmp732 and Ltmp734
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp734-Lfunc_begin17          ; >> Call Site 6 <<
	.uleb128 Ltmp739-Ltmp734                ;   Call between Ltmp734 and Ltmp739
	.uleb128 Ltmp742-Lfunc_begin17          ;     jumps to Ltmp742
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp739-Lfunc_begin17          ; >> Call Site 7 <<
	.uleb128 Ltmp740-Ltmp739                ;   Call between Ltmp739 and Ltmp740
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp740-Lfunc_begin17          ; >> Call Site 8 <<
	.uleb128 Ltmp741-Ltmp740                ;   Call between Ltmp740 and Ltmp741
	.uleb128 Ltmp742-Lfunc_begin17          ;     jumps to Ltmp742
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp741-Lfunc_begin17          ; >> Call Site 9 <<
	.uleb128 Ltmp743-Ltmp741                ;   Call between Ltmp741 and Ltmp743
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp743-Lfunc_begin17          ; >> Call Site 10 <<
	.uleb128 Ltmp746-Ltmp743                ;   Call between Ltmp743 and Ltmp746
	.uleb128 Ltmp747-Lfunc_begin17          ;     jumps to Ltmp747
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp746-Lfunc_begin17          ; >> Call Site 11 <<
	.uleb128 Ltmp748-Ltmp746                ;   Call between Ltmp746 and Ltmp748
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp748-Lfunc_begin17          ; >> Call Site 12 <<
	.uleb128 Ltmp753-Ltmp748                ;   Call between Ltmp748 and Ltmp753
	.uleb128 Ltmp754-Lfunc_begin17          ;     jumps to Ltmp754
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp753-Lfunc_begin17          ; >> Call Site 13 <<
	.uleb128 Ltmp755-Ltmp753                ;   Call between Ltmp753 and Ltmp755
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp755-Lfunc_begin17          ; >> Call Site 14 <<
	.uleb128 Ltmp756-Ltmp755                ;   Call between Ltmp755 and Ltmp756
	.uleb128 Ltmp757-Lfunc_begin17          ;     jumps to Ltmp757
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp756-Lfunc_begin17          ; >> Call Site 15 <<
	.uleb128 Lfunc_end17-Ltmp756            ;   Call between Ltmp756 and Lfunc_end17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end17:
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
Ltmp1046:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1046
Lttbase16:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function dlGrid
lCPI26_0:
	.quad	0x405cc00000000000              ; double 115
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_dlGrid:                                ; @dlGrid
Lfunc_begin18:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception18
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
Lloh564:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh565:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh566:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	mov	x20, x0
Lloh567:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGE
Lloh568:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
Lloh569:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh570:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Ltmp758:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #216]                  ; 8-byte Folded Spill
Ltmp759:
; %bb.1:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #320]
	stp	q0, q0, [sp, #288]
	mov	x0, x20
	bl	_objc_retain
Lloh571:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh572:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp760:
	add	x2, sp, #288
	add	x3, sp, #480
	str	x0, [sp, #184]                  ; 8-byte Folded Spill
	str	x1, [sp, #72]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp761:
; %bb.2:
	mov	x22, x0
	cbz	x0, LBB26_59
; %bb.3:
	str	wzr, [sp, #196]                 ; 4-byte Folded Spill
	ldr	x8, [sp, #304]
	ldr	x19, [x8]
	mov	x9, #-4586634745500139520       ; =0xc059000000000000
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	stp	x8, x9, [sp, #120]              ; 16-byte Folded Spill
Lloh573:
	adrp	x8, lCPI26_0@PAGE
Lloh574:
	ldr	d0, [x8, lCPI26_0@PAGEOFF]
	str	d0, [sp, #112]                  ; 8-byte Folded Spill
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
LBB26_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB26_5 Depth 2
	mov	x26, #0                         ; =0x0
Lloh575:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh576:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Lloh577:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh578:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
Lloh579:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh580:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
Lloh581:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh582:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	stp	x8, x9, [sp, #200]              ; 16-byte Folded Spill
Lloh583:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh584:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
Lloh585:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
Lloh586:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
	stp	x8, x9, [sp, #168]              ; 16-byte Folded Spill
Lloh587:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.216@PAGE
Lloh588:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.216@PAGEOFF]
Lloh589:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh590:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
Lloh591:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh592:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	stp	x8, x10, [sp, #88]              ; 16-byte Folded Spill
Lloh593:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh594:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	stp	x8, x9, [sp, #152]              ; 16-byte Folded Spill
Lloh595:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh596:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
LBB26_5:                                ;   Parent Loop BB26_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #304]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB26_7
; %bb.6:                                ;   in Loop: Header=BB26_5 Depth=2
Ltmp762:
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp763:
LBB26_7:                                ;   in Loop: Header=BB26_5 Depth=2
	ldr	x8, [sp, #296]
	ldr	x0, [x8, x26, lsl #3]
Ltmp764:
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp765:
; %bb.8:                                ;   in Loop: Header=BB26_5 Depth=2
Ltmp766:
	mov	x23, x0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp767:
; %bb.9:                                ;   in Loop: Header=BB26_5 Depth=2
Ltmp769:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
Ltmp770:
; %bb.10:                               ;   in Loop: Header=BB26_5 Depth=2
	cbz	x20, LBB26_33
; %bb.11:                               ;   in Loop: Header=BB26_5 Depth=2
Lloh597:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGE
Lloh598:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGEOFF]
Ltmp771:
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp772:
; %bb.12:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp773:
	mov	x25, x0
	ldr	x0, [sp, #216]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
Ltmp774:
; %bb.13:                               ;   in Loop: Header=BB26_5 Depth=2
	tbnz	w0, #0, LBB26_32
; %bb.14:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp775:
	ldr	x0, [sp, #216]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
Ltmp776:
; %bb.15:                               ;   in Loop: Header=BB26_5 Depth=2
	mov	x0, x20
	bl	_objc_retain
	mov	x23, x0
Ltmp777:
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp778:
; %bb.16:                               ;   in Loop: Header=BB26_5 Depth=2
	mov.16b	v10, v0
	mov.16b	v11, v1
	mov.16b	v12, v2
	mov.16b	v13, v3
Lloh599:
	adrp	x8, _dlStockInsets@PAGE
Lloh600:
	ldr	x0, [x8, _dlStockInsets@PAGEOFF]
Ltmp779:
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp780:
; %bb.17:                               ;   in Loop: Header=BB26_5 Depth=2
	mov	x24, x0
	cbnz	x0, LBB26_21
; %bb.18:                               ;   in Loop: Header=BB26_5 Depth=2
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
	b.mi	LBB26_27
; %bb.19:                               ;   in Loop: Header=BB26_5 Depth=2
	tst	w8, #0x1
	ldr	d0, [sp, #80]                   ; 8-byte Folded Reload
	fcsel	d0, d0, d10, ne
Lloh601:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGE
Lloh602:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGEOFF]
Ltmp781:
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	mov.16b	v2, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp782:
; %bb.20:                               ;   in Loop: Header=BB26_5 Depth=2
	mov	x24, x0
Lloh603:
	adrp	x8, _dlStockInsets@PAGE
Lloh604:
	ldr	x0, [x8, _dlStockInsets@PAGEOFF]
Ltmp783:
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	x2, x24
	mov	x3, x23
	bl	_objc_msgSend
Ltmp784:
LBB26_21:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp785:
	mov	x0, x24
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp786:
; %bb.22:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp787:
	mov.16b	v8, v0
	mov.16b	v15, v1
	mov.16b	v14, v2
	mov.16b	v9, v3
Lloh605:
	adrp	x0, l_.str.11@PAGE
Lloh606:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh607:
	adrp	x1, l_.str.128@PAGE
Lloh608:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
Ltmp788:
; %bb.23:                               ;   in Loop: Header=BB26_5 Depth=2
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
	b.mi	LBB26_28
; %bb.24:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp789:
	mov	x0, x23
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov.16b	v0, v8
	mov.16b	v1, v15
	mov.16b	v2, v14
	mov.16b	v3, v9
	bl	_objc_msgSend
Ltmp790:
; %bb.25:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp791:
	stp	d14, d9, [sp, #48]
	stp	d8, d15, [sp, #32]
	stp	d12, d13, [sp, #16]
	stp	d10, d11, [sp]
Lloh609:
	adrp	x0, l__unnamed_cfstring_.227@PAGE
Lloh610:
	add	x0, x0, l__unnamed_cfstring_.227@PAGEOFF
	bl	_rl_log
Ltmp792:
; %bb.26:                               ;   in Loop: Header=BB26_5 Depth=2
	mov	w21, #1                         ; =0x1
	b	LBB26_29
LBB26_27:                               ;   in Loop: Header=BB26_5 Depth=2
	mov	x24, #0                         ; =0x0
LBB26_28:                               ;   in Loop: Header=BB26_5 Depth=2
	mov	w21, #0                         ; =0x0
LBB26_29:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp801:
	mov	x0, x24
	bl	_objc_release
Ltmp802:
; %bb.30:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp803:
	mov	x0, x23
	bl	_objc_release
Ltmp804:
; %bb.31:                               ;   in Loop: Header=BB26_5 Depth=2
	ldr	w8, [sp, #196]                  ; 4-byte Folded Reload
	orr	w8, w8, w21
	str	w8, [sp, #196]                  ; 4-byte Folded Spill
LBB26_32:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp805:
	mov	x0, x25
	bl	_objc_release
Ltmp806:
LBB26_33:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp807:
	mov	x0, x20
	bl	_objc_release
Ltmp808:
LBB26_34:                               ;   in Loop: Header=BB26_5 Depth=2
	add	x26, x26, #1
	subs	x22, x22, #1
	b.ne	LBB26_5
	b	LBB26_42
LBB26_35:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp768:
	b	LBB26_37
LBB26_36:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp793:
LBB26_37:                               ;   in Loop: Header=BB26_5 Depth=2
	mov	x24, x0
	cmp	w1, #1
	b.ne	LBB26_67
; %bb.38:                               ;   in Loop: Header=BB26_5 Depth=2
	mov	x0, x24
	bl	_objc_begin_catch
Ltmp794:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp795:
; %bb.39:                               ;   in Loop: Header=BB26_5 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp796:
	str	x0, [sp]
Lloh611:
	adrp	x0, l__unnamed_cfstring_.208@PAGE
Lloh612:
	add	x0, x0, l__unnamed_cfstring_.208@PAGEOFF
	bl	_rl_log
Ltmp797:
; %bb.40:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp799:
	mov	x0, x20
	bl	_objc_release
Ltmp800:
; %bb.41:                               ;   in Loop: Header=BB26_5 Depth=2
	bl	_objc_end_catch
	b	LBB26_34
LBB26_42:                               ;   in Loop: Header=BB26_4 Depth=1
Ltmp809:
	add	x2, sp, #288
	add	x3, sp, #480
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp810:
; %bb.43:                               ;   in Loop: Header=BB26_4 Depth=1
	mov	x22, x0
	cbnz	x0, LBB26_4
; %bb.44:
Ltmp811:
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp812:
; %bb.45:
	ldr	w8, [sp, #196]                  ; 4-byte Folded Reload
	tbz	w8, #0, LBB26_60
; %bb.46:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #256]
	stp	q0, q0, [sp, #224]
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
Ltmp813:
	add	x2, sp, #224
	add	x3, sp, #352
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp814:
; %bb.47:
	mov	x21, x0
	cbz	x0, LBB26_59
; %bb.48:
	ldr	x8, [sp, #240]
	ldr	x19, [x8]
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.210@PAGE
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.212@PAGE
LBB26_49:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB26_50 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x22, [x25, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	ldr	x23, [x26, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
LBB26_50:                               ;   Parent Loop BB26_49 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #240]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB26_52
; %bb.51:                               ;   in Loop: Header=BB26_50 Depth=2
Ltmp815:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp816:
LBB26_52:                               ;   in Loop: Header=BB26_50 Depth=2
	ldr	x8, [sp, #232]
	ldr	x24, [x8, x27, lsl #3]
Ltmp817:
	mov	x0, x24
	mov	x1, x22
	bl	_objc_msgSend
Ltmp818:
; %bb.53:                               ;   in Loop: Header=BB26_50 Depth=2
Ltmp819:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
Ltmp820:
LBB26_54:                               ;   in Loop: Header=BB26_50 Depth=2
	add	x27, x27, #1
	subs	x21, x21, #1
	b.ne	LBB26_50
	b	LBB26_57
LBB26_55:                               ;   in Loop: Header=BB26_50 Depth=2
Ltmp821:
	mov	x24, x0
	cmp	w1, #1
	b.ne	LBB26_67
; %bb.56:                               ;   in Loop: Header=BB26_50 Depth=2
	mov	x0, x24
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB26_54
LBB26_57:                               ;   in Loop: Header=BB26_49 Depth=1
Ltmp822:
	add	x2, sp, #224
	add	x3, sp, #352
	mov	x0, x20
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp823:
; %bb.58:                               ;   in Loop: Header=BB26_49 Depth=1
	mov	x21, x0
	cbnz	x0, LBB26_49
LBB26_59:
Ltmp824:
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp825:
LBB26_60:
Ltmp826:
	ldr	x0, [sp, #216]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp827:
; %bb.61:
Ltmp828:
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp829:
; %bb.62:
	ldur	x8, [x29, #-160]
Lloh613:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh614:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh615:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB26_64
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
LBB26_64:
	bl	___stack_chk_fail
LBB26_65:
Ltmp798:
	mov	x24, x0
	bl	_objc_end_catch
	b	LBB26_67
LBB26_66:
Ltmp830:
	mov	x24, x0
LBB26_67:
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh569, Lloh570
	.loh AdrpAdrp	Lloh567, Lloh569
	.loh AdrpLdr	Lloh567, Lloh568
	.loh AdrpLdrGotLdr	Lloh564, Lloh565, Lloh566
	.loh AdrpLdr	Lloh571, Lloh572
	.loh AdrpLdr	Lloh573, Lloh574
	.loh AdrpLdr	Lloh595, Lloh596
	.loh AdrpLdr	Lloh593, Lloh594
	.loh AdrpLdr	Lloh591, Lloh592
	.loh AdrpAdrp	Lloh589, Lloh591
	.loh AdrpLdr	Lloh589, Lloh590
	.loh AdrpAdrp	Lloh587, Lloh589
	.loh AdrpLdr	Lloh587, Lloh588
	.loh AdrpLdr	Lloh585, Lloh586
	.loh AdrpAdrp	Lloh583, Lloh585
	.loh AdrpLdr	Lloh583, Lloh584
	.loh AdrpLdr	Lloh581, Lloh582
	.loh AdrpAdrp	Lloh579, Lloh581
	.loh AdrpLdr	Lloh579, Lloh580
	.loh AdrpAdrp	Lloh577, Lloh579
	.loh AdrpLdr	Lloh577, Lloh578
	.loh AdrpAdrp	Lloh575, Lloh577
	.loh AdrpLdr	Lloh575, Lloh576
	.loh AdrpLdr	Lloh597, Lloh598
	.loh AdrpLdr	Lloh599, Lloh600
	.loh AdrpLdr	Lloh601, Lloh602
	.loh AdrpLdr	Lloh603, Lloh604
	.loh AdrpAdd	Lloh607, Lloh608
	.loh AdrpAdd	Lloh605, Lloh606
	.loh AdrpAdd	Lloh609, Lloh610
	.loh AdrpAdd	Lloh611, Lloh612
	.loh AdrpLdrGotLdr	Lloh613, Lloh614, Lloh615
Lfunc_end18:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table26:
Lexception18:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase17-Lttbaseref17
Lttbaseref17:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end18-Lcst_begin18
Lcst_begin18:
	.uleb128 Lfunc_begin18-Lfunc_begin18    ; >> Call Site 1 <<
	.uleb128 Ltmp758-Lfunc_begin18          ;   Call between Lfunc_begin18 and Ltmp758
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp758-Lfunc_begin18          ; >> Call Site 2 <<
	.uleb128 Ltmp759-Ltmp758                ;   Call between Ltmp758 and Ltmp759
	.uleb128 Ltmp830-Lfunc_begin18          ;     jumps to Ltmp830
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp759-Lfunc_begin18          ; >> Call Site 3 <<
	.uleb128 Ltmp760-Ltmp759                ;   Call between Ltmp759 and Ltmp760
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp760-Lfunc_begin18          ; >> Call Site 4 <<
	.uleb128 Ltmp763-Ltmp760                ;   Call between Ltmp760 and Ltmp763
	.uleb128 Ltmp830-Lfunc_begin18          ;     jumps to Ltmp830
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp764-Lfunc_begin18          ; >> Call Site 5 <<
	.uleb128 Ltmp767-Ltmp764                ;   Call between Ltmp764 and Ltmp767
	.uleb128 Ltmp768-Lfunc_begin18          ;     jumps to Ltmp768
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp769-Lfunc_begin18          ; >> Call Site 6 <<
	.uleb128 Ltmp770-Ltmp769                ;   Call between Ltmp769 and Ltmp770
	.uleb128 Ltmp830-Lfunc_begin18          ;     jumps to Ltmp830
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp771-Lfunc_begin18          ; >> Call Site 7 <<
	.uleb128 Ltmp776-Ltmp771                ;   Call between Ltmp771 and Ltmp776
	.uleb128 Ltmp793-Lfunc_begin18          ;     jumps to Ltmp793
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp776-Lfunc_begin18          ; >> Call Site 8 <<
	.uleb128 Ltmp777-Ltmp776                ;   Call between Ltmp776 and Ltmp777
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp777-Lfunc_begin18          ; >> Call Site 9 <<
	.uleb128 Ltmp792-Ltmp777                ;   Call between Ltmp777 and Ltmp792
	.uleb128 Ltmp793-Lfunc_begin18          ;     jumps to Ltmp793
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp801-Lfunc_begin18          ; >> Call Site 10 <<
	.uleb128 Ltmp808-Ltmp801                ;   Call between Ltmp801 and Ltmp808
	.uleb128 Ltmp830-Lfunc_begin18          ;     jumps to Ltmp830
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp808-Lfunc_begin18          ; >> Call Site 11 <<
	.uleb128 Ltmp794-Ltmp808                ;   Call between Ltmp808 and Ltmp794
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp794-Lfunc_begin18          ; >> Call Site 12 <<
	.uleb128 Ltmp795-Ltmp794                ;   Call between Ltmp794 and Ltmp795
	.uleb128 Ltmp830-Lfunc_begin18          ;     jumps to Ltmp830
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp795-Lfunc_begin18          ; >> Call Site 13 <<
	.uleb128 Ltmp796-Ltmp795                ;   Call between Ltmp795 and Ltmp796
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp796-Lfunc_begin18          ; >> Call Site 14 <<
	.uleb128 Ltmp797-Ltmp796                ;   Call between Ltmp796 and Ltmp797
	.uleb128 Ltmp798-Lfunc_begin18          ;     jumps to Ltmp798
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp799-Lfunc_begin18          ; >> Call Site 15 <<
	.uleb128 Ltmp800-Ltmp799                ;   Call between Ltmp799 and Ltmp800
	.uleb128 Ltmp830-Lfunc_begin18          ;     jumps to Ltmp830
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp800-Lfunc_begin18          ; >> Call Site 16 <<
	.uleb128 Ltmp809-Ltmp800                ;   Call between Ltmp800 and Ltmp809
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp809-Lfunc_begin18          ; >> Call Site 17 <<
	.uleb128 Ltmp812-Ltmp809                ;   Call between Ltmp809 and Ltmp812
	.uleb128 Ltmp830-Lfunc_begin18          ;     jumps to Ltmp830
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp812-Lfunc_begin18          ; >> Call Site 18 <<
	.uleb128 Ltmp813-Ltmp812                ;   Call between Ltmp812 and Ltmp813
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp813-Lfunc_begin18          ; >> Call Site 19 <<
	.uleb128 Ltmp816-Ltmp813                ;   Call between Ltmp813 and Ltmp816
	.uleb128 Ltmp830-Lfunc_begin18          ;     jumps to Ltmp830
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp817-Lfunc_begin18          ; >> Call Site 20 <<
	.uleb128 Ltmp820-Ltmp817                ;   Call between Ltmp817 and Ltmp820
	.uleb128 Ltmp821-Lfunc_begin18          ;     jumps to Ltmp821
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp820-Lfunc_begin18          ; >> Call Site 21 <<
	.uleb128 Ltmp822-Ltmp820                ;   Call between Ltmp820 and Ltmp822
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp822-Lfunc_begin18          ; >> Call Site 22 <<
	.uleb128 Ltmp829-Ltmp822                ;   Call between Ltmp822 and Ltmp829
	.uleb128 Ltmp830-Lfunc_begin18          ;     jumps to Ltmp830
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp829-Lfunc_begin18          ; >> Call Site 23 <<
	.uleb128 Lfunc_end18-Ltmp829            ;   Call between Ltmp829 and Lfunc_end18
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end18:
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
Ltmp1047:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1047
Lttbase17:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function dlGesture
lCPI27_0:
	.quad	0x40912c0000000000              ; double 1099
lCPI27_1:
	.quad	0x4071800000000000              ; double 280
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_dlGesture:                             ; @dlGesture
Lfunc_begin19:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception19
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
Lloh616:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh617:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh618:
	ldr	x8, [x8]
	stur	x8, [x29, #-128]
Ltmp831:
Lloh619:
	adrp	x0, l_.str.11@PAGE
Lloh620:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh621:
	adrp	x1, l_.str.228@PAGE
Lloh622:
	add	x1, x1, l_.str.228@PAGEOFF
	bl	_rl_pref_bool
Ltmp832:
; %bb.1:
Lloh623:
	adrp	x8, _dlCover.0@PAGE
Lloh624:
	ldr	d0, [x8, _dlCover.0@PAGEOFF]
	fcmp	d0, #0.0
	csel	w8, wzr, w0, le
	str	w8, [sp, #28]                   ; 4-byte Folded Spill
	adrp	x20, _dlStrip@PAGE
	ldr	x8, [x20, _dlStrip@PAGEOFF]
	cbz	x8, LBB27_10
LBB27_2:
Ltmp892:
Lloh625:
	adrp	x0, l_.str.11@PAGE
Lloh626:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh627:
	adrp	x1, l_.str.128@PAGE
Lloh628:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
Ltmp893:
; %bb.3:
	mov	x19, x0
Lloh629:
	adrp	x8, _dlCover.0@PAGE
Lloh630:
	ldr	d8, [x8, _dlCover.0@PAGEOFF]
	ldr	x0, [x20, _dlStrip@PAGEOFF]
Lloh631:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.252@PAGE
Lloh632:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.252@PAGEOFF]
Ltmp894:
	bl	_objc_msgSend
Ltmp895:
; %bb.4:
	fmov	d4, #-16.00000000
	fadd	d4, d8, d4
	cmp	w19, #0
	movi.2d	v5, #0000000000000000
	fcsel	d8, d4, d5, ne
Lloh633:
	adrp	x8, lCPI27_1@PAGE
Lloh634:
	ldr	d9, [x8, lCPI27_1@PAGEOFF]
	mov	x8, #4638144666238189568        ; =0x405e000000000000
	fmov	d10, x8
Ltmp896:
	fmov	d6, #16.00000000
	mov.16b	v4, v8
	mov.16b	v5, v10
	mov.16b	v7, v9
	bl	_CGRectEqualToRect
Ltmp897:
; %bb.5:
	tbnz	w0, #0, LBB27_7
; %bb.6:
	ldr	x0, [x20, _dlStrip@PAGEOFF]
Lloh635:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.254@PAGE
Lloh636:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.254@PAGEOFF]
Ltmp898:
	fmov	d2, #16.00000000
	mov.16b	v0, v8
	mov.16b	v1, v10
	mov.16b	v3, v9
	bl	_objc_msgSend
Ltmp899:
LBB27_7:
	ldr	x0, [x20, _dlStrip@PAGEOFF]
Lloh637:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh638:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
Ltmp900:
	bl	_objc_msgSend
Ltmp901:
; %bb.8:
	ldr	w8, [sp, #28]                   ; 4-byte Folded Reload
	cmp	w8, w0
	b.ne	LBB27_50
; %bb.9:
	ldr	x0, [x20, _dlStrip@PAGEOFF]
Lloh639:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh640:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
Ltmp902:
	ldr	w8, [sp, #28]                   ; 4-byte Folded Reload
	eor	w2, w8, #0x1
	bl	_objc_msgSend
Ltmp903:
	b	LBB27_50
LBB27_10:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Lloh641:
	adrp	x8, _dlRoots@PAGE
Lloh642:
	ldr	x0, [x8, _dlRoots@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Lloh643:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh644:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp834:
	add	x2, sp, #32
	add	x3, sp, #96
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp835:
; %bb.11:
	mov	x22, x0
	cbz	x0, LBB27_26
; %bb.12:
	ldr	x8, [sp, #48]
	ldr	x28, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.74@PAGE
LBB27_13:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB27_14 Depth 2
	mov	x19, #0                         ; =0x0
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	ldr	x21, [x9, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
LBB27_14:                               ;   Parent Loop BB27_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB27_16
; %bb.15:                               ;   in Loop: Header=BB27_14 Depth=2
Ltmp836:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp837:
LBB27_16:                               ;   in Loop: Header=BB27_14 Depth=2
	ldr	x8, [sp, #40]
	ldr	x24, [x8, x19, lsl #3]
Ltmp838:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp839:
; %bb.17:                               ;   in Loop: Header=BB27_14 Depth=2
Ltmp840:
	mov	x25, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp841:
; %bb.18:                               ;   in Loop: Header=BB27_14 Depth=2
Ltmp842:
	mov	x26, x0
	bl	_dlCamera
Ltmp843:
; %bb.19:                               ;   in Loop: Header=BB27_14 Depth=2
Ltmp844:
	bl	_CGRectIsEmpty
Ltmp845:
; %bb.20:                               ;   in Loop: Header=BB27_14 Depth=2
Ltmp847:
	mov	x27, x0
	mov	x0, x26
	bl	_objc_release
Ltmp848:
; %bb.21:                               ;   in Loop: Header=BB27_14 Depth=2
Ltmp849:
	mov	x0, x25
	bl	_objc_release
Ltmp850:
; %bb.22:                               ;   in Loop: Header=BB27_14 Depth=2
	tbz	w27, #0, LBB27_28
; %bb.23:                               ;   in Loop: Header=BB27_14 Depth=2
	add	x19, x19, #1
	subs	x22, x22, #1
	b.ne	LBB27_14
; %bb.24:                               ;   in Loop: Header=BB27_13 Depth=1
Ltmp905:
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x20
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp906:
; %bb.25:                               ;   in Loop: Header=BB27_13 Depth=1
	mov	x22, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.74@PAGE
	cbnz	x0, LBB27_13
LBB27_26:
Ltmp915:
	mov	x0, x20
	bl	_objc_release
Ltmp916:
; %bb.27:
	mov	x19, #0                         ; =0x0
	b	LBB27_49
LBB27_28:
Ltmp851:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp852:
; %bb.29:
Ltmp854:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
Ltmp855:
; %bb.30:
	cmp	x19, #0
	ldr	w8, [sp, #28]                   ; 4-byte Folded Reload
	csel	w8, wzr, w8, eq
	cmp	w8, #1
	b.ne	LBB27_49
; %bb.31:
Lloh645:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.229@PAGE
Lloh646:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.229@PAGEOFF]
Ltmp856:
	bl	_objc_alloc
Ltmp857:
; %bb.32:
Ltmp858:
	mov	x22, x0
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp859:
; %bb.33:
	mov	x20, x0
Lloh647:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh648:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
Ltmp860:
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
Ltmp861:
; %bb.34:
	adrp	x9, _dlStrip@PAGE
	ldr	x8, [x9, _dlStrip@PAGEOFF]
	str	x0, [x9, _dlStrip@PAGEOFF]
Ltmp862:
	mov	x0, x8
	bl	_objc_release
Ltmp863:
; %bb.35:
Ltmp864:
	mov	x0, x20
	bl	_objc_release
Ltmp865:
; %bb.36:
Lloh649:
	adrp	x8, _dlStrip@PAGE
Lloh650:
	ldr	x0, [x8, _dlStrip@PAGEOFF]
Lloh651:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.233@PAGE
Lloh652:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
Ltmp866:
Lloh653:
	adrp	x8, lCPI27_0@PAGE
Lloh654:
	ldr	d0, [x8, lCPI27_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp867:
; %bb.37:
Lloh655:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGE
Lloh656:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGEOFF]
Lloh657:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh658:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
Ltmp868:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp869:
; %bb.38:
	mov	x20, x0
Lloh659:
	adrp	x8, _dlStrip@PAGE
Lloh660:
	ldr	x0, [x8, _dlStrip@PAGEOFF]
Lloh661:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh662:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
Ltmp870:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp871:
; %bb.39:
Ltmp873:
	mov	x0, x20
	bl	_objc_release
Ltmp874:
; %bb.40:
Lloh663:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGE
Lloh664:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGEOFF]
Ltmp875:
	bl	_objc_alloc
Ltmp876:
; %bb.41:
Lloh665:
	adrp	x8, _dlStrip@PAGE
Lloh666:
	ldr	x2, [x8, _dlStrip@PAGEOFF]
Lloh667:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh668:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Lloh669:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh670:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp877:
	bl	_objc_msgSend
Ltmp878:
; %bb.42:
	mov	x20, x0
Lloh671:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh672:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
Ltmp879:
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp880:
; %bb.43:
Lloh673:
	adrp	x8, _dlStrip@PAGE
Lloh674:
	ldr	x0, [x8, _dlStrip@PAGEOFF]
Lloh675:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh676:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
Ltmp881:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp882:
; %bb.44:
Lloh677:
	adrp	x8, _dlStrip@PAGE
Lloh678:
	ldr	x0, [x8, _dlStrip@PAGEOFF]
Lloh679:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh680:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
Ltmp883:
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp884:
; %bb.45:
Ltmp885:
Lloh681:
	adrp	x0, l__unnamed_cfstring_.250@PAGE
Lloh682:
	add	x0, x0, l__unnamed_cfstring_.250@PAGEOFF
	bl	_rl_log
Ltmp886:
; %bb.46:
Ltmp888:
	mov	x0, x20
	bl	_objc_release
Ltmp889:
; %bb.47:
Ltmp890:
	mov	x0, x19
	bl	_objc_release
Ltmp891:
; %bb.48:
	adrp	x20, _dlStrip@PAGE
	b	LBB27_2
LBB27_49:
Ltmp917:
	mov	x0, x19
	bl	_objc_release
Ltmp918:
LBB27_50:
	ldur	x8, [x29, #-128]
Lloh683:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh684:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh685:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB27_52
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
LBB27_52:
	bl	___stack_chk_fail
LBB27_53:
Ltmp907:
	b	LBB27_60
LBB27_54:
Ltmp853:
	b	LBB27_60
LBB27_55:
Ltmp887:
	b	LBB27_60
LBB27_56:
Ltmp872:
	b	LBB27_60
LBB27_57:
Ltmp833:
	b	LBB27_60
LBB27_58:
Ltmp904:
	b	LBB27_60
LBB27_59:
Ltmp846:
LBB27_60:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB27_67
; %bb.61:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp908:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp909:
; %bb.62:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp910:
	str	x0, [sp]
Lloh686:
	adrp	x0, l__unnamed_cfstring_.259@PAGE
Lloh687:
	add	x0, x0, l__unnamed_cfstring_.259@PAGEOFF
	bl	_rl_log
Ltmp911:
; %bb.63:
Ltmp913:
	mov	x0, x19
	bl	_objc_release
Ltmp914:
; %bb.64:
	bl	_objc_end_catch
	b	LBB27_50
LBB27_65:
Ltmp912:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB27_67
LBB27_66:
Ltmp919:
	mov	x19, x0
LBB27_67:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh621, Lloh622
	.loh AdrpAdd	Lloh619, Lloh620
	.loh AdrpLdrGotLdr	Lloh616, Lloh617, Lloh618
	.loh AdrpLdr	Lloh623, Lloh624
	.loh AdrpAdd	Lloh627, Lloh628
	.loh AdrpAdd	Lloh625, Lloh626
	.loh AdrpLdr	Lloh631, Lloh632
	.loh AdrpAdrp	Lloh629, Lloh631
	.loh AdrpLdr	Lloh629, Lloh630
	.loh AdrpLdr	Lloh633, Lloh634
	.loh AdrpLdr	Lloh635, Lloh636
	.loh AdrpLdr	Lloh637, Lloh638
	.loh AdrpLdr	Lloh639, Lloh640
	.loh AdrpLdr	Lloh643, Lloh644
	.loh AdrpLdr	Lloh641, Lloh642
	.loh AdrpLdr	Lloh645, Lloh646
	.loh AdrpLdr	Lloh647, Lloh648
	.loh AdrpLdr	Lloh653, Lloh654
	.loh AdrpAdrp	Lloh651, Lloh653
	.loh AdrpLdr	Lloh651, Lloh652
	.loh AdrpAdrp	Lloh649, Lloh651
	.loh AdrpLdr	Lloh649, Lloh650
	.loh AdrpLdr	Lloh657, Lloh658
	.loh AdrpAdrp	Lloh655, Lloh657
	.loh AdrpLdr	Lloh655, Lloh656
	.loh AdrpLdr	Lloh661, Lloh662
	.loh AdrpAdrp	Lloh659, Lloh661
	.loh AdrpLdr	Lloh659, Lloh660
	.loh AdrpLdr	Lloh663, Lloh664
	.loh AdrpLdr	Lloh669, Lloh670
	.loh AdrpAdrp	Lloh667, Lloh669
	.loh AdrpLdr	Lloh667, Lloh668
	.loh AdrpAdrp	Lloh665, Lloh667
	.loh AdrpLdr	Lloh665, Lloh666
	.loh AdrpLdr	Lloh671, Lloh672
	.loh AdrpLdr	Lloh675, Lloh676
	.loh AdrpAdrp	Lloh673, Lloh675
	.loh AdrpLdr	Lloh673, Lloh674
	.loh AdrpLdr	Lloh679, Lloh680
	.loh AdrpAdrp	Lloh677, Lloh679
	.loh AdrpLdr	Lloh677, Lloh678
	.loh AdrpAdd	Lloh681, Lloh682
	.loh AdrpLdrGotLdr	Lloh683, Lloh684, Lloh685
	.loh AdrpAdd	Lloh686, Lloh687
Lfunc_end19:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table27:
Lexception19:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase18-Lttbaseref18
Lttbaseref18:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end19-Lcst_begin19
Lcst_begin19:
	.uleb128 Ltmp831-Lfunc_begin19          ; >> Call Site 1 <<
	.uleb128 Ltmp832-Ltmp831                ;   Call between Ltmp831 and Ltmp832
	.uleb128 Ltmp833-Lfunc_begin19          ;     jumps to Ltmp833
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp892-Lfunc_begin19          ; >> Call Site 2 <<
	.uleb128 Ltmp903-Ltmp892                ;   Call between Ltmp892 and Ltmp903
	.uleb128 Ltmp904-Lfunc_begin19          ;     jumps to Ltmp904
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp903-Lfunc_begin19          ; >> Call Site 3 <<
	.uleb128 Ltmp834-Ltmp903                ;   Call between Ltmp903 and Ltmp834
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp834-Lfunc_begin19          ; >> Call Site 4 <<
	.uleb128 Ltmp835-Ltmp834                ;   Call between Ltmp834 and Ltmp835
	.uleb128 Ltmp853-Lfunc_begin19          ;     jumps to Ltmp853
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp836-Lfunc_begin19          ; >> Call Site 5 <<
	.uleb128 Ltmp845-Ltmp836                ;   Call between Ltmp836 and Ltmp845
	.uleb128 Ltmp846-Lfunc_begin19          ;     jumps to Ltmp846
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp847-Lfunc_begin19          ; >> Call Site 6 <<
	.uleb128 Ltmp850-Ltmp847                ;   Call between Ltmp847 and Ltmp850
	.uleb128 Ltmp919-Lfunc_begin19          ;     jumps to Ltmp919
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp905-Lfunc_begin19          ; >> Call Site 7 <<
	.uleb128 Ltmp906-Ltmp905                ;   Call between Ltmp905 and Ltmp906
	.uleb128 Ltmp907-Lfunc_begin19          ;     jumps to Ltmp907
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp915-Lfunc_begin19          ; >> Call Site 8 <<
	.uleb128 Ltmp916-Ltmp915                ;   Call between Ltmp915 and Ltmp916
	.uleb128 Ltmp919-Lfunc_begin19          ;     jumps to Ltmp919
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp851-Lfunc_begin19          ; >> Call Site 9 <<
	.uleb128 Ltmp852-Ltmp851                ;   Call between Ltmp851 and Ltmp852
	.uleb128 Ltmp853-Lfunc_begin19          ;     jumps to Ltmp853
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp854-Lfunc_begin19          ; >> Call Site 10 <<
	.uleb128 Ltmp855-Ltmp854                ;   Call between Ltmp854 and Ltmp855
	.uleb128 Ltmp919-Lfunc_begin19          ;     jumps to Ltmp919
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp856-Lfunc_begin19          ; >> Call Site 11 <<
	.uleb128 Ltmp861-Ltmp856                ;   Call between Ltmp856 and Ltmp861
	.uleb128 Ltmp872-Lfunc_begin19          ;     jumps to Ltmp872
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp862-Lfunc_begin19          ; >> Call Site 12 <<
	.uleb128 Ltmp865-Ltmp862                ;   Call between Ltmp862 and Ltmp865
	.uleb128 Ltmp919-Lfunc_begin19          ;     jumps to Ltmp919
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp866-Lfunc_begin19          ; >> Call Site 13 <<
	.uleb128 Ltmp871-Ltmp866                ;   Call between Ltmp866 and Ltmp871
	.uleb128 Ltmp872-Lfunc_begin19          ;     jumps to Ltmp872
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp873-Lfunc_begin19          ; >> Call Site 14 <<
	.uleb128 Ltmp874-Ltmp873                ;   Call between Ltmp873 and Ltmp874
	.uleb128 Ltmp919-Lfunc_begin19          ;     jumps to Ltmp919
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp875-Lfunc_begin19          ; >> Call Site 15 <<
	.uleb128 Ltmp886-Ltmp875                ;   Call between Ltmp875 and Ltmp886
	.uleb128 Ltmp887-Lfunc_begin19          ;     jumps to Ltmp887
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp888-Lfunc_begin19          ; >> Call Site 16 <<
	.uleb128 Ltmp918-Ltmp888                ;   Call between Ltmp888 and Ltmp918
	.uleb128 Ltmp919-Lfunc_begin19          ;     jumps to Ltmp919
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp918-Lfunc_begin19          ; >> Call Site 17 <<
	.uleb128 Ltmp908-Ltmp918                ;   Call between Ltmp918 and Ltmp908
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp908-Lfunc_begin19          ; >> Call Site 18 <<
	.uleb128 Ltmp909-Ltmp908                ;   Call between Ltmp908 and Ltmp909
	.uleb128 Ltmp919-Lfunc_begin19          ;     jumps to Ltmp919
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp909-Lfunc_begin19          ; >> Call Site 19 <<
	.uleb128 Ltmp910-Ltmp909                ;   Call between Ltmp909 and Ltmp910
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp910-Lfunc_begin19          ; >> Call Site 20 <<
	.uleb128 Ltmp911-Ltmp910                ;   Call between Ltmp910 and Ltmp911
	.uleb128 Ltmp912-Lfunc_begin19          ;     jumps to Ltmp912
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp913-Lfunc_begin19          ; >> Call Site 21 <<
	.uleb128 Ltmp914-Ltmp913                ;   Call between Ltmp913 and Ltmp914
	.uleb128 Ltmp919-Lfunc_begin19          ;     jumps to Ltmp919
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp914-Lfunc_begin19          ; >> Call Site 22 <<
	.uleb128 Lfunc_end19-Ltmp914            ;   Call between Ltmp914 and Lfunc_end19
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end19:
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
Ltmp1048:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1048
Lttbase18:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function dlCatchTap
lCPI28_0:
	.quad	0x408f400000000000              ; double 1000
lCPI28_1:
	.quad	0x4051800000000000              ; double 70
lCPI28_2:
	.quad	0x4060400000000000              ; double 130
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_dlCatchTap:                            ; @dlCatchTap
Lfunc_begin20:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception20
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
Ltmp920:
Lloh688:
	adrp	x0, l_.str.11@PAGE
Lloh689:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh690:
	adrp	x1, l_.str.260@PAGE
Lloh691:
	add	x1, x1, l_.str.260@PAGEOFF
	bl	_rl_pref_bool
Ltmp921:
; %bb.1:
	adrp	x21, _dlButton@PAGE
	cbz	w0, LBB28_22
; %bb.2:
Ltmp922:
	bl	_dlApps
Ltmp923:
; %bb.3:
	adrp	x22, _dlCoverScene@PAGE
	ldr	x8, [x22, _dlCoverScene@PAGEOFF]
	cmp	x8, #0
	csel	w8, wzr, w0, eq
	cmp	w8, #1
	b.ne	LBB28_22
; %bb.4:
Ltmp924:
	bl	_dlClosed
Ltmp925:
; %bb.5:
	cbz	w0, LBB28_22
; %bb.6:
	ldr	x0, [x22, _dlCoverScene@PAGEOFF]
Lloh692:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh693:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
Ltmp926:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp927:
; %bb.7:
	mov	x19, x0
Lloh694:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh695:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp928:
	bl	_objc_msgSend
Ltmp929:
; %bb.8:
	mov	x20, x0
	cmp	x0, #2
	cset	w23, eq
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x21, _dlButton@PAGEOFF]
	cbnz	x0, LBB28_24
; %bb.9:
	cmp	x20, #2
	b.ne	LBB28_27
; %bb.10:
Lloh696:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.229@PAGE
Lloh697:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.229@PAGEOFF]
Ltmp930:
	bl	_objc_alloc
Ltmp931:
; %bb.11:
	ldr	x2, [x22, _dlCoverScene@PAGEOFF]
Lloh698:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh699:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
Ltmp932:
	bl	_objc_msgSend
Ltmp933:
; %bb.12:
	ldr	x8, [x21, _dlButton@PAGEOFF]
	str	x0, [x21, _dlButton@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _dlButton@PAGEOFF]
Lloh700:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.233@PAGE
Lloh701:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
Ltmp934:
Lloh702:
	adrp	x8, lCPI28_0@PAGE
Lloh703:
	ldr	d0, [x8, lCPI28_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp935:
; %bb.13:
Lloh704:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGE
Lloh705:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGEOFF]
Lloh706:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh707:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
Ltmp936:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp937:
; %bb.14:
	mov	x19, x0
	ldr	x0, [x21, _dlButton@PAGEOFF]
Lloh708:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh709:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
Ltmp938:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp939:
; %bb.15:
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x21, _dlButton@PAGEOFF]
Lloh710:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.254@PAGE
Lloh711:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.254@PAGEOFF]
Ltmp940:
Lloh712:
	adrp	x8, lCPI28_1@PAGE
Lloh713:
	ldr	d1, [x8, lCPI28_1@PAGEOFF]
	mov	x8, #4635892866424504320        ; =0x4056000000000000
	fmov	d2, x8
Lloh714:
	adrp	x8, lCPI28_2@PAGE
Lloh715:
	ldr	d3, [x8, lCPI28_2@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp941:
; %bb.16:
	ldr	x19, [x21, _dlButton@PAGEOFF]
Lloh716:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGE
Lloh717:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGEOFF]
Ltmp942:
	bl	_objc_alloc
Ltmp943:
; %bb.17:
	ldr	x2, [x21, _dlButton@PAGEOFF]
Lloh718:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh719:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Lloh720:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh721:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp944:
	bl	_objc_msgSend
Ltmp945:
; %bb.18:
	mov	x20, x0
Lloh722:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh723:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
Ltmp946:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp947:
; %bb.19:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _dlButton@PAGEOFF]
Lloh724:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh725:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
Ltmp948:
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp949:
; %bb.20:
Ltmp950:
Lloh726:
	adrp	x0, l__unnamed_cfstring_.263@PAGE
Lloh727:
	add	x0, x0, l__unnamed_cfstring_.263@PAGEOFF
	bl	_rl_log
Ltmp951:
; %bb.21:
	ldr	x0, [x21, _dlButton@PAGEOFF]
	mov	w23, #1                         ; =0x1
	b	LBB28_24
LBB28_22:
	ldr	x0, [x21, _dlButton@PAGEOFF]
	cbz	x0, LBB28_27
; %bb.23:
	mov	w23, #0                         ; =0x0
LBB28_24:
Lloh728:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh729:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
Ltmp952:
	bl	_objc_msgSend
Ltmp953:
; %bb.25:
	cmp	w23, w0
	b.ne	LBB28_27
; %bb.26:
	ldr	x0, [x21, _dlButton@PAGEOFF]
Lloh730:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh731:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
Ltmp954:
	eor	w2, w23, #0x1
	bl	_objc_msgSend
Ltmp955:
LBB28_27:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
LBB28_28:
Ltmp956:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB28_32
; %bb.29:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp957:
	str	x0, [sp]
Lloh732:
	adrp	x0, l__unnamed_cfstring_.266@PAGE
Lloh733:
	add	x0, x0, l__unnamed_cfstring_.266@PAGEOFF
	bl	_rl_log
Ltmp958:
; %bb.30:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1049
	brk	#0xc471
Ltmp1049:
	b	_objc_end_catch
LBB28_31:
Ltmp959:
	mov	x19, x0
	bl	_objc_end_catch
LBB28_32:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh690, Lloh691
	.loh AdrpAdd	Lloh688, Lloh689
	.loh AdrpLdr	Lloh692, Lloh693
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpLdr	Lloh696, Lloh697
	.loh AdrpLdr	Lloh698, Lloh699
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpAdrp	Lloh700, Lloh702
	.loh AdrpLdr	Lloh700, Lloh701
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpAdrp	Lloh704, Lloh706
	.loh AdrpLdr	Lloh704, Lloh705
	.loh AdrpLdr	Lloh708, Lloh709
	.loh AdrpLdr	Lloh714, Lloh715
	.loh AdrpLdr	Lloh712, Lloh713
	.loh AdrpAdrp	Lloh710, Lloh712
	.loh AdrpLdr	Lloh710, Lloh711
	.loh AdrpLdr	Lloh716, Lloh717
	.loh AdrpLdr	Lloh720, Lloh721
	.loh AdrpAdrp	Lloh718, Lloh720
	.loh AdrpLdr	Lloh718, Lloh719
	.loh AdrpLdr	Lloh722, Lloh723
	.loh AdrpLdr	Lloh724, Lloh725
	.loh AdrpAdd	Lloh726, Lloh727
	.loh AdrpLdr	Lloh728, Lloh729
	.loh AdrpLdr	Lloh730, Lloh731
	.loh AdrpAdd	Lloh732, Lloh733
Lfunc_end20:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table28:
Lexception20:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase19-Lttbaseref19
Lttbaseref19:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end20-Lcst_begin20
Lcst_begin20:
	.uleb128 Ltmp920-Lfunc_begin20          ; >> Call Site 1 <<
	.uleb128 Ltmp929-Ltmp920                ;   Call between Ltmp920 and Ltmp929
	.uleb128 Ltmp956-Lfunc_begin20          ;     jumps to Ltmp956
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp929-Lfunc_begin20          ; >> Call Site 2 <<
	.uleb128 Ltmp930-Ltmp929                ;   Call between Ltmp929 and Ltmp930
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp930-Lfunc_begin20          ; >> Call Site 3 <<
	.uleb128 Ltmp933-Ltmp930                ;   Call between Ltmp930 and Ltmp933
	.uleb128 Ltmp956-Lfunc_begin20          ;     jumps to Ltmp956
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp933-Lfunc_begin20          ; >> Call Site 4 <<
	.uleb128 Ltmp934-Ltmp933                ;   Call between Ltmp933 and Ltmp934
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp934-Lfunc_begin20          ; >> Call Site 5 <<
	.uleb128 Ltmp939-Ltmp934                ;   Call between Ltmp934 and Ltmp939
	.uleb128 Ltmp956-Lfunc_begin20          ;     jumps to Ltmp956
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp939-Lfunc_begin20          ; >> Call Site 6 <<
	.uleb128 Ltmp940-Ltmp939                ;   Call between Ltmp939 and Ltmp940
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp940-Lfunc_begin20          ; >> Call Site 7 <<
	.uleb128 Ltmp947-Ltmp940                ;   Call between Ltmp940 and Ltmp947
	.uleb128 Ltmp956-Lfunc_begin20          ;     jumps to Ltmp956
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp947-Lfunc_begin20          ; >> Call Site 8 <<
	.uleb128 Ltmp948-Ltmp947                ;   Call between Ltmp947 and Ltmp948
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp948-Lfunc_begin20          ; >> Call Site 9 <<
	.uleb128 Ltmp955-Ltmp948                ;   Call between Ltmp948 and Ltmp955
	.uleb128 Ltmp956-Lfunc_begin20          ;     jumps to Ltmp956
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp955-Lfunc_begin20          ; >> Call Site 10 <<
	.uleb128 Ltmp957-Ltmp955                ;   Call between Ltmp955 and Ltmp957
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp957-Lfunc_begin20          ; >> Call Site 11 <<
	.uleb128 Ltmp958-Ltmp957                ;   Call between Ltmp957 and Ltmp958
	.uleb128 Ltmp959-Lfunc_begin20          ;     jumps to Ltmp959
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp958-Lfunc_begin20          ; >> Call Site 12 <<
	.uleb128 Lfunc_end20-Ltmp958            ;   Call between Ltmp958 and Lfunc_end20
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end20:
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
Ltmp1050:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1050
Lttbase19:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __dlPlace_block_invoke
___dlPlace_block_invoke:                ; @__dlPlace_block_invoke
Lfunc_begin21:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception21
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
Lloh734:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh735:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh736:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #128]
Lloh737:
	adrp	x8, _dlBars@PAGE
Lloh738:
	ldr	x0, [x8, _dlBars@PAGEOFF]
	bl	_objc_retain
Lloh739:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh740:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp960:
	add	x2, sp, #96
	sub	x3, x29, #240
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp961:
; %bb.1:
	mov	x21, x0
	cbz	x0, LBB29_31
; %bb.2:
	ldr	x8, [sp, #112]
	ldr	x27, [x8]
LBB29_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB29_4 Depth 2
	mov	x20, #0                         ; =0x0
Lloh741:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh742:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Lloh743:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh744:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Lloh745:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh746:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Lloh747:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh748:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
LBB29_4:                                ;   Parent Loop BB29_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB29_6
; %bb.5:                                ;   in Loop: Header=BB29_4 Depth=2
Ltmp962:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp963:
LBB29_6:                                ;   in Loop: Header=BB29_4 Depth=2
	ldr	x8, [sp, #104]
	ldr	x0, [x8, x20, lsl #3]
	bl	_objc_retain
	mov	x28, x0
Ltmp964:
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp965:
; %bb.7:                                ;   in Loop: Header=BB29_4 Depth=2
Ltmp966:
	mov	x23, x0
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp967:
; %bb.8:                                ;   in Loop: Header=BB29_4 Depth=2
	mov	x19, x0
	cbz	x0, LBB29_20
; %bb.9:                                ;   in Loop: Header=BB29_4 Depth=2
Ltmp968:
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
Ltmp969:
; %bb.10:                               ;   in Loop: Header=BB29_4 Depth=2
	movi.2d	v8, #0000000000000000
	fcmp	d2, #0.0
	fccmp	d2, d3, #0, gt
	b.pl	LBB29_17
; %bb.11:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp970:
	mov	x0, x28
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp971:
; %bb.12:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp972:
	mov	x22, x0
	bl	_dlLeftNow
Ltmp973:
; %bb.13:                               ;   in Loop: Header=BB29_4 Depth=2
	cbz	w0, LBB29_16
; %bb.14:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp974:
	mov	x0, x23
	mov	x1, x19
	bl	_dlClusterShift
Ltmp975:
; %bb.15:                               ;   in Loop: Header=BB29_4 Depth=2
	mov.16b	v8, v0
LBB29_16:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp976:
	mov	x0, x22
	bl	_objc_release
Ltmp977:
LBB29_17:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp978:
	mov	x0, x19
	mov.16b	v0, v8
	mov	w1, #1                          ; =0x1
	bl	_dlShift
Ltmp979:
; %bb.18:                               ;   in Loop: Header=BB29_4 Depth=2
	cbz	w0, LBB29_20
; %bb.19:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp980:
	str	d8, [sp]
Lloh749:
	adrp	x0, l__unnamed_cfstring_.146@PAGE
Lloh750:
	add	x0, x0, l__unnamed_cfstring_.146@PAGEOFF
	bl	_rl_log
Ltmp981:
LBB29_20:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp990:
	mov	x0, x19
	bl	_objc_release
Ltmp991:
; %bb.21:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp992:
	mov	x0, x23
	bl	_objc_release
Ltmp993:
; %bb.22:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp994:
	mov	x0, x28
	bl	_objc_release
Ltmp995:
LBB29_23:                               ;   in Loop: Header=BB29_4 Depth=2
	add	x20, x20, #1
	subs	x21, x21, #1
	b.ne	LBB29_4
	b	LBB29_29
LBB29_24:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp982:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB29_55
; %bb.25:                               ;   in Loop: Header=BB29_4 Depth=2
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp983:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp984:
; %bb.26:                               ;   in Loop: Header=BB29_4 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp985:
	str	x0, [sp]
Lloh751:
	adrp	x0, l__unnamed_cfstring_.133@PAGE
Lloh752:
	add	x0, x0, l__unnamed_cfstring_.133@PAGEOFF
	bl	_rl_log
Ltmp986:
; %bb.27:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp988:
	mov	x0, x19
	bl	_objc_release
Ltmp989:
; %bb.28:                               ;   in Loop: Header=BB29_4 Depth=2
	bl	_objc_end_catch
	b	LBB29_23
LBB29_29:                               ;   in Loop: Header=BB29_3 Depth=1
Ltmp996:
	add	x2, sp, #96
	sub	x3, x29, #240
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp997:
; %bb.30:                               ;   in Loop: Header=BB29_3 Depth=1
	mov	x21, x0
	cbnz	x0, LBB29_3
LBB29_31:
Ltmp998:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp999:
; %bb.32:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Lloh753:
	adrp	x8, _dlIslands@PAGE
Lloh754:
	ldr	x0, [x8, _dlIslands@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Ltmp1000:
	add	x2, sp, #32
	add	x3, sp, #160
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp1001:
; %bb.33:
	mov	x21, x0
	cbz	x0, LBB29_47
; %bb.34:
	ldr	x8, [sp, #48]
	ldr	x23, [x8]
Lloh755:
	adrp	x22, l__unnamed_cfstring_.136@PAGE
Lloh756:
	add	x22, x22, l__unnamed_cfstring_.136@PAGEOFF
LBB29_35:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB29_36 Depth 2
	mov	x24, #0                         ; =0x0
LBB29_36:                               ;   Parent Loop BB29_35 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB29_38
; %bb.37:                               ;   in Loop: Header=BB29_36 Depth=2
Ltmp1002:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp1003:
LBB29_38:                               ;   in Loop: Header=BB29_36 Depth=2
	ldr	x8, [sp, #40]
	ldr	x0, [x8, x24, lsl #3]
Ltmp1004:
	bl	_dlIsland
Ltmp1005:
LBB29_39:                               ;   in Loop: Header=BB29_36 Depth=2
	add	x24, x24, #1
	subs	x21, x21, #1
	b.ne	LBB29_36
	b	LBB29_45
LBB29_40:                               ;   in Loop: Header=BB29_36 Depth=2
Ltmp1006:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB29_55
; %bb.41:                               ;   in Loop: Header=BB29_36 Depth=2
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp1007:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp1008:
; %bb.42:                               ;   in Loop: Header=BB29_36 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp1009:
	str	x0, [sp]
	mov	x0, x22
	bl	_rl_log
Ltmp1010:
; %bb.43:                               ;   in Loop: Header=BB29_36 Depth=2
Ltmp1012:
	mov	x0, x19
	bl	_objc_release
Ltmp1013:
; %bb.44:                               ;   in Loop: Header=BB29_36 Depth=2
	bl	_objc_end_catch
	b	LBB29_39
LBB29_45:                               ;   in Loop: Header=BB29_35 Depth=1
Ltmp1014:
	add	x2, sp, #32
	add	x3, sp, #160
	mov	x0, x20
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp1015:
; %bb.46:                               ;   in Loop: Header=BB29_35 Depth=1
	mov	x21, x0
	cbnz	x0, LBB29_35
LBB29_47:
Ltmp1016:
	mov	x0, x20
	bl	_objc_release
Ltmp1017:
; %bb.48:
	ldur	x8, [x29, #-112]
Lloh757:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh758:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh759:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB29_50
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
LBB29_50:
	bl	___stack_chk_fail
LBB29_51:
Ltmp1011:
	b	LBB29_53
LBB29_52:
Ltmp987:
LBB29_53:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB29_55
LBB29_54:
Ltmp1018:
	mov	x19, x0
LBB29_55:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh739, Lloh740
	.loh AdrpLdr	Lloh737, Lloh738
	.loh AdrpLdrGotLdr	Lloh734, Lloh735, Lloh736
	.loh AdrpLdr	Lloh747, Lloh748
	.loh AdrpAdrp	Lloh745, Lloh747
	.loh AdrpLdr	Lloh745, Lloh746
	.loh AdrpAdrp	Lloh743, Lloh745
	.loh AdrpLdr	Lloh743, Lloh744
	.loh AdrpAdrp	Lloh741, Lloh743
	.loh AdrpLdr	Lloh741, Lloh742
	.loh AdrpAdd	Lloh749, Lloh750
	.loh AdrpAdd	Lloh751, Lloh752
	.loh AdrpLdr	Lloh753, Lloh754
	.loh AdrpAdd	Lloh755, Lloh756
	.loh AdrpLdrGotLdr	Lloh757, Lloh758, Lloh759
Lfunc_end21:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table29:
Lexception21:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase20-Lttbaseref20
Lttbaseref20:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end21-Lcst_begin21
Lcst_begin21:
	.uleb128 Lfunc_begin21-Lfunc_begin21    ; >> Call Site 1 <<
	.uleb128 Ltmp960-Lfunc_begin21          ;   Call between Lfunc_begin21 and Ltmp960
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp960-Lfunc_begin21          ; >> Call Site 2 <<
	.uleb128 Ltmp963-Ltmp960                ;   Call between Ltmp960 and Ltmp963
	.uleb128 Ltmp1018-Lfunc_begin21         ;     jumps to Ltmp1018
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp963-Lfunc_begin21          ; >> Call Site 3 <<
	.uleb128 Ltmp964-Ltmp963                ;   Call between Ltmp963 and Ltmp964
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp964-Lfunc_begin21          ; >> Call Site 4 <<
	.uleb128 Ltmp975-Ltmp964                ;   Call between Ltmp964 and Ltmp975
	.uleb128 Ltmp982-Lfunc_begin21          ;     jumps to Ltmp982
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp976-Lfunc_begin21          ; >> Call Site 5 <<
	.uleb128 Ltmp977-Ltmp976                ;   Call between Ltmp976 and Ltmp977
	.uleb128 Ltmp1018-Lfunc_begin21         ;     jumps to Ltmp1018
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp978-Lfunc_begin21          ; >> Call Site 6 <<
	.uleb128 Ltmp981-Ltmp978                ;   Call between Ltmp978 and Ltmp981
	.uleb128 Ltmp982-Lfunc_begin21          ;     jumps to Ltmp982
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp990-Lfunc_begin21          ; >> Call Site 7 <<
	.uleb128 Ltmp995-Ltmp990                ;   Call between Ltmp990 and Ltmp995
	.uleb128 Ltmp1018-Lfunc_begin21         ;     jumps to Ltmp1018
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp995-Lfunc_begin21          ; >> Call Site 8 <<
	.uleb128 Ltmp983-Ltmp995                ;   Call between Ltmp995 and Ltmp983
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp983-Lfunc_begin21          ; >> Call Site 9 <<
	.uleb128 Ltmp984-Ltmp983                ;   Call between Ltmp983 and Ltmp984
	.uleb128 Ltmp1018-Lfunc_begin21         ;     jumps to Ltmp1018
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp984-Lfunc_begin21          ; >> Call Site 10 <<
	.uleb128 Ltmp985-Ltmp984                ;   Call between Ltmp984 and Ltmp985
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp985-Lfunc_begin21          ; >> Call Site 11 <<
	.uleb128 Ltmp986-Ltmp985                ;   Call between Ltmp985 and Ltmp986
	.uleb128 Ltmp987-Lfunc_begin21          ;     jumps to Ltmp987
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp988-Lfunc_begin21          ; >> Call Site 12 <<
	.uleb128 Ltmp989-Ltmp988                ;   Call between Ltmp988 and Ltmp989
	.uleb128 Ltmp1018-Lfunc_begin21         ;     jumps to Ltmp1018
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp989-Lfunc_begin21          ; >> Call Site 13 <<
	.uleb128 Ltmp996-Ltmp989                ;   Call between Ltmp989 and Ltmp996
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp996-Lfunc_begin21          ; >> Call Site 14 <<
	.uleb128 Ltmp999-Ltmp996                ;   Call between Ltmp996 and Ltmp999
	.uleb128 Ltmp1018-Lfunc_begin21         ;     jumps to Ltmp1018
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp999-Lfunc_begin21          ; >> Call Site 15 <<
	.uleb128 Ltmp1000-Ltmp999               ;   Call between Ltmp999 and Ltmp1000
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1000-Lfunc_begin21         ; >> Call Site 16 <<
	.uleb128 Ltmp1003-Ltmp1000              ;   Call between Ltmp1000 and Ltmp1003
	.uleb128 Ltmp1018-Lfunc_begin21         ;     jumps to Ltmp1018
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1004-Lfunc_begin21         ; >> Call Site 17 <<
	.uleb128 Ltmp1005-Ltmp1004              ;   Call between Ltmp1004 and Ltmp1005
	.uleb128 Ltmp1006-Lfunc_begin21         ;     jumps to Ltmp1006
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1005-Lfunc_begin21         ; >> Call Site 18 <<
	.uleb128 Ltmp1007-Ltmp1005              ;   Call between Ltmp1005 and Ltmp1007
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1007-Lfunc_begin21         ; >> Call Site 19 <<
	.uleb128 Ltmp1008-Ltmp1007              ;   Call between Ltmp1007 and Ltmp1008
	.uleb128 Ltmp1018-Lfunc_begin21         ;     jumps to Ltmp1018
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1008-Lfunc_begin21         ; >> Call Site 20 <<
	.uleb128 Ltmp1009-Ltmp1008              ;   Call between Ltmp1008 and Ltmp1009
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1009-Lfunc_begin21         ; >> Call Site 21 <<
	.uleb128 Ltmp1010-Ltmp1009              ;   Call between Ltmp1009 and Ltmp1010
	.uleb128 Ltmp1011-Lfunc_begin21         ;     jumps to Ltmp1011
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1012-Lfunc_begin21         ; >> Call Site 22 <<
	.uleb128 Ltmp1013-Ltmp1012              ;   Call between Ltmp1012 and Ltmp1013
	.uleb128 Ltmp1018-Lfunc_begin21         ;     jumps to Ltmp1018
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1013-Lfunc_begin21         ; >> Call Site 23 <<
	.uleb128 Ltmp1014-Ltmp1013              ;   Call between Ltmp1013 and Ltmp1014
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1014-Lfunc_begin21         ; >> Call Site 24 <<
	.uleb128 Ltmp1017-Ltmp1014              ;   Call between Ltmp1014 and Ltmp1017
	.uleb128 Ltmp1018-Lfunc_begin21         ;     jumps to Ltmp1018
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1017-Lfunc_begin21         ; >> Call Site 25 <<
	.uleb128 Lfunc_end21-Ltmp1017           ;   Call between Ltmp1017 and Lfunc_end21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end21:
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
Ltmp1051:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1051
Lttbase20:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function dlIsland
_dlIsland:                              ; @dlIsland
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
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
	bl	_objc_retain
	mov	x19, x0
Lloh760:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh761:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh762:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh763:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	movi.2d	v8, #0000000000000000
	fcmp	d2, #0.0
	fccmp	d2, d3, #0, gt
	b.pl	LBB30_5
; %bb.1:
	mov.16b	v9, v2
Lloh764:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh765:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_dlLeftNow
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	cbz	w23, LBB30_5
; %bb.2:
Lloh766:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh767:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB30_4
; %bb.3:
Lloh768:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh769:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	fmov	d1, #-2.00000000
	fmadd	d8, d0, d1, d9
Lloh770:
	adrp	x0, l_.str.11@PAGE
Lloh771:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh772:
	adrp	x1, l_.str.168@PAGE
Lloh773:
	add	x1, x1, l_.str.168@PAGEOFF
	bl	_rl_pref_double
	fadd	d8, d0, d8
LBB30_4:
	mov	x0, x22
	bl	_objc_release
LBB30_5:
Lloh774:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh775:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	mov	x1, x22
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
	cbz	w22, LBB30_9
; %bb.6:
	fcmp	d9, #0.0
	cset	w8, ne
	fcmp	d8, #0.0
	cset	w9, eq
	eor	w8, w9, w8
	tbnz	w8, #0, LBB30_8
; %bb.7:
Lloh776:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh777:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x21
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
LBB30_8:
	str	d8, [sp]
Lloh778:
	adrp	x0, l__unnamed_cfstring_.171@PAGE
Lloh779:
	add	x0, x0, l__unnamed_cfstring_.171@PAGEOFF
	bl	_rl_log
LBB30_9:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1052
	brk	#0xc471
Ltmp1052:
	b	_objc_release
	.loh AdrpLdr	Lloh762, Lloh763
	.loh AdrpLdr	Lloh760, Lloh761
	.loh AdrpLdr	Lloh764, Lloh765
	.loh AdrpLdr	Lloh766, Lloh767
	.loh AdrpAdd	Lloh772, Lloh773
	.loh AdrpAdd	Lloh770, Lloh771
	.loh AdrpLdr	Lloh768, Lloh769
	.loh AdrpLdr	Lloh774, Lloh775
	.loh AdrpLdr	Lloh776, Lloh777
	.loh AdrpAdd	Lloh778, Lloh779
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
Lloh780:
	adrp	x0, l_.str.11@PAGE
Lloh781:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh782:
	adrp	x1, l_.str.128@PAGE
Lloh783:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB31_2
; %bb.1:
	mov	x0, x19
	bl	_dlCamera
	bl	_CGRectIsEmpty
	tbz	w0, #0, LBB31_4
LBB31_2:
	mov	w20, #0                         ; =0x0
LBB31_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB31_4:
	bl	_dlApps
	tbz	w0, #0, LBB31_6
; %bb.5:
	mov	w20, #1                         ; =0x1
	b	LBB31_3
LBB31_6:
Lloh784:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh785:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB31_8
; %bb.7:
Lloh786:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh787:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	cmp	x0, #2
	cset	w20, ne
	b	LBB31_9
LBB31_8:
	mov	w20, #0                         ; =0x0
LBB31_9:
	mov	x0, x21
	bl	_objc_release
	b	LBB31_3
	.loh AdrpAdd	Lloh782, Lloh783
	.loh AdrpAdd	Lloh780, Lloh781
	.loh AdrpLdr	Lloh784, Lloh785
	.loh AdrpLdr	Lloh786, Lloh787
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function dlClusterShift
lCPI32_0:
	.quad	0x401ecccccccccccd              ; double 7.7000000000000001
lCPI32_1:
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
Lloh788:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh789:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov.16b	v8, v2
Lloh790:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh791:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB32_2
; %bb.1:
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
	b	LBB32_3
LBB32_2:
Lloh792:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh793:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh794:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh795:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x24
	bl	_objc_release
LBB32_3:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB32_5
; %bb.4:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Lloh796:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh797:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	b	LBB32_6
LBB32_5:
Lloh798:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh799:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d9, d10, [x8]
	ldp	d11, d12, [x8, #16]
LBB32_6:
Lloh800:
	adrp	x0, l_.str.11@PAGE
Lloh801:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh802:
	adrp	x1, l_.str.157@PAGE
Lloh803:
	add	x1, x1, l_.str.157@PAGEOFF
	bl	_rl_pref_double
Lloh804:
	adrp	x8, lCPI32_0@PAGE
Lloh805:
	ldr	d1, [x8, lCPI32_0@PAGEOFF]
	fadd	d14, d0, d1
	fcmp	d11, #0.0
	b.ls	LBB32_10
; %bb.7:
	movi.2d	v13, #0000000000000000
Lloh806:
	adrp	x8, lCPI32_1@PAGE
Lloh807:
	ldr	d0, [x8, lCPI32_1@PAGEOFF]
	fcmp	d11, d0
	b.pl	LBB32_11
; %bb.8:
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMidX
	fmov	d1, #0.50000000
	fmul	d1, d8, d1
	fcmp	d0, d1
	b.le	LBB32_11
; %bb.9:
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMidX
	fmov	d1, #-2.00000000
	fmadd	d0, d0, d1, d8
	fadd	d13, d14, d0
	b	LBB32_11
LBB32_10:
	mov	x8, #4635892866424504320        ; =0x4056000000000000
	fmov	d0, x8
	fsub	d0, d0, d8
	fadd	d13, d0, d14
LBB32_11:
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
	.loh AdrpLdr	Lloh790, Lloh791
	.loh AdrpLdr	Lloh788, Lloh789
	.loh AdrpLdr	Lloh794, Lloh795
	.loh AdrpLdr	Lloh792, Lloh793
	.loh AdrpLdr	Lloh796, Lloh797
	.loh AdrpLdrGot	Lloh798, Lloh799
	.loh AdrpLdr	Lloh804, Lloh805
	.loh AdrpAdd	Lloh802, Lloh803
	.loh AdrpAdd	Lloh800, Lloh801
	.loh AdrpLdr	Lloh806, Lloh807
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
	cbz	x0, LBB33_5
; %bb.1:
Lloh808:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh809:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov.16b	v9, v1
	fadd	d0, d8, d0
	fabs	d0, d0
	fmov	d1, #0.50000000
	fcmp	d0, d1
	b.mi	LBB33_5
; %bb.2:
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh810:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh811:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
	cbz	w20, LBB33_4
; %bb.3:
	movi.2d	v0, #0000000000000000
	mov	x0, x19
	mov	x1, x21
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_rl_when_app_gone_rect
LBB33_4:
	fneg	d0, d8
	mov	x0, x19
	mov	x1, x21
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
	mov	w20, #1                         ; =0x1
	b	LBB33_6
LBB33_5:
	mov	w20, #0                         ; =0x0
LBB33_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh808, Lloh809
	.loh AdrpLdr	Lloh810, Lloh811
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
Lloh812:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh813:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB34_20
; %bb.1:
Lloh814:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh815:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov.16b	v10, v2
	mov.16b	v9, v3
	movi.2d	v8, #0000000000000000
	bl	_dlApps
	cbz	w0, LBB34_9
; %bb.2:
	fcmp	d10, #0.0
	fccmp	d10, d9, #0, gt
	b.pl	LBB34_9
; %bb.3:
Lloh816:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh817:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh818:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh819:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	cbz	x21, LBB34_6
; %bb.4:
	mov	x0, x21
	bl	_dlCamera
	bl	_CGRectIsEmpty
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbnz	w22, #0, LBB34_9
LBB34_5:
	mov	x0, x19
	mov	x1, x20
	bl	_dlClusterShift
	mov.16b	v8, v0
	b	LBB34_9
LBB34_6:
Lloh820:
	adrp	x8, _dlCover.0@PAGE
Lloh821:
	ldr	d0, [x8, _dlCover.0@PAGEOFF]
	fcmp	d0, #0.0
	b.le	LBB34_9
; %bb.7:
	fabd	d1, d10, d0
	fmov	d0, #0.50000000
	fcmp	d1, d0
	b.pl	LBB34_9
; %bb.8:
Lloh822:
	adrp	x8, _dlCover.1@PAGE
Lloh823:
	ldr	d1, [x8, _dlCover.1@PAGEOFF]
	fabd	d1, d9, d1
	fcmp	d1, d0
	b.mi	LBB34_5
LBB34_9:
	adrp	x21, _dlAppCluster.kept@PAGE
	ldr	w8, [x21, _dlAppCluster.kept@PAGEOFF]
	cmp	w8, #60
	cset	w1, lt
	mov	x0, x20
	mov.16b	v0, v8
	bl	_dlShift
	cbz	w0, LBB34_20
; %bb.10:
	ldr	w8, [x21, _dlAppCluster.kept@PAGEOFF]
	add	w9, w8, #1
	str	w9, [x21, _dlAppCluster.kept@PAGEOFF]
	cmp	w8, #59
	b.gt	LBB34_12
; %bb.11:
	str	d8, [sp]
Lloh824:
	adrp	x0, l__unnamed_cfstring_.291@PAGE
Lloh825:
	add	x0, x0, l__unnamed_cfstring_.291@PAGEOFF
	bl	_rl_log
LBB34_12:
Lloh826:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh827:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB34_14
; %bb.13:
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
	b	LBB34_15
LBB34_14:
Lloh828:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh829:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh830:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh831:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
LBB34_15:
	fcmp	d8, #0.0
	b.eq	LBB34_19
; %bb.16:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB34_19
; %bb.17:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	stp	d0, d1, [sp, #16]
	stp	d2, d3, [sp, #32]
	add	x0, sp, #16
	bl	_dlMirrored
	cbz	w0, LBB34_19
; %bb.18:
Lloh832:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh833:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
	ldp	d0, d1, [sp, #16]
	ldp	d2, d3, [sp, #32]
	mov	x0, x21
	bl	_objc_msgSend
LBB34_19:
	mov	x0, x21
	bl	_objc_release
LBB34_20:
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
	tbz	x16, #62, Ltmp1053
	brk	#0xc471
Ltmp1053:
	b	_objc_release
	.loh AdrpLdr	Lloh812, Lloh813
	.loh AdrpLdr	Lloh814, Lloh815
	.loh AdrpLdr	Lloh818, Lloh819
	.loh AdrpLdr	Lloh816, Lloh817
	.loh AdrpLdr	Lloh820, Lloh821
	.loh AdrpLdr	Lloh822, Lloh823
	.loh AdrpAdd	Lloh824, Lloh825
	.loh AdrpLdr	Lloh826, Lloh827
	.loh AdrpLdr	Lloh830, Lloh831
	.loh AdrpLdr	Lloh828, Lloh829
	.loh AdrpLdr	Lloh832, Lloh833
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
	b.ls	LBB35_5
; %bb.1:
	adrp	x20, _dlCover.0@PAGE
	ldr	d0, [x20, _dlCover.0@PAGEOFF]
	fcmp	d0, #0.0
	b.ls	LBB35_5
; %bb.2:
	ldp	d0, d1, [x19]
	ldr	d3, [x19, #24]
	bl	_CGRectGetMaxX
	ldr	d8, [x20, _dlCover.0@PAGEOFF]
	fmov	d1, #0.50000000
	fmul	d1, d8, d1
	fcmp	d0, d1
	b.le	LBB35_4
; %bb.3:
	mov	w0, #0                          ; =0x0
	b	LBB35_5
LBB35_4:
	ldp	d0, d1, [x19]
	ldp	d2, d3, [x19, #16]
	bl	_CGRectGetMaxX
	fsub	d0, d8, d0
	str	d0, [x19]
	mov	w0, #1                          ; =0x1
LBB35_5:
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
	.quad	____logosLocalCtor_5aedcd4f_block_invoke.12@AUTH(ia,0,addr)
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
	.asciz	"SBSystemApertureContainerView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"_notifyGeometryObserversCenterDidChange:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBSystemApertureContainerView$_notifyGeometryObserversCenterDidChange$,8,3 ; @"_logos_orig$_ungrouped$SBSystemApertureContainerView$_notifyGeometryObserversCenterDidChange$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.24:                              ; @.str.24
	.asciz	"SBSystemApertureViewController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"_magiciansCurtainFrame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame,8,3 ; @"_logos_orig$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame"
	.section	__TEXT,__cstring,cstring_literals
l_.str.27:                              ; @.str.27
	.asciz	"SBControlCenterController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"_trailingStatusBarRegionAnchorsToRightEdge"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge,8,3 ; @"_logos_orig$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge"
	.section	__TEXT,__cstring,cstring_literals
l_.str.30:                              ; @.str.30
	.asciz	"SBDeviceApplicationSceneViewController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"_layoutStatusBar"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar,8,3 ; @"_logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"_statusBarSingleTapped:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$,8,3 ; @"_logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.35:                              ; @.str.35
	.asciz	"SBWindowSceneStatusBarManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"setAvoidanceFrame:reason:statusBar:animationSettings:options:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBWindowSceneStatusBarManager$setAvoidanceFrame$reason$statusBar$animationSettings$options$,8,3 ; @"_logos_orig$_ungrouped$SBWindowSceneStatusBarManager$setAvoidanceFrame$reason$statusBar$animationSettings$options$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.38:                              ; @.str.38
	.asciz	"SBStatusBarReusePool"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"coordinateSpaceForHostedStatusBar:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$,8,3 ; @"_logos_orig$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.41:                              ; @.str.41
	.asciz	"SBDeviceApplicationSceneHandle"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"_barPositionResolverForVerticallyCompact:isContinuityDisplay:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$,8,3 ; @"_logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.44:                              ; @.str.44
	.asciz	"_UISceneSafeAreaCornerInsetConcreteResolver"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"initWithSafeAreaCornerInsetsForPortrait:landscapeLeft:portaitUpsideDown:landscapeRight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

.zerofill __DATA,__bss,__logos_orig$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$,8,3 ; @"_logos_orig$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.47:                              ; @.str.47
	.asciz	"_UISceneSafeAreaEdgeInsetConcreteResolver"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"initWithRotatingSafeAreaEdgeInsetsForPortrait:landscapeLeft:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

.zerofill __DATA,__bss,__logos_orig$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$,8,3 ; @"_logos_orig$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.50:                              ; @.str.50
	.asciz	"SBSceneRegionsUpdater"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"_statusBarOcclusionFrame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame,8,3 ; @"_logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame"
	.section	__TEXT,__cstring,cstring_literals
l_.str.53:                              ; @.str.53
	.asciz	"UIWindow"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"dl_edgeTapped:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"dl_clusterTapped:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

.zerofill __DATA,__bss,_dlDocks,8,3     ; @dlDocks
.zerofill __DATA,__bss,_dlRoots,8,3     ; @dlRoots
.zerofill __DATA,__bss,_dlIslands,8,3   ; @dlIslands
.zerofill __DATA,__bss,_dlBars,8,3      ; @dlBars
.zerofill __DATA,__bss,_dlLibrary,8,3   ; @dlLibrary
.zerofill __DATA,__bss,_dlToday,8,3     ; @dlToday
.zerofill __DATA,__bss,_dlCoverScene,8,3 ; @dlCoverScene
.zerofill __DATA,__bss,_dlStrip,8,3     ; @dlStrip
.zerofill __DATA,__bss,_dlButton,8,3    ; @dlButton
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

.zerofill __DATA,__bss,_dlSearched,8,3  ; @dlSearched
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__DATA,__data
	.p2align	2, 0x0                          ; @dlApply.side
_dlApply.side:
	.long	4294967295                      ; 0xffffffff

	.section	__TEXT,__cstring,cstring_literals
l_.str.65:                              ; @.str.65
	.asciz	"[DuoLeft] everything to the %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.66
l__unnamed_cfstring_.66:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.65
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.68:                              ; @.str.68
	.asciz	"left"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.69
l__unnamed_cfstring_.69:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.68
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.71:                              ; @.str.71
	.asciz	"right"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.72
l__unnamed_cfstring_.72:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.71
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"floatingDockController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"dockEdge"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"setDockEdge:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__cstring,cstring_literals
l_.str.82:                              ; @.str.82
	.asciz	"[DuoLeft] dock to the %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.83
l__unnamed_cfstring_.83:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.82
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.85:                              ; @.str.85
	.asciz	"[DuoLeft] dock: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.86
l__unnamed_cfstring_.86:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.85
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"setDockEdge:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"setNeedsLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"iconListViews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.94
_OBJC_SELECTOR_REFERENCES_.94:
	.quad	l_OBJC_METH_VAR_NAME_.93

	.section	__TEXT,__cstring,cstring_literals
l_.str.95:                              ; @.str.95
	.asciz	"camera"

l_.str.97:                              ; @.str.97
	.asciz	"[DuoLeft] home screen: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.98
l__unnamed_cfstring_.98:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.97
	.quad	25                              ; 0x19

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.99"
_OBJC_CLASSLIST_REFERENCES_$_.99:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__cstring,cstring_literals
l_.str.103:                             ; @.str.103
	.asciz	"[DuoLeft] library: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.104
l__unnamed_cfstring_.104:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.103
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.106:                             ; @.str.106
	.asciz	"[DuoLeft] widgets: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.107
l__unnamed_cfstring_.107:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.106
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.108:                             ; @.str.108
	.asciz	"SBFloatingDockView"

l_.str.109:                             ; @.str.109
	.asciz	"SBRootFolderView"

l_.str.110:                             ; @.str.110
	.asciz	"SBStatusBarWindow"

l_.str.111:                             ; @.str.111
	.asciz	"_SBHLibraryPodIconListView"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.112"
_OBJC_CLASSLIST_REFERENCES_$_.112:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__cstring,cstring_literals
l_.str.115:                             ; @.str.115
	.asciz	"_SBHTodayContentView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.117
_OBJC_SELECTOR_REFERENCES_.117:
	.quad	l_OBJC_METH_VAR_NAME_.116

	.section	__TEXT,__cstring,cstring_literals
l_.str.118:                             ; @.str.118
	.asciz	"SBIconListView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.119:              ; @OBJC_METH_VAR_NAME_.119
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.120
_OBJC_SELECTOR_REFERENCES_.120:
	.quad	l_OBJC_METH_VAR_NAME_.119

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"nextResponder"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.122
_OBJC_SELECTOR_REFERENCES_.122:
	.quad	l_OBJC_METH_VAR_NAME_.121

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

	.section	__TEXT,__cstring,cstring_literals
l_.str.126:                             ; @.str.126
	.asciz	"[DuoLeft] found %lu library page(s), %lu widget page(s), %lu dock(s), %lu home screen(s), %lu status bar(s), %lu island(s)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.127
l__unnamed_cfstring_.127:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.126
	.quad	122                             ; 0x7a

	.section	__TEXT,__cstring,cstring_literals
l_.str.128:                             ; @.str.128
	.asciz	"left"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.130
___block_literal_global.130:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___dlPlace_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.132:                             ; @.str.132
	.asciz	"[DuoLeft] cluster: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.133
l__unnamed_cfstring_.133:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.132
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.135:                             ; @.str.135
	.asciz	"[DuoLeft] island: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.136
l__unnamed_cfstring_.136:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.135
	.quad	20                              ; 0x14

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.137"
_OBJC_CLASSLIST_REFERENCES_$_.137:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"animateWithDuration:delay:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.139
_OBJC_SELECTOR_REFERENCES_.139:
	.quad	l_OBJC_METH_VAR_NAME_.138

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"statusBar"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.141
_OBJC_SELECTOR_REFERENCES_.141:
	.quad	l_OBJC_METH_VAR_NAME_.140

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.143
_OBJC_SELECTOR_REFERENCES_.143:
	.quad	l_OBJC_METH_VAR_NAME_.142

	.section	__TEXT,__cstring,cstring_literals
l_.str.145:                             ; @.str.145
	.asciz	"[DuoLeft] status cluster moved by %.0f pt"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.146
l__unnamed_cfstring_.146:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.145
	.quad	41                              ; 0x29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"homeScreenController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"iconManagerContentVisibility"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"foregroundView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"convertRect:toView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.156
_OBJC_SELECTOR_REFERENCES_.156:
	.quad	l_OBJC_METH_VAR_NAME_.155

	.section	__TEXT,__cstring,cstring_literals
l_.str.157:                             ; @.str.157
	.asciz	"clusterX"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"setBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.159
_OBJC_SELECTOR_REFERENCES_.159:
	.quad	l_OBJC_METH_VAR_NAME_.158

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.160:              ; @OBJC_METH_VAR_NAME_.160
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.161
_OBJC_SELECTOR_REFERENCES_.161:
	.quad	l_OBJC_METH_VAR_NAME_.160

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.162:              ; @OBJC_METH_VAR_NAME_.162
	.asciz	"_associatedWindowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.163
_OBJC_SELECTOR_REFERENCES_.163:
	.quad	l_OBJC_METH_VAR_NAME_.162

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"_primaryContainerView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.165
_OBJC_SELECTOR_REFERENCES_.165:
	.quad	l_OBJC_METH_VAR_NAME_.164

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.166:              ; @OBJC_METH_VAR_NAME_.166
	.asciz	"center"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.167
_OBJC_SELECTOR_REFERENCES_.167:
	.quad	l_OBJC_METH_VAR_NAME_.166

	.section	__TEXT,__cstring,cstring_literals
l_.str.168:                             ; @.str.168
	.asciz	"islandX"

l_.str.170:                             ; @.str.170
	.asciz	"[DuoLeft] island moved by %.0f pt"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.171
l__unnamed_cfstring_.171:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.170
	.quad	33                              ; 0x21

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.172"
_OBJC_CLASSLIST_REFERENCES_$_.172:
	.quad	_OBJC_CLASS_$_NSValue

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.173:              ; @OBJC_METH_VAR_NAME_.173
	.asciz	"valueWithNonretainedObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.174
_OBJC_SELECTOR_REFERENCES_.174:
	.quad	l_OBJC_METH_VAR_NAME_.173

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.175:              ; @OBJC_METH_VAR_NAME_.175
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.176
_OBJC_SELECTOR_REFERENCES_.176:
	.quad	l_OBJC_METH_VAR_NAME_.175

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.177:              ; @OBJC_METH_VAR_NAME_.177
	.asciz	"CGRectValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.178
_OBJC_SELECTOR_REFERENCES_.178:
	.quad	l_OBJC_METH_VAR_NAME_.177

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.179:              ; @OBJC_METH_VAR_NAME_.179
	.asciz	"screen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.180
_OBJC_SELECTOR_REFERENCES_.180:
	.quad	l_OBJC_METH_VAR_NAME_.179

	.section	__TEXT,__cstring,cstring_literals
l_.str.181:                             ; @.str.181
	.asciz	"SBSystemApertureLayoutMetrics"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.182:              ; @OBJC_METH_VAR_NAME_.182
	.asciz	"metricsForWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.183
_OBJC_SELECTOR_REFERENCES_.183:
	.quad	l_OBJC_METH_VAR_NAME_.182

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"frameForSensorRegionInBounds:orientation:prefersHorizontalStatusBar:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.185
_OBJC_SELECTOR_REFERENCES_.185:
	.quad	l_OBJC_METH_VAR_NAME_.184

.zerofill __DATA,__bss,_dlCover.0,8,3   ; @dlCover.0
.zerofill __DATA,__bss,_dlCover.1,8,3   ; @dlCover.1
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"valueWithCGRect:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

	.section	__TEXT,__cstring,cstring_literals
l_.str.191:                             ; @.str.191
	.asciz	"[DuoLeft] display %.0f x %.0f: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.192
l__unnamed_cfstring_.192:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.191
	.quad	33                              ; 0x21

	.section	__TEXT,__cstring,cstring_literals
l_.str.194:                             ; @.str.194
	.asciz	"left alone"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.195
l__unnamed_cfstring_.195:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.194
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.197:                             ; @.str.197
	.asciz	"[DuoLeft] camera: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.198
l__unnamed_cfstring_.198:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.197
	.quad	20                              ; 0x14

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.199"
_OBJC_CLASSLIST_REFERENCES_$_.199:
	.quad	_OBJC_CLASS_$_NSMutableSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"set"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"layout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"layoutConfiguration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.205
_OBJC_SELECTOR_REFERENCES_.205:
	.quad	l_OBJC_METH_VAR_NAME_.204

	.section	__TEXT,__cstring,cstring_literals
l_.str.207:                             ; @.str.207
	.asciz	"[DuoLeft] grid: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.208
l__unnamed_cfstring_.208:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.207
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"setIconsNeedLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.210
_OBJC_SELECTOR_REFERENCES_.210:
	.quad	l_OBJC_METH_VAR_NAME_.209

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"layoutIconsNow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.211

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.213:              ; @OBJC_METH_VAR_NAME_.213
	.asciz	"portraitLayoutInsets"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.214
_OBJC_SELECTOR_REFERENCES_.214:
	.quad	l_OBJC_METH_VAR_NAME_.213

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.215:              ; @OBJC_METH_VAR_NAME_.215
	.asciz	"objectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.216
_OBJC_SELECTOR_REFERENCES_.216:
	.quad	l_OBJC_METH_VAR_NAME_.215

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.217:              ; @OBJC_METH_VAR_NAME_.217
	.asciz	"valueWithUIEdgeInsets:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.218
_OBJC_SELECTOR_REFERENCES_.218:
	.quad	l_OBJC_METH_VAR_NAME_.217

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.219:              ; @OBJC_METH_VAR_NAME_.219
	.asciz	"setObject:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.220
_OBJC_SELECTOR_REFERENCES_.220:
	.quad	l_OBJC_METH_VAR_NAME_.219

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.221:              ; @OBJC_METH_VAR_NAME_.221
	.asciz	"UIEdgeInsetsValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.222
_OBJC_SELECTOR_REFERENCES_.222:
	.quad	l_OBJC_METH_VAR_NAME_.221

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.223:              ; @OBJC_METH_VAR_NAME_.223
	.asciz	"setPortraitLayoutInsets:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.224
_OBJC_SELECTOR_REFERENCES_.224:
	.quad	l_OBJC_METH_VAR_NAME_.223

	.section	__TEXT,__cstring,cstring_literals
l_.str.226:                             ; @.str.226
	.asciz	"[DuoLeft] insets {%.0f, %.0f, %.0f, %.0f} -> {%.0f, %.0f, %.0f, %.0f}"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.227
l__unnamed_cfstring_.227:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.226
	.quad	69                              ; 0x45

	.section	__TEXT,__cstring,cstring_literals
l_.str.228:                             ; @.str.228
	.asciz	"gesture"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.229"
_OBJC_CLASSLIST_REFERENCES_$_.229:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.230:              ; @OBJC_METH_VAR_NAME_.230
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.231
_OBJC_SELECTOR_REFERENCES_.231:
	.quad	l_OBJC_METH_VAR_NAME_.230

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.232:              ; @OBJC_METH_VAR_NAME_.232
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.233
_OBJC_SELECTOR_REFERENCES_.233:
	.quad	l_OBJC_METH_VAR_NAME_.232

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.234"
_OBJC_CLASSLIST_REFERENCES_$_.234:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.235:              ; @OBJC_METH_VAR_NAME_.235
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.236
_OBJC_SELECTOR_REFERENCES_.236:
	.quad	l_OBJC_METH_VAR_NAME_.235

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.237:              ; @OBJC_METH_VAR_NAME_.237
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.238
_OBJC_SELECTOR_REFERENCES_.238:
	.quad	l_OBJC_METH_VAR_NAME_.237

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.239"
_OBJC_CLASSLIST_REFERENCES_$_.239:
	.quad	_OBJC_CLASS_$_UITapGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.240

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.242:              ; @OBJC_METH_VAR_NAME_.242
	.asciz	"setNumberOfTapsRequired:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.243
_OBJC_SELECTOR_REFERENCES_.243:
	.quad	l_OBJC_METH_VAR_NAME_.242

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.244:              ; @OBJC_METH_VAR_NAME_.244
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.245
_OBJC_SELECTOR_REFERENCES_.245:
	.quad	l_OBJC_METH_VAR_NAME_.244

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.246:              ; @OBJC_METH_VAR_NAME_.246
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.247
_OBJC_SELECTOR_REFERENCES_.247:
	.quad	l_OBJC_METH_VAR_NAME_.246

	.section	__TEXT,__cstring,cstring_literals
l_.str.249:                             ; @.str.249
	.asciz	"[DuoLeft] two taps on a side edge change the side"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.250
l__unnamed_cfstring_.250:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.249
	.quad	49                              ; 0x31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.251:              ; @OBJC_METH_VAR_NAME_.251
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.252
_OBJC_SELECTOR_REFERENCES_.252:
	.quad	l_OBJC_METH_VAR_NAME_.251

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.253:              ; @OBJC_METH_VAR_NAME_.253
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.254
_OBJC_SELECTOR_REFERENCES_.254:
	.quad	l_OBJC_METH_VAR_NAME_.253

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.255:              ; @OBJC_METH_VAR_NAME_.255
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.256
_OBJC_SELECTOR_REFERENCES_.256:
	.quad	l_OBJC_METH_VAR_NAME_.255

	.section	__TEXT,__cstring,cstring_literals
l_.str.258:                             ; @.str.258
	.asciz	"[DuoLeft] gesture: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.259
l__unnamed_cfstring_.259:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.258
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.260:                             ; @.str.260
	.asciz	"tapWindow"

l_.str.262:                             ; @.str.262
	.asciz	"[DuoLeft] a window takes the taps on the cluster of apps"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.263
l__unnamed_cfstring_.263:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.262
	.quad	56                              ; 0x38

	.section	__TEXT,__cstring,cstring_literals
l_.str.265:                             ; @.str.265
	.asciz	"[DuoLeft] tap window: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.266
l__unnamed_cfstring_.266:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.265
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.267:                             ; @.str.267
	.asciz	"apps"

.zerofill __DATA,__bss,_dlClosed.looked,8,3 ; @dlClosed.looked
.zerofill __DATA,__bss,_dlClosed.closed,1,0 ; @dlClosed.closed
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.268:              ; @OBJC_METH_VAR_NAME_.268
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.269
_OBJC_SELECTOR_REFERENCES_.269:
	.quad	l_OBJC_METH_VAR_NAME_.268

	.section	__TEXT,__cstring,cstring_literals
l_.str.271:                             ; @.str.271
	.asciz	"[DuoLeft] closed: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.272
l__unnamed_cfstring_.272:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.271
	.quad	20                              ; 0x14

.zerofill __DATA,__bss,_dlTellApps.known,8,3 ; @dlTellApps.known
	.section	__TEXT,__cstring,cstring_literals
l_.str.273:                             ; @.str.273
	.asciz	"SBDeviceApplicationSceneView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.274:              ; @OBJC_METH_VAR_NAME_.274
	.asciz	"sceneHandle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.275
_OBJC_SELECTOR_REFERENCES_.275:
	.quad	l_OBJC_METH_VAR_NAME_.274

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.276:              ; @OBJC_METH_VAR_NAME_.276
	.asciz	"reevaluateSafeAreaSettingsUsingAnimationSettings:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.277
_OBJC_SELECTOR_REFERENCES_.277:
	.quad	l_OBJC_METH_VAR_NAME_.276

	.section	__TEXT,__cstring,cstring_literals
l_.str.279:                             ; @.str.279
	.asciz	"[DuoLeft] app: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.280
l__unnamed_cfstring_.280:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.279
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.281:                             ; @.str.281
	.asciz	"STUIStatusBar_Wrapper"

l_.str.282:                             ; @.str.282
	.asciz	"SBMainSwitcherWindow"

l_.str.284:                             ; @.str.284
	.asciz	"[DuoLeft] app cluster: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.285
l__unnamed_cfstring_.285:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.284
	.quad	25                              ; 0x19

	.section	__TEXT,__cstring,cstring_literals
l_.str.287:                             ; @.str.287
	.asciz	"[DuoLeft] %d app page(s) laid out again"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.288
l__unnamed_cfstring_.288:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.287
	.quad	39                              ; 0x27

.zerofill __DATA,__bss,_dlAppCluster.kept,4,2 ; @dlAppCluster.kept
	.section	__TEXT,__cstring,cstring_literals
l_.str.290:                             ; @.str.290
	.asciz	"[DuoLeft] an app's status cluster moved by %.0f pt"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.291
l__unnamed_cfstring_.291:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.290
	.quad	50                              ; 0x32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.292:              ; @OBJC_METH_VAR_NAME_.292
	.asciz	"avoidanceFrame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.293
_OBJC_SELECTOR_REFERENCES_.293:
	.quad	l_OBJC_METH_VAR_NAME_.292

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"setAvoidanceFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.294

	.section	__TEXT,__cstring,cstring_literals
l_.str.297:                             ; @.str.297
	.asciz	"[DuoLeft] search field: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.298
l__unnamed_cfstring_.298:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.297
	.quad	26                              ; 0x1a

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.299:              ; @OBJC_METH_VAR_NAME_.299
	.asciz	"_rootFolderController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.300
_OBJC_SELECTOR_REFERENCES_.300:
	.quad	l_OBJC_METH_VAR_NAME_.299

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.301:              ; @OBJC_METH_VAR_NAME_.301
	.asciz	"viewIfLoaded"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.302
_OBJC_SELECTOR_REFERENCES_.302:
	.quad	l_OBJC_METH_VAR_NAME_.301

	.section	__TEXT,__cstring,cstring_literals
l_.str.304:                             ; @.str.304
	.asciz	"[DuoLeft] dock edge: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.305
l__unnamed_cfstring_.305:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.304
	.quad	23                              ; 0x17

	.section	__TEXT,__cstring,cstring_literals
l_.str.307:                             ; @.str.307
	.asciz	"[DuoLeft] place: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.308
l__unnamed_cfstring_.308:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.307
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.310:                             ; @.str.310
	.asciz	"[DuoLeft] disc: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.311
l__unnamed_cfstring_.311:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.310
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.312:              ; @OBJC_METH_VAR_NAME_.312
	.asciz	"_windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.313
_OBJC_SELECTOR_REFERENCES_.313:
	.quad	l_OBJC_METH_VAR_NAME_.312

	.section	__TEXT,__cstring,cstring_literals
l_.str.315:                             ; @.str.315
	.asciz	"[DuoLeft] control center: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.316
l__unnamed_cfstring_.316:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.315
	.quad	28                              ; 0x1c

	.section	__TEXT,__cstring,cstring_literals
l_.str.317:                             ; @.str.317
	.asciz	"_statusBar"

l_.str.319:                             ; @.str.319
	.asciz	"[DuoLeft] a tap on an app's cluster"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.320
l__unnamed_cfstring_.320:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.319
	.quad	35                              ; 0x23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.321:              ; @OBJC_METH_VAR_NAME_.321
	.asciz	"statusBarWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.322
_OBJC_SELECTOR_REFERENCES_.322:
	.quad	l_OBJC_METH_VAR_NAME_.321

	.section	__TEXT,__cstring,cstring_literals
l_.str.324:                             ; @.str.324
	.asciz	"[DuoLeft] avoidance: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.325
l__unnamed_cfstring_.325:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.324
	.quad	23                              ; 0x17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.326:              ; @OBJC_METH_VAR_NAME_.326
	.asciz	"coordinateSpace"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.327
_OBJC_SELECTOR_REFERENCES_.327:
	.quad	l_OBJC_METH_VAR_NAME_.326

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.328:              ; @OBJC_METH_VAR_NAME_.328
	.asciz	"currentInterfaceOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.329
_OBJC_SELECTOR_REFERENCES_.329:
	.quad	l_OBJC_METH_VAR_NAME_.328

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.330:              ; @OBJC_METH_VAR_NAME_.330
	.asciz	"preferredBarPositionForOrientation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.331
_OBJC_SELECTOR_REFERENCES_.331:
	.quad	l_OBJC_METH_VAR_NAME_.330

.zerofill __DATA,__bss,__logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made,8,3 ; @"_logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.332"
_OBJC_CLASSLIST_REFERENCES_$_.332:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.333:              ; @OBJC_METH_VAR_NAME_.333
	.asciz	"numberWithInteger:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.334
_OBJC_SELECTOR_REFERENCES_.334:
	.quad	l_OBJC_METH_VAR_NAME_.333

	.section	__TEXT,__cstring,cstring_literals
l_.str.335:                             ; @.str.335
	.asciz	"_UISceneBarPositionResolver"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.336:              ; @OBJC_METH_VAR_NAME_.336
	.asciz	"initWithPreferredBarPositionForPortrait:landscape:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.337
_OBJC_SELECTOR_REFERENCES_.337:
	.quad	l_OBJC_METH_VAR_NAME_.336

	.section	__TEXT,__cstring,cstring_literals
l_.str.339:                             ; @.str.339
	.asciz	"[DuoLeft] bars of upright apps on the left (landscape %ld / %ld)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.340
l__unnamed_cfstring_.340:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.339
	.quad	64                              ; 0x40

	.section	__TEXT,__cstring,cstring_literals
l_.str.342:                             ; @.str.342
	.asciz	"[DuoLeft] bar position: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.343
l__unnamed_cfstring_.343:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.342
	.quad	26                              ; 0x1a

	.section	__TEXT,__cstring,cstring_literals
l_.str.344:                             ; @.str.344
	.asciz	"cameraApps"

l_.str.346:                             ; @.str.346
	.asciz	"[DuoLeft] occlusion: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.347
l__unnamed_cfstring_.347:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.346
	.quad	23                              ; 0x17

	.section	__TEXT,__cstring,cstring_literals
l_.str.349:                             ; @.str.349
	.asciz	"[DuoLeft] two taps on the %@ edge"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.350
l__unnamed_cfstring_.350:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.349
	.quad	33                              ; 0x21

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.351"
_OBJC_CLASSLIST_REFERENCES_$_.351:
	.quad	_OBJC_CLASS_$_UIImpactFeedbackGenerator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.352:              ; @OBJC_METH_VAR_NAME_.352
	.asciz	"initWithStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.353
_OBJC_SELECTOR_REFERENCES_.353:
	.quad	l_OBJC_METH_VAR_NAME_.352

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.354:              ; @OBJC_METH_VAR_NAME_.354
	.asciz	"impactOccurred"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.355
_OBJC_SELECTOR_REFERENCES_.355:
	.quad	l_OBJC_METH_VAR_NAME_.354

	.section	__TEXT,__cstring,cstring_literals
l_.str.357:                             ; @.str.357
	.asciz	"DuoLeft"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.358
l__unnamed_cfstring_.358:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.357
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.359:              ; @OBJC_METH_VAR_NAME_.359
	.asciz	"numberWithBool:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.360
_OBJC_SELECTOR_REFERENCES_.360:
	.quad	l_OBJC_METH_VAR_NAME_.359

	.section	__TEXT,__cstring,cstring_literals
l_.str.362:                             ; @.str.362
	.asciz	"[DuoLeft] a tap on the cluster's window"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.363
l__unnamed_cfstring_.363:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.362
	.quad	39                              ; 0x27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.364:              ; @OBJC_METH_VAR_NAME_.364
	.asciz	"controlCenterController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.365
_OBJC_SELECTOR_REFERENCES_.365:
	.quad	l_OBJC_METH_VAR_NAME_.364

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.366:              ; @OBJC_METH_VAR_NAME_.366
	.asciz	"handleIndirectStatusBarAction"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.367
_OBJC_SELECTOR_REFERENCES_.367:
	.quad	l_OBJC_METH_VAR_NAME_.366

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_5aedcd4f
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
