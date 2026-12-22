// lib: , url: package:bkash_next/data/repositories/bill_service/datasource/bs_bill_token_data_source.dart

// class id: 1049101, size: 0x8
class :: {
}

// class id: 13496, size: 0x8, field offset: 0x8
abstract class BSBillTokenDataSource extends Object {
}

// class id: 13509, size: 0x10, field offset: 0x8
class BSBillTokenRemoteDataSource extends BillerJourneyRemoteDataSource
    implements BSBillTokenDataSource {

  _ fetchToken(/* No info */) async {
    // ** addr: 0x9aa36c, size: 0x90
    // 0x9aa36c: EnterFrame
    //     0x9aa36c: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa370: mov             fp, SP
    // 0x9aa374: AllocStack(0x30)
    //     0x9aa374: sub             SP, SP, #0x30
    // 0x9aa378: SetupParameters(BSBillTokenRemoteDataSource this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9aa378: stur            NULL, [fp, #-8]
    //     0x9aa37c: stur            x1, [fp, #-0x10]
    //     0x9aa380: mov             x16, x2
    //     0x9aa384: mov             x2, x1
    //     0x9aa388: mov             x1, x16
    //     0x9aa38c: mov             x16, x3
    //     0x9aa390: mov             x3, x2
    //     0x9aa394: mov             x2, x16
    //     0x9aa398: stur            x1, [fp, #-0x18]
    //     0x9aa39c: stur            x2, [fp, #-0x20]
    // 0x9aa3a0: CheckStackOverflow
    //     0x9aa3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa3a4: cmp             SP, x16
    //     0x9aa3a8: b.ls            #0x9aa3f4
    // 0x9aa3ac: InitAsync() -> Future<Either<BillTokenResponse, ErrorResponseBase>>
    //     0x9aa3ac: add             x0, PP, #0xda, lsl #12  ; [pp+0xda968] TypeArguments: <Either<BillTokenResponse, ErrorResponseBase>>
    //     0x9aa3b0: ldr             x0, [x0, #0x968]
    //     0x9aa3b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9aa3b8: ldur            x1, [fp, #-0x10]
    // 0x9aa3bc: LoadField: r0 = r1->field_7
    //     0x9aa3bc: ldur            x0, [x1, #7]
    // 0x9aa3c0: ldur            x2, [fp, #-0x18]
    // 0x9aa3c4: stur            x0, [fp, #-0x28]
    // 0x9aa3c8: r0 = _getHeaders()
    //     0x9aa3c8: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x9aa3cc: str             x0, [SP]
    // 0x9aa3d0: ldur            x1, [fp, #-0x28]
    // 0x9aa3d4: ldur            x2, [fp, #-0x20]
    // 0x9aa3d8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9aa3d8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9aa3dc: ldr             x4, [x4, #0xaa0]
    // 0x9aa3e0: r0 = post()
    //     0x9aa3e0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x9aa3e4: mov             x1, x0
    // 0x9aa3e8: stur            x1, [fp, #-0x10]
    // 0x9aa3ec: r0 = Await()
    //     0x9aa3ec: bl              #0x1d044  ; AwaitStub
    // 0x9aa3f0: r0 = ReturnAsync()
    //     0x9aa3f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9aa3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa3f8: b               #0x9aa3ac
  }
}
