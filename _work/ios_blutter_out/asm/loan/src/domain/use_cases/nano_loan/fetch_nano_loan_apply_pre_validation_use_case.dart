// lib: , url: package:loan/src/domain/use_cases/nano_loan/fetch_nano_loan_apply_pre_validation_use_case.dart

// class id: 1054597, size: 0x8
class :: {
}

// class id: 10898, size: 0x18, field offset: 0x10
//   const constructor, 
class FetchNanoLoanApplyPreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<NanoLoanApplyPreValidation, ErrorData>> call(FetchNanoLoanApplyPreValidationUseCase, NanoLoanApplyPreValidationInput) async {
    // ** addr: 0x5a62c8, size: 0x98
    // 0x5a62c8: EnterFrame
    //     0x5a62c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a62cc: mov             fp, SP
    // 0x5a62d0: AllocStack(0x18)
    //     0x5a62d0: sub             SP, SP, #0x18
    // 0x5a62d4: SetupParameters(FetchNanoLoanApplyPreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5a62d4: stur            NULL, [fp, #-8]
    //     0x5a62d8: mov             x4, x1
    //     0x5a62dc: mov             x3, x2
    //     0x5a62e0: stur            x1, [fp, #-0x10]
    //     0x5a62e4: stur            x2, [fp, #-0x18]
    // 0x5a62e8: CheckStackOverflow
    //     0x5a62e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a62ec: cmp             SP, x16
    //     0x5a62f0: b.ls            #0x5a6358
    // 0x5a62f4: mov             x0, x3
    // 0x5a62f8: r2 = Null
    //     0x5a62f8: mov             x2, NULL
    // 0x5a62fc: r1 = Null
    //     0x5a62fc: mov             x1, NULL
    // 0x5a6300: r4 = 60
    //     0x5a6300: movz            x4, #0x3c
    // 0x5a6304: tbz             w0, #0, #0x5a6310
    // 0x5a6308: r4 = LoadClassIdInstr(r0)
    //     0x5a6308: ldur            x4, [x0, #-1]
    //     0x5a630c: ubfx            x4, x4, #0xc, #0x14
    // 0x5a6310: cmp             x4, #0x83b
    // 0x5a6314: b.eq            #0x5a632c
    // 0x5a6318: r8 = NanoLoanApplyPreValidationInput
    //     0x5a6318: add             x8, PP, #0x55, lsl #12  ; [pp+0x55e38] Type: NanoLoanApplyPreValidationInput
    //     0x5a631c: ldr             x8, [x8, #0xe38]
    // 0x5a6320: r3 = Null
    //     0x5a6320: add             x3, PP, #0x55, lsl #12  ; [pp+0x55e40] Null
    //     0x5a6324: ldr             x3, [x3, #0xe40]
    // 0x5a6328: r0 = NanoLoanApplyPreValidationInput()
    //     0x5a6328: bl              #0x5a6928  ; IsType_NanoLoanApplyPreValidationInput_Stub
    // 0x5a632c: InitAsync() -> Future<Either<NanoLoanApplyPreValidation, ErrorData>>
    //     0x5a632c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e50] TypeArguments: <Either<NanoLoanApplyPreValidation, ErrorData>>
    //     0x5a6330: ldr             x0, [x0, #0xe50]
    //     0x5a6334: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a6338: ldur            x0, [fp, #-0x10]
    // 0x5a633c: LoadField: r1 = r0->field_f
    //     0x5a633c: ldur            x1, [x0, #0xf]
    // 0x5a6340: ldur            x2, [fp, #-0x18]
    // 0x5a6344: r0 = preValidateApplyNanoLoan()
    //     0x5a6344: bl              #0x5a6480  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preValidateApplyNanoLoan
    // 0x5a6348: mov             x1, x0
    // 0x5a634c: stur            x1, [fp, #-0x10]
    // 0x5a6350: r0 = Await()
    //     0x5a6350: bl              #0x1d044  ; AwaitStub
    // 0x5a6354: r0 = ReturnAsync()
    //     0x5a6354: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a6358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a6358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a635c: b               #0x5a62f4
  }
  Future<Either<NanoLoanApplyPreValidation, ErrorData>> call(FetchNanoLoanApplyPreValidationUseCase, NanoLoanApplyPreValidationInput) {
    // ** addr: 0x5a6378, size: 0x4c
    // 0x5a6378: EnterFrame
    //     0x5a6378: stp             fp, lr, [SP, #-0x10]!
    //     0x5a637c: mov             fp, SP
    // 0x5a6380: CheckStackOverflow
    //     0x5a6380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a6384: cmp             SP, x16
    //     0x5a6388: b.ls            #0x5a63a4
    // 0x5a638c: ldr             x1, [fp, #0x18]
    // 0x5a6390: ldr             x2, [fp, #0x10]
    // 0x5a6394: r0 = call()
    //     0x5a6394: bl              #0x5a62c8  ; [package:loan/src/domain/use_cases/nano_loan/fetch_nano_loan_apply_pre_validation_use_case.dart] FetchNanoLoanApplyPreValidationUseCase::call
    // 0x5a6398: LeaveFrame
    //     0x5a6398: mov             SP, fp
    //     0x5a639c: ldp             fp, lr, [SP], #0x10
    // 0x5a63a0: ret
    //     0x5a63a0: ret             
    // 0x5a63a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a63a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a63a8: b               #0x5a638c
  }
}
