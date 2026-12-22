// lib: , url: package:bkash_next/domain/youth_registration/use_cases/parent_otp_settings_use_case.dart

// class id: 1049940, size: 0x8
class :: {
}

// class id: 13053, size: 0x18, field offset: 0x10
class ParentOtpSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<ParentOtpSettings?> call(ParentOtpSettingsUseCase, String) {
    // ** addr: 0x52e8e4, size: 0x4c
    // 0x52e8e4: EnterFrame
    //     0x52e8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x52e8e8: mov             fp, SP
    // 0x52e8ec: CheckStackOverflow
    //     0x52e8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e8f0: cmp             SP, x16
    //     0x52e8f4: b.ls            #0x52e910
    // 0x52e8f8: ldr             x1, [fp, #0x18]
    // 0x52e8fc: ldr             x2, [fp, #0x10]
    // 0x52e900: r0 = call()
    //     0x52e900: bl              #0x52e918  ; [package:bkash_next/domain/youth_registration/use_cases/parent_otp_settings_use_case.dart] ParentOtpSettingsUseCase::call
    // 0x52e904: LeaveFrame
    //     0x52e904: mov             SP, fp
    //     0x52e908: ldp             fp, lr, [SP], #0x10
    // 0x52e90c: ret
    //     0x52e90c: ret             
    // 0x52e910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52e910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52e914: b               #0x52e8f8
  }
  Future<ParentOtpSettings?> call(ParentOtpSettingsUseCase, String) async {
    // ** addr: 0x52e918, size: 0x98
    // 0x52e918: EnterFrame
    //     0x52e918: stp             fp, lr, [SP, #-0x10]!
    //     0x52e91c: mov             fp, SP
    // 0x52e920: AllocStack(0x18)
    //     0x52e920: sub             SP, SP, #0x18
    // 0x52e924: SetupParameters(ParentOtpSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x52e924: stur            NULL, [fp, #-8]
    //     0x52e928: mov             x4, x1
    //     0x52e92c: mov             x3, x2
    //     0x52e930: stur            x1, [fp, #-0x10]
    //     0x52e934: stur            x2, [fp, #-0x18]
    // 0x52e938: CheckStackOverflow
    //     0x52e938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e93c: cmp             SP, x16
    //     0x52e940: b.ls            #0x52e9a8
    // 0x52e944: mov             x0, x3
    // 0x52e948: r2 = Null
    //     0x52e948: mov             x2, NULL
    // 0x52e94c: r1 = Null
    //     0x52e94c: mov             x1, NULL
    // 0x52e950: r4 = 60
    //     0x52e950: movz            x4, #0x3c
    // 0x52e954: tbz             w0, #0, #0x52e960
    // 0x52e958: r4 = LoadClassIdInstr(r0)
    //     0x52e958: ldur            x4, [x0, #-1]
    //     0x52e95c: ubfx            x4, x4, #0xc, #0x14
    // 0x52e960: sub             x4, x4, #0x5e
    // 0x52e964: cmp             x4, #1
    // 0x52e968: b.ls            #0x52e97c
    // 0x52e96c: r8 = String
    //     0x52e96c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x52e970: r3 = Null
    //     0x52e970: add             x3, PP, #0x31, lsl #12  ; [pp+0x31848] Null
    //     0x52e974: ldr             x3, [x3, #0x848]
    // 0x52e978: r0 = String()
    //     0x52e978: bl              #0x1376c68  ; IsType_String_Stub
    // 0x52e97c: InitAsync() -> Future<ParentOtpSettings?>
    //     0x52e97c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31858] TypeArguments: <ParentOtpSettings?>
    //     0x52e980: ldr             x0, [x0, #0x858]
    //     0x52e984: bl              #0x1d29c  ; InitAsyncStub
    // 0x52e988: ldur            x0, [fp, #-0x10]
    // 0x52e98c: LoadField: r1 = r0->field_f
    //     0x52e98c: ldur            x1, [x0, #0xf]
    // 0x52e990: ldur            x2, [fp, #-0x18]
    // 0x52e994: r0 = getParentOtpSettings()
    //     0x52e994: bl              #0x52e9b0  ; [package:bkash_next/data/repositories/youth_registration/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::getParentOtpSettings
    // 0x52e998: mov             x1, x0
    // 0x52e99c: stur            x1, [fp, #-0x10]
    // 0x52e9a0: r0 = Await()
    //     0x52e9a0: bl              #0x1d044  ; AwaitStub
    // 0x52e9a4: r0 = ReturnAsync()
    //     0x52e9a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52e9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52e9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52e9ac: b               #0x52e944
  }
}
