; ModuleID = 'main.f62895c4d347203b-cgu.0'
source_filename = "main.f62895c4d347203b-cgu.0"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-n32:64-S128-Fn32"
target triple = "arm64-apple-macosx11.0.0"

%"core::fmt::rt::Argument<'_>" = type { %"core::fmt::rt::ArgumentType<'_>" }
%"core::fmt::rt::ArgumentType<'_>" = type { ptr, [1 x i64] }

@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0INtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_once6vtableCsl8imeE7Hi1r_4main, ptr @_RNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0Csl8imeE7Hi1r_4main, ptr @_RNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0Csl8imeE7Hi1r_4main }>, align 8, !guid !0
@alloc_806c13c7682962bbd029107620e823a9 = private unnamed_addr constant [12 x i8] c"src/main.rs\00", align 1, !guid !1
@alloc_eddcc4906760741deb274a6c11ebf644 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_806c13c7682962bbd029107620e823a9, [16 x i8] c"\0B\00\00\00\00\00\00\00\0A\00\00\00\0D\00\00\00" }>, align 8, !guid !2
@alloc_61247b90e1706a3f65e71312b599d3d1 = private unnamed_addr constant [4 x i8] c"\C0\01\0A\00", align 1, !guid !3

; <core::fmt::rt::Argument>::new_display::<i32>
; Function Attrs: inlinehint uwtable
define internal void @_RINvMNtNtCsaHfKWZq67oM_4core3fmt2rtNtB3_8Argument11new_displaylECsl8imeE7Hi1r_4main(ptr sret([16 x i8]) align 8 %_0, ptr align 4 %x) unnamed_addr #0 !guid !9 {
start:
  %_2 = alloca [16 x i8], align 8
  store ptr %x, ptr %_2, align 8
  %0 = getelementptr inbounds i8, ptr %_2, i64 8
  store ptr @_RNvXs9_NtNtNtCsaHfKWZq67oM_4core3fmt3num3implNtB9_7Display3fmt, ptr %0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %_0, ptr align 8 %_2, i64 16, i1 false)
  ret void
}

; <core::fmt::Arguments>::new::<4, 1>
; Function Attrs: inlinehint uwtable
define internal { ptr, ptr } @_RINvMs2_NtCsaHfKWZq67oM_4core3fmtNtB6_9Arguments3newKj4_Kj1_ECsl8imeE7Hi1r_4main(ptr %template, ptr align 8 %args) unnamed_addr #0 !guid !10 {
start:
  %0 = insertvalue { ptr, ptr } poison, ptr %template, 0
  %1 = insertvalue { ptr, ptr } %0, ptr %args, 1
  ret { ptr, ptr } %1
}

; std::rt::lang_start::<()>
; Function Attrs: uwtable
define hidden i64 @_RINvNtCslElat0oqjV8_3std2rt10lang_startuECsl8imeE7Hi1r_4main(ptr %main, i64 %argc, ptr %argv, i8 %sigpipe) unnamed_addr #1 !guid !11 {
start:
  %_7 = alloca [8 x i8], align 8
  store ptr %main, ptr %_7, align 8
; call std::rt::lang_start_internal
  %_0 = call i64 @_RNvNtCslElat0oqjV8_3std2rt19lang_start_internal(ptr %_7, ptr align 8 @vtable.0, i64 %argc, ptr %argv, i8 %sigpipe)
  ret i64 %_0
}

; std::sys::backtrace::__rust_begin_short_backtrace::<fn(), ()>
; Function Attrs: noinline uwtable
define internal void @_RINvNtNtCslElat0oqjV8_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECsl8imeE7Hi1r_4main(ptr %f) unnamed_addr #2 !guid !12 {
start:
  %_2 = alloca [0 x i8], align 1
; call <fn() as core::ops::function::FnOnce<()>>::call_once
  call void @_RNvYFEuINtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_onceCsl8imeE7Hi1r_4main(ptr %f)
  call void asm sideeffect "", "~{memory}"(), !srcloc !13
  ret void
}

