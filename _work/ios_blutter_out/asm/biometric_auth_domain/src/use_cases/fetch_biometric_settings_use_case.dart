// lib: , url: package:biometric_auth_domain/src/use_cases/fetch_biometric_settings_use_case.dart

// class id: 1048787, size: 0x8
class :: {
}

// class id: 13874, size: 0x18, field offset: 0x8
class FetchBiometricSettingsUseCaseInput extends Object {
}

// class id: 13877, size: 0x18, field offset: 0x10
class FetchBiometricSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<BiometricSettings?> call(FetchBiometricSettingsUseCase, FetchBiometricSettingsUseCaseInput) async {
    // ** addr: 0x466b38, size: 0xa4
    // 0x466b38: EnterFrame
    //     0x466b38: stp             fp, lr, [SP, #-0x10]!
    //     0x466b3c: mov             fp, SP
    // 0x466b40: AllocStack(0x18)
    //     0x466b40: sub             SP, SP, #0x18
    // 0x466b44: SetupParameters(FetchBiometricSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x466b44: stur            NULL, [fp, #-8]
    //     0x466b48: mov             x4, x1
    //     0x466b4c: mov             x3, x2
    //     0x466b50: stur            x1, [fp, #-0x10]
    //     0x466b54: stur            x2, [fp, #-0x18]
    // 0x466b58: CheckStackOverflow
    //     0x466b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x466b5c: cmp             SP, x16
    //     0x466b60: b.ls            #0x466bd4
    // 0x466b64: mov             x0, x3
    // 0x466b68: r2 = Null
    //     0x466b68: mov             x2, NULL
    // 0x466b6c: r1 = Null
    //     0x466b6c: mov             x1, NULL
    // 0x466b70: r4 = 60
    //     0x466b70: movz            x4, #0x3c
    // 0x466b74: tbz             w0, #0, #0x466b80
    // 0x466b78: r4 = LoadClassIdInstr(r0)
    //     0x466b78: ldur            x4, [x0, #-1]
    //     0x466b7c: ubfx            x4, x4, #0xc, #0x14
    // 0x466b80: r17 = 13874
    //     0x466b80: movz            x17, #0x3632
    // 0x466b84: cmp             x4, x17
    // 0x466b88: b.eq            #0x466ba0
    // 0x466b8c: r8 = FetchBiometricSettingsUseCaseInput
    //     0x466b8c: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d980] Type: FetchBiometricSettingsUseCaseInput
    //     0x466b90: ldr             x8, [x8, #0x980]
    // 0x466b94: r3 = Null
    //     0x466b94: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d988] Null
    //     0x466b98: ldr             x3, [x3, #0x988]
    // 0x466b9c: r0 = FetchBiometricSettingsUseCaseInput()
    //     0x466b9c: bl              #0x467180  ; IsType_FetchBiometricSettingsUseCaseInput_Stub
    // 0x466ba0: InitAsync() -> Future<BiometricSettings?>
    //     0x466ba0: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d998] TypeArguments: <BiometricSettings?>
    //     0x466ba4: ldr             x0, [x0, #0x998]
    //     0x466ba8: bl              #0x1d29c  ; InitAsyncStub
    // 0x466bac: ldur            x0, [fp, #-0x10]
    // 0x466bb0: LoadField: r1 = r0->field_f
    //     0x466bb0: ldur            x1, [x0, #0xf]
    // 0x466bb4: ldur            x0, [fp, #-0x18]
    // 0x466bb8: LoadField: r2 = r0->field_7
    //     0x466bb8: ldur            x2, [x0, #7]
    // 0x466bbc: LoadField: r3 = r0->field_f
    //     0x466bbc: ldur            x3, [x0, #0xf]
    // 0x466bc0: r0 = fetchBiometricSettings()
    //     0x466bc0: bl              #0x466c28  ; [package:biometric_auth_data/src/data/repositories/biometric_auth_repository_impl.dart] BiometricAuthRepositoryImpl::fetchBiometricSettings
    // 0x466bc4: mov             x1, x0
    // 0x466bc8: stur            x1, [fp, #-0x10]
    // 0x466bcc: r0 = Await()
    //     0x466bcc: bl              #0x1d044  ; AwaitStub
    // 0x466bd0: r0 = ReturnAsync()
    //     0x466bd0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x466bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x466bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x466bd8: b               #0x466b64
  }
  Future<BiometricSettings?> call(FetchBiometricSettingsUseCase, FetchBiometricSettingsUseCaseInput) {
    // ** addr: 0x466bf4, size: 0x4c
    // 0x466bf4: EnterFrame
    //     0x466bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x466bf8: mov             fp, SP
    // 0x466bfc: CheckStackOverflow
    //     0x466bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x466c00: cmp             SP, x16
    //     0x466c04: b.ls            #0x466c20
    // 0x466c08: ldr             x1, [fp, #0x18]
    // 0x466c0c: ldr             x2, [fp, #0x10]
    // 0x466c10: r0 = call()
    //     0x466c10: bl              #0x466b38  ; [package:biometric_auth_domain/src/use_cases/fetch_biometric_settings_use_case.dart] FetchBiometricSettingsUseCase::call
    // 0x466c14: LeaveFrame
    //     0x466c14: mov             SP, fp
    //     0x466c18: ldp             fp, lr, [SP], #0x10
    // 0x466c1c: ret
    //     0x466c1c: ret             
    // 0x466c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x466c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x466c24: b               #0x466c08
  }
}
