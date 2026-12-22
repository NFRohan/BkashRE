// lib: , url: package:savings_domain/src/use_cases/missed_installment_payment_pre_validation_use_case.dart

// class id: 1056212, size: 0x8
class :: {
}

// class id: 752, size: 0x18, field offset: 0x10
class MissedInstallmentPaymentPreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<MissedInstallmentPaymentPreValidation?> call(MissedInstallmentPaymentPreValidationUseCase, MissedInstallmentPaymentPreValidationInput) async {
    // ** addr: 0xb9704c, size: 0x9c
    // 0xb9704c: EnterFrame
    //     0xb9704c: stp             fp, lr, [SP, #-0x10]!
    //     0xb97050: mov             fp, SP
    // 0xb97054: AllocStack(0x18)
    //     0xb97054: sub             SP, SP, #0x18
    // 0xb97058: SetupParameters(MissedInstallmentPaymentPreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb97058: stur            NULL, [fp, #-8]
    //     0xb9705c: mov             x4, x1
    //     0xb97060: mov             x3, x2
    //     0xb97064: stur            x1, [fp, #-0x10]
    //     0xb97068: stur            x2, [fp, #-0x18]
    // 0xb9706c: CheckStackOverflow
    //     0xb9706c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97070: cmp             SP, x16
    //     0xb97074: b.ls            #0xb970e0
    // 0xb97078: mov             x0, x3
    // 0xb9707c: r2 = Null
    //     0xb9707c: mov             x2, NULL
    // 0xb97080: r1 = Null
    //     0xb97080: mov             x1, NULL
    // 0xb97084: r4 = 60
    //     0xb97084: movz            x4, #0x3c
    // 0xb97088: tbz             w0, #0, #0xb97094
    // 0xb9708c: r4 = LoadClassIdInstr(r0)
    //     0xb9708c: ldur            x4, [x0, #-1]
    //     0xb97090: ubfx            x4, x4, #0xc, #0x14
    // 0xb97094: cmp             x4, #0x35f
    // 0xb97098: b.eq            #0xb970b0
    // 0xb9709c: r8 = MissedInstallmentPaymentPreValidationInput
    //     0xb9709c: add             x8, PP, #0xb7, lsl #12  ; [pp+0xb7198] Type: MissedInstallmentPaymentPreValidationInput
    //     0xb970a0: ldr             x8, [x8, #0x198]
    // 0xb970a4: r3 = Null
    //     0xb970a4: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb71a0] Null
    //     0xb970a8: ldr             x3, [x3, #0x1a0]
    // 0xb970ac: r0 = MissedInstallmentPaymentPreValidationInput()
    //     0xb970ac: bl              #0xb97368  ; IsType_MissedInstallmentPaymentPreValidationInput_Stub
    // 0xb970b0: InitAsync() -> Future<MissedInstallmentPaymentPreValidation?>
    //     0xb970b0: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7188] TypeArguments: <MissedInstallmentPaymentPreValidation?>
    //     0xb970b4: ldr             x0, [x0, #0x188]
    //     0xb970b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb970bc: ldur            x0, [fp, #-0x10]
    // 0xb970c0: LoadField: r1 = r0->field_f
    //     0xb970c0: ldur            x1, [x0, #0xf]
    // 0xb970c4: ldur            x2, [fp, #-0x18]
    // 0xb970c8: LoadField: r3 = r2->field_f
    //     0xb970c8: ldur            x3, [x2, #0xf]
    // 0xb970cc: r0 = preValidateMissedInstallmentPayment()
    //     0xb970cc: bl              #0xb97134  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::preValidateMissedInstallmentPayment
    // 0xb970d0: mov             x1, x0
    // 0xb970d4: stur            x1, [fp, #-0x10]
    // 0xb970d8: r0 = Await()
    //     0xb970d8: bl              #0x1d044  ; AwaitStub
    // 0xb970dc: r0 = ReturnAsync()
    //     0xb970dc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb970e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb970e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb970e4: b               #0xb97078
  }
  Future<MissedInstallmentPaymentPreValidation?> call(MissedInstallmentPaymentPreValidationUseCase, MissedInstallmentPaymentPreValidationInput) {
    // ** addr: 0xb97100, size: 0x4c
    // 0xb97100: EnterFrame
    //     0xb97100: stp             fp, lr, [SP, #-0x10]!
    //     0xb97104: mov             fp, SP
    // 0xb97108: CheckStackOverflow
    //     0xb97108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9710c: cmp             SP, x16
    //     0xb97110: b.ls            #0xb9712c
    // 0xb97114: ldr             x1, [fp, #0x18]
    // 0xb97118: ldr             x2, [fp, #0x10]
    // 0xb9711c: r0 = call()
    //     0xb9711c: bl              #0xb9704c  ; [package:savings_domain/src/use_cases/missed_installment_payment_pre_validation_use_case.dart] MissedInstallmentPaymentPreValidationUseCase::call
    // 0xb97120: LeaveFrame
    //     0xb97120: mov             SP, fp
    //     0xb97124: ldp             fp, lr, [SP], #0x10
    // 0xb97128: ret
    //     0xb97128: ret             
    // 0xb9712c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9712c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97130: b               #0xb97114
  }
}
