// lib: , url: package:bkash_next/domain/daily_bonus/use_cases/fetch_daily_bonus_use_case.dart

// class id: 1049482, size: 0x8
class :: {
}

// class id: 13163, size: 0x18, field offset: 0x10
class FetchDailyBonusUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<DailyBonus?> call(FetchDailyBonusUseCase, FetchDailyBonusInput) {
    // ** addr: 0x4f4854, size: 0x4c
    // 0x4f4854: EnterFrame
    //     0x4f4854: stp             fp, lr, [SP, #-0x10]!
    //     0x4f4858: mov             fp, SP
    // 0x4f485c: CheckStackOverflow
    //     0x4f485c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f4860: cmp             SP, x16
    //     0x4f4864: b.ls            #0x4f4880
    // 0x4f4868: ldr             x1, [fp, #0x18]
    // 0x4f486c: ldr             x2, [fp, #0x10]
    // 0x4f4870: r0 = call()
    //     0x4f4870: bl              #0x4f4888  ; [package:bkash_next/domain/daily_bonus/use_cases/fetch_daily_bonus_use_case.dart] FetchDailyBonusUseCase::call
    // 0x4f4874: LeaveFrame
    //     0x4f4874: mov             SP, fp
    //     0x4f4878: ldp             fp, lr, [SP], #0x10
    // 0x4f487c: ret
    //     0x4f487c: ret             
    // 0x4f4880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f4880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f4884: b               #0x4f4868
  }
  Future<DailyBonus?> call(FetchDailyBonusUseCase, FetchDailyBonusInput) async {
    // ** addr: 0x4f4888, size: 0x9c
    // 0x4f4888: EnterFrame
    //     0x4f4888: stp             fp, lr, [SP, #-0x10]!
    //     0x4f488c: mov             fp, SP
    // 0x4f4890: AllocStack(0x18)
    //     0x4f4890: sub             SP, SP, #0x18
    // 0x4f4894: SetupParameters(FetchDailyBonusUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4f4894: stur            NULL, [fp, #-8]
    //     0x4f4898: mov             x4, x1
    //     0x4f489c: mov             x3, x2
    //     0x4f48a0: stur            x1, [fp, #-0x10]
    //     0x4f48a4: stur            x2, [fp, #-0x18]
    // 0x4f48a8: CheckStackOverflow
    //     0x4f48a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f48ac: cmp             SP, x16
    //     0x4f48b0: b.ls            #0x4f491c
    // 0x4f48b4: mov             x0, x3
    // 0x4f48b8: r2 = Null
    //     0x4f48b8: mov             x2, NULL
    // 0x4f48bc: r1 = Null
    //     0x4f48bc: mov             x1, NULL
    // 0x4f48c0: r4 = 60
    //     0x4f48c0: movz            x4, #0x3c
    // 0x4f48c4: tbz             w0, #0, #0x4f48d0
    // 0x4f48c8: r4 = LoadClassIdInstr(r0)
    //     0x4f48c8: ldur            x4, [x0, #-1]
    //     0x4f48cc: ubfx            x4, x4, #0xc, #0x14
    // 0x4f48d0: r17 = 12870
    //     0x4f48d0: movz            x17, #0x3246
    // 0x4f48d4: cmp             x4, x17
    // 0x4f48d8: b.eq            #0x4f48f0
    // 0x4f48dc: r8 = FetchDailyBonusInput
    //     0x4f48dc: add             x8, PP, #0x32, lsl #12  ; [pp+0x32288] Type: FetchDailyBonusInput
    //     0x4f48e0: ldr             x8, [x8, #0x288]
    // 0x4f48e4: r3 = Null
    //     0x4f48e4: add             x3, PP, #0x32, lsl #12  ; [pp+0x32290] Null
    //     0x4f48e8: ldr             x3, [x3, #0x290]
    // 0x4f48ec: r0 = FetchDailyBonusInput()
    //     0x4f48ec: bl              #0x4f4dcc  ; IsType_FetchDailyBonusInput_Stub
    // 0x4f48f0: InitAsync() -> Future<DailyBonus?>
    //     0x4f48f0: add             x0, PP, #0x32, lsl #12  ; [pp+0x322a0] TypeArguments: <DailyBonus?>
    //     0x4f48f4: ldr             x0, [x0, #0x2a0]
    //     0x4f48f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f48fc: ldur            x0, [fp, #-0x10]
    // 0x4f4900: LoadField: r1 = r0->field_f
    //     0x4f4900: ldur            x1, [x0, #0xf]
    // 0x4f4904: ldur            x2, [fp, #-0x18]
    // 0x4f4908: r0 = fetchDailyBonus()
    //     0x4f4908: bl              #0x4f4924  ; [package:bkash_next/data/repositories/daily_bonus/daily_bonus_repository_impl.dart] DailyBonusRepositoryImpl::fetchDailyBonus
    // 0x4f490c: mov             x1, x0
    // 0x4f4910: stur            x1, [fp, #-0x10]
    // 0x4f4914: r0 = Await()
    //     0x4f4914: bl              #0x1d044  ; AwaitStub
    // 0x4f4918: r0 = ReturnAsync()
    //     0x4f4918: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f491c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f491c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f4920: b               #0x4f48b4
  }
}
