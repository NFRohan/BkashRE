// lib: , url: package:insurance_domain/src/use_cases/fetch_health_lob_settings_use_case.dart

// class id: 1054285, size: 0x8
class :: {
}

// class id: 10932, size: 0x18, field offset: 0x10
class FetchHealthLobSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<HealthLobSettings?> call(FetchHealthLobSettingsUseCase, NoInput) async {
    // ** addr: 0x7f8a08, size: 0x8c
    // 0x7f8a08: EnterFrame
    //     0x7f8a08: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8a0c: mov             fp, SP
    // 0x7f8a10: AllocStack(0x10)
    //     0x7f8a10: sub             SP, SP, #0x10
    // 0x7f8a14: SetupParameters(FetchHealthLobSettingsUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x7f8a14: stur            NULL, [fp, #-8]
    //     0x7f8a18: mov             x3, x1
    //     0x7f8a1c: mov             x0, x2
    //     0x7f8a20: stur            x1, [fp, #-0x10]
    // 0x7f8a24: CheckStackOverflow
    //     0x7f8a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8a28: cmp             SP, x16
    //     0x7f8a2c: b.ls            #0x7f8a8c
    // 0x7f8a30: r2 = Null
    //     0x7f8a30: mov             x2, NULL
    // 0x7f8a34: r1 = Null
    //     0x7f8a34: mov             x1, NULL
    // 0x7f8a38: r4 = 60
    //     0x7f8a38: movz            x4, #0x3c
    // 0x7f8a3c: tbz             w0, #0, #0x7f8a48
    // 0x7f8a40: r4 = LoadClassIdInstr(r0)
    //     0x7f8a40: ldur            x4, [x0, #-1]
    //     0x7f8a44: ubfx            x4, x4, #0xc, #0x14
    // 0x7f8a48: cmp             x4, #0x8dc
    // 0x7f8a4c: b.eq            #0x7f8a64
    // 0x7f8a50: r8 = NoInput
    //     0x7f8a50: add             x8, PP, #0x57, lsl #12  ; [pp+0x572d0] Type: NoInput
    //     0x7f8a54: ldr             x8, [x8, #0x2d0]
    // 0x7f8a58: r3 = Null
    //     0x7f8a58: add             x3, PP, #0x80, lsl #12  ; [pp+0x80b00] Null
    //     0x7f8a5c: ldr             x3, [x3, #0xb00]
    // 0x7f8a60: r0 = NoInput()
    //     0x7f8a60: bl              #0x7e2d90  ; IsType_NoInput_Stub
    // 0x7f8a64: InitAsync() -> Future<HealthLobSettings?>
    //     0x7f8a64: add             x0, PP, #0x80, lsl #12  ; [pp+0x80b10] TypeArguments: <HealthLobSettings?>
    //     0x7f8a68: ldr             x0, [x0, #0xb10]
    //     0x7f8a6c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f8a70: ldur            x0, [fp, #-0x10]
    // 0x7f8a74: LoadField: r1 = r0->field_f
    //     0x7f8a74: ldur            x1, [x0, #0xf]
    // 0x7f8a78: r0 = fetchHealthLobSettings()
    //     0x7f8a78: bl              #0x7f8b0c  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchHealthLobSettings
    // 0x7f8a7c: mov             x1, x0
    // 0x7f8a80: stur            x1, [fp, #-0x10]
    // 0x7f8a84: r0 = Await()
    //     0x7f8a84: bl              #0x1d044  ; AwaitStub
    // 0x7f8a88: r0 = ReturnAsync()
    //     0x7f8a88: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7f8a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f8a90: b               #0x7f8a30
  }
  Future<HealthLobSettings?> call(FetchHealthLobSettingsUseCase, NoInput) {
    // ** addr: 0x7f8aac, size: 0x4c
    // 0x7f8aac: EnterFrame
    //     0x7f8aac: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8ab0: mov             fp, SP
    // 0x7f8ab4: CheckStackOverflow
    //     0x7f8ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8ab8: cmp             SP, x16
    //     0x7f8abc: b.ls            #0x7f8ad8
    // 0x7f8ac0: ldr             x1, [fp, #0x18]
    // 0x7f8ac4: ldr             x2, [fp, #0x10]
    // 0x7f8ac8: r0 = call()
    //     0x7f8ac8: bl              #0x7f8a08  ; [package:insurance_domain/src/use_cases/fetch_health_lob_settings_use_case.dart] FetchHealthLobSettingsUseCase::call
    // 0x7f8acc: LeaveFrame
    //     0x7f8acc: mov             SP, fp
    //     0x7f8ad0: ldp             fp, lr, [SP], #0x10
    // 0x7f8ad4: ret
    //     0x7f8ad4: ret             
    // 0x7f8ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f8adc: b               #0x7f8ac0
  }
}
