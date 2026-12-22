// lib: , url: package:remittance_ui/src/ui/customer_input_page/cubit/verify_customer/verify_customer_cubit.dart

// class id: 1055813, size: 0x8
class :: {
}

// class id: 11261, size: 0x38, field offset: 0x30
class VerifyCustomerCubit extends Cubit<dynamic> {

  _ verifyCustomer(/* No info */) async {
    // ** addr: 0xb92a04, size: 0xe8
    // 0xb92a04: EnterFrame
    //     0xb92a04: stp             fp, lr, [SP, #-0x10]!
    //     0xb92a08: mov             fp, SP
    // 0xb92a0c: AllocStack(0x48)
    //     0xb92a0c: sub             SP, SP, #0x48
    // 0xb92a10: SetupParameters(VerifyCustomerCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb92a10: stur            NULL, [fp, #-8]
    //     0xb92a14: stur            x1, [fp, #-0x10]
    //     0xb92a18: stur            x2, [fp, #-0x18]
    // 0xb92a1c: CheckStackOverflow
    //     0xb92a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92a20: cmp             SP, x16
    //     0xb92a24: b.ls            #0xb92ae4
    // 0xb92a28: r1 = 1
    //     0xb92a28: movz            x1, #0x1
    // 0xb92a2c: r0 = AllocateContext()
    //     0xb92a2c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb92a30: mov             x2, x0
    // 0xb92a34: ldur            x1, [fp, #-0x10]
    // 0xb92a38: stur            x2, [fp, #-0x20]
    // 0xb92a3c: ArrayStore: r2[0] = r1  ; List_8
    //     0xb92a3c: stur            x1, [x2, #0x17]
    // 0xb92a40: InitAsync() -> Future<void?>
    //     0xb92a40: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb92a44: bl              #0x1d29c  ; InitAsyncStub
    // 0xb92a48: ldur            x0, [fp, #-0x10]
    // 0xb92a4c: LoadField: r2 = r0->field_2f
    //     0xb92a4c: ldur            x2, [x0, #0x2f]
    // 0xb92a50: stur            x2, [fp, #-0x28]
    // 0xb92a54: r1 = <Either<VerifyCustomer, ErrorData>, VerifyCustomerInput>
    //     0xb92a54: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3128] TypeArguments: <Either<VerifyCustomer, ErrorData>, VerifyCustomerInput>
    //     0xb92a58: ldr             x1, [x1, #0x128]
    // 0xb92a5c: r0 = VerifyCustomerUseCase()
    //     0xb92a5c: bl              #0xb92ff4  ; AllocateVerifyCustomerUseCaseStub -> VerifyCustomerUseCase (size=0x18)
    // 0xb92a60: mov             x1, x0
    // 0xb92a64: ldur            x0, [fp, #-0x28]
    // 0xb92a68: StoreField: r1->field_f = r0
    //     0xb92a68: stur            x0, [x1, #0xf]
    // 0xb92a6c: ldur            x2, [fp, #-0x18]
    // 0xb92a70: r0 = call()
    //     0xb92a70: bl              #0xb92aec  ; [package:remittance_domain/src/use_cases/verify_customer_use_case.dart] VerifyCustomerUseCase::call
    // 0xb92a74: mov             x1, x0
    // 0xb92a78: stur            x1, [fp, #-0x10]
    // 0xb92a7c: r0 = Await()
    //     0xb92a7c: bl              #0x1d044  ; AwaitStub
    // 0xb92a80: ldur            x2, [fp, #-0x20]
    // 0xb92a84: r1 = Function '<anonymous closure>':.
    //     0xb92a84: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3130] AnonymousClosure: (0xb93048), in [package:remittance_ui/src/ui/customer_input_page/cubit/verify_customer/verify_customer_cubit.dart] VerifyCustomerCubit::verifyCustomer (0xb92a04)
    //     0xb92a88: ldr             x1, [x1, #0x130]
    // 0xb92a8c: stur            x0, [fp, #-0x10]
    // 0xb92a90: r0 = AllocateClosure()
    //     0xb92a90: bl              #0x136e268  ; AllocateClosureStub
    // 0xb92a94: ldur            x2, [fp, #-0x20]
    // 0xb92a98: r1 = Function '<anonymous closure>':.
    //     0xb92a98: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3138] AnonymousClosure: (0xb93000), in [package:remittance_ui/src/ui/customer_input_page/cubit/verify_customer/verify_customer_cubit.dart] VerifyCustomerCubit::verifyCustomer (0xb92a04)
    //     0xb92a9c: ldr             x1, [x1, #0x138]
    // 0xb92aa0: stur            x0, [fp, #-0x18]
    // 0xb92aa4: r0 = AllocateClosure()
    //     0xb92aa4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb92aa8: mov             x1, x0
    // 0xb92aac: ldur            x0, [fp, #-0x10]
    // 0xb92ab0: r2 = LoadClassIdInstr(r0)
    //     0xb92ab0: ldur            x2, [x0, #-1]
    //     0xb92ab4: ubfx            x2, x2, #0xc, #0x14
    // 0xb92ab8: r16 = <Null?>
    //     0xb92ab8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xb92abc: stp             x0, x16, [SP, #0x10]
    // 0xb92ac0: ldur            x16, [fp, #-0x18]
    // 0xb92ac4: stp             x1, x16, [SP]
    // 0xb92ac8: mov             x0, x2
    // 0xb92acc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb92acc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb92ad0: mov             lr, x0
    // 0xb92ad4: ldr             lr, [x21, lr, lsl #3]
    // 0xb92ad8: blr             lr
    // 0xb92adc: r0 = Null
    //     0xb92adc: mov             x0, NULL
    // 0xb92ae0: r0 = ReturnAsyncNotFuture()
    //     0xb92ae0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb92ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92ae8: b               #0xb92a28
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xb93000, size: 0x48
    // 0xb93000: EnterFrame
    //     0xb93000: stp             fp, lr, [SP, #-0x10]!
    //     0xb93004: mov             fp, SP
    // 0xb93008: ldr             x0, [fp, #0x18]
    // 0xb9300c: LoadField: r1 = r0->field_27
    //     0xb9300c: ldur            x1, [x0, #0x27]
    // 0xb93010: CheckStackOverflow
    //     0xb93010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93014: cmp             SP, x16
    //     0xb93018: b.ls            #0xb93040
    // 0xb9301c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb9301c: ldur            x0, [x1, #0x17]
    // 0xb93020: mov             x1, x0
    // 0xb93024: r2 = Instance_VerificationError
    //     0xb93024: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3140] Obj!VerificationError@1447be91
    //     0xb93028: ldr             x2, [x2, #0x140]
    // 0xb9302c: r0 = emit()
    //     0xb9302c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb93030: r0 = Null
    //     0xb93030: mov             x0, NULL
    // 0xb93034: LeaveFrame
    //     0xb93034: mov             SP, fp
    //     0xb93038: ldp             fp, lr, [SP], #0x10
    // 0xb9303c: ret
    //     0xb9303c: ret             
    // 0xb93040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93044: b               #0xb9301c
  }
  [closure] Null <anonymous closure>(dynamic, VerifyCustomer) {
    // ** addr: 0xb93048, size: 0x98
    // 0xb93048: EnterFrame
    //     0xb93048: stp             fp, lr, [SP, #-0x10]!
    //     0xb9304c: mov             fp, SP
    // 0xb93050: AllocStack(0x10)
    //     0xb93050: sub             SP, SP, #0x10
    // 0xb93054: ldr             x0, [fp, #0x18]
    // 0xb93058: LoadField: r1 = r0->field_27
    //     0xb93058: ldur            x1, [x0, #0x27]
    // 0xb9305c: CheckStackOverflow
    //     0xb9305c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93060: cmp             SP, x16
    //     0xb93064: b.ls            #0xb930d8
    // 0xb93068: ldr             x0, [fp, #0x10]
    // 0xb9306c: LoadField: r2 = r0->field_7
    //     0xb9306c: ldur            x2, [x0, #7]
    // 0xb93070: tbnz            w2, #4, #0xb9309c
    // 0xb93074: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb93074: ldur            x2, [x1, #0x17]
    // 0xb93078: stur            x2, [fp, #-8]
    // 0xb9307c: r0 = VerificationSuccessful()
    //     0xb9307c: bl              #0xb930ec  ; AllocateVerificationSuccessfulStub -> VerificationSuccessful (size=0x10)
    // 0xb93080: mov             x1, x0
    // 0xb93084: ldr             x0, [fp, #0x10]
    // 0xb93088: StoreField: r1->field_7 = r0
    //     0xb93088: stur            x0, [x1, #7]
    // 0xb9308c: mov             x2, x1
    // 0xb93090: ldur            x1, [fp, #-8]
    // 0xb93094: r0 = emit()
    //     0xb93094: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb93098: b               #0xb930c8
    // 0xb9309c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb9309c: ldur            x2, [x1, #0x17]
    // 0xb930a0: stur            x2, [fp, #-0x10]
    // 0xb930a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb930a4: ldur            x1, [x0, #0x17]
    // 0xb930a8: stur            x1, [fp, #-8]
    // 0xb930ac: r0 = VerificationUnsuccessful()
    //     0xb930ac: bl              #0xb930e0  ; AllocateVerificationUnsuccessfulStub -> VerificationUnsuccessful (size=0x10)
    // 0xb930b0: mov             x1, x0
    // 0xb930b4: ldur            x0, [fp, #-8]
    // 0xb930b8: StoreField: r1->field_7 = r0
    //     0xb930b8: stur            x0, [x1, #7]
    // 0xb930bc: mov             x2, x1
    // 0xb930c0: ldur            x1, [fp, #-0x10]
    // 0xb930c4: r0 = emit()
    //     0xb930c4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb930c8: r0 = Null
    //     0xb930c8: mov             x0, NULL
    // 0xb930cc: LeaveFrame
    //     0xb930cc: mov             SP, fp
    //     0xb930d0: ldp             fp, lr, [SP], #0x10
    // 0xb930d4: ret
    //     0xb930d4: ret             
    // 0xb930d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb930d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb930dc: b               #0xb93068
  }
}

// class id: 14453, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class VerifyCustomerState extends Equatable {
}

// class id: 14454, size: 0x8, field offset: 0x8
//   const constructor, 
class VerificationError extends VerifyCustomerState {
}

// class id: 14455, size: 0x10, field offset: 0x8
//   const constructor, 
class VerificationUnsuccessful extends VerifyCustomerState {
}

// class id: 14456, size: 0x10, field offset: 0x8
//   const constructor, 
class VerificationSuccessful extends VerifyCustomerState {
}

// class id: 14457, size: 0x8, field offset: 0x8
class VerifyCustomerInitial extends VerifyCustomerState {
}
