// lib: , url: package:bkash_next/ui/main/card_to_bkash/card_to_bkash_utility_bloc/card_to_bkash_utility_bloc.dart

// class id: 1050229, size: 0x8
class :: {
}

// class id: 11195, size: 0x58, field offset: 0x50
class CardToBkashUtilityBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xae6860, size: 0xa4
    // 0xae6860: EnterFrame
    //     0xae6860: stp             fp, lr, [SP, #-0x10]!
    //     0xae6864: mov             fp, SP
    // 0xae6868: AllocStack(0x28)
    //     0xae6868: sub             SP, SP, #0x28
    // 0xae686c: SetupParameters(CardToBkashUtilityBloc this /* r1 => r1, fp-0x8 */)
    //     0xae686c: stur            x1, [fp, #-8]
    // 0xae6870: CheckStackOverflow
    //     0xae6870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6874: cmp             SP, x16
    //     0xae6878: b.ls            #0xae68fc
    // 0xae687c: r1 = 1
    //     0xae687c: movz            x1, #0x1
    // 0xae6880: r0 = AllocateContext()
    //     0xae6880: bl              #0x136de9c  ; AllocateContextStub
    // 0xae6884: mov             x3, x0
    // 0xae6888: ldur            x0, [fp, #-8]
    // 0xae688c: stur            x3, [fp, #-0x10]
    // 0xae6890: ArrayStore: r3[0] = r0  ; List_8
    //     0xae6890: stur            x0, [x3, #0x17]
    // 0xae6894: mov             x2, x3
    // 0xae6898: r1 = Function '<anonymous closure>':.
    //     0xae6898: add             x1, PP, #0x90, lsl #12  ; [pp+0x90150] AnonymousClosure: (0xae7094), in [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_utility_bloc/card_to_bkash_utility_bloc.dart] CardToBkashUtilityBloc::_registerEvents (0xae6860)
    //     0xae689c: ldr             x1, [x1, #0x150]
    // 0xae68a0: r0 = AllocateClosure()
    //     0xae68a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xae68a4: r16 = <FetchListOfSavedCards>
    //     0xae68a4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90158] TypeArguments: <FetchListOfSavedCards>
    //     0xae68a8: ldr             x16, [x16, #0x158]
    // 0xae68ac: ldur            lr, [fp, #-8]
    // 0xae68b0: stp             lr, x16, [SP, #8]
    // 0xae68b4: str             x0, [SP]
    // 0xae68b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae68b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae68bc: r0 = on()
    //     0xae68bc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xae68c0: ldur            x2, [fp, #-0x10]
    // 0xae68c4: r1 = Function '<anonymous closure>':.
    //     0xae68c4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90160] AnonymousClosure: (0xae6904), in [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_utility_bloc/card_to_bkash_utility_bloc.dart] CardToBkashUtilityBloc::_registerEvents (0xae6860)
    //     0xae68c8: ldr             x1, [x1, #0x160]
    // 0xae68cc: r0 = AllocateClosure()
    //     0xae68cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xae68d0: r16 = <PreValidateCardPayment>
    //     0xae68d0: add             x16, PP, #0x90, lsl #12  ; [pp+0x90168] TypeArguments: <PreValidateCardPayment>
    //     0xae68d4: ldr             x16, [x16, #0x168]
    // 0xae68d8: ldur            lr, [fp, #-8]
    // 0xae68dc: stp             lr, x16, [SP, #8]
    // 0xae68e0: str             x0, [SP]
    // 0xae68e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae68e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae68e8: r0 = on()
    //     0xae68e8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xae68ec: r0 = Null
    //     0xae68ec: mov             x0, NULL
    // 0xae68f0: LeaveFrame
    //     0xae68f0: mov             SP, fp
    //     0xae68f4: ldp             fp, lr, [SP], #0x10
    // 0xae68f8: ret
    //     0xae68f8: ret             
    // 0xae68fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae68fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6900: b               #0xae687c
  }
  [closure] Future<void> <anonymous closure>(dynamic, PreValidateCardPayment, Emitter<CardToBkashUtilityState>) async {
    // ** addr: 0xae6904, size: 0x80
    // 0xae6904: EnterFrame
    //     0xae6904: stp             fp, lr, [SP, #-0x10]!
    //     0xae6908: mov             fp, SP
    // 0xae690c: AllocStack(0x20)
    //     0xae690c: sub             SP, SP, #0x20
    // 0xae6910: stur            NULL, [fp, #-8]
    // 0xae6914: r0 = 0
    //     0xae6914: movz            x0, #0
    // 0xae6918: add             x1, fp, x0, lsl #2
    // 0xae691c: ldr             x1, [x1, #0x20]
    // 0xae6920: add             x2, fp, x0, lsl #2
    // 0xae6924: ldr             x2, [x2, #0x18]
    // 0xae6928: stur            x2, [fp, #-0x20]
    // 0xae692c: add             x3, fp, x0, lsl #2
    // 0xae6930: ldr             x3, [x3, #0x10]
    // 0xae6934: stur            x3, [fp, #-0x18]
    // 0xae6938: LoadField: r4 = r1->field_27
    //     0xae6938: ldur            x4, [x1, #0x27]
    // 0xae693c: stur            x4, [fp, #-0x10]
    // 0xae6940: CheckStackOverflow
    //     0xae6940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6944: cmp             SP, x16
    //     0xae6948: b.ls            #0xae697c
    // 0xae694c: InitAsync() -> Future<void?>
    //     0xae694c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xae6950: bl              #0x1d29c  ; InitAsyncStub
    // 0xae6954: ldur            x0, [fp, #-0x10]
    // 0xae6958: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae6958: ldur            x1, [x0, #0x17]
    // 0xae695c: ldur            x2, [fp, #-0x20]
    // 0xae6960: ldur            x3, [fp, #-0x18]
    // 0xae6964: r0 = _handlePreValidationIntentEvent()
    //     0xae6964: bl              #0xae6984  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_utility_bloc/card_to_bkash_utility_bloc.dart] CardToBkashUtilityBloc::_handlePreValidationIntentEvent
    // 0xae6968: mov             x1, x0
    // 0xae696c: stur            x1, [fp, #-0x18]
    // 0xae6970: r0 = Await()
    //     0xae6970: bl              #0x1d044  ; AwaitStub
    // 0xae6974: r0 = Null
    //     0xae6974: mov             x0, NULL
    // 0xae6978: r0 = ReturnAsyncNotFuture()
    //     0xae6978: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xae697c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae697c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6980: b               #0xae694c
  }
  _ _handlePreValidationIntentEvent(/* No info */) async {
    // ** addr: 0xae6984, size: 0x108
    // 0xae6984: EnterFrame
    //     0xae6984: stp             fp, lr, [SP, #-0x10]!
    //     0xae6988: mov             fp, SP
    // 0xae698c: AllocStack(0x48)
    //     0xae698c: sub             SP, SP, #0x48
    // 0xae6990: SetupParameters(CardToBkashUtilityBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xae6990: stur            NULL, [fp, #-8]
    //     0xae6994: stur            x1, [fp, #-0x10]
    //     0xae6998: stur            x2, [fp, #-0x18]
    //     0xae699c: stur            x3, [fp, #-0x20]
    // 0xae69a0: CheckStackOverflow
    //     0xae69a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae69a4: cmp             SP, x16
    //     0xae69a8: b.ls            #0xae6a84
    // 0xae69ac: r1 = 3
    //     0xae69ac: movz            x1, #0x3
    // 0xae69b0: r0 = AllocateContext()
    //     0xae69b0: bl              #0x136de9c  ; AllocateContextStub
    // 0xae69b4: mov             x2, x0
    // 0xae69b8: ldur            x1, [fp, #-0x10]
    // 0xae69bc: stur            x2, [fp, #-0x28]
    // 0xae69c0: ArrayStore: r2[0] = r1  ; List_8
    //     0xae69c0: stur            x1, [x2, #0x17]
    // 0xae69c4: ldur            x0, [fp, #-0x18]
    // 0xae69c8: StoreField: r2->field_1f = r0
    //     0xae69c8: stur            x0, [x2, #0x1f]
    // 0xae69cc: ldur            x0, [fp, #-0x20]
    // 0xae69d0: StoreField: r2->field_27 = r0
    //     0xae69d0: stur            x0, [x2, #0x27]
    // 0xae69d4: InitAsync() -> Future<void?>
    //     0xae69d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xae69d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xae69dc: ldur            x0, [fp, #-0x10]
    // 0xae69e0: LoadField: r2 = r0->field_4f
    //     0xae69e0: ldur            x2, [x0, #0x4f]
    // 0xae69e4: stur            x2, [fp, #-0x18]
    // 0xae69e8: r1 = <Either<PreValidation, ErrorData>, PreValidationInput>
    //     0xae69e8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90170] TypeArguments: <Either<PreValidation, ErrorData>, PreValidationInput>
    //     0xae69ec: ldr             x1, [x1, #0x170]
    // 0xae69f0: r0 = PreValidationUseCase()
    //     0xae69f0: bl              #0xae6f78  ; AllocatePreValidationUseCaseStub -> PreValidationUseCase (size=0x18)
    // 0xae69f4: mov             x1, x0
    // 0xae69f8: ldur            x0, [fp, #-0x18]
    // 0xae69fc: StoreField: r1->field_f = r0
    //     0xae69fc: stur            x0, [x1, #0xf]
    // 0xae6a00: ldur            x0, [fp, #-0x28]
    // 0xae6a04: LoadField: r2 = r0->field_1f
    //     0xae6a04: ldur            x2, [x0, #0x1f]
    // 0xae6a08: LoadField: r3 = r2->field_7
    //     0xae6a08: ldur            x3, [x2, #7]
    // 0xae6a0c: mov             x2, x3
    // 0xae6a10: r0 = call()
    //     0xae6a10: bl              #0xae6a8c  ; [package:card_to_bkash_domain/src/use_cases/pre_validation_use_case.dart] PreValidationUseCase::call
    // 0xae6a14: mov             x1, x0
    // 0xae6a18: stur            x1, [fp, #-0x10]
    // 0xae6a1c: r0 = Await()
    //     0xae6a1c: bl              #0x1d044  ; AwaitStub
    // 0xae6a20: ldur            x2, [fp, #-0x28]
    // 0xae6a24: r1 = Function '<anonymous closure>':.
    //     0xae6a24: add             x1, PP, #0x90, lsl #12  ; [pp+0x90178] AnonymousClosure: (0xae6ffc), in [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_utility_bloc/card_to_bkash_utility_bloc.dart] CardToBkashUtilityBloc::_handlePreValidationIntentEvent (0xae6984)
    //     0xae6a28: ldr             x1, [x1, #0x178]
    // 0xae6a2c: stur            x0, [fp, #-0x10]
    // 0xae6a30: r0 = AllocateClosure()
    //     0xae6a30: bl              #0x136e268  ; AllocateClosureStub
    // 0xae6a34: ldur            x2, [fp, #-0x28]
    // 0xae6a38: r1 = Function '<anonymous closure>':.
    //     0xae6a38: add             x1, PP, #0x90, lsl #12  ; [pp+0x90180] AnonymousClosure: (0xae6f84), in [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_utility_bloc/card_to_bkash_utility_bloc.dart] CardToBkashUtilityBloc::_handlePreValidationIntentEvent (0xae6984)
    //     0xae6a3c: ldr             x1, [x1, #0x180]
    // 0xae6a40: stur            x0, [fp, #-0x18]
    // 0xae6a44: r0 = AllocateClosure()
    //     0xae6a44: bl              #0x136e268  ; AllocateClosureStub
    // 0xae6a48: mov             x1, x0
    // 0xae6a4c: ldur            x0, [fp, #-0x10]
    // 0xae6a50: r2 = LoadClassIdInstr(r0)
    //     0xae6a50: ldur            x2, [x0, #-1]
    //     0xae6a54: ubfx            x2, x2, #0xc, #0x14
    // 0xae6a58: r16 = <Null?>
    //     0xae6a58: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xae6a5c: stp             x0, x16, [SP, #0x10]
    // 0xae6a60: ldur            x16, [fp, #-0x18]
    // 0xae6a64: stp             x1, x16, [SP]
    // 0xae6a68: mov             x0, x2
    // 0xae6a6c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xae6a6c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xae6a70: mov             lr, x0
    // 0xae6a74: ldr             lr, [x21, lr, lsl #3]
    // 0xae6a78: blr             lr
    // 0xae6a7c: r0 = Null
    //     0xae6a7c: mov             x0, NULL
    // 0xae6a80: r0 = ReturnAsyncNotFuture()
    //     0xae6a80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xae6a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6a88: b               #0xae69ac
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xae6f84, size: 0x6c
    // 0xae6f84: EnterFrame
    //     0xae6f84: stp             fp, lr, [SP, #-0x10]!
    //     0xae6f88: mov             fp, SP
    // 0xae6f8c: AllocStack(0x10)
    //     0xae6f8c: sub             SP, SP, #0x10
    // 0xae6f90: ldr             x0, [fp, #0x18]
    // 0xae6f94: LoadField: r1 = r0->field_27
    //     0xae6f94: ldur            x1, [x0, #0x27]
    // 0xae6f98: CheckStackOverflow
    //     0xae6f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6f9c: cmp             SP, x16
    //     0xae6fa0: b.ls            #0xae6fe8
    // 0xae6fa4: LoadField: r0 = r1->field_27
    //     0xae6fa4: ldur            x0, [x1, #0x27]
    // 0xae6fa8: stur            x0, [fp, #-0x10]
    // 0xae6fac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xae6fac: ldur            x2, [x1, #0x17]
    // 0xae6fb0: LoadField: r1 = r2->field_1f
    //     0xae6fb0: ldur            x1, [x2, #0x1f]
    // 0xae6fb4: LoadField: r2 = r1->field_7
    //     0xae6fb4: ldur            x2, [x1, #7]
    // 0xae6fb8: stur            x2, [fp, #-8]
    // 0xae6fbc: r0 = PreValidationFailed()
    //     0xae6fbc: bl              #0xae6ff0  ; AllocatePreValidationFailedStub -> PreValidationFailed (size=0x10)
    // 0xae6fc0: mov             x1, x0
    // 0xae6fc4: ldur            x0, [fp, #-8]
    // 0xae6fc8: StoreField: r1->field_7 = r0
    //     0xae6fc8: stur            x0, [x1, #7]
    // 0xae6fcc: mov             x2, x1
    // 0xae6fd0: ldur            x1, [fp, #-0x10]
    // 0xae6fd4: r0 = call()
    //     0xae6fd4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xae6fd8: r0 = Null
    //     0xae6fd8: mov             x0, NULL
    // 0xae6fdc: LeaveFrame
    //     0xae6fdc: mov             SP, fp
    //     0xae6fe0: ldp             fp, lr, [SP], #0x10
    // 0xae6fe4: ret
    //     0xae6fe4: ret             
    // 0xae6fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6fec: b               #0xae6fa4
  }
  [closure] Null <anonymous closure>(dynamic, PreValidation) {
    // ** addr: 0xae6ffc, size: 0x8c
    // 0xae6ffc: EnterFrame
    //     0xae6ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xae7000: mov             fp, SP
    // 0xae7004: AllocStack(0x18)
    //     0xae7004: sub             SP, SP, #0x18
    // 0xae7008: ldr             x0, [fp, #0x18]
    // 0xae700c: LoadField: r1 = r0->field_27
    //     0xae700c: ldur            x1, [x0, #0x27]
    // 0xae7010: CheckStackOverflow
    //     0xae7010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7014: cmp             SP, x16
    //     0xae7018: b.ls            #0xae7080
    // 0xae701c: LoadField: r0 = r1->field_27
    //     0xae701c: ldur            x0, [x1, #0x27]
    // 0xae7020: stur            x0, [fp, #-0x18]
    // 0xae7024: LoadField: r2 = r1->field_1f
    //     0xae7024: ldur            x2, [x1, #0x1f]
    // 0xae7028: LoadField: r3 = r2->field_7
    //     0xae7028: ldur            x3, [x2, #7]
    // 0xae702c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xae702c: ldur            x2, [x3, #0x17]
    // 0xae7030: stur            x2, [fp, #-0x10]
    // 0xae7034: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xae7034: ldur            x3, [x1, #0x17]
    // 0xae7038: LoadField: r1 = r3->field_1f
    //     0xae7038: ldur            x1, [x3, #0x1f]
    // 0xae703c: LoadField: r3 = r1->field_7
    //     0xae703c: ldur            x3, [x1, #7]
    // 0xae7040: stur            x3, [fp, #-8]
    // 0xae7044: r0 = PreValidationSuccessful()
    //     0xae7044: bl              #0xae7088  ; AllocatePreValidationSuccessfulStub -> PreValidationSuccessful (size=0x20)
    // 0xae7048: mov             x1, x0
    // 0xae704c: ldr             x0, [fp, #0x10]
    // 0xae7050: StoreField: r1->field_f = r0
    //     0xae7050: stur            x0, [x1, #0xf]
    // 0xae7054: ldur            x0, [fp, #-0x10]
    // 0xae7058: ArrayStore: r1[0] = r0  ; List_8
    //     0xae7058: stur            x0, [x1, #0x17]
    // 0xae705c: ldur            x0, [fp, #-8]
    // 0xae7060: StoreField: r1->field_7 = r0
    //     0xae7060: stur            x0, [x1, #7]
    // 0xae7064: mov             x2, x1
    // 0xae7068: ldur            x1, [fp, #-0x18]
    // 0xae706c: r0 = call()
    //     0xae706c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xae7070: r0 = Null
    //     0xae7070: mov             x0, NULL
    // 0xae7074: LeaveFrame
    //     0xae7074: mov             SP, fp
    //     0xae7078: ldp             fp, lr, [SP], #0x10
    // 0xae707c: ret
    //     0xae707c: ret             
    // 0xae7080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7084: b               #0xae701c
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchListOfSavedCards, Emitter<CardToBkashUtilityState>) async {
    // ** addr: 0xae7094, size: 0x80
    // 0xae7094: EnterFrame
    //     0xae7094: stp             fp, lr, [SP, #-0x10]!
    //     0xae7098: mov             fp, SP
    // 0xae709c: AllocStack(0x20)
    //     0xae709c: sub             SP, SP, #0x20
    // 0xae70a0: stur            NULL, [fp, #-8]
    // 0xae70a4: r0 = 0
    //     0xae70a4: movz            x0, #0
    // 0xae70a8: add             x1, fp, x0, lsl #2
    // 0xae70ac: ldr             x1, [x1, #0x20]
    // 0xae70b0: add             x2, fp, x0, lsl #2
    // 0xae70b4: ldr             x2, [x2, #0x18]
    // 0xae70b8: stur            x2, [fp, #-0x20]
    // 0xae70bc: add             x3, fp, x0, lsl #2
    // 0xae70c0: ldr             x3, [x3, #0x10]
    // 0xae70c4: stur            x3, [fp, #-0x18]
    // 0xae70c8: LoadField: r4 = r1->field_27
    //     0xae70c8: ldur            x4, [x1, #0x27]
    // 0xae70cc: stur            x4, [fp, #-0x10]
    // 0xae70d0: CheckStackOverflow
    //     0xae70d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae70d4: cmp             SP, x16
    //     0xae70d8: b.ls            #0xae710c
    // 0xae70dc: InitAsync() -> Future<void?>
    //     0xae70dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xae70e0: bl              #0x1d29c  ; InitAsyncStub
    // 0xae70e4: ldur            x0, [fp, #-0x10]
    // 0xae70e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae70e8: ldur            x1, [x0, #0x17]
    // 0xae70ec: ldur            x2, [fp, #-0x20]
    // 0xae70f0: ldur            x3, [fp, #-0x18]
    // 0xae70f4: r0 = _handleSavedCardFetchEvent()
    //     0xae70f4: bl              #0xae7114  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_utility_bloc/card_to_bkash_utility_bloc.dart] CardToBkashUtilityBloc::_handleSavedCardFetchEvent
    // 0xae70f8: mov             x1, x0
    // 0xae70fc: stur            x1, [fp, #-0x18]
    // 0xae7100: r0 = Await()
    //     0xae7100: bl              #0x1d044  ; AwaitStub
    // 0xae7104: r0 = Null
    //     0xae7104: mov             x0, NULL
    // 0xae7108: r0 = ReturnAsyncNotFuture()
    //     0xae7108: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xae710c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae710c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7110: b               #0xae70dc
  }
  _ _handleSavedCardFetchEvent(/* No info */) async {
    // ** addr: 0xae7114, size: 0x17c
    // 0xae7114: EnterFrame
    //     0xae7114: stp             fp, lr, [SP, #-0x10]!
    //     0xae7118: mov             fp, SP
    // 0xae711c: AllocStack(0x48)
    //     0xae711c: sub             SP, SP, #0x48
    // 0xae7120: SetupParameters(CardToBkashUtilityBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xae7120: stur            NULL, [fp, #-8]
    //     0xae7124: stur            x1, [fp, #-0x10]
    //     0xae7128: stur            x2, [fp, #-0x18]
    //     0xae712c: stur            x3, [fp, #-0x20]
    // 0xae7130: CheckStackOverflow
    //     0xae7130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7134: cmp             SP, x16
    //     0xae7138: b.ls            #0xae7288
    // 0xae713c: r1 = 3
    //     0xae713c: movz            x1, #0x3
    // 0xae7140: r0 = AllocateContext()
    //     0xae7140: bl              #0x136de9c  ; AllocateContextStub
    // 0xae7144: mov             x2, x0
    // 0xae7148: ldur            x1, [fp, #-0x10]
    // 0xae714c: stur            x2, [fp, #-0x28]
    // 0xae7150: ArrayStore: r2[0] = r1  ; List_8
    //     0xae7150: stur            x1, [x2, #0x17]
    // 0xae7154: ldur            x0, [fp, #-0x18]
    // 0xae7158: StoreField: r2->field_1f = r0
    //     0xae7158: stur            x0, [x2, #0x1f]
    // 0xae715c: ldur            x0, [fp, #-0x20]
    // 0xae7160: StoreField: r2->field_27 = r0
    //     0xae7160: stur            x0, [x2, #0x27]
    // 0xae7164: InitAsync() -> Future<void?>
    //     0xae7164: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xae7168: bl              #0x1d29c  ; InitAsyncStub
    // 0xae716c: ldur            x2, [fp, #-0x28]
    // 0xae7170: LoadField: r1 = r2->field_27
    //     0xae7170: ldur            x1, [x2, #0x27]
    // 0xae7174: stur            x1, [fp, #-0x18]
    // 0xae7178: r0 = SavedCardListFetchOngoing()
    //     0xae7178: bl              #0xae7370  ; AllocateSavedCardListFetchOngoingStub -> SavedCardListFetchOngoing (size=0x10)
    // 0xae717c: ldur            x1, [fp, #-0x18]
    // 0xae7180: mov             x2, x0
    // 0xae7184: r0 = call()
    //     0xae7184: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xae7188: ldur            x0, [fp, #-0x10]
    // 0xae718c: LoadField: r2 = r0->field_4f
    //     0xae718c: ldur            x2, [x0, #0x4f]
    // 0xae7190: stur            x2, [fp, #-0x18]
    // 0xae7194: r1 = <Either<SavedCardList, ErrorData>, FetchSavedCardListInput>
    //     0xae7194: add             x1, PP, #0x90, lsl #12  ; [pp+0x901d0] TypeArguments: <Either<SavedCardList, ErrorData>, FetchSavedCardListInput>
    //     0xae7198: ldr             x1, [x1, #0x1d0]
    // 0xae719c: r0 = FetchSavedCardListUseCase()
    //     0xae719c: bl              #0xae7364  ; AllocateFetchSavedCardListUseCaseStub -> FetchSavedCardListUseCase (size=0x18)
    // 0xae71a0: mov             x1, x0
    // 0xae71a4: ldur            x0, [fp, #-0x18]
    // 0xae71a8: stur            x1, [fp, #-0x10]
    // 0xae71ac: StoreField: r1->field_f = r0
    //     0xae71ac: stur            x0, [x1, #0xf]
    // 0xae71b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae71b4: ldr             x0, [x0, #0x2a98]
    // 0xae71b8: r16 = Sentinel
    //     0xae71b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae71bc: cmp             x0, x16
    // 0xae71c0: b.ne            #0xae71d0
    // 0xae71c4: r2 = sl
    //     0xae71c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae71c8: ldr             x2, [x2, #0x478]
    // 0xae71cc: r0 = InitLateStaticField()
    //     0xae71cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae71d0: r16 = <AppStateBloc>
    //     0xae71d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xae71d4: ldr             x16, [x16, #0xa60]
    // 0xae71d8: stp             x0, x16, [SP]
    // 0xae71dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae71dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae71e0: r0 = call()
    //     0xae71e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae71e4: mov             x1, x0
    // 0xae71e8: r0 = accessToken()
    //     0xae71e8: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xae71ec: cmp             x0, NULL
    // 0xae71f0: b.ne            #0xae71f8
    // 0xae71f4: r0 = ""
    //     0xae71f4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae71f8: stur            x0, [fp, #-0x18]
    // 0xae71fc: r0 = FetchSavedCardListInput()
    //     0xae71fc: bl              #0x4de8ac  ; AllocateFetchSavedCardListInputStub -> FetchSavedCardListInput (size=0x10)
    // 0xae7200: mov             x1, x0
    // 0xae7204: ldur            x0, [fp, #-0x18]
    // 0xae7208: StoreField: r1->field_7 = r0
    //     0xae7208: stur            x0, [x1, #7]
    // 0xae720c: mov             x2, x1
    // 0xae7210: ldur            x1, [fp, #-0x10]
    // 0xae7214: r0 = call()
    //     0xae7214: bl              #0xae7290  ; [package:card_to_bkash_domain/src/use_cases/fetch_saved_card_use_case.dart] FetchSavedCardListUseCase::call
    // 0xae7218: mov             x1, x0
    // 0xae721c: stur            x1, [fp, #-0x10]
    // 0xae7220: r0 = Await()
    //     0xae7220: bl              #0x1d044  ; AwaitStub
    // 0xae7224: ldur            x2, [fp, #-0x28]
    // 0xae7228: r1 = Function '<anonymous closure>':.
    //     0xae7228: add             x1, PP, #0x90, lsl #12  ; [pp+0x901d8] AnonymousClosure: (0xae73d8), in [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_utility_bloc/card_to_bkash_utility_bloc.dart] CardToBkashUtilityBloc::_handleSavedCardFetchEvent (0xae7114)
    //     0xae722c: ldr             x1, [x1, #0x1d8]
    // 0xae7230: stur            x0, [fp, #-0x10]
    // 0xae7234: r0 = AllocateClosure()
    //     0xae7234: bl              #0x136e268  ; AllocateClosureStub
    // 0xae7238: ldur            x2, [fp, #-0x28]
    // 0xae723c: r1 = Function '<anonymous closure>':.
    //     0xae723c: add             x1, PP, #0x90, lsl #12  ; [pp+0x901e0] AnonymousClosure: (0xae737c), in [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_utility_bloc/card_to_bkash_utility_bloc.dart] CardToBkashUtilityBloc::_handleSavedCardFetchEvent (0xae7114)
    //     0xae7240: ldr             x1, [x1, #0x1e0]
    // 0xae7244: stur            x0, [fp, #-0x18]
    // 0xae7248: r0 = AllocateClosure()
    //     0xae7248: bl              #0x136e268  ; AllocateClosureStub
    // 0xae724c: mov             x1, x0
    // 0xae7250: ldur            x0, [fp, #-0x10]
    // 0xae7254: r2 = LoadClassIdInstr(r0)
    //     0xae7254: ldur            x2, [x0, #-1]
    //     0xae7258: ubfx            x2, x2, #0xc, #0x14
    // 0xae725c: r16 = <Null?>
    //     0xae725c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xae7260: stp             x0, x16, [SP, #0x10]
    // 0xae7264: ldur            x16, [fp, #-0x18]
    // 0xae7268: stp             x1, x16, [SP]
    // 0xae726c: mov             x0, x2
    // 0xae7270: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xae7270: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xae7274: mov             lr, x0
    // 0xae7278: ldr             lr, [x21, lr, lsl #3]
    // 0xae727c: blr             lr
    // 0xae7280: r0 = Null
    //     0xae7280: mov             x0, NULL
    // 0xae7284: r0 = ReturnAsyncNotFuture()
    //     0xae7284: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xae7288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae728c: b               #0xae713c
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xae737c, size: 0x50
    // 0xae737c: EnterFrame
    //     0xae737c: stp             fp, lr, [SP, #-0x10]!
    //     0xae7380: mov             fp, SP
    // 0xae7384: AllocStack(0x8)
    //     0xae7384: sub             SP, SP, #8
    // 0xae7388: ldr             x0, [fp, #0x18]
    // 0xae738c: LoadField: r1 = r0->field_27
    //     0xae738c: ldur            x1, [x0, #0x27]
    // 0xae7390: CheckStackOverflow
    //     0xae7390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7394: cmp             SP, x16
    //     0xae7398: b.ls            #0xae73c4
    // 0xae739c: LoadField: r0 = r1->field_27
    //     0xae739c: ldur            x0, [x1, #0x27]
    // 0xae73a0: stur            x0, [fp, #-8]
    // 0xae73a4: r0 = SavedCardListFetchFailed()
    //     0xae73a4: bl              #0xae73cc  ; AllocateSavedCardListFetchFailedStub -> SavedCardListFetchFailed (size=0x10)
    // 0xae73a8: ldur            x1, [fp, #-8]
    // 0xae73ac: mov             x2, x0
    // 0xae73b0: r0 = call()
    //     0xae73b0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xae73b4: r0 = Null
    //     0xae73b4: mov             x0, NULL
    // 0xae73b8: LeaveFrame
    //     0xae73b8: mov             SP, fp
    //     0xae73bc: ldp             fp, lr, [SP], #0x10
    // 0xae73c0: ret
    //     0xae73c0: ret             
    // 0xae73c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae73c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae73c8: b               #0xae739c
  }
  [closure] Null <anonymous closure>(dynamic, SavedCardList) {
    // ** addr: 0xae73d8, size: 0xb4
    // 0xae73d8: EnterFrame
    //     0xae73d8: stp             fp, lr, [SP, #-0x10]!
    //     0xae73dc: mov             fp, SP
    // 0xae73e0: AllocStack(0x28)
    //     0xae73e0: sub             SP, SP, #0x28
    // 0xae73e4: ldr             x0, [fp, #0x18]
    // 0xae73e8: LoadField: r3 = r0->field_27
    //     0xae73e8: ldur            x3, [x0, #0x27]
    // 0xae73ec: stur            x3, [fp, #-8]
    // 0xae73f0: CheckStackOverflow
    //     0xae73f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae73f4: cmp             SP, x16
    //     0xae73f8: b.ls            #0xae7484
    // 0xae73fc: ldr             x0, [fp, #0x10]
    // 0xae7400: LoadField: r2 = r0->field_7
    //     0xae7400: ldur            x2, [x0, #7]
    // 0xae7404: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xae7404: ldur            x1, [x3, #0x17]
    // 0xae7408: r0 = _filterSavedCardsForBrand()
    //     0xae7408: bl              #0xae7498  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_utility_bloc/card_to_bkash_utility_bloc.dart] CardToBkashUtilityBloc::_filterSavedCardsForBrand
    // 0xae740c: mov             x1, x0
    // 0xae7410: ldur            x0, [fp, #-8]
    // 0xae7414: stur            x1, [fp, #-0x20]
    // 0xae7418: LoadField: r2 = r0->field_27
    //     0xae7418: ldur            x2, [x0, #0x27]
    // 0xae741c: ldr             x0, [fp, #0x10]
    // 0xae7420: stur            x2, [fp, #-0x18]
    // 0xae7424: LoadField: r3 = r0->field_f
    //     0xae7424: ldur            x3, [x0, #0xf]
    // 0xae7428: stur            x3, [fp, #-0x10]
    // 0xae742c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xae742c: ldur            x4, [x0, #0x17]
    // 0xae7430: stur            x4, [fp, #-8]
    // 0xae7434: r0 = SavedCardList()
    //     0xae7434: bl              #0x4e2b6c  ; AllocateSavedCardListStub -> SavedCardList (size=0x20)
    // 0xae7438: mov             x1, x0
    // 0xae743c: ldur            x0, [fp, #-0x20]
    // 0xae7440: stur            x1, [fp, #-0x28]
    // 0xae7444: StoreField: r1->field_7 = r0
    //     0xae7444: stur            x0, [x1, #7]
    // 0xae7448: ldur            x0, [fp, #-0x10]
    // 0xae744c: StoreField: r1->field_f = r0
    //     0xae744c: stur            x0, [x1, #0xf]
    // 0xae7450: ldur            x0, [fp, #-8]
    // 0xae7454: ArrayStore: r1[0] = r0  ; List_8
    //     0xae7454: stur            x0, [x1, #0x17]
    // 0xae7458: r0 = SavedCardListFetchSuccessful()
    //     0xae7458: bl              #0xae748c  ; AllocateSavedCardListFetchSuccessfulStub -> SavedCardListFetchSuccessful (size=0x10)
    // 0xae745c: mov             x1, x0
    // 0xae7460: ldur            x0, [fp, #-0x28]
    // 0xae7464: StoreField: r1->field_7 = r0
    //     0xae7464: stur            x0, [x1, #7]
    // 0xae7468: mov             x2, x1
    // 0xae746c: ldur            x1, [fp, #-0x18]
    // 0xae7470: r0 = call()
    //     0xae7470: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xae7474: r0 = Null
    //     0xae7474: mov             x0, NULL
    // 0xae7478: LeaveFrame
    //     0xae7478: mov             SP, fp
    //     0xae747c: ldp             fp, lr, [SP], #0x10
    // 0xae7480: ret
    //     0xae7480: ret             
    // 0xae7484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7488: b               #0xae73fc
  }
  _ _filterSavedCardsForBrand(/* No info */) {
    // ** addr: 0xae7498, size: 0x5c
    // 0xae7498: EnterFrame
    //     0xae7498: stp             fp, lr, [SP, #-0x10]!
    //     0xae749c: mov             fp, SP
    // 0xae74a0: AllocStack(0x8)
    //     0xae74a0: sub             SP, SP, #8
    // 0xae74a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xae74a4: mov             x0, x2
    //     0xae74a8: stur            x2, [fp, #-8]
    // 0xae74ac: CheckStackOverflow
    //     0xae74ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae74b0: cmp             SP, x16
    //     0xae74b4: b.ls            #0xae74ec
    // 0xae74b8: r1 = Function '<anonymous closure>':.
    //     0xae74b8: add             x1, PP, #0x90, lsl #12  ; [pp+0x901e8] AnonymousClosure: (0x4e1240), in [package:bkash_next/domain/rule_based_recommendations/use_cases/fetch_payment_recommendations.dart] FetchPaymentRecommendationsUseCase::_fetchSavedCards (0x4dd844)
    //     0xae74bc: ldr             x1, [x1, #0x1e8]
    // 0xae74c0: r2 = Null
    //     0xae74c0: mov             x2, NULL
    // 0xae74c4: r0 = AllocateClosure()
    //     0xae74c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xae74c8: ldur            x1, [fp, #-8]
    // 0xae74cc: mov             x2, x0
    // 0xae74d0: r0 = where()
    //     0xae74d0: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xae74d4: LoadField: r1 = r0->field_7
    //     0xae74d4: ldur            x1, [x0, #7]
    // 0xae74d8: mov             x2, x0
    // 0xae74dc: r0 = _GrowableList.of()
    //     0xae74dc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xae74e0: LeaveFrame
    //     0xae74e0: mov             SP, fp
    //     0xae74e4: ldp             fp, lr, [SP], #0x10
    // 0xae74e8: ret
    //     0xae74e8: ret             
    // 0xae74ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae74ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae74f0: b               #0xae74b8
  }
}

