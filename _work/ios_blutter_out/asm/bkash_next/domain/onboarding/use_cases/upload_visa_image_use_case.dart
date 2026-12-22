// lib: , url: package:bkash_next/domain/onboarding/use_cases/upload_visa_image_use_case.dart

// class id: 1049729, size: 0x8
class :: {
}

// class id: 13109, size: 0x20, field offset: 0x10
//   const constructor, 
class UploadVisaImageUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool?> call(UploadVisaImageUseCase, UploadVisaImageInput) {
    // ** addr: 0x556ab4, size: 0x4c
    // 0x556ab4: EnterFrame
    //     0x556ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x556ab8: mov             fp, SP
    // 0x556abc: CheckStackOverflow
    //     0x556abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x556ac0: cmp             SP, x16
    //     0x556ac4: b.ls            #0x556ae0
    // 0x556ac8: ldr             x1, [fp, #0x18]
    // 0x556acc: ldr             x2, [fp, #0x10]
    // 0x556ad0: r0 = call()
    //     0x556ad0: bl              #0x556ae8  ; [package:bkash_next/domain/onboarding/use_cases/upload_visa_image_use_case.dart] UploadVisaImageUseCase::call
    // 0x556ad4: LeaveFrame
    //     0x556ad4: mov             SP, fp
    //     0x556ad8: ldp             fp, lr, [SP], #0x10
    // 0x556adc: ret
    //     0x556adc: ret             
    // 0x556ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x556ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x556ae4: b               #0x556ac8
  }
  Future<bool?> call(UploadVisaImageUseCase, UploadVisaImageInput) async {
    // ** addr: 0x556ae8, size: 0xbc
    // 0x556ae8: EnterFrame
    //     0x556ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x556aec: mov             fp, SP
    // 0x556af0: AllocStack(0x28)
    //     0x556af0: sub             SP, SP, #0x28
    // 0x556af4: SetupParameters(UploadVisaImageUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x556af4: stur            NULL, [fp, #-8]
    //     0x556af8: mov             x4, x1
    //     0x556afc: mov             x3, x2
    //     0x556b00: stur            x1, [fp, #-0x10]
    //     0x556b04: stur            x2, [fp, #-0x18]
    // 0x556b08: CheckStackOverflow
    //     0x556b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x556b0c: cmp             SP, x16
    //     0x556b10: b.ls            #0x556b9c
    // 0x556b14: mov             x0, x3
    // 0x556b18: r2 = Null
    //     0x556b18: mov             x2, NULL
    // 0x556b1c: r1 = Null
    //     0x556b1c: mov             x1, NULL
    // 0x556b20: r4 = 60
    //     0x556b20: movz            x4, #0x3c
    // 0x556b24: tbz             w0, #0, #0x556b30
    // 0x556b28: r4 = LoadClassIdInstr(r0)
    //     0x556b28: ldur            x4, [x0, #-1]
    //     0x556b2c: ubfx            x4, x4, #0xc, #0x14
    // 0x556b30: r17 = 12573
    //     0x556b30: movz            x17, #0x311d
    // 0x556b34: cmp             x4, x17
    // 0x556b38: b.eq            #0x556b50
    // 0x556b3c: r8 = UploadVisaImageInput
    //     0x556b3c: add             x8, PP, #0x33, lsl #12  ; [pp+0x33100] Type: UploadVisaImageInput
    //     0x556b40: ldr             x8, [x8, #0x100]
    // 0x556b44: r3 = Null
    //     0x556b44: add             x3, PP, #0x33, lsl #12  ; [pp+0x33108] Null
    //     0x556b48: ldr             x3, [x3, #0x108]
    // 0x556b4c: r0 = UploadVisaImageInput()
    //     0x556b4c: bl              #0x556f7c  ; IsType_UploadVisaImageInput_Stub
    // 0x556b50: InitAsync() -> Future<bool?>
    //     0x556b50: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x556b54: ldr             x0, [x0, #0x440]
    //     0x556b58: bl              #0x1d29c  ; InitAsyncStub
    // 0x556b5c: ldur            x0, [fp, #-0x10]
    // 0x556b60: LoadField: r1 = r0->field_f
    //     0x556b60: ldur            x1, [x0, #0xf]
    // 0x556b64: stur            x1, [fp, #-0x20]
    // 0x556b68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x556b68: ldur            x2, [x0, #0x17]
    // 0x556b6c: str             x2, [SP]
    // 0x556b70: mov             x0, x2
    // 0x556b74: ClosureCall
    //     0x556b74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x556b78: ldur            x2, [x0, #0x37]
    //     0x556b7c: blr             x2
    // 0x556b80: ldur            x1, [fp, #-0x20]
    // 0x556b84: ldur            x2, [fp, #-0x18]
    // 0x556b88: r0 = uploadVisaImage()
    //     0x556b88: bl              #0x556ba4  ; [package:bkash_next/data/repositories/onboarding_repository/onboarding_repository_impl.dart] OnboardingRepositoryImpl::uploadVisaImage
    // 0x556b8c: mov             x1, x0
    // 0x556b90: stur            x1, [fp, #-0x10]
    // 0x556b94: r0 = Await()
    //     0x556b94: bl              #0x1d044  ; AwaitStub
    // 0x556b98: r0 = ReturnAsync()
    //     0x556b98: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x556b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x556b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x556ba0: b               #0x556b14
  }
}
