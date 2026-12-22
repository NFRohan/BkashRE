// lib: , url: package:bkash_next/data/repositories/request_payment/data_sources/request_payment_remote_data_source.dart

// class id: 1049207, size: 0x8
class :: {
}

// class id: 13288, size: 0x30, field offset: 0x8
class RequestPaymentRemoteDataSourceImpl extends Object
    implements RequestPaymentRemoteDataSource {

  late final RequestPaymentRestrictionApi _requestPaymentRestrictionApi; // offset: 0x18
  late final RequestPaymentRejectApi _requestPaymentRejectApi; // offset: 0x10
  late final RequestPaymentListApi _requestPaymentListApi; // offset: 0x28
  late final RequestPaymentDataFetchApi _requestPaymentDataFetchApi; // offset: 0x8
  late final RequestPaymentMerchantBlockListApi _requestPaymentMerchantBlockListApi; // offset: 0x20

  _ fetchRequestPaymentList(/* No info */) async {
    // ** addr: 0x4eebb4, size: 0xa8
    // 0x4eebb4: EnterFrame
    //     0x4eebb4: stp             fp, lr, [SP, #-0x10]!
    //     0x4eebb8: mov             fp, SP
    // 0x4eebbc: AllocStack(0x30)
    //     0x4eebbc: sub             SP, SP, #0x30
    // 0x4eebc0: SetupParameters(RequestPaymentRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4eebc0: stur            NULL, [fp, #-8]
    //     0x4eebc4: stur            x1, [fp, #-0x10]
    //     0x4eebc8: mov             x16, x2
    //     0x4eebcc: mov             x2, x1
    //     0x4eebd0: mov             x1, x16
    //     0x4eebd4: mov             x16, x3
    //     0x4eebd8: mov             x3, x2
    //     0x4eebdc: mov             x2, x16
    //     0x4eebe0: stur            x1, [fp, #-0x18]
    //     0x4eebe4: stur            x2, [fp, #-0x20]
    // 0x4eebe8: CheckStackOverflow
    //     0x4eebe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eebec: cmp             SP, x16
    //     0x4eebf0: b.ls            #0x4eec48
    // 0x4eebf4: InitAsync() -> Future<Either<RequestPaymentListResponse, ErrorResponseBase>>
    //     0x4eebf4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31b18] TypeArguments: <Either<RequestPaymentListResponse, ErrorResponseBase>>
    //     0x4eebf8: ldr             x0, [x0, #0xb18]
    //     0x4eebfc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4eec00: ldur            x1, [fp, #-0x10]
    // 0x4eec04: LoadField: r0 = r1->field_27
    //     0x4eec04: ldur            x0, [x1, #0x27]
    // 0x4eec08: r16 = Sentinel
    //     0x4eec08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4eec0c: cmp             x0, x16
    // 0x4eec10: b.eq            #0x4eec50
    // 0x4eec14: ldur            x2, [fp, #-0x20]
    // 0x4eec18: stur            x0, [fp, #-0x28]
    // 0x4eec1c: r0 = _getHeaders()
    //     0x4eec1c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4eec20: str             x0, [SP]
    // 0x4eec24: ldur            x1, [fp, #-0x28]
    // 0x4eec28: ldur            x2, [fp, #-0x18]
    // 0x4eec2c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4eec2c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4eec30: ldr             x4, [x4, #0xaa0]
    // 0x4eec34: r0 = post()
    //     0x4eec34: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4eec38: mov             x1, x0
    // 0x4eec3c: stur            x1, [fp, #-0x10]
    // 0x4eec40: r0 = Await()
    //     0x4eec40: bl              #0x1d044  ; AwaitStub
    // 0x4eec44: r0 = ReturnAsync()
    //     0x4eec44: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4eec48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eec48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eec4c: b               #0x4eebf4
    // 0x4eec50: r9 = _requestPaymentListApi
    //     0x4eec50: add             x9, PP, #0x31, lsl #12  ; [pp+0x31b20] Field <RequestPaymentRemoteDataSourceImpl._requestPaymentListApi@1828318783>: late final (offset: 0x28)
    //     0x4eec54: ldr             x9, [x9, #0xb20]
    // 0x4eec58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4eec58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchMerchantBlockList(/* No info */) async {
    // ** addr: 0x4ef1c8, size: 0xa8
    // 0x4ef1c8: EnterFrame
    //     0x4ef1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ef1cc: mov             fp, SP
    // 0x4ef1d0: AllocStack(0x30)
    //     0x4ef1d0: sub             SP, SP, #0x30
    // 0x4ef1d4: SetupParameters(RequestPaymentRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4ef1d4: stur            NULL, [fp, #-8]
    //     0x4ef1d8: stur            x1, [fp, #-0x10]
    //     0x4ef1dc: mov             x16, x2
    //     0x4ef1e0: mov             x2, x1
    //     0x4ef1e4: mov             x1, x16
    //     0x4ef1e8: mov             x16, x3
    //     0x4ef1ec: mov             x3, x2
    //     0x4ef1f0: mov             x2, x16
    //     0x4ef1f4: stur            x1, [fp, #-0x18]
    //     0x4ef1f8: stur            x2, [fp, #-0x20]
    // 0x4ef1fc: CheckStackOverflow
    //     0x4ef1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ef200: cmp             SP, x16
    //     0x4ef204: b.ls            #0x4ef25c
    // 0x4ef208: InitAsync() -> Future<Either<RequestPaymentMerchantBlockListResponse, ErrorResponseBase>>
    //     0x4ef208: add             x0, PP, #0x31, lsl #12  ; [pp+0x31bb8] TypeArguments: <Either<RequestPaymentMerchantBlockListResponse, ErrorResponseBase>>
    //     0x4ef20c: ldr             x0, [x0, #0xbb8]
    //     0x4ef210: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ef214: ldur            x1, [fp, #-0x10]
    // 0x4ef218: LoadField: r0 = r1->field_1f
    //     0x4ef218: ldur            x0, [x1, #0x1f]
    // 0x4ef21c: r16 = Sentinel
    //     0x4ef21c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ef220: cmp             x0, x16
    // 0x4ef224: b.eq            #0x4ef264
    // 0x4ef228: ldur            x2, [fp, #-0x20]
    // 0x4ef22c: stur            x0, [fp, #-0x28]
    // 0x4ef230: r0 = _getHeaders()
    //     0x4ef230: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4ef234: str             x0, [SP]
    // 0x4ef238: ldur            x1, [fp, #-0x28]
    // 0x4ef23c: ldur            x2, [fp, #-0x18]
    // 0x4ef240: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4ef240: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4ef244: ldr             x4, [x4, #0xaa0]
    // 0x4ef248: r0 = post()
    //     0x4ef248: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4ef24c: mov             x1, x0
    // 0x4ef250: stur            x1, [fp, #-0x10]
    // 0x4ef254: r0 = Await()
    //     0x4ef254: bl              #0x1d044  ; AwaitStub
    // 0x4ef258: r0 = ReturnAsync()
    //     0x4ef258: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ef25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ef25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ef260: b               #0x4ef208
    // 0x4ef264: r9 = _requestPaymentMerchantBlockListApi
    //     0x4ef264: add             x9, PP, #0x31, lsl #12  ; [pp+0x31bc0] Field <RequestPaymentRemoteDataSourceImpl._requestPaymentMerchantBlockListApi@1828318783>: late final (offset: 0x20)
    //     0x4ef268: ldr             x9, [x9, #0xbc0]
    // 0x4ef26c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ef26c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ restrictRequestPayment(/* No info */) async {
    // ** addr: 0x4ef794, size: 0xa8
    // 0x4ef794: EnterFrame
    //     0x4ef794: stp             fp, lr, [SP, #-0x10]!
    //     0x4ef798: mov             fp, SP
    // 0x4ef79c: AllocStack(0x30)
    //     0x4ef79c: sub             SP, SP, #0x30
    // 0x4ef7a0: SetupParameters(RequestPaymentRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4ef7a0: stur            NULL, [fp, #-8]
    //     0x4ef7a4: stur            x1, [fp, #-0x10]
    //     0x4ef7a8: mov             x16, x2
    //     0x4ef7ac: mov             x2, x1
    //     0x4ef7b0: mov             x1, x16
    //     0x4ef7b4: mov             x16, x3
    //     0x4ef7b8: mov             x3, x2
    //     0x4ef7bc: mov             x2, x16
    //     0x4ef7c0: stur            x1, [fp, #-0x18]
    //     0x4ef7c4: stur            x2, [fp, #-0x20]
    // 0x4ef7c8: CheckStackOverflow
    //     0x4ef7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ef7cc: cmp             SP, x16
    //     0x4ef7d0: b.ls            #0x4ef828
    // 0x4ef7d4: InitAsync() -> Future<Either<RequestPaymentRestrictionResponse, ErrorResponseBase>>
    //     0x4ef7d4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a88] TypeArguments: <Either<RequestPaymentRestrictionResponse, ErrorResponseBase>>
    //     0x4ef7d8: ldr             x0, [x0, #0xa88]
    //     0x4ef7dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ef7e0: ldur            x1, [fp, #-0x10]
    // 0x4ef7e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4ef7e4: ldur            x0, [x1, #0x17]
    // 0x4ef7e8: r16 = Sentinel
    //     0x4ef7e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ef7ec: cmp             x0, x16
    // 0x4ef7f0: b.eq            #0x4ef830
    // 0x4ef7f4: ldur            x2, [fp, #-0x20]
    // 0x4ef7f8: stur            x0, [fp, #-0x28]
    // 0x4ef7fc: r0 = _getHeaders()
    //     0x4ef7fc: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4ef800: str             x0, [SP]
    // 0x4ef804: ldur            x1, [fp, #-0x28]
    // 0x4ef808: ldur            x2, [fp, #-0x18]
    // 0x4ef80c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4ef80c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4ef810: ldr             x4, [x4, #0xaa0]
    // 0x4ef814: r0 = post()
    //     0x4ef814: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4ef818: mov             x1, x0
    // 0x4ef81c: stur            x1, [fp, #-0x10]
    // 0x4ef820: r0 = Await()
    //     0x4ef820: bl              #0x1d044  ; AwaitStub
    // 0x4ef824: r0 = ReturnAsync()
    //     0x4ef824: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ef828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ef828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ef82c: b               #0x4ef7d4
    // 0x4ef830: r9 = _requestPaymentRestrictionApi
    //     0x4ef830: add             x9, PP, #0x31, lsl #12  ; [pp+0x31a90] Field <RequestPaymentRemoteDataSourceImpl._requestPaymentRestrictionApi@1828318783>: late final (offset: 0x18)
    //     0x4ef834: ldr             x9, [x9, #0xa90]
    // 0x4ef838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ef838: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ rejectRequestPayment(/* No info */) async {
    // ** addr: 0x4efc64, size: 0xa8
    // 0x4efc64: EnterFrame
    //     0x4efc64: stp             fp, lr, [SP, #-0x10]!
    //     0x4efc68: mov             fp, SP
    // 0x4efc6c: AllocStack(0x30)
    //     0x4efc6c: sub             SP, SP, #0x30
    // 0x4efc70: SetupParameters(RequestPaymentRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4efc70: stur            NULL, [fp, #-8]
    //     0x4efc74: stur            x1, [fp, #-0x10]
    //     0x4efc78: mov             x16, x2
    //     0x4efc7c: mov             x2, x1
    //     0x4efc80: mov             x1, x16
    //     0x4efc84: mov             x16, x3
    //     0x4efc88: mov             x3, x2
    //     0x4efc8c: mov             x2, x16
    //     0x4efc90: stur            x1, [fp, #-0x18]
    //     0x4efc94: stur            x2, [fp, #-0x20]
    // 0x4efc98: CheckStackOverflow
    //     0x4efc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4efc9c: cmp             SP, x16
    //     0x4efca0: b.ls            #0x4efcf8
    // 0x4efca4: InitAsync() -> Future<Either<RequestPaymentRejectResponse, ErrorResponseBase>>
    //     0x4efca4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ac0] TypeArguments: <Either<RequestPaymentRejectResponse, ErrorResponseBase>>
    //     0x4efca8: ldr             x0, [x0, #0xac0]
    //     0x4efcac: bl              #0x1d29c  ; InitAsyncStub
    // 0x4efcb0: ldur            x1, [fp, #-0x10]
    // 0x4efcb4: LoadField: r0 = r1->field_f
    //     0x4efcb4: ldur            x0, [x1, #0xf]
    // 0x4efcb8: r16 = Sentinel
    //     0x4efcb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4efcbc: cmp             x0, x16
    // 0x4efcc0: b.eq            #0x4efd00
    // 0x4efcc4: ldur            x2, [fp, #-0x20]
    // 0x4efcc8: stur            x0, [fp, #-0x28]
    // 0x4efccc: r0 = _getHeaders()
    //     0x4efccc: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4efcd0: str             x0, [SP]
    // 0x4efcd4: ldur            x1, [fp, #-0x28]
    // 0x4efcd8: ldur            x2, [fp, #-0x18]
    // 0x4efcdc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4efcdc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4efce0: ldr             x4, [x4, #0xaa0]
    // 0x4efce4: r0 = post()
    //     0x4efce4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4efce8: mov             x1, x0
    // 0x4efcec: stur            x1, [fp, #-0x10]
    // 0x4efcf0: r0 = Await()
    //     0x4efcf0: bl              #0x1d044  ; AwaitStub
    // 0x4efcf4: r0 = ReturnAsync()
    //     0x4efcf4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4efcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4efcf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4efcfc: b               #0x4efca4
    // 0x4efd00: r9 = _requestPaymentRejectApi
    //     0x4efd00: add             x9, PP, #0x31, lsl #12  ; [pp+0x31ac8] Field <RequestPaymentRemoteDataSourceImpl._requestPaymentRejectApi@1828318783>: late final (offset: 0x10)
    //     0x4efd04: ldr             x9, [x9, #0xac8]
    // 0x4efd08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4efd08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchRequestPaymentData(/* No info */) async {
    // ** addr: 0x4f000c, size: 0xa8
    // 0x4f000c: EnterFrame
    //     0x4f000c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f0010: mov             fp, SP
    // 0x4f0014: AllocStack(0x30)
    //     0x4f0014: sub             SP, SP, #0x30
    // 0x4f0018: SetupParameters(RequestPaymentRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4f0018: stur            NULL, [fp, #-8]
    //     0x4f001c: stur            x1, [fp, #-0x10]
    //     0x4f0020: mov             x16, x2
    //     0x4f0024: mov             x2, x1
    //     0x4f0028: mov             x1, x16
    //     0x4f002c: mov             x16, x3
    //     0x4f0030: mov             x3, x2
    //     0x4f0034: mov             x2, x16
    //     0x4f0038: stur            x1, [fp, #-0x18]
    //     0x4f003c: stur            x2, [fp, #-0x20]
    // 0x4f0040: CheckStackOverflow
    //     0x4f0040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f0044: cmp             SP, x16
    //     0x4f0048: b.ls            #0x4f00a0
    // 0x4f004c: InitAsync() -> Future<Either<RequestPaymentDataResponse, ErrorResponseBase>>
    //     0x4f004c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31b60] TypeArguments: <Either<RequestPaymentDataResponse, ErrorResponseBase>>
    //     0x4f0050: ldr             x0, [x0, #0xb60]
    //     0x4f0054: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f0058: ldur            x1, [fp, #-0x10]
    // 0x4f005c: LoadField: r0 = r1->field_7
    //     0x4f005c: ldur            x0, [x1, #7]
    // 0x4f0060: r16 = Sentinel
    //     0x4f0060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f0064: cmp             x0, x16
    // 0x4f0068: b.eq            #0x4f00a8
    // 0x4f006c: ldur            x2, [fp, #-0x20]
    // 0x4f0070: stur            x0, [fp, #-0x28]
    // 0x4f0074: r0 = _getHeaders()
    //     0x4f0074: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4f0078: str             x0, [SP]
    // 0x4f007c: ldur            x1, [fp, #-0x28]
    // 0x4f0080: ldur            x2, [fp, #-0x18]
    // 0x4f0084: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4f0084: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4f0088: ldr             x4, [x4, #0xaa0]
    // 0x4f008c: r0 = post()
    //     0x4f008c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4f0090: mov             x1, x0
    // 0x4f0094: stur            x1, [fp, #-0x10]
    // 0x4f0098: r0 = Await()
    //     0x4f0098: bl              #0x1d044  ; AwaitStub
    // 0x4f009c: r0 = ReturnAsync()
    //     0x4f009c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f00a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f00a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f00a4: b               #0x4f004c
    // 0x4f00a8: r9 = _requestPaymentDataFetchApi
    //     0x4f00a8: add             x9, PP, #0x31, lsl #12  ; [pp+0x31b68] Field <RequestPaymentRemoteDataSourceImpl._requestPaymentDataFetchApi@1828318783>: late final (offset: 0x8)
    //     0x4f00ac: ldr             x9, [x9, #0xb68]
    // 0x4f00b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f00b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RequestPaymentRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x4f0954, size: 0x244
    // 0x4f0954: EnterFrame
    //     0x4f0954: stp             fp, lr, [SP, #-0x10]!
    //     0x4f0958: mov             fp, SP
    // 0x4f095c: AllocStack(0x18)
    //     0x4f095c: sub             SP, SP, #0x18
    // 0x4f0960: r0 = Sentinel
    //     0x4f0960: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f0964: stur            x1, [fp, #-8]
    // 0x4f0968: CheckStackOverflow
    //     0x4f0968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f096c: cmp             SP, x16
    //     0x4f0970: b.ls            #0x4f0b90
    // 0x4f0974: StoreField: r1->field_7 = r0
    //     0x4f0974: stur            x0, [x1, #7]
    // 0x4f0978: StoreField: r1->field_f = r0
    //     0x4f0978: stur            x0, [x1, #0xf]
    // 0x4f097c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4f097c: stur            x0, [x1, #0x17]
    // 0x4f0980: StoreField: r1->field_1f = r0
    //     0x4f0980: stur            x0, [x1, #0x1f]
    // 0x4f0984: StoreField: r1->field_27 = r0
    //     0x4f0984: stur            x0, [x1, #0x27]
    // 0x4f0988: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f098c: ldr             x0, [x0, #0x2a98]
    // 0x4f0990: r16 = Sentinel
    //     0x4f0990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f0994: cmp             x0, x16
    // 0x4f0998: b.ne            #0x4f09a8
    // 0x4f099c: r2 = sl
    //     0x4f099c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4f09a0: ldr             x2, [x2, #0x478]
    // 0x4f09a4: r0 = InitLateStaticField()
    //     0x4f09a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4f09a8: r16 = <RequestPaymentDataFetchApi>
    //     0x4f09a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa908] TypeArguments: <RequestPaymentDataFetchApi>
    //     0x4f09ac: ldr             x16, [x16, #0x908]
    // 0x4f09b0: stp             x0, x16, [SP]
    // 0x4f09b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f09b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f09b8: r0 = call()
    //     0x4f09b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f09bc: ldur            x1, [fp, #-8]
    // 0x4f09c0: LoadField: r2 = r1->field_7
    //     0x4f09c0: ldur            x2, [x1, #7]
    // 0x4f09c4: r16 = Sentinel
    //     0x4f09c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f09c8: cmp             x2, x16
    // 0x4f09cc: b.ne            #0x4f0b7c
    // 0x4f09d0: stur            x0, [x1, #7]
    // 0x4f09d4: ldurb           w16, [x1, #-1]
    // 0x4f09d8: ldurb           w17, [x0, #-1]
    // 0x4f09dc: and             x16, x17, x16, lsr #2
    // 0x4f09e0: tst             x16, HEAP, lsr #32
    // 0x4f09e4: b.eq            #0x4f09ec
    // 0x4f09e8: r0 = WriteBarrierWrappers()
    //     0x4f09e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f09ec: r0 = LoadStaticField(0x154c)
    //     0x4f09ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4f09f0: ldr             x0, [x0, #0x2a98]
    //     0x4f09f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa918] TypeArguments: <RequestPaymentRejectApi>
    //     0x4f09f8: ldr             x16, [x16, #0x918]
    // 0x4f09fc: stp             x0, x16, [SP]
    // 0x4f0a00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f0a00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f0a04: r0 = call()
    //     0x4f0a04: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f0a08: ldur            x1, [fp, #-8]
    // 0x4f0a0c: LoadField: r2 = r1->field_f
    //     0x4f0a0c: ldur            x2, [x1, #0xf]
    // 0x4f0a10: r16 = Sentinel
    //     0x4f0a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f0a14: cmp             x2, x16
    // 0x4f0a18: b.ne            #0x4f0b68
    // 0x4f0a1c: stur            x0, [x1, #0xf]
    // 0x4f0a20: ldurb           w16, [x1, #-1]
    // 0x4f0a24: ldurb           w17, [x0, #-1]
    // 0x4f0a28: and             x16, x17, x16, lsr #2
    // 0x4f0a2c: tst             x16, HEAP, lsr #32
    // 0x4f0a30: b.eq            #0x4f0a38
    // 0x4f0a34: r0 = WriteBarrierWrappers()
    //     0x4f0a34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f0a38: r0 = LoadStaticField(0x154c)
    //     0x4f0a38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4f0a3c: ldr             x0, [x0, #0x2a98]
    //     0x4f0a40: add             x16, PP, #0xa, lsl #12  ; [pp+0xa928] TypeArguments: <RequestPaymentRestrictionApi>
    //     0x4f0a44: ldr             x16, [x16, #0x928]
    // 0x4f0a48: stp             x0, x16, [SP]
    // 0x4f0a4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f0a4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f0a50: r0 = call()
    //     0x4f0a50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f0a54: ldur            x1, [fp, #-8]
    // 0x4f0a58: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4f0a58: ldur            x2, [x1, #0x17]
    // 0x4f0a5c: r16 = Sentinel
    //     0x4f0a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f0a60: cmp             x2, x16
    // 0x4f0a64: b.ne            #0x4f0b54
    // 0x4f0a68: stur            x0, [x1, #0x17]
    // 0x4f0a6c: ldurb           w16, [x1, #-1]
    // 0x4f0a70: ldurb           w17, [x0, #-1]
    // 0x4f0a74: and             x16, x17, x16, lsr #2
    // 0x4f0a78: tst             x16, HEAP, lsr #32
    // 0x4f0a7c: b.eq            #0x4f0a84
    // 0x4f0a80: r0 = WriteBarrierWrappers()
    //     0x4f0a80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f0a84: r0 = LoadStaticField(0x154c)
    //     0x4f0a84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4f0a88: ldr             x0, [x0, #0x2a98]
    //     0x4f0a8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa938] TypeArguments: <RequestPaymentMerchantBlockListApi>
    //     0x4f0a90: ldr             x16, [x16, #0x938]
    // 0x4f0a94: stp             x0, x16, [SP]
    // 0x4f0a98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f0a98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f0a9c: r0 = call()
    //     0x4f0a9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f0aa0: ldur            x1, [fp, #-8]
    // 0x4f0aa4: LoadField: r2 = r1->field_1f
    //     0x4f0aa4: ldur            x2, [x1, #0x1f]
    // 0x4f0aa8: r16 = Sentinel
    //     0x4f0aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f0aac: cmp             x2, x16
    // 0x4f0ab0: b.ne            #0x4f0b40
    // 0x4f0ab4: stur            x0, [x1, #0x1f]
    // 0x4f0ab8: ldurb           w16, [x1, #-1]
    // 0x4f0abc: ldurb           w17, [x0, #-1]
    // 0x4f0ac0: and             x16, x17, x16, lsr #2
    // 0x4f0ac4: tst             x16, HEAP, lsr #32
    // 0x4f0ac8: b.eq            #0x4f0ad0
    // 0x4f0acc: r0 = WriteBarrierWrappers()
    //     0x4f0acc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f0ad0: r0 = LoadStaticField(0x154c)
    //     0x4f0ad0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4f0ad4: ldr             x0, [x0, #0x2a98]
    //     0x4f0ad8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa948] TypeArguments: <RequestPaymentListApi>
    //     0x4f0adc: ldr             x16, [x16, #0x948]
    // 0x4f0ae0: stp             x0, x16, [SP]
    // 0x4f0ae4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f0ae4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f0ae8: r0 = call()
    //     0x4f0ae8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f0aec: ldur            x1, [fp, #-8]
    // 0x4f0af0: LoadField: r2 = r1->field_27
    //     0x4f0af0: ldur            x2, [x1, #0x27]
    // 0x4f0af4: r16 = Sentinel
    //     0x4f0af4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f0af8: cmp             x2, x16
    // 0x4f0afc: b.ne            #0x4f0b2c
    // 0x4f0b00: stur            x0, [x1, #0x27]
    // 0x4f0b04: ldurb           w16, [x1, #-1]
    // 0x4f0b08: ldurb           w17, [x0, #-1]
    // 0x4f0b0c: and             x16, x17, x16, lsr #2
    // 0x4f0b10: tst             x16, HEAP, lsr #32
    // 0x4f0b14: b.eq            #0x4f0b1c
    // 0x4f0b18: r0 = WriteBarrierWrappers()
    //     0x4f0b18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f0b1c: r0 = Null
    //     0x4f0b1c: mov             x0, NULL
    // 0x4f0b20: LeaveFrame
    //     0x4f0b20: mov             SP, fp
    //     0x4f0b24: ldp             fp, lr, [SP], #0x10
    // 0x4f0b28: ret
    //     0x4f0b28: ret             
    // 0x4f0b2c: r16 = "_requestPaymentListApi@1828318783"
    //     0x4f0b2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xab30] "_requestPaymentListApi@1828318783"
    //     0x4f0b30: ldr             x16, [x16, #0xb30]
    // 0x4f0b34: str             x16, [SP]
    // 0x4f0b38: r0 = _throwFieldAlreadyInitialized()
    //     0x4f0b38: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4f0b3c: brk             #0
    // 0x4f0b40: r16 = "_requestPaymentMerchantBlockListApi@1828318783"
    //     0x4f0b40: add             x16, PP, #0xa, lsl #12  ; [pp+0xab38] "_requestPaymentMerchantBlockListApi@1828318783"
    //     0x4f0b44: ldr             x16, [x16, #0xb38]
    // 0x4f0b48: str             x16, [SP]
    // 0x4f0b4c: r0 = _throwFieldAlreadyInitialized()
    //     0x4f0b4c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4f0b50: brk             #0
    // 0x4f0b54: r16 = "_requestPaymentRestrictionApi@1828318783"
    //     0x4f0b54: add             x16, PP, #0xa, lsl #12  ; [pp+0xab40] "_requestPaymentRestrictionApi@1828318783"
    //     0x4f0b58: ldr             x16, [x16, #0xb40]
    // 0x4f0b5c: str             x16, [SP]
    // 0x4f0b60: r0 = _throwFieldAlreadyInitialized()
    //     0x4f0b60: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4f0b64: brk             #0
    // 0x4f0b68: r16 = "_requestPaymentRejectApi@1828318783"
    //     0x4f0b68: add             x16, PP, #0xa, lsl #12  ; [pp+0xab48] "_requestPaymentRejectApi@1828318783"
    //     0x4f0b6c: ldr             x16, [x16, #0xb48]
    // 0x4f0b70: str             x16, [SP]
    // 0x4f0b74: r0 = _throwFieldAlreadyInitialized()
    //     0x4f0b74: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4f0b78: brk             #0
    // 0x4f0b7c: r16 = "_requestPaymentDataFetchApi@1828318783"
    //     0x4f0b7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xab50] "_requestPaymentDataFetchApi@1828318783"
    //     0x4f0b80: ldr             x16, [x16, #0xb50]
    // 0x4f0b84: str             x16, [SP]
    // 0x4f0b88: r0 = _throwFieldAlreadyInitialized()
    //     0x4f0b88: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4f0b8c: brk             #0
    // 0x4f0b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f0b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f0b94: b               #0x4f0974
  }
}

// class id: 13289, size: 0x8, field offset: 0x8
abstract class RequestPaymentRemoteDataSource extends Object {
}
