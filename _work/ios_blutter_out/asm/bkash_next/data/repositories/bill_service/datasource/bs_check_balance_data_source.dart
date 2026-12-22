// lib: , url: package:bkash_next/data/repositories/bill_service/datasource/bs_check_balance_data_source.dart

// class id: 1049102, size: 0x8
class :: {
}

// class id: 13495, size: 0x8, field offset: 0x8
abstract class BSCheckBalanceDataSource extends Object {
}

// class id: 13508, size: 0x10, field offset: 0x8
class BSCheckBalanceRemoteDataSource extends BillerJourneyRemoteDataSource
    implements BSCheckBalanceDataSource {

  _ check(/* No info */) async {
    // ** addr: 0x23e928, size: 0x90
    // 0x23e928: EnterFrame
    //     0x23e928: stp             fp, lr, [SP, #-0x10]!
    //     0x23e92c: mov             fp, SP
    // 0x23e930: AllocStack(0x30)
    //     0x23e930: sub             SP, SP, #0x30
    // 0x23e934: SetupParameters(BSCheckBalanceRemoteDataSource this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x23e934: stur            NULL, [fp, #-8]
    //     0x23e938: stur            x1, [fp, #-0x10]
    //     0x23e93c: mov             x16, x2
    //     0x23e940: mov             x2, x1
    //     0x23e944: mov             x1, x16
    //     0x23e948: mov             x16, x3
    //     0x23e94c: mov             x3, x2
    //     0x23e950: mov             x2, x16
    //     0x23e954: stur            x1, [fp, #-0x18]
    //     0x23e958: stur            x2, [fp, #-0x20]
    // 0x23e95c: CheckStackOverflow
    //     0x23e95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23e960: cmp             SP, x16
    //     0x23e964: b.ls            #0x23e9b0
    // 0x23e968: InitAsync() -> Future<Either<CheckBalanceResponse, ErrorResponseBase>>
    //     0x23e968: add             x0, PP, #0x51, lsl #12  ; [pp+0x51858] TypeArguments: <Either<CheckBalanceResponse, ErrorResponseBase>>
    //     0x23e96c: ldr             x0, [x0, #0x858]
    //     0x23e970: bl              #0x1d29c  ; InitAsyncStub
    // 0x23e974: ldur            x1, [fp, #-0x10]
    // 0x23e978: LoadField: r0 = r1->field_7
    //     0x23e978: ldur            x0, [x1, #7]
    // 0x23e97c: ldur            x2, [fp, #-0x20]
    // 0x23e980: stur            x0, [fp, #-0x28]
    // 0x23e984: r0 = _getHeaders()
    //     0x23e984: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x23e988: str             x0, [SP]
    // 0x23e98c: ldur            x1, [fp, #-0x28]
    // 0x23e990: ldur            x2, [fp, #-0x18]
    // 0x23e994: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x23e994: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x23e998: ldr             x4, [x4, #0xaa0]
    // 0x23e99c: r0 = post()
    //     0x23e99c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x23e9a0: mov             x1, x0
    // 0x23e9a4: stur            x1, [fp, #-0x10]
    // 0x23e9a8: r0 = Await()
    //     0x23e9a8: bl              #0x1d044  ; AwaitStub
    // 0x23e9ac: r0 = ReturnAsync()
    //     0x23e9ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23e9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23e9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23e9b4: b               #0x23e968
  }
}
