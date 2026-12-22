// lib: , url: package:b_eye_sdk_ui/src/data/repository/b_eye_repository_impl.dart

// class id: 1048696, size: 0x8
class :: {
}

// class id: 13973, size: 0x10, field offset: 0x8
class BEyeRepositoryImpl extends BEyeRepository {

  _ matchFaceData(/* No info */) async {
    // ** addr: 0xbebac8, size: 0xb8
    // 0xbebac8: EnterFrame
    //     0xbebac8: stp             fp, lr, [SP, #-0x10]!
    //     0xbebacc: mov             fp, SP
    // 0xbebad0: AllocStack(0x38)
    //     0xbebad0: sub             SP, SP, #0x38
    // 0xbebad4: SetupParameters(BEyeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbebad4: stur            NULL, [fp, #-8]
    //     0xbebad8: stur            x1, [fp, #-0x10]
    //     0xbebadc: stur            x2, [fp, #-0x18]
    // 0xbebae0: CheckStackOverflow
    //     0xbebae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbebae4: cmp             SP, x16
    //     0xbebae8: b.ls            #0xbebb78
    // 0xbebaec: InitAsync() -> Future<Either<GenericError, FaceMatchResult>>
    //     0xbebaec: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1518] TypeArguments: <Either<GenericError, FaceMatchResult>>
    //     0xbebaf0: ldr             x0, [x0, #0x518]
    //     0xbebaf4: bl              #0x1d29c  ; InitAsyncStub
    // 0xbebaf8: ldur            x0, [fp, #-0x10]
    // 0xbebafc: LoadField: r1 = r0->field_7
    //     0xbebafc: ldur            x1, [x0, #7]
    // 0xbebb00: ldur            x2, [fp, #-0x18]
    // 0xbebb04: r0 = matchFaceData()
    //     0xbebb04: bl              #0xbebb80  ; [package:b_eye_sdk_ui/src/data/data_source/b_eye_remote_data_source.dart] BEyeRemoteDataSourceImpl::matchFaceData
    // 0xbebb08: mov             x1, x0
    // 0xbebb0c: stur            x1, [fp, #-0x10]
    // 0xbebb10: r0 = Await()
    //     0xbebb10: bl              #0x1d044  ; AwaitStub
    // 0xbebb14: r1 = Function '<anonymous closure>':.
    //     0xbebb14: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1520] AnonymousClosure: (0xbec9d8), in [package:b_eye_sdk_ui/src/data/repository/b_eye_repository_impl.dart] BEyeRepositoryImpl::matchFaceData (0xbebac8)
    //     0xbebb18: ldr             x1, [x1, #0x520]
    // 0xbebb1c: r2 = Null
    //     0xbebb1c: mov             x2, NULL
    // 0xbebb20: stur            x0, [fp, #-0x10]
    // 0xbebb24: r0 = AllocateClosure()
    //     0xbebb24: bl              #0x136e268  ; AllocateClosureStub
    // 0xbebb28: r1 = Function '<anonymous closure>':.
    //     0xbebb28: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1528] AnonymousClosure: (0xbec940), in [package:b_eye_sdk_ui/src/data/repository/b_eye_repository_impl.dart] BEyeRepositoryImpl::matchFaceData (0xbebac8)
    //     0xbebb2c: ldr             x1, [x1, #0x528]
    // 0xbebb30: r2 = Null
    //     0xbebb30: mov             x2, NULL
    // 0xbebb34: stur            x0, [fp, #-0x18]
    // 0xbebb38: r0 = AllocateClosure()
    //     0xbebb38: bl              #0x136e268  ; AllocateClosureStub
    // 0xbebb3c: mov             x1, x0
    // 0xbebb40: ldur            x0, [fp, #-0x10]
    // 0xbebb44: r2 = LoadClassIdInstr(r0)
    //     0xbebb44: ldur            x2, [x0, #-1]
    //     0xbebb48: ubfx            x2, x2, #0xc, #0x14
    // 0xbebb4c: r16 = <FutureOr<Either<GenericError, FaceMatchResult>>>
    //     0xbebb4c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1530] TypeArguments: <FutureOr<Either<GenericError, FaceMatchResult>>>
    //     0xbebb50: ldr             x16, [x16, #0x530]
    // 0xbebb54: stp             x0, x16, [SP, #0x10]
    // 0xbebb58: ldur            x16, [fp, #-0x18]
    // 0xbebb5c: stp             x1, x16, [SP]
    // 0xbebb60: mov             x0, x2
    // 0xbebb64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbebb64: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbebb68: mov             lr, x0
    // 0xbebb6c: ldr             lr, [x21, lr, lsl #3]
    // 0xbebb70: blr             lr
    // 0xbebb74: r0 = ReturnAsync()
    //     0xbebb74: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbebb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbebb78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbebb7c: b               #0xbebaec
  }
  [closure] Left<GenericError, FaceMatchResult> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xbec940, size: 0x44
    // 0xbec940: EnterFrame
    //     0xbec940: stp             fp, lr, [SP, #-0x10]!
    //     0xbec944: mov             fp, SP
    // 0xbec948: AllocStack(0x8)
    //     0xbec948: sub             SP, SP, #8
    // 0xbec94c: r0 = GenericError()
    //     0xbec94c: bl              #0xbec984  ; AllocateGenericErrorStub -> GenericError (size=0x10)
    // 0xbec950: mov             x2, x0
    // 0xbec954: r0 = "An error occurred. Please try again"
    //     0xbec954: add             x0, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0xbec958: ldr             x0, [x0, #0x668]
    // 0xbec95c: stur            x2, [fp, #-8]
    // 0xbec960: StoreField: r2->field_7 = r0
    //     0xbec960: stur            x0, [x2, #7]
    // 0xbec964: r1 = <GenericError, FaceMatchResult>
    //     0xbec964: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1538] TypeArguments: <GenericError, FaceMatchResult>
    //     0xbec968: ldr             x1, [x1, #0x538]
    // 0xbec96c: r0 = Left()
    //     0xbec96c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xbec970: ldur            x1, [fp, #-8]
    // 0xbec974: StoreField: r0->field_f = r1
    //     0xbec974: stur            x1, [x0, #0xf]
    // 0xbec978: LeaveFrame
    //     0xbec978: mov             SP, fp
    //     0xbec97c: ldp             fp, lr, [SP], #0x10
    // 0xbec980: ret
    //     0xbec980: ret             
  }
  [closure] Right<GenericError, FaceMatchResult> <anonymous closure>(dynamic, FaceMatchResultResponse) {
    // ** addr: 0xbec9d8, size: 0x2c
    // 0xbec9d8: EnterFrame
    //     0xbec9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbec9dc: mov             fp, SP
    // 0xbec9e0: r1 = <GenericError, FaceMatchResult>
    //     0xbec9e0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1538] TypeArguments: <GenericError, FaceMatchResult>
    //     0xbec9e4: ldr             x1, [x1, #0x538]
    // 0xbec9e8: r0 = Right()
    //     0xbec9e8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xbec9ec: r1 = Instance_FaceMatchResult
    //     0xbec9ec: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1540] Obj!FaceMatchResult@1447bb71
    //     0xbec9f0: ldr             x1, [x1, #0x540]
    // 0xbec9f4: StoreField: r0->field_f = r1
    //     0xbec9f4: stur            x1, [x0, #0xf]
    // 0xbec9f8: LeaveFrame
    //     0xbec9f8: mov             SP, fp
    //     0xbec9fc: ldp             fp, lr, [SP], #0x10
    // 0xbeca00: ret
    //     0xbeca00: ret             
  }
}
