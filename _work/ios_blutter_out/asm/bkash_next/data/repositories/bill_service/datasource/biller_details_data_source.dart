// lib: , url: package:bkash_next/data/repositories/bill_service/datasource/biller_details_data_source.dart

// class id: 1049099, size: 0x8
class :: {
}

// class id: 13497, size: 0x10, field offset: 0x8
class BillerDetailsDataSourceImpl extends Object
    implements BillerDetailsDataSource {

  _ fetchBillerDetails(/* No info */) async {
    // ** addr: 0x509788, size: 0x90
    // 0x509788: EnterFrame
    //     0x509788: stp             fp, lr, [SP, #-0x10]!
    //     0x50978c: mov             fp, SP
    // 0x509790: AllocStack(0x30)
    //     0x509790: sub             SP, SP, #0x30
    // 0x509794: SetupParameters(BillerDetailsDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x509794: stur            NULL, [fp, #-8]
    //     0x509798: stur            x1, [fp, #-0x10]
    //     0x50979c: mov             x16, x2
    //     0x5097a0: mov             x2, x1
    //     0x5097a4: mov             x1, x16
    //     0x5097a8: mov             x16, x3
    //     0x5097ac: mov             x3, x2
    //     0x5097b0: mov             x2, x16
    //     0x5097b4: stur            x1, [fp, #-0x18]
    //     0x5097b8: stur            x2, [fp, #-0x20]
    // 0x5097bc: CheckStackOverflow
    //     0x5097bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5097c0: cmp             SP, x16
    //     0x5097c4: b.ls            #0x509810
    // 0x5097c8: InitAsync() -> Future<Either<BSBillerDetailsResponse, ErrorResponseBase>>
    //     0x5097c8: add             x0, PP, #0x33, lsl #12  ; [pp+0x335d0] TypeArguments: <Either<BSBillerDetailsResponse, ErrorResponseBase>>
    //     0x5097cc: ldr             x0, [x0, #0x5d0]
    //     0x5097d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5097d4: ldur            x1, [fp, #-0x10]
    // 0x5097d8: LoadField: r0 = r1->field_7
    //     0x5097d8: ldur            x0, [x1, #7]
    // 0x5097dc: ldur            x2, [fp, #-0x20]
    // 0x5097e0: stur            x0, [fp, #-0x28]
    // 0x5097e4: r0 = _getHeaders()
    //     0x5097e4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x5097e8: str             x0, [SP]
    // 0x5097ec: ldur            x1, [fp, #-0x28]
    // 0x5097f0: ldur            x2, [fp, #-0x18]
    // 0x5097f4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5097f4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5097f8: ldr             x4, [x4, #0xaa0]
    // 0x5097fc: r0 = post()
    //     0x5097fc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x509800: mov             x1, x0
    // 0x509804: stur            x1, [fp, #-0x10]
    // 0x509808: r0 = Await()
    //     0x509808: bl              #0x1d044  ; AwaitStub
    // 0x50980c: r0 = ReturnAsync()
    //     0x50980c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x509810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x509814: b               #0x5097c8
  }
}

// class id: 13498, size: 0x8, field offset: 0x8
abstract class BillerDetailsDataSource extends Object {
}
