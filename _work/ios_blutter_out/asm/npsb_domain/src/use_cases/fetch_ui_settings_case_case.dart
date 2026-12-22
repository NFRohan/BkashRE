// lib: , url: package:npsb_domain/src/use_cases/fetch_ui_settings_case_case.dart

// class id: 1055283, size: 0x8
class :: {
}

// class id: 10876, size: 0x18, field offset: 0x10
class FetchUiSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<NpsbUiSettings?> call(FetchUiSettingsUseCase, NoInput) {
    // ** addr: 0xa674c0, size: 0x4c
    // 0xa674c0: EnterFrame
    //     0xa674c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa674c4: mov             fp, SP
    // 0xa674c8: CheckStackOverflow
    //     0xa674c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa674cc: cmp             SP, x16
    //     0xa674d0: b.ls            #0xa674ec
    // 0xa674d4: ldr             x1, [fp, #0x18]
    // 0xa674d8: ldr             x2, [fp, #0x10]
    // 0xa674dc: r0 = call()
    //     0xa674dc: bl              #0xa674f4  ; [package:npsb_domain/src/use_cases/fetch_ui_settings_case_case.dart] FetchUiSettingsUseCase::call
    // 0xa674e0: LeaveFrame
    //     0xa674e0: mov             SP, fp
    //     0xa674e4: ldp             fp, lr, [SP], #0x10
    // 0xa674e8: ret
    //     0xa674e8: ret             
    // 0xa674ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa674ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa674f0: b               #0xa674d4
  }
  Future<NpsbUiSettings?> call(FetchUiSettingsUseCase, NoInput) {
    // ** addr: 0xa674f4, size: 0x78
    // 0xa674f4: EnterFrame
    //     0xa674f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa674f8: mov             fp, SP
    // 0xa674fc: AllocStack(0x8)
    //     0xa674fc: sub             SP, SP, #8
    // 0xa67500: SetupParameters(FetchUiSettingsUseCase this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xa67500: mov             x3, x1
    //     0xa67504: mov             x0, x2
    //     0xa67508: stur            x1, [fp, #-8]
    // 0xa6750c: CheckStackOverflow
    //     0xa6750c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67510: cmp             SP, x16
    //     0xa67514: b.ls            #0xa67564
    // 0xa67518: r2 = Null
    //     0xa67518: mov             x2, NULL
    // 0xa6751c: r1 = Null
    //     0xa6751c: mov             x1, NULL
    // 0xa67520: r4 = 60
    //     0xa67520: movz            x4, #0x3c
    // 0xa67524: tbz             w0, #0, #0xa67530
    // 0xa67528: r4 = LoadClassIdInstr(r0)
    //     0xa67528: ldur            x4, [x0, #-1]
    //     0xa6752c: ubfx            x4, x4, #0xc, #0x14
    // 0xa67530: cmp             x4, #0x62c
    // 0xa67534: b.eq            #0xa6754c
    // 0xa67538: r8 = NoInput
    //     0xa67538: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7ba98] Type: NoInput
    //     0xa6753c: ldr             x8, [x8, #0xa98]
    // 0xa67540: r3 = Null
    //     0xa67540: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7bac0] Null
    //     0xa67544: ldr             x3, [x3, #0xac0]
    // 0xa67548: r0 = NoInput()
    //     0xa67548: bl              #0x89ce8c  ; IsType_NoInput_Stub
    // 0xa6754c: ldur            x0, [fp, #-8]
    // 0xa67550: LoadField: r1 = r0->field_f
    //     0xa67550: ldur            x1, [x0, #0xf]
    // 0xa67554: r0 = fetchUiSettings()
    //     0xa67554: bl              #0xa6756c  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::fetchUiSettings
    // 0xa67558: LeaveFrame
    //     0xa67558: mov             SP, fp
    //     0xa6755c: ldp             fp, lr, [SP], #0x10
    // 0xa67560: ret
    //     0xa67560: ret             
    // 0xa67564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67568: b               #0xa67518
  }
}