; std::rt::lang_start::<()>::{closure#0}
; Function Attrs: inlinehint uwtable
define internal i32 @_RNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0Csl8imeE7Hi1r_4main(ptr align 8 %_1) unnamed_addr #0 !guid !14 {
start:
  %_4 = load ptr, ptr %_1, align 8
; call std::sys::backtrace::__rust_begin_short_backtrace::<fn(), ()>
  call void @_RINvNtNtCslElat0oqjV8_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECsl8imeE7Hi1r_4main(ptr %_4)
; call <() as std::process::Termination>::report
  %self = call i8 @_RNvXsU_NtCslElat0oqjV8_3std7processuNtB5_11Termination6reportCsl8imeE7Hi1r_4main()
  %_0 = zext i8 %self to i32
  ret i32 %_0
}

; <std::rt::lang_start<()>::{closure#0} as core::ops::function::FnOnce<()>>::call_once::{shim:vtable#0}
; Function Attrs: inlinehint uwtable
define internal i32 @_RNSNvYNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0INtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_once6vtableCsl8imeE7Hi1r_4main(ptr %_1) unnamed_addr #0 !guid !15 {
start:
  %_2 = alloca [0 x i8], align 1
  %0 = load ptr, ptr %_1, align 8
; call <std::rt::lang_start<()>::{closure#0} as core::ops::function::FnOnce<()>>::call_once
  %_0 = call i32 @_RNvYNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0INtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_onceCsl8imeE7Hi1r_4main(ptr %0)
  ret i32 %_0
}

; main::main
; Function Attrs: uwtable
define hidden void @_RNvCsl8imeE7Hi1r_4main4main() unnamed_addr #1 !guid !16 {
start:
  %_10 = alloca [16 x i8], align 8
  %args = alloca [16 x i8], align 8
  %z = alloca [4 x i8], align 4
  %0 = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 10, i32 20)
  %_4.0 = extractvalue { i32, i1 } %0, 0
  %_4.1 = extractvalue { i32, i1 } %0, 1
  br i1 %_4.1, label %panic, label %bb1

bb1:                                              ; preds = %start
  store i32 %_4.0, ptr %z, align 4
; call <core::fmt::rt::Argument>::new_display::<i32>
  call void @_RINvMNtNtCsaHfKWZq67oM_4core3fmt2rtNtB3_8Argument11new_displaylECsl8imeE7Hi1r_4main(ptr sret([16 x i8]) align 8 %_10, ptr align 4 %z)
  %1 = getelementptr inbounds nuw %"core::fmt::rt::Argument<'_>", ptr %args, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %1, ptr align 8 %_10, i64 16, i1 false)
; call <core::fmt::Arguments>::new::<4, 1>
  %2 = call { ptr, ptr } @_RINvMs2_NtCsaHfKWZq67oM_4core3fmtNtB6_9Arguments3newKj4_Kj1_ECsl8imeE7Hi1r_4main(ptr @alloc_61247b90e1706a3f65e71312b599d3d1, ptr align 8 %args)
  %_6.0 = extractvalue { ptr, ptr } %2, 0
  %_6.1 = extractvalue { ptr, ptr } %2, 1
; call std::io::stdio::_print
  call void @_RNvNtNtCslElat0oqjV8_3std2io5stdio6__print(ptr %_6.0, ptr %_6.1)
  ret void

panic:                                            ; preds = %start
; call core::panicking::panic_const::panic_const_add_overflow
  call void @_RNvNtNtCsaHfKWZq67oM_4core9panicking11panic_const24panic_const_add_overflow(ptr align 8 @alloc_eddcc4906760741deb274a6c11ebf644) #8
  unreachable
}

; <() as std::process::Termination>::report
; Function Attrs: inlinehint uwtable
define internal i8 @_RNvXsU_NtCslElat0oqjV8_3std7processuNtB5_11Termination6reportCsl8imeE7Hi1r_4main() unnamed_addr #0 !guid !17 {
start:
  ret i8 0
}

; <fn() as core::ops::function::FnOnce<()>>::call_once
; Function Attrs: inlinehint uwtable
define internal void @_RNvYFEuINtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_onceCsl8imeE7Hi1r_4main(ptr %_1) unnamed_addr #0 !guid !18 {
start:
  %_2 = alloca [0 x i8], align 1
  call void %_1()
  ret void
}

