// lib: , url: package:loyalty_points/src/domain/use_cases/history_expired_use_case.dart

// class id: 1054804, size: 0x8
class :: {
}

// class id: 1981, size: 0x20, field offset: 0x10
class HistoryExpiredUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PointsHistory> call(HistoryExpiredUseCase, PointsHistoryUseCaseParam) {
    // ** addr: 0x87fa18, size: 0x4c
    // 0x87fa18: EnterFrame
    //     0x87fa18: stp             fp, lr, [SP, #-0x10]!
    //     0x87fa1c: mov             fp, SP
    // 0x87fa20: CheckStackOverflow
    //     0x87fa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87fa24: cmp             SP, x16
    //     0x87fa28: b.ls            #0x87fa44
    // 0x87fa2c: ldr             x1, [fp, #0x18]
    // 0x87fa30: ldr             x2, [fp, #0x10]
    // 0x87fa34: r0 = call()
    //     0x87fa34: bl              #0x125b4b0  ; [package:loyalty_points/src/domain/use_cases/history_expired_use_case.dart] HistoryExpiredUseCase::call
    // 0x87fa38: LeaveFrame
    //     0x87fa38: mov             SP, fp
    //     0x87fa3c: ldp             fp, lr, [SP], #0x10
    // 0x87fa40: ret
    //     0x87fa40: ret             
    // 0x87fa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87fa44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87fa48: b               #0x87fa2c
  }
  Future<PointsHistory> call(HistoryExpiredUseCase, PointsHistoryUseCaseParam) async {
    // ** addr: 0x125b4b0, size: 0xac
    // 0x125b4b0: EnterFrame
    //     0x125b4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x125b4b4: mov             fp, SP
    // 0x125b4b8: AllocStack(0x18)
    //     0x125b4b8: sub             SP, SP, #0x18
    // 0x125b4bc: SetupParameters(HistoryExpiredUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x125b4bc: stur            NULL, [fp, #-8]
    //     0x125b4c0: mov             x4, x1
    //     0x125b4c4: mov             x3, x2
    //     0x125b4c8: stur            x1, [fp, #-0x10]
    //     0x125b4cc: stur            x2, [fp, #-0x18]
    // 0x125b4d0: CheckStackOverflow
    //     0x125b4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125b4d4: cmp             SP, x16
    //     0x125b4d8: b.ls            #0x125b554
    // 0x125b4dc: mov             x0, x3
    // 0x125b4e0: r2 = Null
    //     0x125b4e0: mov             x2, NULL
    // 0x125b4e4: r1 = Null
    //     0x125b4e4: mov             x1, NULL
    // 0x125b4e8: r4 = 60
    //     0x125b4e8: movz            x4, #0x3c
    // 0x125b4ec: tbz             w0, #0, #0x125b4f8
    // 0x125b4f0: r4 = LoadClassIdInstr(r0)
    //     0x125b4f0: ldur            x4, [x0, #-1]
    //     0x125b4f4: ubfx            x4, x4, #0xc, #0x14
    // 0x125b4f8: cmp             x4, #0x7b6
    // 0x125b4fc: b.eq            #0x125b514
    // 0x125b500: r8 = PointsHistoryUseCaseParam
    //     0x125b500: add             x8, PP, #0xde, lsl #12  ; [pp+0xdeff8] Type: PointsHistoryUseCaseParam
    //     0x125b504: ldr             x8, [x8, #0xff8]
    // 0x125b508: r3 = Null
    //     0x125b508: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf000] Null
    //     0x125b50c: ldr             x3, [x3]
    // 0x125b510: r0 = PointsHistoryUseCaseParam()
    //     0x125b510: bl              #0x87f3a4  ; IsType_PointsHistoryUseCaseParam_Stub
    // 0x125b514: InitAsync() -> Future<PointsHistory>
    //     0x125b514: add             x0, PP, #0xdf, lsl #12  ; [pp+0xdf010] TypeArguments: <PointsHistory>
    //     0x125b518: ldr             x0, [x0, #0x10]
    //     0x125b51c: bl              #0x1d29c  ; InitAsyncStub
    // 0x125b520: ldur            x0, [fp, #-0x10]
    // 0x125b524: LoadField: r1 = r0->field_f
    //     0x125b524: ldur            x1, [x0, #0xf]
    // 0x125b528: ldur            x2, [fp, #-0x18]
    // 0x125b52c: LoadField: r3 = r2->field_7
    //     0x125b52c: ldur            x3, [x2, #7]
    // 0x125b530: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x125b530: ldur            x2, [x0, #0x17]
    // 0x125b534: mov             x16, x2
    // 0x125b538: mov             x2, x3
    // 0x125b53c: mov             x3, x16
    // 0x125b540: r0 = getPointsExpiredHistory()
    //     0x125b540: bl              #0x125b55c  ; [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::getPointsExpiredHistory
    // 0x125b544: mov             x1, x0
    // 0x125b548: stur            x1, [fp, #-0x10]
    // 0x125b54c: r0 = Await()
    //     0x125b54c: bl              #0x1d044  ; AwaitStub
    // 0x125b550: r0 = ReturnAsync()
    //     0x125b550: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125b554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125b554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125b558: b               #0x125b4dc
  }
}
