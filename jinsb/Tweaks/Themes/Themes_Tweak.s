	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_63eaf7b7
__logosLocalCtor_63eaf7b7:              ; @_logosLocalCtor_63eaf7b7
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
	tbz	x16, #62, Ltmp140
	brk	#0xc471
Ltmp140:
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
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function thRead
lCPI1_0:
	.quad	0x4041800000000000              ; double 35
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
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
	sub	sp, sp, #496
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
Lloh21:
	adrp	x0, l_.str.1@PAGE
Lloh22:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh23:
	adrp	x1, l_.str.9@PAGE
Lloh24:
	add	x1, x1, l_.str.9@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbz	x0, LBB1_2
; %bb.1:
Lloh25:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh26:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	b	LBB1_3
LBB1_2:
	mov	w0, #1                          ; =0x1
LBB1_3:
	adrp	x19, _thShowShadow@PAGE
	strb	w0, [x19, _thShowShadow@PAGEOFF]
Lloh27:
	adrp	x0, l_.str.1@PAGE
Lloh28:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh29:
	adrp	x1, l_.str.12@PAGE
Lloh30:
	add	x1, x1, l_.str.12@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	adrp	x21, _OBJC_SELECTOR_REFERENCES_.14@PAGE
	cbz	x0, LBB1_5
