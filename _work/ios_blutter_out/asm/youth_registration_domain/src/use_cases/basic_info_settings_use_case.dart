// lib: , url: package:youth_registration_domain/src/use_cases/basic_info_settings_use_case.dart

// class id: 1056736, size: 0x8
class :: {
}

// class id: 198, size: 0x18, field offset: 0x10
class BasicInfoSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<BasicInfoSettings?> call(BasicInfoSettingsUseCase, String) {
    // ** addr: 0x530e64, size: 0x4c
    // 0x530e64: EnterFrame
    //     0x530e64: stp             fp, lr, [SP, #-0x10]!
    //     0x530e68: mov             fp, SP
    // 0x530e6c: CheckStackOverflow
    //     0x530e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530e70: cmp             SP, x16
    //     0x530e74: b.ls            #0x530e90
    // 0x530e78: ldr             x1, [fp, #0x18]
    // 0x530e7c: ldr             x2, [fp, #0x10]
    // 0x530e80: r0 = call()
    //     0x530e80: bl              #0x530e98  ; [package:youth_registration_domain/src/use_cases/basic_info_settings_use_case.dart] BasicInfoSettingsUseCase::call
    // 0x530e84: LeaveFrame
    //     0x530e84: mov             SP, fp
    //     0x530e88: ldp             fp, lr, [SP], #0x10
    // 0x530e8c: ret
    //     0x530e8c: ret             
    // 0x530e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530e94: b               #0x530e78
  }
  Future<BasicInfoSettings?> call(BasicInfoSettingsUseCase, String) async {
    // ** addr: 0x530e98, size: 0x98
    // 0x530e98: EnterFrame
    //     0x530e98: stp             fp, lr, [SP, #-0x10]!
    //     0x530e9c: mov             fp, SP
    // 0x530ea0: AllocStack(0x18)
    //     0x530ea0: sub             SP, SP, #0x18
    // 0x530ea4: SetupParameters(BasicInfoSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x530ea4: stur            NULL, [fp, #-8]
    //     0x530ea8: mov             x4, x1
    //     0x530eac: mov             x3, x2
    //     0x530eb0: stur            x1, [fp, #-0x10]
    //     0x530eb4: stur            x2, [fp, #-0x18]
    // 0x530eb8: CheckStackOverflow
    //     0x530eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530ebc: cmp             SP, x16
    //     0x530ec0: b.ls            #0x530f28
    // 0x530ec4: mov             x0, x3
    // 0x530ec8: r2 = Null
    //     0x530ec8: mov             x2, NULL
    // 0x530ecc: r1 = Null
    //     0x530ecc: mov             x1, NULL
    // 0x530ed0: r4 = 60
    //     0x530ed0: movz            x4, #0x3c
    // 0x530ed4: tbz             w0, #0, #0x530ee0
    // 0x530ed8: r4 = LoadClassIdInstr(r0)
    //     0x530ed8: ldur            x4, [x0, #-1]
    //     0x530edc: ubfx            x4, x4, #0xc, #0x14
    // 0x530ee0: sub             x4, x4, #0x5e
    // 0x530ee4: cmp             x4, #1
    // 0x530ee8: b.ls            #0x530efc
    // 0x530eec: r8 = String
    //     0x530eec: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x530ef0: r3 = Null
    //     0x530ef0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fff0] Null
    //     0x530ef4: ldr             x3, [x3, #0xff0]
    // 0x530ef8: r0 = String()
    //     0x530ef8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x530efc: InitAsync() -> Future<BasicInfoSettings?>
    //     0x530efc: add             x0, PP, #0x30, lsl #12  ; [pp+0x30000] TypeArguments: <BasicInfoSettings?>
    //     0x530f00: ldr             x0, [x0]
    //     0x530f04: bl              #0x1d29c  ; InitAsyncStub
    // 0x530f08: ldur            x0, [fp, #-0x10]
    // 0x530f0c: LoadField: r1 = r0->field_f
    //     0x530f0c: ldur            x1, [x0, #0xf]
    // 0x530f10: ldur            x2, [fp, #-0x18]
    // 0x530f14: r0 = getBasicInfoSettings()
    //     0x530f14: bl              #0x530f30  ; [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::getBasicInfoSettings
    // 0x530f18: mov             x1, x0
    // 0x530f1c: stur            x1, [fp, #-0x10]
    // 0x530f20: r0 = Await()
    //     0x530f20: bl              #0x1d044  ; AwaitStub
    // 0x530f24: r0 = ReturnAsync()
    //     0x530f24: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x530f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530f2c: b               #0x530ec4
  }
}
