// lib: , url: package:bkash_next/domain/onboarding/use_cases/check_pin_reset_eligibility_use_case.dart

// class id: 1049720, size: 0x8
class :: {
}

// class id: 13118, size: 0x20, field offset: 0x10
//   const constructor, 
class CheckPinResetEligibilityUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PinResetEligibility, ErrorDataModel>> call(CheckPinResetEligibilityUseCase, bool) {
    // ** addr: 0x5570c8, size: 0x4c
    // 0x5570c8: EnterFrame
    //     0x5570c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5570cc: mov             fp, SP
    // 0x5570d0: CheckStackOverflow
    //     0x5570d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5570d4: cmp             SP, x16
    //     0x5570d8: b.ls            #0x5570f4
    // 0x5570dc: ldr             x1, [fp, #0x18]
    // 0x5570e0: ldr             x2, [fp, #0x10]
    // 0x5570e4: r0 = call()
    //     0x5570e4: bl              #0x5570fc  ; [package:bkash_next/domain/onboarding/use_cases/check_pin_reset_eligibility_use_case.dart] CheckPinResetEligibilityUseCase::call
    // 0x5570e8: LeaveFrame
    //     0x5570e8: mov             SP, fp
    //     0x5570ec: ldp             fp, lr, [SP], #0x10
    // 0x5570f0: ret
    //     0x5570f0: ret             
    // 0x5570f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5570f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5570f8: b               #0x5570dc
  }
  Future<Either<PinResetEligibility, ErrorDataModel>> call(CheckPinResetEligibilityUseCase, bool) async {
    // ** addr: 0x5570fc, size: 0x88
    // 0x5570fc: EnterFrame
    //     0x5570fc: stp             fp, lr, [SP, #-0x10]!
    //     0x557100: mov             fp, SP
    // 0x557104: AllocStack(0x10)
    //     0x557104: sub             SP, SP, #0x10
    // 0x557108: SetupParameters(CheckPinResetEligibilityUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x557108: stur            NULL, [fp, #-8]
    //     0x55710c: mov             x3, x1
    //     0x557110: mov             x0, x2
    //     0x557114: stur            x1, [fp, #-0x10]
    // 0x557118: CheckStackOverflow
    //     0x557118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55711c: cmp             SP, x16
    //     0x557120: b.ls            #0x55717c
    // 0x557124: r2 = Null
    //     0x557124: mov             x2, NULL
    // 0x557128: r1 = Null
    //     0x557128: mov             x1, NULL
    // 0x55712c: r4 = 60
    //     0x55712c: movz            x4, #0x3c
    // 0x557130: tbz             w0, #0, #0x55713c
    // 0x557134: r4 = LoadClassIdInstr(r0)
    //     0x557134: ldur            x4, [x0, #-1]
    //     0x557138: ubfx            x4, x4, #0xc, #0x14
    // 0x55713c: cmp             x4, #0x3f
    // 0x557140: b.eq            #0x557154
    // 0x557144: r8 = bool
    //     0x557144: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x557148: r3 = Null
    //     0x557148: add             x3, PP, #0x31, lsl #12  ; [pp+0x31e68] Null
    //     0x55714c: ldr             x3, [x3, #0xe68]
    // 0x557150: r0 = bool()
    //     0x557150: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x557154: InitAsync() -> Future<Either<PinResetEligibility, ErrorDataModel>>
    //     0x557154: add             x0, PP, #0x31, lsl #12  ; [pp+0x31e78] TypeArguments: <Either<PinResetEligibility, ErrorDataModel>>
    //     0x557158: ldr             x0, [x0, #0xe78]
    //     0x55715c: bl              #0x1d29c  ; InitAsyncStub
    // 0x557160: ldur            x0, [fp, #-0x10]
    // 0x557164: LoadField: r1 = r0->field_f
    //     0x557164: ldur            x1, [x0, #0xf]
    // 0x557168: r0 = checkPinResetEligibility()
    //     0x557168: bl              #0x557184  ; [package:bkash_next/data/repositories/onboarding_repository/onboarding_repository_impl.dart] OnboardingRepositoryImpl::checkPinResetEligibility
    // 0x55716c: mov             x1, x0
    // 0x557170: stur            x1, [fp, #-0x10]
    // 0x557174: r0 = Await()
    //     0x557174: bl              #0x1d044  ; AwaitStub
    // 0x557178: r0 = ReturnAsync()
    //     0x557178: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x55717c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55717c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x557180: b               #0x557124
  }
}
