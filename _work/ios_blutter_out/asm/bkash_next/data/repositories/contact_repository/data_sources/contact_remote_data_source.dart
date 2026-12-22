// lib: , url: package:bkash_next/data/repositories/contact_repository/data_sources/contact_remote_data_source.dart

// class id: 1049133, size: 0x8
class :: {
}

// class id: 13439, size: 0x10, field offset: 0x8
class ContactRemoteDataSourceImpl extends Object
    implements ContactRemoteDataSource {

  _ deleteContact(/* No info */) async {
    // ** addr: 0x548380, size: 0xfc
    // 0x548380: EnterFrame
    //     0x548380: stp             fp, lr, [SP, #-0x10]!
    //     0x548384: mov             fp, SP
    // 0x548388: AllocStack(0x38)
    //     0x548388: sub             SP, SP, #0x38
    // 0x54838c: SetupParameters(ContactRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x54838c: stur            NULL, [fp, #-8]
    //     0x548390: stur            x1, [fp, #-0x10]
    //     0x548394: stur            x2, [fp, #-0x18]
    //     0x548398: stur            x3, [fp, #-0x20]
    // 0x54839c: CheckStackOverflow
    //     0x54839c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5483a0: cmp             SP, x16
    //     0x5483a4: b.ls            #0x548470
    // 0x5483a8: InitAsync() -> Future<Either<ListContactResponse, ErrorResponseBase>>
    //     0x5483a8: add             x0, PP, #0x33, lsl #12  ; [pp+0x33cc0] TypeArguments: <Either<ListContactResponse, ErrorResponseBase>>
    //     0x5483ac: ldr             x0, [x0, #0xcc0]
    //     0x5483b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5483b4: ldur            x0, [fp, #-0x10]
    // 0x5483b8: LoadField: r3 = r0->field_7
    //     0x5483b8: ldur            x3, [x0, #7]
    // 0x5483bc: stur            x3, [fp, #-0x28]
    // 0x5483c0: cmp             x3, NULL
    // 0x5483c4: b.eq            #0x548478
    // 0x5483c8: r1 = Null
    //     0x5483c8: mov             x1, NULL
    // 0x5483cc: r2 = 4
    //     0x5483cc: movz            x2, #0x4
    // 0x5483d0: r0 = AllocateArray()
    //     0x5483d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5483d4: stur            x0, [fp, #-0x10]
    // 0x5483d8: r16 = "Authorization"
    //     0x5483d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x5483dc: ldr             x16, [x16, #0xbb8]
    // 0x5483e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5483e0: stur            x16, [x0, #0x17]
    // 0x5483e4: r1 = Null
    //     0x5483e4: mov             x1, NULL
    // 0x5483e8: r2 = 4
    //     0x5483e8: movz            x2, #0x4
    // 0x5483ec: r0 = AllocateArray()
    //     0x5483ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5483f0: r16 = "Bearer "
    //     0x5483f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x5483f4: ldr             x16, [x16, #0xbb0]
    // 0x5483f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5483f8: stur            x16, [x0, #0x17]
    // 0x5483fc: ldur            x1, [fp, #-0x20]
    // 0x548400: StoreField: r0->field_1f = r1
    //     0x548400: stur            x1, [x0, #0x1f]
    // 0x548404: str             x0, [SP]
    // 0x548408: r0 = _interpolate()
    //     0x548408: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x54840c: ldur            x1, [fp, #-0x10]
    // 0x548410: add             x25, x1, #0x1f
    // 0x548414: str             x0, [x25]
    // 0x548418: tbz             w0, #0, #0x548434
    // 0x54841c: ldurb           w16, [x1, #-1]
    // 0x548420: ldurb           w17, [x0, #-1]
    // 0x548424: and             x16, x17, x16, lsr #2
    // 0x548428: tst             x16, HEAP, lsr #32
    // 0x54842c: b.eq            #0x548434
    // 0x548430: r0 = ArrayWriteBarrier()
    //     0x548430: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x548434: r16 = <String, String>
    //     0x548434: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x548438: ldr             x16, [x16, #0xba8]
    // 0x54843c: ldur            lr, [fp, #-0x10]
    // 0x548440: stp             lr, x16, [SP]
    // 0x548444: r0 = Map._fromLiteral()
    //     0x548444: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x548448: str             x0, [SP]
    // 0x54844c: ldur            x1, [fp, #-0x28]
    // 0x548450: ldur            x2, [fp, #-0x18]
    // 0x548454: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x548454: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x548458: ldr             x4, [x4, #0xaa0]
    // 0x54845c: r0 = post()
    //     0x54845c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x548460: mov             x1, x0
    // 0x548464: stur            x1, [fp, #-0x10]
    // 0x548468: r0 = Await()
    //     0x548468: bl              #0x1d044  ; AwaitStub
    // 0x54846c: r0 = ReturnAsync()
    //     0x54846c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x548470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x548470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x548474: b               #0x5483a8
    // 0x548478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x548478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 13440, size: 0x8, field offset: 0x8
abstract class ContactRemoteDataSource extends Object {
}