; %bb.4:
	ldr	x1, [x21, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	b	LBB1_6
LBB1_5:
Lloh31:
	adrp	x8, lCPI1_0@PAGE
Lloh32:
	ldr	d0, [x8, lCPI1_0@PAGEOFF]
LBB1_6:
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
	fdiv	d0, d0, d1
	adrp	x20, _thShadowOpacity@PAGE
	str	d0, [x20, _thShadowOpacity@PAGEOFF]
Lloh33:
	adrp	x0, l_.str.1@PAGE
Lloh34:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh35:
	adrp	x1, l_.str.15@PAGE
Lloh36:
	add	x1, x1, l_.str.15@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	cbz	x0, LBB1_8
; %bb.7:
	ldr	x1, [x21, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	b	LBB1_9
LBB1_8:
	fmov	d0, #6.00000000
LBB1_9:
	adrp	x22, _thShadowBlur@PAGE
	str	d0, [x22, _thShadowBlur@PAGEOFF]
Lloh37:
	adrp	x0, l_.str.1@PAGE
Lloh38:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh39:
	adrp	x1, l_.str.16@PAGE
Lloh40:
	add	x1, x1, l_.str.16@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	cbz	x0, LBB1_11
; %bb.10:
	ldr	x1, [x21, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x26
	bl	_objc_msgSend
	b	LBB1_12
LBB1_11:
	fmov	d0, #3.00000000
LBB1_12:
	adrp	x8, _thShadowY@PAGE
	str	d0, [x8, _thShadowY@PAGEOFF]
	ldr	d1, [x20, _thShadowOpacity@PAGEOFF]
	movi.2d	v2, #0000000000000000
	fcmp	d1, #0.0
	b.mi	LBB1_14
; %bb.13:
	fmov	d2, #1.00000000
	fcmp	d1, d2
	b.le	LBB1_15
LBB1_14:
	str	d2, [x20, _thShadowOpacity@PAGEOFF]
	mov.16b	v1, v2
LBB1_15:
	ldr	d2, [x22, _thShadowBlur@PAGEOFF]
	fcmp	d2, #0.0
	b.pl	LBB1_17
; %bb.16:
	str	xzr, [x22, _thShadowBlur@PAGEOFF]
	movi.2d	v2, #0000000000000000
LBB1_17:
	ldrb	w8, [x19, _thShowShadow@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB1_19
; %bb.18:
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d3, x8
	fmul	d1, d1, d3
	stp	d2, d0, [sp, #8]
	str	d1, [sp]
Lloh41:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh42:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
LBB1_19:
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.18@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.18@PAGEOFF]
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh44:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.18@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	adrp	x9, _thMask@PAGE
	mov	w8, #1                          ; =0x1
	strb	w8, [x9, _thMask@PAGEOFF]
	adrp	x8, _thMaskImage@PAGE
	ldr	x0, [x8, _thMaskImage@PAGEOFF]
	str	xzr, [x8, _thMaskImage@PAGEOFF]
	bl	_objc_release
	adrp	x8, _thOverlayImage@PAGE
	ldr	x0, [x8, _thOverlayImage@PAGEOFF]
	str	xzr, [x8, _thOverlayImage@PAGEOFF]
	bl	_objc_release
Lloh45:
	adrp	x0, l_.str.1@PAGE
Lloh46:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh47:
	adrp	x1, l_.str.21@PAGE
Lloh48:
	add	x1, x1, l_.str.21@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh49:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh50:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
	str	x1, [sp, #264]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	cbz	x0, LBB1_21
; %bb.20:
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh52:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Lloh53:
	adrp	x2, l__unnamed_cfstring_.26@PAGE
Lloh54:
	add	x2, x2, l__unnamed_cfstring_.26@PAGEOFF
	mov	x0, x22
	str	x1, [sp, #208]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	cbz	w0, LBB1_22
LBB1_21:
	adrp	x8, _thFiles@PAGE
	ldr	x0, [x8, _thFiles@PAGEOFF]
	str	xzr, [x8, _thFiles@PAGEOFF]
	b	LBB1_64
LBB1_22:
	str	x28, [sp, #176]                 ; 8-byte Folded Spill
	mov	w0, #9                          ; =0x9
	mov	w1, #1                          ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_NSSearchPathForDirectoriesInDomains
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh55:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh56:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh58:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Lloh59:
	adrp	x2, l__unnamed_cfstring_.96@PAGE
Lloh60:
	add	x2, x2, l__unnamed_cfstring_.96@PAGEOFF
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh62:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	str	x22, [sp, #72]                  ; 8-byte Folded Spill
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x21
	mov	x1, x28
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Lloh63:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh64:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
Lloh65:
	adrp	x2, l__unnamed_cfstring_.36@PAGE
Lloh66:
	add	x2, x2, l__unnamed_cfstring_.36@PAGEOFF
	str	x20, [sp, #184]                 ; 8-byte Folded Spill
	mov	x0, x20
	str	x28, [sp, #168]                 ; 8-byte Folded Spill
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh67:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh68:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh69:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh70:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Lloh71:
	adrp	x2, l__unnamed_cfstring_.41@PAGE
Lloh72:
	add	x2, x2, l__unnamed_cfstring_.41@PAGEOFF
	str	x1, [sp, #64]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	cbz	x21, LBB1_24
; %bb.23:
Lloh73:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh74:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	adrp	x8, _thMask@PAGE
	strb	w0, [x8, _thMask@PAGEOFF]
LBB1_24:
Lloh75:
	adrp	x0, l_.str.1@PAGE
Lloh76:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh77:
	adrp	x1, l_.str.44@PAGE
Lloh78:
	add	x1, x1, l_.str.44@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #128]                  ; 8-byte Folded Spill
	ldr	x28, [sp, #176]                 ; 8-byte Folded Reload
	cbz	x0, LBB1_26
; %bb.25:
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh80:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
	ldr	x0, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbz	w0, LBB1_29
LBB1_26:
	stur	xzr, [x29, #-240]
Lloh81:
	adrp	x1, l__unnamed_nsarray_@PAGE
Lloh82:
	add	x1, x1, l__unnamed_nsarray_@PAGEOFF
	sub	x2, x29, #240
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_thReadImage
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldur	x0, [x29, #-240]
	bl	_objc_retain
	mov	x20, x0
	cbz	x19, LBB1_28
; %bb.27:
	str	x20, [sp]
Lloh83:
	adrp	x0, l__unnamed_cfstring_.117@PAGE
Lloh84:
	add	x0, x0, l__unnamed_cfstring_.117@PAGEOFF
	bl	_rl_log
LBB1_28:
	mov	x0, x20
	bl	_objc_release
	adrp	x8, _thMaskImage@PAGE
	ldr	x0, [x8, _thMaskImage@PAGEOFF]
	str	x19, [x8, _thMaskImage@PAGEOFF]
	bl	_objc_release
LBB1_29:
Lloh85:
	adrp	x0, l_.str.1@PAGE
Lloh86:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh87:
	adrp	x1, l_.str.45@PAGE
Lloh88:
	add	x1, x1, l_.str.45@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #120]                  ; 8-byte Folded Spill
	cbz	x0, LBB1_31
; %bb.30:
Lloh89:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh90:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbz	w0, LBB1_34
LBB1_31:
	stur	xzr, [x29, #-240]
Lloh91:
	adrp	x1, l__unnamed_nsarray_.134@PAGE
Lloh92:
	add	x1, x1, l__unnamed_nsarray_.134@PAGEOFF
	sub	x2, x29, #240
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_thReadImage
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldur	x0, [x29, #-240]
	bl	_objc_retain
	mov	x20, x0
	cbz	x19, LBB1_33
; %bb.32:
	str	x20, [sp]
Lloh93:
	adrp	x0, l__unnamed_cfstring_.137@PAGE
Lloh94:
	add	x0, x0, l__unnamed_cfstring_.137@PAGEOFF
	bl	_rl_log
LBB1_33:
	mov	x0, x20
	bl	_objc_release
	adrp	x8, _thOverlayImage@PAGE
	ldr	x0, [x8, _thOverlayImage@PAGEOFF]
	str	x19, [x8, _thOverlayImage@PAGEOFF]
	bl	_objc_release
LBB1_34:
Lloh95:
	adrp	x2, l__unnamed_cfstring_.48@PAGE
Lloh96:
	add	x2, x2, l__unnamed_cfstring_.48@PAGEOFF
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_retainAutorelease
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh98:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	str	x0, [sp, #160]                  ; 8-byte Folded Spill
	str	x1, [sp, #136]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	bl	_opendir
	cbz	x0, LBB1_56
; %bb.35:
	mov	x19, x0
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh100:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh102:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	str	x8, [sp, #240]                  ; 8-byte Folded Spill
Lloh103:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh104:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Lloh105:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh106:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	stp	x9, x8, [sp, #192]              ; 16-byte Folded Spill
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh108:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
Lloh109:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh110:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
	str	x8, [sp, #256]                  ; 8-byte Folded Spill
Lloh111:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh112:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	stp	x23, x8, [sp, #48]              ; 16-byte Folded Spill
Lloh113:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh114:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Lloh115:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh116:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	stp	x8, x9, [sp, #32]               ; 16-byte Folded Spill
	bl	_readdir
	cbz	x0, LBB1_55
; %bb.36:
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.51@PAGE
	stp	x25, x24, [sp, #96]             ; 16-byte Folded Spill
	stp	x27, x26, [sp, #80]             ; 16-byte Folded Spill
	stp	x19, x21, [sp, #224]            ; 16-byte Folded Spill
	str	x20, [sp, #216]                 ; 8-byte Folded Spill
LBB1_37:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_42 Depth 2
                                        ;       Child Loop BB1_43 Depth 3
	ldr	x8, [x22, _OBJC_CLASSLIST_REFERENCES_$_.51@PAGEOFF]
	add	x2, x0, #21
	mov	x0, x8
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x8, x0
	cbz	x0, LBB1_54
; %bb.38:                               ;   in Loop: Header=BB1_37 Depth=1
	mov	x0, x8
	ldr	x1, [sp, #240]                  ; 8-byte Folded Reload
	str	x8, [sp, #248]                  ; 8-byte Folded Spill
Lloh117:
	adrp	x2, l__unnamed_cfstring_.56@PAGE
Lloh118:
	add	x2, x2, l__unnamed_cfstring_.56@PAGEOFF
	bl	_objc_msgSend
	ldr	x8, [sp, #248]                  ; 8-byte Folded Reload
	tbnz	w0, #0, LBB1_54
; %bb.39:                               ;   in Loop: Header=BB1_37 Depth=1
	mov	x0, x8
	ldr	x1, [sp, #192]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
Lloh119:
	adrp	x2, l__unnamed_cfstring_.65@PAGE
Lloh120:
	add	x2, x2, l__unnamed_cfstring_.65@PAGEOFF
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x22
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.51@PAGE
	ldr	x20, [sp, #216]                 ; 8-byte Folded Reload
	ldr	x21, [sp, #232]                 ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x19
	ldr	x19, [sp, #224]                 ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x8, [sp, #248]                  ; 8-byte Folded Reload
	cbz	w23, LBB1_54
; %bb.40:                               ;   in Loop: Header=BB1_37 Depth=1
	ldp	x0, x1, [sp, #160]              ; 16-byte Folded Reload
	mov	x19, x8
	mov	x2, x8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #152]                  ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #144]                  ; 8-byte Folded Spill
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #304]
	add	x2, sp, #272
	sub	x3, x29, #240
Lloh121:
	adrp	x0, l__unnamed_nsarray_.157@PAGE
Lloh122:
	add	x0, x0, l__unnamed_nsarray_.157@PAGEOFF
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB1_49
; %bb.41:                               ;   in Loop: Header=BB1_37 Depth=1
	mov	x22, x0
	ldr	x8, [sp, #288]
	ldr	x28, [x8]
LBB1_42:                                ;   Parent Loop BB1_37 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_43 Depth 3
	mov	x26, #0                         ; =0x0
Lloh123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh124:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Lloh125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh126:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
Lloh127:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh128:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
LBB1_43:                                ;   Parent Loop BB1_37 Depth=1
                                        ;     Parent Loop BB1_42 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #288]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB1_45
; %bb.44:                               ;   in Loop: Header=BB1_43 Depth=3
Lloh129:
	adrp	x0, l__unnamed_nsarray_.157@PAGE
Lloh130:
	add	x0, x0, l__unnamed_nsarray_.157@PAGEOFF
	bl	_objc_enumerationMutation
LBB1_45:                                ;   in Loop: Header=BB1_43 Depth=3
	ldr	x8, [sp, #280]
	ldr	x23, [x8, x26, lsl #3]
	mov	x0, x25
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x24
	mov	x2, x23
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	cbz	w21, LBB1_47
; %bb.46:                               ;   in Loop: Header=BB1_43 Depth=3
	mov	x0, x25
	ldr	x21, [sp, #264]                 ; 8-byte Folded Reload
	mov	x1, x21
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x23
	mov	x1, x21
	bl	_objc_msgSend
	sub	x2, x20, x0
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x25
	bl	_objc_release
	mov	x25, x20
LBB1_47:                                ;   in Loop: Header=BB1_43 Depth=3
	add	x26, x26, #1
	subs	x22, x22, #1
	b.ne	LBB1_43
; %bb.48:                               ;   in Loop: Header=BB1_42 Depth=2
	add	x2, sp, #272
	sub	x3, x29, #240
Lloh131:
	adrp	x0, l__unnamed_nsarray_.157@PAGE
Lloh132:
	add	x0, x0, l__unnamed_nsarray_.157@PAGEOFF
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB1_42
	b	LBB1_50
LBB1_49:                                ;   in Loop: Header=BB1_37 Depth=1
	ldr	x19, [sp, #200]                 ; 8-byte Folded Reload
LBB1_50:                                ;   in Loop: Header=BB1_37 Depth=1
	mov	x0, x25
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x23, [sp, #152]                 ; 8-byte Folded Reload
	mov	x0, x23
	bl	_objc_retainAutorelease
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	sub	x1, x29, #240
	bl	_stat
	ldr	x27, [sp, #80]                  ; 8-byte Folded Reload
	ldr	x28, [sp, #176]                 ; 8-byte Folded Reload
	cbnz	w0, LBB1_53
; %bb.51:                               ;   in Loop: Header=BB1_37 Depth=1
	ldur	x22, [x29, #-144]
	mov	x0, x28
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	cmp	x22, x21
	b.ls	LBB1_53
; %bb.52:                               ;   in Loop: Header=BB1_37 Depth=1
	mov	x0, x27
	ldr	x21, [sp, #40]                  ; 8-byte Folded Reload
	mov	x1, x21
	mov	x2, x23
	mov	x3, x19
	bl	_objc_msgSend
Lloh133:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.70@PAGE
Lloh134:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.70@PAGEOFF]
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x28
	mov	x1, x21
	mov	x2, x20
	mov	x3, x19
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB1_53:                                ;   in Loop: Header=BB1_37 Depth=1
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldp	x25, x24, [sp, #96]             ; 16-byte Folded Reload
	ldr	x26, [sp, #88]                  ; 8-byte Folded Reload
	ldp	x19, x21, [sp, #224]            ; 16-byte Folded Reload
	ldr	x20, [sp, #216]                 ; 8-byte Folded Reload
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.51@PAGE
	ldr	x8, [sp, #248]                  ; 8-byte Folded Reload
LBB1_54:                                ;   in Loop: Header=BB1_37 Depth=1
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_readdir
	cbnz	x0, LBB1_37
LBB1_55:
	mov	x0, x19
	bl	_closedir
	ldr	x23, [sp, #48]                  ; 8-byte Folded Reload
LBB1_56:
Lloh135:
	adrp	x0, _thFiles@PAGE
Lloh136:
	add	x0, x0, _thFiles@PAGEOFF
	mov	x1, x27
	bl	_objc_storeStrong
Lloh137:
	adrp	x8, _thImages@PAGE
Lloh138:
	ldr	x0, [x8, _thImages@PAGEOFF]
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	bl	_objc_msgSend
Lloh141:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGE
Lloh142:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
Lloh143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh144:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh145:
	adrp	x8, _thMaskImage@PAGE
Lloh146:
	ldr	x8, [x8, _thMaskImage@PAGEOFF]
	adrp	x20, _OBJC_SELECTOR_REFERENCES_.82@PAGE
	cbz	x8, LBB1_58
; %bb.57:
	ldr	x1, [x20, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Lloh147:
	adrp	x2, l__unnamed_cfstring_.80@PAGE
Lloh148:
	add	x2, x2, l__unnamed_cfstring_.80@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
LBB1_58:
Lloh149:
	adrp	x8, _thOverlayImage@PAGE
Lloh150:
	ldr	x8, [x8, _thOverlayImage@PAGEOFF]
	cbz	x8, LBB1_60
; %bb.59:
	ldr	x1, [x20, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Lloh151:
	adrp	x2, l__unnamed_cfstring_.85@PAGE
Lloh152:
	add	x2, x2, l__unnamed_cfstring_.85@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
LBB1_60:
	mov	x0, x19
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbnz	x0, LBB1_63
; %bb.61:
	adrp	x8, _thMask@PAGE
	ldrb	w8, [x8, _thMask@PAGEOFF]
	tbnz	w8, #0, LBB1_63
; %bb.62:
	ldr	x1, [x20, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Lloh153:
	adrp	x2, l__unnamed_cfstring_.88@PAGE
Lloh154:
	add	x2, x2, l__unnamed_cfstring_.88@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
LBB1_63:
Lloh155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh156:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, x27
	bl	_objc_msgSend
	stp	x0, x19, [sp, #8]
	ldr	x22, [sp, #72]                  ; 8-byte Folded Reload
	str	x22, [sp]
Lloh157:
	adrp	x0, l__unnamed_cfstring_.91@PAGE
Lloh158:
	add	x0, x0, l__unnamed_cfstring_.91@PAGEOFF
	bl	_rl_log
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [sp, #160]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
LBB1_64:
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh159:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh160:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh161:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB1_66
; %bb.65:
	add	sp, sp, #496
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB1_66:
	bl	___stack_chk_fail
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpLdrGotLdr	Lloh18, Lloh19, Lloh20
	.loh AdrpLdr	Lloh25, Lloh26
	.loh AdrpAdd	Lloh29, Lloh30
	.loh AdrpAdd	Lloh27, Lloh28
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpAdd	Lloh35, Lloh36
	.loh AdrpAdd	Lloh33, Lloh34
	.loh AdrpAdd	Lloh39, Lloh40
	.loh AdrpAdd	Lloh37, Lloh38
	.loh AdrpAdd	Lloh41, Lloh42
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpAdd	Lloh47, Lloh48
	.loh AdrpAdd	Lloh45, Lloh46
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpAdd	Lloh53, Lloh54
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpAdd	Lloh71, Lloh72
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpAdd	Lloh65, Lloh66
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpAdd	Lloh59, Lloh60
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpAdd	Lloh77, Lloh78
	.loh AdrpAdd	Lloh75, Lloh76
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpAdd	Lloh81, Lloh82
	.loh AdrpAdd	Lloh83, Lloh84
	.loh AdrpAdd	Lloh87, Lloh88
	.loh AdrpAdd	Lloh85, Lloh86
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpAdd	Lloh91, Lloh92
	.loh AdrpAdd	Lloh93, Lloh94
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpAdd	Lloh95, Lloh96
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpAdrp	Lloh113, Lloh115
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpAdrp	Lloh103, Lloh105
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpAdrp	Lloh99, Lloh101
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpAdd	Lloh117, Lloh118
	.loh AdrpAdd	Lloh119, Lloh120
	.loh AdrpAdd	Lloh121, Lloh122
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpAdrp	Lloh125, Lloh127
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpAdrp	Lloh123, Lloh125
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpAdd	Lloh129, Lloh130
	.loh AdrpAdd	Lloh131, Lloh132
	.loh AdrpLdr	Lloh133, Lloh134
	.loh AdrpLdr	Lloh145, Lloh146
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpAdrp	Lloh141, Lloh143
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpAdrp	Lloh137, Lloh139
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpAdd	Lloh135, Lloh136
	.loh AdrpAdd	Lloh147, Lloh148
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpAdd	Lloh151, Lloh152
	.loh AdrpAdd	Lloh153, Lloh154
	.loh AdrpAdd	Lloh157, Lloh158
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpLdrGotLdr	Lloh159, Lloh160, Lloh161
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_63eaf7b7_block_invoke
____logosLocalCtor_63eaf7b7_block_invoke: ; @___logosLocalCtor_63eaf7b7_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh162:
	adrp	x8, _thFiles@PAGE
Lloh163:
	ldr	x0, [x8, _thFiles@PAGEOFF]
Lloh164:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh165:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
Lloh166:
	adrp	x8, _thMaskImage@PAGE
Lloh167:
	ldr	x8, [x8, _thMaskImage@PAGEOFF]
Lloh168:
	adrp	x9, _thOverlayImage@PAGE
Lloh169:
	ldr	x9, [x9, _thOverlayImage@PAGEOFF]
	cmp	x0, #0
	ccmp	x8, #0, #0, eq
	ccmp	x9, #0, #0, eq
	b.ne	LBB2_3
; %bb.1:
	adrp	x8, _thShowShadow@PAGE
	ldrb	w8, [x8, _thShowShadow@PAGEOFF]
	tbnz	w8, #0, LBB2_3
; %bb.2:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
LBB2_3:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp141
	brk	#0xc471
Ltmp141:
	b	_thAll
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpAdrp	Lloh162, Lloh164
	.loh AdrpLdr	Lloh162, Lloh163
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
Lloh170:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh171:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh172:
	ldr	x8, [x8]
	stur	x8, [x29, #-56]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #16]
	stp	q0, q0, [sp, #48]
Ltmp0:
Lloh173:
	adrp	x0, l_.str.4@PAGE
Lloh174:
	add	x0, x0, l_.str.4@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.1:
	mov	x19, x0
Lloh175:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh176:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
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
Lloh177:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh178:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh179:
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
Lloh180:
	adrp	x0, l__unnamed_cfstring_.164@PAGE
Lloh181:
	add	x0, x0, l__unnamed_cfstring_.164@PAGEOFF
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
	.loh AdrpAdd	Lloh173, Lloh174
	.loh AdrpLdrGotLdr	Lloh170, Lloh171, Lloh172
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpLdrGotLdr	Lloh177, Lloh178, Lloh179
	.loh AdrpAdd	Lloh180, Lloh181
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
Ltmp142:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp142
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_63eaf7b7_block_invoke_2
____logosLocalCtor_63eaf7b7_block_invoke_2: ; @___logosLocalCtor_63eaf7b7_block_invoke_2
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
	tbz	x16, #62, Ltmp143
	brk	#0xc471
Ltmp143:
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
Lloh182:
	adrp	x8, __logos_orig$_ungrouped$SBIconView$setIcon$@PAGE
Lloh183:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBIconView$setIcon$@PAGEOFF]
	blraaz	x8
Lloh184:
	adrp	x8, _thFiles@PAGE
Lloh185:
	ldr	x0, [x8, _thFiles@PAGEOFF]
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh187:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
Lloh188:
	adrp	x8, _thMaskImage@PAGE
Lloh189:
	ldr	x8, [x8, _thMaskImage@PAGEOFF]
Lloh190:
	adrp	x9, _thOverlayImage@PAGE
Lloh191:
	ldr	x9, [x9, _thOverlayImage@PAGEOFF]
	cmp	x0, #0
	ccmp	x8, #0, #0, eq
	ccmp	x9, #0, #0, eq
	b.ne	LBB5_2
; %bb.1:
	adrp	x8, _thShowShadow@PAGE
	ldrb	w8, [x8, _thShowShadow@PAGEOFF]
	tbz	w8, #0, LBB5_3
LBB5_2:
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
Lloh192:
	adrp	x9, lCPI5_0@PAGE
Lloh193:
	ldr	d0, [x9, lCPI5_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____logos_method$_ungrouped$SBIconView$setIcon$_block_invoke@PAGE
	add	x16, x16, ____logos_method$_ungrouped$SBIconView$setIcon$_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh194:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh195:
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
LBB5_3:
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpAdrp	Lloh184, Lloh186
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpAdd	Lloh194, Lloh195
	.loh AdrpLdr	Lloh192, Lloh193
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
Lloh196:
	adrp	x8, __logos_orig$_ungrouped$SBIconView$layoutSubviews@PAGE
Lloh197:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBIconView$layoutSubviews@PAGEOFF]
	blraaz	x8
Lloh198:
	adrp	x8, _thMaskImage@PAGE
Lloh199:
	ldr	x8, [x8, _thMaskImage@PAGEOFF]
	cbnz	x8, LBB6_2
; %bb.1:
	adrp	x8, _thShowShadow@PAGE
	ldrb	w8, [x8, _thShowShadow@PAGEOFF]
	tbz	w8, #0, LBB6_3
LBB6_2:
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
Lloh200:
	adrp	x9, lCPI6_0@PAGE
Lloh201:
	ldr	d0, [x9, lCPI6_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____logos_method$_ungrouped$SBIconView$layoutSubviews_block_invoke@PAGE
	add	x16, x16, ____logos_method$_ungrouped$SBIconView$layoutSubviews_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh202:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh203:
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
LBB6_3:
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpAdd	Lloh202, Lloh203
	.loh AdrpLdr	Lloh200, Lloh201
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
Lloh204:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh205:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh206:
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
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh208:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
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
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.50@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.122@PAGE
LBB7_2:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_3 Depth 2
	mov	x21, #0                         ; =0x0
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
	ldr	x25, [x9, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	ldr	x26, [x10, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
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
Lloh209:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGE
Lloh210:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGEOFF]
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
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.50@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.122@PAGE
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
Lloh211:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh212:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh213:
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
	tbz	x16, #62, Ltmp144
	brk	#0xc471
Ltmp144:
	b	_objc_autoreleaseReturnValue
LBB7_14:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpLdrGotLdr	Lloh204, Lloh205, Lloh206
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpLdrGotLdr	Lloh211, Lloh212, Lloh213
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
Lloh214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh215:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp23:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp24:
; %bb.1:
	mov	x24, x0
	cbz	x0, LBB8_68
; %bb.2:
Ltmp25:
	mov	x0, x24
	bl	_thMaskOn
Ltmp26:
; %bb.3:
Ltmp27:
	mov	x0, x19
	mov	x1, x24
	bl	_thShadowOn
Ltmp28:
; %bb.4:
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh217:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp30:
	mov	x0, x24
	mov	x1, x26
	mov	w2, #18509                      ; =0x484d
	movk	w2, #84, lsl #16
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp31:
; %bb.5:
	mov	x21, x0
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh219:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
Ltmp33:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp34:
; %bb.6:
	mov	x20, x0
	adrp	x23, _thFiles@PAGE
	ldr	x0, [x23, _thFiles@PAGEOFF]
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh221:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp36:
	bl	_objc_msgSend
Ltmp37:
; %bb.7:
	cbz	x0, LBB8_12
; %bb.8:
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.172@PAGE
Lloh223:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.172@PAGEOFF]
Ltmp38:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp39:
; %bb.9:
	cbz	w0, LBB8_12
; %bb.10:
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh225:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
Ltmp40:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp41:
; %bb.11:
	mov	x22, x0
	b	LBB8_13
LBB8_12:
	mov	x22, #0                         ; =0x0
LBB8_13:
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp43:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp44:
; %bb.14:
	cbz	x0, LBB8_34
; %bb.15:
	ldr	x23, [x23, _thFiles@PAGEOFF]
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh229:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp45:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp46:
; %bb.16:
	mov	x25, x0
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Ltmp47:
	mov	x0, x23
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp48:
; %bb.17:
	mov	x23, x0
	mov	x0, x25
	bl	_objc_release
	cbz	x23, LBB8_35
; %bb.18:
	adrp	x27, _thImages@PAGE
	ldr	x0, [x27, _thImages@PAGEOFF]
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh233:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
Ltmp50:
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp51:
; %bb.19:
	mov	x25, x0
	cbnz	x0, LBB8_23
; %bb.20:
Lloh234:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGE
Lloh235:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGEOFF]
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh237:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Ltmp52:
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp53:
; %bb.21:
	mov	x25, x0
	cbz	x0, LBB8_35
; %bb.22:
	ldr	x0, [x27, _thImages@PAGEOFF]
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh239:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
Ltmp54:
	mov	x2, x25
	mov	x3, x23
	bl	_objc_msgSend
Ltmp55:
LBB8_23:
	cbnz	x21, LBB8_31
; %bb.24:
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Ltmp56:
	mov	x0, x24
	bl	_objc_msgSend
Ltmp57:
; %bb.25:
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh242:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.181@PAGE
Lloh243:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.181@PAGEOFF]
Ltmp58:
	bl	_objc_alloc
Ltmp59:
; %bb.26:
Lloh244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh245:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
Ltmp60:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp61:
; %bb.27:
	mov	x21, x0
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
Ltmp62:
	mov	w2, #18509                      ; =0x484d
	movk	w2, #84, lsl #16
	bl	_objc_msgSend
Ltmp63:
; %bb.28:
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Ltmp64:
	mov	x0, x21
	mov	w2, #18                         ; =0x12
	bl	_objc_msgSend
Ltmp65:
; %bb.29:
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh251:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Ltmp66:
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp67:
; %bb.30:
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh253:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Ltmp68:
	mov	x0, x24
	mov	x2, x21
	bl	_objc_msgSend
Ltmp69:
LBB8_31:
Lloh254:
	adrp	x8, _thMaskImage@PAGE
Lloh255:
	ldr	x8, [x8, _thMaskImage@PAGEOFF]
	cbz	x8, LBB8_38
; %bb.32:
Lloh256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh257:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Ltmp71:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp72:
; %bb.33:
	mov	x27, x0
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.195@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.195@PAGEOFF]
Ltmp73:
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp74:
	b	LBB8_47
LBB8_34:
	mov	x23, #0                         ; =0x0
LBB8_35:
	cbz	x21, LBB8_37
; %bb.36:
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh261:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Ltmp94:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp95:
LBB8_37:
	mov	x25, #0                         ; =0x0
	b	LBB8_50
LBB8_38:
	adrp	x8, _thMask@PAGE
	ldrb	w8, [x8, _thMask@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB8_45
; %bb.39:
Lloh262:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh263:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Ltmp79:
	mov	x0, x24
	bl	_objc_msgSend
Ltmp80:
; %bb.40:
	mov.16b	v8, v2
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh265:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Ltmp81:
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp82:
; %bb.41:
	mov	x28, x0
Lloh266:
	adrp	x8, lCPI8_0@PAGE
Lloh267:
	ldr	d0, [x8, lCPI8_0@PAGEOFF]
	fmul	d0, d8, d0
Lloh268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.195@PAGE
Lloh269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.195@PAGEOFF]
Ltmp83:
	bl	_objc_msgSend
Ltmp84:
; %bb.42:
	mov	x0, x28
	bl	_objc_release
Ltmp86:
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp87:
; %bb.43:
	mov	x27, x0
Lloh270:
	adrp	x8, _kCACornerCurveContinuous@GOTPAGE
Lloh271:
	ldr	x8, [x8, _kCACornerCurveContinuous@GOTPAGEOFF]
Lloh272:
	ldr	x2, [x8]
Lloh273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh274:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
Ltmp88:
	bl	_objc_msgSend
Ltmp89:
; %bb.44:
	mov	w28, #1                         ; =0x1
	b	LBB8_48
LBB8_45:
Lloh275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh276:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Ltmp75:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp76:
; %bb.46:
	mov	x27, x0
Lloh277:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.195@PAGE
Lloh278:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.195@PAGEOFF]
Ltmp77:
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp78:
LBB8_47:
	mov	w28, #0                         ; =0x0
LBB8_48:
	mov	x0, x27
	bl	_objc_release
Lloh279:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.197@PAGE
Lloh280:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.197@PAGEOFF]
Ltmp90:
	mov	x0, x21
	mov	x2, x28
	bl	_objc_msgSend
Ltmp91:
; %bb.49:
Lloh281:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh282:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Ltmp92:
	mov	x0, x21
	mov	x2, x25
	bl	_objc_msgSend
Ltmp93:
LBB8_50:
	mov	x0, x24
	bl	_objc_retain
	mov	x24, x0
Ltmp96:
	mov	x1, x26
	mov	w2, #18008                      ; =0x4658
	movk	w2, #21576, lsl #16
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp97:
; %bb.51:
	mov	x26, x0
	adrp	x27, _thOverlayImage@PAGE
	ldr	x2, [x27, _thOverlayImage@PAGEOFF]
	cbz	x2, LBB8_64
; %bb.52:
	cbnz	x26, LBB8_62
; %bb.53:
Lloh283:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh284:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Ltmp98:
	mov	x0, x24
	bl	_objc_msgSend
Ltmp99:
; %bb.54:
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh285:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.181@PAGE
Lloh286:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.181@PAGEOFF]
Ltmp100:
	bl	_objc_alloc
Ltmp101:
; %bb.55:
Lloh287:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh288:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
Ltmp102:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp103:
; %bb.56:
	mov	x26, x0
Lloh289:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh290:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
Ltmp104:
	mov	w2, #18008                      ; =0x4658
	movk	w2, #21576, lsl #16
	bl	_objc_msgSend
Ltmp105:
; %bb.57:
Lloh291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh292:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Ltmp106:
	mov	x0, x26
	mov	w2, #18                         ; =0x12
	bl	_objc_msgSend
Ltmp107:
; %bb.58:
Lloh293:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh294:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Ltmp108:
	mov	x0, x26
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp109:
; %bb.59:
Lloh295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh296:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Ltmp110:
	mov	x0, x26
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp111:
; %bb.60:
Lloh297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh298:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Ltmp112:
	mov	x0, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp113:
; %bb.61:
	ldr	x2, [x27, _thOverlayImage@PAGEOFF]
LBB8_62:
Lloh299:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh300:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Ltmp114:
	mov	x0, x26
	bl	_objc_msgSend
Ltmp115:
; %bb.63:
Lloh301:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh302:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Ltmp116:
	mov	x0, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp117:
	b	LBB8_66
LBB8_64:
	cbz	x26, LBB8_67
; %bb.65:
Lloh303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh304:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Ltmp118:
	mov	x0, x26
	bl	_objc_msgSend
Ltmp119:
LBB8_66:
	mov	x0, x26
	bl	_objc_release
LBB8_67:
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
LBB8_68:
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
	tbz	x16, #62, Ltmp145
	brk	#0xc471
Ltmp145:
	b	_objc_release
LBB8_69:
Ltmp85:
	b	LBB8_77
LBB8_70:
Ltmp70:
	b	LBB8_77
LBB8_71:
Ltmp35:
	b	LBB8_77
LBB8_72:
Ltmp32:
	b	LBB8_77
LBB8_73:
Ltmp42:
	b	LBB8_77
LBB8_74:
Ltmp49:
	b	LBB8_77
LBB8_75:
Ltmp29:
	b	LBB8_77
LBB8_76:
Ltmp120:
LBB8_77:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB8_81
; %bb.78:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp121:
	str	x0, [sp]
Lloh305:
	adrp	x0, l__unnamed_cfstring_.206@PAGE
Lloh306:
	add	x0, x0, l__unnamed_cfstring_.206@PAGEOFF
	bl	_rl_log
Ltmp122:
; %bb.79:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB8_68
LBB8_80:
Ltmp123:
	mov	x20, x0
	bl	_objc_end_catch
LBB8_81:
	mov	x0, x20
	bl	__Unwind_Resume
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
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpAdrp	Lloh234, Lloh236
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpAdrp	Lloh266, Lloh268
	.loh AdrpLdr	Lloh266, Lloh267
	.loh AdrpLdr	Lloh273, Lloh274
	.loh AdrpLdrGotLdr	Lloh270, Lloh271, Lloh272
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpLdr	Lloh277, Lloh278
	.loh AdrpLdr	Lloh279, Lloh280
	.loh AdrpLdr	Lloh281, Lloh282
	.loh AdrpLdr	Lloh283, Lloh284
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpLdr	Lloh287, Lloh288
	.loh AdrpLdr	Lloh289, Lloh290
	.loh AdrpLdr	Lloh291, Lloh292
	.loh AdrpLdr	Lloh293, Lloh294
	.loh AdrpLdr	Lloh295, Lloh296
	.loh AdrpLdr	Lloh297, Lloh298
	.loh AdrpLdr	Lloh299, Lloh300
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpLdr	Lloh303, Lloh304
	.loh AdrpAdd	Lloh305, Lloh306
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
	.uleb128 Ltmp28-Ltmp23                  ;   Call between Ltmp23 and Ltmp28
	.uleb128 Ltmp29-Lfunc_begin1            ;     jumps to Ltmp29
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp30-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp31-Ltmp30                  ;   Call between Ltmp30 and Ltmp31
	.uleb128 Ltmp32-Lfunc_begin1            ;     jumps to Ltmp32
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp33-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp34-Ltmp33                  ;   Call between Ltmp33 and Ltmp34
	.uleb128 Ltmp35-Lfunc_begin1            ;     jumps to Ltmp35
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp36-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp41-Ltmp36                  ;   Call between Ltmp36 and Ltmp41
	.uleb128 Ltmp42-Lfunc_begin1            ;     jumps to Ltmp42
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp43-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp48-Ltmp43                  ;   Call between Ltmp43 and Ltmp48
	.uleb128 Ltmp49-Lfunc_begin1            ;     jumps to Ltmp49
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp48-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp50-Ltmp48                  ;   Call between Ltmp48 and Ltmp50
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp50-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp55-Ltmp50                  ;   Call between Ltmp50 and Ltmp55
	.uleb128 Ltmp120-Lfunc_begin1           ;     jumps to Ltmp120
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp56-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp69-Ltmp56                  ;   Call between Ltmp56 and Ltmp69
	.uleb128 Ltmp70-Lfunc_begin1            ;     jumps to Ltmp70
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp71-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp95-Ltmp71                  ;   Call between Ltmp71 and Ltmp95
	.uleb128 Ltmp120-Lfunc_begin1           ;     jumps to Ltmp120
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp79-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp84-Ltmp79                  ;   Call between Ltmp79 and Ltmp84
	.uleb128 Ltmp85-Lfunc_begin1            ;     jumps to Ltmp85
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp84-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp86-Ltmp84                  ;   Call between Ltmp84 and Ltmp86
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp86-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp78-Ltmp86                  ;   Call between Ltmp86 and Ltmp78
	.uleb128 Ltmp120-Lfunc_begin1           ;     jumps to Ltmp120
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp78-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp90-Ltmp78                  ;   Call between Ltmp78 and Ltmp90
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp90-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp93-Ltmp90                  ;   Call between Ltmp90 and Ltmp93
	.uleb128 Ltmp120-Lfunc_begin1           ;     jumps to Ltmp120
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp93-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp96-Ltmp93                  ;   Call between Ltmp93 and Ltmp96
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp96-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp119-Ltmp96                 ;   Call between Ltmp96 and Ltmp119
	.uleb128 Ltmp120-Lfunc_begin1           ;     jumps to Ltmp120
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp119-Lfunc_begin1           ; >> Call Site 18 <<
	.uleb128 Ltmp121-Ltmp119                ;   Call between Ltmp119 and Ltmp121
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp121-Lfunc_begin1           ; >> Call Site 19 <<
	.uleb128 Ltmp122-Ltmp121                ;   Call between Ltmp121 and Ltmp122
	.uleb128 Ltmp123-Lfunc_begin1           ;     jumps to Ltmp123
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp122-Lfunc_begin1           ; >> Call Site 20 <<
	.uleb128 Lfunc_end1-Ltmp122             ;   Call between Ltmp122 and Lfunc_end1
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
Ltmp146:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp146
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
Lloh307:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh308:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB9_9
; %bb.1:
Lloh309:
	adrp	x1, _thOwnMaskKey@PAGE
Lloh310:
	add	x1, x1, _thOwnMaskKey@PAGEOFF
	mov	x0, x19
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh311:
	adrp	x8, _thMaskImage@PAGE
Lloh312:
	ldr	x0, [x8, _thMaskImage@PAGEOFF]
	cbz	x0, LBB9_6
; %bb.2:
Lloh313:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh314:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB9_8
; %bb.3:
	mov	x22, x0
	cbnz	x21, LBB9_5
; %bb.4:
Lloh315:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh316:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh317:
	adrp	x1, _thOrigMaskKey@PAGE
Lloh318:
	add	x1, x1, _thOrigMaskKey@PAGEOFF
	mov	x0, x19
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	mov	x0, x21
	bl	_objc_release
Lloh319:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGE
Lloh320:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh321:
	adrp	x1, _thOwnMaskKey@PAGE
Lloh322:
	add	x1, x1, _thOwnMaskKey@PAGEOFF
	mov	x0, x19
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
LBB9_5:
Lloh323:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh324:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh326:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x0, x22
	bl	_rl_object_for_pointer
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh328:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh329:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh330:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	b	LBB9_8
LBB9_6:
	cbz	x21, LBB9_8
; %bb.7:
Lloh331:
	adrp	x22, _thOrigMaskKey@PAGE
Lloh332:
	add	x22, x22, _thOrigMaskKey@PAGEOFF
	mov	x0, x19
	mov	x1, x22
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh333:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh334:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	mov	x0, x20
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh335:
	adrp	x1, _thOwnMaskKey@PAGE
Lloh336:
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
	tbz	x16, #62, Ltmp147
	brk	#0xc471
Ltmp147:
	b	_objc_release
	.loh AdrpLdr	Lloh307, Lloh308
	.loh AdrpLdr	Lloh311, Lloh312
	.loh AdrpAdd	Lloh309, Lloh310
	.loh AdrpLdr	Lloh313, Lloh314
	.loh AdrpAdd	Lloh321, Lloh322
	.loh AdrpLdr	Lloh319, Lloh320
	.loh AdrpAdd	Lloh317, Lloh318
	.loh AdrpLdr	Lloh315, Lloh316
	.loh AdrpLdr	Lloh329, Lloh330
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpLdr	Lloh323, Lloh324
	.loh AdrpAdd	Lloh335, Lloh336
	.loh AdrpLdr	Lloh333, Lloh334
	.loh AdrpAdd	Lloh331, Lloh332
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function thShadowOn
lCPI10_0:
	.quad	0x3fcca2339c0ebee0              ; double 0.22370000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_thShadowOn:                            ; @thShadowOn
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-112]!          ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -88
	.cfi_offset b9, -96
	.cfi_offset b10, -104
	.cfi_offset b11, -112
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh337:
	adrp	x1, _thShadowKey@PAGE
Lloh338:
	add	x1, x1, _thShadowKey@PAGEOFF
	mov	x0, x19
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	adrp	x8, _thShowShadow@PAGE
	ldrb	w8, [x8, _thShowShadow@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB10_5
; %bb.1:
	adrp	x26, _thShadowOpacity@PAGE
	ldr	d0, [x26, _thShadowOpacity@PAGEOFF]
	fcmp	d0, #0.0
	b.ls	LBB10_5
; %bb.2:
Lloh339:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.219@PAGE
Lloh340:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.219@PAGEOFF]
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB10_13
; %bb.3:
	cbz	x21, LBB10_7
; %bb.4:
Lloh341:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh342:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	b	LBB10_8
LBB10_5:
	cbz	x21, LBB10_15
; %bb.6:
Lloh343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh344:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh345:
	adrp	x1, _thShadowKey@PAGE
Lloh346:
	add	x1, x1, _thShadowKey@PAGEOFF
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	b	LBB10_14
LBB10_7:
Lloh347:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.220@PAGE
Lloh348:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.220@PAGEOFF]
	bl	_objc_alloc
	mov	x21, x0
Lloh349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh350:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x21, x0
Lloh353:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGE
Lloh354:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGEOFF]
Lloh355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh356:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh358:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
	mov	x0, x21
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
Lloh359:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh360:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh362:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
	mov	x0, x21
	mov	w2, #18                         ; =0x12
	bl	_objc_msgSend
Lloh363:
	adrp	x1, _thShadowKey@PAGE
Lloh364:
	add	x1, x1, _thShadowKey@PAGEOFF
	mov	x0, x19
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
LBB10_8:
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov.16b	v4, v8
	mov.16b	v5, v9
	mov.16b	v6, v10
	mov.16b	v7, v11
	bl	_CGRectEqualToRect
	tbnz	w0, #0, LBB10_10
; %bb.9:
Lloh365:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh366:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
LBB10_10:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	cmp	x23, x22
	b.eq	LBB10_12
; %bb.11:
Lloh367:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh368:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
	mov	x0, x22
	mov	x2, x21
	mov	x3, x20
	bl	_objc_msgSend
LBB10_12:
Lloh371:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh372:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh373:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh374:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh375:
	adrp	x8, lCPI10_0@PAGE
Lloh376:
	ldr	d0, [x8, lCPI10_0@PAGEOFF]
	fmul	d0, d2, d0
Lloh377:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.195@PAGE
Lloh378:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.195@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	ldr	d0, [x26, _thShadowOpacity@PAGEOFF]
	fcvt	s0, d0
Lloh379:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.233@PAGE
Lloh380:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
Lloh381:
	adrp	x8, _thShadowBlur@PAGE
Lloh382:
	ldr	d0, [x8, _thShadowBlur@PAGEOFF]
	fcvt	s0, d0
	fcvt	d0, s0
Lloh383:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.235@PAGE
Lloh384:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.235@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
Lloh385:
	adrp	x8, _thShadowY@PAGE
Lloh386:
	ldr	d1, [x8, _thShadowY@PAGEOFF]
Lloh387:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.237@PAGE
Lloh388:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.237@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x0, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
LBB10_13:
	mov	x0, x22
	bl	_objc_release
LBB10_14:
	mov	x0, x21
	bl	_objc_release
LBB10_15:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #112            ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp148
	brk	#0xc471
Ltmp148:
	b	_objc_release
	.loh AdrpAdd	Lloh337, Lloh338
	.loh AdrpLdr	Lloh339, Lloh340
	.loh AdrpLdr	Lloh341, Lloh342
	.loh AdrpAdd	Lloh345, Lloh346
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpAdd	Lloh363, Lloh364
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpAdrp	Lloh353, Lloh355
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpLdr	Lloh365, Lloh366
	.loh AdrpLdr	Lloh369, Lloh370
	.loh AdrpLdr	Lloh367, Lloh368
	.loh AdrpLdr	Lloh387, Lloh388
	.loh AdrpAdrp	Lloh385, Lloh387
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpLdr	Lloh383, Lloh384
	.loh AdrpAdrp	Lloh381, Lloh383
	.loh AdrpLdr	Lloh381, Lloh382
	.loh AdrpLdr	Lloh379, Lloh380
	.loh AdrpLdr	Lloh377, Lloh378
	.loh AdrpAdrp	Lloh375, Lloh377
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpLdr	Lloh373, Lloh374
	.loh AdrpLdr	Lloh371, Lloh372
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
	ldr	x0, [x0, #32]
	bl	_objc_retain
	mov	x21, x0
Lloh389:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh390:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp124:
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp125:
; %bb.1:
	mov	x22, x0
	cbz	x0, LBB14_3
; %bb.2:
Ltmp126:
	mov	x0, x22
	bl	_thMaskOn
Ltmp127:
LBB14_3:
	mov	x0, x22
	bl	_objc_release
LBB14_4:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x20, #32]
	bl	_objc_retain
	mov	x20, x0
Ltmp132:
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp133:
; %bb.5:
	mov	x19, x0
	cbz	x0, LBB14_7
; %bb.6:
Ltmp134:
	mov	x0, x20
	mov	x1, x19
	bl	_thShadowOn
Ltmp135:
LBB14_7:
	mov	x0, x19
	bl	_objc_release
LBB14_8:
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp149
	brk	#0xc471
Ltmp149:
	b	_objc_release
LBB14_9:
Ltmp136:
	mov	x22, x0
	cmp	w1, #1
	b.ne	LBB14_18
; %bb.10:
	mov	x0, x22
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp137:
	str	x0, [sp]
Lloh391:
	adrp	x0, l__unnamed_cfstring_.245@PAGE
Lloh392:
	add	x0, x0, l__unnamed_cfstring_.245@PAGEOFF
	bl	_rl_log
Ltmp138:
; %bb.11:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB14_8
LBB14_12:
Ltmp139:
	b	LBB14_17
LBB14_13:
Ltmp128:
	mov	x22, x0
	cmp	w1, #1
	b.ne	LBB14_18
; %bb.14:
	mov	x0, x22
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Ltmp129:
	str	x0, [sp]
Lloh393:
	adrp	x0, l__unnamed_cfstring_.242@PAGE
Lloh394:
	add	x0, x0, l__unnamed_cfstring_.242@PAGEOFF
	bl	_rl_log
Ltmp130:
; %bb.15:
	mov	x0, x22
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB14_4
LBB14_16:
Ltmp131:
LBB14_17:
	mov	x22, x0
	bl	_objc_end_catch
LBB14_18:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh389, Lloh390
	.loh AdrpAdd	Lloh391, Lloh392
	.loh AdrpAdd	Lloh393, Lloh394
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table14:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp124-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp124
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp124-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp127-Ltmp124                ;   Call between Ltmp124 and Ltmp127
	.uleb128 Ltmp128-Lfunc_begin2           ;     jumps to Ltmp128
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp127-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp132-Ltmp127                ;   Call between Ltmp127 and Ltmp132
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp132-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp135-Ltmp132                ;   Call between Ltmp132 and Ltmp135
	.uleb128 Ltmp136-Lfunc_begin2           ;     jumps to Ltmp136
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp135-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Ltmp137-Ltmp135                ;   Call between Ltmp135 and Ltmp137
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp137-Lfunc_begin2           ; >> Call Site 6 <<
	.uleb128 Ltmp138-Ltmp137                ;   Call between Ltmp137 and Ltmp138
	.uleb128 Ltmp139-Lfunc_begin2           ;     jumps to Ltmp139
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp138-Lfunc_begin2           ; >> Call Site 7 <<
	.uleb128 Ltmp129-Ltmp138                ;   Call between Ltmp138 and Ltmp129
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp129-Lfunc_begin2           ; >> Call Site 8 <<
	.uleb128 Ltmp130-Ltmp129                ;   Call between Ltmp129 and Ltmp130
	.uleb128 Ltmp131-Lfunc_begin2           ;     jumps to Ltmp131
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp130-Lfunc_begin2           ; >> Call Site 9 <<
	.uleb128 Lfunc_end2-Ltmp130             ;   Call between Ltmp130 and Lfunc_end2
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
Ltmp150:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp150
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
	.quad	____logosLocalCtor_63eaf7b7_block_invoke@AUTH(ia,0,addr)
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
.zerofill __DATA,__bss,_thShowShadow,1,0 ; @thShowShadow
	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"Themes"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.3
___block_literal_global.3:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_63eaf7b7_block_invoke_2@AUTH(ia,0,addr)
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
	.section	__TEXT,__cstring,cstring_literals
l_.str.9:                               ; @.str.9
	.asciz	"iconShadow"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__TEXT,__cstring,cstring_literals
l_.str.12:                              ; @.str.12
	.asciz	"shadowOpacity"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"doubleValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @thShadowOpacity
_thShadowOpacity:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998

	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"shadowBlur"

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @thShadowBlur
_thShadowBlur:
	.quad	0x4018000000000000              ; double 6

	.section	__TEXT,__cstring,cstring_literals
l_.str.16:                              ; @.str.16
	.asciz	"shadowY"

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @thShadowY
_thShadowY:
	.quad	0x4008000000000000              ; double 3

	.section	__TEXT,__cstring,cstring_literals
l_.str.17:                              ; @.str.17
	.asciz	"[Themes] icon shadow: %.0f%%, blur %.1f pt, down %.1f pt"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.17
	.quad	56                              ; 0x38

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.18"
_OBJC_CLASSLIST_REFERENCES_$_.18:
	.quad	_OBJC_CLASS_$_NSMutableDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"dictionary"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__DATA,__data
_thMask:                                ; @thMask
	.byte	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.21:                              ; @.str.21
	.asciz	"theme"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__cstring,cstring_literals
l_.str.25:                              ; @.str.25
	.asciz	"None"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.26
l__unnamed_cfstring_.26:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.25
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"lastPathComponent"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"stringByAppendingPathComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.33"
_OBJC_CLASSLIST_REFERENCES_$_.33:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__cstring,cstring_literals
l_.str.35:                              ; @.str.35
	.asciz	"Info.plist"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.36
l__unnamed_cfstring_.36:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.35
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"dictionaryWithContentsOfFile:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__cstring,cstring_literals
l_.str.40:                              ; @.str.40
	.asciz	"IB-MaskIcons"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.41
l__unnamed_cfstring_.41:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.40
	.quad	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__cstring,cstring_literals
l_.str.44:                              ; @.str.44
	.asciz	"iconMasks"

l_.str.45:                              ; @.str.45
	.asciz	"iconEffects"

l_.str.47:                              ; @.str.47
	.asciz	"IconBundles"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.48
l__unnamed_cfstring_.48:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.47
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"fileSystemRepresentation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.51"
_OBJC_CLASSLIST_REFERENCES_$_.51:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"stringWithUTF8String:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__TEXT,__cstring,cstring_literals
l_.str.55:                              ; @.str.55
	.asciz	"."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.56
l__unnamed_cfstring_.56:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.55
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"hasPrefix:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"pathExtension"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"lowercaseString"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__TEXT,__cstring,cstring_literals
l_.str.64:                              ; @.str.64
	.asciz	"png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.65
l__unnamed_cfstring_.65:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.64
	.quad	3                               ; 0x3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"unsignedLongLongValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.70"
_OBJC_CLASSLIST_REFERENCES_$_.70:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"numberWithUnsignedLongLong:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"removeAllObjects"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.75"
_OBJC_CLASSLIST_REFERENCES_$_.75:
	.quad	_OBJC_CLASS_$_NSMutableString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"string"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__cstring,cstring_literals
l_.str.79:                              ; @.str.79
	.asciz	", icon mask"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.80
l__unnamed_cfstring_.80:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.79
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"appendString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__cstring,cstring_literals
l_.str.84:                              ; @.str.84
	.asciz	", icon effect"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.85
l__unnamed_cfstring_.85:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.84
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.87:                              ; @.str.87
	.asciz	", in their own shape"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.88
l__unnamed_cfstring_.88:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.87
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.90:                              ; @.str.90
	.asciz	"[Themes] %@: %lu icons%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.91
l__unnamed_cfstring_.91:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.90
	.quad	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__TEXT,__cstring,cstring_literals
l_.str.95:                              ; @.str.95
	.asciz	"Themes"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.96
l__unnamed_cfstring_.96:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.95
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.98:                              ; @.str.98
	.asciz	"Bundles/com.apple.mobileicons.framework/AppIconMask@3x.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.99
l__unnamed_cfstring_.99:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.98
	.quad	58                              ; 0x3a

	.section	__TEXT,__cstring,cstring_literals
l_.str.101:                             ; @.str.101
	.asciz	"Bundles/com.apple.mobileicons.framework/AppIconMask@2x.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.102
l__unnamed_cfstring_.102:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.101
	.quad	58                              ; 0x3a

	.section	__TEXT,__cstring,cstring_literals
l_.str.104:                             ; @.str.104
	.asciz	"Bundles/com.apple.mobileicons.framework/AppIconMask.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.105
l__unnamed_cfstring_.105:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.104
	.quad	55                              ; 0x37

	.section	__TEXT,__cstring,cstring_literals
l_.str.107:                             ; @.str.107
	.asciz	"AppIconMask@3x.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.108
l__unnamed_cfstring_.108:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.107
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.110:                             ; @.str.110
	.asciz	"AppIconMask@2x.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.111
l__unnamed_cfstring_.111:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.110
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.113:                             ; @.str.113
	.asciz	"AppIconMask.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.114
l__unnamed_cfstring_.114:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.113
	.quad	15                              ; 0xf

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.99
	.quad	l__unnamed_cfstring_.102
	.quad	l__unnamed_cfstring_.105
	.quad	l__unnamed_cfstring_.108
	.quad	l__unnamed_cfstring_.111
	.quad	l__unnamed_cfstring_.114

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	6                               ; 0x6
	.quad	__unnamed_array_storage

	.section	__TEXT,__cstring,cstring_literals
l_.str.116:                             ; @.str.116
	.asciz	"[Themes] icon mask: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.117
l__unnamed_cfstring_.117:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.116
	.quad	22                              ; 0x16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.119
_OBJC_SELECTOR_REFERENCES_.119:
	.quad	l_OBJC_METH_VAR_NAME_.118

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.120"
_OBJC_CLASSLIST_REFERENCES_$_.120:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"imageWithContentsOfFile:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.122
_OBJC_SELECTOR_REFERENCES_.122:
	.quad	l_OBJC_METH_VAR_NAME_.121

	.section	__TEXT,__cstring,cstring_literals
l_.str.124:                             ; @.str.124
	.asciz	"AnemoneEffects/iPhoneOverlay@3x.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.125
l__unnamed_cfstring_.125:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.124
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.127:                             ; @.str.127
	.asciz	"AnemoneEffects/iPhoneOverlay@2x.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.128
l__unnamed_cfstring_.128:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.127
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.130:                             ; @.str.130
	.asciz	"AnemoneEffects/iPhoneOverlay.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.131
l__unnamed_cfstring_.131:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.130
	.quad	32                              ; 0x20

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.133
__unnamed_array_storage.133:
	.quad	l__unnamed_cfstring_.125
	.quad	l__unnamed_cfstring_.128
	.quad	l__unnamed_cfstring_.131

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.134
l__unnamed_nsarray_.134:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	3                               ; 0x3
	.quad	__unnamed_array_storage.133

	.section	__TEXT,__cstring,cstring_literals
l_.str.136:                             ; @.str.136
	.asciz	"[Themes] icon effect: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.137
l__unnamed_cfstring_.137:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.136
	.quad	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"stringByDeletingPathExtension"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.139
_OBJC_SELECTOR_REFERENCES_.139:
	.quad	l_OBJC_METH_VAR_NAME_.138

	.section	__TEXT,__cstring,cstring_literals
l_.str.141:                             ; @.str.141
	.asciz	"~iphone"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.142
l__unnamed_cfstring_.142:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.141
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.144:                             ; @.str.144
	.asciz	"~ipad"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.145
l__unnamed_cfstring_.145:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.144
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.147:                             ; @.str.147
	.asciz	"@3x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.148
l__unnamed_cfstring_.148:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.147
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.150:                             ; @.str.150
	.asciz	"@2x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.151
l__unnamed_cfstring_.151:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.150
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.153:                             ; @.str.153
	.asciz	"-large"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.154
l__unnamed_cfstring_.154:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.153
	.quad	6                               ; 0x6

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.156
__unnamed_array_storage.156:
	.quad	l__unnamed_cfstring_.142
	.quad	l__unnamed_cfstring_.145
	.quad	l__unnamed_cfstring_.148
	.quad	l__unnamed_cfstring_.151
	.quad	l__unnamed_cfstring_.154

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.157
l__unnamed_nsarray_.157:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	5                               ; 0x5
	.quad	__unnamed_array_storage.156

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"hasSuffix:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.159
_OBJC_SELECTOR_REFERENCES_.159:
	.quad	l_OBJC_METH_VAR_NAME_.158

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.160:              ; @OBJC_METH_VAR_NAME_.160
	.asciz	"substringToIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.161
_OBJC_SELECTOR_REFERENCES_.161:
	.quad	l_OBJC_METH_VAR_NAME_.160

	.section	__TEXT,__cstring,cstring_literals
l_.str.163:                             ; @.str.163
	.asciz	"[Themes] %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.164
l__unnamed_cfstring_.164:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.163
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"_iconImageView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"viewWithTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.169:              ; @OBJC_METH_VAR_NAME_.169
	.asciz	"icon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.170
_OBJC_SELECTOR_REFERENCES_.170:
	.quad	l_OBJC_METH_VAR_NAME_.169

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.171:              ; @OBJC_METH_VAR_NAME_.171
	.asciz	"isApplicationIcon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.172
_OBJC_SELECTOR_REFERENCES_.172:
	.quad	l_OBJC_METH_VAR_NAME_.171

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.173:              ; @OBJC_METH_VAR_NAME_.173
	.asciz	"applicationBundleID"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.174
_OBJC_SELECTOR_REFERENCES_.174:
	.quad	l_OBJC_METH_VAR_NAME_.173

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.175:              ; @OBJC_METH_VAR_NAME_.175
	.asciz	"objectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.176
_OBJC_SELECTOR_REFERENCES_.176:
	.quad	l_OBJC_METH_VAR_NAME_.175

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.177:              ; @OBJC_METH_VAR_NAME_.177
	.asciz	"setObject:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.178
_OBJC_SELECTOR_REFERENCES_.178:
	.quad	l_OBJC_METH_VAR_NAME_.177

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.179:              ; @OBJC_METH_VAR_NAME_.179
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.180
_OBJC_SELECTOR_REFERENCES_.180:
	.quad	l_OBJC_METH_VAR_NAME_.179

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.181"
_OBJC_CLASSLIST_REFERENCES_$_.181:
	.quad	_OBJC_CLASS_$_UIImageView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.182:              ; @OBJC_METH_VAR_NAME_.182
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.183
_OBJC_SELECTOR_REFERENCES_.183:
	.quad	l_OBJC_METH_VAR_NAME_.182

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.185
_OBJC_SELECTOR_REFERENCES_.185:
	.quad	l_OBJC_METH_VAR_NAME_.184

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"setAutoresizingMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.191
_OBJC_SELECTOR_REFERENCES_.191:
	.quad	l_OBJC_METH_VAR_NAME_.190

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.192:              ; @OBJC_METH_VAR_NAME_.192
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.193
_OBJC_SELECTOR_REFERENCES_.193:
	.quad	l_OBJC_METH_VAR_NAME_.192

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.194:              ; @OBJC_METH_VAR_NAME_.194
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.195
_OBJC_SELECTOR_REFERENCES_.195:
	.quad	l_OBJC_METH_VAR_NAME_.194

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.196:              ; @OBJC_METH_VAR_NAME_.196
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.197
_OBJC_SELECTOR_REFERENCES_.197:
	.quad	l_OBJC_METH_VAR_NAME_.196

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__TEXT,__cstring,cstring_literals
l_.str.205:                             ; @.str.205
	.asciz	"[Themes] icon: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.206
l__unnamed_cfstring_.206:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.205
	.quad	17                              ; 0x11

.zerofill __DATA,__bss,_thOwnMaskKey,1,0 ; @thOwnMaskKey
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"CGImage"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

.zerofill __DATA,__bss,_thOrigMaskKey,1,0 ; @thOrigMaskKey
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"mask"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.210
_OBJC_SELECTOR_REFERENCES_.210:
	.quad	l_OBJC_METH_VAR_NAME_.209

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.211"
_OBJC_CLASSLIST_REFERENCES_$_.211:
	.quad	_OBJC_CLASS_$_CALayer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.213
_OBJC_SELECTOR_REFERENCES_.213:
	.quad	l_OBJC_METH_VAR_NAME_.212

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.214:              ; @OBJC_METH_VAR_NAME_.214
	.asciz	"setContents:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.215
_OBJC_SELECTOR_REFERENCES_.215:
	.quad	l_OBJC_METH_VAR_NAME_.214

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	"setMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.216

.zerofill __DATA,__bss,_thShadowKey,1,0 ; @thShadowKey
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.218:              ; @OBJC_METH_VAR_NAME_.218
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.219
_OBJC_SELECTOR_REFERENCES_.219:
	.quad	l_OBJC_METH_VAR_NAME_.218

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.220"
_OBJC_CLASSLIST_REFERENCES_$_.220:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.221:              ; @OBJC_METH_VAR_NAME_.221
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.222
_OBJC_SELECTOR_REFERENCES_.222:
	.quad	l_OBJC_METH_VAR_NAME_.221

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.223"
_OBJC_CLASSLIST_REFERENCES_$_.223:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.224:              ; @OBJC_METH_VAR_NAME_.224
	.asciz	"blackColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.225
_OBJC_SELECTOR_REFERENCES_.225:
	.quad	l_OBJC_METH_VAR_NAME_.224

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.226:              ; @OBJC_METH_VAR_NAME_.226
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.227
_OBJC_SELECTOR_REFERENCES_.227:
	.quad	l_OBJC_METH_VAR_NAME_.226

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.228:              ; @OBJC_METH_VAR_NAME_.228
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.229
_OBJC_SELECTOR_REFERENCES_.229:
	.quad	l_OBJC_METH_VAR_NAME_.228

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.230:              ; @OBJC_METH_VAR_NAME_.230
	.asciz	"insertSubview:belowSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.231
_OBJC_SELECTOR_REFERENCES_.231:
	.quad	l_OBJC_METH_VAR_NAME_.230

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.232:              ; @OBJC_METH_VAR_NAME_.232
	.asciz	"setShadowOpacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.233
_OBJC_SELECTOR_REFERENCES_.233:
	.quad	l_OBJC_METH_VAR_NAME_.232

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.234:              ; @OBJC_METH_VAR_NAME_.234
	.asciz	"setShadowRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.235
_OBJC_SELECTOR_REFERENCES_.235:
	.quad	l_OBJC_METH_VAR_NAME_.234

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.236:              ; @OBJC_METH_VAR_NAME_.236
	.asciz	"setShadowOffset:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.237
_OBJC_SELECTOR_REFERENCES_.237:
	.quad	l_OBJC_METH_VAR_NAME_.236

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.238:              ; @OBJC_METH_VAR_NAME_.238
	.asciz	"bringSubviewToFront:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.239
_OBJC_SELECTOR_REFERENCES_.239:
	.quad	l_OBJC_METH_VAR_NAME_.238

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
l_.str.241:                             ; @.str.241
	.asciz	"[Themes] mask: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.242
l__unnamed_cfstring_.242:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.241
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.244:                             ; @.str.244
	.asciz	"[Themes] shadow: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.245
l__unnamed_cfstring_.245:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.244
	.quad	19                              ; 0x13

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_63eaf7b7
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
