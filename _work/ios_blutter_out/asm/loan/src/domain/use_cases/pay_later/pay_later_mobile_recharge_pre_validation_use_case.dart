// lib: , url: package:loan/src/domain/use_cases/pay_later/pay_later_mobile_recharge_pre_validation_use_case.dart

// class id: 1054602, size: 0x8
class :: {
}

// class id: 10893, size: 0x18, field offset: 0x10
class PayLaterMobileRechargePreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<BasePayLaterPreValidation, ErrorData>> call(PayLaterMobileRechargePreValidationUseCase, PayLaterMobileRechargePreValidationInput) {
    // ** addr: 0x5a6d80, size: 0x4c
    // 0x5a6d80: EnterFrame
    //     0x5a6d80: stp             fp, lr, [SP, #-0x10]!
    //     0x5a6d84: mov             fp, SP
    // 0x5a6d88: CheckStackOverflow
    //     0x5a6d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a6d8c: cmp             SP, x16
    //     0x5a6d90: b.ls            #0x5a6dac
    // 0x5a6d94: ldr             x1, [fp, #0x18]
    // 0x5a6d98: ldr             x2, [fp, #0x10]
    // 0x5a6d9c: r0 = call()
    //     0x5a6d9c: bl              #0x5a6db4  ; [package:loan/src/domain/use_cases/pay_later/pay_later_mobile_recharge_pre_validation_use_case.dart] PayLaterMobileRechargePreValidationUseCase::call
    // 0x5a6da0: LeaveFrame
    //     0x5a6da0: mov             SP, fp
    //     0x5a6da4: ldp             fp, lr, [SP], #0x10
    // 0x5a6da8: ret
    //     0x5a6da8: ret             
    // 0x5a6dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a6dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a6db0: b               #0x5a6d94
  }
  Future<Either<BasePayLaterPreValidation, ErrorData>> call(PayLaterMobileRechargePreValidationUseCase, PayLaterMobileRechargePreValidationInput) async {
    // ** addr: 0x5a6db4, size: 0x98
    // 0x5a6db4: EnterFrame
    //     0x5a6db4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a6db8: mov             fp, SP
    // 0x5a6dbc: AllocStack(0x18)
    //     0x5a6dbc: sub             SP, SP, #0x18
    // 0x5a6dc0: SetupParameters(PayLaterMobileRechargePreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5a6dc0: stur            NULL, [fp, #-8]
    //     0x5a6dc4: mov             x4, x1
    //     0x5a6dc8: mov             x3, x2
    //     0x5a6dcc: stur            x1, [fp, #-0x10]
    //     0x5a6dd0: stur            x2, [fp, #-0x18]
    // 0x5a6dd4: CheckStackOverflow
    //     0x5a6dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a6dd8: cmp             SP, x16
    //     0x5a6ddc: b.ls            #0x5a6e44
    // 0x5a6de0: mov             x0, x3
    // 0x5a6de4: r2 = Null
    //     0x5a6de4: mov             x2, NULL
    // 0x5a6de8: r1 = Null
    //     0x5a6de8: mov             x1, NULL
    // 0x5a6dec: r4 = 60
    //     0x5a6dec: movz            x4, #0x3c
    // 0x5a6df0: tbz             w0, #0, #0x5a6dfc
    // 0x5a6df4: r4 = LoadClassIdInstr(r0)
    //     0x5a6df4: ldur            x4, [x0, #-1]
    //     0x5a6df8: ubfx            x4, x4, #0xc, #0x14
    // 0x5a6dfc: cmp             x4, #0x826
    // 0x5a6e00: b.eq            #0x5a6e18
    // 0x5a6e04: r8 = PayLaterMobileRechargePreValidationInput
    //     0x5a6e04: add             x8, PP, #0x71, lsl #12  ; [pp+0x713f8] Type: PayLaterMobileRechargePreValidationInput
    //     0x5a6e08: ldr             x8, [x8, #0x3f8]
    // 0x5a6e0c: r3 = Null
    //     0x5a6e0c: add             x3, PP, #0x71, lsl #12  ; [pp+0x715f8] Null
    //     0x5a6e10: ldr             x3, [x3, #0x5f8]
    // 0x5a6e14: r0 = PayLaterMobileRechargePreValidationInput()
    //     0x5a6e14: bl              #0x5a71ac  ; IsType_PayLaterMobileRechargePreValidationInput_Stub
    // 0x5a6e18: InitAsync() -> Future<Either<BasePayLaterPreValidation, ErrorData>>
    //     0x5a6e18: add             x0, PP, #0x34, lsl #12  ; [pp+0x349e0] TypeArguments: <Either<BasePayLaterPreValidation, ErrorData>>
    //     0x5a6e1c: ldr             x0, [x0, #0x9e0]
    //     0x5a6e20: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a6e24: ldur            x0, [fp, #-0x10]
    // 0x5a6e28: LoadField: r1 = r0->field_f
    //     0x5a6e28: ldur            x1, [x0, #0xf]
    // 0x5a6e2c: ldur            x2, [fp, #-0x18]
    // 0x5a6e30: r0 = preValidateMobileRechargePayLater()
    //     0x5a6e30: bl              #0x5a6e4c  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preValidateMobileRechargePayLater
    // 0x5a6e34: mov             x1, x0
    // 0x5a6e38: stur            x1, [fp, #-0x10]
    // 0x5a6e3c: r0 = Await()
    //     0x5a6e3c: bl              #0x1d044  ; AwaitStub
    // 0x5a6e40: r0 = ReturnAsync()
    //     0x5a6e40: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a6e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a6e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a6e48: b               #0x5a6de0
  }
}