// class id: 16331, size: 0x10, field offset: 0x8
abstract class CardToBkashUtilityState extends Equatable {
}

// class id: 16332, size: 0x10, field offset: 0x10
class SavedCardListFetchOngoing extends CardToBkashUtilityState {

  _ toString(/* No info */) {
    // ** addr: 0xeec53c, size: 0xc
    // 0xeec53c: r0 = "SavedCardListFetchOngoing{}"
    //     0xeec53c: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0668] "SavedCardListFetchOngoing{}"
    //     0xeec540: ldr             x0, [x0, #0x668]
    // 0xeec544: ret
    //     0xeec544: ret             
  }
}

// class id: 16333, size: 0x10, field offset: 0x10
class PreValidationFailed extends CardToBkashUtilityState {
}

// class id: 16334, size: 0x20, field offset: 0x10
class PreValidationSuccessful extends CardToBkashUtilityState {
}

// class id: 16335, size: 0x10, field offset: 0x10
class SavedCardListFetchFailed extends CardToBkashUtilityState {

  _ toString(/* No info */) {
    // ** addr: 0xeec530, size: 0xc
    // 0xeec530: r0 = "SavedCardListFetchFailed{}"
    //     0xeec530: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0650] "SavedCardListFetchFailed{}"
    //     0xeec534: ldr             x0, [x0, #0x650]
    // 0xeec538: ret
    //     0xeec538: ret             
  }
}

