// lib: , url: package:bkash_next/ui/main/cashout/atm/atm_bloc/atm_bloc.dart

// class id: 1050238, size: 0x8
class :: {
}

// class id: 11193, size: 0x60, field offset: 0x50
class AtmBloc extends Bloc<dynamic, dynamic> {

  _ AtmBloc(/* No info */) {
    // ** addr: 0x9d2c9c, size: 0xa4
    // 0x9d2c9c: EnterFrame
    //     0x9d2c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2ca0: mov             fp, SP
    // 0x9d2ca4: AllocStack(0x8)
    //     0x9d2ca4: sub             SP, SP, #8
    // 0x9d2ca8: SetupParameters(AtmBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x9d2ca8: mov             x0, x2
    //     0x9d2cac: mov             x2, x1
    //     0x9d2cb0: stur            x1, [fp, #-8]
    //     0x9d2cb4: mov             x1, x3
    // 0x9d2cb8: CheckStackOverflow
    //     0x9d2cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2cbc: cmp             SP, x16
    //     0x9d2cc0: b.ls            #0x9d2d38
    // 0x9d2cc4: stur            x0, [x2, #0x4f]
    // 0x9d2cc8: ldurb           w16, [x2, #-1]
    // 0x9d2ccc: ldurb           w17, [x0, #-1]
    // 0x9d2cd0: and             x16, x17, x16, lsr #2
    // 0x9d2cd4: tst             x16, HEAP, lsr #32
    // 0x9d2cd8: b.eq            #0x9d2ce0
    // 0x9d2cdc: r0 = WriteBarrierWrappers()
    //     0x9d2cdc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d2ce0: mov             x0, x1
    // 0x9d2ce4: stur            x0, [x2, #0x57]
    // 0x9d2ce8: ldurb           w16, [x2, #-1]
    // 0x9d2cec: ldurb           w17, [x0, #-1]
    // 0x9d2cf0: and             x16, x17, x16, lsr #2
    // 0x9d2cf4: tst             x16, HEAP, lsr #32
    // 0x9d2cf8: b.eq            #0x9d2d00
    // 0x9d2cfc: r0 = WriteBarrierWrappers()
    //     0x9d2cfc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d2d00: r0 = InitialAtmState()
    //     0x9d2d00: bl              #0x9d319c  ; AllocateInitialAtmStateStub -> InitialAtmState (size=0x10)
    // 0x9d2d04: mov             x1, x0
    // 0x9d2d08: r0 = const []
    //     0x9d2d08: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d2d0c: ldr             x0, [x0, #0xf90]
    // 0x9d2d10: StoreField: r1->field_7 = r0
    //     0x9d2d10: stur            x0, [x1, #7]
    // 0x9d2d14: mov             x2, x1
    // 0x9d2d18: ldur            x1, [fp, #-8]
    // 0x9d2d1c: r0 = Bloc()
    //     0x9d2d1c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9d2d20: ldur            x1, [fp, #-8]
    // 0x9d2d24: r0 = _registerEvents()
    //     0x9d2d24: bl              #0x9d2d40  ; [package:bkash_next/ui/main/cashout/atm/atm_bloc/atm_bloc.dart] AtmBloc::_registerEvents
    // 0x9d2d28: r0 = Null
    //     0x9d2d28: mov             x0, NULL
    // 0x9d2d2c: LeaveFrame
    //     0x9d2d2c: mov             SP, fp
    //     0x9d2d30: ldp             fp, lr, [SP], #0x10
    // 0x9d2d34: ret
    //     0x9d2d34: ret             
    // 0x9d2d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2d3c: b               #0x9d2cc4
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9d2d40, size: 0xa0
    // 0x9d2d40: EnterFrame
    //     0x9d2d40: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2d44: mov             fp, SP
    // 0x9d2d48: AllocStack(0x20)
    //     0x9d2d48: sub             SP, SP, #0x20
    // 0x9d2d4c: SetupParameters(AtmBloc this /* r1 => r1, fp-0x8 */)
    //     0x9d2d4c: stur            x1, [fp, #-8]
    // 0x9d2d50: CheckStackOverflow
    //     0x9d2d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2d54: cmp             SP, x16
    //     0x9d2d58: b.ls            #0x9d2dd8
    // 0x9d2d5c: r1 = 1
    //     0x9d2d5c: movz            x1, #0x1
    // 0x9d2d60: r0 = AllocateContext()
    //     0x9d2d60: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d2d64: mov             x1, x0
    // 0x9d2d68: ldur            x0, [fp, #-8]
    // 0x9d2d6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d2d6c: stur            x0, [x1, #0x17]
    // 0x9d2d70: mov             x2, x1
    // 0x9d2d74: r1 = Function '<anonymous closure>':.
    //     0x9d2d74: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a8c0] AnonymousClosure: (0x9d2e9c), in [package:bkash_next/ui/main/cashout/atm/atm_bloc/atm_bloc.dart] AtmBloc::_registerEvents (0x9d2d40)
    //     0x9d2d78: ldr             x1, [x1, #0x8c0]
    // 0x9d2d7c: r0 = AllocateClosure()
    //     0x9d2d7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d2d80: r16 = <GetAtmSettingsEvent>
    //     0x9d2d80: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a8c8] TypeArguments: <GetAtmSettingsEvent>
    //     0x9d2d84: ldr             x16, [x16, #0x8c8]
    // 0x9d2d88: ldur            lr, [fp, #-8]
    // 0x9d2d8c: stp             lr, x16, [SP, #8]
    // 0x9d2d90: str             x0, [SP]
    // 0x9d2d94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d2d94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d2d98: r0 = on()
    //     0x9d2d98: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d2d9c: r1 = Function '<anonymous closure>':.
    //     0x9d2d9c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a8d0] AnonymousClosure: (0x9d2de0), in [package:bkash_next/ui/main/cashout/atm/atm_bloc/atm_bloc.dart] AtmBloc::_registerEvents (0x9d2d40)
    //     0x9d2da0: ldr             x1, [x1, #0x8d0]
    // 0x9d2da4: r2 = Null
    //     0x9d2da4: mov             x2, NULL
    // 0x9d2da8: r0 = AllocateClosure()
    //     0x9d2da8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d2dac: r16 = <CheckMinimumBalanceEvent>
    //     0x9d2dac: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a8d8] TypeArguments: <CheckMinimumBalanceEvent>
    //     0x9d2db0: ldr             x16, [x16, #0x8d8]
    // 0x9d2db4: ldur            lr, [fp, #-8]
    // 0x9d2db8: stp             lr, x16, [SP, #8]
    // 0x9d2dbc: str             x0, [SP]
    // 0x9d2dc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d2dc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d2dc4: r0 = on()
    //     0x9d2dc4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d2dc8: r0 = Null
    //     0x9d2dc8: mov             x0, NULL
    // 0x9d2dcc: LeaveFrame
    //     0x9d2dcc: mov             SP, fp
    //     0x9d2dd0: ldp             fp, lr, [SP], #0x10
    // 0x9d2dd4: ret
    //     0x9d2dd4: ret             
    // 0x9d2dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2ddc: b               #0x9d2d5c
  }
  [closure] Null <anonymous closure>(dynamic, CheckMinimumBalanceEvent, Emitter<AtmState>) {
    // ** addr: 0x9d2de0, size: 0xa4
    // 0x9d2de0: EnterFrame
    //     0x9d2de0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2de4: mov             fp, SP
    // 0x9d2de8: CheckStackOverflow
    //     0x9d2de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2dec: cmp             SP, x16
    //     0x9d2df0: b.ls            #0x9d2e78
    // 0x9d2df4: ldr             x0, [fp, #0x18]
    // 0x9d2df8: LoadField: r1 = r0->field_f
    //     0x9d2df8: ldur            x1, [x0, #0xf]
    // 0x9d2dfc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d2dfc: ldur            x2, [x0, #0x17]
    // 0x9d2e00: cmp             x2, NULL
    // 0x9d2e04: b.eq            #0x9d2e80
    // 0x9d2e08: asr             x0, x2, #1
    // 0x9d2e0c: tbz             w2, #0, #0x9d2e14
    // 0x9d2e10: LoadField: r0 = r2->field_7
    //     0x9d2e10: ldur            x0, [x2, #7]
    // 0x9d2e14: cmp             x1, x0
    // 0x9d2e18: b.ge            #0x9d2e40
    // 0x9d2e1c: r0 = MinimumBalanceNotAvailableState()
    //     0x9d2e1c: bl              #0x9d2e90  ; AllocateMinimumBalanceNotAvailableStateStub -> MinimumBalanceNotAvailableState (size=0x10)
    // 0x9d2e20: mov             x1, x0
    // 0x9d2e24: r0 = const []
    //     0x9d2e24: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d2e28: ldr             x0, [x0, #0xf90]
    // 0x9d2e2c: StoreField: r1->field_7 = r0
    //     0x9d2e2c: stur            x0, [x1, #7]
    // 0x9d2e30: mov             x2, x1
    // 0x9d2e34: ldr             x1, [fp, #0x10]
    // 0x9d2e38: r0 = call()
    //     0x9d2e38: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d2e3c: b               #0x9d2e68
    // 0x9d2e40: r0 = const []
    //     0x9d2e40: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d2e44: ldr             x0, [x0, #0xf90]
    // 0x9d2e48: r0 = ShowAtmPinInputState()
    //     0x9d2e48: bl              #0x9d2e84  ; AllocateShowAtmPinInputStateStub -> ShowAtmPinInputState (size=0x10)
    // 0x9d2e4c: mov             x1, x0
    // 0x9d2e50: r0 = const []
    //     0x9d2e50: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d2e54: ldr             x0, [x0, #0xf90]
    // 0x9d2e58: StoreField: r1->field_7 = r0
    //     0x9d2e58: stur            x0, [x1, #7]
    // 0x9d2e5c: mov             x2, x1
    // 0x9d2e60: ldr             x1, [fp, #0x10]
    // 0x9d2e64: r0 = call()
    //     0x9d2e64: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d2e68: r0 = Null
    //     0x9d2e68: mov             x0, NULL
    // 0x9d2e6c: LeaveFrame
    //     0x9d2e6c: mov             SP, fp
    //     0x9d2e70: ldp             fp, lr, [SP], #0x10
    // 0x9d2e74: ret
    //     0x9d2e74: ret             
    // 0x9d2e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2e7c: b               #0x9d2df4
    // 0x9d2e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d2e80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, GetAtmSettingsEvent, Emitter<AtmState>) async {
    // ** addr: 0x9d2e9c, size: 0x78
    // 0x9d2e9c: EnterFrame
    //     0x9d2e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2ea0: mov             fp, SP
    // 0x9d2ea4: AllocStack(0x20)
    //     0x9d2ea4: sub             SP, SP, #0x20
    // 0x9d2ea8: stur            NULL, [fp, #-8]
    // 0x9d2eac: r0 = 0
    //     0x9d2eac: movz            x0, #0
    // 0x9d2eb0: add             x1, fp, x0, lsl #2
    // 0x9d2eb4: ldr             x1, [x1, #0x20]
    // 0x9d2eb8: add             x2, fp, x0, lsl #2
    // 0x9d2ebc: ldr             x2, [x2, #0x10]
    // 0x9d2ec0: stur            x2, [fp, #-0x18]
    // 0x9d2ec4: LoadField: r3 = r1->field_27
    //     0x9d2ec4: ldur            x3, [x1, #0x27]
    // 0x9d2ec8: stur            x3, [fp, #-0x10]
    // 0x9d2ecc: CheckStackOverflow
    //     0x9d2ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2ed0: cmp             SP, x16
    //     0x9d2ed4: b.ls            #0x9d2f0c
    // 0x9d2ed8: InitAsync() -> Future<void?>
    //     0x9d2ed8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9d2edc: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d2ee0: ldur            x0, [fp, #-0x10]
    // 0x9d2ee4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d2ee4: ldur            x1, [x0, #0x17]
    // 0x9d2ee8: r0 = _handleGetAtmSettings()
    //     0x9d2ee8: bl              #0x9d2f14  ; [package:bkash_next/ui/main/cashout/atm/atm_bloc/atm_bloc.dart] AtmBloc::_handleGetAtmSettings
    // 0x9d2eec: mov             x1, x0
    // 0x9d2ef0: stur            x1, [fp, #-0x20]
    // 0x9d2ef4: r0 = Await()
    //     0x9d2ef4: bl              #0x1d044  ; AwaitStub
    // 0x9d2ef8: ldur            x1, [fp, #-0x18]
    // 0x9d2efc: mov             x2, x0
    // 0x9d2f00: r0 = call()
    //     0x9d2f00: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d2f04: r0 = Null
    //     0x9d2f04: mov             x0, NULL
    // 0x9d2f08: r0 = ReturnAsyncNotFuture()
    //     0x9d2f08: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d2f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2f10: b               #0x9d2ed8
  }
  _ _handleGetAtmSettings(/* No info */) async {
    // ** addr: 0x9d2f14, size: 0x16c
    // 0x9d2f14: EnterFrame
    //     0x9d2f14: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2f18: mov             fp, SP
    // 0x9d2f1c: AllocStack(0x38)
    //     0x9d2f1c: sub             SP, SP, #0x38
    // 0x9d2f20: SetupParameters(AtmBloc this /* r1 => r1, fp-0x10 */)
    //     0x9d2f20: stur            NULL, [fp, #-8]
    //     0x9d2f24: stur            x1, [fp, #-0x10]
    // 0x9d2f28: CheckStackOverflow
    //     0x9d2f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2f2c: cmp             SP, x16
    //     0x9d2f30: b.ls            #0x9d3078
    // 0x9d2f34: InitAsync() -> Future<AtmState>
    //     0x9d2f34: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8e0] TypeArguments: <AtmState>
    //     0x9d2f38: ldr             x0, [x0, #0x8e0]
    //     0x9d2f3c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d2f40: ldur            x1, [fp, #-0x10]
    // 0x9d2f44: r0 = _getAppStatusInstance()
    //     0x9d2f44: bl              #0x9d3098  ; [package:bkash_next/ui/main/cashout/atm/atm_bloc/atm_bloc.dart] AtmBloc::_getAppStatusInstance
    // 0x9d2f48: stur            x0, [fp, #-0x18]
    // 0x9d2f4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d2f50: ldr             x0, [x0, #0x2a98]
    // 0x9d2f54: r16 = Sentinel
    //     0x9d2f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d2f58: cmp             x0, x16
    // 0x9d2f5c: b.ne            #0x9d2f6c
    // 0x9d2f60: r2 = sl
    //     0x9d2f60: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d2f64: ldr             x2, [x2, #0x478]
    // 0x9d2f68: r0 = InitLateStaticField()
    //     0x9d2f68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d2f6c: r16 = <GetAtmCashOutSettingsUseCase>
    //     0x9d2f6c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a8e8] TypeArguments: <GetAtmCashOutSettingsUseCase>
    //     0x9d2f70: ldr             x16, [x16, #0x8e8]
    // 0x9d2f74: stp             x0, x16, [SP, #8]
    // 0x9d2f78: ldur            x16, [fp, #-0x18]
    // 0x9d2f7c: str             x16, [SP]
    // 0x9d2f80: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x9d2f80: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x9d2f84: ldr             x4, [x4, #0xa98]
    // 0x9d2f88: r0 = call()
    //     0x9d2f88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d2f8c: ldur            x1, [fp, #-0x10]
    // 0x9d2f90: stur            x0, [fp, #-0x18]
    // 0x9d2f94: r0 = _getUserAuthenticationInstance()
    //     0x9d2f94: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0x9d2f98: ldur            x1, [fp, #-0x18]
    // 0x9d2f9c: mov             x2, x0
    // 0x9d2fa0: r0 = call()
    //     0x9d2fa0: bl              #0x546450  ; [package:bkash_next/domain/atm_cashout/use_cases/atm_cashout_use_cases.dart] GetAtmCashOutSettingsUseCase::call
    // 0x9d2fa4: mov             x1, x0
    // 0x9d2fa8: stur            x1, [fp, #-0x18]
    // 0x9d2fac: r0 = Await()
    //     0x9d2fac: bl              #0x1d044  ; AwaitStub
    // 0x9d2fb0: stur            x0, [fp, #-0x20]
    // 0x9d2fb4: cmp             x0, NULL
    // 0x9d2fb8: b.ne            #0x9d2fd8
    // 0x9d2fbc: r0 = AtmSettingsFetchFailedState()
    //     0x9d2fbc: bl              #0x9d308c  ; AllocateAtmSettingsFetchFailedStateStub -> AtmSettingsFetchFailedState (size=0x10)
    // 0x9d2fc0: mov             x1, x0
    // 0x9d2fc4: r0 = const []
    //     0x9d2fc4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d2fc8: ldr             x0, [x0, #0xf90]
    // 0x9d2fcc: StoreField: r1->field_7 = r0
    //     0x9d2fcc: stur            x0, [x1, #7]
    // 0x9d2fd0: mov             x0, x1
    // 0x9d2fd4: r0 = ReturnAsyncNotFuture()
    //     0x9d2fd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d2fd8: ldur            x3, [fp, #-0x10]
    // 0x9d2fdc: LoadField: r4 = r0->field_47
    //     0x9d2fdc: ldur            x4, [x0, #0x47]
    // 0x9d2fe0: stur            x4, [fp, #-0x18]
    // 0x9d2fe4: r1 = Function '<anonymous closure>':.
    //     0x9d2fe4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a8f0] AnonymousClosure: (0x9d3140), in [package:bkash_next/ui/main/cashout/atm/atm_bloc/atm_bloc.dart] AtmBloc::_handleGetAtmSettings (0x9d2f14)
    //     0x9d2fe8: ldr             x1, [x1, #0x8f0]
    // 0x9d2fec: r2 = Null
    //     0x9d2fec: mov             x2, NULL
    // 0x9d2ff0: r0 = AllocateClosure()
    //     0x9d2ff0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d2ff4: str             x0, [SP]
    // 0x9d2ff8: ldur            x1, [fp, #-0x18]
    // 0x9d2ffc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9d2ffc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9d3000: r0 = sort()
    //     0x9d3000: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x9d3004: ldur            x0, [fp, #-0x10]
    // 0x9d3008: LoadField: r1 = r0->field_4f
    //     0x9d3008: ldur            x1, [x0, #0x4f]
    // 0x9d300c: ldur            x0, [fp, #-0x20]
    // 0x9d3010: stur            x0, [x1, #0x67]
    // 0x9d3014: ldurb           w16, [x1, #-1]
    // 0x9d3018: ldurb           w17, [x0, #-1]
    // 0x9d301c: and             x16, x17, x16, lsr #2
    // 0x9d3020: tst             x16, HEAP, lsr #32
    // 0x9d3024: b.eq            #0x9d302c
    // 0x9d3028: r0 = WriteBarrierWrappers()
    //     0x9d3028: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d302c: r1 = Null
    //     0x9d302c: mov             x1, NULL
    // 0x9d3030: r2 = 2
    //     0x9d3030: movz            x2, #0x2
    // 0x9d3034: r0 = AllocateArray()
    //     0x9d3034: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9d3038: mov             x2, x0
    // 0x9d303c: ldur            x0, [fp, #-0x20]
    // 0x9d3040: stur            x2, [fp, #-0x10]
    // 0x9d3044: ArrayStore: r2[0] = r0  ; List_8
    //     0x9d3044: stur            x0, [x2, #0x17]
    // 0x9d3048: r1 = Null
    //     0x9d3048: mov             x1, NULL
    // 0x9d304c: r0 = AllocateGrowableArray()
    //     0x9d304c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9d3050: mov             x1, x0
    // 0x9d3054: ldur            x0, [fp, #-0x10]
    // 0x9d3058: stur            x1, [fp, #-0x18]
    // 0x9d305c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d305c: stur            x0, [x1, #0x17]
    // 0x9d3060: r0 = 2
    //     0x9d3060: movz            x0, #0x2
    // 0x9d3064: StoreField: r1->field_f = r0
    //     0x9d3064: stur            x0, [x1, #0xf]
    // 0x9d3068: r0 = AtmSettingsFetchedState()
    //     0x9d3068: bl              #0x9d3080  ; AllocateAtmSettingsFetchedStateStub -> AtmSettingsFetchedState (size=0x10)
    // 0x9d306c: ldur            x1, [fp, #-0x18]
    // 0x9d3070: StoreField: r0->field_7 = r1
    //     0x9d3070: stur            x1, [x0, #7]
    // 0x9d3074: r0 = ReturnAsyncNotFuture()
    //     0x9d3074: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d3078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d307c: b               #0x9d2f34
  }
  _ _getAppStatusInstance(/* No info */) {
    // ** addr: 0x9d3098, size: 0xa8
    // 0x9d3098: EnterFrame
    //     0x9d3098: stp             fp, lr, [SP, #-0x10]!
    //     0x9d309c: mov             fp, SP
    // 0x9d30a0: AllocStack(0x10)
    //     0x9d30a0: sub             SP, SP, #0x10
    // 0x9d30a4: LoadField: r0 = r1->field_57
    //     0x9d30a4: ldur            x0, [x1, #0x57]
    // 0x9d30a8: LoadField: r1 = r0->field_77
    //     0x9d30a8: ldur            x1, [x0, #0x77]
    // 0x9d30ac: r16 = Sentinel
    //     0x9d30ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d30b0: cmp             x1, x16
    // 0x9d30b4: b.eq            #0x9d3134
    // 0x9d30b8: LoadField: r0 = r1->field_2f
    //     0x9d30b8: ldur            x0, [x1, #0x2f]
    // 0x9d30bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d30bc: ldur            x1, [x0, #0x17]
    // 0x9d30c0: cmp             x1, NULL
    // 0x9d30c4: b.eq            #0x9d30c8
    // 0x9d30c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d30c8: ldur            x1, [x0, #0x17]
    // 0x9d30cc: cmp             x1, NULL
    // 0x9d30d0: b.ne            #0x9d30dc
    // 0x9d30d4: r1 = Null
    //     0x9d30d4: mov             x1, NULL
    // 0x9d30d8: b               #0x9d30e4
    // 0x9d30dc: LoadField: r2 = r1->field_6f
    //     0x9d30dc: ldur            x2, [x1, #0x6f]
    // 0x9d30e0: mov             x1, x2
    // 0x9d30e4: stur            x1, [fp, #-0x10]
    // 0x9d30e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d30e8: ldur            x2, [x0, #0x17]
    // 0x9d30ec: cmp             x2, NULL
    // 0x9d30f0: b.ne            #0x9d30fc
    // 0x9d30f4: r0 = Null
    //     0x9d30f4: mov             x0, NULL
    // 0x9d30f8: b               #0x9d3100
    // 0x9d30fc: LoadField: r0 = r2->field_47
    //     0x9d30fc: ldur            x0, [x2, #0x47]
    // 0x9d3100: stur            x0, [fp, #-8]
    // 0x9d3104: r0 = AppStatus()
    //     0x9d3104: bl              #0x4b5870  ; AllocateAppStatusStub -> AppStatus (size=0x58)
    // 0x9d3108: ldur            x1, [fp, #-8]
    // 0x9d310c: StoreField: r0->field_f = r1
    //     0x9d310c: stur            x1, [x0, #0xf]
    // 0x9d3110: ldur            x1, [fp, #-0x10]
    // 0x9d3114: StoreField: r0->field_1f = r1
    //     0x9d3114: stur            x1, [x0, #0x1f]
    // 0x9d3118: StoreField: r0->field_37 = rZR
    //     0x9d3118: stur            xzr, [x0, #0x37]
    // 0x9d311c: StoreField: r0->field_3f = rZR
    //     0x9d311c: stur            xzr, [x0, #0x3f]
    // 0x9d3120: StoreField: r0->field_47 = rZR
    //     0x9d3120: stur            xzr, [x0, #0x47]
    // 0x9d3124: StoreField: r0->field_4f = rZR
    //     0x9d3124: stur            xzr, [x0, #0x4f]
    // 0x9d3128: LeaveFrame
    //     0x9d3128: mov             SP, fp
    //     0x9d312c: ldp             fp, lr, [SP], #0x10
    // 0x9d3130: ret
    //     0x9d3130: ret             
    // 0x9d3134: r9 = latestAppSettingsValueNotifier
    //     0x9d3134: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9d3138: ldr             x9, [x9, #0xfd0]
    // 0x9d313c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d313c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, Organization, Organization) {
    // ** addr: 0x9d3140, size: 0x5c
    // 0x9d3140: EnterFrame
    //     0x9d3140: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3144: mov             fp, SP
    // 0x9d3148: CheckStackOverflow
    //     0x9d3148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d314c: cmp             SP, x16
    //     0x9d3150: b.ls            #0x9d318c
    // 0x9d3154: ldr             x0, [fp, #0x18]
    // 0x9d3158: LoadField: r1 = r0->field_67
    //     0x9d3158: ldur            x1, [x0, #0x67]
    // 0x9d315c: cmp             x1, NULL
    // 0x9d3160: b.eq            #0x9d3194
    // 0x9d3164: ldr             x0, [fp, #0x10]
    // 0x9d3168: LoadField: r2 = r0->field_67
    //     0x9d3168: ldur            x2, [x0, #0x67]
    // 0x9d316c: cmp             x2, NULL
    // 0x9d3170: b.eq            #0x9d3198
    // 0x9d3174: r0 = compareTo()
    //     0x9d3174: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x9d3178: lsl             x1, x0, #1
    // 0x9d317c: mov             x0, x1
    // 0x9d3180: LeaveFrame
    //     0x9d3180: mov             SP, fp
    //     0x9d3184: ldp             fp, lr, [SP], #0x10
    // 0x9d3188: ret
    //     0x9d3188: ret             
    // 0x9d318c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d318c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3190: b               #0x9d3154
    // 0x9d3194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d3194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d3198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d3198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
