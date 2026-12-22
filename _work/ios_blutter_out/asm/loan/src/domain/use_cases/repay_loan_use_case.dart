// lib: , url: package:loan/src/domain/use_cases/repay_loan_use_case.dart

// class id: 1054608, size: 0x8
class :: {
}

// class id: 10887, size: 0x18, field offset: 0x10
//   const constructor, 
class RepayLoanUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<LoanRepayment, ErrorData>> call(RepayLoanUseCase, LoanRepaymentInput) async {
    // ** addr: 0x59f324, size: 0x98
    // 0x59f324: EnterFrame
    //     0x59f324: stp             fp, lr, [SP, #-0x10]!
    //     0x59f328: mov             fp, SP
    // 0x59f32c: AllocStack(0x18)
    //     0x59f32c: sub             SP, SP, #0x18
    // 0x59f330: SetupParameters(RepayLoanUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x59f330: stur            NULL, [fp, #-8]
    //     0x59f334: mov             x4, x1
    //     0x59f338: mov             x3, x2
    //     0x59f33c: stur            x1, [fp, #-0x10]
    //     0x59f340: stur            x2, [fp, #-0x18]
    // 0x59f344: CheckStackOverflow
    //     0x59f344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59f348: cmp             SP, x16
    //     0x59f34c: b.ls            #0x59f3b4
    // 0x59f350: mov             x0, x3
    // 0x59f354: r2 = Null
    //     0x59f354: mov             x2, NULL
    // 0x59f358: r1 = Null
    //     0x59f358: mov             x1, NULL
    // 0x59f35c: r4 = 60
    //     0x59f35c: movz            x4, #0x3c
    // 0x59f360: tbz             w0, #0, #0x59f36c
    // 0x59f364: r4 = LoadClassIdInstr(r0)
    //     0x59f364: ldur            x4, [x0, #-1]
    //     0x59f368: ubfx            x4, x4, #0xc, #0x14
    // 0x59f36c: cmp             x4, #0x81f
    // 0x59f370: b.eq            #0x59f388
    // 0x59f374: r8 = LoanRepaymentInput
    //     0x59f374: add             x8, PP, #0x55, lsl #12  ; [pp+0x55810] Type: LoanRepaymentInput
    //     0x59f378: ldr             x8, [x8, #0x810]
    // 0x59f37c: r3 = Null
    //     0x59f37c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55818] Null
    //     0x59f380: ldr             x3, [x3, #0x818]
    // 0x59f384: r0 = LoanRepaymentInput()
    //     0x59f384: bl              #0x59fa70  ; IsType_LoanRepaymentInput_Stub
    // 0x59f388: InitAsync() -> Future<Either<LoanRepayment, ErrorData>>
    //     0x59f388: add             x0, PP, #0x55, lsl #12  ; [pp+0x55828] TypeArguments: <Either<LoanRepayment, ErrorData>>
    //     0x59f38c: ldr             x0, [x0, #0x828]
    //     0x59f390: bl              #0x1d29c  ; InitAsyncStub
    // 0x59f394: ldur            x0, [fp, #-0x10]
    // 0x59f398: LoadField: r1 = r0->field_f
    //     0x59f398: ldur            x1, [x0, #0xf]
    // 0x59f39c: ldur            x2, [fp, #-0x18]
    // 0x59f3a0: r0 = repayLoan()
    //     0x59f3a0: bl              #0x59f4dc  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::repayLoan
    // 0x59f3a4: mov             x1, x0
    // 0x59f3a8: stur            x1, [fp, #-0x10]
    // 0x59f3ac: r0 = Await()
    //     0x59f3ac: bl              #0x1d044  ; AwaitStub
    // 0x59f3b0: r0 = ReturnAsync()
    //     0x59f3b0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x59f3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59f3b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59f3b8: b               #0x59f350
  }
  Future<Either<LoanRepayment, ErrorData>> call(RepayLoanUseCase, LoanRepaymentInput) {
    // ** addr: 0x59f3d4, size: 0x4c
    // 0x59f3d4: EnterFrame
    //     0x59f3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x59f3d8: mov             fp, SP
    // 0x59f3dc: CheckStackOverflow
    //     0x59f3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59f3e0: cmp             SP, x16
    //     0x59f3e4: b.ls            #0x59f400
    // 0x59f3e8: ldr             x1, [fp, #0x18]
    // 0x59f3ec: ldr             x2, [fp, #0x10]
    // 0x59f3f0: r0 = call()
    //     0x59f3f0: bl              #0x59f324  ; [package:loan/src/domain/use_cases/repay_loan_use_case.dart] RepayLoanUseCase::call
    // 0x59f3f4: LeaveFrame
    //     0x59f3f4: mov             SP, fp
    //     0x59f3f8: ldp             fp, lr, [SP], #0x10
    // 0x59f3fc: ret
    //     0x59f3fc: ret             
    // 0x59f400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59f400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59f404: b               #0x59f3e8
  }
}
