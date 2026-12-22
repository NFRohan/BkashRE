// lib: , url: package:bkash_next/domain/one_tap_transaction/use_casess/fetch_one_tap_transaction_ui_settings_use_case.dart

// class id: 1049735, size: 0x8
class :: {
}

// class id: 13107, size: 0x18, field offset: 0x10
class FetchOneTapTransactionUiSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<OneTapTransactionUiSettings?> call(FetchOneTapTransactionUiSettingsUseCase, OneTapTransactionUiSettingsInput) {
    // ** addr: 0x4f5eec, size: 0x4c
    // 0x4f5eec: EnterFrame
    //     0x4f5eec: stp             fp, lr, [SP, #-0x10]!
    //     0x4f5ef0: mov             fp, SP
    // 0x4f5ef4: CheckStackOverflow
    //     0x4f5ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f5ef8: cmp             SP, x16
    //     0x4f5efc: b.ls            #0x4f5f18
    // 0x4f5f00: ldr             x1, [fp, #0x18]
    // 0x4f5f04: ldr             x2, [fp, #0x10]
    // 0x4f5f08: r0 = call()
    //     0x4f5f08: bl              #0x4f5f20  ; [package:bkash_next/domain/one_tap_transaction/use_casess/fetch_one_tap_transaction_ui_settings_use_case.dart] FetchOneTapTransactionUiSettingsUseCase::call
    // 0x4f5f0c: LeaveFrame
    //     0x4f5f0c: mov             SP, fp
    //     0x4f5f10: ldp             fp, lr, [SP], #0x10
    // 0x4f5f14: ret
    //     0x4f5f14: ret             
    // 0x4f5f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f5f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f5f1c: b               #0x4f5f00
  }
  Future<OneTapTransactionUiSettings?> call(FetchOneTapTransactionUiSettingsUseCase, OneTapTransactionUiSettingsInput) async {
    // ** addr: 0x4f5f20, size: 0x9c
    // 0x4f5f20: EnterFrame
    //     0x4f5f20: stp             fp, lr, [SP, #-0x10]!
    //     0x4f5f24: mov             fp, SP
    // 0x4f5f28: AllocStack(0x18)
    //     0x4f5f28: sub             SP, SP, #0x18
    // 0x4f5f2c: SetupParameters(FetchOneTapTransactionUiSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4f5f2c: stur            NULL, [fp, #-8]
    //     0x4f5f30: mov             x4, x1
    //     0x4f5f34: mov             x3, x2
    //     0x4f5f38: stur            x1, [fp, #-0x10]
    //     0x4f5f3c: stur            x2, [fp, #-0x18]
    // 0x4f5f40: CheckStackOverflow
    //     0x4f5f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f5f44: cmp             SP, x16
    //     0x4f5f48: b.ls            #0x4f5fb4
    // 0x4f5f4c: mov             x0, x3
    // 0x4f5f50: r2 = Null
    //     0x4f5f50: mov             x2, NULL
    // 0x4f5f54: r1 = Null
    //     0x4f5f54: mov             x1, NULL
    // 0x4f5f58: r4 = 60
    //     0x4f5f58: movz            x4, #0x3c
    // 0x4f5f5c: tbz             w0, #0, #0x4f5f68
    // 0x4f5f60: r4 = LoadClassIdInstr(r0)
    //     0x4f5f60: ldur            x4, [x0, #-1]
    //     0x4f5f64: ubfx            x4, x4, #0xc, #0x14
    // 0x4f5f68: r17 = 12565
    //     0x4f5f68: movz            x17, #0x3115
    // 0x4f5f6c: cmp             x4, x17
    // 0x4f5f70: b.eq            #0x4f5f88
    // 0x4f5f74: r8 = OneTapTransactionUiSettingsInput
    //     0x4f5f74: add             x8, PP, #0x33, lsl #12  ; [pp+0x338a8] Type: OneTapTransactionUiSettingsInput
    //     0x4f5f78: ldr             x8, [x8, #0x8a8]
    // 0x4f5f7c: r3 = Null
    //     0x4f5f7c: add             x3, PP, #0x33, lsl #12  ; [pp+0x338b0] Null
    //     0x4f5f80: ldr             x3, [x3, #0x8b0]
    // 0x4f5f84: r0 = OneTapTransactionUiSettingsInput()
    //     0x4f5f84: bl              #0x509158  ; IsType_OneTapTransactionUiSettingsInput_Stub
    // 0x4f5f88: InitAsync() -> Future<OneTapTransactionUiSettings?>
    //     0x4f5f88: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f088] TypeArguments: <OneTapTransactionUiSettings?>
    //     0x4f5f8c: ldr             x0, [x0, #0x88]
    //     0x4f5f90: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f5f94: ldur            x0, [fp, #-0x10]
    // 0x4f5f98: LoadField: r1 = r0->field_f
    //     0x4f5f98: ldur            x1, [x0, #0xf]
    // 0x4f5f9c: ldur            x2, [fp, #-0x18]
    // 0x4f5fa0: r0 = fetchOneTapTransactionUiSettings()
    //     0x4f5fa0: bl              #0x4f5fbc  ; [package:bkash_next/data/repositories/one_tap_transaction_repository/one_tap_transaction_repository_impl.dart] OneTapTransactionRepositoryImpl::fetchOneTapTransactionUiSettings
    // 0x4f5fa4: mov             x1, x0
    // 0x4f5fa8: stur            x1, [fp, #-0x10]
    // 0x4f5fac: r0 = Await()
    //     0x4f5fac: bl              #0x1d044  ; AwaitStub
    // 0x4f5fb0: r0 = ReturnAsync()
    //     0x4f5fb0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f5fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f5fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f5fb8: b               #0x4f5f4c
  }
}
