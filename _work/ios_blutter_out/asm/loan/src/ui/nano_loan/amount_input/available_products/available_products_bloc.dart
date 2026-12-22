// lib: , url: package:loan/src/ui/nano_loan/amount_input/available_products/available_products_bloc.dart

// class id: 1054679, size: 0x8
class :: {
}

// class id: 11060, size: 0x58, field offset: 0x50
class AvailableProductsBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x5a4994, size: 0x74
    // 0x5a4994: EnterFrame
    //     0x5a4994: stp             fp, lr, [SP, #-0x10]!
    //     0x5a4998: mov             fp, SP
    // 0x5a499c: AllocStack(0x20)
    //     0x5a499c: sub             SP, SP, #0x20
    // 0x5a49a0: SetupParameters(AvailableProductsBloc this /* r1 => r1, fp-0x8 */)
    //     0x5a49a0: stur            x1, [fp, #-8]
    // 0x5a49a4: CheckStackOverflow
    //     0x5a49a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a49a8: cmp             SP, x16
    //     0x5a49ac: b.ls            #0x5a4a00
    // 0x5a49b0: r1 = 1
    //     0x5a49b0: movz            x1, #0x1
    // 0x5a49b4: r0 = AllocateContext()
    //     0x5a49b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a49b8: mov             x1, x0
    // 0x5a49bc: ldur            x0, [fp, #-8]
    // 0x5a49c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a49c0: stur            x0, [x1, #0x17]
    // 0x5a49c4: mov             x2, x1
    // 0x5a49c8: r1 = Function '<anonymous closure>':.
    //     0x5a49c8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55cc0] AnonymousClosure: (0x5a4a08), in [package:loan/src/ui/nano_loan/amount_input/available_products/available_products_bloc.dart] AvailableProductsBloc::_registerEvents (0x5a4994)
    //     0x5a49cc: ldr             x1, [x1, #0xcc0]
    // 0x5a49d0: r0 = AllocateClosure()
    //     0x5a49d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a49d4: r16 = <AvailableProductsFetchEvent>
    //     0x5a49d4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55cc8] TypeArguments: <AvailableProductsFetchEvent>
    //     0x5a49d8: ldr             x16, [x16, #0xcc8]
    // 0x5a49dc: ldur            lr, [fp, #-8]
    // 0x5a49e0: stp             lr, x16, [SP, #8]
    // 0x5a49e4: str             x0, [SP]
    // 0x5a49e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a49e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a49ec: r0 = on()
    //     0x5a49ec: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5a49f0: r0 = Null
    //     0x5a49f0: mov             x0, NULL
    // 0x5a49f4: LeaveFrame
    //     0x5a49f4: mov             SP, fp
    //     0x5a49f8: ldp             fp, lr, [SP], #0x10
    // 0x5a49fc: ret
    //     0x5a49fc: ret             
    // 0x5a4a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a4a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a4a04: b               #0x5a49b0
  }
  [closure] Future<void> <anonymous closure>(dynamic, AvailableProductsFetchEvent, Emitter<AvailableProductsState>) async {
    // ** addr: 0x5a4a08, size: 0x104
    // 0x5a4a08: EnterFrame
    //     0x5a4a08: stp             fp, lr, [SP, #-0x10]!
    //     0x5a4a0c: mov             fp, SP
    // 0x5a4a10: AllocStack(0x48)
    //     0x5a4a10: sub             SP, SP, #0x48
    // 0x5a4a14: stur            NULL, [fp, #-8]
    // 0x5a4a18: r0 = 0
    //     0x5a4a18: movz            x0, #0
    // 0x5a4a1c: add             x1, fp, x0, lsl #2
    // 0x5a4a20: ldr             x1, [x1, #0x20]
    // 0x5a4a24: add             x2, fp, x0, lsl #2
    // 0x5a4a28: ldr             x2, [x2, #0x18]
    // 0x5a4a2c: stur            x2, [fp, #-0x20]
    // 0x5a4a30: add             x3, fp, x0, lsl #2
    // 0x5a4a34: ldr             x3, [x3, #0x10]
    // 0x5a4a38: stur            x3, [fp, #-0x18]
    // 0x5a4a3c: LoadField: r0 = r1->field_27
    //     0x5a4a3c: ldur            x0, [x1, #0x27]
    // 0x5a4a40: stur            x0, [fp, #-0x10]
    // 0x5a4a44: CheckStackOverflow
    //     0x5a4a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a4a48: cmp             SP, x16
    //     0x5a4a4c: b.ls            #0x5a4b04
    // 0x5a4a50: r1 = 1
    //     0x5a4a50: movz            x1, #0x1
    // 0x5a4a54: r0 = AllocateContext()
    //     0x5a4a54: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a4a58: mov             x2, x0
    // 0x5a4a5c: ldur            x1, [fp, #-0x10]
    // 0x5a4a60: stur            x2, [fp, #-0x28]
    // 0x5a4a64: StoreField: r2->field_f = r1
    //     0x5a4a64: stur            x1, [x2, #0xf]
    // 0x5a4a68: ldur            x0, [fp, #-0x18]
    // 0x5a4a6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a4a6c: stur            x0, [x2, #0x17]
    // 0x5a4a70: InitAsync() -> Future<void?>
    //     0x5a4a70: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5a4a74: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a4a78: ldur            x0, [fp, #-0x10]
    // 0x5a4a7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5a4a7c: ldur            x1, [x0, #0x17]
    // 0x5a4a80: LoadField: r0 = r1->field_4f
    //     0x5a4a80: ldur            x0, [x1, #0x4f]
    // 0x5a4a84: mov             x1, x0
    // 0x5a4a88: r2 = Instance_LoanFeatureType
    //     0x5a4a88: add             x2, PP, #0x55, lsl #12  ; [pp+0x55870] Obj!LoanFeatureType@1450c9f1
    //     0x5a4a8c: ldr             x2, [x2, #0x870]
    // 0x5a4a90: r0 = call()
    //     0x5a4a90: bl              #0x5a4b0c  ; [package:loan/src/domain/use_cases/fetch_available_products_use_case.dart] FetchAvailableProductsUseCase::call
    // 0x5a4a94: mov             x1, x0
    // 0x5a4a98: stur            x1, [fp, #-0x10]
    // 0x5a4a9c: r0 = Await()
    //     0x5a4a9c: bl              #0x1d044  ; AwaitStub
    // 0x5a4aa0: ldur            x2, [fp, #-0x28]
    // 0x5a4aa4: r1 = Function '<anonymous closure>':.
    //     0x5a4aa4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55cd0] AnonymousClosure: (0x5a5144), in [package:loan/src/ui/nano_loan/amount_input/available_products/available_products_bloc.dart] AvailableProductsBloc::_registerEvents (0x5a4994)
    //     0x5a4aa8: ldr             x1, [x1, #0xcd0]
    // 0x5a4aac: stur            x0, [fp, #-0x10]
    // 0x5a4ab0: r0 = AllocateClosure()
    //     0x5a4ab0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a4ab4: ldur            x2, [fp, #-0x28]
    // 0x5a4ab8: r1 = Function '<anonymous closure>':.
    //     0x5a4ab8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55cd8] AnonymousClosure: (0x5a50fc), in [package:loan/src/ui/nano_loan/amount_input/available_products/available_products_bloc.dart] AvailableProductsBloc::_registerEvents (0x5a4994)
    //     0x5a4abc: ldr             x1, [x1, #0xcd8]
    // 0x5a4ac0: stur            x0, [fp, #-0x18]
    // 0x5a4ac4: r0 = AllocateClosure()
    //     0x5a4ac4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a4ac8: mov             x1, x0
    // 0x5a4acc: ldur            x0, [fp, #-0x10]
    // 0x5a4ad0: r2 = LoadClassIdInstr(r0)
    //     0x5a4ad0: ldur            x2, [x0, #-1]
    //     0x5a4ad4: ubfx            x2, x2, #0xc, #0x14
    // 0x5a4ad8: r16 = <Null?>
    //     0x5a4ad8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x5a4adc: stp             x0, x16, [SP, #0x10]
    // 0x5a4ae0: ldur            x16, [fp, #-0x18]
    // 0x5a4ae4: stp             x1, x16, [SP]
    // 0x5a4ae8: mov             x0, x2
    // 0x5a4aec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a4aec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a4af0: mov             lr, x0
    // 0x5a4af4: ldr             lr, [x21, lr, lsl #3]
    // 0x5a4af8: blr             lr
    // 0x5a4afc: r0 = Null
    //     0x5a4afc: mov             x0, NULL
    // 0x5a4b00: r0 = ReturnAsyncNotFuture()
    //     0x5a4b00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5a4b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a4b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a4b08: b               #0x5a4a50
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x5a50fc, size: 0x48
    // 0x5a50fc: EnterFrame
    //     0x5a50fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a5100: mov             fp, SP
    // 0x5a5104: ldr             x0, [fp, #0x18]
    // 0x5a5108: LoadField: r1 = r0->field_27
    //     0x5a5108: ldur            x1, [x0, #0x27]
    // 0x5a510c: CheckStackOverflow
    //     0x5a510c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a5110: cmp             SP, x16
    //     0x5a5114: b.ls            #0x5a513c
    // 0x5a5118: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a5118: ldur            x0, [x1, #0x17]
    // 0x5a511c: mov             x1, x0
    // 0x5a5120: r2 = Instance_AvailableProductsFetchFailedState
    //     0x5a5120: add             x2, PP, #0x55, lsl #12  ; [pp+0x55ce0] Obj!AvailableProductsFetchFailedState@1447bfb1
    //     0x5a5124: ldr             x2, [x2, #0xce0]
    // 0x5a5128: r0 = call()
    //     0x5a5128: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5a512c: r0 = Null
    //     0x5a512c: mov             x0, NULL
    // 0x5a5130: LeaveFrame
    //     0x5a5130: mov             SP, fp
    //     0x5a5134: ldp             fp, lr, [SP], #0x10
    // 0x5a5138: ret
    //     0x5a5138: ret             
    // 0x5a513c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a513c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a5140: b               #0x5a5118
  }
  [closure] Null <anonymous closure>(dynamic, AvailableProducts) {
    // ** addr: 0x5a5144, size: 0x9c
    // 0x5a5144: EnterFrame
    //     0x5a5144: stp             fp, lr, [SP, #-0x10]!
    //     0x5a5148: mov             fp, SP
    // 0x5a514c: AllocStack(0x18)
    //     0x5a514c: sub             SP, SP, #0x18
    // 0x5a5150: ldr             x0, [fp, #0x18]
    // 0x5a5154: LoadField: r1 = r0->field_27
    //     0x5a5154: ldur            x1, [x0, #0x27]
    // 0x5a5158: CheckStackOverflow
    //     0x5a5158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a515c: cmp             SP, x16
    //     0x5a5160: b.ls            #0x5a51d8
    // 0x5a5164: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a5164: ldur            x0, [x1, #0x17]
    // 0x5a5168: stur            x0, [fp, #-8]
    // 0x5a516c: r0 = AvailableProductsFetchSuccessfulState()
    //     0x5a516c: bl              #0x5a51e0  ; AllocateAvailableProductsFetchSuccessfulStateStub -> AvailableProductsFetchSuccessfulState (size=0x18)
    // 0x5a5170: mov             x3, x0
    // 0x5a5174: ldr             x0, [fp, #0x10]
    // 0x5a5178: stur            x3, [fp, #-0x10]
    // 0x5a517c: StoreField: r3->field_f = r0
    //     0x5a517c: stur            x0, [x3, #0xf]
    // 0x5a5180: r1 = Null
    //     0x5a5180: mov             x1, NULL
    // 0x5a5184: r2 = 2
    //     0x5a5184: movz            x2, #0x2
    // 0x5a5188: r0 = AllocateArray()
    //     0x5a5188: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a518c: mov             x2, x0
    // 0x5a5190: ldr             x0, [fp, #0x10]
    // 0x5a5194: stur            x2, [fp, #-0x18]
    // 0x5a5198: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a5198: stur            x0, [x2, #0x17]
    // 0x5a519c: r1 = Null
    //     0x5a519c: mov             x1, NULL
    // 0x5a51a0: r0 = AllocateGrowableArray()
    //     0x5a51a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5a51a4: mov             x1, x0
    // 0x5a51a8: ldur            x0, [fp, #-0x18]
    // 0x5a51ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a51ac: stur            x0, [x1, #0x17]
    // 0x5a51b0: r0 = 2
    //     0x5a51b0: movz            x0, #0x2
    // 0x5a51b4: StoreField: r1->field_f = r0
    //     0x5a51b4: stur            x0, [x1, #0xf]
    // 0x5a51b8: ldur            x2, [fp, #-0x10]
    // 0x5a51bc: StoreField: r2->field_7 = r1
    //     0x5a51bc: stur            x1, [x2, #7]
    // 0x5a51c0: ldur            x1, [fp, #-8]
    // 0x5a51c4: r0 = call()
    //     0x5a51c4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5a51c8: r0 = Null
    //     0x5a51c8: mov             x0, NULL
    // 0x5a51cc: LeaveFrame
    //     0x5a51cc: mov             SP, fp
    //     0x5a51d0: ldp             fp, lr, [SP], #0x10
    // 0x5a51d4: ret
    //     0x5a51d4: ret             
    // 0x5a51d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a51d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a51dc: b               #0x5a5164
  }
}
