// lib: , url: package:ngo_payment/src/ui/pin_view/pin_input_bloc/pin_input_bloc.dart

// class id: 1055097, size: 0x8
class :: {
}

// class id: 11226, size: 0x60, field offset: 0x50
class PinInputBloc extends PinInputBlocBase {

  _ PinInputBloc(/* No info */) {
    // ** addr: 0xb72410, size: 0x94
    // 0xb72410: EnterFrame
    //     0xb72410: stp             fp, lr, [SP, #-0x10]!
    //     0xb72414: mov             fp, SP
    // 0xb72418: AllocStack(0x8)
    //     0xb72418: sub             SP, SP, #8
    // 0xb7241c: SetupParameters(PinInputBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xb7241c: mov             x0, x2
    //     0xb72420: mov             x2, x1
    //     0xb72424: stur            x1, [fp, #-8]
    //     0xb72428: mov             x1, x3
    // 0xb7242c: CheckStackOverflow
    //     0xb7242c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72430: cmp             SP, x16
    //     0xb72434: b.ls            #0xb7249c
    // 0xb72438: stur            x0, [x2, #0x4f]
    // 0xb7243c: ldurb           w16, [x2, #-1]
    // 0xb72440: ldurb           w17, [x0, #-1]
    // 0xb72444: and             x16, x17, x16, lsr #2
    // 0xb72448: tst             x16, HEAP, lsr #32
    // 0xb7244c: b.eq            #0xb72454
    // 0xb72450: r0 = WriteBarrierWrappers()
    //     0xb72450: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb72454: mov             x0, x1
    // 0xb72458: stur            x0, [x2, #0x57]
    // 0xb7245c: ldurb           w16, [x2, #-1]
    // 0xb72460: ldurb           w17, [x0, #-1]
    // 0xb72464: and             x16, x17, x16, lsr #2
    // 0xb72468: tst             x16, HEAP, lsr #32
    // 0xb7246c: b.eq            #0xb72474
    // 0xb72470: r0 = WriteBarrierWrappers()
    //     0xb72470: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb72474: r0 = PinInputEmptyState()
    //     0xb72474: bl              #0x513fc4  ; AllocatePinInputEmptyStateStub -> PinInputEmptyState (size=0x20)
    // 0xb72478: ldur            x1, [fp, #-8]
    // 0xb7247c: mov             x2, x0
    // 0xb72480: r0 = Bloc()
    //     0xb72480: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb72484: ldur            x1, [fp, #-8]
    // 0xb72488: r0 = _registerEvents()
    //     0xb72488: bl              #0xb724a4  ; [package:ngo_payment/src/ui/pin_view/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_registerEvents
    // 0xb7248c: r0 = Null
    //     0xb7248c: mov             x0, NULL
    // 0xb72490: LeaveFrame
    //     0xb72490: mov             SP, fp
    //     0xb72494: ldp             fp, lr, [SP], #0x10
    // 0xb72498: ret
    //     0xb72498: ret             
    // 0xb7249c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7249c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb724a0: b               #0xb72438
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xb724a4, size: 0xa4
    // 0xb724a4: EnterFrame
    //     0xb724a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb724a8: mov             fp, SP
    // 0xb724ac: AllocStack(0x28)
    //     0xb724ac: sub             SP, SP, #0x28
    // 0xb724b0: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xb724b0: stur            x1, [fp, #-8]
    // 0xb724b4: CheckStackOverflow
    //     0xb724b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb724b8: cmp             SP, x16
    //     0xb724bc: b.ls            #0xb72540
    // 0xb724c0: r1 = 1
    //     0xb724c0: movz            x1, #0x1
    // 0xb724c4: r0 = AllocateContext()
    //     0xb724c4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb724c8: mov             x3, x0
    // 0xb724cc: ldur            x0, [fp, #-8]
    // 0xb724d0: stur            x3, [fp, #-0x10]
    // 0xb724d4: ArrayStore: r3[0] = r0  ; List_8
    //     0xb724d4: stur            x0, [x3, #0x17]
    // 0xb724d8: mov             x2, x3
    // 0xb724dc: r1 = Function '<anonymous closure>':.
    //     0xb724dc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5940] AnonymousClosure: (0xb72548), in [package:ngo_payment/src/ui/pin_view/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_registerEvents (0xb724a4)
    //     0xb724e0: ldr             x1, [x1, #0x940]
    // 0xb724e4: r0 = AllocateClosure()
    //     0xb724e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb724e8: r16 = <CallPreInit>
    //     0xb724e8: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b0] TypeArguments: <CallPreInit>
    //     0xb724ec: ldr             x16, [x16, #0xb0]
    // 0xb724f0: ldur            lr, [fp, #-8]
    // 0xb724f4: stp             lr, x16, [SP, #8]
    // 0xb724f8: str             x0, [SP]
    // 0xb724fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb724fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb72500: r0 = on()
    //     0xb72500: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb72504: ldur            x2, [fp, #-0x10]
    // 0xb72508: r1 = Function '<anonymous closure>':.
    //     0xb72508: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5948] AnonymousClosure: (0x513d10), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_view_bloc.dart] RequestMoneyPinViewBloc::_registerEvents (0x513c6c)
    //     0xb7250c: ldr             x1, [x1, #0x948]
    // 0xb72510: r0 = AllocateClosure()
    //     0xb72510: bl              #0x136e268  ; AllocateClosureStub
    // 0xb72514: r16 = <ClickPinArrowButton>
    //     0xb72514: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c0] TypeArguments: <ClickPinArrowButton>
    //     0xb72518: ldr             x16, [x16, #0xc0]
    // 0xb7251c: ldur            lr, [fp, #-8]
    // 0xb72520: stp             lr, x16, [SP, #8]
    // 0xb72524: str             x0, [SP]
    // 0xb72528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb72528: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7252c: r0 = on()
    //     0xb7252c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb72530: r0 = Null
    //     0xb72530: mov             x0, NULL
    // 0xb72534: LeaveFrame
    //     0xb72534: mov             SP, fp
    //     0xb72538: ldp             fp, lr, [SP], #0x10
    // 0xb7253c: ret
    //     0xb7253c: ret             
    // 0xb72540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72544: b               #0xb724c0
  }
  [closure] Future<void> <anonymous closure>(dynamic, CallPreInit, Emitter<PinInputState>) async {
    // ** addr: 0xb72548, size: 0x104
    // 0xb72548: EnterFrame
    //     0xb72548: stp             fp, lr, [SP, #-0x10]!
    //     0xb7254c: mov             fp, SP
    // 0xb72550: AllocStack(0x40)
    //     0xb72550: sub             SP, SP, #0x40
    // 0xb72554: stur            NULL, [fp, #-8]
    // 0xb72558: r0 = 0
    //     0xb72558: movz            x0, #0
    // 0xb7255c: add             x1, fp, x0, lsl #2
    // 0xb72560: ldr             x1, [x1, #0x20]
    // 0xb72564: add             x2, fp, x0, lsl #2
    // 0xb72568: ldr             x2, [x2, #0x18]
    // 0xb7256c: stur            x2, [fp, #-0x20]
    // 0xb72570: add             x3, fp, x0, lsl #2
    // 0xb72574: ldr             x3, [x3, #0x10]
    // 0xb72578: stur            x3, [fp, #-0x18]
    // 0xb7257c: LoadField: r4 = r1->field_27
    //     0xb7257c: ldur            x4, [x1, #0x27]
    // 0xb72580: stur            x4, [fp, #-0x10]
    // 0xb72584: CheckStackOverflow
    //     0xb72584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72588: cmp             SP, x16
    //     0xb7258c: b.ls            #0xb72644
    // 0xb72590: InitAsync() -> Future<void?>
    //     0xb72590: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb72594: bl              #0x1d29c  ; InitAsyncStub
    // 0xb72598: ldur            x0, [fp, #-0x10]
    // 0xb7259c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7259c: ldur            x1, [x0, #0x17]
    // 0xb725a0: ldur            x2, [fp, #-0x20]
    // 0xb725a4: LoadField: r3 = r2->field_7
    //     0xb725a4: ldur            x3, [x2, #7]
    // 0xb725a8: LoadField: r4 = r2->field_f
    //     0xb725a8: ldur            x4, [x2, #0xf]
    // 0xb725ac: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xb725ac: ldur            x5, [x2, #0x17]
    // 0xb725b0: mov             x2, x3
    // 0xb725b4: mov             x3, x4
    // 0xb725b8: r0 = _preInit()
    //     0xb725b8: bl              #0xb7264c  ; [package:ngo_payment/src/ui/pin_view/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_preInit
    // 0xb725bc: mov             x1, x0
    // 0xb725c0: stur            x1, [fp, #-0x20]
    // 0xb725c4: r0 = Await()
    //     0xb725c4: bl              #0x1d044  ; AwaitStub
    // 0xb725c8: ldur            x2, [fp, #-0x10]
    // 0xb725cc: r1 = Function '<anonymous closure>':.
    //     0xb725cc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5950] AnonymousClosure: (0x9776ac), in [package:subscriptions_ui/src/ui/subscription_cancel_pin_input_bloc.dart] PinInputBloc::_registerEvents (0x9779a0)
    //     0xb725d0: ldr             x1, [x1, #0x950]
    // 0xb725d4: stur            x0, [fp, #-0x10]
    // 0xb725d8: r0 = AllocateClosure()
    //     0xb725d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb725dc: r1 = Function '<anonymous closure>':.
    //     0xb725dc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5958] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb725e0: ldr             x1, [x1, #0x958]
    // 0xb725e4: r2 = Null
    //     0xb725e4: mov             x2, NULL
    // 0xb725e8: stur            x0, [fp, #-0x20]
    // 0xb725ec: r0 = AllocateClosure()
    //     0xb725ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb725f0: mov             x1, x0
    // 0xb725f4: ldur            x0, [fp, #-0x10]
    // 0xb725f8: r2 = LoadClassIdInstr(r0)
    //     0xb725f8: ldur            x2, [x0, #-1]
    //     0xb725fc: ubfx            x2, x2, #0xc, #0x14
    // 0xb72600: r16 = <PinInputState?>
    //     0xb72600: add             x16, PP, #0x24, lsl #12  ; [pp+0x240d8] TypeArguments: <PinInputState?>
    //     0xb72604: ldr             x16, [x16, #0xd8]
    // 0xb72608: stp             x0, x16, [SP, #0x10]
    // 0xb7260c: ldur            x16, [fp, #-0x20]
    // 0xb72610: stp             x1, x16, [SP]
    // 0xb72614: mov             x0, x2
    // 0xb72618: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb72618: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb7261c: mov             lr, x0
    // 0xb72620: ldr             lr, [x21, lr, lsl #3]
    // 0xb72624: blr             lr
    // 0xb72628: cmp             x0, NULL
    // 0xb7262c: b.eq            #0xb7263c
    // 0xb72630: ldur            x1, [fp, #-0x18]
    // 0xb72634: mov             x2, x0
    // 0xb72638: r0 = call()
    //     0xb72638: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb7263c: r0 = Null
    //     0xb7263c: mov             x0, NULL
    // 0xb72640: r0 = ReturnAsyncNotFuture()
    //     0xb72640: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb72644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72648: b               #0xb72590
  }
  _ _preInit(/* No info */) async {
    // ** addr: 0xb7264c, size: 0x118
    // 0xb7264c: EnterFrame
    //     0xb7264c: stp             fp, lr, [SP, #-0x10]!
    //     0xb72650: mov             fp, SP
    // 0xb72654: AllocStack(0x38)
    //     0xb72654: sub             SP, SP, #0x38
    // 0xb72658: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb72658: stur            NULL, [fp, #-8]
    //     0xb7265c: stur            x1, [fp, #-0x10]
    //     0xb72660: stur            x2, [fp, #-0x18]
    //     0xb72664: stur            x3, [fp, #-0x20]
    //     0xb72668: stur            x5, [fp, #-0x28]
    // 0xb7266c: CheckStackOverflow
    //     0xb7266c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72670: cmp             SP, x16
    //     0xb72674: b.ls            #0xb7275c
    // 0xb72678: InitAsync() -> Future<Either<PreInit, ErrorData>>
    //     0xb72678: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c80] TypeArguments: <Either<PreInit, ErrorData>>
    //     0xb7267c: ldr             x0, [x0, #0xc80]
    //     0xb72680: bl              #0x1d29c  ; InitAsyncStub
    // 0xb72684: r0 = User()
    //     0xb72684: bl              #0x2b1504  ; AllocateUserStub -> User (size=0x10)
    // 0xb72688: mov             x1, x0
    // 0xb7268c: ldur            x0, [fp, #-0x18]
    // 0xb72690: stur            x1, [fp, #-0x30]
    // 0xb72694: StoreField: r1->field_7 = r0
    //     0xb72694: stur            x0, [x1, #7]
    // 0xb72698: ldur            x0, [fp, #-0x10]
    // 0xb7269c: LoadField: r2 = r0->field_57
    //     0xb7269c: ldur            x2, [x0, #0x57]
    // 0xb726a0: str             x2, [SP]
    // 0xb726a4: r4 = 0
    //     0xb726a4: movz            x4, #0
    // 0xb726a8: ldr             x0, [SP]
    // 0xb726ac: r16 = 2461257873860
    //     0xb726ac: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5960] IMM: 0x23d0e66b9c4
    //     0xb726b0: add             x16, x16, #0x960
    // 0xb726b4: ldp             lr, x5, [x16]
    // 0xb726b8: blr             lr
    // 0xb726bc: cmp             x0, NULL
    // 0xb726c0: b.ne            #0xb726cc
    // 0xb726c4: r3 = ""
    //     0xb726c4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb726c8: b               #0xb726d0
    // 0xb726cc: mov             x3, x0
    // 0xb726d0: ldur            x2, [fp, #-0x20]
    // 0xb726d4: ldur            x1, [fp, #-0x28]
    // 0xb726d8: ldur            x0, [fp, #-0x30]
    // 0xb726dc: stur            x3, [fp, #-0x10]
    // 0xb726e0: r0 = AuthenticationToken()
    //     0xb726e0: bl              #0x2b14f8  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x10)
    // 0xb726e4: mov             x1, x0
    // 0xb726e8: ldur            x0, [fp, #-0x10]
    // 0xb726ec: stur            x1, [fp, #-0x18]
    // 0xb726f0: StoreField: r1->field_7 = r0
    //     0xb726f0: stur            x0, [x1, #7]
    // 0xb726f4: r0 = DeviceInformation()
    //     0xb726f4: bl              #0x2b14ec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb726f8: mov             x1, x0
    // 0xb726fc: ldur            x0, [fp, #-0x20]
    // 0xb72700: stur            x1, [fp, #-0x10]
    // 0xb72704: StoreField: r1->field_7 = r0
    //     0xb72704: stur            x0, [x1, #7]
    // 0xb72708: ldur            x0, [fp, #-0x28]
    // 0xb7270c: StoreField: r1->field_f = r0
    //     0xb7270c: stur            x0, [x1, #0xf]
    // 0xb72710: r0 = UserAuthentication()
    //     0xb72710: bl              #0x2b14e0  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xb72714: mov             x2, x0
    // 0xb72718: ldur            x0, [fp, #-0x30]
    // 0xb7271c: stur            x2, [fp, #-0x20]
    // 0xb72720: StoreField: r2->field_7 = r0
    //     0xb72720: stur            x0, [x2, #7]
    // 0xb72724: ldur            x0, [fp, #-0x18]
    // 0xb72728: StoreField: r2->field_f = r0
    //     0xb72728: stur            x0, [x2, #0xf]
    // 0xb7272c: ldur            x0, [fp, #-0x10]
    // 0xb72730: ArrayStore: r2[0] = r0  ; List_8
    //     0xb72730: stur            x0, [x2, #0x17]
    // 0xb72734: r1 = <Either<PreInit, ErrorData>, UserAuthentication>
    //     0xb72734: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6218] TypeArguments: <Either<PreInit, ErrorData>, UserAuthentication>
    //     0xb72738: ldr             x1, [x1, #0x218]
    // 0xb7273c: r0 = PreInitUseCaseImpl()
    //     0xb7273c: bl              #0xb72764  ; AllocatePreInitUseCaseImplStub -> PreInitUseCaseImpl (size=0x10)
    // 0xb72740: mov             x1, x0
    // 0xb72744: ldur            x2, [fp, #-0x20]
    // 0xb72748: r0 = call()
    //     0xb72748: bl              #0x977254  ; [package:common_services_domain/src/use_cases/pre_init_use_case.dart] PreInitUseCase::call
    // 0xb7274c: mov             x1, x0
    // 0xb72750: stur            x1, [fp, #-0x10]
    // 0xb72754: r0 = Await()
    //     0xb72754: bl              #0x1d044  ; AwaitStub
    // 0xb72758: r0 = ReturnAsync()
    //     0xb72758: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb7275c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7275c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72760: b               #0xb72678
  }
}
