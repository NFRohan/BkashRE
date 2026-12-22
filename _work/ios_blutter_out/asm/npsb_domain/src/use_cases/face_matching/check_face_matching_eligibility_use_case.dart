// lib: , url: package:npsb_domain/src/use_cases/face_matching/check_face_matching_eligibility_use_case.dart

// class id: 1055280, size: 0x8
class :: {
}

// class id: 10879, size: 0x18, field offset: 0x10
//   const constructor, 
class CheckFaceMatchingEligibilityUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<bool, ErrorData>> call(CheckFaceMatchingEligibilityUseCase, NoInput) async {
    // ** addr: 0x89c634, size: 0x8c
    // 0x89c634: EnterFrame
    //     0x89c634: stp             fp, lr, [SP, #-0x10]!
    //     0x89c638: mov             fp, SP
    // 0x89c63c: AllocStack(0x10)
    //     0x89c63c: sub             SP, SP, #0x10
    // 0x89c640: SetupParameters(CheckFaceMatchingEligibilityUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x89c640: stur            NULL, [fp, #-8]
    //     0x89c644: mov             x3, x1
    //     0x89c648: mov             x0, x2
    //     0x89c64c: stur            x1, [fp, #-0x10]
    // 0x89c650: CheckStackOverflow
    //     0x89c650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c654: cmp             SP, x16
    //     0x89c658: b.ls            #0x89c6b8
    // 0x89c65c: r2 = Null
    //     0x89c65c: mov             x2, NULL
    // 0x89c660: r1 = Null
    //     0x89c660: mov             x1, NULL
    // 0x89c664: r4 = 60
    //     0x89c664: movz            x4, #0x3c
    // 0x89c668: tbz             w0, #0, #0x89c674
    // 0x89c66c: r4 = LoadClassIdInstr(r0)
    //     0x89c66c: ldur            x4, [x0, #-1]
    //     0x89c670: ubfx            x4, x4, #0xc, #0x14
    // 0x89c674: cmp             x4, #0x62c
    // 0x89c678: b.eq            #0x89c690
    // 0x89c67c: r8 = NoInput
    //     0x89c67c: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7ba98] Type: NoInput
    //     0x89c680: ldr             x8, [x8, #0xa98]
    // 0x89c684: r3 = Null
    //     0x89c684: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7baa0] Null
    //     0x89c688: ldr             x3, [x3, #0xaa0]
    // 0x89c68c: r0 = NoInput()
    //     0x89c68c: bl              #0x89ce8c  ; IsType_NoInput_Stub
    // 0x89c690: InitAsync() -> Future<Either<bool, ErrorData>>
    //     0x89c690: add             x0, PP, #0x65, lsl #12  ; [pp+0x65278] TypeArguments: <Either<bool, ErrorData>>
    //     0x89c694: ldr             x0, [x0, #0x278]
    //     0x89c698: bl              #0x1d29c  ; InitAsyncStub
    // 0x89c69c: ldur            x0, [fp, #-0x10]
    // 0x89c6a0: LoadField: r1 = r0->field_f
    //     0x89c6a0: ldur            x1, [x0, #0xf]
    // 0x89c6a4: r0 = faceMatchingEligibilityCheck()
    //     0x89c6a4: bl              #0x89c70c  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::faceMatchingEligibilityCheck
    // 0x89c6a8: mov             x1, x0
    // 0x89c6ac: stur            x1, [fp, #-0x10]
    // 0x89c6b0: r0 = Await()
    //     0x89c6b0: bl              #0x1d044  ; AwaitStub
    // 0x89c6b4: r0 = ReturnAsync()
    //     0x89c6b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x89c6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c6bc: b               #0x89c65c
  }
  Future<Either<bool, ErrorData>> call(CheckFaceMatchingEligibilityUseCase, NoInput) {
    // ** addr: 0x89c6d8, size: 0x4c
    // 0x89c6d8: EnterFrame
    //     0x89c6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x89c6dc: mov             fp, SP
    // 0x89c6e0: CheckStackOverflow
    //     0x89c6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c6e4: cmp             SP, x16
    //     0x89c6e8: b.ls            #0x89c704
    // 0x89c6ec: ldr             x1, [fp, #0x18]
    // 0x89c6f0: ldr             x2, [fp, #0x10]
    // 0x89c6f4: r0 = call()
    //     0x89c6f4: bl              #0x89c634  ; [package:npsb_domain/src/use_cases/face_matching/check_face_matching_eligibility_use_case.dart] CheckFaceMatchingEligibilityUseCase::call
    // 0x89c6f8: LeaveFrame
    //     0x89c6f8: mov             SP, fp
    //     0x89c6fc: ldp             fp, lr, [SP], #0x10
    // 0x89c700: ret
    //     0x89c700: ret             
    // 0x89c704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c708: b               #0x89c6ec
  }
}
