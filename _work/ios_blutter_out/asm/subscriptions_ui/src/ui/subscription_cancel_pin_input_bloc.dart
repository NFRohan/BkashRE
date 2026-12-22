// lib: , url: package:subscriptions_ui/src/ui/subscription_cancel_pin_input_bloc.dart

// class id: 1056515, size: 0x8
class :: {
}

// class id: 11222, size: 0x60, field offset: 0x50
class PinInputBloc extends PinInputBlocBase {

  [closure] PreInitCompletedState <anonymous closure>(dynamic, PreInit) {
    // ** addr: 0x9776ac, size: 0xec
    // 0x9776ac: EnterFrame
    //     0x9776ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9776b0: mov             fp, SP
    // 0x9776b4: AllocStack(0x20)
    //     0x9776b4: sub             SP, SP, #0x20
    // 0x9776b8: ldr             x0, [fp, #0x18]
    // 0x9776bc: LoadField: r1 = r0->field_27
    //     0x9776bc: ldur            x1, [x0, #0x27]
    // 0x9776c0: CheckStackOverflow
    //     0x9776c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9776c4: cmp             SP, x16
    //     0x9776c8: b.ls            #0x977790
    // 0x9776cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9776cc: ldur            x0, [x1, #0x17]
    // 0x9776d0: LoadField: r1 = r0->field_4f
    //     0x9776d0: ldur            x1, [x0, #0x4f]
    // 0x9776d4: ldr             x0, [fp, #0x10]
    // 0x9776d8: stur            x1, [fp, #-0x18]
    // 0x9776dc: LoadField: r2 = r0->field_7
    //     0x9776dc: ldur            x2, [x0, #7]
    // 0x9776e0: stur            x2, [fp, #-0x10]
    // 0x9776e4: LoadField: r3 = r0->field_f
    //     0x9776e4: ldur            x3, [x0, #0xf]
    // 0x9776e8: stur            x3, [fp, #-8]
    // 0x9776ec: r0 = SetEncryptionKeysEvent()
    //     0x9776ec: bl              #0x56fe38  ; AllocateSetEncryptionKeysEventStub -> SetEncryptionKeysEvent (size=0x20)
    // 0x9776f0: mov             x1, x0
    // 0x9776f4: ldur            x2, [fp, #-0x10]
    // 0x9776f8: ldur            x3, [fp, #-8]
    // 0x9776fc: stur            x0, [fp, #-0x20]
    // 0x977700: r0 = SetEncryptionKeysEvent()
    //     0x977700: bl              #0x56fd68  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_event.dart] SetEncryptionKeysEvent::SetEncryptionKeysEvent
    // 0x977704: ldur            x1, [fp, #-0x18]
    // 0x977708: ldur            x2, [fp, #-0x20]
    // 0x97770c: r0 = add()
    //     0x97770c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x977710: ldur            x0, [fp, #-0x10]
    // 0x977714: cmp             x0, NULL
    // 0x977718: b.ne            #0x977724
    // 0x97771c: r1 = ""
    //     0x97771c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x977720: b               #0x977728
    // 0x977724: mov             x1, x0
    // 0x977728: ldur            x0, [fp, #-8]
    // 0x97772c: stur            x1, [fp, #-0x18]
    // 0x977730: cmp             x0, NULL
    // 0x977734: b.ne            #0x977740
    // 0x977738: r2 = ""
    //     0x977738: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x97773c: b               #0x977744
    // 0x977740: mov             x2, x0
    // 0x977744: ldr             x0, [fp, #0x10]
    // 0x977748: stur            x2, [fp, #-0x10]
    // 0x97774c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x97774c: ldur            x3, [x0, #0x17]
    // 0x977750: cmp             x3, NULL
    // 0x977754: b.ne            #0x977760
    // 0x977758: r0 = ""
    //     0x977758: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x97775c: b               #0x977764
    // 0x977760: mov             x0, x3
    // 0x977764: stur            x0, [fp, #-8]
    // 0x977768: r0 = PreInitCompletedState()
    //     0x977768: bl              #0x513fb8  ; AllocatePreInitCompletedStateStub -> PreInitCompletedState (size=0x20)
    // 0x97776c: ldur            x1, [fp, #-0x18]
    // 0x977770: StoreField: r0->field_f = r1
    //     0x977770: stur            x1, [x0, #0xf]
    // 0x977774: ldur            x1, [fp, #-0x10]
    // 0x977778: ArrayStore: r0[0] = r1  ; List_8
    //     0x977778: stur            x1, [x0, #0x17]
    // 0x97777c: ldur            x1, [fp, #-8]
    // 0x977780: StoreField: r0->field_7 = r1
    //     0x977780: stur            x1, [x0, #7]
    // 0x977784: LeaveFrame
    //     0x977784: mov             SP, fp
    //     0x977788: ldp             fp, lr, [SP], #0x10
    // 0x97778c: ret
    //     0x97778c: ret             
    // 0x977790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977794: b               #0x9776cc
  }
  [closure] Future<void> <anonymous closure>(dynamic, CallPreInit, Emitter<PinInputState>) async {
    // ** addr: 0x977798, size: 0x104
    // 0x977798: EnterFrame
    //     0x977798: stp             fp, lr, [SP, #-0x10]!
    //     0x97779c: mov             fp, SP
    // 0x9777a0: AllocStack(0x40)
    //     0x9777a0: sub             SP, SP, #0x40
    // 0x9777a4: stur            NULL, [fp, #-8]
    // 0x9777a8: r0 = 0
    //     0x9777a8: movz            x0, #0
    // 0x9777ac: add             x1, fp, x0, lsl #2
    // 0x9777b0: ldr             x1, [x1, #0x20]
    // 0x9777b4: add             x2, fp, x0, lsl #2
    // 0x9777b8: ldr             x2, [x2, #0x18]
    // 0x9777bc: stur            x2, [fp, #-0x20]
    // 0x9777c0: add             x3, fp, x0, lsl #2
    // 0x9777c4: ldr             x3, [x3, #0x10]
    // 0x9777c8: stur            x3, [fp, #-0x18]
    // 0x9777cc: LoadField: r4 = r1->field_27
    //     0x9777cc: ldur            x4, [x1, #0x27]
    // 0x9777d0: stur            x4, [fp, #-0x10]
    // 0x9777d4: CheckStackOverflow
    //     0x9777d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9777d8: cmp             SP, x16
    //     0x9777dc: b.ls            #0x977894
    // 0x9777e0: InitAsync() -> Future<void?>
    //     0x9777e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9777e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9777e8: ldur            x0, [fp, #-0x10]
    // 0x9777ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9777ec: ldur            x1, [x0, #0x17]
    // 0x9777f0: ldur            x2, [fp, #-0x20]
    // 0x9777f4: LoadField: r3 = r2->field_7
    //     0x9777f4: ldur            x3, [x2, #7]
    // 0x9777f8: LoadField: r4 = r2->field_f
    //     0x9777f8: ldur            x4, [x2, #0xf]
    // 0x9777fc: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x9777fc: ldur            x5, [x2, #0x17]
    // 0x977800: mov             x2, x3
    // 0x977804: mov             x3, x4
    // 0x977808: r0 = _preInit()
    //     0x977808: bl              #0x97789c  ; [package:subscriptions_ui/src/ui/subscription_cancel_pin_input_bloc.dart] PinInputBloc::_preInit
    // 0x97780c: mov             x1, x0
    // 0x977810: stur            x1, [fp, #-0x20]
    // 0x977814: r0 = Await()
    //     0x977814: bl              #0x1d044  ; AwaitStub
    // 0x977818: ldur            x2, [fp, #-0x10]
    // 0x97781c: r1 = Function '<anonymous closure>':.
    //     0x97781c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb61f8] AnonymousClosure: (0x9776ac), in [package:subscriptions_ui/src/ui/subscription_cancel_pin_input_bloc.dart] PinInputBloc::_registerEvents (0x9779a0)
    //     0x977820: ldr             x1, [x1, #0x1f8]
    // 0x977824: stur            x0, [fp, #-0x10]
    // 0x977828: r0 = AllocateClosure()
    //     0x977828: bl              #0x136e268  ; AllocateClosureStub
    // 0x97782c: r1 = Function '<anonymous closure>':.
    //     0x97782c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6200] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x977830: ldr             x1, [x1, #0x200]
    // 0x977834: r2 = Null
    //     0x977834: mov             x2, NULL
    // 0x977838: stur            x0, [fp, #-0x20]
    // 0x97783c: r0 = AllocateClosure()
    //     0x97783c: bl              #0x136e268  ; AllocateClosureStub
    // 0x977840: mov             x1, x0
    // 0x977844: ldur            x0, [fp, #-0x10]
    // 0x977848: r2 = LoadClassIdInstr(r0)
    //     0x977848: ldur            x2, [x0, #-1]
    //     0x97784c: ubfx            x2, x2, #0xc, #0x14
    // 0x977850: r16 = <PinInputState?>
    //     0x977850: add             x16, PP, #0x24, lsl #12  ; [pp+0x240d8] TypeArguments: <PinInputState?>
    //     0x977854: ldr             x16, [x16, #0xd8]
    // 0x977858: stp             x0, x16, [SP, #0x10]
    // 0x97785c: ldur            x16, [fp, #-0x20]
    // 0x977860: stp             x1, x16, [SP]
    // 0x977864: mov             x0, x2
    // 0x977868: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x977868: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x97786c: mov             lr, x0
    // 0x977870: ldr             lr, [x21, lr, lsl #3]
    // 0x977874: blr             lr
    // 0x977878: cmp             x0, NULL
    // 0x97787c: b.eq            #0x97788c
    // 0x977880: ldur            x1, [fp, #-0x18]
    // 0x977884: mov             x2, x0
    // 0x977888: r0 = call()
    //     0x977888: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x97788c: r0 = Null
    //     0x97788c: mov             x0, NULL
    // 0x977890: r0 = ReturnAsyncNotFuture()
    //     0x977890: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x977894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977898: b               #0x9777e0
  }
  _ _preInit(/* No info */) async {
    // ** addr: 0x97789c, size: 0xf8
    // 0x97789c: EnterFrame
    //     0x97789c: stp             fp, lr, [SP, #-0x10]!
    //     0x9778a0: mov             fp, SP
    // 0x9778a4: AllocStack(0x38)
    //     0x9778a4: sub             SP, SP, #0x38
    // 0x9778a8: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x9778a8: stur            NULL, [fp, #-8]
    //     0x9778ac: stur            x1, [fp, #-0x10]
    //     0x9778b0: stur            x2, [fp, #-0x18]
    //     0x9778b4: stur            x3, [fp, #-0x20]
    //     0x9778b8: stur            x5, [fp, #-0x28]
    // 0x9778bc: CheckStackOverflow
    //     0x9778bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9778c0: cmp             SP, x16
    //     0x9778c4: b.ls            #0x97798c
    // 0x9778c8: InitAsync() -> Future<Either<PreInit, ErrorData>>
    //     0x9778c8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c80] TypeArguments: <Either<PreInit, ErrorData>>
    //     0x9778cc: ldr             x0, [x0, #0xc80]
    //     0x9778d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9778d4: r0 = User()
    //     0x9778d4: bl              #0x2b1504  ; AllocateUserStub -> User (size=0x10)
    // 0x9778d8: mov             x1, x0
    // 0x9778dc: ldur            x0, [fp, #-0x18]
    // 0x9778e0: stur            x1, [fp, #-0x30]
    // 0x9778e4: StoreField: r1->field_7 = r0
    //     0x9778e4: stur            x0, [x1, #7]
    // 0x9778e8: ldur            x0, [fp, #-0x10]
    // 0x9778ec: LoadField: r2 = r0->field_57
    //     0x9778ec: ldur            x2, [x0, #0x57]
    // 0x9778f0: str             x2, [SP]
    // 0x9778f4: r4 = 0
    //     0x9778f4: movz            x4, #0
    // 0x9778f8: ldr             x0, [SP]
    // 0x9778fc: r16 = 2461257873860
    //     0x9778fc: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6208] IMM: 0x23d0e66b9c4
    //     0x977900: add             x16, x16, #0x208
    // 0x977904: ldp             lr, x5, [x16]
    // 0x977908: blr             lr
    // 0x97790c: stur            x0, [fp, #-0x10]
    // 0x977910: r0 = AuthenticationToken()
    //     0x977910: bl              #0x2b14f8  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x10)
    // 0x977914: mov             x1, x0
    // 0x977918: ldur            x0, [fp, #-0x10]
    // 0x97791c: stur            x1, [fp, #-0x18]
    // 0x977920: StoreField: r1->field_7 = r0
    //     0x977920: stur            x0, [x1, #7]
    // 0x977924: r0 = DeviceInformation()
    //     0x977924: bl              #0x2b14ec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0x977928: mov             x1, x0
    // 0x97792c: ldur            x0, [fp, #-0x20]
    // 0x977930: stur            x1, [fp, #-0x10]
    // 0x977934: StoreField: r1->field_7 = r0
    //     0x977934: stur            x0, [x1, #7]
    // 0x977938: ldur            x0, [fp, #-0x28]
    // 0x97793c: StoreField: r1->field_f = r0
    //     0x97793c: stur            x0, [x1, #0xf]
    // 0x977940: r0 = UserAuthentication()
    //     0x977940: bl              #0x2b14e0  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x977944: mov             x2, x0
    // 0x977948: ldur            x0, [fp, #-0x30]
    // 0x97794c: stur            x2, [fp, #-0x20]
    // 0x977950: StoreField: r2->field_7 = r0
    //     0x977950: stur            x0, [x2, #7]
    // 0x977954: ldur            x0, [fp, #-0x18]
    // 0x977958: StoreField: r2->field_f = r0
    //     0x977958: stur            x0, [x2, #0xf]
    // 0x97795c: ldur            x0, [fp, #-0x10]
    // 0x977960: ArrayStore: r2[0] = r0  ; List_8
    //     0x977960: stur            x0, [x2, #0x17]
    // 0x977964: r1 = <Either<PreInit, ErrorData>, UserAuthentication>
    //     0x977964: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6218] TypeArguments: <Either<PreInit, ErrorData>, UserAuthentication>
    //     0x977968: ldr             x1, [x1, #0x218]
    // 0x97796c: r0 = PreInitUseCaseImpl()
    //     0x97796c: bl              #0x977994  ; AllocatePreInitUseCaseImplStub -> PreInitUseCaseImpl (size=0x10)
    // 0x977970: mov             x1, x0
    // 0x977974: ldur            x2, [fp, #-0x20]
    // 0x977978: r0 = call()
    //     0x977978: bl              #0x977254  ; [package:common_services_domain/src/use_cases/pre_init_use_case.dart] PreInitUseCase::call
    // 0x97797c: mov             x1, x0
    // 0x977980: stur            x1, [fp, #-0x10]
    // 0x977984: r0 = Await()
    //     0x977984: bl              #0x1d044  ; AwaitStub
    // 0x977988: r0 = ReturnAsync()
    //     0x977988: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x97798c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97798c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977990: b               #0x9778c8
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9779a0, size: 0xa4
    // 0x9779a0: EnterFrame
    //     0x9779a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9779a4: mov             fp, SP
    // 0x9779a8: AllocStack(0x28)
    //     0x9779a8: sub             SP, SP, #0x28
    // 0x9779ac: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x8 */)
    //     0x9779ac: stur            x1, [fp, #-8]
    // 0x9779b0: CheckStackOverflow
    //     0x9779b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9779b4: cmp             SP, x16
    //     0x9779b8: b.ls            #0x977a3c
    // 0x9779bc: r1 = 1
    //     0x9779bc: movz            x1, #0x1
    // 0x9779c0: r0 = AllocateContext()
    //     0x9779c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9779c4: mov             x3, x0
    // 0x9779c8: ldur            x0, [fp, #-8]
    // 0x9779cc: stur            x3, [fp, #-0x10]
    // 0x9779d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9779d0: stur            x0, [x3, #0x17]
    // 0x9779d4: mov             x2, x3
    // 0x9779d8: r1 = Function '<anonymous closure>':.
    //     0x9779d8: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb61e8] AnonymousClosure: (0x977798), in [package:subscriptions_ui/src/ui/subscription_cancel_pin_input_bloc.dart] PinInputBloc::_registerEvents (0x9779a0)
    //     0x9779dc: ldr             x1, [x1, #0x1e8]
    // 0x9779e0: r0 = AllocateClosure()
    //     0x9779e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9779e4: r16 = <CallPreInit>
    //     0x9779e4: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b0] TypeArguments: <CallPreInit>
    //     0x9779e8: ldr             x16, [x16, #0xb0]
    // 0x9779ec: ldur            lr, [fp, #-8]
    // 0x9779f0: stp             lr, x16, [SP, #8]
    // 0x9779f4: str             x0, [SP]
    // 0x9779f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9779f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9779fc: r0 = on()
    //     0x9779fc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x977a00: ldur            x2, [fp, #-0x10]
    // 0x977a04: r1 = Function '<anonymous closure>':.
    //     0x977a04: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb61f0] AnonymousClosure: (0x513d10), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_view_bloc.dart] RequestMoneyPinViewBloc::_registerEvents (0x513c6c)
    //     0x977a08: ldr             x1, [x1, #0x1f0]
    // 0x977a0c: r0 = AllocateClosure()
    //     0x977a0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x977a10: r16 = <ClickPinArrowButton>
    //     0x977a10: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c0] TypeArguments: <ClickPinArrowButton>
    //     0x977a14: ldr             x16, [x16, #0xc0]
    // 0x977a18: ldur            lr, [fp, #-8]
    // 0x977a1c: stp             lr, x16, [SP, #8]
    // 0x977a20: str             x0, [SP]
    // 0x977a24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x977a24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x977a28: r0 = on()
    //     0x977a28: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x977a2c: r0 = Null
    //     0x977a2c: mov             x0, NULL
    // 0x977a30: LeaveFrame
    //     0x977a30: mov             SP, fp
    //     0x977a34: ldp             fp, lr, [SP], #0x10
    // 0x977a38: ret
    //     0x977a38: ret             
    // 0x977a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977a40: b               #0x9779bc
  }
  _ PinInputBloc(/* No info */) {
    // ** addr: 0xbc6c88, size: 0x94
    // 0xbc6c88: EnterFrame
    //     0xbc6c88: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6c8c: mov             fp, SP
    // 0xbc6c90: AllocStack(0x8)
    //     0xbc6c90: sub             SP, SP, #8
    // 0xbc6c94: SetupParameters(PinInputBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xbc6c94: mov             x0, x2
    //     0xbc6c98: mov             x2, x1
    //     0xbc6c9c: stur            x1, [fp, #-8]
    //     0xbc6ca0: mov             x1, x3
    // 0xbc6ca4: CheckStackOverflow
    //     0xbc6ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6ca8: cmp             SP, x16
    //     0xbc6cac: b.ls            #0xbc6d14
    // 0xbc6cb0: stur            x0, [x2, #0x4f]
    // 0xbc6cb4: ldurb           w16, [x2, #-1]
    // 0xbc6cb8: ldurb           w17, [x0, #-1]
    // 0xbc6cbc: and             x16, x17, x16, lsr #2
    // 0xbc6cc0: tst             x16, HEAP, lsr #32
    // 0xbc6cc4: b.eq            #0xbc6ccc
    // 0xbc6cc8: r0 = WriteBarrierWrappers()
    //     0xbc6cc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc6ccc: mov             x0, x1
    // 0xbc6cd0: stur            x0, [x2, #0x57]
    // 0xbc6cd4: ldurb           w16, [x2, #-1]
    // 0xbc6cd8: ldurb           w17, [x0, #-1]
    // 0xbc6cdc: and             x16, x17, x16, lsr #2
    // 0xbc6ce0: tst             x16, HEAP, lsr #32
    // 0xbc6ce4: b.eq            #0xbc6cec
    // 0xbc6ce8: r0 = WriteBarrierWrappers()
    //     0xbc6ce8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc6cec: r0 = PinInputEmptyState()
    //     0xbc6cec: bl              #0x513fc4  ; AllocatePinInputEmptyStateStub -> PinInputEmptyState (size=0x20)
    // 0xbc6cf0: ldur            x1, [fp, #-8]
    // 0xbc6cf4: mov             x2, x0
    // 0xbc6cf8: r0 = Bloc()
    //     0xbc6cf8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbc6cfc: ldur            x1, [fp, #-8]
    // 0xbc6d00: r0 = _registerEvents()
    //     0xbc6d00: bl              #0x9779a0  ; [package:subscriptions_ui/src/ui/subscription_cancel_pin_input_bloc.dart] PinInputBloc::_registerEvents
    // 0xbc6d04: r0 = Null
    //     0xbc6d04: mov             x0, NULL
    // 0xbc6d08: LeaveFrame
    //     0xbc6d08: mov             SP, fp
    //     0xbc6d0c: ldp             fp, lr, [SP], #0x10
    // 0xbc6d10: ret
    //     0xbc6d10: ret             
    // 0xbc6d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6d18: b               #0xbc6cb0
  }
}
