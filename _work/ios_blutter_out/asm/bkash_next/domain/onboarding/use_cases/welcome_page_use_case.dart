// lib: , url: package:bkash_next/domain/onboarding/use_cases/welcome_page_use_case.dart

// class id: 1049730, size: 0x8
class :: {
}

// class id: 13108, size: 0x18, field offset: 0x10
//   const constructor, 
class GetWelcomePageSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<WelcomePageSettings?> call(GetWelcomePageSettingsUseCase, bool) async {
    // ** addr: 0x190c50, size: 0x88
    // 0x190c50: EnterFrame
    //     0x190c50: stp             fp, lr, [SP, #-0x10]!
    //     0x190c54: mov             fp, SP
    // 0x190c58: AllocStack(0x10)
    //     0x190c58: sub             SP, SP, #0x10
    // 0x190c5c: SetupParameters(GetWelcomePageSettingsUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x190c5c: stur            NULL, [fp, #-8]
    //     0x190c60: mov             x3, x1
    //     0x190c64: mov             x0, x2
    //     0x190c68: stur            x1, [fp, #-0x10]
    // 0x190c6c: CheckStackOverflow
    //     0x190c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190c70: cmp             SP, x16
    //     0x190c74: b.ls            #0x190cd0
    // 0x190c78: r2 = Null
    //     0x190c78: mov             x2, NULL
    // 0x190c7c: r1 = Null
    //     0x190c7c: mov             x1, NULL
    // 0x190c80: r4 = 60
    //     0x190c80: movz            x4, #0x3c
    // 0x190c84: tbz             w0, #0, #0x190c90
    // 0x190c88: r4 = LoadClassIdInstr(r0)
    //     0x190c88: ldur            x4, [x0, #-1]
    //     0x190c8c: ubfx            x4, x4, #0xc, #0x14
    // 0x190c90: cmp             x4, #0x3f
    // 0x190c94: b.eq            #0x190ca8
    // 0x190c98: r8 = bool
    //     0x190c98: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x190c9c: r3 = Null
    //     0x190c9c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eec0] Null
    //     0x190ca0: ldr             x3, [x3, #0xec0]
    // 0x190ca4: r0 = bool()
    //     0x190ca4: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x190ca8: InitAsync() -> Future<WelcomePageSettings?>
    //     0x190ca8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eeb0] TypeArguments: <WelcomePageSettings?>
    //     0x190cac: ldr             x0, [x0, #0xeb0]
    //     0x190cb0: bl              #0x1d29c  ; InitAsyncStub
    // 0x190cb4: ldur            x0, [fp, #-0x10]
    // 0x190cb8: LoadField: r1 = r0->field_f
    //     0x190cb8: ldur            x1, [x0, #0xf]
    // 0x190cbc: r0 = getWelcomePageData()
    //     0x190cbc: bl              #0x190d24  ; [package:bkash_next/data/repositories/onboarding_repository/onboarding_repository_impl.dart] OnboardingRepositoryImpl::getWelcomePageData
    // 0x190cc0: mov             x1, x0
    // 0x190cc4: stur            x1, [fp, #-0x10]
    // 0x190cc8: r0 = Await()
    //     0x190cc8: bl              #0x1d044  ; AwaitStub
    // 0x190ccc: r0 = ReturnAsync()
    //     0x190ccc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x190cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190cd4: b               #0x190c78
  }
  Future<WelcomePageSettings?> call(GetWelcomePageSettingsUseCase, bool) {
    // ** addr: 0x190cf0, size: 0x4c
    // 0x190cf0: EnterFrame
    //     0x190cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x190cf4: mov             fp, SP
    // 0x190cf8: CheckStackOverflow
    //     0x190cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190cfc: cmp             SP, x16
    //     0x190d00: b.ls            #0x190d1c
    // 0x190d04: ldr             x1, [fp, #0x18]
    // 0x190d08: ldr             x2, [fp, #0x10]
    // 0x190d0c: r0 = call()
    //     0x190d0c: bl              #0x190c50  ; [package:bkash_next/domain/onboarding/use_cases/welcome_page_use_case.dart] GetWelcomePageSettingsUseCase::call
    // 0x190d10: LeaveFrame
    //     0x190d10: mov             SP, fp
    //     0x190d14: ldp             fp, lr, [SP], #0x10
    // 0x190d18: ret
    //     0x190d18: ret             
    // 0x190d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190d20: b               #0x190d04
  }
}
