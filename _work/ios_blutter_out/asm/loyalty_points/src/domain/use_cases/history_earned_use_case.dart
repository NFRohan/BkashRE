// lib: , url: package:loyalty_points/src/domain/use_cases/history_earned_use_case.dart

// class id: 1054803, size: 0x8
class :: {
}

// class id: 1974, size: 0x20, field offset: 0x8
class PointsHistoryUseCaseParam extends Object {
}

// class id: 1982, size: 0x20, field offset: 0x10
class HistoryEarnedUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PointsHistory> call(HistoryEarnedUseCase, PointsHistoryUseCaseParam) {
    // ** addr: 0x87fc14, size: 0x4c
    // 0x87fc14: EnterFrame
    //     0x87fc14: stp             fp, lr, [SP, #-0x10]!
    //     0x87fc18: mov             fp, SP
    // 0x87fc1c: CheckStackOverflow
    //     0x87fc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87fc20: cmp             SP, x16
    //     0x87fc24: b.ls            #0x87fc40
    // 0x87fc28: ldr             x1, [fp, #0x18]
    // 0x87fc2c: ldr             x2, [fp, #0x10]
    // 0x87fc30: r0 = call()
    //     0x87fc30: bl              #0x125aacc  ; [package:loyalty_points/src/domain/use_cases/history_earned_use_case.dart] HistoryEarnedUseCase::call
    // 0x87fc34: LeaveFrame
    //     0x87fc34: mov             SP, fp
    //     0x87fc38: ldp             fp, lr, [SP], #0x10
    // 0x87fc3c: ret
    //     0x87fc3c: ret             
    // 0x87fc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87fc40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87fc44: b               #0x87fc28
  }
  Future<PointsHistory> call(HistoryEarnedUseCase, PointsHistoryUseCaseParam) async {
    // ** addr: 0x125aacc, size: 0xb0
    // 0x125aacc: EnterFrame
    //     0x125aacc: stp             fp, lr, [SP, #-0x10]!
    //     0x125aad0: mov             fp, SP
    // 0x125aad4: AllocStack(0x18)
    //     0x125aad4: sub             SP, SP, #0x18
    // 0x125aad8: SetupParameters(HistoryEarnedUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x125aad8: stur            NULL, [fp, #-8]
    //     0x125aadc: mov             x4, x1
    //     0x125aae0: mov             x3, x2
    //     0x125aae4: stur            x1, [fp, #-0x10]
    //     0x125aae8: stur            x2, [fp, #-0x18]
    // 0x125aaec: CheckStackOverflow
    //     0x125aaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125aaf0: cmp             SP, x16
    //     0x125aaf4: b.ls            #0x125ab74
    // 0x125aaf8: mov             x0, x3
    // 0x125aafc: r2 = Null
    //     0x125aafc: mov             x2, NULL
    // 0x125ab00: r1 = Null
    //     0x125ab00: mov             x1, NULL
    // 0x125ab04: r4 = 60
    //     0x125ab04: movz            x4, #0x3c
    // 0x125ab08: tbz             w0, #0, #0x125ab14
    // 0x125ab0c: r4 = LoadClassIdInstr(r0)
    //     0x125ab0c: ldur            x4, [x0, #-1]
    //     0x125ab10: ubfx            x4, x4, #0xc, #0x14
    // 0x125ab14: cmp             x4, #0x7b6
    // 0x125ab18: b.eq            #0x125ab30
    // 0x125ab1c: r8 = PointsHistoryUseCaseParam
    //     0x125ab1c: add             x8, PP, #0xde, lsl #12  ; [pp+0xdeff8] Type: PointsHistoryUseCaseParam
    //     0x125ab20: ldr             x8, [x8, #0xff8]
    // 0x125ab24: r3 = Null
    //     0x125ab24: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1c18] Null
    //     0x125ab28: ldr             x3, [x3, #0xc18]
    // 0x125ab2c: r0 = PointsHistoryUseCaseParam()
    //     0x125ab2c: bl              #0x87f3a4  ; IsType_PointsHistoryUseCaseParam_Stub
    // 0x125ab30: InitAsync() -> Future<PointsHistory>
    //     0x125ab30: add             x0, PP, #0xdf, lsl #12  ; [pp+0xdf010] TypeArguments: <PointsHistory>
    //     0x125ab34: ldr             x0, [x0, #0x10]
    //     0x125ab38: bl              #0x1d29c  ; InitAsyncStub
    // 0x125ab3c: ldur            x0, [fp, #-0x10]
    // 0x125ab40: LoadField: r1 = r0->field_f
    //     0x125ab40: ldur            x1, [x0, #0xf]
    // 0x125ab44: ldur            x2, [fp, #-0x18]
    // 0x125ab48: LoadField: r3 = r2->field_7
    //     0x125ab48: ldur            x3, [x2, #7]
    // 0x125ab4c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x125ab4c: ldur            x4, [x0, #0x17]
    // 0x125ab50: LoadField: r5 = r2->field_f
    //     0x125ab50: ldur            x5, [x2, #0xf]
    // 0x125ab54: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x125ab54: ldur            x6, [x2, #0x17]
    // 0x125ab58: mov             x2, x3
    // 0x125ab5c: mov             x3, x4
    // 0x125ab60: r0 = getPointsEarnedHistory()
    //     0x125ab60: bl              #0x125ab7c  ; [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::getPointsEarnedHistory
    // 0x125ab64: mov             x1, x0
    // 0x125ab68: stur            x1, [fp, #-0x10]
    // 0x125ab6c: r0 = Await()
    //     0x125ab6c: bl              #0x1d044  ; AwaitStub
    // 0x125ab70: r0 = ReturnAsync()
    //     0x125ab70: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125ab74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125ab74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125ab78: b               #0x125aaf8
  }
}
