// lib: , url: package:bkash_next/domain/global_search/use_cases/fetch_global_search_settings_use_case.dart

// class id: 1049535, size: 0x8
class :: {
}

// class id: 12828, size: 0x20, field offset: 0x8
//   const constructor, 
class GlobalSearchSettingsInput extends Object {
}

// class id: 13150, size: 0x18, field offset: 0x10
//   const constructor, 
class FetchGlobalSearchSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<GlobalSearchSettings?> call(FetchGlobalSearchSettingsUseCase, GlobalSearchSettingsInput) async {
    // ** addr: 0x9eb328, size: 0x9c
    // 0x9eb328: EnterFrame
    //     0x9eb328: stp             fp, lr, [SP, #-0x10]!
    //     0x9eb32c: mov             fp, SP
    // 0x9eb330: AllocStack(0x18)
    //     0x9eb330: sub             SP, SP, #0x18
    // 0x9eb334: SetupParameters(FetchGlobalSearchSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9eb334: stur            NULL, [fp, #-8]
    //     0x9eb338: mov             x4, x1
    //     0x9eb33c: mov             x3, x2
    //     0x9eb340: stur            x1, [fp, #-0x10]
    //     0x9eb344: stur            x2, [fp, #-0x18]
    // 0x9eb348: CheckStackOverflow
    //     0x9eb348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eb34c: cmp             SP, x16
    //     0x9eb350: b.ls            #0x9eb3bc
    // 0x9eb354: mov             x0, x3
    // 0x9eb358: r2 = Null
    //     0x9eb358: mov             x2, NULL
    // 0x9eb35c: r1 = Null
    //     0x9eb35c: mov             x1, NULL
    // 0x9eb360: r4 = 60
    //     0x9eb360: movz            x4, #0x3c
    // 0x9eb364: tbz             w0, #0, #0x9eb370
    // 0x9eb368: r4 = LoadClassIdInstr(r0)
    //     0x9eb368: ldur            x4, [x0, #-1]
    //     0x9eb36c: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb370: r17 = 12828
    //     0x9eb370: movz            x17, #0x321c
    // 0x9eb374: cmp             x4, x17
    // 0x9eb378: b.eq            #0x9eb390
    // 0x9eb37c: r8 = GlobalSearchSettingsInput
    //     0x9eb37c: add             x8, PP, #0x69, lsl #12  ; [pp+0x69b30] Type: GlobalSearchSettingsInput
    //     0x9eb380: ldr             x8, [x8, #0xb30]
    // 0x9eb384: r3 = Null
    //     0x9eb384: add             x3, PP, #0x69, lsl #12  ; [pp+0x69b38] Null
    //     0x9eb388: ldr             x3, [x3, #0xb38]
    // 0x9eb38c: r0 = GlobalSearchSettingsInput()
    //     0x9eb38c: bl              #0x9ec034  ; IsType_GlobalSearchSettingsInput_Stub
    // 0x9eb390: InitAsync() -> Future<GlobalSearchSettings?>
    //     0x9eb390: add             x0, PP, #0x69, lsl #12  ; [pp+0x69b48] TypeArguments: <GlobalSearchSettings?>
    //     0x9eb394: ldr             x0, [x0, #0xb48]
    //     0x9eb398: bl              #0x1d29c  ; InitAsyncStub
    // 0x9eb39c: ldur            x0, [fp, #-0x10]
    // 0x9eb3a0: LoadField: r1 = r0->field_f
    //     0x9eb3a0: ldur            x1, [x0, #0xf]
    // 0x9eb3a4: ldur            x0, [fp, #-0x18]
    // 0x9eb3a8: LoadField: r2 = r0->field_7
    //     0x9eb3a8: ldur            x2, [x0, #7]
    // 0x9eb3ac: LoadField: r3 = r0->field_f
    //     0x9eb3ac: ldur            x3, [x0, #0xf]
    // 0x9eb3b0: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x9eb3b0: ldur            x5, [x0, #0x17]
    // 0x9eb3b4: r0 = fetchGlobalSearchSettings()
    //     0x9eb3b4: bl              #0x9eb440  ; [package:bkash_next/data/repositories/global_search/global_search_repository_impl.dart] GlobalSearchRepositoryImpl::fetchGlobalSearchSettings
    // 0x9eb3b8: r0 = ReturnAsync()
    //     0x9eb3b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9eb3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eb3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eb3c0: b               #0x9eb354
  }
  Future<GlobalSearchSettings?> call(FetchGlobalSearchSettingsUseCase, GlobalSearchSettingsInput) {
    // ** addr: 0x9eb3dc, size: 0x4c
    // 0x9eb3dc: EnterFrame
    //     0x9eb3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9eb3e0: mov             fp, SP
    // 0x9eb3e4: CheckStackOverflow
    //     0x9eb3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eb3e8: cmp             SP, x16
    //     0x9eb3ec: b.ls            #0x9eb408
    // 0x9eb3f0: ldr             x1, [fp, #0x18]
    // 0x9eb3f4: ldr             x2, [fp, #0x10]
    // 0x9eb3f8: r0 = call()
    //     0x9eb3f8: bl              #0x9eb328  ; [package:bkash_next/domain/global_search/use_cases/fetch_global_search_settings_use_case.dart] FetchGlobalSearchSettingsUseCase::call
    // 0x9eb3fc: LeaveFrame
    //     0x9eb3fc: mov             SP, fp
    //     0x9eb400: ldp             fp, lr, [SP], #0x10
    // 0x9eb404: ret
    //     0x9eb404: ret             
    // 0x9eb408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eb408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eb40c: b               #0x9eb3f0
  }
}
