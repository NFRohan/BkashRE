// lib: , url: package:bkash_next/domain/onboarding/use_cases/get_play_integrity_nonce_use_case.dart

// class id: 1049724, size: 0x8
class :: {
}

// class id: 13114, size: 0x18, field offset: 0x10
//   const constructor, 
class GetPlayIntegrityNonceUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PlayIntegrityNonce?> call(GetPlayIntegrityNonceUseCase, PlayIntegrityNonceInput) {
    // ** addr: 0x53700c, size: 0x4c
    // 0x53700c: EnterFrame
    //     0x53700c: stp             fp, lr, [SP, #-0x10]!
    //     0x537010: mov             fp, SP
    // 0x537014: CheckStackOverflow
    //     0x537014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x537018: cmp             SP, x16
    //     0x53701c: b.ls            #0x537038
    // 0x537020: ldr             x1, [fp, #0x18]
    // 0x537024: ldr             x2, [fp, #0x10]
    // 0x537028: r0 = call()
    //     0x537028: bl              #0x537040  ; [package:bkash_next/domain/onboarding/use_cases/get_play_integrity_nonce_use_case.dart] GetPlayIntegrityNonceUseCase::call
    // 0x53702c: LeaveFrame
    //     0x53702c: mov             SP, fp
    //     0x537030: ldp             fp, lr, [SP], #0x10
    // 0x537034: ret
    //     0x537034: ret             
    // 0x537038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x537038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53703c: b               #0x537020
  }
  Future<PlayIntegrityNonce?> call(GetPlayIntegrityNonceUseCase, PlayIntegrityNonceInput) async {
    // ** addr: 0x537040, size: 0x74
    // 0x537040: EnterFrame
    //     0x537040: stp             fp, lr, [SP, #-0x10]!
    //     0x537044: mov             fp, SP
    // 0x537048: AllocStack(0x10)
    //     0x537048: sub             SP, SP, #0x10
    // 0x53704c: SetupParameters(GetPlayIntegrityNonceUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x53704c: stur            NULL, [fp, #-8]
    //     0x537050: mov             x3, x1
    //     0x537054: mov             x0, x2
    //     0x537058: stur            x1, [fp, #-0x10]
    // 0x53705c: CheckStackOverflow
    //     0x53705c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x537060: cmp             SP, x16
    //     0x537064: b.ls            #0x5370ac
    // 0x537068: r2 = Null
    //     0x537068: mov             x2, NULL
    // 0x53706c: r1 = Null
    //     0x53706c: mov             x1, NULL
    // 0x537070: r4 = 60
    //     0x537070: movz            x4, #0x3c
    // 0x537074: tbz             w0, #0, #0x537080
    // 0x537078: r4 = LoadClassIdInstr(r0)
    //     0x537078: ldur            x4, [x0, #-1]
    //     0x53707c: ubfx            x4, x4, #0xc, #0x14
    // 0x537080: r8 = PlayIntegrityNonceInput
    //     0x537080: add             x8, PP, #0x31, lsl #12  ; [pp+0x31e48] Type: PlayIntegrityNonceInput
    //     0x537084: ldr             x8, [x8, #0xe48]
    // 0x537088: r3 = Null
    //     0x537088: add             x3, PP, #0x31, lsl #12  ; [pp+0x31e50] Null
    //     0x53708c: ldr             x3, [x3, #0xe50]
    // 0x537090: r0 = PlayIntegrityNonceInput()
    //     0x537090: bl              #0x5370e4  ; IsType_PlayIntegrityNonceInput_Stub
    // 0x537094: InitAsync() -> Future<PlayIntegrityNonce?>
    //     0x537094: add             x0, PP, #0x31, lsl #12  ; [pp+0x31e60] TypeArguments: <PlayIntegrityNonce?>
    //     0x537098: ldr             x0, [x0, #0xe60]
    //     0x53709c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5370a0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x5370a0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x5370a4: r0 = Throw()
    //     0x5370a4: bl              #0x136d1ac  ; ThrowStub
    // 0x5370a8: brk             #0
    // 0x5370ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5370ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5370b0: b               #0x537068
  }
}