; <std::rt::lang_start<()>::{closure#0} as core::ops::function::FnOnce<()>>::call_once
; Function Attrs: inlinehint uwtable
define internal i32 @_RNvYNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0INtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_onceCsl8imeE7Hi1r_4main(ptr %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !19 {
start:
  %_2 = alloca [0 x i8], align 1
  %_1 = alloca [8 x i8], align 8
  store ptr %0, ptr %_1, align 8
; call std::rt::lang_start::<()>::{closure#0}
  %_0 = call i32 @_RNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0Csl8imeE7Hi1r_4main(ptr align 8 %_1)
  br label %bb1

bb1:                                              ; preds = %start
  ret i32 %_0

bb3:                                              ; No predecessors!
  unreachable

bb4:                                              ; No predecessors!
  unreachable
}

; <i32 as core::fmt::Display>::fmt
; Function Attrs: uwtable
declare zeroext i1 @_RNvXs9_NtNtNtCsaHfKWZq67oM_4core3fmt3num3implNtB9_7Display3fmt(ptr align 4, ptr align 8) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; std::rt::lang_start_internal
; Function Attrs: uwtable
declare i64 @_RNvNtCslElat0oqjV8_3std2rt19lang_start_internal(ptr, ptr align 8, i64, ptr, i8) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #4

; core::panicking::panic_const::panic_const_add_overflow
; Function Attrs: cold noinline noreturn uwtable
declare void @_RNvNtNtCsaHfKWZq67oM_4core9panicking11panic_const24panic_const_add_overflow(ptr align 8) unnamed_addr #5

; std::io::stdio::_print
; Function Attrs: uwtable
declare void @_RNvNtNtCslElat0oqjV8_3std2io5stdio6__print(ptr, ptr) unnamed_addr #1

; Function Attrs: nounwind uwtable
declare i32 @rust_eh_personality(i32, i32, i64, ptr, ptr) unnamed_addr #6

define i32 @main(i32 %0, ptr %1) unnamed_addr #7 !guid !20 {
top:
  %2 = sext i32 %0 to i64
; call std::rt::lang_start::<()>
  %3 = call i64 @_RINvNtCslElat0oqjV8_3std2rt10lang_startuECsl8imeE7Hi1r_4main(ptr @_RNvCsl8imeE7Hi1r_4main4main, i64 %2, ptr %1, i8 0)
  %4 = trunc i64 %3 to i32
  ret i32 %4
}

attributes #0 = { inlinehint uwtable "frame-pointer"="non-leaf" "probe-stack"="inline-asm" "target-cpu"="apple-m1" }
attributes #1 = { uwtable "frame-pointer"="non-leaf" "probe-stack"="inline-asm" "target-cpu"="apple-m1" }
attributes #2 = { noinline uwtable "frame-pointer"="non-leaf" "probe-stack"="inline-asm" "target-cpu"="apple-m1" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { cold noinline noreturn uwtable "frame-pointer"="non-leaf" "probe-stack"="inline-asm" "target-cpu"="apple-m1" }
attributes #6 = { nounwind uwtable "frame-pointer"="non-leaf" "probe-stack"="inline-asm" "target-cpu"="apple-m1" }
attributes #7 = { "frame-pointer"="non-leaf" "target-cpu"="apple-m1" }
attributes #8 = { noreturn }

!llvm.module.flags = !{!4, !5, !6, !7}
!llvm.ident = !{!8}

!0 = !{i64 -3307405620282569721}
!1 = !{i64 6122419889782249281}
!2 = !{i64 4627716981251280525}
!3 = !{i64 -13413097882998482}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"frame-pointer", i32 1}
!8 = !{!"rustc version 1.100.1 (20ddd0171 2026-11-25)"}
!9 = !{i64 1494481844662834216}
!10 = !{i64 -4652166759445679115}
!11 = !{i64 436933067094294253}
!12 = !{i64 -150340660279663161}
!13 = !{i64 4463428799290196}
!14 = !{i64 2475368048737196031}
!15 = !{i64 -2986175160073709166}
!16 = !{i64 -1946100351861913052}
!17 = !{i64 -6001665429073162408}
!18 = !{i64 7541294949638282380}
!19 = !{i64 -1809492570619506434}
!20 = !{i64 -2624081020897602054}
