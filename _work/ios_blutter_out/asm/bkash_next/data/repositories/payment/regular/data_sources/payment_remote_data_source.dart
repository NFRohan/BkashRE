// lib: , url: package:bkash_next/data/repositories/payment/regular/data_sources/payment_remote_data_source.dart

// class id: 1049193, size: 0x8
class :: {
}

// class id: 13315, size: 0x8, field offset: 0x8
class PaymentRemoteDataSourceImpl extends Object
    implements PaymentRemoteDataSource {

  _ payMerchantPreValidation(/* No info */) async {
    // ** addr: 0x4ec844, size: 0xc0
    // 0x4ec844: EnterFrame
    //     0x4ec844: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec848: mov             fp, SP
    // 0x4ec84c: AllocStack(0x30)
    //     0x4ec84c: sub             SP, SP, #0x30
    // 0x4ec850: SetupParameters(PaymentRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4ec850: stur            NULL, [fp, #-8]
    //     0x4ec854: stur            x1, [fp, #-0x10]
    //     0x4ec858: mov             x16, x2
    //     0x4ec85c: mov             x2, x1
    //     0x4ec860: mov             x1, x16
    //     0x4ec864: mov             x16, x3
    //     0x4ec868: mov             x3, x2
    //     0x4ec86c: mov             x2, x16
    //     0x4ec870: stur            x1, [fp, #-0x18]
    //     0x4ec874: stur            x2, [fp, #-0x20]
    // 0x4ec878: CheckStackOverflow
    //     0x4ec878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec87c: cmp             SP, x16
    //     0x4ec880: b.ls            #0x4ec8fc
    // 0x4ec884: InitAsync() -> Future<Either<PayMerchantPreValidationResponse, ErrorResponseBase>>
    //     0x4ec884: add             x0, PP, #0x31, lsl #12  ; [pp+0x31dd0] TypeArguments: <Either<PayMerchantPreValidationResponse, ErrorResponseBase>>
    //     0x4ec888: ldr             x0, [x0, #0xdd0]
    //     0x4ec88c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ec890: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ec894: ldr             x0, [x0, #0x2a98]
    // 0x4ec898: r16 = Sentinel
    //     0x4ec898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ec89c: cmp             x0, x16
    // 0x4ec8a0: b.ne            #0x4ec8b0
    // 0x4ec8a4: r2 = sl
    //     0x4ec8a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4ec8a8: ldr             x2, [x2, #0x478]
    // 0x4ec8ac: r0 = InitLateStaticField()
    //     0x4ec8ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ec8b0: r16 = <PayMerchantPreValidationApi>
    //     0x4ec8b0: add             x16, PP, #9, lsl #12  ; [pp+0x9ba0] TypeArguments: <PayMerchantPreValidationApi>
    //     0x4ec8b4: ldr             x16, [x16, #0xba0]
    // 0x4ec8b8: stp             x0, x16, [SP]
    // 0x4ec8bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ec8bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ec8c0: r0 = call()
    //     0x4ec8c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ec8c4: ldur            x1, [fp, #-0x10]
    // 0x4ec8c8: ldur            x2, [fp, #-0x20]
    // 0x4ec8cc: stur            x0, [fp, #-0x10]
    // 0x4ec8d0: r0 = _getHeaders()
    //     0x4ec8d0: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4ec8d4: str             x0, [SP]
    // 0x4ec8d8: ldur            x1, [fp, #-0x10]
    // 0x4ec8dc: ldur            x2, [fp, #-0x18]
    // 0x4ec8e0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4ec8e0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4ec8e4: ldr             x4, [x4, #0xaa0]
    // 0x4ec8e8: r0 = post()
    //     0x4ec8e8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4ec8ec: mov             x1, x0
    // 0x4ec8f0: stur            x1, [fp, #-0x10]
    // 0x4ec8f4: r0 = Await()
    //     0x4ec8f4: bl              #0x1d044  ; AwaitStub
    // 0x4ec8f8: r0 = ReturnAsync()
    //     0x4ec8f8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ec8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec900: b               #0x4ec884
  }
  _ partnerInformation(/* No info */) async {
    // ** addr: 0xa90258, size: 0xc0
    // 0xa90258: EnterFrame
    //     0xa90258: stp             fp, lr, [SP, #-0x10]!
    //     0xa9025c: mov             fp, SP
    // 0xa90260: AllocStack(0x30)
    //     0xa90260: sub             SP, SP, #0x30
    // 0xa90264: SetupParameters(PaymentRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa90264: stur            NULL, [fp, #-8]
    //     0xa90268: stur            x1, [fp, #-0x10]
    //     0xa9026c: mov             x16, x2
    //     0xa90270: mov             x2, x1
    //     0xa90274: mov             x1, x16
    //     0xa90278: mov             x16, x3
    //     0xa9027c: mov             x3, x2
    //     0xa90280: mov             x2, x16
    //     0xa90284: stur            x1, [fp, #-0x18]
    //     0xa90288: stur            x2, [fp, #-0x20]
    // 0xa9028c: CheckStackOverflow
    //     0xa9028c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90290: cmp             SP, x16
    //     0xa90294: b.ls            #0xa90310
    // 0xa90298: InitAsync() -> Future<Either<PartnerInformationResponse, ErrorResponseBase>>
    //     0xa90298: add             x0, PP, #0x63, lsl #12  ; [pp+0x63688] TypeArguments: <Either<PartnerInformationResponse, ErrorResponseBase>>
    //     0xa9029c: ldr             x0, [x0, #0x688]
    //     0xa902a0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa902a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa902a8: ldr             x0, [x0, #0x2a98]
    // 0xa902ac: r16 = Sentinel
    //     0xa902ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa902b0: cmp             x0, x16
    // 0xa902b4: b.ne            #0xa902c4
    // 0xa902b8: r2 = sl
    //     0xa902b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa902bc: ldr             x2, [x2, #0x478]
    // 0xa902c0: r0 = InitLateStaticField()
    //     0xa902c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa902c4: r16 = <PartnerInformationApi>
    //     0xa902c4: add             x16, PP, #9, lsl #12  ; [pp+0x9b90] TypeArguments: <PartnerInformationApi>
    //     0xa902c8: ldr             x16, [x16, #0xb90]
    // 0xa902cc: stp             x0, x16, [SP]
    // 0xa902d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa902d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa902d4: r0 = call()
    //     0xa902d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa902d8: ldur            x1, [fp, #-0x10]
    // 0xa902dc: ldur            x2, [fp, #-0x20]
    // 0xa902e0: stur            x0, [fp, #-0x10]
    // 0xa902e4: r0 = _getHeaders()
    //     0xa902e4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xa902e8: str             x0, [SP]
    // 0xa902ec: ldur            x1, [fp, #-0x10]
    // 0xa902f0: ldur            x2, [fp, #-0x18]
    // 0xa902f4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa902f4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa902f8: ldr             x4, [x4, #0xaa0]
    // 0xa902fc: r0 = post()
    //     0xa902fc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa90300: mov             x1, x0
    // 0xa90304: stur            x1, [fp, #-0x10]
    // 0xa90308: r0 = Await()
    //     0xa90308: bl              #0x1d044  ; AwaitStub
    // 0xa9030c: r0 = ReturnAsync()
    //     0xa9030c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa90310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa90310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa90314: b               #0xa90298
  }
}

// class id: 13316, size: 0x8, field offset: 0x8
abstract class PaymentRemoteDataSource extends Object {
}
