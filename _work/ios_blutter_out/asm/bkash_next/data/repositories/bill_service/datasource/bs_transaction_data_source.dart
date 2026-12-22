// lib: , url: package:bkash_next/data/repositories/bill_service/datasource/bs_transaction_data_source.dart

// class id: 1049106, size: 0x8
class :: {
}

// class id: 13489, size: 0x8, field offset: 0x8
abstract class BSTransactionDataSource extends Object {
}

// class id: 13506, size: 0x10, field offset: 0x8
class BSTransactionRemoteDataSource extends BillerJourneyRemoteDataSource
    implements BSTransactionDataSource {

  _ makeTransaction(/* No info */) async {
    // ** addr: 0x47a764, size: 0x90
    // 0x47a764: EnterFrame
    //     0x47a764: stp             fp, lr, [SP, #-0x10]!
    //     0x47a768: mov             fp, SP
    // 0x47a76c: AllocStack(0x30)
    //     0x47a76c: sub             SP, SP, #0x30
    // 0x47a770: SetupParameters(BSTransactionRemoteDataSource this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x47a770: stur            NULL, [fp, #-8]
    //     0x47a774: stur            x1, [fp, #-0x10]
    //     0x47a778: mov             x16, x2
    //     0x47a77c: mov             x2, x1
    //     0x47a780: mov             x1, x16
    //     0x47a784: mov             x16, x3
    //     0x47a788: mov             x3, x2
    //     0x47a78c: mov             x2, x16
    //     0x47a790: stur            x1, [fp, #-0x18]
    //     0x47a794: stur            x2, [fp, #-0x20]
    // 0x47a798: CheckStackOverflow
    //     0x47a798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47a79c: cmp             SP, x16
    //     0x47a7a0: b.ls            #0x47a7ec
    // 0x47a7a4: InitAsync() -> Future<Either<PayBillTrxResponse, ErrorResponseBase>>
    //     0x47a7a4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32690] TypeArguments: <Either<PayBillTrxResponse, ErrorResponseBase>>
    //     0x47a7a8: ldr             x0, [x0, #0x690]
    //     0x47a7ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x47a7b0: ldur            x1, [fp, #-0x10]
    // 0x47a7b4: LoadField: r0 = r1->field_7
    //     0x47a7b4: ldur            x0, [x1, #7]
    // 0x47a7b8: ldur            x2, [fp, #-0x18]
    // 0x47a7bc: stur            x0, [fp, #-0x28]
    // 0x47a7c0: r0 = _getHeaders()
    //     0x47a7c0: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x47a7c4: str             x0, [SP]
    // 0x47a7c8: ldur            x1, [fp, #-0x28]
    // 0x47a7cc: ldur            x2, [fp, #-0x20]
    // 0x47a7d0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x47a7d0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x47a7d4: ldr             x4, [x4, #0xaa0]
    // 0x47a7d8: r0 = post()
    //     0x47a7d8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x47a7dc: mov             x1, x0
    // 0x47a7e0: stur            x1, [fp, #-0x10]
    // 0x47a7e4: r0 = Await()
    //     0x47a7e4: bl              #0x1d044  ; AwaitStub
    // 0x47a7e8: r0 = ReturnAsync()
    //     0x47a7e8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x47a7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47a7ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47a7f0: b               #0x47a7a4
  }
}
