// lib: , url: package:bkash_next/domain/onboarding/use_cases/self_registration_agreement_use_case.dart

// class id: 1049728, size: 0x8
class :: {
}

// class id: 13110, size: 0x18, field offset: 0x10
//   const constructor, 
class SelfRegistrationAgreementUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<ZolozAgreementEntity, ErrorDataModel>> call(SelfRegistrationAgreementUseCase, ZolozAgreementModel) async {
    // ** addr: 0x90a060, size: 0x90
    // 0x90a060: EnterFrame
    //     0x90a060: stp             fp, lr, [SP, #-0x10]!
    //     0x90a064: mov             fp, SP
    // 0x90a068: AllocStack(0x10)
    //     0x90a068: sub             SP, SP, #0x10
    // 0x90a06c: SetupParameters(SelfRegistrationAgreementUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x90a06c: stur            NULL, [fp, #-8]
    //     0x90a070: mov             x3, x1
    //     0x90a074: mov             x0, x2
    //     0x90a078: stur            x1, [fp, #-0x10]
    // 0x90a07c: CheckStackOverflow
    //     0x90a07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a080: cmp             SP, x16
    //     0x90a084: b.ls            #0x90a0e8
    // 0x90a088: r2 = Null
    //     0x90a088: mov             x2, NULL
    // 0x90a08c: r1 = Null
    //     0x90a08c: mov             x1, NULL
    // 0x90a090: r4 = 60
    //     0x90a090: movz            x4, #0x3c
    // 0x90a094: tbz             w0, #0, #0x90a0a0
    // 0x90a098: r4 = LoadClassIdInstr(r0)
    //     0x90a098: ldur            x4, [x0, #-1]
    //     0x90a09c: ubfx            x4, x4, #0xc, #0x14
    // 0x90a0a0: r17 = 12568
    //     0x90a0a0: movz            x17, #0x3118
    // 0x90a0a4: cmp             x4, x17
    // 0x90a0a8: b.eq            #0x90a0c0
    // 0x90a0ac: r8 = ZolozAgreementModel
    //     0x90a0ac: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f3e0] Type: ZolozAgreementModel
    //     0x90a0b0: ldr             x8, [x8, #0x3e0]
    // 0x90a0b4: r3 = Null
    //     0x90a0b4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f3e8] Null
    //     0x90a0b8: ldr             x3, [x3, #0x3e8]
    // 0x90a0bc: r0 = ZolozAgreementModel()
    //     0x90a0bc: bl              #0x90a5f0  ; IsType_ZolozAgreementModel_Stub
    // 0x90a0c0: InitAsync() -> Future<Either<ZolozAgreementEntity, ErrorDataModel>>
    //     0x90a0c0: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f3f8] TypeArguments: <Either<ZolozAgreementEntity, ErrorDataModel>>
    //     0x90a0c4: ldr             x0, [x0, #0x3f8]
    //     0x90a0c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x90a0cc: ldur            x0, [fp, #-0x10]
    // 0x90a0d0: LoadField: r1 = r0->field_f
    //     0x90a0d0: ldur            x1, [x0, #0xf]
    // 0x90a0d4: r0 = getSelfRegistrationAgreementInfo()
    //     0x90a0d4: bl              #0x90a13c  ; [package:bkash_next/data/repositories/onboarding_repository/onboarding_repository_impl.dart] OnboardingRepositoryImpl::getSelfRegistrationAgreementInfo
    // 0x90a0d8: mov             x1, x0
    // 0x90a0dc: stur            x1, [fp, #-0x10]
    // 0x90a0e0: r0 = Await()
    //     0x90a0e0: bl              #0x1d044  ; AwaitStub
    // 0x90a0e4: r0 = ReturnAsync()
    //     0x90a0e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x90a0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90a0e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90a0ec: b               #0x90a088
  }
  Future<Either<ZolozAgreementEntity, ErrorDataModel>> call(SelfRegistrationAgreementUseCase, ZolozAgreementModel) {
    // ** addr: 0x90a108, size: 0x4c
    // 0x90a108: EnterFrame
    //     0x90a108: stp             fp, lr, [SP, #-0x10]!
    //     0x90a10c: mov             fp, SP
    // 0x90a110: CheckStackOverflow
    //     0x90a110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a114: cmp             SP, x16
    //     0x90a118: b.ls            #0x90a134
    // 0x90a11c: ldr             x1, [fp, #0x18]
    // 0x90a120: ldr             x2, [fp, #0x10]
    // 0x90a124: r0 = call()
    //     0x90a124: bl              #0x90a060  ; [package:bkash_next/domain/onboarding/use_cases/self_registration_agreement_use_case.dart] SelfRegistrationAgreementUseCase::call
    // 0x90a128: LeaveFrame
    //     0x90a128: mov             SP, fp
    //     0x90a12c: ldp             fp, lr, [SP], #0x10
    // 0x90a130: ret
    //     0x90a130: ret             
    // 0x90a134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90a134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90a138: b               #0x90a11c
  }
}
