// lib: , url: package:bkash_to_debit_card/src/ui/pin_view/pin_input_bloc/pin_input_bloc.dart

// class id: 1051502, size: 0x8
class :: {
}

// class id: 11231, size: 0x60, field offset: 0x50
class PinInputBloc extends PinInputBlocBase {

  _ PinInputBloc(/* No info */) {
    // ** addr: 0xaf1ae8, size: 0x94
    // 0xaf1ae8: EnterFrame
    //     0xaf1ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1aec: mov             fp, SP
    // 0xaf1af0: AllocStack(0x8)
    //     0xaf1af0: sub             SP, SP, #8
    // 0xaf1af4: SetupParameters(PinInputBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xaf1af4: mov             x0, x2
    //     0xaf1af8: mov             x2, x1
    //     0xaf1afc: stur            x1, [fp, #-8]
    //     0xaf1b00: mov             x1, x3
    // 0xaf1b04: CheckStackOverflow
    //     0xaf1b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1b08: cmp             SP, x16
    //     0xaf1b0c: b.ls            #0xaf1b74
    // 0xaf1b10: stur            x0, [x2, #0x4f]
    // 0xaf1b14: ldurb           w16, [x2, #-1]
    // 0xaf1b18: ldurb           w17, [x0, #-1]
    // 0xaf1b1c: and             x16, x17, x16, lsr #2
    // 0xaf1b20: tst             x16, HEAP, lsr #32
    // 0xaf1b24: b.eq            #0xaf1b2c
    // 0xaf1b28: r0 = WriteBarrierWrappers()
    //     0xaf1b28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf1b2c: mov             x0, x1
    // 0xaf1b30: stur            x0, [x2, #0x57]
    // 0xaf1b34: ldurb           w16, [x2, #-1]
    // 0xaf1b38: ldurb           w17, [x0, #-1]
    // 0xaf1b3c: and             x16, x17, x16, lsr #2
    // 0xaf1b40: tst             x16, HEAP, lsr #32
    // 0xaf1b44: b.eq            #0xaf1b4c
    // 0xaf1b48: r0 = WriteBarrierWrappers()
    //     0xaf1b48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf1b4c: r0 = PinInputEmptyState()
    //     0xaf1b4c: bl              #0x513fc4  ; AllocatePinInputEmptyStateStub -> PinInputEmptyState (size=0x20)
    // 0xaf1b50: ldur            x1, [fp, #-8]
    // 0xaf1b54: mov             x2, x0
    // 0xaf1b58: r0 = Bloc()
    //     0xaf1b58: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xaf1b5c: ldur            x1, [fp, #-8]
    // 0xaf1b60: r0 = _registerEvents()
    //     0xaf1b60: bl              #0xaf1b7c  ; [package:bkash_to_debit_card/src/ui/pin_view/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_registerEvents
    // 0xaf1b64: r0 = Null
    //     0xaf1b64: mov             x0, NULL
    // 0xaf1b68: LeaveFrame
    //     0xaf1b68: mov             SP, fp
    //     0xaf1b6c: ldp             fp, lr, [SP], #0x10
    // 0xaf1b70: ret
    //     0xaf1b70: ret             
    // 0xaf1b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1b78: b               #0xaf1b10
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xaf1b7c, size: 0xa4
    // 0xaf1b7c: EnterFrame
    //     0xaf1b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1b80: mov             fp, SP
    // 0xaf1b84: AllocStack(0x28)
    //     0xaf1b84: sub             SP, SP, #0x28
    // 0xaf1b88: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xaf1b88: stur            x1, [fp, #-8]
    // 0xaf1b8c: CheckStackOverflow
    //     0xaf1b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1b90: cmp             SP, x16
    //     0xaf1b94: b.ls            #0xaf1c18
    // 0xaf1b98: r1 = 1
    //     0xaf1b98: movz            x1, #0x1
    // 0xaf1b9c: r0 = AllocateContext()
    //     0xaf1b9c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf1ba0: mov             x3, x0
    // 0xaf1ba4: ldur            x0, [fp, #-8]
    // 0xaf1ba8: stur            x3, [fp, #-0x10]
    // 0xaf1bac: ArrayStore: r3[0] = r0  ; List_8
    //     0xaf1bac: stur            x0, [x3, #0x17]
    // 0xaf1bb0: mov             x2, x3
    // 0xaf1bb4: r1 = Function '<anonymous closure>':.
    //     0xaf1bb4: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8e20] AnonymousClosure: (0xaf1c20), in [package:bkash_to_debit_card/src/ui/pin_view/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_registerEvents (0xaf1b7c)
    //     0xaf1bb8: ldr             x1, [x1, #0xe20]
    // 0xaf1bbc: r0 = AllocateClosure()
    //     0xaf1bbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf1bc0: r16 = <CallPreInit>
    //     0xaf1bc0: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b0] TypeArguments: <CallPreInit>
    //     0xaf1bc4: ldr             x16, [x16, #0xb0]
    // 0xaf1bc8: ldur            lr, [fp, #-8]
    // 0xaf1bcc: stp             lr, x16, [SP, #8]
    // 0xaf1bd0: str             x0, [SP]
    // 0xaf1bd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf1bd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf1bd8: r0 = on()
    //     0xaf1bd8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaf1bdc: ldur            x2, [fp, #-0x10]
    // 0xaf1be0: r1 = Function '<anonymous closure>':.
    //     0xaf1be0: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8e28] AnonymousClosure: (0x513d10), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_view_bloc.dart] RequestMoneyPinViewBloc::_registerEvents (0x513c6c)
    //     0xaf1be4: ldr             x1, [x1, #0xe28]
    // 0xaf1be8: r0 = AllocateClosure()
    //     0xaf1be8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf1bec: r16 = <ClickPinArrowButton>
    //     0xaf1bec: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c0] TypeArguments: <ClickPinArrowButton>
    //     0xaf1bf0: ldr             x16, [x16, #0xc0]
    // 0xaf1bf4: ldur            lr, [fp, #-8]
    // 0xaf1bf8: stp             lr, x16, [SP, #8]
    // 0xaf1bfc: str             x0, [SP]
    // 0xaf1c00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf1c00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf1c04: r0 = on()
    //     0xaf1c04: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaf1c08: r0 = Null
    //     0xaf1c08: mov             x0, NULL
    // 0xaf1c0c: LeaveFrame
    //     0xaf1c0c: mov             SP, fp
    //     0xaf1c10: ldp             fp, lr, [SP], #0x10
    // 0xaf1c14: ret
    //     0xaf1c14: ret             
    // 0xaf1c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1c1c: b               #0xaf1b98
  }
  [closure] Future<void> <anonymous closure>(dynamic, CallPreInit, Emitter<PinInputState>) async {
    // ** addr: 0xaf1c20, size: 0x104
    // 0xaf1c20: EnterFrame
    //     0xaf1c20: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1c24: mov             fp, SP
    // 0xaf1c28: AllocStack(0x40)
    //     0xaf1c28: sub             SP, SP, #0x40
    // 0xaf1c2c: stur            NULL, [fp, #-8]
    // 0xaf1c30: r0 = 0
    //     0xaf1c30: movz            x0, #0
    // 0xaf1c34: add             x1, fp, x0, lsl #2
    // 0xaf1c38: ldr             x1, [x1, #0x20]
    // 0xaf1c3c: add             x2, fp, x0, lsl #2
    // 0xaf1c40: ldr             x2, [x2, #0x18]
    // 0xaf1c44: stur            x2, [fp, #-0x20]
    // 0xaf1c48: add             x3, fp, x0, lsl #2
    // 0xaf1c4c: ldr             x3, [x3, #0x10]
    // 0xaf1c50: stur            x3, [fp, #-0x18]
    // 0xaf1c54: LoadField: r4 = r1->field_27
    //     0xaf1c54: ldur            x4, [x1, #0x27]
    // 0xaf1c58: stur            x4, [fp, #-0x10]
    // 0xaf1c5c: CheckStackOverflow
    //     0xaf1c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1c60: cmp             SP, x16
    //     0xaf1c64: b.ls            #0xaf1d1c
    // 0xaf1c68: InitAsync() -> Future<void?>
    //     0xaf1c68: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaf1c6c: bl              #0x1d29c  ; InitAsyncStub
    // 0xaf1c70: ldur            x0, [fp, #-0x10]
    // 0xaf1c74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf1c74: ldur            x1, [x0, #0x17]
    // 0xaf1c78: ldur            x2, [fp, #-0x20]
    // 0xaf1c7c: LoadField: r3 = r2->field_7
    //     0xaf1c7c: ldur            x3, [x2, #7]
    // 0xaf1c80: LoadField: r4 = r2->field_f
    //     0xaf1c80: ldur            x4, [x2, #0xf]
    // 0xaf1c84: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xaf1c84: ldur            x5, [x2, #0x17]
    // 0xaf1c88: mov             x2, x3
    // 0xaf1c8c: mov             x3, x4
    // 0xaf1c90: r0 = _preInit()
    //     0xaf1c90: bl              #0xaf1d24  ; [package:bkash_to_debit_card/src/ui/pin_view/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_preInit
    // 0xaf1c94: mov             x1, x0
    // 0xaf1c98: stur            x1, [fp, #-0x20]
    // 0xaf1c9c: r0 = Await()
    //     0xaf1c9c: bl              #0x1d044  ; AwaitStub
    // 0xaf1ca0: ldur            x2, [fp, #-0x10]
    // 0xaf1ca4: r1 = Function '<anonymous closure>':.
    //     0xaf1ca4: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8e30] AnonymousClosure: (0x9776ac), in [package:subscriptions_ui/src/ui/subscription_cancel_pin_input_bloc.dart] PinInputBloc::_registerEvents (0x9779a0)
    //     0xaf1ca8: ldr             x1, [x1, #0xe30]
    // 0xaf1cac: stur            x0, [fp, #-0x10]
    // 0xaf1cb0: r0 = AllocateClosure()
    //     0xaf1cb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf1cb4: r1 = Function '<anonymous closure>':.
    //     0xaf1cb4: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8e38] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xaf1cb8: ldr             x1, [x1, #0xe38]
    // 0xaf1cbc: r2 = Null
    //     0xaf1cbc: mov             x2, NULL
    // 0xaf1cc0: stur            x0, [fp, #-0x20]
    // 0xaf1cc4: r0 = AllocateClosure()
    //     0xaf1cc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf1cc8: mov             x1, x0
    // 0xaf1ccc: ldur            x0, [fp, #-0x10]
    // 0xaf1cd0: r2 = LoadClassIdInstr(r0)
    //     0xaf1cd0: ldur            x2, [x0, #-1]
    //     0xaf1cd4: ubfx            x2, x2, #0xc, #0x14
    // 0xaf1cd8: r16 = <PinInputState?>
    //     0xaf1cd8: add             x16, PP, #0x24, lsl #12  ; [pp+0x240d8] TypeArguments: <PinInputState?>
    //     0xaf1cdc: ldr             x16, [x16, #0xd8]
    // 0xaf1ce0: stp             x0, x16, [SP, #0x10]
    // 0xaf1ce4: ldur            x16, [fp, #-0x20]
    // 0xaf1ce8: stp             x1, x16, [SP]
    // 0xaf1cec: mov             x0, x2
    // 0xaf1cf0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaf1cf0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaf1cf4: mov             lr, x0
    // 0xaf1cf8: ldr             lr, [x21, lr, lsl #3]
    // 0xaf1cfc: blr             lr
    // 0xaf1d00: cmp             x0, NULL
    // 0xaf1d04: b.eq            #0xaf1d14
    // 0xaf1d08: ldur            x1, [fp, #-0x18]
    // 0xaf1d0c: mov             x2, x0
    // 0xaf1d10: r0 = call()
    //     0xaf1d10: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaf1d14: r0 = Null
    //     0xaf1d14: mov             x0, NULL
    // 0xaf1d18: r0 = ReturnAsyncNotFuture()
    //     0xaf1d18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaf1d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1d20: b               #0xaf1c68
  }
  _ _preInit(/* No info */) async {
    // ** addr: 0xaf1d24, size: 0x118
    // 0xaf1d24: EnterFrame
    //     0xaf1d24: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1d28: mov             fp, SP
    // 0xaf1d2c: AllocStack(0x38)
    //     0xaf1d2c: sub             SP, SP, #0x38
    // 0xaf1d30: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xaf1d30: stur            NULL, [fp, #-8]
    //     0xaf1d34: stur            x1, [fp, #-0x10]
    //     0xaf1d38: stur            x2, [fp, #-0x18]
    //     0xaf1d3c: stur            x3, [fp, #-0x20]
    //     0xaf1d40: stur            x5, [fp, #-0x28]
    // 0xaf1d44: CheckStackOverflow
    //     0xaf1d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1d48: cmp             SP, x16
    //     0xaf1d4c: b.ls            #0xaf1e34
    // 0xaf1d50: InitAsync() -> Future<Either<PreInit, ErrorData>>
    //     0xaf1d50: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c80] TypeArguments: <Either<PreInit, ErrorData>>
    //     0xaf1d54: ldr             x0, [x0, #0xc80]
    //     0xaf1d58: bl              #0x1d29c  ; InitAsyncStub
    // 0xaf1d5c: r0 = User()
    //     0xaf1d5c: bl              #0x2b1504  ; AllocateUserStub -> User (size=0x10)
    // 0xaf1d60: mov             x1, x0
    // 0xaf1d64: ldur            x0, [fp, #-0x18]
    // 0xaf1d68: stur            x1, [fp, #-0x30]
    // 0xaf1d6c: StoreField: r1->field_7 = r0
    //     0xaf1d6c: stur            x0, [x1, #7]
    // 0xaf1d70: ldur            x0, [fp, #-0x10]
    // 0xaf1d74: LoadField: r2 = r0->field_57
    //     0xaf1d74: ldur            x2, [x0, #0x57]
    // 0xaf1d78: str             x2, [SP]
    // 0xaf1d7c: r4 = 0
    //     0xaf1d7c: movz            x4, #0
    // 0xaf1d80: ldr             x0, [SP]
    // 0xaf1d84: r16 = 2461257873860
    //     0xaf1d84: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8e40] IMM: 0x23d0e66b9c4
    //     0xaf1d88: add             x16, x16, #0xe40
    // 0xaf1d8c: ldp             lr, x5, [x16]
    // 0xaf1d90: blr             lr
    // 0xaf1d94: cmp             x0, NULL
    // 0xaf1d98: b.ne            #0xaf1da4
    // 0xaf1d9c: r3 = ""
    //     0xaf1d9c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf1da0: b               #0xaf1da8
    // 0xaf1da4: mov             x3, x0
    // 0xaf1da8: ldur            x2, [fp, #-0x20]
    // 0xaf1dac: ldur            x1, [fp, #-0x28]
    // 0xaf1db0: ldur            x0, [fp, #-0x30]
    // 0xaf1db4: stur            x3, [fp, #-0x10]
    // 0xaf1db8: r0 = AuthenticationToken()
    //     0xaf1db8: bl              #0x2b14f8  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x10)
    // 0xaf1dbc: mov             x1, x0
    // 0xaf1dc0: ldur            x0, [fp, #-0x10]
    // 0xaf1dc4: stur            x1, [fp, #-0x18]
    // 0xaf1dc8: StoreField: r1->field_7 = r0
    //     0xaf1dc8: stur            x0, [x1, #7]
    // 0xaf1dcc: r0 = DeviceInformation()
    //     0xaf1dcc: bl              #0x2b14ec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xaf1dd0: mov             x1, x0
    // 0xaf1dd4: ldur            x0, [fp, #-0x20]
    // 0xaf1dd8: stur            x1, [fp, #-0x10]
    // 0xaf1ddc: StoreField: r1->field_7 = r0
    //     0xaf1ddc: stur            x0, [x1, #7]
    // 0xaf1de0: ldur            x0, [fp, #-0x28]
    // 0xaf1de4: StoreField: r1->field_f = r0
    //     0xaf1de4: stur            x0, [x1, #0xf]
    // 0xaf1de8: r0 = UserAuthentication()
    //     0xaf1de8: bl              #0x2b14e0  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xaf1dec: mov             x2, x0
    // 0xaf1df0: ldur            x0, [fp, #-0x30]
    // 0xaf1df4: stur            x2, [fp, #-0x20]
    // 0xaf1df8: StoreField: r2->field_7 = r0
    //     0xaf1df8: stur            x0, [x2, #7]
    // 0xaf1dfc: ldur            x0, [fp, #-0x18]
    // 0xaf1e00: StoreField: r2->field_f = r0
    //     0xaf1e00: stur            x0, [x2, #0xf]
    // 0xaf1e04: ldur            x0, [fp, #-0x10]
    // 0xaf1e08: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf1e08: stur            x0, [x2, #0x17]
    // 0xaf1e0c: r1 = <Either<PreInit, ErrorData>, UserAuthentication>
    //     0xaf1e0c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6218] TypeArguments: <Either<PreInit, ErrorData>, UserAuthentication>
    //     0xaf1e10: ldr             x1, [x1, #0x218]
    // 0xaf1e14: r0 = PreInitUseCaseImpl()
    //     0xaf1e14: bl              #0xaf1e3c  ; AllocatePreInitUseCaseImplStub -> PreInitUseCaseImpl (size=0x10)
    // 0xaf1e18: mov             x1, x0
    // 0xaf1e1c: ldur            x2, [fp, #-0x20]
    // 0xaf1e20: r0 = call()
    //     0xaf1e20: bl              #0x977254  ; [package:common_services_domain/src/use_cases/pre_init_use_case.dart] PreInitUseCase::call
    // 0xaf1e24: mov             x1, x0
    // 0xaf1e28: stur            x1, [fp, #-0x10]
    // 0xaf1e2c: r0 = Await()
    //     0xaf1e2c: bl              #0x1d044  ; AwaitStub
    // 0xaf1e30: r0 = ReturnAsync()
    //     0xaf1e30: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaf1e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1e38: b               #0xaf1d50
  }
}
