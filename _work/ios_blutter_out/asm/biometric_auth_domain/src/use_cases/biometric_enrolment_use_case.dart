// lib: , url: package:biometric_auth_domain/src/use_cases/biometric_enrolment_use_case.dart

// class id: 1048784, size: 0x8
class :: {
}

// class id: 13875, size: 0x28, field offset: 0x8
class BiometricEnrolmentUseCaseInput extends Object {
}

// class id: 13880, size: 0x18, field offset: 0x10
class BiometricEnrolmentUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<BiometricEnrolmentResult> call(BiometricEnrolmentUseCase, BiometricEnrolmentUseCaseInput) {
    // ** addr: 0x5f9324, size: 0x4c
    // 0x5f9324: EnterFrame
    //     0x5f9324: stp             fp, lr, [SP, #-0x10]!
    //     0x5f9328: mov             fp, SP
    // 0x5f932c: CheckStackOverflow
    //     0x5f932c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f9330: cmp             SP, x16
    //     0x5f9334: b.ls            #0x5f9350
    // 0x5f9338: ldr             x1, [fp, #0x18]
    // 0x5f933c: ldr             x2, [fp, #0x10]
    // 0x5f9340: r0 = call()
    //     0x5f9340: bl              #0x5f9358  ; [package:biometric_auth_domain/src/use_cases/biometric_enrolment_use_case.dart] BiometricEnrolmentUseCase::call
    // 0x5f9344: LeaveFrame
    //     0x5f9344: mov             SP, fp
    //     0x5f9348: ldp             fp, lr, [SP], #0x10
    // 0x5f934c: ret
    //     0x5f934c: ret             
    // 0x5f9350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f9350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f9354: b               #0x5f9338
  }
  Future<BiometricEnrolmentResult> call(BiometricEnrolmentUseCase, BiometricEnrolmentUseCaseInput) async {
    // ** addr: 0x5f9358, size: 0x98
    // 0x5f9358: EnterFrame
    //     0x5f9358: stp             fp, lr, [SP, #-0x10]!
    //     0x5f935c: mov             fp, SP
    // 0x5f9360: AllocStack(0x18)
    //     0x5f9360: sub             SP, SP, #0x18
    // 0x5f9364: SetupParameters(BiometricEnrolmentUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5f9364: stur            NULL, [fp, #-8]
    //     0x5f9368: mov             x4, x1
    //     0x5f936c: mov             x3, x2
    //     0x5f9370: stur            x1, [fp, #-0x10]
    //     0x5f9374: stur            x2, [fp, #-0x18]
    // 0x5f9378: CheckStackOverflow
    //     0x5f9378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f937c: cmp             SP, x16
    //     0x5f9380: b.ls            #0x5f93e8
    // 0x5f9384: mov             x0, x3
    // 0x5f9388: r2 = Null
    //     0x5f9388: mov             x2, NULL
    // 0x5f938c: r1 = Null
    //     0x5f938c: mov             x1, NULL
    // 0x5f9390: r4 = 60
    //     0x5f9390: movz            x4, #0x3c
    // 0x5f9394: tbz             w0, #0, #0x5f93a0
    // 0x5f9398: r4 = LoadClassIdInstr(r0)
    //     0x5f9398: ldur            x4, [x0, #-1]
    //     0x5f939c: ubfx            x4, x4, #0xc, #0x14
    // 0x5f93a0: r17 = 13875
    //     0x5f93a0: movz            x17, #0x3633
    // 0x5f93a4: cmp             x4, x17
    // 0x5f93a8: b.eq            #0x5f93c0
    // 0x5f93ac: r8 = BiometricEnrolmentUseCaseInput
    //     0x5f93ac: add             x8, PP, #0x85, lsl #12  ; [pp+0x85098] Type: BiometricEnrolmentUseCaseInput
    //     0x5f93b0: ldr             x8, [x8, #0x98]
    // 0x5f93b4: r3 = Null
    //     0x5f93b4: add             x3, PP, #0x85, lsl #12  ; [pp+0x850a0] Null
    //     0x5f93b8: ldr             x3, [x3, #0xa0]
    // 0x5f93bc: r0 = BiometricEnrolmentUseCaseInput()
    //     0x5f93bc: bl              #0x5f9bdc  ; IsType_BiometricEnrolmentUseCaseInput_Stub
    // 0x5f93c0: InitAsync() -> Future<BiometricEnrolmentResult>
    //     0x5f93c0: add             x0, PP, #0x85, lsl #12  ; [pp+0x850b0] TypeArguments: <BiometricEnrolmentResult>
    //     0x5f93c4: ldr             x0, [x0, #0xb0]
    //     0x5f93c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f93cc: ldur            x1, [fp, #-0x10]
    // 0x5f93d0: ldur            x2, [fp, #-0x18]
    // 0x5f93d4: r0 = enrolForBiometricAuth()
    //     0x5f93d4: bl              #0x5f93f0  ; [package:biometric_auth_domain/src/use_cases/biometric_enrolment_use_case.dart] BiometricEnrolmentUseCase::enrolForBiometricAuth
    // 0x5f93d8: mov             x1, x0
    // 0x5f93dc: stur            x1, [fp, #-0x10]
    // 0x5f93e0: r0 = Await()
    //     0x5f93e0: bl              #0x1d044  ; AwaitStub
    // 0x5f93e4: r0 = ReturnAsync()
    //     0x5f93e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f93e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f93e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f93ec: b               #0x5f9384
  }
  Future<BiometricEnrolmentResult> enrolForBiometricAuth(BiometricEnrolmentUseCase, BiometricEnrolmentUseCaseInput) async {
    // ** addr: 0x5f93f0, size: 0xc8
    // 0x5f93f0: EnterFrame
    //     0x5f93f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f93f4: mov             fp, SP
    // 0x5f93f8: AllocStack(0x38)
    //     0x5f93f8: sub             SP, SP, #0x38
    // 0x5f93fc: SetupParameters(BiometricEnrolmentUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5f93fc: stur            NULL, [fp, #-8]
    //     0x5f9400: stur            x1, [fp, #-0x10]
    //     0x5f9404: stur            x2, [fp, #-0x18]
    // 0x5f9408: CheckStackOverflow
    //     0x5f9408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f940c: cmp             SP, x16
    //     0x5f9410: b.ls            #0x5f94b0
    // 0x5f9414: InitAsync() -> Future<BiometricEnrolmentResult>
    //     0x5f9414: add             x0, PP, #0x85, lsl #12  ; [pp+0x850b0] TypeArguments: <BiometricEnrolmentResult>
    //     0x5f9418: ldr             x0, [x0, #0xb0]
    //     0x5f941c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f9420: ldur            x0, [fp, #-0x10]
    // 0x5f9424: LoadField: r1 = r0->field_f
    //     0x5f9424: ldur            x1, [x0, #0xf]
    // 0x5f9428: ldur            x0, [fp, #-0x18]
    // 0x5f942c: LoadField: r2 = r0->field_7
    //     0x5f942c: ldur            x2, [x0, #7]
    // 0x5f9430: LoadField: r3 = r0->field_f
    //     0x5f9430: ldur            x3, [x0, #0xf]
    // 0x5f9434: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x5f9434: ldur            x5, [x0, #0x17]
    // 0x5f9438: LoadField: r6 = r0->field_1f
    //     0x5f9438: ldur            x6, [x0, #0x1f]
    // 0x5f943c: r0 = enrolForBiometricAuth()
    //     0x5f943c: bl              #0x5f94b8  ; [package:biometric_auth_data/src/data/repositories/biometric_auth_repository_impl.dart] BiometricAuthRepositoryImpl::enrolForBiometricAuth
    // 0x5f9440: mov             x1, x0
    // 0x5f9444: stur            x1, [fp, #-0x10]
    // 0x5f9448: r0 = Await()
    //     0x5f9448: bl              #0x1d044  ; AwaitStub
    // 0x5f944c: r1 = Function '<anonymous closure>':.
    //     0x5f944c: add             x1, PP, #0x85, lsl #12  ; [pp+0x850b8] AnonymousClosure: (0x5f9b94), in [package:biometric_auth_domain/src/use_cases/biometric_enrolment_use_case.dart] BiometricEnrolmentUseCase::enrolForBiometricAuth (0x5f93f0)
    //     0x5f9450: ldr             x1, [x1, #0xb8]
    // 0x5f9454: r2 = Null
    //     0x5f9454: mov             x2, NULL
    // 0x5f9458: stur            x0, [fp, #-0x10]
    // 0x5f945c: r0 = AllocateClosure()
    //     0x5f945c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f9460: r1 = Function '<anonymous closure>':.
    //     0x5f9460: add             x1, PP, #0x85, lsl #12  ; [pp+0x850c0] AnonymousClosure: (0x5f9ac0), in [package:biometric_auth_domain/src/use_cases/biometric_enrolment_use_case.dart] BiometricEnrolmentUseCase::enrolForBiometricAuth (0x5f93f0)
    //     0x5f9464: ldr             x1, [x1, #0xc0]
    // 0x5f9468: r2 = Null
    //     0x5f9468: mov             x2, NULL
    // 0x5f946c: stur            x0, [fp, #-0x18]
    // 0x5f9470: r0 = AllocateClosure()
    //     0x5f9470: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f9474: mov             x1, x0
    // 0x5f9478: ldur            x0, [fp, #-0x10]
    // 0x5f947c: r2 = LoadClassIdInstr(r0)
    //     0x5f947c: ldur            x2, [x0, #-1]
    //     0x5f9480: ubfx            x2, x2, #0xc, #0x14
    // 0x5f9484: r16 = <BiometricEnrolmentResult>
    //     0x5f9484: add             x16, PP, #0x85, lsl #12  ; [pp+0x850b0] TypeArguments: <BiometricEnrolmentResult>
    //     0x5f9488: ldr             x16, [x16, #0xb0]
    // 0x5f948c: stp             x0, x16, [SP, #0x10]
    // 0x5f9490: ldur            x16, [fp, #-0x18]
    // 0x5f9494: stp             x1, x16, [SP]
    // 0x5f9498: mov             x0, x2
    // 0x5f949c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5f949c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5f94a0: mov             lr, x0
    // 0x5f94a4: ldr             lr, [x21, lr, lsl #3]
    // 0x5f94a8: blr             lr
    // 0x5f94ac: r0 = ReturnAsync()
    //     0x5f94ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f94b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f94b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f94b4: b               #0x5f9414
  }
  [closure] BiometricEnrolmentResult <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x5f9ac0, size: 0xa4
    // 0x5f9ac0: EnterFrame
    //     0x5f9ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f9ac4: mov             fp, SP
    // 0x5f9ac8: AllocStack(0x18)
    //     0x5f9ac8: sub             SP, SP, #0x18
    // 0x5f9acc: CheckStackOverflow
    //     0x5f9acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f9ad0: cmp             SP, x16
    //     0x5f9ad4: b.ls            #0x5f9b5c
    // 0x5f9ad8: ldr             x1, [fp, #0x10]
    // 0x5f9adc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f9adc: ldur            x0, [x1, #0x17]
    // 0x5f9ae0: r2 = LoadClassIdInstr(r0)
    //     0x5f9ae0: ldur            x2, [x0, #-1]
    //     0x5f9ae4: ubfx            x2, x2, #0xc, #0x14
    // 0x5f9ae8: r16 = "2003"
    //     0x5f9ae8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0x5f9aec: ldr             x16, [x16, #0x400]
    // 0x5f9af0: stp             x16, x0, [SP]
    // 0x5f9af4: mov             x0, x2
    // 0x5f9af8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5f9af8: movz            x17, #0x4c28
    //     0x5f9afc: movk            x17, #0x1, lsl #16
    //     0x5f9b00: add             lr, x0, x17
    //     0x5f9b04: ldr             lr, [x21, lr, lsl #3]
    //     0x5f9b08: blr             lr
    // 0x5f9b0c: tbnz            w0, #4, #0x5f9b2c
    // 0x5f9b10: r0 = BiometricEnrolmentResult()
    //     0x5f9b10: bl              #0x5f9b64  ; AllocateBiometricEnrolmentResultStub -> BiometricEnrolmentResult (size=0x18)
    // 0x5f9b14: mov             x1, x0
    // 0x5f9b18: r0 = Instance_BiometricEnrolmentResultType
    //     0x5f9b18: add             x0, PP, #0x85, lsl #12  ; [pp+0x850c8] Obj!BiometricEnrolmentResultType@1451d3b1
    //     0x5f9b1c: ldr             x0, [x0, #0xc8]
    // 0x5f9b20: StoreField: r1->field_7 = r0
    //     0x5f9b20: stur            x0, [x1, #7]
    // 0x5f9b24: mov             x0, x1
    // 0x5f9b28: b               #0x5f9b50
    // 0x5f9b2c: ldr             x0, [fp, #0x10]
    // 0x5f9b30: LoadField: r1 = r0->field_f
    //     0x5f9b30: ldur            x1, [x0, #0xf]
    // 0x5f9b34: stur            x1, [fp, #-8]
    // 0x5f9b38: r0 = BiometricEnrolmentResult()
    //     0x5f9b38: bl              #0x5f9b64  ; AllocateBiometricEnrolmentResultStub -> BiometricEnrolmentResult (size=0x18)
    // 0x5f9b3c: r1 = Instance_BiometricEnrolmentResultType
    //     0x5f9b3c: add             x1, PP, #0x85, lsl #12  ; [pp+0x850d0] Obj!BiometricEnrolmentResultType@1451d391
    //     0x5f9b40: ldr             x1, [x1, #0xd0]
    // 0x5f9b44: StoreField: r0->field_7 = r1
    //     0x5f9b44: stur            x1, [x0, #7]
    // 0x5f9b48: ldur            x1, [fp, #-8]
    // 0x5f9b4c: StoreField: r0->field_f = r1
    //     0x5f9b4c: stur            x1, [x0, #0xf]
    // 0x5f9b50: LeaveFrame
    //     0x5f9b50: mov             SP, fp
    //     0x5f9b54: ldp             fp, lr, [SP], #0x10
    // 0x5f9b58: ret
    //     0x5f9b58: ret             
    // 0x5f9b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f9b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f9b60: b               #0x5f9ad8
  }
  [closure] BiometricEnrolmentResult <anonymous closure>(dynamic, bool) {
    // ** addr: 0x5f9b94, size: 0x48
    // 0x5f9b94: EnterFrame
    //     0x5f9b94: stp             fp, lr, [SP, #-0x10]!
    //     0x5f9b98: mov             fp, SP
    // 0x5f9b9c: ldr             x0, [fp, #0x10]
    // 0x5f9ba0: tbnz            w0, #4, #0x5f9bc0
    // 0x5f9ba4: r0 = BiometricEnrolmentResult()
    //     0x5f9ba4: bl              #0x5f9b64  ; AllocateBiometricEnrolmentResultStub -> BiometricEnrolmentResult (size=0x18)
    // 0x5f9ba8: mov             x1, x0
    // 0x5f9bac: r0 = Instance_BiometricEnrolmentResultType
    //     0x5f9bac: add             x0, PP, #0x85, lsl #12  ; [pp+0x850d8] Obj!BiometricEnrolmentResultType@1451d3f1
    //     0x5f9bb0: ldr             x0, [x0, #0xd8]
    // 0x5f9bb4: StoreField: r1->field_7 = r0
    //     0x5f9bb4: stur            x0, [x1, #7]
    // 0x5f9bb8: mov             x0, x1
    // 0x5f9bbc: b               #0x5f9bd0
    // 0x5f9bc0: r0 = BiometricEnrolmentResult()
    //     0x5f9bc0: bl              #0x5f9b64  ; AllocateBiometricEnrolmentResultStub -> BiometricEnrolmentResult (size=0x18)
    // 0x5f9bc4: r1 = Instance_BiometricEnrolmentResultType
    //     0x5f9bc4: add             x1, PP, #0x85, lsl #12  ; [pp+0x850e0] Obj!BiometricEnrolmentResultType@1451d3d1
    //     0x5f9bc8: ldr             x1, [x1, #0xe0]
    // 0x5f9bcc: StoreField: r0->field_7 = r1
    //     0x5f9bcc: stur            x1, [x0, #7]
    // 0x5f9bd0: LeaveFrame
    //     0x5f9bd0: mov             SP, fp
    //     0x5f9bd4: ldp             fp, lr, [SP], #0x10
    // 0x5f9bd8: ret
    //     0x5f9bd8: ret             
  }
}
