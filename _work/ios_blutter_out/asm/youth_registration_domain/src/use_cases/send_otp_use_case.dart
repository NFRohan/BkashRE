// lib: , url: package:youth_registration_domain/src/use_cases/send_otp_use_case.dart

// class id: 1056737, size: 0x8
class :: {
}

// class id: 189, size: 0x20, field offset: 0x8
class SendOtpUseCaseParam extends Object {
}

// class id: 197, size: 0x18, field offset: 0x10
class SendOtpUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SendOtp?> call(SendOtpUseCase, SendOtpUseCaseParam) async {
    // ** addr: 0x4e6d6c, size: 0xa4
    // 0x4e6d6c: EnterFrame
    //     0x4e6d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6d70: mov             fp, SP
    // 0x4e6d74: AllocStack(0x18)
    //     0x4e6d74: sub             SP, SP, #0x18
    // 0x4e6d78: SetupParameters(SendOtpUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4e6d78: stur            NULL, [fp, #-8]
    //     0x4e6d7c: mov             x4, x1
    //     0x4e6d80: mov             x3, x2
    //     0x4e6d84: stur            x1, [fp, #-0x10]
    //     0x4e6d88: stur            x2, [fp, #-0x18]
    // 0x4e6d8c: CheckStackOverflow
    //     0x4e6d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6d90: cmp             SP, x16
    //     0x4e6d94: b.ls            #0x4e6e08
    // 0x4e6d98: mov             x0, x3
    // 0x4e6d9c: r2 = Null
    //     0x4e6d9c: mov             x2, NULL
    // 0x4e6da0: r1 = Null
    //     0x4e6da0: mov             x1, NULL
    // 0x4e6da4: r4 = 60
    //     0x4e6da4: movz            x4, #0x3c
    // 0x4e6da8: tbz             w0, #0, #0x4e6db4
    // 0x4e6dac: r4 = LoadClassIdInstr(r0)
    //     0x4e6dac: ldur            x4, [x0, #-1]
    //     0x4e6db0: ubfx            x4, x4, #0xc, #0x14
    // 0x4e6db4: cmp             x4, #0xbd
    // 0x4e6db8: b.eq            #0x4e6dd0
    // 0x4e6dbc: r8 = SendOtpUseCaseParam
    //     0x4e6dbc: add             x8, PP, #0x29, lsl #12  ; [pp+0x29200] Type: SendOtpUseCaseParam
    //     0x4e6dc0: ldr             x8, [x8, #0x200]
    // 0x4e6dc4: r3 = Null
    //     0x4e6dc4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29208] Null
    //     0x4e6dc8: ldr             x3, [x3, #0x208]
    // 0x4e6dcc: r0 = SendOtpUseCaseParam()
    //     0x4e6dcc: bl              #0x4e73f8  ; IsType_SendOtpUseCaseParam_Stub
    // 0x4e6dd0: InitAsync() -> Future<SendOtp?>
    //     0x4e6dd0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29218] TypeArguments: <SendOtp?>
    //     0x4e6dd4: ldr             x0, [x0, #0x218]
    //     0x4e6dd8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e6ddc: ldur            x0, [fp, #-0x10]
    // 0x4e6de0: LoadField: r1 = r0->field_f
    //     0x4e6de0: ldur            x1, [x0, #0xf]
    // 0x4e6de4: ldur            x0, [fp, #-0x18]
    // 0x4e6de8: LoadField: r2 = r0->field_7
    //     0x4e6de8: ldur            x2, [x0, #7]
    // 0x4e6dec: LoadField: r3 = r0->field_f
    //     0x4e6dec: ldur            x3, [x0, #0xf]
    // 0x4e6df0: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x4e6df0: ldur            x5, [x0, #0x17]
    // 0x4e6df4: r0 = sendOtp()
    //     0x4e6df4: bl              #0x4e6e5c  ; [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::sendOtp
    // 0x4e6df8: mov             x1, x0
    // 0x4e6dfc: stur            x1, [fp, #-0x10]
    // 0x4e6e00: r0 = Await()
    //     0x4e6e00: bl              #0x1d044  ; AwaitStub
    // 0x4e6e04: r0 = ReturnAsync()
    //     0x4e6e04: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e6e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e6e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e6e0c: b               #0x4e6d98
  }
  Future<SendOtp?> call(SendOtpUseCase, SendOtpUseCaseParam) {
    // ** addr: 0x4e6e28, size: 0x4c
    // 0x4e6e28: EnterFrame
    //     0x4e6e28: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6e2c: mov             fp, SP
    // 0x4e6e30: CheckStackOverflow
    //     0x4e6e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6e34: cmp             SP, x16
    //     0x4e6e38: b.ls            #0x4e6e54
    // 0x4e6e3c: ldr             x1, [fp, #0x18]
    // 0x4e6e40: ldr             x2, [fp, #0x10]
    // 0x4e6e44: r0 = call()
    //     0x4e6e44: bl              #0x4e6d6c  ; [package:youth_registration_domain/src/use_cases/send_otp_use_case.dart] SendOtpUseCase::call
    // 0x4e6e48: LeaveFrame
    //     0x4e6e48: mov             SP, fp
    //     0x4e6e4c: ldp             fp, lr, [SP], #0x10
    // 0x4e6e50: ret
    //     0x4e6e50: ret             
    // 0x4e6e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e6e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e6e58: b               #0x4e6e3c
  }
}
