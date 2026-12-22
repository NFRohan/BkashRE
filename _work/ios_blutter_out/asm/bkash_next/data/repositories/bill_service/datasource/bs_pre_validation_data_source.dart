// lib: , url: package:bkash_next/data/repositories/bill_service/datasource/bs_pre_validation_data_source.dart

// class id: 1049105, size: 0x8
class :: {
}

// class id: 13490, size: 0x10, field offset: 0x8
class BSPreValidationRemoteDataSource extends Object
    implements BSPreValidationDataSource {

  _ preValidate(/* No info */) async {
    // ** addr: 0x23dbb4, size: 0x90
    // 0x23dbb4: EnterFrame
    //     0x23dbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x23dbb8: mov             fp, SP
    // 0x23dbbc: AllocStack(0x30)
    //     0x23dbbc: sub             SP, SP, #0x30
    // 0x23dbc0: SetupParameters(BSPreValidationRemoteDataSource this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x23dbc0: stur            NULL, [fp, #-8]
    //     0x23dbc4: stur            x1, [fp, #-0x10]
    //     0x23dbc8: mov             x16, x2
    //     0x23dbcc: mov             x2, x1
    //     0x23dbd0: mov             x1, x16
    //     0x23dbd4: mov             x16, x3
    //     0x23dbd8: mov             x3, x2
    //     0x23dbdc: mov             x2, x16
    //     0x23dbe0: stur            x1, [fp, #-0x18]
    //     0x23dbe4: stur            x2, [fp, #-0x20]
    // 0x23dbe8: CheckStackOverflow
    //     0x23dbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23dbec: cmp             SP, x16
    //     0x23dbf0: b.ls            #0x23dc3c
    // 0x23dbf4: InitAsync() -> Future<Either<PayBillPreValidationResponse, ErrorResponseBase>>
    //     0x23dbf4: add             x0, PP, #0x32, lsl #12  ; [pp+0x326d8] TypeArguments: <Either<PayBillPreValidationResponse, ErrorResponseBase>>
    //     0x23dbf8: ldr             x0, [x0, #0x6d8]
    //     0x23dbfc: bl              #0x1d29c  ; InitAsyncStub
    // 0x23dc00: ldur            x1, [fp, #-0x10]
    // 0x23dc04: LoadField: r0 = r1->field_7
    //     0x23dc04: ldur            x0, [x1, #7]
    // 0x23dc08: ldur            x2, [fp, #-0x20]
    // 0x23dc0c: stur            x0, [fp, #-0x28]
    // 0x23dc10: r0 = _getHeaders()
    //     0x23dc10: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x23dc14: str             x0, [SP]
    // 0x23dc18: ldur            x1, [fp, #-0x28]
    // 0x23dc1c: ldur            x2, [fp, #-0x18]
    // 0x23dc20: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x23dc20: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x23dc24: ldr             x4, [x4, #0xaa0]
    // 0x23dc28: r0 = post()
    //     0x23dc28: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x23dc2c: mov             x1, x0
    // 0x23dc30: stur            x1, [fp, #-0x10]
    // 0x23dc34: r0 = Await()
    //     0x23dc34: bl              #0x1d044  ; AwaitStub
    // 0x23dc38: r0 = ReturnAsync()
    //     0x23dc38: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23dc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23dc3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23dc40: b               #0x23dbf4
  }
}

// class id: 13491, size: 0x8, field offset: 0x8
abstract class BSPreValidationDataSource extends Object {
}
