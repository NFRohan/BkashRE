// lib: , url: package:youth_registration_domain/src/use_cases/submit_face_images_use_case.dart

// class id: 1056739, size: 0x8
class :: {
}

// class id: 187, size: 0x18, field offset: 0x8
class FaceImageSubmissionParam extends Object {
}

// class id: 195, size: 0x18, field offset: 0x10
class SubmitFaceImagesUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(SubmitFaceImagesUseCase, FaceImageSubmissionParam) async {
    // ** addr: 0xbc1ae4, size: 0x9c
    // 0xbc1ae4: EnterFrame
    //     0xbc1ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1ae8: mov             fp, SP
    // 0xbc1aec: AllocStack(0x18)
    //     0xbc1aec: sub             SP, SP, #0x18
    // 0xbc1af0: SetupParameters(SubmitFaceImagesUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xbc1af0: stur            NULL, [fp, #-8]
    //     0xbc1af4: mov             x4, x1
    //     0xbc1af8: mov             x3, x2
    //     0xbc1afc: stur            x1, [fp, #-0x10]
    //     0xbc1b00: stur            x2, [fp, #-0x18]
    // 0xbc1b04: CheckStackOverflow
    //     0xbc1b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1b08: cmp             SP, x16
    //     0xbc1b0c: b.ls            #0xbc1b78
    // 0xbc1b10: mov             x0, x3
    // 0xbc1b14: r2 = Null
    //     0xbc1b14: mov             x2, NULL
    // 0xbc1b18: r1 = Null
    //     0xbc1b18: mov             x1, NULL
    // 0xbc1b1c: r4 = 60
    //     0xbc1b1c: movz            x4, #0x3c
    // 0xbc1b20: tbz             w0, #0, #0xbc1b2c
    // 0xbc1b24: r4 = LoadClassIdInstr(r0)
    //     0xbc1b24: ldur            x4, [x0, #-1]
    //     0xbc1b28: ubfx            x4, x4, #0xc, #0x14
    // 0xbc1b2c: cmp             x4, #0xbb
    // 0xbc1b30: b.eq            #0xbc1b48
    // 0xbc1b34: r8 = FaceImageSubmissionParam
    //     0xbc1b34: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6a98] Type: FaceImageSubmissionParam
    //     0xbc1b38: ldr             x8, [x8, #0xa98]
    // 0xbc1b3c: r3 = Null
    //     0xbc1b3c: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6aa0] Null
    //     0xbc1b40: ldr             x3, [x3, #0xaa0]
    // 0xbc1b44: r0 = FaceImageSubmissionParam()
    //     0xbc1b44: bl              #0xbc2bc4  ; IsType_FaceImageSubmissionParam_Stub
    // 0xbc1b48: InitAsync() -> Future<bool>
    //     0xbc1b48: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbc1b4c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc1b50: ldur            x0, [fp, #-0x10]
    // 0xbc1b54: LoadField: r1 = r0->field_f
    //     0xbc1b54: ldur            x1, [x0, #0xf]
    // 0xbc1b58: ldur            x0, [fp, #-0x18]
    // 0xbc1b5c: LoadField: r2 = r0->field_7
    //     0xbc1b5c: ldur            x2, [x0, #7]
    // 0xbc1b60: LoadField: r3 = r0->field_f
    //     0xbc1b60: ldur            x3, [x0, #0xf]
    // 0xbc1b64: r0 = submitFaceImages()
    //     0xbc1b64: bl              #0xbc1bcc  ; [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::submitFaceImages
    // 0xbc1b68: mov             x1, x0
    // 0xbc1b6c: stur            x1, [fp, #-0x10]
    // 0xbc1b70: r0 = Await()
    //     0xbc1b70: bl              #0x1d044  ; AwaitStub
    // 0xbc1b74: r0 = ReturnAsync()
    //     0xbc1b74: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbc1b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc1b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1b7c: b               #0xbc1b10
  }
  Future<bool> call(SubmitFaceImagesUseCase, FaceImageSubmissionParam) {
    // ** addr: 0xbc1b98, size: 0x4c
    // 0xbc1b98: EnterFrame
    //     0xbc1b98: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1b9c: mov             fp, SP
    // 0xbc1ba0: CheckStackOverflow
    //     0xbc1ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1ba4: cmp             SP, x16
    //     0xbc1ba8: b.ls            #0xbc1bc4
    // 0xbc1bac: ldr             x1, [fp, #0x18]
    // 0xbc1bb0: ldr             x2, [fp, #0x10]
    // 0xbc1bb4: r0 = call()
    //     0xbc1bb4: bl              #0xbc1ae4  ; [package:youth_registration_domain/src/use_cases/submit_face_images_use_case.dart] SubmitFaceImagesUseCase::call
    // 0xbc1bb8: LeaveFrame
    //     0xbc1bb8: mov             SP, fp
    //     0xbc1bbc: ldp             fp, lr, [SP], #0x10
    // 0xbc1bc0: ret
    //     0xbc1bc0: ret             
    // 0xbc1bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc1bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1bc8: b               #0xbc1bac
  }
}
