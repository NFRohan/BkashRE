// lib: , url: package:bkash_next/domain/statement/use_cases/fetch_statement_request_list_use_case.dart

// class id: 1049914, size: 0x8
class :: {
}

// class id: 13065, size: 0x18, field offset: 0x10
class FetchStatementRequestListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<StatementRequestList?> call(FetchStatementRequestListUseCase, StatementListRequestInput) async {
    // ** addr: 0xad139c, size: 0x90
    // 0xad139c: EnterFrame
    //     0xad139c: stp             fp, lr, [SP, #-0x10]!
    //     0xad13a0: mov             fp, SP
    // 0xad13a4: AllocStack(0x18)
    //     0xad13a4: sub             SP, SP, #0x18
    // 0xad13a8: SetupParameters(FetchStatementRequestListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xad13a8: stur            NULL, [fp, #-8]
    //     0xad13ac: mov             x4, x1
    //     0xad13b0: mov             x3, x2
    //     0xad13b4: stur            x1, [fp, #-0x10]
    //     0xad13b8: stur            x2, [fp, #-0x18]
    // 0xad13bc: CheckStackOverflow
    //     0xad13bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad13c0: cmp             SP, x16
    //     0xad13c4: b.ls            #0xad1424
    // 0xad13c8: mov             x0, x3
    // 0xad13cc: r2 = Null
    //     0xad13cc: mov             x2, NULL
    // 0xad13d0: r1 = Null
    //     0xad13d0: mov             x1, NULL
    // 0xad13d4: r4 = 60
    //     0xad13d4: movz            x4, #0x3c
    // 0xad13d8: tbz             w0, #0, #0xad13e4
    // 0xad13dc: r4 = LoadClassIdInstr(r0)
    //     0xad13dc: ldur            x4, [x0, #-1]
    //     0xad13e0: ubfx            x4, x4, #0xc, #0x14
    // 0xad13e4: r17 = 12521
    //     0xad13e4: movz            x17, #0x30e9
    // 0xad13e8: cmp             x4, x17
    // 0xad13ec: b.eq            #0xad1404
    // 0xad13f0: r8 = StatementListRequestInput
    //     0xad13f0: add             x8, PP, #0x53, lsl #12  ; [pp+0x53cd0] Type: StatementListRequestInput
    //     0xad13f4: ldr             x8, [x8, #0xcd0]
    // 0xad13f8: r3 = Null
    //     0xad13f8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d238] Null
    //     0xad13fc: ldr             x3, [x3, #0x238]
    // 0xad1400: r0 = StatementListRequestInput()
    //     0xad1400: bl              #0xaa5a60  ; IsType_StatementListRequestInput_Stub
    // 0xad1404: InitAsync() -> Future<StatementRequestList?>
    //     0xad1404: add             x0, PP, #0x53, lsl #12  ; [pp+0x53ce8] TypeArguments: <StatementRequestList?>
    //     0xad1408: ldr             x0, [x0, #0xce8]
    //     0xad140c: bl              #0x1d29c  ; InitAsyncStub
    // 0xad1410: ldur            x0, [fp, #-0x10]
    // 0xad1414: LoadField: r1 = r0->field_f
    //     0xad1414: ldur            x1, [x0, #0xf]
    // 0xad1418: ldur            x2, [fp, #-0x18]
    // 0xad141c: r0 = fetchStatementRequestList()
    //     0xad141c: bl              #0xaa4dc8  ; [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::fetchStatementRequestList
    // 0xad1420: r0 = ReturnAsync()
    //     0xad1420: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad1424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1428: b               #0xad13c8
  }
  Future<StatementRequestList?> call(FetchStatementRequestListUseCase, StatementListRequestInput) {
    // ** addr: 0xad1444, size: 0x4c
    // 0xad1444: EnterFrame
    //     0xad1444: stp             fp, lr, [SP, #-0x10]!
    //     0xad1448: mov             fp, SP
    // 0xad144c: CheckStackOverflow
    //     0xad144c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1450: cmp             SP, x16
    //     0xad1454: b.ls            #0xad1470
    // 0xad1458: ldr             x1, [fp, #0x18]
    // 0xad145c: ldr             x2, [fp, #0x10]
    // 0xad1460: r0 = call()
    //     0xad1460: bl              #0xad139c  ; [package:bkash_next/domain/statement/use_cases/fetch_statement_request_list_use_case.dart] FetchStatementRequestListUseCase::call
    // 0xad1464: LeaveFrame
    //     0xad1464: mov             SP, fp
    //     0xad1468: ldp             fp, lr, [SP], #0x10
    // 0xad146c: ret
    //     0xad146c: ret             
    // 0xad1470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1474: b               #0xad1458
  }
}
