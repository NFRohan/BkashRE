// lib: , url: package:bkash_next/domain/remittance/use_cases/remittance_statement_request_use_case.dart

// class id: 1049796, size: 0x8
class :: {
}

// class id: 13095, size: 0x20, field offset: 0x10
class RemittanceStatementRequestUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<StatementRequestSubmissionOutput?> call(RemittanceStatementRequestUseCase, StatementRequestSubmissionInput) async {
    // ** addr: 0xaa4100, size: 0xb4
    // 0xaa4100: EnterFrame
    //     0xaa4100: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4104: mov             fp, SP
    // 0xaa4108: AllocStack(0x28)
    //     0xaa4108: sub             SP, SP, #0x28
    // 0xaa410c: SetupParameters(RemittanceStatementRequestUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xaa410c: stur            NULL, [fp, #-8]
    //     0xaa4110: mov             x4, x1
    //     0xaa4114: mov             x3, x2
    //     0xaa4118: stur            x1, [fp, #-0x10]
    //     0xaa411c: stur            x2, [fp, #-0x18]
    // 0xaa4120: CheckStackOverflow
    //     0xaa4120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4124: cmp             SP, x16
    //     0xaa4128: b.ls            #0xaa41ac
    // 0xaa412c: mov             x0, x3
    // 0xaa4130: r2 = Null
    //     0xaa4130: mov             x2, NULL
    // 0xaa4134: r1 = Null
    //     0xaa4134: mov             x1, NULL
    // 0xaa4138: r4 = 60
    //     0xaa4138: movz            x4, #0x3c
    // 0xaa413c: tbz             w0, #0, #0xaa4148
    // 0xaa4140: r4 = LoadClassIdInstr(r0)
    //     0xaa4140: ldur            x4, [x0, #-1]
    //     0xaa4144: ubfx            x4, x4, #0xc, #0x14
    // 0xaa4148: r17 = 12519
    //     0xaa4148: movz            x17, #0x30e7
    // 0xaa414c: cmp             x4, x17
    // 0xaa4150: b.eq            #0xaa4168
    // 0xaa4154: r8 = StatementRequestSubmissionInput
    //     0xaa4154: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cb60] Type: StatementRequestSubmissionInput
    //     0xaa4158: ldr             x8, [x8, #0xb60]
    // 0xaa415c: r3 = Null
    //     0xaa415c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61488] Null
    //     0xaa4160: ldr             x3, [x3, #0x488]
    // 0xaa4164: r0 = StatementRequestSubmissionInput()
    //     0xaa4164: bl              #0xaa4640  ; IsType_StatementRequestSubmissionInput_Stub
    // 0xaa4168: InitAsync() -> Future<StatementRequestSubmissionOutput?>
    //     0xaa4168: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cb78] TypeArguments: <StatementRequestSubmissionOutput?>
    //     0xaa416c: ldr             x0, [x0, #0xb78]
    //     0xaa4170: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa4174: ldur            x0, [fp, #-0x10]
    // 0xaa4178: LoadField: r1 = r0->field_f
    //     0xaa4178: ldur            x1, [x0, #0xf]
    // 0xaa417c: stur            x1, [fp, #-0x20]
    // 0xaa4180: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaa4180: ldur            x2, [x0, #0x17]
    // 0xaa4184: str             x2, [SP]
    // 0xaa4188: mov             x0, x2
    // 0xaa418c: ClosureCall
    //     0xaa418c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaa4190: ldur            x2, [x0, #0x37]
    //     0xaa4194: blr             x2
    // 0xaa4198: ldur            x1, [fp, #-0x20]
    // 0xaa419c: ldur            x2, [fp, #-0x18]
    // 0xaa41a0: mov             x3, x0
    // 0xaa41a4: r0 = initiateStatementRequestSubmission()
    //     0xaa41a4: bl              #0xaa4200  ; [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::initiateStatementRequestSubmission
    // 0xaa41a8: r0 = ReturnAsync()
    //     0xaa41a8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaa41ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa41ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa41b0: b               #0xaa412c
  }
  Future<StatementRequestSubmissionOutput?> call(RemittanceStatementRequestUseCase, StatementRequestSubmissionInput) {
    // ** addr: 0xaa41cc, size: 0x4c
    // 0xaa41cc: EnterFrame
    //     0xaa41cc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa41d0: mov             fp, SP
    // 0xaa41d4: CheckStackOverflow
    //     0xaa41d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa41d8: cmp             SP, x16
    //     0xaa41dc: b.ls            #0xaa41f8
    // 0xaa41e0: ldr             x1, [fp, #0x18]
    // 0xaa41e4: ldr             x2, [fp, #0x10]
    // 0xaa41e8: r0 = call()
    //     0xaa41e8: bl              #0xaa4100  ; [package:bkash_next/domain/remittance/use_cases/remittance_statement_request_use_case.dart] RemittanceStatementRequestUseCase::call
    // 0xaa41ec: LeaveFrame
    //     0xaa41ec: mov             SP, fp
    //     0xaa41f0: ldp             fp, lr, [SP], #0x10
    // 0xaa41f4: ret
    //     0xaa41f4: ret             
    // 0xaa41f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa41f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa41fc: b               #0xaa41e0
  }
}
