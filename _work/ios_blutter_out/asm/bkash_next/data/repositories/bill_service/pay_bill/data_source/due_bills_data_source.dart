// lib: , url: package:bkash_next/data/repositories/bill_service/pay_bill/data_source/due_bills_data_source.dart

// class id: 1049114, size: 0x8
class :: {
}

// class id: 13471, size: 0x10, field offset: 0x8
class DueBillsRemoteDataSource extends Object
    implements DueBillsDataSource {

  _ fetchDueBills(/* No info */) async {
    // ** addr: 0x50b0a0, size: 0x90
    // 0x50b0a0: EnterFrame
    //     0x50b0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x50b0a4: mov             fp, SP
    // 0x50b0a8: AllocStack(0x30)
    //     0x50b0a8: sub             SP, SP, #0x30
    // 0x50b0ac: SetupParameters(DueBillsRemoteDataSource this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x50b0ac: stur            NULL, [fp, #-8]
    //     0x50b0b0: stur            x1, [fp, #-0x10]
    //     0x50b0b4: mov             x16, x2
    //     0x50b0b8: mov             x2, x1
    //     0x50b0bc: mov             x1, x16
    //     0x50b0c0: mov             x16, x3
    //     0x50b0c4: mov             x3, x2
    //     0x50b0c8: mov             x2, x16
    //     0x50b0cc: stur            x1, [fp, #-0x18]
    //     0x50b0d0: stur            x2, [fp, #-0x20]
    // 0x50b0d4: CheckStackOverflow
    //     0x50b0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b0d8: cmp             SP, x16
    //     0x50b0dc: b.ls            #0x50b128
    // 0x50b0e0: InitAsync() -> Future<Either<FetchDueBillsResponse, ErrorResponseBase>>
    //     0x50b0e0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23d50] TypeArguments: <Either<FetchDueBillsResponse, ErrorResponseBase>>
    //     0x50b0e4: ldr             x0, [x0, #0xd50]
    //     0x50b0e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x50b0ec: ldur            x1, [fp, #-0x10]
    // 0x50b0f0: LoadField: r0 = r1->field_7
    //     0x50b0f0: ldur            x0, [x1, #7]
    // 0x50b0f4: ldur            x2, [fp, #-0x20]
    // 0x50b0f8: stur            x0, [fp, #-0x28]
    // 0x50b0fc: r0 = _getHeaders()
    //     0x50b0fc: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x50b100: str             x0, [SP]
    // 0x50b104: ldur            x1, [fp, #-0x28]
    // 0x50b108: ldur            x2, [fp, #-0x18]
    // 0x50b10c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x50b10c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x50b110: ldr             x4, [x4, #0xaa0]
    // 0x50b114: r0 = post()
    //     0x50b114: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x50b118: mov             x1, x0
    // 0x50b11c: stur            x1, [fp, #-0x10]
    // 0x50b120: r0 = Await()
    //     0x50b120: bl              #0x1d044  ; AwaitStub
    // 0x50b124: r0 = ReturnAsync()
    //     0x50b124: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50b128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b12c: b               #0x50b0e0
  }
}

// class id: 13472, size: 0x8, field offset: 0x8
abstract class DueBillsDataSource extends Object {
}
