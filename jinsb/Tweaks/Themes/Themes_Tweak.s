	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_807aa787
__logosLocalCtor_807aa787:              ; @_logosLocalCtor_807aa787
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
Lloh0:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_new
	adrp	x9, _thImages@PAGE
	ldr	x8, [x9, _thImages@PAGEOFF]
	str	x0, [x9, _thImages@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	bl	_thRead
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x19, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh2:
	adrp	x0, ___block_literal_global@PAGE
Lloh3:
	add	x0, x0, ___block_literal_global@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh4:
	adrp	x0, l_.str.1@PAGE
Lloh5:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh6:
	adrp	x1, ___block_literal_global.3@PAGE
Lloh7:
	add	x1, x1, ___block_literal_global.3@PAGEOFF
	bl	_rl_pref_changed
Lloh8:
	adrp	x0, l_.str.4@PAGE
Lloh9:
	add	x0, x0, l_.str.4@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Lloh12:
	adrp	x3, __logos_orig$_ungrouped$SBIconView$setIcon$@PAGE
Lloh13:
	add	x3, x3, __logos_orig$_ungrouped$SBIconView$setIcon$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBIconView$setIcon$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBIconView$setIcon$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Lloh16:
	adrp	x3, __logos_orig$_ungrouped$SBIconView$layoutSubviews@PAGE
Lloh17:
	add	x3, x3, __logos_orig$_ungrouped$SBIconView$layoutSubviews@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBIconView$layoutSubviews@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBIconView$layoutSubviews@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp130
	brk	#0xc471
Ltmp130:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.loh AdrpLdr	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function thRead
_thRead:                                ; @thRead
	.cfi_startproc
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
Lloh18:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh19:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh20:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.9@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.9@PAGEOFF]
Lloh21:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh22:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.9@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	adrp	x24, _thMask@PAGE
	mov	w8, #1                          ; =0x1
	strb	w8, [x24, _thMask@PAGEOFF]
	adrp	x8, _thMaskImage@PAGE
	ldr	x0, [x8, _thMaskImage@PAGEOFF]
	str	xzr, [x8, _thMaskImage@PAGEOFF]
	bl	_objc_release
	adrp	x25, _thOverlayImage@PAGE
	ldr	x0, [x25, _thOverlayImage@PAGEOFF]
	str	xzr, [x25, _thOverlayImage@PAGEOFF]
	bl	_objc_release
Lloh23:
	adrp	x0, l_.str.1@PAGE
Lloh24:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh25:
	adrp	x1, l_.str.12@PAGE
