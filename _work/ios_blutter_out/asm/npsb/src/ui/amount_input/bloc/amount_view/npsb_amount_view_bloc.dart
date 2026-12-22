// lib: , url: package:npsb/src/ui/amount_input/bloc/amount_view/npsb_amount_view_bloc.dart

// class id: 1055152, size: 0x8
class :: {
}

// class id: 11040, size: 0x58, field offset: 0x50
class NpsbAmountViewBloc extends Bloc<dynamic, dynamic> {

  _ NpsbAmountViewBloc(/* No info */) {
    // ** addr: 0xa62db0, size: 0x90
    // 0xa62db0: EnterFrame
    //     0xa62db0: stp             fp, lr, [SP, #-0x10]!
    //     0xa62db4: mov             fp, SP
    // 0xa62db8: AllocStack(0x20)
    //     0xa62db8: sub             SP, SP, #0x20
    // 0xa62dbc: SetupParameters(NpsbAmountViewBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xa62dbc: mov             x0, x2
    //     0xa62dc0: stur            x1, [fp, #-8]
    // 0xa62dc4: CheckStackOverflow
    //     0xa62dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62dc8: cmp             SP, x16
    //     0xa62dcc: b.ls            #0xa62e38
    // 0xa62dd0: stur            x0, [x1, #0x4f]
    // 0xa62dd4: ldurb           w16, [x1, #-1]
    // 0xa62dd8: ldurb           w17, [x0, #-1]
    // 0xa62ddc: and             x16, x17, x16, lsr #2
    // 0xa62de0: tst             x16, HEAP, lsr #32
    // 0xa62de4: b.eq            #0xa62dec
    // 0xa62de8: r0 = WriteBarrierWrappers()
    //     0xa62de8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa62dec: r0 = NpsbAmountViewInitialState()
    //     0xa62dec: bl              #0xa62e40  ; AllocateNpsbAmountViewInitialStateStub -> NpsbAmountViewInitialState (size=0x8)
    // 0xa62df0: ldur            x1, [fp, #-8]
    // 0xa62df4: mov             x2, x0
    // 0xa62df8: r0 = Bloc()
    //     0xa62df8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa62dfc: ldur            x2, [fp, #-8]
    // 0xa62e00: r1 = Function '_onNpsbPrevalidationInitializeEvent@7321489284':.
    //     0xa62e00: add             x1, PP, #0x65, lsl #12  ; [pp+0x65480] AnonymousClosure: (0xa62e4c), in [package:npsb/src/ui/amount_input/bloc/amount_view/npsb_amount_view_bloc.dart] NpsbAmountViewBloc::_onNpsbPrevalidationInitializeEvent (0xa62e88)
    //     0xa62e04: ldr             x1, [x1, #0x480]
    // 0xa62e08: r0 = AllocateClosure()
    //     0xa62e08: bl              #0x136e268  ; AllocateClosureStub
    // 0xa62e0c: r16 = <NpsbPrevalidationInitializeEvent>
    //     0xa62e0c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65488] TypeArguments: <NpsbPrevalidationInitializeEvent>
    //     0xa62e10: ldr             x16, [x16, #0x488]
    // 0xa62e14: ldur            lr, [fp, #-8]
    // 0xa62e18: stp             lr, x16, [SP, #8]
    // 0xa62e1c: str             x0, [SP]
    // 0xa62e20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa62e20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa62e24: r0 = on()
    //     0xa62e24: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa62e28: r0 = Null
    //     0xa62e28: mov             x0, NULL
    // 0xa62e2c: LeaveFrame
    //     0xa62e2c: mov             SP, fp
    //     0xa62e30: ldp             fp, lr, [SP], #0x10
    // 0xa62e34: ret
    //     0xa62e34: ret             
    // 0xa62e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62e3c: b               #0xa62dd0
  }
  [closure] Future<void> _onNpsbPrevalidationInitializeEvent(dynamic, NpsbPrevalidationInitializeEvent, Emitter<NpsbAmountViewState>) {
    // ** addr: 0xa62e4c, size: 0x3c
    // 0xa62e4c: EnterFrame
    //     0xa62e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa62e50: mov             fp, SP
    // 0xa62e54: ldr             x0, [fp, #0x20]
    // 0xa62e58: LoadField: r1 = r0->field_27
    //     0xa62e58: ldur            x1, [x0, #0x27]
    // 0xa62e5c: CheckStackOverflow
    //     0xa62e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62e60: cmp             SP, x16
    //     0xa62e64: b.ls            #0xa62e80
    // 0xa62e68: ldr             x2, [fp, #0x18]
    // 0xa62e6c: ldr             x3, [fp, #0x10]
    // 0xa62e70: r0 = _onNpsbPrevalidationInitializeEvent()
    //     0xa62e70: bl              #0xa62e88  ; [package:npsb/src/ui/amount_input/bloc/amount_view/npsb_amount_view_bloc.dart] NpsbAmountViewBloc::_onNpsbPrevalidationInitializeEvent
    // 0xa62e74: LeaveFrame
    //     0xa62e74: mov             SP, fp
    //     0xa62e78: ldp             fp, lr, [SP], #0x10
    // 0xa62e7c: ret
    //     0xa62e7c: ret             
    // 0xa62e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62e84: b               #0xa62e68
  }
  _ _onNpsbPrevalidationInitializeEvent(/* No info */) async {
    // ** addr: 0xa62e88, size: 0xd4
    // 0xa62e88: EnterFrame
    //     0xa62e88: stp             fp, lr, [SP, #-0x10]!
    //     0xa62e8c: mov             fp, SP
    // 0xa62e90: AllocStack(0x48)
    //     0xa62e90: sub             SP, SP, #0x48
    // 0xa62e94: SetupParameters(NpsbAmountViewBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa62e94: stur            NULL, [fp, #-8]
    //     0xa62e98: stur            x1, [fp, #-0x10]
    //     0xa62e9c: stur            x2, [fp, #-0x18]
    //     0xa62ea0: stur            x3, [fp, #-0x20]
    // 0xa62ea4: CheckStackOverflow
    //     0xa62ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62ea8: cmp             SP, x16
    //     0xa62eac: b.ls            #0xa62f54
    // 0xa62eb0: r1 = 1
    //     0xa62eb0: movz            x1, #0x1
    // 0xa62eb4: r0 = AllocateContext()
    //     0xa62eb4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa62eb8: mov             x1, x0
    // 0xa62ebc: ldur            x0, [fp, #-0x20]
    // 0xa62ec0: stur            x1, [fp, #-0x28]
    // 0xa62ec4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa62ec4: stur            x0, [x1, #0x17]
    // 0xa62ec8: InitAsync() -> Future<void?>
    //     0xa62ec8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa62ecc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa62ed0: ldur            x0, [fp, #-0x10]
    // 0xa62ed4: LoadField: r1 = r0->field_4f
    //     0xa62ed4: ldur            x1, [x0, #0x4f]
    // 0xa62ed8: ldur            x0, [fp, #-0x18]
    // 0xa62edc: LoadField: r2 = r0->field_7
    //     0xa62edc: ldur            x2, [x0, #7]
    // 0xa62ee0: r0 = call()
    //     0xa62ee0: bl              #0xa62f5c  ; [package:npsb_domain/src/use_cases/pre_validation/npsb_pre_validation_use_case.dart] NpsbPreValidationUseCase::call
    // 0xa62ee4: mov             x1, x0
    // 0xa62ee8: stur            x1, [fp, #-0x10]
    // 0xa62eec: r0 = Await()
    //     0xa62eec: bl              #0x1d044  ; AwaitStub
    // 0xa62ef0: ldur            x2, [fp, #-0x28]
    // 0xa62ef4: r1 = Function '<anonymous closure>':.
    //     0xa62ef4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65490] AnonymousClosure: (0xa6353c), in [package:npsb/src/ui/amount_input/bloc/amount_view/npsb_amount_view_bloc.dart] NpsbAmountViewBloc::_onNpsbPrevalidationInitializeEvent (0xa62e88)
    //     0xa62ef8: ldr             x1, [x1, #0x490]
    // 0xa62efc: stur            x0, [fp, #-0x10]
    // 0xa62f00: r0 = AllocateClosure()
    //     0xa62f00: bl              #0x136e268  ; AllocateClosureStub
    // 0xa62f04: ldur            x2, [fp, #-0x28]
    // 0xa62f08: r1 = Function '<anonymous closure>':.
    //     0xa62f08: add             x1, PP, #0x65, lsl #12  ; [pp+0x65498] AnonymousClosure: (0xa634d4), in [package:npsb/src/ui/amount_input/bloc/amount_view/npsb_amount_view_bloc.dart] NpsbAmountViewBloc::_onNpsbPrevalidationInitializeEvent (0xa62e88)
    //     0xa62f0c: ldr             x1, [x1, #0x498]
    // 0xa62f10: stur            x0, [fp, #-0x18]
    // 0xa62f14: r0 = AllocateClosure()
    //     0xa62f14: bl              #0x136e268  ; AllocateClosureStub
    // 0xa62f18: mov             x1, x0
    // 0xa62f1c: ldur            x0, [fp, #-0x10]
    // 0xa62f20: r2 = LoadClassIdInstr(r0)
    //     0xa62f20: ldur            x2, [x0, #-1]
    //     0xa62f24: ubfx            x2, x2, #0xc, #0x14
    // 0xa62f28: r16 = <void?>
    //     0xa62f28: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa62f2c: stp             x0, x16, [SP, #0x10]
    // 0xa62f30: ldur            x16, [fp, #-0x18]
    // 0xa62f34: stp             x1, x16, [SP]
    // 0xa62f38: mov             x0, x2
    // 0xa62f3c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa62f3c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa62f40: mov             lr, x0
    // 0xa62f44: ldr             lr, [x21, lr, lsl #3]
    // 0xa62f48: blr             lr
    // 0xa62f4c: r0 = Null
    //     0xa62f4c: mov             x0, NULL
    // 0xa62f50: r0 = ReturnAsyncNotFuture()
    //     0xa62f50: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa62f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62f58: b               #0xa62eb0
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xa634d4, size: 0x5c
    // 0xa634d4: EnterFrame
    //     0xa634d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa634d8: mov             fp, SP
    // 0xa634dc: AllocStack(0x8)
    //     0xa634dc: sub             SP, SP, #8
    // 0xa634e0: ldr             x0, [fp, #0x18]
    // 0xa634e4: LoadField: r1 = r0->field_27
    //     0xa634e4: ldur            x1, [x0, #0x27]
    // 0xa634e8: CheckStackOverflow
    //     0xa634e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa634ec: cmp             SP, x16
    //     0xa634f0: b.ls            #0xa63528
    // 0xa634f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa634f4: ldur            x0, [x1, #0x17]
    // 0xa634f8: stur            x0, [fp, #-8]
    // 0xa634fc: r0 = NpsbPrevalidationFailedState()
    //     0xa634fc: bl              #0xa63530  ; AllocateNpsbPrevalidationFailedStateStub -> NpsbPrevalidationFailedState (size=0x10)
    // 0xa63500: mov             x1, x0
    // 0xa63504: ldr             x0, [fp, #0x10]
    // 0xa63508: StoreField: r1->field_7 = r0
    //     0xa63508: stur            x0, [x1, #7]
    // 0xa6350c: mov             x2, x1
    // 0xa63510: ldur            x1, [fp, #-8]
    // 0xa63514: r0 = call()
    //     0xa63514: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa63518: r0 = Null
    //     0xa63518: mov             x0, NULL
    // 0xa6351c: LeaveFrame
    //     0xa6351c: mov             SP, fp
    //     0xa63520: ldp             fp, lr, [SP], #0x10
    // 0xa63524: ret
    //     0xa63524: ret             
    // 0xa63528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6352c: b               #0xa634f4
  }
  [closure] void <anonymous closure>(dynamic, NpsbPreValidationData) {
    // ** addr: 0xa6353c, size: 0x5c
    // 0xa6353c: EnterFrame
    //     0xa6353c: stp             fp, lr, [SP, #-0x10]!
    //     0xa63540: mov             fp, SP
    // 0xa63544: AllocStack(0x8)
    //     0xa63544: sub             SP, SP, #8
    // 0xa63548: ldr             x0, [fp, #0x18]
    // 0xa6354c: LoadField: r1 = r0->field_27
    //     0xa6354c: ldur            x1, [x0, #0x27]
    // 0xa63550: CheckStackOverflow
    //     0xa63550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63554: cmp             SP, x16
    //     0xa63558: b.ls            #0xa63590
    // 0xa6355c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6355c: ldur            x0, [x1, #0x17]
    // 0xa63560: stur            x0, [fp, #-8]
    // 0xa63564: r0 = NpsbPrevalidationSuccessfulState()
    //     0xa63564: bl              #0xa63598  ; AllocateNpsbPrevalidationSuccessfulStateStub -> NpsbPrevalidationSuccessfulState (size=0x10)
    // 0xa63568: mov             x1, x0
    // 0xa6356c: ldr             x0, [fp, #0x10]
    // 0xa63570: StoreField: r1->field_7 = r0
    //     0xa63570: stur            x0, [x1, #7]
    // 0xa63574: mov             x2, x1
    // 0xa63578: ldur            x1, [fp, #-8]
    // 0xa6357c: r0 = call()
    //     0xa6357c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa63580: r0 = Null
    //     0xa63580: mov             x0, NULL
    // 0xa63584: LeaveFrame
    //     0xa63584: mov             SP, fp
    //     0xa63588: ldp             fp, lr, [SP], #0x10
    // 0xa6358c: ret
    //     0xa6358c: ret             
    // 0xa63590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63594: b               #0xa6355c
  }
}

// class id: 14612, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class NpsbAmountViewState extends Equatable {
}

// class id: 14613, size: 0x10, field offset: 0x8
//   const constructor, 
class NpsbPrevalidationFailedState extends NpsbAmountViewState {
}

// class id: 14614, size: 0x10, field offset: 0x8
//   const constructor, 
class NpsbPrevalidationSuccessfulState extends NpsbAmountViewState {
}

// class id: 14615, size: 0x8, field offset: 0x8
class NpsbAmountViewInitialState extends NpsbAmountViewState {
}

// class id: 14616, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class NpsbAmountViewEvent extends Equatable {
}

// class id: 14617, size: 0x10, field offset: 0x8
//   const constructor, 
class NpsbPrevalidationInitializeEvent extends NpsbAmountViewEvent {
}
