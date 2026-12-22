// lib: , url: package:bkash_next/domain/youth_registration/use_cases/send_parent_otp_use_case.dart

// class id: 1049941, size: 0x8
class :: {
}

// class id: 13052, size: 0x18, field offset: 0x10
class SendParentOtpUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(SendParentOtpUseCase, String) {
    // ** addr: 0x52f2b8, size: 0x4c
    // 0x52f2b8: EnterFrame
    //     0x52f2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x52f2bc: mov             fp, SP
    // 0x52f2c0: CheckStackOverflow
    //     0x52f2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f2c4: cmp             SP, x16
    //     0x52f2c8: b.ls            #0x52f2e4
    // 0x52f2cc: ldr             x1, [fp, #0x18]
    // 0x52f2d0: ldr             x2, [fp, #0x10]
    // 0x52f2d4: r0 = call()
    //     0x52f2d4: bl              #0x52f2ec  ; [package:bkash_next/domain/youth_registration/use_cases/send_parent_otp_use_case.dart] SendParentOtpUseCase::call
    // 0x52f2d8: LeaveFrame
    //     0x52f2d8: mov             SP, fp
    //     0x52f2dc: ldp             fp, lr, [SP], #0x10
    // 0x52f2e0: ret
    //     0x52f2e0: ret             
    // 0x52f2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f2e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f2e8: b               #0x52f2cc
  }
  Future<bool> call(SendParentOtpUseCase, String) async {
    // ** addr: 0x52f2ec, size: 0x94
    // 0x52f2ec: EnterFrame
    //     0x52f2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x52f2f0: mov             fp, SP
    // 0x52f2f4: AllocStack(0x18)
    //     0x52f2f4: sub             SP, SP, #0x18
    // 0x52f2f8: SetupParameters(SendParentOtpUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x52f2f8: stur            NULL, [fp, #-8]
    //     0x52f2fc: mov             x4, x1
    //     0x52f300: mov             x3, x2
    //     0x52f304: stur            x1, [fp, #-0x10]
    //     0x52f308: stur            x2, [fp, #-0x18]
    // 0x52f30c: CheckStackOverflow
    //     0x52f30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f310: cmp             SP, x16
    //     0x52f314: b.ls            #0x52f378
    // 0x52f318: mov             x0, x3
    // 0x52f31c: r2 = Null
    //     0x52f31c: mov             x2, NULL
    // 0x52f320: r1 = Null
    //     0x52f320: mov             x1, NULL
    // 0x52f324: r4 = 60
    //     0x52f324: movz            x4, #0x3c
    // 0x52f328: tbz             w0, #0, #0x52f334
    // 0x52f32c: r4 = LoadClassIdInstr(r0)
    //     0x52f32c: ldur            x4, [x0, #-1]
    //     0x52f330: ubfx            x4, x4, #0xc, #0x14
    // 0x52f334: sub             x4, x4, #0x5e
    // 0x52f338: cmp             x4, #1
    // 0x52f33c: b.ls            #0x52f350
    // 0x52f340: r8 = String
    //     0x52f340: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x52f344: r3 = Null
    //     0x52f344: add             x3, PP, #0x31, lsl #12  ; [pp+0x31828] Null
    //     0x52f348: ldr             x3, [x3, #0x828]
    // 0x52f34c: r0 = String()
    //     0x52f34c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x52f350: InitAsync() -> Future<bool>
    //     0x52f350: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x52f354: bl              #0x1d29c  ; InitAsyncStub
    // 0x52f358: ldur            x0, [fp, #-0x10]
    // 0x52f35c: LoadField: r1 = r0->field_f
    //     0x52f35c: ldur            x1, [x0, #0xf]
    // 0x52f360: ldur            x2, [fp, #-0x18]
    // 0x52f364: r0 = sendParentOtp()
    //     0x52f364: bl              #0x52f380  ; [package:bkash_next/data/repositories/youth_registration/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::sendParentOtp
    // 0x52f368: mov             x1, x0
    // 0x52f36c: stur            x1, [fp, #-0x10]
    // 0x52f370: r0 = Await()
    //     0x52f370: bl              #0x1d044  ; AwaitStub
    // 0x52f374: r0 = ReturnAsync()
    //     0x52f374: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52f378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f37c: b               #0x52f318
  }
}
