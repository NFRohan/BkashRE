// lib: , url: package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/remaining_time_bloc/remaining_time_bloc.dart

// class id: 1050784, size: 0x8
class :: {
}

// class id: 11150, size: 0x58, field offset: 0x50
class RemainingTimeBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xa83098, size: 0x74
    // 0xa83098: EnterFrame
    //     0xa83098: stp             fp, lr, [SP, #-0x10]!
    //     0xa8309c: mov             fp, SP
    // 0xa830a0: AllocStack(0x20)
    //     0xa830a0: sub             SP, SP, #0x20
    // 0xa830a4: SetupParameters(RemainingTimeBloc this /* r1 => r1, fp-0x8 */)
    //     0xa830a4: stur            x1, [fp, #-8]
    // 0xa830a8: CheckStackOverflow
    //     0xa830a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa830ac: cmp             SP, x16
    //     0xa830b0: b.ls            #0xa83104
    // 0xa830b4: r1 = 1
    //     0xa830b4: movz            x1, #0x1
    // 0xa830b8: r0 = AllocateContext()
    //     0xa830b8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa830bc: mov             x1, x0
    // 0xa830c0: ldur            x0, [fp, #-8]
    // 0xa830c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa830c4: stur            x0, [x1, #0x17]
    // 0xa830c8: mov             x2, x1
    // 0xa830cc: r1 = Function '<anonymous closure>':.
    //     0xa830cc: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8db80] AnonymousClosure: (0xa8310c), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/remaining_time_bloc/remaining_time_bloc.dart] RemainingTimeBloc::_registerEvents (0xa83098)
    //     0xa830d0: ldr             x1, [x1, #0xb80]
    // 0xa830d4: r0 = AllocateClosure()
    //     0xa830d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa830d8: r16 = <InitiateRemainingTimer>
    //     0xa830d8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8db88] TypeArguments: <InitiateRemainingTimer>
    //     0xa830dc: ldr             x16, [x16, #0xb88]
    // 0xa830e0: ldur            lr, [fp, #-8]
    // 0xa830e4: stp             lr, x16, [SP, #8]
    // 0xa830e8: str             x0, [SP]
    // 0xa830ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa830ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa830f0: r0 = on()
    //     0xa830f0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa830f4: r0 = Null
    //     0xa830f4: mov             x0, NULL
    // 0xa830f8: LeaveFrame
    //     0xa830f8: mov             SP, fp
    //     0xa830fc: ldp             fp, lr, [SP], #0x10
    // 0xa83100: ret
    //     0xa83100: ret             
    // 0xa83104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83108: b               #0xa830b4
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiateRemainingTimer, Emitter<RemainingTimeState>) async {
    // ** addr: 0xa8310c, size: 0x4e4
    // 0xa8310c: EnterFrame
    //     0xa8310c: stp             fp, lr, [SP, #-0x10]!
    //     0xa83110: mov             fp, SP
    // 0xa83114: AllocStack(0xf0)
    //     0xa83114: sub             SP, SP, #0xf0
    // 0xa83118: stur            NULL, [fp, #-8]
    // 0xa8311c: r0 = 0
    //     0xa8311c: movz            x0, #0
    // 0xa83120: add             x1, fp, x0, lsl #2
    // 0xa83124: ldr             x1, [x1, #0x20]
    // 0xa83128: add             x2, fp, x0, lsl #2
    // 0xa8312c: ldr             x2, [x2, #0x18]
    // 0xa83130: stur            x2, [fp, #-0x98]
    // 0xa83134: add             x3, fp, x0, lsl #2
    // 0xa83138: ldr             x3, [x3, #0x10]
    // 0xa8313c: stur            x3, [fp, #-0x90]
    // 0xa83140: LoadField: r0 = r1->field_27
    //     0xa83140: ldur            x0, [x1, #0x27]
    // 0xa83144: stur            x0, [fp, #-0x88]
    // 0xa83148: CheckStackOverflow
    //     0xa83148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8314c: cmp             SP, x16
    //     0xa83150: b.ls            #0xa835dc
    // 0xa83154: r1 = 1
    //     0xa83154: movz            x1, #0x1
    // 0xa83158: r0 = AllocateContext()
    //     0xa83158: bl              #0x136de9c  ; AllocateContextStub
    // 0xa8315c: mov             x2, x0
    // 0xa83160: ldur            x1, [fp, #-0x88]
    // 0xa83164: stur            x2, [fp, #-0xa0]
    // 0xa83168: StoreField: r2->field_f = r1
    //     0xa83168: stur            x1, [x2, #0xf]
    // 0xa8316c: ldur            x0, [fp, #-0x98]
    // 0xa83170: ArrayStore: r2[0] = r0  ; List_8
    //     0xa83170: stur            x0, [x2, #0x17]
    // 0xa83174: InitAsync() -> Future<void?>
    //     0xa83174: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa83178: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8317c: ldur            x0, [fp, #-0x88]
    // 0xa83180: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa83180: ldur            x1, [x0, #0x17]
    // 0xa83184: ldur            x3, [fp, #-0xa0]
    // 0xa83188: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa83188: ldur            x2, [x3, #0x17]
    // 0xa8318c: LoadField: r4 = r2->field_f
    //     0xa8318c: ldur            x4, [x2, #0xf]
    // 0xa83190: mov             x2, x4
    // 0xa83194: r0 = _setupCountdownTimer()
    //     0xa83194: bl              #0xa838bc  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/remaining_time_bloc/remaining_time_bloc.dart] RemainingTimeBloc::_setupCountdownTimer
    // 0xa83198: ldur            x2, [fp, #-0xa0]
    // 0xa8319c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa8319c: ldur            x0, [x2, #0x17]
    // 0xa831a0: LoadField: r1 = r0->field_f
    //     0xa831a0: ldur            x1, [x0, #0xf]
    // 0xa831a4: r0 = formatTime()
    //     0xa831a4: bl              #0xa8368c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatTime
    // 0xa831a8: stur            x0, [fp, #-0x98]
    // 0xa831ac: r0 = RemainingTimerRunningState()
    //     0xa831ac: bl              #0xa83680  ; AllocateRemainingTimerRunningStateStub -> RemainingTimerRunningState (size=0x18)
    // 0xa831b0: mov             x3, x0
    // 0xa831b4: ldur            x0, [fp, #-0x98]
    // 0xa831b8: stur            x3, [fp, #-0xa8]
    // 0xa831bc: StoreField: r3->field_f = r0
    //     0xa831bc: stur            x0, [x3, #0xf]
    // 0xa831c0: r1 = Null
    //     0xa831c0: mov             x1, NULL
    // 0xa831c4: r2 = 2
    //     0xa831c4: movz            x2, #0x2
    // 0xa831c8: r0 = AllocateArray()
    //     0xa831c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa831cc: mov             x2, x0
    // 0xa831d0: ldur            x0, [fp, #-0x98]
    // 0xa831d4: stur            x2, [fp, #-0xb0]
    // 0xa831d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa831d8: stur            x0, [x2, #0x17]
    // 0xa831dc: r1 = Null
    //     0xa831dc: mov             x1, NULL
    // 0xa831e0: r0 = AllocateGrowableArray()
    //     0xa831e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa831e4: mov             x1, x0
    // 0xa831e8: ldur            x0, [fp, #-0xb0]
    // 0xa831ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xa831ec: stur            x0, [x1, #0x17]
    // 0xa831f0: r0 = 2
    //     0xa831f0: movz            x0, #0x2
    // 0xa831f4: StoreField: r1->field_f = r0
    //     0xa831f4: stur            x0, [x1, #0xf]
    // 0xa831f8: ldur            x2, [fp, #-0xa8]
    // 0xa831fc: StoreField: r2->field_7 = r1
    //     0xa831fc: stur            x1, [x2, #7]
    // 0xa83200: ldur            x1, [fp, #-0x90]
    // 0xa83204: r0 = call()
    //     0xa83204: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa83208: ldur            x0, [fp, #-0x88]
    // 0xa8320c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8320c: ldur            x1, [x0, #0x17]
    // 0xa83210: LoadField: r3 = r1->field_4f
    //     0xa83210: ldur            x3, [x1, #0x4f]
    // 0xa83214: stur            x3, [fp, #-0x98]
    // 0xa83218: cmp             x3, NULL
    // 0xa8321c: b.eq            #0xa835e4
    // 0xa83220: ldur            x2, [fp, #-0xa0]
    // 0xa83224: r1 = Function '<anonymous closure>':.
    //     0xa83224: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8db90] AnonymousClosure: (0xa83cbc), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/remaining_time_bloc/remaining_time_bloc.dart] RemainingTimeBloc::_registerEvents (0xa83098)
    //     0xa83228: ldr             x1, [x1, #0xb90]
    // 0xa8322c: r0 = AllocateClosure()
    //     0xa8322c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa83230: ldur            x1, [fp, #-0x98]
    // 0xa83234: mov             x2, x0
    // 0xa83238: r0 = where()
    //     0xa83238: bl              #0xfba28  ; [dart:async] Stream::where
    // 0xa8323c: r1 = <CountdownTimer>
    //     0xa8323c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8db08] TypeArguments: <CountdownTimer>
    //     0xa83240: ldr             x1, [x1, #0xb08]
    // 0xa83244: stur            x0, [fp, #-0x98]
    // 0xa83248: r0 = _StreamIterator()
    //     0xa83248: bl              #0x9c644  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x28)
    // 0xa8324c: mov             x2, x0
    // 0xa83250: r0 = false
    //     0xa83250: add             x0, NULL, #0x30  ; false
    // 0xa83254: stur            x2, [fp, #-0xb8]
    // 0xa83258: StoreField: r2->field_1f = r0
    //     0xa83258: stur            x0, [x2, #0x1f]
    // 0xa8325c: ldur            x1, [fp, #-0x98]
    // 0xa83260: ArrayStore: r2[0] = r1  ; List_8
    //     0xa83260: stur            x1, [x2, #0x17]
    // 0xa83264: ldur            x3, [fp, #-0x90]
    // 0xa83268: LoadField: r4 = r3->field_7
    //     0xa83268: ldur            x4, [x3, #7]
    // 0xa8326c: stur            x4, [fp, #-0xb0]
    // 0xa83270: LoadField: r5 = r3->field_f
    //     0xa83270: ldur            x5, [x3, #0xf]
    // 0xa83274: stur            x5, [fp, #-0xa8]
    // 0xa83278: ldur            x6, [fp, #-0x88]
    // 0xa8327c: ldur            x7, [fp, #-0xa0]
    // 0xa83280: CheckStackOverflow
    //     0xa83280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83284: cmp             SP, x16
    //     0xa83288: b.ls            #0xa835e8
    // 0xa8328c: LoadField: r8 = r2->field_f
    //     0xa8328c: ldur            x8, [x2, #0xf]
    // 0xa83290: stur            x8, [fp, #-0x98]
    // 0xa83294: cmp             x8, NULL
    // 0xa83298: b.eq            #0xa83324
    // 0xa8329c: LoadField: r1 = r2->field_1f
    //     0xa8329c: ldur            x1, [x2, #0x1f]
    // 0xa832a0: tbnz            w1, #4, #0xa8356c
    // 0xa832a4: r1 = <bool>
    //     0xa832a4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa832a8: r0 = _Future()
    //     0xa832a8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa832ac: stur            x0, [fp, #-0xc0]
    // 0xa832b0: StoreField: r0->field_f = rZR
    //     0xa832b0: stur            xzr, [x0, #0xf]
    // 0xa832b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa832b8: ldr             x0, [x0, #0x760]
    // 0xa832bc: r16 = Sentinel
    //     0xa832bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa832c0: cmp             x0, x16
    // 0xa832c4: b.ne            #0xa832d0
    // 0xa832c8: r2 = _current
    //     0xa832c8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xa832cc: r0 = InitLateStaticField()
    //     0xa832cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa832d0: ldur            x2, [fp, #-0xc0]
    // 0xa832d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xa832d4: stur            x0, [x2, #0x17]
    // 0xa832d8: mov             x0, x2
    // 0xa832dc: ldur            x3, [fp, #-0xb8]
    // 0xa832e0: stur            x0, [x3, #0x17]
    // 0xa832e4: ldurb           w16, [x3, #-1]
    // 0xa832e8: ldurb           w17, [x0, #-1]
    // 0xa832ec: and             x16, x17, x16, lsr #2
    // 0xa832f0: tst             x16, HEAP, lsr #32
    // 0xa832f4: b.eq            #0xa832fc
    // 0xa832f8: r0 = WriteBarrierWrappers()
    //     0xa832f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa832fc: r4 = false
    //     0xa832fc: add             x4, NULL, #0x30  ; false
    // 0xa83300: StoreField: r3->field_1f = r4
    //     0xa83300: stur            x4, [x3, #0x1f]
    // 0xa83304: ldur            x1, [fp, #-0x98]
    // 0xa83308: r0 = LoadClassIdInstr(r1)
    //     0xa83308: ldur            x0, [x1, #-1]
    //     0xa8330c: ubfx            x0, x0, #0xc, #0x14
    // 0xa83310: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xa83310: sub             lr, x0, #0xfdf
    //     0xa83314: ldr             lr, [x21, lr, lsl #3]
    //     0xa83318: blr             lr
    // 0xa8331c: ldur            x1, [fp, #-0xc0]
    // 0xa83320: b               #0xa83330
    // 0xa83324: ldur            x1, [fp, #-0xb8]
    // 0xa83328: r0 = _initializeOrDone()
    //     0xa83328: bl              #0x9c154  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xa8332c: mov             x1, x0
    // 0xa83330: mov             x0, x1
    // 0xa83334: stur            x1, [fp, #-0x98]
    // 0xa83338: r0 = Await()
    //     0xa83338: bl              #0x1d044  ; AwaitStub
    // 0xa8333c: r16 = true
    //     0xa8333c: add             x16, NULL, #0x20  ; true
    // 0xa83340: cmp             x0, x16
    // 0xa83344: b.ne            #0xa83544
    // 0xa83348: ldur            x3, [fp, #-0xb8]
    // 0xa8334c: LoadField: r0 = r3->field_1f
    //     0xa8334c: ldur            x0, [x3, #0x1f]
    // 0xa83350: tbnz            w0, #4, #0xa833a0
    // 0xa83354: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa83354: ldur            x4, [x3, #0x17]
    // 0xa83358: mov             x0, x4
    // 0xa8335c: stur            x4, [fp, #-0x98]
    // 0xa83360: r2 = Null
    //     0xa83360: mov             x2, NULL
    // 0xa83364: r1 = Null
    //     0xa83364: mov             x1, NULL
    // 0xa83368: r4 = 60
    //     0xa83368: movz            x4, #0x3c
    // 0xa8336c: tbz             w0, #0, #0xa83378
    // 0xa83370: r4 = LoadClassIdInstr(r0)
    //     0xa83370: ldur            x4, [x0, #-1]
    //     0xa83374: ubfx            x4, x4, #0xc, #0x14
    // 0xa83378: r17 = 19475
    //     0xa83378: movz            x17, #0x4c13
    // 0xa8337c: cmp             x4, x17
    // 0xa83380: b.eq            #0xa83398
    // 0xa83384: r8 = CountdownTimer
    //     0xa83384: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8db10] Type: CountdownTimer
    //     0xa83388: ldr             x8, [x8, #0xb10]
    // 0xa8338c: r3 = Null
    //     0xa8338c: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8db98] Null
    //     0xa83390: ldr             x3, [x3, #0xb98]
    // 0xa83394: r0 = CountdownTimer()
    //     0xa83394: bl              #0xa83d48  ; IsType_CountdownTimer_Stub
    // 0xa83398: ldur            x3, [fp, #-0x98]
    // 0xa8339c: b               #0xa833d8
    // 0xa833a0: r0 = Null
    //     0xa833a0: mov             x0, NULL
    // 0xa833a4: r2 = Null
    //     0xa833a4: mov             x2, NULL
    // 0xa833a8: r1 = Null
    //     0xa833a8: mov             x1, NULL
    // 0xa833ac: r4 = LoadClassIdInstr(r0)
    //     0xa833ac: ldur            x4, [x0, #-1]
    //     0xa833b0: ubfx            x4, x4, #0xc, #0x14
    // 0xa833b4: r17 = 19475
    //     0xa833b4: movz            x17, #0x4c13
    // 0xa833b8: cmp             x4, x17
    // 0xa833bc: b.eq            #0xa833d4
    // 0xa833c0: r8 = CountdownTimer
    //     0xa833c0: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8db10] Type: CountdownTimer
    //     0xa833c4: ldr             x8, [x8, #0xb10]
    // 0xa833c8: r3 = Null
    //     0xa833c8: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dba8] Null
    //     0xa833cc: ldr             x3, [x3, #0xba8]
    // 0xa833d0: r0 = CountdownTimer()
    //     0xa833d0: bl              #0xa83d48  ; IsType_CountdownTimer_Stub
    // 0xa833d4: r3 = Null
    //     0xa833d4: mov             x3, NULL
    // 0xa833d8: ldur            x0, [fp, #-0x90]
    // 0xa833dc: ldur            x1, [fp, #-0x88]
    // 0xa833e0: ldur            x2, [fp, #-0xa0]
    // 0xa833e4: stur            x3, [fp, #-0x98]
    // 0xa833e8: r0 = RemainingTimerRunningState()
    //     0xa833e8: bl              #0xa83680  ; AllocateRemainingTimerRunningStateStub -> RemainingTimerRunningState (size=0x18)
    // 0xa833ec: mov             x1, x0
    // 0xa833f0: ldur            x0, [fp, #-0x88]
    // 0xa833f4: stur            x1, [fp, #-0xd8]
    // 0xa833f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa833f8: ldur            x2, [x0, #0x17]
    // 0xa833fc: ldur            x3, [fp, #-0xa0]
    // 0xa83400: stur            x2, [fp, #-0xd0]
    // 0xa83404: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa83404: ldur            x4, [x3, #0x17]
    // 0xa83408: LoadField: r5 = r4->field_f
    //     0xa83408: ldur            x5, [x4, #0xf]
    // 0xa8340c: ldur            x4, [fp, #-0x98]
    // 0xa83410: stur            x5, [fp, #-0xc8]
    // 0xa83414: ArrayLoad: r6 = r4[0]  ; List_8
    //     0xa83414: ldur            x6, [x4, #0x17]
    // 0xa83418: stur            x6, [fp, #-0xc0]
    // 0xa8341c: r0 = Duration()
    //     0xa8341c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa83420: ldur            x1, [fp, #-0xc0]
    // 0xa83424: stur            x0, [fp, #-0xc0]
    // 0xa83428: r0 = elapsedMicroseconds()
    //     0xa83428: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0xa8342c: mov             x1, x0
    // 0xa83430: ldur            x0, [fp, #-0xc0]
    // 0xa83434: StoreField: r0->field_7 = r1
    //     0xa83434: stur            x1, [x0, #7]
    // 0xa83438: r0 = 1000
    //     0xa83438: movz            x0, #0x3e8
    // 0xa8343c: sdiv            x2, x1, x0
    // 0xa83440: ldur            x1, [fp, #-0xc8]
    // 0xa83444: sub             x3, x1, x2
    // 0xa83448: mov             x1, x3
    // 0xa8344c: stur            x3, [fp, #-0xe0]
    // 0xa83450: r0 = formatTime()
    //     0xa83450: bl              #0xa8368c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatTime
    // 0xa83454: mov             x4, x0
    // 0xa83458: ldur            x3, [fp, #-0xd8]
    // 0xa8345c: stur            x4, [fp, #-0xc0]
    // 0xa83460: stur            x0, [x3, #0xf]
    // 0xa83464: ldurb           w16, [x3, #-1]
    // 0xa83468: ldurb           w17, [x0, #-1]
    // 0xa8346c: and             x16, x17, x16, lsr #2
    // 0xa83470: tst             x16, HEAP, lsr #32
    // 0xa83474: b.eq            #0xa8347c
    // 0xa83478: r0 = WriteBarrierWrappers()
    //     0xa83478: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa8347c: r1 = Null
    //     0xa8347c: mov             x1, NULL
    // 0xa83480: r2 = 2
    //     0xa83480: movz            x2, #0x2
    // 0xa83484: r0 = AllocateArray()
    //     0xa83484: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa83488: mov             x2, x0
    // 0xa8348c: ldur            x0, [fp, #-0xc0]
    // 0xa83490: stur            x2, [fp, #-0xd0]
    // 0xa83494: ArrayStore: r2[0] = r0  ; List_8
    //     0xa83494: stur            x0, [x2, #0x17]
    // 0xa83498: r1 = Null
    //     0xa83498: mov             x1, NULL
    // 0xa8349c: r0 = AllocateGrowableArray()
    //     0xa8349c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa834a0: mov             x1, x0
    // 0xa834a4: ldur            x0, [fp, #-0xd0]
    // 0xa834a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa834a8: stur            x0, [x1, #0x17]
    // 0xa834ac: r3 = 2
    //     0xa834ac: movz            x3, #0x2
    // 0xa834b0: StoreField: r1->field_f = r3
    //     0xa834b0: stur            x3, [x1, #0xf]
    // 0xa834b4: mov             x0, x1
    // 0xa834b8: ldur            x4, [fp, #-0xd8]
    // 0xa834bc: stur            x0, [x4, #7]
    // 0xa834c0: ldurb           w16, [x4, #-1]
    // 0xa834c4: ldurb           w17, [x0, #-1]
    // 0xa834c8: and             x16, x17, x16, lsr #2
    // 0xa834cc: tst             x16, HEAP, lsr #32
    // 0xa834d0: b.eq            #0xa834d8
    // 0xa834d4: r0 = WriteBarrierWrappers()
    //     0xa834d4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa834d8: mov             x0, x4
    // 0xa834dc: ldur            x2, [fp, #-0xb0]
    // 0xa834e0: r1 = Null
    //     0xa834e0: mov             x1, NULL
    // 0xa834e4: cmp             x2, NULL
    // 0xa834e8: b.eq            #0xa83504
    // 0xa834ec: LoadField: r4 = r2->field_27
    //     0xa834ec: ldur            x4, [x2, #0x27]
    // 0xa834f0: r8 = X0
    //     0xa834f0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa834f4: LoadField: r9 = r4->field_7
    //     0xa834f4: ldur            x9, [x4, #7]
    // 0xa834f8: r3 = Null
    //     0xa834f8: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dbb8] Null
    //     0xa834fc: ldr             x3, [x3, #0xbb8]
    // 0xa83500: blr             x9
    // 0xa83504: ldur            x1, [fp, #-0x90]
    // 0xa83508: LoadField: r0 = r1->field_27
    //     0xa83508: ldur            x0, [x1, #0x27]
    // 0xa8350c: tbz             w0, #4, #0xa8352c
    // 0xa83510: ldur            x16, [fp, #-0xa8]
    // 0xa83514: ldur            lr, [fp, #-0xd8]
    // 0xa83518: stp             lr, x16, [SP]
    // 0xa8351c: ldur            x0, [fp, #-0xa8]
    // 0xa83520: ClosureCall
    //     0xa83520: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa83524: ldur            x2, [x0, #0x37]
    //     0xa83528: blr             x2
    // 0xa8352c: ldur            x3, [fp, #-0x90]
    // 0xa83530: ldur            x2, [fp, #-0xb8]
    // 0xa83534: ldur            x4, [fp, #-0xb0]
    // 0xa83538: ldur            x5, [fp, #-0xa8]
    // 0xa8353c: r0 = false
    //     0xa8353c: add             x0, NULL, #0x30  ; false
    // 0xa83540: b               #0xa83278
    // 0xa83544: ldur            x1, [fp, #-0xb8]
    // 0xa83548: LoadField: r0 = r1->field_f
    //     0xa83548: ldur            x0, [x1, #0xf]
    // 0xa8354c: cmp             x0, NULL
    // 0xa83550: b.eq            #0xa83564
    // 0xa83554: r0 = cancel()
    //     0xa83554: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0xa83558: mov             x1, x0
    // 0xa8355c: stur            x1, [fp, #-0x88]
    // 0xa83560: r0 = Await()
    //     0xa83560: bl              #0x1d044  ; AwaitStub
    // 0xa83564: r0 = Null
    //     0xa83564: mov             x0, NULL
    // 0xa83568: r0 = ReturnAsyncNotFuture()
    //     0xa83568: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa8356c: mov             x1, x2
    // 0xa83570: r0 = StateError()
    //     0xa83570: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xa83574: mov             x1, x0
    // 0xa83578: r0 = "Already waiting for next."
    //     0xa83578: add             x0, PP, #0xc, lsl #12  ; [pp+0xc228] "Already waiting for next."
    //     0xa8357c: ldr             x0, [x0, #0x228]
    // 0xa83580: stur            x1, [fp, #-0x88]
    // 0xa83584: StoreField: r1->field_f = r0
    //     0xa83584: stur            x0, [x1, #0xf]
    // 0xa83588: mov             x0, x1
    // 0xa8358c: r0 = Throw()
    //     0xa8358c: bl              #0x136d1ac  ; ThrowStub
    // 0xa83590: brk             #0
    // 0xa83594: sub             SP, fp, #0xf0
    // 0xa83598: ldur            x2, [fp, #-0xb8]
    // 0xa8359c: mov             x3, x0
    // 0xa835a0: stur            x0, [fp, #-0x88]
    // 0xa835a4: mov             x0, x1
    // 0xa835a8: stur            x1, [fp, #-0x90]
    // 0xa835ac: LoadField: r1 = r2->field_f
    //     0xa835ac: ldur            x1, [x2, #0xf]
    // 0xa835b0: cmp             x1, NULL
    // 0xa835b4: b.eq            #0xa835cc
    // 0xa835b8: mov             x1, x2
    // 0xa835bc: r0 = cancel()
    //     0xa835bc: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0xa835c0: mov             x1, x0
    // 0xa835c4: stur            x1, [fp, #-0x98]
    // 0xa835c8: r0 = Await()
    //     0xa835c8: bl              #0x1d044  ; AwaitStub
    // 0xa835cc: ldur            x0, [fp, #-0x88]
    // 0xa835d0: ldur            x1, [fp, #-0x90]
    // 0xa835d4: r0 = ReThrow()
    //     0xa835d4: bl              #0x136d180  ; ReThrowStub
    // 0xa835d8: brk             #0
    // 0xa835dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa835dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa835e0: b               #0xa83154
    // 0xa835e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa835e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa835e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa835e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa835ec: b               #0xa8328c
  }
  _ _getRemainingTime(/* No info */) {
    // ** addr: 0xa83638, size: 0x48
    // 0xa83638: EnterFrame
    //     0xa83638: stp             fp, lr, [SP, #-0x10]!
    //     0xa8363c: mov             fp, SP
    // 0xa83640: AllocStack(0x8)
    //     0xa83640: sub             SP, SP, #8
    // 0xa83644: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xa83644: stur            x3, [fp, #-8]
    // 0xa83648: CheckStackOverflow
    //     0xa83648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8364c: cmp             SP, x16
    //     0xa83650: b.ls            #0xa83678
    // 0xa83654: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa83654: ldur            x1, [x2, #0x17]
    // 0xa83658: r0 = elapsedMicroseconds()
    //     0xa83658: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0xa8365c: r1 = 1000
    //     0xa8365c: movz            x1, #0x3e8
    // 0xa83660: sdiv            x2, x0, x1
    // 0xa83664: ldur            x1, [fp, #-8]
    // 0xa83668: sub             x0, x1, x2
    // 0xa8366c: LeaveFrame
    //     0xa8366c: mov             SP, fp
    //     0xa83670: ldp             fp, lr, [SP], #0x10
    // 0xa83674: ret
    //     0xa83674: ret             
    // 0xa83678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8367c: b               #0xa83654
  }
  _ _setupCountdownTimer(/* No info */) {
    // ** addr: 0xa838bc, size: 0xdc
    // 0xa838bc: EnterFrame
    //     0xa838bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa838c0: mov             fp, SP
    // 0xa838c4: AllocStack(0x28)
    //     0xa838c4: sub             SP, SP, #0x28
    // 0xa838c8: SetupParameters(RemainingTimeBloc this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa838c8: mov             x0, x1
    //     0xa838cc: stur            x1, [fp, #-8]
    //     0xa838d0: stur            x2, [fp, #-0x10]
    // 0xa838d4: CheckStackOverflow
    //     0xa838d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa838d8: cmp             SP, x16
    //     0xa838dc: b.ls            #0xa83990
    // 0xa838e0: LoadField: r1 = r0->field_4f
    //     0xa838e0: ldur            x1, [x0, #0x4f]
    // 0xa838e4: cmp             x1, NULL
    // 0xa838e8: b.ne            #0xa838f8
    // 0xa838ec: mov             x1, x0
    // 0xa838f0: mov             x0, x2
    // 0xa838f4: b               #0xa83904
    // 0xa838f8: r0 = cancel()
    //     0xa838f8: bl              #0xa83c3c  ; [package:quiver/src/async/countdown_timer.dart] CountdownTimer::cancel
    // 0xa838fc: ldur            x1, [fp, #-8]
    // 0xa83900: ldur            x0, [fp, #-0x10]
    // 0xa83904: r16 = 1000
    //     0xa83904: movz            x16, #0x3e8
    // 0xa83908: mul             x2, x0, x16
    // 0xa8390c: stur            x2, [fp, #-0x18]
    // 0xa83910: r0 = Duration()
    //     0xa83910: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa83914: mov             x1, x0
    // 0xa83918: ldur            x0, [fp, #-0x18]
    // 0xa8391c: stur            x1, [fp, #-0x20]
    // 0xa83920: StoreField: r1->field_7 = r0
    //     0xa83920: stur            x0, [x1, #7]
    // 0xa83924: r0 = Duration()
    //     0xa83924: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa83928: mov             x2, x0
    // 0xa8392c: r0 = 1000000
    //     0xa8392c: movz            x0, #0x4240
    //     0xa83930: movk            x0, #0xf, lsl #16
    // 0xa83934: stur            x2, [fp, #-0x28]
    // 0xa83938: StoreField: r2->field_7 = r0
    //     0xa83938: stur            x0, [x2, #7]
    // 0xa8393c: r1 = <CountdownTimer>
    //     0xa8393c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8db08] TypeArguments: <CountdownTimer>
    //     0xa83940: ldr             x1, [x1, #0xb08]
    // 0xa83944: r0 = CountdownTimer()
    //     0xa83944: bl              #0xa83c30  ; AllocateCountdownTimerStub -> CountdownTimer (size=0x38)
    // 0xa83948: mov             x1, x0
    // 0xa8394c: ldur            x2, [fp, #-0x20]
    // 0xa83950: ldur            x3, [fp, #-0x28]
    // 0xa83954: stur            x0, [fp, #-0x20]
    // 0xa83958: r0 = CountdownTimer()
    //     0xa83958: bl              #0xa83998  ; [package:quiver/src/async/countdown_timer.dart] CountdownTimer::CountdownTimer
    // 0xa8395c: ldur            x0, [fp, #-0x20]
    // 0xa83960: ldur            x1, [fp, #-8]
    // 0xa83964: stur            x0, [x1, #0x4f]
    // 0xa83968: ldurb           w16, [x1, #-1]
    // 0xa8396c: ldurb           w17, [x0, #-1]
    // 0xa83970: and             x16, x17, x16, lsr #2
    // 0xa83974: tst             x16, HEAP, lsr #32
    // 0xa83978: b.eq            #0xa83980
    // 0xa8397c: r0 = WriteBarrierWrappers()
    //     0xa8397c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa83980: r0 = Null
    //     0xa83980: mov             x0, NULL
    // 0xa83984: LeaveFrame
    //     0xa83984: mov             SP, fp
    //     0xa83988: ldp             fp, lr, [SP], #0x10
    // 0xa8398c: ret
    //     0xa8398c: ret             
    // 0xa83990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83994: b               #0xa838e0
  }
  [closure] bool <anonymous closure>(dynamic, CountdownTimer) {
    // ** addr: 0xa83cbc, size: 0x4c
    // 0xa83cbc: EnterFrame
    //     0xa83cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa83cc0: mov             fp, SP
    // 0xa83cc4: ldr             x0, [fp, #0x18]
    // 0xa83cc8: LoadField: r1 = r0->field_27
    //     0xa83cc8: ldur            x1, [x0, #0x27]
    // 0xa83ccc: CheckStackOverflow
    //     0xa83ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83cd0: cmp             SP, x16
    //     0xa83cd4: b.ls            #0xa83d00
    // 0xa83cd8: LoadField: r0 = r1->field_f
    //     0xa83cd8: ldur            x0, [x1, #0xf]
    // 0xa83cdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa83cdc: ldur            x2, [x0, #0x17]
    // 0xa83ce0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa83ce0: ldur            x0, [x1, #0x17]
    // 0xa83ce4: LoadField: r3 = r0->field_f
    //     0xa83ce4: ldur            x3, [x0, #0xf]
    // 0xa83ce8: mov             x1, x2
    // 0xa83cec: ldr             x2, [fp, #0x10]
    // 0xa83cf0: r0 = _isTimeFinished()
    //     0xa83cf0: bl              #0xa83d08  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/remaining_time_bloc/remaining_time_bloc.dart] RemainingTimeBloc::_isTimeFinished
    // 0xa83cf4: LeaveFrame
    //     0xa83cf4: mov             SP, fp
    //     0xa83cf8: ldp             fp, lr, [SP], #0x10
    // 0xa83cfc: ret
    //     0xa83cfc: ret             
    // 0xa83d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83d04: b               #0xa83cd8
  }
  _ _isTimeFinished(/* No info */) {
    // ** addr: 0xa83d08, size: 0x40
    // 0xa83d08: EnterFrame
    //     0xa83d08: stp             fp, lr, [SP, #-0x10]!
    //     0xa83d0c: mov             fp, SP
    // 0xa83d10: CheckStackOverflow
    //     0xa83d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83d14: cmp             SP, x16
    //     0xa83d18: b.ls            #0xa83d40
    // 0xa83d1c: r0 = _getRemainingTime()
    //     0xa83d1c: bl              #0xa83638  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/remaining_time_bloc/remaining_time_bloc.dart] RemainingTimeBloc::_getRemainingTime
    // 0xa83d20: cmp             x0, #0
    // 0xa83d24: r16 = true
    //     0xa83d24: add             x16, NULL, #0x20  ; true
    // 0xa83d28: r17 = false
    //     0xa83d28: add             x17, NULL, #0x30  ; false
    // 0xa83d2c: csel            x1, x16, x17, gt
    // 0xa83d30: mov             x0, x1
    // 0xa83d34: LeaveFrame
    //     0xa83d34: mov             SP, fp
    //     0xa83d38: ldp             fp, lr, [SP], #0x10
    // 0xa83d3c: ret
    //     0xa83d3c: ret             
    // 0xa83d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83d44: b               #0xa83d1c
  }
}

