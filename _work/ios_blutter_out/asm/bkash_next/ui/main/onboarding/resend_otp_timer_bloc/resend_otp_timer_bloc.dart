// lib: , url: package:bkash_next/ui/main/onboarding/resend_otp_timer_bloc/resend_otp_timer_bloc.dart

// class id: 1050753, size: 0x8
class :: {
}

// class id: 11155, size: 0x78, field offset: 0x50
class ResendOtpTimerBloc extends Bloc<dynamic, dynamic> {

  _ _getRemainingTime(/* No info */) {
    // ** addr: 0xb12df0, size: 0x50
    // 0xb12df0: EnterFrame
    //     0xb12df0: stp             fp, lr, [SP, #-0x10]!
    //     0xb12df4: mov             fp, SP
    // 0xb12df8: AllocStack(0x8)
    //     0xb12df8: sub             SP, SP, #8
    // 0xb12dfc: CheckStackOverflow
    //     0xb12dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12e00: cmp             SP, x16
    //     0xb12e04: b.ls            #0xb12e38
    // 0xb12e08: LoadField: r0 = r1->field_67
    //     0xb12e08: ldur            x0, [x1, #0x67]
    // 0xb12e0c: stur            x0, [fp, #-8]
    // 0xb12e10: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb12e10: ldur            x1, [x2, #0x17]
    // 0xb12e14: r0 = elapsedMicroseconds()
    //     0xb12e14: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0xb12e18: r1 = 1000000
    //     0xb12e18: movz            x1, #0x4240
    //     0xb12e1c: movk            x1, #0xf, lsl #16
    // 0xb12e20: sdiv            x2, x0, x1
    // 0xb12e24: ldur            x1, [fp, #-8]
    // 0xb12e28: sub             x0, x1, x2
    // 0xb12e2c: LeaveFrame
    //     0xb12e2c: mov             SP, fp
    //     0xb12e30: ldp             fp, lr, [SP], #0x10
    // 0xb12e34: ret
    //     0xb12e34: ret             
    // 0xb12e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12e3c: b               #0xb12e08
  }
  _ convertRemainingSecondsToText(/* No info */) {
    // ** addr: 0xb12e58, size: 0x78
    // 0xb12e58: EnterFrame
    //     0xb12e58: stp             fp, lr, [SP, #-0x10]!
    //     0xb12e5c: mov             fp, SP
    // 0xb12e60: AllocStack(0x10)
    //     0xb12e60: sub             SP, SP, #0x10
    // 0xb12e64: CheckStackOverflow
    //     0xb12e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12e68: cmp             SP, x16
    //     0xb12e6c: b.ls            #0xb12ec8
    // 0xb12e70: adds            x0, x2, x2
    // 0xb12e74: b.vc            #0xb12e80
    // 0xb12e78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb12e78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb12e7c: StoreField: r0->field_7 = r2
    //     0xb12e7c: stur            x2, [x0, #7]
    // 0xb12e80: r1 = 60
    //     0xb12e80: movz            x1, #0x3c
    // 0xb12e84: tbz             w0, #0, #0xb12e90
    // 0xb12e88: r1 = LoadClassIdInstr(r0)
    //     0xb12e88: ldur            x1, [x0, #-1]
    //     0xb12e8c: ubfx            x1, x1, #0xc, #0x14
    // 0xb12e90: str             x0, [SP]
    // 0xb12e94: mov             x0, x1
    // 0xb12e98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb12e98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb12e9c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb12e9c: movz            x17, #0xfbc9
    //     0xb12ea0: add             lr, x0, x17
    //     0xb12ea4: ldr             lr, [x21, lr, lsl #3]
    //     0xb12ea8: blr             lr
    // 0xb12eac: r16 = "s"
    //     0xb12eac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] "s"
    //     0xb12eb0: ldr             x16, [x16, #0x7b8]
    // 0xb12eb4: stp             x16, x0, [SP]
    // 0xb12eb8: r0 = +()
    //     0xb12eb8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb12ebc: LeaveFrame
    //     0xb12ebc: mov             SP, fp
    //     0xb12ec0: ldp             fp, lr, [SP], #0x10
    // 0xb12ec4: ret
    //     0xb12ec4: ret             
    // 0xb12ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12ecc: b               #0xb12e70
  }
  _ ResendOtpTimerBloc(/* No info */) {
    // ** addr: 0xbca6a8, size: 0xb4
    // 0xbca6a8: EnterFrame
    //     0xbca6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbca6ac: mov             fp, SP
    // 0xbca6b0: AllocStack(0x8)
    //     0xbca6b0: sub             SP, SP, #8
    // 0xbca6b4: r4 = 1
    //     0xbca6b4: movz            x4, #0x1
    // 0xbca6b8: stur            x1, [fp, #-8]
    // 0xbca6bc: mov             x16, x2
    // 0xbca6c0: mov             x2, x1
    // 0xbca6c4: mov             x1, x16
    // 0xbca6c8: mov             x0, x3
    // 0xbca6cc: CheckStackOverflow
    //     0xbca6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca6d0: cmp             SP, x16
    //     0xbca6d4: b.ls            #0xbca754
    // 0xbca6d8: StoreField: r2->field_67 = rZR
    //     0xbca6d8: stur            xzr, [x2, #0x67]
    // 0xbca6dc: stur            x0, [x2, #0x4f]
    // 0xbca6e0: ldurb           w16, [x2, #-1]
    // 0xbca6e4: ldurb           w17, [x0, #-1]
    // 0xbca6e8: and             x16, x17, x16, lsr #2
    // 0xbca6ec: tst             x16, HEAP, lsr #32
    // 0xbca6f0: b.eq            #0xbca6f8
    // 0xbca6f4: r0 = WriteBarrierWrappers()
    //     0xbca6f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbca6f8: StoreField: r2->field_57 = r4
    //     0xbca6f8: stur            x4, [x2, #0x57]
    // 0xbca6fc: mov             x0, x1
    // 0xbca700: stur            x0, [x2, #0x6f]
    // 0xbca704: ldurb           w16, [x2, #-1]
    // 0xbca708: ldurb           w17, [x0, #-1]
    // 0xbca70c: and             x16, x17, x16, lsr #2
    // 0xbca710: tst             x16, HEAP, lsr #32
    // 0xbca714: b.eq            #0xbca71c
    // 0xbca718: r0 = WriteBarrierWrappers()
    //     0xbca718: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbca71c: r0 = TimerUninitializedState()
    //     0xbca71c: bl              #0xbcb008  ; AllocateTimerUninitializedStateStub -> TimerUninitializedState (size=0x10)
    // 0xbca720: mov             x1, x0
    // 0xbca724: r0 = const []
    //     0xbca724: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbca728: ldr             x0, [x0, #0xf90]
    // 0xbca72c: StoreField: r1->field_7 = r0
    //     0xbca72c: stur            x0, [x1, #7]
    // 0xbca730: mov             x2, x1
    // 0xbca734: ldur            x1, [fp, #-8]
    // 0xbca738: r0 = Bloc()
    //     0xbca738: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbca73c: ldur            x1, [fp, #-8]
    // 0xbca740: r0 = _registerEvents()
    //     0xbca740: bl              #0xbca75c  ; [package:bkash_next/ui/main/onboarding/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::_registerEvents
    // 0xbca744: r0 = Null
    //     0xbca744: mov             x0, NULL
    // 0xbca748: LeaveFrame
    //     0xbca748: mov             SP, fp
    //     0xbca74c: ldp             fp, lr, [SP], #0x10
    // 0xbca750: ret
    //     0xbca750: ret             
    // 0xbca754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca758: b               #0xbca6d8
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xbca75c, size: 0x74
    // 0xbca75c: EnterFrame
    //     0xbca75c: stp             fp, lr, [SP, #-0x10]!
    //     0xbca760: mov             fp, SP
    // 0xbca764: AllocStack(0x20)
    //     0xbca764: sub             SP, SP, #0x20
    // 0xbca768: SetupParameters(ResendOtpTimerBloc this /* r1 => r1, fp-0x8 */)
    //     0xbca768: stur            x1, [fp, #-8]
    // 0xbca76c: CheckStackOverflow
    //     0xbca76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca770: cmp             SP, x16
    //     0xbca774: b.ls            #0xbca7c8
    // 0xbca778: r1 = 1
    //     0xbca778: movz            x1, #0x1
    // 0xbca77c: r0 = AllocateContext()
    //     0xbca77c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbca780: mov             x1, x0
    // 0xbca784: ldur            x0, [fp, #-8]
    // 0xbca788: ArrayStore: r1[0] = r0  ; List_8
    //     0xbca788: stur            x0, [x1, #0x17]
    // 0xbca78c: mov             x2, x1
    // 0xbca790: r1 = Function '<anonymous closure>':.
    //     0xbca790: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8df20] AnonymousClosure: (0xbca7d0), in [package:bkash_next/ui/main/onboarding/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::_registerEvents (0xbca75c)
    //     0xbca794: ldr             x1, [x1, #0xf20]
    // 0xbca798: r0 = AllocateClosure()
    //     0xbca798: bl              #0x136e268  ; AllocateClosureStub
    // 0xbca79c: r16 = <InitiateTimer>
    //     0xbca79c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df28] TypeArguments: <InitiateTimer>
    //     0xbca7a0: ldr             x16, [x16, #0xf28]
    // 0xbca7a4: ldur            lr, [fp, #-8]
    // 0xbca7a8: stp             lr, x16, [SP, #8]
    // 0xbca7ac: str             x0, [SP]
    // 0xbca7b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbca7b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbca7b4: r0 = on()
    //     0xbca7b4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbca7b8: r0 = Null
    //     0xbca7b8: mov             x0, NULL
    // 0xbca7bc: LeaveFrame
    //     0xbca7bc: mov             SP, fp
    //     0xbca7c0: ldp             fp, lr, [SP], #0x10
    // 0xbca7c4: ret
    //     0xbca7c4: ret             
    // 0xbca7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca7cc: b               #0xbca778
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiateTimer, Emitter<ResendOtpTimerState>) async {
    // ** addr: 0xbca7d0, size: 0x4fc
    // 0xbca7d0: EnterFrame
    //     0xbca7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbca7d4: mov             fp, SP
    // 0xbca7d8: AllocStack(0xd0)
    //     0xbca7d8: sub             SP, SP, #0xd0
    // 0xbca7dc: stur            NULL, [fp, #-8]
    // 0xbca7e0: r0 = 0
    //     0xbca7e0: movz            x0, #0
    // 0xbca7e4: add             x1, fp, x0, lsl #2
    // 0xbca7e8: ldr             x1, [x1, #0x20]
    // 0xbca7ec: add             x2, fp, x0, lsl #2
    // 0xbca7f0: ldr             x2, [x2, #0x10]
    // 0xbca7f4: stur            x2, [fp, #-0x80]
    // 0xbca7f8: LoadField: r3 = r1->field_27
    //     0xbca7f8: ldur            x3, [x1, #0x27]
    // 0xbca7fc: stur            x3, [fp, #-0x78]
    // 0xbca800: CheckStackOverflow
    //     0xbca800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca804: cmp             SP, x16
    //     0xbca808: b.ls            #0xbcacb8
    // 0xbca80c: InitAsync() -> Future<void?>
    //     0xbca80c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbca810: bl              #0x1d29c  ; InitAsyncStub
    // 0xbca814: ldur            x2, [fp, #-0x78]
    // 0xbca818: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbca818: ldur            x1, [x2, #0x17]
    // 0xbca81c: r0 = _setupCountdownTimer()
    //     0xbca81c: bl              #0xbcace4  ; [package:bkash_next/ui/main/onboarding/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::_setupCountdownTimer
    // 0xbca820: ldur            x0, [fp, #-0x78]
    // 0xbca824: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbca824: ldur            x1, [x0, #0x17]
    // 0xbca828: LoadField: r2 = r1->field_67
    //     0xbca828: ldur            x2, [x1, #0x67]
    // 0xbca82c: r0 = convertRemainingSecondsToText()
    //     0xbca82c: bl              #0xb12e58  ; [package:bkash_next/ui/main/onboarding/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::convertRemainingSecondsToText
    // 0xbca830: stur            x0, [fp, #-0x88]
    // 0xbca834: r0 = OtpTimerRunningState()
    //     0xbca834: bl              #0xbcacd8  ; AllocateOtpTimerRunningStateStub -> OtpTimerRunningState (size=0x18)
    // 0xbca838: mov             x3, x0
    // 0xbca83c: ldur            x0, [fp, #-0x88]
    // 0xbca840: stur            x3, [fp, #-0x90]
    // 0xbca844: StoreField: r3->field_f = r0
    //     0xbca844: stur            x0, [x3, #0xf]
    // 0xbca848: r1 = Null
    //     0xbca848: mov             x1, NULL
    // 0xbca84c: r2 = 2
    //     0xbca84c: movz            x2, #0x2
    // 0xbca850: r0 = AllocateArray()
    //     0xbca850: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbca854: mov             x2, x0
    // 0xbca858: ldur            x0, [fp, #-0x88]
    // 0xbca85c: stur            x2, [fp, #-0x98]
    // 0xbca860: ArrayStore: r2[0] = r0  ; List_8
    //     0xbca860: stur            x0, [x2, #0x17]
    // 0xbca864: r1 = Null
    //     0xbca864: mov             x1, NULL
    // 0xbca868: r0 = AllocateGrowableArray()
    //     0xbca868: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbca86c: mov             x1, x0
    // 0xbca870: ldur            x0, [fp, #-0x98]
    // 0xbca874: ArrayStore: r1[0] = r0  ; List_8
    //     0xbca874: stur            x0, [x1, #0x17]
    // 0xbca878: r0 = 2
    //     0xbca878: movz            x0, #0x2
    // 0xbca87c: StoreField: r1->field_f = r0
    //     0xbca87c: stur            x0, [x1, #0xf]
    // 0xbca880: ldur            x2, [fp, #-0x90]
    // 0xbca884: StoreField: r2->field_7 = r1
    //     0xbca884: stur            x1, [x2, #7]
    // 0xbca888: ldur            x1, [fp, #-0x80]
    // 0xbca88c: r0 = call()
    //     0xbca88c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbca890: ldur            x0, [fp, #-0x78]
    // 0xbca894: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbca894: ldur            x1, [x0, #0x17]
    // 0xbca898: LoadField: r3 = r1->field_5f
    //     0xbca898: ldur            x3, [x1, #0x5f]
    // 0xbca89c: stur            x3, [fp, #-0x88]
    // 0xbca8a0: cmp             x3, NULL
    // 0xbca8a4: b.eq            #0xbcacc0
    // 0xbca8a8: mov             x2, x0
    // 0xbca8ac: r1 = Function '<anonymous closure>':.
    //     0xbca8ac: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8df30] AnonymousClosure: (0xbcaf88), in [package:bkash_next/ui/main/onboarding/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::_registerEvents (0xbca75c)
    //     0xbca8b0: ldr             x1, [x1, #0xf30]
    // 0xbca8b4: r0 = AllocateClosure()
    //     0xbca8b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbca8b8: ldur            x1, [fp, #-0x88]
    // 0xbca8bc: mov             x2, x0
    // 0xbca8c0: r0 = where()
    //     0xbca8c0: bl              #0xfba28  ; [dart:async] Stream::where
    // 0xbca8c4: r1 = <CountdownTimer>
    //     0xbca8c4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8db08] TypeArguments: <CountdownTimer>
    //     0xbca8c8: ldr             x1, [x1, #0xb08]
    // 0xbca8cc: stur            x0, [fp, #-0x88]
    // 0xbca8d0: r0 = _StreamIterator()
    //     0xbca8d0: bl              #0x9c644  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x28)
    // 0xbca8d4: mov             x2, x0
    // 0xbca8d8: r0 = false
    //     0xbca8d8: add             x0, NULL, #0x30  ; false
    // 0xbca8dc: stur            x2, [fp, #-0xa0]
    // 0xbca8e0: StoreField: r2->field_1f = r0
    //     0xbca8e0: stur            x0, [x2, #0x1f]
    // 0xbca8e4: ldur            x1, [fp, #-0x88]
    // 0xbca8e8: ArrayStore: r2[0] = r1  ; List_8
    //     0xbca8e8: stur            x1, [x2, #0x17]
    // 0xbca8ec: ldur            x3, [fp, #-0x80]
    // 0xbca8f0: LoadField: r4 = r3->field_7
    //     0xbca8f0: ldur            x4, [x3, #7]
    // 0xbca8f4: stur            x4, [fp, #-0x98]
    // 0xbca8f8: LoadField: r5 = r3->field_f
    //     0xbca8f8: ldur            x5, [x3, #0xf]
    // 0xbca8fc: stur            x5, [fp, #-0x90]
    // 0xbca900: ldur            x6, [fp, #-0x78]
    // 0xbca904: CheckStackOverflow
    //     0xbca904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca908: cmp             SP, x16
    //     0xbca90c: b.ls            #0xbcacc4
    // 0xbca910: LoadField: r7 = r2->field_f
    //     0xbca910: ldur            x7, [x2, #0xf]
    // 0xbca914: stur            x7, [fp, #-0x88]
    // 0xbca918: cmp             x7, NULL
    // 0xbca91c: b.eq            #0xbca9a8
    // 0xbca920: LoadField: r1 = r2->field_1f
    //     0xbca920: ldur            x1, [x2, #0x1f]
    // 0xbca924: tbnz            w1, #4, #0xbcac48
    // 0xbca928: r1 = <bool>
    //     0xbca928: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbca92c: r0 = _Future()
    //     0xbca92c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbca930: stur            x0, [fp, #-0xa8]
    // 0xbca934: StoreField: r0->field_f = rZR
    //     0xbca934: stur            xzr, [x0, #0xf]
    // 0xbca938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbca93c: ldr             x0, [x0, #0x760]
    // 0xbca940: r16 = Sentinel
    //     0xbca940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbca944: cmp             x0, x16
    // 0xbca948: b.ne            #0xbca954
    // 0xbca94c: r2 = _current
    //     0xbca94c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbca950: r0 = InitLateStaticField()
    //     0xbca950: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbca954: ldur            x2, [fp, #-0xa8]
    // 0xbca958: ArrayStore: r2[0] = r0  ; List_8
    //     0xbca958: stur            x0, [x2, #0x17]
    // 0xbca95c: mov             x0, x2
    // 0xbca960: ldur            x3, [fp, #-0xa0]
    // 0xbca964: stur            x0, [x3, #0x17]
    // 0xbca968: ldurb           w16, [x3, #-1]
    // 0xbca96c: ldurb           w17, [x0, #-1]
    // 0xbca970: and             x16, x17, x16, lsr #2
    // 0xbca974: tst             x16, HEAP, lsr #32
    // 0xbca978: b.eq            #0xbca980
    // 0xbca97c: r0 = WriteBarrierWrappers()
    //     0xbca97c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbca980: r4 = false
    //     0xbca980: add             x4, NULL, #0x30  ; false
    // 0xbca984: StoreField: r3->field_1f = r4
    //     0xbca984: stur            x4, [x3, #0x1f]
    // 0xbca988: ldur            x1, [fp, #-0x88]
    // 0xbca98c: r0 = LoadClassIdInstr(r1)
    //     0xbca98c: ldur            x0, [x1, #-1]
    //     0xbca990: ubfx            x0, x0, #0xc, #0x14
    // 0xbca994: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xbca994: sub             lr, x0, #0xfdf
    //     0xbca998: ldr             lr, [x21, lr, lsl #3]
    //     0xbca99c: blr             lr
    // 0xbca9a0: ldur            x1, [fp, #-0xa8]
    // 0xbca9a4: b               #0xbca9b4
    // 0xbca9a8: ldur            x1, [fp, #-0xa0]
    // 0xbca9ac: r0 = _initializeOrDone()
    //     0xbca9ac: bl              #0x9c154  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xbca9b0: mov             x1, x0
    // 0xbca9b4: mov             x0, x1
    // 0xbca9b8: stur            x1, [fp, #-0x88]
    // 0xbca9bc: r0 = Await()
    //     0xbca9bc: bl              #0x1d044  ; AwaitStub
    // 0xbca9c0: r16 = true
    //     0xbca9c0: add             x16, NULL, #0x20  ; true
    // 0xbca9c4: cmp             x0, x16
    // 0xbca9c8: b.ne            #0xbcac00
    // 0xbca9cc: ldur            x3, [fp, #-0xa0]
    // 0xbca9d0: LoadField: r0 = r3->field_1f
    //     0xbca9d0: ldur            x0, [x3, #0x1f]
    // 0xbca9d4: tbnz            w0, #4, #0xbcaa24
    // 0xbca9d8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xbca9d8: ldur            x4, [x3, #0x17]
    // 0xbca9dc: mov             x0, x4
    // 0xbca9e0: stur            x4, [fp, #-0x88]
    // 0xbca9e4: r2 = Null
    //     0xbca9e4: mov             x2, NULL
    // 0xbca9e8: r1 = Null
    //     0xbca9e8: mov             x1, NULL
    // 0xbca9ec: r4 = 60
    //     0xbca9ec: movz            x4, #0x3c
    // 0xbca9f0: tbz             w0, #0, #0xbca9fc
    // 0xbca9f4: r4 = LoadClassIdInstr(r0)
    //     0xbca9f4: ldur            x4, [x0, #-1]
    //     0xbca9f8: ubfx            x4, x4, #0xc, #0x14
    // 0xbca9fc: r17 = 19475
    //     0xbca9fc: movz            x17, #0x4c13
    // 0xbcaa00: cmp             x4, x17
    // 0xbcaa04: b.eq            #0xbcaa1c
    // 0xbcaa08: r8 = CountdownTimer
    //     0xbcaa08: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8db10] Type: CountdownTimer
    //     0xbcaa0c: ldr             x8, [x8, #0xb10]
    // 0xbcaa10: r3 = Null
    //     0xbcaa10: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8df38] Null
    //     0xbcaa14: ldr             x3, [x3, #0xf38]
    // 0xbcaa18: r0 = CountdownTimer()
    //     0xbcaa18: bl              #0xa83d48  ; IsType_CountdownTimer_Stub
    // 0xbcaa1c: ldur            x2, [fp, #-0x88]
    // 0xbcaa20: b               #0xbcaa5c
    // 0xbcaa24: r0 = Null
    //     0xbcaa24: mov             x0, NULL
    // 0xbcaa28: r2 = Null
    //     0xbcaa28: mov             x2, NULL
    // 0xbcaa2c: r1 = Null
    //     0xbcaa2c: mov             x1, NULL
    // 0xbcaa30: r4 = LoadClassIdInstr(r0)
    //     0xbcaa30: ldur            x4, [x0, #-1]
    //     0xbcaa34: ubfx            x4, x4, #0xc, #0x14
    // 0xbcaa38: r17 = 19475
    //     0xbcaa38: movz            x17, #0x4c13
    // 0xbcaa3c: cmp             x4, x17
    // 0xbcaa40: b.eq            #0xbcaa58
    // 0xbcaa44: r8 = CountdownTimer
    //     0xbcaa44: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8db10] Type: CountdownTimer
    //     0xbcaa48: ldr             x8, [x8, #0xb10]
    // 0xbcaa4c: r3 = Null
    //     0xbcaa4c: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8df48] Null
    //     0xbcaa50: ldr             x3, [x3, #0xf48]
    // 0xbcaa54: r0 = CountdownTimer()
    //     0xbcaa54: bl              #0xa83d48  ; IsType_CountdownTimer_Stub
    // 0xbcaa58: r2 = Null
    //     0xbcaa58: mov             x2, NULL
    // 0xbcaa5c: ldur            x1, [fp, #-0x80]
    // 0xbcaa60: ldur            x0, [fp, #-0x78]
    // 0xbcaa64: stur            x2, [fp, #-0x88]
    // 0xbcaa68: r0 = OtpTimerRunningState()
    //     0xbcaa68: bl              #0xbcacd8  ; AllocateOtpTimerRunningStateStub -> OtpTimerRunningState (size=0x18)
    // 0xbcaa6c: mov             x1, x0
    // 0xbcaa70: ldur            x0, [fp, #-0x78]
    // 0xbcaa74: stur            x1, [fp, #-0xc0]
    // 0xbcaa78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbcaa78: ldur            x2, [x0, #0x17]
    // 0xbcaa7c: stur            x2, [fp, #-0xb8]
    // 0xbcaa80: LoadField: r3 = r2->field_67
    //     0xbcaa80: ldur            x3, [x2, #0x67]
    // 0xbcaa84: ldur            x4, [fp, #-0x88]
    // 0xbcaa88: stur            x3, [fp, #-0xb0]
    // 0xbcaa8c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xbcaa8c: ldur            x5, [x4, #0x17]
    // 0xbcaa90: stur            x5, [fp, #-0xa8]
    // 0xbcaa94: r0 = Duration()
    //     0xbcaa94: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xbcaa98: ldur            x1, [fp, #-0xa8]
    // 0xbcaa9c: stur            x0, [fp, #-0xa8]
    // 0xbcaaa0: r0 = elapsedMicroseconds()
    //     0xbcaaa0: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0xbcaaa4: mov             x1, x0
    // 0xbcaaa8: ldur            x0, [fp, #-0xa8]
    // 0xbcaaac: StoreField: r0->field_7 = r1
    //     0xbcaaac: stur            x1, [x0, #7]
    // 0xbcaab0: r2 = 1000000
    //     0xbcaab0: movz            x2, #0x4240
    //     0xbcaab4: movk            x2, #0xf, lsl #16
    // 0xbcaab8: sdiv            x0, x1, x2
    // 0xbcaabc: ldur            x1, [fp, #-0xb0]
    // 0xbcaac0: sub             x3, x1, x0
    // 0xbcaac4: adds            x0, x3, x3
    // 0xbcaac8: b.vc            #0xbcaad4
    // 0xbcaacc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbcaacc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbcaad0: StoreField: r0->field_7 = r3
    //     0xbcaad0: stur            x3, [x0, #7]
    // 0xbcaad4: r1 = 60
    //     0xbcaad4: movz            x1, #0x3c
    // 0xbcaad8: tbz             w0, #0, #0xbcaae4
    // 0xbcaadc: r1 = LoadClassIdInstr(r0)
    //     0xbcaadc: ldur            x1, [x0, #-1]
    //     0xbcaae0: ubfx            x1, x1, #0xc, #0x14
    // 0xbcaae4: str             x0, [SP]
    // 0xbcaae8: mov             x0, x1
    // 0xbcaaec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbcaaec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbcaaf0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xbcaaf0: movz            x17, #0xfbc9
    //     0xbcaaf4: add             lr, x0, x17
    //     0xbcaaf8: ldr             lr, [x21, lr, lsl #3]
    //     0xbcaafc: blr             lr
    // 0xbcab00: r16 = "s"
    //     0xbcab00: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] "s"
    //     0xbcab04: ldr             x16, [x16, #0x7b8]
    // 0xbcab08: stp             x16, x0, [SP]
    // 0xbcab0c: r0 = +()
    //     0xbcab0c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xbcab10: mov             x4, x0
    // 0xbcab14: ldur            x3, [fp, #-0xc0]
    // 0xbcab18: stur            x4, [fp, #-0xa8]
    // 0xbcab1c: stur            x0, [x3, #0xf]
    // 0xbcab20: ldurb           w16, [x3, #-1]
    // 0xbcab24: ldurb           w17, [x0, #-1]
    // 0xbcab28: and             x16, x17, x16, lsr #2
    // 0xbcab2c: tst             x16, HEAP, lsr #32
    // 0xbcab30: b.eq            #0xbcab38
    // 0xbcab34: r0 = WriteBarrierWrappers()
    //     0xbcab34: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbcab38: r1 = Null
    //     0xbcab38: mov             x1, NULL
    // 0xbcab3c: r2 = 2
    //     0xbcab3c: movz            x2, #0x2
    // 0xbcab40: r0 = AllocateArray()
    //     0xbcab40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbcab44: mov             x2, x0
    // 0xbcab48: ldur            x0, [fp, #-0xa8]
    // 0xbcab4c: stur            x2, [fp, #-0xb8]
    // 0xbcab50: ArrayStore: r2[0] = r0  ; List_8
    //     0xbcab50: stur            x0, [x2, #0x17]
    // 0xbcab54: r1 = Null
    //     0xbcab54: mov             x1, NULL
    // 0xbcab58: r0 = AllocateGrowableArray()
    //     0xbcab58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbcab5c: mov             x1, x0
    // 0xbcab60: ldur            x0, [fp, #-0xb8]
    // 0xbcab64: ArrayStore: r1[0] = r0  ; List_8
    //     0xbcab64: stur            x0, [x1, #0x17]
    // 0xbcab68: r3 = 2
    //     0xbcab68: movz            x3, #0x2
    // 0xbcab6c: StoreField: r1->field_f = r3
    //     0xbcab6c: stur            x3, [x1, #0xf]
    // 0xbcab70: mov             x0, x1
    // 0xbcab74: ldur            x4, [fp, #-0xc0]
    // 0xbcab78: stur            x0, [x4, #7]
    // 0xbcab7c: ldurb           w16, [x4, #-1]
    // 0xbcab80: ldurb           w17, [x0, #-1]
    // 0xbcab84: and             x16, x17, x16, lsr #2
    // 0xbcab88: tst             x16, HEAP, lsr #32
    // 0xbcab8c: b.eq            #0xbcab94
    // 0xbcab90: r0 = WriteBarrierWrappers()
    //     0xbcab90: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbcab94: mov             x0, x4
    // 0xbcab98: ldur            x2, [fp, #-0x98]
    // 0xbcab9c: r1 = Null
    //     0xbcab9c: mov             x1, NULL
    // 0xbcaba0: cmp             x2, NULL
    // 0xbcaba4: b.eq            #0xbcabc0
    // 0xbcaba8: LoadField: r4 = r2->field_27
    //     0xbcaba8: ldur            x4, [x2, #0x27]
    // 0xbcabac: r8 = X0
    //     0xbcabac: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbcabb0: LoadField: r9 = r4->field_7
    //     0xbcabb0: ldur            x9, [x4, #7]
    // 0xbcabb4: r3 = Null
    //     0xbcabb4: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8df58] Null
    //     0xbcabb8: ldr             x3, [x3, #0xf58]
    // 0xbcabbc: blr             x9
    // 0xbcabc0: ldur            x1, [fp, #-0x80]
    // 0xbcabc4: LoadField: r0 = r1->field_27
    //     0xbcabc4: ldur            x0, [x1, #0x27]
    // 0xbcabc8: tbz             w0, #4, #0xbcabe8
    // 0xbcabcc: ldur            x16, [fp, #-0x90]
    // 0xbcabd0: ldur            lr, [fp, #-0xc0]
    // 0xbcabd4: stp             lr, x16, [SP]
    // 0xbcabd8: ldur            x0, [fp, #-0x90]
    // 0xbcabdc: ClosureCall
    //     0xbcabdc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbcabe0: ldur            x2, [x0, #0x37]
    //     0xbcabe4: blr             x2
    // 0xbcabe8: ldur            x3, [fp, #-0x80]
    // 0xbcabec: ldur            x2, [fp, #-0xa0]
    // 0xbcabf0: ldur            x4, [fp, #-0x98]
    // 0xbcabf4: ldur            x5, [fp, #-0x90]
    // 0xbcabf8: r0 = false
    //     0xbcabf8: add             x0, NULL, #0x30  ; false
    // 0xbcabfc: b               #0xbca900
    // 0xbcac00: ldur            x1, [fp, #-0xa0]
    // 0xbcac04: LoadField: r0 = r1->field_f
    //     0xbcac04: ldur            x0, [x1, #0xf]
    // 0xbcac08: cmp             x0, NULL
    // 0xbcac0c: b.eq            #0xbcac20
    // 0xbcac10: r0 = cancel()
    //     0xbcac10: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0xbcac14: mov             x1, x0
    // 0xbcac18: stur            x1, [fp, #-0x88]
    // 0xbcac1c: r0 = Await()
    //     0xbcac1c: bl              #0x1d044  ; AwaitStub
    // 0xbcac20: r0 = ResendOtpActivatedState()
    //     0xbcac20: bl              #0xbcaccc  ; AllocateResendOtpActivatedStateStub -> ResendOtpActivatedState (size=0x10)
    // 0xbcac24: mov             x1, x0
    // 0xbcac28: r0 = const []
    //     0xbcac28: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbcac2c: ldr             x0, [x0, #0xf90]
    // 0xbcac30: StoreField: r1->field_7 = r0
    //     0xbcac30: stur            x0, [x1, #7]
    // 0xbcac34: mov             x2, x1
    // 0xbcac38: ldur            x1, [fp, #-0x80]
    // 0xbcac3c: r0 = call()
    //     0xbcac3c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbcac40: r0 = Null
    //     0xbcac40: mov             x0, NULL
    // 0xbcac44: r0 = ReturnAsyncNotFuture()
    //     0xbcac44: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbcac48: mov             x1, x2
    // 0xbcac4c: r0 = StateError()
    //     0xbcac4c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xbcac50: mov             x1, x0
    // 0xbcac54: r0 = "Already waiting for next."
    //     0xbcac54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc228] "Already waiting for next."
    //     0xbcac58: ldr             x0, [x0, #0x228]
    // 0xbcac5c: stur            x1, [fp, #-0x88]
    // 0xbcac60: StoreField: r1->field_f = r0
    //     0xbcac60: stur            x0, [x1, #0xf]
    // 0xbcac64: mov             x0, x1
    // 0xbcac68: r0 = Throw()
    //     0xbcac68: bl              #0x136d1ac  ; ThrowStub
    // 0xbcac6c: brk             #0
    // 0xbcac70: sub             SP, fp, #0xd0
    // 0xbcac74: ldur            x2, [fp, #-0xa0]
    // 0xbcac78: mov             x3, x0
    // 0xbcac7c: stur            x0, [fp, #-0x80]
    // 0xbcac80: mov             x0, x1
    // 0xbcac84: stur            x1, [fp, #-0x88]
    // 0xbcac88: LoadField: r1 = r2->field_f
    //     0xbcac88: ldur            x1, [x2, #0xf]
    // 0xbcac8c: cmp             x1, NULL
    // 0xbcac90: b.eq            #0xbcaca8
    // 0xbcac94: mov             x1, x2
    // 0xbcac98: r0 = cancel()
    //     0xbcac98: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0xbcac9c: mov             x1, x0
    // 0xbcaca0: stur            x1, [fp, #-0x90]
    // 0xbcaca4: r0 = Await()
    //     0xbcaca4: bl              #0x1d044  ; AwaitStub
    // 0xbcaca8: ldur            x0, [fp, #-0x80]
    // 0xbcacac: ldur            x1, [fp, #-0x88]
    // 0xbcacb0: r0 = ReThrow()
    //     0xbcacb0: bl              #0x136d180  ; ReThrowStub
    // 0xbcacb4: brk             #0
    // 0xbcacb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcacb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcacbc: b               #0xbca80c
    // 0xbcacc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcacc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcacc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcacc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcacc8: b               #0xbca910
  }
  _ _setupCountdownTimer(/* No info */) {
    // ** addr: 0xbcace4, size: 0xfc
    // 0xbcace4: EnterFrame
    //     0xbcace4: stp             fp, lr, [SP, #-0x10]!
    //     0xbcace8: mov             fp, SP
    // 0xbcacec: AllocStack(0x20)
    //     0xbcacec: sub             SP, SP, #0x20
    // 0xbcacf0: SetupParameters(ResendOtpTimerBloc this /* r1 => r0, fp-0x8 */)
    //     0xbcacf0: mov             x0, x1
    //     0xbcacf4: stur            x1, [fp, #-8]
    // 0xbcacf8: CheckStackOverflow
    //     0xbcacf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcacfc: cmp             SP, x16
    //     0xbcad00: b.ls            #0xbcadd4
    // 0xbcad04: LoadField: r2 = r0->field_4f
    //     0xbcad04: ldur            x2, [x0, #0x4f]
    // 0xbcad08: cmp             x2, NULL
    // 0xbcad0c: b.eq            #0xbcaddc
    // 0xbcad10: LoadField: r1 = r0->field_6f
    //     0xbcad10: ldur            x1, [x0, #0x6f]
    // 0xbcad14: LoadField: r3 = r1->field_77
    //     0xbcad14: ldur            x3, [x1, #0x77]
    // 0xbcad18: mov             x1, x0
    // 0xbcad1c: r0 = _evaluateExpression()
    //     0xbcad1c: bl              #0xbcade0  ; [package:bkash_next/ui/main/onboarding/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::_evaluateExpression
    // 0xbcad20: mov             x1, x0
    // 0xbcad24: ldur            x0, [fp, #-8]
    // 0xbcad28: StoreField: r0->field_67 = r1
    //     0xbcad28: stur            x1, [x0, #0x67]
    // 0xbcad2c: LoadField: r1 = r0->field_5f
    //     0xbcad2c: ldur            x1, [x0, #0x5f]
    // 0xbcad30: cmp             x1, NULL
    // 0xbcad34: b.eq            #0xbcad40
    // 0xbcad38: r0 = cancel()
    //     0xbcad38: bl              #0xa83c3c  ; [package:quiver/src/async/countdown_timer.dart] CountdownTimer::cancel
    // 0xbcad3c: ldur            x0, [fp, #-8]
    // 0xbcad40: LoadField: r1 = r0->field_67
    //     0xbcad40: ldur            x1, [x0, #0x67]
    // 0xbcad44: r16 = 1000000
    //     0xbcad44: movz            x16, #0x4240
    //     0xbcad48: movk            x16, #0xf, lsl #16
    // 0xbcad4c: mul             x2, x1, x16
    // 0xbcad50: stur            x2, [fp, #-0x10]
    // 0xbcad54: r0 = Duration()
    //     0xbcad54: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xbcad58: mov             x1, x0
    // 0xbcad5c: ldur            x0, [fp, #-0x10]
    // 0xbcad60: stur            x1, [fp, #-0x18]
    // 0xbcad64: StoreField: r1->field_7 = r0
    //     0xbcad64: stur            x0, [x1, #7]
    // 0xbcad68: r0 = Duration()
    //     0xbcad68: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xbcad6c: mov             x2, x0
    // 0xbcad70: r0 = 1000000
    //     0xbcad70: movz            x0, #0x4240
    //     0xbcad74: movk            x0, #0xf, lsl #16
    // 0xbcad78: stur            x2, [fp, #-0x20]
    // 0xbcad7c: StoreField: r2->field_7 = r0
    //     0xbcad7c: stur            x0, [x2, #7]
    // 0xbcad80: r1 = <CountdownTimer>
    //     0xbcad80: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8db08] TypeArguments: <CountdownTimer>
    //     0xbcad84: ldr             x1, [x1, #0xb08]
    // 0xbcad88: r0 = CountdownTimer()
    //     0xbcad88: bl              #0xa83c30  ; AllocateCountdownTimerStub -> CountdownTimer (size=0x38)
    // 0xbcad8c: mov             x1, x0
    // 0xbcad90: ldur            x2, [fp, #-0x18]
    // 0xbcad94: ldur            x3, [fp, #-0x20]
    // 0xbcad98: stur            x0, [fp, #-0x18]
    // 0xbcad9c: r0 = CountdownTimer()
    //     0xbcad9c: bl              #0xa83998  ; [package:quiver/src/async/countdown_timer.dart] CountdownTimer::CountdownTimer
    // 0xbcada0: ldur            x0, [fp, #-0x18]
    // 0xbcada4: ldur            x1, [fp, #-8]
    // 0xbcada8: stur            x0, [x1, #0x5f]
    // 0xbcadac: ldurb           w16, [x1, #-1]
    // 0xbcadb0: ldurb           w17, [x0, #-1]
    // 0xbcadb4: and             x16, x17, x16, lsr #2
    // 0xbcadb8: tst             x16, HEAP, lsr #32
    // 0xbcadbc: b.eq            #0xbcadc4
    // 0xbcadc0: r0 = WriteBarrierWrappers()
    //     0xbcadc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbcadc4: r0 = Null
    //     0xbcadc4: mov             x0, NULL
    // 0xbcadc8: LeaveFrame
    //     0xbcadc8: mov             SP, fp
    //     0xbcadcc: ldp             fp, lr, [SP], #0x10
    // 0xbcadd0: ret
    //     0xbcadd0: ret             
    // 0xbcadd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcadd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcadd8: b               #0xbcad04
    // 0xbcaddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcaddc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _evaluateExpression(/* No info */) {
    // ** addr: 0xbcade0, size: 0x1a8
    // 0xbcade0: EnterFrame
    //     0xbcade0: stp             fp, lr, [SP, #-0x10]!
    //     0xbcade4: mov             fp, SP
    // 0xbcade8: AllocStack(0x30)
    //     0xbcade8: sub             SP, SP, #0x30
    // 0xbcadec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xbcadec: stur            x2, [fp, #-8]
    //     0xbcadf0: stur            x3, [fp, #-0x10]
    // 0xbcadf4: CheckStackOverflow
    //     0xbcadf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcadf8: cmp             SP, x16
    //     0xbcadfc: b.ls            #0xbcaf60
    // 0xbcae00: r0 = Parser()
    //     0xbcae00: bl              #0xb17ac8  ; AllocateParserStub -> Parser (size=0x18)
    // 0xbcae04: mov             x1, x0
    // 0xbcae08: stur            x0, [fp, #-0x18]
    // 0xbcae0c: r0 = Parser()
    //     0xbcae0c: bl              #0xb17724  ; [package:math_expressions/math_expressions.dart] Parser::Parser
    // 0xbcae10: ldur            x1, [fp, #-0x18]
    // 0xbcae14: ldur            x2, [fp, #-8]
    // 0xbcae18: r0 = parse()
    //     0xbcae18: bl              #0xb14090  ; [package:math_expressions/math_expressions.dart] Parser::parse
    // 0xbcae1c: stur            x0, [fp, #-8]
    // 0xbcae20: r0 = Variable()
    //     0xbcae20: bl              #0xb14010  ; AllocateVariableStub -> Variable (size=0x18)
    // 0xbcae24: mov             x1, x0
    // 0xbcae28: r0 = "x"
    //     0xbcae28: ldr             x0, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0xbcae2c: stur            x1, [fp, #-0x18]
    // 0xbcae30: StoreField: r1->field_f = r0
    //     0xbcae30: stur            x0, [x1, #0xf]
    // 0xbcae34: r0 = ContextModel()
    //     0xbcae34: bl              #0xb14004  ; AllocateContextModelStub -> ContextModel (size=0x20)
    // 0xbcae38: mov             x1, x0
    // 0xbcae3c: stur            x0, [fp, #-0x20]
    // 0xbcae40: r0 = ContextModel()
    //     0xbcae40: bl              #0xb13cdc  ; [package:math_expressions/math_expressions.dart] ContextModel::ContextModel
    // 0xbcae44: ldur            x2, [fp, #-0x10]
    // 0xbcae48: adds            x0, x2, x2
    // 0xbcae4c: b.vc            #0xbcae58
    // 0xbcae50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbcae50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbcae54: StoreField: r0->field_7 = r2
    //     0xbcae54: stur            x2, [x0, #7]
    // 0xbcae58: r1 = 60
    //     0xbcae58: movz            x1, #0x3c
    // 0xbcae5c: tbz             w0, #0, #0xbcae68
    // 0xbcae60: r1 = LoadClassIdInstr(r0)
    //     0xbcae60: ldur            x1, [x0, #-1]
    //     0xbcae64: ubfx            x1, x1, #0xc, #0x14
    // 0xbcae68: str             x0, [SP]
    // 0xbcae6c: mov             x0, x1
    // 0xbcae70: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbcae70: sub             lr, x0, #0xffe
    //     0xbcae74: ldr             lr, [x21, lr, lsl #3]
    //     0xbcae78: blr             lr
    // 0xbcae7c: stur            x0, [fp, #-0x28]
    // 0xbcae80: r0 = Number()
    //     0xbcae80: bl              #0xb13cd0  ; AllocateNumberStub -> Number (size=0x10)
    // 0xbcae84: mov             x1, x0
    // 0xbcae88: ldur            x0, [fp, #-0x28]
    // 0xbcae8c: StoreField: r1->field_7 = r0
    //     0xbcae8c: stur            x0, [x1, #7]
    // 0xbcae90: mov             x3, x1
    // 0xbcae94: ldur            x1, [fp, #-0x20]
    // 0xbcae98: ldur            x2, [fp, #-0x18]
    // 0xbcae9c: r0 = bindVariable()
    //     0xbcae9c: bl              #0xb13c90  ; [package:math_expressions/math_expressions.dart] ContextModel::bindVariable
    // 0xbcaea0: ldur            x1, [fp, #-8]
    // 0xbcaea4: r0 = LoadClassIdInstr(r1)
    //     0xbcaea4: ldur            x0, [x1, #-1]
    //     0xbcaea8: ubfx            x0, x0, #0xc, #0x14
    // 0xbcaeac: ldur            x3, [fp, #-0x20]
    // 0xbcaeb0: r2 = Instance_EvaluationType
    //     0xbcaeb0: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0xbcaeb4: ldr             x2, [x2, #0xf68]
    // 0xbcaeb8: mov             lr, x0
    // 0xbcaebc: ldr             lr, [x21, lr, lsl #3]
    // 0xbcaec0: blr             lr
    // 0xbcaec4: mov             x3, x0
    // 0xbcaec8: r2 = Null
    //     0xbcaec8: mov             x2, NULL
    // 0xbcaecc: r1 = Null
    //     0xbcaecc: mov             x1, NULL
    // 0xbcaed0: stur            x3, [fp, #-8]
    // 0xbcaed4: r4 = 60
    //     0xbcaed4: movz            x4, #0x3c
    // 0xbcaed8: tbz             w0, #0, #0xbcaee4
    // 0xbcaedc: r4 = LoadClassIdInstr(r0)
    //     0xbcaedc: ldur            x4, [x0, #-1]
    //     0xbcaee0: ubfx            x4, x4, #0xc, #0x14
    // 0xbcaee4: cmp             x4, #0x3e
    // 0xbcaee8: b.eq            #0xbcaf00
    // 0xbcaeec: r8 = double?
    //     0xbcaeec: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0xbcaef0: ldr             x8, [x8, #0xa58]
    // 0xbcaef4: r3 = Null
    //     0xbcaef4: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8df70] Null
    //     0xbcaef8: ldr             x3, [x3, #0xf70]
    // 0xbcaefc: r0 = double?()
    //     0xbcaefc: bl              #0x1376cec  ; IsType_double?_Stub
    // 0xbcaf00: ldur            x1, [fp, #-8]
    // 0xbcaf04: cmp             x1, NULL
    // 0xbcaf08: b.ne            #0xbcaf14
    // 0xbcaf0c: r1 = Null
    //     0xbcaf0c: mov             x1, NULL
    // 0xbcaf10: b               #0xbcaf34
    // 0xbcaf14: LoadField: d0 = r1->field_7
    //     0xbcaf14: ldur            d0, [x1, #7]
    // 0xbcaf18: fcmp            d0, d0
    // 0xbcaf1c: b.vs            #0xbcaf68
    // 0xbcaf20: fcvtzs          x1, d0
    // 0xbcaf24: r17 = -4611686018427387904
    //     0xbcaf24: orr             x17, xzr, #0xc000000000000000
    // 0xbcaf28: cmp             x1, x17
    // 0xbcaf2c: b.mi            #0xbcaf68
    // 0xbcaf30: lsl             x1, x1, #1
    // 0xbcaf34: cmp             x1, NULL
    // 0xbcaf38: b.ne            #0xbcaf44
    // 0xbcaf3c: r0 = 0
    //     0xbcaf3c: movz            x0, #0
    // 0xbcaf40: b               #0xbcaf54
    // 0xbcaf44: asr             x2, x1, #1
    // 0xbcaf48: tbz             w1, #0, #0xbcaf50
    // 0xbcaf4c: LoadField: r2 = r1->field_7
    //     0xbcaf4c: ldur            x2, [x1, #7]
    // 0xbcaf50: mov             x0, x2
    // 0xbcaf54: LeaveFrame
    //     0xbcaf54: mov             SP, fp
    //     0xbcaf58: ldp             fp, lr, [SP], #0x10
    // 0xbcaf5c: ret
    //     0xbcaf5c: ret             
    // 0xbcaf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcaf60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcaf64: b               #0xbcae00
    // 0xbcaf68: SaveReg d0
    //     0xbcaf68: str             q0, [SP, #-0x10]!
    // 0xbcaf6c: r0 = 76
    //     0xbcaf6c: movz            x0, #0x4c
    // 0xbcaf70: r30 = DoubleToIntegerStub
    //     0xbcaf70: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xbcaf74: LoadField: r30 = r30->field_7
    //     0xbcaf74: ldur            lr, [lr, #7]
    // 0xbcaf78: blr             lr
    // 0xbcaf7c: mov             x1, x0
    // 0xbcaf80: RestoreReg d0
    //     0xbcaf80: ldr             q0, [SP], #0x10
    // 0xbcaf84: b               #0xbcaf34
  }
  [closure] bool <anonymous closure>(dynamic, CountdownTimer) {
    // ** addr: 0xbcaf88, size: 0x40
    // 0xbcaf88: EnterFrame
    //     0xbcaf88: stp             fp, lr, [SP, #-0x10]!
    //     0xbcaf8c: mov             fp, SP
    // 0xbcaf90: ldr             x0, [fp, #0x18]
    // 0xbcaf94: LoadField: r1 = r0->field_27
    //     0xbcaf94: ldur            x1, [x0, #0x27]
    // 0xbcaf98: CheckStackOverflow
    //     0xbcaf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcaf9c: cmp             SP, x16
    //     0xbcafa0: b.ls            #0xbcafc0
    // 0xbcafa4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbcafa4: ldur            x0, [x1, #0x17]
    // 0xbcafa8: mov             x1, x0
    // 0xbcafac: ldr             x2, [fp, #0x10]
    // 0xbcafb0: r0 = _isTimeFinished()
    //     0xbcafb0: bl              #0xbcafc8  ; [package:bkash_next/ui/main/onboarding/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::_isTimeFinished
    // 0xbcafb4: LeaveFrame
    //     0xbcafb4: mov             SP, fp
    //     0xbcafb8: ldp             fp, lr, [SP], #0x10
    // 0xbcafbc: ret
    //     0xbcafbc: ret             
    // 0xbcafc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcafc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcafc4: b               #0xbcafa4
  }
  _ _isTimeFinished(/* No info */) {
    // ** addr: 0xbcafc8, size: 0x40
    // 0xbcafc8: EnterFrame
    //     0xbcafc8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcafcc: mov             fp, SP
    // 0xbcafd0: CheckStackOverflow
    //     0xbcafd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcafd4: cmp             SP, x16
    //     0xbcafd8: b.ls            #0xbcb000
    // 0xbcafdc: r0 = _getRemainingTime()
    //     0xbcafdc: bl              #0xb12df0  ; [package:bkash_next/ui/main/onboarding/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::_getRemainingTime
    // 0xbcafe0: cmp             x0, #0
    // 0xbcafe4: r16 = true
    //     0xbcafe4: add             x16, NULL, #0x20  ; true
    // 0xbcafe8: r17 = false
    //     0xbcafe8: add             x17, NULL, #0x30  ; false
    // 0xbcafec: csel            x1, x16, x17, gt
    // 0xbcaff0: mov             x0, x1
    // 0xbcaff4: LeaveFrame
    //     0xbcaff4: mov             SP, fp
    //     0xbcaff8: ldp             fp, lr, [SP], #0x10
    // 0xbcaffc: ret
    //     0xbcaffc: ret             
    // 0xbcb000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb004: b               #0xbcafdc
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec80c, size: 0x24
    // 0xcec80c: EnterFrame
    //     0xcec80c: stp             fp, lr, [SP, #-0x10]!
    //     0xcec810: mov             fp, SP
    // 0xcec814: ldr             x2, [fp, #0x10]
    // 0xcec818: r1 = Function 'close':.
    //     0xcec818: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0da8] AnonymousClosure: (0xcec830), in [package:bkash_next/ui/main/onboarding/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::close (0xf35afc)
    //     0xcec81c: ldr             x1, [x1, #0xda8]
    // 0xcec820: r0 = AllocateClosure()
    //     0xcec820: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec824: LeaveFrame
    //     0xcec824: mov             SP, fp
    //     0xcec828: ldp             fp, lr, [SP], #0x10
    // 0xcec82c: ret
    //     0xcec82c: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec830, size: 0x34
    // 0xcec830: EnterFrame
    //     0xcec830: stp             fp, lr, [SP, #-0x10]!
    //     0xcec834: mov             fp, SP
    // 0xcec838: ldr             x0, [fp, #0x10]
    // 0xcec83c: LoadField: r1 = r0->field_27
    //     0xcec83c: ldur            x1, [x0, #0x27]
    // 0xcec840: CheckStackOverflow
    //     0xcec840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec844: cmp             SP, x16
    //     0xcec848: b.ls            #0xcec85c
    // 0xcec84c: r0 = close()
    //     0xcec84c: bl              #0xf35afc  ; [package:bkash_next/ui/main/onboarding/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::close
    // 0xcec850: LeaveFrame
    //     0xcec850: mov             SP, fp
    //     0xcec854: ldp             fp, lr, [SP], #0x10
    // 0xcec858: ret
    //     0xcec858: ret             
    // 0xcec85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec85c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec860: b               #0xcec84c
  }
  _ close(/* No info */) {
    // ** addr: 0xf35afc, size: 0x4c
    // 0xf35afc: EnterFrame
    //     0xf35afc: stp             fp, lr, [SP, #-0x10]!
    //     0xf35b00: mov             fp, SP
    // 0xf35b04: AllocStack(0x8)
    //     0xf35b04: sub             SP, SP, #8
    // 0xf35b08: SetupParameters(ResendOtpTimerBloc this /* r1 => r0, fp-0x8 */)
    //     0xf35b08: mov             x0, x1
    //     0xf35b0c: stur            x1, [fp, #-8]
    // 0xf35b10: CheckStackOverflow
    //     0xf35b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35b14: cmp             SP, x16
    //     0xf35b18: b.ls            #0xf35b40
    // 0xf35b1c: LoadField: r1 = r0->field_5f
    //     0xf35b1c: ldur            x1, [x0, #0x5f]
    // 0xf35b20: cmp             x1, NULL
    // 0xf35b24: b.eq            #0xf35b2c
    // 0xf35b28: r0 = cancel()
    //     0xf35b28: bl              #0xa83c3c  ; [package:quiver/src/async/countdown_timer.dart] CountdownTimer::cancel
    // 0xf35b2c: ldur            x1, [fp, #-8]
    // 0xf35b30: r0 = close()
    //     0xf35b30: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35b34: LeaveFrame
    //     0xf35b34: mov             SP, fp
    //     0xf35b38: ldp             fp, lr, [SP], #0x10
    // 0xf35b3c: ret
    //     0xf35b3c: ret             
    // 0xf35b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35b44: b               #0xf35b1c
  }
}
