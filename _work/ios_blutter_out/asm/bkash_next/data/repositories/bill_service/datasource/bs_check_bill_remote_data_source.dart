// lib: , url: package:bkash_next/data/repositories/bill_service/datasource/bs_check_bill_remote_data_source.dart

// class id: 1049103, size: 0x8
class :: {
}

// class id: 13493, size: 0x10, field offset: 0x8
class BSCheckBillRemoteDataSource extends Object
    implements BSCheckBillDataSource {

  _ checkBill(/* No info */) async {
    // ** addr: 0x23fe78, size: 0x90
    // 0x23fe78: EnterFrame
    //     0x23fe78: stp             fp, lr, [SP, #-0x10]!
    //     0x23fe7c: mov             fp, SP
    // 0x23fe80: AllocStack(0x30)
    //     0x23fe80: sub             SP, SP, #0x30
    // 0x23fe84: SetupParameters(BSCheckBillRemoteDataSource this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x23fe84: stur            NULL, [fp, #-8]
    //     0x23fe88: stur            x1, [fp, #-0x10]
    //     0x23fe8c: mov             x16, x2
    //     0x23fe90: mov             x2, x1
    //     0x23fe94: mov             x1, x16
    //     0x23fe98: mov             x16, x3
    //     0x23fe9c: mov             x3, x2
    //     0x23fea0: mov             x2, x16
    //     0x23fea4: stur            x1, [fp, #-0x18]
    //     0x23fea8: stur            x2, [fp, #-0x20]
    // 0x23feac: CheckStackOverflow
    //     0x23feac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23feb0: cmp             SP, x16
    //     0x23feb4: b.ls            #0x23ff00
    // 0x23feb8: InitAsync() -> Future<Either<CheckBillResponse, ErrorResponseBase>>
    //     0x23feb8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32500] TypeArguments: <Either<CheckBillResponse, ErrorResponseBase>>
    //     0x23febc: ldr             x0, [x0, #0x500]
    //     0x23fec0: bl              #0x1d29c  ; InitAsyncStub
    // 0x23fec4: ldur            x1, [fp, #-0x10]
    // 0x23fec8: LoadField: r0 = r1->field_7
    //     0x23fec8: ldur            x0, [x1, #7]
    // 0x23fecc: ldur            x2, [fp, #-0x20]
    // 0x23fed0: stur            x0, [fp, #-0x28]
    // 0x23fed4: r0 = _getHeaders()
    //     0x23fed4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x23fed8: str             x0, [SP]
    // 0x23fedc: ldur            x1, [fp, #-0x28]
    // 0x23fee0: ldur            x2, [fp, #-0x18]
    // 0x23fee4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x23fee4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x23fee8: ldr             x4, [x4, #0xaa0]
    // 0x23feec: r0 = post()
    //     0x23feec: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x23fef0: mov             x1, x0
    // 0x23fef4: stur            x1, [fp, #-0x10]
    // 0x23fef8: r0 = Await()
    //     0x23fef8: bl              #0x1d044  ; AwaitStub
    // 0x23fefc: r0 = ReturnAsync()
    //     0x23fefc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23ff00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ff00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ff04: b               #0x23feb8
  }
}

// class id: 13494, size: 0x8, field offset: 0x8
abstract class BSCheckBillDataSource extends Object {
}
