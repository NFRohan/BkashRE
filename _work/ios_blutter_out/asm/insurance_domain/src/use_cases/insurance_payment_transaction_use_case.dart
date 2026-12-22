// lib: , url: package:insurance_domain/src/use_cases/insurance_payment_transaction_use_case.dart

// class id: 1054305, size: 0x8
class :: {
}

// class id: 10913, size: 0x18, field offset: 0x10
//   const constructor, 
class InsurancePaymentTransactionUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PaymentTransactionOutput, ErrorData>> call(InsurancePaymentTransactionUseCase, PaymentTransactionInput) async {
    // ** addr: 0x9f9c60, size: 0x98
    // 0x9f9c60: EnterFrame
    //     0x9f9c60: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9c64: mov             fp, SP
    // 0x9f9c68: AllocStack(0x18)
    //     0x9f9c68: sub             SP, SP, #0x18
    // 0x9f9c6c: SetupParameters(InsurancePaymentTransactionUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9f9c6c: stur            NULL, [fp, #-8]
    //     0x9f9c70: mov             x4, x1
    //     0x9f9c74: mov             x3, x2
    //     0x9f9c78: stur            x1, [fp, #-0x10]
    //     0x9f9c7c: stur            x2, [fp, #-0x18]
    // 0x9f9c80: CheckStackOverflow
    //     0x9f9c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9c84: cmp             SP, x16
    //     0x9f9c88: b.ls            #0x9f9cf0
    // 0x9f9c8c: mov             x0, x3
    // 0x9f9c90: r2 = Null
    //     0x9f9c90: mov             x2, NULL
    // 0x9f9c94: r1 = Null
    //     0x9f9c94: mov             x1, NULL
    // 0x9f9c98: r4 = 60
    //     0x9f9c98: movz            x4, #0x3c
    // 0x9f9c9c: tbz             w0, #0, #0x9f9ca8
    // 0x9f9ca0: r4 = LoadClassIdInstr(r0)
    //     0x9f9ca0: ldur            x4, [x0, #-1]
    //     0x9f9ca4: ubfx            x4, x4, #0xc, #0x14
    // 0x9f9ca8: cmp             x4, #0x8bc
    // 0x9f9cac: b.eq            #0x9f9cc4
    // 0x9f9cb0: r8 = PaymentTransactionInput
    //     0x9f9cb0: add             x8, PP, #0x57, lsl #12  ; [pp+0x57680] Type: PaymentTransactionInput
    //     0x9f9cb4: ldr             x8, [x8, #0x680]
    // 0x9f9cb8: r3 = Null
    //     0x9f9cb8: add             x3, PP, #0x57, lsl #12  ; [pp+0x57688] Null
    //     0x9f9cbc: ldr             x3, [x3, #0x688]
    // 0x9f9cc0: r0 = PaymentTransactionInput()
    //     0x9f9cc0: bl              #0x9fa4a8  ; IsType_PaymentTransactionInput_Stub
    // 0x9f9cc4: InitAsync() -> Future<Either<PaymentTransactionOutput, ErrorData>>
    //     0x9f9cc4: add             x0, PP, #0x57, lsl #12  ; [pp+0x57698] TypeArguments: <Either<PaymentTransactionOutput, ErrorData>>
    //     0x9f9cc8: ldr             x0, [x0, #0x698]
    //     0x9f9ccc: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f9cd0: ldur            x0, [fp, #-0x10]
    // 0x9f9cd4: LoadField: r1 = r0->field_f
    //     0x9f9cd4: ldur            x1, [x0, #0xf]
    // 0x9f9cd8: ldur            x2, [fp, #-0x18]
    // 0x9f9cdc: r0 = paymentTransaction()
    //     0x9f9cdc: bl              #0x9f9e18  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::paymentTransaction
    // 0x9f9ce0: mov             x1, x0
    // 0x9f9ce4: stur            x1, [fp, #-0x10]
    // 0x9f9ce8: r0 = Await()
    //     0x9f9ce8: bl              #0x1d044  ; AwaitStub
    // 0x9f9cec: r0 = ReturnAsync()
    //     0x9f9cec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f9cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9cf4: b               #0x9f9c8c
  }
  Future<Either<PaymentTransactionOutput, ErrorData>> call(InsurancePaymentTransactionUseCase, PaymentTransactionInput) {
    // ** addr: 0x9f9d10, size: 0x4c
    // 0x9f9d10: EnterFrame
    //     0x9f9d10: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9d14: mov             fp, SP
    // 0x9f9d18: CheckStackOverflow
    //     0x9f9d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9d1c: cmp             SP, x16
    //     0x9f9d20: b.ls            #0x9f9d3c
    // 0x9f9d24: ldr             x1, [fp, #0x18]
    // 0x9f9d28: ldr             x2, [fp, #0x10]
    // 0x9f9d2c: r0 = call()
    //     0x9f9d2c: bl              #0x9f9c60  ; [package:insurance_domain/src/use_cases/insurance_payment_transaction_use_case.dart] InsurancePaymentTransactionUseCase::call
    // 0x9f9d30: LeaveFrame
    //     0x9f9d30: mov             SP, fp
    //     0x9f9d34: ldp             fp, lr, [SP], #0x10
    // 0x9f9d38: ret
    //     0x9f9d38: ret             
    // 0x9f9d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9d40: b               #0x9f9d24
  }
}
