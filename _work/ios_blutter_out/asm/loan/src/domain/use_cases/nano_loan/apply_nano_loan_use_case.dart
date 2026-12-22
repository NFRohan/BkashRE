// lib: , url: package:loan/src/domain/use_cases/nano_loan/apply_nano_loan_use_case.dart

// class id: 1054596, size: 0x8
class :: {
}

// class id: 10899, size: 0x18, field offset: 0x10
//   const constructor, 
class ApplyNanoLoanUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<NanoLoanApply, ErrorData>> call(ApplyNanoLoanUseCase, NanoLoanApplyInput) async {
    // ** addr: 0x5a0970, size: 0x98
    // 0x5a0970: EnterFrame
    //     0x5a0970: stp             fp, lr, [SP, #-0x10]!
    //     0x5a0974: mov             fp, SP
    // 0x5a0978: AllocStack(0x18)
    //     0x5a0978: sub             SP, SP, #0x18
    // 0x5a097c: SetupParameters(ApplyNanoLoanUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5a097c: stur            NULL, [fp, #-8]
    //     0x5a0980: mov             x4, x1
    //     0x5a0984: mov             x3, x2
    //     0x5a0988: stur            x1, [fp, #-0x10]
    //     0x5a098c: stur            x2, [fp, #-0x18]
    // 0x5a0990: CheckStackOverflow
    //     0x5a0990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a0994: cmp             SP, x16
    //     0x5a0998: b.ls            #0x5a0a00
    // 0x5a099c: mov             x0, x3
    // 0x5a09a0: r2 = Null
    //     0x5a09a0: mov             x2, NULL
    // 0x5a09a4: r1 = Null
    //     0x5a09a4: mov             x1, NULL
    // 0x5a09a8: r4 = 60
    //     0x5a09a8: movz            x4, #0x3c
    // 0x5a09ac: tbz             w0, #0, #0x5a09b8
    // 0x5a09b0: r4 = LoadClassIdInstr(r0)
    //     0x5a09b0: ldur            x4, [x0, #-1]
    //     0x5a09b4: ubfx            x4, x4, #0xc, #0x14
    // 0x5a09b8: cmp             x4, #0x83d
    // 0x5a09bc: b.eq            #0x5a09d4
    // 0x5a09c0: r8 = NanoLoanApplyInput
    //     0x5a09c0: add             x8, PP, #0x55, lsl #12  ; [pp+0x55920] Type: NanoLoanApplyInput
    //     0x5a09c4: ldr             x8, [x8, #0x920]
    // 0x5a09c8: r3 = Null
    //     0x5a09c8: add             x3, PP, #0x55, lsl #12  ; [pp+0x55928] Null
    //     0x5a09cc: ldr             x3, [x3, #0x928]
    // 0x5a09d0: r0 = NanoLoanApplyInput()
    //     0x5a09d0: bl              #0x5a1094  ; IsType_NanoLoanApplyInput_Stub
    // 0x5a09d4: InitAsync() -> Future<Either<NanoLoanApply, ErrorData>>
    //     0x5a09d4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55938] TypeArguments: <Either<NanoLoanApply, ErrorData>>
    //     0x5a09d8: ldr             x0, [x0, #0x938]
    //     0x5a09dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a09e0: ldur            x0, [fp, #-0x10]
    // 0x5a09e4: LoadField: r1 = r0->field_f
    //     0x5a09e4: ldur            x1, [x0, #0xf]
    // 0x5a09e8: ldur            x2, [fp, #-0x18]
    // 0x5a09ec: r0 = applyNanoLoan()
    //     0x5a09ec: bl              #0x5a0b28  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::applyNanoLoan
    // 0x5a09f0: mov             x1, x0
    // 0x5a09f4: stur            x1, [fp, #-0x10]
    // 0x5a09f8: r0 = Await()
    //     0x5a09f8: bl              #0x1d044  ; AwaitStub
    // 0x5a09fc: r0 = ReturnAsync()
    //     0x5a09fc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a0a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a0a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a0a04: b               #0x5a099c
  }
  Future<Either<NanoLoanApply, ErrorData>> call(ApplyNanoLoanUseCase, NanoLoanApplyInput) {
    // ** addr: 0x5a0a20, size: 0x4c
    // 0x5a0a20: EnterFrame
    //     0x5a0a20: stp             fp, lr, [SP, #-0x10]!
    //     0x5a0a24: mov             fp, SP
    // 0x5a0a28: CheckStackOverflow
    //     0x5a0a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a0a2c: cmp             SP, x16
    //     0x5a0a30: b.ls            #0x5a0a4c
    // 0x5a0a34: ldr             x1, [fp, #0x18]
    // 0x5a0a38: ldr             x2, [fp, #0x10]
    // 0x5a0a3c: r0 = call()
    //     0x5a0a3c: bl              #0x5a0970  ; [package:loan/src/domain/use_cases/nano_loan/apply_nano_loan_use_case.dart] ApplyNanoLoanUseCase::call
    // 0x5a0a40: LeaveFrame
    //     0x5a0a40: mov             SP, fp
    //     0x5a0a44: ldp             fp, lr, [SP], #0x10
    // 0x5a0a48: ret
    //     0x5a0a48: ret             
    // 0x5a0a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a0a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a0a50: b               #0x5a0a34
  }
}
