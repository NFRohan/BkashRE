// lib: , url: package:bkash_next/data/repositories/face_matching_repository/face_matching_repository_impl.dart

// class id: 1049143, size: 0x8
class :: {
}

// class id: 13420, size: 0x10, field offset: 0x8
class FaceMatchingRepositoryImpl extends Object
    implements FaceMatchingRepository {

  late FaceMatchingRemoteDataSource _faceMatchingRemoteDataSource; // offset: 0x8

  [closure] Left<bool, ErrorDataModel> <anonymous closure>(dynamic, FaceMatchGestureFailureResponse) {
    // ** addr: 0x50c634, size: 0x38
    // 0x50c634: EnterFrame
    //     0x50c634: stp             fp, lr, [SP, #-0x10]!
    //     0x50c638: mov             fp, SP
    // 0x50c63c: AllocStack(0x8)
    //     0x50c63c: sub             SP, SP, #8
    // 0x50c640: ldr             x0, [fp, #0x10]
    // 0x50c644: LoadField: r2 = r0->field_f
    //     0x50c644: ldur            x2, [x0, #0xf]
    // 0x50c648: stur            x2, [fp, #-8]
    // 0x50c64c: r1 = <bool, ErrorDataModel>
    //     0x50c64c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31a80] TypeArguments: <bool, ErrorDataModel>
    //     0x50c650: ldr             x1, [x1, #0xa80]
    // 0x50c654: r0 = Left()
    //     0x50c654: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x50c658: ldur            x1, [fp, #-8]
    // 0x50c65c: StoreField: r0->field_f = r1
    //     0x50c65c: stur            x1, [x0, #0xf]
    // 0x50c660: LeaveFrame
    //     0x50c660: mov             SP, fp
    //     0x50c664: ldp             fp, lr, [SP], #0x10
    // 0x50c668: ret
    //     0x50c668: ret             
  }
  _ sendGestureFailureEvent(/* No info */) async {
    // ** addr: 0x50c66c, size: 0x13c
    // 0x50c66c: EnterFrame
    //     0x50c66c: stp             fp, lr, [SP, #-0x10]!
    //     0x50c670: mov             fp, SP
    // 0x50c674: AllocStack(0x58)
    //     0x50c674: sub             SP, SP, #0x58
    // 0x50c678: SetupParameters(FaceMatchingRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x50c678: stur            NULL, [fp, #-8]
    //     0x50c67c: stur            x1, [fp, #-0x10]
    //     0x50c680: stur            x2, [fp, #-0x18]
    // 0x50c684: CheckStackOverflow
    //     0x50c684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50c688: cmp             SP, x16
    //     0x50c68c: b.ls            #0x50c794
    // 0x50c690: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x50c690: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x50c694: ldr             x0, [x0, #0xa60]
    //     0x50c698: bl              #0x1d29c  ; InitAsyncStub
    // 0x50c69c: ldur            x0, [fp, #-0x18]
    // 0x50c6a0: LoadField: r2 = r0->field_f
    //     0x50c6a0: ldur            x2, [x0, #0xf]
    // 0x50c6a4: stur            x2, [fp, #-0x30]
    // 0x50c6a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x50c6a8: ldur            x3, [x0, #0x17]
    // 0x50c6ac: stur            x3, [fp, #-0x28]
    // 0x50c6b0: LoadField: r4 = r0->field_1f
    //     0x50c6b0: ldur            x4, [x0, #0x1f]
    // 0x50c6b4: stur            x4, [fp, #-0x20]
    // 0x50c6b8: LoadField: r1 = r0->field_7
    //     0x50c6b8: ldur            x1, [x0, #7]
    // 0x50c6bc: LoadField: r0 = r1->field_7
    //     0x50c6bc: ldur            x0, [x1, #7]
    // 0x50c6c0: stur            x0, [fp, #-0x18]
    // 0x50c6c4: r1 = <BaseRequest>
    //     0x50c6c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x50c6c8: ldr             x1, [x1, #0x618]
    // 0x50c6cc: r0 = FaceMatchGestureFailureRequest()
    //     0x50c6cc: bl              #0x50c888  ; AllocateFaceMatchGestureFailureRequestStub -> FaceMatchGestureFailureRequest (size=0x48)
    // 0x50c6d0: mov             x2, x0
    // 0x50c6d4: ldur            x0, [fp, #-0x30]
    // 0x50c6d8: stur            x2, [fp, #-0x38]
    // 0x50c6dc: StoreField: r2->field_2f = r0
    //     0x50c6dc: stur            x0, [x2, #0x2f]
    // 0x50c6e0: ldur            x0, [fp, #-0x28]
    // 0x50c6e4: StoreField: r2->field_37 = r0
    //     0x50c6e4: stur            x0, [x2, #0x37]
    // 0x50c6e8: ldur            x0, [fp, #-0x20]
    // 0x50c6ec: StoreField: r2->field_3f = r0
    //     0x50c6ec: stur            x0, [x2, #0x3f]
    // 0x50c6f0: ldur            x16, [fp, #-0x18]
    // 0x50c6f4: stp             NULL, x16, [SP]
    // 0x50c6f8: mov             x1, x2
    // 0x50c6fc: r4 = const [0, 0x3, 0x2, 0x1, countryCode, 0x2, userIdentityNumber, 0x1, null]
    //     0x50c6fc: add             x4, PP, #0x25, lsl #12  ; [pp+0x259d8] List(9) [0, 0x3, 0x2, 0x1, "countryCode", 0x2, "userIdentityNumber", 0x1, Null]
    //     0x50c700: ldr             x4, [x4, #0x9d8]
    // 0x50c704: r0 = BaseRequest()
    //     0x50c704: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x50c708: ldur            x0, [fp, #-0x10]
    // 0x50c70c: LoadField: r1 = r0->field_7
    //     0x50c70c: ldur            x1, [x0, #7]
    // 0x50c710: r16 = Sentinel
    //     0x50c710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50c714: cmp             x1, x16
    // 0x50c718: b.eq            #0x50c79c
    // 0x50c71c: ldur            x2, [fp, #-0x38]
    // 0x50c720: r0 = sendGestureFailureEvent()
    //     0x50c720: bl              #0x50c7a8  ; [package:bkash_next/data/repositories/face_matching_repository/data_sources/face_matching_remote_data_source.dart] FaceMatchingRemoteDataSourceImpl::sendGestureFailureEvent
    // 0x50c724: mov             x1, x0
    // 0x50c728: stur            x1, [fp, #-0x10]
    // 0x50c72c: r0 = Await()
    //     0x50c72c: bl              #0x1d044  ; AwaitStub
    // 0x50c730: r1 = Function '<anonymous closure>':.
    //     0x50c730: add             x1, PP, #0x32, lsl #12  ; [pp+0x32268] AnonymousClosure: (0x50c634), in [package:bkash_next/data/repositories/face_matching_repository/face_matching_repository_impl.dart] FaceMatchingRepositoryImpl::sendGestureFailureEvent (0x50c66c)
    //     0x50c734: ldr             x1, [x1, #0x268]
    // 0x50c738: r2 = Null
    //     0x50c738: mov             x2, NULL
    // 0x50c73c: stur            x0, [fp, #-0x10]
    // 0x50c740: r0 = AllocateClosure()
    //     0x50c740: bl              #0x136e268  ; AllocateClosureStub
    // 0x50c744: r1 = Function '<anonymous closure>':.
    //     0x50c744: add             x1, PP, #0x32, lsl #12  ; [pp+0x32270] AnonymousClosure: (0x4ef8b4), in [package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart] RequestPaymentRepositoryImpl::restrictRequestPayment (0x4ef660)
    //     0x50c748: ldr             x1, [x1, #0x270]
    // 0x50c74c: r2 = Null
    //     0x50c74c: mov             x2, NULL
    // 0x50c750: stur            x0, [fp, #-0x18]
    // 0x50c754: r0 = AllocateClosure()
    //     0x50c754: bl              #0x136e268  ; AllocateClosureStub
    // 0x50c758: mov             x1, x0
    // 0x50c75c: ldur            x0, [fp, #-0x10]
    // 0x50c760: r2 = LoadClassIdInstr(r0)
    //     0x50c760: ldur            x2, [x0, #-1]
    //     0x50c764: ubfx            x2, x2, #0xc, #0x14
    // 0x50c768: r16 = <Either<bool, ErrorDataModel>>
    //     0x50c768: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x50c76c: ldr             x16, [x16, #0xa60]
    // 0x50c770: stp             x0, x16, [SP, #0x10]
    // 0x50c774: ldur            x16, [fp, #-0x18]
    // 0x50c778: stp             x1, x16, [SP]
    // 0x50c77c: mov             x0, x2
    // 0x50c780: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x50c780: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x50c784: mov             lr, x0
    // 0x50c788: ldr             lr, [x21, lr, lsl #3]
    // 0x50c78c: blr             lr
    // 0x50c790: r0 = ReturnAsync()
    //     0x50c790: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50c794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50c794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50c798: b               #0x50c690
    // 0x50c79c: r9 = _faceMatchingRemoteDataSource
    //     0x50c79c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a88] Field <FaceMatchingRepositoryImpl._faceMatchingRemoteDataSource@1800515042>: late (offset: 0x8)
    //     0x50c7a0: ldr             x9, [x9, #0xa88]
    // 0x50c7a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x50c7a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initFaceMatching(/* No info */) async {
    // ** addr: 0x5519f0, size: 0x140
    // 0x5519f0: EnterFrame
    //     0x5519f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5519f4: mov             fp, SP
    // 0x5519f8: AllocStack(0x58)
    //     0x5519f8: sub             SP, SP, #0x58
    // 0x5519fc: SetupParameters(FaceMatchingRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5519fc: stur            NULL, [fp, #-8]
    //     0x551a00: stur            x1, [fp, #-0x10]
    //     0x551a04: stur            x2, [fp, #-0x18]
    // 0x551a08: CheckStackOverflow
    //     0x551a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551a0c: cmp             SP, x16
    //     0x551a10: b.ls            #0x551b1c
    // 0x551a14: InitAsync() -> Future<Either<FaceMatchInit, ErrorDataModel>>
    //     0x551a14: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a48] TypeArguments: <Either<FaceMatchInit, ErrorDataModel>>
    //     0x551a18: ldr             x0, [x0, #0xa48]
    //     0x551a1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x551a20: ldur            x0, [fp, #-0x18]
    // 0x551a24: LoadField: r2 = r0->field_7
    //     0x551a24: ldur            x2, [x0, #7]
    // 0x551a28: stur            x2, [fp, #-0x38]
    // 0x551a2c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x551a2c: ldur            x3, [x0, #0x17]
    // 0x551a30: stur            x3, [fp, #-0x30]
    // 0x551a34: LoadField: r4 = r0->field_1f
    //     0x551a34: ldur            x4, [x0, #0x1f]
    // 0x551a38: stur            x4, [fp, #-0x28]
    // 0x551a3c: LoadField: r5 = r0->field_27
    //     0x551a3c: ldur            x5, [x0, #0x27]
    // 0x551a40: stur            x5, [fp, #-0x20]
    // 0x551a44: r1 = <BaseRequest>
    //     0x551a44: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x551a48: ldr             x1, [x1, #0x618]
    // 0x551a4c: r0 = FaceMatchInitRequest()
    //     0x551a4c: bl              #0x551c10  ; AllocateFaceMatchInitRequestStub -> FaceMatchInitRequest (size=0x48)
    // 0x551a50: mov             x2, x0
    // 0x551a54: ldur            x0, [fp, #-0x38]
    // 0x551a58: stur            x2, [fp, #-0x18]
    // 0x551a5c: StoreField: r2->field_2f = r0
    //     0x551a5c: stur            x0, [x2, #0x2f]
    // 0x551a60: r0 = "1.0.0"
    //     0x551a60: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a50] "1.0.0"
    //     0x551a64: ldr             x0, [x0, #0xa50]
    // 0x551a68: StoreField: r2->field_37 = r0
    //     0x551a68: stur            x0, [x2, #0x37]
    // 0x551a6c: ldur            x0, [fp, #-0x30]
    // 0x551a70: StoreField: r2->field_3f = r0
    //     0x551a70: stur            x0, [x2, #0x3f]
    // 0x551a74: ldur            x16, [fp, #-0x28]
    // 0x551a78: ldur            lr, [fp, #-0x20]
    // 0x551a7c: stp             lr, x16, [SP]
    // 0x551a80: mov             x1, x2
    // 0x551a84: r4 = const [0, 0x3, 0x2, 0x1, countryCode, 0x2, userIdentityNumber, 0x1, null]
    //     0x551a84: add             x4, PP, #0x25, lsl #12  ; [pp+0x259d8] List(9) [0, 0x3, 0x2, 0x1, "countryCode", 0x2, "userIdentityNumber", 0x1, Null]
    //     0x551a88: ldr             x4, [x4, #0x9d8]
    // 0x551a8c: r0 = BaseRequest()
    //     0x551a8c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x551a90: ldur            x0, [fp, #-0x10]
    // 0x551a94: LoadField: r1 = r0->field_7
    //     0x551a94: ldur            x1, [x0, #7]
    // 0x551a98: r16 = Sentinel
    //     0x551a98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x551a9c: cmp             x1, x16
    // 0x551aa0: b.eq            #0x551b24
    // 0x551aa4: ldur            x2, [fp, #-0x18]
    // 0x551aa8: r0 = initFaceMatching()
    //     0x551aa8: bl              #0x551b30  ; [package:bkash_next/data/repositories/face_matching_repository/data_sources/face_matching_remote_data_source.dart] FaceMatchingRemoteDataSourceImpl::initFaceMatching
    // 0x551aac: mov             x1, x0
    // 0x551ab0: stur            x1, [fp, #-0x10]
    // 0x551ab4: r0 = Await()
    //     0x551ab4: bl              #0x1d044  ; AwaitStub
    // 0x551ab8: r1 = Function '<anonymous closure>':.
    //     0x551ab8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] AnonymousClosure: (0x551c68), in [package:bkash_next/data/repositories/face_matching_repository/face_matching_repository_impl.dart] FaceMatchingRepositoryImpl::initFaceMatching (0x5519f0)
    //     0x551abc: ldr             x1, [x1, #0xa78]
    // 0x551ac0: r2 = Null
    //     0x551ac0: mov             x2, NULL
    // 0x551ac4: stur            x0, [fp, #-0x10]
    // 0x551ac8: r0 = AllocateClosure()
    //     0x551ac8: bl              #0x136e268  ; AllocateClosureStub
    // 0x551acc: r1 = Function '<anonymous closure>':.
    //     0x551acc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a80] AnonymousClosure: (0x551c1c), in [package:bkash_next/data/repositories/face_matching_repository/face_matching_repository_impl.dart] FaceMatchingRepositoryImpl::initFaceMatching (0x5519f0)
    //     0x551ad0: ldr             x1, [x1, #0xa80]
    // 0x551ad4: r2 = Null
    //     0x551ad4: mov             x2, NULL
    // 0x551ad8: stur            x0, [fp, #-0x18]
    // 0x551adc: r0 = AllocateClosure()
    //     0x551adc: bl              #0x136e268  ; AllocateClosureStub
    // 0x551ae0: mov             x1, x0
    // 0x551ae4: ldur            x0, [fp, #-0x10]
    // 0x551ae8: r2 = LoadClassIdInstr(r0)
    //     0x551ae8: ldur            x2, [x0, #-1]
    //     0x551aec: ubfx            x2, x2, #0xc, #0x14
    // 0x551af0: r16 = <Either<FaceMatchInit, ErrorDataModel>>
    //     0x551af0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a48] TypeArguments: <Either<FaceMatchInit, ErrorDataModel>>
    //     0x551af4: ldr             x16, [x16, #0xa48]
    // 0x551af8: stp             x0, x16, [SP, #0x10]
    // 0x551afc: ldur            x16, [fp, #-0x18]
    // 0x551b00: stp             x1, x16, [SP]
    // 0x551b04: mov             x0, x2
    // 0x551b08: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x551b08: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x551b0c: mov             lr, x0
    // 0x551b10: ldr             lr, [x21, lr, lsl #3]
    // 0x551b14: blr             lr
    // 0x551b18: r0 = ReturnAsync()
    //     0x551b18: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x551b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x551b20: b               #0x551a14
    // 0x551b24: r9 = _faceMatchingRemoteDataSource
    //     0x551b24: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a88] Field <FaceMatchingRepositoryImpl._faceMatchingRemoteDataSource@1800515042>: late (offset: 0x8)
    //     0x551b28: ldr             x9, [x9, #0xa88]
    // 0x551b2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x551b2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<FaceMatchInit, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x551c1c, size: 0x4c
    // 0x551c1c: EnterFrame
    //     0x551c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x551c20: mov             fp, SP
    // 0x551c24: AllocStack(0x8)
    //     0x551c24: sub             SP, SP, #8
    // 0x551c28: CheckStackOverflow
    //     0x551c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551c2c: cmp             SP, x16
    //     0x551c30: b.ls            #0x551c60
    // 0x551c34: ldr             x1, [fp, #0x10]
    // 0x551c38: r0 = toEntity()
    //     0x551c38: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x551c3c: r1 = <FaceMatchInit, ErrorDataModel>
    //     0x551c3c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] TypeArguments: <FaceMatchInit, ErrorDataModel>
    //     0x551c40: ldr             x1, [x1, #0xa90]
    // 0x551c44: stur            x0, [fp, #-8]
    // 0x551c48: r0 = Right()
    //     0x551c48: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x551c4c: ldur            x1, [fp, #-8]
    // 0x551c50: StoreField: r0->field_f = r1
    //     0x551c50: stur            x1, [x0, #0xf]
    // 0x551c54: LeaveFrame
    //     0x551c54: mov             SP, fp
    //     0x551c58: ldp             fp, lr, [SP], #0x10
    // 0x551c5c: ret
    //     0x551c5c: ret             
    // 0x551c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x551c64: b               #0x551c34
  }
  [closure] Left<FaceMatchInit, ErrorDataModel> <anonymous closure>(dynamic, FaceMatchInitResponse) {
    // ** addr: 0x551c68, size: 0x4c
    // 0x551c68: EnterFrame
    //     0x551c68: stp             fp, lr, [SP, #-0x10]!
    //     0x551c6c: mov             fp, SP
    // 0x551c70: AllocStack(0x8)
    //     0x551c70: sub             SP, SP, #8
    // 0x551c74: CheckStackOverflow
    //     0x551c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551c78: cmp             SP, x16
    //     0x551c7c: b.ls            #0x551cac
    // 0x551c80: ldr             x1, [fp, #0x10]
    // 0x551c84: r0 = toEntity()
    //     0x551c84: bl              #0x551cb4  ; [package:bkash_next/data/models/models.dart] FaceMatchInitResponse::toEntity
    // 0x551c88: r1 = <FaceMatchInit, ErrorDataModel>
    //     0x551c88: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] TypeArguments: <FaceMatchInit, ErrorDataModel>
    //     0x551c8c: ldr             x1, [x1, #0xa90]
    // 0x551c90: stur            x0, [fp, #-8]
    // 0x551c94: r0 = Left()
    //     0x551c94: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x551c98: ldur            x1, [fp, #-8]
    // 0x551c9c: StoreField: r0->field_f = r1
    //     0x551c9c: stur            x1, [x0, #0xf]
    // 0x551ca0: LeaveFrame
    //     0x551ca0: mov             SP, fp
    //     0x551ca4: ldp             fp, lr, [SP], #0x10
    // 0x551ca8: ret
    //     0x551ca8: ret             
    // 0x551cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x551cb0: b               #0x551c80
  }
}
