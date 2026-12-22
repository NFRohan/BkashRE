// lib: , url: package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/bloc/resend_otp_timer_bloc/resend_otp_timer_bloc.dart

// class id: 1052024, size: 0x8
class :: {
}

// class id: 11087, size: 0x78, field offset: 0x50
class ResendOtpTimerBloc extends Bloc<dynamic, dynamic> {

  _ ResendOtpTimerBloc(/* No info */) {
    // ** addr: 0xb127bc, size: 0xb4
    // 0xb127bc: EnterFrame
    //     0xb127bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb127c0: mov             fp, SP
    // 0xb127c4: AllocStack(0x8)
    //     0xb127c4: sub             SP, SP, #8
    // 0xb127c8: r4 = 1
    //     0xb127c8: movz            x4, #0x1
    // 0xb127cc: stur            x1, [fp, #-8]
    // 0xb127d0: mov             x16, x2
    // 0xb127d4: mov             x2, x1
    // 0xb127d8: mov             x1, x16
    // 0xb127dc: mov             x0, x3
    // 0xb127e0: CheckStackOverflow
    //     0xb127e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb127e4: cmp             SP, x16
    //     0xb127e8: b.ls            #0xb12868
    // 0xb127ec: StoreField: r2->field_67 = rZR
    //     0xb127ec: stur            xzr, [x2, #0x67]
    // 0xb127f0: stur            x0, [x2, #0x4f]
    // 0xb127f4: ldurb           w16, [x2, #-1]
    // 0xb127f8: ldurb           w17, [x0, #-1]
    // 0xb127fc: and             x16, x17, x16, lsr #2
    // 0xb12800: tst             x16, HEAP, lsr #32
    // 0xb12804: b.eq            #0xb1280c
    // 0xb12808: r0 = WriteBarrierWrappers()
    //     0xb12808: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1280c: StoreField: r2->field_57 = r4
    //     0xb1280c: stur            x4, [x2, #0x57]
    // 0xb12810: mov             x0, x1
    // 0xb12814: stur            x0, [x2, #0x5f]
    // 0xb12818: ldurb           w16, [x2, #-1]
    // 0xb1281c: ldurb           w17, [x0, #-1]
    // 0xb12820: and             x16, x17, x16, lsr #2
    // 0xb12824: tst             x16, HEAP, lsr #32
    // 0xb12828: b.eq            #0xb12830
    // 0xb1282c: r0 = WriteBarrierWrappers()
    //     0xb1282c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb12830: r0 = TimerUninitializedState()
    //     0xb12830: bl              #0xb17b74  ; AllocateTimerUninitializedStateStub -> TimerUninitializedState (size=0x10)
    // 0xb12834: mov             x1, x0
    // 0xb12838: r0 = const []
    //     0xb12838: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb1283c: ldr             x0, [x0, #0xf90]
    // 0xb12840: StoreField: r1->field_7 = r0
    //     0xb12840: stur            x0, [x1, #7]
    // 0xb12844: mov             x2, x1
    // 0xb12848: ldur            x1, [fp, #-8]
    // 0xb1284c: r0 = Bloc()
    //     0xb1284c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb12850: ldur            x1, [fp, #-8]
    // 0xb12854: r0 = _registerEvents()
    //     0xb12854: bl              #0xb12870  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/bloc/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::_registerEvents
    // 0xb12858: r0 = Null
    //     0xb12858: mov             x0, NULL
    // 0xb1285c: LeaveFrame
    //     0xb1285c: mov             SP, fp
    //     0xb12860: ldp             fp, lr, [SP], #0x10
    // 0xb12864: ret
    //     0xb12864: ret             
    // 0xb12868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1286c: b               #0xb127ec
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xb12870, size: 0x74
    // 0xb12870: EnterFrame
    //     0xb12870: stp             fp, lr, [SP, #-0x10]!
    //     0xb12874: mov             fp, SP
    // 0xb12878: AllocStack(0x20)
    //     0xb12878: sub             SP, SP, #0x20
    // 0xb1287c: SetupParameters(ResendOtpTimerBloc this /* r1 => r1, fp-0x8 */)
    //     0xb1287c: stur            x1, [fp, #-8]
    // 0xb12880: CheckStackOverflow
    //     0xb12880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12884: cmp             SP, x16
    //     0xb12888: b.ls            #0xb128dc
    // 0xb1288c: r1 = 1
    //     0xb1288c: movz            x1, #0x1
    // 0xb12890: r0 = AllocateContext()
    //     0xb12890: bl              #0x136de9c  ; AllocateContextStub
    // 0xb12894: mov             x1, x0
    // 0xb12898: ldur            x0, [fp, #-8]
    // 0xb1289c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb1289c: stur            x0, [x1, #0x17]
    // 0xb128a0: mov             x2, x1
    // 0xb128a4: r1 = Function '<anonymous closure>':.
    //     0xb128a4: add             x1, PP, #0xee, lsl #12  ; [pp+0xee4d0] AnonymousClosure: (0xb128e4), in [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/bloc/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::_registerEvents (0xb12870)
    //     0xb128a8: ldr             x1, [x1, #0x4d0]
    // 0xb128ac: r0 = AllocateClosure()
    //     0xb128ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb128b0: r16 = <InitiateTimer>
    //     0xb128b0: add             x16, PP, #0xee, lsl #12  ; [pp+0xee4d8] TypeArguments: <InitiateTimer>
    //     0xb128b4: ldr             x16, [x16, #0x4d8]
    // 0xb128b8: ldur            lr, [fp, #-8]
    // 0xb128bc: stp             lr, x16, [SP, #8]
    // 0xb128c0: str             x0, [SP]
    // 0xb128c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb128c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb128c8: r0 = on()
    //     0xb128c8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb128cc: r0 = Null
    //     0xb128cc: mov             x0, NULL
    // 0xb128d0: LeaveFrame
    //     0xb128d0: mov             SP, fp
    //     0xb128d4: ldp             fp, lr, [SP], #0x10
    // 0xb128d8: ret
    //     0xb128d8: ret             
    // 0xb128dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb128dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb128e0: b               #0xb1288c
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiateTimer, Emitter<ResendOtpTimerState>) async {
    // ** addr: 0xb128e4, size: 0x50c
    // 0xb128e4: EnterFrame
    //     0xb128e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb128e8: mov             fp, SP
    // 0xb128ec: AllocStack(0xd0)
    //     0xb128ec: sub             SP, SP, #0xd0
    // 0xb128f0: stur            NULL, [fp, #-8]
    // 0xb128f4: r0 = 0
    //     0xb128f4: movz            x0, #0
    // 0xb128f8: add             x1, fp, x0, lsl #2
    // 0xb128fc: ldr             x1, [x1, #0x20]
    // 0xb12900: add             x2, fp, x0, lsl #2
    // 0xb12904: ldr             x2, [x2, #0x10]
    // 0xb12908: stur            x2, [fp, #-0x80]
    // 0xb1290c: LoadField: r3 = r1->field_27
    //     0xb1290c: ldur            x3, [x1, #0x27]
    // 0xb12910: stur            x3, [fp, #-0x78]
    // 0xb12914: CheckStackOverflow
    //     0xb12914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12918: cmp             SP, x16
    //     0xb1291c: b.ls            #0xb12ddc
    // 0xb12920: InitAsync() -> Future<void?>
    //     0xb12920: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb12924: bl              #0x1d29c  ; InitAsyncStub
    // 0xb12928: ldur            x2, [fp, #-0x78]
    // 0xb1292c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb1292c: ldur            x0, [x2, #0x17]
    // 0xb12930: LoadField: r1 = r0->field_5f
    //     0xb12930: ldur            x1, [x0, #0x5f]
    // 0xb12934: r0 = increment()
    //     0xb12934: bl              #0xb17ae0  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_request_attempt_counter.dart] OtpRequestAttemptCounter::increment
    // 0xb12938: ldur            x2, [fp, #-0x78]
    // 0xb1293c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb1293c: ldur            x1, [x2, #0x17]
    // 0xb12940: r0 = _setupCountdownTimer()
    //     0xb12940: bl              #0xb12ed0  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/bloc/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::_setupCountdownTimer
    // 0xb12944: ldur            x0, [fp, #-0x78]
    // 0xb12948: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb12948: ldur            x1, [x0, #0x17]
    // 0xb1294c: LoadField: r2 = r1->field_67
    //     0xb1294c: ldur            x2, [x1, #0x67]
    // 0xb12950: r0 = convertRemainingSecondsToText()
    //     0xb12950: bl              #0xb12e58  ; [package:bkash_next/ui/main/onboarding/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::convertRemainingSecondsToText
    // 0xb12954: stur            x0, [fp, #-0x88]
    // 0xb12958: r0 = OtpTimerRunningState()
    //     0xb12958: bl              #0xb12e4c  ; AllocateOtpTimerRunningStateStub -> OtpTimerRunningState (size=0x18)
    // 0xb1295c: mov             x3, x0
    // 0xb12960: ldur            x0, [fp, #-0x88]
    // 0xb12964: stur            x3, [fp, #-0x90]
    // 0xb12968: StoreField: r3->field_f = r0
    //     0xb12968: stur            x0, [x3, #0xf]
    // 0xb1296c: r1 = Null
    //     0xb1296c: mov             x1, NULL
    // 0xb12970: r2 = 2
    //     0xb12970: movz            x2, #0x2
    // 0xb12974: r0 = AllocateArray()
    //     0xb12974: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb12978: mov             x2, x0
    // 0xb1297c: ldur            x0, [fp, #-0x88]
    // 0xb12980: stur            x2, [fp, #-0x98]
    // 0xb12984: ArrayStore: r2[0] = r0  ; List_8
    //     0xb12984: stur            x0, [x2, #0x17]
    // 0xb12988: r1 = Null
    //     0xb12988: mov             x1, NULL
    // 0xb1298c: r0 = AllocateGrowableArray()
    //     0xb1298c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb12990: mov             x1, x0
    // 0xb12994: ldur            x0, [fp, #-0x98]
    // 0xb12998: ArrayStore: r1[0] = r0  ; List_8
    //     0xb12998: stur            x0, [x1, #0x17]
    // 0xb1299c: r0 = 2
    //     0xb1299c: movz            x0, #0x2
    // 0xb129a0: StoreField: r1->field_f = r0
    //     0xb129a0: stur            x0, [x1, #0xf]
    // 0xb129a4: ldur            x2, [fp, #-0x90]
    // 0xb129a8: StoreField: r2->field_7 = r1
    //     0xb129a8: stur            x1, [x2, #7]
    // 0xb129ac: ldur            x1, [fp, #-0x80]
    // 0xb129b0: r0 = call()
    //     0xb129b0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb129b4: ldur            x0, [fp, #-0x78]
    // 0xb129b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb129b8: ldur            x1, [x0, #0x17]
    // 0xb129bc: LoadField: r3 = r1->field_6f
    //     0xb129bc: ldur            x3, [x1, #0x6f]
    // 0xb129c0: stur            x3, [fp, #-0x88]
    // 0xb129c4: cmp             x3, NULL
    // 0xb129c8: b.eq            #0xb12de4
    // 0xb129cc: mov             x2, x0
    // 0xb129d0: r1 = Function '<anonymous closure>':.
    //     0xb129d0: add             x1, PP, #0xee, lsl #12  ; [pp+0xee4e0] AnonymousClosure: (0xb17af4), in [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/bloc/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::_registerEvents (0xb12870)
    //     0xb129d4: ldr             x1, [x1, #0x4e0]
    // 0xb129d8: r0 = AllocateClosure()
    //     0xb129d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb129dc: ldur            x1, [fp, #-0x88]
    // 0xb129e0: mov             x2, x0
    // 0xb129e4: r0 = where()
    //     0xb129e4: bl              #0xfba28  ; [dart:async] Stream::where
    // 0xb129e8: r1 = <CountdownTimer>
    //     0xb129e8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8db08] TypeArguments: <CountdownTimer>
    //     0xb129ec: ldr             x1, [x1, #0xb08]
    // 0xb129f0: stur            x0, [fp, #-0x88]
    // 0xb129f4: r0 = _StreamIterator()
    //     0xb129f4: bl              #0x9c644  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x28)
    // 0xb129f8: mov             x2, x0
    // 0xb129fc: r0 = false
    //     0xb129fc: add             x0, NULL, #0x30  ; false
    // 0xb12a00: stur            x2, [fp, #-0xa0]
    // 0xb12a04: StoreField: r2->field_1f = r0
    //     0xb12a04: stur            x0, [x2, #0x1f]
    // 0xb12a08: ldur            x1, [fp, #-0x88]
    // 0xb12a0c: ArrayStore: r2[0] = r1  ; List_8
    //     0xb12a0c: stur            x1, [x2, #0x17]
    // 0xb12a10: ldur            x3, [fp, #-0x80]
    // 0xb12a14: LoadField: r4 = r3->field_7
    //     0xb12a14: ldur            x4, [x3, #7]
    // 0xb12a18: stur            x4, [fp, #-0x98]
    // 0xb12a1c: LoadField: r5 = r3->field_f
    //     0xb12a1c: ldur            x5, [x3, #0xf]
    // 0xb12a20: stur            x5, [fp, #-0x90]
    // 0xb12a24: ldur            x6, [fp, #-0x78]
    // 0xb12a28: CheckStackOverflow
    //     0xb12a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12a2c: cmp             SP, x16
    //     0xb12a30: b.ls            #0xb12de8
    // 0xb12a34: LoadField: r7 = r2->field_f
    //     0xb12a34: ldur            x7, [x2, #0xf]
    // 0xb12a38: stur            x7, [fp, #-0x88]
    // 0xb12a3c: cmp             x7, NULL
    // 0xb12a40: b.eq            #0xb12acc
    // 0xb12a44: LoadField: r1 = r2->field_1f
    //     0xb12a44: ldur            x1, [x2, #0x1f]
    // 0xb12a48: tbnz            w1, #4, #0xb12d6c
    // 0xb12a4c: r1 = <bool>
    //     0xb12a4c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb12a50: r0 = _Future()
    //     0xb12a50: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xb12a54: stur            x0, [fp, #-0xa8]
    // 0xb12a58: StoreField: r0->field_f = rZR
    //     0xb12a58: stur            xzr, [x0, #0xf]
    // 0xb12a5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb12a60: ldr             x0, [x0, #0x760]
    // 0xb12a64: r16 = Sentinel
    //     0xb12a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb12a68: cmp             x0, x16
    // 0xb12a6c: b.ne            #0xb12a78
    // 0xb12a70: r2 = _current
    //     0xb12a70: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xb12a74: r0 = InitLateStaticField()
    //     0xb12a74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb12a78: ldur            x2, [fp, #-0xa8]
    // 0xb12a7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb12a7c: stur            x0, [x2, #0x17]
    // 0xb12a80: mov             x0, x2
    // 0xb12a84: ldur            x3, [fp, #-0xa0]
    // 0xb12a88: stur            x0, [x3, #0x17]
    // 0xb12a8c: ldurb           w16, [x3, #-1]
    // 0xb12a90: ldurb           w17, [x0, #-1]
    // 0xb12a94: and             x16, x17, x16, lsr #2
    // 0xb12a98: tst             x16, HEAP, lsr #32
    // 0xb12a9c: b.eq            #0xb12aa4
    // 0xb12aa0: r0 = WriteBarrierWrappers()
    //     0xb12aa0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb12aa4: r4 = false
    //     0xb12aa4: add             x4, NULL, #0x30  ; false
    // 0xb12aa8: StoreField: r3->field_1f = r4
    //     0xb12aa8: stur            x4, [x3, #0x1f]
    // 0xb12aac: ldur            x1, [fp, #-0x88]
    // 0xb12ab0: r0 = LoadClassIdInstr(r1)
    //     0xb12ab0: ldur            x0, [x1, #-1]
    //     0xb12ab4: ubfx            x0, x0, #0xc, #0x14
    // 0xb12ab8: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xb12ab8: sub             lr, x0, #0xfdf
    //     0xb12abc: ldr             lr, [x21, lr, lsl #3]
    //     0xb12ac0: blr             lr
    // 0xb12ac4: ldur            x1, [fp, #-0xa8]
    // 0xb12ac8: b               #0xb12ad8
    // 0xb12acc: ldur            x1, [fp, #-0xa0]
    // 0xb12ad0: r0 = _initializeOrDone()
    //     0xb12ad0: bl              #0x9c154  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xb12ad4: mov             x1, x0
    // 0xb12ad8: mov             x0, x1
    // 0xb12adc: stur            x1, [fp, #-0x88]
    // 0xb12ae0: r0 = Await()
    //     0xb12ae0: bl              #0x1d044  ; AwaitStub
    // 0xb12ae4: r16 = true
    //     0xb12ae4: add             x16, NULL, #0x20  ; true
    // 0xb12ae8: cmp             x0, x16
    // 0xb12aec: b.ne            #0xb12d24
    // 0xb12af0: ldur            x3, [fp, #-0xa0]
    // 0xb12af4: LoadField: r0 = r3->field_1f
    //     0xb12af4: ldur            x0, [x3, #0x1f]
    // 0xb12af8: tbnz            w0, #4, #0xb12b48
    // 0xb12afc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb12afc: ldur            x4, [x3, #0x17]
    // 0xb12b00: mov             x0, x4
    // 0xb12b04: stur            x4, [fp, #-0x88]
    // 0xb12b08: r2 = Null
    //     0xb12b08: mov             x2, NULL
    // 0xb12b0c: r1 = Null
    //     0xb12b0c: mov             x1, NULL
    // 0xb12b10: r4 = 60
    //     0xb12b10: movz            x4, #0x3c
    // 0xb12b14: tbz             w0, #0, #0xb12b20
    // 0xb12b18: r4 = LoadClassIdInstr(r0)
    //     0xb12b18: ldur            x4, [x0, #-1]
    //     0xb12b1c: ubfx            x4, x4, #0xc, #0x14
    // 0xb12b20: r17 = 19475
    //     0xb12b20: movz            x17, #0x4c13
    // 0xb12b24: cmp             x4, x17
    // 0xb12b28: b.eq            #0xb12b40
    // 0xb12b2c: r8 = CountdownTimer
    //     0xb12b2c: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8db10] Type: CountdownTimer
    //     0xb12b30: ldr             x8, [x8, #0xb10]
    // 0xb12b34: r3 = Null
    //     0xb12b34: add             x3, PP, #0xee, lsl #12  ; [pp+0xee4e8] Null
    //     0xb12b38: ldr             x3, [x3, #0x4e8]
    // 0xb12b3c: r0 = CountdownTimer()
    //     0xb12b3c: bl              #0xa83d48  ; IsType_CountdownTimer_Stub
    // 0xb12b40: ldur            x2, [fp, #-0x88]
    // 0xb12b44: b               #0xb12b80
    // 0xb12b48: r0 = Null
    //     0xb12b48: mov             x0, NULL
    // 0xb12b4c: r2 = Null
    //     0xb12b4c: mov             x2, NULL
    // 0xb12b50: r1 = Null
    //     0xb12b50: mov             x1, NULL
    // 0xb12b54: r4 = LoadClassIdInstr(r0)
    //     0xb12b54: ldur            x4, [x0, #-1]
    //     0xb12b58: ubfx            x4, x4, #0xc, #0x14
    // 0xb12b5c: r17 = 19475
    //     0xb12b5c: movz            x17, #0x4c13
    // 0xb12b60: cmp             x4, x17
    // 0xb12b64: b.eq            #0xb12b7c
    // 0xb12b68: r8 = CountdownTimer
    //     0xb12b68: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8db10] Type: CountdownTimer
    //     0xb12b6c: ldr             x8, [x8, #0xb10]
    // 0xb12b70: r3 = Null
    //     0xb12b70: add             x3, PP, #0xee, lsl #12  ; [pp+0xee4f8] Null
    //     0xb12b74: ldr             x3, [x3, #0x4f8]
    // 0xb12b78: r0 = CountdownTimer()
    //     0xb12b78: bl              #0xa83d48  ; IsType_CountdownTimer_Stub
    // 0xb12b7c: r2 = Null
    //     0xb12b7c: mov             x2, NULL
    // 0xb12b80: ldur            x1, [fp, #-0x80]
    // 0xb12b84: ldur            x0, [fp, #-0x78]
    // 0xb12b88: stur            x2, [fp, #-0x88]
    // 0xb12b8c: r0 = OtpTimerRunningState()
    //     0xb12b8c: bl              #0xb12e4c  ; AllocateOtpTimerRunningStateStub -> OtpTimerRunningState (size=0x18)
    // 0xb12b90: mov             x1, x0
    // 0xb12b94: ldur            x0, [fp, #-0x78]
    // 0xb12b98: stur            x1, [fp, #-0xc0]
    // 0xb12b9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb12b9c: ldur            x2, [x0, #0x17]
    // 0xb12ba0: stur            x2, [fp, #-0xb8]
    // 0xb12ba4: LoadField: r3 = r2->field_67
    //     0xb12ba4: ldur            x3, [x2, #0x67]
    // 0xb12ba8: ldur            x4, [fp, #-0x88]
    // 0xb12bac: stur            x3, [fp, #-0xb0]
    // 0xb12bb0: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xb12bb0: ldur            x5, [x4, #0x17]
    // 0xb12bb4: stur            x5, [fp, #-0xa8]
    // 0xb12bb8: r0 = Duration()
    //     0xb12bb8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb12bbc: ldur            x1, [fp, #-0xa8]
    // 0xb12bc0: stur            x0, [fp, #-0xa8]
    // 0xb12bc4: r0 = elapsedMicroseconds()
    //     0xb12bc4: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0xb12bc8: mov             x1, x0
    // 0xb12bcc: ldur            x0, [fp, #-0xa8]
    // 0xb12bd0: StoreField: r0->field_7 = r1
    //     0xb12bd0: stur            x1, [x0, #7]
    // 0xb12bd4: r2 = 1000000
    //     0xb12bd4: movz            x2, #0x4240
    //     0xb12bd8: movk            x2, #0xf, lsl #16
    // 0xb12bdc: sdiv            x0, x1, x2
    // 0xb12be0: ldur            x1, [fp, #-0xb0]
    // 0xb12be4: sub             x3, x1, x0
    // 0xb12be8: adds            x0, x3, x3
    // 0xb12bec: b.vc            #0xb12bf8
    // 0xb12bf0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb12bf0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb12bf4: StoreField: r0->field_7 = r3
    //     0xb12bf4: stur            x3, [x0, #7]
    // 0xb12bf8: r1 = 60
    //     0xb12bf8: movz            x1, #0x3c
    // 0xb12bfc: tbz             w0, #0, #0xb12c08
    // 0xb12c00: r1 = LoadClassIdInstr(r0)
    //     0xb12c00: ldur            x1, [x0, #-1]
    //     0xb12c04: ubfx            x1, x1, #0xc, #0x14
    // 0xb12c08: str             x0, [SP]
    // 0xb12c0c: mov             x0, x1
    // 0xb12c10: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb12c10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb12c14: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb12c14: movz            x17, #0xfbc9
    //     0xb12c18: add             lr, x0, x17
    //     0xb12c1c: ldr             lr, [x21, lr, lsl #3]
    //     0xb12c20: blr             lr
    // 0xb12c24: r16 = "s"
    //     0xb12c24: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] "s"
    //     0xb12c28: ldr             x16, [x16, #0x7b8]
    // 0xb12c2c: stp             x16, x0, [SP]
    // 0xb12c30: r0 = +()
    //     0xb12c30: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb12c34: mov             x4, x0
    // 0xb12c38: ldur            x3, [fp, #-0xc0]
    // 0xb12c3c: stur            x4, [fp, #-0xa8]
    // 0xb12c40: stur            x0, [x3, #0xf]
    // 0xb12c44: ldurb           w16, [x3, #-1]
    // 0xb12c48: ldurb           w17, [x0, #-1]
    // 0xb12c4c: and             x16, x17, x16, lsr #2
    // 0xb12c50: tst             x16, HEAP, lsr #32
    // 0xb12c54: b.eq            #0xb12c5c
    // 0xb12c58: r0 = WriteBarrierWrappers()
    //     0xb12c58: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb12c5c: r1 = Null
    //     0xb12c5c: mov             x1, NULL
    // 0xb12c60: r2 = 2
    //     0xb12c60: movz            x2, #0x2
    // 0xb12c64: r0 = AllocateArray()
    //     0xb12c64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb12c68: mov             x2, x0
    // 0xb12c6c: ldur            x0, [fp, #-0xa8]
    // 0xb12c70: stur            x2, [fp, #-0xb8]
    // 0xb12c74: ArrayStore: r2[0] = r0  ; List_8
    //     0xb12c74: stur            x0, [x2, #0x17]
    // 0xb12c78: r1 = Null
    //     0xb12c78: mov             x1, NULL
    // 0xb12c7c: r0 = AllocateGrowableArray()
    //     0xb12c7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb12c80: mov             x1, x0
    // 0xb12c84: ldur            x0, [fp, #-0xb8]
    // 0xb12c88: ArrayStore: r1[0] = r0  ; List_8
    //     0xb12c88: stur            x0, [x1, #0x17]
    // 0xb12c8c: r3 = 2
    //     0xb12c8c: movz            x3, #0x2
    // 0xb12c90: StoreField: r1->field_f = r3
    //     0xb12c90: stur            x3, [x1, #0xf]
    // 0xb12c94: mov             x0, x1
    // 0xb12c98: ldur            x4, [fp, #-0xc0]
    // 0xb12c9c: stur            x0, [x4, #7]
    // 0xb12ca0: ldurb           w16, [x4, #-1]
    // 0xb12ca4: ldurb           w17, [x0, #-1]
    // 0xb12ca8: and             x16, x17, x16, lsr #2
    // 0xb12cac: tst             x16, HEAP, lsr #32
    // 0xb12cb0: b.eq            #0xb12cb8
    // 0xb12cb4: r0 = WriteBarrierWrappers()
    //     0xb12cb4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb12cb8: mov             x0, x4
    // 0xb12cbc: ldur            x2, [fp, #-0x98]
    // 0xb12cc0: r1 = Null
    //     0xb12cc0: mov             x1, NULL
    // 0xb12cc4: cmp             x2, NULL
    // 0xb12cc8: b.eq            #0xb12ce4
    // 0xb12ccc: LoadField: r4 = r2->field_27
    //     0xb12ccc: ldur            x4, [x2, #0x27]
    // 0xb12cd0: r8 = X0
    //     0xb12cd0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb12cd4: LoadField: r9 = r4->field_7
    //     0xb12cd4: ldur            x9, [x4, #7]
    // 0xb12cd8: r3 = Null
    //     0xb12cd8: add             x3, PP, #0xee, lsl #12  ; [pp+0xee508] Null
    //     0xb12cdc: ldr             x3, [x3, #0x508]
    // 0xb12ce0: blr             x9
    // 0xb12ce4: ldur            x1, [fp, #-0x80]
    // 0xb12ce8: LoadField: r0 = r1->field_27
    //     0xb12ce8: ldur            x0, [x1, #0x27]
    // 0xb12cec: tbz             w0, #4, #0xb12d0c
    // 0xb12cf0: ldur            x16, [fp, #-0x90]
    // 0xb12cf4: ldur            lr, [fp, #-0xc0]
    // 0xb12cf8: stp             lr, x16, [SP]
    // 0xb12cfc: ldur            x0, [fp, #-0x90]
    // 0xb12d00: ClosureCall
    //     0xb12d00: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb12d04: ldur            x2, [x0, #0x37]
    //     0xb12d08: blr             x2
    // 0xb12d0c: ldur            x3, [fp, #-0x80]
    // 0xb12d10: ldur            x2, [fp, #-0xa0]
    // 0xb12d14: ldur            x4, [fp, #-0x98]
    // 0xb12d18: ldur            x5, [fp, #-0x90]
    // 0xb12d1c: r0 = false
    //     0xb12d1c: add             x0, NULL, #0x30  ; false
    // 0xb12d20: b               #0xb12a24
    // 0xb12d24: ldur            x1, [fp, #-0xa0]
    // 0xb12d28: LoadField: r0 = r1->field_f
    //     0xb12d28: ldur            x0, [x1, #0xf]
    // 0xb12d2c: cmp             x0, NULL
    // 0xb12d30: b.eq            #0xb12d44
    // 0xb12d34: r0 = cancel()
    //     0xb12d34: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0xb12d38: mov             x1, x0
    // 0xb12d3c: stur            x1, [fp, #-0x88]
    // 0xb12d40: r0 = Await()
    //     0xb12d40: bl              #0x1d044  ; AwaitStub
    // 0xb12d44: r0 = ResendOtpActivatedState()
    //     0xb12d44: bl              #0xb12e40  ; AllocateResendOtpActivatedStateStub -> ResendOtpActivatedState (size=0x10)
    // 0xb12d48: mov             x1, x0
    // 0xb12d4c: r0 = const []
    //     0xb12d4c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb12d50: ldr             x0, [x0, #0xf90]
    // 0xb12d54: StoreField: r1->field_7 = r0
    //     0xb12d54: stur            x0, [x1, #7]
    // 0xb12d58: mov             x2, x1
    // 0xb12d5c: ldur            x1, [fp, #-0x80]
    // 0xb12d60: r0 = call()
    //     0xb12d60: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb12d64: r0 = Null
    //     0xb12d64: mov             x0, NULL
    // 0xb12d68: r0 = ReturnAsyncNotFuture()
    //     0xb12d68: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb12d6c: mov             x1, x2
    // 0xb12d70: r0 = StateError()
    //     0xb12d70: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xb12d74: mov             x1, x0
    // 0xb12d78: r0 = "Already waiting for next."
    //     0xb12d78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc228] "Already waiting for next."
    //     0xb12d7c: ldr             x0, [x0, #0x228]
    // 0xb12d80: stur            x1, [fp, #-0x88]
    // 0xb12d84: StoreField: r1->field_f = r0
    //     0xb12d84: stur            x0, [x1, #0xf]
    // 0xb12d88: mov             x0, x1
    // 0xb12d8c: r0 = Throw()
    //     0xb12d8c: bl              #0x136d1ac  ; ThrowStub
    // 0xb12d90: brk             #0
    // 0xb12d94: sub             SP, fp, #0xd0
    // 0xb12d98: ldur            x2, [fp, #-0xa0]
    // 0xb12d9c: mov             x3, x0
    // 0xb12da0: stur            x0, [fp, #-0x80]
    // 0xb12da4: mov             x0, x1
    // 0xb12da8: stur            x1, [fp, #-0x88]
    // 0xb12dac: LoadField: r1 = r2->field_f
    //     0xb12dac: ldur            x1, [x2, #0xf]
    // 0xb12db0: cmp             x1, NULL
    // 0xb12db4: b.eq            #0xb12dcc
    // 0xb12db8: mov             x1, x2
    // 0xb12dbc: r0 = cancel()
    //     0xb12dbc: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0xb12dc0: mov             x1, x0
    // 0xb12dc4: stur            x1, [fp, #-0x90]
    // 0xb12dc8: r0 = Await()
    //     0xb12dc8: bl              #0x1d044  ; AwaitStub
    // 0xb12dcc: ldur            x0, [fp, #-0x80]
    // 0xb12dd0: ldur            x1, [fp, #-0x88]
    // 0xb12dd4: r0 = ReThrow()
    //     0xb12dd4: bl              #0x136d180  ; ReThrowStub
    // 0xb12dd8: brk             #0
    // 0xb12ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12de0: b               #0xb12920
    // 0xb12de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12de4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb12de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12dec: b               #0xb12a34
  }
  _ _setupCountdownTimer(/* No info */) {
    // ** addr: 0xb12ed0, size: 0xf8
    // 0xb12ed0: EnterFrame
    //     0xb12ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xb12ed4: mov             fp, SP
    // 0xb12ed8: AllocStack(0x20)
    //     0xb12ed8: sub             SP, SP, #0x20
    // 0xb12edc: SetupParameters(ResendOtpTimerBloc this /* r1 => r0, fp-0x10 */)
    //     0xb12edc: mov             x0, x1
    //     0xb12ee0: stur            x1, [fp, #-0x10]
    // 0xb12ee4: CheckStackOverflow
    //     0xb12ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12ee8: cmp             SP, x16
    //     0xb12eec: b.ls            #0xb12fc0
    // 0xb12ef0: LoadField: r2 = r0->field_4f
    //     0xb12ef0: ldur            x2, [x0, #0x4f]
    // 0xb12ef4: mov             x1, x0
    // 0xb12ef8: stur            x2, [fp, #-8]
    // 0xb12efc: r0 = numberOfAttempts()
    //     0xb12efc: bl              #0xb17ad4  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/bloc/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::numberOfAttempts
    // 0xb12f00: ldur            x1, [fp, #-8]
    // 0xb12f04: mov             x2, x0
    // 0xb12f08: r0 = evaluateExpression()
    //     0xb12f08: bl              #0xb12fc8  ; [package:chat_ui/src/utils/misc.dart] ::evaluateExpression
    // 0xb12f0c: mov             x1, x0
    // 0xb12f10: ldur            x0, [fp, #-0x10]
    // 0xb12f14: StoreField: r0->field_67 = r1
    //     0xb12f14: stur            x1, [x0, #0x67]
    // 0xb12f18: LoadField: r1 = r0->field_6f
    //     0xb12f18: ldur            x1, [x0, #0x6f]
    // 0xb12f1c: cmp             x1, NULL
    // 0xb12f20: b.eq            #0xb12f2c
    // 0xb12f24: r0 = cancel()
    //     0xb12f24: bl              #0xa83c3c  ; [package:quiver/src/async/countdown_timer.dart] CountdownTimer::cancel
    // 0xb12f28: ldur            x0, [fp, #-0x10]
    // 0xb12f2c: LoadField: r1 = r0->field_67
    //     0xb12f2c: ldur            x1, [x0, #0x67]
    // 0xb12f30: r16 = 1000000
    //     0xb12f30: movz            x16, #0x4240
    //     0xb12f34: movk            x16, #0xf, lsl #16
    // 0xb12f38: mul             x2, x1, x16
    // 0xb12f3c: stur            x2, [fp, #-0x18]
    // 0xb12f40: r0 = Duration()
    //     0xb12f40: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb12f44: mov             x1, x0
    // 0xb12f48: ldur            x0, [fp, #-0x18]
    // 0xb12f4c: stur            x1, [fp, #-8]
    // 0xb12f50: StoreField: r1->field_7 = r0
    //     0xb12f50: stur            x0, [x1, #7]
    // 0xb12f54: r0 = Duration()
    //     0xb12f54: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb12f58: mov             x2, x0
    // 0xb12f5c: r0 = 1000000
    //     0xb12f5c: movz            x0, #0x4240
    //     0xb12f60: movk            x0, #0xf, lsl #16
    // 0xb12f64: stur            x2, [fp, #-0x20]
    // 0xb12f68: StoreField: r2->field_7 = r0
    //     0xb12f68: stur            x0, [x2, #7]
    // 0xb12f6c: r1 = <CountdownTimer>
    //     0xb12f6c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8db08] TypeArguments: <CountdownTimer>
    //     0xb12f70: ldr             x1, [x1, #0xb08]
    // 0xb12f74: r0 = CountdownTimer()
    //     0xb12f74: bl              #0xa83c30  ; AllocateCountdownTimerStub -> CountdownTimer (size=0x38)
    // 0xb12f78: mov             x1, x0
    // 0xb12f7c: ldur            x2, [fp, #-8]
    // 0xb12f80: ldur            x3, [fp, #-0x20]
    // 0xb12f84: stur            x0, [fp, #-8]
    // 0xb12f88: r0 = CountdownTimer()
    //     0xb12f88: bl              #0xa83998  ; [package:quiver/src/async/countdown_timer.dart] CountdownTimer::CountdownTimer
    // 0xb12f8c: ldur            x0, [fp, #-8]
    // 0xb12f90: ldur            x1, [fp, #-0x10]
    // 0xb12f94: stur            x0, [x1, #0x6f]
    // 0xb12f98: ldurb           w16, [x1, #-1]
    // 0xb12f9c: ldurb           w17, [x0, #-1]
    // 0xb12fa0: and             x16, x17, x16, lsr #2
    // 0xb12fa4: tst             x16, HEAP, lsr #32
    // 0xb12fa8: b.eq            #0xb12fb0
    // 0xb12fac: r0 = WriteBarrierWrappers()
    //     0xb12fac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb12fb0: r0 = Null
    //     0xb12fb0: mov             x0, NULL
    // 0xb12fb4: LeaveFrame
    //     0xb12fb4: mov             SP, fp
    //     0xb12fb8: ldp             fp, lr, [SP], #0x10
    // 0xb12fbc: ret
    //     0xb12fbc: ret             
    // 0xb12fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12fc4: b               #0xb12ef0
  }
  get _ numberOfAttempts(/* No info */) {
    // ** addr: 0xb17ad4, size: 0xc
    // 0xb17ad4: LoadField: r2 = r1->field_5f
    //     0xb17ad4: ldur            x2, [x1, #0x5f]
    // 0xb17ad8: LoadField: r0 = r2->field_7
    //     0xb17ad8: ldur            x0, [x2, #7]
    // 0xb17adc: ret
    //     0xb17adc: ret             
  }
  [closure] bool <anonymous closure>(dynamic, CountdownTimer) {
    // ** addr: 0xb17af4, size: 0x40
    // 0xb17af4: EnterFrame
    //     0xb17af4: stp             fp, lr, [SP, #-0x10]!
    //     0xb17af8: mov             fp, SP
    // 0xb17afc: ldr             x0, [fp, #0x18]
    // 0xb17b00: LoadField: r1 = r0->field_27
    //     0xb17b00: ldur            x1, [x0, #0x27]
    // 0xb17b04: CheckStackOverflow
    //     0xb17b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17b08: cmp             SP, x16
    //     0xb17b0c: b.ls            #0xb17b2c
    // 0xb17b10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb17b10: ldur            x0, [x1, #0x17]
    // 0xb17b14: mov             x1, x0
    // 0xb17b18: ldr             x2, [fp, #0x10]
    // 0xb17b1c: r0 = _isTimeFinished()
    //     0xb17b1c: bl              #0xb17b34  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/bloc/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::_isTimeFinished
    // 0xb17b20: LeaveFrame
    //     0xb17b20: mov             SP, fp
    //     0xb17b24: ldp             fp, lr, [SP], #0x10
    // 0xb17b28: ret
    //     0xb17b28: ret             
    // 0xb17b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17b30: b               #0xb17b10
  }
  _ _isTimeFinished(/* No info */) {
    // ** addr: 0xb17b34, size: 0x40
    // 0xb17b34: EnterFrame
    //     0xb17b34: stp             fp, lr, [SP, #-0x10]!
    //     0xb17b38: mov             fp, SP
    // 0xb17b3c: CheckStackOverflow
    //     0xb17b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17b40: cmp             SP, x16
    //     0xb17b44: b.ls            #0xb17b6c
    // 0xb17b48: r0 = _getRemainingTime()
    //     0xb17b48: bl              #0xb12df0  ; [package:bkash_next/ui/main/onboarding/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::_getRemainingTime
    // 0xb17b4c: cmp             x0, #0
    // 0xb17b50: r16 = true
    //     0xb17b50: add             x16, NULL, #0x20  ; true
    // 0xb17b54: r17 = false
    //     0xb17b54: add             x17, NULL, #0x30  ; false
    // 0xb17b58: csel            x1, x16, x17, gt
    // 0xb17b5c: mov             x0, x1
    // 0xb17b60: LeaveFrame
    //     0xb17b60: mov             SP, fp
    //     0xb17b64: ldp             fp, lr, [SP], #0x10
    // 0xb17b68: ret
    //     0xb17b68: ret             
    // 0xb17b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17b70: b               #0xb17b48
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec9e8, size: 0x24
    // 0xcec9e8: EnterFrame
    //     0xcec9e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcec9ec: mov             fp, SP
    // 0xcec9f0: ldr             x2, [fp, #0x10]
    // 0xcec9f4: r1 = Function 'close':.
    //     0xcec9f4: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4860] AnonymousClosure: (0xceca0c), in [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/bloc/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::close (0xf35cc4)
    //     0xcec9f8: ldr             x1, [x1, #0x860]
    // 0xcec9fc: r0 = AllocateClosure()
    //     0xcec9fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xceca00: LeaveFrame
    //     0xceca00: mov             SP, fp
    //     0xceca04: ldp             fp, lr, [SP], #0x10
    // 0xceca08: ret
    //     0xceca08: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xceca0c, size: 0x34
    // 0xceca0c: EnterFrame
    //     0xceca0c: stp             fp, lr, [SP, #-0x10]!
    //     0xceca10: mov             fp, SP
    // 0xceca14: ldr             x0, [fp, #0x10]
    // 0xceca18: LoadField: r1 = r0->field_27
    //     0xceca18: ldur            x1, [x0, #0x27]
    // 0xceca1c: CheckStackOverflow
    //     0xceca1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceca20: cmp             SP, x16
    //     0xceca24: b.ls            #0xceca38
    // 0xceca28: r0 = close()
    //     0xceca28: bl              #0xf35cc4  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/bloc/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::close
    // 0xceca2c: LeaveFrame
    //     0xceca2c: mov             SP, fp
    //     0xceca30: ldp             fp, lr, [SP], #0x10
    // 0xceca34: ret
    //     0xceca34: ret             
    // 0xceca38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceca38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceca3c: b               #0xceca28
  }
  _ close(/* No info */) {
    // ** addr: 0xf35cc4, size: 0x4c
    // 0xf35cc4: EnterFrame
    //     0xf35cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf35cc8: mov             fp, SP
    // 0xf35ccc: AllocStack(0x8)
    //     0xf35ccc: sub             SP, SP, #8
    // 0xf35cd0: SetupParameters(ResendOtpTimerBloc this /* r1 => r0, fp-0x8 */)
    //     0xf35cd0: mov             x0, x1
    //     0xf35cd4: stur            x1, [fp, #-8]
    // 0xf35cd8: CheckStackOverflow
    //     0xf35cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35cdc: cmp             SP, x16
    //     0xf35ce0: b.ls            #0xf35d08
    // 0xf35ce4: LoadField: r1 = r0->field_6f
    //     0xf35ce4: ldur            x1, [x0, #0x6f]
    // 0xf35ce8: cmp             x1, NULL
    // 0xf35cec: b.eq            #0xf35cf4
    // 0xf35cf0: r0 = cancel()
    //     0xf35cf0: bl              #0xa83c3c  ; [package:quiver/src/async/countdown_timer.dart] CountdownTimer::cancel
    // 0xf35cf4: ldur            x1, [fp, #-8]
    // 0xf35cf8: r0 = close()
    //     0xf35cf8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35cfc: LeaveFrame
    //     0xf35cfc: mov             SP, fp
    //     0xf35d00: ldp             fp, lr, [SP], #0x10
    // 0xf35d04: ret
    //     0xf35d04: ret             
    // 0xf35d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35d0c: b               #0xf35ce4
  }
}

