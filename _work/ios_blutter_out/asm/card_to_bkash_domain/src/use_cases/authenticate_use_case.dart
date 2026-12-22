// lib: , url: package:card_to_bkash_domain/src/use_cases/authenticate_use_case.dart

// class id: 1051878, size: 0x8
class :: {
}

// class id: 10965, size: 0x18, field offset: 0x10
class AuthenticateUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<Authenticate, ErrorData>> call(AuthenticateUseCase, AuthenticateInput) {
    // ** addr: 0x6e8f94, size: 0x88
    // 0x6e8f94: EnterFrame
    //     0x6e8f94: stp             fp, lr, [SP, #-0x10]!
    //     0x6e8f98: mov             fp, SP
    // 0x6e8f9c: AllocStack(0x10)
    //     0x6e8f9c: sub             SP, SP, #0x10
    // 0x6e8fa0: SetupParameters(AuthenticateUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6e8fa0: mov             x4, x1
    //     0x6e8fa4: mov             x3, x2
    //     0x6e8fa8: stur            x1, [fp, #-8]
    //     0x6e8fac: stur            x2, [fp, #-0x10]
    // 0x6e8fb0: CheckStackOverflow
    //     0x6e8fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e8fb4: cmp             SP, x16
    //     0x6e8fb8: b.ls            #0x6e9014
    // 0x6e8fbc: mov             x0, x3
    // 0x6e8fc0: r2 = Null
    //     0x6e8fc0: mov             x2, NULL
    // 0x6e8fc4: r1 = Null
    //     0x6e8fc4: mov             x1, NULL
    // 0x6e8fc8: r4 = 60
    //     0x6e8fc8: movz            x4, #0x3c
    // 0x6e8fcc: tbz             w0, #0, #0x6e8fd8
    // 0x6e8fd0: r4 = LoadClassIdInstr(r0)
    //     0x6e8fd0: ldur            x4, [x0, #-1]
    //     0x6e8fd4: ubfx            x4, x4, #0xc, #0x14
    // 0x6e8fd8: r17 = 10657
    //     0x6e8fd8: movz            x17, #0x29a1
    // 0x6e8fdc: cmp             x4, x17
    // 0x6e8fe0: b.eq            #0x6e8ff8
    // 0x6e8fe4: r8 = AuthenticateInput
    //     0x6e8fe4: add             x8, PP, #0xbf, lsl #12  ; [pp+0xbf518] Type: AuthenticateInput
    //     0x6e8fe8: ldr             x8, [x8, #0x518]
    // 0x6e8fec: r3 = Null
    //     0x6e8fec: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf520] Null
    //     0x6e8ff0: ldr             x3, [x3, #0x520]
    // 0x6e8ff4: r0 = AuthenticateInput()
    //     0x6e8ff4: bl              #0x6e94c0  ; IsType_AuthenticateInput_Stub
    // 0x6e8ff8: ldur            x0, [fp, #-8]
    // 0x6e8ffc: LoadField: r1 = r0->field_f
    //     0x6e8ffc: ldur            x1, [x0, #0xf]
    // 0x6e9000: ldur            x2, [fp, #-0x10]
    // 0x6e9004: r0 = authenticate()
    //     0x6e9004: bl              #0x6e9144  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::authenticate
    // 0x6e9008: LeaveFrame
    //     0x6e9008: mov             SP, fp
    //     0x6e900c: ldp             fp, lr, [SP], #0x10
    // 0x6e9010: ret
    //     0x6e9010: ret             
    // 0x6e9014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e9014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e9018: b               #0x6e8fbc
  }
  Future<Either<Authenticate, ErrorData>> call(AuthenticateUseCase, AuthenticateInput) {
    // ** addr: 0x6e9034, size: 0x4c
    // 0x6e9034: EnterFrame
    //     0x6e9034: stp             fp, lr, [SP, #-0x10]!
    //     0x6e9038: mov             fp, SP
    // 0x6e903c: CheckStackOverflow
    //     0x6e903c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e9040: cmp             SP, x16
    //     0x6e9044: b.ls            #0x6e9060
    // 0x6e9048: ldr             x1, [fp, #0x18]
    // 0x6e904c: ldr             x2, [fp, #0x10]
    // 0x6e9050: r0 = call()
    //     0x6e9050: bl              #0x6e8f94  ; [package:card_to_bkash_domain/src/use_cases/authenticate_use_case.dart] AuthenticateUseCase::call
    // 0x6e9054: LeaveFrame
    //     0x6e9054: mov             SP, fp
    //     0x6e9058: ldp             fp, lr, [SP], #0x10
    // 0x6e905c: ret
    //     0x6e905c: ret             
    // 0x6e9060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e9060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e9064: b               #0x6e9048
  }
}
