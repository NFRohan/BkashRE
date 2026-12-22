// lib: , url: package:loan/src/domain/use_cases/pay_later/apply_pay_later_payment_use_case.dart

// class id: 1054599, size: 0x8
class :: {
}

// class id: 10896, size: 0x18, field offset: 0x10
//   const constructor, 
class ApplyPayLaterPaymentUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PayLaterPayment, ErrorData>> call(ApplyPayLaterPaymentUseCase, PayLaterPaymentInput) {
    // ** addr: 0x5a8a60, size: 0x4c
    // 0x5a8a60: EnterFrame
    //     0x5a8a60: stp             fp, lr, [SP, #-0x10]!
    //     0x5a8a64: mov             fp, SP
    // 0x5a8a68: CheckStackOverflow
    //     0x5a8a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a8a6c: cmp             SP, x16
    //     0x5a8a70: b.ls            #0x5a8a8c
    // 0x5a8a74: ldr             x1, [fp, #0x18]
    // 0x5a8a78: ldr             x2, [fp, #0x10]
    // 0x5a8a7c: r0 = call()
    //     0x5a8a7c: bl              #0x5a8a94  ; [package:loan/src/domain/use_cases/pay_later/apply_pay_later_payment_use_case.dart] ApplyPayLaterPaymentUseCase::call
    // 0x5a8a80: LeaveFrame
    //     0x5a8a80: mov             SP, fp
    //     0x5a8a84: ldp             fp, lr, [SP], #0x10
    // 0x5a8a88: ret
    //     0x5a8a88: ret             
    // 0x5a8a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a8a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a8a90: b               #0x5a8a74
  }
  Future<Either<PayLaterPayment, ErrorData>> call(ApplyPayLaterPaymentUseCase, PayLaterPaymentInput) async {
    // ** addr: 0x5a8a94, size: 0x98
    // 0x5a8a94: EnterFrame
    //     0x5a8a94: stp             fp, lr, [SP, #-0x10]!
    //     0x5a8a98: mov             fp, SP
    // 0x5a8a9c: AllocStack(0x18)
    //     0x5a8a9c: sub             SP, SP, #0x18
    // 0x5a8aa0: SetupParameters(ApplyPayLaterPaymentUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5a8aa0: stur            NULL, [fp, #-8]
    //     0x5a8aa4: mov             x4, x1
    //     0x5a8aa8: mov             x3, x2
    //     0x5a8aac: stur            x1, [fp, #-0x10]
    //     0x5a8ab0: stur            x2, [fp, #-0x18]
    // 0x5a8ab4: CheckStackOverflow
    //     0x5a8ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a8ab8: cmp             SP, x16
    //     0x5a8abc: b.ls            #0x5a8b24
    // 0x5a8ac0: mov             x0, x3
    // 0x5a8ac4: r2 = Null
    //     0x5a8ac4: mov             x2, NULL
    // 0x5a8ac8: r1 = Null
    //     0x5a8ac8: mov             x1, NULL
    // 0x5a8acc: r4 = 60
    //     0x5a8acc: movz            x4, #0x3c
    // 0x5a8ad0: tbz             w0, #0, #0x5a8adc
    // 0x5a8ad4: r4 = LoadClassIdInstr(r0)
    //     0x5a8ad4: ldur            x4, [x0, #-1]
    //     0x5a8ad8: ubfx            x4, x4, #0xc, #0x14
    // 0x5a8adc: cmp             x4, #0x836
    // 0x5a8ae0: b.eq            #0x5a8af8
    // 0x5a8ae4: r8 = PayLaterPaymentInput
    //     0x5a8ae4: add             x8, PP, #0x71, lsl #12  ; [pp+0x712c0] Type: PayLaterPaymentInput
    //     0x5a8ae8: ldr             x8, [x8, #0x2c0]
    // 0x5a8aec: r3 = Null
    //     0x5a8aec: add             x3, PP, #0x71, lsl #12  ; [pp+0x71568] Null
    //     0x5a8af0: ldr             x3, [x3, #0x568]
    // 0x5a8af4: r0 = PayLaterPaymentInput()
    //     0x5a8af4: bl              #0x5a9560  ; IsType_PayLaterPaymentInput_Stub
    // 0x5a8af8: InitAsync() -> Future<Either<PayLaterPayment, ErrorData>>
    //     0x5a8af8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62b88] TypeArguments: <Either<PayLaterPayment, ErrorData>>
    //     0x5a8afc: ldr             x0, [x0, #0xb88]
    //     0x5a8b00: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a8b04: ldur            x0, [fp, #-0x10]
    // 0x5a8b08: LoadField: r1 = r0->field_f
    //     0x5a8b08: ldur            x1, [x0, #0xf]
    // 0x5a8b0c: ldur            x2, [fp, #-0x18]
    // 0x5a8b10: r0 = applyPayLaterPayment()
    //     0x5a8b10: bl              #0x5a8b2c  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::applyPayLaterPayment
    // 0x5a8b14: mov             x1, x0
    // 0x5a8b18: stur            x1, [fp, #-0x10]
    // 0x5a8b1c: r0 = Await()
    //     0x5a8b1c: bl              #0x1d044  ; AwaitStub
    // 0x5a8b20: r0 = ReturnAsync()
    //     0x5a8b20: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a8b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a8b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a8b28: b               #0x5a8ac0
  }
}
