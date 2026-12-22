// lib: , url: package:bkash_next/data/repositories/bill_service/datasource/bill_service_home_remote_data_source.dart

// class id: 1049098, size: 0x8
class :: {
}

// class id: 13499, size: 0x10, field offset: 0x8
abstract class BillServiceHomeRemoteDataSource extends Object
    implements BillServiceHomeDataSource {

  _ fetchCategorySettings(/* No info */) async {
    // ** addr: 0x53ba40, size: 0x90
    // 0x53ba40: EnterFrame
    //     0x53ba40: stp             fp, lr, [SP, #-0x10]!
    //     0x53ba44: mov             fp, SP
    // 0x53ba48: AllocStack(0x30)
    //     0x53ba48: sub             SP, SP, #0x30
    // 0x53ba4c: SetupParameters(BillServiceHomeRemoteDataSource this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x53ba4c: stur            NULL, [fp, #-8]
    //     0x53ba50: stur            x1, [fp, #-0x10]
    //     0x53ba54: mov             x16, x2
    //     0x53ba58: mov             x2, x1
    //     0x53ba5c: mov             x1, x16
    //     0x53ba60: mov             x16, x3
    //     0x53ba64: mov             x3, x2
    //     0x53ba68: mov             x2, x16
    //     0x53ba6c: stur            x1, [fp, #-0x18]
    //     0x53ba70: stur            x2, [fp, #-0x20]
    // 0x53ba74: CheckStackOverflow
    //     0x53ba74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ba78: cmp             SP, x16
    //     0x53ba7c: b.ls            #0x53bac8
    // 0x53ba80: InitAsync() -> Future<Either<BaseCategorySettingsResponse, ErrorResponseBase>>
    //     0x53ba80: add             x0, PP, #0x32, lsl #12  ; [pp+0x32480] TypeArguments: <Either<BaseCategorySettingsResponse, ErrorResponseBase>>
    //     0x53ba84: ldr             x0, [x0, #0x480]
    //     0x53ba88: bl              #0x1d29c  ; InitAsyncStub
    // 0x53ba8c: ldur            x1, [fp, #-0x10]
    // 0x53ba90: LoadField: r0 = r1->field_7
    //     0x53ba90: ldur            x0, [x1, #7]
    // 0x53ba94: ldur            x2, [fp, #-0x20]
    // 0x53ba98: stur            x0, [fp, #-0x28]
    // 0x53ba9c: r0 = _getHeaders()
    //     0x53ba9c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x53baa0: str             x0, [SP]
    // 0x53baa4: ldur            x1, [fp, #-0x28]
    // 0x53baa8: ldur            x2, [fp, #-0x18]
    // 0x53baac: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x53baac: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x53bab0: ldr             x4, [x4, #0xaa0]
    // 0x53bab4: r0 = post()
    //     0x53bab4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x53bab8: mov             x1, x0
    // 0x53babc: stur            x1, [fp, #-0x10]
    // 0x53bac0: r0 = Await()
    //     0x53bac0: bl              #0x1d044  ; AwaitStub
    // 0x53bac4: r0 = ReturnAsync()
    //     0x53bac4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53bac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53bac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53bacc: b               #0x53ba80
  }
}

// class id: 13502, size: 0x8, field offset: 0x8
abstract class BillServiceHomeDataSource extends Object {
}
