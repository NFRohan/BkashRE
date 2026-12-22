// lib: , url: package:bkash_next/data/repositories/popup_repository/data_sources/popup_remote_data_source.dart

// class id: 1049195, size: 0x8
class :: {
}

// class id: 13311, size: 0x28, field offset: 0x8
class PopupRemoteDataSourceImpl extends Object
    implements PopupRemoteDataSource {

  late PopupCheckApi _popupCheckApi; // offset: 0x20

  _ checkPopup(/* No info */) async {
    // ** addr: 0x11b180, size: 0x108
    // 0x11b180: EnterFrame
    //     0x11b180: stp             fp, lr, [SP, #-0x10]!
    //     0x11b184: mov             fp, SP
    // 0x11b188: AllocStack(0x38)
    //     0x11b188: sub             SP, SP, #0x38
    // 0x11b18c: SetupParameters(PopupRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11b18c: stur            NULL, [fp, #-8]
    //     0x11b190: stur            x1, [fp, #-0x10]
    //     0x11b194: stur            x2, [fp, #-0x18]
    //     0x11b198: stur            x3, [fp, #-0x20]
    // 0x11b19c: CheckStackOverflow
    //     0x11b19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b1a0: cmp             SP, x16
    //     0x11b1a4: b.ls            #0x11b274
    // 0x11b1a8: InitAsync() -> Future<Either<PopupCheckResponse, ErrorResponseBase>>
    //     0x11b1a8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe368] TypeArguments: <Either<PopupCheckResponse, ErrorResponseBase>>
    //     0x11b1ac: ldr             x0, [x0, #0x368]
    //     0x11b1b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x11b1b4: ldur            x0, [fp, #-0x10]
    // 0x11b1b8: LoadField: r3 = r0->field_1f
    //     0x11b1b8: ldur            x3, [x0, #0x1f]
    // 0x11b1bc: r16 = Sentinel
    //     0x11b1bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b1c0: cmp             x3, x16
    // 0x11b1c4: b.eq            #0x11b27c
    // 0x11b1c8: stur            x3, [fp, #-0x28]
    // 0x11b1cc: r1 = Null
    //     0x11b1cc: mov             x1, NULL
    // 0x11b1d0: r2 = 4
    //     0x11b1d0: movz            x2, #0x4
    // 0x11b1d4: r0 = AllocateArray()
    //     0x11b1d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11b1d8: stur            x0, [fp, #-0x10]
    // 0x11b1dc: r16 = "Authorization"
    //     0x11b1dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x11b1e0: ldr             x16, [x16, #0xbb8]
    // 0x11b1e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x11b1e4: stur            x16, [x0, #0x17]
    // 0x11b1e8: r1 = Null
    //     0x11b1e8: mov             x1, NULL
    // 0x11b1ec: r2 = 4
    //     0x11b1ec: movz            x2, #0x4
    // 0x11b1f0: r0 = AllocateArray()
    //     0x11b1f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11b1f4: r16 = "Bearer "
    //     0x11b1f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x11b1f8: ldr             x16, [x16, #0xbb0]
    // 0x11b1fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x11b1fc: stur            x16, [x0, #0x17]
    // 0x11b200: ldur            x1, [fp, #-0x20]
    // 0x11b204: StoreField: r0->field_1f = r1
    //     0x11b204: stur            x1, [x0, #0x1f]
    // 0x11b208: str             x0, [SP]
    // 0x11b20c: r0 = _interpolate()
    //     0x11b20c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11b210: ldur            x1, [fp, #-0x10]
    // 0x11b214: add             x25, x1, #0x1f
    // 0x11b218: str             x0, [x25]
    // 0x11b21c: tbz             w0, #0, #0x11b238
    // 0x11b220: ldurb           w16, [x1, #-1]
    // 0x11b224: ldurb           w17, [x0, #-1]
    // 0x11b228: and             x16, x17, x16, lsr #2
    // 0x11b22c: tst             x16, HEAP, lsr #32
    // 0x11b230: b.eq            #0x11b238
    // 0x11b234: r0 = ArrayWriteBarrier()
    //     0x11b234: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b238: r16 = <String, String>
    //     0x11b238: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x11b23c: ldr             x16, [x16, #0xba8]
    // 0x11b240: ldur            lr, [fp, #-0x10]
    // 0x11b244: stp             lr, x16, [SP]
    // 0x11b248: r0 = Map._fromLiteral()
    //     0x11b248: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11b24c: str             x0, [SP]
    // 0x11b250: ldur            x1, [fp, #-0x28]
    // 0x11b254: ldur            x2, [fp, #-0x18]
    // 0x11b258: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x11b258: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x11b25c: ldr             x4, [x4, #0xaa0]
    // 0x11b260: r0 = post()
    //     0x11b260: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x11b264: mov             x1, x0
    // 0x11b268: stur            x1, [fp, #-0x10]
    // 0x11b26c: r0 = Await()
    //     0x11b26c: bl              #0x1d044  ; AwaitStub
    // 0x11b270: r0 = ReturnAsync()
    //     0x11b270: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11b274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b278: b               #0x11b1a8
    // 0x11b27c: r9 = _popupCheckApi
    //     0x11b27c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe370] Field <PopupRemoteDataSourceImpl._popupCheckApi@1822485499>: late (offset: 0x20)
    //     0x11b280: ldr             x9, [x9, #0x370]
    // 0x11b284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b284: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ removePopup(/* No info */) async {
    // ** addr: 0x54b6a8, size: 0xfc
    // 0x54b6a8: EnterFrame
    //     0x54b6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x54b6ac: mov             fp, SP
    // 0x54b6b0: AllocStack(0x38)
    //     0x54b6b0: sub             SP, SP, #0x38
    // 0x54b6b4: SetupParameters(PopupRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x54b6b4: stur            NULL, [fp, #-8]
    //     0x54b6b8: stur            x1, [fp, #-0x10]
    //     0x54b6bc: stur            x2, [fp, #-0x18]
    //     0x54b6c0: stur            x3, [fp, #-0x20]
    // 0x54b6c4: CheckStackOverflow
    //     0x54b6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54b6c8: cmp             SP, x16
    //     0x54b6cc: b.ls            #0x54b798
    // 0x54b6d0: InitAsync() -> Future<Either<PopupRemoveResponse, ErrorResponseBase>>
    //     0x54b6d0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33800] TypeArguments: <Either<PopupRemoveResponse, ErrorResponseBase>>
    //     0x54b6d4: ldr             x0, [x0, #0x800]
    //     0x54b6d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x54b6dc: ldur            x0, [fp, #-0x10]
    // 0x54b6e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x54b6e0: ldur            x3, [x0, #0x17]
    // 0x54b6e4: stur            x3, [fp, #-0x28]
    // 0x54b6e8: cmp             x3, NULL
    // 0x54b6ec: b.eq            #0x54b7a0
    // 0x54b6f0: r1 = Null
    //     0x54b6f0: mov             x1, NULL
    // 0x54b6f4: r2 = 4
    //     0x54b6f4: movz            x2, #0x4
    // 0x54b6f8: r0 = AllocateArray()
    //     0x54b6f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x54b6fc: stur            x0, [fp, #-0x10]
    // 0x54b700: r16 = "Authorization"
    //     0x54b700: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x54b704: ldr             x16, [x16, #0xbb8]
    // 0x54b708: ArrayStore: r0[0] = r16  ; List_8
    //     0x54b708: stur            x16, [x0, #0x17]
    // 0x54b70c: r1 = Null
    //     0x54b70c: mov             x1, NULL
    // 0x54b710: r2 = 4
    //     0x54b710: movz            x2, #0x4
    // 0x54b714: r0 = AllocateArray()
    //     0x54b714: bl              #0x136ef84  ; AllocateArrayStub
    // 0x54b718: r16 = "Bearer "
    //     0x54b718: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x54b71c: ldr             x16, [x16, #0xbb0]
    // 0x54b720: ArrayStore: r0[0] = r16  ; List_8
    //     0x54b720: stur            x16, [x0, #0x17]
    // 0x54b724: ldur            x1, [fp, #-0x20]
    // 0x54b728: StoreField: r0->field_1f = r1
    //     0x54b728: stur            x1, [x0, #0x1f]
    // 0x54b72c: str             x0, [SP]
    // 0x54b730: r0 = _interpolate()
    //     0x54b730: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x54b734: ldur            x1, [fp, #-0x10]
    // 0x54b738: add             x25, x1, #0x1f
    // 0x54b73c: str             x0, [x25]
    // 0x54b740: tbz             w0, #0, #0x54b75c
    // 0x54b744: ldurb           w16, [x1, #-1]
    // 0x54b748: ldurb           w17, [x0, #-1]
    // 0x54b74c: and             x16, x17, x16, lsr #2
    // 0x54b750: tst             x16, HEAP, lsr #32
    // 0x54b754: b.eq            #0x54b75c
    // 0x54b758: r0 = ArrayWriteBarrier()
    //     0x54b758: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x54b75c: r16 = <String, String>
    //     0x54b75c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x54b760: ldr             x16, [x16, #0xba8]
    // 0x54b764: ldur            lr, [fp, #-0x10]
    // 0x54b768: stp             lr, x16, [SP]
    // 0x54b76c: r0 = Map._fromLiteral()
    //     0x54b76c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x54b770: str             x0, [SP]
    // 0x54b774: ldur            x1, [fp, #-0x28]
    // 0x54b778: ldur            x2, [fp, #-0x18]
    // 0x54b77c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x54b77c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x54b780: ldr             x4, [x4, #0xaa0]
    // 0x54b784: r0 = post()
    //     0x54b784: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x54b788: mov             x1, x0
    // 0x54b78c: stur            x1, [fp, #-0x10]
    // 0x54b790: r0 = Await()
    //     0x54b790: bl              #0x1d044  ; AwaitStub
    // 0x54b794: r0 = ReturnAsync()
    //     0x54b794: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54b798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b79c: b               #0x54b6d0
    // 0x54b7a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54b7a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPopupListV2(/* No info */) async {
    // ** addr: 0x54ba60, size: 0xfc
    // 0x54ba60: EnterFrame
    //     0x54ba60: stp             fp, lr, [SP, #-0x10]!
    //     0x54ba64: mov             fp, SP
    // 0x54ba68: AllocStack(0x38)
    //     0x54ba68: sub             SP, SP, #0x38
    // 0x54ba6c: SetupParameters(PopupRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x54ba6c: stur            NULL, [fp, #-8]
    //     0x54ba70: stur            x1, [fp, #-0x10]
    //     0x54ba74: stur            x2, [fp, #-0x18]
    //     0x54ba78: stur            x3, [fp, #-0x20]
    // 0x54ba7c: CheckStackOverflow
    //     0x54ba7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54ba80: cmp             SP, x16
    //     0x54ba84: b.ls            #0x54bb50
    // 0x54ba88: InitAsync() -> Future<Either<PopupListResponseV2, ErrorResponseBase>>
    //     0x54ba88: add             x0, PP, #0x33, lsl #12  ; [pp+0x33858] TypeArguments: <Either<PopupListResponseV2, ErrorResponseBase>>
    //     0x54ba8c: ldr             x0, [x0, #0x858]
    //     0x54ba90: bl              #0x1d29c  ; InitAsyncStub
    // 0x54ba94: ldur            x0, [fp, #-0x10]
    // 0x54ba98: LoadField: r3 = r0->field_f
    //     0x54ba98: ldur            x3, [x0, #0xf]
    // 0x54ba9c: stur            x3, [fp, #-0x28]
    // 0x54baa0: cmp             x3, NULL
    // 0x54baa4: b.eq            #0x54bb58
    // 0x54baa8: r1 = Null
    //     0x54baa8: mov             x1, NULL
    // 0x54baac: r2 = 4
    //     0x54baac: movz            x2, #0x4
    // 0x54bab0: r0 = AllocateArray()
    //     0x54bab0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x54bab4: stur            x0, [fp, #-0x10]
    // 0x54bab8: r16 = "Authorization"
    //     0x54bab8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x54babc: ldr             x16, [x16, #0xbb8]
    // 0x54bac0: ArrayStore: r0[0] = r16  ; List_8
    //     0x54bac0: stur            x16, [x0, #0x17]
    // 0x54bac4: r1 = Null
    //     0x54bac4: mov             x1, NULL
    // 0x54bac8: r2 = 4
    //     0x54bac8: movz            x2, #0x4
    // 0x54bacc: r0 = AllocateArray()
    //     0x54bacc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x54bad0: r16 = "Bearer "
    //     0x54bad0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x54bad4: ldr             x16, [x16, #0xbb0]
    // 0x54bad8: ArrayStore: r0[0] = r16  ; List_8
    //     0x54bad8: stur            x16, [x0, #0x17]
    // 0x54badc: ldur            x1, [fp, #-0x20]
    // 0x54bae0: StoreField: r0->field_1f = r1
    //     0x54bae0: stur            x1, [x0, #0x1f]
    // 0x54bae4: str             x0, [SP]
    // 0x54bae8: r0 = _interpolate()
    //     0x54bae8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x54baec: ldur            x1, [fp, #-0x10]
    // 0x54baf0: add             x25, x1, #0x1f
    // 0x54baf4: str             x0, [x25]
    // 0x54baf8: tbz             w0, #0, #0x54bb14
    // 0x54bafc: ldurb           w16, [x1, #-1]
    // 0x54bb00: ldurb           w17, [x0, #-1]
    // 0x54bb04: and             x16, x17, x16, lsr #2
    // 0x54bb08: tst             x16, HEAP, lsr #32
    // 0x54bb0c: b.eq            #0x54bb14
    // 0x54bb10: r0 = ArrayWriteBarrier()
    //     0x54bb10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x54bb14: r16 = <String, String>
    //     0x54bb14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x54bb18: ldr             x16, [x16, #0xba8]
    // 0x54bb1c: ldur            lr, [fp, #-0x10]
    // 0x54bb20: stp             lr, x16, [SP]
    // 0x54bb24: r0 = Map._fromLiteral()
    //     0x54bb24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x54bb28: str             x0, [SP]
    // 0x54bb2c: ldur            x1, [fp, #-0x28]
    // 0x54bb30: ldur            x2, [fp, #-0x18]
    // 0x54bb34: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x54bb34: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x54bb38: ldr             x4, [x4, #0xaa0]
    // 0x54bb3c: r0 = post()
    //     0x54bb3c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x54bb40: mov             x1, x0
    // 0x54bb44: stur            x1, [fp, #-0x10]
    // 0x54bb48: r0 = Await()
    //     0x54bb48: bl              #0x1d044  ; AwaitStub
    // 0x54bb4c: r0 = ReturnAsync()
    //     0x54bb4c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54bb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54bb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54bb54: b               #0x54ba88
    // 0x54bb58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54bb58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPopupList(/* No info */) async {
    // ** addr: 0x54c360, size: 0xfc
    // 0x54c360: EnterFrame
    //     0x54c360: stp             fp, lr, [SP, #-0x10]!
    //     0x54c364: mov             fp, SP
    // 0x54c368: AllocStack(0x38)
    //     0x54c368: sub             SP, SP, #0x38
    // 0x54c36c: SetupParameters(PopupRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x54c36c: stur            NULL, [fp, #-8]
    //     0x54c370: stur            x1, [fp, #-0x10]
    //     0x54c374: stur            x2, [fp, #-0x18]
    //     0x54c378: stur            x3, [fp, #-0x20]
    // 0x54c37c: CheckStackOverflow
    //     0x54c37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54c380: cmp             SP, x16
    //     0x54c384: b.ls            #0x54c450
    // 0x54c388: InitAsync() -> Future<Either<PopupListResponse, ErrorResponseBase>>
    //     0x54c388: add             x0, PP, #0x33, lsl #12  ; [pp+0x338a0] TypeArguments: <Either<PopupListResponse, ErrorResponseBase>>
    //     0x54c38c: ldr             x0, [x0, #0x8a0]
    //     0x54c390: bl              #0x1d29c  ; InitAsyncStub
    // 0x54c394: ldur            x0, [fp, #-0x10]
    // 0x54c398: LoadField: r3 = r0->field_7
    //     0x54c398: ldur            x3, [x0, #7]
    // 0x54c39c: stur            x3, [fp, #-0x28]
    // 0x54c3a0: cmp             x3, NULL
    // 0x54c3a4: b.eq            #0x54c458
    // 0x54c3a8: r1 = Null
    //     0x54c3a8: mov             x1, NULL
    // 0x54c3ac: r2 = 4
    //     0x54c3ac: movz            x2, #0x4
    // 0x54c3b0: r0 = AllocateArray()
    //     0x54c3b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x54c3b4: stur            x0, [fp, #-0x10]
    // 0x54c3b8: r16 = "Authorization"
    //     0x54c3b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x54c3bc: ldr             x16, [x16, #0xbb8]
    // 0x54c3c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x54c3c0: stur            x16, [x0, #0x17]
    // 0x54c3c4: r1 = Null
    //     0x54c3c4: mov             x1, NULL
    // 0x54c3c8: r2 = 4
    //     0x54c3c8: movz            x2, #0x4
    // 0x54c3cc: r0 = AllocateArray()
    //     0x54c3cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x54c3d0: r16 = "Bearer "
    //     0x54c3d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x54c3d4: ldr             x16, [x16, #0xbb0]
    // 0x54c3d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x54c3d8: stur            x16, [x0, #0x17]
    // 0x54c3dc: ldur            x1, [fp, #-0x20]
    // 0x54c3e0: StoreField: r0->field_1f = r1
    //     0x54c3e0: stur            x1, [x0, #0x1f]
    // 0x54c3e4: str             x0, [SP]
    // 0x54c3e8: r0 = _interpolate()
    //     0x54c3e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x54c3ec: ldur            x1, [fp, #-0x10]
    // 0x54c3f0: add             x25, x1, #0x1f
    // 0x54c3f4: str             x0, [x25]
    // 0x54c3f8: tbz             w0, #0, #0x54c414
    // 0x54c3fc: ldurb           w16, [x1, #-1]
    // 0x54c400: ldurb           w17, [x0, #-1]
    // 0x54c404: and             x16, x17, x16, lsr #2
    // 0x54c408: tst             x16, HEAP, lsr #32
    // 0x54c40c: b.eq            #0x54c414
    // 0x54c410: r0 = ArrayWriteBarrier()
    //     0x54c410: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x54c414: r16 = <String, String>
    //     0x54c414: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x54c418: ldr             x16, [x16, #0xba8]
    // 0x54c41c: ldur            lr, [fp, #-0x10]
    // 0x54c420: stp             lr, x16, [SP]
    // 0x54c424: r0 = Map._fromLiteral()
    //     0x54c424: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x54c428: str             x0, [SP]
    // 0x54c42c: ldur            x1, [fp, #-0x28]
    // 0x54c430: ldur            x2, [fp, #-0x18]
    // 0x54c434: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x54c434: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x54c438: ldr             x4, [x4, #0xaa0]
    // 0x54c43c: r0 = post()
    //     0x54c43c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x54c440: mov             x1, x0
    // 0x54c444: stur            x1, [fp, #-0x10]
    // 0x54c448: r0 = Await()
    //     0x54c448: bl              #0x1d044  ; AwaitStub
    // 0x54c44c: r0 = ReturnAsync()
    //     0x54c44c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54c450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54c450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54c454: b               #0x54c388
    // 0x54c458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54c458: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ PopupRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x54cec0, size: 0x144
    // 0x54cec0: EnterFrame
    //     0x54cec0: stp             fp, lr, [SP, #-0x10]!
    //     0x54cec4: mov             fp, SP
    // 0x54cec8: AllocStack(0x18)
    //     0x54cec8: sub             SP, SP, #0x18
    // 0x54cecc: r0 = Sentinel
    //     0x54cecc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54ced0: stur            x1, [fp, #-8]
    // 0x54ced4: CheckStackOverflow
    //     0x54ced4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54ced8: cmp             SP, x16
    //     0x54cedc: b.ls            #0x54cffc
    // 0x54cee0: StoreField: r1->field_1f = r0
    //     0x54cee0: stur            x0, [x1, #0x1f]
    // 0x54cee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54cee8: ldr             x0, [x0, #0x2a98]
    // 0x54ceec: r16 = Sentinel
    //     0x54ceec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54cef0: cmp             x0, x16
    // 0x54cef4: b.ne            #0x54cf04
    // 0x54cef8: r2 = sl
    //     0x54cef8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54cefc: ldr             x2, [x2, #0x478]
    // 0x54cf00: r0 = InitLateStaticField()
    //     0x54cf00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54cf04: r16 = <PopupListApi>
    //     0x54cf04: add             x16, PP, #9, lsl #12  ; [pp+0x92b0] TypeArguments: <PopupListApi>
    //     0x54cf08: ldr             x16, [x16, #0x2b0]
    // 0x54cf0c: stp             x0, x16, [SP]
    // 0x54cf10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54cf10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54cf14: r0 = call()
    //     0x54cf14: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54cf18: ldur            x1, [fp, #-8]
    // 0x54cf1c: stur            x0, [x1, #7]
    // 0x54cf20: ldurb           w16, [x1, #-1]
    // 0x54cf24: ldurb           w17, [x0, #-1]
    // 0x54cf28: and             x16, x17, x16, lsr #2
    // 0x54cf2c: tst             x16, HEAP, lsr #32
    // 0x54cf30: b.eq            #0x54cf38
    // 0x54cf34: r0 = WriteBarrierWrappers()
    //     0x54cf34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54cf38: r0 = LoadStaticField(0x154c)
    //     0x54cf38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x54cf3c: ldr             x0, [x0, #0x2a98]
    //     0x54cf40: add             x16, PP, #9, lsl #12  ; [pp+0x92d0] TypeArguments: <PopupRemoveApi>
    //     0x54cf44: ldr             x16, [x16, #0x2d0]
    // 0x54cf48: stp             x0, x16, [SP]
    // 0x54cf4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54cf4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54cf50: r0 = call()
    //     0x54cf50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54cf54: ldur            x1, [fp, #-8]
    // 0x54cf58: stur            x0, [x1, #0x17]
    // 0x54cf5c: ldurb           w16, [x1, #-1]
    // 0x54cf60: ldurb           w17, [x0, #-1]
    // 0x54cf64: and             x16, x17, x16, lsr #2
    // 0x54cf68: tst             x16, HEAP, lsr #32
    // 0x54cf6c: b.eq            #0x54cf74
    // 0x54cf70: r0 = WriteBarrierWrappers()
    //     0x54cf70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54cf74: r0 = LoadStaticField(0x154c)
    //     0x54cf74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x54cf78: ldr             x0, [x0, #0x2a98]
    //     0x54cf7c: add             x16, PP, #9, lsl #12  ; [pp+0x92c0] TypeArguments: <PopupListApiV2>
    //     0x54cf80: ldr             x16, [x16, #0x2c0]
    // 0x54cf84: stp             x0, x16, [SP]
    // 0x54cf88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54cf88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54cf8c: r0 = call()
    //     0x54cf8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54cf90: ldur            x1, [fp, #-8]
    // 0x54cf94: stur            x0, [x1, #0xf]
    // 0x54cf98: ldurb           w16, [x1, #-1]
    // 0x54cf9c: ldurb           w17, [x0, #-1]
    // 0x54cfa0: and             x16, x17, x16, lsr #2
    // 0x54cfa4: tst             x16, HEAP, lsr #32
    // 0x54cfa8: b.eq            #0x54cfb0
    // 0x54cfac: r0 = WriteBarrierWrappers()
    //     0x54cfac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54cfb0: r0 = LoadStaticField(0x154c)
    //     0x54cfb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x54cfb4: ldr             x0, [x0, #0x2a98]
    //     0x54cfb8: add             x16, PP, #9, lsl #12  ; [pp+0x92a0] TypeArguments: <PopupCheckApi>
    //     0x54cfbc: ldr             x16, [x16, #0x2a0]
    // 0x54cfc0: stp             x0, x16, [SP]
    // 0x54cfc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54cfc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54cfc8: r0 = call()
    //     0x54cfc8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54cfcc: ldur            x1, [fp, #-8]
    // 0x54cfd0: stur            x0, [x1, #0x1f]
    // 0x54cfd4: ldurb           w16, [x1, #-1]
    // 0x54cfd8: ldurb           w17, [x0, #-1]
    // 0x54cfdc: and             x16, x17, x16, lsr #2
    // 0x54cfe0: tst             x16, HEAP, lsr #32
    // 0x54cfe4: b.eq            #0x54cfec
    // 0x54cfe8: r0 = WriteBarrierWrappers()
    //     0x54cfe8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54cfec: r0 = Null
    //     0x54cfec: mov             x0, NULL
    // 0x54cff0: LeaveFrame
    //     0x54cff0: mov             SP, fp
    //     0x54cff4: ldp             fp, lr, [SP], #0x10
    // 0x54cff8: ret
    //     0x54cff8: ret             
    // 0x54cffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54cffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54d000: b               #0x54cee0
  }
}

// class id: 13312, size: 0x8, field offset: 0x8
abstract class PopupRemoteDataSource extends Object {
}
