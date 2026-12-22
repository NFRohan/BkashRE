// lib: , url: package:youth_registration_domain/src/use_cases/submit_identity_information_usecase.dart

// class id: 1056741, size: 0x8
class :: {
}

// class id: 185, size: 0x18, field offset: 0x8
class SubmitIdentityInformationParam extends Object {
}

// class id: 193, size: 0x18, field offset: 0x10
class SubmitIdentityInformationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(SubmitIdentityInformationUseCase, SubmitIdentityInformationParam) {
    // ** addr: 0x530a68, size: 0x4c
    // 0x530a68: EnterFrame
    //     0x530a68: stp             fp, lr, [SP, #-0x10]!
    //     0x530a6c: mov             fp, SP
    // 0x530a70: CheckStackOverflow
    //     0x530a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530a74: cmp             SP, x16
    //     0x530a78: b.ls            #0x530a94
    // 0x530a7c: ldr             x1, [fp, #0x18]
    // 0x530a80: ldr             x2, [fp, #0x10]
    // 0x530a84: r0 = call()
    //     0x530a84: bl              #0x530a9c  ; [package:youth_registration_domain/src/use_cases/submit_identity_information_usecase.dart] SubmitIdentityInformationUseCase::call
    // 0x530a88: LeaveFrame
    //     0x530a88: mov             SP, fp
    //     0x530a8c: ldp             fp, lr, [SP], #0x10
    // 0x530a90: ret
    //     0x530a90: ret             
    // 0x530a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530a98: b               #0x530a7c
  }
  Future<bool> call(SubmitIdentityInformationUseCase, SubmitIdentityInformationParam) async {
    // ** addr: 0x530a9c, size: 0x9c
    // 0x530a9c: EnterFrame
    //     0x530a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x530aa0: mov             fp, SP
    // 0x530aa4: AllocStack(0x18)
    //     0x530aa4: sub             SP, SP, #0x18
    // 0x530aa8: SetupParameters(SubmitIdentityInformationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x530aa8: stur            NULL, [fp, #-8]
    //     0x530aac: mov             x4, x1
    //     0x530ab0: mov             x3, x2
    //     0x530ab4: stur            x1, [fp, #-0x10]
    //     0x530ab8: stur            x2, [fp, #-0x18]
    // 0x530abc: CheckStackOverflow
    //     0x530abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530ac0: cmp             SP, x16
    //     0x530ac4: b.ls            #0x530b30
    // 0x530ac8: mov             x0, x3
    // 0x530acc: r2 = Null
    //     0x530acc: mov             x2, NULL
    // 0x530ad0: r1 = Null
    //     0x530ad0: mov             x1, NULL
    // 0x530ad4: r4 = 60
    //     0x530ad4: movz            x4, #0x3c
    // 0x530ad8: tbz             w0, #0, #0x530ae4
    // 0x530adc: r4 = LoadClassIdInstr(r0)
    //     0x530adc: ldur            x4, [x0, #-1]
    //     0x530ae0: ubfx            x4, x4, #0xc, #0x14
    // 0x530ae4: cmp             x4, #0xb9
    // 0x530ae8: b.eq            #0x530b00
    // 0x530aec: r8 = SubmitIdentityInformationParam
    //     0x530aec: add             x8, PP, #0x30, lsl #12  ; [pp+0x300b0] Type: SubmitIdentityInformationParam
    //     0x530af0: ldr             x8, [x8, #0xb0]
    // 0x530af4: r3 = Null
    //     0x530af4: add             x3, PP, #0x30, lsl #12  ; [pp+0x300b8] Null
    //     0x530af8: ldr             x3, [x3, #0xb8]
    // 0x530afc: r0 = SubmitIdentityInformationParam()
    //     0x530afc: bl              #0x530d74  ; IsType_SubmitIdentityInformationParam_Stub
    // 0x530b00: InitAsync() -> Future<bool>
    //     0x530b00: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x530b04: bl              #0x1d29c  ; InitAsyncStub
    // 0x530b08: ldur            x0, [fp, #-0x10]
    // 0x530b0c: LoadField: r1 = r0->field_f
    //     0x530b0c: ldur            x1, [x0, #0xf]
    // 0x530b10: ldur            x0, [fp, #-0x18]
    // 0x530b14: LoadField: r2 = r0->field_7
    //     0x530b14: ldur            x2, [x0, #7]
    // 0x530b18: LoadField: r3 = r0->field_f
    //     0x530b18: ldur            x3, [x0, #0xf]
    // 0x530b1c: r0 = submitIdentityInformation()
    //     0x530b1c: bl              #0x530b38  ; [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::submitIdentityInformation
    // 0x530b20: mov             x1, x0
    // 0x530b24: stur            x1, [fp, #-0x10]
    // 0x530b28: r0 = Await()
    //     0x530b28: bl              #0x1d044  ; AwaitStub
    // 0x530b2c: r0 = ReturnAsync()
    //     0x530b2c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x530b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530b34: b               #0x530ac8
  }
}
