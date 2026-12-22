// lib: , url: package:loan/src/domain/use_cases/pay_later/pay_later_pay_merchant_apply_pre_validation_use_case.dart

// class id: 1054603, size: 0x8
class :: {
}

// class id: 10892, size: 0x18, field offset: 0x10
//   const constructor, 
class PayLaterPayMerchantApplyPreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PayLaterApplyPreValidationResult, ErrorData>> call(PayLaterPayMerchantApplyPreValidationUseCase, PayLaterPayMerchantApplyPreValidationInput) async {
    // ** addr: 0x5a27bc, size: 0xf8
    // 0x5a27bc: EnterFrame
    //     0x5a27bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a27c0: mov             fp, SP
    // 0x5a27c4: AllocStack(0x38)
    //     0x5a27c4: sub             SP, SP, #0x38
    // 0x5a27c8: SetupParameters(PayLaterPayMerchantApplyPreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5a27c8: stur            NULL, [fp, #-8]
    //     0x5a27cc: mov             x4, x1
    //     0x5a27d0: mov             x3, x2
    //     0x5a27d4: stur            x1, [fp, #-0x10]
    //     0x5a27d8: stur            x2, [fp, #-0x18]
    // 0x5a27dc: CheckStackOverflow
    //     0x5a27dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a27e0: cmp             SP, x16
    //     0x5a27e4: b.ls            #0x5a28ac
    // 0x5a27e8: mov             x0, x3
    // 0x5a27ec: r2 = Null
    //     0x5a27ec: mov             x2, NULL
    // 0x5a27f0: r1 = Null
    //     0x5a27f0: mov             x1, NULL
    // 0x5a27f4: r4 = 60
    //     0x5a27f4: movz            x4, #0x3c
    // 0x5a27f8: tbz             w0, #0, #0x5a2804
    // 0x5a27fc: r4 = LoadClassIdInstr(r0)
    //     0x5a27fc: ldur            x4, [x0, #-1]
    //     0x5a2800: ubfx            x4, x4, #0xc, #0x14
    // 0x5a2804: cmp             x4, #0x833
    // 0x5a2808: b.eq            #0x5a2820
    // 0x5a280c: r8 = PayLaterPayMerchantApplyPreValidationInput
    //     0x5a280c: add             x8, PP, #0x55, lsl #12  ; [pp+0x55b20] Type: PayLaterPayMerchantApplyPreValidationInput
    //     0x5a2810: ldr             x8, [x8, #0xb20]
    // 0x5a2814: r3 = Null
    //     0x5a2814: add             x3, PP, #0x55, lsl #12  ; [pp+0x55b28] Null
    //     0x5a2818: ldr             x3, [x3, #0xb28]
    // 0x5a281c: r0 = PayLaterPayMerchantApplyPreValidationInput()
    //     0x5a281c: bl              #0x5a2c04  ; IsType_PayLaterPayMerchantApplyPreValidationInput_Stub
    // 0x5a2820: InitAsync() -> Future<Either<PayLaterApplyPreValidationResult, ErrorData>>
    //     0x5a2820: add             x0, PP, #0x55, lsl #12  ; [pp+0x55a88] TypeArguments: <Either<PayLaterApplyPreValidationResult, ErrorData>>
    //     0x5a2824: ldr             x0, [x0, #0xa88]
    //     0x5a2828: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a282c: ldur            x0, [fp, #-0x10]
    // 0x5a2830: LoadField: r1 = r0->field_f
    //     0x5a2830: ldur            x1, [x0, #0xf]
    // 0x5a2834: ldur            x2, [fp, #-0x18]
    // 0x5a2838: r0 = payLaterPayMerchantApplyPreValidation()
    //     0x5a2838: bl              #0x5a2900  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::payLaterPayMerchantApplyPreValidation
    // 0x5a283c: mov             x1, x0
    // 0x5a2840: stur            x1, [fp, #-0x10]
    // 0x5a2844: r0 = Await()
    //     0x5a2844: bl              #0x1d044  ; AwaitStub
    // 0x5a2848: r1 = Function '<anonymous closure>':.
    //     0x5a2848: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b38] AnonymousClosure: (0x5a2768), in [package:loan/src/domain/use_cases/pay_later/pay_later_mobile_recharge_apply_pre_validation_use_case.dart] PayLaterMobileRechargeApplyPreValidationUseCase::call (0x5a1fec)
    //     0x5a284c: ldr             x1, [x1, #0xb38]
    // 0x5a2850: r2 = Null
    //     0x5a2850: mov             x2, NULL
    // 0x5a2854: stur            x0, [fp, #-0x10]
    // 0x5a2858: r0 = AllocateClosure()
    //     0x5a2858: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a285c: r1 = Function '<anonymous closure>':.
    //     0x5a285c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b40] AnonymousClosure: (0x5a2740), in [package:loan/src/domain/use_cases/pay_later/pay_later_mobile_recharge_apply_pre_validation_use_case.dart] PayLaterMobileRechargeApplyPreValidationUseCase::call (0x5a1fec)
    //     0x5a2860: ldr             x1, [x1, #0xb40]
    // 0x5a2864: r2 = Null
    //     0x5a2864: mov             x2, NULL
    // 0x5a2868: stur            x0, [fp, #-0x18]
    // 0x5a286c: r0 = AllocateClosure()
    //     0x5a286c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a2870: mov             x1, x0
    // 0x5a2874: ldur            x0, [fp, #-0x10]
    // 0x5a2878: r2 = LoadClassIdInstr(r0)
    //     0x5a2878: ldur            x2, [x0, #-1]
    //     0x5a287c: ubfx            x2, x2, #0xc, #0x14
    // 0x5a2880: r16 = <FutureOr<Either<PayLaterApplyPreValidationResult, ErrorData>>>
    //     0x5a2880: add             x16, PP, #0x55, lsl #12  ; [pp+0x55aa0] TypeArguments: <FutureOr<Either<PayLaterApplyPreValidationResult, ErrorData>>>
    //     0x5a2884: ldr             x16, [x16, #0xaa0]
    // 0x5a2888: stp             x0, x16, [SP, #0x10]
    // 0x5a288c: ldur            x16, [fp, #-0x18]
    // 0x5a2890: stp             x1, x16, [SP]
    // 0x5a2894: mov             x0, x2
    // 0x5a2898: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a2898: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a289c: mov             lr, x0
    // 0x5a28a0: ldr             lr, [x21, lr, lsl #3]
    // 0x5a28a4: blr             lr
    // 0x5a28a8: r0 = ReturnAsync()
    //     0x5a28a8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a28ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a28ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a28b0: b               #0x5a27e8
  }
  Future<Either<PayLaterApplyPreValidationResult, ErrorData>> call(PayLaterPayMerchantApplyPreValidationUseCase, PayLaterPayMerchantApplyPreValidationInput) {
    // ** addr: 0x5a28cc, size: 0x4c
    // 0x5a28cc: EnterFrame
    //     0x5a28cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a28d0: mov             fp, SP
    // 0x5a28d4: CheckStackOverflow
    //     0x5a28d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a28d8: cmp             SP, x16
    //     0x5a28dc: b.ls            #0x5a28f8
    // 0x5a28e0: ldr             x1, [fp, #0x18]
    // 0x5a28e4: ldr             x2, [fp, #0x10]
    // 0x5a28e8: r0 = call()
    //     0x5a28e8: bl              #0x5a27bc  ; [package:loan/src/domain/use_cases/pay_later/pay_later_pay_merchant_apply_pre_validation_use_case.dart] PayLaterPayMerchantApplyPreValidationUseCase::call
    // 0x5a28ec: LeaveFrame
    //     0x5a28ec: mov             SP, fp
    //     0x5a28f0: ldp             fp, lr, [SP], #0x10
    // 0x5a28f4: ret
    //     0x5a28f4: ret             
    // 0x5a28f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a28f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a28fc: b               #0x5a28e0
  }
}