Lloh26:
	add	x1, x1, l_.str.12@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh27:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh28:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	str	x1, [sp, #232]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	cbz	x0, LBB1_2
; %bb.1:
Lloh29:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh30:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Lloh31:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh32:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	mov	x0, x23
	str	x1, [sp, #184]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	cbz	w0, LBB1_3
LBB1_2:
	adrp	x8, _thFiles@PAGE
	ldr	x0, [x8, _thFiles@PAGEOFF]
	str	xzr, [x8, _thFiles@PAGEOFF]
	b	LBB1_45
LBB1_3:
	str	x21, [sp, #88]                  ; 8-byte Folded Spill
	mov	w0, #9                          ; =0x9
	mov	w1, #1                          ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_NSSearchPathForDirectoriesInDomains
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh33:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh34:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh36:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Lloh37:
	adrp	x2, l__unnamed_cfstring_.87@PAGE
Lloh38:
	add	x2, x2, l__unnamed_cfstring_.87@PAGEOFF
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh40:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x21
	mov	x1, x26
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Lloh41:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGE
Lloh42:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGEOFF]
Lloh43:
	adrp	x2, l__unnamed_cfstring_.25@PAGE
Lloh44:
	add	x2, x2, l__unnamed_cfstring_.25@PAGEOFF
	stp	x26, x20, [sp, #152]            ; 16-byte Folded Spill
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh46:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh48:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Lloh49:
	adrp	x2, l__unnamed_cfstring_.30@PAGE
Lloh50:
	add	x2, x2, l__unnamed_cfstring_.30@PAGEOFF
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	adrp	x21, _OBJC_SELECTOR_REFERENCES_.34@PAGE
	cbz	x26, LBB1_5
; %bb.4:
	ldr	x1, [x21, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
	mov	x0, x26
	bl	_objc_msgSend
	strb	w0, [x24, _thMask@PAGEOFF]
LBB1_5:
	str	x26, [sp, #64]                  ; 8-byte Folded Spill
Lloh51:
	adrp	x0, l_.str.1@PAGE
Lloh52:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh53:
	adrp	x1, l_.str.35@PAGE
Lloh54:
	add	x1, x1, l_.str.35@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #112]                  ; 8-byte Folded Spill
	cbz	x0, LBB1_7
; %bb.6:
	ldr	x1, [x21, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbz	w0, LBB1_10
LBB1_7:
	stur	xzr, [x29, #-240]
Lloh55:
	adrp	x1, l__unnamed_nsarray_@PAGE
Lloh56:
	add	x1, x1, l__unnamed_nsarray_@PAGEOFF
	sub	x2, x29, #240
	ldr	x0, [sp, #160]                  ; 8-byte Folded Reload
	bl	_thReadImage
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldur	x0, [x29, #-240]
	bl	_objc_retain
	mov	x20, x0
	cbz	x19, LBB1_9
; %bb.8:
	str	x20, [sp]
Lloh57:
	adrp	x0, l__unnamed_cfstring_.108@PAGE
Lloh58:
	add	x0, x0, l__unnamed_cfstring_.108@PAGEOFF
	bl	_rl_log
LBB1_9:
	mov	x0, x20
	bl	_objc_release
	adrp	x8, _thMaskImage@PAGE
	ldr	x0, [x8, _thMaskImage@PAGEOFF]
	str	x19, [x8, _thMaskImage@PAGEOFF]
	bl	_objc_release
LBB1_10:
Lloh59:
	adrp	x0, l_.str.1@PAGE
Lloh60:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh61:
	adrp	x1, l_.str.36@PAGE
Lloh62:
	add	x1, x1, l_.str.36@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #104]                  ; 8-byte Folded Spill
	cbz	x0, LBB1_12
; %bb.11:
	ldr	x1, [x21, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbz	w0, LBB1_15
LBB1_12:
	stur	xzr, [x29, #-240]
Lloh63:
	adrp	x1, l__unnamed_nsarray_.125@PAGE
Lloh64:
	add	x1, x1, l__unnamed_nsarray_.125@PAGEOFF
	sub	x2, x29, #240
	ldr	x0, [sp, #160]                  ; 8-byte Folded Reload
	bl	_thReadImage
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldur	x0, [x29, #-240]
	bl	_objc_retain
	mov	x20, x0
	cbz	x19, LBB1_14
; %bb.13:
	str	x20, [sp]
Lloh65:
	adrp	x0, l__unnamed_cfstring_.128@PAGE
Lloh66:
	add	x0, x0, l__unnamed_cfstring_.128@PAGEOFF
	bl	_rl_log
LBB1_14:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x25, _thOverlayImage@PAGEOFF]
	str	x19, [x25, _thOverlayImage@PAGEOFF]
	bl	_objc_release
LBB1_15:
Lloh67:
	adrp	x2, l__unnamed_cfstring_.39@PAGE
Lloh68:
	add	x2, x2, l__unnamed_cfstring_.39@PAGEOFF
	ldp	x1, x0, [sp, #152]              ; 16-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_retainAutorelease
Lloh69:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh70:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
	str	x0, [sp, #144]                  ; 8-byte Folded Spill
	str	x1, [sp, #120]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	bl	_opendir
	cbz	x0, LBB1_37
; %bb.16:
	mov	x19, x0
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh72:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Lloh73:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh74:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	str	x8, [sp, #208]                  ; 8-byte Folded Spill
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh76:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh78:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	stp	x9, x8, [sp, #168]              ; 16-byte Folded Spill
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh80:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	str	x8, [sp, #96]                   ; 8-byte Folded Spill
Lloh81:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh82:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
	str	x8, [sp, #224]                  ; 8-byte Folded Spill
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh84:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Lloh85:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh86:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
Lloh87:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh88:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
	bl	_readdir
	cbz	x0, LBB1_36
; %bb.17:
	stp	x23, x22, [sp, #72]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #192]            ; 16-byte Folded Spill
LBB1_18:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_23 Depth 2
                                        ;       Child Loop BB1_24 Depth 3
Lloh89:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.42@PAGE
Lloh90:
	ldr	x8, [x8, _OBJC_CLASSLIST_REFERENCES_$_.42@PAGEOFF]
	add	x2, x0, #21
	mov	x0, x8
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x8, x0
	cbz	x0, LBB1_35
; %bb.19:                               ;   in Loop: Header=BB1_18 Depth=1
	mov	x0, x8
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	str	x8, [sp, #216]                  ; 8-byte Folded Spill
Lloh91:
	adrp	x2, l__unnamed_cfstring_.47@PAGE
Lloh92:
	add	x2, x2, l__unnamed_cfstring_.47@PAGEOFF
	bl	_objc_msgSend
	ldr	x8, [sp, #216]                  ; 8-byte Folded Reload
	tbnz	w0, #0, LBB1_35
; %bb.20:                               ;   in Loop: Header=BB1_18 Depth=1
	mov	x0, x8
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
Lloh93:
	adrp	x2, l__unnamed_cfstring_.56@PAGE
Lloh94:
	add	x2, x2, l__unnamed_cfstring_.56@PAGEOFF
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	ldr	x20, [sp, #192]                 ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x19
	ldr	x19, [sp, #200]                 ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x8, [sp, #216]                  ; 8-byte Folded Reload
	cbz	w21, LBB1_35
; %bb.21:                               ;   in Loop: Header=BB1_18 Depth=1
	ldp	x0, x1, [sp, #144]              ; 16-byte Folded Reload
	mov	x19, x8
	mov	x2, x8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #136]                  ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #128]                  ; 8-byte Folded Spill
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #240]
	stp	q0, q0, [sp, #272]
	add	x2, sp, #240
	sub	x3, x29, #240
Lloh95:
	adrp	x0, l__unnamed_nsarray_.148@PAGE
Lloh96:
	add	x0, x0, l__unnamed_nsarray_.148@PAGEOFF
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB1_30
; %bb.22:                               ;   in Loop: Header=BB1_18 Depth=1
	mov	x25, x0
	ldr	x8, [sp, #256]
	ldr	x24, [x8]
LBB1_23:                                ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_24 Depth 3
	mov	x22, #0                         ; =0x0
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh98:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh100:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh102:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
LBB1_24:                                ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_23 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #256]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB1_26
; %bb.25:                               ;   in Loop: Header=BB1_24 Depth=3
Lloh103:
	adrp	x0, l__unnamed_nsarray_.148@PAGE
Lloh104:
	add	x0, x0, l__unnamed_nsarray_.148@PAGEOFF
	bl	_objc_enumerationMutation
LBB1_26:                                ;   in Loop: Header=BB1_24 Depth=3
	ldr	x8, [sp, #248]
	ldr	x28, [x8, x22, lsl #3]
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x19
	mov	x2, x28
	bl	_objc_msgSend
	mov	x26, x0
	mov	x0, x27
	bl	_objc_release
	cbz	w26, LBB1_28
; %bb.27:                               ;   in Loop: Header=BB1_24 Depth=3
	mov	x0, x21
	ldr	x27, [sp, #232]                 ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x26, x0
	mov	x0, x28
	mov	x1, x27
	bl	_objc_msgSend
	sub	x2, x26, x0
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x21
	bl	_objc_release
	mov	x21, x26
LBB1_28:                                ;   in Loop: Header=BB1_24 Depth=3
	add	x22, x22, #1
	subs	x25, x25, #1
	b.ne	LBB1_24
; %bb.29:                               ;   in Loop: Header=BB1_23 Depth=2
	add	x2, sp, #240
	sub	x3, x29, #240
Lloh105:
	adrp	x0, l__unnamed_nsarray_.148@PAGE
Lloh106:
	add	x0, x0, l__unnamed_nsarray_.148@PAGEOFF
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB1_23
	b	LBB1_31
LBB1_30:                                ;   in Loop: Header=BB1_18 Depth=1
	ldr	x20, [sp, #176]                 ; 8-byte Folded Reload
LBB1_31:                                ;   in Loop: Header=BB1_18 Depth=1
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x25, [sp, #136]                 ; 8-byte Folded Reload
	mov	x0, x25
	bl	_objc_retainAutorelease
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	sub	x1, x29, #240
	bl	_stat
	ldr	x22, [sp, #80]                  ; 8-byte Folded Reload
	adrp	x24, _thMask@PAGE
	cbnz	w0, LBB1_34
; %bb.32:                               ;   in Loop: Header=BB1_18 Depth=1
	ldur	x20, [x29, #-144]
	mov	x0, x22
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	cmp	x20, x23
	b.ls	LBB1_34
; %bb.33:                               ;   in Loop: Header=BB1_18 Depth=1
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	ldr	x21, [sp, #40]                  ; 8-byte Folded Reload
	mov	x1, x21
	mov	x2, x25
	mov	x3, x19
	bl	_objc_msgSend
Lloh107:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGE
Lloh108:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGEOFF]
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	mov	x1, x21
	mov	x2, x20
	mov	x3, x19
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB1_34:                                ;   in Loop: Header=BB1_18 Depth=1
	mov	x0, x19
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	ldr	x23, [sp, #72]                  ; 8-byte Folded Reload
	adrp	x25, _thOverlayImage@PAGE
	ldp	x20, x19, [sp, #192]            ; 16-byte Folded Reload
	ldr	x8, [sp, #216]                  ; 8-byte Folded Reload
LBB1_35:                                ;   in Loop: Header=BB1_18 Depth=1
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_readdir
	cbnz	x0, LBB1_18
LBB1_36:
	mov	x0, x19
	bl	_closedir
LBB1_37:
Lloh109:
	adrp	x0, _thFiles@PAGE
Lloh110:
	add	x0, x0, _thFiles@PAGEOFF
	ldr	x21, [sp, #88]                  ; 8-byte Folded Reload
	mov	x1, x21
	bl	_objc_storeStrong
Lloh111:
	adrp	x8, _thImages@PAGE
Lloh112:
	ldr	x0, [x8, _thImages@PAGEOFF]
Lloh113:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh114:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	bl	_objc_msgSend
Lloh115:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGE
Lloh116:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGEOFF]
Lloh117:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh118:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh119:
	adrp	x8, _thMaskImage@PAGE
Lloh120:
	ldr	x8, [x8, _thMaskImage@PAGEOFF]
	adrp	x20, _OBJC_SELECTOR_REFERENCES_.73@PAGE
	cbz	x8, LBB1_39
; %bb.38:
	ldr	x1, [x20, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Lloh121:
	adrp	x2, l__unnamed_cfstring_.71@PAGE
Lloh122:
	add	x2, x2, l__unnamed_cfstring_.71@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
LBB1_39:
	ldr	x8, [x25, _thOverlayImage@PAGEOFF]
	cbz	x8, LBB1_41
; %bb.40:
	ldr	x1, [x20, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Lloh123:
	adrp	x2, l__unnamed_cfstring_.76@PAGE
Lloh124:
	add	x2, x2, l__unnamed_cfstring_.76@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
LBB1_41:
	mov	x0, x19
	ldr	x1, [sp, #232]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	ldr	x25, [sp, #64]                  ; 8-byte Folded Reload
	cbnz	x0, LBB1_44
; %bb.42:
	ldrb	w8, [x24, _thMask@PAGEOFF]
	tbnz	w8, #0, LBB1_44
; %bb.43:
	ldr	x1, [x20, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Lloh125:
	adrp	x2, l__unnamed_cfstring_.79@PAGE
Lloh126:
	add	x2, x2, l__unnamed_cfstring_.79@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
LBB1_44:
Lloh127:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh128:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	stp	x0, x19, [sp, #8]
	str	x23, [sp]
Lloh129:
	adrp	x0, l__unnamed_cfstring_.82@PAGE
Lloh130:
	add	x0, x0, l__unnamed_cfstring_.82@PAGEOFF
	bl	_rl_log
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [sp, #160]                  ; 8-byte Folded Reload
LBB1_45:
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh131:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh132:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh133:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB1_47
; %bb.46:
	add	sp, sp, #464
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB1_47:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpLdr	Lloh21, Lloh22
	.loh AdrpLdrGotLdr	Lloh18, Lloh19, Lloh20
	.loh AdrpAdd	Lloh31, Lloh32
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpAdd	Lloh49, Lloh50
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpAdd	Lloh43, Lloh44
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpAdd	Lloh37, Lloh38
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpAdd	Lloh53, Lloh54
	.loh AdrpAdd	Lloh51, Lloh52
	.loh AdrpAdd	Lloh55, Lloh56
	.loh AdrpAdd	Lloh57, Lloh58
	.loh AdrpAdd	Lloh61, Lloh62
	.loh AdrpAdd	Lloh59, Lloh60
	.loh AdrpAdd	Lloh63, Lloh64
	.loh AdrpAdd	Lloh65, Lloh66
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpAdd	Lloh67, Lloh68
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpAdrp	Lloh83, Lloh85
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpAdrp	Lloh75, Lloh77
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpAdrp	Lloh71, Lloh73
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpAdd	Lloh91, Lloh92
	.loh AdrpAdd	Lloh93, Lloh94
	.loh AdrpAdd	Lloh95, Lloh96
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpAdrp	Lloh99, Lloh101
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpAdrp	Lloh97, Lloh99
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpAdd	Lloh103, Lloh104
	.loh AdrpAdd	Lloh105, Lloh106
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpAdrp	Lloh115, Lloh117
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpAdrp	Lloh111, Lloh113
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpAdd	Lloh109, Lloh110
	.loh AdrpAdd	Lloh121, Lloh122
	.loh AdrpAdd	Lloh123, Lloh124
	.loh AdrpAdd	Lloh125, Lloh126
	.loh AdrpAdd	Lloh129, Lloh130
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpLdrGotLdr	Lloh131, Lloh132, Lloh133
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_807aa787_block_invoke
____logosLocalCtor_807aa787_block_invoke: ; @___logosLocalCtor_807aa787_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh134:
	adrp	x8, _thFiles@PAGE
Lloh135:
	ldr	x0, [x8, _thFiles@PAGEOFF]
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh137:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
Lloh138:
	adrp	x8, _thMaskImage@PAGE
Lloh139:
	ldr	x8, [x8, _thMaskImage@PAGEOFF]
Lloh140:
	adrp	x9, _thOverlayImage@PAGE
Lloh141:
	ldr	x9, [x9, _thOverlayImage@PAGEOFF]
	cmp	x0, #0
	ccmp	x8, #0, #0, eq
	ccmp	x9, #0, #0, eq
	b.eq	LBB2_2
; %bb.1:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp131
	brk	#0xc471
Ltmp131:
	b	_thAll
LBB2_2:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpAdrp	Lloh134, Lloh136
	.loh AdrpLdr	Lloh134, Lloh135
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function thAll
_thAll:                                 ; @thAll
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #288
	stp	x24, x23, [sp, #224]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #240]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #256]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #272]            ; 16-byte Folded Spill
	add	x29, sp, #272
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
Lloh142:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh143:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh144:
	ldr	x8, [x8]
	stur	x8, [x29, #-56]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #16]
	stp	q0, q0, [sp, #48]
Ltmp0:
Lloh145:
	adrp	x0, l_.str.4@PAGE
Lloh146:
	add	x0, x0, l_.str.4@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.1:
	mov	x19, x0
Lloh147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh148:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp2:
	add	x2, sp, #16
	add	x3, sp, #88
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp3:
; %bb.2:
	mov	x21, x0
	cbz	x0, LBB3_11
; %bb.3:
	ldr	x8, [sp, #32]
	ldr	x22, [x8]
LBB3_4:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_5 Depth 2
	mov	x23, #0                         ; =0x0
LBB3_5:                                 ;   Parent Loop BB3_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB3_7
; %bb.6:                                ;   in Loop: Header=BB3_5 Depth=2
Ltmp5:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp6:
LBB3_7:                                 ;   in Loop: Header=BB3_5 Depth=2
	ldr	x8, [sp, #24]
	ldr	x0, [x8, x23, lsl #3]
Ltmp7:
	bl	_thIcon
Ltmp8:
; %bb.8:                                ;   in Loop: Header=BB3_5 Depth=2
	add	x23, x23, #1
	subs	x21, x21, #1
	b.ne	LBB3_5
; %bb.9:                                ;   in Loop: Header=BB3_4 Depth=1
Ltmp10:
	add	x2, sp, #16
	add	x3, sp, #88
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp11:
; %bb.10:                               ;   in Loop: Header=BB3_4 Depth=1
	mov	x21, x0
	cbnz	x0, LBB3_4
LBB3_11:
Ltmp20:
	mov	x0, x19
	bl	_objc_release
Ltmp21:
LBB3_12:
	ldur	x8, [x29, #-56]
Lloh149:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh150:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh151:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB3_14
; %bb.13:
	ldp	x29, x30, [sp, #272]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #256]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #240]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #288
	retab
LBB3_14:
	bl	___stack_chk_fail
LBB3_15:
Ltmp4:
	b	LBB3_18
LBB3_16:
Ltmp12:
	b	LBB3_18
LBB3_17:
Ltmp9:
LBB3_18:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB3_25
; %bb.19:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp13:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp14:
; %bb.20:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp15:
	str	x0, [sp]
Lloh152:
	adrp	x0, l__unnamed_cfstring_.155@PAGE
Lloh153:
	add	x0, x0, l__unnamed_cfstring_.155@PAGEOFF
	bl	_rl_log
Ltmp16:
; %bb.21:
Ltmp18:
	mov	x0, x19
	bl	_objc_release
Ltmp19:
; %bb.22:
	bl	_objc_end_catch
	b	LBB3_12
LBB3_23:
Ltmp17:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB3_25
LBB3_24:
Ltmp22:
	mov	x19, x0
LBB3_25:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh145, Lloh146
	.loh AdrpLdrGotLdr	Lloh142, Lloh143, Lloh144
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpLdrGotLdr	Lloh149, Lloh150, Lloh151
	.loh AdrpAdd	Lloh152, Lloh153
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 1 <<
	.uleb128 Ltmp3-Ltmp0                    ;   Call between Ltmp0 and Ltmp3
	.uleb128 Ltmp4-Lfunc_begin0             ;     jumps to Ltmp4
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp5-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp8-Ltmp5                    ;   Call between Ltmp5 and Ltmp8
	.uleb128 Ltmp9-Lfunc_begin0             ;     jumps to Ltmp9
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp10-Lfunc_begin0            ; >> Call Site 3 <<
	.uleb128 Ltmp11-Ltmp10                  ;   Call between Ltmp10 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp20-Lfunc_begin0            ; >> Call Site 4 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.uleb128 Ltmp22-Lfunc_begin0            ;     jumps to Ltmp22
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp13-Ltmp21                  ;   Call between Ltmp21 and Ltmp13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp13-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp14-Ltmp13                  ;   Call between Ltmp13 and Ltmp14
	.uleb128 Ltmp22-Lfunc_begin0            ;     jumps to Ltmp22
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp14-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp16-Ltmp15                  ;   Call between Ltmp15 and Ltmp16
	.uleb128 Ltmp17-Lfunc_begin0            ;     jumps to Ltmp17
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp19-Ltmp18                  ;   Call between Ltmp18 and Ltmp19
	.uleb128 Ltmp22-Lfunc_begin0            ;     jumps to Ltmp22
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Lfunc_end0-Ltmp19              ;   Call between Ltmp19 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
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
Ltmp132:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp132
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_807aa787_block_invoke_2
____logosLocalCtor_807aa787_block_invoke_2: ; @___logosLocalCtor_807aa787_block_invoke_2
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_thRead
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp133
	brk	#0xc471
Ltmp133:
	b	_thAll
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$_ungrouped$SBIconView$setIcon$
lCPI5_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$_ungrouped$SBIconView$setIcon$: ; @"_logos_method$_ungrouped$SBIconView$setIcon$"
	.cfi_startproc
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
Lloh154:
	adrp	x8, __logos_orig$_ungrouped$SBIconView$setIcon$@PAGE
Lloh155:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBIconView$setIcon$@PAGEOFF]
	blraaz	x8
Lloh156:
	adrp	x8, _thFiles@PAGE
Lloh157:
	ldr	x0, [x8, _thFiles@PAGEOFF]
Lloh158:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh159:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
Lloh160:
	adrp	x8, _thMaskImage@PAGE
Lloh161:
	ldr	x8, [x8, _thMaskImage@PAGEOFF]
Lloh162:
	adrp	x9, _thOverlayImage@PAGE
Lloh163:
	ldr	x9, [x9, _thOverlayImage@PAGEOFF]
	cmp	x0, #0
	ccmp	x8, #0, #0, eq
	ccmp	x9, #0, #0, eq
	b.eq	LBB5_2
; %bb.1:
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh164:
	adrp	x9, lCPI5_0@PAGE
Lloh165:
	ldr	d0, [x9, lCPI5_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____logos_method$_ungrouped$SBIconView$setIcon$_block_invoke@PAGE
	add	x16, x16, ____logos_method$_ungrouped$SBIconView$setIcon$_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh166:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh167:
	add	x8, x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x19, [sp, #40]
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_dispatch_async
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB5_2:
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpAdrp	Lloh156, Lloh158
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpAdd	Lloh166, Lloh167
	.loh AdrpLdr	Lloh164, Lloh165
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$_ungrouped$SBIconView$layoutSubviews
lCPI6_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$_ungrouped$SBIconView$layoutSubviews: ; @"_logos_method$_ungrouped$SBIconView$layoutSubviews"
	.cfi_startproc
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
Lloh168:
	adrp	x8, __logos_orig$_ungrouped$SBIconView$layoutSubviews@PAGE
Lloh169:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBIconView$layoutSubviews@PAGEOFF]
	blraaz	x8
Lloh170:
	adrp	x8, _thMaskImage@PAGE
Lloh171:
	ldr	x8, [x8, _thMaskImage@PAGEOFF]
	cbz	x8, LBB6_2
; %bb.1:
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh172:
	adrp	x9, lCPI6_0@PAGE
Lloh173:
	ldr	d0, [x9, lCPI6_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____logos_method$_ungrouped$SBIconView$layoutSubviews_block_invoke@PAGE
	add	x16, x16, ____logos_method$_ungrouped$SBIconView$layoutSubviews_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh174:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh175:
	add	x8, x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x19, [sp, #40]
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_dispatch_async
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB6_2:
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function thReadImage
_thReadImage:                           ; @thReadImage
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #480
	stp	x28, x27, [sp, #384]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #400]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #416]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #432]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #448]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #464]            ; 16-byte Folded Spill
	add	x29, sp, #464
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
	mov	x21, x2
	mov	x20, x1
Lloh176:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh177:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh178:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #208]
	bl	_objc_retain
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh180:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
	add	x2, sp, #176
	sub	x3, x29, #224
	stp	x1, x0, [sp, #16]               ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB7_10
; %bb.1:
	mov	x23, x0
	str	x21, [sp, #8]                   ; 8-byte Folded Spill
	ldr	x8, [sp, #192]
	ldr	x22, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.41@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.113@PAGE
LBB7_2:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_3 Depth 2
	mov	x21, #0                         ; =0x0
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
	ldr	x25, [x9, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
	ldr	x26, [x10, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
LBB7_3:                                 ;   Parent Loop BB7_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #192]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB7_5
; %bb.4:                                ;   in Loop: Header=BB7_3 Depth=2
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB7_5:                                 ;   in Loop: Header=BB7_3 Depth=2
	ldr	x8, [sp, #184]
	ldr	x27, [x8, x21, lsl #3]
	mov	x0, x19
	mov	x1, x24
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	bl	_objc_retainAutorelease
	mov	x1, x25
	bl	_objc_msgSend
	add	x1, sp, #32
	bl	_stat
	cbnz	w0, LBB7_8
; %bb.6:                                ;   in Loop: Header=BB7_3 Depth=2
	ldrsh	w8, [sp, #36]
	cmn	w8, #7, lsl #12                 ; =28672
	b.ge	LBB7_8
; %bb.7:                                ;   in Loop: Header=BB7_3 Depth=2
Lloh181:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.111@PAGE
Lloh182:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.111@PAGEOFF]
	mov	x1, x26
	mov	x2, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB7_11
LBB7_8:                                 ;   in Loop: Header=BB7_3 Depth=2
	mov	x0, x28
	bl	_objc_release
	add	x21, x21, #1
	subs	x23, x23, #1
	b.ne	LBB7_3
; %bb.9:                                ;   in Loop: Header=BB7_2 Depth=1
	add	x2, sp, #176
	sub	x3, x29, #224
	ldp	x1, x0, [sp, #16]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.41@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.113@PAGE
	cbnz	x0, LBB7_2
LBB7_10:
	mov	x20, #0                         ; =0x0
	b	LBB7_12
LBB7_11:
	mov	x20, x0
	mov	x0, x27
	bl	_objc_retainAutorelease
	ldr	x8, [sp, #8]                    ; 8-byte Folded Reload
	str	x27, [x8]
	mov	x0, x28
	bl	_objc_release
LBB7_12:
	ldr	x21, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x21
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh183:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh184:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh185:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB7_14
; %bb.13:
	mov	x0, x20
	ldp	x29, x30, [sp, #464]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #448]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #432]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #416]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #400]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #384]            ; 16-byte Folded Reload
	add	sp, sp, #480
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp134
	brk	#0xc471
Ltmp134:
	b	_objc_autoreleaseReturnValue
LBB7_14:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdrGotLdr	Lloh176, Lloh177, Lloh178
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpLdrGotLdr	Lloh183, Lloh184, Lloh185
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function thIcon
lCPI8_0:
	.quad	0x3fd0e075f6fd21ff              ; double 0.26369999999999999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_thIcon:                                ; @thIcon
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #48]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #64]             ; 16-byte Folded Spill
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
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	bl	_objc_retain
	mov	x19, x0
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh187:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
Ltmp23:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp24:
; %bb.1:
	mov	x24, x0
	cbz	x0, LBB8_67
; %bb.2:
Ltmp25:
	mov	x0, x24
	bl	_thMaskOn
Ltmp26:
; %bb.3:
Lloh188:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh189:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
Ltmp28:
	mov	x0, x24
	mov	x1, x26
	mov	w2, #18509                      ; =0x484d
	movk	w2, #84, lsl #16
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp29:
; %bb.4:
	mov	x21, x0
Lloh190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh191:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
Ltmp31:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp32:
; %bb.5:
	mov	x20, x0
	adrp	x23, _thFiles@PAGE
	ldr	x0, [x23, _thFiles@PAGEOFF]
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh193:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp34:
	bl	_objc_msgSend
Ltmp35:
; %bb.6:
	cbz	x0, LBB8_11
; %bb.7:
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh195:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
Ltmp36:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp37:
; %bb.8:
	cbz	w0, LBB8_11
; %bb.9:
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh197:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
Ltmp38:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp39:
; %bb.10:
	mov	x22, x0
	b	LBB8_12
LBB8_11:
	mov	x22, #0                         ; =0x0
LBB8_12:
Lloh198:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh199:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Ltmp41:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp42:
; %bb.13:
	cbz	x0, LBB8_33
; %bb.14:
	ldr	x23, [x23, _thFiles@PAGEOFF]
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh201:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Ltmp43:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp44:
; %bb.15:
	mov	x25, x0
Lloh202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh203:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp45:
	mov	x0, x23
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp46:
; %bb.16:
	mov	x23, x0
	mov	x0, x25
	bl	_objc_release
	cbz	x23, LBB8_34
; %bb.17:
	adrp	x27, _thImages@PAGE
	ldr	x0, [x27, _thImages@PAGEOFF]
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh205:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
Ltmp48:
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp49:
; %bb.18:
	mov	x25, x0
	cbnz	x0, LBB8_22
; %bb.19:
Lloh206:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.111@PAGE
Lloh207:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.111@PAGEOFF]
Lloh208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh209:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
Ltmp50:
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp51:
; %bb.20:
	mov	x25, x0
	cbz	x0, LBB8_34
; %bb.21:
	ldr	x0, [x27, _thImages@PAGEOFF]
Lloh210:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.169@PAGE
Lloh211:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.169@PAGEOFF]
Ltmp52:
	mov	x2, x25
	mov	x3, x23
	bl	_objc_msgSend
Ltmp53:
LBB8_22:
	cbnz	x21, LBB8_30
; %bb.23:
Lloh212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh213:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
Ltmp54:
	mov	x0, x24
	bl	_objc_msgSend
Ltmp55:
; %bb.24:
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh214:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGE
Lloh215:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGEOFF]
Ltmp56:
	bl	_objc_alloc
Ltmp57:
; %bb.25:
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh217:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
Ltmp58:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp59:
; %bb.26:
	mov	x21, x0
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh219:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
Ltmp60:
	mov	w2, #18509                      ; =0x484d
	movk	w2, #84, lsl #16
	bl	_objc_msgSend
Ltmp61:
; %bb.27:
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh221:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
Ltmp62:
	mov	x0, x21
	mov	w2, #18                         ; =0x12
	bl	_objc_msgSend
Ltmp63:
; %bb.28:
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh223:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Ltmp64:
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp65:
; %bb.29:
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh225:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
Ltmp66:
	mov	x0, x24
	mov	x2, x21
	bl	_objc_msgSend
Ltmp67:
LBB8_30:
Lloh226:
	adrp	x8, _thMaskImage@PAGE
Lloh227:
	ldr	x8, [x8, _thMaskImage@PAGEOFF]
	cbz	x8, LBB8_37
; %bb.31:
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh229:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Ltmp69:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp70:
; %bb.32:
	mov	x27, x0
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Ltmp71:
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp72:
	b	LBB8_46
LBB8_33:
	mov	x23, #0                         ; =0x0
LBB8_34:
	cbz	x21, LBB8_36
; %bb.35:
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh233:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
Ltmp92:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp93:
LBB8_36:
	mov	x25, #0                         ; =0x0
	b	LBB8_49
LBB8_37:
	adrp	x8, _thMask@PAGE
	ldrb	w8, [x8, _thMask@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB8_44
; %bb.38:
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
Ltmp77:
	mov	x0, x24
	bl	_objc_msgSend
Ltmp78:
; %bb.39:
	mov.16b	v8, v2
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh237:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Ltmp79:
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp80:
; %bb.40:
	mov	x28, x0
Lloh238:
	adrp	x8, lCPI8_0@PAGE
Lloh239:
	ldr	d0, [x8, lCPI8_0@PAGEOFF]
	fmul	d0, d8, d0
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Ltmp81:
	bl	_objc_msgSend
Ltmp82:
; %bb.41:
	mov	x0, x28
	bl	_objc_release
Ltmp84:
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp85:
; %bb.42:
	mov	x27, x0
Lloh242:
	adrp	x8, _kCACornerCurveContinuous@GOTPAGE
Lloh243:
	ldr	x8, [x8, _kCACornerCurveContinuous@GOTPAGEOFF]
Lloh244:
	ldr	x2, [x8]
Lloh245:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh246:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
Ltmp86:
	bl	_objc_msgSend
Ltmp87:
; %bb.43:
	mov	w28, #1                         ; =0x1
	b	LBB8_47
LBB8_44:
Lloh247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh248:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Ltmp73:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp74:
; %bb.45:
	mov	x27, x0
Lloh249:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh250:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Ltmp75:
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp76:
LBB8_46:
	mov	w28, #0                         ; =0x0
LBB8_47:
	mov	x0, x27
	bl	_objc_release
Lloh251:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh252:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp88:
	mov	x0, x21
	mov	x2, x28
	bl	_objc_msgSend
Ltmp89:
; %bb.48:
Lloh253:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh254:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
Ltmp90:
	mov	x0, x21
	mov	x2, x25
	bl	_objc_msgSend
Ltmp91:
LBB8_49:
	mov	x0, x24
	bl	_objc_retain
	mov	x24, x0
Ltmp94:
	mov	x1, x26
	mov	w2, #18008                      ; =0x4658
	movk	w2, #21576, lsl #16
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp95:
; %bb.50:
	mov	x26, x0
	adrp	x27, _thOverlayImage@PAGE
	ldr	x2, [x27, _thOverlayImage@PAGEOFF]
	cbz	x2, LBB8_63
; %bb.51:
	cbnz	x26, LBB8_61
; %bb.52:
Lloh255:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh256:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
Ltmp96:
	mov	x0, x24
	bl	_objc_msgSend
Ltmp97:
; %bb.53:
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh257:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGE
Lloh258:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.172@PAGEOFF]
Ltmp98:
	bl	_objc_alloc
Ltmp99:
; %bb.54:
Lloh259:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh260:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
Ltmp100:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp101:
; %bb.55:
	mov	x26, x0
Lloh261:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh262:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
Ltmp102:
	mov	w2, #18008                      ; =0x4658
	movk	w2, #21576, lsl #16
	bl	_objc_msgSend
Ltmp103:
; %bb.56:
Lloh263:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh264:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
Ltmp104:
	mov	x0, x26
	mov	w2, #18                         ; =0x12
	bl	_objc_msgSend
Ltmp105:
; %bb.57:
Lloh265:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh266:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Ltmp106:
	mov	x0, x26
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp107:
; %bb.58:
Lloh267:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh268:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
Ltmp108:
	mov	x0, x26
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp109:
; %bb.59:
Lloh269:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh270:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
Ltmp110:
	mov	x0, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp111:
; %bb.60:
	ldr	x2, [x27, _thOverlayImage@PAGEOFF]
LBB8_61:
Lloh271:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh272:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
Ltmp112:
	mov	x0, x26
	bl	_objc_msgSend
Ltmp113:
; %bb.62:
Lloh273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh274:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
Ltmp114:
	mov	x0, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp115:
	b	LBB8_65
LBB8_63:
	cbz	x26, LBB8_66
; %bb.64:
Lloh275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh276:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
Ltmp116:
	mov	x0, x26
	bl	_objc_msgSend
Ltmp117:
LBB8_65:
	mov	x0, x26
	bl	_objc_release
LBB8_66:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB8_67:
	mov	x0, x19
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #144
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp135
	brk	#0xc471
Ltmp135:
	b	_objc_release
LBB8_68:
Ltmp83:
	b	LBB8_76
LBB8_69:
Ltmp68:
	b	LBB8_76
LBB8_70:
Ltmp33:
	b	LBB8_76
LBB8_71:
Ltmp30:
	b	LBB8_76
LBB8_72:
Ltmp40:
	b	LBB8_76
LBB8_73:
Ltmp47:
	b	LBB8_76
LBB8_74:
Ltmp27:
	b	LBB8_76
LBB8_75:
Ltmp118:
LBB8_76:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB8_80
; %bb.77:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp119:
	str	x0, [sp]
Lloh277:
	adrp	x0, l__unnamed_cfstring_.197@PAGE
Lloh278:
	add	x0, x0, l__unnamed_cfstring_.197@PAGEOFF
	bl	_rl_log
Ltmp120:
; %bb.78:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB8_67
LBB8_79:
Ltmp121:
	mov	x20, x0
	bl	_objc_end_catch
LBB8_80:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpAdrp	Lloh206, Lloh208
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpLdr	Lloh218, Lloh219
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpAdrp	Lloh238, Lloh240
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh245, Lloh246
	.loh AdrpLdrGotLdr	Lloh242, Lloh243, Lloh244
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpLdr	Lloh249, Lloh250
	.loh AdrpLdr	Lloh251, Lloh252
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpLdr	Lloh255, Lloh256
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpLdr	Lloh259, Lloh260
	.loh AdrpLdr	Lloh261, Lloh262
	.loh AdrpLdr	Lloh263, Lloh264
	.loh AdrpLdr	Lloh265, Lloh266
	.loh AdrpLdr	Lloh267, Lloh268
	.loh AdrpLdr	Lloh269, Lloh270
	.loh AdrpLdr	Lloh271, Lloh272
	.loh AdrpLdr	Lloh273, Lloh274
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpAdd	Lloh277, Lloh278
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp23-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp23
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp26-Ltmp23                  ;   Call between Ltmp23 and Ltmp26
	.uleb128 Ltmp27-Lfunc_begin1            ;     jumps to Ltmp27
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp28-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp29-Ltmp28                  ;   Call between Ltmp28 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin1            ;     jumps to Ltmp30
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp31-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin1            ;     jumps to Ltmp33
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp34-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp39-Ltmp34                  ;   Call between Ltmp34 and Ltmp39
	.uleb128 Ltmp40-Lfunc_begin1            ;     jumps to Ltmp40
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp41-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp46-Ltmp41                  ;   Call between Ltmp41 and Ltmp46
	.uleb128 Ltmp47-Lfunc_begin1            ;     jumps to Ltmp47
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp46-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp48-Ltmp46                  ;   Call between Ltmp46 and Ltmp48
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp53-Ltmp48                  ;   Call between Ltmp48 and Ltmp53
	.uleb128 Ltmp118-Lfunc_begin1           ;     jumps to Ltmp118
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp54-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp67-Ltmp54                  ;   Call between Ltmp54 and Ltmp67
	.uleb128 Ltmp68-Lfunc_begin1            ;     jumps to Ltmp68
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp69-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp93-Ltmp69                  ;   Call between Ltmp69 and Ltmp93
	.uleb128 Ltmp118-Lfunc_begin1           ;     jumps to Ltmp118
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp77-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp82-Ltmp77                  ;   Call between Ltmp77 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin1            ;     jumps to Ltmp83
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp82-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp84-Ltmp82                  ;   Call between Ltmp82 and Ltmp84
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp76-Ltmp84                  ;   Call between Ltmp84 and Ltmp76
	.uleb128 Ltmp118-Lfunc_begin1           ;     jumps to Ltmp118
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp76-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp88-Ltmp76                  ;   Call between Ltmp76 and Ltmp88
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp88-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp91-Ltmp88                  ;   Call between Ltmp88 and Ltmp91
	.uleb128 Ltmp118-Lfunc_begin1           ;     jumps to Ltmp118
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp91-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp94-Ltmp91                  ;   Call between Ltmp91 and Ltmp94
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp94-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp117-Ltmp94                 ;   Call between Ltmp94 and Ltmp117
	.uleb128 Ltmp118-Lfunc_begin1           ;     jumps to Ltmp118
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp117-Lfunc_begin1           ; >> Call Site 18 <<
	.uleb128 Ltmp119-Ltmp117                ;   Call between Ltmp117 and Ltmp119
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp119-Lfunc_begin1           ; >> Call Site 19 <<
	.uleb128 Ltmp120-Ltmp119                ;   Call between Ltmp119 and Ltmp120
	.uleb128 Ltmp121-Lfunc_begin1           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp120-Lfunc_begin1           ; >> Call Site 20 <<
	.uleb128 Lfunc_end1-Ltmp120             ;   Call between Ltmp120 and Lfunc_end1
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
Ltmp136:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp136
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function thMaskOn
_thMaskOn:                              ; @thMaskOn
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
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
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	bl	_objc_retain
	mov	x19, x0
Lloh279:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh280:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB9_9
; %bb.1:
Lloh281:
	adrp	x1, _thOwnMaskKey@PAGE
Lloh282:
	add	x1, x1, _thOwnMaskKey@PAGEOFF
	mov	x0, x19
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh283:
	adrp	x8, _thMaskImage@PAGE
Lloh284:
	ldr	x0, [x8, _thMaskImage@PAGEOFF]
	cbz	x0, LBB9_6
; %bb.2:
Lloh285:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh286:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB9_8
; %bb.3:
	mov	x22, x0
	cbnz	x21, LBB9_5
; %bb.4:
Lloh287:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh288:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh289:
	adrp	x1, _thOrigMaskKey@PAGE
Lloh290:
	add	x1, x1, _thOrigMaskKey@PAGEOFF
	mov	x0, x19
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	mov	x0, x21
	bl	_objc_release
Lloh291:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGE
Lloh292:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh293:
	adrp	x1, _thOwnMaskKey@PAGE
Lloh294:
	add	x1, x1, _thOwnMaskKey@PAGEOFF
	mov	x0, x19
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
LBB9_5:
Lloh295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh296:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh298:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x0, x22
	bl	_rl_object_for_pointer
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh299:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh300:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh301:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh302:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	b	LBB9_8
LBB9_6:
	cbz	x21, LBB9_8
; %bb.7:
Lloh303:
	adrp	x22, _thOrigMaskKey@PAGE
Lloh304:
	add	x22, x22, _thOrigMaskKey@PAGEOFF
	mov	x0, x19
	mov	x1, x22
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh305:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh306:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	mov	x0, x20
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh307:
	adrp	x1, _thOwnMaskKey@PAGE
Lloh308:
	add	x1, x1, _thOwnMaskKey@PAGEOFF
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	mov	x0, x19
	mov	x1, x22
	mov	x2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
LBB9_8:
	mov	x0, x21
	bl	_objc_release
LBB9_9:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp137
	brk	#0xc471
Ltmp137:
	b	_objc_release
	.loh AdrpLdr	Lloh279, Lloh280
	.loh AdrpLdr	Lloh283, Lloh284
	.loh AdrpAdd	Lloh281, Lloh282
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpAdd	Lloh293, Lloh294
	.loh AdrpLdr	Lloh291, Lloh292
	.loh AdrpAdd	Lloh289, Lloh290
	.loh AdrpLdr	Lloh287, Lloh288
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpLdr	Lloh299, Lloh300
	.loh AdrpLdr	Lloh297, Lloh298
	.loh AdrpLdr	Lloh295, Lloh296
	.loh AdrpAdd	Lloh307, Lloh308
	.loh AdrpLdr	Lloh305, Lloh306
	.loh AdrpAdd	Lloh303, Lloh304
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logos_method$_ungrouped$SBIconView$setIcon$_block_invoke
____logos_method$_ungrouped$SBIconView$setIcon$_block_invoke: ; @"___logos_method$_ungrouped$SBIconView$setIcon$_block_invoke"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_thIcon
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s ; -- Begin function __copy_helper_block_e8_32s
	.globl	___copy_helper_block_e8_32s
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s
	.p2align	2
___copy_helper_block_e8_32s:            ; @__copy_helper_block_e8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x1, #32]
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s ; -- Begin function __destroy_helper_block_e8_32s
	.globl	___destroy_helper_block_e8_32s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s
	.p2align	2
___destroy_helper_block_e8_32s:         ; @__destroy_helper_block_e8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logos_method$_ungrouped$SBIconView$layoutSubviews_block_invoke
____logos_method$_ungrouped$SBIconView$layoutSubviews_block_invoke: ; @"___logos_method$_ungrouped$SBIconView$layoutSubviews_block_invoke"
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
	ldr	x0, [x0, #32]
	bl	_objc_retain
	mov	x19, x0
Lloh309:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh310:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
Ltmp122:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp123:
; %bb.1:
	mov	x20, x0
	cbz	x0, LBB13_3
; %bb.2:
Ltmp124:
	mov	x0, x20
	bl	_thMaskOn
Ltmp125:
LBB13_3:
	mov	x0, x20
	bl	_objc_release
LBB13_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp138
	brk	#0xc471
Ltmp138:
	b	_objc_release
LBB13_5:
Ltmp126:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB13_9
; %bb.6:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp127:
	str	x0, [sp]
Lloh311:
	adrp	x0, l__unnamed_cfstring_.215@PAGE
Lloh312:
	add	x0, x0, l__unnamed_cfstring_.215@PAGEOFF
	bl	_rl_log
Ltmp128:
; %bb.7:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB13_4
LBB13_8:
Ltmp129:
	mov	x20, x0
	bl	_objc_end_catch
LBB13_9:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh309, Lloh310
	.loh AdrpAdd	Lloh311, Lloh312
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp122-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp122
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp122-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp125-Ltmp122                ;   Call between Ltmp122 and Ltmp125
	.uleb128 Ltmp126-Lfunc_begin2           ;     jumps to Ltmp126
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp125-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp127-Ltmp125                ;   Call between Ltmp125 and Ltmp127
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp127-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp128-Ltmp127                ;   Call between Ltmp127 and Ltmp128
	.uleb128 Ltmp129-Lfunc_begin2           ;     jumps to Ltmp129
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp128-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Lfunc_end2-Ltmp128             ;   Call between Ltmp128 and Lfunc_end2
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
Ltmp139:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp139
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSCache

.zerofill __DATA,__bss,_thImages,8,3    ; @thImages
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_807aa787_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_thFiles,8,3     ; @thFiles
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,_thMaskImage,8,3 ; @thMaskImage
.zerofill __DATA,__bss,_thOverlayImage,8,3 ; @thOverlayImage
	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"Themes"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.3
___block_literal_global.3:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_807aa787_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.4:                               ; @.str.4
	.asciz	"SBIconView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"setIcon:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBIconView$setIcon$,8,3 ; @"_logos_orig$_ungrouped$SBIconView$setIcon$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBIconView$layoutSubviews,8,3 ; @"_logos_orig$_ungrouped$SBIconView$layoutSubviews"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.9"
_OBJC_CLASSLIST_REFERENCES_$_.9:
	.quad	_OBJC_CLASS_$_NSMutableDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"dictionary"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__DATA,__data
_thMask:                                ; @thMask
	.byte	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.12:                              ; @.str.12
	.asciz	"theme"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"None"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.15
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"lastPathComponent"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"stringByAppendingPathComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.22"
_OBJC_CLASSLIST_REFERENCES_$_.22:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__cstring,cstring_literals
l_.str.24:                              ; @.str.24
	.asciz	"Info.plist"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.25
l__unnamed_cfstring_.25:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.24
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"dictionaryWithContentsOfFile:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__cstring,cstring_literals
l_.str.29:                              ; @.str.29
	.asciz	"IB-MaskIcons"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.30
l__unnamed_cfstring_.30:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.29
	.quad	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__cstring,cstring_literals
l_.str.35:                              ; @.str.35
	.asciz	"iconMasks"

l_.str.36:                              ; @.str.36
	.asciz	"iconEffects"

l_.str.38:                              ; @.str.38
	.asciz	"IconBundles"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.39
l__unnamed_cfstring_.39:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.38
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"fileSystemRepresentation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.42"
_OBJC_CLASSLIST_REFERENCES_$_.42:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"stringWithUTF8String:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__cstring,cstring_literals
l_.str.46:                              ; @.str.46
	.asciz	"."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.47
l__unnamed_cfstring_.47:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.46
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"hasPrefix:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"pathExtension"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"lowercaseString"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__TEXT,__cstring,cstring_literals
l_.str.55:                              ; @.str.55
	.asciz	"png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.56
l__unnamed_cfstring_.56:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.55
	.quad	3                               ; 0x3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"unsignedLongLongValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.61"
_OBJC_CLASSLIST_REFERENCES_$_.61:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"numberWithUnsignedLongLong:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"removeAllObjects"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.66"
_OBJC_CLASSLIST_REFERENCES_$_.66:
	.quad	_OBJC_CLASS_$_NSMutableString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"string"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__TEXT,__cstring,cstring_literals
l_.str.70:                              ; @.str.70
	.asciz	", icon mask"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.71
l__unnamed_cfstring_.71:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.70
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"appendString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__cstring,cstring_literals
l_.str.75:                              ; @.str.75
	.asciz	", icon effect"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.76
l__unnamed_cfstring_.76:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.75
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.78:                              ; @.str.78
	.asciz	", in their own shape"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.79
l__unnamed_cfstring_.79:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.78
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.81:                              ; @.str.81
	.asciz	"[Themes] %@: %lu icons%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.82
l__unnamed_cfstring_.82:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.81
	.quad	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.section	__TEXT,__cstring,cstring_literals
l_.str.86:                              ; @.str.86
	.asciz	"Themes"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.87
l__unnamed_cfstring_.87:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.86
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.89:                              ; @.str.89
	.asciz	"Bundles/com.apple.mobileicons.framework/AppIconMask@3x.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.90
l__unnamed_cfstring_.90:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.89
	.quad	58                              ; 0x3a

	.section	__TEXT,__cstring,cstring_literals
l_.str.92:                              ; @.str.92
	.asciz	"Bundles/com.apple.mobileicons.framework/AppIconMask@2x.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.93
l__unnamed_cfstring_.93:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.92
	.quad	58                              ; 0x3a

	.section	__TEXT,__cstring,cstring_literals
l_.str.95:                              ; @.str.95
	.asciz	"Bundles/com.apple.mobileicons.framework/AppIconMask.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.96
l__unnamed_cfstring_.96:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.95
	.quad	55                              ; 0x37

	.section	__TEXT,__cstring,cstring_literals
l_.str.98:                              ; @.str.98
	.asciz	"AppIconMask@3x.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.99
l__unnamed_cfstring_.99:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.98
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.101:                             ; @.str.101
	.asciz	"AppIconMask@2x.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.102
l__unnamed_cfstring_.102:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.101
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.104:                             ; @.str.104
	.asciz	"AppIconMask.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.105
l__unnamed_cfstring_.105:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.104
	.quad	15                              ; 0xf

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.90
	.quad	l__unnamed_cfstring_.93
	.quad	l__unnamed_cfstring_.96
	.quad	l__unnamed_cfstring_.99
	.quad	l__unnamed_cfstring_.102
	.quad	l__unnamed_cfstring_.105

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	6                               ; 0x6
	.quad	__unnamed_array_storage

	.section	__TEXT,__cstring,cstring_literals
l_.str.107:                             ; @.str.107
	.asciz	"[Themes] icon mask: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.108
l__unnamed_cfstring_.108:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.107
	.quad	22                              ; 0x16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.111"
_OBJC_CLASSLIST_REFERENCES_$_.111:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"imageWithContentsOfFile:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.113
_OBJC_SELECTOR_REFERENCES_.113:
	.quad	l_OBJC_METH_VAR_NAME_.112

	.section	__TEXT,__cstring,cstring_literals
l_.str.115:                             ; @.str.115
	.asciz	"AnemoneEffects/iPhoneOverlay@3x.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.116
l__unnamed_cfstring_.116:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.115
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.118:                             ; @.str.118
	.asciz	"AnemoneEffects/iPhoneOverlay@2x.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.119
l__unnamed_cfstring_.119:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.118
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.121:                             ; @.str.121
	.asciz	"AnemoneEffects/iPhoneOverlay.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.122
l__unnamed_cfstring_.122:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.121
	.quad	32                              ; 0x20

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.124
__unnamed_array_storage.124:
	.quad	l__unnamed_cfstring_.116
	.quad	l__unnamed_cfstring_.119
	.quad	l__unnamed_cfstring_.122

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.125
l__unnamed_nsarray_.125:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	3                               ; 0x3
	.quad	__unnamed_array_storage.124

	.section	__TEXT,__cstring,cstring_literals
l_.str.127:                             ; @.str.127
	.asciz	"[Themes] icon effect: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.128
l__unnamed_cfstring_.128:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.127
	.quad	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"stringByDeletingPathExtension"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__TEXT,__cstring,cstring_literals
l_.str.132:                             ; @.str.132
	.asciz	"~iphone"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.133
l__unnamed_cfstring_.133:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.132
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.135:                             ; @.str.135
	.asciz	"~ipad"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.136
l__unnamed_cfstring_.136:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.135
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.138:                             ; @.str.138
	.asciz	"@3x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.139
l__unnamed_cfstring_.139:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.138
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.141:                             ; @.str.141
	.asciz	"@2x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.142
l__unnamed_cfstring_.142:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.141
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.144:                             ; @.str.144
	.asciz	"-large"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.145
l__unnamed_cfstring_.145:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.144
	.quad	6                               ; 0x6

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.147
__unnamed_array_storage.147:
	.quad	l__unnamed_cfstring_.133
	.quad	l__unnamed_cfstring_.136
	.quad	l__unnamed_cfstring_.139
	.quad	l__unnamed_cfstring_.142
	.quad	l__unnamed_cfstring_.145

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.148
l__unnamed_nsarray_.148:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	5                               ; 0x5
	.quad	__unnamed_array_storage.147

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"hasSuffix:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"substringToIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__TEXT,__cstring,cstring_literals
l_.str.154:                             ; @.str.154
	.asciz	"[Themes] %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.155
l__unnamed_cfstring_.155:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.154
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"_iconImageView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.157
_OBJC_SELECTOR_REFERENCES_.157:
	.quad	l_OBJC_METH_VAR_NAME_.156

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"viewWithTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.159
_OBJC_SELECTOR_REFERENCES_.159:
	.quad	l_OBJC_METH_VAR_NAME_.158

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.160:              ; @OBJC_METH_VAR_NAME_.160
	.asciz	"icon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.161
_OBJC_SELECTOR_REFERENCES_.161:
	.quad	l_OBJC_METH_VAR_NAME_.160

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.162:              ; @OBJC_METH_VAR_NAME_.162
	.asciz	"isApplicationIcon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.163
_OBJC_SELECTOR_REFERENCES_.163:
	.quad	l_OBJC_METH_VAR_NAME_.162

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"applicationBundleID"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.165
_OBJC_SELECTOR_REFERENCES_.165:
	.quad	l_OBJC_METH_VAR_NAME_.164

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.166:              ; @OBJC_METH_VAR_NAME_.166
	.asciz	"objectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.167
_OBJC_SELECTOR_REFERENCES_.167:
	.quad	l_OBJC_METH_VAR_NAME_.166

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.168:              ; @OBJC_METH_VAR_NAME_.168
	.asciz	"setObject:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.169
_OBJC_SELECTOR_REFERENCES_.169:
	.quad	l_OBJC_METH_VAR_NAME_.168

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.170:              ; @OBJC_METH_VAR_NAME_.170
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.171
_OBJC_SELECTOR_REFERENCES_.171:
	.quad	l_OBJC_METH_VAR_NAME_.170

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.172"
_OBJC_CLASSLIST_REFERENCES_$_.172:
	.quad	_OBJC_CLASS_$_UIImageView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.173:              ; @OBJC_METH_VAR_NAME_.173
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.174
_OBJC_SELECTOR_REFERENCES_.174:
	.quad	l_OBJC_METH_VAR_NAME_.173

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.175:              ; @OBJC_METH_VAR_NAME_.175
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.176
_OBJC_SELECTOR_REFERENCES_.176:
	.quad	l_OBJC_METH_VAR_NAME_.175

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.177:              ; @OBJC_METH_VAR_NAME_.177
	.asciz	"setAutoresizingMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.178
_OBJC_SELECTOR_REFERENCES_.178:
	.quad	l_OBJC_METH_VAR_NAME_.177

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.179:              ; @OBJC_METH_VAR_NAME_.179
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.180
_OBJC_SELECTOR_REFERENCES_.180:
	.quad	l_OBJC_METH_VAR_NAME_.179

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.182
_OBJC_SELECTOR_REFERENCES_.182:
	.quad	l_OBJC_METH_VAR_NAME_.181

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.184
_OBJC_SELECTOR_REFERENCES_.184:
	.quad	l_OBJC_METH_VAR_NAME_.183

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.185:              ; @OBJC_METH_VAR_NAME_.185
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.186
_OBJC_SELECTOR_REFERENCES_.186:
	.quad	l_OBJC_METH_VAR_NAME_.185

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.187:              ; @OBJC_METH_VAR_NAME_.187
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.188
_OBJC_SELECTOR_REFERENCES_.188:
	.quad	l_OBJC_METH_VAR_NAME_.187

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.189:              ; @OBJC_METH_VAR_NAME_.189
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.190
_OBJC_SELECTOR_REFERENCES_.190:
	.quad	l_OBJC_METH_VAR_NAME_.189

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.193:              ; @OBJC_METH_VAR_NAME_.193
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.194
_OBJC_SELECTOR_REFERENCES_.194:
	.quad	l_OBJC_METH_VAR_NAME_.193

	.section	__TEXT,__cstring,cstring_literals
l_.str.196:                             ; @.str.196
	.asciz	"[Themes] icon: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.197
l__unnamed_cfstring_.197:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.196
	.quad	17                              ; 0x11

.zerofill __DATA,__bss,_thOwnMaskKey,1,0 ; @thOwnMaskKey
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"CGImage"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

.zerofill __DATA,__bss,_thOrigMaskKey,1,0 ; @thOrigMaskKey
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"mask"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.202"
_OBJC_CLASSLIST_REFERENCES_$_.202:
	.quad	_OBJC_CLASS_$_CALayer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.203:              ; @OBJC_METH_VAR_NAME_.203
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.204
_OBJC_SELECTOR_REFERENCES_.204:
	.quad	l_OBJC_METH_VAR_NAME_.203

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.205:              ; @OBJC_METH_VAR_NAME_.205
	.asciz	"setContents:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.206
_OBJC_SELECTOR_REFERENCES_.206:
	.quad	l_OBJC_METH_VAR_NAME_.205

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"setMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.210
_OBJC_SELECTOR_REFERENCES_.210:
	.quad	l_OBJC_METH_VAR_NAME_.209

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"bringSubviewToFront:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.211

	.private_extern	"___block_descriptor_40_e8_32s_e5_v8?0l" ; @"__block_descriptor_40_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	256                             ; 0x100

	.section	__TEXT,__cstring,cstring_literals
l_.str.214:                             ; @.str.214
	.asciz	"[Themes] mask: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.215
l__unnamed_cfstring_.215:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.214
	.quad	17                              ; 0x11

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_807aa787
	.linker_option "-framework", "UIKit"
	.linker_option "-framework", "FileProvider"
	.linker_option "-framework", "UserNotifications"
	.linker_option "-framework", "Symbols"
	.linker_option "-framework", "CoreText"
	.linker_option "-framework", "CoreImage"
	.linker_option "-framework", "ImageIO"
	.linker_option "-framework", "CoreMotion"
	.linker_option "-framework", "CoreLocation"
	.linker_option "-framework", "_LocationEssentials"
	.linker_option "-framework", "UIUtilities"
	.linker_option "-framework", "QuartzCore"
	.linker_option "-framework", "CoreVideo"
	.linker_option "-framework", "OpenGLES"
	.linker_option "-framework", "Metal"
	.linker_option "-framework", "IOSurface"
	.linker_option "-framework", "CoreGraphics"
	.linker_option "-framework", "Foundation"
	.linker_option "-framework", "CFNetwork"
	.linker_option "-framework", "Security"
	.linker_option "-framework", "CoreFoundation"
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"Themes"
.subsections_via_symbols
