// lib: , url: package:bkash_next/data/repositories/rpp/data_sources/rpp_remote_data_source.dart

// class id: 1049210, size: 0x8
class :: {
}

// class id: 13282, size: 0x8, field offset: 0x8
class RppRemoteDataSourceImpl extends Object
    implements RppRemoteDataSource {

  _ getSubscriptionListV2ByFeature(/* No info */) async {
    // ** addr: 0x5bb644, size: 0xc0
    // 0x5bb644: EnterFrame
    //     0x5bb644: stp             fp, lr, [SP, #-0x10]!
    //     0x5bb648: mov             fp, SP
    // 0x5bb64c: AllocStack(0x30)
    //     0x5bb64c: sub             SP, SP, #0x30
    // 0x5bb650: SetupParameters(RppRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5bb650: stur            NULL, [fp, #-8]
    //     0x5bb654: stur            x1, [fp, #-0x10]
    //     0x5bb658: mov             x16, x2
    //     0x5bb65c: mov             x2, x1
    //     0x5bb660: mov             x1, x16
    //     0x5bb664: mov             x16, x3
    //     0x5bb668: mov             x3, x2
    //     0x5bb66c: mov             x2, x16
    //     0x5bb670: stur            x1, [fp, #-0x18]
    //     0x5bb674: stur            x2, [fp, #-0x20]
    // 0x5bb678: CheckStackOverflow
    //     0x5bb678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bb67c: cmp             SP, x16
    //     0x5bb680: b.ls            #0x5bb6fc
    // 0x5bb684: InitAsync() -> Future<Either<SubscriptionListV2Response, ErrorResponseBase>>
    //     0x5bb684: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a678] TypeArguments: <Either<SubscriptionListV2Response, ErrorResponseBase>>
    //     0x5bb688: ldr             x0, [x0, #0x678]
    //     0x5bb68c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5bb690: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bb694: ldr             x0, [x0, #0x2a98]
    // 0x5bb698: r16 = Sentinel
    //     0x5bb698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bb69c: cmp             x0, x16
    // 0x5bb6a0: b.ne            #0x5bb6b0
    // 0x5bb6a4: r2 = sl
    //     0x5bb6a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5bb6a8: ldr             x2, [x2, #0x478]
    // 0x5bb6ac: r0 = InitLateStaticField()
    //     0x5bb6ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bb6b0: r16 = <SubscriptionListV2Api>
    //     0x5bb6b0: add             x16, PP, #9, lsl #12  ; [pp+0x9c10] TypeArguments: <SubscriptionListV2Api>
    //     0x5bb6b4: ldr             x16, [x16, #0xc10]
    // 0x5bb6b8: stp             x0, x16, [SP]
    // 0x5bb6bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5bb6bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5bb6c0: r0 = call()
    //     0x5bb6c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5bb6c4: ldur            x1, [fp, #-0x10]
    // 0x5bb6c8: ldur            x2, [fp, #-0x20]
    // 0x5bb6cc: stur            x0, [fp, #-0x10]
    // 0x5bb6d0: r0 = _getHeaders()
    //     0x5bb6d0: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x5bb6d4: str             x0, [SP]
    // 0x5bb6d8: ldur            x1, [fp, #-0x10]
    // 0x5bb6dc: ldur            x2, [fp, #-0x18]
    // 0x5bb6e0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5bb6e0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5bb6e4: ldr             x4, [x4, #0xaa0]
    // 0x5bb6e8: r0 = post()
    //     0x5bb6e8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x5bb6ec: mov             x1, x0
    // 0x5bb6f0: stur            x1, [fp, #-0x10]
    // 0x5bb6f4: r0 = Await()
    //     0x5bb6f4: bl              #0x1d044  ; AwaitStub
    // 0x5bb6f8: r0 = ReturnAsync()
    //     0x5bb6f8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5bb6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bb6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bb700: b               #0x5bb684
  }
  _ getDynamicSubscriptionConfiguration(/* No info */) async {
    // ** addr: 0xab20fc, size: 0xc0
    // 0xab20fc: EnterFrame
    //     0xab20fc: stp             fp, lr, [SP, #-0x10]!
    //     0xab2100: mov             fp, SP
    // 0xab2104: AllocStack(0x30)
    //     0xab2104: sub             SP, SP, #0x30
    // 0xab2108: SetupParameters(RppRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xab2108: stur            NULL, [fp, #-8]
    //     0xab210c: stur            x1, [fp, #-0x10]
    //     0xab2110: mov             x16, x2
    //     0xab2114: mov             x2, x1
    //     0xab2118: mov             x1, x16
    //     0xab211c: mov             x16, x3
    //     0xab2120: mov             x3, x2
    //     0xab2124: mov             x2, x16
    //     0xab2128: stur            x1, [fp, #-0x18]
    //     0xab212c: stur            x2, [fp, #-0x20]
    // 0xab2130: CheckStackOverflow
    //     0xab2130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2134: cmp             SP, x16
    //     0xab2138: b.ls            #0xab21b4
    // 0xab213c: InitAsync() -> Future<Either<DynamicSubscriptionConfigurationResponse, ErrorResponseBase>>
    //     0xab213c: add             x0, PP, #0x53, lsl #12  ; [pp+0x539b0] TypeArguments: <Either<DynamicSubscriptionConfigurationResponse, ErrorResponseBase>>
    //     0xab2140: ldr             x0, [x0, #0x9b0]
    //     0xab2144: bl              #0x1d29c  ; InitAsyncStub
    // 0xab2148: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab214c: ldr             x0, [x0, #0x2a98]
    // 0xab2150: r16 = Sentinel
    //     0xab2150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab2154: cmp             x0, x16
    // 0xab2158: b.ne            #0xab2168
    // 0xab215c: r2 = sl
    //     0xab215c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab2160: ldr             x2, [x2, #0x478]
    // 0xab2164: r0 = InitLateStaticField()
    //     0xab2164: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab2168: r16 = <DynamicSubscriptionConfigurationApi>
    //     0xab2168: add             x16, PP, #9, lsl #12  ; [pp+0x9c50] TypeArguments: <DynamicSubscriptionConfigurationApi>
    //     0xab216c: ldr             x16, [x16, #0xc50]
    // 0xab2170: stp             x0, x16, [SP]
    // 0xab2174: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab2174: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab2178: r0 = call()
    //     0xab2178: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab217c: ldur            x1, [fp, #-0x10]
    // 0xab2180: ldur            x2, [fp, #-0x20]
    // 0xab2184: stur            x0, [fp, #-0x10]
    // 0xab2188: r0 = _getHeaders()
    //     0xab2188: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xab218c: str             x0, [SP]
    // 0xab2190: ldur            x1, [fp, #-0x10]
    // 0xab2194: ldur            x2, [fp, #-0x18]
    // 0xab2198: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xab2198: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xab219c: ldr             x4, [x4, #0xaa0]
    // 0xab21a0: r0 = post()
    //     0xab21a0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xab21a4: mov             x1, x0
    // 0xab21a8: stur            x1, [fp, #-0x10]
    // 0xab21ac: r0 = Await()
    //     0xab21ac: bl              #0x1d044  ; AwaitStub
    // 0xab21b0: r0 = ReturnAsync()
    //     0xab21b0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xab21b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab21b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab21b8: b               #0xab213c
  }
  _ getSubscriptionConfiguration(/* No info */) async {
    // ** addr: 0xab3ee4, size: 0xa0
    // 0xab3ee4: EnterFrame
    //     0xab3ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xab3ee8: mov             fp, SP
    // 0xab3eec: AllocStack(0x30)
    //     0xab3eec: sub             SP, SP, #0x30
    // 0xab3ef0: SetupParameters(RppRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xab3ef0: stur            NULL, [fp, #-8]
    //     0xab3ef4: stur            x1, [fp, #-0x10]
    //     0xab3ef8: mov             x16, x2
    //     0xab3efc: mov             x2, x1
    //     0xab3f00: mov             x1, x16
    //     0xab3f04: mov             x16, x3
    //     0xab3f08: mov             x3, x2
    //     0xab3f0c: mov             x2, x16
    //     0xab3f10: stur            x1, [fp, #-0x18]
    //     0xab3f14: stur            x2, [fp, #-0x20]
    // 0xab3f18: CheckStackOverflow
    //     0xab3f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab3f1c: cmp             SP, x16
    //     0xab3f20: b.ls            #0xab3f7c
    // 0xab3f24: InitAsync() -> Future<Either<SubscriptionConfigurationResponse, ErrorResponseBase>>
    //     0xab3f24: add             x0, PP, #0x60, lsl #12  ; [pp+0x60bb0] TypeArguments: <Either<SubscriptionConfigurationResponse, ErrorResponseBase>>
    //     0xab3f28: ldr             x0, [x0, #0xbb0]
    //     0xab3f2c: bl              #0x1d29c  ; InitAsyncStub
    // 0xab3f30: r1 = <SubscriptionConfigurationRequest, SubscriptionConfigurationResponse, ErrorResponseBase>
    //     0xab3f30: add             x1, PP, #0x60, lsl #12  ; [pp+0x60bb8] TypeArguments: <SubscriptionConfigurationRequest, SubscriptionConfigurationResponse, ErrorResponseBase>
    //     0xab3f34: ldr             x1, [x1, #0xbb8]
    // 0xab3f38: r0 = SubscriptionConfigurationApi()
    //     0xab3f38: bl              #0xab4064  ; AllocateSubscriptionConfigurationApiStub -> SubscriptionConfigurationApi (size=0x28)
    // 0xab3f3c: mov             x1, x0
    // 0xab3f40: stur            x0, [fp, #-0x28]
    // 0xab3f44: r0 = SubscriptionConfigurationApi()
    //     0xab3f44: bl              #0xab3f84  ; [package:bkash_next/data/network/apis.dart] SubscriptionConfigurationApi::SubscriptionConfigurationApi
    // 0xab3f48: ldur            x1, [fp, #-0x10]
    // 0xab3f4c: ldur            x2, [fp, #-0x20]
    // 0xab3f50: r0 = _getHeaders()
    //     0xab3f50: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xab3f54: str             x0, [SP]
    // 0xab3f58: ldur            x1, [fp, #-0x28]
    // 0xab3f5c: ldur            x2, [fp, #-0x18]
    // 0xab3f60: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xab3f60: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xab3f64: ldr             x4, [x4, #0xaa0]
    // 0xab3f68: r0 = post()
    //     0xab3f68: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xab3f6c: mov             x1, x0
    // 0xab3f70: stur            x1, [fp, #-0x10]
    // 0xab3f74: r0 = Await()
    //     0xab3f74: bl              #0x1d044  ; AwaitStub
    // 0xab3f78: r0 = ReturnAsync()
    //     0xab3f78: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xab3f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab3f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab3f80: b               #0xab3f24
  }
  _ createSubscription(/* No info */) async {
    // ** addr: 0xab4f70, size: 0xa0
    // 0xab4f70: EnterFrame
    //     0xab4f70: stp             fp, lr, [SP, #-0x10]!
    //     0xab4f74: mov             fp, SP
    // 0xab4f78: AllocStack(0x30)
    //     0xab4f78: sub             SP, SP, #0x30
    // 0xab4f7c: SetupParameters(RppRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xab4f7c: stur            NULL, [fp, #-8]
    //     0xab4f80: stur            x1, [fp, #-0x10]
    //     0xab4f84: mov             x16, x2
    //     0xab4f88: mov             x2, x1
    //     0xab4f8c: mov             x1, x16
    //     0xab4f90: mov             x16, x3
    //     0xab4f94: mov             x3, x2
    //     0xab4f98: mov             x2, x16
    //     0xab4f9c: stur            x1, [fp, #-0x18]
    //     0xab4fa0: stur            x2, [fp, #-0x20]
    // 0xab4fa4: CheckStackOverflow
    //     0xab4fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab4fa8: cmp             SP, x16
    //     0xab4fac: b.ls            #0xab5008
    // 0xab4fb0: InitAsync() -> Future<Either<SubscriptionCreateResponse, ErrorResponseBase>>
    //     0xab4fb0: add             x0, PP, #0x53, lsl #12  ; [pp+0x538e0] TypeArguments: <Either<SubscriptionCreateResponse, ErrorResponseBase>>
    //     0xab4fb4: ldr             x0, [x0, #0x8e0]
    //     0xab4fb8: bl              #0x1d29c  ; InitAsyncStub
    // 0xab4fbc: r1 = <SubscriptionCreateRequest, SubscriptionCreateResponse, ErrorResponseBase>
    //     0xab4fbc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c28] TypeArguments: <SubscriptionCreateRequest, SubscriptionCreateResponse, ErrorResponseBase>
    //     0xab4fc0: ldr             x1, [x1, #0xc28]
    // 0xab4fc4: r0 = SubscriptionCreateApi()
    //     0xab4fc4: bl              #0xab50f0  ; AllocateSubscriptionCreateApiStub -> SubscriptionCreateApi (size=0x28)
    // 0xab4fc8: mov             x1, x0
    // 0xab4fcc: stur            x0, [fp, #-0x28]
    // 0xab4fd0: r0 = SubscriptionCreateApi()
    //     0xab4fd0: bl              #0xab5010  ; [package:bkash_next/data/network/apis.dart] SubscriptionCreateApi::SubscriptionCreateApi
    // 0xab4fd4: ldur            x1, [fp, #-0x10]
    // 0xab4fd8: ldur            x2, [fp, #-0x20]
    // 0xab4fdc: r0 = _getHeaders()
    //     0xab4fdc: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xab4fe0: str             x0, [SP]
    // 0xab4fe4: ldur            x1, [fp, #-0x28]
    // 0xab4fe8: ldur            x2, [fp, #-0x18]
    // 0xab4fec: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xab4fec: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xab4ff0: ldr             x4, [x4, #0xaa0]
    // 0xab4ff4: r0 = post()
    //     0xab4ff4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xab4ff8: mov             x1, x0
    // 0xab4ffc: stur            x1, [fp, #-0x10]
    // 0xab5000: r0 = Await()
    //     0xab5000: bl              #0x1d044  ; AwaitStub
    // 0xab5004: r0 = ReturnAsync()
    //     0xab5004: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xab5008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab500c: b               #0xab4fb0
  }
  _ createSubscriptionWithPin(/* No info */) async {
    // ** addr: 0xab5354, size: 0xa0
    // 0xab5354: EnterFrame
    //     0xab5354: stp             fp, lr, [SP, #-0x10]!
    //     0xab5358: mov             fp, SP
    // 0xab535c: AllocStack(0x30)
    //     0xab535c: sub             SP, SP, #0x30
    // 0xab5360: SetupParameters(RppRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xab5360: stur            NULL, [fp, #-8]
    //     0xab5364: stur            x1, [fp, #-0x10]
    //     0xab5368: mov             x16, x2
    //     0xab536c: mov             x2, x1
    //     0xab5370: mov             x1, x16
    //     0xab5374: mov             x16, x3
    //     0xab5378: mov             x3, x2
    //     0xab537c: mov             x2, x16
    //     0xab5380: stur            x1, [fp, #-0x18]
    //     0xab5384: stur            x2, [fp, #-0x20]
    // 0xab5388: CheckStackOverflow
    //     0xab5388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab538c: cmp             SP, x16
    //     0xab5390: b.ls            #0xab53ec
    // 0xab5394: InitAsync() -> Future<Either<SubscriptionCreateResponse, ErrorResponseBase>>
    //     0xab5394: add             x0, PP, #0x53, lsl #12  ; [pp+0x538e0] TypeArguments: <Either<SubscriptionCreateResponse, ErrorResponseBase>>
    //     0xab5398: ldr             x0, [x0, #0x8e0]
    //     0xab539c: bl              #0x1d29c  ; InitAsyncStub
    // 0xab53a0: r1 = <SubscriptionCreateRequestWithPin, SubscriptionCreateResponse, ErrorResponseBase>
    //     0xab53a0: add             x1, PP, #0x53, lsl #12  ; [pp+0x538e8] TypeArguments: <SubscriptionCreateRequestWithPin, SubscriptionCreateResponse, ErrorResponseBase>
    //     0xab53a4: ldr             x1, [x1, #0x8e8]
    // 0xab53a8: r0 = SubscriptionCreateWithPinApi()
    //     0xab53a8: bl              #0xab54d4  ; AllocateSubscriptionCreateWithPinApiStub -> SubscriptionCreateWithPinApi (size=0x28)
    // 0xab53ac: mov             x1, x0
    // 0xab53b0: stur            x0, [fp, #-0x28]
    // 0xab53b4: r0 = SubscriptionCreateWithPinApi()
    //     0xab53b4: bl              #0xab53f4  ; [package:bkash_next/data/network/apis.dart] SubscriptionCreateWithPinApi::SubscriptionCreateWithPinApi
    // 0xab53b8: ldur            x1, [fp, #-0x10]
    // 0xab53bc: ldur            x2, [fp, #-0x20]
    // 0xab53c0: r0 = _getHeaders()
    //     0xab53c0: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xab53c4: str             x0, [SP]
    // 0xab53c8: ldur            x1, [fp, #-0x28]
    // 0xab53cc: ldur            x2, [fp, #-0x18]
    // 0xab53d0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xab53d0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xab53d4: ldr             x4, [x4, #0xaa0]
    // 0xab53d8: r0 = post()
    //     0xab53d8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xab53dc: mov             x1, x0
    // 0xab53e0: stur            x1, [fp, #-0x10]
    // 0xab53e4: r0 = Await()
    //     0xab53e4: bl              #0x1d044  ; AwaitStub
    // 0xab53e8: r0 = ReturnAsync()
    //     0xab53e8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xab53ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab53ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab53f0: b               #0xab5394
  }
  _ getCampaignData(/* No info */) async {
    // ** addr: 0x11348ac, size: 0xa0
    // 0x11348ac: EnterFrame
    //     0x11348ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11348b0: mov             fp, SP
    // 0x11348b4: AllocStack(0x30)
    //     0x11348b4: sub             SP, SP, #0x30
    // 0x11348b8: SetupParameters(RppRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11348b8: stur            NULL, [fp, #-8]
    //     0x11348bc: stur            x1, [fp, #-0x10]
    //     0x11348c0: mov             x16, x2
    //     0x11348c4: mov             x2, x1
    //     0x11348c8: mov             x1, x16
    //     0x11348cc: mov             x16, x3
    //     0x11348d0: mov             x3, x2
    //     0x11348d4: mov             x2, x16
    //     0x11348d8: stur            x1, [fp, #-0x18]
    //     0x11348dc: stur            x2, [fp, #-0x20]
    // 0x11348e0: CheckStackOverflow
    //     0x11348e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11348e4: cmp             SP, x16
    //     0x11348e8: b.ls            #0x1134944
    // 0x11348ec: InitAsync() -> Future<Either<SubscriptionListResponse, ErrorResponseBase>>
    //     0x11348ec: add             x0, PP, #0xae, lsl #12  ; [pp+0xae358] TypeArguments: <Either<SubscriptionListResponse, ErrorResponseBase>>
    //     0x11348f0: ldr             x0, [x0, #0x358]
    //     0x11348f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11348f8: r1 = <SubscriptionListRequest, SubscriptionListResponse, ErrorResponseBase>
    //     0x11348f8: add             x1, PP, #0xae, lsl #12  ; [pp+0xae360] TypeArguments: <SubscriptionListRequest, SubscriptionListResponse, ErrorResponseBase>
    //     0x11348fc: ldr             x1, [x1, #0x360]
    // 0x1134900: r0 = SubscriptionListApi()
    //     0x1134900: bl              #0x1134a2c  ; AllocateSubscriptionListApiStub -> SubscriptionListApi (size=0x28)
    // 0x1134904: mov             x1, x0
    // 0x1134908: stur            x0, [fp, #-0x28]
    // 0x113490c: r0 = SubscriptionListApi()
    //     0x113490c: bl              #0x113494c  ; [package:bkash_next/data/network/apis.dart] SubscriptionListApi::SubscriptionListApi
    // 0x1134910: ldur            x1, [fp, #-0x10]
    // 0x1134914: ldur            x2, [fp, #-0x20]
    // 0x1134918: r0 = _getHeaders()
    //     0x1134918: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x113491c: str             x0, [SP]
    // 0x1134920: ldur            x1, [fp, #-0x28]
    // 0x1134924: ldur            x2, [fp, #-0x18]
    // 0x1134928: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x1134928: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x113492c: ldr             x4, [x4, #0xaa0]
    // 0x1134930: r0 = post()
    //     0x1134930: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x1134934: mov             x1, x0
    // 0x1134938: stur            x1, [fp, #-0x10]
    // 0x113493c: r0 = Await()
    //     0x113493c: bl              #0x1d044  ; AwaitStub
    // 0x1134940: r0 = ReturnAsync()
    //     0x1134940: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1134944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1134944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1134948: b               #0x11348ec
  }
  _ cancelSubscription(/* No info */) async {
    // ** addr: 0x11368cc, size: 0xc0
    // 0x11368cc: EnterFrame
    //     0x11368cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11368d0: mov             fp, SP
    // 0x11368d4: AllocStack(0x30)
    //     0x11368d4: sub             SP, SP, #0x30
    // 0x11368d8: SetupParameters(RppRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11368d8: stur            NULL, [fp, #-8]
    //     0x11368dc: stur            x1, [fp, #-0x10]
    //     0x11368e0: mov             x16, x2
    //     0x11368e4: mov             x2, x1
    //     0x11368e8: mov             x1, x16
    //     0x11368ec: mov             x16, x3
    //     0x11368f0: mov             x3, x2
    //     0x11368f4: mov             x2, x16
    //     0x11368f8: stur            x1, [fp, #-0x18]
    //     0x11368fc: stur            x2, [fp, #-0x20]
    // 0x1136900: CheckStackOverflow
    //     0x1136900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1136904: cmp             SP, x16
    //     0x1136908: b.ls            #0x1136984
    // 0x113690c: InitAsync() -> Future<Either<CancelSubscriptionResponse, ErrorResponseBase>>
    //     0x113690c: add             x0, PP, #0xae, lsl #12  ; [pp+0xae2d8] TypeArguments: <Either<CancelSubscriptionResponse, ErrorResponseBase>>
    //     0x1136910: ldr             x0, [x0, #0x2d8]
    //     0x1136914: bl              #0x1d29c  ; InitAsyncStub
    // 0x1136918: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x113691c: ldr             x0, [x0, #0x2a98]
    // 0x1136920: r16 = Sentinel
    //     0x1136920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1136924: cmp             x0, x16
    // 0x1136928: b.ne            #0x1136938
    // 0x113692c: r2 = sl
    //     0x113692c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1136930: ldr             x2, [x2, #0x478]
    // 0x1136934: r0 = InitLateStaticField()
    //     0x1136934: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1136938: r16 = <CancelSubscriptionApi>
    //     0x1136938: add             x16, PP, #9, lsl #12  ; [pp+0x9c00] TypeArguments: <CancelSubscriptionApi>
    //     0x113693c: ldr             x16, [x16, #0xc00]
    // 0x1136940: stp             x0, x16, [SP]
    // 0x1136944: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1136944: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1136948: r0 = call()
    //     0x1136948: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x113694c: ldur            x1, [fp, #-0x10]
    // 0x1136950: ldur            x2, [fp, #-0x20]
    // 0x1136954: stur            x0, [fp, #-0x10]
    // 0x1136958: r0 = _getHeaders()
    //     0x1136958: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x113695c: str             x0, [SP]
    // 0x1136960: ldur            x1, [fp, #-0x10]
    // 0x1136964: ldur            x2, [fp, #-0x18]
    // 0x1136968: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x1136968: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x113696c: ldr             x4, [x4, #0xaa0]
    // 0x1136970: r0 = post()
    //     0x1136970: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x1136974: mov             x1, x0
    // 0x1136978: stur            x1, [fp, #-0x10]
    // 0x113697c: r0 = Await()
    //     0x113697c: bl              #0x1d044  ; AwaitStub
    // 0x1136980: r0 = ReturnAsync()
    //     0x1136980: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1136984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1136984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1136988: b               #0x113690c
  }
}

// class id: 13283, size: 0x8, field offset: 0x8
abstract class RppRemoteDataSource extends Object {
}
