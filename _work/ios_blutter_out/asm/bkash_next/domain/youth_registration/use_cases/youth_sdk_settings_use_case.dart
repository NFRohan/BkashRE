// lib: , url: package:bkash_next/domain/youth_registration/use_cases/youth_sdk_settings_use_case.dart

// class id: 1049943, size: 0x8
class :: {
}

// class id: 13050, size: 0x18, field offset: 0x10
class YouthSdkSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<YouthSdkSettings?> call(YouthSdkSettingsUseCase, String) async {
    // ** addr: 0xac35b8, size: 0x98
    // 0xac35b8: EnterFrame
    //     0xac35b8: stp             fp, lr, [SP, #-0x10]!
    //     0xac35bc: mov             fp, SP
    // 0xac35c0: AllocStack(0x18)
    //     0xac35c0: sub             SP, SP, #0x18
    // 0xac35c4: SetupParameters(YouthSdkSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xac35c4: stur            NULL, [fp, #-8]
    //     0xac35c8: mov             x4, x1
    //     0xac35cc: mov             x3, x2
    //     0xac35d0: stur            x1, [fp, #-0x10]
    //     0xac35d4: stur            x2, [fp, #-0x18]
    // 0xac35d8: CheckStackOverflow
    //     0xac35d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac35dc: cmp             SP, x16
    //     0xac35e0: b.ls            #0xac3648
    // 0xac35e4: mov             x0, x3
    // 0xac35e8: r2 = Null
    //     0xac35e8: mov             x2, NULL
    // 0xac35ec: r1 = Null
    //     0xac35ec: mov             x1, NULL
    // 0xac35f0: r4 = 60
    //     0xac35f0: movz            x4, #0x3c
    // 0xac35f4: tbz             w0, #0, #0xac3600
    // 0xac35f8: r4 = LoadClassIdInstr(r0)
    //     0xac35f8: ldur            x4, [x0, #-1]
    //     0xac35fc: ubfx            x4, x4, #0xc, #0x14
    // 0xac3600: sub             x4, x4, #0x5e
    // 0xac3604: cmp             x4, #1
    // 0xac3608: b.ls            #0xac361c
    // 0xac360c: r8 = String
    //     0xac360c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xac3610: r3 = Null
    //     0xac3610: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e4a8] Null
    //     0xac3614: ldr             x3, [x3, #0x4a8]
    // 0xac3618: r0 = String()
    //     0xac3618: bl              #0x1376c68  ; IsType_String_Stub
    // 0xac361c: InitAsync() -> Future<YouthSdkSettings?>
    //     0xac361c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e4b8] TypeArguments: <YouthSdkSettings?>
    //     0xac3620: ldr             x0, [x0, #0x4b8]
    //     0xac3624: bl              #0x1d29c  ; InitAsyncStub
    // 0xac3628: ldur            x0, [fp, #-0x10]
    // 0xac362c: LoadField: r1 = r0->field_f
    //     0xac362c: ldur            x1, [x0, #0xf]
    // 0xac3630: ldur            x2, [fp, #-0x18]
    // 0xac3634: r0 = fetchSdkSettings()
    //     0xac3634: bl              #0xac369c  ; [package:bkash_next/data/repositories/youth_registration/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::fetchSdkSettings
    // 0xac3638: mov             x1, x0
    // 0xac363c: stur            x1, [fp, #-0x10]
    // 0xac3640: r0 = Await()
    //     0xac3640: bl              #0x1d044  ; AwaitStub
    // 0xac3644: r0 = ReturnAsync()
    //     0xac3644: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac3648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac3648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac364c: b               #0xac35e4
  }
  Future<YouthSdkSettings?> call(YouthSdkSettingsUseCase, String) {
    // ** addr: 0xac3668, size: 0x4c
    // 0xac3668: EnterFrame
    //     0xac3668: stp             fp, lr, [SP, #-0x10]!
    //     0xac366c: mov             fp, SP
    // 0xac3670: CheckStackOverflow
    //     0xac3670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac3674: cmp             SP, x16
    //     0xac3678: b.ls            #0xac3694
    // 0xac367c: ldr             x1, [fp, #0x18]
    // 0xac3680: ldr             x2, [fp, #0x10]
    // 0xac3684: r0 = call()
    //     0xac3684: bl              #0xac35b8  ; [package:bkash_next/domain/youth_registration/use_cases/youth_sdk_settings_use_case.dart] YouthSdkSettingsUseCase::call
    // 0xac3688: LeaveFrame
    //     0xac3688: mov             SP, fp
    //     0xac368c: ldp             fp, lr, [SP], #0x10
    // 0xac3690: ret
    //     0xac3690: ret             
    // 0xac3694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac3694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac3698: b               #0xac367c
  }
}
