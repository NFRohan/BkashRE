// lib: , url: package:youth_registration_domain/src/use_cases/submit_identity_document.dart

// class id: 1056740, size: 0x8
class :: {
}

// class id: 186, size: 0x18, field offset: 0x8
class SubmitIdentityDocumentParam extends Object {
}

// class id: 194, size: 0x18, field offset: 0x10
class SubmitIdentityDocumentUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<IdentityDocumentInformation?> call(SubmitIdentityDocumentUseCase, SubmitIdentityDocumentParam) {
    // ** addr: 0x5302c4, size: 0x4c
    // 0x5302c4: EnterFrame
    //     0x5302c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5302c8: mov             fp, SP
    // 0x5302cc: CheckStackOverflow
    //     0x5302cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5302d0: cmp             SP, x16
    //     0x5302d4: b.ls            #0x5302f0
    // 0x5302d8: ldr             x1, [fp, #0x18]
    // 0x5302dc: ldr             x2, [fp, #0x10]
    // 0x5302e0: r0 = call()
    //     0x5302e0: bl              #0x5302f8  ; [package:youth_registration_domain/src/use_cases/submit_identity_document.dart] SubmitIdentityDocumentUseCase::call
    // 0x5302e4: LeaveFrame
    //     0x5302e4: mov             SP, fp
    //     0x5302e8: ldp             fp, lr, [SP], #0x10
    // 0x5302ec: ret
    //     0x5302ec: ret             
    // 0x5302f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5302f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5302f4: b               #0x5302d8
  }
  Future<IdentityDocumentInformation?> call(SubmitIdentityDocumentUseCase, SubmitIdentityDocumentParam) async {
    // ** addr: 0x5302f8, size: 0xb8
    // 0x5302f8: EnterFrame
    //     0x5302f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5302fc: mov             fp, SP
    // 0x530300: AllocStack(0x18)
    //     0x530300: sub             SP, SP, #0x18
    // 0x530304: SetupParameters(SubmitIdentityDocumentUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x530304: stur            NULL, [fp, #-8]
    //     0x530308: mov             x4, x1
    //     0x53030c: mov             x3, x2
    //     0x530310: stur            x1, [fp, #-0x10]
    //     0x530314: stur            x2, [fp, #-0x18]
    // 0x530318: CheckStackOverflow
    //     0x530318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53031c: cmp             SP, x16
    //     0x530320: b.ls            #0x5303a8
    // 0x530324: mov             x0, x3
    // 0x530328: r2 = Null
    //     0x530328: mov             x2, NULL
    // 0x53032c: r1 = Null
    //     0x53032c: mov             x1, NULL
    // 0x530330: r4 = 60
    //     0x530330: movz            x4, #0x3c
    // 0x530334: tbz             w0, #0, #0x530340
    // 0x530338: r4 = LoadClassIdInstr(r0)
    //     0x530338: ldur            x4, [x0, #-1]
    //     0x53033c: ubfx            x4, x4, #0xc, #0x14
    // 0x530340: cmp             x4, #0xba
    // 0x530344: b.eq            #0x53035c
    // 0x530348: r8 = SubmitIdentityDocumentParam
    //     0x530348: add             x8, PP, #0x30, lsl #12  ; [pp+0x300d8] Type: SubmitIdentityDocumentParam
    //     0x53034c: ldr             x8, [x8, #0xd8]
    // 0x530350: r3 = Null
    //     0x530350: add             x3, PP, #0x30, lsl #12  ; [pp+0x300e0] Null
    //     0x530354: ldr             x3, [x3, #0xe0]
    // 0x530358: r0 = SubmitIdentityDocumentParam()
    //     0x530358: bl              #0x530978  ; IsType_SubmitIdentityDocumentParam_Stub
    // 0x53035c: InitAsync() -> Future<IdentityDocumentInformation?>
    //     0x53035c: add             x0, PP, #0x30, lsl #12  ; [pp+0x300f0] TypeArguments: <IdentityDocumentInformation?>
    //     0x530360: ldr             x0, [x0, #0xf0]
    //     0x530364: bl              #0x1d29c  ; InitAsyncStub
    // 0x530368: ldur            x0, [fp, #-0x18]
    // 0x53036c: LoadField: r1 = r0->field_7
    //     0x53036c: ldur            x1, [x0, #7]
    // 0x530370: r0 = base64Encode()
    //     0x530370: bl              #0xad06c  ; [dart:convert] ::base64Encode
    // 0x530374: mov             x1, x0
    // 0x530378: ldur            x0, [fp, #-0x10]
    // 0x53037c: LoadField: r2 = r0->field_f
    //     0x53037c: ldur            x2, [x0, #0xf]
    // 0x530380: ldur            x0, [fp, #-0x18]
    // 0x530384: LoadField: r3 = r0->field_f
    //     0x530384: ldur            x3, [x0, #0xf]
    // 0x530388: mov             x16, x1
    // 0x53038c: mov             x1, x2
    // 0x530390: mov             x2, x16
    // 0x530394: r0 = submitIdentityDocument()
    //     0x530394: bl              #0x5303b0  ; [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::submitIdentityDocument
    // 0x530398: mov             x1, x0
    // 0x53039c: stur            x1, [fp, #-0x10]
    // 0x5303a0: r0 = Await()
    //     0x5303a0: bl              #0x1d044  ; AwaitStub
    // 0x5303a4: r0 = ReturnAsync()
    //     0x5303a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5303a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5303a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5303ac: b               #0x530324
  }
}
