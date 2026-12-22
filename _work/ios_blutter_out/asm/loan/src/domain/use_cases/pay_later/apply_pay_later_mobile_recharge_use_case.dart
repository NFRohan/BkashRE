// lib: , url: package:loan/src/domain/use_cases/pay_later/apply_pay_later_mobile_recharge_use_case.dart

// class id: 1054598, size: 0x8
class :: {
}

// class id: 10897, size: 0x18, field offset: 0x10
//   const constructor, 
class ApplyPayLaterMobileRechargeUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PayLaterPayment, ErrorData>> call(ApplyPayLaterMobileRechargeUseCase, PayLaterMobileRechargeInput) {
    // ** addr: 0x5a9608, size: 0x4c
    // 0x5a9608: EnterFrame
    //     0x5a9608: stp             fp, lr, [SP, #-0x10]!
    //     0x5a960c: mov             fp, SP
    // 0x5a9610: CheckStackOverflow
    //     0x5a9610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a9614: cmp             SP, x16
    //     0x5a9618: b.ls            #0x5a9634
    // 0x5a961c: ldr             x1, [fp, #0x18]
    // 0x5a9620: ldr             x2, [fp, #0x10]
    // 0x5a9624: r0 = call()
    //     0x5a9624: bl              #0x5a963c  ; [package:loan/src/domain/use_cases/pay_later/apply_pay_later_mobile_recharge_use_case.dart] ApplyPayLaterMobileRechargeUseCase::call
    // 0x5a9628: LeaveFrame
    //     0x5a9628: mov             SP, fp
    //     0x5a962c: ldp             fp, lr, [SP], #0x10
    // 0x5a9630: ret
    //     0x5a9630: ret             
    // 0x5a9634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a9634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a9638: b               #0x5a961c
  }
  Future<Either<PayLaterPayment, ErrorData>> call(ApplyPayLaterMobileRechargeUseCase, PayLaterMobileRechargeInput) async {
    // ** addr: 0x5a963c, size: 0x98
    // 0x5a963c: EnterFrame
    //     0x5a963c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a9640: mov             fp, SP
    // 0x5a9644: AllocStack(0x18)
    //     0x5a9644: sub             SP, SP, #0x18
    // 0x5a9648: SetupParameters(ApplyPayLaterMobileRechargeUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5a9648: stur            NULL, [fp, #-8]
    //     0x5a964c: mov             x4, x1
    //     0x5a9650: mov             x3, x2
    //     0x5a9654: stur            x1, [fp, #-0x10]
    //     0x5a9658: stur            x2, [fp, #-0x18]
    // 0x5a965c: CheckStackOverflow
    //     0x5a965c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a9660: cmp             SP, x16
    //     0x5a9664: b.ls            #0x5a96cc
    // 0x5a9668: mov             x0, x3
    // 0x5a966c: r2 = Null
    //     0x5a966c: mov             x2, NULL
    // 0x5a9670: r1 = Null
    //     0x5a9670: mov             x1, NULL
    // 0x5a9674: r4 = 60
    //     0x5a9674: movz            x4, #0x3c
    // 0x5a9678: tbz             w0, #0, #0x5a9684
    // 0x5a967c: r4 = LoadClassIdInstr(r0)
    //     0x5a967c: ldur            x4, [x0, #-1]
    //     0x5a9680: ubfx            x4, x4, #0xc, #0x14
    // 0x5a9684: cmp             x4, #0x838
    // 0x5a9688: b.eq            #0x5a96a0
    // 0x5a968c: r8 = PayLaterMobileRechargeInput
    //     0x5a968c: add             x8, PP, #0x71, lsl #12  ; [pp+0x71390] Type: PayLaterMobileRechargeInput
    //     0x5a9690: ldr             x8, [x8, #0x390]
    // 0x5a9694: r3 = Null
    //     0x5a9694: add             x3, PP, #0x71, lsl #12  ; [pp+0x71598] Null
    //     0x5a9698: ldr             x3, [x3, #0x598]
    // 0x5a969c: r0 = PayLaterMobileRechargeInput()
    //     0x5a969c: bl              #0x5a9db8  ; IsType_PayLaterMobileRechargeInput_Stub
    // 0x5a96a0: InitAsync() -> Future<Either<PayLaterPayment, ErrorData>>
    //     0x5a96a0: add             x0, PP, #0x62, lsl #12  ; [pp+0x62b88] TypeArguments: <Either<PayLaterPayment, ErrorData>>
    //     0x5a96a4: ldr             x0, [x0, #0xb88]
    //     0x5a96a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a96ac: ldur            x0, [fp, #-0x10]
    // 0x5a96b0: LoadField: r1 = r0->field_f
    //     0x5a96b0: ldur            x1, [x0, #0xf]
    // 0x5a96b4: ldur            x2, [fp, #-0x18]
    // 0x5a96b8: r0 = applyPayLaterMobileRecharge()
    //     0x5a96b8: bl              #0x5a96d4  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::applyPayLaterMobileRecharge
    // 0x5a96bc: mov             x1, x0
    // 0x5a96c0: stur            x1, [fp, #-0x10]
    // 0x5a96c4: r0 = Await()
    //     0x5a96c4: bl              #0x1d044  ; AwaitStub
    // 0x5a96c8: r0 = ReturnAsync()
    //     0x5a96c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a96cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a96cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a96d0: b               #0x5a9668
  }
}
