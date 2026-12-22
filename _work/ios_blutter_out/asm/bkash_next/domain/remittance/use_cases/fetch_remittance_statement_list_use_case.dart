// lib: , url: package:bkash_next/domain/remittance/use_cases/fetch_remittance_statement_list_use_case.dart

// class id: 1049791, size: 0x8
class :: {
}

// class id: 13100, size: 0x18, field offset: 0x10
class FetchRemittanceStatementListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<StatementRequestList?> call(FetchRemittanceStatementListUseCase, StatementListRequestInput) async {
    // ** addr: 0xaa4cec, size: 0x90
    // 0xaa4cec: EnterFrame
    //     0xaa4cec: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4cf0: mov             fp, SP
    // 0xaa4cf4: AllocStack(0x18)
    //     0xaa4cf4: sub             SP, SP, #0x18
    // 0xaa4cf8: SetupParameters(FetchRemittanceStatementListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xaa4cf8: stur            NULL, [fp, #-8]
    //     0xaa4cfc: mov             x4, x1
    //     0xaa4d00: mov             x3, x2
    //     0xaa4d04: stur            x1, [fp, #-0x10]
    //     0xaa4d08: stur            x2, [fp, #-0x18]
    // 0xaa4d0c: CheckStackOverflow
    //     0xaa4d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4d10: cmp             SP, x16
    //     0xaa4d14: b.ls            #0xaa4d74
    // 0xaa4d18: mov             x0, x3
    // 0xaa4d1c: r2 = Null
    //     0xaa4d1c: mov             x2, NULL
    // 0xaa4d20: r1 = Null
    //     0xaa4d20: mov             x1, NULL
    // 0xaa4d24: r4 = 60
    //     0xaa4d24: movz            x4, #0x3c
    // 0xaa4d28: tbz             w0, #0, #0xaa4d34
    // 0xaa4d2c: r4 = LoadClassIdInstr(r0)
    //     0xaa4d2c: ldur            x4, [x0, #-1]
    //     0xaa4d30: ubfx            x4, x4, #0xc, #0x14
    // 0xaa4d34: r17 = 12521
    //     0xaa4d34: movz            x17, #0x30e9
    // 0xaa4d38: cmp             x4, x17
    // 0xaa4d3c: b.eq            #0xaa4d54
    // 0xaa4d40: r8 = StatementListRequestInput
    //     0xaa4d40: add             x8, PP, #0x53, lsl #12  ; [pp+0x53cd0] Type: StatementListRequestInput
    //     0xaa4d44: ldr             x8, [x8, #0xcd0]
    // 0xaa4d48: r3 = Null
    //     0xaa4d48: add             x3, PP, #0x53, lsl #12  ; [pp+0x53cd8] Null
    //     0xaa4d4c: ldr             x3, [x3, #0xcd8]
    // 0xaa4d50: r0 = StatementListRequestInput()
    //     0xaa4d50: bl              #0xaa5a60  ; IsType_StatementListRequestInput_Stub
    // 0xaa4d54: InitAsync() -> Future<StatementRequestList?>
    //     0xaa4d54: add             x0, PP, #0x53, lsl #12  ; [pp+0x53ce8] TypeArguments: <StatementRequestList?>
    //     0xaa4d58: ldr             x0, [x0, #0xce8]
    //     0xaa4d5c: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa4d60: ldur            x0, [fp, #-0x10]
    // 0xaa4d64: LoadField: r1 = r0->field_f
    //     0xaa4d64: ldur            x1, [x0, #0xf]
    // 0xaa4d68: ldur            x2, [fp, #-0x18]
    // 0xaa4d6c: r0 = fetchStatementRequestList()
    //     0xaa4d6c: bl              #0xaa4dc8  ; [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::fetchStatementRequestList
    // 0xaa4d70: r0 = ReturnAsync()
    //     0xaa4d70: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaa4d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa4d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4d78: b               #0xaa4d18
  }
  Future<StatementRequestList?> call(FetchRemittanceStatementListUseCase, StatementListRequestInput) {
    // ** addr: 0xaa4d94, size: 0x4c
    // 0xaa4d94: EnterFrame
    //     0xaa4d94: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4d98: mov             fp, SP
    // 0xaa4d9c: CheckStackOverflow
    //     0xaa4d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4da0: cmp             SP, x16
    //     0xaa4da4: b.ls            #0xaa4dc0
    // 0xaa4da8: ldr             x1, [fp, #0x18]
    // 0xaa4dac: ldr             x2, [fp, #0x10]
    // 0xaa4db0: r0 = call()
    //     0xaa4db0: bl              #0xaa4cec  ; [package:bkash_next/domain/remittance/use_cases/fetch_remittance_statement_list_use_case.dart] FetchRemittanceStatementListUseCase::call
    // 0xaa4db4: LeaveFrame
    //     0xaa4db4: mov             SP, fp
    //     0xaa4db8: ldp             fp, lr, [SP], #0x10
    // 0xaa4dbc: ret
    //     0xaa4dbc: ret             
    // 0xaa4dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa4dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4dc4: b               #0xaa4da8
  }
}