// class id: 15184, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ResendOtpTimerState extends Equatable {
}

// class id: 15185, size: 0x10, field offset: 0x10
class ResendOtpActivatedState extends ResendOtpTimerState {

  _ toString(/* No info */) {
    // ** addr: 0xeef6e8, size: 0xc
    // 0xeef6e8: r0 = "ResendOtpActivatedState"
    //     0xeef6e8: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf818] "ResendOtpActivatedState"
    //     0xeef6ec: ldr             x0, [x0, #0x818]
    // 0xeef6f0: ret
    //     0xeef6f0: ret             
  }
}

// class id: 15186, size: 0x18, field offset: 0x10
class OtpTimerRunningState extends ResendOtpTimerState {

  _ toString(/* No info */) {
    // ** addr: 0xeef684, size: 0x64
    // 0xeef684: EnterFrame
    //     0xeef684: stp             fp, lr, [SP, #-0x10]!
    //     0xeef688: mov             fp, SP
    // 0xeef68c: AllocStack(0x8)
    //     0xeef68c: sub             SP, SP, #8
    // 0xeef690: CheckStackOverflow
    //     0xeef690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef694: cmp             SP, x16
    //     0xeef698: b.ls            #0xeef6e0
    // 0xeef69c: r1 = Null
    //     0xeef69c: mov             x1, NULL
    // 0xeef6a0: r2 = 6
    //     0xeef6a0: movz            x2, #0x6
    // 0xeef6a4: r0 = AllocateArray()
    //     0xeef6a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeef6a8: r16 = "OtpTimerRunningState{remainingTime: "
    //     0xeef6a8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf218] "OtpTimerRunningState{remainingTime: "
    //     0xeef6ac: ldr             x16, [x16, #0x218]
    // 0xeef6b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xeef6b0: stur            x16, [x0, #0x17]
    // 0xeef6b4: ldr             x1, [fp, #0x10]
    // 0xeef6b8: LoadField: r2 = r1->field_f
    //     0xeef6b8: ldur            x2, [x1, #0xf]
    // 0xeef6bc: StoreField: r0->field_1f = r2
    //     0xeef6bc: stur            x2, [x0, #0x1f]
    // 0xeef6c0: r16 = "}"
    //     0xeef6c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeef6c4: ldr             x16, [x16, #0xc58]
    // 0xeef6c8: StoreField: r0->field_27 = r16
    //     0xeef6c8: stur            x16, [x0, #0x27]
    // 0xeef6cc: str             x0, [SP]
    // 0xeef6d0: r0 = _interpolate()
    //     0xeef6d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeef6d4: LeaveFrame
    //     0xeef6d4: mov             SP, fp
    //     0xeef6d8: ldp             fp, lr, [SP], #0x10
    // 0xeef6dc: ret
    //     0xeef6dc: ret             
    // 0xeef6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef6e4: b               #0xeef69c
  }
}

// class id: 15187, size: 0x10, field offset: 0x10
class TimerUninitializedState extends ResendOtpTimerState {

  _ toString(/* No info */) {
    // ** addr: 0xeef678, size: 0xc
    // 0xeef678: r0 = "TimerUninitializedState"
    //     0xeef678: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf220] "TimerUninitializedState"
    //     0xeef67c: ldr             x0, [x0, #0x220]
    // 0xeef680: ret
    //     0xeef680: ret             
  }
}

// class id: 15188, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ResendOtpTimerEvent extends Equatable {
}

// class id: 15189, size: 0x10, field offset: 0x10
class InitiateTimer extends ResendOtpTimerEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef66c, size: 0xc
    // 0xeef66c: r0 = "InitiateTimer"
    //     0xeef66c: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf228] "InitiateTimer"
    //     0xeef670: ldr             x0, [x0, #0x228]
    // 0xeef674: ret
    //     0xeef674: ret             
  }
}
