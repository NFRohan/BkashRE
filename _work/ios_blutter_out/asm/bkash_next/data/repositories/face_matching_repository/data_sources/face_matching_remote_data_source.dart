// lib: , url: package:bkash_next/data/repositories/face_matching_repository/data_sources/face_matching_remote_data_source.dart

// class id: 1049142, size: 0x8
class :: {
}

// class id: 13421, size: 0x18, field offset: 0x8
class FaceMatchingRemoteDataSourceImpl extends Object
    implements FaceMatchingRemoteDataSource {

  late FaceMatchInitApi _faceMatchInitApi; // offset: 0x8
  late FaceMatchGestureFailureApi _faceMatchGestureFailureApi; // offset: 0x10

  _ sendGestureFailureEvent(/* No info */) async {
    // ** addr: 0x50c7a8, size: 0x74
    // 0x50c7a8: EnterFrame
    //     0x50c7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x50c7ac: mov             fp, SP
    // 0x50c7b0: AllocStack(0x18)
    //     0x50c7b0: sub             SP, SP, #0x18
    // 0x50c7b4: SetupParameters(FaceMatchingRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x50c7b4: stur            NULL, [fp, #-8]
    //     0x50c7b8: stur            x1, [fp, #-0x10]
    //     0x50c7bc: stur            x2, [fp, #-0x18]
    // 0x50c7c0: CheckStackOverflow
    //     0x50c7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50c7c4: cmp             SP, x16
    //     0x50c7c8: b.ls            #0x50c808
    // 0x50c7cc: InitAsync() -> Future<Either<FaceMatchGestureFailureResponse, ErrorResponseBase>>
    //     0x50c7cc: add             x0, PP, #0x32, lsl #12  ; [pp+0x32278] TypeArguments: <Either<FaceMatchGestureFailureResponse, ErrorResponseBase>>
    //     0x50c7d0: ldr             x0, [x0, #0x278]
    //     0x50c7d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x50c7d8: ldur            x0, [fp, #-0x10]
    // 0x50c7dc: LoadField: r1 = r0->field_f
    //     0x50c7dc: ldur            x1, [x0, #0xf]
    // 0x50c7e0: r16 = Sentinel
    //     0x50c7e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50c7e4: cmp             x1, x16
    // 0x50c7e8: b.eq            #0x50c810
    // 0x50c7ec: ldur            x2, [fp, #-0x18]
    // 0x50c7f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x50c7f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50c7f4: r0 = post()
    //     0x50c7f4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x50c7f8: mov             x1, x0
    // 0x50c7fc: stur            x1, [fp, #-0x10]
    // 0x50c800: r0 = Await()
    //     0x50c800: bl              #0x1d044  ; AwaitStub
    // 0x50c804: r0 = ReturnAsync()
    //     0x50c804: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50c808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50c808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50c80c: b               #0x50c7cc
    // 0x50c810: r9 = _faceMatchGestureFailureApi
    //     0x50c810: add             x9, PP, #0x32, lsl #12  ; [pp+0x32280] Field <FaceMatchingRemoteDataSourceImpl._faceMatchGestureFailureApi@3349355595>: late (offset: 0x10)
    //     0x50c814: ldr             x9, [x9, #0x280]
    // 0x50c818: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x50c818: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initFaceMatching(/* No info */) async {
    // ** addr: 0x551b30, size: 0x74
    // 0x551b30: EnterFrame
    //     0x551b30: stp             fp, lr, [SP, #-0x10]!
    //     0x551b34: mov             fp, SP
    // 0x551b38: AllocStack(0x18)
    //     0x551b38: sub             SP, SP, #0x18
    // 0x551b3c: SetupParameters(FaceMatchingRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x551b3c: stur            NULL, [fp, #-8]
    //     0x551b40: stur            x1, [fp, #-0x10]
    //     0x551b44: stur            x2, [fp, #-0x18]
    // 0x551b48: CheckStackOverflow
    //     0x551b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551b4c: cmp             SP, x16
    //     0x551b50: b.ls            #0x551b90
    // 0x551b54: InitAsync() -> Future<Either<FaceMatchInitResponse, ErrorResponseBase>>
    //     0x551b54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ac0] TypeArguments: <Either<FaceMatchInitResponse, ErrorResponseBase>>
    //     0x551b58: ldr             x0, [x0, #0xac0]
    //     0x551b5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x551b60: ldur            x0, [fp, #-0x10]
    // 0x551b64: LoadField: r1 = r0->field_7
    //     0x551b64: ldur            x1, [x0, #7]
    // 0x551b68: r16 = Sentinel
    //     0x551b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x551b6c: cmp             x1, x16
    // 0x551b70: b.eq            #0x551b98
    // 0x551b74: ldur            x2, [fp, #-0x18]
    // 0x551b78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x551b78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x551b7c: r0 = post()
    //     0x551b7c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x551b80: mov             x1, x0
    // 0x551b84: stur            x1, [fp, #-0x10]
    // 0x551b88: r0 = Await()
    //     0x551b88: bl              #0x1d044  ; AwaitStub
    // 0x551b8c: r0 = ReturnAsync()
    //     0x551b8c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x551b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x551b94: b               #0x551b54
    // 0x551b98: r9 = _faceMatchInitApi
    //     0x551b98: add             x9, PP, #0x25, lsl #12  ; [pp+0x25ac8] Field <FaceMatchingRemoteDataSourceImpl._faceMatchInitApi@3349355595>: late (offset: 0x8)
    //     0x551b9c: ldr             x9, [x9, #0xac8]
    // 0x551ba0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x551ba0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ FaceMatchingRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x55674c, size: 0xd0
    // 0x55674c: EnterFrame
    //     0x55674c: stp             fp, lr, [SP, #-0x10]!
    //     0x556750: mov             fp, SP
    // 0x556754: AllocStack(0x18)
    //     0x556754: sub             SP, SP, #0x18
    // 0x556758: r0 = Sentinel
    //     0x556758: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55675c: stur            x1, [fp, #-8]
    // 0x556760: CheckStackOverflow
    //     0x556760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x556764: cmp             SP, x16
    //     0x556768: b.ls            #0x556814
    // 0x55676c: StoreField: r1->field_7 = r0
    //     0x55676c: stur            x0, [x1, #7]
    // 0x556770: StoreField: r1->field_f = r0
    //     0x556770: stur            x0, [x1, #0xf]
    // 0x556774: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x556778: ldr             x0, [x0, #0x2a98]
    // 0x55677c: r16 = Sentinel
    //     0x55677c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x556780: cmp             x0, x16
    // 0x556784: b.ne            #0x556794
    // 0x556788: r2 = sl
    //     0x556788: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x55678c: ldr             x2, [x2, #0x478]
    // 0x556790: r0 = InitLateStaticField()
    //     0x556790: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x556794: r16 = <FaceMatchInitApi>
    //     0x556794: add             x16, PP, #8, lsl #12  ; [pp+0x8fd0] TypeArguments: <FaceMatchInitApi>
    //     0x556798: ldr             x16, [x16, #0xfd0]
    // 0x55679c: stp             x0, x16, [SP]
    // 0x5567a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5567a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5567a4: r0 = call()
    //     0x5567a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5567a8: ldur            x1, [fp, #-8]
    // 0x5567ac: stur            x0, [x1, #7]
    // 0x5567b0: ldurb           w16, [x1, #-1]
    // 0x5567b4: ldurb           w17, [x0, #-1]
    // 0x5567b8: and             x16, x17, x16, lsr #2
    // 0x5567bc: tst             x16, HEAP, lsr #32
    // 0x5567c0: b.eq            #0x5567c8
    // 0x5567c4: r0 = WriteBarrierWrappers()
    //     0x5567c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5567c8: r0 = LoadStaticField(0x154c)
    //     0x5567c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5567cc: ldr             x0, [x0, #0x2a98]
    //     0x5567d0: add             x16, PP, #8, lsl #12  ; [pp+0x8fc0] TypeArguments: <FaceMatchGestureFailureApi>
    //     0x5567d4: ldr             x16, [x16, #0xfc0]
    // 0x5567d8: stp             x0, x16, [SP]
    // 0x5567dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5567dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5567e0: r0 = call()
    //     0x5567e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5567e4: ldur            x1, [fp, #-8]
    // 0x5567e8: stur            x0, [x1, #0xf]
    // 0x5567ec: ldurb           w16, [x1, #-1]
    // 0x5567f0: ldurb           w17, [x0, #-1]
    // 0x5567f4: and             x16, x17, x16, lsr #2
    // 0x5567f8: tst             x16, HEAP, lsr #32
    // 0x5567fc: b.eq            #0x556804
    // 0x556800: r0 = WriteBarrierWrappers()
    //     0x556800: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x556804: r0 = Null
    //     0x556804: mov             x0, NULL
    // 0x556808: LeaveFrame
    //     0x556808: mov             SP, fp
    //     0x55680c: ldp             fp, lr, [SP], #0x10
    // 0x556810: ret
    //     0x556810: ret             
    // 0x556814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x556814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x556818: b               #0x55676c
  }
}

// class id: 13422, size: 0x8, field offset: 0x8
abstract class FaceMatchingRemoteDataSource extends Object {
}
