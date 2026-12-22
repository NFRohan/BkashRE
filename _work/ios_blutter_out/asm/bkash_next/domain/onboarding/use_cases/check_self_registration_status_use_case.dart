// lib: , url: package:bkash_next/domain/onboarding/use_cases/check_self_registration_status_use_case.dart

// class id: 1049722, size: 0x8
class :: {
}

// class id: 13116, size: 0x28, field offset: 0x10
//   const constructor, 
class CheckSelfRegistrationStatusUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<SelfRegistrationStatusCheck, ErrorDataModel>> call(CheckSelfRegistrationStatusUseCase, bool) async {
    // ** addr: 0xa7ece8, size: 0x8c
    // 0xa7ece8: EnterFrame
    //     0xa7ece8: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ecec: mov             fp, SP
    // 0xa7ecf0: AllocStack(0x10)
    //     0xa7ecf0: sub             SP, SP, #0x10
    // 0xa7ecf4: SetupParameters(CheckSelfRegistrationStatusUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0xa7ecf4: stur            NULL, [fp, #-8]
    //     0xa7ecf8: mov             x3, x1
    //     0xa7ecfc: mov             x0, x2
    //     0xa7ed00: stur            x1, [fp, #-0x10]
    // 0xa7ed04: CheckStackOverflow
    //     0xa7ed04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ed08: cmp             SP, x16
    //     0xa7ed0c: b.ls            #0xa7ed6c
    // 0xa7ed10: r2 = Null
    //     0xa7ed10: mov             x2, NULL
    // 0xa7ed14: r1 = Null
    //     0xa7ed14: mov             x1, NULL
    // 0xa7ed18: r4 = 60
    //     0xa7ed18: movz            x4, #0x3c
    // 0xa7ed1c: tbz             w0, #0, #0xa7ed28
    // 0xa7ed20: r4 = LoadClassIdInstr(r0)
    //     0xa7ed20: ldur            x4, [x0, #-1]
    //     0xa7ed24: ubfx            x4, x4, #0xc, #0x14
    // 0xa7ed28: cmp             x4, #0x3f
    // 0xa7ed2c: b.eq            #0xa7ed40
    // 0xa7ed30: r8 = bool
    //     0xa7ed30: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xa7ed34: r3 = Null
    //     0xa7ed34: add             x3, PP, #0x63, lsl #12  ; [pp+0x63d30] Null
    //     0xa7ed38: ldr             x3, [x3, #0xd30]
    // 0xa7ed3c: r0 = bool()
    //     0xa7ed3c: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xa7ed40: InitAsync() -> Future<Either<SelfRegistrationStatusCheck, ErrorDataModel>>
    //     0xa7ed40: add             x0, PP, #0x63, lsl #12  ; [pp+0x63d40] TypeArguments: <Either<SelfRegistrationStatusCheck, ErrorDataModel>>
    //     0xa7ed44: ldr             x0, [x0, #0xd40]
    //     0xa7ed48: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7ed4c: ldur            x0, [fp, #-0x10]
    // 0xa7ed50: LoadField: r1 = r0->field_f
    //     0xa7ed50: ldur            x1, [x0, #0xf]
    // 0xa7ed54: LoadField: r2 = r0->field_1f
    //     0xa7ed54: ldur            x2, [x0, #0x1f]
    // 0xa7ed58: r0 = checkSelfRegistrationStatus()
    //     0xa7ed58: bl              #0xa7edc0  ; [package:bkash_next/data/repositories/onboarding_repository/onboarding_repository_impl.dart] OnboardingRepositoryImpl::checkSelfRegistrationStatus
    // 0xa7ed5c: mov             x1, x0
    // 0xa7ed60: stur            x1, [fp, #-0x10]
    // 0xa7ed64: r0 = Await()
    //     0xa7ed64: bl              #0x1d044  ; AwaitStub
    // 0xa7ed68: r0 = ReturnAsync()
    //     0xa7ed68: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa7ed6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ed6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ed70: b               #0xa7ed10
  }
  Future<Either<SelfRegistrationStatusCheck, ErrorDataModel>> call(CheckSelfRegistrationStatusUseCase, bool) {
    // ** addr: 0xa7ed8c, size: 0x4c
    // 0xa7ed8c: EnterFrame
    //     0xa7ed8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ed90: mov             fp, SP
    // 0xa7ed94: CheckStackOverflow
    //     0xa7ed94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ed98: cmp             SP, x16
    //     0xa7ed9c: b.ls            #0xa7edb8
    // 0xa7eda0: ldr             x1, [fp, #0x18]
    // 0xa7eda4: ldr             x2, [fp, #0x10]
    // 0xa7eda8: r0 = call()
    //     0xa7eda8: bl              #0xa7ece8  ; [package:bkash_next/domain/onboarding/use_cases/check_self_registration_status_use_case.dart] CheckSelfRegistrationStatusUseCase::call
    // 0xa7edac: LeaveFrame
    //     0xa7edac: mov             SP, fp
    //     0xa7edb0: ldp             fp, lr, [SP], #0x10
    // 0xa7edb4: ret
    //     0xa7edb4: ret             
    // 0xa7edb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7edb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7edbc: b               #0xa7eda0
  }
}
