// lib: , url: package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart

// class id: 1055236, size: 0x8
class :: {
}

// class id: 1592, size: 0x70, field offset: 0x8
class NpsbRemoteDataSourceImpl extends Object
    implements NpsbRemoteDataSource {

  _ faceMatchingEligibilityCheck(/* No info */) {
    // ** addr: 0x89c838, size: 0x5c
    // 0x89c838: EnterFrame
    //     0x89c838: stp             fp, lr, [SP, #-0x10]!
    //     0x89c83c: mov             fp, SP
    // 0x89c840: AllocStack(0x18)
    //     0x89c840: sub             SP, SP, #0x18
    // 0x89c844: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x89c844: mov             x0, x2
    //     0x89c848: stur            x2, [fp, #-0x10]
    //     0x89c84c: mov             x2, x3
    // 0x89c850: CheckStackOverflow
    //     0x89c850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c854: cmp             SP, x16
    //     0x89c858: b.ls            #0x89c88c
    // 0x89c85c: LoadField: r3 = r1->field_67
    //     0x89c85c: ldur            x3, [x1, #0x67]
    // 0x89c860: stur            x3, [fp, #-8]
    // 0x89c864: r0 = _getHeaders()
    //     0x89c864: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0x89c868: str             x0, [SP]
    // 0x89c86c: ldur            x1, [fp, #-8]
    // 0x89c870: ldur            x2, [fp, #-0x10]
    // 0x89c874: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x89c874: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x89c878: ldr             x4, [x4, #0xaa0]
    // 0x89c87c: r0 = post()
    //     0x89c87c: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x89c880: LeaveFrame
    //     0x89c880: mov             SP, fp
    //     0x89c884: ldp             fp, lr, [SP], #0x10
    // 0x89c888: ret
    //     0x89c888: ret             
    // 0x89c88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c88c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c890: b               #0x89c85c
  }
  _ _getHeaders(/* No info */) {
    // ** addr: 0x89c894, size: 0x88
    // 0x89c894: EnterFrame
    //     0x89c894: stp             fp, lr, [SP, #-0x10]!
    //     0x89c898: mov             fp, SP
    // 0x89c89c: AllocStack(0x20)
    //     0x89c89c: sub             SP, SP, #0x20
    // 0x89c8a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x89c8a0: stur            x2, [fp, #-8]
    // 0x89c8a4: CheckStackOverflow
    //     0x89c8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c8a8: cmp             SP, x16
    //     0x89c8ac: b.ls            #0x89c914
    // 0x89c8b0: r16 = <String, String>
    //     0x89c8b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x89c8b4: ldr             x16, [x16, #0xba8]
    // 0x89c8b8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x89c8bc: stp             lr, x16, [SP]
    // 0x89c8c0: r0 = Map._fromLiteral()
    //     0x89c8c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x89c8c4: r1 = Null
    //     0x89c8c4: mov             x1, NULL
    // 0x89c8c8: r2 = 4
    //     0x89c8c8: movz            x2, #0x4
    // 0x89c8cc: stur            x0, [fp, #-0x10]
    // 0x89c8d0: r0 = AllocateArray()
    //     0x89c8d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89c8d4: r16 = "Bearer "
    //     0x89c8d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x89c8d8: ldr             x16, [x16, #0xbb0]
    // 0x89c8dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x89c8dc: stur            x16, [x0, #0x17]
    // 0x89c8e0: ldur            x1, [fp, #-8]
    // 0x89c8e4: StoreField: r0->field_1f = r1
    //     0x89c8e4: stur            x1, [x0, #0x1f]
    // 0x89c8e8: str             x0, [SP]
    // 0x89c8ec: r0 = _interpolate()
    //     0x89c8ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x89c8f0: ldur            x1, [fp, #-0x10]
    // 0x89c8f4: mov             x3, x0
    // 0x89c8f8: r2 = "Authorization"
    //     0x89c8f8: add             x2, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x89c8fc: ldr             x2, [x2, #0xbb8]
    // 0x89c900: r0 = []=()
    //     0x89c900: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x89c904: ldur            x0, [fp, #-0x10]
    // 0x89c908: LeaveFrame
    //     0x89c908: mov             SP, fp
    //     0x89c90c: ldp             fp, lr, [SP], #0x10
    // 0x89c910: ret
    //     0x89c910: ret             
    // 0x89c914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c918: b               #0x89c8b0
  }
  _ deleteBeneficiary(/* No info */) {
    // ** addr: 0x89cc44, size: 0x5c
    // 0x89cc44: EnterFrame
    //     0x89cc44: stp             fp, lr, [SP, #-0x10]!
    //     0x89cc48: mov             fp, SP
    // 0x89cc4c: AllocStack(0x18)
    //     0x89cc4c: sub             SP, SP, #0x18
    // 0x89cc50: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x89cc50: mov             x0, x2
    //     0x89cc54: stur            x2, [fp, #-0x10]
    //     0x89cc58: mov             x2, x3
    // 0x89cc5c: CheckStackOverflow
    //     0x89cc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89cc60: cmp             SP, x16
    //     0x89cc64: b.ls            #0x89cc98
    // 0x89cc68: LoadField: r3 = r1->field_5f
    //     0x89cc68: ldur            x3, [x1, #0x5f]
    // 0x89cc6c: stur            x3, [fp, #-8]
    // 0x89cc70: r0 = _getHeaders()
    //     0x89cc70: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0x89cc74: str             x0, [SP]
    // 0x89cc78: ldur            x1, [fp, #-8]
    // 0x89cc7c: ldur            x2, [fp, #-0x10]
    // 0x89cc80: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x89cc80: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x89cc84: ldr             x4, [x4, #0xaa0]
    // 0x89cc88: r0 = post()
    //     0x89cc88: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x89cc8c: LeaveFrame
    //     0x89cc8c: mov             SP, fp
    //     0x89cc90: ldp             fp, lr, [SP], #0x10
    // 0x89cc94: ret
    //     0x89cc94: ret             
    // 0x89cc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89cc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89cc9c: b               #0x89cc68
  }
  _ updateBeneficiary(/* No info */) {
    // ** addr: 0xa5ffb0, size: 0x5c
    // 0xa5ffb0: EnterFrame
    //     0xa5ffb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ffb4: mov             fp, SP
    // 0xa5ffb8: AllocStack(0x18)
    //     0xa5ffb8: sub             SP, SP, #0x18
    // 0xa5ffbc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa5ffbc: mov             x0, x2
    //     0xa5ffc0: stur            x2, [fp, #-0x10]
    //     0xa5ffc4: mov             x2, x3
    // 0xa5ffc8: CheckStackOverflow
    //     0xa5ffc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ffcc: cmp             SP, x16
    //     0xa5ffd0: b.ls            #0xa60004
    // 0xa5ffd4: LoadField: r3 = r1->field_57
    //     0xa5ffd4: ldur            x3, [x1, #0x57]
    // 0xa5ffd8: stur            x3, [fp, #-8]
    // 0xa5ffdc: r0 = _getHeaders()
    //     0xa5ffdc: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xa5ffe0: str             x0, [SP]
    // 0xa5ffe4: ldur            x1, [fp, #-8]
    // 0xa5ffe8: ldur            x2, [fp, #-0x10]
    // 0xa5ffec: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa5ffec: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa5fff0: ldr             x4, [x4, #0xaa0]
    // 0xa5fff4: r0 = post()
    //     0xa5fff4: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa5fff8: LeaveFrame
    //     0xa5fff8: mov             SP, fp
    //     0xa5fffc: ldp             fp, lr, [SP], #0x10
    // 0xa60000: ret
    //     0xa60000: ret             
    // 0xa60004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60008: b               #0xa5ffd4
  }
  _ fundTransfer(/* No info */) {
    // ** addr: 0xa61300, size: 0x5c
    // 0xa61300: EnterFrame
    //     0xa61300: stp             fp, lr, [SP, #-0x10]!
    //     0xa61304: mov             fp, SP
    // 0xa61308: AllocStack(0x18)
    //     0xa61308: sub             SP, SP, #0x18
    // 0xa6130c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa6130c: mov             x0, x2
    //     0xa61310: stur            x2, [fp, #-0x10]
    //     0xa61314: mov             x2, x3
    // 0xa61318: CheckStackOverflow
    //     0xa61318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6131c: cmp             SP, x16
    //     0xa61320: b.ls            #0xa61354
    // 0xa61324: LoadField: r3 = r1->field_4f
    //     0xa61324: ldur            x3, [x1, #0x4f]
    // 0xa61328: stur            x3, [fp, #-8]
    // 0xa6132c: r0 = _getHeaders()
    //     0xa6132c: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xa61330: str             x0, [SP]
    // 0xa61334: ldur            x1, [fp, #-8]
    // 0xa61338: ldur            x2, [fp, #-0x10]
    // 0xa6133c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa6133c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa61340: ldr             x4, [x4, #0xaa0]
    // 0xa61344: r0 = post()
    //     0xa61344: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa61348: LeaveFrame
    //     0xa61348: mov             SP, fp
    //     0xa6134c: ldp             fp, lr, [SP], #0x10
    // 0xa61350: ret
    //     0xa61350: ret             
    // 0xa61354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61358: b               #0xa61324
  }
  _ initFaceMatching(/* No info */) async {
    // ** addr: 0xa621b0, size: 0x90
    // 0xa621b0: EnterFrame
    //     0xa621b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa621b4: mov             fp, SP
    // 0xa621b8: AllocStack(0x30)
    //     0xa621b8: sub             SP, SP, #0x30
    // 0xa621bc: SetupParameters(NpsbRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa621bc: stur            NULL, [fp, #-8]
    //     0xa621c0: stur            x1, [fp, #-0x10]
    //     0xa621c4: mov             x16, x2
    //     0xa621c8: mov             x2, x1
    //     0xa621cc: mov             x1, x16
    //     0xa621d0: mov             x16, x3
    //     0xa621d4: mov             x3, x2
    //     0xa621d8: mov             x2, x16
    //     0xa621dc: stur            x1, [fp, #-0x18]
    //     0xa621e0: stur            x2, [fp, #-0x20]
    // 0xa621e4: CheckStackOverflow
    //     0xa621e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa621e8: cmp             SP, x16
    //     0xa621ec: b.ls            #0xa62238
    // 0xa621f0: InitAsync() -> Future<Either<FaceMatchInitResponse, ApiErrorResponse>>
    //     0xa621f0: add             x0, PP, #0x65, lsl #12  ; [pp+0x65428] TypeArguments: <Either<FaceMatchInitResponse, ApiErrorResponse>>
    //     0xa621f4: ldr             x0, [x0, #0x428]
    //     0xa621f8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa621fc: ldur            x1, [fp, #-0x10]
    // 0xa62200: LoadField: r0 = r1->field_2f
    //     0xa62200: ldur            x0, [x1, #0x2f]
    // 0xa62204: ldur            x2, [fp, #-0x20]
    // 0xa62208: stur            x0, [fp, #-0x28]
    // 0xa6220c: r0 = _getHeaders()
    //     0xa6220c: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xa62210: str             x0, [SP]
    // 0xa62214: ldur            x1, [fp, #-0x28]
    // 0xa62218: ldur            x2, [fp, #-0x18]
    // 0xa6221c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa6221c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa62220: ldr             x4, [x4, #0xaa0]
    // 0xa62224: r0 = post()
    //     0xa62224: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa62228: mov             x1, x0
    // 0xa6222c: stur            x1, [fp, #-0x10]
    // 0xa62230: r0 = Await()
    //     0xa62230: bl              #0x1d044  ; AwaitStub
    // 0xa62234: r0 = ReturnAsync()
    //     0xa62234: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa62238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6223c: b               #0xa621f0
  }
  _ preInit(/* No info */) async {
    // ** addr: 0xa62c2c, size: 0x90
    // 0xa62c2c: EnterFrame
    //     0xa62c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa62c30: mov             fp, SP
    // 0xa62c34: AllocStack(0x30)
    //     0xa62c34: sub             SP, SP, #0x30
    // 0xa62c38: SetupParameters(NpsbRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa62c38: stur            NULL, [fp, #-8]
    //     0xa62c3c: stur            x1, [fp, #-0x10]
    //     0xa62c40: mov             x16, x2
    //     0xa62c44: mov             x2, x1
    //     0xa62c48: mov             x1, x16
    //     0xa62c4c: mov             x16, x3
    //     0xa62c50: mov             x3, x2
    //     0xa62c54: mov             x2, x16
    //     0xa62c58: stur            x1, [fp, #-0x18]
    //     0xa62c5c: stur            x2, [fp, #-0x20]
    // 0xa62c60: CheckStackOverflow
    //     0xa62c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62c64: cmp             SP, x16
    //     0xa62c68: b.ls            #0xa62cb4
    // 0xa62c6c: InitAsync() -> Future<Either<PreInitResponse, ErrorResponseBase>>
    //     0xa62c6c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55ca8] TypeArguments: <Either<PreInitResponse, ErrorResponseBase>>
    //     0xa62c70: ldr             x0, [x0, #0xca8]
    //     0xa62c74: bl              #0x1d29c  ; InitAsyncStub
    // 0xa62c78: ldur            x1, [fp, #-0x10]
    // 0xa62c7c: LoadField: r0 = r1->field_7
    //     0xa62c7c: ldur            x0, [x1, #7]
    // 0xa62c80: ldur            x2, [fp, #-0x20]
    // 0xa62c84: stur            x0, [fp, #-0x28]
    // 0xa62c88: r0 = _getHeaders()
    //     0xa62c88: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xa62c8c: str             x0, [SP]
    // 0xa62c90: ldur            x1, [fp, #-0x28]
    // 0xa62c94: ldur            x2, [fp, #-0x18]
    // 0xa62c98: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa62c98: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa62c9c: ldr             x4, [x4, #0xaa0]
    // 0xa62ca0: r0 = post()
    //     0xa62ca0: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa62ca4: mov             x1, x0
    // 0xa62ca8: stur            x1, [fp, #-0x10]
    // 0xa62cac: r0 = Await()
    //     0xa62cac: bl              #0x1d044  ; AwaitStub
    // 0xa62cb0: r0 = ReturnAsync()
    //     0xa62cb0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa62cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62cb8: b               #0xa62c6c
  }
  _ preValidation(/* No info */) {
    // ** addr: 0xa63244, size: 0x5c
    // 0xa63244: EnterFrame
    //     0xa63244: stp             fp, lr, [SP, #-0x10]!
    //     0xa63248: mov             fp, SP
    // 0xa6324c: AllocStack(0x18)
    //     0xa6324c: sub             SP, SP, #0x18
    // 0xa63250: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa63250: mov             x0, x2
    //     0xa63254: stur            x2, [fp, #-0x10]
    //     0xa63258: mov             x2, x3
    // 0xa6325c: CheckStackOverflow
    //     0xa6325c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63260: cmp             SP, x16
    //     0xa63264: b.ls            #0xa63298
    // 0xa63268: LoadField: r3 = r1->field_3f
    //     0xa63268: ldur            x3, [x1, #0x3f]
    // 0xa6326c: stur            x3, [fp, #-8]
    // 0xa63270: r0 = _getHeaders()
    //     0xa63270: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xa63274: str             x0, [SP]
    // 0xa63278: ldur            x1, [fp, #-8]
    // 0xa6327c: ldur            x2, [fp, #-0x10]
    // 0xa63280: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa63280: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa63284: ldr             x4, [x4, #0xaa0]
    // 0xa63288: r0 = post()
    //     0xa63288: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa6328c: LeaveFrame
    //     0xa6328c: mov             SP, fp
    //     0xa63290: ldp             fp, lr, [SP], #0x10
    // 0xa63294: ret
    //     0xa63294: ret             
    // 0xa63298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6329c: b               #0xa63268
  }
  _ addBeneficiary(/* No info */) async {
    // ** addr: 0xa63b94, size: 0x90
    // 0xa63b94: EnterFrame
    //     0xa63b94: stp             fp, lr, [SP, #-0x10]!
    //     0xa63b98: mov             fp, SP
    // 0xa63b9c: AllocStack(0x30)
    //     0xa63b9c: sub             SP, SP, #0x30
    // 0xa63ba0: SetupParameters(NpsbRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa63ba0: stur            NULL, [fp, #-8]
    //     0xa63ba4: stur            x1, [fp, #-0x10]
    //     0xa63ba8: mov             x16, x2
    //     0xa63bac: mov             x2, x1
    //     0xa63bb0: mov             x1, x16
    //     0xa63bb4: mov             x16, x3
    //     0xa63bb8: mov             x3, x2
    //     0xa63bbc: mov             x2, x16
    //     0xa63bc0: stur            x1, [fp, #-0x18]
    //     0xa63bc4: stur            x2, [fp, #-0x20]
    // 0xa63bc8: CheckStackOverflow
    //     0xa63bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63bcc: cmp             SP, x16
    //     0xa63bd0: b.ls            #0xa63c1c
    // 0xa63bd4: InitAsync() -> Future<Either<AddBeneficiaryResponse, ApiErrorResponse>>
    //     0xa63bd4: add             x0, PP, #0x65, lsl #12  ; [pp+0x65570] TypeArguments: <Either<AddBeneficiaryResponse, ApiErrorResponse>>
    //     0xa63bd8: ldr             x0, [x0, #0x570]
    //     0xa63bdc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa63be0: ldur            x1, [fp, #-0x10]
    // 0xa63be4: LoadField: r0 = r1->field_f
    //     0xa63be4: ldur            x0, [x1, #0xf]
    // 0xa63be8: ldur            x2, [fp, #-0x20]
    // 0xa63bec: stur            x0, [fp, #-0x28]
    // 0xa63bf0: r0 = _getHeaders()
    //     0xa63bf0: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xa63bf4: str             x0, [SP]
    // 0xa63bf8: ldur            x1, [fp, #-0x28]
    // 0xa63bfc: ldur            x2, [fp, #-0x18]
    // 0xa63c00: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa63c00: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa63c04: ldr             x4, [x4, #0xaa0]
    // 0xa63c08: r0 = post()
    //     0xa63c08: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa63c0c: mov             x1, x0
    // 0xa63c10: stur            x1, [fp, #-0x10]
    // 0xa63c14: r0 = Await()
    //     0xa63c14: bl              #0x1d044  ; AwaitStub
    // 0xa63c18: r0 = ReturnAsync()
    //     0xa63c18: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa63c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63c20: b               #0xa63bd4
  }
  _ fetchBeneficiaryList(/* No info */) {
    // ** addr: 0xa65190, size: 0x5c
    // 0xa65190: EnterFrame
    //     0xa65190: stp             fp, lr, [SP, #-0x10]!
    //     0xa65194: mov             fp, SP
    // 0xa65198: AllocStack(0x18)
    //     0xa65198: sub             SP, SP, #0x18
    // 0xa6519c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa6519c: mov             x0, x2
    //     0xa651a0: stur            x2, [fp, #-0x10]
    //     0xa651a4: mov             x2, x3
    // 0xa651a8: CheckStackOverflow
    //     0xa651a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa651ac: cmp             SP, x16
    //     0xa651b0: b.ls            #0xa651e4
    // 0xa651b4: LoadField: r3 = r1->field_47
    //     0xa651b4: ldur            x3, [x1, #0x47]
    // 0xa651b8: stur            x3, [fp, #-8]
    // 0xa651bc: r0 = _getHeaders()
    //     0xa651bc: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xa651c0: str             x0, [SP]
    // 0xa651c4: ldur            x1, [fp, #-8]
    // 0xa651c8: ldur            x2, [fp, #-0x10]
    // 0xa651cc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa651cc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa651d0: ldr             x4, [x4, #0xaa0]
    // 0xa651d4: r0 = post()
    //     0xa651d4: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa651d8: LeaveFrame
    //     0xa651d8: mov             SP, fp
    //     0xa651dc: ldp             fp, lr, [SP], #0x10
    // 0xa651e0: ret
    //     0xa651e0: ret             
    // 0xa651e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa651e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa651e8: b               #0xa651b4
  }
  _ fetchBankList(/* No info */) {
    // ** addr: 0xa65668, size: 0x5c
    // 0xa65668: EnterFrame
    //     0xa65668: stp             fp, lr, [SP, #-0x10]!
    //     0xa6566c: mov             fp, SP
    // 0xa65670: AllocStack(0x18)
    //     0xa65670: sub             SP, SP, #0x18
    // 0xa65674: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa65674: mov             x0, x2
    //     0xa65678: stur            x2, [fp, #-0x10]
    //     0xa6567c: mov             x2, x3
    // 0xa65680: CheckStackOverflow
    //     0xa65680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65684: cmp             SP, x16
    //     0xa65688: b.ls            #0xa656bc
    // 0xa6568c: LoadField: r3 = r1->field_27
    //     0xa6568c: ldur            x3, [x1, #0x27]
    // 0xa65690: stur            x3, [fp, #-8]
    // 0xa65694: r0 = _getHeaders()
    //     0xa65694: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xa65698: str             x0, [SP]
    // 0xa6569c: ldur            x1, [fp, #-8]
    // 0xa656a0: ldur            x2, [fp, #-0x10]
    // 0xa656a4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa656a4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa656a8: ldr             x4, [x4, #0xaa0]
    // 0xa656ac: r0 = post()
    //     0xa656ac: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa656b0: LeaveFrame
    //     0xa656b0: mov             SP, fp
    //     0xa656b4: ldp             fp, lr, [SP], #0x10
    // 0xa656b8: ret
    //     0xa656b8: ret             
    // 0xa656bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa656bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa656c0: b               #0xa6568c
  }
  _ fetchCustomerBalance(/* No info */) {
    // ** addr: 0xa66144, size: 0x5c
    // 0xa66144: EnterFrame
    //     0xa66144: stp             fp, lr, [SP, #-0x10]!
    //     0xa66148: mov             fp, SP
    // 0xa6614c: AllocStack(0x18)
    //     0xa6614c: sub             SP, SP, #0x18
    // 0xa66150: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa66150: mov             x0, x2
    //     0xa66154: stur            x2, [fp, #-0x10]
    //     0xa66158: mov             x2, x3
    // 0xa6615c: CheckStackOverflow
    //     0xa6615c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66160: cmp             SP, x16
    //     0xa66164: b.ls            #0xa66198
    // 0xa66168: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa66168: ldur            x3, [x1, #0x17]
    // 0xa6616c: stur            x3, [fp, #-8]
    // 0xa66170: r0 = _getHeaders()
    //     0xa66170: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xa66174: str             x0, [SP]
    // 0xa66178: ldur            x1, [fp, #-8]
    // 0xa6617c: ldur            x2, [fp, #-0x10]
    // 0xa66180: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa66180: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa66184: ldr             x4, [x4, #0xaa0]
    // 0xa66188: r0 = post()
    //     0xa66188: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa6618c: LeaveFrame
    //     0xa6618c: mov             SP, fp
    //     0xa66190: ldp             fp, lr, [SP], #0x10
    // 0xa66194: ret
    //     0xa66194: ret             
    // 0xa66198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6619c: b               #0xa66168
  }
  _ faceMatchingStatusCheck(/* No info */) async {
    // ** addr: 0xa667cc, size: 0x90
    // 0xa667cc: EnterFrame
    //     0xa667cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa667d0: mov             fp, SP
    // 0xa667d4: AllocStack(0x30)
    //     0xa667d4: sub             SP, SP, #0x30
    // 0xa667d8: SetupParameters(NpsbRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa667d8: stur            NULL, [fp, #-8]
    //     0xa667dc: stur            x1, [fp, #-0x10]
    //     0xa667e0: mov             x16, x2
    //     0xa667e4: mov             x2, x1
    //     0xa667e8: mov             x1, x16
    //     0xa667ec: mov             x16, x3
    //     0xa667f0: mov             x3, x2
    //     0xa667f4: mov             x2, x16
    //     0xa667f8: stur            x1, [fp, #-0x18]
    //     0xa667fc: stur            x2, [fp, #-0x20]
    // 0xa66800: CheckStackOverflow
    //     0xa66800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66804: cmp             SP, x16
    //     0xa66808: b.ls            #0xa66854
    // 0xa6680c: InitAsync() -> Future<Either<FaceMatchingStatusCheckResponse, ApiErrorResponse>>
    //     0xa6680c: add             x0, PP, #0x65, lsl #12  ; [pp+0x657f0] TypeArguments: <Either<FaceMatchingStatusCheckResponse, ApiErrorResponse>>
    //     0xa66810: ldr             x0, [x0, #0x7f0]
    //     0xa66814: bl              #0x1d29c  ; InitAsyncStub
    // 0xa66818: ldur            x1, [fp, #-0x10]
    // 0xa6681c: LoadField: r0 = r1->field_37
    //     0xa6681c: ldur            x0, [x1, #0x37]
    // 0xa66820: ldur            x2, [fp, #-0x20]
    // 0xa66824: stur            x0, [fp, #-0x28]
    // 0xa66828: r0 = _getHeaders()
    //     0xa66828: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xa6682c: str             x0, [SP]
    // 0xa66830: ldur            x1, [fp, #-0x28]
    // 0xa66834: ldur            x2, [fp, #-0x18]
    // 0xa66838: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa66838: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa6683c: ldr             x4, [x4, #0xaa0]
    // 0xa66840: r0 = post()
    //     0xa66840: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa66844: mov             x1, x0
    // 0xa66848: stur            x1, [fp, #-0x10]
    // 0xa6684c: r0 = Await()
    //     0xa6684c: bl              #0x1d044  ; AwaitStub
    // 0xa66850: r0 = ReturnAsync()
    //     0xa66850: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa66854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66858: b               #0xa6680c
  }
  _ fetchUiSettings(/* No info */) {
    // ** addr: 0xa67808, size: 0x5c
    // 0xa67808: EnterFrame
    //     0xa67808: stp             fp, lr, [SP, #-0x10]!
    //     0xa6780c: mov             fp, SP
    // 0xa67810: AllocStack(0x18)
    //     0xa67810: sub             SP, SP, #0x18
    // 0xa67814: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa67814: mov             x0, x2
    //     0xa67818: stur            x2, [fp, #-0x10]
    //     0xa6781c: mov             x2, x3
    // 0xa67820: CheckStackOverflow
    //     0xa67820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67824: cmp             SP, x16
    //     0xa67828: b.ls            #0xa6785c
    // 0xa6782c: LoadField: r3 = r1->field_1f
    //     0xa6782c: ldur            x3, [x1, #0x1f]
    // 0xa67830: stur            x3, [fp, #-8]
    // 0xa67834: r0 = _getHeaders()
    //     0xa67834: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xa67838: str             x0, [SP]
    // 0xa6783c: ldur            x1, [fp, #-8]
    // 0xa67840: ldur            x2, [fp, #-0x10]
    // 0xa67844: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa67844: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa67848: ldr             x4, [x4, #0xaa0]
    // 0xa6784c: r0 = post()
    //     0xa6784c: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa67850: LeaveFrame
    //     0xa67850: mov             SP, fp
    //     0xa67854: ldp             fp, lr, [SP], #0x10
    // 0xa67858: ret
    //     0xa67858: ret             
    // 0xa6785c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6785c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67860: b               #0xa6782c
  }
}

// class id: 1593, size: 0x8, field offset: 0x8
abstract class NpsbRemoteDataSource extends Object {
}
