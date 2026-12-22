// lib: , url: package:savings/src/ui/pin_input_bloc/pin_input_bloc.dart

// class id: 1056071, size: 0x8
class :: {
}

// class id: 11223, size: 0x68, field offset: 0x50
class PinInputBloc extends PinInputBlocBase {

  _ PinInputBloc(/* No info */) {
    // ** addr: 0xb99c98, size: 0xb8
    // 0xb99c98: EnterFrame
    //     0xb99c98: stp             fp, lr, [SP, #-0x10]!
    //     0xb99c9c: mov             fp, SP
    // 0xb99ca0: AllocStack(0x8)
    //     0xb99ca0: sub             SP, SP, #8
    // 0xb99ca4: SetupParameters(PinInputBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r1 */)
    //     0xb99ca4: mov             x0, x2
    //     0xb99ca8: mov             x2, x3
    //     0xb99cac: mov             x3, x1
    //     0xb99cb0: stur            x1, [fp, #-8]
    //     0xb99cb4: mov             x1, x5
    // 0xb99cb8: CheckStackOverflow
    //     0xb99cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99cbc: cmp             SP, x16
    //     0xb99cc0: b.ls            #0xb99d48
    // 0xb99cc4: stur            x0, [x3, #0x4f]
    // 0xb99cc8: ldurb           w16, [x3, #-1]
    // 0xb99ccc: ldurb           w17, [x0, #-1]
    // 0xb99cd0: and             x16, x17, x16, lsr #2
    // 0xb99cd4: tst             x16, HEAP, lsr #32
    // 0xb99cd8: b.eq            #0xb99ce0
    // 0xb99cdc: r0 = WriteBarrierWrappers()
    //     0xb99cdc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb99ce0: mov             x0, x2
    // 0xb99ce4: stur            x0, [x3, #0x57]
    // 0xb99ce8: ldurb           w16, [x3, #-1]
    // 0xb99cec: ldurb           w17, [x0, #-1]
    // 0xb99cf0: and             x16, x17, x16, lsr #2
    // 0xb99cf4: tst             x16, HEAP, lsr #32
    // 0xb99cf8: b.eq            #0xb99d00
    // 0xb99cfc: r0 = WriteBarrierWrappers()
    //     0xb99cfc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb99d00: mov             x0, x1
    // 0xb99d04: stur            x0, [x3, #0x5f]
    // 0xb99d08: ldurb           w16, [x3, #-1]
    // 0xb99d0c: ldurb           w17, [x0, #-1]
    // 0xb99d10: and             x16, x17, x16, lsr #2
    // 0xb99d14: tst             x16, HEAP, lsr #32
    // 0xb99d18: b.eq            #0xb99d20
    // 0xb99d1c: r0 = WriteBarrierWrappers()
    //     0xb99d1c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb99d20: r0 = PinInputEmptyState()
    //     0xb99d20: bl              #0x513fc4  ; AllocatePinInputEmptyStateStub -> PinInputEmptyState (size=0x20)
    // 0xb99d24: ldur            x1, [fp, #-8]
    // 0xb99d28: mov             x2, x0
    // 0xb99d2c: r0 = Bloc()
    //     0xb99d2c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb99d30: ldur            x1, [fp, #-8]
    // 0xb99d34: r0 = _registerEvents()
    //     0xb99d34: bl              #0xb99d50  ; [package:savings/src/ui/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_registerEvents
    // 0xb99d38: r0 = Null
    //     0xb99d38: mov             x0, NULL
    // 0xb99d3c: LeaveFrame
    //     0xb99d3c: mov             SP, fp
    //     0xb99d40: ldp             fp, lr, [SP], #0x10
    // 0xb99d44: ret
    //     0xb99d44: ret             
    // 0xb99d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99d4c: b               #0xb99cc4
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xb99d50, size: 0xa4
    // 0xb99d50: EnterFrame
    //     0xb99d50: stp             fp, lr, [SP, #-0x10]!
    //     0xb99d54: mov             fp, SP
    // 0xb99d58: AllocStack(0x28)
    //     0xb99d58: sub             SP, SP, #0x28
    // 0xb99d5c: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xb99d5c: stur            x1, [fp, #-8]
    // 0xb99d60: CheckStackOverflow
    //     0xb99d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99d64: cmp             SP, x16
    //     0xb99d68: b.ls            #0xb99dec
    // 0xb99d6c: r1 = 1
    //     0xb99d6c: movz            x1, #0x1
    // 0xb99d70: r0 = AllocateContext()
    //     0xb99d70: bl              #0x136de9c  ; AllocateContextStub
    // 0xb99d74: mov             x3, x0
    // 0xb99d78: ldur            x0, [fp, #-8]
    // 0xb99d7c: stur            x3, [fp, #-0x10]
    // 0xb99d80: ArrayStore: r3[0] = r0  ; List_8
    //     0xb99d80: stur            x0, [x3, #0x17]
    // 0xb99d84: mov             x2, x3
    // 0xb99d88: r1 = Function '<anonymous closure>':.
    //     0xb99d88: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8208] AnonymousClosure: (0xb99df4), in [package:savings/src/ui/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_registerEvents (0xb99d50)
    //     0xb99d8c: ldr             x1, [x1, #0x208]
    // 0xb99d90: r0 = AllocateClosure()
    //     0xb99d90: bl              #0x136e268  ; AllocateClosureStub
    // 0xb99d94: r16 = <CallPreInit>
    //     0xb99d94: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b0] TypeArguments: <CallPreInit>
    //     0xb99d98: ldr             x16, [x16, #0xb0]
    // 0xb99d9c: ldur            lr, [fp, #-8]
    // 0xb99da0: stp             lr, x16, [SP, #8]
    // 0xb99da4: str             x0, [SP]
    // 0xb99da8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb99da8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb99dac: r0 = on()
    //     0xb99dac: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb99db0: ldur            x2, [fp, #-0x10]
    // 0xb99db4: r1 = Function '<anonymous closure>':.
    //     0xb99db4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8210] AnonymousClosure: (0x513d10), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_view_bloc.dart] RequestMoneyPinViewBloc::_registerEvents (0x513c6c)
    //     0xb99db8: ldr             x1, [x1, #0x210]
    // 0xb99dbc: r0 = AllocateClosure()
    //     0xb99dbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb99dc0: r16 = <ClickPinArrowButton>
    //     0xb99dc0: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c0] TypeArguments: <ClickPinArrowButton>
    //     0xb99dc4: ldr             x16, [x16, #0xc0]
    // 0xb99dc8: ldur            lr, [fp, #-8]
    // 0xb99dcc: stp             lr, x16, [SP, #8]
    // 0xb99dd0: str             x0, [SP]
    // 0xb99dd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb99dd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb99dd8: r0 = on()
    //     0xb99dd8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb99ddc: r0 = Null
    //     0xb99ddc: mov             x0, NULL
    // 0xb99de0: LeaveFrame
    //     0xb99de0: mov             SP, fp
    //     0xb99de4: ldp             fp, lr, [SP], #0x10
    // 0xb99de8: ret
    //     0xb99de8: ret             
    // 0xb99dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99df0: b               #0xb99d6c
  }
  [closure] Future<void> <anonymous closure>(dynamic, CallPreInit, Emitter<PinInputState>) async {
    // ** addr: 0xb99df4, size: 0x104
    // 0xb99df4: EnterFrame
    //     0xb99df4: stp             fp, lr, [SP, #-0x10]!
    //     0xb99df8: mov             fp, SP
    // 0xb99dfc: AllocStack(0x40)
    //     0xb99dfc: sub             SP, SP, #0x40
    // 0xb99e00: stur            NULL, [fp, #-8]
    // 0xb99e04: r0 = 0
    //     0xb99e04: movz            x0, #0
    // 0xb99e08: add             x1, fp, x0, lsl #2
    // 0xb99e0c: ldr             x1, [x1, #0x20]
    // 0xb99e10: add             x2, fp, x0, lsl #2
    // 0xb99e14: ldr             x2, [x2, #0x18]
    // 0xb99e18: stur            x2, [fp, #-0x20]
    // 0xb99e1c: add             x3, fp, x0, lsl #2
    // 0xb99e20: ldr             x3, [x3, #0x10]
    // 0xb99e24: stur            x3, [fp, #-0x18]
    // 0xb99e28: LoadField: r4 = r1->field_27
    //     0xb99e28: ldur            x4, [x1, #0x27]
    // 0xb99e2c: stur            x4, [fp, #-0x10]
    // 0xb99e30: CheckStackOverflow
    //     0xb99e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99e34: cmp             SP, x16
    //     0xb99e38: b.ls            #0xb99ef0
    // 0xb99e3c: InitAsync() -> Future<void?>
    //     0xb99e3c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb99e40: bl              #0x1d29c  ; InitAsyncStub
    // 0xb99e44: ldur            x0, [fp, #-0x10]
    // 0xb99e48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb99e48: ldur            x1, [x0, #0x17]
    // 0xb99e4c: ldur            x2, [fp, #-0x20]
    // 0xb99e50: LoadField: r3 = r2->field_7
    //     0xb99e50: ldur            x3, [x2, #7]
    // 0xb99e54: LoadField: r4 = r2->field_f
    //     0xb99e54: ldur            x4, [x2, #0xf]
    // 0xb99e58: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xb99e58: ldur            x5, [x2, #0x17]
    // 0xb99e5c: mov             x2, x3
    // 0xb99e60: mov             x3, x4
    // 0xb99e64: r0 = _preInit()
    //     0xb99e64: bl              #0xb99ef8  ; [package:savings/src/ui/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_preInit
    // 0xb99e68: mov             x1, x0
    // 0xb99e6c: stur            x1, [fp, #-0x20]
    // 0xb99e70: r0 = Await()
    //     0xb99e70: bl              #0x1d044  ; AwaitStub
    // 0xb99e74: ldur            x2, [fp, #-0x10]
    // 0xb99e78: r1 = Function '<anonymous closure>':.
    //     0xb99e78: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8218] AnonymousClosure: (0x9776ac), in [package:subscriptions_ui/src/ui/subscription_cancel_pin_input_bloc.dart] PinInputBloc::_registerEvents (0x9779a0)
    //     0xb99e7c: ldr             x1, [x1, #0x218]
    // 0xb99e80: stur            x0, [fp, #-0x10]
    // 0xb99e84: r0 = AllocateClosure()
    //     0xb99e84: bl              #0x136e268  ; AllocateClosureStub
    // 0xb99e88: r1 = Function '<anonymous closure>':.
    //     0xb99e88: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8220] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb99e8c: ldr             x1, [x1, #0x220]
    // 0xb99e90: r2 = Null
    //     0xb99e90: mov             x2, NULL
    // 0xb99e94: stur            x0, [fp, #-0x20]
    // 0xb99e98: r0 = AllocateClosure()
    //     0xb99e98: bl              #0x136e268  ; AllocateClosureStub
    // 0xb99e9c: mov             x1, x0
    // 0xb99ea0: ldur            x0, [fp, #-0x10]
    // 0xb99ea4: r2 = LoadClassIdInstr(r0)
    //     0xb99ea4: ldur            x2, [x0, #-1]
    //     0xb99ea8: ubfx            x2, x2, #0xc, #0x14
    // 0xb99eac: r16 = <PinInputState?>
    //     0xb99eac: add             x16, PP, #0x24, lsl #12  ; [pp+0x240d8] TypeArguments: <PinInputState?>
    //     0xb99eb0: ldr             x16, [x16, #0xd8]
    // 0xb99eb4: stp             x0, x16, [SP, #0x10]
    // 0xb99eb8: ldur            x16, [fp, #-0x20]
    // 0xb99ebc: stp             x1, x16, [SP]
    // 0xb99ec0: mov             x0, x2
    // 0xb99ec4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb99ec4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb99ec8: mov             lr, x0
    // 0xb99ecc: ldr             lr, [x21, lr, lsl #3]
    // 0xb99ed0: blr             lr
    // 0xb99ed4: cmp             x0, NULL
    // 0xb99ed8: b.eq            #0xb99ee8
    // 0xb99edc: ldur            x1, [fp, #-0x18]
    // 0xb99ee0: mov             x2, x0
    // 0xb99ee4: r0 = call()
    //     0xb99ee4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb99ee8: r0 = Null
    //     0xb99ee8: mov             x0, NULL
    // 0xb99eec: r0 = ReturnAsyncNotFuture()
    //     0xb99eec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb99ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99ef4: b               #0xb99e3c
  }
  _ _preInit(/* No info */) async {
    // ** addr: 0xb99ef8, size: 0x130
    // 0xb99ef8: EnterFrame
    //     0xb99ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xb99efc: mov             fp, SP
    // 0xb99f00: AllocStack(0x40)
    //     0xb99f00: sub             SP, SP, #0x40
    // 0xb99f04: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb99f04: stur            NULL, [fp, #-8]
    //     0xb99f08: stur            x1, [fp, #-0x10]
    //     0xb99f0c: stur            x2, [fp, #-0x18]
    //     0xb99f10: stur            x3, [fp, #-0x20]
    //     0xb99f14: stur            x5, [fp, #-0x28]
    // 0xb99f18: CheckStackOverflow
    //     0xb99f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99f1c: cmp             SP, x16
    //     0xb99f20: b.ls            #0xb9a020
    // 0xb99f24: InitAsync() -> Future<Either<PreInit, ErrorData>>
    //     0xb99f24: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c80] TypeArguments: <Either<PreInit, ErrorData>>
    //     0xb99f28: ldr             x0, [x0, #0xc80]
    //     0xb99f2c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb99f30: r0 = User()
    //     0xb99f30: bl              #0x2b1504  ; AllocateUserStub -> User (size=0x10)
    // 0xb99f34: mov             x1, x0
    // 0xb99f38: ldur            x0, [fp, #-0x18]
    // 0xb99f3c: stur            x1, [fp, #-0x30]
    // 0xb99f40: StoreField: r1->field_7 = r0
    //     0xb99f40: stur            x0, [x1, #7]
    // 0xb99f44: ldur            x0, [fp, #-0x10]
    // 0xb99f48: LoadField: r2 = r0->field_57
    //     0xb99f48: ldur            x2, [x0, #0x57]
    // 0xb99f4c: str             x2, [SP]
    // 0xb99f50: r4 = 0
    //     0xb99f50: movz            x4, #0
    // 0xb99f54: ldr             x0, [SP]
    // 0xb99f58: r16 = 2461257873860
    //     0xb99f58: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8228] IMM: 0x23d0e66b9c4
    //     0xb99f5c: add             x16, x16, #0x228
    // 0xb99f60: ldp             lr, x5, [x16]
    // 0xb99f64: blr             lr
    // 0xb99f68: cmp             x0, NULL
    // 0xb99f6c: b.ne            #0xb99f78
    // 0xb99f70: r4 = ""
    //     0xb99f70: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb99f74: b               #0xb99f7c
    // 0xb99f78: mov             x4, x0
    // 0xb99f7c: ldur            x1, [fp, #-0x10]
    // 0xb99f80: ldur            x3, [fp, #-0x20]
    // 0xb99f84: ldur            x2, [fp, #-0x28]
    // 0xb99f88: ldur            x0, [fp, #-0x30]
    // 0xb99f8c: stur            x4, [fp, #-0x18]
    // 0xb99f90: r0 = AuthenticationToken()
    //     0xb99f90: bl              #0x2b14f8  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x10)
    // 0xb99f94: mov             x1, x0
    // 0xb99f98: ldur            x0, [fp, #-0x18]
    // 0xb99f9c: stur            x1, [fp, #-0x38]
    // 0xb99fa0: StoreField: r1->field_7 = r0
    //     0xb99fa0: stur            x0, [x1, #7]
    // 0xb99fa4: r0 = DeviceInformation()
    //     0xb99fa4: bl              #0x2b14ec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb99fa8: mov             x1, x0
    // 0xb99fac: ldur            x0, [fp, #-0x20]
    // 0xb99fb0: stur            x1, [fp, #-0x18]
    // 0xb99fb4: StoreField: r1->field_7 = r0
    //     0xb99fb4: stur            x0, [x1, #7]
    // 0xb99fb8: ldur            x0, [fp, #-0x28]
    // 0xb99fbc: StoreField: r1->field_f = r0
    //     0xb99fbc: stur            x0, [x1, #0xf]
    // 0xb99fc0: r0 = UserAuthentication()
    //     0xb99fc0: bl              #0x2b14e0  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xb99fc4: mov             x2, x0
    // 0xb99fc8: ldur            x0, [fp, #-0x30]
    // 0xb99fcc: stur            x2, [fp, #-0x20]
    // 0xb99fd0: StoreField: r2->field_7 = r0
    //     0xb99fd0: stur            x0, [x2, #7]
    // 0xb99fd4: ldur            x0, [fp, #-0x38]
    // 0xb99fd8: StoreField: r2->field_f = r0
    //     0xb99fd8: stur            x0, [x2, #0xf]
    // 0xb99fdc: ldur            x0, [fp, #-0x18]
    // 0xb99fe0: ArrayStore: r2[0] = r0  ; List_8
    //     0xb99fe0: stur            x0, [x2, #0x17]
    // 0xb99fe4: ldur            x0, [fp, #-0x10]
    // 0xb99fe8: LoadField: r3 = r0->field_5f
    //     0xb99fe8: ldur            x3, [x0, #0x5f]
    // 0xb99fec: stur            x3, [fp, #-0x18]
    // 0xb99ff0: r1 = <Either<PreInit, ErrorData>, UserAuthentication>
    //     0xb99ff0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6218] TypeArguments: <Either<PreInit, ErrorData>, UserAuthentication>
    //     0xb99ff4: ldr             x1, [x1, #0x218]
    // 0xb99ff8: r0 = SavingsPreInitUseCase()
    //     0xb99ff8: bl              #0xb9a028  ; AllocateSavingsPreInitUseCaseStub -> SavingsPreInitUseCase (size=0x18)
    // 0xb99ffc: mov             x1, x0
    // 0xb9a000: ldur            x0, [fp, #-0x18]
    // 0xb9a004: StoreField: r1->field_f = r0
    //     0xb9a004: stur            x0, [x1, #0xf]
    // 0xb9a008: ldur            x2, [fp, #-0x20]
    // 0xb9a00c: r0 = call()
    //     0xb9a00c: bl              #0x977254  ; [package:common_services_domain/src/use_cases/pre_init_use_case.dart] PreInitUseCase::call
    // 0xb9a010: mov             x1, x0
    // 0xb9a014: stur            x1, [fp, #-0x10]
    // 0xb9a018: r0 = Await()
    //     0xb9a018: bl              #0x1d044  ; AwaitStub
    // 0xb9a01c: r0 = ReturnAsync()
    //     0xb9a01c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb9a020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a024: b               #0xb99f24
  }
}
