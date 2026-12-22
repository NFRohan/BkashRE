// lib: , url: package:card_to_bkash_data/src/repositories/card_to_bkash_remote_data_source.dart

// class id: 1051832, size: 0x8
class :: {
}

// class id: 10663, size: 0x8, field offset: 0x8
class CardToBkashRemoteDataSourceImpl extends Object
    implements CardToBkashRemoteDataSource {

  _ fetchSavedCardList(/* No info */) async {
    // ** addr: 0x4ddbe4, size: 0xc0
    // 0x4ddbe4: EnterFrame
    //     0x4ddbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ddbe8: mov             fp, SP
    // 0x4ddbec: AllocStack(0x30)
    //     0x4ddbec: sub             SP, SP, #0x30
    // 0x4ddbf0: SetupParameters(CardToBkashRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4ddbf0: stur            NULL, [fp, #-8]
    //     0x4ddbf4: stur            x1, [fp, #-0x10]
    //     0x4ddbf8: mov             x16, x2
    //     0x4ddbfc: mov             x2, x1
    //     0x4ddc00: mov             x1, x16
    //     0x4ddc04: mov             x16, x3
    //     0x4ddc08: mov             x3, x2
    //     0x4ddc0c: mov             x2, x16
    //     0x4ddc10: stur            x1, [fp, #-0x18]
    //     0x4ddc14: stur            x2, [fp, #-0x20]
    // 0x4ddc18: CheckStackOverflow
    //     0x4ddc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ddc1c: cmp             SP, x16
    //     0x4ddc20: b.ls            #0x4ddc9c
    // 0x4ddc24: InitAsync() -> Future<Either<CardListResponse, ErrorResponseBase>>
    //     0x4ddc24: add             x0, PP, #0x34, lsl #12  ; [pp+0x344e8] TypeArguments: <Either<CardListResponse, ErrorResponseBase>>
    //     0x4ddc28: ldr             x0, [x0, #0x4e8]
    //     0x4ddc2c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ddc30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ddc34: ldr             x0, [x0, #0x3c60]
    // 0x4ddc38: r16 = Sentinel
    //     0x4ddc38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ddc3c: cmp             x0, x16
    // 0x4ddc40: b.ne            #0x4ddc50
    // 0x4ddc44: r2 = sl
    //     0x4ddc44: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x4ddc48: ldr             x2, [x2, #0x458]
    // 0x4ddc4c: r0 = InitLateStaticField()
    //     0x4ddc4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ddc50: r16 = <CardListApi>
    //     0x4ddc50: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f0] TypeArguments: <CardListApi>
    //     0x4ddc54: ldr             x16, [x16, #0x4f0]
    // 0x4ddc58: stp             x0, x16, [SP]
    // 0x4ddc5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ddc5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ddc60: r0 = get()
    //     0x4ddc60: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4ddc64: ldur            x1, [fp, #-0x10]
    // 0x4ddc68: ldur            x2, [fp, #-0x20]
    // 0x4ddc6c: stur            x0, [fp, #-0x10]
    // 0x4ddc70: r0 = _getHeaders()
    //     0x4ddc70: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4ddc74: str             x0, [SP]
    // 0x4ddc78: ldur            x1, [fp, #-0x10]
    // 0x4ddc7c: ldur            x2, [fp, #-0x18]
    // 0x4ddc80: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4ddc80: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4ddc84: ldr             x4, [x4, #0xaa0]
    // 0x4ddc88: r0 = post()
    //     0x4ddc88: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4ddc8c: mov             x1, x0
    // 0x4ddc90: stur            x1, [fp, #-0x10]
    // 0x4ddc94: r0 = Await()
    //     0x4ddc94: bl              #0x1d044  ; AwaitStub
    // 0x4ddc98: r0 = ReturnAsync()
    //     0x4ddc98: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ddc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ddc9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ddca0: b               #0x4ddc24
  }
  _ authenticate(/* No info */) async {
    // ** addr: 0x6e92a4, size: 0xc0
    // 0x6e92a4: EnterFrame
    //     0x6e92a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e92a8: mov             fp, SP
    // 0x6e92ac: AllocStack(0x30)
    //     0x6e92ac: sub             SP, SP, #0x30
    // 0x6e92b0: SetupParameters(CardToBkashRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x6e92b0: stur            NULL, [fp, #-8]
    //     0x6e92b4: stur            x1, [fp, #-0x10]
    //     0x6e92b8: mov             x16, x2
    //     0x6e92bc: mov             x2, x1
    //     0x6e92c0: mov             x1, x16
    //     0x6e92c4: mov             x16, x3
    //     0x6e92c8: mov             x3, x2
    //     0x6e92cc: mov             x2, x16
    //     0x6e92d0: stur            x1, [fp, #-0x18]
    //     0x6e92d4: stur            x2, [fp, #-0x20]
    // 0x6e92d8: CheckStackOverflow
    //     0x6e92d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e92dc: cmp             SP, x16
    //     0x6e92e0: b.ls            #0x6e935c
    // 0x6e92e4: InitAsync() -> Future<Either<AuthenticateResponse, ErrorResponseBase>>
    //     0x6e92e4: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf558] TypeArguments: <Either<AuthenticateResponse, ErrorResponseBase>>
    //     0x6e92e8: ldr             x0, [x0, #0x558]
    //     0x6e92ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x6e92f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6e92f4: ldr             x0, [x0, #0x3c60]
    // 0x6e92f8: r16 = Sentinel
    //     0x6e92f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e92fc: cmp             x0, x16
    // 0x6e9300: b.ne            #0x6e9310
    // 0x6e9304: r2 = sl
    //     0x6e9304: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x6e9308: ldr             x2, [x2, #0x458]
    // 0x6e930c: r0 = InitLateStaticField()
    //     0x6e930c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6e9310: r16 = <AuthenticateApi>
    //     0x6e9310: add             x16, PP, #0x34, lsl #12  ; [pp+0x34868] TypeArguments: <AuthenticateApi>
    //     0x6e9314: ldr             x16, [x16, #0x868]
    // 0x6e9318: stp             x0, x16, [SP]
    // 0x6e931c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6e931c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6e9320: r0 = get()
    //     0x6e9320: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x6e9324: ldur            x1, [fp, #-0x10]
    // 0x6e9328: ldur            x2, [fp, #-0x20]
    // 0x6e932c: stur            x0, [fp, #-0x10]
    // 0x6e9330: r0 = _getHeaders()
    //     0x6e9330: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x6e9334: str             x0, [SP]
    // 0x6e9338: ldur            x1, [fp, #-0x10]
    // 0x6e933c: ldur            x2, [fp, #-0x18]
    // 0x6e9340: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x6e9340: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x6e9344: ldr             x4, [x4, #0xaa0]
    // 0x6e9348: r0 = post()
    //     0x6e9348: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x6e934c: mov             x1, x0
    // 0x6e9350: stur            x1, [fp, #-0x10]
    // 0x6e9354: r0 = Await()
    //     0x6e9354: bl              #0x1d044  ; AwaitStub
    // 0x6e9358: r0 = ReturnAsync()
    //     0x6e9358: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6e935c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e935c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e9360: b               #0x6e92e4
  }
  _ authorize(/* No info */) async {
    // ** addr: 0x6e9bec, size: 0xc0
    // 0x6e9bec: EnterFrame
    //     0x6e9bec: stp             fp, lr, [SP, #-0x10]!
    //     0x6e9bf0: mov             fp, SP
    // 0x6e9bf4: AllocStack(0x30)
    //     0x6e9bf4: sub             SP, SP, #0x30
    // 0x6e9bf8: SetupParameters(CardToBkashRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x6e9bf8: stur            NULL, [fp, #-8]
    //     0x6e9bfc: stur            x1, [fp, #-0x10]
    //     0x6e9c00: mov             x16, x2
    //     0x6e9c04: mov             x2, x1
    //     0x6e9c08: mov             x1, x16
    //     0x6e9c0c: mov             x16, x3
    //     0x6e9c10: mov             x3, x2
    //     0x6e9c14: mov             x2, x16
    //     0x6e9c18: stur            x1, [fp, #-0x18]
    //     0x6e9c1c: stur            x2, [fp, #-0x20]
    // 0x6e9c20: CheckStackOverflow
    //     0x6e9c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e9c24: cmp             SP, x16
    //     0x6e9c28: b.ls            #0x6e9ca4
    // 0x6e9c2c: InitAsync() -> Future<Either<AuthorizeResponse, ErrorResponseBase>>
    //     0x6e9c2c: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf438] TypeArguments: <Either<AuthorizeResponse, ErrorResponseBase>>
    //     0x6e9c30: ldr             x0, [x0, #0x438]
    //     0x6e9c34: bl              #0x1d29c  ; InitAsyncStub
    // 0x6e9c38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6e9c3c: ldr             x0, [x0, #0x3c60]
    // 0x6e9c40: r16 = Sentinel
    //     0x6e9c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e9c44: cmp             x0, x16
    // 0x6e9c48: b.ne            #0x6e9c58
    // 0x6e9c4c: r2 = sl
    //     0x6e9c4c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x6e9c50: ldr             x2, [x2, #0x458]
    // 0x6e9c54: r0 = InitLateStaticField()
    //     0x6e9c54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6e9c58: r16 = <AuthorizeApi>
    //     0x6e9c58: add             x16, PP, #0x34, lsl #12  ; [pp+0x34858] TypeArguments: <AuthorizeApi>
    //     0x6e9c5c: ldr             x16, [x16, #0x858]
    // 0x6e9c60: stp             x0, x16, [SP]
    // 0x6e9c64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6e9c64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6e9c68: r0 = get()
    //     0x6e9c68: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x6e9c6c: ldur            x1, [fp, #-0x10]
    // 0x6e9c70: ldur            x2, [fp, #-0x20]
    // 0x6e9c74: stur            x0, [fp, #-0x10]
    // 0x6e9c78: r0 = _getHeaders()
    //     0x6e9c78: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x6e9c7c: str             x0, [SP]
    // 0x6e9c80: ldur            x1, [fp, #-0x10]
    // 0x6e9c84: ldur            x2, [fp, #-0x18]
    // 0x6e9c88: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x6e9c88: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x6e9c8c: ldr             x4, [x4, #0xaa0]
    // 0x6e9c90: r0 = post()
    //     0x6e9c90: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x6e9c94: mov             x1, x0
    // 0x6e9c98: stur            x1, [fp, #-0x10]
    // 0x6e9c9c: r0 = Await()
    //     0x6e9c9c: bl              #0x1d044  ; AwaitStub
    // 0x6e9ca0: r0 = ReturnAsync()
    //     0x6e9ca0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6e9ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e9ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e9ca8: b               #0x6e9c2c
  }
  _ paymentIntent(/* No info */) async {
    // ** addr: 0x6f2100, size: 0xc0
    // 0x6f2100: EnterFrame
    //     0x6f2100: stp             fp, lr, [SP, #-0x10]!
    //     0x6f2104: mov             fp, SP
    // 0x6f2108: AllocStack(0x30)
    //     0x6f2108: sub             SP, SP, #0x30
    // 0x6f210c: SetupParameters(CardToBkashRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x6f210c: stur            NULL, [fp, #-8]
    //     0x6f2110: stur            x1, [fp, #-0x10]
    //     0x6f2114: mov             x16, x2
    //     0x6f2118: mov             x2, x1
    //     0x6f211c: mov             x1, x16
    //     0x6f2120: mov             x16, x3
    //     0x6f2124: mov             x3, x2
    //     0x6f2128: mov             x2, x16
    //     0x6f212c: stur            x1, [fp, #-0x18]
    //     0x6f2130: stur            x2, [fp, #-0x20]
    // 0x6f2134: CheckStackOverflow
    //     0x6f2134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2138: cmp             SP, x16
    //     0x6f213c: b.ls            #0x6f21b8
    // 0x6f2140: InitAsync() -> Future<Either<PaymentIntentResponse, ErrorResponseBase>>
    //     0x6f2140: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf290] TypeArguments: <Either<PaymentIntentResponse, ErrorResponseBase>>
    //     0x6f2144: ldr             x0, [x0, #0x290]
    //     0x6f2148: bl              #0x1d29c  ; InitAsyncStub
    // 0x6f214c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f2150: ldr             x0, [x0, #0x3c60]
    // 0x6f2154: r16 = Sentinel
    //     0x6f2154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f2158: cmp             x0, x16
    // 0x6f215c: b.ne            #0x6f216c
    // 0x6f2160: r2 = sl
    //     0x6f2160: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x6f2164: ldr             x2, [x2, #0x458]
    // 0x6f2168: r0 = InitLateStaticField()
    //     0x6f2168: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6f216c: r16 = <PaymentIntentApi>
    //     0x6f216c: add             x16, PP, #0x34, lsl #12  ; [pp+0x347e0] TypeArguments: <PaymentIntentApi>
    //     0x6f2170: ldr             x16, [x16, #0x7e0]
    // 0x6f2174: stp             x0, x16, [SP]
    // 0x6f2178: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f2178: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f217c: r0 = get()
    //     0x6f217c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x6f2180: ldur            x1, [fp, #-0x10]
    // 0x6f2184: ldur            x2, [fp, #-0x20]
    // 0x6f2188: stur            x0, [fp, #-0x10]
    // 0x6f218c: r0 = _getHeaders()
    //     0x6f218c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x6f2190: str             x0, [SP]
    // 0x6f2194: ldur            x1, [fp, #-0x10]
    // 0x6f2198: ldur            x2, [fp, #-0x18]
    // 0x6f219c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x6f219c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x6f21a0: ldr             x4, [x4, #0xaa0]
    // 0x6f21a4: r0 = post()
    //     0x6f21a4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x6f21a8: mov             x1, x0
    // 0x6f21ac: stur            x1, [fp, #-0x10]
    // 0x6f21b0: r0 = Await()
    //     0x6f21b0: bl              #0x1d044  ; AwaitStub
    // 0x6f21b4: r0 = ReturnAsync()
    //     0x6f21b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6f21b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f21b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f21bc: b               #0x6f2140
  }
  _ preValidation(/* No info */) async {
    // ** addr: 0xae6d98, size: 0xc0
    // 0xae6d98: EnterFrame
    //     0xae6d98: stp             fp, lr, [SP, #-0x10]!
    //     0xae6d9c: mov             fp, SP
    // 0xae6da0: AllocStack(0x30)
    //     0xae6da0: sub             SP, SP, #0x30
    // 0xae6da4: SetupParameters(CardToBkashRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xae6da4: stur            NULL, [fp, #-8]
    //     0xae6da8: stur            x1, [fp, #-0x10]
    //     0xae6dac: mov             x16, x2
    //     0xae6db0: mov             x2, x1
    //     0xae6db4: mov             x1, x16
    //     0xae6db8: mov             x16, x3
    //     0xae6dbc: mov             x3, x2
    //     0xae6dc0: mov             x2, x16
    //     0xae6dc4: stur            x1, [fp, #-0x18]
    //     0xae6dc8: stur            x2, [fp, #-0x20]
    // 0xae6dcc: CheckStackOverflow
    //     0xae6dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6dd0: cmp             SP, x16
    //     0xae6dd4: b.ls            #0xae6e50
    // 0xae6dd8: InitAsync() -> Future<Either<PreValidationResponse, ErrorResponseBase>>
    //     0xae6dd8: add             x0, PP, #0x90, lsl #12  ; [pp+0x901c8] TypeArguments: <Either<PreValidationResponse, ErrorResponseBase>>
    //     0xae6ddc: ldr             x0, [x0, #0x1c8]
    //     0xae6de0: bl              #0x1d29c  ; InitAsyncStub
    // 0xae6de4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae6de8: ldr             x0, [x0, #0x3c60]
    // 0xae6dec: r16 = Sentinel
    //     0xae6dec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae6df0: cmp             x0, x16
    // 0xae6df4: b.ne            #0xae6e04
    // 0xae6df8: r2 = sl
    //     0xae6df8: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xae6dfc: ldr             x2, [x2, #0x458]
    // 0xae6e00: r0 = InitLateStaticField()
    //     0xae6e00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae6e04: r16 = <PreValidationApi>
    //     0xae6e04: add             x16, PP, #0x34, lsl #12  ; [pp+0x34848] TypeArguments: <PreValidationApi>
    //     0xae6e08: ldr             x16, [x16, #0x848]
    // 0xae6e0c: stp             x0, x16, [SP]
    // 0xae6e10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae6e10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae6e14: r0 = get()
    //     0xae6e14: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xae6e18: ldur            x1, [fp, #-0x10]
    // 0xae6e1c: ldur            x2, [fp, #-0x20]
    // 0xae6e20: stur            x0, [fp, #-0x10]
    // 0xae6e24: r0 = _getHeaders()
    //     0xae6e24: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xae6e28: str             x0, [SP]
    // 0xae6e2c: ldur            x1, [fp, #-0x10]
    // 0xae6e30: ldur            x2, [fp, #-0x18]
    // 0xae6e34: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xae6e34: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xae6e38: ldr             x4, [x4, #0xaa0]
    // 0xae6e3c: r0 = post()
    //     0xae6e3c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xae6e40: mov             x1, x0
    // 0xae6e44: stur            x1, [fp, #-0x10]
    // 0xae6e48: r0 = Await()
    //     0xae6e48: bl              #0x1d044  ; AwaitStub
    // 0xae6e4c: r0 = ReturnAsync()
    //     0xae6e4c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xae6e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6e54: b               #0xae6dd8
  }
  _ deleteSavedCard(/* No info */) async {
    // ** addr: 0xb07ed0, size: 0xc0
    // 0xb07ed0: EnterFrame
    //     0xb07ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xb07ed4: mov             fp, SP
    // 0xb07ed8: AllocStack(0x30)
    //     0xb07ed8: sub             SP, SP, #0x30
    // 0xb07edc: SetupParameters(CardToBkashRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb07edc: stur            NULL, [fp, #-8]
    //     0xb07ee0: stur            x1, [fp, #-0x10]
    //     0xb07ee4: mov             x16, x2
    //     0xb07ee8: mov             x2, x1
    //     0xb07eec: mov             x1, x16
    //     0xb07ef0: mov             x16, x3
    //     0xb07ef4: mov             x3, x2
    //     0xb07ef8: mov             x2, x16
    //     0xb07efc: stur            x1, [fp, #-0x18]
    //     0xb07f00: stur            x2, [fp, #-0x20]
    // 0xb07f04: CheckStackOverflow
    //     0xb07f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07f08: cmp             SP, x16
    //     0xb07f0c: b.ls            #0xb07f88
    // 0xb07f10: InitAsync() -> Future<Either<CardDeleteResponse, ErrorResponseBase>>
    //     0xb07f10: add             x0, PP, #0x91, lsl #12  ; [pp+0x91b90] TypeArguments: <Either<CardDeleteResponse, ErrorResponseBase>>
    //     0xb07f14: ldr             x0, [x0, #0xb90]
    //     0xb07f18: bl              #0x1d29c  ; InitAsyncStub
    // 0xb07f1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb07f20: ldr             x0, [x0, #0x3c60]
    // 0xb07f24: r16 = Sentinel
    //     0xb07f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb07f28: cmp             x0, x16
    // 0xb07f2c: b.ne            #0xb07f3c
    // 0xb07f30: r2 = sl
    //     0xb07f30: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb07f34: ldr             x2, [x2, #0x458]
    // 0xb07f38: r0 = InitLateStaticField()
    //     0xb07f38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb07f3c: r16 = <CardDeleteApi>
    //     0xb07f3c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34818] TypeArguments: <CardDeleteApi>
    //     0xb07f40: ldr             x16, [x16, #0x818]
    // 0xb07f44: stp             x0, x16, [SP]
    // 0xb07f48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb07f48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb07f4c: r0 = get()
    //     0xb07f4c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb07f50: ldur            x1, [fp, #-0x10]
    // 0xb07f54: ldur            x2, [fp, #-0x20]
    // 0xb07f58: stur            x0, [fp, #-0x10]
    // 0xb07f5c: r0 = _getHeaders()
    //     0xb07f5c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb07f60: str             x0, [SP]
    // 0xb07f64: ldur            x1, [fp, #-0x10]
    // 0xb07f68: ldur            x2, [fp, #-0x18]
    // 0xb07f6c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb07f6c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb07f70: ldr             x4, [x4, #0xaa0]
    // 0xb07f74: r0 = post()
    //     0xb07f74: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb07f78: mov             x1, x0
    // 0xb07f7c: stur            x1, [fp, #-0x10]
    // 0xb07f80: r0 = Await()
    //     0xb07f80: bl              #0x1d044  ; AwaitStub
    // 0xb07f84: r0 = ReturnAsync()
    //     0xb07f84: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb07f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07f8c: b               #0xb07f10
  }
  _ updateSavedCard(/* No info */) async {
    // ** addr: 0xb085ec, size: 0xc0
    // 0xb085ec: EnterFrame
    //     0xb085ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb085f0: mov             fp, SP
    // 0xb085f4: AllocStack(0x30)
    //     0xb085f4: sub             SP, SP, #0x30
    // 0xb085f8: SetupParameters(CardToBkashRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb085f8: stur            NULL, [fp, #-8]
    //     0xb085fc: stur            x1, [fp, #-0x10]
    //     0xb08600: mov             x16, x2
    //     0xb08604: mov             x2, x1
    //     0xb08608: mov             x1, x16
    //     0xb0860c: mov             x16, x3
    //     0xb08610: mov             x3, x2
    //     0xb08614: mov             x2, x16
    //     0xb08618: stur            x1, [fp, #-0x18]
    //     0xb0861c: stur            x2, [fp, #-0x20]
    // 0xb08620: CheckStackOverflow
    //     0xb08620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08624: cmp             SP, x16
    //     0xb08628: b.ls            #0xb086a4
    // 0xb0862c: InitAsync() -> Future<Either<CardUpdateResponse, ErrorResponseBase>>
    //     0xb0862c: add             x0, PP, #0x91, lsl #12  ; [pp+0x91bf0] TypeArguments: <Either<CardUpdateResponse, ErrorResponseBase>>
    //     0xb08630: ldr             x0, [x0, #0xbf0]
    //     0xb08634: bl              #0x1d29c  ; InitAsyncStub
    // 0xb08638: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb0863c: ldr             x0, [x0, #0x3c60]
    // 0xb08640: r16 = Sentinel
    //     0xb08640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb08644: cmp             x0, x16
    // 0xb08648: b.ne            #0xb08658
    // 0xb0864c: r2 = sl
    //     0xb0864c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb08650: ldr             x2, [x2, #0x458]
    // 0xb08654: r0 = InitLateStaticField()
    //     0xb08654: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb08658: r16 = <CardUpdateApi>
    //     0xb08658: add             x16, PP, #0x34, lsl #12  ; [pp+0x34808] TypeArguments: <CardUpdateApi>
    //     0xb0865c: ldr             x16, [x16, #0x808]
    // 0xb08660: stp             x0, x16, [SP]
    // 0xb08664: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb08664: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb08668: r0 = get()
    //     0xb08668: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb0866c: ldur            x1, [fp, #-0x10]
    // 0xb08670: ldur            x2, [fp, #-0x20]
    // 0xb08674: stur            x0, [fp, #-0x10]
    // 0xb08678: r0 = _getHeaders()
    //     0xb08678: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb0867c: str             x0, [SP]
    // 0xb08680: ldur            x1, [fp, #-0x10]
    // 0xb08684: ldur            x2, [fp, #-0x18]
    // 0xb08688: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb08688: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb0868c: ldr             x4, [x4, #0xaa0]
    // 0xb08690: r0 = post()
    //     0xb08690: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb08694: mov             x1, x0
    // 0xb08698: stur            x1, [fp, #-0x10]
    // 0xb0869c: r0 = Await()
    //     0xb0869c: bl              #0x1d044  ; AwaitStub
    // 0xb086a0: r0 = ReturnAsync()
    //     0xb086a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb086a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb086a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb086a8: b               #0xb0862c
  }
  _ settings(/* No info */) async {
    // ** addr: 0xb0a784, size: 0xc0
    // 0xb0a784: EnterFrame
    //     0xb0a784: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a788: mov             fp, SP
    // 0xb0a78c: AllocStack(0x30)
    //     0xb0a78c: sub             SP, SP, #0x30
    // 0xb0a790: SetupParameters(CardToBkashRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb0a790: stur            NULL, [fp, #-8]
    //     0xb0a794: stur            x1, [fp, #-0x10]
    //     0xb0a798: mov             x16, x2
    //     0xb0a79c: mov             x2, x1
    //     0xb0a7a0: mov             x1, x16
    //     0xb0a7a4: mov             x16, x3
    //     0xb0a7a8: mov             x3, x2
    //     0xb0a7ac: mov             x2, x16
    //     0xb0a7b0: stur            x1, [fp, #-0x18]
    //     0xb0a7b4: stur            x2, [fp, #-0x20]
    // 0xb0a7b8: CheckStackOverflow
    //     0xb0a7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a7bc: cmp             SP, x16
    //     0xb0a7c0: b.ls            #0xb0a83c
    // 0xb0a7c4: InitAsync() -> Future<Either<CardToBkashSettingsResponse, ErrorResponseBase>>
    //     0xb0a7c4: add             x0, PP, #0x91, lsl #12  ; [pp+0x91d78] TypeArguments: <Either<CardToBkashSettingsResponse, ErrorResponseBase>>
    //     0xb0a7c8: ldr             x0, [x0, #0xd78]
    //     0xb0a7cc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0a7d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb0a7d4: ldr             x0, [x0, #0x3c60]
    // 0xb0a7d8: r16 = Sentinel
    //     0xb0a7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0a7dc: cmp             x0, x16
    // 0xb0a7e0: b.ne            #0xb0a7f0
    // 0xb0a7e4: r2 = sl
    //     0xb0a7e4: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb0a7e8: ldr             x2, [x2, #0x458]
    // 0xb0a7ec: r0 = InitLateStaticField()
    //     0xb0a7ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb0a7f0: r16 = <CardToBkashSettingsApi>
    //     0xb0a7f0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34828] TypeArguments: <CardToBkashSettingsApi>
    //     0xb0a7f4: ldr             x16, [x16, #0x828]
    // 0xb0a7f8: stp             x0, x16, [SP]
    // 0xb0a7fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0a7fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0a800: r0 = get()
    //     0xb0a800: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb0a804: ldur            x1, [fp, #-0x10]
    // 0xb0a808: ldur            x2, [fp, #-0x20]
    // 0xb0a80c: stur            x0, [fp, #-0x10]
    // 0xb0a810: r0 = _getHeaders()
    //     0xb0a810: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb0a814: str             x0, [SP]
    // 0xb0a818: ldur            x1, [fp, #-0x10]
    // 0xb0a81c: ldur            x2, [fp, #-0x18]
    // 0xb0a820: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb0a820: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb0a824: ldr             x4, [x4, #0xaa0]
    // 0xb0a828: r0 = post()
    //     0xb0a828: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb0a82c: mov             x1, x0
    // 0xb0a830: stur            x1, [fp, #-0x10]
    // 0xb0a834: r0 = Await()
    //     0xb0a834: bl              #0x1d044  ; AwaitStub
    // 0xb0a838: r0 = ReturnAsync()
    //     0xb0a838: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb0a83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a840: b               #0xb0a7c4
  }
  _ amexSettings(/* No info */) async {
    // ** addr: 0xb0bd40, size: 0xc0
    // 0xb0bd40: EnterFrame
    //     0xb0bd40: stp             fp, lr, [SP, #-0x10]!
    //     0xb0bd44: mov             fp, SP
    // 0xb0bd48: AllocStack(0x30)
    //     0xb0bd48: sub             SP, SP, #0x30
    // 0xb0bd4c: SetupParameters(CardToBkashRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb0bd4c: stur            NULL, [fp, #-8]
    //     0xb0bd50: stur            x1, [fp, #-0x10]
    //     0xb0bd54: mov             x16, x2
    //     0xb0bd58: mov             x2, x1
    //     0xb0bd5c: mov             x1, x16
    //     0xb0bd60: mov             x16, x3
    //     0xb0bd64: mov             x3, x2
    //     0xb0bd68: mov             x2, x16
    //     0xb0bd6c: stur            x1, [fp, #-0x18]
    //     0xb0bd70: stur            x2, [fp, #-0x20]
    // 0xb0bd74: CheckStackOverflow
    //     0xb0bd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0bd78: cmp             SP, x16
    //     0xb0bd7c: b.ls            #0xb0bdf8
    // 0xb0bd80: InitAsync() -> Future<Either<AmexCardToBkashSettingsResponse, ErrorResponseBase>>
    //     0xb0bd80: add             x0, PP, #0x91, lsl #12  ; [pp+0x91e78] TypeArguments: <Either<AmexCardToBkashSettingsResponse, ErrorResponseBase>>
    //     0xb0bd84: ldr             x0, [x0, #0xe78]
    //     0xb0bd88: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0bd8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb0bd90: ldr             x0, [x0, #0x3c60]
    // 0xb0bd94: r16 = Sentinel
    //     0xb0bd94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0bd98: cmp             x0, x16
    // 0xb0bd9c: b.ne            #0xb0bdac
    // 0xb0bda0: r2 = sl
    //     0xb0bda0: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb0bda4: ldr             x2, [x2, #0x458]
    // 0xb0bda8: r0 = InitLateStaticField()
    //     0xb0bda8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb0bdac: r16 = <AmexCardToBkashSettingsApi>
    //     0xb0bdac: add             x16, PP, #0x34, lsl #12  ; [pp+0x34838] TypeArguments: <AmexCardToBkashSettingsApi>
    //     0xb0bdb0: ldr             x16, [x16, #0x838]
    // 0xb0bdb4: stp             x0, x16, [SP]
    // 0xb0bdb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0bdb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0bdbc: r0 = get()
    //     0xb0bdbc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb0bdc0: ldur            x1, [fp, #-0x10]
    // 0xb0bdc4: ldur            x2, [fp, #-0x20]
    // 0xb0bdc8: stur            x0, [fp, #-0x10]
    // 0xb0bdcc: r0 = _getHeaders()
    //     0xb0bdcc: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb0bdd0: str             x0, [SP]
    // 0xb0bdd4: ldur            x1, [fp, #-0x10]
    // 0xb0bdd8: ldur            x2, [fp, #-0x18]
    // 0xb0bddc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb0bddc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb0bde0: ldr             x4, [x4, #0xaa0]
    // 0xb0bde4: r0 = post()
    //     0xb0bde4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb0bde8: mov             x1, x0
    // 0xb0bdec: stur            x1, [fp, #-0x10]
    // 0xb0bdf0: r0 = Await()
    //     0xb0bdf0: bl              #0x1d044  ; AwaitStub
    // 0xb0bdf4: r0 = ReturnAsync()
    //     0xb0bdf4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb0bdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0bdf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0bdfc: b               #0xb0bd80
  }
  _ cardBrandsList(/* No info */) async {
    // ** addr: 0xb0e2ac, size: 0x168
    // 0xb0e2ac: EnterFrame
    //     0xb0e2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb0e2b0: mov             fp, SP
    // 0xb0e2b4: AllocStack(0x40)
    //     0xb0e2b4: sub             SP, SP, #0x40
    // 0xb0e2b8: SetupParameters(CardToBkashRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb0e2b8: stur            NULL, [fp, #-8]
    //     0xb0e2bc: stur            x1, [fp, #-0x10]
    //     0xb0e2c0: stur            x2, [fp, #-0x18]
    // 0xb0e2c4: CheckStackOverflow
    //     0xb0e2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0e2c8: cmp             SP, x16
    //     0xb0e2cc: b.ls            #0xb0e40c
    // 0xb0e2d0: InitAsync() -> Future<Either<CardBrandSettingsListResponse, GraphqlBaseError>>
    //     0xb0e2d0: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8810] TypeArguments: <Either<CardBrandSettingsListResponse, GraphqlBaseError>>
    //     0xb0e2d4: ldr             x0, [x0, #0x810]
    //     0xb0e2d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0e2dc: r1 = <CardBrandSettingsListResponse, GraphqlBaseError>
    //     0xb0e2dc: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8818] TypeArguments: <CardBrandSettingsListResponse, GraphqlBaseError>
    //     0xb0e2e0: ldr             x1, [x1, #0x818]
    // 0xb0e2e4: r0 = CardBrandsListGqlApi()
    //     0xb0e2e4: bl              #0xb0e53c  ; AllocateCardBrandsListGqlApiStub -> CardBrandsListGqlApi (size=0x28)
    // 0xb0e2e8: mov             x1, x0
    // 0xb0e2ec: stur            x0, [fp, #-0x20]
    // 0xb0e2f0: r0 = CardBrandsListGqlApi()
    //     0xb0e2f0: bl              #0xb0e420  ; [package:card_to_bkash_data/src/network/card_brands_list_gql_api.dart] CardBrandsListGqlApi::CardBrandsListGqlApi
    // 0xb0e2f4: r1 = Null
    //     0xb0e2f4: mov             x1, NULL
    // 0xb0e2f8: r2 = 4
    //     0xb0e2f8: movz            x2, #0x4
    // 0xb0e2fc: r0 = AllocateArray()
    //     0xb0e2fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb0e300: stur            x0, [fp, #-0x28]
    // 0xb0e304: r16 = "Authorization"
    //     0xb0e304: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xb0e308: ldr             x16, [x16, #0xbb8]
    // 0xb0e30c: ArrayStore: r0[0] = r16  ; List_8
    //     0xb0e30c: stur            x16, [x0, #0x17]
    // 0xb0e310: r1 = Null
    //     0xb0e310: mov             x1, NULL
    // 0xb0e314: r2 = 4
    //     0xb0e314: movz            x2, #0x4
    // 0xb0e318: r0 = AllocateArray()
    //     0xb0e318: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb0e31c: r16 = "Bearer "
    //     0xb0e31c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xb0e320: ldr             x16, [x16, #0xbb0]
    // 0xb0e324: ArrayStore: r0[0] = r16  ; List_8
    //     0xb0e324: stur            x16, [x0, #0x17]
    // 0xb0e328: ldur            x1, [fp, #-0x18]
    // 0xb0e32c: StoreField: r0->field_1f = r1
    //     0xb0e32c: stur            x1, [x0, #0x1f]
    // 0xb0e330: str             x0, [SP]
    // 0xb0e334: r0 = _interpolate()
    //     0xb0e334: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb0e338: ldur            x1, [fp, #-0x28]
    // 0xb0e33c: add             x25, x1, #0x1f
    // 0xb0e340: str             x0, [x25]
    // 0xb0e344: tbz             w0, #0, #0xb0e360
    // 0xb0e348: ldurb           w16, [x1, #-1]
    // 0xb0e34c: ldurb           w17, [x0, #-1]
    // 0xb0e350: and             x16, x17, x16, lsr #2
    // 0xb0e354: tst             x16, HEAP, lsr #32
    // 0xb0e358: b.eq            #0xb0e360
    // 0xb0e35c: r0 = ArrayWriteBarrier()
    //     0xb0e35c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb0e360: r16 = <String, String>
    //     0xb0e360: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xb0e364: ldr             x16, [x16, #0xba8]
    // 0xb0e368: ldur            lr, [fp, #-0x28]
    // 0xb0e36c: stp             lr, x16, [SP]
    // 0xb0e370: r0 = Map._fromLiteral()
    //     0xb0e370: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb0e374: r1 = Null
    //     0xb0e374: mov             x1, NULL
    // 0xb0e378: r2 = 4
    //     0xb0e378: movz            x2, #0x4
    // 0xb0e37c: stur            x0, [fp, #-0x18]
    // 0xb0e380: r0 = AllocateArray()
    //     0xb0e380: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb0e384: stur            x0, [fp, #-0x28]
    // 0xb0e388: r16 = "request"
    //     0xb0e388: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0xb0e38c: ldr             x16, [x16, #0x478]
    // 0xb0e390: ArrayStore: r0[0] = r16  ; List_8
    //     0xb0e390: stur            x16, [x0, #0x17]
    // 0xb0e394: r1 = <BaseRequest>
    //     0xb0e394: add             x1, PP, #0x34, lsl #12  ; [pp+0x34488] TypeArguments: <BaseRequest>
    //     0xb0e398: ldr             x1, [x1, #0x488]
    // 0xb0e39c: r0 = BaseRequest()
    //     0xb0e39c: bl              #0xb0e414  ; AllocateBaseRequestStub -> BaseRequest (size=0x30)
    // 0xb0e3a0: mov             x1, x0
    // 0xb0e3a4: stur            x0, [fp, #-0x30]
    // 0xb0e3a8: r0 = BaseRequest()
    //     0xb0e3a8: bl              #0x4ddca4  ; [package:card_to_bkash_data/src/models/models.dart] BaseRequest::BaseRequest
    // 0xb0e3ac: ldur            x1, [fp, #-0x30]
    // 0xb0e3b0: r0 = _$BaseRequestToJson()
    //     0xb0e3b0: bl              #0x3ec20c  ; [package:card_to_bkash_data/src/models/models.dart] ::_$BaseRequestToJson
    // 0xb0e3b4: ldur            x1, [fp, #-0x28]
    // 0xb0e3b8: add             x25, x1, #0x1f
    // 0xb0e3bc: str             x0, [x25]
    // 0xb0e3c0: tbz             w0, #0, #0xb0e3dc
    // 0xb0e3c4: ldurb           w16, [x1, #-1]
    // 0xb0e3c8: ldurb           w17, [x0, #-1]
    // 0xb0e3cc: and             x16, x17, x16, lsr #2
    // 0xb0e3d0: tst             x16, HEAP, lsr #32
    // 0xb0e3d4: b.eq            #0xb0e3dc
    // 0xb0e3d8: r0 = ArrayWriteBarrier()
    //     0xb0e3d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb0e3dc: r16 = <String, dynamic>
    //     0xb0e3dc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb0e3e0: ldur            lr, [fp, #-0x28]
    // 0xb0e3e4: stp             lr, x16, [SP]
    // 0xb0e3e8: r0 = Map._fromLiteral()
    //     0xb0e3e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb0e3ec: ldur            x1, [fp, #-0x20]
    // 0xb0e3f0: ldur            x2, [fp, #-0x18]
    // 0xb0e3f4: mov             x3, x0
    // 0xb0e3f8: r0 = query()
    //     0xb0e3f8: bl              #0x4f686c  ; [package:graphql_api_base/graphql_api_base.dart] GraphqlBaseApi::query
    // 0xb0e3fc: mov             x1, x0
    // 0xb0e400: stur            x1, [fp, #-0x18]
    // 0xb0e404: r0 = Await()
    //     0xb0e404: bl              #0x1d044  ; AwaitStub
    // 0xb0e408: r0 = ReturnAsync()
    //     0xb0e408: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb0e40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e410: b               #0xb0e2d0
  }
  _ createSavedCard(/* No info */) async {
    // ** addr: 0xc81d00, size: 0xc0
    // 0xc81d00: EnterFrame
    //     0xc81d00: stp             fp, lr, [SP, #-0x10]!
    //     0xc81d04: mov             fp, SP
    // 0xc81d08: AllocStack(0x30)
    //     0xc81d08: sub             SP, SP, #0x30
    // 0xc81d0c: SetupParameters(CardToBkashRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc81d0c: stur            NULL, [fp, #-8]
    //     0xc81d10: stur            x1, [fp, #-0x10]
    //     0xc81d14: mov             x16, x2
    //     0xc81d18: mov             x2, x1
    //     0xc81d1c: mov             x1, x16
    //     0xc81d20: mov             x16, x3
    //     0xc81d24: mov             x3, x2
    //     0xc81d28: mov             x2, x16
    //     0xc81d2c: stur            x1, [fp, #-0x18]
    //     0xc81d30: stur            x2, [fp, #-0x20]
    // 0xc81d34: CheckStackOverflow
    //     0xc81d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81d38: cmp             SP, x16
    //     0xc81d3c: b.ls            #0xc81db8
    // 0xc81d40: InitAsync() -> Future<Either<CardAddResponse, ErrorResponseBase>>
    //     0xc81d40: add             x0, PP, #0xce, lsl #12  ; [pp+0xcece0] TypeArguments: <Either<CardAddResponse, ErrorResponseBase>>
    //     0xc81d44: ldr             x0, [x0, #0xce0]
    //     0xc81d48: bl              #0x1d29c  ; InitAsyncStub
    // 0xc81d4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc81d50: ldr             x0, [x0, #0x3c60]
    // 0xc81d54: r16 = Sentinel
    //     0xc81d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc81d58: cmp             x0, x16
    // 0xc81d5c: b.ne            #0xc81d6c
    // 0xc81d60: r2 = sl
    //     0xc81d60: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xc81d64: ldr             x2, [x2, #0x458]
    // 0xc81d68: r0 = InitLateStaticField()
    //     0xc81d68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc81d6c: r16 = <CardAddApi>
    //     0xc81d6c: add             x16, PP, #0x34, lsl #12  ; [pp+0x347f0] TypeArguments: <CardAddApi>
    //     0xc81d70: ldr             x16, [x16, #0x7f0]
    // 0xc81d74: stp             x0, x16, [SP]
    // 0xc81d78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc81d78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc81d7c: r0 = get()
    //     0xc81d7c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xc81d80: ldur            x1, [fp, #-0x10]
    // 0xc81d84: ldur            x2, [fp, #-0x20]
    // 0xc81d88: stur            x0, [fp, #-0x10]
    // 0xc81d8c: r0 = _getHeaders()
    //     0xc81d8c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xc81d90: str             x0, [SP]
    // 0xc81d94: ldur            x1, [fp, #-0x10]
    // 0xc81d98: ldur            x2, [fp, #-0x18]
    // 0xc81d9c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xc81d9c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xc81da0: ldr             x4, [x4, #0xaa0]
    // 0xc81da4: r0 = post()
    //     0xc81da4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xc81da8: mov             x1, x0
    // 0xc81dac: stur            x1, [fp, #-0x10]
    // 0xc81db0: r0 = Await()
    //     0xc81db0: bl              #0x1d044  ; AwaitStub
    // 0xc81db4: r0 = ReturnAsync()
    //     0xc81db4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xc81db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81dbc: b               #0xc81d40
  }
  _ extractCardOcrData(/* No info */) async {
    // ** addr: 0x11ead10, size: 0x11c
    // 0x11ead10: EnterFrame
    //     0x11ead10: stp             fp, lr, [SP, #-0x10]!
    //     0x11ead14: mov             fp, SP
    // 0x11ead18: AllocStack(0x40)
    //     0x11ead18: sub             SP, SP, #0x40
    // 0x11ead1c: SetupParameters(CardToBkashRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11ead1c: stur            NULL, [fp, #-8]
    //     0x11ead20: stur            x1, [fp, #-0x10]
    //     0x11ead24: stur            x2, [fp, #-0x18]
    //     0x11ead28: stur            x3, [fp, #-0x20]
    // 0x11ead2c: CheckStackOverflow
    //     0x11ead2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ead30: cmp             SP, x16
    //     0x11ead34: b.ls            #0x11eae24
    // 0x11ead38: InitAsync() -> Future<Either<CardOcrExtractDataResponse, ErrorResponseBase>>
    //     0x11ead38: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5600] TypeArguments: <Either<CardOcrExtractDataResponse, ErrorResponseBase>>
    //     0x11ead3c: ldr             x0, [x0, #0x600]
    //     0x11ead40: bl              #0x1d29c  ; InitAsyncStub
    // 0x11ead44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11ead48: ldr             x0, [x0, #0x3c60]
    // 0x11ead4c: r16 = Sentinel
    //     0x11ead4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ead50: cmp             x0, x16
    // 0x11ead54: b.ne            #0x11ead64
    // 0x11ead58: r2 = sl
    //     0x11ead58: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x11ead5c: ldr             x2, [x2, #0x458]
    // 0x11ead60: r0 = InitLateStaticField()
    //     0x11ead60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11ead64: r16 = <CardOcrExtractDataApi>
    //     0x11ead64: add             x16, PP, #0x34, lsl #12  ; [pp+0x34898] TypeArguments: <CardOcrExtractDataApi>
    //     0x11ead68: ldr             x16, [x16, #0x898]
    // 0x11ead6c: stp             x0, x16, [SP]
    // 0x11ead70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ead70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ead74: r0 = call()
    //     0x11ead74: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11ead78: r1 = Null
    //     0x11ead78: mov             x1, NULL
    // 0x11ead7c: r2 = 4
    //     0x11ead7c: movz            x2, #0x4
    // 0x11ead80: stur            x0, [fp, #-0x28]
    // 0x11ead84: r0 = AllocateArray()
    //     0x11ead84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11ead88: stur            x0, [fp, #-0x30]
    // 0x11ead8c: r16 = "Authorization"
    //     0x11ead8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x11ead90: ldr             x16, [x16, #0xbb8]
    // 0x11ead94: ArrayStore: r0[0] = r16  ; List_8
    //     0x11ead94: stur            x16, [x0, #0x17]
    // 0x11ead98: r1 = Null
    //     0x11ead98: mov             x1, NULL
    // 0x11ead9c: r2 = 4
    //     0x11ead9c: movz            x2, #0x4
    // 0x11eada0: r0 = AllocateArray()
    //     0x11eada0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11eada4: r16 = "Bearer "
    //     0x11eada4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x11eada8: ldr             x16, [x16, #0xbb0]
    // 0x11eadac: ArrayStore: r0[0] = r16  ; List_8
    //     0x11eadac: stur            x16, [x0, #0x17]
    // 0x11eadb0: ldur            x1, [fp, #-0x20]
    // 0x11eadb4: StoreField: r0->field_1f = r1
    //     0x11eadb4: stur            x1, [x0, #0x1f]
    // 0x11eadb8: str             x0, [SP]
    // 0x11eadbc: r0 = _interpolate()
    //     0x11eadbc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11eadc0: ldur            x1, [fp, #-0x30]
    // 0x11eadc4: add             x25, x1, #0x1f
    // 0x11eadc8: str             x0, [x25]
    // 0x11eadcc: tbz             w0, #0, #0x11eade8
    // 0x11eadd0: ldurb           w16, [x1, #-1]
    // 0x11eadd4: ldurb           w17, [x0, #-1]
    // 0x11eadd8: and             x16, x17, x16, lsr #2
    // 0x11eaddc: tst             x16, HEAP, lsr #32
    // 0x11eade0: b.eq            #0x11eade8
    // 0x11eade4: r0 = ArrayWriteBarrier()
    //     0x11eade4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11eade8: r16 = <String, String>
    //     0x11eade8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x11eadec: ldr             x16, [x16, #0xba8]
    // 0x11eadf0: ldur            lr, [fp, #-0x30]
    // 0x11eadf4: stp             lr, x16, [SP]
    // 0x11eadf8: r0 = Map._fromLiteral()
    //     0x11eadf8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11eadfc: str             x0, [SP]
    // 0x11eae00: ldur            x1, [fp, #-0x28]
    // 0x11eae04: ldur            x2, [fp, #-0x18]
    // 0x11eae08: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x11eae08: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x11eae0c: ldr             x4, [x4, #0xaa0]
    // 0x11eae10: r0 = post()
    //     0x11eae10: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x11eae14: mov             x1, x0
    // 0x11eae18: stur            x1, [fp, #-0x18]
    // 0x11eae1c: r0 = Await()
    //     0x11eae1c: bl              #0x1d044  ; AwaitStub
    // 0x11eae20: r0 = ReturnAsync()
    //     0x11eae20: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11eae24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eae24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eae28: b               #0x11ead38
  }
  _ preInitCardOcr(/* No info */) async {
    // ** addr: 0x11eb80c, size: 0x11c
    // 0x11eb80c: EnterFrame
    //     0x11eb80c: stp             fp, lr, [SP, #-0x10]!
    //     0x11eb810: mov             fp, SP
    // 0x11eb814: AllocStack(0x40)
    //     0x11eb814: sub             SP, SP, #0x40
    // 0x11eb818: SetupParameters(CardToBkashRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11eb818: stur            NULL, [fp, #-8]
    //     0x11eb81c: stur            x1, [fp, #-0x10]
    //     0x11eb820: stur            x2, [fp, #-0x18]
    //     0x11eb824: stur            x3, [fp, #-0x20]
    // 0x11eb828: CheckStackOverflow
    //     0x11eb828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eb82c: cmp             SP, x16
    //     0x11eb830: b.ls            #0x11eb920
    // 0x11eb834: InitAsync() -> Future<Either<CardOcrPreInitResponse, ErrorResponseBase>>
    //     0x11eb834: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5680] TypeArguments: <Either<CardOcrPreInitResponse, ErrorResponseBase>>
    //     0x11eb838: ldr             x0, [x0, #0x680]
    //     0x11eb83c: bl              #0x1d29c  ; InitAsyncStub
    // 0x11eb840: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11eb844: ldr             x0, [x0, #0x3c60]
    // 0x11eb848: r16 = Sentinel
    //     0x11eb848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eb84c: cmp             x0, x16
    // 0x11eb850: b.ne            #0x11eb860
    // 0x11eb854: r2 = sl
    //     0x11eb854: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x11eb858: ldr             x2, [x2, #0x458]
    // 0x11eb85c: r0 = InitLateStaticField()
    //     0x11eb85c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11eb860: r16 = <CardOcrPreInitApi>
    //     0x11eb860: add             x16, PP, #0x34, lsl #12  ; [pp+0x34888] TypeArguments: <CardOcrPreInitApi>
    //     0x11eb864: ldr             x16, [x16, #0x888]
    // 0x11eb868: stp             x0, x16, [SP]
    // 0x11eb86c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11eb86c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11eb870: r0 = call()
    //     0x11eb870: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11eb874: r1 = Null
    //     0x11eb874: mov             x1, NULL
    // 0x11eb878: r2 = 4
    //     0x11eb878: movz            x2, #0x4
    // 0x11eb87c: stur            x0, [fp, #-0x28]
    // 0x11eb880: r0 = AllocateArray()
    //     0x11eb880: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11eb884: stur            x0, [fp, #-0x30]
    // 0x11eb888: r16 = "Authorization"
    //     0x11eb888: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x11eb88c: ldr             x16, [x16, #0xbb8]
    // 0x11eb890: ArrayStore: r0[0] = r16  ; List_8
    //     0x11eb890: stur            x16, [x0, #0x17]
    // 0x11eb894: r1 = Null
    //     0x11eb894: mov             x1, NULL
    // 0x11eb898: r2 = 4
    //     0x11eb898: movz            x2, #0x4
    // 0x11eb89c: r0 = AllocateArray()
    //     0x11eb89c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11eb8a0: r16 = "Bearer "
    //     0x11eb8a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x11eb8a4: ldr             x16, [x16, #0xbb0]
    // 0x11eb8a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x11eb8a8: stur            x16, [x0, #0x17]
    // 0x11eb8ac: ldur            x1, [fp, #-0x20]
    // 0x11eb8b0: StoreField: r0->field_1f = r1
    //     0x11eb8b0: stur            x1, [x0, #0x1f]
    // 0x11eb8b4: str             x0, [SP]
    // 0x11eb8b8: r0 = _interpolate()
    //     0x11eb8b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11eb8bc: ldur            x1, [fp, #-0x30]
    // 0x11eb8c0: add             x25, x1, #0x1f
    // 0x11eb8c4: str             x0, [x25]
    // 0x11eb8c8: tbz             w0, #0, #0x11eb8e4
    // 0x11eb8cc: ldurb           w16, [x1, #-1]
    // 0x11eb8d0: ldurb           w17, [x0, #-1]
    // 0x11eb8d4: and             x16, x17, x16, lsr #2
    // 0x11eb8d8: tst             x16, HEAP, lsr #32
    // 0x11eb8dc: b.eq            #0x11eb8e4
    // 0x11eb8e0: r0 = ArrayWriteBarrier()
    //     0x11eb8e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11eb8e4: r16 = <String, String>
    //     0x11eb8e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x11eb8e8: ldr             x16, [x16, #0xba8]
    // 0x11eb8ec: ldur            lr, [fp, #-0x30]
    // 0x11eb8f0: stp             lr, x16, [SP]
    // 0x11eb8f4: r0 = Map._fromLiteral()
    //     0x11eb8f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11eb8f8: str             x0, [SP]
    // 0x11eb8fc: ldur            x1, [fp, #-0x28]
    // 0x11eb900: ldur            x2, [fp, #-0x18]
    // 0x11eb904: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x11eb904: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x11eb908: ldr             x4, [x4, #0xaa0]
    // 0x11eb90c: r0 = post()
    //     0x11eb90c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x11eb910: mov             x1, x0
    // 0x11eb914: stur            x1, [fp, #-0x18]
    // 0x11eb918: r0 = Await()
    //     0x11eb918: bl              #0x1d044  ; AwaitStub
    // 0x11eb91c: r0 = ReturnAsync()
    //     0x11eb91c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11eb920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eb920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eb924: b               #0x11eb834
  }
}

// class id: 10664, size: 0x8, field offset: 0x8
abstract class CardToBkashRemoteDataSource extends Object {
}
