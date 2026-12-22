// lib: , url: package:loan/src/domain/use_cases/query_loan_account_use_case.dart

// class id: 1054607, size: 0x8
class :: {
}

// class id: 10888, size: 0x18, field offset: 0x10
//   const constructor, 
class QueryLoanAccountUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<LoanEligibilityQuery, ErrorData>> call(QueryLoanAccountUseCase, NoInput) async {
    // ** addr: 0x5a551c, size: 0x8c
    // 0x5a551c: EnterFrame
    //     0x5a551c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a5520: mov             fp, SP
    // 0x5a5524: AllocStack(0x10)
    //     0x5a5524: sub             SP, SP, #0x10
    // 0x5a5528: SetupParameters(QueryLoanAccountUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x5a5528: stur            NULL, [fp, #-8]
    //     0x5a552c: mov             x3, x1
    //     0x5a5530: mov             x0, x2
    //     0x5a5534: stur            x1, [fp, #-0x10]
    // 0x5a5538: CheckStackOverflow
    //     0x5a5538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a553c: cmp             SP, x16
    //     0x5a5540: b.ls            #0x5a55a0
    // 0x5a5544: r2 = Null
    //     0x5a5544: mov             x2, NULL
    // 0x5a5548: r1 = Null
    //     0x5a5548: mov             x1, NULL
    // 0x5a554c: r4 = 60
    //     0x5a554c: movz            x4, #0x3c
    // 0x5a5550: tbz             w0, #0, #0x5a555c
    // 0x5a5554: r4 = LoadClassIdInstr(r0)
    //     0x5a5554: ldur            x4, [x0, #-1]
    //     0x5a5558: ubfx            x4, x4, #0xc, #0x14
    // 0x5a555c: cmp             x4, #0x854
    // 0x5a5560: b.eq            #0x5a5578
    // 0x5a5564: r8 = NoInput
    //     0x5a5564: add             x8, PP, #0x55, lsl #12  ; [pp+0x55b98] Type: NoInput
    //     0x5a5568: ldr             x8, [x8, #0xb98]
    // 0x5a556c: r3 = Null
    //     0x5a556c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55dc0] Null
    //     0x5a5570: ldr             x3, [x3, #0xdc0]
    // 0x5a5574: r0 = NoInput()
    //     0x5a5574: bl              #0x5a3444  ; IsType_NoInput_Stub
    // 0x5a5578: InitAsync() -> Future<Either<LoanEligibilityQuery, ErrorData>>
    //     0x5a5578: add             x0, PP, #0x55, lsl #12  ; [pp+0x55dd0] TypeArguments: <Either<LoanEligibilityQuery, ErrorData>>
    //     0x5a557c: ldr             x0, [x0, #0xdd0]
    //     0x5a5580: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a5584: ldur            x0, [fp, #-0x10]
    // 0x5a5588: LoadField: r1 = r0->field_f
    //     0x5a5588: ldur            x1, [x0, #0xf]
    // 0x5a558c: r0 = queryLoanAccount()
    //     0x5a558c: bl              #0x5a56d0  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::queryLoanAccount
    // 0x5a5590: mov             x1, x0
    // 0x5a5594: stur            x1, [fp, #-0x10]
    // 0x5a5598: r0 = Await()
    //     0x5a5598: bl              #0x1d044  ; AwaitStub
    // 0x5a559c: r0 = ReturnAsync()
    //     0x5a559c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a55a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a55a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a55a4: b               #0x5a5544
  }
  Future<Either<LoanEligibilityQuery, ErrorData>> call(QueryLoanAccountUseCase, NoInput) {
    // ** addr: 0x5a55c0, size: 0x4c
    // 0x5a55c0: EnterFrame
    //     0x5a55c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a55c4: mov             fp, SP
    // 0x5a55c8: CheckStackOverflow
    //     0x5a55c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a55cc: cmp             SP, x16
    //     0x5a55d0: b.ls            #0x5a55ec
    // 0x5a55d4: ldr             x1, [fp, #0x18]
    // 0x5a55d8: ldr             x2, [fp, #0x10]
    // 0x5a55dc: r0 = call()
    //     0x5a55dc: bl              #0x5a551c  ; [package:loan/src/domain/use_cases/query_loan_account_use_case.dart] QueryLoanAccountUseCase::call
    // 0x5a55e0: LeaveFrame
    //     0x5a55e0: mov             SP, fp
    //     0x5a55e4: ldp             fp, lr, [SP], #0x10
    // 0x5a55e8: ret
    //     0x5a55e8: ret             
    // 0x5a55ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a55ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a55f0: b               #0x5a55d4
  }
}
