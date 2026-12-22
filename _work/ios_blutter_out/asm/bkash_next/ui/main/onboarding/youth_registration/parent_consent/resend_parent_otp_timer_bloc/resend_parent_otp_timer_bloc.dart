// lib: , url: package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_timer_bloc/resend_parent_otp_timer_bloc.dart

// class id: 1050786, size: 0x8
class :: {
}

// class id: 11149, size: 0x60, field offset: 0x50
class ResendParentOtpTimerBloc extends Bloc<dynamic, dynamic> {

  _ ResendParentOtpTimerBloc(/* No info */) {
    // ** addr: 0xa8403c, size: 0x64
    // 0xa8403c: EnterFrame
    //     0xa8403c: stp             fp, lr, [SP, #-0x10]!
    //     0xa84040: mov             fp, SP
    // 0xa84044: AllocStack(0x8)
    //     0xa84044: sub             SP, SP, #8
    // 0xa84048: r0 = 1
    //     0xa84048: movz            x0, #0x1
    // 0xa8404c: stur            x1, [fp, #-8]
    // 0xa84050: CheckStackOverflow
    //     0xa84050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84054: cmp             SP, x16
    //     0xa84058: b.ls            #0xa84098
    // 0xa8405c: StoreField: r1->field_4f = r0
    //     0xa8405c: stur            x0, [x1, #0x4f]
    // 0xa84060: r0 = TimerUninitializedState()
    //     0xa84060: bl              #0xa8484c  ; AllocateTimerUninitializedStateStub -> TimerUninitializedState (size=0x10)
    // 0xa84064: mov             x1, x0
    // 0xa84068: r0 = const []
    //     0xa84068: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa8406c: ldr             x0, [x0, #0xf90]
    // 0xa84070: StoreField: r1->field_7 = r0
    //     0xa84070: stur            x0, [x1, #7]
    // 0xa84074: mov             x2, x1
    // 0xa84078: ldur            x1, [fp, #-8]
    // 0xa8407c: r0 = Bloc()
    //     0xa8407c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa84080: ldur            x1, [fp, #-8]
    // 0xa84084: r0 = _registerEvents()
    //     0xa84084: bl              #0xa840a0  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_timer_bloc/resend_parent_otp_timer_bloc.dart] ResendParentOtpTimerBloc::_registerEvents
    // 0xa84088: r0 = Null
    //     0xa84088: mov             x0, NULL
    // 0xa8408c: LeaveFrame
    //     0xa8408c: mov             SP, fp
    //     0xa84090: ldp             fp, lr, [SP], #0x10
    // 0xa84094: ret
    //     0xa84094: ret             
    // 0xa84098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8409c: b               #0xa8405c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa840a0, size: 0x74
    // 0xa840a0: EnterFrame
    //     0xa840a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa840a4: mov             fp, SP
    // 0xa840a8: AllocStack(0x20)
    //     0xa840a8: sub             SP, SP, #0x20
    // 0xa840ac: SetupParameters(ResendParentOtpTimerBloc this /* r1 => r1, fp-0x8 */)
    //     0xa840ac: stur            x1, [fp, #-8]
    // 0xa840b0: CheckStackOverflow
    //     0xa840b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa840b4: cmp             SP, x16
    //     0xa840b8: b.ls            #0xa8410c
    // 0xa840bc: r1 = 1
    //     0xa840bc: movz            x1, #0x1
    // 0xa840c0: r0 = AllocateContext()
    //     0xa840c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa840c4: mov             x1, x0
    // 0xa840c8: ldur            x0, [fp, #-8]
    // 0xa840cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa840cc: stur            x0, [x1, #0x17]
    // 0xa840d0: mov             x2, x1
    // 0xa840d4: r1 = Function '<anonymous closure>':.
    //     0xa840d4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8daf0] AnonymousClosure: (0xa84114), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_timer_bloc/resend_parent_otp_timer_bloc.dart] ResendParentOtpTimerBloc::_registerEvents (0xa840a0)
    //     0xa840d8: ldr             x1, [x1, #0xaf0]
    // 0xa840dc: r0 = AllocateClosure()
    //     0xa840dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa840e0: r16 = <InitiateTimer>
    //     0xa840e0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8daf8] TypeArguments: <InitiateTimer>
    //     0xa840e4: ldr             x16, [x16, #0xaf8]
    // 0xa840e8: ldur            lr, [fp, #-8]
    // 0xa840ec: stp             lr, x16, [SP, #8]
    // 0xa840f0: str             x0, [SP]
    // 0xa840f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa840f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa840f8: r0 = on()
    //     0xa840f8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa840fc: r0 = Null
    //     0xa840fc: mov             x0, NULL
    // 0xa84100: LeaveFrame
    //     0xa84100: mov             SP, fp
    //     0xa84104: ldp             fp, lr, [SP], #0x10
    // 0xa84108: ret
    //     0xa84108: ret             
    // 0xa8410c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8410c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84110: b               #0xa840bc
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiateTimer, Emitter<ResendParentOtpTimerState>) async {
    // ** addr: 0xa84114, size: 0x568
    // 0xa84114: EnterFrame
    //     0xa84114: stp             fp, lr, [SP, #-0x10]!
    //     0xa84118: mov             fp, SP
    // 0xa8411c: AllocStack(0xe8)
    //     0xa8411c: sub             SP, SP, #0xe8
    // 0xa84120: stur            NULL, [fp, #-8]
    // 0xa84124: r0 = 0
    //     0xa84124: movz            x0, #0
    // 0xa84128: add             x1, fp, x0, lsl #2
    // 0xa8412c: ldr             x1, [x1, #0x20]
    // 0xa84130: add             x2, fp, x0, lsl #2
    // 0xa84134: ldr             x2, [x2, #0x18]
    // 0xa84138: stur            x2, [fp, #-0x98]
    // 0xa8413c: add             x3, fp, x0, lsl #2
    // 0xa84140: ldr             x3, [x3, #0x10]
    // 0xa84144: stur            x3, [fp, #-0x90]
    // 0xa84148: LoadField: r0 = r1->field_27
    //     0xa84148: ldur            x0, [x1, #0x27]
    // 0xa8414c: stur            x0, [fp, #-0x88]
    // 0xa84150: CheckStackOverflow
    //     0xa84150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84154: cmp             SP, x16
    //     0xa84158: b.ls            #0xa84668
    // 0xa8415c: r1 = 1
    //     0xa8415c: movz            x1, #0x1
    // 0xa84160: r0 = AllocateContext()
    //     0xa84160: bl              #0x136de9c  ; AllocateContextStub
    // 0xa84164: mov             x2, x0
    // 0xa84168: ldur            x1, [fp, #-0x88]
    // 0xa8416c: stur            x2, [fp, #-0xa0]
    // 0xa84170: StoreField: r2->field_f = r1
    //     0xa84170: stur            x1, [x2, #0xf]
    // 0xa84174: ldur            x0, [fp, #-0x98]
    // 0xa84178: ArrayStore: r2[0] = r0  ; List_8
    //     0xa84178: stur            x0, [x2, #0x17]
    // 0xa8417c: InitAsync() -> Future<void?>
    //     0xa8417c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa84180: bl              #0x1d29c  ; InitAsyncStub
    // 0xa84184: ldur            x0, [fp, #-0xa0]
    // 0xa84188: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa84188: ldur            x1, [x0, #0x17]
    // 0xa8418c: LoadField: r2 = r1->field_f
    //     0xa8418c: ldur            x2, [x1, #0xf]
    // 0xa84190: cmp             x2, #0
    // 0xa84194: b.gt            #0xa841bc
    // 0xa84198: r0 = ResendParentOtpActivatedState()
    //     0xa84198: bl              #0xa847b4  ; AllocateResendParentOtpActivatedStateStub -> ResendParentOtpActivatedState (size=0x10)
    // 0xa8419c: r3 = const []
    //     0xa8419c: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa841a0: ldr             x3, [x3, #0xf90]
    // 0xa841a4: StoreField: r0->field_7 = r3
    //     0xa841a4: stur            x3, [x0, #7]
    // 0xa841a8: ldur            x1, [fp, #-0x90]
    // 0xa841ac: mov             x2, x0
    // 0xa841b0: r0 = call()
    //     0xa841b0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa841b4: r0 = Null
    //     0xa841b4: mov             x0, NULL
    // 0xa841b8: r0 = ReturnAsyncNotFuture()
    //     0xa841b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa841bc: ldur            x4, [fp, #-0x88]
    // 0xa841c0: r3 = const []
    //     0xa841c0: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa841c4: ldr             x3, [x3, #0xf90]
    // 0xa841c8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa841c8: ldur            x1, [x4, #0x17]
    // 0xa841cc: r0 = _setupCountdownTimer()
    //     0xa841cc: bl              #0xa846d4  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_timer_bloc/resend_parent_otp_timer_bloc.dart] ResendParentOtpTimerBloc::_setupCountdownTimer
    // 0xa841d0: ldur            x2, [fp, #-0xa0]
    // 0xa841d4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa841d4: ldur            x0, [x2, #0x17]
    // 0xa841d8: LoadField: r1 = r0->field_f
    //     0xa841d8: ldur            x1, [x0, #0xf]
    // 0xa841dc: r16 = 1000000
    //     0xa841dc: movz            x16, #0x4240
    //     0xa841e0: movk            x16, #0xf, lsl #16
    // 0xa841e4: mul             x0, x1, x16
    // 0xa841e8: stur            x0, [fp, #-0xa8]
    // 0xa841ec: r0 = Duration()
    //     0xa841ec: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa841f0: mov             x1, x0
    // 0xa841f4: ldur            x0, [fp, #-0xa8]
    // 0xa841f8: StoreField: r1->field_7 = r0
    //     0xa841f8: stur            x0, [x1, #7]
    // 0xa841fc: r2 = 1000
    //     0xa841fc: movz            x2, #0x3e8
    // 0xa84200: sdiv            x1, x0, x2
    // 0xa84204: r0 = formatTime()
    //     0xa84204: bl              #0xa8368c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatTime
    // 0xa84208: stur            x0, [fp, #-0x98]
    // 0xa8420c: r0 = OtpTimerRunningState()
    //     0xa8420c: bl              #0xa846c8  ; AllocateOtpTimerRunningStateStub -> OtpTimerRunningState (size=0x18)
    // 0xa84210: mov             x3, x0
    // 0xa84214: ldur            x0, [fp, #-0x98]
    // 0xa84218: stur            x3, [fp, #-0xb0]
    // 0xa8421c: StoreField: r3->field_f = r0
    //     0xa8421c: stur            x0, [x3, #0xf]
    // 0xa84220: r1 = Null
    //     0xa84220: mov             x1, NULL
    // 0xa84224: r2 = 2
    //     0xa84224: movz            x2, #0x2
    // 0xa84228: r0 = AllocateArray()
    //     0xa84228: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa8422c: mov             x2, x0
    // 0xa84230: ldur            x0, [fp, #-0x98]
    // 0xa84234: stur            x2, [fp, #-0xb8]
    // 0xa84238: ArrayStore: r2[0] = r0  ; List_8
    //     0xa84238: stur            x0, [x2, #0x17]
    // 0xa8423c: r1 = Null
    //     0xa8423c: mov             x1, NULL
    // 0xa84240: r0 = AllocateGrowableArray()
    //     0xa84240: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa84244: mov             x1, x0
    // 0xa84248: ldur            x0, [fp, #-0xb8]
    // 0xa8424c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa8424c: stur            x0, [x1, #0x17]
    // 0xa84250: r0 = 2
    //     0xa84250: movz            x0, #0x2
    // 0xa84254: StoreField: r1->field_f = r0
    //     0xa84254: stur            x0, [x1, #0xf]
    // 0xa84258: ldur            x2, [fp, #-0xb0]
    // 0xa8425c: StoreField: r2->field_7 = r1
    //     0xa8425c: stur            x1, [x2, #7]
    // 0xa84260: ldur            x1, [fp, #-0x90]
    // 0xa84264: r0 = call()
    //     0xa84264: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa84268: ldur            x0, [fp, #-0x88]
    // 0xa8426c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8426c: ldur            x1, [x0, #0x17]
    // 0xa84270: LoadField: r3 = r1->field_57
    //     0xa84270: ldur            x3, [x1, #0x57]
    // 0xa84274: stur            x3, [fp, #-0x98]
    // 0xa84278: cmp             x3, NULL
    // 0xa8427c: b.eq            #0xa84670
    // 0xa84280: ldur            x2, [fp, #-0xa0]
    // 0xa84284: r1 = Function '<anonymous closure>':.
    //     0xa84284: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8db00] AnonymousClosure: (0xa847c0), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_timer_bloc/resend_parent_otp_timer_bloc.dart] ResendParentOtpTimerBloc::_registerEvents (0xa840a0)
    //     0xa84288: ldr             x1, [x1, #0xb00]
    // 0xa8428c: r0 = AllocateClosure()
    //     0xa8428c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa84290: ldur            x1, [fp, #-0x98]
    // 0xa84294: mov             x2, x0
    // 0xa84298: r0 = where()
    //     0xa84298: bl              #0xfba28  ; [dart:async] Stream::where
    // 0xa8429c: r1 = <CountdownTimer>
    //     0xa8429c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8db08] TypeArguments: <CountdownTimer>
    //     0xa842a0: ldr             x1, [x1, #0xb08]
    // 0xa842a4: stur            x0, [fp, #-0x98]
    // 0xa842a8: r0 = _StreamIterator()
    //     0xa842a8: bl              #0x9c644  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x28)
    // 0xa842ac: mov             x2, x0
    // 0xa842b0: r0 = false
    //     0xa842b0: add             x0, NULL, #0x30  ; false
    // 0xa842b4: stur            x2, [fp, #-0xc0]
    // 0xa842b8: StoreField: r2->field_1f = r0
    //     0xa842b8: stur            x0, [x2, #0x1f]
    // 0xa842bc: ldur            x1, [fp, #-0x98]
    // 0xa842c0: ArrayStore: r2[0] = r1  ; List_8
    //     0xa842c0: stur            x1, [x2, #0x17]
    // 0xa842c4: ldur            x3, [fp, #-0x90]
    // 0xa842c8: LoadField: r4 = r3->field_7
    //     0xa842c8: ldur            x4, [x3, #7]
    // 0xa842cc: stur            x4, [fp, #-0xb8]
    // 0xa842d0: LoadField: r5 = r3->field_f
    //     0xa842d0: ldur            x5, [x3, #0xf]
    // 0xa842d4: stur            x5, [fp, #-0xb0]
    // 0xa842d8: ldur            x6, [fp, #-0x88]
    // 0xa842dc: ldur            x7, [fp, #-0xa0]
    // 0xa842e0: CheckStackOverflow
    //     0xa842e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa842e4: cmp             SP, x16
    //     0xa842e8: b.ls            #0xa84674
    // 0xa842ec: LoadField: r8 = r2->field_f
    //     0xa842ec: ldur            x8, [x2, #0xf]
    // 0xa842f0: stur            x8, [fp, #-0x98]
    // 0xa842f4: cmp             x8, NULL
    // 0xa842f8: b.eq            #0xa84384
    // 0xa842fc: LoadField: r1 = r2->field_1f
    //     0xa842fc: ldur            x1, [x2, #0x1f]
    // 0xa84300: tbnz            w1, #4, #0xa845f8
    // 0xa84304: r1 = <bool>
    //     0xa84304: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa84308: r0 = _Future()
    //     0xa84308: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa8430c: stur            x0, [fp, #-0xc8]
    // 0xa84310: StoreField: r0->field_f = rZR
    //     0xa84310: stur            xzr, [x0, #0xf]
    // 0xa84314: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa84318: ldr             x0, [x0, #0x760]
    // 0xa8431c: r16 = Sentinel
    //     0xa8431c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa84320: cmp             x0, x16
    // 0xa84324: b.ne            #0xa84330
    // 0xa84328: r2 = _current
    //     0xa84328: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xa8432c: r0 = InitLateStaticField()
    //     0xa8432c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa84330: ldur            x2, [fp, #-0xc8]
    // 0xa84334: ArrayStore: r2[0] = r0  ; List_8
    //     0xa84334: stur            x0, [x2, #0x17]
    // 0xa84338: mov             x0, x2
    // 0xa8433c: ldur            x3, [fp, #-0xc0]
    // 0xa84340: stur            x0, [x3, #0x17]
    // 0xa84344: ldurb           w16, [x3, #-1]
    // 0xa84348: ldurb           w17, [x0, #-1]
    // 0xa8434c: and             x16, x17, x16, lsr #2
    // 0xa84350: tst             x16, HEAP, lsr #32
    // 0xa84354: b.eq            #0xa8435c
    // 0xa84358: r0 = WriteBarrierWrappers()
    //     0xa84358: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa8435c: r4 = false
    //     0xa8435c: add             x4, NULL, #0x30  ; false
    // 0xa84360: StoreField: r3->field_1f = r4
    //     0xa84360: stur            x4, [x3, #0x1f]
    // 0xa84364: ldur            x1, [fp, #-0x98]
    // 0xa84368: r0 = LoadClassIdInstr(r1)
    //     0xa84368: ldur            x0, [x1, #-1]
    //     0xa8436c: ubfx            x0, x0, #0xc, #0x14
    // 0xa84370: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xa84370: sub             lr, x0, #0xfdf
    //     0xa84374: ldr             lr, [x21, lr, lsl #3]
    //     0xa84378: blr             lr
    // 0xa8437c: ldur            x1, [fp, #-0xc8]
    // 0xa84380: b               #0xa84390
    // 0xa84384: ldur            x1, [fp, #-0xc0]
    // 0xa84388: r0 = _initializeOrDone()
    //     0xa84388: bl              #0x9c154  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xa8438c: mov             x1, x0
    // 0xa84390: mov             x0, x1
    // 0xa84394: stur            x1, [fp, #-0x98]
    // 0xa84398: r0 = Await()
    //     0xa84398: bl              #0x1d044  ; AwaitStub
    // 0xa8439c: r16 = true
    //     0xa8439c: add             x16, NULL, #0x20  ; true
    // 0xa843a0: cmp             x0, x16
    // 0xa843a4: b.ne            #0xa845b0
    // 0xa843a8: ldur            x3, [fp, #-0xc0]
    // 0xa843ac: LoadField: r0 = r3->field_1f
    //     0xa843ac: ldur            x0, [x3, #0x1f]
    // 0xa843b0: tbnz            w0, #4, #0xa84400
    // 0xa843b4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa843b4: ldur            x4, [x3, #0x17]
    // 0xa843b8: mov             x0, x4
    // 0xa843bc: stur            x4, [fp, #-0x98]
    // 0xa843c0: r2 = Null
    //     0xa843c0: mov             x2, NULL
    // 0xa843c4: r1 = Null
    //     0xa843c4: mov             x1, NULL
    // 0xa843c8: r4 = 60
    //     0xa843c8: movz            x4, #0x3c
    // 0xa843cc: tbz             w0, #0, #0xa843d8
    // 0xa843d0: r4 = LoadClassIdInstr(r0)
    //     0xa843d0: ldur            x4, [x0, #-1]
    //     0xa843d4: ubfx            x4, x4, #0xc, #0x14
    // 0xa843d8: r17 = 19475
    //     0xa843d8: movz            x17, #0x4c13
    // 0xa843dc: cmp             x4, x17
    // 0xa843e0: b.eq            #0xa843f8
    // 0xa843e4: r8 = CountdownTimer
    //     0xa843e4: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8db10] Type: CountdownTimer
    //     0xa843e8: ldr             x8, [x8, #0xb10]
    // 0xa843ec: r3 = Null
    //     0xa843ec: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8db18] Null
    //     0xa843f0: ldr             x3, [x3, #0xb18]
    // 0xa843f4: r0 = CountdownTimer()
    //     0xa843f4: bl              #0xa83d48  ; IsType_CountdownTimer_Stub
    // 0xa843f8: ldur            x3, [fp, #-0x98]
    // 0xa843fc: b               #0xa84438
    // 0xa84400: r0 = Null
    //     0xa84400: mov             x0, NULL
    // 0xa84404: r2 = Null
    //     0xa84404: mov             x2, NULL
    // 0xa84408: r1 = Null
    //     0xa84408: mov             x1, NULL
    // 0xa8440c: r4 = LoadClassIdInstr(r0)
    //     0xa8440c: ldur            x4, [x0, #-1]
    //     0xa84410: ubfx            x4, x4, #0xc, #0x14
    // 0xa84414: r17 = 19475
    //     0xa84414: movz            x17, #0x4c13
    // 0xa84418: cmp             x4, x17
    // 0xa8441c: b.eq            #0xa84434
    // 0xa84420: r8 = CountdownTimer
    //     0xa84420: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8db10] Type: CountdownTimer
    //     0xa84424: ldr             x8, [x8, #0xb10]
    // 0xa84428: r3 = Null
    //     0xa84428: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8db28] Null
    //     0xa8442c: ldr             x3, [x3, #0xb28]
    // 0xa84430: r0 = CountdownTimer()
    //     0xa84430: bl              #0xa83d48  ; IsType_CountdownTimer_Stub
    // 0xa84434: r3 = Null
    //     0xa84434: mov             x3, NULL
    // 0xa84438: ldur            x1, [fp, #-0x90]
    // 0xa8443c: ldur            x0, [fp, #-0x88]
    // 0xa84440: ldur            x2, [fp, #-0xa0]
    // 0xa84444: stur            x3, [fp, #-0x98]
    // 0xa84448: r0 = OtpTimerRunningState()
    //     0xa84448: bl              #0xa846c8  ; AllocateOtpTimerRunningStateStub -> OtpTimerRunningState (size=0x18)
    // 0xa8444c: stur            x0, [fp, #-0xc8]
    // 0xa84450: r0 = Duration()
    //     0xa84450: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa84454: mov             x2, x0
    // 0xa84458: ldur            x0, [fp, #-0x88]
    // 0xa8445c: stur            x2, [fp, #-0xd8]
    // 0xa84460: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa84460: ldur            x3, [x0, #0x17]
    // 0xa84464: ldur            x4, [fp, #-0xa0]
    // 0xa84468: stur            x3, [fp, #-0xd0]
    // 0xa8446c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa8446c: ldur            x1, [x4, #0x17]
    // 0xa84470: LoadField: r5 = r1->field_f
    //     0xa84470: ldur            x5, [x1, #0xf]
    // 0xa84474: ldur            x1, [fp, #-0x98]
    // 0xa84478: stur            x5, [fp, #-0xa8]
    // 0xa8447c: r0 = elapsed()
    //     0xa8447c: bl              #0xa835f0  ; [package:quiver/src/async/countdown_timer.dart] CountdownTimer::elapsed
    // 0xa84480: LoadField: r1 = r0->field_7
    //     0xa84480: ldur            x1, [x0, #7]
    // 0xa84484: r0 = 1000000
    //     0xa84484: movz            x0, #0x4240
    //     0xa84488: movk            x0, #0xf, lsl #16
    // 0xa8448c: sdiv            x2, x1, x0
    // 0xa84490: ldur            x1, [fp, #-0xa8]
    // 0xa84494: sub             x3, x1, x2
    // 0xa84498: r16 = 1000000
    //     0xa84498: movz            x16, #0x4240
    //     0xa8449c: movk            x16, #0xf, lsl #16
    // 0xa844a0: mul             x1, x3, x16
    // 0xa844a4: ldur            x2, [fp, #-0xd8]
    // 0xa844a8: StoreField: r2->field_7 = r1
    //     0xa844a8: stur            x1, [x2, #7]
    // 0xa844ac: r2 = 1000
    //     0xa844ac: movz            x2, #0x3e8
    // 0xa844b0: sdiv            x3, x1, x2
    // 0xa844b4: mov             x1, x3
    // 0xa844b8: stur            x3, [fp, #-0xa8]
    // 0xa844bc: r0 = formatTime()
    //     0xa844bc: bl              #0xa8368c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatTime
    // 0xa844c0: mov             x4, x0
    // 0xa844c4: ldur            x3, [fp, #-0xc8]
    // 0xa844c8: stur            x4, [fp, #-0xd0]
    // 0xa844cc: stur            x0, [x3, #0xf]
    // 0xa844d0: ldurb           w16, [x3, #-1]
    // 0xa844d4: ldurb           w17, [x0, #-1]
    // 0xa844d8: and             x16, x17, x16, lsr #2
    // 0xa844dc: tst             x16, HEAP, lsr #32
    // 0xa844e0: b.eq            #0xa844e8
    // 0xa844e4: r0 = WriteBarrierWrappers()
    //     0xa844e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa844e8: r1 = Null
    //     0xa844e8: mov             x1, NULL
    // 0xa844ec: r2 = 2
    //     0xa844ec: movz            x2, #0x2
    // 0xa844f0: r0 = AllocateArray()
    //     0xa844f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa844f4: mov             x2, x0
    // 0xa844f8: ldur            x0, [fp, #-0xd0]
    // 0xa844fc: stur            x2, [fp, #-0xd8]
    // 0xa84500: ArrayStore: r2[0] = r0  ; List_8
    //     0xa84500: stur            x0, [x2, #0x17]
    // 0xa84504: r1 = Null
    //     0xa84504: mov             x1, NULL
    // 0xa84508: r0 = AllocateGrowableArray()
    //     0xa84508: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa8450c: mov             x1, x0
    // 0xa84510: ldur            x0, [fp, #-0xd8]
    // 0xa84514: ArrayStore: r1[0] = r0  ; List_8
    //     0xa84514: stur            x0, [x1, #0x17]
    // 0xa84518: r3 = 2
    //     0xa84518: movz            x3, #0x2
    // 0xa8451c: StoreField: r1->field_f = r3
    //     0xa8451c: stur            x3, [x1, #0xf]
    // 0xa84520: mov             x0, x1
    // 0xa84524: ldur            x4, [fp, #-0xc8]
    // 0xa84528: stur            x0, [x4, #7]
    // 0xa8452c: ldurb           w16, [x4, #-1]
    // 0xa84530: ldurb           w17, [x0, #-1]
    // 0xa84534: and             x16, x17, x16, lsr #2
    // 0xa84538: tst             x16, HEAP, lsr #32
    // 0xa8453c: b.eq            #0xa84544
    // 0xa84540: r0 = WriteBarrierWrappers()
    //     0xa84540: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa84544: mov             x0, x4
    // 0xa84548: ldur            x2, [fp, #-0xb8]
    // 0xa8454c: r1 = Null
    //     0xa8454c: mov             x1, NULL
    // 0xa84550: cmp             x2, NULL
    // 0xa84554: b.eq            #0xa84570
    // 0xa84558: LoadField: r4 = r2->field_27
    //     0xa84558: ldur            x4, [x2, #0x27]
    // 0xa8455c: r8 = X0
    //     0xa8455c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa84560: LoadField: r9 = r4->field_7
    //     0xa84560: ldur            x9, [x4, #7]
    // 0xa84564: r3 = Null
    //     0xa84564: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8db38] Null
    //     0xa84568: ldr             x3, [x3, #0xb38]
    // 0xa8456c: blr             x9
    // 0xa84570: ldur            x1, [fp, #-0x90]
    // 0xa84574: LoadField: r0 = r1->field_27
    //     0xa84574: ldur            x0, [x1, #0x27]
    // 0xa84578: tbz             w0, #4, #0xa84598
    // 0xa8457c: ldur            x16, [fp, #-0xb0]
    // 0xa84580: ldur            lr, [fp, #-0xc8]
    // 0xa84584: stp             lr, x16, [SP]
    // 0xa84588: ldur            x0, [fp, #-0xb0]
    // 0xa8458c: ClosureCall
    //     0xa8458c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa84590: ldur            x2, [x0, #0x37]
    //     0xa84594: blr             x2
    // 0xa84598: ldur            x3, [fp, #-0x90]
    // 0xa8459c: ldur            x2, [fp, #-0xc0]
    // 0xa845a0: ldur            x4, [fp, #-0xb8]
    // 0xa845a4: ldur            x5, [fp, #-0xb0]
    // 0xa845a8: r0 = false
    //     0xa845a8: add             x0, NULL, #0x30  ; false
    // 0xa845ac: b               #0xa842d8
    // 0xa845b0: ldur            x1, [fp, #-0xc0]
    // 0xa845b4: LoadField: r0 = r1->field_f
    //     0xa845b4: ldur            x0, [x1, #0xf]
    // 0xa845b8: cmp             x0, NULL
    // 0xa845bc: b.eq            #0xa845d0
    // 0xa845c0: r0 = cancel()
    //     0xa845c0: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0xa845c4: mov             x1, x0
    // 0xa845c8: stur            x1, [fp, #-0x88]
    // 0xa845cc: r0 = Await()
    //     0xa845cc: bl              #0x1d044  ; AwaitStub
    // 0xa845d0: r0 = ResendParentOtpActivatedState()
    //     0xa845d0: bl              #0xa847b4  ; AllocateResendParentOtpActivatedStateStub -> ResendParentOtpActivatedState (size=0x10)
    // 0xa845d4: mov             x1, x0
    // 0xa845d8: r0 = const []
    //     0xa845d8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa845dc: ldr             x0, [x0, #0xf90]
    // 0xa845e0: StoreField: r1->field_7 = r0
    //     0xa845e0: stur            x0, [x1, #7]
    // 0xa845e4: mov             x2, x1
    // 0xa845e8: ldur            x1, [fp, #-0x90]
    // 0xa845ec: r0 = call()
    //     0xa845ec: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa845f0: r0 = Null
    //     0xa845f0: mov             x0, NULL
    // 0xa845f4: r0 = ReturnAsyncNotFuture()
    //     0xa845f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa845f8: mov             x1, x2
    // 0xa845fc: r0 = StateError()
    //     0xa845fc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xa84600: mov             x1, x0
    // 0xa84604: r0 = "Already waiting for next."
    //     0xa84604: add             x0, PP, #0xc, lsl #12  ; [pp+0xc228] "Already waiting for next."
    //     0xa84608: ldr             x0, [x0, #0x228]
    // 0xa8460c: stur            x1, [fp, #-0x88]
    // 0xa84610: StoreField: r1->field_f = r0
    //     0xa84610: stur            x0, [x1, #0xf]
    // 0xa84614: mov             x0, x1
    // 0xa84618: r0 = Throw()
    //     0xa84618: bl              #0x136d1ac  ; ThrowStub
    // 0xa8461c: brk             #0
    // 0xa84620: sub             SP, fp, #0xe8
    // 0xa84624: ldur            x2, [fp, #-0xc0]
    // 0xa84628: mov             x3, x0
    // 0xa8462c: stur            x0, [fp, #-0x88]
    // 0xa84630: mov             x0, x1
    // 0xa84634: stur            x1, [fp, #-0x90]
    // 0xa84638: LoadField: r1 = r2->field_f
    //     0xa84638: ldur            x1, [x2, #0xf]
    // 0xa8463c: cmp             x1, NULL
    // 0xa84640: b.eq            #0xa84658
    // 0xa84644: mov             x1, x2
    // 0xa84648: r0 = cancel()
    //     0xa84648: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0xa8464c: mov             x1, x0
    // 0xa84650: stur            x1, [fp, #-0x98]
    // 0xa84654: r0 = Await()
    //     0xa84654: bl              #0x1d044  ; AwaitStub
    // 0xa84658: ldur            x0, [fp, #-0x88]
    // 0xa8465c: ldur            x1, [fp, #-0x90]
    // 0xa84660: r0 = ReThrow()
    //     0xa84660: bl              #0x136d180  ; ReThrowStub
    // 0xa84664: brk             #0
    // 0xa84668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8466c: b               #0xa8415c
    // 0xa84670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa84670: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa84674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84678: b               #0xa842ec
  }
  _ _getRemainingTime(/* No info */) {
    // ** addr: 0xa8467c, size: 0x4c
    // 0xa8467c: EnterFrame
    //     0xa8467c: stp             fp, lr, [SP, #-0x10]!
    //     0xa84680: mov             fp, SP
    // 0xa84684: AllocStack(0x8)
    //     0xa84684: sub             SP, SP, #8
    // 0xa84688: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xa84688: stur            x3, [fp, #-8]
    // 0xa8468c: CheckStackOverflow
    //     0xa8468c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84690: cmp             SP, x16
    //     0xa84694: b.ls            #0xa846c0
    // 0xa84698: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa84698: ldur            x1, [x2, #0x17]
    // 0xa8469c: r0 = elapsedMicroseconds()
    //     0xa8469c: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0xa846a0: r1 = 1000000
    //     0xa846a0: movz            x1, #0x4240
    //     0xa846a4: movk            x1, #0xf, lsl #16
    // 0xa846a8: sdiv            x2, x0, x1
    // 0xa846ac: ldur            x1, [fp, #-8]
    // 0xa846b0: sub             x0, x1, x2
    // 0xa846b4: LeaveFrame
    //     0xa846b4: mov             SP, fp
    //     0xa846b8: ldp             fp, lr, [SP], #0x10
    // 0xa846bc: ret
    //     0xa846bc: ret             
    // 0xa846c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa846c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa846c4: b               #0xa84698
  }
  _ _setupCountdownTimer(/* No info */) {
    // ** addr: 0xa846d4, size: 0xe0
    // 0xa846d4: EnterFrame
    //     0xa846d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa846d8: mov             fp, SP
    // 0xa846dc: AllocStack(0x28)
    //     0xa846dc: sub             SP, SP, #0x28
    // 0xa846e0: SetupParameters(ResendParentOtpTimerBloc this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa846e0: mov             x0, x1
    //     0xa846e4: stur            x1, [fp, #-8]
    //     0xa846e8: stur            x2, [fp, #-0x10]
    // 0xa846ec: CheckStackOverflow
    //     0xa846ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa846f0: cmp             SP, x16
    //     0xa846f4: b.ls            #0xa847ac
    // 0xa846f8: LoadField: r1 = r0->field_57
    //     0xa846f8: ldur            x1, [x0, #0x57]
    // 0xa846fc: cmp             x1, NULL
    // 0xa84700: b.ne            #0xa84710
    // 0xa84704: mov             x1, x0
    // 0xa84708: mov             x0, x2
    // 0xa8470c: b               #0xa8471c
    // 0xa84710: r0 = cancel()
    //     0xa84710: bl              #0xa83c3c  ; [package:quiver/src/async/countdown_timer.dart] CountdownTimer::cancel
    // 0xa84714: ldur            x1, [fp, #-8]
    // 0xa84718: ldur            x0, [fp, #-0x10]
    // 0xa8471c: r16 = 1000000
    //     0xa8471c: movz            x16, #0x4240
    //     0xa84720: movk            x16, #0xf, lsl #16
    // 0xa84724: mul             x2, x0, x16
    // 0xa84728: stur            x2, [fp, #-0x18]
    // 0xa8472c: r0 = Duration()
    //     0xa8472c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa84730: mov             x1, x0
    // 0xa84734: ldur            x0, [fp, #-0x18]
    // 0xa84738: stur            x1, [fp, #-0x20]
    // 0xa8473c: StoreField: r1->field_7 = r0
    //     0xa8473c: stur            x0, [x1, #7]
    // 0xa84740: r0 = Duration()
    //     0xa84740: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa84744: mov             x2, x0
    // 0xa84748: r0 = 1000000
    //     0xa84748: movz            x0, #0x4240
    //     0xa8474c: movk            x0, #0xf, lsl #16
    // 0xa84750: stur            x2, [fp, #-0x28]
    // 0xa84754: StoreField: r2->field_7 = r0
    //     0xa84754: stur            x0, [x2, #7]
    // 0xa84758: r1 = <CountdownTimer>
    //     0xa84758: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8db08] TypeArguments: <CountdownTimer>
    //     0xa8475c: ldr             x1, [x1, #0xb08]
    // 0xa84760: r0 = CountdownTimer()
    //     0xa84760: bl              #0xa83c30  ; AllocateCountdownTimerStub -> CountdownTimer (size=0x38)
    // 0xa84764: mov             x1, x0
    // 0xa84768: ldur            x2, [fp, #-0x20]
    // 0xa8476c: ldur            x3, [fp, #-0x28]
    // 0xa84770: stur            x0, [fp, #-0x20]
    // 0xa84774: r0 = CountdownTimer()
    //     0xa84774: bl              #0xa83998  ; [package:quiver/src/async/countdown_timer.dart] CountdownTimer::CountdownTimer
    // 0xa84778: ldur            x0, [fp, #-0x20]
    // 0xa8477c: ldur            x1, [fp, #-8]
    // 0xa84780: stur            x0, [x1, #0x57]
    // 0xa84784: ldurb           w16, [x1, #-1]
    // 0xa84788: ldurb           w17, [x0, #-1]
    // 0xa8478c: and             x16, x17, x16, lsr #2
    // 0xa84790: tst             x16, HEAP, lsr #32
    // 0xa84794: b.eq            #0xa8479c
    // 0xa84798: r0 = WriteBarrierWrappers()
    //     0xa84798: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8479c: r0 = Null
    //     0xa8479c: mov             x0, NULL
    // 0xa847a0: LeaveFrame
    //     0xa847a0: mov             SP, fp
    //     0xa847a4: ldp             fp, lr, [SP], #0x10
    // 0xa847a8: ret
    //     0xa847a8: ret             
    // 0xa847ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa847ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa847b0: b               #0xa846f8
  }
  [closure] bool <anonymous closure>(dynamic, CountdownTimer) {
    // ** addr: 0xa847c0, size: 0x4c
    // 0xa847c0: EnterFrame
    //     0xa847c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa847c4: mov             fp, SP
    // 0xa847c8: ldr             x0, [fp, #0x18]
    // 0xa847cc: LoadField: r1 = r0->field_27
    //     0xa847cc: ldur            x1, [x0, #0x27]
    // 0xa847d0: CheckStackOverflow
    //     0xa847d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa847d4: cmp             SP, x16
    //     0xa847d8: b.ls            #0xa84804
    // 0xa847dc: LoadField: r0 = r1->field_f
    //     0xa847dc: ldur            x0, [x1, #0xf]
    // 0xa847e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa847e0: ldur            x2, [x0, #0x17]
    // 0xa847e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa847e4: ldur            x0, [x1, #0x17]
    // 0xa847e8: LoadField: r3 = r0->field_f
    //     0xa847e8: ldur            x3, [x0, #0xf]
    // 0xa847ec: mov             x1, x2
    // 0xa847f0: ldr             x2, [fp, #0x10]
    // 0xa847f4: r0 = _isTimeFinished()
    //     0xa847f4: bl              #0xa8480c  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_timer_bloc/resend_parent_otp_timer_bloc.dart] ResendParentOtpTimerBloc::_isTimeFinished
    // 0xa847f8: LeaveFrame
    //     0xa847f8: mov             SP, fp
    //     0xa847fc: ldp             fp, lr, [SP], #0x10
    // 0xa84800: ret
    //     0xa84800: ret             
    // 0xa84804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84808: b               #0xa847dc
  }
  _ _isTimeFinished(/* No info */) {
    // ** addr: 0xa8480c, size: 0x40
    // 0xa8480c: EnterFrame
    //     0xa8480c: stp             fp, lr, [SP, #-0x10]!
    //     0xa84810: mov             fp, SP
    // 0xa84814: CheckStackOverflow
    //     0xa84814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84818: cmp             SP, x16
    //     0xa8481c: b.ls            #0xa84844
    // 0xa84820: r0 = _getRemainingTime()
    //     0xa84820: bl              #0xa8467c  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_timer_bloc/resend_parent_otp_timer_bloc.dart] ResendParentOtpTimerBloc::_getRemainingTime
    // 0xa84824: cmp             x0, #0
    // 0xa84828: r16 = true
    //     0xa84828: add             x16, NULL, #0x20  ; true
    // 0xa8482c: r17 = false
    //     0xa8482c: add             x17, NULL, #0x30  ; false
    // 0xa84830: csel            x1, x16, x17, gt
    // 0xa84834: mov             x0, x1
    // 0xa84838: LeaveFrame
    //     0xa84838: mov             SP, fp
    //     0xa8483c: ldp             fp, lr, [SP], #0x10
    // 0xa84840: ret
    //     0xa84840: ret             
    // 0xa84844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84848: b               #0xa84820
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec864, size: 0x24
    // 0xcec864: EnterFrame
    //     0xcec864: stp             fp, lr, [SP, #-0x10]!
    //     0xcec868: mov             fp, SP
    // 0xcec86c: ldr             x2, [fp, #0x10]
    // 0xcec870: r1 = Function 'close':.
    //     0xcec870: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0c58] AnonymousClosure: (0xcec888), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_timer_bloc/resend_parent_otp_timer_bloc.dart] ResendParentOtpTimerBloc::close (0xf35b48)
    //     0xcec874: ldr             x1, [x1, #0xc58]
    // 0xcec878: r0 = AllocateClosure()
    //     0xcec878: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec87c: LeaveFrame
    //     0xcec87c: mov             SP, fp
    //     0xcec880: ldp             fp, lr, [SP], #0x10
    // 0xcec884: ret
    //     0xcec884: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec888, size: 0x34
    // 0xcec888: EnterFrame
    //     0xcec888: stp             fp, lr, [SP, #-0x10]!
    //     0xcec88c: mov             fp, SP
    // 0xcec890: ldr             x0, [fp, #0x10]
    // 0xcec894: LoadField: r1 = r0->field_27
    //     0xcec894: ldur            x1, [x0, #0x27]
    // 0xcec898: CheckStackOverflow
    //     0xcec898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec89c: cmp             SP, x16
    //     0xcec8a0: b.ls            #0xcec8b4
    // 0xcec8a4: r0 = close()
    //     0xcec8a4: bl              #0xf35b48  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_timer_bloc/resend_parent_otp_timer_bloc.dart] ResendParentOtpTimerBloc::close
    // 0xcec8a8: LeaveFrame
    //     0xcec8a8: mov             SP, fp
    //     0xcec8ac: ldp             fp, lr, [SP], #0x10
    // 0xcec8b0: ret
    //     0xcec8b0: ret             
    // 0xcec8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec8b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec8b8: b               #0xcec8a4
  }
  _ close(/* No info */) {
    // ** addr: 0xf35b48, size: 0x4c
    // 0xf35b48: EnterFrame
    //     0xf35b48: stp             fp, lr, [SP, #-0x10]!
    //     0xf35b4c: mov             fp, SP
    // 0xf35b50: AllocStack(0x8)
    //     0xf35b50: sub             SP, SP, #8
    // 0xf35b54: SetupParameters(ResendParentOtpTimerBloc this /* r1 => r0, fp-0x8 */)
    //     0xf35b54: mov             x0, x1
    //     0xf35b58: stur            x1, [fp, #-8]
    // 0xf35b5c: CheckStackOverflow
    //     0xf35b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35b60: cmp             SP, x16
    //     0xf35b64: b.ls            #0xf35b8c
    // 0xf35b68: LoadField: r1 = r0->field_57
    //     0xf35b68: ldur            x1, [x0, #0x57]
    // 0xf35b6c: cmp             x1, NULL
    // 0xf35b70: b.eq            #0xf35b78
    // 0xf35b74: r0 = cancel()
    //     0xf35b74: bl              #0xa83c3c  ; [package:quiver/src/async/countdown_timer.dart] CountdownTimer::cancel
    // 0xf35b78: ldur            x1, [fp, #-8]
    // 0xf35b7c: r0 = close()
    //     0xf35b7c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35b80: LeaveFrame
    //     0xf35b80: mov             SP, fp
    //     0xf35b84: ldp             fp, lr, [SP], #0x10
    // 0xf35b88: ret
    //     0xf35b88: ret             
    // 0xf35b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35b90: b               #0xf35b68
  }
}
