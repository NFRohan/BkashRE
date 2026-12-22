// lib: , url: package:insurance/src/ui/details/blocs/benefits/product_benefit_details_bloc.dart

// class id: 1054029, size: 0x8
class :: {
}

// class id: 11073, size: 0x58, field offset: 0x50
class ProductBenefitDetailsBloc extends Bloc<dynamic, dynamic> {

  _ ProductBenefitDetailsBloc(/* No info */) {
    // ** addr: 0x9f85d0, size: 0x90
    // 0x9f85d0: EnterFrame
    //     0x9f85d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f85d4: mov             fp, SP
    // 0x9f85d8: AllocStack(0x20)
    //     0x9f85d8: sub             SP, SP, #0x20
    // 0x9f85dc: SetupParameters(ProductBenefitDetailsBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x9f85dc: mov             x0, x2
    //     0x9f85e0: stur            x1, [fp, #-8]
    // 0x9f85e4: CheckStackOverflow
    //     0x9f85e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f85e8: cmp             SP, x16
    //     0x9f85ec: b.ls            #0x9f8658
    // 0x9f85f0: stur            x0, [x1, #0x4f]
    // 0x9f85f4: ldurb           w16, [x1, #-1]
    // 0x9f85f8: ldurb           w17, [x0, #-1]
    // 0x9f85fc: and             x16, x17, x16, lsr #2
    // 0x9f8600: tst             x16, HEAP, lsr #32
    // 0x9f8604: b.eq            #0x9f860c
    // 0x9f8608: r0 = WriteBarrierWrappers()
    //     0x9f8608: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f860c: r0 = ProductBenefitDetailsInitialState()
    //     0x9f860c: bl              #0x9f8660  ; AllocateProductBenefitDetailsInitialStateStub -> ProductBenefitDetailsInitialState (size=0x8)
    // 0x9f8610: ldur            x1, [fp, #-8]
    // 0x9f8614: mov             x2, x0
    // 0x9f8618: r0 = Bloc()
    //     0x9f8618: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9f861c: ldur            x2, [fp, #-8]
    // 0x9f8620: r1 = Function '_onProductBenefitDetailsEvent@6518054620':.
    //     0x9f8620: add             x1, PP, #0x57, lsl #12  ; [pp+0x57538] AnonymousClosure: (0x9f866c), in [package:insurance/src/ui/details/blocs/benefits/product_benefit_details_bloc.dart] ProductBenefitDetailsBloc::_onProductBenefitDetailsEvent (0x9f86a8)
    //     0x9f8624: ldr             x1, [x1, #0x538]
    // 0x9f8628: r0 = AllocateClosure()
    //     0x9f8628: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f862c: r16 = <ProductBenefitDetailsFetchEvent>
    //     0x9f862c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57540] TypeArguments: <ProductBenefitDetailsFetchEvent>
    //     0x9f8630: ldr             x16, [x16, #0x540]
    // 0x9f8634: ldur            lr, [fp, #-8]
    // 0x9f8638: stp             lr, x16, [SP, #8]
    // 0x9f863c: str             x0, [SP]
    // 0x9f8640: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f8640: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f8644: r0 = on()
    //     0x9f8644: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9f8648: r0 = Null
    //     0x9f8648: mov             x0, NULL
    // 0x9f864c: LeaveFrame
    //     0x9f864c: mov             SP, fp
    //     0x9f8650: ldp             fp, lr, [SP], #0x10
    // 0x9f8654: ret
    //     0x9f8654: ret             
    // 0x9f8658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f865c: b               #0x9f85f0
  }
  [closure] Future<void> _onProductBenefitDetailsEvent(dynamic, ProductBenefitDetailsFetchEvent, Emitter<ProductBenefitDetailsState>) {
    // ** addr: 0x9f866c, size: 0x3c
    // 0x9f866c: EnterFrame
    //     0x9f866c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8670: mov             fp, SP
    // 0x9f8674: ldr             x0, [fp, #0x20]
    // 0x9f8678: LoadField: r1 = r0->field_27
    //     0x9f8678: ldur            x1, [x0, #0x27]
    // 0x9f867c: CheckStackOverflow
    //     0x9f867c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8680: cmp             SP, x16
    //     0x9f8684: b.ls            #0x9f86a0
    // 0x9f8688: ldr             x2, [fp, #0x18]
    // 0x9f868c: ldr             x3, [fp, #0x10]
    // 0x9f8690: r0 = _onProductBenefitDetailsEvent()
    //     0x9f8690: bl              #0x9f86a8  ; [package:insurance/src/ui/details/blocs/benefits/product_benefit_details_bloc.dart] ProductBenefitDetailsBloc::_onProductBenefitDetailsEvent
    // 0x9f8694: LeaveFrame
    //     0x9f8694: mov             SP, fp
    //     0x9f8698: ldp             fp, lr, [SP], #0x10
    // 0x9f869c: ret
    //     0x9f869c: ret             
    // 0x9f86a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f86a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f86a4: b               #0x9f8688
  }
  _ _onProductBenefitDetailsEvent(/* No info */) async {
    // ** addr: 0x9f86a8, size: 0xf0
    // 0x9f86a8: EnterFrame
    //     0x9f86a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f86ac: mov             fp, SP
    // 0x9f86b0: AllocStack(0x48)
    //     0x9f86b0: sub             SP, SP, #0x48
    // 0x9f86b4: SetupParameters(ProductBenefitDetailsBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9f86b4: stur            NULL, [fp, #-8]
    //     0x9f86b8: stur            x1, [fp, #-0x10]
    //     0x9f86bc: stur            x2, [fp, #-0x18]
    //     0x9f86c0: stur            x3, [fp, #-0x20]
    // 0x9f86c4: CheckStackOverflow
    //     0x9f86c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f86c8: cmp             SP, x16
    //     0x9f86cc: b.ls            #0x9f8790
    // 0x9f86d0: r1 = 1
    //     0x9f86d0: movz            x1, #0x1
    // 0x9f86d4: r0 = AllocateContext()
    //     0x9f86d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f86d8: mov             x1, x0
    // 0x9f86dc: ldur            x0, [fp, #-0x20]
    // 0x9f86e0: stur            x1, [fp, #-0x28]
    // 0x9f86e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f86e4: stur            x0, [x1, #0x17]
    // 0x9f86e8: InitAsync() -> Future<void?>
    //     0x9f86e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f86ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f86f0: ldur            x2, [fp, #-0x28]
    // 0x9f86f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9f86f4: ldur            x1, [x2, #0x17]
    // 0x9f86f8: stur            x1, [fp, #-0x20]
    // 0x9f86fc: r0 = ProductBenefitDetailsLoadingState()
    //     0x9f86fc: bl              #0x9f8e98  ; AllocateProductBenefitDetailsLoadingStateStub -> ProductBenefitDetailsLoadingState (size=0x8)
    // 0x9f8700: ldur            x1, [fp, #-0x20]
    // 0x9f8704: mov             x2, x0
    // 0x9f8708: r0 = call()
    //     0x9f8708: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f870c: ldur            x0, [fp, #-0x10]
    // 0x9f8710: LoadField: r1 = r0->field_4f
    //     0x9f8710: ldur            x1, [x0, #0x4f]
    // 0x9f8714: ldur            x0, [fp, #-0x18]
    // 0x9f8718: LoadField: r2 = r0->field_7
    //     0x9f8718: ldur            x2, [x0, #7]
    // 0x9f871c: r0 = call()
    //     0x9f871c: bl              #0x9f8798  ; [package:insurance_domain/src/use_cases/fetch_product_benefit_details_use_case.dart] FetchProductBenefitDetailsUseCase::call
    // 0x9f8720: mov             x1, x0
    // 0x9f8724: stur            x1, [fp, #-0x10]
    // 0x9f8728: r0 = Await()
    //     0x9f8728: bl              #0x1d044  ; AwaitStub
    // 0x9f872c: ldur            x2, [fp, #-0x28]
    // 0x9f8730: r1 = Function '<anonymous closure>':.
    //     0x9f8730: add             x1, PP, #0x57, lsl #12  ; [pp+0x57548] AnonymousClosure: (0x9f8f0c), in [package:insurance/src/ui/details/blocs/benefits/product_benefit_details_bloc.dart] ProductBenefitDetailsBloc::_onProductBenefitDetailsEvent (0x9f86a8)
    //     0x9f8734: ldr             x1, [x1, #0x548]
    // 0x9f8738: stur            x0, [fp, #-0x10]
    // 0x9f873c: r0 = AllocateClosure()
    //     0x9f873c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f8740: ldur            x2, [fp, #-0x28]
    // 0x9f8744: r1 = Function '<anonymous closure>':.
    //     0x9f8744: add             x1, PP, #0x57, lsl #12  ; [pp+0x57550] AnonymousClosure: (0x9f8ea4), in [package:insurance/src/ui/details/blocs/benefits/product_benefit_details_bloc.dart] ProductBenefitDetailsBloc::_onProductBenefitDetailsEvent (0x9f86a8)
    //     0x9f8748: ldr             x1, [x1, #0x550]
    // 0x9f874c: stur            x0, [fp, #-0x18]
    // 0x9f8750: r0 = AllocateClosure()
    //     0x9f8750: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f8754: mov             x1, x0
    // 0x9f8758: ldur            x0, [fp, #-0x10]
    // 0x9f875c: r2 = LoadClassIdInstr(r0)
    //     0x9f875c: ldur            x2, [x0, #-1]
    //     0x9f8760: ubfx            x2, x2, #0xc, #0x14
    // 0x9f8764: r16 = <void?>
    //     0x9f8764: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9f8768: stp             x0, x16, [SP, #0x10]
    // 0x9f876c: ldur            x16, [fp, #-0x18]
    // 0x9f8770: stp             x1, x16, [SP]
    // 0x9f8774: mov             x0, x2
    // 0x9f8778: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f8778: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f877c: mov             lr, x0
    // 0x9f8780: ldr             lr, [x21, lr, lsl #3]
    // 0x9f8784: blr             lr
    // 0x9f8788: r0 = Null
    //     0x9f8788: mov             x0, NULL
    // 0x9f878c: r0 = ReturnAsyncNotFuture()
    //     0x9f878c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f8790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8794: b               #0x9f86d0
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x9f8ea4, size: 0x5c
    // 0x9f8ea4: EnterFrame
    //     0x9f8ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8ea8: mov             fp, SP
    // 0x9f8eac: AllocStack(0x8)
    //     0x9f8eac: sub             SP, SP, #8
    // 0x9f8eb0: ldr             x0, [fp, #0x18]
    // 0x9f8eb4: LoadField: r1 = r0->field_27
    //     0x9f8eb4: ldur            x1, [x0, #0x27]
    // 0x9f8eb8: CheckStackOverflow
    //     0x9f8eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8ebc: cmp             SP, x16
    //     0x9f8ec0: b.ls            #0x9f8ef8
    // 0x9f8ec4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f8ec4: ldur            x0, [x1, #0x17]
    // 0x9f8ec8: stur            x0, [fp, #-8]
    // 0x9f8ecc: r0 = ProductBenefitDetailsFetchFailState()
    //     0x9f8ecc: bl              #0x9f8f00  ; AllocateProductBenefitDetailsFetchFailStateStub -> ProductBenefitDetailsFetchFailState (size=0x10)
    // 0x9f8ed0: mov             x1, x0
    // 0x9f8ed4: ldr             x0, [fp, #0x10]
    // 0x9f8ed8: StoreField: r1->field_7 = r0
    //     0x9f8ed8: stur            x0, [x1, #7]
    // 0x9f8edc: mov             x2, x1
    // 0x9f8ee0: ldur            x1, [fp, #-8]
    // 0x9f8ee4: r0 = call()
    //     0x9f8ee4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f8ee8: r0 = Null
    //     0x9f8ee8: mov             x0, NULL
    // 0x9f8eec: LeaveFrame
    //     0x9f8eec: mov             SP, fp
    //     0x9f8ef0: ldp             fp, lr, [SP], #0x10
    // 0x9f8ef4: ret
    //     0x9f8ef4: ret             
    // 0x9f8ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8efc: b               #0x9f8ec4
  }
  [closure] void <anonymous closure>(dynamic, ProductBenefitDetails) {
    // ** addr: 0x9f8f0c, size: 0x5c
    // 0x9f8f0c: EnterFrame
    //     0x9f8f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8f10: mov             fp, SP
    // 0x9f8f14: AllocStack(0x8)
    //     0x9f8f14: sub             SP, SP, #8
    // 0x9f8f18: ldr             x0, [fp, #0x18]
    // 0x9f8f1c: LoadField: r1 = r0->field_27
    //     0x9f8f1c: ldur            x1, [x0, #0x27]
    // 0x9f8f20: CheckStackOverflow
    //     0x9f8f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8f24: cmp             SP, x16
    //     0x9f8f28: b.ls            #0x9f8f60
    // 0x9f8f2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f8f2c: ldur            x0, [x1, #0x17]
    // 0x9f8f30: stur            x0, [fp, #-8]
    // 0x9f8f34: r0 = ProductBenefitDetailsFetchSuccessState()
    //     0x9f8f34: bl              #0x9f8f68  ; AllocateProductBenefitDetailsFetchSuccessStateStub -> ProductBenefitDetailsFetchSuccessState (size=0x10)
    // 0x9f8f38: mov             x1, x0
    // 0x9f8f3c: ldr             x0, [fp, #0x10]
    // 0x9f8f40: StoreField: r1->field_7 = r0
    //     0x9f8f40: stur            x0, [x1, #7]
    // 0x9f8f44: mov             x2, x1
    // 0x9f8f48: ldur            x1, [fp, #-8]
    // 0x9f8f4c: r0 = call()
    //     0x9f8f4c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f8f50: r0 = Null
    //     0x9f8f50: mov             x0, NULL
    // 0x9f8f54: LeaveFrame
    //     0x9f8f54: mov             SP, fp
    //     0x9f8f58: ldp             fp, lr, [SP], #0x10
    // 0x9f8f5c: ret
    //     0x9f8f5c: ret             
    // 0x9f8f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8f64: b               #0x9f8f2c
  }
}

// class id: 14967, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ProductBenefitDetailsState extends Equatable {
}

// class id: 14968, size: 0x10, field offset: 0x8
class ProductBenefitDetailsFetchFailState extends ProductBenefitDetailsState {
}

// class id: 14969, size: 0x10, field offset: 0x8
class ProductBenefitDetailsFetchSuccessState extends ProductBenefitDetailsState {
}

// class id: 14970, size: 0x8, field offset: 0x8
class ProductBenefitDetailsLoadingState extends ProductBenefitDetailsState {
}

// class id: 14971, size: 0x8, field offset: 0x8
class ProductBenefitDetailsInitialState extends ProductBenefitDetailsState {
}

// class id: 14972, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ProductBenefitDetailsEvent extends Equatable {
}

// class id: 14973, size: 0x10, field offset: 0x8
//   const constructor, 
class ProductBenefitDetailsFetchEvent extends ProductBenefitDetailsEvent {
}
