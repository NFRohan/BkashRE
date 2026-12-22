// lib: , url: package:bkash_next/data/repositories/bill_service/pay_bill/pay_bill_dashboard_data_source.dart

// class id: 1049116, size: 0x8
class :: {
}

// class id: 13469, size: 0x10, field offset: 0x8
class PayBillDashboardDataSourceImpl extends Object
    implements PayBillDashboardDataSource {

  _ getDashboardData(/* No info */) async {
    // ** addr: 0x5395e4, size: 0x108
    // 0x5395e4: EnterFrame
    //     0x5395e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5395e8: mov             fp, SP
    // 0x5395ec: AllocStack(0x38)
    //     0x5395ec: sub             SP, SP, #0x38
    // 0x5395f0: SetupParameters(PayBillDashboardDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5395f0: stur            NULL, [fp, #-8]
    //     0x5395f4: stur            x1, [fp, #-0x10]
    //     0x5395f8: mov             x16, x2
    //     0x5395fc: mov             x2, x1
    //     0x539600: mov             x1, x16
    //     0x539604: mov             x16, x3
    //     0x539608: mov             x3, x2
    //     0x53960c: mov             x2, x16
    //     0x539610: stur            x1, [fp, #-0x18]
    //     0x539614: stur            x2, [fp, #-0x20]
    // 0x539618: CheckStackOverflow
    //     0x539618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53961c: cmp             SP, x16
    //     0x539620: b.ls            #0x5396e4
    // 0x539624: InitAsync() -> Future<Either<DashboardResponse, ErrorResponseBase>>
    //     0x539624: add             x0, PP, #0x32, lsl #12  ; [pp+0x323e0] TypeArguments: <Either<DashboardResponse, ErrorResponseBase>>
    //     0x539628: ldr             x0, [x0, #0x3e0]
    //     0x53962c: bl              #0x1d29c  ; InitAsyncStub
    // 0x539630: r1 = Null
    //     0x539630: mov             x1, NULL
    // 0x539634: r2 = 4
    //     0x539634: movz            x2, #0x4
    // 0x539638: r0 = AllocateArray()
    //     0x539638: bl              #0x136ef84  ; AllocateArrayStub
    // 0x53963c: stur            x0, [fp, #-0x28]
    // 0x539640: r16 = "Authorization"
    //     0x539640: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x539644: ldr             x16, [x16, #0xbb8]
    // 0x539648: ArrayStore: r0[0] = r16  ; List_8
    //     0x539648: stur            x16, [x0, #0x17]
    // 0x53964c: r1 = Null
    //     0x53964c: mov             x1, NULL
    // 0x539650: r2 = 4
    //     0x539650: movz            x2, #0x4
    // 0x539654: r0 = AllocateArray()
    //     0x539654: bl              #0x136ef84  ; AllocateArrayStub
    // 0x539658: r16 = "Bearer "
    //     0x539658: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x53965c: ldr             x16, [x16, #0xbb0]
    // 0x539660: ArrayStore: r0[0] = r16  ; List_8
    //     0x539660: stur            x16, [x0, #0x17]
    // 0x539664: ldur            x1, [fp, #-0x18]
    // 0x539668: StoreField: r0->field_1f = r1
    //     0x539668: stur            x1, [x0, #0x1f]
    // 0x53966c: str             x0, [SP]
    // 0x539670: r0 = _interpolate()
    //     0x539670: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x539674: ldur            x1, [fp, #-0x28]
    // 0x539678: add             x25, x1, #0x1f
    // 0x53967c: str             x0, [x25]
    // 0x539680: tbz             w0, #0, #0x53969c
    // 0x539684: ldurb           w16, [x1, #-1]
    // 0x539688: ldurb           w17, [x0, #-1]
    // 0x53968c: and             x16, x17, x16, lsr #2
    // 0x539690: tst             x16, HEAP, lsr #32
    // 0x539694: b.eq            #0x53969c
    // 0x539698: r0 = ArrayWriteBarrier()
    //     0x539698: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x53969c: r16 = <String, String>
    //     0x53969c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5396a0: ldr             x16, [x16, #0xba8]
    // 0x5396a4: ldur            lr, [fp, #-0x28]
    // 0x5396a8: stp             lr, x16, [SP]
    // 0x5396ac: r0 = Map._fromLiteral()
    //     0x5396ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5396b0: mov             x1, x0
    // 0x5396b4: ldur            x0, [fp, #-0x10]
    // 0x5396b8: LoadField: r2 = r0->field_7
    //     0x5396b8: ldur            x2, [x0, #7]
    // 0x5396bc: str             x1, [SP]
    // 0x5396c0: mov             x1, x2
    // 0x5396c4: ldur            x2, [fp, #-0x20]
    // 0x5396c8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5396c8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5396cc: ldr             x4, [x4, #0xaa0]
    // 0x5396d0: r0 = post()
    //     0x5396d0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x5396d4: mov             x1, x0
    // 0x5396d8: stur            x1, [fp, #-0x10]
    // 0x5396dc: r0 = Await()
    //     0x5396dc: bl              #0x1d044  ; AwaitStub
    // 0x5396e0: r0 = ReturnAsync()
    //     0x5396e0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5396e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5396e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5396e8: b               #0x539624
  }
}

// class id: 13470, size: 0x8, field offset: 0x8
abstract class PayBillDashboardDataSource extends Object {
}
