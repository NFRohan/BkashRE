// lib: , url: package:biometric_auth_domain/src/use_cases/disable_biometric_enrolment_use_case.dart

// class id: 1048786, size: 0x8
class :: {
}

// class id: 13878, size: 0x18, field offset: 0x10
class DisableBiometricEnrolmentUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool?> call(DisableBiometricEnrolmentUseCase, NoInput) async {
    // ** addr: 0x41ede8, size: 0x90
    // 0x41ede8: EnterFrame
    //     0x41ede8: stp             fp, lr, [SP, #-0x10]!
    //     0x41edec: mov             fp, SP
    // 0x41edf0: AllocStack(0x10)
    //     0x41edf0: sub             SP, SP, #0x10
    // 0x41edf4: SetupParameters(DisableBiometricEnrolmentUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x41edf4: stur            NULL, [fp, #-8]
    //     0x41edf8: mov             x3, x1
    //     0x41edfc: mov             x0, x2
    //     0x41ee00: stur            x1, [fp, #-0x10]
    // 0x41ee04: CheckStackOverflow
    //     0x41ee04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ee08: cmp             SP, x16
    //     0x41ee0c: b.ls            #0x41ee70
    // 0x41ee10: r2 = Null
    //     0x41ee10: mov             x2, NULL
    // 0x41ee14: r1 = Null
    //     0x41ee14: mov             x1, NULL
    // 0x41ee18: r4 = 60
    //     0x41ee18: movz            x4, #0x3c
    // 0x41ee1c: tbz             w0, #0, #0x41ee28
    // 0x41ee20: r4 = LoadClassIdInstr(r0)
    //     0x41ee20: ldur            x4, [x0, #-1]
    //     0x41ee24: ubfx            x4, x4, #0xc, #0x14
    // 0x41ee28: r17 = 13881
    //     0x41ee28: movz            x17, #0x3639
    // 0x41ee2c: cmp             x4, x17
    // 0x41ee30: b.eq            #0x41ee48
    // 0x41ee34: r8 = NoInput
    //     0x41ee34: add             x8, PP, #0x85, lsl #12  ; [pp+0x85068] Type: NoInput
    //     0x41ee38: ldr             x8, [x8, #0x68]
    // 0x41ee3c: r3 = Null
    //     0x41ee3c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85100] Null
    //     0x41ee40: ldr             x3, [x3, #0x100]
    // 0x41ee44: r0 = NoInput()
    //     0x41ee44: bl              #0x41fd44  ; IsType_NoInput_Stub
    // 0x41ee48: InitAsync() -> Future<bool?>
    //     0x41ee48: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x41ee4c: ldr             x0, [x0, #0x440]
    //     0x41ee50: bl              #0x1d29c  ; InitAsyncStub
    // 0x41ee54: ldur            x0, [fp, #-0x10]
    // 0x41ee58: LoadField: r1 = r0->field_f
    //     0x41ee58: ldur            x1, [x0, #0xf]
    // 0x41ee5c: r0 = disableBiometricEnrolment()
    //     0x41ee5c: bl              #0x41eec4  ; [package:biometric_auth_data/src/data/repositories/biometric_auth_repository_impl.dart] BiometricAuthRepositoryImpl::disableBiometricEnrolment
    // 0x41ee60: mov             x1, x0
    // 0x41ee64: stur            x1, [fp, #-0x10]
    // 0x41ee68: r0 = Await()
    //     0x41ee68: bl              #0x1d044  ; AwaitStub
    // 0x41ee6c: r0 = ReturnAsync()
    //     0x41ee6c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x41ee70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ee70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ee74: b               #0x41ee10
  }
  Future<bool?> call(DisableBiometricEnrolmentUseCase, NoInput) {
    // ** addr: 0x41ee90, size: 0x4c
    // 0x41ee90: EnterFrame
    //     0x41ee90: stp             fp, lr, [SP, #-0x10]!
    //     0x41ee94: mov             fp, SP
    // 0x41ee98: CheckStackOverflow
    //     0x41ee98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ee9c: cmp             SP, x16
    //     0x41eea0: b.ls            #0x41eebc
    // 0x41eea4: ldr             x1, [fp, #0x18]
    // 0x41eea8: ldr             x2, [fp, #0x10]
    // 0x41eeac: r0 = call()
    //     0x41eeac: bl              #0x41ede8  ; [package:biometric_auth_domain/src/use_cases/disable_biometric_enrolment_use_case.dart] DisableBiometricEnrolmentUseCase::call
    // 0x41eeb0: LeaveFrame
    //     0x41eeb0: mov             SP, fp
    //     0x41eeb4: ldp             fp, lr, [SP], #0x10
    // 0x41eeb8: ret
    //     0x41eeb8: ret             
    // 0x41eebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41eebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41eec0: b               #0x41eea4
  }
}
