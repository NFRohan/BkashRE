// lib: , url: package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_view_bloc.dart

// class id: 1050982, size: 0x8
class :: {
}

// class id: 11234, size: 0x50, field offset: 0x50
class RequestMoneyPinViewBloc extends PinInputBlocBase {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x513c6c, size: 0xa4
    // 0x513c6c: EnterFrame
    //     0x513c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x513c70: mov             fp, SP
    // 0x513c74: AllocStack(0x28)
    //     0x513c74: sub             SP, SP, #0x28
    // 0x513c78: SetupParameters(RequestMoneyPinViewBloc this /* r1 => r1, fp-0x8 */)
    //     0x513c78: stur            x1, [fp, #-8]
    // 0x513c7c: CheckStackOverflow
    //     0x513c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x513c80: cmp             SP, x16
    //     0x513c84: b.ls            #0x513d08
    // 0x513c88: r1 = 1
    //     0x513c88: movz            x1, #0x1
    // 0x513c8c: r0 = AllocateContext()
    //     0x513c8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x513c90: mov             x3, x0
    // 0x513c94: ldur            x0, [fp, #-8]
    // 0x513c98: stur            x3, [fp, #-0x10]
    // 0x513c9c: ArrayStore: r3[0] = r0  ; List_8
    //     0x513c9c: stur            x0, [x3, #0x17]
    // 0x513ca0: mov             x2, x3
    // 0x513ca4: r1 = Function '<anonymous closure>':.
    //     0x513ca4: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a8] AnonymousClosure: (0x513db4), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_view_bloc.dart] RequestMoneyPinViewBloc::_registerEvents (0x513c6c)
    //     0x513ca8: ldr             x1, [x1, #0xa8]
    // 0x513cac: r0 = AllocateClosure()
    //     0x513cac: bl              #0x136e268  ; AllocateClosureStub
    // 0x513cb0: r16 = <CallPreInit>
    //     0x513cb0: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b0] TypeArguments: <CallPreInit>
    //     0x513cb4: ldr             x16, [x16, #0xb0]
    // 0x513cb8: ldur            lr, [fp, #-8]
    // 0x513cbc: stp             lr, x16, [SP, #8]
    // 0x513cc0: str             x0, [SP]
    // 0x513cc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x513cc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x513cc8: r0 = on()
    //     0x513cc8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x513ccc: ldur            x2, [fp, #-0x10]
    // 0x513cd0: r1 = Function '<anonymous closure>':.
    //     0x513cd0: add             x1, PP, #0x24, lsl #12  ; [pp+0x240b8] AnonymousClosure: (0x513d10), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_view_bloc.dart] RequestMoneyPinViewBloc::_registerEvents (0x513c6c)
    //     0x513cd4: ldr             x1, [x1, #0xb8]
    // 0x513cd8: r0 = AllocateClosure()
    //     0x513cd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x513cdc: r16 = <ClickPinArrowButton>
    //     0x513cdc: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c0] TypeArguments: <ClickPinArrowButton>
    //     0x513ce0: ldr             x16, [x16, #0xc0]
    // 0x513ce4: ldur            lr, [fp, #-8]
    // 0x513ce8: stp             lr, x16, [SP, #8]
    // 0x513cec: str             x0, [SP]
    // 0x513cf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x513cf0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x513cf4: r0 = on()
    //     0x513cf4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x513cf8: r0 = Null
    //     0x513cf8: mov             x0, NULL
    // 0x513cfc: LeaveFrame
    //     0x513cfc: mov             SP, fp
    //     0x513d00: ldp             fp, lr, [SP], #0x10
    // 0x513d04: ret
    //     0x513d04: ret             
    // 0x513d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x513d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x513d0c: b               #0x513c88
  }
  [closure] Null <anonymous closure>(dynamic, ClickPinArrowButton, Emitter<PinInputState>) {
    // ** addr: 0x513d10, size: 0x98
    // 0x513d10: EnterFrame
    //     0x513d10: stp             fp, lr, [SP, #-0x10]!
    //     0x513d14: mov             fp, SP
    // 0x513d18: AllocStack(0x20)
    //     0x513d18: sub             SP, SP, #0x20
    // 0x513d1c: ldr             x0, [fp, #0x20]
    // 0x513d20: LoadField: r1 = r0->field_27
    //     0x513d20: ldur            x1, [x0, #0x27]
    // 0x513d24: CheckStackOverflow
    //     0x513d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x513d28: cmp             SP, x16
    //     0x513d2c: b.ls            #0x513da0
    // 0x513d30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x513d30: ldur            x0, [x1, #0x17]
    // 0x513d34: LoadField: r1 = r0->field_1f
    //     0x513d34: ldur            x1, [x0, #0x1f]
    // 0x513d38: LoadField: r0 = r1->field_f
    //     0x513d38: ldur            x0, [x1, #0xf]
    // 0x513d3c: stur            x0, [fp, #-0x20]
    // 0x513d40: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x513d40: ldur            x2, [x1, #0x17]
    // 0x513d44: stur            x2, [fp, #-0x18]
    // 0x513d48: LoadField: r3 = r1->field_7
    //     0x513d48: ldur            x3, [x1, #7]
    // 0x513d4c: ldr             x1, [fp, #0x18]
    // 0x513d50: stur            x3, [fp, #-0x10]
    // 0x513d54: LoadField: r4 = r1->field_7
    //     0x513d54: ldur            x4, [x1, #7]
    // 0x513d58: stur            x4, [fp, #-8]
    // 0x513d5c: r0 = PinArrowButtonClickedState()
    //     0x513d5c: bl              #0x513da8  ; AllocatePinArrowButtonClickedStateStub -> PinArrowButtonClickedState (size=0x28)
    // 0x513d60: mov             x1, x0
    // 0x513d64: ldur            x0, [fp, #-8]
    // 0x513d68: StoreField: r1->field_1f = r0
    //     0x513d68: stur            x0, [x1, #0x1f]
    // 0x513d6c: ldur            x0, [fp, #-0x20]
    // 0x513d70: StoreField: r1->field_f = r0
    //     0x513d70: stur            x0, [x1, #0xf]
    // 0x513d74: ldur            x0, [fp, #-0x18]
    // 0x513d78: ArrayStore: r1[0] = r0  ; List_8
    //     0x513d78: stur            x0, [x1, #0x17]
    // 0x513d7c: ldur            x0, [fp, #-0x10]
    // 0x513d80: StoreField: r1->field_7 = r0
    //     0x513d80: stur            x0, [x1, #7]
    // 0x513d84: mov             x2, x1
    // 0x513d88: ldr             x1, [fp, #0x10]
    // 0x513d8c: r0 = call()
    //     0x513d8c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x513d90: r0 = Null
    //     0x513d90: mov             x0, NULL
    // 0x513d94: LeaveFrame
    //     0x513d94: mov             SP, fp
    //     0x513d98: ldp             fp, lr, [SP], #0x10
    // 0x513d9c: ret
    //     0x513d9c: ret             
    // 0x513da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x513da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x513da4: b               #0x513d30
  }
  [closure] Future<void> <anonymous closure>(dynamic, CallPreInit, Emitter<PinInputState>) async {
    // ** addr: 0x513db4, size: 0xe0
    // 0x513db4: EnterFrame
    //     0x513db4: stp             fp, lr, [SP, #-0x10]!
    //     0x513db8: mov             fp, SP
    // 0x513dbc: AllocStack(0x40)
    //     0x513dbc: sub             SP, SP, #0x40
    // 0x513dc0: stur            NULL, [fp, #-8]
    // 0x513dc4: r0 = 0
    //     0x513dc4: movz            x0, #0
    // 0x513dc8: add             x1, fp, x0, lsl #2
    // 0x513dcc: ldr             x1, [x1, #0x20]
    // 0x513dd0: add             x2, fp, x0, lsl #2
    // 0x513dd4: ldr             x2, [x2, #0x10]
    // 0x513dd8: stur            x2, [fp, #-0x18]
    // 0x513ddc: LoadField: r3 = r1->field_27
    //     0x513ddc: ldur            x3, [x1, #0x27]
    // 0x513de0: stur            x3, [fp, #-0x10]
    // 0x513de4: CheckStackOverflow
    //     0x513de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x513de8: cmp             SP, x16
    //     0x513dec: b.ls            #0x513e8c
    // 0x513df0: InitAsync() -> Future<void?>
    //     0x513df0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x513df4: bl              #0x1d29c  ; InitAsyncStub
    // 0x513df8: ldur            x0, [fp, #-0x10]
    // 0x513dfc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x513dfc: ldur            x1, [x0, #0x17]
    // 0x513e00: r0 = preInit()
    //     0x513e00: bl              #0x513e94  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_view_bloc.dart] RequestMoneyPinViewBloc::preInit
    // 0x513e04: mov             x1, x0
    // 0x513e08: stur            x1, [fp, #-0x20]
    // 0x513e0c: r0 = Await()
    //     0x513e0c: bl              #0x1d044  ; AwaitStub
    // 0x513e10: r1 = Function '<anonymous closure>':.
    //     0x513e10: add             x1, PP, #0x24, lsl #12  ; [pp+0x240c8] AnonymousClosure: (0x513f3c), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_view_bloc.dart] RequestMoneyPinViewBloc::_registerEvents (0x513c6c)
    //     0x513e14: ldr             x1, [x1, #0xc8]
    // 0x513e18: r2 = Null
    //     0x513e18: mov             x2, NULL
    // 0x513e1c: stur            x0, [fp, #-0x10]
    // 0x513e20: r0 = AllocateClosure()
    //     0x513e20: bl              #0x136e268  ; AllocateClosureStub
    // 0x513e24: r1 = Function '<anonymous closure>':.
    //     0x513e24: add             x1, PP, #0x24, lsl #12  ; [pp+0x240d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x513e28: ldr             x1, [x1, #0xd0]
    // 0x513e2c: r2 = Null
    //     0x513e2c: mov             x2, NULL
    // 0x513e30: stur            x0, [fp, #-0x20]
    // 0x513e34: r0 = AllocateClosure()
    //     0x513e34: bl              #0x136e268  ; AllocateClosureStub
    // 0x513e38: mov             x1, x0
    // 0x513e3c: ldur            x0, [fp, #-0x10]
    // 0x513e40: r2 = LoadClassIdInstr(r0)
    //     0x513e40: ldur            x2, [x0, #-1]
    //     0x513e44: ubfx            x2, x2, #0xc, #0x14
    // 0x513e48: r16 = <PinInputState?>
    //     0x513e48: add             x16, PP, #0x24, lsl #12  ; [pp+0x240d8] TypeArguments: <PinInputState?>
    //     0x513e4c: ldr             x16, [x16, #0xd8]
    // 0x513e50: stp             x0, x16, [SP, #0x10]
    // 0x513e54: ldur            x16, [fp, #-0x20]
    // 0x513e58: stp             x1, x16, [SP]
    // 0x513e5c: mov             x0, x2
    // 0x513e60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x513e60: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x513e64: mov             lr, x0
    // 0x513e68: ldr             lr, [x21, lr, lsl #3]
    // 0x513e6c: blr             lr
    // 0x513e70: cmp             x0, NULL
    // 0x513e74: b.eq            #0x513e84
    // 0x513e78: ldur            x1, [fp, #-0x18]
    // 0x513e7c: mov             x2, x0
    // 0x513e80: r0 = call()
    //     0x513e80: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x513e84: r0 = Null
    //     0x513e84: mov             x0, NULL
    // 0x513e88: r0 = ReturnAsyncNotFuture()
    //     0x513e88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x513e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x513e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x513e90: b               #0x513df0
  }
  _ preInit(/* No info */) async {
    // ** addr: 0x513e94, size: 0xa8
    // 0x513e94: EnterFrame
    //     0x513e94: stp             fp, lr, [SP, #-0x10]!
    //     0x513e98: mov             fp, SP
    // 0x513e9c: AllocStack(0x30)
    //     0x513e9c: sub             SP, SP, #0x30
    // 0x513ea0: SetupParameters(RequestMoneyPinViewBloc this /* r1 => r1, fp-0x10 */)
    //     0x513ea0: stur            NULL, [fp, #-8]
    //     0x513ea4: stur            x1, [fp, #-0x10]
    // 0x513ea8: CheckStackOverflow
    //     0x513ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x513eac: cmp             SP, x16
    //     0x513eb0: b.ls            #0x513f34
    // 0x513eb4: InitAsync() -> Future<Either<PreInitResponse, ErrorResponseBase>>
    //     0x513eb4: add             x0, PP, #0x24, lsl #12  ; [pp+0x240e0] TypeArguments: <Either<PreInitResponse, ErrorResponseBase>>
    //     0x513eb8: ldr             x0, [x0, #0xe0]
    //     0x513ebc: bl              #0x1d29c  ; InitAsyncStub
    // 0x513ec0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x513ec4: ldr             x0, [x0, #0x2a98]
    // 0x513ec8: r16 = Sentinel
    //     0x513ec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x513ecc: cmp             x0, x16
    // 0x513ed0: b.ne            #0x513ee0
    // 0x513ed4: r2 = sl
    //     0x513ed4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x513ed8: ldr             x2, [x2, #0x478]
    // 0x513edc: r0 = InitLateStaticField()
    //     0x513edc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x513ee0: r16 = <PreInitApi>
    //     0x513ee0: add             x16, PP, #8, lsl #12  ; [pp+0x8e68] TypeArguments: <PreInitApi>
    //     0x513ee4: ldr             x16, [x16, #0xe68]
    // 0x513ee8: stp             x0, x16, [SP]
    // 0x513eec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x513eec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x513ef0: r0 = call()
    //     0x513ef0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x513ef4: r1 = <BaseRequest>
    //     0x513ef4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x513ef8: ldr             x1, [x1, #0x618]
    // 0x513efc: stur            x0, [fp, #-0x18]
    // 0x513f00: r0 = PreInitRequest()
    //     0x513f00: bl              #0x23f3f0  ; AllocatePreInitRequestStub -> PreInitRequest (size=0x30)
    // 0x513f04: mov             x1, x0
    // 0x513f08: stur            x0, [fp, #-0x20]
    // 0x513f0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x513f0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x513f10: r0 = BaseRequest()
    //     0x513f10: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x513f14: ldur            x1, [fp, #-0x18]
    // 0x513f18: ldur            x2, [fp, #-0x20]
    // 0x513f1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x513f1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x513f20: r0 = post()
    //     0x513f20: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x513f24: mov             x1, x0
    // 0x513f28: stur            x1, [fp, #-0x18]
    // 0x513f2c: r0 = Await()
    //     0x513f2c: bl              #0x1d044  ; AwaitStub
    // 0x513f30: r0 = ReturnAsync()
    //     0x513f30: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x513f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x513f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x513f38: b               #0x513eb4
  }
  [closure] PreInitCompletedState <anonymous closure>(dynamic, PreInitResponse) {
    // ** addr: 0x513f3c, size: 0x7c
    // 0x513f3c: EnterFrame
    //     0x513f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x513f40: mov             fp, SP
    // 0x513f44: AllocStack(0x18)
    //     0x513f44: sub             SP, SP, #0x18
    // 0x513f48: ldr             x0, [fp, #0x10]
    // 0x513f4c: LoadField: r1 = r0->field_f
    //     0x513f4c: ldur            x1, [x0, #0xf]
    // 0x513f50: cmp             x1, NULL
    // 0x513f54: b.ne            #0x513f5c
    // 0x513f58: r1 = ""
    //     0x513f58: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x513f5c: stur            x1, [fp, #-0x18]
    // 0x513f60: LoadField: r2 = r0->field_1f
    //     0x513f60: ldur            x2, [x0, #0x1f]
    // 0x513f64: cmp             x2, NULL
    // 0x513f68: b.ne            #0x513f70
    // 0x513f6c: r2 = ""
    //     0x513f6c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x513f70: stur            x2, [fp, #-0x10]
    // 0x513f74: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x513f74: ldur            x3, [x0, #0x17]
    // 0x513f78: cmp             x3, NULL
    // 0x513f7c: b.ne            #0x513f88
    // 0x513f80: r0 = ""
    //     0x513f80: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x513f84: b               #0x513f8c
    // 0x513f88: mov             x0, x3
    // 0x513f8c: stur            x0, [fp, #-8]
    // 0x513f90: r0 = PreInitCompletedState()
    //     0x513f90: bl              #0x513fb8  ; AllocatePreInitCompletedStateStub -> PreInitCompletedState (size=0x20)
    // 0x513f94: ldur            x1, [fp, #-0x18]
    // 0x513f98: StoreField: r0->field_f = r1
    //     0x513f98: stur            x1, [x0, #0xf]
    // 0x513f9c: ldur            x1, [fp, #-0x10]
    // 0x513fa0: ArrayStore: r0[0] = r1  ; List_8
    //     0x513fa0: stur            x1, [x0, #0x17]
    // 0x513fa4: ldur            x1, [fp, #-8]
    // 0x513fa8: StoreField: r0->field_7 = r1
    //     0x513fa8: stur            x1, [x0, #7]
    // 0x513fac: LeaveFrame
    //     0x513fac: mov             SP, fp
    //     0x513fb0: ldp             fp, lr, [SP], #0x10
    // 0x513fb4: ret
    //     0x513fb4: ret             
  }
}
