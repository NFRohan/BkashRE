// lib: , url: package:loan/src/domain/use_cases/pay_later/pay_later_mobile_recharge_apply_pre_validation_use_case.dart

// class id: 1054601, size: 0x8
class :: {
}

// class id: 10894, size: 0x18, field offset: 0x10
//   const constructor, 
class PayLaterMobileRechargeApplyPreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PayLaterApplyPreValidationResult, ErrorData>> call(PayLaterMobileRechargeApplyPreValidationUseCase, PayLaterMobileRechargeApplyPreValidationInput) async {
    // ** addr: 0x5a1fec, size: 0xf8
    // 0x5a1fec: EnterFrame
    //     0x5a1fec: stp             fp, lr, [SP, #-0x10]!
    //     0x5a1ff0: mov             fp, SP
    // 0x5a1ff4: AllocStack(0x38)
    //     0x5a1ff4: sub             SP, SP, #0x38
    // 0x5a1ff8: SetupParameters(PayLaterMobileRechargeApplyPreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5a1ff8: stur            NULL, [fp, #-8]
    //     0x5a1ffc: mov             x4, x1
    //     0x5a2000: mov             x3, x2
    //     0x5a2004: stur            x1, [fp, #-0x10]
    //     0x5a2008: stur            x2, [fp, #-0x18]
    // 0x5a200c: CheckStackOverflow
    //     0x5a200c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a2010: cmp             SP, x16
    //     0x5a2014: b.ls            #0x5a20dc
    // 0x5a2018: mov             x0, x3
    // 0x5a201c: r2 = Null
    //     0x5a201c: mov             x2, NULL
    // 0x5a2020: r1 = Null
    //     0x5a2020: mov             x1, NULL
    // 0x5a2024: r4 = 60
    //     0x5a2024: movz            x4, #0x3c
    // 0x5a2028: tbz             w0, #0, #0x5a2034
    // 0x5a202c: r4 = LoadClassIdInstr(r0)
    //     0x5a202c: ldur            x4, [x0, #-1]
    //     0x5a2030: ubfx            x4, x4, #0xc, #0x14
    // 0x5a2034: cmp             x4, #0x834
    // 0x5a2038: b.eq            #0x5a2050
    // 0x5a203c: r8 = PayLaterMobileRechargeApplyPreValidationInput
    //     0x5a203c: add             x8, PP, #0x55, lsl #12  ; [pp+0x55a70] Type: PayLaterMobileRechargeApplyPreValidationInput
    //     0x5a2040: ldr             x8, [x8, #0xa70]
    // 0x5a2044: r3 = Null
    //     0x5a2044: add             x3, PP, #0x55, lsl #12  ; [pp+0x55a78] Null
    //     0x5a2048: ldr             x3, [x3, #0xa78]
    // 0x5a204c: r0 = PayLaterMobileRechargeApplyPreValidationInput()
    //     0x5a204c: bl              #0x5a2790  ; IsType_PayLaterMobileRechargeApplyPreValidationInput_Stub
    // 0x5a2050: InitAsync() -> Future<Either<PayLaterApplyPreValidationResult, ErrorData>>
    //     0x5a2050: add             x0, PP, #0x55, lsl #12  ; [pp+0x55a88] TypeArguments: <Either<PayLaterApplyPreValidationResult, ErrorData>>
    //     0x5a2054: ldr             x0, [x0, #0xa88]
    //     0x5a2058: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a205c: ldur            x0, [fp, #-0x10]
    // 0x5a2060: LoadField: r1 = r0->field_f
    //     0x5a2060: ldur            x1, [x0, #0xf]
    // 0x5a2064: ldur            x2, [fp, #-0x18]
    // 0x5a2068: r0 = payLaterMobileRechargeApplyPreValidation()
    //     0x5a2068: bl              #0x5a21e4  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::payLaterMobileRechargeApplyPreValidation
    // 0x5a206c: mov             x1, x0
    // 0x5a2070: stur            x1, [fp, #-0x10]
    // 0x5a2074: r0 = Await()
    //     0x5a2074: bl              #0x1d044  ; AwaitStub
    // 0x5a2078: r1 = Function '<anonymous closure>':.
    //     0x5a2078: add             x1, PP, #0x55, lsl #12  ; [pp+0x55a90] AnonymousClosure: (0x5a2768), in [package:loan/src/domain/use_cases/pay_later/pay_later_mobile_recharge_apply_pre_validation_use_case.dart] PayLaterMobileRechargeApplyPreValidationUseCase::call (0x5a1fec)
    //     0x5a207c: ldr             x1, [x1, #0xa90]
    // 0x5a2080: r2 = Null
    //     0x5a2080: mov             x2, NULL
    // 0x5a2084: stur            x0, [fp, #-0x10]
    // 0x5a2088: r0 = AllocateClosure()
    //     0x5a2088: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a208c: r1 = Function '<anonymous closure>':.
    //     0x5a208c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55a98] AnonymousClosure: (0x5a2740), in [package:loan/src/domain/use_cases/pay_later/pay_later_mobile_recharge_apply_pre_validation_use_case.dart] PayLaterMobileRechargeApplyPreValidationUseCase::call (0x5a1fec)
    //     0x5a2090: ldr             x1, [x1, #0xa98]
    // 0x5a2094: r2 = Null
    //     0x5a2094: mov             x2, NULL
    // 0x5a2098: stur            x0, [fp, #-0x18]
    // 0x5a209c: r0 = AllocateClosure()
    //     0x5a209c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a20a0: mov             x1, x0
    // 0x5a20a4: ldur            x0, [fp, #-0x10]
    // 0x5a20a8: r2 = LoadClassIdInstr(r0)
    //     0x5a20a8: ldur            x2, [x0, #-1]
    //     0x5a20ac: ubfx            x2, x2, #0xc, #0x14
    // 0x5a20b0: r16 = <FutureOr<Either<PayLaterApplyPreValidationResult, ErrorData>>>
    //     0x5a20b0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55aa0] TypeArguments: <FutureOr<Either<PayLaterApplyPreValidationResult, ErrorData>>>
    //     0x5a20b4: ldr             x16, [x16, #0xaa0]
    // 0x5a20b8: stp             x0, x16, [SP, #0x10]
    // 0x5a20bc: ldur            x16, [fp, #-0x18]
    // 0x5a20c0: stp             x1, x16, [SP]
    // 0x5a20c4: mov             x0, x2
    // 0x5a20c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a20c8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a20cc: mov             lr, x0
    // 0x5a20d0: ldr             lr, [x21, lr, lsl #3]
    // 0x5a20d4: blr             lr
    // 0x5a20d8: r0 = ReturnAsync()
    //     0x5a20d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a20dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a20dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a20e0: b               #0x5a2018
  }
  Future<Either<PayLaterApplyPreValidationResult, ErrorData>> call(PayLaterMobileRechargeApplyPreValidationUseCase, PayLaterMobileRechargeApplyPreValidationInput) {
    // ** addr: 0x5a20fc, size: 0x4c
    // 0x5a20fc: EnterFrame
    //     0x5a20fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a2100: mov             fp, SP
    // 0x5a2104: CheckStackOverflow
    //     0x5a2104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a2108: cmp             SP, x16
    //     0x5a210c: b.ls            #0x5a2128
    // 0x5a2110: ldr             x1, [fp, #0x18]
    // 0x5a2114: ldr             x2, [fp, #0x10]
    // 0x5a2118: r0 = call()
    //     0x5a2118: bl              #0x5a1fec  ; [package:loan/src/domain/use_cases/pay_later/pay_later_mobile_recharge_apply_pre_validation_use_case.dart] PayLaterMobileRechargeApplyPreValidationUseCase::call
    // 0x5a211c: LeaveFrame
    //     0x5a211c: mov             SP, fp
    //     0x5a2120: ldp             fp, lr, [SP], #0x10
    // 0x5a2124: ret
    //     0x5a2124: ret             
    // 0x5a2128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a2128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a212c: b               #0x5a2110
  }
  [closure] Right<PayLaterApplyPreValidationResult, ErrorData> <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x5a2740, size: 0x28
    // 0x5a2740: EnterFrame
    //     0x5a2740: stp             fp, lr, [SP, #-0x10]!
    //     0x5a2744: mov             fp, SP
    // 0x5a2748: r1 = <PayLaterApplyPreValidationResult, ErrorData>
    //     0x5a2748: add             x1, PP, #0x55, lsl #12  ; [pp+0x55aa8] TypeArguments: <PayLaterApplyPreValidationResult, ErrorData>
    //     0x5a274c: ldr             x1, [x1, #0xaa8]
    // 0x5a2750: r0 = Right()
    //     0x5a2750: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5a2754: ldr             x1, [fp, #0x10]
    // 0x5a2758: StoreField: r0->field_f = r1
    //     0x5a2758: stur            x1, [x0, #0xf]
    // 0x5a275c: LeaveFrame
    //     0x5a275c: mov             SP, fp
    //     0x5a2760: ldp             fp, lr, [SP], #0x10
    // 0x5a2764: ret
    //     0x5a2764: ret             
  }
  [closure] Left<PayLaterApplyPreValidationResult, ErrorData> <anonymous closure>(dynamic, PayLaterApplyPreValidationResult) {
    // ** addr: 0x5a2768, size: 0x28
    // 0x5a2768: EnterFrame
    //     0x5a2768: stp             fp, lr, [SP, #-0x10]!
    //     0x5a276c: mov             fp, SP
    // 0x5a2770: r1 = <PayLaterApplyPreValidationResult, ErrorData>
    //     0x5a2770: add             x1, PP, #0x55, lsl #12  ; [pp+0x55aa8] TypeArguments: <PayLaterApplyPreValidationResult, ErrorData>
    //     0x5a2774: ldr             x1, [x1, #0xaa8]
    // 0x5a2778: r0 = Left()
    //     0x5a2778: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5a277c: ldr             x1, [fp, #0x10]
    // 0x5a2780: StoreField: r0->field_f = r1
    //     0x5a2780: stur            x1, [x0, #0xf]
    // 0x5a2784: LeaveFrame
    //     0x5a2784: mov             SP, fp
    //     0x5a2788: ldp             fp, lr, [SP], #0x10
    // 0x5a278c: ret
    //     0x5a278c: ret             
  }
}
