// lib: , url: package:bkash_next/data/repositories/notification/data_sources/notification_remote_data_source.dart

// class id: 1049182, size: 0x8
class :: {
}

// class id: 13337, size: 0x10, field offset: 0x8
class NotificationRemoteDataSourceImpl extends Object
    implements NotificationRemoteDataSource {

  late NotificationTransactionsApi _notificationTransactionsApi; // offset: 0x8

  _ fetchTransactionNotifications(/* No info */) async {
    // ** addr: 0x53cce4, size: 0x108
    // 0x53cce4: EnterFrame
    //     0x53cce4: stp             fp, lr, [SP, #-0x10]!
    //     0x53cce8: mov             fp, SP
    // 0x53ccec: AllocStack(0x38)
    //     0x53ccec: sub             SP, SP, #0x38
    // 0x53ccf0: SetupParameters(NotificationRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x53ccf0: stur            NULL, [fp, #-8]
    //     0x53ccf4: stur            x1, [fp, #-0x10]
    //     0x53ccf8: stur            x2, [fp, #-0x18]
    //     0x53ccfc: stur            x3, [fp, #-0x20]
    // 0x53cd00: CheckStackOverflow
    //     0x53cd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53cd04: cmp             SP, x16
    //     0x53cd08: b.ls            #0x53cdd8
    // 0x53cd0c: InitAsync() -> Future<Either<NotificationTransactionsResponse, ErrorResponseBase>>
    //     0x53cd0c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32078] TypeArguments: <Either<NotificationTransactionsResponse, ErrorResponseBase>>
    //     0x53cd10: ldr             x0, [x0, #0x78]
    //     0x53cd14: bl              #0x1d29c  ; InitAsyncStub
    // 0x53cd18: ldur            x0, [fp, #-0x10]
    // 0x53cd1c: LoadField: r3 = r0->field_7
    //     0x53cd1c: ldur            x3, [x0, #7]
    // 0x53cd20: r16 = Sentinel
    //     0x53cd20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53cd24: cmp             x3, x16
    // 0x53cd28: b.eq            #0x53cde0
    // 0x53cd2c: stur            x3, [fp, #-0x28]
    // 0x53cd30: r1 = Null
    //     0x53cd30: mov             x1, NULL
    // 0x53cd34: r2 = 4
    //     0x53cd34: movz            x2, #0x4
    // 0x53cd38: r0 = AllocateArray()
    //     0x53cd38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x53cd3c: stur            x0, [fp, #-0x10]
    // 0x53cd40: r16 = "Authorization"
    //     0x53cd40: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x53cd44: ldr             x16, [x16, #0xbb8]
    // 0x53cd48: ArrayStore: r0[0] = r16  ; List_8
    //     0x53cd48: stur            x16, [x0, #0x17]
    // 0x53cd4c: r1 = Null
    //     0x53cd4c: mov             x1, NULL
    // 0x53cd50: r2 = 4
    //     0x53cd50: movz            x2, #0x4
    // 0x53cd54: r0 = AllocateArray()
    //     0x53cd54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x53cd58: r16 = "Bearer "
    //     0x53cd58: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x53cd5c: ldr             x16, [x16, #0xbb0]
    // 0x53cd60: ArrayStore: r0[0] = r16  ; List_8
    //     0x53cd60: stur            x16, [x0, #0x17]
    // 0x53cd64: ldur            x1, [fp, #-0x20]
    // 0x53cd68: StoreField: r0->field_1f = r1
    //     0x53cd68: stur            x1, [x0, #0x1f]
    // 0x53cd6c: str             x0, [SP]
    // 0x53cd70: r0 = _interpolate()
    //     0x53cd70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x53cd74: ldur            x1, [fp, #-0x10]
    // 0x53cd78: add             x25, x1, #0x1f
    // 0x53cd7c: str             x0, [x25]
    // 0x53cd80: tbz             w0, #0, #0x53cd9c
    // 0x53cd84: ldurb           w16, [x1, #-1]
    // 0x53cd88: ldurb           w17, [x0, #-1]
    // 0x53cd8c: and             x16, x17, x16, lsr #2
    // 0x53cd90: tst             x16, HEAP, lsr #32
    // 0x53cd94: b.eq            #0x53cd9c
    // 0x53cd98: r0 = ArrayWriteBarrier()
    //     0x53cd98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x53cd9c: r16 = <String, String>
    //     0x53cd9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x53cda0: ldr             x16, [x16, #0xba8]
    // 0x53cda4: ldur            lr, [fp, #-0x10]
    // 0x53cda8: stp             lr, x16, [SP]
    // 0x53cdac: r0 = Map._fromLiteral()
    //     0x53cdac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x53cdb0: str             x0, [SP]
    // 0x53cdb4: ldur            x1, [fp, #-0x28]
    // 0x53cdb8: ldur            x2, [fp, #-0x18]
    // 0x53cdbc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x53cdbc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x53cdc0: ldr             x4, [x4, #0xaa0]
    // 0x53cdc4: r0 = post()
    //     0x53cdc4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x53cdc8: mov             x1, x0
    // 0x53cdcc: stur            x1, [fp, #-0x10]
    // 0x53cdd0: r0 = Await()
    //     0x53cdd0: bl              #0x1d044  ; AwaitStub
    // 0x53cdd4: r0 = ReturnAsync()
    //     0x53cdd4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53cdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53cdd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53cddc: b               #0x53cd0c
    // 0x53cde0: r9 = _notificationTransactionsApi
    //     0x53cde0: add             x9, PP, #0x32, lsl #12  ; [pp+0x32080] Field <NotificationRemoteDataSourceImpl._notificationTransactionsApi@3361436179>: late (offset: 0x8)
    //     0x53cde4: ldr             x9, [x9, #0x80]
    // 0x53cde8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x53cde8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ searchTransactions(/* No info */) async {
    // ** addr: 0xa593c8, size: 0xf0
    // 0xa593c8: EnterFrame
    //     0xa593c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa593cc: mov             fp, SP
    // 0xa593d0: AllocStack(0x38)
    //     0xa593d0: sub             SP, SP, #0x38
    // 0xa593d4: SetupParameters(NotificationRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa593d4: stur            NULL, [fp, #-8]
    //     0xa593d8: stur            x1, [fp, #-0x10]
    //     0xa593dc: stur            x2, [fp, #-0x18]
    //     0xa593e0: stur            x3, [fp, #-0x20]
    // 0xa593e4: CheckStackOverflow
    //     0xa593e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa593e8: cmp             SP, x16
    //     0xa593ec: b.ls            #0xa594b0
    // 0xa593f0: InitAsync() -> Future<Either<InboxTransactionsSearchResponse, ErrorResponseBase>>
    //     0xa593f0: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d000] TypeArguments: <Either<InboxTransactionsSearchResponse, ErrorResponseBase>>
    //     0xa593f4: ldr             x0, [x0]
    //     0xa593f8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa593fc: r1 = <InboxTransactionsSearchRequest, InboxTransactionsSearchResponse, ErrorResponseBase>
    //     0xa593fc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d008] TypeArguments: <InboxTransactionsSearchRequest, InboxTransactionsSearchResponse, ErrorResponseBase>
    //     0xa59400: ldr             x1, [x1, #8]
    // 0xa59404: r0 = InboxTransactionsSearchApi()
    //     0xa59404: bl              #0xa59598  ; AllocateInboxTransactionsSearchApiStub -> InboxTransactionsSearchApi (size=0x28)
    // 0xa59408: mov             x1, x0
    // 0xa5940c: stur            x0, [fp, #-0x10]
    // 0xa59410: r0 = InboxTransactionsSearchApi()
    //     0xa59410: bl              #0xa594b8  ; [package:bkash_next/data/network/apis.dart] InboxTransactionsSearchApi::InboxTransactionsSearchApi
    // 0xa59414: r1 = Null
    //     0xa59414: mov             x1, NULL
    // 0xa59418: r2 = 4
    //     0xa59418: movz            x2, #0x4
    // 0xa5941c: r0 = AllocateArray()
    //     0xa5941c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa59420: stur            x0, [fp, #-0x28]
    // 0xa59424: r16 = "Authorization"
    //     0xa59424: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xa59428: ldr             x16, [x16, #0xbb8]
    // 0xa5942c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa5942c: stur            x16, [x0, #0x17]
    // 0xa59430: r1 = Null
    //     0xa59430: mov             x1, NULL
    // 0xa59434: r2 = 4
    //     0xa59434: movz            x2, #0x4
    // 0xa59438: r0 = AllocateArray()
    //     0xa59438: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa5943c: r16 = "Bearer "
    //     0xa5943c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xa59440: ldr             x16, [x16, #0xbb0]
    // 0xa59444: ArrayStore: r0[0] = r16  ; List_8
    //     0xa59444: stur            x16, [x0, #0x17]
    // 0xa59448: ldur            x1, [fp, #-0x20]
    // 0xa5944c: StoreField: r0->field_1f = r1
    //     0xa5944c: stur            x1, [x0, #0x1f]
    // 0xa59450: str             x0, [SP]
    // 0xa59454: r0 = _interpolate()
    //     0xa59454: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa59458: ldur            x1, [fp, #-0x28]
    // 0xa5945c: add             x25, x1, #0x1f
    // 0xa59460: str             x0, [x25]
    // 0xa59464: tbz             w0, #0, #0xa59480
    // 0xa59468: ldurb           w16, [x1, #-1]
    // 0xa5946c: ldurb           w17, [x0, #-1]
    // 0xa59470: and             x16, x17, x16, lsr #2
    // 0xa59474: tst             x16, HEAP, lsr #32
    // 0xa59478: b.eq            #0xa59480
    // 0xa5947c: r0 = ArrayWriteBarrier()
    //     0xa5947c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa59480: r16 = <String, String>
    //     0xa59480: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa59484: ldr             x16, [x16, #0xba8]
    // 0xa59488: ldur            lr, [fp, #-0x28]
    // 0xa5948c: stp             lr, x16, [SP]
    // 0xa59490: r0 = Map._fromLiteral()
    //     0xa59490: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa59494: str             x0, [SP]
    // 0xa59498: ldur            x1, [fp, #-0x10]
    // 0xa5949c: ldur            x2, [fp, #-0x18]
    // 0xa594a0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa594a0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa594a4: ldr             x4, [x4, #0xaa0]
    // 0xa594a8: r0 = post()
    //     0xa594a8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa594ac: r0 = ReturnAsync()
    //     0xa594ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa594b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa594b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa594b4: b               #0xa593f0
  }
}

// class id: 13338, size: 0x8, field offset: 0x8
abstract class NotificationRemoteDataSource extends Object {
}
