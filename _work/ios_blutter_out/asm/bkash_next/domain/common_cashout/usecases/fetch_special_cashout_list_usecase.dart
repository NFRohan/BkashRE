// lib: , url: package:bkash_next/domain/common_cashout/usecases/fetch_special_cashout_list_usecase.dart

// class id: 1049448, size: 0x8
class :: {
}

// class id: 13166, size: 0x18, field offset: 0x10
class FetchSpecialCashoutListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<SpecialCashOutList, ErrorDataModel>> call(FetchSpecialCashoutListUseCase, (String, String)) async {
    // ** addr: 0x9d13d0, size: 0x88
    // 0x9d13d0: EnterFrame
    //     0x9d13d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d13d4: mov             fp, SP
    // 0x9d13d8: AllocStack(0x18)
    //     0x9d13d8: sub             SP, SP, #0x18
    // 0x9d13dc: SetupParameters(FetchSpecialCashoutListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9d13dc: stur            NULL, [fp, #-8]
    //     0x9d13e0: mov             x4, x1
    //     0x9d13e4: mov             x3, x2
    //     0x9d13e8: stur            x1, [fp, #-0x10]
    //     0x9d13ec: stur            x2, [fp, #-0x18]
    // 0x9d13f0: CheckStackOverflow
    //     0x9d13f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d13f4: cmp             SP, x16
    //     0x9d13f8: b.ls            #0x9d1450
    // 0x9d13fc: mov             x0, x3
    // 0x9d1400: r2 = Null
    //     0x9d1400: mov             x2, NULL
    // 0x9d1404: r1 = Null
    //     0x9d1404: mov             x1, NULL
    // 0x9d1408: r8 = (String, String)
    //     0x9d1408: add             x8, PP, #0x69, lsl #12  ; [pp+0x69fc0] RecordType: (String, String)
    //     0x9d140c: ldr             x8, [x8, #0xfc0]
    // 0x9d1410: r3 = Null
    //     0x9d1410: add             x3, PP, #0x69, lsl #12  ; [pp+0x69fc8] Null
    //     0x9d1414: ldr             x3, [x3, #0xfc8]
    // 0x9d1418: r0 = (String, String)()
    //     0x9d1418: bl              #0x1a4900  ; IsType_(String, String)_Stub
    // 0x9d141c: InitAsync() -> Future<Either<SpecialCashOutList, ErrorDataModel>>
    //     0x9d141c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69fd8] TypeArguments: <Either<SpecialCashOutList, ErrorDataModel>>
    //     0x9d1420: ldr             x0, [x0, #0xfd8]
    //     0x9d1424: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d1428: ldur            x0, [fp, #-0x10]
    // 0x9d142c: LoadField: r1 = r0->field_f
    //     0x9d142c: ldur            x1, [x0, #0xf]
    // 0x9d1430: ldur            x0, [fp, #-0x18]
    // 0x9d1434: LoadField: r2 = r0->field_f
    //     0x9d1434: ldur            x2, [x0, #0xf]
    // 0x9d1438: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9d1438: ldur            x3, [x0, #0x17]
    // 0x9d143c: r0 = fetchSpecialCashoutList()
    //     0x9d143c: bl              #0x9d1580  ; [package:bkash_next/data/repositories/common_cashout_repository/common_cash_out_repository_impl.dart] CommonCashOutRepositoryImpl::fetchSpecialCashoutList
    // 0x9d1440: mov             x1, x0
    // 0x9d1444: stur            x1, [fp, #-0x10]
    // 0x9d1448: r0 = Await()
    //     0x9d1448: bl              #0x1d044  ; AwaitStub
    // 0x9d144c: r0 = ReturnAsync()
    //     0x9d144c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9d1450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1454: b               #0x9d13fc
  }
  Future<Either<SpecialCashOutList, ErrorDataModel>> call(FetchSpecialCashoutListUseCase, (String, String)) {
    // ** addr: 0x9d1470, size: 0x4c
    // 0x9d1470: EnterFrame
    //     0x9d1470: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1474: mov             fp, SP
    // 0x9d1478: CheckStackOverflow
    //     0x9d1478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d147c: cmp             SP, x16
    //     0x9d1480: b.ls            #0x9d149c
    // 0x9d1484: ldr             x1, [fp, #0x18]
    // 0x9d1488: ldr             x2, [fp, #0x10]
    // 0x9d148c: r0 = call()
    //     0x9d148c: bl              #0x9d13d0  ; [package:bkash_next/domain/common_cashout/usecases/fetch_special_cashout_list_usecase.dart] FetchSpecialCashoutListUseCase::call
    // 0x9d1490: LeaveFrame
    //     0x9d1490: mov             SP, fp
    //     0x9d1494: ldp             fp, lr, [SP], #0x10
    // 0x9d1498: ret
    //     0x9d1498: ret             
    // 0x9d149c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d149c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d14a0: b               #0x9d1484
  }
}
