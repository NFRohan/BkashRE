// lib: , url: package:bkash_next/domain/theme/use_cases/fetch_theme_settings_use_case.dart

// class id: 1049925, size: 0x8
class :: {
}

// class id: 13057, size: 0x18, field offset: 0x10
class FetchThemeSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<ThemeSettings?> call(FetchThemeSettingsUseCase, FetchThemeSettingsInput) {
    // ** addr: 0x4f525c, size: 0x4c
    // 0x4f525c: EnterFrame
    //     0x4f525c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f5260: mov             fp, SP
    // 0x4f5264: CheckStackOverflow
    //     0x4f5264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f5268: cmp             SP, x16
    //     0x4f526c: b.ls            #0x4f5288
    // 0x4f5270: ldr             x1, [fp, #0x18]
    // 0x4f5274: ldr             x2, [fp, #0x10]
    // 0x4f5278: r0 = call()
    //     0x4f5278: bl              #0x4f5290  ; [package:bkash_next/domain/theme/use_cases/fetch_theme_settings_use_case.dart] FetchThemeSettingsUseCase::call
    // 0x4f527c: LeaveFrame
    //     0x4f527c: mov             SP, fp
    //     0x4f5280: ldp             fp, lr, [SP], #0x10
    // 0x4f5284: ret
    //     0x4f5284: ret             
    // 0x4f5288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f5288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f528c: b               #0x4f5270
  }
  Future<ThemeSettings?> call(FetchThemeSettingsUseCase, FetchThemeSettingsInput) async {
    // ** addr: 0x4f5290, size: 0x9c
    // 0x4f5290: EnterFrame
    //     0x4f5290: stp             fp, lr, [SP, #-0x10]!
    //     0x4f5294: mov             fp, SP
    // 0x4f5298: AllocStack(0x18)
    //     0x4f5298: sub             SP, SP, #0x18
    // 0x4f529c: SetupParameters(FetchThemeSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4f529c: stur            NULL, [fp, #-8]
    //     0x4f52a0: mov             x4, x1
    //     0x4f52a4: mov             x3, x2
    //     0x4f52a8: stur            x1, [fp, #-0x10]
    //     0x4f52ac: stur            x2, [fp, #-0x18]
    // 0x4f52b0: CheckStackOverflow
    //     0x4f52b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f52b4: cmp             SP, x16
    //     0x4f52b8: b.ls            #0x4f5324
    // 0x4f52bc: mov             x0, x3
    // 0x4f52c0: r2 = Null
    //     0x4f52c0: mov             x2, NULL
    // 0x4f52c4: r1 = Null
    //     0x4f52c4: mov             x1, NULL
    // 0x4f52c8: r4 = 60
    //     0x4f52c8: movz            x4, #0x3c
    // 0x4f52cc: tbz             w0, #0, #0x4f52d8
    // 0x4f52d0: r4 = LoadClassIdInstr(r0)
    //     0x4f52d0: ldur            x4, [x0, #-1]
    //     0x4f52d4: ubfx            x4, x4, #0xc, #0x14
    // 0x4f52d8: r17 = 12422
    //     0x4f52d8: movz            x17, #0x3086
    // 0x4f52dc: cmp             x4, x17
    // 0x4f52e0: b.eq            #0x4f52f8
    // 0x4f52e4: r8 = FetchThemeSettingsInput
    //     0x4f52e4: add             x8, PP, #0x31, lsl #12  ; [pp+0x31890] Type: FetchThemeSettingsInput
    //     0x4f52e8: ldr             x8, [x8, #0x890]
    // 0x4f52ec: r3 = Null
    //     0x4f52ec: add             x3, PP, #0x31, lsl #12  ; [pp+0x31898] Null
    //     0x4f52f0: ldr             x3, [x3, #0x898]
    // 0x4f52f4: r0 = FetchThemeSettingsInput()
    //     0x4f52f4: bl              #0x4f5b08  ; IsType_FetchThemeSettingsInput_Stub
    // 0x4f52f8: InitAsync() -> Future<ThemeSettings?>
    //     0x4f52f8: add             x0, PP, #0x31, lsl #12  ; [pp+0x318a8] TypeArguments: <ThemeSettings?>
    //     0x4f52fc: ldr             x0, [x0, #0x8a8]
    //     0x4f5300: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f5304: ldur            x0, [fp, #-0x10]
    // 0x4f5308: LoadField: r1 = r0->field_f
    //     0x4f5308: ldur            x1, [x0, #0xf]
    // 0x4f530c: ldur            x2, [fp, #-0x18]
    // 0x4f5310: r0 = fetchThemeSettings()
    //     0x4f5310: bl              #0x4f532c  ; [package:bkash_next/data/repositories/theme/theme_settings_repository_impl.dart] ThemeSettingsRepositoryImpl::fetchThemeSettings
    // 0x4f5314: mov             x1, x0
    // 0x4f5318: stur            x1, [fp, #-0x10]
    // 0x4f531c: r0 = Await()
    //     0x4f531c: bl              #0x1d044  ; AwaitStub
    // 0x4f5320: r0 = ReturnAsync()
    //     0x4f5320: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f5324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f5324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f5328: b               #0x4f52bc
  }
}
