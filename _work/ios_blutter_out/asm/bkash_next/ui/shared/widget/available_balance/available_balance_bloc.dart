// lib: , url: package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart

// class id: 1051344, size: 0x8
class :: {
}

// class id: 11112, size: 0x68, field offset: 0x50
class AvailableBalanceBloc extends Bloc<dynamic, dynamic> {

  _ AvailableBalanceBloc(/* No info */) {
    // ** addr: 0x9b1b8c, size: 0x94
    // 0x9b1b8c: EnterFrame
    //     0x9b1b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1b90: mov             fp, SP
    // 0x9b1b94: AllocStack(0x8)
    //     0x9b1b94: sub             SP, SP, #8
    // 0x9b1b98: r0 = ""
    //     0x9b1b98: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b1b9c: stur            x1, [fp, #-8]
    // 0x9b1ba0: mov             x16, x2
    // 0x9b1ba4: mov             x2, x1
    // 0x9b1ba8: mov             x1, x16
    // 0x9b1bac: CheckStackOverflow
    //     0x9b1bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1bb0: cmp             SP, x16
    //     0x9b1bb4: b.ls            #0x9b1c18
    // 0x9b1bb8: StoreField: r2->field_57 = r0
    //     0x9b1bb8: stur            x0, [x2, #0x57]
    // 0x9b1bbc: StoreField: r2->field_5f = r0
    //     0x9b1bbc: stur            x0, [x2, #0x5f]
    // 0x9b1bc0: mov             x0, x1
    // 0x9b1bc4: stur            x0, [x2, #0x4f]
    // 0x9b1bc8: ldurb           w16, [x2, #-1]
    // 0x9b1bcc: ldurb           w17, [x0, #-1]
    // 0x9b1bd0: and             x16, x17, x16, lsr #2
    // 0x9b1bd4: tst             x16, HEAP, lsr #32
    // 0x9b1bd8: b.eq            #0x9b1be0
    // 0x9b1bdc: r0 = WriteBarrierWrappers()
    //     0x9b1bdc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b1be0: r0 = CheckBalanceApiCalledState()
    //     0x9b1be0: bl              #0x9b2100  ; AllocateCheckBalanceApiCalledStateStub -> CheckBalanceApiCalledState (size=0x10)
    // 0x9b1be4: mov             x1, x0
    // 0x9b1be8: r0 = const []
    //     0x9b1be8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b1bec: ldr             x0, [x0, #0xf90]
    // 0x9b1bf0: StoreField: r1->field_7 = r0
    //     0x9b1bf0: stur            x0, [x1, #7]
    // 0x9b1bf4: mov             x2, x1
    // 0x9b1bf8: ldur            x1, [fp, #-8]
    // 0x9b1bfc: r0 = Bloc()
    //     0x9b1bfc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9b1c00: ldur            x1, [fp, #-8]
    // 0x9b1c04: r0 = _registerEvents()
    //     0x9b1c04: bl              #0x9b1c20  ; [package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::_registerEvents
    // 0x9b1c08: r0 = Null
    //     0x9b1c08: mov             x0, NULL
    // 0x9b1c0c: LeaveFrame
    //     0x9b1c0c: mov             SP, fp
    //     0x9b1c10: ldp             fp, lr, [SP], #0x10
    // 0x9b1c14: ret
    //     0x9b1c14: ret             
    // 0x9b1c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1c1c: b               #0x9b1bb8
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9b1c20, size: 0xcc
    // 0x9b1c20: EnterFrame
    //     0x9b1c20: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1c24: mov             fp, SP
    // 0x9b1c28: AllocStack(0x20)
    //     0x9b1c28: sub             SP, SP, #0x20
    // 0x9b1c2c: SetupParameters(AvailableBalanceBloc this /* r1 => r1, fp-0x8 */)
    //     0x9b1c2c: stur            x1, [fp, #-8]
    // 0x9b1c30: CheckStackOverflow
    //     0x9b1c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1c34: cmp             SP, x16
    //     0x9b1c38: b.ls            #0x9b1ce4
    // 0x9b1c3c: r1 = 1
    //     0x9b1c3c: movz            x1, #0x1
    // 0x9b1c40: r0 = AllocateContext()
    //     0x9b1c40: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b1c44: mov             x1, x0
    // 0x9b1c48: ldur            x0, [fp, #-8]
    // 0x9b1c4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b1c4c: stur            x0, [x1, #0x17]
    // 0x9b1c50: mov             x2, x1
    // 0x9b1c54: r1 = Function '<anonymous closure>':.
    //     0x9b1c54: add             x1, PP, #0x54, lsl #12  ; [pp+0x544d0] AnonymousClosure: (0x9b1d9c), in [package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::_registerEvents (0x9b1c20)
    //     0x9b1c58: ldr             x1, [x1, #0x4d0]
    // 0x9b1c5c: r0 = AllocateClosure()
    //     0x9b1c5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b1c60: r16 = <CheckBalanceApiCalled>
    //     0x9b1c60: add             x16, PP, #0x54, lsl #12  ; [pp+0x544d8] TypeArguments: <CheckBalanceApiCalled>
    //     0x9b1c64: ldr             x16, [x16, #0x4d8]
    // 0x9b1c68: ldur            lr, [fp, #-8]
    // 0x9b1c6c: stp             lr, x16, [SP, #8]
    // 0x9b1c70: str             x0, [SP]
    // 0x9b1c74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b1c74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b1c78: r0 = on()
    //     0x9b1c78: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9b1c7c: r1 = Function '<anonymous closure>':.
    //     0x9b1c7c: add             x1, PP, #0x54, lsl #12  ; [pp+0x544e0] AnonymousClosure: (0x9b1d44), in [package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::_registerEvents (0x9b1c20)
    //     0x9b1c80: ldr             x1, [x1, #0x4e0]
    // 0x9b1c84: r2 = Null
    //     0x9b1c84: mov             x2, NULL
    // 0x9b1c88: r0 = AllocateClosure()
    //     0x9b1c88: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b1c8c: r16 = <CheckBalanceCallSuccessful>
    //     0x9b1c8c: add             x16, PP, #0x54, lsl #12  ; [pp+0x544e8] TypeArguments: <CheckBalanceCallSuccessful>
    //     0x9b1c90: ldr             x16, [x16, #0x4e8]
    // 0x9b1c94: ldur            lr, [fp, #-8]
    // 0x9b1c98: stp             lr, x16, [SP, #8]
    // 0x9b1c9c: str             x0, [SP]
    // 0x9b1ca0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b1ca0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b1ca4: r0 = on()
    //     0x9b1ca4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9b1ca8: r1 = Function '<anonymous closure>':.
    //     0x9b1ca8: add             x1, PP, #0x54, lsl #12  ; [pp+0x544f0] AnonymousClosure: (0x9b1cec), in [package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::_registerEvents (0x9b1c20)
    //     0x9b1cac: ldr             x1, [x1, #0x4f0]
    // 0x9b1cb0: r2 = Null
    //     0x9b1cb0: mov             x2, NULL
    // 0x9b1cb4: r0 = AllocateClosure()
    //     0x9b1cb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b1cb8: r16 = <CheckBalanceCallFailure>
    //     0x9b1cb8: add             x16, PP, #0x54, lsl #12  ; [pp+0x544f8] TypeArguments: <CheckBalanceCallFailure>
    //     0x9b1cbc: ldr             x16, [x16, #0x4f8]
    // 0x9b1cc0: ldur            lr, [fp, #-8]
    // 0x9b1cc4: stp             lr, x16, [SP, #8]
    // 0x9b1cc8: str             x0, [SP]
    // 0x9b1ccc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b1ccc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b1cd0: r0 = on()
    //     0x9b1cd0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9b1cd4: r0 = Null
    //     0x9b1cd4: mov             x0, NULL
    // 0x9b1cd8: LeaveFrame
    //     0x9b1cd8: mov             SP, fp
    //     0x9b1cdc: ldp             fp, lr, [SP], #0x10
    // 0x9b1ce0: ret
    //     0x9b1ce0: ret             
    // 0x9b1ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1ce8: b               #0x9b1c3c
  }
  [closure] void <anonymous closure>(dynamic, CheckBalanceCallFailure, Emitter<AvailableBalanceState>) {
    // ** addr: 0x9b1cec, size: 0x4c
    // 0x9b1cec: EnterFrame
    //     0x9b1cec: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1cf0: mov             fp, SP
    // 0x9b1cf4: CheckStackOverflow
    //     0x9b1cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1cf8: cmp             SP, x16
    //     0x9b1cfc: b.ls            #0x9b1d30
    // 0x9b1d00: r0 = CheckBalanceFailedState()
    //     0x9b1d00: bl              #0x9b1d38  ; AllocateCheckBalanceFailedStateStub -> CheckBalanceFailedState (size=0x10)
    // 0x9b1d04: mov             x1, x0
    // 0x9b1d08: r0 = const []
    //     0x9b1d08: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b1d0c: ldr             x0, [x0, #0xf90]
    // 0x9b1d10: StoreField: r1->field_7 = r0
    //     0x9b1d10: stur            x0, [x1, #7]
    // 0x9b1d14: mov             x2, x1
    // 0x9b1d18: ldr             x1, [fp, #0x10]
    // 0x9b1d1c: r0 = call()
    //     0x9b1d1c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9b1d20: r0 = Null
    //     0x9b1d20: mov             x0, NULL
    // 0x9b1d24: LeaveFrame
    //     0x9b1d24: mov             SP, fp
    //     0x9b1d28: ldp             fp, lr, [SP], #0x10
    // 0x9b1d2c: ret
    //     0x9b1d2c: ret             
    // 0x9b1d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1d34: b               #0x9b1d00
  }
  [closure] void <anonymous closure>(dynamic, CheckBalanceCallSuccessful, Emitter<AvailableBalanceState>) {
    // ** addr: 0x9b1d44, size: 0x4c
    // 0x9b1d44: EnterFrame
    //     0x9b1d44: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1d48: mov             fp, SP
    // 0x9b1d4c: CheckStackOverflow
    //     0x9b1d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1d50: cmp             SP, x16
    //     0x9b1d54: b.ls            #0x9b1d88
    // 0x9b1d58: r0 = CheckBalanceSuccessfulState()
    //     0x9b1d58: bl              #0x9b1d90  ; AllocateCheckBalanceSuccessfulStateStub -> CheckBalanceSuccessfulState (size=0x10)
    // 0x9b1d5c: mov             x1, x0
    // 0x9b1d60: r0 = const []
    //     0x9b1d60: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b1d64: ldr             x0, [x0, #0xf90]
    // 0x9b1d68: StoreField: r1->field_7 = r0
    //     0x9b1d68: stur            x0, [x1, #7]
    // 0x9b1d6c: mov             x2, x1
    // 0x9b1d70: ldr             x1, [fp, #0x10]
    // 0x9b1d74: r0 = call()
    //     0x9b1d74: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9b1d78: r0 = Null
    //     0x9b1d78: mov             x0, NULL
    // 0x9b1d7c: LeaveFrame
    //     0x9b1d7c: mov             SP, fp
    //     0x9b1d80: ldp             fp, lr, [SP], #0x10
    // 0x9b1d84: ret
    //     0x9b1d84: ret             
    // 0x9b1d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1d8c: b               #0x9b1d58
  }
  [closure] Future<void> <anonymous closure>(dynamic, CheckBalanceApiCalled, Emitter<AvailableBalanceState>) async {
    // ** addr: 0x9b1d9c, size: 0xe4
    // 0x9b1d9c: EnterFrame
    //     0x9b1d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1da0: mov             fp, SP
    // 0x9b1da4: AllocStack(0x40)
    //     0x9b1da4: sub             SP, SP, #0x40
    // 0x9b1da8: stur            NULL, [fp, #-8]
    // 0x9b1dac: r0 = 0
    //     0x9b1dac: movz            x0, #0
    // 0x9b1db0: add             x1, fp, x0, lsl #2
    // 0x9b1db4: ldr             x1, [x1, #0x20]
    // 0x9b1db8: add             x2, fp, x0, lsl #2
    // 0x9b1dbc: ldr             x2, [x2, #0x18]
    // 0x9b1dc0: stur            x2, [fp, #-0x20]
    // 0x9b1dc4: add             x3, fp, x0, lsl #2
    // 0x9b1dc8: ldr             x3, [x3, #0x10]
    // 0x9b1dcc: stur            x3, [fp, #-0x18]
    // 0x9b1dd0: LoadField: r4 = r1->field_27
    //     0x9b1dd0: ldur            x4, [x1, #0x27]
    // 0x9b1dd4: stur            x4, [fp, #-0x10]
    // 0x9b1dd8: CheckStackOverflow
    //     0x9b1dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1ddc: cmp             SP, x16
    //     0x9b1de0: b.ls            #0x9b1e78
    // 0x9b1de4: InitAsync() -> Future<void?>
    //     0x9b1de4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9b1de8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b1dec: ldur            x2, [fp, #-0x10]
    // 0x9b1df0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b1df0: ldur            x1, [x2, #0x17]
    // 0x9b1df4: r0 = checkBalance()
    //     0x9b1df4: bl              #0x9b1e80  ; [package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::checkBalance
    // 0x9b1df8: mov             x1, x0
    // 0x9b1dfc: stur            x1, [fp, #-0x20]
    // 0x9b1e00: r0 = Await()
    //     0x9b1e00: bl              #0x1d044  ; AwaitStub
    // 0x9b1e04: ldur            x2, [fp, #-0x10]
    // 0x9b1e08: r1 = Function '<anonymous closure>':.
    //     0x9b1e08: add             x1, PP, #0x54, lsl #12  ; [pp+0x54500] AnonymousClosure: (0x9b2018), in [package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::_registerEvents (0x9b1c20)
    //     0x9b1e0c: ldr             x1, [x1, #0x500]
    // 0x9b1e10: stur            x0, [fp, #-0x10]
    // 0x9b1e14: r0 = AllocateClosure()
    //     0x9b1e14: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b1e18: r1 = Function '<anonymous closure>':.
    //     0x9b1e18: add             x1, PP, #0x54, lsl #12  ; [pp+0x54508] AnonymousClosure: (0x9b1ff4), in [package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::_registerEvents (0x9b1c20)
    //     0x9b1e1c: ldr             x1, [x1, #0x508]
    // 0x9b1e20: r2 = Null
    //     0x9b1e20: mov             x2, NULL
    // 0x9b1e24: stur            x0, [fp, #-0x20]
    // 0x9b1e28: r0 = AllocateClosure()
    //     0x9b1e28: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b1e2c: mov             x1, x0
    // 0x9b1e30: ldur            x0, [fp, #-0x10]
    // 0x9b1e34: r2 = LoadClassIdInstr(r0)
    //     0x9b1e34: ldur            x2, [x0, #-1]
    //     0x9b1e38: ubfx            x2, x2, #0xc, #0x14
    // 0x9b1e3c: r16 = <AvailableBalanceState>
    //     0x9b1e3c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54510] TypeArguments: <AvailableBalanceState>
    //     0x9b1e40: ldr             x16, [x16, #0x510]
    // 0x9b1e44: stp             x0, x16, [SP, #0x10]
    // 0x9b1e48: ldur            x16, [fp, #-0x20]
    // 0x9b1e4c: stp             x1, x16, [SP]
    // 0x9b1e50: mov             x0, x2
    // 0x9b1e54: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9b1e54: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9b1e58: mov             lr, x0
    // 0x9b1e5c: ldr             lr, [x21, lr, lsl #3]
    // 0x9b1e60: blr             lr
    // 0x9b1e64: ldur            x1, [fp, #-0x18]
    // 0x9b1e68: mov             x2, x0
    // 0x9b1e6c: r0 = call()
    //     0x9b1e6c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9b1e70: r0 = Null
    //     0x9b1e70: mov             x0, NULL
    // 0x9b1e74: r0 = ReturnAsyncNotFuture()
    //     0x9b1e74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9b1e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1e7c: b               #0x9b1de4
  }
  _ checkBalance(/* No info */) async {
    // ** addr: 0x9b1e80, size: 0x174
    // 0x9b1e80: EnterFrame
    //     0x9b1e80: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1e84: mov             fp, SP
    // 0x9b1e88: AllocStack(0x30)
    //     0x9b1e88: sub             SP, SP, #0x30
    // 0x9b1e8c: SetupParameters(AvailableBalanceBloc this /* r1 => r1, fp-0x10 */)
    //     0x9b1e8c: stur            NULL, [fp, #-8]
    //     0x9b1e90: stur            x1, [fp, #-0x10]
    // 0x9b1e94: CheckStackOverflow
    //     0x9b1e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1e98: cmp             SP, x16
    //     0x9b1e9c: b.ls            #0x9b1fec
    // 0x9b1ea0: InitAsync() -> Future<Either<CheckBalanceResponse, ErrorResponseBase>>
    //     0x9b1ea0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51858] TypeArguments: <Either<CheckBalanceResponse, ErrorResponseBase>>
    //     0x9b1ea4: ldr             x0, [x0, #0x858]
    //     0x9b1ea8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b1eac: r1 = Null
    //     0x9b1eac: mov             x1, NULL
    // 0x9b1eb0: r2 = 12
    //     0x9b1eb0: movz            x2, #0xc
    // 0x9b1eb4: r0 = AllocateArray()
    //     0x9b1eb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9b1eb8: stur            x0, [fp, #-0x18]
    // 0x9b1ebc: r16 = "Accept"
    //     0x9b1ebc: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0x9b1ec0: ldr             x16, [x16, #0x5e0]
    // 0x9b1ec4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9b1ec4: stur            x16, [x0, #0x17]
    // 0x9b1ec8: r16 = "application/json"
    //     0x9b1ec8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x9b1ecc: ldr             x16, [x16, #0xf90]
    // 0x9b1ed0: StoreField: r0->field_1f = r16
    //     0x9b1ed0: stur            x16, [x0, #0x1f]
    // 0x9b1ed4: r16 = "Content-Type"
    //     0x9b1ed4: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0x9b1ed8: ldr             x16, [x16, #0x2c0]
    // 0x9b1edc: StoreField: r0->field_27 = r16
    //     0x9b1edc: stur            x16, [x0, #0x27]
    // 0x9b1ee0: r16 = "application/json"
    //     0x9b1ee0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x9b1ee4: ldr             x16, [x16, #0xf90]
    // 0x9b1ee8: StoreField: r0->field_2f = r16
    //     0x9b1ee8: stur            x16, [x0, #0x2f]
    // 0x9b1eec: r16 = "Authorization"
    //     0x9b1eec: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x9b1ef0: ldr             x16, [x16, #0xbb8]
    // 0x9b1ef4: StoreField: r0->field_37 = r16
    //     0x9b1ef4: stur            x16, [x0, #0x37]
    // 0x9b1ef8: r1 = Null
    //     0x9b1ef8: mov             x1, NULL
    // 0x9b1efc: r2 = 4
    //     0x9b1efc: movz            x2, #0x4
    // 0x9b1f00: r0 = AllocateArray()
    //     0x9b1f00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9b1f04: stur            x0, [fp, #-0x20]
    // 0x9b1f08: r16 = "Bearer "
    //     0x9b1f08: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x9b1f0c: ldr             x16, [x16, #0xbb0]
    // 0x9b1f10: ArrayStore: r0[0] = r16  ; List_8
    //     0x9b1f10: stur            x16, [x0, #0x17]
    // 0x9b1f14: r0 = sharedInstance()
    //     0x9b1f14: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9b1f18: mov             x1, x0
    // 0x9b1f1c: r0 = accessToken()
    //     0x9b1f1c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9b1f20: ldur            x1, [fp, #-0x20]
    // 0x9b1f24: add             x25, x1, #0x1f
    // 0x9b1f28: str             x0, [x25]
    // 0x9b1f2c: tbz             w0, #0, #0x9b1f48
    // 0x9b1f30: ldurb           w16, [x1, #-1]
    // 0x9b1f34: ldurb           w17, [x0, #-1]
    // 0x9b1f38: and             x16, x17, x16, lsr #2
    // 0x9b1f3c: tst             x16, HEAP, lsr #32
    // 0x9b1f40: b.eq            #0x9b1f48
    // 0x9b1f44: r0 = ArrayWriteBarrier()
    //     0x9b1f44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9b1f48: ldur            x16, [fp, #-0x20]
    // 0x9b1f4c: str             x16, [SP]
    // 0x9b1f50: r0 = _interpolate()
    //     0x9b1f50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9b1f54: ldur            x1, [fp, #-0x18]
    // 0x9b1f58: add             x25, x1, #0x3f
    // 0x9b1f5c: str             x0, [x25]
    // 0x9b1f60: tbz             w0, #0, #0x9b1f7c
    // 0x9b1f64: ldurb           w16, [x1, #-1]
    // 0x9b1f68: ldurb           w17, [x0, #-1]
    // 0x9b1f6c: and             x16, x17, x16, lsr #2
    // 0x9b1f70: tst             x16, HEAP, lsr #32
    // 0x9b1f74: b.eq            #0x9b1f7c
    // 0x9b1f78: r0 = ArrayWriteBarrier()
    //     0x9b1f78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9b1f7c: r16 = <String, String>
    //     0x9b1f7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9b1f80: ldr             x16, [x16, #0xba8]
    // 0x9b1f84: ldur            lr, [fp, #-0x18]
    // 0x9b1f88: stp             lr, x16, [SP]
    // 0x9b1f8c: r0 = Map._fromLiteral()
    //     0x9b1f8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9b1f90: mov             x2, x0
    // 0x9b1f94: ldur            x0, [fp, #-0x10]
    // 0x9b1f98: stur            x2, [fp, #-0x20]
    // 0x9b1f9c: LoadField: r3 = r0->field_4f
    //     0x9b1f9c: ldur            x3, [x0, #0x4f]
    // 0x9b1fa0: stur            x3, [fp, #-0x18]
    // 0x9b1fa4: r1 = <BaseRequest>
    //     0x9b1fa4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x9b1fa8: ldr             x1, [x1, #0x618]
    // 0x9b1fac: r0 = CheckBalanceRequest()
    //     0x9b1fac: bl              #0x23eb34  ; AllocateCheckBalanceRequestStub -> CheckBalanceRequest (size=0x30)
    // 0x9b1fb0: mov             x1, x0
    // 0x9b1fb4: stur            x0, [fp, #-0x10]
    // 0x9b1fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b1fb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b1fbc: r0 = BaseRequest()
    //     0x9b1fbc: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x9b1fc0: ldur            x16, [fp, #-0x20]
    // 0x9b1fc4: str             x16, [SP]
    // 0x9b1fc8: ldur            x1, [fp, #-0x18]
    // 0x9b1fcc: ldur            x2, [fp, #-0x10]
    // 0x9b1fd0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9b1fd0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9b1fd4: ldr             x4, [x4, #0xaa0]
    // 0x9b1fd8: r0 = post()
    //     0x9b1fd8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x9b1fdc: mov             x1, x0
    // 0x9b1fe0: stur            x1, [fp, #-0x10]
    // 0x9b1fe4: r0 = Await()
    //     0x9b1fe4: bl              #0x1d044  ; AwaitStub
    // 0x9b1fe8: r0 = ReturnAsync()
    //     0x9b1fe8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9b1fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1ff0: b               #0x9b1ea0
  }
  [closure] CheckBalanceFailedState <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x9b1ff4, size: 0x24
    // 0x9b1ff4: EnterFrame
    //     0x9b1ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1ff8: mov             fp, SP
    // 0x9b1ffc: r0 = CheckBalanceFailedState()
    //     0x9b1ffc: bl              #0x9b1d38  ; AllocateCheckBalanceFailedStateStub -> CheckBalanceFailedState (size=0x10)
    // 0x9b2000: r1 = const []
    //     0x9b2000: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b2004: ldr             x1, [x1, #0xf90]
    // 0x9b2008: StoreField: r0->field_7 = r1
    //     0x9b2008: stur            x1, [x0, #7]
    // 0x9b200c: LeaveFrame
    //     0x9b200c: mov             SP, fp
    //     0x9b2010: ldp             fp, lr, [SP], #0x10
    // 0x9b2014: ret
    //     0x9b2014: ret             
  }
  [closure] CheckBalanceSuccessfulState <anonymous closure>(dynamic, CheckBalanceResponse) {
    // ** addr: 0x9b2018, size: 0xe8
    // 0x9b2018: EnterFrame
    //     0x9b2018: stp             fp, lr, [SP, #-0x10]!
    //     0x9b201c: mov             fp, SP
    // 0x9b2020: AllocStack(0x10)
    //     0x9b2020: sub             SP, SP, #0x10
    // 0x9b2024: ldr             x0, [fp, #0x18]
    // 0x9b2028: LoadField: r3 = r0->field_27
    //     0x9b2028: ldur            x3, [x0, #0x27]
    // 0x9b202c: stur            x3, [fp, #-8]
    // 0x9b2030: CheckStackOverflow
    //     0x9b2030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2034: cmp             SP, x16
    //     0x9b2038: b.ls            #0x9b20f8
    // 0x9b203c: r1 = Null
    //     0x9b203c: mov             x1, NULL
    // 0x9b2040: r2 = 6
    //     0x9b2040: movz            x2, #0x6
    // 0x9b2044: r0 = AllocateArray()
    //     0x9b2044: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9b2048: r16 = "checkBalanceResponse : "
    //     0x9b2048: add             x16, PP, #0x54, lsl #12  ; [pp+0x54518] "checkBalanceResponse : "
    //     0x9b204c: ldr             x16, [x16, #0x518]
    // 0x9b2050: ArrayStore: r0[0] = r16  ; List_8
    //     0x9b2050: stur            x16, [x0, #0x17]
    // 0x9b2054: ldr             x1, [fp, #0x10]
    // 0x9b2058: StoreField: r0->field_1f = r1
    //     0x9b2058: stur            x1, [x0, #0x1f]
    // 0x9b205c: r16 = " "
    //     0x9b205c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x9b2060: StoreField: r0->field_27 = r16
    //     0x9b2060: stur            x16, [x0, #0x27]
    // 0x9b2064: str             x0, [SP]
    // 0x9b2068: r0 = _interpolate()
    //     0x9b2068: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9b206c: mov             x1, x0
    // 0x9b2070: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b2070: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b2074: r0 = info()
    //     0x9b2074: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x9b2078: ldur            x0, [fp, #-8]
    // 0x9b207c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b207c: ldur            x1, [x0, #0x17]
    // 0x9b2080: ldr             x2, [fp, #0x10]
    // 0x9b2084: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9b2084: ldur            x0, [x2, #0x17]
    // 0x9b2088: cmp             x0, NULL
    // 0x9b208c: b.ne            #0x9b2094
    // 0x9b2090: r0 = "0"
    //     0x9b2090: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x9b2094: stur            x0, [x1, #0x57]
    // 0x9b2098: ldurb           w16, [x1, #-1]
    // 0x9b209c: ldurb           w17, [x0, #-1]
    // 0x9b20a0: and             x16, x17, x16, lsr #2
    // 0x9b20a4: tst             x16, HEAP, lsr #32
    // 0x9b20a8: b.eq            #0x9b20b0
    // 0x9b20ac: r0 = WriteBarrierWrappers()
    //     0x9b20ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b20b0: LoadField: r0 = r2->field_27
    //     0x9b20b0: ldur            x0, [x2, #0x27]
    // 0x9b20b4: cmp             x0, NULL
    // 0x9b20b8: b.ne            #0x9b20c0
    // 0x9b20bc: r0 = "0"
    //     0x9b20bc: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x9b20c0: stur            x0, [x1, #0x5f]
    // 0x9b20c4: ldurb           w16, [x1, #-1]
    // 0x9b20c8: ldurb           w17, [x0, #-1]
    // 0x9b20cc: and             x16, x17, x16, lsr #2
    // 0x9b20d0: tst             x16, HEAP, lsr #32
    // 0x9b20d4: b.eq            #0x9b20dc
    // 0x9b20d8: r0 = WriteBarrierWrappers()
    //     0x9b20d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b20dc: r0 = CheckBalanceSuccessfulState()
    //     0x9b20dc: bl              #0x9b1d90  ; AllocateCheckBalanceSuccessfulStateStub -> CheckBalanceSuccessfulState (size=0x10)
    // 0x9b20e0: r1 = const []
    //     0x9b20e0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b20e4: ldr             x1, [x1, #0xf90]
    // 0x9b20e8: StoreField: r0->field_7 = r1
    //     0x9b20e8: stur            x1, [x0, #7]
    // 0x9b20ec: LeaveFrame
    //     0x9b20ec: mov             SP, fp
    //     0x9b20f0: ldp             fp, lr, [SP], #0x10
    // 0x9b20f4: ret
    //     0x9b20f4: ret             
    // 0x9b20f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b20f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b20fc: b               #0x9b203c
  }
}
