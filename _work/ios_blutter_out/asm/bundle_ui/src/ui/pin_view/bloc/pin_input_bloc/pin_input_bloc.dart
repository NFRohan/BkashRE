// lib: , url: package:bundle_ui/src/ui/pin_view/bloc/pin_input_bloc/pin_input_bloc.dart

// class id: 1051574, size: 0x8
class :: {
}

// class id: 11230, size: 0x68, field offset: 0x50
class PinInputBloc extends PinInputBlocBase {

  _ PinInputBloc(/* No info */) {
    // ** addr: 0xaf6408, size: 0xb8
    // 0xaf6408: EnterFrame
    //     0xaf6408: stp             fp, lr, [SP, #-0x10]!
    //     0xaf640c: mov             fp, SP
    // 0xaf6410: AllocStack(0x8)
    //     0xaf6410: sub             SP, SP, #8
    // 0xaf6414: SetupParameters(PinInputBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r1 */)
    //     0xaf6414: mov             x0, x2
    //     0xaf6418: mov             x2, x3
    //     0xaf641c: mov             x3, x1
    //     0xaf6420: stur            x1, [fp, #-8]
    //     0xaf6424: mov             x1, x5
    // 0xaf6428: CheckStackOverflow
    //     0xaf6428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf642c: cmp             SP, x16
    //     0xaf6430: b.ls            #0xaf64b8
    // 0xaf6434: stur            x0, [x3, #0x4f]
    // 0xaf6438: ldurb           w16, [x3, #-1]
    // 0xaf643c: ldurb           w17, [x0, #-1]
    // 0xaf6440: and             x16, x17, x16, lsr #2
    // 0xaf6444: tst             x16, HEAP, lsr #32
    // 0xaf6448: b.eq            #0xaf6450
    // 0xaf644c: r0 = WriteBarrierWrappers()
    //     0xaf644c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaf6450: mov             x0, x2
    // 0xaf6454: stur            x0, [x3, #0x57]
    // 0xaf6458: ldurb           w16, [x3, #-1]
    // 0xaf645c: ldurb           w17, [x0, #-1]
    // 0xaf6460: and             x16, x17, x16, lsr #2
    // 0xaf6464: tst             x16, HEAP, lsr #32
    // 0xaf6468: b.eq            #0xaf6470
    // 0xaf646c: r0 = WriteBarrierWrappers()
    //     0xaf646c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaf6470: mov             x0, x1
    // 0xaf6474: stur            x0, [x3, #0x5f]
    // 0xaf6478: ldurb           w16, [x3, #-1]
    // 0xaf647c: ldurb           w17, [x0, #-1]
    // 0xaf6480: and             x16, x17, x16, lsr #2
    // 0xaf6484: tst             x16, HEAP, lsr #32
    // 0xaf6488: b.eq            #0xaf6490
    // 0xaf648c: r0 = WriteBarrierWrappers()
    //     0xaf648c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaf6490: r0 = PinInputEmptyState()
    //     0xaf6490: bl              #0x513fc4  ; AllocatePinInputEmptyStateStub -> PinInputEmptyState (size=0x20)
    // 0xaf6494: ldur            x1, [fp, #-8]
    // 0xaf6498: mov             x2, x0
    // 0xaf649c: r0 = Bloc()
    //     0xaf649c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xaf64a0: ldur            x1, [fp, #-8]
    // 0xaf64a4: r0 = _registerEvents()
    //     0xaf64a4: bl              #0xaf64c0  ; [package:bundle_ui/src/ui/pin_view/bloc/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_registerEvents
    // 0xaf64a8: r0 = Null
    //     0xaf64a8: mov             x0, NULL
    // 0xaf64ac: LeaveFrame
    //     0xaf64ac: mov             SP, fp
    //     0xaf64b0: ldp             fp, lr, [SP], #0x10
    // 0xaf64b4: ret
    //     0xaf64b4: ret             
    // 0xaf64b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf64b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf64bc: b               #0xaf6434
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xaf64c0, size: 0xa4
    // 0xaf64c0: EnterFrame
    //     0xaf64c0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf64c4: mov             fp, SP
    // 0xaf64c8: AllocStack(0x28)
    //     0xaf64c8: sub             SP, SP, #0x28
    // 0xaf64cc: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xaf64cc: stur            x1, [fp, #-8]
    // 0xaf64d0: CheckStackOverflow
    //     0xaf64d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf64d4: cmp             SP, x16
    //     0xaf64d8: b.ls            #0xaf655c
    // 0xaf64dc: r1 = 1
    //     0xaf64dc: movz            x1, #0x1
    // 0xaf64e0: r0 = AllocateContext()
    //     0xaf64e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf64e4: mov             x3, x0
    // 0xaf64e8: ldur            x0, [fp, #-8]
    // 0xaf64ec: stur            x3, [fp, #-0x10]
    // 0xaf64f0: ArrayStore: r3[0] = r0  ; List_8
    //     0xaf64f0: stur            x0, [x3, #0x17]
    // 0xaf64f4: mov             x2, x3
    // 0xaf64f8: r1 = Function '<anonymous closure>':.
    //     0xaf64f8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfb38] AnonymousClosure: (0xaf6564), in [package:bundle_ui/src/ui/pin_view/bloc/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_registerEvents (0xaf64c0)
    //     0xaf64fc: ldr             x1, [x1, #0xb38]
    // 0xaf6500: r0 = AllocateClosure()
    //     0xaf6500: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf6504: r16 = <CallPreInit>
    //     0xaf6504: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b0] TypeArguments: <CallPreInit>
    //     0xaf6508: ldr             x16, [x16, #0xb0]
    // 0xaf650c: ldur            lr, [fp, #-8]
    // 0xaf6510: stp             lr, x16, [SP, #8]
    // 0xaf6514: str             x0, [SP]
    // 0xaf6518: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf6518: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf651c: r0 = on()
    //     0xaf651c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaf6520: ldur            x2, [fp, #-0x10]
    // 0xaf6524: r1 = Function '<anonymous closure>':.
    //     0xaf6524: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfb40] AnonymousClosure: (0x513d10), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_view_bloc.dart] RequestMoneyPinViewBloc::_registerEvents (0x513c6c)
    //     0xaf6528: ldr             x1, [x1, #0xb40]
    // 0xaf652c: r0 = AllocateClosure()
    //     0xaf652c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf6530: r16 = <ClickPinArrowButton>
    //     0xaf6530: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c0] TypeArguments: <ClickPinArrowButton>
    //     0xaf6534: ldr             x16, [x16, #0xc0]
    // 0xaf6538: ldur            lr, [fp, #-8]
    // 0xaf653c: stp             lr, x16, [SP, #8]
    // 0xaf6540: str             x0, [SP]
    // 0xaf6544: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf6544: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf6548: r0 = on()
    //     0xaf6548: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaf654c: r0 = Null
    //     0xaf654c: mov             x0, NULL
    // 0xaf6550: LeaveFrame
    //     0xaf6550: mov             SP, fp
    //     0xaf6554: ldp             fp, lr, [SP], #0x10
    // 0xaf6558: ret
    //     0xaf6558: ret             
    // 0xaf655c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf655c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6560: b               #0xaf64dc
  }
  [closure] Future<void> <anonymous closure>(dynamic, CallPreInit, Emitter<PinInputState>) async {
    // ** addr: 0xaf6564, size: 0x104
    // 0xaf6564: EnterFrame
    //     0xaf6564: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6568: mov             fp, SP
    // 0xaf656c: AllocStack(0x40)
    //     0xaf656c: sub             SP, SP, #0x40
    // 0xaf6570: stur            NULL, [fp, #-8]
    // 0xaf6574: r0 = 0
    //     0xaf6574: movz            x0, #0
    // 0xaf6578: add             x1, fp, x0, lsl #2
    // 0xaf657c: ldr             x1, [x1, #0x20]
    // 0xaf6580: add             x2, fp, x0, lsl #2
    // 0xaf6584: ldr             x2, [x2, #0x18]
    // 0xaf6588: stur            x2, [fp, #-0x20]
    // 0xaf658c: add             x3, fp, x0, lsl #2
    // 0xaf6590: ldr             x3, [x3, #0x10]
    // 0xaf6594: stur            x3, [fp, #-0x18]
    // 0xaf6598: LoadField: r4 = r1->field_27
    //     0xaf6598: ldur            x4, [x1, #0x27]
    // 0xaf659c: stur            x4, [fp, #-0x10]
    // 0xaf65a0: CheckStackOverflow
    //     0xaf65a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf65a4: cmp             SP, x16
    //     0xaf65a8: b.ls            #0xaf6660
    // 0xaf65ac: InitAsync() -> Future<void?>
    //     0xaf65ac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaf65b0: bl              #0x1d29c  ; InitAsyncStub
    // 0xaf65b4: ldur            x0, [fp, #-0x10]
    // 0xaf65b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf65b8: ldur            x1, [x0, #0x17]
    // 0xaf65bc: ldur            x2, [fp, #-0x20]
    // 0xaf65c0: LoadField: r3 = r2->field_7
    //     0xaf65c0: ldur            x3, [x2, #7]
    // 0xaf65c4: LoadField: r4 = r2->field_f
    //     0xaf65c4: ldur            x4, [x2, #0xf]
    // 0xaf65c8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xaf65c8: ldur            x5, [x2, #0x17]
    // 0xaf65cc: mov             x2, x3
    // 0xaf65d0: mov             x3, x4
    // 0xaf65d4: r0 = _preInit()
    //     0xaf65d4: bl              #0xaf6668  ; [package:bundle_ui/src/ui/pin_view/bloc/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_preInit
    // 0xaf65d8: mov             x1, x0
    // 0xaf65dc: stur            x1, [fp, #-0x20]
    // 0xaf65e0: r0 = Await()
    //     0xaf65e0: bl              #0x1d044  ; AwaitStub
    // 0xaf65e4: ldur            x2, [fp, #-0x10]
    // 0xaf65e8: r1 = Function '<anonymous closure>':.
    //     0xaf65e8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfb48] AnonymousClosure: (0x9776ac), in [package:subscriptions_ui/src/ui/subscription_cancel_pin_input_bloc.dart] PinInputBloc::_registerEvents (0x9779a0)
    //     0xaf65ec: ldr             x1, [x1, #0xb48]
    // 0xaf65f0: stur            x0, [fp, #-0x10]
    // 0xaf65f4: r0 = AllocateClosure()
    //     0xaf65f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf65f8: r1 = Function '<anonymous closure>':.
    //     0xaf65f8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfb50] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xaf65fc: ldr             x1, [x1, #0xb50]
    // 0xaf6600: r2 = Null
    //     0xaf6600: mov             x2, NULL
    // 0xaf6604: stur            x0, [fp, #-0x20]
    // 0xaf6608: r0 = AllocateClosure()
    //     0xaf6608: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf660c: mov             x1, x0
    // 0xaf6610: ldur            x0, [fp, #-0x10]
    // 0xaf6614: r2 = LoadClassIdInstr(r0)
    //     0xaf6614: ldur            x2, [x0, #-1]
    //     0xaf6618: ubfx            x2, x2, #0xc, #0x14
    // 0xaf661c: r16 = <PinInputState?>
    //     0xaf661c: add             x16, PP, #0x24, lsl #12  ; [pp+0x240d8] TypeArguments: <PinInputState?>
    //     0xaf6620: ldr             x16, [x16, #0xd8]
    // 0xaf6624: stp             x0, x16, [SP, #0x10]
    // 0xaf6628: ldur            x16, [fp, #-0x20]
    // 0xaf662c: stp             x1, x16, [SP]
    // 0xaf6630: mov             x0, x2
    // 0xaf6634: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaf6634: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaf6638: mov             lr, x0
    // 0xaf663c: ldr             lr, [x21, lr, lsl #3]
    // 0xaf6640: blr             lr
    // 0xaf6644: cmp             x0, NULL
    // 0xaf6648: b.eq            #0xaf6658
    // 0xaf664c: ldur            x1, [fp, #-0x18]
    // 0xaf6650: mov             x2, x0
    // 0xaf6654: r0 = call()
    //     0xaf6654: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaf6658: r0 = Null
    //     0xaf6658: mov             x0, NULL
    // 0xaf665c: r0 = ReturnAsyncNotFuture()
    //     0xaf665c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaf6660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6664: b               #0xaf65ac
  }
  _ _preInit(/* No info */) async {
    // ** addr: 0xaf6668, size: 0x10c
    // 0xaf6668: EnterFrame
    //     0xaf6668: stp             fp, lr, [SP, #-0x10]!
    //     0xaf666c: mov             fp, SP
    // 0xaf6670: AllocStack(0x40)
    //     0xaf6670: sub             SP, SP, #0x40
    // 0xaf6674: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xaf6674: stur            NULL, [fp, #-8]
    //     0xaf6678: stur            x1, [fp, #-0x10]
    //     0xaf667c: stur            x2, [fp, #-0x18]
    //     0xaf6680: stur            x3, [fp, #-0x20]
    //     0xaf6684: stur            x5, [fp, #-0x28]
    // 0xaf6688: CheckStackOverflow
    //     0xaf6688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf668c: cmp             SP, x16
    //     0xaf6690: b.ls            #0xaf676c
    // 0xaf6694: InitAsync() -> Future<Either<PreInit, ErrorData>>
    //     0xaf6694: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c80] TypeArguments: <Either<PreInit, ErrorData>>
    //     0xaf6698: ldr             x0, [x0, #0xc80]
    //     0xaf669c: bl              #0x1d29c  ; InitAsyncStub
    // 0xaf66a0: r0 = User()
    //     0xaf66a0: bl              #0x2b1504  ; AllocateUserStub -> User (size=0x10)
    // 0xaf66a4: mov             x1, x0
    // 0xaf66a8: ldur            x0, [fp, #-0x18]
    // 0xaf66ac: stur            x1, [fp, #-0x30]
    // 0xaf66b0: StoreField: r1->field_7 = r0
    //     0xaf66b0: stur            x0, [x1, #7]
    // 0xaf66b4: ldur            x0, [fp, #-0x10]
    // 0xaf66b8: LoadField: r2 = r0->field_57
    //     0xaf66b8: ldur            x2, [x0, #0x57]
    // 0xaf66bc: str             x2, [SP]
    // 0xaf66c0: r4 = 0
    //     0xaf66c0: movz            x4, #0
    // 0xaf66c4: ldr             x0, [SP]
    // 0xaf66c8: r16 = 2461257873860
    //     0xaf66c8: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbfb58] IMM: 0x23d0e66b9c4
    //     0xaf66cc: add             x16, x16, #0xb58
    // 0xaf66d0: ldp             lr, x5, [x16]
    // 0xaf66d4: blr             lr
    // 0xaf66d8: stur            x0, [fp, #-0x18]
    // 0xaf66dc: r0 = AuthenticationToken()
    //     0xaf66dc: bl              #0x2b14f8  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x10)
    // 0xaf66e0: mov             x1, x0
    // 0xaf66e4: ldur            x0, [fp, #-0x18]
    // 0xaf66e8: stur            x1, [fp, #-0x38]
    // 0xaf66ec: StoreField: r1->field_7 = r0
    //     0xaf66ec: stur            x0, [x1, #7]
    // 0xaf66f0: r0 = DeviceInformation()
    //     0xaf66f0: bl              #0x2b14ec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xaf66f4: mov             x1, x0
    // 0xaf66f8: ldur            x0, [fp, #-0x20]
    // 0xaf66fc: stur            x1, [fp, #-0x18]
    // 0xaf6700: StoreField: r1->field_7 = r0
    //     0xaf6700: stur            x0, [x1, #7]
    // 0xaf6704: ldur            x0, [fp, #-0x28]
    // 0xaf6708: StoreField: r1->field_f = r0
    //     0xaf6708: stur            x0, [x1, #0xf]
    // 0xaf670c: r0 = UserAuthentication()
    //     0xaf670c: bl              #0x2b14e0  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xaf6710: mov             x2, x0
    // 0xaf6714: ldur            x0, [fp, #-0x30]
    // 0xaf6718: stur            x2, [fp, #-0x20]
    // 0xaf671c: StoreField: r2->field_7 = r0
    //     0xaf671c: stur            x0, [x2, #7]
    // 0xaf6720: ldur            x0, [fp, #-0x38]
    // 0xaf6724: StoreField: r2->field_f = r0
    //     0xaf6724: stur            x0, [x2, #0xf]
    // 0xaf6728: ldur            x0, [fp, #-0x18]
    // 0xaf672c: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf672c: stur            x0, [x2, #0x17]
    // 0xaf6730: ldur            x0, [fp, #-0x10]
    // 0xaf6734: LoadField: r3 = r0->field_5f
    //     0xaf6734: ldur            x3, [x0, #0x5f]
    // 0xaf6738: stur            x3, [fp, #-0x18]
    // 0xaf673c: r1 = <Either<PreInit, ErrorData>, UserAuthentication>
    //     0xaf673c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6218] TypeArguments: <Either<PreInit, ErrorData>, UserAuthentication>
    //     0xaf6740: ldr             x1, [x1, #0x218]
    // 0xaf6744: r0 = BundlePreInitUseCase()
    //     0xaf6744: bl              #0xaf6774  ; AllocateBundlePreInitUseCaseStub -> BundlePreInitUseCase (size=0x18)
    // 0xaf6748: mov             x1, x0
    // 0xaf674c: ldur            x0, [fp, #-0x18]
    // 0xaf6750: StoreField: r1->field_f = r0
    //     0xaf6750: stur            x0, [x1, #0xf]
    // 0xaf6754: ldur            x2, [fp, #-0x20]
    // 0xaf6758: r0 = call()
    //     0xaf6758: bl              #0x977254  ; [package:common_services_domain/src/use_cases/pre_init_use_case.dart] PreInitUseCase::call
    // 0xaf675c: mov             x1, x0
    // 0xaf6760: stur            x1, [fp, #-0x10]
    // 0xaf6764: r0 = Await()
    //     0xaf6764: bl              #0x1d044  ; AwaitStub
    // 0xaf6768: r0 = ReturnAsync()
    //     0xaf6768: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaf676c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf676c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6770: b               #0xaf6694
  }
}
