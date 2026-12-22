// lib: , url: package:bkash_next/domain/my_bkash/use_cases/fetch_my_bkash_ui_settings_use_case.dart

// class id: 1049652, size: 0x8
class :: {
}

// class id: 13127, size: 0x18, field offset: 0x10
class FetchMyBkashUiSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<MyBkashUiSettings?> call(FetchMyBkashUiSettingsUseCase, MyBkashUiSettingsInput) {
    // ** addr: 0x50e2dc, size: 0x4c
    // 0x50e2dc: EnterFrame
    //     0x50e2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x50e2e0: mov             fp, SP
    // 0x50e2e4: CheckStackOverflow
    //     0x50e2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50e2e8: cmp             SP, x16
    //     0x50e2ec: b.ls            #0x50e308
    // 0x50e2f0: ldr             x1, [fp, #0x18]
    // 0x50e2f4: ldr             x2, [fp, #0x10]
    // 0x50e2f8: r0 = call()
    //     0x50e2f8: bl              #0x50e310  ; [package:bkash_next/domain/my_bkash/use_cases/fetch_my_bkash_ui_settings_use_case.dart] FetchMyBkashUiSettingsUseCase::call
    // 0x50e2fc: LeaveFrame
    //     0x50e2fc: mov             SP, fp
    //     0x50e300: ldp             fp, lr, [SP], #0x10
    // 0x50e304: ret
    //     0x50e304: ret             
    // 0x50e308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50e308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50e30c: b               #0x50e2f0
  }
  Future<MyBkashUiSettings?> call(FetchMyBkashUiSettingsUseCase, MyBkashUiSettingsInput) async {
    // ** addr: 0x50e310, size: 0x9c
    // 0x50e310: EnterFrame
    //     0x50e310: stp             fp, lr, [SP, #-0x10]!
    //     0x50e314: mov             fp, SP
    // 0x50e318: AllocStack(0x18)
    //     0x50e318: sub             SP, SP, #0x18
    // 0x50e31c: SetupParameters(FetchMyBkashUiSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x50e31c: stur            NULL, [fp, #-8]
    //     0x50e320: mov             x4, x1
    //     0x50e324: mov             x3, x2
    //     0x50e328: stur            x1, [fp, #-0x10]
    //     0x50e32c: stur            x2, [fp, #-0x18]
    // 0x50e330: CheckStackOverflow
    //     0x50e330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50e334: cmp             SP, x16
    //     0x50e338: b.ls            #0x50e3a4
    // 0x50e33c: mov             x0, x3
    // 0x50e340: r2 = Null
    //     0x50e340: mov             x2, NULL
    // 0x50e344: r1 = Null
    //     0x50e344: mov             x1, NULL
    // 0x50e348: r4 = 60
    //     0x50e348: movz            x4, #0x3c
    // 0x50e34c: tbz             w0, #0, #0x50e358
    // 0x50e350: r4 = LoadClassIdInstr(r0)
    //     0x50e350: ldur            x4, [x0, #-1]
    //     0x50e354: ubfx            x4, x4, #0xc, #0x14
    // 0x50e358: r17 = 12621
    //     0x50e358: movz            x17, #0x314d
    // 0x50e35c: cmp             x4, x17
    // 0x50e360: b.eq            #0x50e378
    // 0x50e364: r8 = MyBkashUiSettingsInput
    //     0x50e364: add             x8, PP, #0x33, lsl #12  ; [pp+0x339c8] Type: MyBkashUiSettingsInput
    //     0x50e368: ldr             x8, [x8, #0x9c8]
    // 0x50e36c: r3 = Null
    //     0x50e36c: add             x3, PP, #0x33, lsl #12  ; [pp+0x339d0] Null
    //     0x50e370: ldr             x3, [x3, #0x9d0]
    // 0x50e374: r0 = MyBkashUiSettingsInput()
    //     0x50e374: bl              #0x50fa10  ; IsType_MyBkashUiSettingsInput_Stub
    // 0x50e378: InitAsync() -> Future<MyBkashUiSettings?>
    //     0x50e378: add             x0, PP, #0x33, lsl #12  ; [pp+0x339e0] TypeArguments: <MyBkashUiSettings?>
    //     0x50e37c: ldr             x0, [x0, #0x9e0]
    //     0x50e380: bl              #0x1d29c  ; InitAsyncStub
    // 0x50e384: ldur            x0, [fp, #-0x10]
    // 0x50e388: LoadField: r1 = r0->field_f
    //     0x50e388: ldur            x1, [x0, #0xf]
    // 0x50e38c: ldur            x2, [fp, #-0x18]
    // 0x50e390: r0 = fetchMyBkashUiSettings()
    //     0x50e390: bl              #0x50e3ac  ; [package:bkash_next/data/repositories/my_bkash/my_bkash_repository_impl.dart] MyBkashRepositoryImpl::fetchMyBkashUiSettings
    // 0x50e394: mov             x1, x0
    // 0x50e398: stur            x1, [fp, #-0x10]
    // 0x50e39c: r0 = Await()
    //     0x50e39c: bl              #0x1d044  ; AwaitStub
    // 0x50e3a0: r0 = ReturnAsync()
    //     0x50e3a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50e3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50e3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50e3a8: b               #0x50e33c
  }
}
