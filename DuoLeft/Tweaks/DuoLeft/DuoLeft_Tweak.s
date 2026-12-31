	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logosLocalCtor_42269e9a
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
__logosLocalCtor_42269e9a:              ; @_logosLocalCtor_42269e9a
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
	adrp	x16, ____logosLocalCtor_42269e9a_block_invoke@PAGE
	add	x16, x16, ____logosLocalCtor_42269e9a_block_invoke@PAGEOFF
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
	mov	x19, x0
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
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh46:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp34:
Lloh47:
	adrp	x3, __logos_orig$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame@PAGE
Lloh48:
	add	x3, x3, __logos_orig$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Ltmp35:
; %bb.16:
Ltmp37:
Lloh49:
	adrp	x0, l_.str.26@PAGE
Lloh50:
	add	x0, x0, l_.str.26@PAGEOFF
	bl	_rl_getClass
Ltmp38:
; %bb.17:
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh52:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp39:
Lloh53:
	adrp	x3, __logos_orig$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge@PAGE
Lloh54:
	add	x3, x3, __logos_orig$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp40:
; %bb.18:
Ltmp42:
Lloh55:
	adrp	x0, l_.str.29@PAGE
Lloh56:
	add	x0, x0, l_.str.29@PAGEOFF
	bl	_rl_getClass
Ltmp43:
; %bb.19:
	mov	x19, x0
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh58:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
Ltmp44:
Lloh59:
	adrp	x3, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGE
Lloh60:
	add	x3, x3, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp45:
; %bb.20:
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh62:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Ltmp46:
Lloh63:
	adrp	x3, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$@PAGE
Lloh64:
	add	x3, x3, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Ltmp47:
; %bb.21:
Ltmp49:
Lloh65:
	adrp	x0, l_.str.34@PAGE
Lloh66:
	add	x0, x0, l_.str.34@PAGEOFF
	bl	_rl_getClass
Ltmp50:
; %bb.22:
Lloh67:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh68:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Ltmp51:
Lloh69:
	adrp	x3, __logos_orig$_ungrouped$SBWindowSceneStatusBarManager$_globalAvoidanceFrame@PAGE
Lloh70:
	add	x3, x3, __logos_orig$_ungrouped$SBWindowSceneStatusBarManager$_globalAvoidanceFrame@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBWindowSceneStatusBarManager$_globalAvoidanceFrame@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBWindowSceneStatusBarManager$_globalAvoidanceFrame@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp52:
; %bb.23:
Ltmp54:
Lloh71:
	adrp	x0, l_.str.37@PAGE
Lloh72:
	add	x0, x0, l_.str.37@PAGEOFF
	bl	_rl_getClass
Ltmp55:
; %bb.24:
Lloh73:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh74:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp56:
Lloh75:
	adrp	x3, __logos_orig$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$@PAGE
Lloh76:
	add	x3, x3, __logos_orig$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp57:
; %bb.25:
Ltmp59:
Lloh77:
	adrp	x0, l_.str.40@PAGE
Lloh78:
	add	x0, x0, l_.str.40@PAGEOFF
	bl	_rl_getClass
Ltmp60:
; %bb.26:
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh80:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp61:
Lloh81:
	adrp	x3, __logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGE
Lloh82:
	add	x3, x3, __logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp62:
; %bb.27:
Ltmp64:
Lloh83:
	adrp	x0, l_.str.43@PAGE
Lloh84:
	add	x0, x0, l_.str.43@PAGEOFF
	bl	_rl_getClass
Ltmp65:
; %bb.28:
Lloh85:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh86:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
Ltmp66:
Lloh87:
	adrp	x3, __logos_orig$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$@PAGE
Lloh88:
	add	x3, x3, __logos_orig$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$@PAGE
	add	x16, x16, __logos_method$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp67:
; %bb.29:
Ltmp69:
Lloh89:
	adrp	x0, l_.str.46@PAGE
Lloh90:
	add	x0, x0, l_.str.46@PAGEOFF
	bl	_rl_getClass
Ltmp70:
; %bb.30:
Lloh91:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh92:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp71:
Lloh93:
	adrp	x3, __logos_orig$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$@PAGE
Lloh94:
	add	x3, x3, __logos_orig$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$@PAGE
	add	x16, x16, __logos_method$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp72:
; %bb.31:
Ltmp74:
Lloh95:
	adrp	x0, l_.str.49@PAGE
Lloh96:
	add	x0, x0, l_.str.49@PAGEOFF
	bl	_rl_getClass
Ltmp75:
; %bb.32:
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh98:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp76:
Lloh99:
	adrp	x3, __logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGE
Lloh100:
	add	x3, x3, __logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp77:
; %bb.33:
Ltmp79:
Lloh101:
	adrp	x0, l_.str.52@PAGE
Lloh102:
	add	x0, x0, l_.str.52@PAGEOFF
	bl	_rl_getClass
Ltmp80:
; %bb.34:
	mov	x19, x0
Lloh103:
	adrp	x8, lCPI0_2@PAGE
