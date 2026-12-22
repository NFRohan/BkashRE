// lib: , url: package:npsb/src/ui/amount_input/bloc/check_balance/npsb_check_balance_bloc.dart

// class id: 1055153, size: 0x8
class :: {
}

// class id: 11039, size: 0x58, field offset: 0x50
class NpsbCheckBalanceBloc extends Bloc<dynamic, dynamic> {

  _ NpsbCheckBalanceBloc(/* No info */) {
    // ** addr: 0xa65da8, size: 0x90
    // 0xa65da8: EnterFrame
    //     0xa65da8: stp             fp, lr, [SP, #-0x10]!
    //     0xa65dac: mov             fp, SP
    // 0xa65db0: AllocStack(0x20)
    //     0xa65db0: sub             SP, SP, #0x20
    // 0xa65db4: SetupParameters(NpsbCheckBalanceBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xa65db4: mov             x0, x2
    //     0xa65db8: stur            x1, [fp, #-8]
    // 0xa65dbc: CheckStackOverflow
    //     0xa65dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65dc0: cmp             SP, x16
    //     0xa65dc4: b.ls            #0xa65e30
    // 0xa65dc8: stur            x0, [x1, #0x4f]
    // 0xa65dcc: ldurb           w16, [x1, #-1]
    // 0xa65dd0: ldurb           w17, [x0, #-1]
    // 0xa65dd4: and             x16, x17, x16, lsr #2
    // 0xa65dd8: tst             x16, HEAP, lsr #32
    // 0xa65ddc: b.eq            #0xa65de4
    // 0xa65de0: r0 = WriteBarrierWrappers()
    //     0xa65de0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa65de4: r0 = NpsbCheckBalanceInitialState()
    //     0xa65de4: bl              #0xa65e38  ; AllocateNpsbCheckBalanceInitialStateStub -> NpsbCheckBalanceInitialState (size=0x8)
    // 0xa65de8: ldur            x1, [fp, #-8]
    // 0xa65dec: mov             x2, x0
    // 0xa65df0: r0 = Bloc()
    //     0xa65df0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa65df4: ldur            x2, [fp, #-8]
    // 0xa65df8: r1 = Function '_onNpsbCheckBalanceFetchEvent@7322414290':.
    //     0xa65df8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65730] AnonymousClosure: (0xa65e44), in [package:npsb/src/ui/amount_input/bloc/check_balance/npsb_check_balance_bloc.dart] NpsbCheckBalanceBloc::_onNpsbCheckBalanceFetchEvent (0xa65e80)
    //     0xa65dfc: ldr             x1, [x1, #0x730]
    // 0xa65e00: r0 = AllocateClosure()
    //     0xa65e00: bl              #0x136e268  ; AllocateClosureStub
    // 0xa65e04: r16 = <NpsbCheckBalanceFetchEvent>
    //     0xa65e04: add             x16, PP, #0x65, lsl #12  ; [pp+0x65738] TypeArguments: <NpsbCheckBalanceFetchEvent>
    //     0xa65e08: ldr             x16, [x16, #0x738]
    // 0xa65e0c: ldur            lr, [fp, #-8]
    // 0xa65e10: stp             lr, x16, [SP, #8]
    // 0xa65e14: str             x0, [SP]
    // 0xa65e18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa65e18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa65e1c: r0 = on()
    //     0xa65e1c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa65e20: r0 = Null
    //     0xa65e20: mov             x0, NULL
    // 0xa65e24: LeaveFrame
    //     0xa65e24: mov             SP, fp
    //     0xa65e28: ldp             fp, lr, [SP], #0x10
    // 0xa65e2c: ret
    //     0xa65e2c: ret             
    // 0xa65e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65e34: b               #0xa65dc8
  }
  [closure] Future<void> _onNpsbCheckBalanceFetchEvent(dynamic, NpsbCheckBalanceFetchEvent, Emitter<NpsbCheckBalanceState>) {
    // ** addr: 0xa65e44, size: 0x3c
    // 0xa65e44: EnterFrame
    //     0xa65e44: stp             fp, lr, [SP, #-0x10]!
    //     0xa65e48: mov             fp, SP
    // 0xa65e4c: ldr             x0, [fp, #0x20]
    // 0xa65e50: LoadField: r1 = r0->field_27
    //     0xa65e50: ldur            x1, [x0, #0x27]
    // 0xa65e54: CheckStackOverflow
    //     0xa65e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65e58: cmp             SP, x16
    //     0xa65e5c: b.ls            #0xa65e78
    // 0xa65e60: ldr             x2, [fp, #0x18]
    // 0xa65e64: ldr             x3, [fp, #0x10]
    // 0xa65e68: r0 = _onNpsbCheckBalanceFetchEvent()
    //     0xa65e68: bl              #0xa65e80  ; [package:npsb/src/ui/amount_input/bloc/check_balance/npsb_check_balance_bloc.dart] NpsbCheckBalanceBloc::_onNpsbCheckBalanceFetchEvent
    // 0xa65e6c: LeaveFrame
    //     0xa65e6c: mov             SP, fp
    //     0xa65e70: ldp             fp, lr, [SP], #0x10
    // 0xa65e74: ret
    //     0xa65e74: ret             
    // 0xa65e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65e7c: b               #0xa65e60
  }
  _ _onNpsbCheckBalanceFetchEvent(/* No info */) async {
    // ** addr: 0xa65e80, size: 0xe8
    // 0xa65e80: EnterFrame
    //     0xa65e80: stp             fp, lr, [SP, #-0x10]!
    //     0xa65e84: mov             fp, SP
    // 0xa65e88: AllocStack(0x48)
    //     0xa65e88: sub             SP, SP, #0x48
    // 0xa65e8c: SetupParameters(NpsbCheckBalanceBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa65e8c: stur            NULL, [fp, #-8]
    //     0xa65e90: stur            x1, [fp, #-0x10]
    //     0xa65e94: stur            x2, [fp, #-0x18]
    //     0xa65e98: stur            x3, [fp, #-0x20]
    // 0xa65e9c: CheckStackOverflow
    //     0xa65e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65ea0: cmp             SP, x16
    //     0xa65ea4: b.ls            #0xa65f60
    // 0xa65ea8: r1 = 1
    //     0xa65ea8: movz            x1, #0x1
    // 0xa65eac: r0 = AllocateContext()
    //     0xa65eac: bl              #0x136de9c  ; AllocateContextStub
    // 0xa65eb0: mov             x1, x0
    // 0xa65eb4: ldur            x0, [fp, #-0x20]
    // 0xa65eb8: stur            x1, [fp, #-0x28]
    // 0xa65ebc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa65ebc: stur            x0, [x1, #0x17]
    // 0xa65ec0: InitAsync() -> Future<void?>
    //     0xa65ec0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa65ec4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa65ec8: ldur            x0, [fp, #-0x28]
    // 0xa65ecc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa65ecc: ldur            x1, [x0, #0x17]
    // 0xa65ed0: r2 = Instance_NpsbCheckBalanceLoadingState
    //     0xa65ed0: add             x2, PP, #0x65, lsl #12  ; [pp+0x65740] Obj!NpsbCheckBalanceLoadingState@1447bf61
    //     0xa65ed4: ldr             x2, [x2, #0x740]
    // 0xa65ed8: r0 = call()
    //     0xa65ed8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa65edc: ldur            x0, [fp, #-0x10]
    // 0xa65ee0: LoadField: r1 = r0->field_4f
    //     0xa65ee0: ldur            x1, [x0, #0x4f]
    // 0xa65ee4: LoadField: r0 = r1->field_f
    //     0xa65ee4: ldur            x0, [x1, #0xf]
    // 0xa65ee8: mov             x1, x0
    // 0xa65eec: r0 = fetchCustomerBalance()
    //     0xa65eec: bl              #0xa6602c  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::fetchCustomerBalance
    // 0xa65ef0: mov             x1, x0
    // 0xa65ef4: stur            x1, [fp, #-0x10]
    // 0xa65ef8: r0 = Await()
    //     0xa65ef8: bl              #0x1d044  ; AwaitStub
    // 0xa65efc: ldur            x2, [fp, #-0x28]
    // 0xa65f00: r1 = Function '<anonymous closure>':.
    //     0xa65f00: add             x1, PP, #0x65, lsl #12  ; [pp+0x65748] AnonymousClosure: (0xa66208), in [package:npsb/src/ui/amount_input/bloc/check_balance/npsb_check_balance_bloc.dart] NpsbCheckBalanceBloc::_onNpsbCheckBalanceFetchEvent (0xa65e80)
    //     0xa65f04: ldr             x1, [x1, #0x748]
    // 0xa65f08: stur            x0, [fp, #-0x10]
    // 0xa65f0c: r0 = AllocateClosure()
    //     0xa65f0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa65f10: ldur            x2, [fp, #-0x28]
    // 0xa65f14: r1 = Function '<anonymous closure>':.
    //     0xa65f14: add             x1, PP, #0x65, lsl #12  ; [pp+0x65750] AnonymousClosure: (0xa661a0), in [package:npsb/src/ui/amount_input/bloc/check_balance/npsb_check_balance_bloc.dart] NpsbCheckBalanceBloc::_onNpsbCheckBalanceFetchEvent (0xa65e80)
    //     0xa65f18: ldr             x1, [x1, #0x750]
    // 0xa65f1c: stur            x0, [fp, #-0x18]
    // 0xa65f20: r0 = AllocateClosure()
    //     0xa65f20: bl              #0x136e268  ; AllocateClosureStub
    // 0xa65f24: mov             x1, x0
    // 0xa65f28: ldur            x0, [fp, #-0x10]
    // 0xa65f2c: r2 = LoadClassIdInstr(r0)
    //     0xa65f2c: ldur            x2, [x0, #-1]
    //     0xa65f30: ubfx            x2, x2, #0xc, #0x14
    // 0xa65f34: r16 = <void?>
    //     0xa65f34: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa65f38: stp             x0, x16, [SP, #0x10]
    // 0xa65f3c: ldur            x16, [fp, #-0x18]
    // 0xa65f40: stp             x1, x16, [SP]
    // 0xa65f44: mov             x0, x2
    // 0xa65f48: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa65f48: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa65f4c: mov             lr, x0
    // 0xa65f50: ldr             lr, [x21, lr, lsl #3]
    // 0xa65f54: blr             lr
    // 0xa65f58: r0 = Null
    //     0xa65f58: mov             x0, NULL
    // 0xa65f5c: r0 = ReturnAsyncNotFuture()
    //     0xa65f5c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa65f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65f64: b               #0xa65ea8
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xa661a0, size: 0x5c
    // 0xa661a0: EnterFrame
    //     0xa661a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa661a4: mov             fp, SP
    // 0xa661a8: AllocStack(0x8)
    //     0xa661a8: sub             SP, SP, #8
    // 0xa661ac: ldr             x0, [fp, #0x18]
    // 0xa661b0: LoadField: r1 = r0->field_27
    //     0xa661b0: ldur            x1, [x0, #0x27]
    // 0xa661b4: CheckStackOverflow
    //     0xa661b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa661b8: cmp             SP, x16
    //     0xa661bc: b.ls            #0xa661f4
    // 0xa661c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa661c0: ldur            x0, [x1, #0x17]
    // 0xa661c4: stur            x0, [fp, #-8]
    // 0xa661c8: r0 = NpsbCheckBalanceFetchFailedState()
    //     0xa661c8: bl              #0xa661fc  ; AllocateNpsbCheckBalanceFetchFailedStateStub -> NpsbCheckBalanceFetchFailedState (size=0x10)
    // 0xa661cc: mov             x1, x0
    // 0xa661d0: ldr             x0, [fp, #0x10]
    // 0xa661d4: StoreField: r1->field_7 = r0
    //     0xa661d4: stur            x0, [x1, #7]
    // 0xa661d8: mov             x2, x1
    // 0xa661dc: ldur            x1, [fp, #-8]
    // 0xa661e0: r0 = call()
    //     0xa661e0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa661e4: r0 = Null
    //     0xa661e4: mov             x0, NULL
    // 0xa661e8: LeaveFrame
    //     0xa661e8: mov             SP, fp
    //     0xa661ec: ldp             fp, lr, [SP], #0x10
    // 0xa661f0: ret
    //     0xa661f0: ret             
    // 0xa661f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa661f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa661f8: b               #0xa661c0
  }
  [closure] void <anonymous closure>(dynamic, UserBalance) {
    // ** addr: 0xa66208, size: 0x5c
    // 0xa66208: EnterFrame
    //     0xa66208: stp             fp, lr, [SP, #-0x10]!
    //     0xa6620c: mov             fp, SP
    // 0xa66210: AllocStack(0x8)
    //     0xa66210: sub             SP, SP, #8
    // 0xa66214: ldr             x0, [fp, #0x18]
    // 0xa66218: LoadField: r1 = r0->field_27
    //     0xa66218: ldur            x1, [x0, #0x27]
    // 0xa6621c: CheckStackOverflow
    //     0xa6621c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66220: cmp             SP, x16
    //     0xa66224: b.ls            #0xa6625c
    // 0xa66228: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa66228: ldur            x0, [x1, #0x17]
    // 0xa6622c: stur            x0, [fp, #-8]
    // 0xa66230: r0 = NpsbCheckBalanceFetchSuccessfulState()
    //     0xa66230: bl              #0xa66264  ; AllocateNpsbCheckBalanceFetchSuccessfulStateStub -> NpsbCheckBalanceFetchSuccessfulState (size=0x10)
    // 0xa66234: mov             x1, x0
    // 0xa66238: ldr             x0, [fp, #0x10]
    // 0xa6623c: StoreField: r1->field_7 = r0
    //     0xa6623c: stur            x0, [x1, #7]
    // 0xa66240: mov             x2, x1
    // 0xa66244: ldur            x1, [fp, #-8]
    // 0xa66248: r0 = call()
    //     0xa66248: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6624c: r0 = Null
    //     0xa6624c: mov             x0, NULL
    // 0xa66250: LeaveFrame
    //     0xa66250: mov             SP, fp
    //     0xa66254: ldp             fp, lr, [SP], #0x10
    // 0xa66258: ret
    //     0xa66258: ret             
    // 0xa6625c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6625c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66260: b               #0xa66228
  }
}

// class id: 14605, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class NpsbCheckBalanceState extends Equatable {
}

// class id: 14606, size: 0x10, field offset: 0x8
//   const constructor, 
class NpsbCheckBalanceFetchFailedState extends NpsbCheckBalanceState {
}

// class id: 14607, size: 0x10, field offset: 0x8
//   const constructor, 
class NpsbCheckBalanceFetchSuccessfulState extends NpsbCheckBalanceState {
}

// class id: 14608, size: 0x8, field offset: 0x8
//   const constructor, 
class NpsbCheckBalanceLoadingState extends NpsbCheckBalanceState {
}

// class id: 14609, size: 0x8, field offset: 0x8
class NpsbCheckBalanceInitialState extends NpsbCheckBalanceState {
}

// class id: 14610, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class NpsbCheckBalanceEvent extends Equatable {
}

// class id: 14611, size: 0x8, field offset: 0x8
//   const constructor, 
class NpsbCheckBalanceFetchEvent extends NpsbCheckBalanceEvent {
}
