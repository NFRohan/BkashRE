// lib: , url: package:bkash_next/domain/statement/use_cases/statement_request_submission_use_case.dart

// class id: 1049919, size: 0x8
class :: {
}

// class id: 13060, size: 0x20, field offset: 0x10
class StatementRequestSubmissionUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<StatementRequestSubmissionOutput?> call(StatementRequestSubmissionUseCase, StatementRequestSubmissionInput) async {
    // ** addr: 0xad49bc, size: 0xb4
    // 0xad49bc: EnterFrame
    //     0xad49bc: stp             fp, lr, [SP, #-0x10]!
    //     0xad49c0: mov             fp, SP
    // 0xad49c4: AllocStack(0x28)
    //     0xad49c4: sub             SP, SP, #0x28
    // 0xad49c8: SetupParameters(StatementRequestSubmissionUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xad49c8: stur            NULL, [fp, #-8]
    //     0xad49cc: mov             x4, x1
    //     0xad49d0: mov             x3, x2
    //     0xad49d4: stur            x1, [fp, #-0x10]
    //     0xad49d8: stur            x2, [fp, #-0x18]
    // 0xad49dc: CheckStackOverflow
    //     0xad49dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad49e0: cmp             SP, x16
    //     0xad49e4: b.ls            #0xad4a68
    // 0xad49e8: mov             x0, x3
    // 0xad49ec: r2 = Null
    //     0xad49ec: mov             x2, NULL
    // 0xad49f0: r1 = Null
    //     0xad49f0: mov             x1, NULL
    // 0xad49f4: r4 = 60
    //     0xad49f4: movz            x4, #0x3c
    // 0xad49f8: tbz             w0, #0, #0xad4a04
    // 0xad49fc: r4 = LoadClassIdInstr(r0)
    //     0xad49fc: ldur            x4, [x0, #-1]
    //     0xad4a00: ubfx            x4, x4, #0xc, #0x14
    // 0xad4a04: r17 = 12519
    //     0xad4a04: movz            x17, #0x30e7
    // 0xad4a08: cmp             x4, x17
    // 0xad4a0c: b.eq            #0xad4a24
    // 0xad4a10: r8 = StatementRequestSubmissionInput
    //     0xad4a10: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cb60] Type: StatementRequestSubmissionInput
    //     0xad4a14: ldr             x8, [x8, #0xb60]
    // 0xad4a18: r3 = Null
    //     0xad4a18: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cb68] Null
    //     0xad4a1c: ldr             x3, [x3, #0xb68]
    // 0xad4a20: r0 = StatementRequestSubmissionInput()
    //     0xad4a20: bl              #0xaa4640  ; IsType_StatementRequestSubmissionInput_Stub
    // 0xad4a24: InitAsync() -> Future<StatementRequestSubmissionOutput?>
    //     0xad4a24: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cb78] TypeArguments: <StatementRequestSubmissionOutput?>
    //     0xad4a28: ldr             x0, [x0, #0xb78]
    //     0xad4a2c: bl              #0x1d29c  ; InitAsyncStub
    // 0xad4a30: ldur            x0, [fp, #-0x10]
    // 0xad4a34: LoadField: r1 = r0->field_f
    //     0xad4a34: ldur            x1, [x0, #0xf]
    // 0xad4a38: stur            x1, [fp, #-0x20]
    // 0xad4a3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xad4a3c: ldur            x2, [x0, #0x17]
    // 0xad4a40: str             x2, [SP]
    // 0xad4a44: mov             x0, x2
    // 0xad4a48: ClosureCall
    //     0xad4a48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xad4a4c: ldur            x2, [x0, #0x37]
    //     0xad4a50: blr             x2
    // 0xad4a54: ldur            x1, [fp, #-0x20]
    // 0xad4a58: ldur            x2, [fp, #-0x18]
    // 0xad4a5c: mov             x3, x0
    // 0xad4a60: r0 = initiateStatementRequestSubmission()
    //     0xad4a60: bl              #0xaa4200  ; [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::initiateStatementRequestSubmission
    // 0xad4a64: r0 = ReturnAsync()
    //     0xad4a64: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad4a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4a6c: b               #0xad49e8
  }
  Future<StatementRequestSubmissionOutput?> call(StatementRequestSubmissionUseCase, StatementRequestSubmissionInput) {
    // ** addr: 0xad4a88, size: 0x4c
    // 0xad4a88: EnterFrame
    //     0xad4a88: stp             fp, lr, [SP, #-0x10]!
    //     0xad4a8c: mov             fp, SP
    // 0xad4a90: CheckStackOverflow
    //     0xad4a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4a94: cmp             SP, x16
    //     0xad4a98: b.ls            #0xad4ab4
    // 0xad4a9c: ldr             x1, [fp, #0x18]
    // 0xad4aa0: ldr             x2, [fp, #0x10]
    // 0xad4aa4: r0 = call()
    //     0xad4aa4: bl              #0xad49bc  ; [package:bkash_next/domain/statement/use_cases/statement_request_submission_use_case.dart] StatementRequestSubmissionUseCase::call
    // 0xad4aa8: LeaveFrame
    //     0xad4aa8: mov             SP, fp
    //     0xad4aac: ldp             fp, lr, [SP], #0x10
    // 0xad4ab0: ret
    //     0xad4ab0: ret             
    // 0xad4ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4ab8: b               #0xad4a9c
  }
}