Lloh104:
	ldr	d0, [x8, lCPI0_2@PAGEOFF]
	str	q0, [sp]                        ; 16-byte Folded Spill
	str	s0, [sp, #88]
	strb	wzr, [sp, #92]
Lloh105:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh106:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp82:
	adrp	x16, __logos_method$_ungrouped$UIWindow$dl_edgeTapped$@PAGE
	add	x16, x16, __logos_method$_ungrouped$UIWindow$dl_edgeTapped$@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #88
	bl	_rl_class_addMethod
Ltmp83:
; %bb.35:
	ldr	q0, [sp]                        ; 16-byte Folded Reload
	str	s0, [sp, #88]
	strb	wzr, [sp, #92]
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh108:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp85:
	adrp	x16, __logos_method$_ungrouped$UIWindow$dl_clusterTapped$@PAGE
	add	x16, x16, __logos_method$_ungrouped$UIWindow$dl_clusterTapped$@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #88
	mov	x0, x19
	bl	_rl_class_addMethod
Ltmp86:
; %bb.36:
	add	x0, sp, #56
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldur	x8, [x29, #-40]
Lloh109:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh110:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh111:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB0_38
; %bb.37:
	add	sp, sp, #1120
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB0_38:
	bl	___stack_chk_fail
LBB0_39:
Ltmp87:
	b	LBB0_54
LBB0_40:
Ltmp84:
	b	LBB0_54
LBB0_41:
Ltmp81:
	b	LBB0_54
LBB0_42:
Ltmp78:
	b	LBB0_54
LBB0_43:
Ltmp73:
	b	LBB0_54
LBB0_44:
Ltmp68:
	b	LBB0_54
LBB0_45:
Ltmp63:
	b	LBB0_54
LBB0_46:
Ltmp58:
	b	LBB0_54
LBB0_47:
Ltmp53:
	b	LBB0_54
LBB0_48:
Ltmp41:
	b	LBB0_54
LBB0_49:
Ltmp22:
	b	LBB0_54
LBB0_50:
Ltmp48:
	b	LBB0_54
LBB0_51:
Ltmp36:
	b	LBB0_54
LBB0_52:
Ltmp29:
	b	LBB0_54
LBB0_53:
Ltmp17:
LBB0_54:
	mov	x19, x0
	add	x0, sp, #56
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
LBB0_55:
	mov	x0, x19
	bl	__Unwind_Resume
LBB0_56:
Ltmp14:
	mov	x19, x0
	b	LBB0_55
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
	.loh AdrpAdd	Lloh47, Lloh48
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpAdd	Lloh49, Lloh50
	.loh AdrpAdd	Lloh53, Lloh54
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpAdd	Lloh55, Lloh56
	.loh AdrpAdd	Lloh59, Lloh60
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpAdd	Lloh63, Lloh64
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpAdd	Lloh65, Lloh66
	.loh AdrpAdd	Lloh69, Lloh70
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpAdd	Lloh71, Lloh72
	.loh AdrpAdd	Lloh75, Lloh76
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpAdd	Lloh77, Lloh78
	.loh AdrpAdd	Lloh81, Lloh82
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpAdd	Lloh83, Lloh84
	.loh AdrpAdd	Lloh87, Lloh88
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpAdd	Lloh89, Lloh90
	.loh AdrpAdd	Lloh93, Lloh94
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpAdd	Lloh95, Lloh96
	.loh AdrpAdd	Lloh99, Lloh100
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpAdd	Lloh101, Lloh102
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpAdrp	Lloh103, Lloh105
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpLdrGotLdr	Lloh109, Lloh110, Lloh111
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
	.uleb128 Ltmp35-Ltmp30                  ;   Call between Ltmp30 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin0            ;     jumps to Ltmp36
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp40-Ltmp37                  ;   Call between Ltmp37 and Ltmp40
	.uleb128 Ltmp41-Lfunc_begin0            ;     jumps to Ltmp41
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp42-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp47-Ltmp42                  ;   Call between Ltmp42 and Ltmp47
	.uleb128 Ltmp48-Lfunc_begin0            ;     jumps to Ltmp48
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp49-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp52-Ltmp49                  ;   Call between Ltmp49 and Ltmp52
	.uleb128 Ltmp53-Lfunc_begin0            ;     jumps to Ltmp53
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp54-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp57-Ltmp54                  ;   Call between Ltmp54 and Ltmp57
	.uleb128 Ltmp58-Lfunc_begin0            ;     jumps to Ltmp58
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp62-Ltmp59                  ;   Call between Ltmp59 and Ltmp62
	.uleb128 Ltmp63-Lfunc_begin0            ;     jumps to Ltmp63
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp64-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp67-Ltmp64                  ;   Call between Ltmp64 and Ltmp67
	.uleb128 Ltmp68-Lfunc_begin0            ;     jumps to Ltmp68
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp72-Ltmp69                  ;   Call between Ltmp69 and Ltmp72
	.uleb128 Ltmp73-Lfunc_begin0            ;     jumps to Ltmp73
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp74-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp77-Ltmp74                  ;   Call between Ltmp74 and Ltmp77
	.uleb128 Ltmp78-Lfunc_begin0            ;     jumps to Ltmp78
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp79-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp80-Ltmp79                  ;   Call between Ltmp79 and Ltmp80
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
	.uleb128 Ltmp86-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Lfunc_end0-Ltmp86              ;   Call between Ltmp86 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_42269e9a_block_invoke
____logosLocalCtor_42269e9a_block_invoke: ; @___logosLocalCtor_42269e9a_block_invoke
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
Lloh112:
	adrp	x8, l__unnamed_cfstring_.9@PAGE
Lloh113:
	add	x8, x8, l__unnamed_cfstring_.9@PAGEOFF
Lloh114:
	adrp	x9, l__unnamed_cfstring_.6@PAGE
Lloh115:
	add	x9, x9, l__unnamed_cfstring_.6@PAGEOFF
	cmp	w20, #0
	csel	x8, x9, x8, ne
	str	x8, [sp]
Lloh116:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh117:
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
	.loh AdrpAdd	Lloh116, Lloh117
	.loh AdrpAdd	Lloh114, Lloh115
	.loh AdrpAdd	Lloh112, Lloh113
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
Lloh118:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh119:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh120:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
Lloh121:
	adrp	x8, _dlDocks@PAGE
Lloh122:
	ldr	x0, [x8, _dlDocks@PAGEOFF]
Lloh123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh124:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	str	x1, [sp, #64]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	adrp	x23, _OBJC_SELECTOR_REFERENCES_.60@PAGE
	adrp	x19, _dlSearched@PAGE
	cbz	x0, LBB2_17
; %bb.1:
Lloh125:
	adrp	x8, _dlRoots@PAGE
Lloh126:
	ldr	x0, [x8, _dlRoots@PAGEOFF]
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbz	x0, LBB2_17
; %bb.2:
	bl	_CFAbsoluteTimeGetCurrent
	ldr	d1, [x19, _dlSearched@PAGEOFF]
	fsub	d0, d0, d1
Lloh127:
	adrp	x8, lCPI2_0@PAGE
Lloh128:
	ldr	d1, [x8, lCPI2_0@PAGEOFF]
	fcmp	d0, d1
	b.gt	LBB2_17
; %bb.3:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #464]
	stp	q0, q0, [sp, #432]
Lloh129:
	adrp	x8, _dlDocks@PAGE
Lloh130:
	ldr	x0, [x8, _dlDocks@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Ltmp88:
	add	x2, sp, #432
	add	x3, sp, #1344
	str	x1, [sp, #104]                  ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp89:
; %bb.4:
	mov	x22, x0
	cbz	x0, LBB2_263
; %bb.5:
	ldr	x8, [sp, #448]
	ldr	x24, [x8]
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.62@PAGE
LBB2_6:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_7 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x21, [x25, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
LBB2_7:                                 ;   Parent Loop BB2_6 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #448]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB2_9
; %bb.8:                                ;   in Loop: Header=BB2_7 Depth=2
Ltmp91:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp92:
LBB2_9:                                 ;   in Loop: Header=BB2_7 Depth=2
	ldr	x8, [sp, #440]
	ldr	x0, [x8, x20, lsl #3]
Ltmp93:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp94:
; %bb.10:                               ;   in Loop: Header=BB2_7 Depth=2
	cmp	x0, #0
	cset	w26, eq
Ltmp96:
	bl	_objc_release
Ltmp97:
; %bb.11:                               ;   in Loop: Header=BB2_7 Depth=2
	cbnz	w26, LBB2_16
; %bb.12:                               ;   in Loop: Header=BB2_7 Depth=2
	add	x20, x20, #1
	subs	x22, x22, #1
	b.ne	LBB2_7
; %bb.13:                               ;   in Loop: Header=BB2_6 Depth=1
Ltmp98:
	add	x2, sp, #432
	add	x3, sp, #1344
	mov	x0, x19
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp99:
; %bb.14:                               ;   in Loop: Header=BB2_6 Depth=1
	mov	x22, x0
	cbnz	x0, LBB2_6
; %bb.15:
Ltmp105:
	mov	x0, x19
	bl	_objc_release
Ltmp106:
	b	LBB2_103
LBB2_16:
Ltmp107:
	mov	x0, x19
	bl	_objc_release
Ltmp108:
LBB2_17:
Ltmp111:
Lloh131:
	adrp	x0, l_.str.107@PAGE
Lloh132:
	add	x0, x0, l_.str.107@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp112:
; %bb.18:
	adrp	x9, _dlDocks@PAGE
	ldr	x8, [x9, _dlDocks@PAGEOFF]
	str	x0, [x9, _dlDocks@PAGEOFF]
Ltmp113:
	mov	x0, x8
	bl	_objc_release
Ltmp114:
; %bb.19:
Ltmp115:
Lloh133:
	adrp	x0, l_.str.108@PAGE
Lloh134:
	add	x0, x0, l_.str.108@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp116:
; %bb.20:
	adrp	x9, _dlRoots@PAGE
	ldr	x8, [x9, _dlRoots@PAGEOFF]
	str	x0, [x9, _dlRoots@PAGEOFF]
Ltmp117:
	mov	x0, x8
	bl	_objc_release
Ltmp118:
; %bb.21:
Ltmp119:
Lloh135:
	adrp	x0, l_.str.109@PAGE
Lloh136:
	add	x0, x0, l_.str.109@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp120:
; %bb.22:
	adrp	x9, _dlBars@PAGE
	ldr	x8, [x9, _dlBars@PAGEOFF]
	str	x0, [x9, _dlBars@PAGEOFF]
Ltmp121:
	mov	x0, x8
	bl	_objc_release
Ltmp122:
; %bb.23:
Ltmp123:
Lloh137:
	adrp	x0, l_.str.110@PAGE
Lloh138:
	add	x0, x0, l_.str.110@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp124:
; %bb.24:
	adrp	x9, _dlLibrary@PAGE
	ldr	x8, [x9, _dlLibrary@PAGEOFF]
	str	x0, [x9, _dlLibrary@PAGEOFF]
Ltmp125:
	mov	x0, x8
	bl	_objc_release
Ltmp126:
; %bb.25:
Lloh139:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.111@PAGE
Lloh140:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.111@PAGEOFF]
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
Ltmp127:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp128:
; %bb.26:
	mov	x22, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #656]
	stp	q0, q0, [sp, #624]
Ltmp129:
Lloh143:
	adrp	x0, l_.str.114@PAGE
Lloh144:
	add	x0, x0, l_.str.114@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
Ltmp130:
; %bb.27:
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Ltmp131:
	add	x2, sp, #624
	add	x3, sp, #1728
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	str	x1, [sp, #104]                  ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
Ltmp132:
; %bb.28:
	adrp	x19, _OBJC_SELECTOR_REFERENCES_.119@PAGE
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	cbz	x8, LBB2_56
; %bb.29:
	ldr	x8, [sp, #640]
	ldr	x8, [x8]
	str	x8, [sp, #80]                   ; 8-byte Folded Spill
Lloh145:
	adrp	x25, l_.str.117@PAGE
Lloh146:
	add	x25, x25, l_.str.117@PAGEOFF
LBB2_30:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_31 Depth 2
                                        ;       Child Loop BB2_37 Depth 3
                                        ;         Child Loop BB2_38 Depth 4
	mov	x24, #0                         ; =0x0
Lloh147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh148:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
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
Ltmp133:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp134:
LBB2_33:                                ;   in Loop: Header=BB2_31 Depth=2
	ldr	x8, [sp, #632]
	ldr	x0, [x8, x24, lsl #3]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #560]
	stp	q0, q0, [sp, #592]
Ltmp135:
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp136:
; %bb.34:                               ;   in Loop: Header=BB2_31 Depth=2
Ltmp137:
	mov	x27, x0
	add	x2, sp, #560
	add	x3, sp, #1600
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp138:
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
	ldr	x21, [x19, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
LBB2_38:                                ;   Parent Loop BB2_30 Depth=1
                                        ;     Parent Loop BB2_31 Depth=2
                                        ;       Parent Loop BB2_37 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldr	x8, [sp, #576]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB2_40
; %bb.39:                               ;   in Loop: Header=BB2_38 Depth=4
Ltmp140:
	mov	x0, x27
	bl	_objc_enumerationMutation
Ltmp141:
LBB2_40:                                ;   in Loop: Header=BB2_38 Depth=4
	ldr	x8, [sp, #568]
	ldr	x23, [x8, x20, lsl #3]
Ltmp142:
	mov	x0, x25
	bl	_rl_getClass
	mov	x1, x0
Ltmp143:
; %bb.41:                               ;   in Loop: Header=BB2_38 Depth=4
Ltmp144:
	mov	x0, x23
	bl	_objc_opt_isKindOfClass
Ltmp145:
; %bb.42:                               ;   in Loop: Header=BB2_38 Depth=4
	tbz	w0, #0, LBB2_44
; %bb.43:                               ;   in Loop: Header=BB2_38 Depth=4
Ltmp146:
	mov	x0, x22
	mov	x1, x21
	mov	x2, x23
	bl	_objc_msgSend
Ltmp147:
LBB2_44:                                ;   in Loop: Header=BB2_38 Depth=4
	add	x20, x20, #1
	subs	x28, x28, #1
	b.ne	LBB2_38
; %bb.45:                               ;   in Loop: Header=BB2_37 Depth=3
Ltmp149:
	add	x2, sp, #560
	add	x3, sp, #1600
	mov	x0, x27
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp150:
; %bb.46:                               ;   in Loop: Header=BB2_37 Depth=3
	mov	x28, x0
	cbnz	x0, LBB2_37
LBB2_47:                                ;   in Loop: Header=BB2_31 Depth=2
Ltmp152:
	mov	x0, x27
	bl	_objc_release
Ltmp153:
LBB2_48:                                ;   in Loop: Header=BB2_31 Depth=2
	add	x24, x24, #1
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	cmp	x24, x8
	b.ne	LBB2_31
	b	LBB2_54
LBB2_49:                                ;   in Loop: Header=BB2_31 Depth=2
Ltmp139:
	b	LBB2_52
LBB2_50:                                ;   in Loop: Header=BB2_31 Depth=2
Ltmp151:
	b	LBB2_52
LBB2_51:                                ;   in Loop: Header=BB2_31 Depth=2
Ltmp148:
LBB2_52:                                ;   in Loop: Header=BB2_31 Depth=2
	cmp	w1, #1
	b.ne	LBB2_264
; %bb.53:                               ;   in Loop: Header=BB2_31 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_48
LBB2_54:                                ;   in Loop: Header=BB2_30 Depth=1
Ltmp154:
	add	x2, sp, #624
	add	x3, sp, #1728
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
Ltmp155:
; %bb.55:                               ;   in Loop: Header=BB2_30 Depth=1
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	cbnz	x8, LBB2_30
LBB2_56:
Ltmp156:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp157:
; %bb.57:
Ltmp158:
Lloh149:
	adrp	x0, _dlToday@PAGE
Lloh150:
	add	x0, x0, _dlToday@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
Ltmp159:
; %bb.58:
Lloh151:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.111@PAGE
Lloh152:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.111@PAGEOFF]
Ltmp160:
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #88]                   ; 8-byte Folded Spill
Ltmp161:
; %bb.59:
Ltmp162:
Lloh153:
	adrp	x0, l_.str.21@PAGE
Lloh154:
	add	x0, x0, l_.str.21@PAGEOFF
	bl	_rl_getClass
Ltmp163:
; %bb.60:
	mov	x23, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #528]
	stp	q0, q0, [sp, #496]
Ltmp164:
Lloh155:
	adrp	x0, l_.str.120@PAGE
Lloh156:
	add	x0, x0, l_.str.120@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
Ltmp165:
; %bb.61:
Ltmp166:
	add	x2, sp, #496
	add	x3, sp, #1472
	ldp	x0, x1, [sp, #96]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp167:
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
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh158:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	ldr	x8, [x19, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
	stp	x8, x9, [sp, #72]               ; 16-byte Folded Spill
LBB2_65:                                ;   Parent Loop BB2_64 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_69 Depth 3
	ldr	x8, [sp, #512]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB2_67
; %bb.66:                               ;   in Loop: Header=BB2_65 Depth=2
Ltmp168:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp169:
LBB2_67:                                ;   in Loop: Header=BB2_65 Depth=2
	ldr	x8, [sp, #504]
	ldr	x0, [x8, x24, lsl #3]
	bl	_objc_retain
	cbz	x0, LBB2_76
; %bb.68:                               ;   in Loop: Header=BB2_65 Depth=2
	mov	x28, x0
	mov	w20, #0                         ; =0x0
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh160:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
LBB2_69:                                ;   Parent Loop BB2_64 Depth=1
                                        ;     Parent Loop BB2_65 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
Ltmp170:
	mov	x0, x28
	mov	x1, x23
	bl	_objc_opt_isKindOfClass
Ltmp171:
; %bb.70:                               ;   in Loop: Header=BB2_69 Depth=3
	tbnz	w0, #0, LBB2_77
; %bb.71:                               ;   in Loop: Header=BB2_69 Depth=3
Ltmp172:
	mov	x0, x28
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp173:
; %bb.72:                               ;   in Loop: Header=BB2_69 Depth=3
Ltmp175:
	mov	x27, x0
	mov	x0, x28
	bl	_objc_release
Ltmp176:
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
Ltmp177:
	mov	x0, x27
	mov	x1, x23
	bl	_objc_opt_isKindOfClass
Ltmp178:
; %bb.79:                               ;   in Loop: Header=BB2_65 Depth=2
	tbz	w0, #0, LBB2_83
; %bb.80:                               ;   in Loop: Header=BB2_65 Depth=2
Ltmp179:
	ldp	x1, x0, [sp, #80]               ; 16-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp180:
; %bb.81:                               ;   in Loop: Header=BB2_65 Depth=2
	tbnz	w0, #0, LBB2_83
; %bb.82:                               ;   in Loop: Header=BB2_65 Depth=2
Ltmp181:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp182:
LBB2_83:                                ;   in Loop: Header=BB2_65 Depth=2
Ltmp184:
	mov	x0, x27
	bl	_objc_release
Ltmp185:
LBB2_84:                                ;   in Loop: Header=BB2_65 Depth=2
	add	x24, x24, #1
	cmp	x24, x25
	b.ne	LBB2_65
	b	LBB2_89
LBB2_85:                                ;   in Loop: Header=BB2_65 Depth=2
Ltmp183:
	b	LBB2_87
LBB2_86:                                ;   in Loop: Header=BB2_65 Depth=2
Ltmp174:
LBB2_87:                                ;   in Loop: Header=BB2_65 Depth=2
	cmp	w1, #1
	b.ne	LBB2_264
; %bb.88:                               ;   in Loop: Header=BB2_65 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_84
LBB2_89:                                ;   in Loop: Header=BB2_64 Depth=1
Ltmp186:
	add	x2, sp, #496
	add	x3, sp, #1472
	ldp	x0, x1, [sp, #96]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp187:
; %bb.90:                               ;   in Loop: Header=BB2_64 Depth=1
	mov	x25, x0
	cbnz	x0, LBB2_64
LBB2_91:
Ltmp188:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp189:
; %bb.92:
	adrp	x8, _dlIslands@PAGE
	ldr	x21, [x8, _dlIslands@PAGEOFF]
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	str	x0, [x8, _dlIslands@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
Ltmp190:
	mov	x0, x21
	bl	_objc_release
Ltmp191:
; %bb.93:
Ltmp192:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp193:
; %bb.94:
Lloh161:
	adrp	x8, _dlSearched@PAGE
	str	d0, [x8, _dlSearched@PAGEOFF]
Lloh162:
	adrp	x8, _dlLibrary@PAGE
Lloh163:
	ldr	x0, [x8, _dlLibrary@PAGEOFF]
Ltmp194:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp195:
; %bb.95:
	mov	x23, x0
Lloh164:
	adrp	x8, _dlToday@PAGE
Lloh165:
	ldr	x0, [x8, _dlToday@PAGEOFF]
Ltmp196:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp197:
; %bb.96:
	mov	x24, x0
Lloh166:
	adrp	x8, _dlDocks@PAGE
Lloh167:
	ldr	x0, [x8, _dlDocks@PAGEOFF]
Ltmp198:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp199:
; %bb.97:
	mov	x21, x0
Lloh168:
	adrp	x8, _dlRoots@PAGE
Lloh169:
	ldr	x0, [x8, _dlRoots@PAGEOFF]
Ltmp200:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp201:
; %bb.98:
	mov	x25, x0
Lloh170:
	adrp	x8, _dlBars@PAGE
Lloh171:
	ldr	x0, [x8, _dlBars@PAGEOFF]
Ltmp202:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp203:
; %bb.99:
Ltmp204:
	mov	x26, x0
	mov	x0, x19
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp205:
; %bb.100:
Ltmp206:
	mov	x27, x0
	mov	x0, x19
	bl	_objc_release
Ltmp207:
; %bb.101:
Ltmp208:
	stp	x26, x27, [sp, #32]
	stp	x21, x25, [sp, #16]
	stp	x23, x24, [sp]
Lloh172:
	adrp	x0, l__unnamed_cfstring_.127@PAGE
Lloh173:
	add	x0, x0, l__unnamed_cfstring_.127@PAGEOFF
	bl	_rl_log
Ltmp209:
; %bb.102:
Ltmp210:
	mov	x0, x22
	bl	_objc_release
Ltmp211:
LBB2_103:
	adrp	x19, _dlApply.side@PAGE
	ldr	w20, [x19, _dlApply.side@PAGEOFF]
	tbnz	w20, #31, LBB2_106
; %bb.104:
Ltmp212:
Lloh174:
	adrp	x0, l_.str.11@PAGE
Lloh175:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh176:
	adrp	x1, l_.str.128@PAGE
Lloh177:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
Ltmp213:
; %bb.105:
	cmp	w20, w0
	cset	w8, ne
	str	w8, [sp, #56]                   ; 4-byte Folded Spill
	b	LBB2_107
LBB2_106:
	str	wzr, [sp, #56]                  ; 4-byte Folded Spill
LBB2_107:
Ltmp214:
Lloh178:
	adrp	x0, l_.str.11@PAGE
Lloh179:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh180:
	adrp	x1, l_.str.128@PAGE
Lloh181:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
Ltmp215:
; %bb.108:
	mov	x23, x0
	str	w0, [x19, _dlApply.side@PAGEOFF]
	cmp	w0, #0
	mov	w8, #8                          ; =0x8
	mov	w9, #2                          ; =0x2
	csel	x8, x9, x8, ne
	str	x8, [sp, #96]                   ; 8-byte Folded Spill
Lloh182:
	adrp	x24, l__unnamed_cfstring_.71@PAGE
Lloh183:
	add	x24, x24, l__unnamed_cfstring_.71@PAGEOFF
Lloh184:
	adrp	x25, l__unnamed_cfstring_.68@PAGE
Lloh185:
	add	x25, x25, l__unnamed_cfstring_.68@PAGEOFF
	ldr	w8, [sp, #56]                   ; 4-byte Folded Reload
	cbz	w8, LBB2_111
; %bb.109:
	cmp	w23, #0
	csel	x8, x25, x24, ne
Ltmp216:
	str	x8, [sp]
Lloh186:
	adrp	x0, l__unnamed_cfstring_.65@PAGE
Lloh187:
	add	x0, x0, l__unnamed_cfstring_.65@PAGEOFF
	bl	_rl_log
Ltmp217:
; %bb.110:
Lloh188:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGE
Lloh189:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGEOFF]
Lloh190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh191:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
Ltmp218:
Lloh192:
	adrp	x3, ___block_literal_global.130@PAGE
Lloh193:
	add	x3, x3, ___block_literal_global.130@PAGEOFF
Lloh194:
	adrp	x8, lCPI2_1@PAGE
Lloh195:
	ldr	d0, [x8, lCPI2_1@PAGEOFF]
	movi.2d	v1, #0000000000000000
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp219:
LBB2_111:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #400]
	stp	q0, q0, [sp, #368]
Lloh196:
	adrp	x8, _dlDocks@PAGE
Lloh197:
	ldr	x0, [x8, _dlDocks@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
Ltmp220:
	add	x2, sp, #368
	add	x3, sp, #1216
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp221:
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
Lloh198:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh199:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh201:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Lloh202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh203:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh205:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Lloh206:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh207:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	stp	x8, x9, [sp, #80]               ; 16-byte Folded Spill
LBB2_115:                               ;   Parent Loop BB2_114 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #384]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB2_117
; %bb.116:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp222:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp223:
LBB2_117:                               ;   in Loop: Header=BB2_115 Depth=2
	ldr	x8, [sp, #376]
	ldr	x0, [x8, x28, lsl #3]
Ltmp224:
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp225:
; %bb.118:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp226:
	mov	x24, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp227:
; %bb.119:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp228:
	mov	x23, x0
	mov	x0, x24
	bl	_objc_release
Ltmp229:
; %bb.120:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp230:
	mov	x0, x23
	bl	_dlCamera
Ltmp231:
; %bb.121:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp232:
	bl	_CGRectIsEmpty
Ltmp233:
; %bb.122:                              ;   in Loop: Header=BB2_115 Depth=2
	tbnz	w0, #0, LBB2_131
; %bb.123:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp235:
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp236:
; %bb.124:                              ;   in Loop: Header=BB2_115 Depth=2
	mov	x24, x0
	cbz	x0, LBB2_130
; %bb.125:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp238:
	mov	x0, x24
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp239:
; %bb.126:                              ;   in Loop: Header=BB2_115 Depth=2
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	cmp	x0, x8
	b.eq	LBB2_130
; %bb.127:                              ;   in Loop: Header=BB2_115 Depth=2
	cmp	x0, #2
	ccmp	x0, #8, #4, ne
	b.ne	LBB2_130
; %bb.128:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp240:
	mov	x0, x24
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	ldr	x2, [sp, #96]                   ; 8-byte Folded Reload
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp241:
; %bb.129:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp242:
	str	x20, [sp]
Lloh208:
	adrp	x0, l__unnamed_cfstring_.82@PAGE
Lloh209:
	add	x0, x0, l__unnamed_cfstring_.82@PAGEOFF
	bl	_rl_log
Ltmp243:
LBB2_130:                               ;   in Loop: Header=BB2_115 Depth=2
Ltmp252:
	mov	x0, x24
	bl	_objc_release
Ltmp253:
LBB2_131:                               ;   in Loop: Header=BB2_115 Depth=2
Ltmp254:
	mov	x0, x23
	bl	_objc_release
Ltmp255:
LBB2_132:                               ;   in Loop: Header=BB2_115 Depth=2
	add	x28, x28, #1
	subs	x22, x22, #1
	b.ne	LBB2_115
	b	LBB2_141
LBB2_133:                               ;   in Loop: Header=BB2_115 Depth=2
Ltmp237:
	b	LBB2_136
LBB2_134:                               ;   in Loop: Header=BB2_115 Depth=2
Ltmp244:
	b	LBB2_136
LBB2_135:                               ;   in Loop: Header=BB2_115 Depth=2
Ltmp234:
LBB2_136:                               ;   in Loop: Header=BB2_115 Depth=2
	cmp	w1, #1
	b.ne	LBB2_264
; %bb.137:                              ;   in Loop: Header=BB2_115 Depth=2
	bl	_objc_begin_catch
Ltmp245:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp246:
; %bb.138:                              ;   in Loop: Header=BB2_115 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Ltmp247:
	str	x0, [sp]
Lloh210:
	adrp	x0, l__unnamed_cfstring_.85@PAGE
Lloh211:
	add	x0, x0, l__unnamed_cfstring_.85@PAGEOFF
	bl	_rl_log
Ltmp248:
; %bb.139:                              ;   in Loop: Header=BB2_115 Depth=2
Ltmp250:
	mov	x0, x23
	bl	_objc_release
Ltmp251:
; %bb.140:                              ;   in Loop: Header=BB2_115 Depth=2
	bl	_objc_end_catch
	b	LBB2_132
LBB2_141:                               ;   in Loop: Header=BB2_114 Depth=1
Ltmp256:
	add	x2, sp, #368
	add	x3, sp, #1216
	mov	x0, x19
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp257:
; %bb.142:                              ;   in Loop: Header=BB2_114 Depth=1
	mov	x22, x0
	cbnz	x0, LBB2_114
LBB2_143:
Ltmp258:
	mov	x0, x19
	bl	_objc_release
Ltmp259:
; %bb.144:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #336]
	stp	q0, q0, [sp, #304]
Lloh212:
	adrp	x8, _dlRoots@PAGE
Lloh213:
	ldr	x0, [x8, _dlRoots@PAGEOFF]
	bl	_objc_retain
Ltmp260:
	add	x2, sp, #304
	add	x3, sp, #1088
	mov	x20, x0
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp261:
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
Lloh214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh215:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh217:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh219:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh221:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh223:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh225:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	stp	x8, x10, [sp, #64]              ; 16-byte Folded Spill
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh227:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	stp	x8, x9, [sp, #80]               ; 16-byte Folded Spill
LBB2_148:                               ;   Parent Loop BB2_147 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #320]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB2_150
; %bb.149:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp262:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp263:
LBB2_150:                               ;   in Loop: Header=BB2_148 Depth=2
	ldr	x8, [sp, #312]
	ldr	x26, [x8, x22, lsl #3]
Ltmp264:
	mov	x0, x26
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp265:
; %bb.151:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp267:
	mov	x25, x0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp268:
; %bb.152:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp269:
	mov	x24, x0
	bl	_dlCamera
Ltmp270:
; %bb.153:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp271:
	mov.16b	v9, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x24
	bl	_objc_release
Ltmp272:
; %bb.154:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp273:
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectIsEmpty
Ltmp274:
; %bb.155:                              ;   in Loop: Header=BB2_148 Depth=2
	tbnz	w0, #0, LBB2_171
; %bb.156:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp276:
	mov	x0, x25
	mov	x1, x19
	bl	_objc_msgSend
Ltmp277:
; %bb.157:                              ;   in Loop: Header=BB2_148 Depth=2
	fcmp	d2, #0.0
	fccmp	d2, d3, #0, gt
	b.pl	LBB2_171
; %bb.158:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp279:
	mov	x0, x26
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp280:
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
Ltmp281:
	mov	x0, x26
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x2, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp282:
; %bb.163:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp283:
	mov	x0, x26
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp284:
LBB2_164:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp285:
	mov	x0, x26
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp286:
; %bb.165:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp287:
	mov	x26, x0
Lloh228:
	adrp	x0, l_.str.11@PAGE
Lloh229:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh230:
	adrp	x1, l_.str.94@PAGE
Lloh231:
	add	x1, x1, l_.str.94@PAGEOFF
	bl	_rl_pref_bool
Ltmp288:
; %bb.166:                              ;   in Loop: Header=BB2_148 Depth=2
	movi.2d	v1, #0000000000000000
	cbz	w0, LBB2_169
; %bb.167:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp289:
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMaxY
Ltmp290:
; %bb.168:                              ;   in Loop: Header=BB2_148 Depth=2
	fadd	d1, d0, d13
LBB2_169:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp291:
	mov	x0, x26
	mov.16b	v0, v8
	bl	_dlGrid
Ltmp292:
; %bb.170:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp301:
	mov	x0, x26
	bl	_objc_release
Ltmp302:
LBB2_171:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp303:
	mov	x0, x25
	bl	_objc_release
Ltmp304:
LBB2_172:                               ;   in Loop: Header=BB2_148 Depth=2
	add	x22, x22, #1
	subs	x23, x23, #1
	b.ne	LBB2_148
	b	LBB2_182
LBB2_173:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp278:
	b	LBB2_177
LBB2_174:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp266:
	b	LBB2_177
LBB2_175:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp293:
	b	LBB2_177
LBB2_176:                               ;   in Loop: Header=BB2_148 Depth=2
Ltmp275:
LBB2_177:                               ;   in Loop: Header=BB2_148 Depth=2
	cmp	w1, #1
	b.ne	LBB2_264
; %bb.178:                              ;   in Loop: Header=BB2_148 Depth=2
	bl	_objc_begin_catch
Ltmp294:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp295:
; %bb.179:                              ;   in Loop: Header=BB2_148 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Ltmp296:
	str	x0, [sp]
Lloh232:
	adrp	x0, l__unnamed_cfstring_.97@PAGE
Lloh233:
	add	x0, x0, l__unnamed_cfstring_.97@PAGEOFF
	bl	_rl_log
Ltmp297:
; %bb.180:                              ;   in Loop: Header=BB2_148 Depth=2
Ltmp299:
	mov	x0, x24
	bl	_objc_release
Ltmp300:
; %bb.181:                              ;   in Loop: Header=BB2_148 Depth=2
	bl	_objc_end_catch
	b	LBB2_172
LBB2_182:                               ;   in Loop: Header=BB2_147 Depth=1
Ltmp305:
	add	x2, sp, #304
	add	x3, sp, #1088
	mov	x0, x20
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp306:
; %bb.183:                              ;   in Loop: Header=BB2_147 Depth=1
	mov	x23, x0
	cbnz	x0, LBB2_147
LBB2_184:
Ltmp307:
	mov	x0, x20
	bl	_objc_release
Ltmp308:
; %bb.185:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #240]
Lloh234:
	adrp	x8, _dlLibrary@PAGE
Lloh235:
	ldr	x0, [x8, _dlLibrary@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Ltmp309:
	add	x2, sp, #240
	add	x3, sp, #960
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp310:
; %bb.186:
	mov	x21, x0
	cbz	x0, LBB2_209
; %bb.187:
	ldr	x8, [sp, #256]
	ldr	x19, [x8]
LBB2_188:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_189 Depth 2
	mov	x25, #0                         ; =0x0
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh237:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh239:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh241:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	str	x8, [sp, #96]                   ; 8-byte Folded Spill
LBB2_189:                               ;   Parent Loop BB2_188 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #256]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB2_191
; %bb.190:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp311:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp312:
LBB2_191:                               ;   in Loop: Header=BB2_189 Depth=2
	ldr	x8, [sp, #248]
	ldr	x26, [x8, x25, lsl #3]
Ltmp313:
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp314:
; %bb.192:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp315:
	mov	x27, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp316:
; %bb.193:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp317:
	mov	x28, x0
	bl	_dlCamera
Ltmp318:
; %bb.194:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp319:
	bl	_CGRectIsEmpty
Ltmp320:
; %bb.195:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp321:
	mov	x22, x0
	mov	x0, x28
	bl	_objc_release
Ltmp322:
; %bb.196:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp323:
	mov	x0, x27
	bl	_objc_release
Ltmp324:
; %bb.197:                              ;   in Loop: Header=BB2_189 Depth=2
	tbnz	w22, #0, LBB2_201
; %bb.198:                              ;   in Loop: Header=BB2_189 Depth=2
	str	x26, [sp, #952]
Lloh242:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGE
Lloh243:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGEOFF]
Ltmp325:
	add	x2, sp, #952
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp326:
; %bb.199:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp327:
	mov	x22, x0
	fmov	d0, #20.00000000
	movi.2d	v1, #0000000000000000
	bl	_dlGrid
Ltmp328:
; %bb.200:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp337:
	mov	x0, x22
	bl	_objc_release
Ltmp338:
LBB2_201:                               ;   in Loop: Header=BB2_189 Depth=2
	add	x25, x25, #1
	subs	x21, x21, #1
	b.ne	LBB2_189
	b	LBB2_207
LBB2_202:                               ;   in Loop: Header=BB2_189 Depth=2
Ltmp329:
	cmp	w1, #1
	b.ne	LBB2_264
; %bb.203:                              ;   in Loop: Header=BB2_189 Depth=2
	bl	_objc_begin_catch
Ltmp330:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp331:
; %bb.204:                              ;   in Loop: Header=BB2_189 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Ltmp332:
	str	x0, [sp]
Lloh244:
	adrp	x0, l__unnamed_cfstring_.103@PAGE
Lloh245:
	add	x0, x0, l__unnamed_cfstring_.103@PAGEOFF
	bl	_rl_log
Ltmp333:
; %bb.205:                              ;   in Loop: Header=BB2_189 Depth=2
Ltmp335:
	mov	x0, x22
	bl	_objc_release
Ltmp336:
; %bb.206:                              ;   in Loop: Header=BB2_189 Depth=2
	bl	_objc_end_catch
	b	LBB2_201
LBB2_207:                               ;   in Loop: Header=BB2_188 Depth=1
Ltmp339:
	add	x2, sp, #240
	add	x3, sp, #960
	mov	x0, x20
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp340:
; %bb.208:                              ;   in Loop: Header=BB2_188 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_188
LBB2_209:
Ltmp341:
	mov	x0, x20
	bl	_objc_release
Ltmp342:
; %bb.210:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #208]
	stp	q0, q0, [sp, #176]
Lloh246:
	adrp	x8, _dlToday@PAGE
Lloh247:
	ldr	x0, [x8, _dlToday@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Ltmp343:
	add	x2, sp, #176
	add	x3, sp, #824
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp344:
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
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh249:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh251:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh253:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
LBB2_214:                               ;   Parent Loop BB2_213 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #192]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB2_216
; %bb.215:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp345:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp346:
LBB2_216:                               ;   in Loop: Header=BB2_214 Depth=2
	ldr	x8, [sp, #184]
	ldr	x28, [x8, x19, lsl #3]
Ltmp347:
	mov	x0, x28
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp348:
; %bb.217:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp349:
	mov	x24, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp350:
; %bb.218:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp351:
	mov	x22, x0
	bl	_dlCamera
Ltmp352:
; %bb.219:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp353:
	mov.16b	v9, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x22
	bl	_objc_release
Ltmp354:
; %bb.220:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp355:
	mov	x0, x24
	bl	_objc_release
Ltmp356:
; %bb.221:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp357:
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectIsEmpty
Ltmp358:
; %bb.222:                              ;   in Loop: Header=BB2_214 Depth=2
	tbnz	w0, #0, LBB2_230
; %bb.223:                              ;   in Loop: Header=BB2_214 Depth=2
	str	x28, [sp, #816]
Lloh254:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGE
Lloh255:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGEOFF]
Ltmp359:
	add	x2, sp, #816
	mov	x1, x27
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp360:
; %bb.224:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp361:
	mov	x28, x0
Lloh256:
	adrp	x0, l_.str.11@PAGE
Lloh257:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh258:
	adrp	x1, l_.str.94@PAGE
Lloh259:
	add	x1, x1, l_.str.94@PAGEOFF
	bl	_rl_pref_bool
Ltmp362:
; %bb.225:                              ;   in Loop: Header=BB2_214 Depth=2
	movi.2d	v1, #0000000000000000
	cbz	w0, LBB2_228
; %bb.226:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp363:
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMaxY
Ltmp364:
; %bb.227:                              ;   in Loop: Header=BB2_214 Depth=2
	fadd	d1, d0, d13
LBB2_228:                               ;   in Loop: Header=BB2_214 Depth=2
Ltmp365:
	mov	x0, x28
	mov.16b	v0, v8
	bl	_dlGrid
Ltmp366:
; %bb.229:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp375:
	mov	x0, x28
	bl	_objc_release
Ltmp376:
LBB2_230:                               ;   in Loop: Header=BB2_214 Depth=2
	add	x19, x19, #1
	subs	x21, x21, #1
	b.ne	LBB2_214
	b	LBB2_236
LBB2_231:                               ;   in Loop: Header=BB2_214 Depth=2
Ltmp367:
	cmp	w1, #1
	b.ne	LBB2_264
; %bb.232:                              ;   in Loop: Header=BB2_214 Depth=2
	bl	_objc_begin_catch
Ltmp368:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp369:
; %bb.233:                              ;   in Loop: Header=BB2_214 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Ltmp370:
	str	x0, [sp]
Lloh260:
	adrp	x0, l__unnamed_cfstring_.106@PAGE
Lloh261:
	add	x0, x0, l__unnamed_cfstring_.106@PAGEOFF
	bl	_rl_log
Ltmp371:
; %bb.234:                              ;   in Loop: Header=BB2_214 Depth=2
Ltmp373:
	mov	x0, x22
	bl	_objc_release
Ltmp374:
; %bb.235:                              ;   in Loop: Header=BB2_214 Depth=2
	bl	_objc_end_catch
	b	LBB2_230
LBB2_236:                               ;   in Loop: Header=BB2_213 Depth=1
Ltmp377:
	add	x2, sp, #176
	add	x3, sp, #824
	mov	x0, x20
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp378:
; %bb.237:                              ;   in Loop: Header=BB2_213 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_213
LBB2_238:
Ltmp379:
	mov	x0, x20
	bl	_objc_release
Ltmp380:
; %bb.239:
	ldr	w8, [sp, #56]                   ; 4-byte Folded Reload
	tbz	w8, #0, LBB2_256
; %bb.240:
Ltmp387:
	bl	_dlGesture
Ltmp388:
; %bb.241:
Ltmp389:
	bl	_dlCatchTap
Ltmp390:
; %bb.242:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
Ltmp391:
Lloh262:
	adrp	x0, l_.str.13@PAGE
Lloh263:
	add	x0, x0, l_.str.13@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp392:
; %bb.243:
Ltmp393:
	mov	x19, x0
	add	x2, sp, #112
	add	x3, sp, #688
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp394:
; %bb.244:
	mov	x21, x0
	cbz	x0, LBB2_255
; %bb.245:
	ldr	x8, [sp, #128]
	ldr	x23, [x8]
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.91@PAGE
LBB2_246:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_247 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x22, [x24, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
LBB2_247:                               ;   Parent Loop BB2_246 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB2_249
; %bb.248:                              ;   in Loop: Header=BB2_247 Depth=2
Ltmp395:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp396:
LBB2_249:                               ;   in Loop: Header=BB2_247 Depth=2
	ldr	x8, [sp, #120]
	ldr	x0, [x8, x20, lsl #3]
Ltmp397:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp398:
LBB2_250:                               ;   in Loop: Header=BB2_247 Depth=2
	add	x20, x20, #1
	subs	x21, x21, #1
	b.ne	LBB2_247
	b	LBB2_253
LBB2_251:                               ;   in Loop: Header=BB2_247 Depth=2
Ltmp399:
	cmp	w1, #1
	b.ne	LBB2_264
; %bb.252:                              ;   in Loop: Header=BB2_247 Depth=2
Ltmp400:
                                        ; kill: def $w1 killed $w1 killed $x1
	bl	_dlApply.cold.1
Ltmp401:
	b	LBB2_250
LBB2_253:                               ;   in Loop: Header=BB2_246 Depth=1
Ltmp402:
	add	x2, sp, #112
	add	x3, sp, #688
	mov	x0, x19
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp403:
; %bb.254:                              ;   in Loop: Header=BB2_246 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_246
LBB2_255:
Ltmp404:
	mov	x0, x19
	bl	_objc_release
Ltmp405:
	b	LBB2_259
LBB2_256:
Ltmp381:
	bl	___dlPlace_block_invoke
Ltmp382:
; %bb.257:
Ltmp383:
	bl	_dlGesture
Ltmp384:
; %bb.258:
Ltmp385:
	bl	_dlCatchTap
Ltmp386:
LBB2_259:
	ldr	w8, [sp, #52]                   ; 4-byte Folded Reload
	cbz	w8, LBB2_261
; %bb.260:
Ltmp406:
	bl	_dlTellApps
Ltmp407:
LBB2_261:
	ldur	x8, [x29, #-144]
Lloh264:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh265:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh266:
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
Ltmp109:
	mov	x0, x19
	bl	_objc_release
Ltmp110:
	b	LBB2_103
LBB2_264:
	mov	x19, x0
LBB2_265:
	mov	x0, x19
	bl	__Unwind_Resume
LBB2_266:
	bl	___stack_chk_fail
LBB2_267:
Ltmp372:
	b	LBB2_271
LBB2_268:
Ltmp334:
	b	LBB2_271
LBB2_269:
Ltmp298:
	b	LBB2_271
LBB2_270:
Ltmp249:
LBB2_271:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB2_265
LBB2_272:
Ltmp100:
	b	LBB2_275
LBB2_273:
Ltmp90:
	b	LBB2_275
LBB2_274:
Ltmp95:
LBB2_275:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB2_265
; %bb.276:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp101:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp102:
; %bb.277:
	bl	_objc_retainAutoreleasedReturnValue
Ltmp103:
	bl	_objc_release
Ltmp104:
; %bb.278:
	bl	_objc_end_catch
	b	LBB2_17
LBB2_279:
Ltmp408:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpAdrp	Lloh121, Lloh123
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpLdrGotLdr	Lloh118, Lloh119, Lloh120
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpAdd	Lloh131, Lloh132
	.loh AdrpAdd	Lloh133, Lloh134
	.loh AdrpAdd	Lloh135, Lloh136
	.loh AdrpAdd	Lloh137, Lloh138
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpAdrp	Lloh139, Lloh141
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpAdd	Lloh143, Lloh144
	.loh AdrpAdd	Lloh145, Lloh146
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpAdd	Lloh149, Lloh150
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpAdd	Lloh153, Lloh154
	.loh AdrpAdd	Lloh155, Lloh156
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpAdrp	Lloh161, Lloh162
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpAdd	Lloh172, Lloh173
	.loh AdrpAdd	Lloh176, Lloh177
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpAdd	Lloh180, Lloh181
	.loh AdrpAdd	Lloh178, Lloh179
	.loh AdrpAdd	Lloh184, Lloh185
	.loh AdrpAdd	Lloh182, Lloh183
	.loh AdrpAdd	Lloh186, Lloh187
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpAdd	Lloh192, Lloh193
	.loh AdrpAdrp	Lloh190, Lloh194
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpAdrp	Lloh188, Lloh190
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpAdrp	Lloh204, Lloh206
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpAdrp	Lloh202, Lloh204
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpAdrp	Lloh200, Lloh202
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpAdrp	Lloh198, Lloh200
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpAdd	Lloh208, Lloh209
	.loh AdrpAdd	Lloh210, Lloh211
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpAdrp	Lloh222, Lloh224
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpAdrp	Lloh220, Lloh222
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpAdrp	Lloh218, Lloh220
	.loh AdrpLdr	Lloh218, Lloh219
	.loh AdrpAdrp	Lloh216, Lloh218
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpAdrp	Lloh214, Lloh216
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpAdd	Lloh230, Lloh231
	.loh AdrpAdd	Lloh228, Lloh229
	.loh AdrpAdd	Lloh232, Lloh233
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpAdrp	Lloh238, Lloh240
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpAdrp	Lloh236, Lloh238
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpAdd	Lloh244, Lloh245
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpAdrp	Lloh250, Lloh252
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpAdrp	Lloh248, Lloh250
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpAdd	Lloh258, Lloh259
	.loh AdrpAdd	Lloh256, Lloh257
	.loh AdrpAdd	Lloh260, Lloh261
	.loh AdrpAdd	Lloh262, Lloh263
	.loh AdrpLdrGotLdr	Lloh264, Lloh265, Lloh266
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
	.uleb128 Ltmp88-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp88
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp88-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp89-Ltmp88                  ;   Call between Ltmp88 and Ltmp89
	.uleb128 Ltmp90-Lfunc_begin1            ;     jumps to Ltmp90
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp91-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp94-Ltmp91                  ;   Call between Ltmp91 and Ltmp94
	.uleb128 Ltmp95-Lfunc_begin1            ;     jumps to Ltmp95
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp96-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp97-Ltmp96                  ;   Call between Ltmp96 and Ltmp97
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp98-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp99-Ltmp98                  ;   Call between Ltmp98 and Ltmp99
	.uleb128 Ltmp100-Lfunc_begin1           ;     jumps to Ltmp100
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp105-Lfunc_begin1           ; >> Call Site 6 <<
	.uleb128 Ltmp134-Ltmp105                ;   Call between Ltmp105 and Ltmp134
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp135-Lfunc_begin1           ; >> Call Site 7 <<
	.uleb128 Ltmp138-Ltmp135                ;   Call between Ltmp135 and Ltmp138
	.uleb128 Ltmp139-Lfunc_begin1           ;     jumps to Ltmp139
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp140-Lfunc_begin1           ; >> Call Site 8 <<
	.uleb128 Ltmp147-Ltmp140                ;   Call between Ltmp140 and Ltmp147
	.uleb128 Ltmp148-Lfunc_begin1           ;     jumps to Ltmp148
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp149-Lfunc_begin1           ; >> Call Site 9 <<
	.uleb128 Ltmp150-Ltmp149                ;   Call between Ltmp149 and Ltmp150
	.uleb128 Ltmp151-Lfunc_begin1           ;     jumps to Ltmp151
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp152-Lfunc_begin1           ; >> Call Site 10 <<
	.uleb128 Ltmp153-Ltmp152                ;   Call between Ltmp152 and Ltmp153
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp153-Lfunc_begin1           ; >> Call Site 11 <<
	.uleb128 Ltmp154-Ltmp153                ;   Call between Ltmp153 and Ltmp154
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp154-Lfunc_begin1           ; >> Call Site 12 <<
	.uleb128 Ltmp169-Ltmp154                ;   Call between Ltmp154 and Ltmp169
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp169-Lfunc_begin1           ; >> Call Site 13 <<
	.uleb128 Ltmp170-Ltmp169                ;   Call between Ltmp169 and Ltmp170
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp170-Lfunc_begin1           ; >> Call Site 14 <<
	.uleb128 Ltmp173-Ltmp170                ;   Call between Ltmp170 and Ltmp173
	.uleb128 Ltmp174-Lfunc_begin1           ;     jumps to Ltmp174
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp175-Lfunc_begin1           ; >> Call Site 15 <<
	.uleb128 Ltmp176-Ltmp175                ;   Call between Ltmp175 and Ltmp176
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp177-Lfunc_begin1           ; >> Call Site 16 <<
	.uleb128 Ltmp182-Ltmp177                ;   Call between Ltmp177 and Ltmp182
	.uleb128 Ltmp183-Lfunc_begin1           ;     jumps to Ltmp183
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp184-Lfunc_begin1           ; >> Call Site 17 <<
	.uleb128 Ltmp185-Ltmp184                ;   Call between Ltmp184 and Ltmp185
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp185-Lfunc_begin1           ; >> Call Site 18 <<
	.uleb128 Ltmp186-Ltmp185                ;   Call between Ltmp185 and Ltmp186
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp186-Lfunc_begin1           ; >> Call Site 19 <<
	.uleb128 Ltmp189-Ltmp186                ;   Call between Ltmp186 and Ltmp189
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp189-Lfunc_begin1           ; >> Call Site 20 <<
	.uleb128 Ltmp190-Ltmp189                ;   Call between Ltmp189 and Ltmp190
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp190-Lfunc_begin1           ; >> Call Site 21 <<
	.uleb128 Ltmp219-Ltmp190                ;   Call between Ltmp190 and Ltmp219
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp219-Lfunc_begin1           ; >> Call Site 22 <<
	.uleb128 Ltmp220-Ltmp219                ;   Call between Ltmp219 and Ltmp220
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp220-Lfunc_begin1           ; >> Call Site 23 <<
	.uleb128 Ltmp223-Ltmp220                ;   Call between Ltmp220 and Ltmp223
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp224-Lfunc_begin1           ; >> Call Site 24 <<
	.uleb128 Ltmp227-Ltmp224                ;   Call between Ltmp224 and Ltmp227
	.uleb128 Ltmp234-Lfunc_begin1           ;     jumps to Ltmp234
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp228-Lfunc_begin1           ; >> Call Site 25 <<
	.uleb128 Ltmp229-Ltmp228                ;   Call between Ltmp228 and Ltmp229
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp230-Lfunc_begin1           ; >> Call Site 26 <<
	.uleb128 Ltmp233-Ltmp230                ;   Call between Ltmp230 and Ltmp233
	.uleb128 Ltmp234-Lfunc_begin1           ;     jumps to Ltmp234
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp235-Lfunc_begin1           ; >> Call Site 27 <<
	.uleb128 Ltmp236-Ltmp235                ;   Call between Ltmp235 and Ltmp236
	.uleb128 Ltmp237-Lfunc_begin1           ;     jumps to Ltmp237
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp238-Lfunc_begin1           ; >> Call Site 28 <<
	.uleb128 Ltmp243-Ltmp238                ;   Call between Ltmp238 and Ltmp243
	.uleb128 Ltmp244-Lfunc_begin1           ;     jumps to Ltmp244
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp252-Lfunc_begin1           ; >> Call Site 29 <<
	.uleb128 Ltmp255-Ltmp252                ;   Call between Ltmp252 and Ltmp255
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp255-Lfunc_begin1           ; >> Call Site 30 <<
	.uleb128 Ltmp245-Ltmp255                ;   Call between Ltmp255 and Ltmp245
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp245-Lfunc_begin1           ; >> Call Site 31 <<
	.uleb128 Ltmp246-Ltmp245                ;   Call between Ltmp245 and Ltmp246
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp246-Lfunc_begin1           ; >> Call Site 32 <<
	.uleb128 Ltmp247-Ltmp246                ;   Call between Ltmp246 and Ltmp247
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp247-Lfunc_begin1           ; >> Call Site 33 <<
	.uleb128 Ltmp248-Ltmp247                ;   Call between Ltmp247 and Ltmp248
	.uleb128 Ltmp249-Lfunc_begin1           ;     jumps to Ltmp249
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp250-Lfunc_begin1           ; >> Call Site 34 <<
	.uleb128 Ltmp251-Ltmp250                ;   Call between Ltmp250 and Ltmp251
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp251-Lfunc_begin1           ; >> Call Site 35 <<
	.uleb128 Ltmp256-Ltmp251                ;   Call between Ltmp251 and Ltmp256
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp256-Lfunc_begin1           ; >> Call Site 36 <<
	.uleb128 Ltmp259-Ltmp256                ;   Call between Ltmp256 and Ltmp259
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp259-Lfunc_begin1           ; >> Call Site 37 <<
	.uleb128 Ltmp260-Ltmp259                ;   Call between Ltmp259 and Ltmp260
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp260-Lfunc_begin1           ; >> Call Site 38 <<
	.uleb128 Ltmp263-Ltmp260                ;   Call between Ltmp260 and Ltmp263
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp264-Lfunc_begin1           ; >> Call Site 39 <<
	.uleb128 Ltmp265-Ltmp264                ;   Call between Ltmp264 and Ltmp265
	.uleb128 Ltmp266-Lfunc_begin1           ;     jumps to Ltmp266
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp267-Lfunc_begin1           ; >> Call Site 40 <<
	.uleb128 Ltmp270-Ltmp267                ;   Call between Ltmp267 and Ltmp270
	.uleb128 Ltmp275-Lfunc_begin1           ;     jumps to Ltmp275
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp271-Lfunc_begin1           ; >> Call Site 41 <<
	.uleb128 Ltmp272-Ltmp271                ;   Call between Ltmp271 and Ltmp272
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp273-Lfunc_begin1           ; >> Call Site 42 <<
	.uleb128 Ltmp274-Ltmp273                ;   Call between Ltmp273 and Ltmp274
	.uleb128 Ltmp275-Lfunc_begin1           ;     jumps to Ltmp275
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp276-Lfunc_begin1           ; >> Call Site 43 <<
	.uleb128 Ltmp277-Ltmp276                ;   Call between Ltmp276 and Ltmp277
	.uleb128 Ltmp278-Lfunc_begin1           ;     jumps to Ltmp278
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp279-Lfunc_begin1           ; >> Call Site 44 <<
	.uleb128 Ltmp292-Ltmp279                ;   Call between Ltmp279 and Ltmp292
	.uleb128 Ltmp293-Lfunc_begin1           ;     jumps to Ltmp293
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp301-Lfunc_begin1           ; >> Call Site 45 <<
	.uleb128 Ltmp304-Ltmp301                ;   Call between Ltmp301 and Ltmp304
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp304-Lfunc_begin1           ; >> Call Site 46 <<
	.uleb128 Ltmp294-Ltmp304                ;   Call between Ltmp304 and Ltmp294
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp294-Lfunc_begin1           ; >> Call Site 47 <<
	.uleb128 Ltmp295-Ltmp294                ;   Call between Ltmp294 and Ltmp295
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp295-Lfunc_begin1           ; >> Call Site 48 <<
	.uleb128 Ltmp296-Ltmp295                ;   Call between Ltmp295 and Ltmp296
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp296-Lfunc_begin1           ; >> Call Site 49 <<
	.uleb128 Ltmp297-Ltmp296                ;   Call between Ltmp296 and Ltmp297
	.uleb128 Ltmp298-Lfunc_begin1           ;     jumps to Ltmp298
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp299-Lfunc_begin1           ; >> Call Site 50 <<
	.uleb128 Ltmp300-Ltmp299                ;   Call between Ltmp299 and Ltmp300
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp300-Lfunc_begin1           ; >> Call Site 51 <<
	.uleb128 Ltmp305-Ltmp300                ;   Call between Ltmp300 and Ltmp305
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp305-Lfunc_begin1           ; >> Call Site 52 <<
	.uleb128 Ltmp308-Ltmp305                ;   Call between Ltmp305 and Ltmp308
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp308-Lfunc_begin1           ; >> Call Site 53 <<
	.uleb128 Ltmp309-Ltmp308                ;   Call between Ltmp308 and Ltmp309
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp309-Lfunc_begin1           ; >> Call Site 54 <<
	.uleb128 Ltmp312-Ltmp309                ;   Call between Ltmp309 and Ltmp312
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp313-Lfunc_begin1           ; >> Call Site 55 <<
	.uleb128 Ltmp320-Ltmp313                ;   Call between Ltmp313 and Ltmp320
	.uleb128 Ltmp329-Lfunc_begin1           ;     jumps to Ltmp329
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp321-Lfunc_begin1           ; >> Call Site 56 <<
	.uleb128 Ltmp324-Ltmp321                ;   Call between Ltmp321 and Ltmp324
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp325-Lfunc_begin1           ; >> Call Site 57 <<
	.uleb128 Ltmp328-Ltmp325                ;   Call between Ltmp325 and Ltmp328
	.uleb128 Ltmp329-Lfunc_begin1           ;     jumps to Ltmp329
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp337-Lfunc_begin1           ; >> Call Site 58 <<
	.uleb128 Ltmp338-Ltmp337                ;   Call between Ltmp337 and Ltmp338
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp338-Lfunc_begin1           ; >> Call Site 59 <<
	.uleb128 Ltmp330-Ltmp338                ;   Call between Ltmp338 and Ltmp330
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp330-Lfunc_begin1           ; >> Call Site 60 <<
	.uleb128 Ltmp331-Ltmp330                ;   Call between Ltmp330 and Ltmp331
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp331-Lfunc_begin1           ; >> Call Site 61 <<
	.uleb128 Ltmp332-Ltmp331                ;   Call between Ltmp331 and Ltmp332
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp332-Lfunc_begin1           ; >> Call Site 62 <<
	.uleb128 Ltmp333-Ltmp332                ;   Call between Ltmp332 and Ltmp333
	.uleb128 Ltmp334-Lfunc_begin1           ;     jumps to Ltmp334
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp335-Lfunc_begin1           ; >> Call Site 63 <<
	.uleb128 Ltmp336-Ltmp335                ;   Call between Ltmp335 and Ltmp336
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp336-Lfunc_begin1           ; >> Call Site 64 <<
	.uleb128 Ltmp339-Ltmp336                ;   Call between Ltmp336 and Ltmp339
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp339-Lfunc_begin1           ; >> Call Site 65 <<
	.uleb128 Ltmp342-Ltmp339                ;   Call between Ltmp339 and Ltmp342
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp342-Lfunc_begin1           ; >> Call Site 66 <<
	.uleb128 Ltmp343-Ltmp342                ;   Call between Ltmp342 and Ltmp343
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp343-Lfunc_begin1           ; >> Call Site 67 <<
	.uleb128 Ltmp346-Ltmp343                ;   Call between Ltmp343 and Ltmp346
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp347-Lfunc_begin1           ; >> Call Site 68 <<
	.uleb128 Ltmp352-Ltmp347                ;   Call between Ltmp347 and Ltmp352
	.uleb128 Ltmp367-Lfunc_begin1           ;     jumps to Ltmp367
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp353-Lfunc_begin1           ; >> Call Site 69 <<
	.uleb128 Ltmp356-Ltmp353                ;   Call between Ltmp353 and Ltmp356
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp357-Lfunc_begin1           ; >> Call Site 70 <<
	.uleb128 Ltmp366-Ltmp357                ;   Call between Ltmp357 and Ltmp366
	.uleb128 Ltmp367-Lfunc_begin1           ;     jumps to Ltmp367
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp375-Lfunc_begin1           ; >> Call Site 71 <<
	.uleb128 Ltmp376-Ltmp375                ;   Call between Ltmp375 and Ltmp376
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp376-Lfunc_begin1           ; >> Call Site 72 <<
	.uleb128 Ltmp368-Ltmp376                ;   Call between Ltmp376 and Ltmp368
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp368-Lfunc_begin1           ; >> Call Site 73 <<
	.uleb128 Ltmp369-Ltmp368                ;   Call between Ltmp368 and Ltmp369
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp369-Lfunc_begin1           ; >> Call Site 74 <<
	.uleb128 Ltmp370-Ltmp369                ;   Call between Ltmp369 and Ltmp370
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp370-Lfunc_begin1           ; >> Call Site 75 <<
	.uleb128 Ltmp371-Ltmp370                ;   Call between Ltmp370 and Ltmp371
	.uleb128 Ltmp372-Lfunc_begin1           ;     jumps to Ltmp372
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp373-Lfunc_begin1           ; >> Call Site 76 <<
	.uleb128 Ltmp374-Ltmp373                ;   Call between Ltmp373 and Ltmp374
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp374-Lfunc_begin1           ; >> Call Site 77 <<
	.uleb128 Ltmp377-Ltmp374                ;   Call between Ltmp374 and Ltmp377
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp377-Lfunc_begin1           ; >> Call Site 78 <<
	.uleb128 Ltmp396-Ltmp377                ;   Call between Ltmp377 and Ltmp396
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp397-Lfunc_begin1           ; >> Call Site 79 <<
	.uleb128 Ltmp398-Ltmp397                ;   Call between Ltmp397 and Ltmp398
	.uleb128 Ltmp399-Lfunc_begin1           ;     jumps to Ltmp399
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp400-Lfunc_begin1           ; >> Call Site 80 <<
	.uleb128 Ltmp110-Ltmp400                ;   Call between Ltmp400 and Ltmp110
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp110-Lfunc_begin1           ; >> Call Site 81 <<
	.uleb128 Ltmp101-Ltmp110                ;   Call between Ltmp110 and Ltmp101
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp101-Lfunc_begin1           ; >> Call Site 82 <<
	.uleb128 Ltmp102-Ltmp101                ;   Call between Ltmp101 and Ltmp102
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp102-Lfunc_begin1           ; >> Call Site 83 <<
	.uleb128 Ltmp103-Ltmp102                ;   Call between Ltmp102 and Ltmp103
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp103-Lfunc_begin1           ; >> Call Site 84 <<
	.uleb128 Ltmp104-Ltmp103                ;   Call between Ltmp103 and Ltmp104
	.uleb128 Ltmp408-Lfunc_begin1           ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp104-Lfunc_begin1           ; >> Call Site 85 <<
	.uleb128 Lfunc_end1-Ltmp104             ;   Call between Ltmp104 and Lfunc_end1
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
Ltmp995:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp995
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
Lloh267:
	adrp	x0, l_.str.11@PAGE
Lloh268:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh269:
	adrp	x1, l_.str.128@PAGE
Lloh270:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB3_2
; %bb.1:
Lloh271:
	adrp	x0, l_.str.11@PAGE
Lloh272:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh273:
	adrp	x1, l_.str.267@PAGE
Lloh274:
	add	x1, x1, l_.str.267@PAGEOFF
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp996
	brk	#0xc471
Ltmp996:
	b	_rl_pref_bool
LBB3_2:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh269, Lloh270
	.loh AdrpAdd	Lloh267, Lloh268
	.loh AdrpAdd	Lloh273, Lloh274
	.loh AdrpAdd	Lloh271, Lloh272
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
Lloh275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.269@PAGE
Lloh276:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.269@PAGEOFF]
Ltmp409:
	mov	x1, x19
	bl	_objc_msgSend
Ltmp410:
; %bb.4:
	cmp	x0, #1
	b.gt	LBB4_7
; %bb.5:
	ldr	x0, [x20, _dlCoverScene@PAGEOFF]
Ltmp411:
	mov	x1, x19
	bl	_objc_msgSend
Ltmp412:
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
Ltmp413:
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
Ltmp414:
	str	x0, [sp]
Lloh277:
	adrp	x0, l__unnamed_cfstring_.272@PAGE
Lloh278:
	add	x0, x0, l__unnamed_cfstring_.272@PAGEOFF
	bl	_rl_log
Ltmp415:
; %bb.12:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB4_2
LBB4_13:
Ltmp416:
	mov	x19, x0
	bl	_objc_end_catch
LBB4_14:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpAdd	Lloh277, Lloh278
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
	.uleb128 Ltmp409-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp409
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp409-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp412-Ltmp409                ;   Call between Ltmp409 and Ltmp412
	.uleb128 Ltmp413-Lfunc_begin2           ;     jumps to Ltmp413
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp412-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp414-Ltmp412                ;   Call between Ltmp412 and Ltmp414
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp414-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp415-Ltmp414                ;   Call between Ltmp414 and Ltmp415
	.uleb128 Ltmp416-Lfunc_begin2           ;     jumps to Ltmp416
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp415-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Lfunc_end2-Ltmp415             ;   Call between Ltmp415 and Lfunc_end2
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
Ltmp997:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp997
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
Lloh279:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh280:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh281:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh282:
	adrp	x8, _dlTellApps.known@PAGE
Lloh283:
	ldr	x8, [x8, _dlTellApps.known@PAGEOFF]
	cbnz	x8, LBB5_3
; %bb.1:
Lloh284:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGE
Lloh285:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh287:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Ltmp417:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp418:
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
Ltmp419:
Lloh288:
	adrp	x0, l_.str.273@PAGE
Lloh289:
	add	x0, x0, l_.str.273@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp420:
; %bb.4:
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Ltmp421:
	add	x2, sp, #128
	sub	x3, x29, #224
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp422:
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
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh293:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh295:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.275@PAGE
Lloh297:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.275@PAGEOFF]
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh299:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Lloh300:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh301:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
	stp	x8, x9, [sp, #24]               ; 16-byte Folded Spill
Lloh302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh303:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.277@PAGE
Lloh305:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.277@PAGEOFF]
	str	x8, [sp, #40]                   ; 8-byte Folded Spill
LBB5_8:                                 ;   Parent Loop BB5_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #144]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB5_10
; %bb.9:                                ;   in Loop: Header=BB5_8 Depth=2
Ltmp423:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp424:
LBB5_10:                                ;   in Loop: Header=BB5_8 Depth=2
	ldr	x8, [sp, #136]
	ldr	x19, [x8, x22, lsl #3]
Ltmp425:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp426:
; %bb.11:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp427:
	mov	x27, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp428:
; %bb.12:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp429:
	mov	x28, x0
	bl	_dlCamera
Ltmp430:
; %bb.13:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp431:
	bl	_CGRectIsEmpty
Ltmp432:
; %bb.14:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp434:
	mov	x26, x0
	mov	x0, x28
	bl	_objc_release
Ltmp435:
; %bb.15:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp436:
	mov	x0, x27
	bl	_objc_release
Ltmp437:
; %bb.16:                               ;   in Loop: Header=BB5_8 Depth=2
	tbnz	w26, #0, LBB5_28
; %bb.17:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp438:
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp439:
; %bb.18:                               ;   in Loop: Header=BB5_8 Depth=2
	mov	x19, x0
	cbz	x0, LBB5_27
; %bb.19:                               ;   in Loop: Header=BB5_8 Depth=2
Lloh306:
	adrp	x8, _dlTellApps.known@PAGE
Lloh307:
	ldr	x0, [x8, _dlTellApps.known@PAGEOFF]
Ltmp440:
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp441:
; %bb.20:                               ;   in Loop: Header=BB5_8 Depth=2
	cmp	x0, #39
	b.hi	LBB5_25
; %bb.21:                               ;   in Loop: Header=BB5_8 Depth=2
Lloh308:
	adrp	x8, _dlTellApps.known@PAGE
Lloh309:
	ldr	x27, [x8, _dlTellApps.known@PAGEOFF]
Lloh310:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGE
Lloh311:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGEOFF]
Ltmp442:
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp443:
; %bb.22:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp444:
	mov	x26, x0
	mov	x0, x27
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, x26
	bl	_objc_msgSend
Ltmp445:
; %bb.23:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp446:
	mov	x0, x26
	bl	_objc_release
Ltmp447:
; %bb.24:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp448:
	mov	x0, x19
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp449:
LBB5_25:                                ;   in Loop: Header=BB5_8 Depth=2
Ltmp450:
	mov	x0, x19
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp451:
; %bb.26:                               ;   in Loop: Header=BB5_8 Depth=2
	ldr	x8, [sp, #56]                   ; 8-byte Folded Reload
	add	w8, w8, #1
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
LBB5_27:                                ;   in Loop: Header=BB5_8 Depth=2
Ltmp460:
	mov	x0, x19
	bl	_objc_release
Ltmp461:
LBB5_28:                                ;   in Loop: Header=BB5_8 Depth=2
	add	x22, x22, #1
	subs	x21, x21, #1
	b.ne	LBB5_8
	b	LBB5_36
LBB5_29:                                ;   in Loop: Header=BB5_8 Depth=2
Ltmp452:
	b	LBB5_31
LBB5_30:                                ;   in Loop: Header=BB5_8 Depth=2
Ltmp433:
LBB5_31:                                ;   in Loop: Header=BB5_8 Depth=2
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB5_70
; %bb.32:                               ;   in Loop: Header=BB5_8 Depth=2
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp453:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp454:
; %bb.33:                               ;   in Loop: Header=BB5_8 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp455:
	str	x0, [sp]
Lloh312:
	adrp	x0, l__unnamed_cfstring_.280@PAGE
Lloh313:
	add	x0, x0, l__unnamed_cfstring_.280@PAGEOFF
	bl	_rl_log
Ltmp456:
; %bb.34:                               ;   in Loop: Header=BB5_8 Depth=2
Ltmp458:
	mov	x0, x19
	bl	_objc_release
Ltmp459:
; %bb.35:                               ;   in Loop: Header=BB5_8 Depth=2
	bl	_objc_end_catch
	b	LBB5_28
LBB5_36:                                ;   in Loop: Header=BB5_7 Depth=1
Ltmp462:
	add	x2, sp, #128
	sub	x3, x29, #224
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp463:
; %bb.37:                               ;   in Loop: Header=BB5_7 Depth=1
	mov	x21, x0
	cbnz	x0, LBB5_7
	b	LBB5_39
LBB5_38:
	str	xzr, [sp, #56]                  ; 8-byte Folded Spill
LBB5_39:
Ltmp464:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp465:
; %bb.40:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
Ltmp466:
Lloh314:
	adrp	x0, l_.str.281@PAGE
Lloh315:
	add	x0, x0, l_.str.281@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp467:
; %bb.41:
Ltmp468:
	mov	x20, x0
	add	x2, sp, #64
	add	x3, sp, #192
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp469:
; %bb.42:
	mov	x22, x0
	cbz	x0, LBB5_61
; %bb.43:
	ldr	x8, [sp, #80]
	ldr	x27, [x8]
Lloh316:
	adrp	x21, l_.str.282@PAGE
Lloh317:
	add	x21, x21, l_.str.282@PAGEOFF
Lloh318:
	adrp	x23, l__unnamed_cfstring_.285@PAGE
Lloh319:
	add	x23, x23, l__unnamed_cfstring_.285@PAGEOFF
LBB5_44:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_45 Depth 2
	mov	x28, #0                         ; =0x0
Lloh320:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh321:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
LBB5_45:                                ;   Parent Loop BB5_44 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB5_47
; %bb.46:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp470:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp471:
LBB5_47:                                ;   in Loop: Header=BB5_45 Depth=2
	ldr	x8, [sp, #72]
	ldr	x19, [x8, x28, lsl #3]
Ltmp472:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp473:
; %bb.48:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp474:
	mov	x25, x0
	mov	x0, x21
	bl	_rl_getClass
	mov	x1, x0
Ltmp475:
; %bb.49:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp476:
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
Ltmp477:
; %bb.50:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp478:
	mov	x26, x0
	mov	x0, x25
	bl	_objc_release
Ltmp479:
; %bb.51:                               ;   in Loop: Header=BB5_45 Depth=2
	tbz	w26, #0, LBB5_53
; %bb.52:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp480:
	mov	x0, x19
	bl	_dlAppCluster
Ltmp481:
LBB5_53:                                ;   in Loop: Header=BB5_45 Depth=2
	add	x28, x28, #1
	subs	x22, x22, #1
	b.ne	LBB5_45
	b	LBB5_59
LBB5_54:                                ;   in Loop: Header=BB5_45 Depth=2
Ltmp482:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB5_70
; %bb.55:                               ;   in Loop: Header=BB5_45 Depth=2
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp483:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp484:
; %bb.56:                               ;   in Loop: Header=BB5_45 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp485:
	str	x0, [sp]
	mov	x0, x23
	bl	_rl_log
Ltmp486:
; %bb.57:                               ;   in Loop: Header=BB5_45 Depth=2
Ltmp488:
	mov	x0, x19
	bl	_objc_release
Ltmp489:
; %bb.58:                               ;   in Loop: Header=BB5_45 Depth=2
	bl	_objc_end_catch
	b	LBB5_53
LBB5_59:                                ;   in Loop: Header=BB5_44 Depth=1
Ltmp490:
	add	x2, sp, #64
	add	x3, sp, #192
	mov	x0, x20
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp491:
; %bb.60:                               ;   in Loop: Header=BB5_44 Depth=1
	mov	x22, x0
	cbnz	x0, LBB5_44
LBB5_61:
Ltmp492:
	mov	x0, x20
	bl	_objc_release
Ltmp493:
; %bb.62:
Ltmp494:
	ldr	x8, [sp, #56]                   ; 8-byte Folded Reload
	str	x8, [sp]
Lloh322:
	adrp	x0, l__unnamed_cfstring_.288@PAGE
Lloh323:
	add	x0, x0, l__unnamed_cfstring_.288@PAGEOFF
	bl	_rl_log
Ltmp495:
; %bb.63:
	ldur	x8, [x29, #-96]
Lloh324:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh325:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh326:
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
Ltmp487:
	b	LBB5_68
LBB5_67:
Ltmp457:
LBB5_68:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB5_70
LBB5_69:
Ltmp496:
	mov	x19, x0
LBB5_70:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdrGotLdr	Lloh279, Lloh280, Lloh281
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpAdrp	Lloh284, Lloh286
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpAdd	Lloh288, Lloh289
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpLdr	Lloh300, Lloh301
	.loh AdrpAdrp	Lloh298, Lloh300
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpAdrp	Lloh296, Lloh298
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpAdrp	Lloh294, Lloh296
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpAdrp	Lloh292, Lloh294
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpAdrp	Lloh308, Lloh310
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpAdd	Lloh312, Lloh313
	.loh AdrpAdd	Lloh314, Lloh315
	.loh AdrpAdd	Lloh318, Lloh319
	.loh AdrpAdd	Lloh316, Lloh317
	.loh AdrpLdr	Lloh320, Lloh321
	.loh AdrpAdd	Lloh322, Lloh323
	.loh AdrpLdrGotLdr	Lloh324, Lloh325, Lloh326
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
	.uleb128 Ltmp417-Lfunc_begin3           ; >> Call Site 1 <<
	.uleb128 Ltmp418-Ltmp417                ;   Call between Ltmp417 and Ltmp418
	.uleb128 Ltmp496-Lfunc_begin3           ;     jumps to Ltmp496
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp418-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp419-Ltmp418                ;   Call between Ltmp418 and Ltmp419
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp419-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp424-Ltmp419                ;   Call between Ltmp419 and Ltmp424
	.uleb128 Ltmp496-Lfunc_begin3           ;     jumps to Ltmp496
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp425-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp432-Ltmp425                ;   Call between Ltmp425 and Ltmp432
	.uleb128 Ltmp433-Lfunc_begin3           ;     jumps to Ltmp433
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp434-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Ltmp437-Ltmp434                ;   Call between Ltmp434 and Ltmp437
	.uleb128 Ltmp496-Lfunc_begin3           ;     jumps to Ltmp496
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp438-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Ltmp445-Ltmp438                ;   Call between Ltmp438 and Ltmp445
	.uleb128 Ltmp452-Lfunc_begin3           ;     jumps to Ltmp452
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp446-Lfunc_begin3           ; >> Call Site 7 <<
	.uleb128 Ltmp447-Ltmp446                ;   Call between Ltmp446 and Ltmp447
	.uleb128 Ltmp496-Lfunc_begin3           ;     jumps to Ltmp496
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp448-Lfunc_begin3           ; >> Call Site 8 <<
	.uleb128 Ltmp451-Ltmp448                ;   Call between Ltmp448 and Ltmp451
	.uleb128 Ltmp452-Lfunc_begin3           ;     jumps to Ltmp452
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp460-Lfunc_begin3           ; >> Call Site 9 <<
	.uleb128 Ltmp461-Ltmp460                ;   Call between Ltmp460 and Ltmp461
	.uleb128 Ltmp496-Lfunc_begin3           ;     jumps to Ltmp496
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp461-Lfunc_begin3           ; >> Call Site 10 <<
	.uleb128 Ltmp453-Ltmp461                ;   Call between Ltmp461 and Ltmp453
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp453-Lfunc_begin3           ; >> Call Site 11 <<
	.uleb128 Ltmp454-Ltmp453                ;   Call between Ltmp453 and Ltmp454
	.uleb128 Ltmp496-Lfunc_begin3           ;     jumps to Ltmp496
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp454-Lfunc_begin3           ; >> Call Site 12 <<
	.uleb128 Ltmp455-Ltmp454                ;   Call between Ltmp454 and Ltmp455
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp455-Lfunc_begin3           ; >> Call Site 13 <<
	.uleb128 Ltmp456-Ltmp455                ;   Call between Ltmp455 and Ltmp456
	.uleb128 Ltmp457-Lfunc_begin3           ;     jumps to Ltmp457
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp458-Lfunc_begin3           ; >> Call Site 14 <<
	.uleb128 Ltmp459-Ltmp458                ;   Call between Ltmp458 and Ltmp459
	.uleb128 Ltmp496-Lfunc_begin3           ;     jumps to Ltmp496
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp459-Lfunc_begin3           ; >> Call Site 15 <<
	.uleb128 Ltmp462-Ltmp459                ;   Call between Ltmp459 and Ltmp462
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp462-Lfunc_begin3           ; >> Call Site 16 <<
	.uleb128 Ltmp471-Ltmp462                ;   Call between Ltmp462 and Ltmp471
	.uleb128 Ltmp496-Lfunc_begin3           ;     jumps to Ltmp496
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp472-Lfunc_begin3           ; >> Call Site 17 <<
	.uleb128 Ltmp477-Ltmp472                ;   Call between Ltmp472 and Ltmp477
	.uleb128 Ltmp482-Lfunc_begin3           ;     jumps to Ltmp482
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp478-Lfunc_begin3           ; >> Call Site 18 <<
	.uleb128 Ltmp479-Ltmp478                ;   Call between Ltmp478 and Ltmp479
	.uleb128 Ltmp496-Lfunc_begin3           ;     jumps to Ltmp496
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp480-Lfunc_begin3           ; >> Call Site 19 <<
	.uleb128 Ltmp481-Ltmp480                ;   Call between Ltmp480 and Ltmp481
	.uleb128 Ltmp482-Lfunc_begin3           ;     jumps to Ltmp482
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp481-Lfunc_begin3           ; >> Call Site 20 <<
	.uleb128 Ltmp483-Ltmp481                ;   Call between Ltmp481 and Ltmp483
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp483-Lfunc_begin3           ; >> Call Site 21 <<
	.uleb128 Ltmp484-Ltmp483                ;   Call between Ltmp483 and Ltmp484
	.uleb128 Ltmp496-Lfunc_begin3           ;     jumps to Ltmp496
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp484-Lfunc_begin3           ; >> Call Site 22 <<
	.uleb128 Ltmp485-Ltmp484                ;   Call between Ltmp484 and Ltmp485
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp485-Lfunc_begin3           ; >> Call Site 23 <<
	.uleb128 Ltmp486-Ltmp485                ;   Call between Ltmp485 and Ltmp486
	.uleb128 Ltmp487-Lfunc_begin3           ;     jumps to Ltmp487
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp488-Lfunc_begin3           ; >> Call Site 24 <<
	.uleb128 Ltmp489-Ltmp488                ;   Call between Ltmp488 and Ltmp489
	.uleb128 Ltmp496-Lfunc_begin3           ;     jumps to Ltmp496
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp489-Lfunc_begin3           ; >> Call Site 25 <<
	.uleb128 Ltmp490-Ltmp489                ;   Call between Ltmp489 and Ltmp490
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp490-Lfunc_begin3           ; >> Call Site 26 <<
	.uleb128 Ltmp495-Ltmp490                ;   Call between Ltmp490 and Ltmp495
	.uleb128 Ltmp496-Lfunc_begin3           ;     jumps to Ltmp496
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp495-Lfunc_begin3           ; >> Call Site 27 <<
	.uleb128 Lfunc_end3-Ltmp495             ;   Call between Ltmp495 and Lfunc_end3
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
Ltmp998:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp998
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
	.p2align	2                               ; -- Begin function ___logosLocalCtor_42269e9a_block_invoke.12
____logosLocalCtor_42269e9a_block_invoke.12: ; @___logosLocalCtor_42269e9a_block_invoke.12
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
Lloh327:
	adrp	x8, __logos_orig$_ungrouped$SBHSearchBar$_contentBoundsForBounds$@PAGE
Lloh328:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBHSearchBar$_contentBoundsForBounds$@PAGEOFF]
	blraaz	x8
	mov.16b	v11, v0
	mov.16b	v8, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
Ltmp497:
Lloh329:
	adrp	x0, l_.str.11@PAGE
Lloh330:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh331:
	adrp	x1, l_.str.128@PAGE
Lloh332:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
Ltmp498:
; %bb.1:
Lloh333:
	adrp	x8, _dlCover.0@PAGE
Lloh334:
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
Ltmp499:
	mov.16b	v0, v11
	mov.16b	v1, v8
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_CGRectGetMaxX
Ltmp500:
; %bb.5:
	fsub	d0, d12, d0
	fsub	d0, d0, d11
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fcmp	d0, d1
	b.le	LBB9_2
; %bb.6:
Lloh335:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh336:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp501:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp502:
; %bb.7:
	mov	x19, x0
Lloh337:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh338:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp503:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp504:
; %bb.8:
Ltmp505:
	mov	x20, x0
	bl	_dlCamera
Ltmp506:
; %bb.9:
Ltmp507:
	bl	_CGRectIsEmpty
Ltmp508:
; %bb.10:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	tbnz	w21, #0, LBB9_2
; %bb.11:
Ltmp509:
	mov.16b	v0, v11
	mov.16b	v1, v8
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_CGRectGetMaxX
Ltmp510:
; %bb.12:
	fsub	d11, d12, d0
	b	LBB9_2
LBB9_13:
Ltmp511:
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
Ltmp512:
	str	x0, [sp]
Lloh339:
	adrp	x0, l__unnamed_cfstring_.298@PAGE
Lloh340:
	add	x0, x0, l__unnamed_cfstring_.298@PAGEOFF
	bl	_rl_log
Ltmp513:
; %bb.15:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB9_2
LBB9_16:
Ltmp514:
	mov	x19, x0
	bl	_objc_end_catch
LBB9_17:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh331, Lloh332
	.loh AdrpAdd	Lloh329, Lloh330
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpLdr	Lloh333, Lloh334
	.loh AdrpLdr	Lloh335, Lloh336
	.loh AdrpLdr	Lloh337, Lloh338
	.loh AdrpAdd	Lloh339, Lloh340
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
	.uleb128 Ltmp497-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp497
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp497-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp508-Ltmp497                ;   Call between Ltmp497 and Ltmp508
	.uleb128 Ltmp511-Lfunc_begin4           ;     jumps to Ltmp511
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp508-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp509-Ltmp508                ;   Call between Ltmp508 and Ltmp509
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp509-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp510-Ltmp509                ;   Call between Ltmp509 and Ltmp510
	.uleb128 Ltmp511-Lfunc_begin4           ;     jumps to Ltmp511
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp510-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Ltmp512-Ltmp510                ;   Call between Ltmp510 and Ltmp512
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp512-Lfunc_begin4           ; >> Call Site 6 <<
	.uleb128 Ltmp513-Ltmp512                ;   Call between Ltmp512 and Ltmp513
	.uleb128 Ltmp514-Lfunc_begin4           ;     jumps to Ltmp514
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp513-Lfunc_begin4           ; >> Call Site 7 <<
	.uleb128 Lfunc_end4-Ltmp513             ;   Call between Ltmp513 and Lfunc_end4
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
Ltmp999:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp999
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
Lloh341:
	adrp	x8, __logos_orig$_ungrouped$SBHomeScreenController$_verticalDockEdgeForScreenRegion$@PAGE
Lloh342:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBHomeScreenController$_verticalDockEdgeForScreenRegion$@PAGEOFF]
	blraaz	x8
	mov	x19, x0
	cmp	x21, #1
	b.hi	LBB10_11
; %bb.1:
	cmp	x19, #8
	b.ne	LBB10_11
; %bb.2:
Ltmp515:
Lloh343:
	adrp	x0, l_.str.11@PAGE
Lloh344:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh345:
	adrp	x1, l_.str.128@PAGE
Lloh346:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
Ltmp516:
; %bb.3:
	cbz	w0, LBB10_11
; %bb.4:
Lloh347:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.300@PAGE
Lloh348:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.300@PAGEOFF]
Ltmp517:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp518:
; %bb.5:
	mov	x20, x0
Lloh349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.302@PAGE
Lloh350:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.302@PAGEOFF]
Ltmp519:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp520:
; %bb.6:
	mov	x21, x0
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp521:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp522:
; %bb.7:
	mov	x22, x0
Lloh353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh354:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp523:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp524:
; %bb.8:
Ltmp525:
	mov	x23, x0
	bl	_dlCamera
Ltmp526:
; %bb.9:
Ltmp527:
	bl	_CGRectIsEmpty
Ltmp528:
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
Ltmp529:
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
Ltmp530:
	str	x0, [sp]
Lloh355:
	adrp	x0, l__unnamed_cfstring_.305@PAGE
Lloh356:
	add	x0, x0, l__unnamed_cfstring_.305@PAGEOFF
	bl	_rl_log
Ltmp531:
; %bb.14:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB10_11
LBB10_15:
Ltmp532:
	mov	x20, x0
	bl	_objc_end_catch
LBB10_16:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh341, Lloh342
	.loh AdrpAdd	Lloh345, Lloh346
	.loh AdrpAdd	Lloh343, Lloh344
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpAdd	Lloh355, Lloh356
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
	.uleb128 Ltmp515-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp515
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp515-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp528-Ltmp515                ;   Call between Ltmp515 and Ltmp528
	.uleb128 Ltmp529-Lfunc_begin5           ;     jumps to Ltmp529
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp528-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp530-Ltmp528                ;   Call between Ltmp528 and Ltmp530
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp530-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp531-Ltmp530                ;   Call between Ltmp530 and Ltmp531
	.uleb128 Ltmp532-Lfunc_begin5           ;     jumps to Ltmp532
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp531-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Lfunc_end5-Ltmp531             ;   Call between Ltmp531 and Lfunc_end5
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
Ltmp1000:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1000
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
Lloh357:
	adrp	x8, __logos_orig$_ungrouped$SBHomeScreenController$_updateStatusBarModeAssertionForContentVisibility$@PAGE
Lloh358:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBHomeScreenController$_updateStatusBarModeAssertionForContentVisibility$@PAGEOFF]
	blraaz	x8
	bl	_dlApps
	tbnz	w0, #0, LBB11_2
; %bb.1:
Lloh359:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGE
Lloh360:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGEOFF]
Lloh361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh362:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
Ltmp533:
Lloh363:
	adrp	x3, ___block_literal_global.130@PAGE
Lloh364:
	add	x3, x3, ___block_literal_global.130@PAGEOFF
Lloh365:
	adrp	x8, lCPI11_0@PAGE
Lloh366:
	ldr	d0, [x8, lCPI11_0@PAGEOFF]
	movi.2d	v1, #0000000000000000
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp534:
LBB11_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1001
	brk	#0xc471
Ltmp1001:
	b	_dlCatchTap
LBB11_3:
Ltmp535:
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
Ltmp536:
	str	x0, [sp]
Lloh367:
	adrp	x0, l__unnamed_cfstring_.308@PAGE
Lloh368:
	add	x0, x0, l__unnamed_cfstring_.308@PAGEOFF
	bl	_rl_log
Ltmp537:
; %bb.5:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB11_2
LBB11_6:
Ltmp538:
	mov	x19, x0
	bl	_objc_end_catch
LBB11_7:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpLdr	Lloh365, Lloh366
	.loh AdrpAdd	Lloh363, Lloh364
	.loh AdrpAdrp	Lloh361, Lloh365
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpAdrp	Lloh359, Lloh361
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpAdd	Lloh367, Lloh368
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
	.uleb128 Ltmp533-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp533
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp533-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp534-Ltmp533                ;   Call between Ltmp533 and Ltmp534
	.uleb128 Ltmp535-Lfunc_begin6           ;     jumps to Ltmp535
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp534-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp536-Ltmp534                ;   Call between Ltmp534 and Ltmp536
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp536-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp537-Ltmp536                ;   Call between Ltmp536 and Ltmp537
	.uleb128 Ltmp538-Lfunc_begin6           ;     jumps to Ltmp538
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp537-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Lfunc_end6-Ltmp537             ;   Call between Ltmp537 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp1002:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1002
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
Lloh369:
	adrp	x8, __logos_orig$_ungrouped$SBSystemApertureViewController$systemApertureContainerView$didChangeCenter$@PAGE
Lloh370:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBSystemApertureViewController$systemApertureContainerView$didChangeCenter$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	mov.16b	v0, v9
	mov.16b	v1, v8
	blraaz	x8
Ltmp539:
	mov	x0, x21
	bl	_dlIsland
Ltmp540:
LBB12_1:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1003
	brk	#0xc471
Ltmp1003:
	b	_objc_release
LBB12_2:
Ltmp541:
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
Ltmp542:
	str	x0, [sp]
Lloh371:
	adrp	x0, l__unnamed_cfstring_.136@PAGE
Lloh372:
	add	x0, x0, l__unnamed_cfstring_.136@PAGEOFF
	bl	_rl_log
Ltmp543:
; %bb.4:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB12_1
LBB12_5:
Ltmp544:
	mov	x20, x0
	bl	_objc_end_catch
LBB12_6:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh369, Lloh370
	.loh AdrpAdd	Lloh371, Lloh372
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
	.uleb128 Ltmp539-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp539
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp539-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp540-Ltmp539                ;   Call between Ltmp539 and Ltmp540
	.uleb128 Ltmp541-Lfunc_begin7           ;     jumps to Ltmp541
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp540-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp542-Ltmp540                ;   Call between Ltmp540 and Ltmp542
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp542-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp543-Ltmp542                ;   Call between Ltmp542 and Ltmp543
	.uleb128 Ltmp544-Lfunc_begin7           ;     jumps to Ltmp544
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp543-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Lfunc_end7-Ltmp543             ;   Call between Ltmp543 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp1004:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1004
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
Lloh373:
	adrp	x8, __logos_orig$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame@PAGE
Lloh374:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame@PAGEOFF]
	blraaz	x8
	mov.16b	v8, v0
	mov.16b	v11, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
Lloh375:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh376:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
Ltmp545:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp546:
; %bb.1:
Ltmp547:
	mov	x19, x0
	bl	_dlLeftNow
Ltmp548:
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
Ltmp549:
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
Ltmp550:
	str	x0, [sp]
Lloh377:
	adrp	x0, l__unnamed_cfstring_.311@PAGE
Lloh378:
	add	x0, x0, l__unnamed_cfstring_.311@PAGEOFF
	bl	_rl_log
Ltmp551:
; %bb.6:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB13_3
LBB13_7:
Ltmp552:
	mov	x19, x0
	bl	_objc_end_catch
LBB13_8:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpLdr	Lloh373, Lloh374
	.loh AdrpAdd	Lloh377, Lloh378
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
	.uleb128 Ltmp545-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp545
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp545-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp548-Ltmp545                ;   Call between Ltmp545 and Ltmp548
	.uleb128 Ltmp549-Lfunc_begin8           ;     jumps to Ltmp549
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp548-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp550-Ltmp548                ;   Call between Ltmp548 and Ltmp550
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp550-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp551-Ltmp550                ;   Call between Ltmp550 and Ltmp551
	.uleb128 Ltmp552-Lfunc_begin8           ;     jumps to Ltmp552
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp551-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Lfunc_end8-Ltmp551             ;   Call between Ltmp551 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp1005:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1005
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
Lloh379:
	adrp	x8, __logos_orig$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge@PAGE
Lloh380:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge@PAGEOFF]
	blraaz	x8
	mov	x19, x0
	cbz	w0, LBB14_4
; %bb.1:
Lloh381:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh382:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
Ltmp553:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp554:
; %bb.2:
Ltmp555:
	mov	x20, x0
	bl	_dlLeftNow
Ltmp556:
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
Ltmp557:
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
Ltmp558:
	str	x0, [sp]
Lloh383:
	adrp	x0, l__unnamed_cfstring_.316@PAGE
Lloh384:
	add	x0, x0, l__unnamed_cfstring_.316@PAGEOFF
	bl	_rl_log
Ltmp559:
; %bb.7:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB14_4
LBB14_8:
Ltmp560:
	mov	x20, x0
	bl	_objc_end_catch
LBB14_9:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh379, Lloh380
	.loh AdrpLdr	Lloh381, Lloh382
	.loh AdrpAdd	Lloh383, Lloh384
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
	.uleb128 Ltmp553-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp553
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp553-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp556-Ltmp553                ;   Call between Ltmp553 and Ltmp556
	.uleb128 Ltmp557-Lfunc_begin9           ;     jumps to Ltmp557
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp556-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp558-Ltmp556                ;   Call between Ltmp556 and Ltmp558
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp558-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp559-Ltmp558                ;   Call between Ltmp558 and Ltmp559
	.uleb128 Ltmp560-Lfunc_begin9           ;     jumps to Ltmp560
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp559-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Lfunc_end9-Ltmp559             ;   Call between Ltmp559 and Lfunc_end9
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
Ltmp1006:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1006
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
Lloh385:
	adrp	x8, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGE
Lloh386:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar@PAGEOFF]
	blraaz	x8
Ltmp561:
Lloh387:
	adrp	x0, l_.str.29@PAGE
Lloh388:
	add	x0, x0, l_.str.29@PAGEOFF
	bl	_rl_getClass
Ltmp562:
; %bb.1:
Ltmp563:
Lloh389:
	adrp	x1, l_.str.317@PAGE
Lloh390:
	add	x1, x1, l_.str.317@PAGEOFF
	bl	_rl_class_getInstanceVariable
	mov	x1, x0
Ltmp564:
; %bb.2:
	cbz	x1, LBB15_6
; %bb.3:
Ltmp565:
	mov	x0, x19
	bl	_rl_object_getIvar
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp566:
; %bb.4:
Ltmp567:
	mov	x19, x0
	bl	_dlAppCluster
Ltmp568:
; %bb.5:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1007
	brk	#0xc471
Ltmp1007:
	b	_objc_release
LBB15_6:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB15_7:
Ltmp569:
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
Ltmp570:
	str	x0, [sp]
Lloh391:
	adrp	x0, l__unnamed_cfstring_.285@PAGE
Lloh392:
	add	x0, x0, l__unnamed_cfstring_.285@PAGEOFF
	bl	_rl_log
Ltmp571:
; %bb.9:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1008
	brk	#0xc471
Ltmp1008:
	b	_objc_end_catch
LBB15_10:
Ltmp572:
	mov	x19, x0
	bl	_objc_end_catch
LBB15_11:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh387, Lloh388
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpAdd	Lloh389, Lloh390
	.loh AdrpAdd	Lloh391, Lloh392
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
	.uleb128 Ltmp561-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp561
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp561-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp568-Ltmp561                ;   Call between Ltmp561 and Ltmp568
	.uleb128 Ltmp569-Lfunc_begin10          ;     jumps to Ltmp569
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp568-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp570-Ltmp568                ;   Call between Ltmp568 and Ltmp570
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp570-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp571-Ltmp570                ;   Call between Ltmp570 and Ltmp571
	.uleb128 Ltmp572-Lfunc_begin10          ;     jumps to Ltmp572
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp571-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Lfunc_end10-Ltmp571            ;   Call between Ltmp571 and Lfunc_end10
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
Ltmp1009:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1009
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
Lloh393:
	adrp	x0, l__unnamed_cfstring_.320@PAGE
Lloh394:
	add	x0, x0, l__unnamed_cfstring_.320@PAGEOFF
	bl	_rl_log
Lloh395:
	adrp	x8, __logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$@PAGE
Lloh396:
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
	tbz	x16, #62, Ltmp1010
	brk	#0xc471
Ltmp1010:
	b	_objc_release
	.loh AdrpLdr	Lloh395, Lloh396
	.loh AdrpAdd	Lloh393, Lloh394
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$_ungrouped$SBWindowSceneStatusBarManager$_globalAvoidanceFrame
lCPI17_0:
	.quad	0x4072c00000000000              ; double 300
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$_ungrouped$SBWindowSceneStatusBarManager$_globalAvoidanceFrame: ; @"_logos_method$_ungrouped$SBWindowSceneStatusBarManager$_globalAvoidanceFrame"
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x19, x0
Lloh397:
	adrp	x8, __logos_orig$_ungrouped$SBWindowSceneStatusBarManager$_globalAvoidanceFrame@PAGE
Lloh398:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBWindowSceneStatusBarManager$_globalAvoidanceFrame@PAGEOFF]
	blraaz	x8
	stp	d0, d1, [sp, #16]
	stp	d2, d3, [sp, #32]
	fcmp	d2, #0.0
	b.le	LBB17_9
; %bb.1:
Ltmp573:
	bl	_CGRectGetMaxX
Ltmp574:
; %bb.2:
Lloh399:
	adrp	x8, lCPI17_0@PAGE
Lloh400:
	ldr	d1, [x8, lCPI17_0@PAGEOFF]
	fcmp	d0, d1
	b.pl	LBB17_9
; %bb.3:
Lloh401:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.322@PAGE
Lloh402:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.322@PAGEOFF]
Ltmp575:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp576:
; %bb.4:
	mov	x19, x0
Lloh403:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh404:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp577:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp578:
; %bb.5:
Ltmp579:
	mov	x20, x0
	bl	_dlCamera
Ltmp580:
; %bb.6:
Ltmp581:
	bl	_CGRectIsEmpty
Ltmp582:
; %bb.7:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	tbnz	w21, #0, LBB17_9
; %bb.8:
Ltmp583:
	add	x0, sp, #16
	bl	_dlMirrored
Ltmp584:
LBB17_9:
	ldp	d0, d1, [sp, #16]
	ldp	d2, d3, [sp, #32]
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB17_10:
Ltmp585:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB17_14
; %bb.11:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp586:
	str	x0, [sp]
Lloh405:
	adrp	x0, l__unnamed_cfstring_.325@PAGE
Lloh406:
	add	x0, x0, l__unnamed_cfstring_.325@PAGEOFF
	bl	_rl_log
Ltmp587:
; %bb.12:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB17_9
LBB17_13:
Ltmp588:
	mov	x19, x0
	bl	_objc_end_catch
LBB17_14:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh397, Lloh398
	.loh AdrpLdr	Lloh399, Lloh400
	.loh AdrpLdr	Lloh401, Lloh402
	.loh AdrpLdr	Lloh403, Lloh404
	.loh AdrpAdd	Lloh405, Lloh406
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
	.uleb128 Ltmp573-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp573
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp573-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp582-Ltmp573                ;   Call between Ltmp573 and Ltmp582
	.uleb128 Ltmp585-Lfunc_begin11          ;     jumps to Ltmp585
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp582-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp583-Ltmp582                ;   Call between Ltmp582 and Ltmp583
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp583-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp584-Ltmp583                ;   Call between Ltmp583 and Ltmp584
	.uleb128 Ltmp585-Lfunc_begin11          ;     jumps to Ltmp585
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp584-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Ltmp586-Ltmp584                ;   Call between Ltmp584 and Ltmp586
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp586-Lfunc_begin11          ; >> Call Site 6 <<
	.uleb128 Ltmp587-Ltmp586                ;   Call between Ltmp586 and Ltmp587
	.uleb128 Ltmp588-Lfunc_begin11          ;     jumps to Ltmp588
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp587-Lfunc_begin11          ; >> Call Site 7 <<
	.uleb128 Lfunc_end11-Ltmp587            ;   Call between Ltmp587 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp1011:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1011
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
Lloh407:
	adrp	x8, __logos_orig$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$@PAGE
Lloh408:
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
Ltmp589:
Lloh409:
	adrp	x0, l_.str.11@PAGE
Lloh410:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh411:
	adrp	x1, l_.str.128@PAGE
Lloh412:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
Ltmp590:
; %bb.2:
	tbz	w0, #0, LBB18_15
; %bb.3:
Lloh413:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh414:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp592:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp593:
; %bb.4:
	mov	x21, x0
	cbz	x0, LBB18_18
; %bb.5:
Lloh415:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh416:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Ltmp594:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp595:
; %bb.6:
	mov	x22, x0
Lloh417:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh418:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp596:
	bl	_objc_msgSend
Ltmp597:
; %bb.7:
	fcmp	d0, #0.0
	b.le	LBB18_17
; %bb.8:
Lloh419:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh420:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp598:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp599:
; %bb.9:
Ltmp600:
	mov	x23, x0
	bl	_dlCamera
Ltmp601:
; %bb.10:
Ltmp602:
	bl	_CGRectIsEmpty
Ltmp603:
; %bb.11:
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	tbnz	w24, #0, LBB18_18
; %bb.12:
Lloh421:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh422:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Ltmp605:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp606:
; %bb.13:
	mov	x23, x0
Lloh423:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.327@PAGE
Lloh424:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.327@PAGEOFF]
Ltmp607:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp608:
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
	tbz	x16, #62, Ltmp1012
	brk	#0xc471
Ltmp1012:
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
Ltmp609:
	b	LBB18_23
LBB18_21:
Ltmp591:
	b	LBB18_23
LBB18_22:
Ltmp604:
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
Ltmp610:
	str	x0, [sp]
Lloh425:
	adrp	x0, l__unnamed_cfstring_.325@PAGE
Lloh426:
	add	x0, x0, l__unnamed_cfstring_.325@PAGEOFF
	bl	_rl_log
Ltmp611:
; %bb.25:
	mov	x0, x21
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB18_19
LBB18_26:
Ltmp612:
	mov	x21, x0
	bl	_objc_end_catch
LBB18_27:
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh407, Lloh408
	.loh AdrpAdd	Lloh411, Lloh412
	.loh AdrpAdd	Lloh409, Lloh410
	.loh AdrpLdr	Lloh413, Lloh414
	.loh AdrpLdr	Lloh415, Lloh416
	.loh AdrpLdr	Lloh417, Lloh418
	.loh AdrpLdr	Lloh419, Lloh420
	.loh AdrpLdr	Lloh421, Lloh422
	.loh AdrpLdr	Lloh423, Lloh424
	.loh AdrpAdd	Lloh425, Lloh426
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
	.uleb128 Ltmp589-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp589
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp589-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp590-Ltmp589                ;   Call between Ltmp589 and Ltmp590
	.uleb128 Ltmp591-Lfunc_begin12          ;     jumps to Ltmp591
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp592-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Ltmp593-Ltmp592                ;   Call between Ltmp592 and Ltmp593
	.uleb128 Ltmp609-Lfunc_begin12          ;     jumps to Ltmp609
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp594-Lfunc_begin12          ; >> Call Site 4 <<
	.uleb128 Ltmp603-Ltmp594                ;   Call between Ltmp594 and Ltmp603
	.uleb128 Ltmp604-Lfunc_begin12          ;     jumps to Ltmp604
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp603-Lfunc_begin12          ; >> Call Site 5 <<
	.uleb128 Ltmp605-Ltmp603                ;   Call between Ltmp603 and Ltmp605
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp605-Lfunc_begin12          ; >> Call Site 6 <<
	.uleb128 Ltmp608-Ltmp605                ;   Call between Ltmp605 and Ltmp608
	.uleb128 Ltmp609-Lfunc_begin12          ;     jumps to Ltmp609
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp608-Lfunc_begin12          ; >> Call Site 7 <<
	.uleb128 Ltmp610-Ltmp608                ;   Call between Ltmp608 and Ltmp610
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp610-Lfunc_begin12          ; >> Call Site 8 <<
	.uleb128 Ltmp611-Ltmp610                ;   Call between Ltmp610 and Ltmp611
	.uleb128 Ltmp612-Lfunc_begin12          ;     jumps to Ltmp612
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp611-Lfunc_begin12          ; >> Call Site 9 <<
	.uleb128 Lfunc_end12-Ltmp611            ;   Call between Ltmp611 and Lfunc_end12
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
Ltmp1013:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1013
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
Lloh427:
	adrp	x8, __logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGE
Lloh428:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$@PAGEOFF]
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh429:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.329@PAGE
Lloh430:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.329@PAGEOFF]
Ltmp613:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp614:
; %bb.1:
	cbz	x19, LBB19_34
; %bb.2:
Ltmp615:
	mov	x21, x0
	bl	_dlApps
Ltmp616:
; %bb.3:
	sub	x8, x21, #5
	cmn	x8, #2
	csel	w8, wzr, w0, hs
	cmp	w8, #1
	b.ne	LBB19_34
; %bb.4:
Lloh431:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh432:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
Ltmp617:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp618:
; %bb.5:
Ltmp619:
	mov	x20, x0
	bl	_dlCamera
Ltmp620:
; %bb.6:
Ltmp621:
	bl	_CGRectIsEmpty
Ltmp622:
; %bb.7:
	cbz	w0, LBB19_9
; %bb.8:
	mov	x0, x20
	bl	_objc_release
	b	LBB19_34
LBB19_9:
Lloh433:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.331@PAGE
Lloh434:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.331@PAGEOFF]
Ltmp623:
	mov	x0, x19
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp624:
; %bb.10:
	mov	x22, x0
	mov	x0, x20
	bl	_objc_release
	cmp	x22, #3
	b.ne	LBB19_34
; %bb.11:
Ltmp626:
	mov	x0, x19
	mov	x1, x21
	mov	w2, #3                          ; =0x3
	bl	_objc_msgSend
Ltmp627:
; %bb.12:
Ltmp629:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x21
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
Ltmp630:
; %bb.13:
	mov	x21, x0
	cmp	x20, x0
	csinc	x22, x20, xzr, eq
	adrp	x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGE
	ldr	x24, [x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGEOFF]
	cbnz	x24, LBB19_16
; %bb.14:
Lloh435:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGE
Lloh436:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGEOFF]
Lloh437:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.3@PAGE
Lloh438:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.3@PAGEOFF]
Ltmp632:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp633:
; %bb.15:
	ldr	x8, [x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGEOFF]
	str	x0, [x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x24, [x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGEOFF]
LBB19_16:
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.332@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.332@PAGEOFF]
Lloh439:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.334@PAGE
Lloh440:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.334@PAGEOFF]
Ltmp635:
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp636:
; %bb.17:
	mov	x25, x0
Lloh441:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh442:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
Ltmp637:
	mov	x0, x24
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp638:
; %bb.18:
	mov	x24, x0
	mov	x0, x25
	bl	_objc_release
	cbnz	x24, LBB19_35
; %bb.19:
Ltmp639:
Lloh443:
	adrp	x0, l_.str.335@PAGE
Lloh444:
	add	x0, x0, l_.str.335@PAGEOFF
	bl	_rl_getClass
Ltmp640:
; %bb.20:
Ltmp641:
	bl	_objc_alloc
Ltmp642:
; %bb.21:
Lloh445:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.337@PAGE
Lloh446:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.337@PAGEOFF]
Ltmp643:
	mov	w2, #2                          ; =0x2
	mov	x3, x22
	bl	_objc_msgSend
Ltmp644:
; %bb.22:
	mov	x24, x0
	cbz	x0, LBB19_34
; %bb.23:
	ldr	x25, [x26, __logos_method$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$.made@PAGEOFF]
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.332@PAGEOFF]
Ltmp645:
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp646:
; %bb.24:
	mov	x22, x0
Lloh447:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh448:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Ltmp647:
	mov	x0, x25
	mov	x2, x24
	mov	x3, x22
	bl	_objc_msgSend
Ltmp648:
; %bb.25:
	mov	x0, x22
	bl	_objc_release
Ltmp649:
	stp	x20, x21, [sp]
Lloh449:
	adrp	x0, l__unnamed_cfstring_.340@PAGE
Lloh450:
	add	x0, x0, l__unnamed_cfstring_.340@PAGEOFF
	bl	_rl_log
Ltmp650:
	b	LBB19_35
LBB19_26:
Ltmp634:
	b	LBB19_31
LBB19_27:
Ltmp631:
	b	LBB19_31
LBB19_28:
Ltmp628:
	b	LBB19_31
LBB19_29:
Ltmp651:
	b	LBB19_31
LBB19_30:
Ltmp625:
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
Ltmp652:
	str	x0, [sp]
Lloh451:
	adrp	x0, l__unnamed_cfstring_.343@PAGE
Lloh452:
	add	x0, x0, l__unnamed_cfstring_.343@PAGEOFF
	bl	_rl_log
Ltmp653:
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
	tbz	x16, #62, Ltmp1014
	brk	#0xc471
Ltmp1014:
	b	_objc_autoreleaseReturnValue
LBB19_36:
Ltmp654:
	mov	x20, x0
	bl	_objc_end_catch
LBB19_37:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh429, Lloh430
	.loh AdrpLdr	Lloh427, Lloh428
	.loh AdrpLdr	Lloh431, Lloh432
	.loh AdrpLdr	Lloh433, Lloh434
	.loh AdrpLdr	Lloh437, Lloh438
	.loh AdrpAdrp	Lloh435, Lloh437
	.loh AdrpLdr	Lloh435, Lloh436
	.loh AdrpLdr	Lloh439, Lloh440
	.loh AdrpLdr	Lloh441, Lloh442
	.loh AdrpAdd	Lloh443, Lloh444
	.loh AdrpLdr	Lloh445, Lloh446
	.loh AdrpLdr	Lloh447, Lloh448
	.loh AdrpAdd	Lloh449, Lloh450
	.loh AdrpAdd	Lloh451, Lloh452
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
	.uleb128 Ltmp613-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp613
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp613-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp622-Ltmp613                ;   Call between Ltmp613 and Ltmp622
	.uleb128 Ltmp625-Lfunc_begin13          ;     jumps to Ltmp625
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp622-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Ltmp623-Ltmp622                ;   Call between Ltmp622 and Ltmp623
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp623-Lfunc_begin13          ; >> Call Site 4 <<
	.uleb128 Ltmp624-Ltmp623                ;   Call between Ltmp623 and Ltmp624
	.uleb128 Ltmp625-Lfunc_begin13          ;     jumps to Ltmp625
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp624-Lfunc_begin13          ; >> Call Site 5 <<
	.uleb128 Ltmp626-Ltmp624                ;   Call between Ltmp624 and Ltmp626
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp626-Lfunc_begin13          ; >> Call Site 6 <<
	.uleb128 Ltmp627-Ltmp626                ;   Call between Ltmp626 and Ltmp627
	.uleb128 Ltmp628-Lfunc_begin13          ;     jumps to Ltmp628
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp629-Lfunc_begin13          ; >> Call Site 7 <<
	.uleb128 Ltmp630-Ltmp629                ;   Call between Ltmp629 and Ltmp630
	.uleb128 Ltmp631-Lfunc_begin13          ;     jumps to Ltmp631
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp632-Lfunc_begin13          ; >> Call Site 8 <<
	.uleb128 Ltmp633-Ltmp632                ;   Call between Ltmp632 and Ltmp633
	.uleb128 Ltmp634-Lfunc_begin13          ;     jumps to Ltmp634
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp633-Lfunc_begin13          ; >> Call Site 9 <<
	.uleb128 Ltmp635-Ltmp633                ;   Call between Ltmp633 and Ltmp635
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp635-Lfunc_begin13          ; >> Call Site 10 <<
	.uleb128 Ltmp638-Ltmp635                ;   Call between Ltmp635 and Ltmp638
	.uleb128 Ltmp651-Lfunc_begin13          ;     jumps to Ltmp651
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp638-Lfunc_begin13          ; >> Call Site 11 <<
	.uleb128 Ltmp639-Ltmp638                ;   Call between Ltmp638 and Ltmp639
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp639-Lfunc_begin13          ; >> Call Site 12 <<
	.uleb128 Ltmp648-Ltmp639                ;   Call between Ltmp639 and Ltmp648
	.uleb128 Ltmp651-Lfunc_begin13          ;     jumps to Ltmp651
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp648-Lfunc_begin13          ; >> Call Site 13 <<
	.uleb128 Ltmp649-Ltmp648                ;   Call between Ltmp648 and Ltmp649
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp649-Lfunc_begin13          ; >> Call Site 14 <<
	.uleb128 Ltmp650-Ltmp649                ;   Call between Ltmp649 and Ltmp650
	.uleb128 Ltmp651-Lfunc_begin13          ;     jumps to Ltmp651
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp650-Lfunc_begin13          ; >> Call Site 15 <<
	.uleb128 Ltmp652-Ltmp650                ;   Call between Ltmp650 and Ltmp652
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp652-Lfunc_begin13          ; >> Call Site 16 <<
	.uleb128 Ltmp653-Ltmp652                ;   Call between Ltmp652 and Ltmp653
	.uleb128 Ltmp654-Lfunc_begin13          ;     jumps to Ltmp654
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp653-Lfunc_begin13          ; >> Call Site 17 <<
	.uleb128 Lfunc_end13-Ltmp653            ;   Call between Ltmp653 and Lfunc_end13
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
Ltmp1015:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1015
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
Lloh453:
	adrp	x8, lCPI20_0@PAGE
Lloh454:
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
Lloh455:
	adrp	x8, __logos_orig$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$@PAGE
Lloh456:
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
Lloh457:
	adrp	x8, lCPI20_1@PAGE
Lloh458:
	ldr	d8, [x8, lCPI20_1@PAGEOFF]
	mov	x8, #4635611391447793664        ; =0x4055000000000000
	fmov	d9, x8
LBB20_14:
	ldr	q0, [x25]
	str	q0, [x24]
Lloh459:
	adrp	x0, l_.str.11@PAGE
Lloh460:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh461:
	adrp	x1, l_.str.344@PAGE
Lloh462:
	add	x1, x1, l_.str.344@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB20_16
; %bb.15:
	str	d9, [x25]
	str	d8, [x26]
	b	LBB20_5
LBB20_16:
Lloh463:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh464:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
Lloh465:
	ldr	q0, [x8]
	str	q0, [x25]
	b	LBB20_5
	.loh AdrpLdr	Lloh453, Lloh454
	.loh AdrpLdr	Lloh455, Lloh456
	.loh AdrpLdr	Lloh457, Lloh458
	.loh AdrpAdd	Lloh461, Lloh462
	.loh AdrpAdd	Lloh459, Lloh460
	.loh AdrpLdrGotLdr	Lloh463, Lloh464, Lloh465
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
Lloh466:
	adrp	x8, __logos_orig$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$@PAGE
Lloh467:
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
	tbz	x16, #62, Ltmp1016
	brk	#0xc471
Ltmp1016:
	braaz	x2
	.loh AdrpLdr	Lloh466, Lloh467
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
Lloh468:
	adrp	x8, __logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGE
Lloh469:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame@PAGEOFF]
	blraaz	x8
	mov.16b	v11, v0
	mov.16b	v8, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
Ltmp655:
	bl	_dlApps
Ltmp656:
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
Lloh470:
	adrp	x8, lCPI22_0@PAGE
Lloh471:
	ldr	d1, [x8, lCPI22_0@PAGEOFF]
	fcmp	d9, d1
	fccmp	d11, d0, #4, mi
	b.le	LBB22_12
; %bb.4:
Ltmp657:
	mov.16b	v0, v11
	mov.16b	v1, v8
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_CGRectGetMaxX
Ltmp658:
; %bb.5:
	ldr	d1, [x21, _dlCover.0@PAGEOFF]
	fabd	d0, d0, d1
	fmov	d1, #1.00000000
	fcmp	d0, d1
	b.pl	LBB22_12
; %bb.6:
Lloh472:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh473:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp659:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp660:
; %bb.7:
Ltmp661:
	mov	x19, x0
	bl	_dlCamera
Ltmp662:
; %bb.8:
Ltmp663:
	bl	_CGRectIsEmpty
Ltmp664:
; %bb.9:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	tbnz	w20, #0, LBB22_12
; %bb.10:
	ldr	d12, [x21, _dlCover.0@PAGEOFF]
Ltmp665:
	mov.16b	v0, v11
	mov.16b	v1, v8
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_CGRectGetMaxX
Ltmp666:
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
Ltmp667:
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
Ltmp668:
	str	x0, [sp]
Lloh474:
	adrp	x0, l__unnamed_cfstring_.347@PAGE
Lloh475:
	add	x0, x0, l__unnamed_cfstring_.347@PAGEOFF
	bl	_rl_log
Ltmp669:
; %bb.15:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB22_12
LBB22_16:
Ltmp670:
	mov	x19, x0
	bl	_objc_end_catch
LBB22_17:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpAdd	Lloh474, Lloh475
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
	.uleb128 Ltmp655-Lfunc_begin14          ;   Call between Lfunc_begin14 and Ltmp655
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp655-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp664-Ltmp655                ;   Call between Ltmp655 and Ltmp664
	.uleb128 Ltmp667-Lfunc_begin14          ;     jumps to Ltmp667
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp664-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp665-Ltmp664                ;   Call between Ltmp664 and Ltmp665
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp665-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Ltmp666-Ltmp665                ;   Call between Ltmp665 and Ltmp666
	.uleb128 Ltmp667-Lfunc_begin14          ;     jumps to Ltmp667
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp666-Lfunc_begin14          ; >> Call Site 5 <<
	.uleb128 Ltmp668-Ltmp666                ;   Call between Ltmp666 and Ltmp668
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp668-Lfunc_begin14          ; >> Call Site 6 <<
	.uleb128 Ltmp669-Ltmp668                ;   Call between Ltmp668 and Ltmp669
	.uleb128 Ltmp670-Lfunc_begin14          ;     jumps to Ltmp670
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp669-Lfunc_begin14          ; >> Call Site 7 <<
	.uleb128 Lfunc_end14-Ltmp669            ;   Call between Ltmp669 and Lfunc_end14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end14:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp1017:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1017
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
Ltmp671:
Lloh476:
	adrp	x0, l_.str.11@PAGE
Lloh477:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh478:
	adrp	x1, l_.str.128@PAGE
Lloh479:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
Ltmp672:
; %bb.1:
	mov	x20, x0
Lloh480:
	adrp	x8, l__unnamed_cfstring_.68@PAGE
Lloh481:
	add	x8, x8, l__unnamed_cfstring_.68@PAGEOFF
Lloh482:
	adrp	x9, l__unnamed_cfstring_.71@PAGE
Lloh483:
	add	x9, x9, l__unnamed_cfstring_.71@PAGEOFF
	cmp	w0, #0
	csel	x8, x9, x8, ne
Ltmp673:
	str	x8, [sp]
Lloh484:
	adrp	x0, l__unnamed_cfstring_.350@PAGE
Lloh485:
	add	x0, x0, l__unnamed_cfstring_.350@PAGEOFF
	bl	_rl_log
Ltmp674:
; %bb.2:
Lloh486:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.351@PAGE
Lloh487:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.351@PAGEOFF]
Ltmp676:
	bl	_objc_alloc
Ltmp677:
; %bb.3:
Lloh488:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh489:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
Ltmp678:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp679:
; %bb.4:
	mov	x21, x0
Lloh490:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.355@PAGE
Lloh491:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.355@PAGEOFF]
Ltmp680:
	bl	_objc_msgSend
Ltmp681:
; %bb.5:
Lloh492:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.332@PAGE
Lloh493:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.332@PAGEOFF]
Lloh494:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.360@PAGE
Lloh495:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.360@PAGEOFF]
Ltmp682:
	eor	w2, w20, #0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp683:
; %bb.6:
Ltmp684:
	mov	x20, x0
Lloh496:
	adrp	x0, l__unnamed_cfstring_.358@PAGE
Lloh497:
	add	x0, x0, l__unnamed_cfstring_.358@PAGEOFF
Lloh498:
	adrp	x1, l__unnamed_cfstring_.68@PAGE
Lloh499:
	add	x1, x1, l__unnamed_cfstring_.68@PAGEOFF
	mov	x2, x20
	bl	_prefs_set
Ltmp685:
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
	tbz	x16, #62, Ltmp1018
	brk	#0xc471
Ltmp1018:
	b	_objc_release
LBB23_9:
Ltmp675:
	b	LBB23_11
LBB23_10:
Ltmp686:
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
Ltmp687:
	str	x0, [sp]
Lloh500:
	adrp	x0, l__unnamed_cfstring_.259@PAGE
Lloh501:
	add	x0, x0, l__unnamed_cfstring_.259@PAGEOFF
	bl	_rl_log
Ltmp688:
; %bb.13:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB23_8
LBB23_14:
Ltmp689:
	mov	x20, x0
	bl	_objc_end_catch
LBB23_15:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh478, Lloh479
	.loh AdrpAdd	Lloh476, Lloh477
	.loh AdrpAdd	Lloh484, Lloh485
	.loh AdrpAdd	Lloh482, Lloh483
	.loh AdrpAdd	Lloh480, Lloh481
	.loh AdrpLdr	Lloh486, Lloh487
	.loh AdrpLdr	Lloh488, Lloh489
	.loh AdrpLdr	Lloh490, Lloh491
	.loh AdrpLdr	Lloh494, Lloh495
	.loh AdrpAdrp	Lloh492, Lloh494
	.loh AdrpLdr	Lloh492, Lloh493
	.loh AdrpAdd	Lloh498, Lloh499
	.loh AdrpAdd	Lloh496, Lloh497
	.loh AdrpAdd	Lloh500, Lloh501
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
	.uleb128 Ltmp671-Lfunc_begin15          ;   Call between Lfunc_begin15 and Ltmp671
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp671-Lfunc_begin15          ; >> Call Site 2 <<
	.uleb128 Ltmp674-Ltmp671                ;   Call between Ltmp671 and Ltmp674
	.uleb128 Ltmp675-Lfunc_begin15          ;     jumps to Ltmp675
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp676-Lfunc_begin15          ; >> Call Site 3 <<
	.uleb128 Ltmp685-Ltmp676                ;   Call between Ltmp676 and Ltmp685
	.uleb128 Ltmp686-Lfunc_begin15          ;     jumps to Ltmp686
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp685-Lfunc_begin15          ; >> Call Site 4 <<
	.uleb128 Ltmp687-Ltmp685                ;   Call between Ltmp685 and Ltmp687
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp687-Lfunc_begin15          ; >> Call Site 5 <<
	.uleb128 Ltmp688-Ltmp687                ;   Call between Ltmp687 and Ltmp688
	.uleb128 Ltmp689-Lfunc_begin15          ;     jumps to Ltmp689
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp688-Lfunc_begin15          ; >> Call Site 6 <<
	.uleb128 Lfunc_end15-Ltmp688            ;   Call between Ltmp688 and Lfunc_end15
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
Ltmp1019:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1019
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
Ltmp690:
Lloh502:
	adrp	x0, l__unnamed_cfstring_.363@PAGE
Lloh503:
	add	x0, x0, l__unnamed_cfstring_.363@PAGEOFF
	bl	_rl_log
Ltmp691:
; %bb.1:
Lloh504:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh505:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp692:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp693:
; %bb.2:
	mov	x20, x0
Lloh506:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.365@PAGE
Lloh507:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.365@PAGEOFF]
Ltmp694:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp695:
; %bb.3:
	mov	x21, x0
Lloh508:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.367@PAGE
Lloh509:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.367@PAGEOFF]
Ltmp696:
	bl	_objc_msgSend
Ltmp697:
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
	tbz	x16, #62, Ltmp1020
	brk	#0xc471
Ltmp1020:
	b	_objc_release
LBB24_6:
Ltmp698:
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
Ltmp699:
	str	x0, [sp]
Lloh510:
	adrp	x0, l__unnamed_cfstring_.316@PAGE
Lloh511:
	add	x0, x0, l__unnamed_cfstring_.316@PAGEOFF
	bl	_rl_log
Ltmp700:
; %bb.8:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB24_5
LBB24_9:
Ltmp701:
	mov	x20, x0
	bl	_objc_end_catch
LBB24_10:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh502, Lloh503
	.loh AdrpLdr	Lloh504, Lloh505
	.loh AdrpLdr	Lloh506, Lloh507
	.loh AdrpLdr	Lloh508, Lloh509
	.loh AdrpAdd	Lloh510, Lloh511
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
	.uleb128 Ltmp690-Lfunc_begin16          ;   Call between Lfunc_begin16 and Ltmp690
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp690-Lfunc_begin16          ; >> Call Site 2 <<
	.uleb128 Ltmp697-Ltmp690                ;   Call between Ltmp690 and Ltmp697
	.uleb128 Ltmp698-Lfunc_begin16          ;     jumps to Ltmp698
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp697-Lfunc_begin16          ; >> Call Site 3 <<
	.uleb128 Ltmp699-Ltmp697                ;   Call between Ltmp697 and Ltmp699
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp699-Lfunc_begin16          ; >> Call Site 4 <<
	.uleb128 Ltmp700-Ltmp699                ;   Call between Ltmp699 and Ltmp700
	.uleb128 Ltmp701-Lfunc_begin16          ;     jumps to Ltmp701
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp700-Lfunc_begin16          ; >> Call Site 5 <<
	.uleb128 Lfunc_end16-Ltmp700            ;   Call between Ltmp700 and Lfunc_end16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end16:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp1021:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1021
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
Lloh512:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh513:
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
Lloh514:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh515:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
Ltmp702:
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp703:
; %bb.2:
	mov	x21, x0
	mov	x0, x23
	bl	_objc_sync_exit
	mov	x0, x23
	bl	_objc_release
	cbz	x21, LBB25_5
; %bb.3:
Lloh516:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh517:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	b	LBB25_26
LBB25_4:
Lloh518:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh519:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	ldp	d10, d11, [x8, #16]
	b	LBB25_27
LBB25_5:
Lloh520:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh521:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	ldp	d10, d11, [x8, #16]
Lloh522:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh523:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Ltmp705:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp706:
; %bb.6:
	mov	x23, x0
Lloh524:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh525:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp707:
	bl	_objc_msgSend
Ltmp708:
; %bb.7:
	mov.16b	v13, v2
	mov.16b	v14, v3
	mov	x0, x23
	bl	_objc_release
	fcmp	d13, d14
	fcsel	d12, d14, d13, gt
	fcsel	d0, d13, d14, gt
	str	d0, [sp, #40]                   ; 8-byte Folded Spill
Lloh526:
	adrp	x8, lCPI25_0@PAGE
Lloh527:
	ldr	d0, [x8, lCPI25_0@PAGEOFF]
	fcmp	d12, d0
	b.le	LBB25_16
; %bb.8:
Lloh528:
	adrp	x8, lCPI25_1@PAGE
Lloh529:
	ldr	d0, [x8, lCPI25_1@PAGEOFF]
	fcmp	d12, d0
	b.pl	LBB25_16
; %bb.9:
Ltmp710:
Lloh530:
	adrp	x0, l_.str.181@PAGE
Lloh531:
	add	x0, x0, l_.str.181@PAGEOFF
	bl	_rl_getClass
Ltmp711:
; %bb.10:
Lloh532:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh533:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
Ltmp712:
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp713:
; %bb.11:
	mov	x23, x0
Lloh534:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh535:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
Ltmp714:
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov.16b	v2, v12
	ldr	d3, [sp, #40]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
	str	d3, [sp, #32]                   ; 8-byte Folded Spill
Ltmp715:
; %bb.12:
	mov.16b	v14, v0
	mov.16b	v15, v1
	mov.16b	v13, v2
	mov	x0, x23
	bl	_objc_release
	fcmp	d13, #0.0
	b.le	LBB25_16
; %bb.13:
Ltmp716:
	mov.16b	v0, v14
	mov.16b	v1, v15
	mov.16b	v2, v13
	ldr	d3, [sp, #32]                   ; 8-byte Folded Reload
	bl	_CGRectGetMidX
Ltmp717:
; %bb.14:
Lloh536:
	adrp	x8, lCPI25_2@PAGE
Lloh537:
	ldr	d1, [x8, lCPI25_2@PAGEOFF]
	fmul	d1, d12, d1
	fcmp	d0, d1
	b.le	LBB25_16
; %bb.15:
Lloh538:
	adrp	x8, _dlCover.0@PAGE
	str	d12, [x8, _dlCover.0@PAGEOFF]
Lloh539:
	adrp	x8, _dlCover.1@PAGE
	ldr	d0, [sp, #40]                   ; 8-byte Folded Reload
	str	d0, [x8, _dlCover.1@PAGEOFF]
Lloh540:
	adrp	x0, _dlCoverScene@PAGE
Lloh541:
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
Lloh542:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh543:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Ltmp719:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp720:
; %bb.17:
	mov	x23, x0
	ldr	x0, [x24, _dlCameras@PAGEOFF]
Lloh544:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh545:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Ltmp721:
	mov	x2, x23
	mov	x3, x20
	bl	_objc_msgSend
Ltmp722:
; %bb.18:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_sync_exit
	mov	x0, x22
	bl	_objc_release
Ltmp724:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectIsEmpty
Ltmp725:
; %bb.19:
	mov	x22, x0
	tbz	w0, #0, LBB25_21
; %bb.20:
Lloh546:
	adrp	x23, l__unnamed_cfstring_.195@PAGE
Lloh547:
	add	x23, x23, l__unnamed_cfstring_.195@PAGEOFF
	b	LBB25_23
LBB25_21:
Ltmp726:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_NSStringFromCGRect
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp727:
; %bb.22:
	mov	x23, x0
LBB25_23:
Ltmp728:
	str	x23, [sp, #16]
	ldr	d0, [sp, #40]                   ; 8-byte Folded Reload
	stp	d12, d0, [sp]
Lloh548:
	adrp	x0, l__unnamed_cfstring_.192@PAGE
Lloh549:
	add	x0, x0, l__unnamed_cfstring_.192@PAGEOFF
	bl	_rl_log
Ltmp729:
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
Ltmp718:
	b	LBB25_32
LBB25_29:
Ltmp723:
	mov	x23, x1
	mov	x1, x22
	mov	x22, x0
	mov	x0, x1
	bl	_objc_sync_exit
	b	LBB25_33
LBB25_30:
Ltmp709:
	b	LBB25_32
LBB25_31:
Ltmp730:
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
Ltmp731:
	str	x0, [sp]
Lloh550:
	adrp	x0, l__unnamed_cfstring_.198@PAGE
Lloh551:
	add	x0, x0, l__unnamed_cfstring_.198@PAGEOFF
	bl	_rl_log
Ltmp732:
; %bb.35:
	mov	x0, x22
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB25_26
LBB25_36:
Ltmp733:
	mov	x22, x0
	bl	_objc_end_catch
	b	LBB25_38
LBB25_37:
Ltmp704:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_sync_exit
LBB25_38:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh514, Lloh515
	.loh AdrpLdr	Lloh512, Lloh513
	.loh AdrpLdr	Lloh516, Lloh517
	.loh AdrpLdrGot	Lloh518, Lloh519
	.loh AdrpLdr	Lloh522, Lloh523
	.loh AdrpLdrGot	Lloh520, Lloh521
	.loh AdrpLdr	Lloh524, Lloh525
	.loh AdrpLdr	Lloh526, Lloh527
	.loh AdrpLdr	Lloh528, Lloh529
	.loh AdrpAdd	Lloh530, Lloh531
	.loh AdrpLdr	Lloh532, Lloh533
	.loh AdrpLdr	Lloh534, Lloh535
	.loh AdrpLdr	Lloh536, Lloh537
	.loh AdrpAdd	Lloh540, Lloh541
	.loh AdrpAdrp	Lloh538, Lloh539
	.loh AdrpLdr	Lloh542, Lloh543
	.loh AdrpLdr	Lloh544, Lloh545
	.loh AdrpAdd	Lloh546, Lloh547
	.loh AdrpAdd	Lloh548, Lloh549
	.loh AdrpAdd	Lloh550, Lloh551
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
	.uleb128 Ltmp702-Lfunc_begin17          ;   Call between Lfunc_begin17 and Ltmp702
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp702-Lfunc_begin17          ; >> Call Site 2 <<
	.uleb128 Ltmp703-Ltmp702                ;   Call between Ltmp702 and Ltmp703
	.uleb128 Ltmp704-Lfunc_begin17          ;     jumps to Ltmp704
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp703-Lfunc_begin17          ; >> Call Site 3 <<
	.uleb128 Ltmp705-Ltmp703                ;   Call between Ltmp703 and Ltmp705
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp705-Lfunc_begin17          ; >> Call Site 4 <<
	.uleb128 Ltmp708-Ltmp705                ;   Call between Ltmp705 and Ltmp708
	.uleb128 Ltmp709-Lfunc_begin17          ;     jumps to Ltmp709
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp708-Lfunc_begin17          ; >> Call Site 5 <<
	.uleb128 Ltmp710-Ltmp708                ;   Call between Ltmp708 and Ltmp710
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp710-Lfunc_begin17          ; >> Call Site 6 <<
	.uleb128 Ltmp715-Ltmp710                ;   Call between Ltmp710 and Ltmp715
	.uleb128 Ltmp718-Lfunc_begin17          ;     jumps to Ltmp718
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp715-Lfunc_begin17          ; >> Call Site 7 <<
	.uleb128 Ltmp716-Ltmp715                ;   Call between Ltmp715 and Ltmp716
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp716-Lfunc_begin17          ; >> Call Site 8 <<
	.uleb128 Ltmp717-Ltmp716                ;   Call between Ltmp716 and Ltmp717
	.uleb128 Ltmp718-Lfunc_begin17          ;     jumps to Ltmp718
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp717-Lfunc_begin17          ; >> Call Site 9 <<
	.uleb128 Ltmp719-Ltmp717                ;   Call between Ltmp717 and Ltmp719
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp719-Lfunc_begin17          ; >> Call Site 10 <<
	.uleb128 Ltmp722-Ltmp719                ;   Call between Ltmp719 and Ltmp722
	.uleb128 Ltmp723-Lfunc_begin17          ;     jumps to Ltmp723
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp722-Lfunc_begin17          ; >> Call Site 11 <<
	.uleb128 Ltmp724-Ltmp722                ;   Call between Ltmp722 and Ltmp724
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp724-Lfunc_begin17          ; >> Call Site 12 <<
	.uleb128 Ltmp729-Ltmp724                ;   Call between Ltmp724 and Ltmp729
	.uleb128 Ltmp730-Lfunc_begin17          ;     jumps to Ltmp730
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp729-Lfunc_begin17          ; >> Call Site 13 <<
	.uleb128 Ltmp731-Ltmp729                ;   Call between Ltmp729 and Ltmp731
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp731-Lfunc_begin17          ; >> Call Site 14 <<
	.uleb128 Ltmp732-Ltmp731                ;   Call between Ltmp731 and Ltmp732
	.uleb128 Ltmp733-Lfunc_begin17          ;     jumps to Ltmp733
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp732-Lfunc_begin17          ; >> Call Site 15 <<
	.uleb128 Lfunc_end17-Ltmp732            ;   Call between Ltmp732 and Lfunc_end17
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
Ltmp1022:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1022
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
Lloh552:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh553:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh554:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	mov	x20, x0
Lloh555:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGE
Lloh556:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
Lloh557:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh558:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Ltmp734:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #216]                  ; 8-byte Folded Spill
Ltmp735:
; %bb.1:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #320]
	stp	q0, q0, [sp, #288]
	mov	x0, x20
	bl	_objc_retain
Lloh559:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh560:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Ltmp736:
	add	x2, sp, #288
	add	x3, sp, #480
	str	x0, [sp, #184]                  ; 8-byte Folded Spill
	str	x1, [sp, #72]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp737:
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
Lloh561:
	adrp	x8, lCPI26_0@PAGE
Lloh562:
	ldr	d0, [x8, lCPI26_0@PAGEOFF]
	str	d0, [sp, #112]                  ; 8-byte Folded Spill
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
LBB26_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB26_5 Depth 2
	mov	x26, #0                         ; =0x0
Lloh563:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh564:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Lloh565:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh566:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
Lloh567:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh568:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
Lloh569:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh570:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	stp	x8, x9, [sp, #200]              ; 16-byte Folded Spill
Lloh571:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh572:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
Lloh573:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
Lloh574:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
	stp	x8, x9, [sp, #168]              ; 16-byte Folded Spill
Lloh575:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.216@PAGE
Lloh576:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.216@PAGEOFF]
Lloh577:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh578:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
Lloh579:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh580:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	stp	x8, x10, [sp, #88]              ; 16-byte Folded Spill
Lloh581:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh582:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	stp	x8, x9, [sp, #152]              ; 16-byte Folded Spill
Lloh583:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh584:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
LBB26_5:                                ;   Parent Loop BB26_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #304]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB26_7
; %bb.6:                                ;   in Loop: Header=BB26_5 Depth=2
Ltmp738:
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp739:
LBB26_7:                                ;   in Loop: Header=BB26_5 Depth=2
	ldr	x8, [sp, #296]
	ldr	x0, [x8, x26, lsl #3]
Ltmp740:
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp741:
; %bb.8:                                ;   in Loop: Header=BB26_5 Depth=2
Ltmp742:
	mov	x23, x0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp743:
; %bb.9:                                ;   in Loop: Header=BB26_5 Depth=2
Ltmp745:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
Ltmp746:
; %bb.10:                               ;   in Loop: Header=BB26_5 Depth=2
	cbz	x20, LBB26_33
; %bb.11:                               ;   in Loop: Header=BB26_5 Depth=2
Lloh585:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGE
Lloh586:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGEOFF]
Ltmp747:
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp748:
; %bb.12:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp749:
	mov	x25, x0
	ldr	x0, [sp, #216]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
Ltmp750:
; %bb.13:                               ;   in Loop: Header=BB26_5 Depth=2
	tbnz	w0, #0, LBB26_32
; %bb.14:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp751:
	ldr	x0, [sp, #216]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
Ltmp752:
; %bb.15:                               ;   in Loop: Header=BB26_5 Depth=2
	mov	x0, x20
	bl	_objc_retain
	mov	x23, x0
Ltmp753:
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp754:
; %bb.16:                               ;   in Loop: Header=BB26_5 Depth=2
	mov.16b	v10, v0
	mov.16b	v11, v1
	mov.16b	v12, v2
	mov.16b	v13, v3
Lloh587:
	adrp	x8, _dlStockInsets@PAGE
Lloh588:
	ldr	x0, [x8, _dlStockInsets@PAGEOFF]
Ltmp755:
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp756:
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
Lloh589:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGE
Lloh590:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGEOFF]
Ltmp757:
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	mov.16b	v2, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp758:
; %bb.20:                               ;   in Loop: Header=BB26_5 Depth=2
	mov	x24, x0
Lloh591:
	adrp	x8, _dlStockInsets@PAGE
Lloh592:
	ldr	x0, [x8, _dlStockInsets@PAGEOFF]
Ltmp759:
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	x2, x24
	mov	x3, x23
	bl	_objc_msgSend
Ltmp760:
LBB26_21:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp761:
	mov	x0, x24
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp762:
; %bb.22:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp763:
	mov.16b	v8, v0
	mov.16b	v15, v1
	mov.16b	v14, v2
	mov.16b	v9, v3
Lloh593:
	adrp	x0, l_.str.11@PAGE
Lloh594:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh595:
	adrp	x1, l_.str.128@PAGE
Lloh596:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
Ltmp764:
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
Ltmp765:
	mov	x0, x23
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov.16b	v0, v8
	mov.16b	v1, v15
	mov.16b	v2, v14
	mov.16b	v3, v9
	bl	_objc_msgSend
Ltmp766:
; %bb.25:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp767:
	stp	d14, d9, [sp, #48]
	stp	d8, d15, [sp, #32]
	stp	d12, d13, [sp, #16]
	stp	d10, d11, [sp]
Lloh597:
	adrp	x0, l__unnamed_cfstring_.227@PAGE
Lloh598:
	add	x0, x0, l__unnamed_cfstring_.227@PAGEOFF
	bl	_rl_log
Ltmp768:
; %bb.26:                               ;   in Loop: Header=BB26_5 Depth=2
	mov	w21, #1                         ; =0x1
	b	LBB26_29
LBB26_27:                               ;   in Loop: Header=BB26_5 Depth=2
	mov	x24, #0                         ; =0x0
LBB26_28:                               ;   in Loop: Header=BB26_5 Depth=2
	mov	w21, #0                         ; =0x0
LBB26_29:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp777:
	mov	x0, x24
	bl	_objc_release
Ltmp778:
; %bb.30:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp779:
	mov	x0, x23
	bl	_objc_release
Ltmp780:
; %bb.31:                               ;   in Loop: Header=BB26_5 Depth=2
	ldr	w8, [sp, #196]                  ; 4-byte Folded Reload
	orr	w8, w8, w21
	str	w8, [sp, #196]                  ; 4-byte Folded Spill
LBB26_32:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp781:
	mov	x0, x25
	bl	_objc_release
Ltmp782:
LBB26_33:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp783:
	mov	x0, x20
	bl	_objc_release
Ltmp784:
LBB26_34:                               ;   in Loop: Header=BB26_5 Depth=2
	add	x26, x26, #1
	subs	x22, x22, #1
	b.ne	LBB26_5
	b	LBB26_42
LBB26_35:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp744:
	b	LBB26_37
LBB26_36:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp769:
LBB26_37:                               ;   in Loop: Header=BB26_5 Depth=2
	mov	x24, x0
	cmp	w1, #1
	b.ne	LBB26_67
; %bb.38:                               ;   in Loop: Header=BB26_5 Depth=2
	mov	x0, x24
	bl	_objc_begin_catch
Ltmp770:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp771:
; %bb.39:                               ;   in Loop: Header=BB26_5 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp772:
	str	x0, [sp]
Lloh599:
	adrp	x0, l__unnamed_cfstring_.208@PAGE
Lloh600:
	add	x0, x0, l__unnamed_cfstring_.208@PAGEOFF
	bl	_rl_log
Ltmp773:
; %bb.40:                               ;   in Loop: Header=BB26_5 Depth=2
Ltmp775:
	mov	x0, x20
	bl	_objc_release
Ltmp776:
; %bb.41:                               ;   in Loop: Header=BB26_5 Depth=2
	bl	_objc_end_catch
	b	LBB26_34
LBB26_42:                               ;   in Loop: Header=BB26_4 Depth=1
Ltmp785:
	add	x2, sp, #288
	add	x3, sp, #480
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp786:
; %bb.43:                               ;   in Loop: Header=BB26_4 Depth=1
	mov	x22, x0
	cbnz	x0, LBB26_4
; %bb.44:
Ltmp787:
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp788:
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
Ltmp789:
	add	x2, sp, #224
	add	x3, sp, #352
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp790:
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
Ltmp791:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp792:
LBB26_52:                               ;   in Loop: Header=BB26_50 Depth=2
	ldr	x8, [sp, #232]
	ldr	x24, [x8, x27, lsl #3]
Ltmp793:
	mov	x0, x24
	mov	x1, x22
	bl	_objc_msgSend
Ltmp794:
; %bb.53:                               ;   in Loop: Header=BB26_50 Depth=2
Ltmp795:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
Ltmp796:
LBB26_54:                               ;   in Loop: Header=BB26_50 Depth=2
	add	x27, x27, #1
	subs	x21, x21, #1
	b.ne	LBB26_50
	b	LBB26_57
LBB26_55:                               ;   in Loop: Header=BB26_50 Depth=2
Ltmp797:
	mov	x24, x0
	cmp	w1, #1
	b.ne	LBB26_67
; %bb.56:                               ;   in Loop: Header=BB26_50 Depth=2
	mov	x0, x24
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB26_54
LBB26_57:                               ;   in Loop: Header=BB26_49 Depth=1
Ltmp798:
	add	x2, sp, #224
	add	x3, sp, #352
	mov	x0, x20
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp799:
; %bb.58:                               ;   in Loop: Header=BB26_49 Depth=1
	mov	x21, x0
	cbnz	x0, LBB26_49
LBB26_59:
Ltmp800:
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp801:
LBB26_60:
Ltmp802:
	ldr	x0, [sp, #216]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp803:
; %bb.61:
Ltmp804:
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp805:
; %bb.62:
	ldur	x8, [x29, #-160]
Lloh601:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh602:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh603:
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
Ltmp774:
	mov	x24, x0
	bl	_objc_end_catch
	b	LBB26_67
LBB26_66:
Ltmp806:
	mov	x24, x0
LBB26_67:
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh557, Lloh558
	.loh AdrpAdrp	Lloh555, Lloh557
	.loh AdrpLdr	Lloh555, Lloh556
	.loh AdrpLdrGotLdr	Lloh552, Lloh553, Lloh554
	.loh AdrpLdr	Lloh559, Lloh560
	.loh AdrpLdr	Lloh561, Lloh562
	.loh AdrpLdr	Lloh583, Lloh584
	.loh AdrpLdr	Lloh581, Lloh582
	.loh AdrpLdr	Lloh579, Lloh580
	.loh AdrpAdrp	Lloh577, Lloh579
	.loh AdrpLdr	Lloh577, Lloh578
	.loh AdrpAdrp	Lloh575, Lloh577
	.loh AdrpLdr	Lloh575, Lloh576
	.loh AdrpLdr	Lloh573, Lloh574
	.loh AdrpAdrp	Lloh571, Lloh573
	.loh AdrpLdr	Lloh571, Lloh572
	.loh AdrpLdr	Lloh569, Lloh570
	.loh AdrpAdrp	Lloh567, Lloh569
	.loh AdrpLdr	Lloh567, Lloh568
	.loh AdrpAdrp	Lloh565, Lloh567
	.loh AdrpLdr	Lloh565, Lloh566
	.loh AdrpAdrp	Lloh563, Lloh565
	.loh AdrpLdr	Lloh563, Lloh564
	.loh AdrpLdr	Lloh585, Lloh586
	.loh AdrpLdr	Lloh587, Lloh588
	.loh AdrpLdr	Lloh589, Lloh590
	.loh AdrpLdr	Lloh591, Lloh592
	.loh AdrpAdd	Lloh595, Lloh596
	.loh AdrpAdd	Lloh593, Lloh594
	.loh AdrpAdd	Lloh597, Lloh598
	.loh AdrpAdd	Lloh599, Lloh600
	.loh AdrpLdrGotLdr	Lloh601, Lloh602, Lloh603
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
	.uleb128 Ltmp734-Lfunc_begin18          ;   Call between Lfunc_begin18 and Ltmp734
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp734-Lfunc_begin18          ; >> Call Site 2 <<
	.uleb128 Ltmp735-Ltmp734                ;   Call between Ltmp734 and Ltmp735
	.uleb128 Ltmp806-Lfunc_begin18          ;     jumps to Ltmp806
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp735-Lfunc_begin18          ; >> Call Site 3 <<
	.uleb128 Ltmp736-Ltmp735                ;   Call between Ltmp735 and Ltmp736
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp736-Lfunc_begin18          ; >> Call Site 4 <<
	.uleb128 Ltmp739-Ltmp736                ;   Call between Ltmp736 and Ltmp739
	.uleb128 Ltmp806-Lfunc_begin18          ;     jumps to Ltmp806
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp740-Lfunc_begin18          ; >> Call Site 5 <<
	.uleb128 Ltmp743-Ltmp740                ;   Call between Ltmp740 and Ltmp743
	.uleb128 Ltmp744-Lfunc_begin18          ;     jumps to Ltmp744
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp745-Lfunc_begin18          ; >> Call Site 6 <<
	.uleb128 Ltmp746-Ltmp745                ;   Call between Ltmp745 and Ltmp746
	.uleb128 Ltmp806-Lfunc_begin18          ;     jumps to Ltmp806
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp747-Lfunc_begin18          ; >> Call Site 7 <<
	.uleb128 Ltmp752-Ltmp747                ;   Call between Ltmp747 and Ltmp752
	.uleb128 Ltmp769-Lfunc_begin18          ;     jumps to Ltmp769
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp752-Lfunc_begin18          ; >> Call Site 8 <<
	.uleb128 Ltmp753-Ltmp752                ;   Call between Ltmp752 and Ltmp753
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp753-Lfunc_begin18          ; >> Call Site 9 <<
	.uleb128 Ltmp768-Ltmp753                ;   Call between Ltmp753 and Ltmp768
	.uleb128 Ltmp769-Lfunc_begin18          ;     jumps to Ltmp769
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp777-Lfunc_begin18          ; >> Call Site 10 <<
	.uleb128 Ltmp784-Ltmp777                ;   Call between Ltmp777 and Ltmp784
	.uleb128 Ltmp806-Lfunc_begin18          ;     jumps to Ltmp806
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp784-Lfunc_begin18          ; >> Call Site 11 <<
	.uleb128 Ltmp770-Ltmp784                ;   Call between Ltmp784 and Ltmp770
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp770-Lfunc_begin18          ; >> Call Site 12 <<
	.uleb128 Ltmp771-Ltmp770                ;   Call between Ltmp770 and Ltmp771
	.uleb128 Ltmp806-Lfunc_begin18          ;     jumps to Ltmp806
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp771-Lfunc_begin18          ; >> Call Site 13 <<
	.uleb128 Ltmp772-Ltmp771                ;   Call between Ltmp771 and Ltmp772
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp772-Lfunc_begin18          ; >> Call Site 14 <<
	.uleb128 Ltmp773-Ltmp772                ;   Call between Ltmp772 and Ltmp773
	.uleb128 Ltmp774-Lfunc_begin18          ;     jumps to Ltmp774
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp775-Lfunc_begin18          ; >> Call Site 15 <<
	.uleb128 Ltmp776-Ltmp775                ;   Call between Ltmp775 and Ltmp776
	.uleb128 Ltmp806-Lfunc_begin18          ;     jumps to Ltmp806
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp776-Lfunc_begin18          ; >> Call Site 16 <<
	.uleb128 Ltmp785-Ltmp776                ;   Call between Ltmp776 and Ltmp785
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp785-Lfunc_begin18          ; >> Call Site 17 <<
	.uleb128 Ltmp788-Ltmp785                ;   Call between Ltmp785 and Ltmp788
	.uleb128 Ltmp806-Lfunc_begin18          ;     jumps to Ltmp806
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp788-Lfunc_begin18          ; >> Call Site 18 <<
	.uleb128 Ltmp789-Ltmp788                ;   Call between Ltmp788 and Ltmp789
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp789-Lfunc_begin18          ; >> Call Site 19 <<
	.uleb128 Ltmp792-Ltmp789                ;   Call between Ltmp789 and Ltmp792
	.uleb128 Ltmp806-Lfunc_begin18          ;     jumps to Ltmp806
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp793-Lfunc_begin18          ; >> Call Site 20 <<
	.uleb128 Ltmp796-Ltmp793                ;   Call between Ltmp793 and Ltmp796
	.uleb128 Ltmp797-Lfunc_begin18          ;     jumps to Ltmp797
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp796-Lfunc_begin18          ; >> Call Site 21 <<
	.uleb128 Ltmp798-Ltmp796                ;   Call between Ltmp796 and Ltmp798
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp798-Lfunc_begin18          ; >> Call Site 22 <<
	.uleb128 Ltmp805-Ltmp798                ;   Call between Ltmp798 and Ltmp805
	.uleb128 Ltmp806-Lfunc_begin18          ;     jumps to Ltmp806
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp805-Lfunc_begin18          ; >> Call Site 23 <<
	.uleb128 Lfunc_end18-Ltmp805            ;   Call between Ltmp805 and Lfunc_end18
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
Ltmp1023:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1023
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
Lloh604:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh605:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh606:
	ldr	x8, [x8]
	stur	x8, [x29, #-128]
Ltmp807:
Lloh607:
	adrp	x0, l_.str.11@PAGE
Lloh608:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh609:
	adrp	x1, l_.str.228@PAGE
Lloh610:
	add	x1, x1, l_.str.228@PAGEOFF
	bl	_rl_pref_bool
Ltmp808:
; %bb.1:
Lloh611:
	adrp	x8, _dlCover.0@PAGE
Lloh612:
	ldr	d0, [x8, _dlCover.0@PAGEOFF]
	fcmp	d0, #0.0
	csel	w8, wzr, w0, le
	str	w8, [sp, #28]                   ; 4-byte Folded Spill
	adrp	x20, _dlStrip@PAGE
	ldr	x8, [x20, _dlStrip@PAGEOFF]
	cbz	x8, LBB27_10
LBB27_2:
Ltmp868:
Lloh613:
	adrp	x0, l_.str.11@PAGE
Lloh614:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh615:
	adrp	x1, l_.str.128@PAGE
Lloh616:
	add	x1, x1, l_.str.128@PAGEOFF
	bl	_rl_pref_bool
Ltmp869:
; %bb.3:
	mov	x19, x0
Lloh617:
	adrp	x8, _dlCover.0@PAGE
Lloh618:
	ldr	d8, [x8, _dlCover.0@PAGEOFF]
	ldr	x0, [x20, _dlStrip@PAGEOFF]
Lloh619:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.252@PAGE
Lloh620:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.252@PAGEOFF]
Ltmp870:
	bl	_objc_msgSend
Ltmp871:
; %bb.4:
	fmov	d4, #-16.00000000
	fadd	d4, d8, d4
	cmp	w19, #0
	movi.2d	v5, #0000000000000000
	fcsel	d8, d4, d5, ne
Lloh621:
	adrp	x8, lCPI27_1@PAGE
Lloh622:
	ldr	d9, [x8, lCPI27_1@PAGEOFF]
	mov	x8, #4638144666238189568        ; =0x405e000000000000
	fmov	d10, x8
Ltmp872:
	fmov	d6, #16.00000000
	mov.16b	v4, v8
	mov.16b	v5, v10
	mov.16b	v7, v9
	bl	_CGRectEqualToRect
Ltmp873:
; %bb.5:
	tbnz	w0, #0, LBB27_7
; %bb.6:
	ldr	x0, [x20, _dlStrip@PAGEOFF]
Lloh623:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.254@PAGE
Lloh624:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.254@PAGEOFF]
Ltmp874:
	fmov	d2, #16.00000000
	mov.16b	v0, v8
	mov.16b	v1, v10
	mov.16b	v3, v9
	bl	_objc_msgSend
Ltmp875:
LBB27_7:
	ldr	x0, [x20, _dlStrip@PAGEOFF]
Lloh625:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh626:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
Ltmp876:
	bl	_objc_msgSend
Ltmp877:
; %bb.8:
	ldr	w8, [sp, #28]                   ; 4-byte Folded Reload
	cmp	w8, w0
	b.ne	LBB27_50
; %bb.9:
	ldr	x0, [x20, _dlStrip@PAGEOFF]
Lloh627:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh628:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
Ltmp878:
	ldr	w8, [sp, #28]                   ; 4-byte Folded Reload
	eor	w2, w8, #0x1
	bl	_objc_msgSend
Ltmp879:
	b	LBB27_50
LBB27_10:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Lloh629:
	adrp	x8, _dlRoots@PAGE
Lloh630:
	ldr	x0, [x8, _dlRoots@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Lloh631:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh632:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Ltmp810:
	add	x2, sp, #32
	add	x3, sp, #96
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp811:
; %bb.11:
	mov	x22, x0
	cbz	x0, LBB27_26
; %bb.12:
	ldr	x8, [sp, #48]
	ldr	x28, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.73@PAGE
LBB27_13:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB27_14 Depth 2
	mov	x19, #0                         ; =0x0
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	ldr	x21, [x9, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
LBB27_14:                               ;   Parent Loop BB27_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB27_16
; %bb.15:                               ;   in Loop: Header=BB27_14 Depth=2
Ltmp812:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp813:
LBB27_16:                               ;   in Loop: Header=BB27_14 Depth=2
	ldr	x8, [sp, #40]
	ldr	x24, [x8, x19, lsl #3]
Ltmp814:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp815:
; %bb.17:                               ;   in Loop: Header=BB27_14 Depth=2
Ltmp816:
	mov	x25, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp817:
; %bb.18:                               ;   in Loop: Header=BB27_14 Depth=2
Ltmp818:
	mov	x26, x0
	bl	_dlCamera
Ltmp819:
; %bb.19:                               ;   in Loop: Header=BB27_14 Depth=2
Ltmp820:
	bl	_CGRectIsEmpty
Ltmp821:
; %bb.20:                               ;   in Loop: Header=BB27_14 Depth=2
Ltmp823:
	mov	x27, x0
	mov	x0, x26
	bl	_objc_release
Ltmp824:
; %bb.21:                               ;   in Loop: Header=BB27_14 Depth=2
Ltmp825:
	mov	x0, x25
	bl	_objc_release
Ltmp826:
; %bb.22:                               ;   in Loop: Header=BB27_14 Depth=2
	tbz	w27, #0, LBB27_28
; %bb.23:                               ;   in Loop: Header=BB27_14 Depth=2
	add	x19, x19, #1
	subs	x22, x22, #1
	b.ne	LBB27_14
; %bb.24:                               ;   in Loop: Header=BB27_13 Depth=1
Ltmp881:
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x20
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp882:
; %bb.25:                               ;   in Loop: Header=BB27_13 Depth=1
	mov	x22, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.73@PAGE
	cbnz	x0, LBB27_13
LBB27_26:
Ltmp891:
	mov	x0, x20
	bl	_objc_release
Ltmp892:
; %bb.27:
	mov	x19, #0                         ; =0x0
	b	LBB27_49
LBB27_28:
Ltmp827:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp828:
; %bb.29:
Ltmp830:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
Ltmp831:
; %bb.30:
	cmp	x19, #0
	ldr	w8, [sp, #28]                   ; 4-byte Folded Reload
	csel	w8, wzr, w8, eq
	cmp	w8, #1
	b.ne	LBB27_49
; %bb.31:
Lloh633:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.229@PAGE
Lloh634:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.229@PAGEOFF]
Ltmp832:
	bl	_objc_alloc
Ltmp833:
; %bb.32:
Ltmp834:
	mov	x22, x0
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp835:
; %bb.33:
	mov	x20, x0
Lloh635:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh636:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
Ltmp836:
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
Ltmp837:
; %bb.34:
	adrp	x9, _dlStrip@PAGE
	ldr	x8, [x9, _dlStrip@PAGEOFF]
	str	x0, [x9, _dlStrip@PAGEOFF]
Ltmp838:
	mov	x0, x8
	bl	_objc_release
Ltmp839:
; %bb.35:
Ltmp840:
	mov	x0, x20
	bl	_objc_release
Ltmp841:
; %bb.36:
Lloh637:
	adrp	x8, _dlStrip@PAGE
Lloh638:
	ldr	x0, [x8, _dlStrip@PAGEOFF]
Lloh639:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.233@PAGE
Lloh640:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
Ltmp842:
Lloh641:
	adrp	x8, lCPI27_0@PAGE
Lloh642:
	ldr	d0, [x8, lCPI27_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp843:
; %bb.37:
Lloh643:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGE
Lloh644:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGEOFF]
Lloh645:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh646:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
Ltmp844:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp845:
; %bb.38:
	mov	x20, x0
Lloh647:
	adrp	x8, _dlStrip@PAGE
Lloh648:
	ldr	x0, [x8, _dlStrip@PAGEOFF]
Lloh649:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh650:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
Ltmp846:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp847:
; %bb.39:
Ltmp849:
	mov	x0, x20
	bl	_objc_release
Ltmp850:
; %bb.40:
Lloh651:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGE
Lloh652:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGEOFF]
Ltmp851:
	bl	_objc_alloc
Ltmp852:
; %bb.41:
Lloh653:
	adrp	x8, _dlStrip@PAGE
Lloh654:
	ldr	x2, [x8, _dlStrip@PAGEOFF]
Lloh655:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh656:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Lloh657:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh658:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp853:
	bl	_objc_msgSend
Ltmp854:
; %bb.42:
	mov	x20, x0
Lloh659:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh660:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
Ltmp855:
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp856:
; %bb.43:
Lloh661:
	adrp	x8, _dlStrip@PAGE
Lloh662:
	ldr	x0, [x8, _dlStrip@PAGEOFF]
Lloh663:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh664:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
Ltmp857:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp858:
; %bb.44:
Lloh665:
	adrp	x8, _dlStrip@PAGE
Lloh666:
	ldr	x0, [x8, _dlStrip@PAGEOFF]
Lloh667:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh668:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
Ltmp859:
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp860:
; %bb.45:
Ltmp861:
Lloh669:
	adrp	x0, l__unnamed_cfstring_.250@PAGE
Lloh670:
	add	x0, x0, l__unnamed_cfstring_.250@PAGEOFF
	bl	_rl_log
Ltmp862:
; %bb.46:
Ltmp864:
	mov	x0, x20
	bl	_objc_release
Ltmp865:
; %bb.47:
Ltmp866:
	mov	x0, x19
	bl	_objc_release
Ltmp867:
; %bb.48:
	adrp	x20, _dlStrip@PAGE
	b	LBB27_2
LBB27_49:
Ltmp893:
	mov	x0, x19
	bl	_objc_release
Ltmp894:
LBB27_50:
	ldur	x8, [x29, #-128]
Lloh671:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh672:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh673:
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
Ltmp883:
	b	LBB27_60
LBB27_54:
Ltmp829:
	b	LBB27_60
LBB27_55:
Ltmp863:
	b	LBB27_60
LBB27_56:
Ltmp848:
	b	LBB27_60
LBB27_57:
Ltmp809:
	b	LBB27_60
LBB27_58:
Ltmp880:
	b	LBB27_60
LBB27_59:
Ltmp822:
LBB27_60:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB27_67
; %bb.61:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp884:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp885:
; %bb.62:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp886:
	str	x0, [sp]
Lloh674:
	adrp	x0, l__unnamed_cfstring_.259@PAGE
Lloh675:
	add	x0, x0, l__unnamed_cfstring_.259@PAGEOFF
	bl	_rl_log
Ltmp887:
; %bb.63:
Ltmp889:
	mov	x0, x19
	bl	_objc_release
Ltmp890:
; %bb.64:
	bl	_objc_end_catch
	b	LBB27_50
LBB27_65:
Ltmp888:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB27_67
LBB27_66:
Ltmp895:
	mov	x19, x0
LBB27_67:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh609, Lloh610
	.loh AdrpAdd	Lloh607, Lloh608
	.loh AdrpLdrGotLdr	Lloh604, Lloh605, Lloh606
	.loh AdrpLdr	Lloh611, Lloh612
	.loh AdrpAdd	Lloh615, Lloh616
	.loh AdrpAdd	Lloh613, Lloh614
	.loh AdrpLdr	Lloh619, Lloh620
	.loh AdrpAdrp	Lloh617, Lloh619
	.loh AdrpLdr	Lloh617, Lloh618
	.loh AdrpLdr	Lloh621, Lloh622
	.loh AdrpLdr	Lloh623, Lloh624
	.loh AdrpLdr	Lloh625, Lloh626
	.loh AdrpLdr	Lloh627, Lloh628
	.loh AdrpLdr	Lloh631, Lloh632
	.loh AdrpLdr	Lloh629, Lloh630
	.loh AdrpLdr	Lloh633, Lloh634
	.loh AdrpLdr	Lloh635, Lloh636
	.loh AdrpLdr	Lloh641, Lloh642
	.loh AdrpAdrp	Lloh639, Lloh641
	.loh AdrpLdr	Lloh639, Lloh640
	.loh AdrpAdrp	Lloh637, Lloh639
	.loh AdrpLdr	Lloh637, Lloh638
	.loh AdrpLdr	Lloh645, Lloh646
	.loh AdrpAdrp	Lloh643, Lloh645
	.loh AdrpLdr	Lloh643, Lloh644
	.loh AdrpLdr	Lloh649, Lloh650
	.loh AdrpAdrp	Lloh647, Lloh649
	.loh AdrpLdr	Lloh647, Lloh648
	.loh AdrpLdr	Lloh651, Lloh652
	.loh AdrpLdr	Lloh657, Lloh658
	.loh AdrpAdrp	Lloh655, Lloh657
	.loh AdrpLdr	Lloh655, Lloh656
	.loh AdrpAdrp	Lloh653, Lloh655
	.loh AdrpLdr	Lloh653, Lloh654
	.loh AdrpLdr	Lloh659, Lloh660
	.loh AdrpLdr	Lloh663, Lloh664
	.loh AdrpAdrp	Lloh661, Lloh663
	.loh AdrpLdr	Lloh661, Lloh662
	.loh AdrpLdr	Lloh667, Lloh668
	.loh AdrpAdrp	Lloh665, Lloh667
	.loh AdrpLdr	Lloh665, Lloh666
	.loh AdrpAdd	Lloh669, Lloh670
	.loh AdrpLdrGotLdr	Lloh671, Lloh672, Lloh673
	.loh AdrpAdd	Lloh674, Lloh675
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
	.uleb128 Ltmp807-Lfunc_begin19          ; >> Call Site 1 <<
	.uleb128 Ltmp808-Ltmp807                ;   Call between Ltmp807 and Ltmp808
	.uleb128 Ltmp809-Lfunc_begin19          ;     jumps to Ltmp809
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp868-Lfunc_begin19          ; >> Call Site 2 <<
	.uleb128 Ltmp879-Ltmp868                ;   Call between Ltmp868 and Ltmp879
	.uleb128 Ltmp880-Lfunc_begin19          ;     jumps to Ltmp880
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp879-Lfunc_begin19          ; >> Call Site 3 <<
	.uleb128 Ltmp810-Ltmp879                ;   Call between Ltmp879 and Ltmp810
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp810-Lfunc_begin19          ; >> Call Site 4 <<
	.uleb128 Ltmp811-Ltmp810                ;   Call between Ltmp810 and Ltmp811
	.uleb128 Ltmp829-Lfunc_begin19          ;     jumps to Ltmp829
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp812-Lfunc_begin19          ; >> Call Site 5 <<
	.uleb128 Ltmp821-Ltmp812                ;   Call between Ltmp812 and Ltmp821
	.uleb128 Ltmp822-Lfunc_begin19          ;     jumps to Ltmp822
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp823-Lfunc_begin19          ; >> Call Site 6 <<
	.uleb128 Ltmp826-Ltmp823                ;   Call between Ltmp823 and Ltmp826
	.uleb128 Ltmp895-Lfunc_begin19          ;     jumps to Ltmp895
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp881-Lfunc_begin19          ; >> Call Site 7 <<
	.uleb128 Ltmp882-Ltmp881                ;   Call between Ltmp881 and Ltmp882
	.uleb128 Ltmp883-Lfunc_begin19          ;     jumps to Ltmp883
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp891-Lfunc_begin19          ; >> Call Site 8 <<
	.uleb128 Ltmp892-Ltmp891                ;   Call between Ltmp891 and Ltmp892
	.uleb128 Ltmp895-Lfunc_begin19          ;     jumps to Ltmp895
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp827-Lfunc_begin19          ; >> Call Site 9 <<
	.uleb128 Ltmp828-Ltmp827                ;   Call between Ltmp827 and Ltmp828
	.uleb128 Ltmp829-Lfunc_begin19          ;     jumps to Ltmp829
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp830-Lfunc_begin19          ; >> Call Site 10 <<
	.uleb128 Ltmp831-Ltmp830                ;   Call between Ltmp830 and Ltmp831
	.uleb128 Ltmp895-Lfunc_begin19          ;     jumps to Ltmp895
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp832-Lfunc_begin19          ; >> Call Site 11 <<
	.uleb128 Ltmp837-Ltmp832                ;   Call between Ltmp832 and Ltmp837
	.uleb128 Ltmp848-Lfunc_begin19          ;     jumps to Ltmp848
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp838-Lfunc_begin19          ; >> Call Site 12 <<
	.uleb128 Ltmp841-Ltmp838                ;   Call between Ltmp838 and Ltmp841
	.uleb128 Ltmp895-Lfunc_begin19          ;     jumps to Ltmp895
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp842-Lfunc_begin19          ; >> Call Site 13 <<
	.uleb128 Ltmp847-Ltmp842                ;   Call between Ltmp842 and Ltmp847
	.uleb128 Ltmp848-Lfunc_begin19          ;     jumps to Ltmp848
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp849-Lfunc_begin19          ; >> Call Site 14 <<
	.uleb128 Ltmp850-Ltmp849                ;   Call between Ltmp849 and Ltmp850
	.uleb128 Ltmp895-Lfunc_begin19          ;     jumps to Ltmp895
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp851-Lfunc_begin19          ; >> Call Site 15 <<
	.uleb128 Ltmp862-Ltmp851                ;   Call between Ltmp851 and Ltmp862
	.uleb128 Ltmp863-Lfunc_begin19          ;     jumps to Ltmp863
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp864-Lfunc_begin19          ; >> Call Site 16 <<
	.uleb128 Ltmp894-Ltmp864                ;   Call between Ltmp864 and Ltmp894
	.uleb128 Ltmp895-Lfunc_begin19          ;     jumps to Ltmp895
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp894-Lfunc_begin19          ; >> Call Site 17 <<
	.uleb128 Ltmp884-Ltmp894                ;   Call between Ltmp894 and Ltmp884
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp884-Lfunc_begin19          ; >> Call Site 18 <<
	.uleb128 Ltmp885-Ltmp884                ;   Call between Ltmp884 and Ltmp885
	.uleb128 Ltmp895-Lfunc_begin19          ;     jumps to Ltmp895
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp885-Lfunc_begin19          ; >> Call Site 19 <<
	.uleb128 Ltmp886-Ltmp885                ;   Call between Ltmp885 and Ltmp886
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp886-Lfunc_begin19          ; >> Call Site 20 <<
	.uleb128 Ltmp887-Ltmp886                ;   Call between Ltmp886 and Ltmp887
	.uleb128 Ltmp888-Lfunc_begin19          ;     jumps to Ltmp888
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp889-Lfunc_begin19          ; >> Call Site 21 <<
	.uleb128 Ltmp890-Ltmp889                ;   Call between Ltmp889 and Ltmp890
	.uleb128 Ltmp895-Lfunc_begin19          ;     jumps to Ltmp895
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp890-Lfunc_begin19          ; >> Call Site 22 <<
	.uleb128 Lfunc_end19-Ltmp890            ;   Call between Ltmp890 and Lfunc_end19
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
Ltmp1024:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1024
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
Ltmp896:
Lloh676:
	adrp	x0, l_.str.11@PAGE
Lloh677:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh678:
	adrp	x1, l_.str.260@PAGE
Lloh679:
	add	x1, x1, l_.str.260@PAGEOFF
	bl	_rl_pref_bool
Ltmp897:
; %bb.1:
	adrp	x21, _dlButton@PAGE
	cbz	w0, LBB28_22
; %bb.2:
Ltmp898:
	bl	_dlApps
Ltmp899:
; %bb.3:
	adrp	x22, _dlCoverScene@PAGE
	ldr	x8, [x22, _dlCoverScene@PAGEOFF]
	cmp	x8, #0
	csel	w8, wzr, w0, eq
	cmp	w8, #1
	b.ne	LBB28_22
; %bb.4:
Ltmp900:
	bl	_dlClosed
Ltmp901:
; %bb.5:
	cbz	w0, LBB28_22
; %bb.6:
	ldr	x0, [x22, _dlCoverScene@PAGEOFF]
Lloh680:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh681:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
Ltmp902:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp903:
; %bb.7:
	mov	x19, x0
Lloh682:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh683:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp904:
	bl	_objc_msgSend
Ltmp905:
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
Lloh684:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.229@PAGE
Lloh685:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.229@PAGEOFF]
Ltmp906:
	bl	_objc_alloc
Ltmp907:
; %bb.11:
	ldr	x2, [x22, _dlCoverScene@PAGEOFF]
Lloh686:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh687:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
Ltmp908:
	bl	_objc_msgSend
Ltmp909:
; %bb.12:
	ldr	x8, [x21, _dlButton@PAGEOFF]
	str	x0, [x21, _dlButton@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _dlButton@PAGEOFF]
Lloh688:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.233@PAGE
Lloh689:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
Ltmp910:
Lloh690:
	adrp	x8, lCPI28_0@PAGE
Lloh691:
	ldr	d0, [x8, lCPI28_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp911:
; %bb.13:
Lloh692:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGE
Lloh693:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGEOFF]
Lloh694:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh695:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
Ltmp912:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp913:
; %bb.14:
	mov	x19, x0
	ldr	x0, [x21, _dlButton@PAGEOFF]
Lloh696:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh697:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
Ltmp914:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp915:
; %bb.15:
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x21, _dlButton@PAGEOFF]
Lloh698:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.254@PAGE
Lloh699:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.254@PAGEOFF]
Ltmp916:
Lloh700:
	adrp	x8, lCPI28_1@PAGE
Lloh701:
	ldr	d1, [x8, lCPI28_1@PAGEOFF]
	mov	x8, #4635892866424504320        ; =0x4056000000000000
	fmov	d2, x8
Lloh702:
	adrp	x8, lCPI28_2@PAGE
Lloh703:
	ldr	d3, [x8, lCPI28_2@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp917:
; %bb.16:
	ldr	x19, [x21, _dlButton@PAGEOFF]
Lloh704:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGE
Lloh705:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGEOFF]
Ltmp918:
	bl	_objc_alloc
Ltmp919:
; %bb.17:
	ldr	x2, [x21, _dlButton@PAGEOFF]
Lloh706:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh707:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Lloh708:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh709:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp920:
	bl	_objc_msgSend
Ltmp921:
; %bb.18:
	mov	x20, x0
Lloh710:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh711:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
Ltmp922:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp923:
; %bb.19:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _dlButton@PAGEOFF]
Lloh712:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh713:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
Ltmp924:
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp925:
; %bb.20:
Ltmp926:
Lloh714:
	adrp	x0, l__unnamed_cfstring_.263@PAGE
Lloh715:
	add	x0, x0, l__unnamed_cfstring_.263@PAGEOFF
	bl	_rl_log
Ltmp927:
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
Lloh716:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh717:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
Ltmp928:
	bl	_objc_msgSend
Ltmp929:
; %bb.25:
	cmp	w23, w0
	b.ne	LBB28_27
; %bb.26:
	ldr	x0, [x21, _dlButton@PAGEOFF]
Lloh718:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh719:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
Ltmp930:
	eor	w2, w23, #0x1
	bl	_objc_msgSend
Ltmp931:
LBB28_27:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
LBB28_28:
Ltmp932:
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
Ltmp933:
	str	x0, [sp]
Lloh720:
	adrp	x0, l__unnamed_cfstring_.266@PAGE
Lloh721:
	add	x0, x0, l__unnamed_cfstring_.266@PAGEOFF
	bl	_rl_log
Ltmp934:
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
	tbz	x16, #62, Ltmp1025
	brk	#0xc471
Ltmp1025:
	b	_objc_end_catch
LBB28_31:
Ltmp935:
	mov	x19, x0
	bl	_objc_end_catch
LBB28_32:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh678, Lloh679
	.loh AdrpAdd	Lloh676, Lloh677
	.loh AdrpLdr	Lloh680, Lloh681
	.loh AdrpLdr	Lloh682, Lloh683
	.loh AdrpLdr	Lloh684, Lloh685
	.loh AdrpLdr	Lloh686, Lloh687
	.loh AdrpLdr	Lloh690, Lloh691
	.loh AdrpAdrp	Lloh688, Lloh690
	.loh AdrpLdr	Lloh688, Lloh689
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpAdrp	Lloh692, Lloh694
	.loh AdrpLdr	Lloh692, Lloh693
	.loh AdrpLdr	Lloh696, Lloh697
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpLdr	Lloh700, Lloh701
	.loh AdrpAdrp	Lloh698, Lloh700
	.loh AdrpLdr	Lloh698, Lloh699
	.loh AdrpLdr	Lloh704, Lloh705
	.loh AdrpLdr	Lloh708, Lloh709
	.loh AdrpAdrp	Lloh706, Lloh708
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpLdr	Lloh710, Lloh711
	.loh AdrpLdr	Lloh712, Lloh713
	.loh AdrpAdd	Lloh714, Lloh715
	.loh AdrpLdr	Lloh716, Lloh717
	.loh AdrpLdr	Lloh718, Lloh719
	.loh AdrpAdd	Lloh720, Lloh721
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
	.uleb128 Ltmp896-Lfunc_begin20          ; >> Call Site 1 <<
	.uleb128 Ltmp905-Ltmp896                ;   Call between Ltmp896 and Ltmp905
	.uleb128 Ltmp932-Lfunc_begin20          ;     jumps to Ltmp932
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp905-Lfunc_begin20          ; >> Call Site 2 <<
	.uleb128 Ltmp906-Ltmp905                ;   Call between Ltmp905 and Ltmp906
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp906-Lfunc_begin20          ; >> Call Site 3 <<
	.uleb128 Ltmp909-Ltmp906                ;   Call between Ltmp906 and Ltmp909
	.uleb128 Ltmp932-Lfunc_begin20          ;     jumps to Ltmp932
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp909-Lfunc_begin20          ; >> Call Site 4 <<
	.uleb128 Ltmp910-Ltmp909                ;   Call between Ltmp909 and Ltmp910
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp910-Lfunc_begin20          ; >> Call Site 5 <<
	.uleb128 Ltmp915-Ltmp910                ;   Call between Ltmp910 and Ltmp915
	.uleb128 Ltmp932-Lfunc_begin20          ;     jumps to Ltmp932
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp915-Lfunc_begin20          ; >> Call Site 6 <<
	.uleb128 Ltmp916-Ltmp915                ;   Call between Ltmp915 and Ltmp916
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp916-Lfunc_begin20          ; >> Call Site 7 <<
	.uleb128 Ltmp923-Ltmp916                ;   Call between Ltmp916 and Ltmp923
	.uleb128 Ltmp932-Lfunc_begin20          ;     jumps to Ltmp932
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp923-Lfunc_begin20          ; >> Call Site 8 <<
	.uleb128 Ltmp924-Ltmp923                ;   Call between Ltmp923 and Ltmp924
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp924-Lfunc_begin20          ; >> Call Site 9 <<
	.uleb128 Ltmp931-Ltmp924                ;   Call between Ltmp924 and Ltmp931
	.uleb128 Ltmp932-Lfunc_begin20          ;     jumps to Ltmp932
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp931-Lfunc_begin20          ; >> Call Site 10 <<
	.uleb128 Ltmp933-Ltmp931                ;   Call between Ltmp931 and Ltmp933
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp933-Lfunc_begin20          ; >> Call Site 11 <<
	.uleb128 Ltmp934-Ltmp933                ;   Call between Ltmp933 and Ltmp934
	.uleb128 Ltmp935-Lfunc_begin20          ;     jumps to Ltmp935
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp934-Lfunc_begin20          ; >> Call Site 12 <<
	.uleb128 Lfunc_end20-Ltmp934            ;   Call between Ltmp934 and Lfunc_end20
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
Ltmp1026:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1026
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
Lloh722:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh723:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh724:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #128]
Lloh725:
	adrp	x8, _dlBars@PAGE
Lloh726:
	ldr	x0, [x8, _dlBars@PAGEOFF]
	bl	_objc_retain
Lloh727:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh728:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Ltmp936:
	add	x2, sp, #96
	sub	x3, x29, #240
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp937:
; %bb.1:
	mov	x21, x0
	cbz	x0, LBB29_31
; %bb.2:
	ldr	x8, [sp, #112]
	ldr	x27, [x8]
LBB29_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB29_4 Depth 2
	mov	x20, #0                         ; =0x0
Lloh729:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh730:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Lloh731:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh732:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Lloh733:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh734:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Lloh735:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh736:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
LBB29_4:                                ;   Parent Loop BB29_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB29_6
; %bb.5:                                ;   in Loop: Header=BB29_4 Depth=2
Ltmp938:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp939:
LBB29_6:                                ;   in Loop: Header=BB29_4 Depth=2
	ldr	x8, [sp, #104]
	ldr	x0, [x8, x20, lsl #3]
	bl	_objc_retain
	mov	x28, x0
Ltmp940:
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp941:
; %bb.7:                                ;   in Loop: Header=BB29_4 Depth=2
Ltmp942:
	mov	x23, x0
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp943:
; %bb.8:                                ;   in Loop: Header=BB29_4 Depth=2
	mov	x19, x0
	cbz	x0, LBB29_20
; %bb.9:                                ;   in Loop: Header=BB29_4 Depth=2
Ltmp944:
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
Ltmp945:
; %bb.10:                               ;   in Loop: Header=BB29_4 Depth=2
	movi.2d	v8, #0000000000000000
	fcmp	d2, #0.0
	fccmp	d2, d3, #0, gt
	b.pl	LBB29_17
; %bb.11:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp946:
	mov	x0, x28
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp947:
; %bb.12:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp948:
	mov	x22, x0
	bl	_dlLeftNow
Ltmp949:
; %bb.13:                               ;   in Loop: Header=BB29_4 Depth=2
	cbz	w0, LBB29_16
; %bb.14:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp950:
	mov	x0, x23
	mov	x1, x19
	bl	_dlClusterShift
Ltmp951:
; %bb.15:                               ;   in Loop: Header=BB29_4 Depth=2
	mov.16b	v8, v0
LBB29_16:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp952:
	mov	x0, x22
	bl	_objc_release
Ltmp953:
LBB29_17:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp954:
	mov	x0, x19
	mov.16b	v0, v8
	mov	w1, #1                          ; =0x1
	bl	_dlShift
Ltmp955:
; %bb.18:                               ;   in Loop: Header=BB29_4 Depth=2
	cbz	w0, LBB29_20
; %bb.19:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp956:
	str	d8, [sp]
Lloh737:
	adrp	x0, l__unnamed_cfstring_.146@PAGE
Lloh738:
	add	x0, x0, l__unnamed_cfstring_.146@PAGEOFF
	bl	_rl_log
Ltmp957:
LBB29_20:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp966:
	mov	x0, x19
	bl	_objc_release
Ltmp967:
; %bb.21:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp968:
	mov	x0, x23
	bl	_objc_release
Ltmp969:
; %bb.22:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp970:
	mov	x0, x28
	bl	_objc_release
Ltmp971:
LBB29_23:                               ;   in Loop: Header=BB29_4 Depth=2
	add	x20, x20, #1
	subs	x21, x21, #1
	b.ne	LBB29_4
	b	LBB29_29
LBB29_24:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp958:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB29_55
; %bb.25:                               ;   in Loop: Header=BB29_4 Depth=2
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp959:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp960:
; %bb.26:                               ;   in Loop: Header=BB29_4 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp961:
	str	x0, [sp]
Lloh739:
	adrp	x0, l__unnamed_cfstring_.133@PAGE
Lloh740:
	add	x0, x0, l__unnamed_cfstring_.133@PAGEOFF
	bl	_rl_log
Ltmp962:
; %bb.27:                               ;   in Loop: Header=BB29_4 Depth=2
Ltmp964:
	mov	x0, x19
	bl	_objc_release
Ltmp965:
; %bb.28:                               ;   in Loop: Header=BB29_4 Depth=2
	bl	_objc_end_catch
	b	LBB29_23
LBB29_29:                               ;   in Loop: Header=BB29_3 Depth=1
Ltmp972:
	add	x2, sp, #96
	sub	x3, x29, #240
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp973:
; %bb.30:                               ;   in Loop: Header=BB29_3 Depth=1
	mov	x21, x0
	cbnz	x0, LBB29_3
LBB29_31:
Ltmp974:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp975:
; %bb.32:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Lloh741:
	adrp	x8, _dlIslands@PAGE
Lloh742:
	ldr	x0, [x8, _dlIslands@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Ltmp976:
	add	x2, sp, #32
	add	x3, sp, #160
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp977:
; %bb.33:
	mov	x21, x0
	cbz	x0, LBB29_47
; %bb.34:
	ldr	x8, [sp, #48]
	ldr	x23, [x8]
Lloh743:
	adrp	x22, l__unnamed_cfstring_.136@PAGE
Lloh744:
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
Ltmp978:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp979:
LBB29_38:                               ;   in Loop: Header=BB29_36 Depth=2
	ldr	x8, [sp, #40]
	ldr	x0, [x8, x24, lsl #3]
Ltmp980:
	bl	_dlIsland
Ltmp981:
LBB29_39:                               ;   in Loop: Header=BB29_36 Depth=2
	add	x24, x24, #1
	subs	x21, x21, #1
	b.ne	LBB29_36
	b	LBB29_45
LBB29_40:                               ;   in Loop: Header=BB29_36 Depth=2
Ltmp982:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB29_55
; %bb.41:                               ;   in Loop: Header=BB29_36 Depth=2
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp983:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp984:
; %bb.42:                               ;   in Loop: Header=BB29_36 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp985:
	str	x0, [sp]
	mov	x0, x22
	bl	_rl_log
Ltmp986:
; %bb.43:                               ;   in Loop: Header=BB29_36 Depth=2
Ltmp988:
	mov	x0, x19
	bl	_objc_release
Ltmp989:
; %bb.44:                               ;   in Loop: Header=BB29_36 Depth=2
	bl	_objc_end_catch
	b	LBB29_39
LBB29_45:                               ;   in Loop: Header=BB29_35 Depth=1
Ltmp990:
	add	x2, sp, #32
	add	x3, sp, #160
	mov	x0, x20
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp991:
; %bb.46:                               ;   in Loop: Header=BB29_35 Depth=1
	mov	x21, x0
	cbnz	x0, LBB29_35
LBB29_47:
Ltmp992:
	mov	x0, x20
	bl	_objc_release
Ltmp993:
; %bb.48:
	ldur	x8, [x29, #-112]
Lloh745:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh746:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh747:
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
Ltmp987:
	b	LBB29_53
LBB29_52:
Ltmp963:
LBB29_53:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB29_55
LBB29_54:
Ltmp994:
	mov	x19, x0
LBB29_55:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh727, Lloh728
	.loh AdrpLdr	Lloh725, Lloh726
	.loh AdrpLdrGotLdr	Lloh722, Lloh723, Lloh724
	.loh AdrpLdr	Lloh735, Lloh736
	.loh AdrpAdrp	Lloh733, Lloh735
	.loh AdrpLdr	Lloh733, Lloh734
	.loh AdrpAdrp	Lloh731, Lloh733
	.loh AdrpLdr	Lloh731, Lloh732
	.loh AdrpAdrp	Lloh729, Lloh731
	.loh AdrpLdr	Lloh729, Lloh730
	.loh AdrpAdd	Lloh737, Lloh738
	.loh AdrpAdd	Lloh739, Lloh740
	.loh AdrpLdr	Lloh741, Lloh742
	.loh AdrpAdd	Lloh743, Lloh744
	.loh AdrpLdrGotLdr	Lloh745, Lloh746, Lloh747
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
	.uleb128 Ltmp936-Lfunc_begin21          ;   Call between Lfunc_begin21 and Ltmp936
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp936-Lfunc_begin21          ; >> Call Site 2 <<
	.uleb128 Ltmp939-Ltmp936                ;   Call between Ltmp936 and Ltmp939
	.uleb128 Ltmp994-Lfunc_begin21          ;     jumps to Ltmp994
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp939-Lfunc_begin21          ; >> Call Site 3 <<
	.uleb128 Ltmp940-Ltmp939                ;   Call between Ltmp939 and Ltmp940
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp940-Lfunc_begin21          ; >> Call Site 4 <<
	.uleb128 Ltmp951-Ltmp940                ;   Call between Ltmp940 and Ltmp951
	.uleb128 Ltmp958-Lfunc_begin21          ;     jumps to Ltmp958
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp952-Lfunc_begin21          ; >> Call Site 5 <<
	.uleb128 Ltmp953-Ltmp952                ;   Call between Ltmp952 and Ltmp953
	.uleb128 Ltmp994-Lfunc_begin21          ;     jumps to Ltmp994
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp954-Lfunc_begin21          ; >> Call Site 6 <<
	.uleb128 Ltmp957-Ltmp954                ;   Call between Ltmp954 and Ltmp957
	.uleb128 Ltmp958-Lfunc_begin21          ;     jumps to Ltmp958
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp966-Lfunc_begin21          ; >> Call Site 7 <<
	.uleb128 Ltmp971-Ltmp966                ;   Call between Ltmp966 and Ltmp971
	.uleb128 Ltmp994-Lfunc_begin21          ;     jumps to Ltmp994
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp971-Lfunc_begin21          ; >> Call Site 8 <<
	.uleb128 Ltmp959-Ltmp971                ;   Call between Ltmp971 and Ltmp959
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp959-Lfunc_begin21          ; >> Call Site 9 <<
	.uleb128 Ltmp960-Ltmp959                ;   Call between Ltmp959 and Ltmp960
	.uleb128 Ltmp994-Lfunc_begin21          ;     jumps to Ltmp994
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp960-Lfunc_begin21          ; >> Call Site 10 <<
	.uleb128 Ltmp961-Ltmp960                ;   Call between Ltmp960 and Ltmp961
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp961-Lfunc_begin21          ; >> Call Site 11 <<
	.uleb128 Ltmp962-Ltmp961                ;   Call between Ltmp961 and Ltmp962
	.uleb128 Ltmp963-Lfunc_begin21          ;     jumps to Ltmp963
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp964-Lfunc_begin21          ; >> Call Site 12 <<
	.uleb128 Ltmp965-Ltmp964                ;   Call between Ltmp964 and Ltmp965
	.uleb128 Ltmp994-Lfunc_begin21          ;     jumps to Ltmp994
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp965-Lfunc_begin21          ; >> Call Site 13 <<
	.uleb128 Ltmp972-Ltmp965                ;   Call between Ltmp965 and Ltmp972
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp972-Lfunc_begin21          ; >> Call Site 14 <<
	.uleb128 Ltmp975-Ltmp972                ;   Call between Ltmp972 and Ltmp975
	.uleb128 Ltmp994-Lfunc_begin21          ;     jumps to Ltmp994
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp975-Lfunc_begin21          ; >> Call Site 15 <<
	.uleb128 Ltmp976-Ltmp975                ;   Call between Ltmp975 and Ltmp976
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp976-Lfunc_begin21          ; >> Call Site 16 <<
	.uleb128 Ltmp979-Ltmp976                ;   Call between Ltmp976 and Ltmp979
	.uleb128 Ltmp994-Lfunc_begin21          ;     jumps to Ltmp994
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp980-Lfunc_begin21          ; >> Call Site 17 <<
	.uleb128 Ltmp981-Ltmp980                ;   Call between Ltmp980 and Ltmp981
	.uleb128 Ltmp982-Lfunc_begin21          ;     jumps to Ltmp982
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp981-Lfunc_begin21          ; >> Call Site 18 <<
	.uleb128 Ltmp983-Ltmp981                ;   Call between Ltmp981 and Ltmp983
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp983-Lfunc_begin21          ; >> Call Site 19 <<
	.uleb128 Ltmp984-Ltmp983                ;   Call between Ltmp983 and Ltmp984
	.uleb128 Ltmp994-Lfunc_begin21          ;     jumps to Ltmp994
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp984-Lfunc_begin21          ; >> Call Site 20 <<
	.uleb128 Ltmp985-Ltmp984                ;   Call between Ltmp984 and Ltmp985
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp985-Lfunc_begin21          ; >> Call Site 21 <<
	.uleb128 Ltmp986-Ltmp985                ;   Call between Ltmp985 and Ltmp986
	.uleb128 Ltmp987-Lfunc_begin21          ;     jumps to Ltmp987
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp988-Lfunc_begin21          ; >> Call Site 22 <<
	.uleb128 Ltmp989-Ltmp988                ;   Call between Ltmp988 and Ltmp989
	.uleb128 Ltmp994-Lfunc_begin21          ;     jumps to Ltmp994
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp989-Lfunc_begin21          ; >> Call Site 23 <<
	.uleb128 Ltmp990-Ltmp989                ;   Call between Ltmp989 and Ltmp990
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp990-Lfunc_begin21          ; >> Call Site 24 <<
	.uleb128 Ltmp993-Ltmp990                ;   Call between Ltmp990 and Ltmp993
	.uleb128 Ltmp994-Lfunc_begin21          ;     jumps to Ltmp994
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp993-Lfunc_begin21          ; >> Call Site 25 <<
	.uleb128 Lfunc_end21-Ltmp993            ;   Call between Ltmp993 and Lfunc_end21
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
Ltmp1027:                               ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp1027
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
Lloh748:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh749:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh750:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh751:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	movi.2d	v8, #0000000000000000
	fcmp	d2, #0.0
	fccmp	d2, d3, #0, gt
	b.pl	LBB30_5
; %bb.1:
	mov.16b	v9, v2
Lloh752:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh753:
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
Lloh754:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh755:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB30_4
; %bb.3:
Lloh756:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh757:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	fmov	d1, #-2.00000000
	fmadd	d8, d0, d1, d9
Lloh758:
	adrp	x0, l_.str.11@PAGE
Lloh759:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh760:
	adrp	x1, l_.str.168@PAGE
Lloh761:
	add	x1, x1, l_.str.168@PAGEOFF
	bl	_rl_pref_double
	fadd	d8, d0, d8
LBB30_4:
	mov	x0, x22
	bl	_objc_release
LBB30_5:
Lloh762:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh763:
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
Lloh764:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh765:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x21
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
LBB30_8:
	str	d8, [sp]
Lloh766:
	adrp	x0, l__unnamed_cfstring_.171@PAGE
Lloh767:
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
	tbz	x16, #62, Ltmp1028
	brk	#0xc471
Ltmp1028:
	b	_objc_release
	.loh AdrpLdr	Lloh750, Lloh751
	.loh AdrpLdr	Lloh748, Lloh749
	.loh AdrpLdr	Lloh752, Lloh753
	.loh AdrpLdr	Lloh754, Lloh755
	.loh AdrpAdd	Lloh760, Lloh761
	.loh AdrpAdd	Lloh758, Lloh759
	.loh AdrpLdr	Lloh756, Lloh757
	.loh AdrpLdr	Lloh762, Lloh763
	.loh AdrpLdr	Lloh764, Lloh765
	.loh AdrpAdd	Lloh766, Lloh767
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
Lloh768:
	adrp	x0, l_.str.11@PAGE
Lloh769:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh770:
	adrp	x1, l_.str.128@PAGE
Lloh771:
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
Lloh772:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh773:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB31_8
; %bb.7:
Lloh774:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh775:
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
	.loh AdrpAdd	Lloh770, Lloh771
	.loh AdrpAdd	Lloh768, Lloh769
	.loh AdrpLdr	Lloh772, Lloh773
	.loh AdrpLdr	Lloh774, Lloh775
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
Lloh776:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh777:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov.16b	v8, v2
Lloh778:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh779:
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
Lloh780:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh781:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh782:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh783:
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
Lloh784:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh785:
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
Lloh786:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh787:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d9, d10, [x8]
	ldp	d11, d12, [x8, #16]
LBB32_6:
Lloh788:
	adrp	x0, l_.str.11@PAGE
Lloh789:
	add	x0, x0, l_.str.11@PAGEOFF
Lloh790:
	adrp	x1, l_.str.157@PAGE
Lloh791:
	add	x1, x1, l_.str.157@PAGEOFF
	bl	_rl_pref_double
Lloh792:
	adrp	x8, lCPI32_0@PAGE
Lloh793:
	ldr	d1, [x8, lCPI32_0@PAGEOFF]
	fadd	d14, d0, d1
	fcmp	d11, #0.0
	b.ls	LBB32_10
; %bb.7:
	movi.2d	v13, #0000000000000000
Lloh794:
	adrp	x8, lCPI32_1@PAGE
Lloh795:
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
	.loh AdrpLdr	Lloh778, Lloh779
	.loh AdrpLdr	Lloh776, Lloh777
	.loh AdrpLdr	Lloh782, Lloh783
	.loh AdrpLdr	Lloh780, Lloh781
	.loh AdrpLdr	Lloh784, Lloh785
	.loh AdrpLdrGot	Lloh786, Lloh787
	.loh AdrpLdr	Lloh792, Lloh793
	.loh AdrpAdd	Lloh790, Lloh791
	.loh AdrpAdd	Lloh788, Lloh789
	.loh AdrpLdr	Lloh794, Lloh795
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
Lloh796:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh797:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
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
Lloh798:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh799:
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
	.loh AdrpLdr	Lloh796, Lloh797
	.loh AdrpLdr	Lloh798, Lloh799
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
Lloh800:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh801:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB34_20
; %bb.1:
Lloh802:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh803:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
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
Lloh804:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh805:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh806:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh807:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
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
Lloh808:
	adrp	x8, _dlCover.0@PAGE
Lloh809:
	ldr	d0, [x8, _dlCover.0@PAGEOFF]
	fcmp	d0, #0.0
	b.le	LBB34_9
; %bb.7:
	fabd	d1, d10, d0
	fmov	d0, #0.50000000
	fcmp	d1, d0
	b.pl	LBB34_9
; %bb.8:
Lloh810:
	adrp	x8, _dlCover.1@PAGE
Lloh811:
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
Lloh812:
	adrp	x0, l__unnamed_cfstring_.291@PAGE
Lloh813:
	add	x0, x0, l__unnamed_cfstring_.291@PAGEOFF
	bl	_rl_log
LBB34_12:
Lloh814:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh815:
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
Lloh816:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh817:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh818:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh819:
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
Lloh820:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh821:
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
	tbz	x16, #62, Ltmp1029
	brk	#0xc471
Ltmp1029:
	b	_objc_release
	.loh AdrpLdr	Lloh800, Lloh801
	.loh AdrpLdr	Lloh802, Lloh803
	.loh AdrpLdr	Lloh806, Lloh807
	.loh AdrpLdr	Lloh804, Lloh805
	.loh AdrpLdr	Lloh808, Lloh809
	.loh AdrpLdr	Lloh810, Lloh811
	.loh AdrpAdd	Lloh812, Lloh813
	.loh AdrpLdr	Lloh814, Lloh815
	.loh AdrpLdr	Lloh818, Lloh819
	.loh AdrpLdr	Lloh816, Lloh817
	.loh AdrpLdr	Lloh820, Lloh821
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
	.quad	____logosLocalCtor_42269e9a_block_invoke.12@AUTH(ia,0,addr)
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
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"_magiciansCurtainFrame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame,8,3 ; @"_logos_orig$_ungrouped$SBSystemApertureViewController$_magiciansCurtainFrame"
	.section	__TEXT,__cstring,cstring_literals
l_.str.26:                              ; @.str.26
	.asciz	"SBControlCenterController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"_trailingStatusBarRegionAnchorsToRightEdge"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge,8,3 ; @"_logos_orig$_ungrouped$SBControlCenterController$_trailingStatusBarRegionAnchorsToRightEdge"
	.section	__TEXT,__cstring,cstring_literals
l_.str.29:                              ; @.str.29
	.asciz	"SBDeviceApplicationSceneViewController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"_layoutStatusBar"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar,8,3 ; @"_logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_layoutStatusBar"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"_statusBarSingleTapped:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$,8,3 ; @"_logos_orig$_ungrouped$SBDeviceApplicationSceneViewController$_statusBarSingleTapped$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.34:                              ; @.str.34
	.asciz	"SBWindowSceneStatusBarManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"_globalAvoidanceFrame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBWindowSceneStatusBarManager$_globalAvoidanceFrame,8,3 ; @"_logos_orig$_ungrouped$SBWindowSceneStatusBarManager$_globalAvoidanceFrame"
	.section	__TEXT,__cstring,cstring_literals
l_.str.37:                              ; @.str.37
	.asciz	"SBStatusBarReusePool"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"coordinateSpaceForHostedStatusBar:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$,8,3 ; @"_logos_orig$_ungrouped$SBStatusBarReusePool$coordinateSpaceForHostedStatusBar$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.40:                              ; @.str.40
	.asciz	"SBDeviceApplicationSceneHandle"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"_barPositionResolverForVerticallyCompact:isContinuityDisplay:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$,8,3 ; @"_logos_orig$_ungrouped$SBDeviceApplicationSceneHandle$_barPositionResolverForVerticallyCompact$isContinuityDisplay$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.43:                              ; @.str.43
	.asciz	"_UISceneSafeAreaCornerInsetConcreteResolver"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"initWithSafeAreaCornerInsetsForPortrait:landscapeLeft:portaitUpsideDown:landscapeRight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

.zerofill __DATA,__bss,__logos_orig$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$,8,3 ; @"_logos_orig$_ungrouped$_UISceneSafeAreaCornerInsetConcreteResolver$initWithSafeAreaCornerInsetsForPortrait$landscapeLeft$portaitUpsideDown$landscapeRight$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.46:                              ; @.str.46
	.asciz	"_UISceneSafeAreaEdgeInsetConcreteResolver"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"initWithRotatingSafeAreaEdgeInsetsForPortrait:landscapeLeft:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

.zerofill __DATA,__bss,__logos_orig$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$,8,3 ; @"_logos_orig$_ungrouped$_UISceneSafeAreaEdgeInsetConcreteResolver$initWithRotatingSafeAreaEdgeInsetsForPortrait$landscapeLeft$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.49:                              ; @.str.49
	.asciz	"SBSceneRegionsUpdater"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"_statusBarOcclusionFrame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame,8,3 ; @"_logos_orig$_ungrouped$SBSceneRegionsUpdater$_statusBarOcclusionFrame"
	.section	__TEXT,__cstring,cstring_literals
l_.str.52:                              ; @.str.52
	.asciz	"UIWindow"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"dl_edgeTapped:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"dl_clusterTapped:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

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
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

.zerofill __DATA,__bss,_dlSearched,8,3  ; @dlSearched
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__DATA,__data
	.p2align	2, 0x0                          ; @dlApply.side
_dlApply.side:
	.long	4294967295                      ; 0xffffffff

	.section	__TEXT,__cstring,cstring_literals
l_.str.64:                              ; @.str.64
	.asciz	"[DuoLeft] everything to the %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.65
l__unnamed_cfstring_.65:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.64
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.67:                              ; @.str.67
	.asciz	"left"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.68
l__unnamed_cfstring_.68:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.67
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.70:                              ; @.str.70
	.asciz	"right"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.71
l__unnamed_cfstring_.71:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.70
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"floatingDockController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"dockEdge"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"setDockEdge:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__cstring,cstring_literals
l_.str.81:                              ; @.str.81
	.asciz	"[DuoLeft] dock to the %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.82
l__unnamed_cfstring_.82:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.81
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.84:                              ; @.str.84
	.asciz	"[DuoLeft] dock: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.85
l__unnamed_cfstring_.85:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.84
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"setDockEdge:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.89
_OBJC_SELECTOR_REFERENCES_.89:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"setNeedsLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.91
_OBJC_SELECTOR_REFERENCES_.91:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"iconListViews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__TEXT,__cstring,cstring_literals
l_.str.94:                              ; @.str.94
	.asciz	"camera"

l_.str.96:                              ; @.str.96
	.asciz	"[DuoLeft] home screen: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.97
l__unnamed_cfstring_.97:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.96
	.quad	25                              ; 0x19

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.98"
_OBJC_CLASSLIST_REFERENCES_$_.98:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__cstring,cstring_literals
l_.str.102:                             ; @.str.102
	.asciz	"[DuoLeft] library: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.103
l__unnamed_cfstring_.103:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.102
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.105:                             ; @.str.105
	.asciz	"[DuoLeft] widgets: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.106
l__unnamed_cfstring_.106:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.105
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.107:                             ; @.str.107
	.asciz	"SBFloatingDockView"

l_.str.108:                             ; @.str.108
	.asciz	"SBRootFolderView"

l_.str.109:                             ; @.str.109
	.asciz	"SBStatusBarWindow"

l_.str.110:                             ; @.str.110
	.asciz	"_SBHLibraryPodIconListView"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.111"
_OBJC_CLASSLIST_REFERENCES_$_.111:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.113
_OBJC_SELECTOR_REFERENCES_.113:
	.quad	l_OBJC_METH_VAR_NAME_.112

	.section	__TEXT,__cstring,cstring_literals
l_.str.114:                             ; @.str.114
	.asciz	"_SBHTodayContentView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.section	__TEXT,__cstring,cstring_literals
l_.str.117:                             ; @.str.117
	.asciz	"SBIconListView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.119
_OBJC_SELECTOR_REFERENCES_.119:
	.quad	l_OBJC_METH_VAR_NAME_.118

	.section	__TEXT,__cstring,cstring_literals
l_.str.120:                             ; @.str.120
	.asciz	"SBSystemApertureContainerView"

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
	.quad	__logosLocalCtor_42269e9a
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
