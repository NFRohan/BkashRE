// lib: , url: package:b_eye_sdk_ui/src/domain/use_case/match_face_data_usecase.dart

// class id: 1048706, size: 0x8
class :: {
}

// class id: 13961, size: 0x10, field offset: 0x8
class MatchFaceDataUseCase extends Object {

  Future<Either<GenericError, FaceMatchResult>> call(MatchFaceDataUseCase, FaceMatchInput) async {
    // ** addr: 0xbeb9e8, size: 0x58
    // 0xbeb9e8: EnterFrame
    //     0xbeb9e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb9ec: mov             fp, SP
    // 0xbeb9f0: AllocStack(0x18)
    //     0xbeb9f0: sub             SP, SP, #0x18
    // 0xbeb9f4: SetupParameters(MatchFaceDataUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbeb9f4: stur            NULL, [fp, #-8]
    //     0xbeb9f8: stur            x1, [fp, #-0x10]
    //     0xbeb9fc: stur            x2, [fp, #-0x18]
    // 0xbeba00: CheckStackOverflow
    //     0xbeba00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeba04: cmp             SP, x16
    //     0xbeba08: b.ls            #0xbeba38
    // 0xbeba0c: InitAsync() -> Future<Either<GenericError, FaceMatchResult>>
    //     0xbeba0c: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1518] TypeArguments: <Either<GenericError, FaceMatchResult>>
    //     0xbeba10: ldr             x0, [x0, #0x518]
    //     0xbeba14: bl              #0x1d29c  ; InitAsyncStub
    // 0xbeba18: ldur            x0, [fp, #-0x10]
    // 0xbeba1c: LoadField: r1 = r0->field_7
    //     0xbeba1c: ldur            x1, [x0, #7]
    // 0xbeba20: ldur            x2, [fp, #-0x18]
    // 0xbeba24: r0 = matchFaceData()
    //     0xbeba24: bl              #0xbebac8  ; [package:b_eye_sdk_ui/src/data/repository/b_eye_repository_impl.dart] BEyeRepositoryImpl::matchFaceData
    // 0xbeba28: mov             x1, x0
    // 0xbeba2c: stur            x1, [fp, #-0x10]
    // 0xbeba30: r0 = Await()
    //     0xbeba30: bl              #0x1d044  ; AwaitStub
    // 0xbeba34: r0 = ReturnAsync()
    //     0xbeba34: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbeba38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeba38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeba3c: b               #0xbeba0c
  }
  Future<Either<GenericError, FaceMatchResult>> call(MatchFaceDataUseCase, FaceMatchInput) {
    // ** addr: 0xbeba58, size: 0x88
    // 0xbeba58: EnterFrame
    //     0xbeba58: stp             fp, lr, [SP, #-0x10]!
    //     0xbeba5c: mov             fp, SP
    // 0xbeba60: CheckStackOverflow
    //     0xbeba60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeba64: cmp             SP, x16
    //     0xbeba68: b.ls            #0xbebac0
    // 0xbeba6c: ldr             x0, [fp, #0x10]
    // 0xbeba70: r2 = Null
    //     0xbeba70: mov             x2, NULL
    // 0xbeba74: r1 = Null
    //     0xbeba74: mov             x1, NULL
    // 0xbeba78: r4 = 60
    //     0xbeba78: movz            x4, #0x3c
    // 0xbeba7c: tbz             w0, #0, #0xbeba88
    // 0xbeba80: r4 = LoadClassIdInstr(r0)
    //     0xbeba80: ldur            x4, [x0, #-1]
    //     0xbeba84: ubfx            x4, x4, #0xc, #0x14
    // 0xbeba88: r17 = 13962
    //     0xbeba88: movz            x17, #0x368a
    // 0xbeba8c: cmp             x4, x17
    // 0xbeba90: b.eq            #0xbebaa8
    // 0xbeba94: r8 = FaceMatchInput
    //     0xbeba94: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdba18] Type: FaceMatchInput
    //     0xbeba98: ldr             x8, [x8, #0xa18]
    // 0xbeba9c: r3 = Null
    //     0xbeba9c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdba20] Null
    //     0xbebaa0: ldr             x3, [x3, #0xa20]
    // 0xbebaa4: r0 = DefaultTypeTest()
    //     0xbebaa4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbebaa8: ldr             x1, [fp, #0x18]
    // 0xbebaac: ldr             x2, [fp, #0x10]
    // 0xbebab0: r0 = call()
    //     0xbebab0: bl              #0xbeb9e8  ; [package:b_eye_sdk_ui/src/domain/use_case/match_face_data_usecase.dart] MatchFaceDataUseCase::call
    // 0xbebab4: LeaveFrame
    //     0xbebab4: mov             SP, fp
    //     0xbebab8: ldp             fp, lr, [SP], #0x10
    // 0xbebabc: ret
    //     0xbebabc: ret             
    // 0xbebac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbebac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbebac4: b               #0xbeba6c
  }
}
