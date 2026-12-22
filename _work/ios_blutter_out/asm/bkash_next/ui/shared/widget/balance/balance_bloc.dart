// lib: , url: package:bkash_next/ui/shared/widget/balance/balance_bloc.dart

// class id: 1051349, size: 0x8
class :: {
}

// class id: 11111, size: 0x58, field offset: 0x50
class BalanceBloc extends Bloc<dynamic, dynamic> {

  _ BalanceBloc(/* No info */) {
    // ** addr: 0xae4bb4, size: 0x7c
    // 0xae4bb4: EnterFrame
    //     0xae4bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xae4bb8: mov             fp, SP
    // 0xae4bbc: AllocStack(0x8)
    //     0xae4bbc: sub             SP, SP, #8
    // 0xae4bc0: SetupParameters(BalanceBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xae4bc0: mov             x0, x2
    //     0xae4bc4: stur            x1, [fp, #-8]
    // 0xae4bc8: CheckStackOverflow
    //     0xae4bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4bcc: cmp             SP, x16
    //     0xae4bd0: b.ls            #0xae4c28
    // 0xae4bd4: stur            x0, [x1, #0x4f]
    // 0xae4bd8: ldurb           w16, [x1, #-1]
    // 0xae4bdc: ldurb           w17, [x0, #-1]
    // 0xae4be0: and             x16, x17, x16, lsr #2
    // 0xae4be4: tst             x16, HEAP, lsr #32
    // 0xae4be8: b.eq            #0xae4bf0
    // 0xae4bec: r0 = WriteBarrierWrappers()
    //     0xae4bec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae4bf0: r0 = InitialState()
    //     0xae4bf0: bl              #0xae4ebc  ; AllocateInitialStateStub -> InitialState (size=0x10)
    // 0xae4bf4: mov             x1, x0
    // 0xae4bf8: r0 = const []
    //     0xae4bf8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xae4bfc: ldr             x0, [x0, #0xf90]
    // 0xae4c00: StoreField: r1->field_7 = r0
    //     0xae4c00: stur            x0, [x1, #7]
    // 0xae4c04: mov             x2, x1
    // 0xae4c08: ldur            x1, [fp, #-8]
    // 0xae4c0c: r0 = Bloc()
    //     0xae4c0c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xae4c10: ldur            x1, [fp, #-8]
    // 0xae4c14: r0 = _registerEvents()
    //     0xae4c14: bl              #0xae4c30  ; [package:bkash_next/ui/shared/widget/balance/balance_bloc.dart] BalanceBloc::_registerEvents
    // 0xae4c18: r0 = Null
    //     0xae4c18: mov             x0, NULL
    // 0xae4c1c: LeaveFrame
    //     0xae4c1c: mov             SP, fp
    //     0xae4c20: ldp             fp, lr, [SP], #0x10
    // 0xae4c24: ret
    //     0xae4c24: ret             
    // 0xae4c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4c2c: b               #0xae4bd4
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xae4c30, size: 0xd0
    // 0xae4c30: EnterFrame
    //     0xae4c30: stp             fp, lr, [SP, #-0x10]!
    //     0xae4c34: mov             fp, SP
    // 0xae4c38: AllocStack(0x28)
    //     0xae4c38: sub             SP, SP, #0x28
    // 0xae4c3c: SetupParameters(BalanceBloc this /* r1 => r1, fp-0x8 */)
    //     0xae4c3c: stur            x1, [fp, #-8]
    // 0xae4c40: CheckStackOverflow
    //     0xae4c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4c44: cmp             SP, x16
    //     0xae4c48: b.ls            #0xae4cf8
    // 0xae4c4c: r1 = 1
    //     0xae4c4c: movz            x1, #0x1
    // 0xae4c50: r0 = AllocateContext()
    //     0xae4c50: bl              #0x136de9c  ; AllocateContextStub
    // 0xae4c54: mov             x3, x0
    // 0xae4c58: ldur            x0, [fp, #-8]
    // 0xae4c5c: stur            x3, [fp, #-0x10]
    // 0xae4c60: ArrayStore: r3[0] = r0  ; List_8
    //     0xae4c60: stur            x0, [x3, #0x17]
    // 0xae4c64: r1 = Function '<anonymous closure>':.
    //     0xae4c64: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe08f0] AnonymousClosure: (0xae4e70), in [package:bkash_next/ui/shared/widget/balance/balance_bloc.dart] BalanceBloc::_registerEvents (0xae4c30)
    //     0xae4c68: ldr             x1, [x1, #0x8f0]
    // 0xae4c6c: r2 = Null
    //     0xae4c6c: mov             x2, NULL
    // 0xae4c70: r0 = AllocateClosure()
    //     0xae4c70: bl              #0x136e268  ; AllocateClosureStub
    // 0xae4c74: r16 = <InitialLoaded>
    //     0xae4c74: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe08f8] TypeArguments: <InitialLoaded>
    //     0xae4c78: ldr             x16, [x16, #0x8f8]
    // 0xae4c7c: ldur            lr, [fp, #-8]
    // 0xae4c80: stp             lr, x16, [SP, #8]
    // 0xae4c84: str             x0, [SP]
    // 0xae4c88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae4c88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae4c8c: r0 = on()
    //     0xae4c8c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xae4c90: r1 = Function '<anonymous closure>':.
    //     0xae4c90: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0900] AnonymousClosure: (0xae4e70), in [package:bkash_next/ui/shared/widget/balance/balance_bloc.dart] BalanceBloc::_registerEvents (0xae4c30)
    //     0xae4c94: ldr             x1, [x1, #0x900]
    // 0xae4c98: r2 = Null
    //     0xae4c98: mov             x2, NULL
    // 0xae4c9c: r0 = AllocateClosure()
    //     0xae4c9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xae4ca0: r16 = <ResetEvent>
    //     0xae4ca0: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0908] TypeArguments: <ResetEvent>
    //     0xae4ca4: ldr             x16, [x16, #0x908]
    // 0xae4ca8: ldur            lr, [fp, #-8]
    // 0xae4cac: stp             lr, x16, [SP, #8]
    // 0xae4cb0: str             x0, [SP]
    // 0xae4cb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae4cb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae4cb8: r0 = on()
    //     0xae4cb8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xae4cbc: ldur            x2, [fp, #-0x10]
    // 0xae4cc0: r1 = Function '<anonymous closure>':.
    //     0xae4cc0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0910] AnonymousClosure: (0xae4d00), in [package:bkash_next/ui/shared/widget/balance/balance_bloc.dart] BalanceBloc::_registerEvents (0xae4c30)
    //     0xae4cc4: ldr             x1, [x1, #0x910]
    // 0xae4cc8: r0 = AllocateClosure()
    //     0xae4cc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xae4ccc: r16 = <CheckBalanceEvent>
    //     0xae4ccc: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0918] TypeArguments: <CheckBalanceEvent>
    //     0xae4cd0: ldr             x16, [x16, #0x918]
    // 0xae4cd4: ldur            lr, [fp, #-8]
    // 0xae4cd8: stp             lr, x16, [SP, #8]
    // 0xae4cdc: str             x0, [SP]
    // 0xae4ce0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae4ce0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae4ce4: r0 = on()
    //     0xae4ce4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xae4ce8: r0 = Null
    //     0xae4ce8: mov             x0, NULL
    // 0xae4cec: LeaveFrame
    //     0xae4cec: mov             SP, fp
    //     0xae4cf0: ldp             fp, lr, [SP], #0x10
    // 0xae4cf4: ret
    //     0xae4cf4: ret             
    // 0xae4cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4cfc: b               #0xae4c4c
  }
  [closure] Future<void> <anonymous closure>(dynamic, CheckBalanceEvent, Emitter<BalanceState>) async {
    // ** addr: 0xae4d00, size: 0xe4
    // 0xae4d00: EnterFrame
    //     0xae4d00: stp             fp, lr, [SP, #-0x10]!
    //     0xae4d04: mov             fp, SP
    // 0xae4d08: AllocStack(0x40)
    //     0xae4d08: sub             SP, SP, #0x40
    // 0xae4d0c: stur            NULL, [fp, #-8]
    // 0xae4d10: r0 = 0
    //     0xae4d10: movz            x0, #0
    // 0xae4d14: add             x1, fp, x0, lsl #2
    // 0xae4d18: ldr             x1, [x1, #0x20]
    // 0xae4d1c: add             x2, fp, x0, lsl #2
    // 0xae4d20: ldr             x2, [x2, #0x18]
    // 0xae4d24: stur            x2, [fp, #-0x20]
    // 0xae4d28: add             x3, fp, x0, lsl #2
    // 0xae4d2c: ldr             x3, [x3, #0x10]
    // 0xae4d30: stur            x3, [fp, #-0x18]
    // 0xae4d34: LoadField: r4 = r1->field_27
    //     0xae4d34: ldur            x4, [x1, #0x27]
    // 0xae4d38: stur            x4, [fp, #-0x10]
    // 0xae4d3c: CheckStackOverflow
    //     0xae4d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4d40: cmp             SP, x16
    //     0xae4d44: b.ls            #0xae4ddc
    // 0xae4d48: InitAsync() -> Future<void?>
    //     0xae4d48: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xae4d4c: bl              #0x1d29c  ; InitAsyncStub
    // 0xae4d50: ldur            x0, [fp, #-0x10]
    // 0xae4d54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae4d54: ldur            x1, [x0, #0x17]
    // 0xae4d58: r0 = checkBalance()
    //     0xae4d58: bl              #0x9b1e80  ; [package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::checkBalance
    // 0xae4d5c: mov             x1, x0
    // 0xae4d60: stur            x1, [fp, #-0x20]
    // 0xae4d64: r0 = Await()
    //     0xae4d64: bl              #0x1d044  ; AwaitStub
    // 0xae4d68: r1 = Function '<anonymous closure>':.
    //     0xae4d68: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0920] AnonymousClosure: (0xae4e14), in [package:bkash_next/ui/shared/widget/balance/balance_bloc.dart] BalanceBloc::_registerEvents (0xae4c30)
    //     0xae4d6c: ldr             x1, [x1, #0x920]
    // 0xae4d70: r2 = Null
    //     0xae4d70: mov             x2, NULL
    // 0xae4d74: stur            x0, [fp, #-0x10]
    // 0xae4d78: r0 = AllocateClosure()
    //     0xae4d78: bl              #0x136e268  ; AllocateClosureStub
    // 0xae4d7c: r1 = Function '<anonymous closure>':.
    //     0xae4d7c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0928] AnonymousClosure: (0xae4de4), in [package:bkash_next/ui/shared/widget/balance/balance_bloc.dart] BalanceBloc::_registerEvents (0xae4c30)
    //     0xae4d80: ldr             x1, [x1, #0x928]
    // 0xae4d84: r2 = Null
    //     0xae4d84: mov             x2, NULL
    // 0xae4d88: stur            x0, [fp, #-0x20]
    // 0xae4d8c: r0 = AllocateClosure()
    //     0xae4d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xae4d90: mov             x1, x0
    // 0xae4d94: ldur            x0, [fp, #-0x10]
    // 0xae4d98: r2 = LoadClassIdInstr(r0)
    //     0xae4d98: ldur            x2, [x0, #-1]
    //     0xae4d9c: ubfx            x2, x2, #0xc, #0x14
    // 0xae4da0: r16 = <BalanceState>
    //     0xae4da0: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0930] TypeArguments: <BalanceState>
    //     0xae4da4: ldr             x16, [x16, #0x930]
    // 0xae4da8: stp             x0, x16, [SP, #0x10]
    // 0xae4dac: ldur            x16, [fp, #-0x20]
    // 0xae4db0: stp             x1, x16, [SP]
    // 0xae4db4: mov             x0, x2
    // 0xae4db8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xae4db8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xae4dbc: mov             lr, x0
    // 0xae4dc0: ldr             lr, [x21, lr, lsl #3]
    // 0xae4dc4: blr             lr
    // 0xae4dc8: ldur            x1, [fp, #-0x18]
    // 0xae4dcc: mov             x2, x0
    // 0xae4dd0: r0 = call()
    //     0xae4dd0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xae4dd4: r0 = Null
    //     0xae4dd4: mov             x0, NULL
    // 0xae4dd8: r0 = ReturnAsyncNotFuture()
    //     0xae4dd8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xae4ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4de0: b               #0xae4d48
  }
  [closure] BalanceLoadedFailedState <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xae4de4, size: 0x24
    // 0xae4de4: EnterFrame
    //     0xae4de4: stp             fp, lr, [SP, #-0x10]!
    //     0xae4de8: mov             fp, SP
    // 0xae4dec: r0 = BalanceLoadedFailedState()
    //     0xae4dec: bl              #0xae4e08  ; AllocateBalanceLoadedFailedStateStub -> BalanceLoadedFailedState (size=0x10)
    // 0xae4df0: r1 = const []
    //     0xae4df0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xae4df4: ldr             x1, [x1, #0xf90]
    // 0xae4df8: StoreField: r0->field_7 = r1
    //     0xae4df8: stur            x1, [x0, #7]
    // 0xae4dfc: LeaveFrame
    //     0xae4dfc: mov             SP, fp
    //     0xae4e00: ldp             fp, lr, [SP], #0x10
    // 0xae4e04: ret
    //     0xae4e04: ret             
  }
  [closure] BalanceLoadedSuccessState <anonymous closure>(dynamic, CheckBalanceResponse) {
    // ** addr: 0xae4e14, size: 0x50
    // 0xae4e14: EnterFrame
    //     0xae4e14: stp             fp, lr, [SP, #-0x10]!
    //     0xae4e18: mov             fp, SP
    // 0xae4e1c: AllocStack(0x8)
    //     0xae4e1c: sub             SP, SP, #8
    // 0xae4e20: ldr             x0, [fp, #0x10]
    // 0xae4e24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae4e24: ldur            x1, [x0, #0x17]
    // 0xae4e28: cmp             x1, NULL
    // 0xae4e2c: b.ne            #0xae4e38
    // 0xae4e30: r0 = "0"
    //     0xae4e30: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xae4e34: b               #0xae4e3c
    // 0xae4e38: mov             x0, x1
    // 0xae4e3c: stur            x0, [fp, #-8]
    // 0xae4e40: r0 = BalanceLoadedSuccessState()
    //     0xae4e40: bl              #0xae4e64  ; AllocateBalanceLoadedSuccessStateStub -> BalanceLoadedSuccessState (size=0x18)
    // 0xae4e44: ldur            x1, [fp, #-8]
    // 0xae4e48: StoreField: r0->field_f = r1
    //     0xae4e48: stur            x1, [x0, #0xf]
    // 0xae4e4c: r1 = const []
    //     0xae4e4c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xae4e50: ldr             x1, [x1, #0xf90]
    // 0xae4e54: StoreField: r0->field_7 = r1
    //     0xae4e54: stur            x1, [x0, #7]
    // 0xae4e58: LeaveFrame
    //     0xae4e58: mov             SP, fp
    //     0xae4e5c: ldp             fp, lr, [SP], #0x10
    // 0xae4e60: ret
    //     0xae4e60: ret             
  }
  [closure] void <anonymous closure>(dynamic, InitialLoaded, Emitter<BalanceState>) {
    // ** addr: 0xae4e70, size: 0x4c
    // 0xae4e70: EnterFrame
    //     0xae4e70: stp             fp, lr, [SP, #-0x10]!
    //     0xae4e74: mov             fp, SP
    // 0xae4e78: CheckStackOverflow
    //     0xae4e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4e7c: cmp             SP, x16
    //     0xae4e80: b.ls            #0xae4eb4
    // 0xae4e84: r0 = InitialState()
    //     0xae4e84: bl              #0xae4ebc  ; AllocateInitialStateStub -> InitialState (size=0x10)
    // 0xae4e88: mov             x1, x0
    // 0xae4e8c: r0 = const []
    //     0xae4e8c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xae4e90: ldr             x0, [x0, #0xf90]
    // 0xae4e94: StoreField: r1->field_7 = r0
    //     0xae4e94: stur            x0, [x1, #7]
    // 0xae4e98: mov             x2, x1
    // 0xae4e9c: ldr             x1, [fp, #0x10]
    // 0xae4ea0: r0 = call()
    //     0xae4ea0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xae4ea4: r0 = Null
    //     0xae4ea4: mov             x0, NULL
    // 0xae4ea8: LeaveFrame
    //     0xae4ea8: mov             SP, fp
    //     0xae4eac: ldp             fp, lr, [SP], #0x10
    // 0xae4eb0: ret
    //     0xae4eb0: ret             
    // 0xae4eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4eb8: b               #0xae4e84
  }
  _ onTransition(/* No info */) {
    // ** addr: 0xc810a8, size: 0xb4
    // 0xc810a8: EnterFrame
    //     0xc810a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc810ac: mov             fp, SP
    // 0xc810b0: AllocStack(0x8)
    //     0xc810b0: sub             SP, SP, #8
    // 0xc810b4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc810b4: mov             x0, x2
    //     0xc810b8: stur            x2, [fp, #-8]
    // 0xc810bc: CheckStackOverflow
    //     0xc810bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc810c0: cmp             SP, x16
    //     0xc810c4: b.ls            #0xc81154
    // 0xc810c8: mov             x2, x0
    // 0xc810cc: r0 = onTransition()
    //     0xc810cc: bl              #0xc8115c  ; [package:bloc/src/bloc.dart] Bloc::onTransition
    // 0xc810d0: ldur            x0, [fp, #-8]
    // 0xc810d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc810d4: ldur            x1, [x0, #0x17]
    // 0xc810d8: r0 = 60
    //     0xc810d8: movz            x0, #0x3c
    // 0xc810dc: tbz             w1, #0, #0xc810e8
    // 0xc810e0: r0 = LoadClassIdInstr(r1)
    //     0xc810e0: ldur            x0, [x1, #-1]
    //     0xc810e4: ubfx            x0, x0, #0xc, #0x14
    // 0xc810e8: r17 = 15472
    //     0xc810e8: movz            x17, #0x3c70
    // 0xc810ec: cmp             x0, x17
    // 0xc810f0: b.ne            #0xc81118
    // 0xc810f4: r0 = sharedInstance()
    //     0xc810f4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xc810f8: LoadField: r1 = r0->field_97
    //     0xc810f8: ldur            x1, [x0, #0x97]
    // 0xc810fc: cmp             x1, NULL
    // 0xc81100: b.eq            #0xc81144
    // 0xc81104: r2 = Instance_AppEvent
    //     0xc81104: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5a20] Obj!AppEvent@14518511
    //     0xc81108: ldr             x2, [x2, #0xa20]
    // 0xc8110c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc8110c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc81110: r0 = trackEvent()
    //     0xc81110: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xc81114: b               #0xc81144
    // 0xc81118: r17 = 15471
    //     0xc81118: movz            x17, #0x3c6f
    // 0xc8111c: cmp             x0, x17
    // 0xc81120: b.ne            #0xc81144
    // 0xc81124: r0 = sharedInstance()
    //     0xc81124: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xc81128: LoadField: r1 = r0->field_97
    //     0xc81128: ldur            x1, [x0, #0x97]
    // 0xc8112c: cmp             x1, NULL
    // 0xc81130: b.eq            #0xc81144
    // 0xc81134: r2 = Instance_AppEvent
    //     0xc81134: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5a28] Obj!AppEvent@145184f1
    //     0xc81138: ldr             x2, [x2, #0xa28]
    // 0xc8113c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc8113c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc81140: r0 = trackEvent()
    //     0xc81140: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xc81144: r0 = Null
    //     0xc81144: mov             x0, NULL
    // 0xc81148: LeaveFrame
    //     0xc81148: mov             SP, fp
    //     0xc8114c: ldp             fp, lr, [SP], #0x10
    // 0xc81150: ret
    //     0xc81150: ret             
    // 0xc81154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81158: b               #0xc810c8
  }
}
