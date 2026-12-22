// lib: , url: package:youth_registration_domain/src/use_cases/verify_otp_use_case.dart

// class id: 1056743, size: 0x8
class :: {
}

// class id: 183, size: 0x20, field offset: 0x8
class VerifyOtpUseCaseParam extends Object {
}

// class id: 191, size: 0x18, field offset: 0x10
class VerifyOtpUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<VerifyOtp?> call(VerifyOtpUseCase, VerifyOtpUseCaseParam) async {
    // ** addr: 0xa7a8c8, size: 0xa0
    // 0xa7a8c8: EnterFrame
    //     0xa7a8c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a8cc: mov             fp, SP
    // 0xa7a8d0: AllocStack(0x18)
    //     0xa7a8d0: sub             SP, SP, #0x18
    // 0xa7a8d4: SetupParameters(VerifyOtpUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa7a8d4: stur            NULL, [fp, #-8]
    //     0xa7a8d8: mov             x4, x1
    //     0xa7a8dc: mov             x3, x2
    //     0xa7a8e0: stur            x1, [fp, #-0x10]
    //     0xa7a8e4: stur            x2, [fp, #-0x18]
    // 0xa7a8e8: CheckStackOverflow
    //     0xa7a8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a8ec: cmp             SP, x16
    //     0xa7a8f0: b.ls            #0xa7a960
    // 0xa7a8f4: mov             x0, x3
    // 0xa7a8f8: r2 = Null
    //     0xa7a8f8: mov             x2, NULL
    // 0xa7a8fc: r1 = Null
    //     0xa7a8fc: mov             x1, NULL
    // 0xa7a900: r4 = 60
    //     0xa7a900: movz            x4, #0x3c
    // 0xa7a904: tbz             w0, #0, #0xa7a910
    // 0xa7a908: r4 = LoadClassIdInstr(r0)
    //     0xa7a908: ldur            x4, [x0, #-1]
    //     0xa7a90c: ubfx            x4, x4, #0xc, #0x14
    // 0xa7a910: cmp             x4, #0xb7
    // 0xa7a914: b.eq            #0xa7a92c
    // 0xa7a918: r8 = VerifyOtpUseCaseParam
    //     0xa7a918: add             x8, PP, #0x64, lsl #12  ; [pp+0x64680] Type: VerifyOtpUseCaseParam
    //     0xa7a91c: ldr             x8, [x8, #0x680]
    // 0xa7a920: r3 = Null
    //     0xa7a920: add             x3, PP, #0x64, lsl #12  ; [pp+0x64688] Null
    //     0xa7a924: ldr             x3, [x3, #0x688]
    // 0xa7a928: r0 = VerifyOtpUseCaseParam()
    //     0xa7a928: bl              #0xa7ad1c  ; IsType_VerifyOtpUseCaseParam_Stub
    // 0xa7a92c: InitAsync() -> Future<VerifyOtp?>
    //     0xa7a92c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64698] TypeArguments: <VerifyOtp?>
    //     0xa7a930: ldr             x0, [x0, #0x698]
    //     0xa7a934: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7a938: ldur            x0, [fp, #-0x10]
    // 0xa7a93c: LoadField: r1 = r0->field_f
    //     0xa7a93c: ldur            x1, [x0, #0xf]
    // 0xa7a940: ldur            x0, [fp, #-0x18]
    // 0xa7a944: LoadField: r2 = r0->field_f
    //     0xa7a944: ldur            x2, [x0, #0xf]
    // 0xa7a948: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa7a948: ldur            x3, [x0, #0x17]
    // 0xa7a94c: r0 = verifyOtp()
    //     0xa7a94c: bl              #0xa7a9b4  ; [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::verifyOtp
    // 0xa7a950: mov             x1, x0
    // 0xa7a954: stur            x1, [fp, #-0x10]
    // 0xa7a958: r0 = Await()
    //     0xa7a958: bl              #0x1d044  ; AwaitStub
    // 0xa7a95c: r0 = ReturnAsync()
    //     0xa7a95c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa7a960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a964: b               #0xa7a8f4
  }
  Future<VerifyOtp?> call(VerifyOtpUseCase, VerifyOtpUseCaseParam) {
    // ** addr: 0xa7a980, size: 0x4c
    // 0xa7a980: EnterFrame
    //     0xa7a980: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a984: mov             fp, SP
    // 0xa7a988: CheckStackOverflow
    //     0xa7a988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a98c: cmp             SP, x16
    //     0xa7a990: b.ls            #0xa7a9ac
    // 0xa7a994: ldr             x1, [fp, #0x18]
    // 0xa7a998: ldr             x2, [fp, #0x10]
    // 0xa7a99c: r0 = call()
    //     0xa7a99c: bl              #0xa7a8c8  ; [package:youth_registration_domain/src/use_cases/verify_otp_use_case.dart] VerifyOtpUseCase::call
    // 0xa7a9a0: LeaveFrame
    //     0xa7a9a0: mov             SP, fp
    //     0xa7a9a4: ldp             fp, lr, [SP], #0x10
    // 0xa7a9a8: ret
    //     0xa7a9a8: ret             
    // 0xa7a9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a9b0: b               #0xa7a994
  }
}
