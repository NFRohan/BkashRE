// lib: , url: package:loyalty_points/src/domain/use_cases/history_spent_use_case.dart

// class id: 1054805, size: 0x8
class :: {
}

// class id: 1980, size: 0x20, field offset: 0x10
class HistorySpentUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PointsHistory> call(HistorySpentUseCase, PointsHistoryUseCaseParam) {
    // ** addr: 0x87fa90, size: 0x4c
    // 0x87fa90: EnterFrame
    //     0x87fa90: stp             fp, lr, [SP, #-0x10]!
    //     0x87fa94: mov             fp, SP
    // 0x87fa98: CheckStackOverflow
    //     0x87fa98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87fa9c: cmp             SP, x16
    //     0x87faa0: b.ls            #0x87fabc
    // 0x87faa4: ldr             x1, [fp, #0x18]
    // 0x87faa8: ldr             x2, [fp, #0x10]
    // 0x87faac: r0 = call()
    //     0x87faac: bl              #0x125baa8  ; [package:loyalty_points/src/domain/use_cases/history_spent_use_case.dart] HistorySpentUseCase::call
    // 0x87fab0: LeaveFrame
    //     0x87fab0: mov             SP, fp
    //     0x87fab4: ldp             fp, lr, [SP], #0x10
    // 0x87fab8: ret
    //     0x87fab8: ret             
    // 0x87fabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87fabc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87fac0: b               #0x87faa4
  }
  Future<PointsHistory> call(HistorySpentUseCase, PointsHistoryUseCaseParam) async {
    // ** addr: 0x125baa8, size: 0xb0
    // 0x125baa8: EnterFrame
    //     0x125baa8: stp             fp, lr, [SP, #-0x10]!
    //     0x125baac: mov             fp, SP
    // 0x125bab0: AllocStack(0x18)
    //     0x125bab0: sub             SP, SP, #0x18
    // 0x125bab4: SetupParameters(HistorySpentUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x125bab4: stur            NULL, [fp, #-8]
    //     0x125bab8: mov             x4, x1
    //     0x125babc: mov             x3, x2
    //     0x125bac0: stur            x1, [fp, #-0x10]
    //     0x125bac4: stur            x2, [fp, #-0x18]
    // 0x125bac8: CheckStackOverflow
    //     0x125bac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125bacc: cmp             SP, x16
    //     0x125bad0: b.ls            #0x125bb50
    // 0x125bad4: mov             x0, x3
    // 0x125bad8: r2 = Null
    //     0x125bad8: mov             x2, NULL
    // 0x125badc: r1 = Null
    //     0x125badc: mov             x1, NULL
    // 0x125bae0: r4 = 60
    //     0x125bae0: movz            x4, #0x3c
    // 0x125bae4: tbz             w0, #0, #0x125baf0
    // 0x125bae8: r4 = LoadClassIdInstr(r0)
    //     0x125bae8: ldur            x4, [x0, #-1]
    //     0x125baec: ubfx            x4, x4, #0xc, #0x14
    // 0x125baf0: cmp             x4, #0x7b6
    // 0x125baf4: b.eq            #0x125bb0c
    // 0x125baf8: r8 = PointsHistoryUseCaseParam
    //     0x125baf8: add             x8, PP, #0xde, lsl #12  ; [pp+0xdeff8] Type: PointsHistoryUseCaseParam
    //     0x125bafc: ldr             x8, [x8, #0xff8]
    // 0x125bb00: r3 = Null
    //     0x125bb00: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1bc8] Null
    //     0x125bb04: ldr             x3, [x3, #0xbc8]
    // 0x125bb08: r0 = PointsHistoryUseCaseParam()
    //     0x125bb08: bl              #0x87f3a4  ; IsType_PointsHistoryUseCaseParam_Stub
    // 0x125bb0c: InitAsync() -> Future<PointsHistory>
    //     0x125bb0c: add             x0, PP, #0xdf, lsl #12  ; [pp+0xdf010] TypeArguments: <PointsHistory>
    //     0x125bb10: ldr             x0, [x0, #0x10]
    //     0x125bb14: bl              #0x1d29c  ; InitAsyncStub
    // 0x125bb18: ldur            x0, [fp, #-0x10]
    // 0x125bb1c: LoadField: r1 = r0->field_f
    //     0x125bb1c: ldur            x1, [x0, #0xf]
    // 0x125bb20: ldur            x2, [fp, #-0x18]
    // 0x125bb24: LoadField: r3 = r2->field_7
    //     0x125bb24: ldur            x3, [x2, #7]
    // 0x125bb28: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x125bb28: ldur            x4, [x0, #0x17]
    // 0x125bb2c: LoadField: r5 = r2->field_f
    //     0x125bb2c: ldur            x5, [x2, #0xf]
    // 0x125bb30: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x125bb30: ldur            x6, [x2, #0x17]
    // 0x125bb34: mov             x2, x3
    // 0x125bb38: mov             x3, x4
    // 0x125bb3c: r0 = getPointsSpentHistory()
    //     0x125bb3c: bl              #0x125bb58  ; [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::getPointsSpentHistory
    // 0x125bb40: mov             x1, x0
    // 0x125bb44: stur            x1, [fp, #-0x10]
    // 0x125bb48: r0 = Await()
    //     0x125bb48: bl              #0x1d044  ; AwaitStub
    // 0x125bb4c: r0 = ReturnAsync()
    //     0x125bb4c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125bb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125bb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125bb54: b               #0x125bad4
  }
}
