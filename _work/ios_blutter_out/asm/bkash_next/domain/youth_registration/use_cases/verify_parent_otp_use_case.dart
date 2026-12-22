// lib: , url: package:bkash_next/domain/youth_registration/use_cases/verify_parent_otp_use_case.dart

// class id: 1049942, size: 0x8
class :: {
}

// class id: 12409, size: 0x18, field offset: 0x8
class VerifyParentOtpUseCaseParam extends Object {
}

// class id: 13051, size: 0x18, field offset: 0x10
class VerifyParentOtpUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(VerifyParentOtpUseCase, VerifyParentOtpUseCaseParam) {
    // ** addr: 0x52e524, size: 0x4c
    // 0x52e524: EnterFrame
    //     0x52e524: stp             fp, lr, [SP, #-0x10]!
    //     0x52e528: mov             fp, SP
    // 0x52e52c: CheckStackOverflow
    //     0x52e52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e530: cmp             SP, x16
    //     0x52e534: b.ls            #0x52e550
    // 0x52e538: ldr             x1, [fp, #0x18]
    // 0x52e53c: ldr             x2, [fp, #0x10]
    // 0x52e540: r0 = call()
    //     0x52e540: bl              #0x52e558  ; [package:bkash_next/domain/youth_registration/use_cases/verify_parent_otp_use_case.dart] VerifyParentOtpUseCase::call
    // 0x52e544: LeaveFrame
    //     0x52e544: mov             SP, fp
    //     0x52e548: ldp             fp, lr, [SP], #0x10
    // 0x52e54c: ret
    //     0x52e54c: ret             
    // 0x52e550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52e550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52e554: b               #0x52e538
  }
  Future<bool> call(VerifyParentOtpUseCase, VerifyParentOtpUseCaseParam) async {
    // ** addr: 0x52e558, size: 0xa0
    // 0x52e558: EnterFrame
    //     0x52e558: stp             fp, lr, [SP, #-0x10]!
    //     0x52e55c: mov             fp, SP
    // 0x52e560: AllocStack(0x18)
    //     0x52e560: sub             SP, SP, #0x18
    // 0x52e564: SetupParameters(VerifyParentOtpUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x52e564: stur            NULL, [fp, #-8]
    //     0x52e568: mov             x4, x1
    //     0x52e56c: mov             x3, x2
    //     0x52e570: stur            x1, [fp, #-0x10]
    //     0x52e574: stur            x2, [fp, #-0x18]
    // 0x52e578: CheckStackOverflow
    //     0x52e578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e57c: cmp             SP, x16
    //     0x52e580: b.ls            #0x52e5f0
    // 0x52e584: mov             x0, x3
    // 0x52e588: r2 = Null
    //     0x52e588: mov             x2, NULL
    // 0x52e58c: r1 = Null
    //     0x52e58c: mov             x1, NULL
    // 0x52e590: r4 = 60
    //     0x52e590: movz            x4, #0x3c
    // 0x52e594: tbz             w0, #0, #0x52e5a0
    // 0x52e598: r4 = LoadClassIdInstr(r0)
    //     0x52e598: ldur            x4, [x0, #-1]
    //     0x52e59c: ubfx            x4, x4, #0xc, #0x14
    // 0x52e5a0: r17 = 12409
    //     0x52e5a0: movz            x17, #0x3079
    // 0x52e5a4: cmp             x4, x17
    // 0x52e5a8: b.eq            #0x52e5c0
    // 0x52e5ac: r8 = VerifyParentOtpUseCaseParam
    //     0x52e5ac: add             x8, PP, #0x31, lsl #12  ; [pp+0x317f8] Type: VerifyParentOtpUseCaseParam
    //     0x52e5b0: ldr             x8, [x8, #0x7f8]
    // 0x52e5b4: r3 = Null
    //     0x52e5b4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31800] Null
    //     0x52e5b8: ldr             x3, [x3, #0x800]
    // 0x52e5bc: r0 = VerifyParentOtpUseCaseParam()
    //     0x52e5bc: bl              #0x52e824  ; IsType_VerifyParentOtpUseCaseParam_Stub
    // 0x52e5c0: InitAsync() -> Future<bool>
    //     0x52e5c0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x52e5c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x52e5c8: ldur            x0, [fp, #-0x10]
    // 0x52e5cc: LoadField: r1 = r0->field_f
    //     0x52e5cc: ldur            x1, [x0, #0xf]
    // 0x52e5d0: ldur            x0, [fp, #-0x18]
    // 0x52e5d4: LoadField: r2 = r0->field_7
    //     0x52e5d4: ldur            x2, [x0, #7]
    // 0x52e5d8: LoadField: r3 = r0->field_f
    //     0x52e5d8: ldur            x3, [x0, #0xf]
    // 0x52e5dc: r0 = verifyParentOtp()
    //     0x52e5dc: bl              #0x52e5f8  ; [package:bkash_next/data/repositories/youth_registration/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::verifyParentOtp
    // 0x52e5e0: mov             x1, x0
    // 0x52e5e4: stur            x1, [fp, #-0x10]
    // 0x52e5e8: r0 = Await()
    //     0x52e5e8: bl              #0x1d044  ; AwaitStub
    // 0x52e5ec: r0 = ReturnAsync()
    //     0x52e5ec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52e5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52e5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52e5f4: b               #0x52e584
  }
}
