// lib: , url: package:biometric_auth_domain/src/use_cases/biometric_one_timer_consent_modal_use_case.dart

// class id: 1048785, size: 0x8
class :: {
}

// class id: 13879, size: 0x18, field offset: 0x10
class BiometricOneTimerConsentModalUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(BiometricOneTimerConsentModalUseCase, NoInput) async {
    // ** addr: 0x425758, size: 0x8c
    // 0x425758: EnterFrame
    //     0x425758: stp             fp, lr, [SP, #-0x10]!
    //     0x42575c: mov             fp, SP
    // 0x425760: AllocStack(0x10)
    //     0x425760: sub             SP, SP, #0x10
    // 0x425764: SetupParameters(BiometricOneTimerConsentModalUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x425764: stur            NULL, [fp, #-8]
    //     0x425768: mov             x3, x1
    //     0x42576c: mov             x0, x2
    //     0x425770: stur            x1, [fp, #-0x10]
    // 0x425774: CheckStackOverflow
    //     0x425774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425778: cmp             SP, x16
    //     0x42577c: b.ls            #0x4257dc
    // 0x425780: r2 = Null
    //     0x425780: mov             x2, NULL
    // 0x425784: r1 = Null
    //     0x425784: mov             x1, NULL
    // 0x425788: r4 = 60
    //     0x425788: movz            x4, #0x3c
    // 0x42578c: tbz             w0, #0, #0x425798
    // 0x425790: r4 = LoadClassIdInstr(r0)
    //     0x425790: ldur            x4, [x0, #-1]
    //     0x425794: ubfx            x4, x4, #0xc, #0x14
    // 0x425798: r17 = 13881
    //     0x425798: movz            x17, #0x3639
    // 0x42579c: cmp             x4, x17
    // 0x4257a0: b.eq            #0x4257b8
    // 0x4257a4: r8 = NoInput
    //     0x4257a4: add             x8, PP, #0x85, lsl #12  ; [pp+0x85068] Type: NoInput
    //     0x4257a8: ldr             x8, [x8, #0x68]
    // 0x4257ac: r3 = Null
    //     0x4257ac: add             x3, PP, #0x85, lsl #12  ; [pp+0x85070] Null
    //     0x4257b0: ldr             x3, [x3, #0x70]
    // 0x4257b4: r0 = NoInput()
    //     0x4257b4: bl              #0x41fd44  ; IsType_NoInput_Stub
    // 0x4257b8: InitAsync() -> Future<bool>
    //     0x4257b8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4257bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4257c0: ldur            x0, [fp, #-0x10]
    // 0x4257c4: LoadField: r1 = r0->field_f
    //     0x4257c4: ldur            x1, [x0, #0xf]
    // 0x4257c8: r0 = enableOneTimerConsent()
    //     0x4257c8: bl              #0x425830  ; [package:biometric_auth_data/src/data/repositories/biometric_auth_repository_impl.dart] BiometricAuthRepositoryImpl::enableOneTimerConsent
    // 0x4257cc: mov             x1, x0
    // 0x4257d0: stur            x1, [fp, #-0x10]
    // 0x4257d4: r0 = Await()
    //     0x4257d4: bl              #0x1d044  ; AwaitStub
    // 0x4257d8: r0 = ReturnAsync()
    //     0x4257d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4257dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4257dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4257e0: b               #0x425780
  }
  Future<bool> call(BiometricOneTimerConsentModalUseCase, NoInput) {
    // ** addr: 0x4257fc, size: 0x4c
    // 0x4257fc: EnterFrame
    //     0x4257fc: stp             fp, lr, [SP, #-0x10]!
    //     0x425800: mov             fp, SP
    // 0x425804: CheckStackOverflow
    //     0x425804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425808: cmp             SP, x16
    //     0x42580c: b.ls            #0x425828
    // 0x425810: ldr             x1, [fp, #0x18]
    // 0x425814: ldr             x2, [fp, #0x10]
    // 0x425818: r0 = call()
    //     0x425818: bl              #0x425758  ; [package:biometric_auth_domain/src/use_cases/biometric_one_timer_consent_modal_use_case.dart] BiometricOneTimerConsentModalUseCase::call
    // 0x42581c: LeaveFrame
    //     0x42581c: mov             SP, fp
    //     0x425820: ldp             fp, lr, [SP], #0x10
    // 0x425824: ret
    //     0x425824: ret             
    // 0x425828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42582c: b               #0x425810
  }
}