// class id: 16336, size: 0x10, field offset: 0x10
class SavedCardListFetchSuccessful extends CardToBkashUtilityState {

  _ toString(/* No info */) {
    // ** addr: 0xeec524, size: 0xc
    // 0xeec524: r0 = "SavedCardListFetchSuccessful{}"
    //     0xeec524: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0658] "SavedCardListFetchSuccessful{}"
    //     0xeec528: ldr             x0, [x0, #0x658]
    // 0xeec52c: ret
    //     0xeec52c: ret             
  }
}

// class id: 16337, size: 0x10, field offset: 0x10
class CardToBkashUnInitializedState extends CardToBkashUtilityState {

  _ toString(/* No info */) {
    // ** addr: 0xeec518, size: 0xc
    // 0xeec518: r0 = "CardToBkashUnInitializedState{}"
    //     0xeec518: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0660] "CardToBkashUnInitializedState{}"
    //     0xeec51c: ldr             x0, [x0, #0x660]
    // 0xeec520: ret
    //     0xeec520: ret             
  }
}

// class id: 16338, size: 0x8, field offset: 0x8
abstract class CardToBkashUtilityEvent extends Equatable {
}

// class id: 16339, size: 0x10, field offset: 0x8
class FetchListOfSavedCards extends CardToBkashUtilityEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe62f24, size: 0x54
    // 0xe62f24: EnterFrame
    //     0xe62f24: stp             fp, lr, [SP, #-0x10]!
    //     0xe62f28: mov             fp, SP
    // 0xe62f2c: AllocStack(0x8)
    //     0xe62f2c: sub             SP, SP, #8
    // 0xe62f30: r0 = 2
    //     0xe62f30: movz            x0, #0x2
    // 0xe62f34: mov             x2, x0
    // 0xe62f38: mov             x3, x1
    // 0xe62f3c: r1 = Null
    //     0xe62f3c: mov             x1, NULL
    // 0xe62f40: r0 = AllocateArray()
    //     0xe62f40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe62f44: stur            x0, [fp, #-8]
    // 0xe62f48: r16 = "VISA"
    //     0xe62f48: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0xe62f4c: ldr             x16, [x16, #0x440]
    // 0xe62f50: ArrayStore: r0[0] = r16  ; List_8
    //     0xe62f50: stur            x16, [x0, #0x17]
    // 0xe62f54: r1 = <Object?>
    //     0xe62f54: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe62f58: r0 = AllocateGrowableArray()
    //     0xe62f58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe62f5c: ldur            x1, [fp, #-8]
    // 0xe62f60: ArrayStore: r0[0] = r1  ; List_8
    //     0xe62f60: stur            x1, [x0, #0x17]
    // 0xe62f64: r1 = 2
    //     0xe62f64: movz            x1, #0x2
    // 0xe62f68: StoreField: r0->field_f = r1
    //     0xe62f68: stur            x1, [x0, #0xf]
    // 0xe62f6c: LeaveFrame
    //     0xe62f6c: mov             SP, fp
    //     0xe62f70: ldp             fp, lr, [SP], #0x10
    // 0xe62f74: ret
    //     0xe62f74: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeec50c, size: 0xc
    // 0xeec50c: r0 = "FetchListOfSavedCards{}"
    //     0xeec50c: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1530] "FetchListOfSavedCards{}"
    //     0xeec510: ldr             x0, [x0, #0x530]
    // 0xeec514: ret
    //     0xeec514: ret             
  }
}

// class id: 16340, size: 0x10, field offset: 0x8
class PreValidateCardPayment extends CardToBkashUtilityEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec500, size: 0xc
    // 0xeec500: r0 = "PreValidateCardPayment{}"
    //     0xeec500: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0670] "PreValidateCardPayment{}"
    //     0xeec504: ldr             x0, [x0, #0x670]
    // 0xeec508: ret
    //     0xeec508: ret             
  }
}
