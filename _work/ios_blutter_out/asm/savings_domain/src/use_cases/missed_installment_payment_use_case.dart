// lib: , url: package:savings_domain/src/use_cases/missed_installment_payment_use_case.dart

// class id: 1056213, size: 0x8
class :: {
}

// class id: 751, size: 0x18, field offset: 0x10
class MissedInstallmentPaymentUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<MissedInstallmentPayment?> call(MissedInstallmentPaymentUseCase, MissedInstallmentPaymentInput) async {
    // ** addr: 0xbb49e4, size: 0x9c
    // 0xbb49e4: EnterFrame
    //     0xbb49e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb49e8: mov             fp, SP
    // 0xbb49ec: AllocStack(0x18)
    //     0xbb49ec: sub             SP, SP, #0x18
    // 0xbb49f0: SetupParameters(MissedInstallmentPaymentUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xbb49f0: stur            NULL, [fp, #-8]
    //     0xbb49f4: mov             x4, x1
    //     0xbb49f8: mov             x3, x2
    //     0xbb49fc: stur            x1, [fp, #-0x10]
    //     0xbb4a00: stur            x2, [fp, #-0x18]
    // 0xbb4a04: CheckStackOverflow
    //     0xbb4a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4a08: cmp             SP, x16
    //     0xbb4a0c: b.ls            #0xbb4a78
    // 0xbb4a10: mov             x0, x3
    // 0xbb4a14: r2 = Null
    //     0xbb4a14: mov             x2, NULL
    // 0xbb4a18: r1 = Null
    //     0xbb4a18: mov             x1, NULL
    // 0xbb4a1c: r4 = 60
    //     0xbb4a1c: movz            x4, #0x3c
    // 0xbb4a20: tbz             w0, #0, #0xbb4a2c
    // 0xbb4a24: r4 = LoadClassIdInstr(r0)
    //     0xbb4a24: ldur            x4, [x0, #-1]
    //     0xbb4a28: ubfx            x4, x4, #0xc, #0x14
    // 0xbb4a2c: cmp             x4, #0x361
    // 0xbb4a30: b.eq            #0xbb4a48
    // 0xbb4a34: r8 = MissedInstallmentPaymentInput
    //     0xbb4a34: add             x8, PP, #0xb9, lsl #12  ; [pp+0xb98e8] Type: MissedInstallmentPaymentInput
    //     0xbb4a38: ldr             x8, [x8, #0x8e8]
    // 0xbb4a3c: r3 = Null
    //     0xbb4a3c: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb98f0] Null
    //     0xbb4a40: ldr             x3, [x3, #0x8f0]
    // 0xbb4a44: r0 = MissedInstallmentPaymentInput()
    //     0xbb4a44: bl              #0xbb4fa4  ; IsType_MissedInstallmentPaymentInput_Stub
    // 0xbb4a48: InitAsync() -> Future<MissedInstallmentPayment?>
    //     0xbb4a48: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9900] TypeArguments: <MissedInstallmentPayment?>
    //     0xbb4a4c: ldr             x0, [x0, #0x900]
    //     0xbb4a50: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb4a54: ldur            x0, [fp, #-0x10]
    // 0xbb4a58: LoadField: r1 = r0->field_f
    //     0xbb4a58: ldur            x1, [x0, #0xf]
    // 0xbb4a5c: ldur            x2, [fp, #-0x18]
    // 0xbb4a60: LoadField: r3 = r2->field_37
    //     0xbb4a60: ldur            x3, [x2, #0x37]
    // 0xbb4a64: r0 = missedInstallmentPayment()
    //     0xbb4a64: bl              #0xbb4acc  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::missedInstallmentPayment
    // 0xbb4a68: mov             x1, x0
    // 0xbb4a6c: stur            x1, [fp, #-0x10]
    // 0xbb4a70: r0 = Await()
    //     0xbb4a70: bl              #0x1d044  ; AwaitStub
    // 0xbb4a74: r0 = ReturnAsync()
    //     0xbb4a74: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb4a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4a7c: b               #0xbb4a10
  }
  Future<MissedInstallmentPayment?> call(MissedInstallmentPaymentUseCase, MissedInstallmentPaymentInput) {
    // ** addr: 0xbb4a98, size: 0x4c
    // 0xbb4a98: EnterFrame
    //     0xbb4a98: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4a9c: mov             fp, SP
    // 0xbb4aa0: CheckStackOverflow
    //     0xbb4aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4aa4: cmp             SP, x16
    //     0xbb4aa8: b.ls            #0xbb4ac4
    // 0xbb4aac: ldr             x1, [fp, #0x18]
    // 0xbb4ab0: ldr             x2, [fp, #0x10]
    // 0xbb4ab4: r0 = call()
    //     0xbb4ab4: bl              #0xbb49e4  ; [package:savings_domain/src/use_cases/missed_installment_payment_use_case.dart] MissedInstallmentPaymentUseCase::call
    // 0xbb4ab8: LeaveFrame
    //     0xbb4ab8: mov             SP, fp
    //     0xbb4abc: ldp             fp, lr, [SP], #0x10
    // 0xbb4ac0: ret
    //     0xbb4ac0: ret             
    // 0xbb4ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4ac8: b               #0xbb4aac
  }
}
