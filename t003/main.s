	.build_version macos, 11, 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__RINvMNtNtCsaHfKWZq67oM_4core3fmt2rtNtB3_8Argument11new_displaylECsl8imeE7Hi1r_4main:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp]
	adrp	x9, __RNvXs9_NtNtNtCsaHfKWZq67oM_4core3fmt3num3implNtB9_7Display3fmt@GOTPAGE
	ldr	x9, [x9, __RNvXs9_NtNtNtCsaHfKWZq67oM_4core3fmt3num3implNtB9_7Display3fmt@GOTPAGEOFF]
	str	x9, [sp, #8]
	ldr	q0, [sp]
	str	q0, [x8]
	add	sp, sp, #16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc

	.p2align	2
__RINvMs2_NtCsaHfKWZq67oM_4core3fmtNtB6_9Arguments3newKj4_Kj1_ECsl8imeE7Hi1r_4main:
	.cfi_startproc
	ret
	.cfi_endproc

	.private_extern	__RINvNtCslElat0oqjV8_3std2rt10lang_startuECsl8imeE7Hi1r_4main
	.globl	__RINvNtCslElat0oqjV8_3std2rt10lang_startuECsl8imeE7Hi1r_4main
	.p2align	2
__RINvNtCslElat0oqjV8_3std2rt10lang_startuECsl8imeE7Hi1r_4main:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, #32]
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	x8, x0
	str	x1, [sp, #8]
	mov	x0, x2
	ldr	x2, [sp, #8]
	str	x0, [sp, #16]
	mov	x4, x3
	ldr	x3, [sp, #16]
	sub	x0, x29, #8
	stur	x8, [x29, #-8]
	adrp	x1, l_anon.86c2f957dfbd2b2731b0ee8f242a31b0.0@PAGE
	add	x1, x1, l_anon.86c2f957dfbd2b2731b0ee8f242a31b0.0@PAGEOFF
	bl	__RNvNtCslElat0oqjV8_3std2rt19lang_start_internal
	.cfi_def_cfa wsp, 48
	ldp	x29, x30, [sp, #32]
	add	sp, sp, #48
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RINvNtNtCslElat0oqjV8_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECsl8imeE7Hi1r_4main:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	__RNvYFEuINtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_onceCsl8imeE7Hi1r_4main
	; InlineAsm Start
	; InlineAsm End
	.cfi_def_cfa wsp, 32
	ldp	x29, x30, [sp, #16]
	add	sp, sp, #32
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0Csl8imeE7Hi1r_4main:
	.cfi_startproc
	stp	x29, x30, [sp, #-16]!
	.cfi_def_cfa_offset 16
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ldr	x0, [x0]
	bl	__RINvNtNtCslElat0oqjV8_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECsl8imeE7Hi1r_4main
	bl	__RNvXsU_NtCslElat0oqjV8_3std7processuNtB5_11Termination6reportCsl8imeE7Hi1r_4main
	and	w0, w0, #0xff
	.cfi_def_cfa wsp, 16
	ldp	x29, x30, [sp], #16
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RNSNvYNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0INtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_once6vtableCsl8imeE7Hi1r_4main:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ldr	x0, [x0]
	bl	__RNvYNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0INtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_onceCsl8imeE7Hi1r_4main
	.cfi_def_cfa wsp, 32
	ldp	x29, x30, [sp, #16]
	add	sp, sp, #32
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.private_extern	__RNvCsl8imeE7Hi1r_4main4main
	.globl	__RNvCsl8imeE7Hi1r_4main4main
	.p2align	2
__RNvCsl8imeE7Hi1r_4main4main:
	.cfi_startproc
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	stp	x29, x30, [sp, #48]
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_remember_state
	mov	w8, #10
	adds	w8, w8, #20
	str	w8, [sp, #8]
	cset	w8, vs
	tbnz	w8, #0, LBB6_2
	b	LBB6_1
LBB6_1:
	ldr	w8, [sp, #8]
	add	x0, sp, #12
	str	w8, [sp, #12]
	sub	x8, x29, #16
	bl	__RINvMNtNtCsaHfKWZq67oM_4core3fmt2rtNtB3_8Argument11new_displaylECsl8imeE7Hi1r_4main
	ldur	q0, [x29, #-16]
	add	x1, sp, #16
	str	q0, [sp, #16]
	adrp	x0, l_anon.86c2f957dfbd2b2731b0ee8f242a31b0.3@PAGE
	add	x0, x0, l_anon.86c2f957dfbd2b2731b0ee8f242a31b0.3@PAGEOFF
	bl	__RINvMs2_NtCsaHfKWZq67oM_4core3fmtNtB6_9Arguments3newKj4_Kj1_ECsl8imeE7Hi1r_4main
	bl	__RNvNtNtCslElat0oqjV8_3std2io5stdio6__print
	.cfi_def_cfa wsp, 64
	ldp	x29, x30, [sp, #48]
	add	sp, sp, #64
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
LBB6_2:
	.cfi_restore_state
	adrp	x0, l_anon.86c2f957dfbd2b2731b0ee8f242a31b0.2@PAGE
	add	x0, x0, l_anon.86c2f957dfbd2b2731b0ee8f242a31b0.2@PAGEOFF
	bl	__RNvNtNtCsaHfKWZq67oM_4core9panicking11panic_const24panic_const_add_overflow
	.cfi_endproc

	.p2align	2
__RNvXsU_NtCslElat0oqjV8_3std7processuNtB5_11Termination6reportCsl8imeE7Hi1r_4main:
	.cfi_startproc
	mov	w0, #0
	ret
	.cfi_endproc

	.p2align	2
__RNvYFEuINtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_onceCsl8imeE7Hi1r_4main:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	blr	x0
	.cfi_def_cfa wsp, 32
	ldp	x29, x30, [sp, #16]
	add	sp, sp, #32
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RNvYNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0INtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_onceCsl8imeE7Hi1r_4main:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, #32]
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	x8, x0
	add	x0, sp, #16
	str	x8, [sp, #16]
	bl	__RNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0Csl8imeE7Hi1r_4main
	str	w0, [sp, #12]
	b	LBB9_1
LBB9_1:
	ldr	w0, [sp, #12]
	.cfi_def_cfa wsp, 48
	ldp	x29, x30, [sp, #32]
	add	sp, sp, #48
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.globl	_main
	.p2align	2
_main:
	.cfi_startproc
	stp	x29, x30, [sp, #-16]!
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	x2, x1
	mov	x8, x0
	sxtw	x1, w8
	adrp	x0, __RNvCsl8imeE7Hi1r_4main4main@PAGE
	add	x0, x0, __RNvCsl8imeE7Hi1r_4main4main@PAGEOFF
	mov	w3, #0
	bl	__RINvNtCslElat0oqjV8_3std2rt10lang_startuECsl8imeE7Hi1r_4main
	ldp	x29, x30, [sp], #16
	ret
	.cfi_endproc

	.section	__DATA,__const
	.p2align	3, 0x0
l_anon.86c2f957dfbd2b2731b0ee8f242a31b0.0:
	.asciz	"\000\000\000\000\000\000\000\000\b\000\000\000\000\000\000\000\b\000\000\000\000\000\000"
	.quad	__RNSNvYNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0INtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_once6vtableCsl8imeE7Hi1r_4main
	.quad	__RNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0Csl8imeE7Hi1r_4main
	.quad	__RNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0Csl8imeE7Hi1r_4main

	.section	__TEXT,__cstring,cstring_literals
l_anon.86c2f957dfbd2b2731b0ee8f242a31b0.1:
	.asciz	"src/main.rs"

	.section	__DATA,__const
	.p2align	3, 0x0
l_anon.86c2f957dfbd2b2731b0ee8f242a31b0.2:
	.quad	l_anon.86c2f957dfbd2b2731b0ee8f242a31b0.1
	.asciz	"\013\000\000\000\000\000\000\000\n\000\000\000\r\000\000"

	.section	__TEXT,__cstring,cstring_literals
l_anon.86c2f957dfbd2b2731b0ee8f242a31b0.3:
	.asciz	"\300\001\n"

.subsections_via_symbols
