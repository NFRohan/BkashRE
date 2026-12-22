// lib: , url: package:bkash_next/domain/bill_service/use_cases/education/make_payment_usecase.dart

// class id: 1049385, size: 0x8
class :: {
}

// class id: 13191, size: 0x20, field offset: 0x10
class MakeEducationPaymentUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<EducationMerchantPaymentEntity?> call(MakeEducationPaymentUseCase, PaymentData) {
    // ** addr: 0x53b098, size: 0x4c
    // 0x53b098: EnterFrame
    //     0x53b098: stp             fp, lr, [SP, #-0x10]!
    //     0x53b09c: mov             fp, SP
    // 0x53b0a0: CheckStackOverflow
    //     0x53b0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53b0a4: cmp             SP, x16
    //     0x53b0a8: b.ls            #0x53b0c4
    // 0x53b0ac: ldr             x1, [fp, #0x18]
    // 0x53b0b0: ldr             x2, [fp, #0x10]
    // 0x53b0b4: r0 = call()
    //     0x53b0b4: bl              #0x53b0cc  ; [package:bkash_next/domain/bill_service/use_cases/education/make_payment_usecase.dart] MakeEducationPaymentUseCase::call
    // 0x53b0b8: LeaveFrame
    //     0x53b0b8: mov             SP, fp
    //     0x53b0bc: ldp             fp, lr, [SP], #0x10
    // 0x53b0c0: ret
    //     0x53b0c0: ret             
    // 0x53b0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53b0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53b0c8: b               #0x53b0ac
  }
  Future<EducationMerchantPaymentEntity?> call(MakeEducationPaymentUseCase, PaymentData) async {
    // ** addr: 0x53b0cc, size: 0xa0
    // 0x53b0cc: EnterFrame
    //     0x53b0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x53b0d0: mov             fp, SP
    // 0x53b0d4: AllocStack(0x18)
    //     0x53b0d4: sub             SP, SP, #0x18
    // 0x53b0d8: SetupParameters(MakeEducationPaymentUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x53b0d8: stur            NULL, [fp, #-8]
    //     0x53b0dc: mov             x4, x1
    //     0x53b0e0: mov             x3, x2
    //     0x53b0e4: stur            x1, [fp, #-0x10]
    //     0x53b0e8: stur            x2, [fp, #-0x18]
    // 0x53b0ec: CheckStackOverflow
    //     0x53b0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53b0f0: cmp             SP, x16
    //     0x53b0f4: b.ls            #0x53b164
    // 0x53b0f8: mov             x0, x3
    // 0x53b0fc: r2 = Null
    //     0x53b0fc: mov             x2, NULL
    // 0x53b100: r1 = Null
    //     0x53b100: mov             x1, NULL
    // 0x53b104: r4 = 60
    //     0x53b104: movz            x4, #0x3c
    // 0x53b108: tbz             w0, #0, #0x53b114
    // 0x53b10c: r4 = LoadClassIdInstr(r0)
    //     0x53b10c: ldur            x4, [x0, #-1]
    //     0x53b110: ubfx            x4, x4, #0xc, #0x14
    // 0x53b114: r17 = 12956
    //     0x53b114: movz            x17, #0x329c
    // 0x53b118: cmp             x4, x17
    // 0x53b11c: b.eq            #0x53b134
    // 0x53b120: r8 = PaymentData
    //     0x53b120: add             x8, PP, #0x33, lsl #12  ; [pp+0x33d60] Type: PaymentData
    //     0x53b124: ldr             x8, [x8, #0xd60]
    // 0x53b128: r3 = Null
    //     0x53b128: add             x3, PP, #0x33, lsl #12  ; [pp+0x33d68] Null
    //     0x53b12c: ldr             x3, [x3, #0xd68]
    // 0x53b130: r0 = PaymentData()
    //     0x53b130: bl              #0x4ecc70  ; IsType_PaymentData_Stub
    // 0x53b134: InitAsync() -> Future<EducationMerchantPaymentEntity?>
    //     0x53b134: add             x0, PP, #0x33, lsl #12  ; [pp+0x33d78] TypeArguments: <EducationMerchantPaymentEntity?>
    //     0x53b138: ldr             x0, [x0, #0xd78]
    //     0x53b13c: bl              #0x1d29c  ; InitAsyncStub
    // 0x53b140: ldur            x0, [fp, #-0x10]
    // 0x53b144: LoadField: r1 = r0->field_f
    //     0x53b144: ldur            x1, [x0, #0xf]
    // 0x53b148: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x53b148: ldur            x3, [x0, #0x17]
    // 0x53b14c: ldur            x2, [fp, #-0x18]
    // 0x53b150: r0 = makePayment()
    //     0x53b150: bl              #0x53b16c  ; [package:bkash_next/data/repositories/bill_service/education/education_payment_repository_impl.dart] EducationPaymentRepositoryImpl::makePayment
    // 0x53b154: mov             x1, x0
    // 0x53b158: stur            x1, [fp, #-0x10]
    // 0x53b15c: r0 = Await()
    //     0x53b15c: bl              #0x1d044  ; AwaitStub
    // 0x53b160: r0 = ReturnAsync()
    //     0x53b160: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53b164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53b164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53b168: b               #0x53b0f8
  }
}
