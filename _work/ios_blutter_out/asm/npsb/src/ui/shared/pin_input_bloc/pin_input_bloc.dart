// lib: , url: package:npsb/src/ui/shared/pin_input_bloc/pin_input_bloc.dart

// class id: 1055209, size: 0x8
class :: {
}

// class id: 11225, size: 0x60, field offset: 0x50
class PinInputBloc extends PinInputBlocBase {

  _ PinInputBloc(/* No info */) {
    // ** addr: 0xa627a4, size: 0x94
    // 0xa627a4: EnterFrame
    //     0xa627a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa627a8: mov             fp, SP
    // 0xa627ac: AllocStack(0x8)
    //     0xa627ac: sub             SP, SP, #8
    // 0xa627b0: SetupParameters(PinInputBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xa627b0: mov             x0, x2
    //     0xa627b4: mov             x2, x1
    //     0xa627b8: stur            x1, [fp, #-8]
    //     0xa627bc: mov             x1, x3
    // 0xa627c0: CheckStackOverflow
    //     0xa627c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa627c4: cmp             SP, x16
    //     0xa627c8: b.ls            #0xa62830
    // 0xa627cc: stur            x0, [x2, #0x4f]
    // 0xa627d0: ldurb           w16, [x2, #-1]
    // 0xa627d4: ldurb           w17, [x0, #-1]
    // 0xa627d8: and             x16, x17, x16, lsr #2
    // 0xa627dc: tst             x16, HEAP, lsr #32
    // 0xa627e0: b.eq            #0xa627e8
    // 0xa627e4: r0 = WriteBarrierWrappers()
    //     0xa627e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa627e8: mov             x0, x1
    // 0xa627ec: stur            x0, [x2, #0x57]
    // 0xa627f0: ldurb           w16, [x2, #-1]
    // 0xa627f4: ldurb           w17, [x0, #-1]
    // 0xa627f8: and             x16, x17, x16, lsr #2
    // 0xa627fc: tst             x16, HEAP, lsr #32
    // 0xa62800: b.eq            #0xa62808
    // 0xa62804: r0 = WriteBarrierWrappers()
    //     0xa62804: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa62808: r0 = PinInputEmptyState()
    //     0xa62808: bl              #0x513fc4  ; AllocatePinInputEmptyStateStub -> PinInputEmptyState (size=0x20)
    // 0xa6280c: ldur            x1, [fp, #-8]
    // 0xa62810: mov             x2, x0
    // 0xa62814: r0 = Bloc()
    //     0xa62814: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa62818: ldur            x1, [fp, #-8]
    // 0xa6281c: r0 = _registerEvents()
    //     0xa6281c: bl              #0xa62838  ; [package:npsb/src/ui/shared/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_registerEvents
    // 0xa62820: r0 = Null
    //     0xa62820: mov             x0, NULL
    // 0xa62824: LeaveFrame
    //     0xa62824: mov             SP, fp
    //     0xa62828: ldp             fp, lr, [SP], #0x10
    // 0xa6282c: ret
    //     0xa6282c: ret             
    // 0xa62830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62834: b               #0xa627cc
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa62838, size: 0xa4
    // 0xa62838: EnterFrame
    //     0xa62838: stp             fp, lr, [SP, #-0x10]!
    //     0xa6283c: mov             fp, SP
    // 0xa62840: AllocStack(0x28)
    //     0xa62840: sub             SP, SP, #0x28
    // 0xa62844: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xa62844: stur            x1, [fp, #-8]
    // 0xa62848: CheckStackOverflow
    //     0xa62848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6284c: cmp             SP, x16
    //     0xa62850: b.ls            #0xa628d4
    // 0xa62854: r1 = 1
    //     0xa62854: movz            x1, #0x1
    // 0xa62858: r0 = AllocateContext()
    //     0xa62858: bl              #0x136de9c  ; AllocateContextStub
    // 0xa6285c: mov             x3, x0
    // 0xa62860: ldur            x0, [fp, #-8]
    // 0xa62864: stur            x3, [fp, #-0x10]
    // 0xa62868: ArrayStore: r3[0] = r0  ; List_8
    //     0xa62868: stur            x0, [x3, #0x17]
    // 0xa6286c: mov             x2, x3
    // 0xa62870: r1 = Function '<anonymous closure>':.
    //     0xa62870: add             x1, PP, #0x65, lsl #12  ; [pp+0x65430] AnonymousClosure: (0xa628dc), in [package:npsb/src/ui/shared/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_registerEvents (0xa62838)
    //     0xa62874: ldr             x1, [x1, #0x430]
    // 0xa62878: r0 = AllocateClosure()
    //     0xa62878: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6287c: r16 = <CallPreInit>
    //     0xa6287c: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b0] TypeArguments: <CallPreInit>
    //     0xa62880: ldr             x16, [x16, #0xb0]
    // 0xa62884: ldur            lr, [fp, #-8]
    // 0xa62888: stp             lr, x16, [SP, #8]
    // 0xa6288c: str             x0, [SP]
    // 0xa62890: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa62890: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa62894: r0 = on()
    //     0xa62894: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa62898: ldur            x2, [fp, #-0x10]
    // 0xa6289c: r1 = Function '<anonymous closure>':.
    //     0xa6289c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65438] AnonymousClosure: (0x513d10), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_view_bloc.dart] RequestMoneyPinViewBloc::_registerEvents (0x513c6c)
    //     0xa628a0: ldr             x1, [x1, #0x438]
    // 0xa628a4: r0 = AllocateClosure()
    //     0xa628a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa628a8: r16 = <ClickPinArrowButton>
    //     0xa628a8: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c0] TypeArguments: <ClickPinArrowButton>
    //     0xa628ac: ldr             x16, [x16, #0xc0]
    // 0xa628b0: ldur            lr, [fp, #-8]
    // 0xa628b4: stp             lr, x16, [SP, #8]
    // 0xa628b8: str             x0, [SP]
    // 0xa628bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa628bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa628c0: r0 = on()
    //     0xa628c0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa628c4: r0 = Null
    //     0xa628c4: mov             x0, NULL
    // 0xa628c8: LeaveFrame
    //     0xa628c8: mov             SP, fp
    //     0xa628cc: ldp             fp, lr, [SP], #0x10
    // 0xa628d0: ret
    //     0xa628d0: ret             
    // 0xa628d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa628d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa628d8: b               #0xa62854
  }
  [closure] Future<void> <anonymous closure>(dynamic, CallPreInit, Emitter<PinInputState>) async {
    // ** addr: 0xa628dc, size: 0x13c
    // 0xa628dc: EnterFrame
    //     0xa628dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa628e0: mov             fp, SP
    // 0xa628e4: AllocStack(0x58)
    //     0xa628e4: sub             SP, SP, #0x58
    // 0xa628e8: stur            NULL, [fp, #-8]
    // 0xa628ec: r0 = 0
    //     0xa628ec: movz            x0, #0
    // 0xa628f0: add             x1, fp, x0, lsl #2
    // 0xa628f4: ldr             x1, [x1, #0x20]
    // 0xa628f8: add             x2, fp, x0, lsl #2
    // 0xa628fc: ldr             x2, [x2, #0x18]
    // 0xa62900: stur            x2, [fp, #-0x20]
    // 0xa62904: add             x3, fp, x0, lsl #2
    // 0xa62908: ldr             x3, [x3, #0x10]
    // 0xa6290c: stur            x3, [fp, #-0x18]
    // 0xa62910: LoadField: r0 = r1->field_27
    //     0xa62910: ldur            x0, [x1, #0x27]
    // 0xa62914: stur            x0, [fp, #-0x10]
    // 0xa62918: CheckStackOverflow
    //     0xa62918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6291c: cmp             SP, x16
    //     0xa62920: b.ls            #0xa62a10
    // 0xa62924: r1 = 1
    //     0xa62924: movz            x1, #0x1
    // 0xa62928: r0 = AllocateContext()
    //     0xa62928: bl              #0x136de9c  ; AllocateContextStub
    // 0xa6292c: mov             x2, x0
    // 0xa62930: ldur            x1, [fp, #-0x10]
    // 0xa62934: stur            x2, [fp, #-0x28]
    // 0xa62938: StoreField: r2->field_f = r1
    //     0xa62938: stur            x1, [x2, #0xf]
    // 0xa6293c: ldur            x0, [fp, #-0x18]
    // 0xa62940: ArrayStore: r2[0] = r0  ; List_8
    //     0xa62940: stur            x0, [x2, #0x17]
    // 0xa62944: InitAsync() -> Future<void?>
    //     0xa62944: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa62948: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6294c: ldur            x0, [fp, #-0x20]
    // 0xa62950: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa62950: ldur            x1, [x0, #0x17]
    // 0xa62954: stur            x1, [fp, #-0x38]
    // 0xa62958: LoadField: r2 = r0->field_7
    //     0xa62958: ldur            x2, [x0, #7]
    // 0xa6295c: stur            x2, [fp, #-0x30]
    // 0xa62960: LoadField: r3 = r0->field_f
    //     0xa62960: ldur            x3, [x0, #0xf]
    // 0xa62964: stur            x3, [fp, #-0x18]
    // 0xa62968: r0 = PreInitInput()
    //     0xa62968: bl              #0xa62cdc  ; AllocatePreInitInputStub -> PreInitInput (size=0x20)
    // 0xa6296c: mov             x1, x0
    // 0xa62970: ldur            x0, [fp, #-0x30]
    // 0xa62974: StoreField: r1->field_7 = r0
    //     0xa62974: stur            x0, [x1, #7]
    // 0xa62978: ldur            x0, [fp, #-0x18]
    // 0xa6297c: StoreField: r1->field_f = r0
    //     0xa6297c: stur            x0, [x1, #0xf]
    // 0xa62980: ldur            x0, [fp, #-0x38]
    // 0xa62984: ArrayStore: r1[0] = r0  ; List_8
    //     0xa62984: stur            x0, [x1, #0x17]
    // 0xa62988: ldur            x0, [fp, #-0x10]
    // 0xa6298c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa6298c: ldur            x2, [x0, #0x17]
    // 0xa62990: LoadField: r0 = r2->field_57
    //     0xa62990: ldur            x0, [x2, #0x57]
    // 0xa62994: mov             x2, x1
    // 0xa62998: mov             x1, x0
    // 0xa6299c: r0 = call()
    //     0xa6299c: bl              #0xa62a18  ; [package:npsb_domain/src/use_cases/pre_init/pre_init_use_case.dart] PreInitUseCase::call
    // 0xa629a0: mov             x1, x0
    // 0xa629a4: stur            x1, [fp, #-0x10]
    // 0xa629a8: r0 = Await()
    //     0xa629a8: bl              #0x1d044  ; AwaitStub
    // 0xa629ac: ldur            x2, [fp, #-0x28]
    // 0xa629b0: r1 = Function '<anonymous closure>':.
    //     0xa629b0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65440] AnonymousClosure: (0x5a47a0), in [package:loan/src/ui/pin_input/pin_input_bloc.dart] PinInputBloc::_registerEvents (0x5a4238)
    //     0xa629b4: ldr             x1, [x1, #0x440]
    // 0xa629b8: stur            x0, [fp, #-0x10]
    // 0xa629bc: r0 = AllocateClosure()
    //     0xa629bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa629c0: r1 = Function '<anonymous closure>':.
    //     0xa629c0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65448] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa629c4: ldr             x1, [x1, #0x448]
    // 0xa629c8: r2 = Null
    //     0xa629c8: mov             x2, NULL
    // 0xa629cc: stur            x0, [fp, #-0x18]
    // 0xa629d0: r0 = AllocateClosure()
    //     0xa629d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa629d4: mov             x1, x0
    // 0xa629d8: ldur            x0, [fp, #-0x10]
    // 0xa629dc: r2 = LoadClassIdInstr(r0)
    //     0xa629dc: ldur            x2, [x0, #-1]
    //     0xa629e0: ubfx            x2, x2, #0xc, #0x14
    // 0xa629e4: r16 = <Null?>
    //     0xa629e4: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa629e8: stp             x0, x16, [SP, #0x10]
    // 0xa629ec: ldur            x16, [fp, #-0x18]
    // 0xa629f0: stp             x1, x16, [SP]
    // 0xa629f4: mov             x0, x2
    // 0xa629f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa629f8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa629fc: mov             lr, x0
    // 0xa62a00: ldr             lr, [x21, lr, lsl #3]
    // 0xa62a04: blr             lr
    // 0xa62a08: r0 = Null
    //     0xa62a08: mov             x0, NULL
    // 0xa62a0c: r0 = ReturnAsyncNotFuture()
    //     0xa62a0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa62a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62a14: b               #0xa62924
  }
}
