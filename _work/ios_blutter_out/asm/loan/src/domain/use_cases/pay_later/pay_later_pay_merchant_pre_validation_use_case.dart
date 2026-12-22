// lib: , url: package:loan/src/domain/use_cases/pay_later/pay_later_pay_merchant_pre_validation_use_case.dart

// class id: 1054604, size: 0x8
class :: {
}

// class id: 10891, size: 0x18, field offset: 0x10
class PayLaterPayMerchantPreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<BasePayLaterPreValidation, ErrorData>> call(PayLaterPayMerchantPreValidationUseCase, PayLaterPayMerchantPreValidationInput) async {
    // ** addr: 0x4e1360, size: 0x98
    // 0x4e1360: EnterFrame
    //     0x4e1360: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1364: mov             fp, SP
    // 0x4e1368: AllocStack(0x18)
    //     0x4e1368: sub             SP, SP, #0x18
    // 0x4e136c: SetupParameters(PayLaterPayMerchantPreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4e136c: stur            NULL, [fp, #-8]
    //     0x4e1370: mov             x4, x1
    //     0x4e1374: mov             x3, x2
    //     0x4e1378: stur            x1, [fp, #-0x10]
    //     0x4e137c: stur            x2, [fp, #-0x18]
    // 0x4e1380: CheckStackOverflow
    //     0x4e1380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1384: cmp             SP, x16
    //     0x4e1388: b.ls            #0x4e13f0
    // 0x4e138c: mov             x0, x3
    // 0x4e1390: r2 = Null
    //     0x4e1390: mov             x2, NULL
    // 0x4e1394: r1 = Null
    //     0x4e1394: mov             x1, NULL
    // 0x4e1398: r4 = 60
    //     0x4e1398: movz            x4, #0x3c
    // 0x4e139c: tbz             w0, #0, #0x4e13a8
    // 0x4e13a0: r4 = LoadClassIdInstr(r0)
    //     0x4e13a0: ldur            x4, [x0, #-1]
    //     0x4e13a4: ubfx            x4, x4, #0xc, #0x14
    // 0x4e13a8: cmp             x4, #0x825
    // 0x4e13ac: b.eq            #0x4e13c4
    // 0x4e13b0: r8 = PayLaterPayMerchantPreValidationInput
    //     0x4e13b0: add             x8, PP, #0x34, lsl #12  ; [pp+0x349c8] Type: PayLaterPayMerchantPreValidationInput
    //     0x4e13b4: ldr             x8, [x8, #0x9c8]
    // 0x4e13b8: r3 = Null
    //     0x4e13b8: add             x3, PP, #0x34, lsl #12  ; [pp+0x349d0] Null
    //     0x4e13bc: ldr             x3, [x3, #0x9d0]
    // 0x4e13c0: r0 = PayLaterPayMerchantPreValidationInput()
    //     0x4e13c0: bl              #0x4e1d90  ; IsType_PayLaterPayMerchantPreValidationInput_Stub
    // 0x4e13c4: InitAsync() -> Future<Either<BasePayLaterPreValidation, ErrorData>>
    //     0x4e13c4: add             x0, PP, #0x34, lsl #12  ; [pp+0x349e0] TypeArguments: <Either<BasePayLaterPreValidation, ErrorData>>
    //     0x4e13c8: ldr             x0, [x0, #0x9e0]
    //     0x4e13cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e13d0: ldur            x0, [fp, #-0x10]
    // 0x4e13d4: LoadField: r1 = r0->field_f
    //     0x4e13d4: ldur            x1, [x0, #0xf]
    // 0x4e13d8: ldur            x2, [fp, #-0x18]
    // 0x4e13dc: r0 = preValidatePayMerchantPayLater()
    //     0x4e13dc: bl              #0x4e1520  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preValidatePayMerchantPayLater
    // 0x4e13e0: mov             x1, x0
    // 0x4e13e4: stur            x1, [fp, #-0x10]
    // 0x4e13e8: r0 = Await()
    //     0x4e13e8: bl              #0x1d044  ; AwaitStub
    // 0x4e13ec: r0 = ReturnAsync()
    //     0x4e13ec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e13f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e13f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e13f4: b               #0x4e138c
  }
  Future<Either<BasePayLaterPreValidation, ErrorData>> call(PayLaterPayMerchantPreValidationUseCase, PayLaterPayMerchantPreValidationInput) {
    // ** addr: 0x4e1410, size: 0x4c
    // 0x4e1410: EnterFrame
    //     0x4e1410: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1414: mov             fp, SP
    // 0x4e1418: CheckStackOverflow
    //     0x4e1418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e141c: cmp             SP, x16
    //     0x4e1420: b.ls            #0x4e143c
    // 0x4e1424: ldr             x1, [fp, #0x18]
    // 0x4e1428: ldr             x2, [fp, #0x10]
    // 0x4e142c: r0 = call()
    //     0x4e142c: bl              #0x4e1360  ; [package:loan/src/domain/use_cases/pay_later/pay_later_pay_merchant_pre_validation_use_case.dart] PayLaterPayMerchantPreValidationUseCase::call
    // 0x4e1430: LeaveFrame
    //     0x4e1430: mov             SP, fp
    //     0x4e1434: ldp             fp, lr, [SP], #0x10
    // 0x4e1438: ret
    //     0x4e1438: ret             
    // 0x4e143c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e143c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e1440: b               #0x4e1424
  }
}
