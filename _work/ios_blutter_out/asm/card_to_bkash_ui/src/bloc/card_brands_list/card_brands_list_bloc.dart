// lib: , url: package:card_to_bkash_ui/src/bloc/card_brands_list/card_brands_list_bloc.dart

// class id: 1051890, size: 0x8
class :: {
}

// class id: 11092, size: 0x58, field offset: 0x50
class CardBrandsListBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xb0df48, size: 0x74
    // 0xb0df48: EnterFrame
    //     0xb0df48: stp             fp, lr, [SP, #-0x10]!
    //     0xb0df4c: mov             fp, SP
    // 0xb0df50: AllocStack(0x20)
    //     0xb0df50: sub             SP, SP, #0x20
    // 0xb0df54: SetupParameters(CardBrandsListBloc this /* r1 => r1, fp-0x8 */)
    //     0xb0df54: stur            x1, [fp, #-8]
    // 0xb0df58: CheckStackOverflow
    //     0xb0df58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0df5c: cmp             SP, x16
    //     0xb0df60: b.ls            #0xb0dfb4
    // 0xb0df64: r1 = 1
    //     0xb0df64: movz            x1, #0x1
    // 0xb0df68: r0 = AllocateContext()
    //     0xb0df68: bl              #0x136de9c  ; AllocateContextStub
    // 0xb0df6c: mov             x1, x0
    // 0xb0df70: ldur            x0, [fp, #-8]
    // 0xb0df74: ArrayStore: r1[0] = r0  ; List_8
    //     0xb0df74: stur            x0, [x1, #0x17]
    // 0xb0df78: mov             x2, x1
    // 0xb0df7c: r1 = Function '<anonymous closure>':.
    //     0xb0df7c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd87a8] AnonymousClosure: (0xb0dfbc), in [package:card_to_bkash_ui/src/bloc/card_brands_list/card_brands_list_bloc.dart] CardBrandsListBloc::_registerEvents (0xb0df48)
    //     0xb0df80: ldr             x1, [x1, #0x7a8]
    // 0xb0df84: r0 = AllocateClosure()
    //     0xb0df84: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0df88: r16 = <FetchCardBrandsSettings>
    //     0xb0df88: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd87b0] TypeArguments: <FetchCardBrandsSettings>
    //     0xb0df8c: ldr             x16, [x16, #0x7b0]
    // 0xb0df90: ldur            lr, [fp, #-8]
    // 0xb0df94: stp             lr, x16, [SP, #8]
    // 0xb0df98: str             x0, [SP]
    // 0xb0df9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0df9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0dfa0: r0 = on()
    //     0xb0dfa0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb0dfa4: r0 = Null
    //     0xb0dfa4: mov             x0, NULL
    // 0xb0dfa8: LeaveFrame
    //     0xb0dfa8: mov             SP, fp
    //     0xb0dfac: ldp             fp, lr, [SP], #0x10
    // 0xb0dfb0: ret
    //     0xb0dfb0: ret             
    // 0xb0dfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0dfb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0dfb8: b               #0xb0df64
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchCardBrandsSettings, Emitter<CardBrandsListState>) async {
    // ** addr: 0xb0dfbc, size: 0x80
    // 0xb0dfbc: EnterFrame
    //     0xb0dfbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0dfc0: mov             fp, SP
    // 0xb0dfc4: AllocStack(0x20)
    //     0xb0dfc4: sub             SP, SP, #0x20
    // 0xb0dfc8: stur            NULL, [fp, #-8]
    // 0xb0dfcc: r0 = 0
    //     0xb0dfcc: movz            x0, #0
    // 0xb0dfd0: add             x1, fp, x0, lsl #2
    // 0xb0dfd4: ldr             x1, [x1, #0x20]
    // 0xb0dfd8: add             x2, fp, x0, lsl #2
    // 0xb0dfdc: ldr             x2, [x2, #0x18]
    // 0xb0dfe0: stur            x2, [fp, #-0x20]
    // 0xb0dfe4: add             x3, fp, x0, lsl #2
    // 0xb0dfe8: ldr             x3, [x3, #0x10]
    // 0xb0dfec: stur            x3, [fp, #-0x18]
    // 0xb0dff0: LoadField: r4 = r1->field_27
    //     0xb0dff0: ldur            x4, [x1, #0x27]
    // 0xb0dff4: stur            x4, [fp, #-0x10]
    // 0xb0dff8: CheckStackOverflow
    //     0xb0dff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0dffc: cmp             SP, x16
    //     0xb0e000: b.ls            #0xb0e034
    // 0xb0e004: InitAsync() -> Future<void?>
    //     0xb0e004: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb0e008: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0e00c: ldur            x0, [fp, #-0x10]
    // 0xb0e010: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0e010: ldur            x1, [x0, #0x17]
    // 0xb0e014: ldur            x2, [fp, #-0x20]
    // 0xb0e018: ldur            x3, [fp, #-0x18]
    // 0xb0e01c: r0 = _handleFetchCardToBkashSettingsEvent()
    //     0xb0e01c: bl              #0xb0e03c  ; [package:card_to_bkash_ui/src/bloc/card_brands_list/card_brands_list_bloc.dart] CardBrandsListBloc::_handleFetchCardToBkashSettingsEvent
    // 0xb0e020: mov             x1, x0
    // 0xb0e024: stur            x1, [fp, #-0x18]
    // 0xb0e028: r0 = Await()
    //     0xb0e028: bl              #0x1d044  ; AwaitStub
    // 0xb0e02c: r0 = Null
    //     0xb0e02c: mov             x0, NULL
    // 0xb0e030: r0 = ReturnAsyncNotFuture()
    //     0xb0e030: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0e034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e038: b               #0xb0e004
  }
  _ _handleFetchCardToBkashSettingsEvent(/* No info */) async {
    // ** addr: 0xb0e03c, size: 0xbc
    // 0xb0e03c: EnterFrame
    //     0xb0e03c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0e040: mov             fp, SP
    // 0xb0e044: AllocStack(0x28)
    //     0xb0e044: sub             SP, SP, #0x28
    // 0xb0e048: SetupParameters(CardBrandsListBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb0e048: stur            NULL, [fp, #-8]
    //     0xb0e04c: stur            x1, [fp, #-0x10]
    //     0xb0e050: mov             x16, x3
    //     0xb0e054: mov             x3, x1
    //     0xb0e058: mov             x1, x16
    //     0xb0e05c: stur            x2, [fp, #-0x18]
    //     0xb0e060: stur            x1, [fp, #-0x20]
    // 0xb0e064: CheckStackOverflow
    //     0xb0e064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0e068: cmp             SP, x16
    //     0xb0e06c: b.ls            #0xb0e0f0
    // 0xb0e070: InitAsync() -> Future<void?>
    //     0xb0e070: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb0e074: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0e078: ldur            x0, [fp, #-0x10]
    // 0xb0e07c: LoadField: r2 = r0->field_4f
    //     0xb0e07c: ldur            x2, [x0, #0x4f]
    // 0xb0e080: stur            x2, [fp, #-0x28]
    // 0xb0e084: r1 = <CardBrandsList?, String>
    //     0xb0e084: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd87b8] TypeArguments: <CardBrandsList?, String>
    //     0xb0e088: ldr             x1, [x1, #0x7b8]
    // 0xb0e08c: r0 = CardBrandsListUseCase()
    //     0xb0e08c: bl              #0xb0e810  ; AllocateCardBrandsListUseCaseStub -> CardBrandsListUseCase (size=0x18)
    // 0xb0e090: mov             x1, x0
    // 0xb0e094: ldur            x0, [fp, #-0x28]
    // 0xb0e098: StoreField: r1->field_f = r0
    //     0xb0e098: stur            x0, [x1, #0xf]
    // 0xb0e09c: ldur            x0, [fp, #-0x18]
    // 0xb0e0a0: LoadField: r2 = r0->field_7
    //     0xb0e0a0: ldur            x2, [x0, #7]
    // 0xb0e0a4: r0 = call()
    //     0xb0e0a4: bl              #0xb0e104  ; [package:card_to_bkash_domain/src/use_cases/card_brands_list_use_case.dart] CardBrandsListUseCase::call
    // 0xb0e0a8: mov             x1, x0
    // 0xb0e0ac: stur            x1, [fp, #-0x10]
    // 0xb0e0b0: r0 = Await()
    //     0xb0e0b0: bl              #0x1d044  ; AwaitStub
    // 0xb0e0b4: stur            x0, [fp, #-0x10]
    // 0xb0e0b8: cmp             x0, NULL
    // 0xb0e0bc: b.eq            #0xb0e0d8
    // 0xb0e0c0: r0 = CardBrandsListFetchSuccessful()
    //     0xb0e0c0: bl              #0xb0e0f8  ; AllocateCardBrandsListFetchSuccessfulStub -> CardBrandsListFetchSuccessful (size=0x10)
    // 0xb0e0c4: mov             x1, x0
    // 0xb0e0c8: ldur            x0, [fp, #-0x10]
    // 0xb0e0cc: StoreField: r1->field_7 = r0
    //     0xb0e0cc: stur            x0, [x1, #7]
    // 0xb0e0d0: mov             x2, x1
    // 0xb0e0d4: b               #0xb0e0e0
    // 0xb0e0d8: r2 = Instance_CardBrandsListFetchFailed
    //     0xb0e0d8: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd87c0] Obj!CardBrandsListFetchFailed@1447c1c1
    //     0xb0e0dc: ldr             x2, [x2, #0x7c0]
    // 0xb0e0e0: ldur            x1, [fp, #-0x20]
    // 0xb0e0e4: r0 = call()
    //     0xb0e0e4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb0e0e8: r0 = Null
    //     0xb0e0e8: mov             x0, NULL
    // 0xb0e0ec: r0 = ReturnAsyncNotFuture()
    //     0xb0e0ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0e0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e0f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e0f4: b               #0xb0e070
  }
}

// class id: 15240, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class CardBrandsListState extends Equatable {
}

// class id: 15241, size: 0x8, field offset: 0x8
//   const constructor, 
class CardBrandsListFetchFailed extends CardBrandsListState {
}

// class id: 15242, size: 0x10, field offset: 0x8
//   const constructor, 
class CardBrandsListFetchSuccessful extends CardBrandsListState {
}

// class id: 15243, size: 0x8, field offset: 0x8
class CardBrandsListInitial extends CardBrandsListState {
}

// class id: 15244, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class CardBrandsSettingsEvent extends Equatable {
}

// class id: 15245, size: 0x10, field offset: 0x8
//   const constructor, 
class FetchCardBrandsSettings extends CardBrandsSettingsEvent {
}