// class id: 15848, size: 0x10, field offset: 0x8
abstract class RemainingTimeState extends Equatable {
}

// class id: 15849, size: 0x18, field offset: 0x10
class RemainingTimerRunningState extends RemainingTimeState {

  _ toString(/* No info */) {
    // ** addr: 0xeee0b0, size: 0x64
    // 0xeee0b0: EnterFrame
    //     0xeee0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xeee0b4: mov             fp, SP
    // 0xeee0b8: AllocStack(0x8)
    //     0xeee0b8: sub             SP, SP, #8
    // 0xeee0bc: CheckStackOverflow
    //     0xeee0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee0c0: cmp             SP, x16
    //     0xeee0c4: b.ls            #0xeee10c
    // 0xeee0c8: r1 = Null
    //     0xeee0c8: mov             x1, NULL
    // 0xeee0cc: r2 = 6
    //     0xeee0cc: movz            x2, #0x6
    // 0xeee0d0: r0 = AllocateArray()
    //     0xeee0d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeee0d4: r16 = "RemainingTimerRunningState{remainingTime: "
    //     0xeee0d4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf230] "RemainingTimerRunningState{remainingTime: "
    //     0xeee0d8: ldr             x16, [x16, #0x230]
    // 0xeee0dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xeee0dc: stur            x16, [x0, #0x17]
    // 0xeee0e0: ldr             x1, [fp, #0x10]
    // 0xeee0e4: LoadField: r2 = r1->field_f
    //     0xeee0e4: ldur            x2, [x1, #0xf]
    // 0xeee0e8: StoreField: r0->field_1f = r2
    //     0xeee0e8: stur            x2, [x0, #0x1f]
    // 0xeee0ec: r16 = "}"
    //     0xeee0ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeee0f0: ldr             x16, [x16, #0xc58]
    // 0xeee0f4: StoreField: r0->field_27 = r16
    //     0xeee0f4: stur            x16, [x0, #0x27]
    // 0xeee0f8: str             x0, [SP]
    // 0xeee0fc: r0 = _interpolate()
    //     0xeee0fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeee100: LeaveFrame
    //     0xeee100: mov             SP, fp
    //     0xeee104: ldp             fp, lr, [SP], #0x10
    // 0xeee108: ret
    //     0xeee108: ret             
    // 0xeee10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee110: b               #0xeee0c8
  }
}

// class id: 15850, size: 0x10, field offset: 0x10
class TimerUninitializedState extends RemainingTimeState {
}

// class id: 15851, size: 0x10, field offset: 0x8
abstract class RemainingTimeEvent extends Equatable {
}

// class id: 15852, size: 0x18, field offset: 0x10
class InitiateRemainingTimer extends RemainingTimeEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee0a4, size: 0xc
    // 0xeee0a4: r0 = "InitiateRemainingTimer"
    //     0xeee0a4: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf238] "InitiateRemainingTimer"
    //     0xeee0a8: ldr             x0, [x0, #0x238]
    // 0xeee0ac: ret
    //     0xeee0ac: ret             
  }
}
