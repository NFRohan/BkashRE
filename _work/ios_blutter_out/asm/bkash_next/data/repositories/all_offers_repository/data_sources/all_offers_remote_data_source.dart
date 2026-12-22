// lib: , url: package:bkash_next/data/repositories/all_offers_repository/data_sources/all_offers_remote_data_source.dart

// class id: 1049073, size: 0x8
class :: {
}

// class id: 13556, size: 0x10, field offset: 0x8
class AllOffersRemoteDataSourceImpl extends Object
    implements AllOffersRemoteDataSource {

  late AllOffersApi _allOffersApi; // offset: 0x8

  _ getAllOffers(/* No info */) async {
    // ** addr: 0x543748, size: 0x108
    // 0x543748: EnterFrame
    //     0x543748: stp             fp, lr, [SP, #-0x10]!
    //     0x54374c: mov             fp, SP
    // 0x543750: AllocStack(0x38)
    //     0x543750: sub             SP, SP, #0x38
    // 0x543754: SetupParameters(AllOffersRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x543754: stur            NULL, [fp, #-8]
    //     0x543758: stur            x1, [fp, #-0x10]
    //     0x54375c: stur            x2, [fp, #-0x18]
    //     0x543760: stur            x3, [fp, #-0x20]
    // 0x543764: CheckStackOverflow
    //     0x543764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x543768: cmp             SP, x16
    //     0x54376c: b.ls            #0x54383c
    // 0x543770: InitAsync() -> Future<Either<AllOffersResponse, ErrorResponseBase>>
    //     0x543770: add             x0, PP, #0x32, lsl #12  ; [pp+0x32778] TypeArguments: <Either<AllOffersResponse, ErrorResponseBase>>
    //     0x543774: ldr             x0, [x0, #0x778]
    //     0x543778: bl              #0x1d29c  ; InitAsyncStub
    // 0x54377c: ldur            x0, [fp, #-0x10]
    // 0x543780: LoadField: r3 = r0->field_7
    //     0x543780: ldur            x3, [x0, #7]
    // 0x543784: r16 = Sentinel
    //     0x543784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x543788: cmp             x3, x16
    // 0x54378c: b.eq            #0x543844
    // 0x543790: stur            x3, [fp, #-0x28]
    // 0x543794: r1 = Null
    //     0x543794: mov             x1, NULL
    // 0x543798: r2 = 4
    //     0x543798: movz            x2, #0x4
    // 0x54379c: r0 = AllocateArray()
    //     0x54379c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5437a0: stur            x0, [fp, #-0x10]
    // 0x5437a4: r16 = "Authorization"
    //     0x5437a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x5437a8: ldr             x16, [x16, #0xbb8]
    // 0x5437ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x5437ac: stur            x16, [x0, #0x17]
    // 0x5437b0: r1 = Null
    //     0x5437b0: mov             x1, NULL
    // 0x5437b4: r2 = 4
    //     0x5437b4: movz            x2, #0x4
    // 0x5437b8: r0 = AllocateArray()
    //     0x5437b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5437bc: r16 = "Bearer "
    //     0x5437bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x5437c0: ldr             x16, [x16, #0xbb0]
    // 0x5437c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5437c4: stur            x16, [x0, #0x17]
    // 0x5437c8: ldur            x1, [fp, #-0x20]
    // 0x5437cc: StoreField: r0->field_1f = r1
    //     0x5437cc: stur            x1, [x0, #0x1f]
    // 0x5437d0: str             x0, [SP]
    // 0x5437d4: r0 = _interpolate()
    //     0x5437d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5437d8: ldur            x1, [fp, #-0x10]
    // 0x5437dc: add             x25, x1, #0x1f
    // 0x5437e0: str             x0, [x25]
    // 0x5437e4: tbz             w0, #0, #0x543800
    // 0x5437e8: ldurb           w16, [x1, #-1]
    // 0x5437ec: ldurb           w17, [x0, #-1]
    // 0x5437f0: and             x16, x17, x16, lsr #2
    // 0x5437f4: tst             x16, HEAP, lsr #32
    // 0x5437f8: b.eq            #0x543800
    // 0x5437fc: r0 = ArrayWriteBarrier()
    //     0x5437fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x543800: r16 = <String, String>
    //     0x543800: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x543804: ldr             x16, [x16, #0xba8]
    // 0x543808: ldur            lr, [fp, #-0x10]
    // 0x54380c: stp             lr, x16, [SP]
    // 0x543810: r0 = Map._fromLiteral()
    //     0x543810: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x543814: str             x0, [SP]
    // 0x543818: ldur            x1, [fp, #-0x28]
    // 0x54381c: ldur            x2, [fp, #-0x18]
    // 0x543820: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x543820: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x543824: ldr             x4, [x4, #0xaa0]
    // 0x543828: r0 = post()
    //     0x543828: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x54382c: mov             x1, x0
    // 0x543830: stur            x1, [fp, #-0x10]
    // 0x543834: r0 = Await()
    //     0x543834: bl              #0x1d044  ; AwaitStub
    // 0x543838: r0 = ReturnAsync()
    //     0x543838: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54383c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54383c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x543840: b               #0x543770
    // 0x543844: r9 = _allOffersApi
    //     0x543844: add             x9, PP, #0x32, lsl #12  ; [pp+0x32780] Field <AllOffersRemoteDataSourceImpl._allOffersApi@1763447455>: late (offset: 0x8)
    //     0x543848: ldr             x9, [x9, #0x780]
    // 0x54384c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x54384c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13557, size: 0x8, field offset: 0x8
abstract class AllOffersRemoteDataSource extends Object {
}
