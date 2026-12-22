// lib: , url: package:external_services_explorer/data/repositories/external_service_repository_impl.dart

// class id: 1052488, size: 0x8
class :: {
}

// class id: 10010, size: 0x8, field offset: 0x8
class ExternalServiceRepositoryImpl extends Object
    implements ExternalServicesRepository {

  _ fetchExternalServices(/* No info */) async {
    // ** addr: 0x2b0104, size: 0x104
    // 0x2b0104: EnterFrame
    //     0x2b0104: stp             fp, lr, [SP, #-0x10]!
    //     0x2b0108: mov             fp, SP
    // 0x2b010c: AllocStack(0x50)
    //     0x2b010c: sub             SP, SP, #0x50
    // 0x2b0110: SetupParameters(ExternalServiceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x2b0110: stur            NULL, [fp, #-8]
    //     0x2b0114: stur            x1, [fp, #-0x10]
    //     0x2b0118: stur            x2, [fp, #-0x18]
    //     0x2b011c: stur            x3, [fp, #-0x20]
    //     0x2b0120: stur            x5, [fp, #-0x28]
    // 0x2b0124: CheckStackOverflow
    //     0x2b0124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b0128: cmp             SP, x16
    //     0x2b012c: b.ls            #0x2b0200
    // 0x2b0130: InitAsync() -> Future<ExternalService>
    //     0x2b0130: add             x0, PP, #0x25, lsl #12  ; [pp+0x250f0] TypeArguments: <ExternalService>
    //     0x2b0134: ldr             x0, [x0, #0xf0]
    //     0x2b0138: bl              #0x1d29c  ; InitAsyncStub
    // 0x2b013c: ldur            x0, [fp, #-0x18]
    // 0x2b0140: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2b0140: ldur            x1, [x0, #0x17]
    // 0x2b0144: LoadField: r2 = r1->field_7
    //     0x2b0144: ldur            x2, [x1, #7]
    // 0x2b0148: stur            x2, [fp, #-0x40]
    // 0x2b014c: LoadField: r3 = r0->field_7
    //     0x2b014c: ldur            x3, [x0, #7]
    // 0x2b0150: LoadField: r4 = r3->field_7
    //     0x2b0150: ldur            x4, [x3, #7]
    // 0x2b0154: stur            x4, [fp, #-0x38]
    // 0x2b0158: LoadField: r3 = r1->field_f
    //     0x2b0158: ldur            x3, [x1, #0xf]
    // 0x2b015c: stur            x3, [fp, #-0x30]
    // 0x2b0160: r1 = <ExternalServiceRequest>
    //     0x2b0160: add             x1, PP, #0x25, lsl #12  ; [pp+0x25188] TypeArguments: <ExternalServiceRequest>
    //     0x2b0164: ldr             x1, [x1, #0x188]
    // 0x2b0168: r0 = ExternalServiceRequest()
    //     0x2b0168: bl              #0x2b1334  ; AllocateExternalServiceRequestStub -> ExternalServiceRequest (size=0x38)
    // 0x2b016c: mov             x2, x0
    // 0x2b0170: ldur            x0, [fp, #-0x40]
    // 0x2b0174: stur            x2, [fp, #-0x48]
    // 0x2b0178: StoreField: r2->field_f = r0
    //     0x2b0178: stur            x0, [x2, #0xf]
    // 0x2b017c: ldur            x0, [fp, #-0x38]
    // 0x2b0180: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b0180: stur            x0, [x2, #0x17]
    // 0x2b0184: ldur            x0, [fp, #-0x30]
    // 0x2b0188: StoreField: r2->field_1f = r0
    //     0x2b0188: stur            x0, [x2, #0x1f]
    // 0x2b018c: ldur            x3, [fp, #-0x20]
    // 0x2b0190: StoreField: r2->field_27 = r3
    //     0x2b0190: stur            x3, [x2, #0x27]
    // 0x2b0194: ldur            x0, [fp, #-0x28]
    // 0x2b0198: StoreField: r2->field_2f = r0
    //     0x2b0198: stur            x0, [x2, #0x2f]
    // 0x2b019c: r1 = <ExternalServiceRequest, ExternalServiceResponse, BaseError>
    //     0x2b019c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25190] TypeArguments: <ExternalServiceRequest, ExternalServiceResponse, BaseError>
    //     0x2b01a0: ldr             x1, [x1, #0x190]
    // 0x2b01a4: r0 = ExternalServicesApi()
    //     0x2b01a4: bl              #0x2b1328  ; AllocateExternalServicesApiStub -> ExternalServicesApi (size=0x28)
    // 0x2b01a8: mov             x1, x0
    // 0x2b01ac: stur            x0, [fp, #-0x28]
    // 0x2b01b0: r0 = ExternalServicesApi()
    //     0x2b01b0: bl              #0x2b1234  ; [package:external_services_explorer/data/network/apis.dart] ExternalServicesApi::ExternalServicesApi
    // 0x2b01b4: ldur            x0, [fp, #-0x18]
    // 0x2b01b8: LoadField: r1 = r0->field_f
    //     0x2b01b8: ldur            x1, [x0, #0xf]
    // 0x2b01bc: LoadField: r2 = r1->field_7
    //     0x2b01bc: ldur            x2, [x1, #7]
    // 0x2b01c0: ldur            x1, [fp, #-0x10]
    // 0x2b01c4: r0 = _getHeaders()
    //     0x2b01c4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x2b01c8: str             x0, [SP]
    // 0x2b01cc: ldur            x1, [fp, #-0x28]
    // 0x2b01d0: ldur            x2, [fp, #-0x48]
    // 0x2b01d4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x2b01d4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x2b01d8: ldr             x4, [x4, #0xaa0]
    // 0x2b01dc: r0 = post()
    //     0x2b01dc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x2b01e0: mov             x1, x0
    // 0x2b01e4: stur            x1, [fp, #-0x18]
    // 0x2b01e8: r0 = Await()
    //     0x2b01e8: bl              #0x1d044  ; AwaitStub
    // 0x2b01ec: ldur            x1, [fp, #-0x10]
    // 0x2b01f0: mov             x2, x0
    // 0x2b01f4: ldur            x3, [fp, #-0x20]
    // 0x2b01f8: r0 = _convertResponse()
    //     0x2b01f8: bl              #0x2b0208  ; [package:external_services_explorer/data/repositories/external_service_repository_impl.dart] ExternalServiceRepositoryImpl::_convertResponse
    // 0x2b01fc: r0 = ReturnAsyncNotFuture()
    //     0x2b01fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2b0200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b0200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b0204: b               #0x2b0130
  }
  _ _convertResponse(/* No info */) {
    // ** addr: 0x2b0208, size: 0x12c
    // 0x2b0208: EnterFrame
    //     0x2b0208: stp             fp, lr, [SP, #-0x10]!
    //     0x2b020c: mov             fp, SP
    // 0x2b0210: AllocStack(0x18)
    //     0x2b0210: sub             SP, SP, #0x18
    // 0x2b0214: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2b0214: stur            x2, [fp, #-8]
    //     0x2b0218: stur            x3, [fp, #-0x10]
    // 0x2b021c: CheckStackOverflow
    //     0x2b021c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b0220: cmp             SP, x16
    //     0x2b0224: b.ls            #0x2b032c
    // 0x2b0228: r0 = ExternalService()
    //     0x2b0228: bl              #0x2b15c0  ; AllocateExternalServiceStub -> ExternalService (size=0xe8)
    // 0x2b022c: mov             x3, x0
    // 0x2b0230: ldur            x0, [fp, #-0x10]
    // 0x2b0234: stur            x3, [fp, #-0x18]
    // 0x2b0238: StoreField: r3->field_7 = r0
    //     0x2b0238: stur            x0, [x3, #7]
    // 0x2b023c: r0 = true
    //     0x2b023c: add             x0, NULL, #0x20  ; true
    // 0x2b0240: StoreField: r3->field_97 = r0
    //     0x2b0240: stur            x0, [x3, #0x97]
    // 0x2b0244: r1 = false
    //     0x2b0244: add             x1, NULL, #0x30  ; false
    // 0x2b0248: StoreField: r3->field_9f = r1
    //     0x2b0248: stur            x1, [x3, #0x9f]
    // 0x2b024c: StoreField: r3->field_af = r1
    //     0x2b024c: stur            x1, [x3, #0xaf]
    // 0x2b0250: StoreField: r3->field_b7 = r1
    //     0x2b0250: stur            x1, [x3, #0xb7]
    // 0x2b0254: StoreField: r3->field_bf = r1
    //     0x2b0254: stur            x1, [x3, #0xbf]
    // 0x2b0258: StoreField: r3->field_c7 = r0
    //     0x2b0258: stur            x0, [x3, #0xc7]
    // 0x2b025c: StoreField: r3->field_cf = r1
    //     0x2b025c: stur            x1, [x3, #0xcf]
    // 0x2b0260: StoreField: r3->field_d7 = r1
    //     0x2b0260: stur            x1, [x3, #0xd7]
    // 0x2b0264: StoreField: r3->field_df = r0
    //     0x2b0264: stur            x0, [x3, #0xdf]
    // 0x2b0268: ldur            x0, [fp, #-8]
    // 0x2b026c: r1 = LoadClassIdInstr(r0)
    //     0x2b026c: ldur            x1, [x0, #-1]
    //     0x2b0270: ubfx            x1, x1, #0xc, #0x14
    // 0x2b0274: r17 = 13742
    //     0x2b0274: movz            x17, #0x35ae
    // 0x2b0278: cmp             x1, x17
    // 0x2b027c: b.ne            #0x2b0298
    // 0x2b0280: r1 = <ExternalService>
    //     0x2b0280: add             x1, PP, #0x25, lsl #12  ; [pp+0x250f0] TypeArguments: <ExternalService>
    //     0x2b0284: ldr             x1, [x1, #0xf0]
    // 0x2b0288: r2 = 0
    //     0x2b0288: movz            x2, #0
    // 0x2b028c: r0 = _GrowableList()
    //     0x2b028c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2b0290: ldur            x1, [fp, #-0x18]
    // 0x2b0294: b               #0x2b031c
    // 0x2b0298: mov             x2, x3
    // 0x2b029c: LoadField: r3 = r0->field_f
    //     0x2b029c: ldur            x3, [x0, #0xf]
    // 0x2b02a0: mov             x1, x3
    // 0x2b02a4: stur            x3, [fp, #-0x10]
    // 0x2b02a8: r0 = toEntity()
    //     0x2b02a8: bl              #0x2b0594  ; [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::toEntity
    // 0x2b02ac: ldur            x2, [fp, #-0x18]
    // 0x2b02b0: stur            x0, [x2, #0x87]
    // 0x2b02b4: ldurb           w16, [x2, #-1]
    // 0x2b02b8: ldurb           w17, [x0, #-1]
    // 0x2b02bc: and             x16, x17, x16, lsr #2
    // 0x2b02c0: tst             x16, HEAP, lsr #32
    // 0x2b02c4: b.eq            #0x2b02cc
    // 0x2b02c8: r0 = WriteBarrierWrappers()
    //     0x2b02c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2b02cc: ldur            x1, [fp, #-0x10]
    // 0x2b02d0: r0 = getServiceDescriptionEntity()
    //     0x2b02d0: bl              #0x2b04e8  ; [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceDescriptionEntity
    // 0x2b02d4: ldur            x2, [fp, #-0x18]
    // 0x2b02d8: stur            x0, [x2, #0x1f]
    // 0x2b02dc: ldurb           w16, [x2, #-1]
    // 0x2b02e0: ldurb           w17, [x0, #-1]
    // 0x2b02e4: and             x16, x17, x16, lsr #2
    // 0x2b02e8: tst             x16, HEAP, lsr #32
    // 0x2b02ec: b.eq            #0x2b02f4
    // 0x2b02f0: r0 = WriteBarrierWrappers()
    //     0x2b02f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2b02f4: ldur            x1, [fp, #-0x10]
    // 0x2b02f8: r0 = getServiceTitleEntity()
    //     0x2b02f8: bl              #0x2b03a0  ; [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity
    // 0x2b02fc: ldur            x1, [fp, #-0x18]
    // 0x2b0300: stur            x0, [x1, #0x27]
    // 0x2b0304: ldurb           w16, [x1, #-1]
    // 0x2b0308: ldurb           w17, [x0, #-1]
    // 0x2b030c: and             x16, x17, x16, lsr #2
    // 0x2b0310: tst             x16, HEAP, lsr #32
    // 0x2b0314: b.eq            #0x2b031c
    // 0x2b0318: r0 = WriteBarrierWrappers()
    //     0x2b0318: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2b031c: mov             x0, x1
    // 0x2b0320: LeaveFrame
    //     0x2b0320: mov             SP, fp
    //     0x2b0324: ldp             fp, lr, [SP], #0x10
    // 0x2b0328: ret
    //     0x2b0328: ret             
    // 0x2b032c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b032c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b0330: b               #0x2b0228
  }
  _ fetchExternalServiceAuthenticationToken(/* No info */) async {
    // ** addr: 0x2b1f24, size: 0x178
    // 0x2b1f24: EnterFrame
    //     0x2b1f24: stp             fp, lr, [SP, #-0x10]!
    //     0x2b1f28: mov             fp, SP
    // 0x2b1f2c: AllocStack(0x68)
    //     0x2b1f2c: sub             SP, SP, #0x68
    // 0x2b1f30: SetupParameters(ExternalServiceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x2b1f30: stur            NULL, [fp, #-8]
    //     0x2b1f34: stur            x1, [fp, #-0x10]
    //     0x2b1f38: stur            x2, [fp, #-0x18]
    //     0x2b1f3c: stur            x3, [fp, #-0x20]
    //     0x2b1f40: stur            x5, [fp, #-0x28]
    // 0x2b1f44: CheckStackOverflow
    //     0x2b1f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b1f48: cmp             SP, x16
    //     0x2b1f4c: b.ls            #0x2b2094
    // 0x2b1f50: InitAsync() -> Future<ExternalServiceAuthenticationStatus?>
    //     0x2b1f50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25058] TypeArguments: <ExternalServiceAuthenticationStatus?>
    //     0x2b1f54: ldr             x0, [x0, #0x58]
    //     0x2b1f58: bl              #0x1d29c  ; InitAsyncStub
    // 0x2b1f5c: ldur            x0, [fp, #-0x18]
    // 0x2b1f60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2b1f60: ldur            x1, [x0, #0x17]
    // 0x2b1f64: LoadField: r2 = r1->field_7
    //     0x2b1f64: ldur            x2, [x1, #7]
    // 0x2b1f68: stur            x2, [fp, #-0x40]
    // 0x2b1f6c: LoadField: r3 = r0->field_7
    //     0x2b1f6c: ldur            x3, [x0, #7]
    // 0x2b1f70: LoadField: r4 = r3->field_7
    //     0x2b1f70: ldur            x4, [x3, #7]
    // 0x2b1f74: stur            x4, [fp, #-0x38]
    // 0x2b1f78: LoadField: r3 = r1->field_f
    //     0x2b1f78: ldur            x3, [x1, #0xf]
    // 0x2b1f7c: stur            x3, [fp, #-0x30]
    // 0x2b1f80: r1 = <ExternalServiceTokenRequest>
    //     0x2b1f80: add             x1, PP, #0x25, lsl #12  ; [pp+0x25088] TypeArguments: <ExternalServiceTokenRequest>
    //     0x2b1f84: ldr             x1, [x1, #0x88]
    // 0x2b1f88: r0 = ExternalServiceTokenRequest()
    //     0x2b1f88: bl              #0x2b216c  ; AllocateExternalServiceTokenRequestStub -> ExternalServiceTokenRequest (size=0x38)
    // 0x2b1f8c: mov             x2, x0
    // 0x2b1f90: ldur            x0, [fp, #-0x40]
    // 0x2b1f94: stur            x2, [fp, #-0x48]
    // 0x2b1f98: StoreField: r2->field_f = r0
    //     0x2b1f98: stur            x0, [x2, #0xf]
    // 0x2b1f9c: ldur            x0, [fp, #-0x38]
    // 0x2b1fa0: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b1fa0: stur            x0, [x2, #0x17]
    // 0x2b1fa4: ldur            x0, [fp, #-0x30]
    // 0x2b1fa8: StoreField: r2->field_1f = r0
    //     0x2b1fa8: stur            x0, [x2, #0x1f]
    // 0x2b1fac: ldur            x0, [fp, #-0x20]
    // 0x2b1fb0: StoreField: r2->field_27 = r0
    //     0x2b1fb0: stur            x0, [x2, #0x27]
    // 0x2b1fb4: ldur            x0, [fp, #-0x28]
    // 0x2b1fb8: StoreField: r2->field_2f = r0
    //     0x2b1fb8: stur            x0, [x2, #0x2f]
    // 0x2b1fbc: r1 = <ExternalServiceTokenRequest, ExternalServiceTokenResponse, BaseError>
    //     0x2b1fbc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25090] TypeArguments: <ExternalServiceTokenRequest, ExternalServiceTokenResponse, BaseError>
    //     0x2b1fc0: ldr             x1, [x1, #0x90]
    // 0x2b1fc4: r0 = ExternalServiceTokenApi()
    //     0x2b1fc4: bl              #0x2b2160  ; AllocateExternalServiceTokenApiStub -> ExternalServiceTokenApi (size=0x28)
    // 0x2b1fc8: mov             x1, x0
    // 0x2b1fcc: stur            x0, [fp, #-0x20]
    // 0x2b1fd0: r0 = ExternalServiceTokenApi()
    //     0x2b1fd0: bl              #0x2b209c  ; [package:external_services_explorer/data/network/apis.dart] ExternalServiceTokenApi::ExternalServiceTokenApi
    // 0x2b1fd4: ldur            x0, [fp, #-0x18]
    // 0x2b1fd8: LoadField: r1 = r0->field_f
    //     0x2b1fd8: ldur            x1, [x0, #0xf]
    // 0x2b1fdc: LoadField: r2 = r1->field_7
    //     0x2b1fdc: ldur            x2, [x1, #7]
    // 0x2b1fe0: ldur            x1, [fp, #-0x10]
    // 0x2b1fe4: r0 = _getHeaders()
    //     0x2b1fe4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x2b1fe8: str             x0, [SP]
    // 0x2b1fec: ldur            x1, [fp, #-0x20]
    // 0x2b1ff0: ldur            x2, [fp, #-0x48]
    // 0x2b1ff4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x2b1ff4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x2b1ff8: ldr             x4, [x4, #0xaa0]
    // 0x2b1ffc: r0 = post()
    //     0x2b1ffc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x2b2000: stur            x0, [fp, #-0x10]
    // 0x2b2004: r1 = 1
    //     0x2b2004: movz            x1, #0x1
    // 0x2b2008: r0 = AllocateContext()
    //     0x2b2008: bl              #0x136de9c  ; AllocateContextStub
    // 0x2b200c: mov             x1, x0
    // 0x2b2010: ldur            x0, [fp, #-0x10]
    // 0x2b2014: stur            x1, [fp, #-0x18]
    // 0x2b2018: r0 = Await()
    //     0x2b2018: bl              #0x1d044  ; AwaitStub
    // 0x2b201c: mov             x3, x0
    // 0x2b2020: ldur            x0, [fp, #-0x18]
    // 0x2b2024: stur            x3, [fp, #-0x10]
    // 0x2b2028: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x2b2028: stur            NULL, [x0, #0x17]
    // 0x2b202c: mov             x2, x0
    // 0x2b2030: r1 = Function '<anonymous closure>':.
    //     0x2b2030: add             x1, PP, #0x25, lsl #12  ; [pp+0x25098] AnonymousClosure: (0x2b2298), in [package:external_services_explorer/data/repositories/external_service_repository_impl.dart] ExternalServiceRepositoryImpl::fetchExternalServiceAuthenticationToken (0x2b1f24)
    //     0x2b2034: ldr             x1, [x1, #0x98]
    // 0x2b2038: r0 = AllocateClosure()
    //     0x2b2038: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b203c: r1 = Function '<anonymous closure>':.
    //     0x2b203c: add             x1, PP, #0x25, lsl #12  ; [pp+0x250a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x2b2040: ldr             x1, [x1, #0xa0]
    // 0x2b2044: r2 = Null
    //     0x2b2044: mov             x2, NULL
    // 0x2b2048: stur            x0, [fp, #-0x20]
    // 0x2b204c: r0 = AllocateClosure()
    //     0x2b204c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b2050: mov             x1, x0
    // 0x2b2054: ldur            x0, [fp, #-0x10]
    // 0x2b2058: r2 = LoadClassIdInstr(r0)
    //     0x2b2058: ldur            x2, [x0, #-1]
    //     0x2b205c: ubfx            x2, x2, #0xc, #0x14
    // 0x2b2060: r16 = <ExternalServiceAuthenticationStatus?>
    //     0x2b2060: add             x16, PP, #0x25, lsl #12  ; [pp+0x25058] TypeArguments: <ExternalServiceAuthenticationStatus?>
    //     0x2b2064: ldr             x16, [x16, #0x58]
    // 0x2b2068: stp             x0, x16, [SP, #0x10]
    // 0x2b206c: ldur            x16, [fp, #-0x20]
    // 0x2b2070: stp             x1, x16, [SP]
    // 0x2b2074: mov             x0, x2
    // 0x2b2078: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2b2078: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2b207c: mov             lr, x0
    // 0x2b2080: ldr             lr, [x21, lr, lsl #3]
    // 0x2b2084: blr             lr
    // 0x2b2088: ldur            x1, [fp, #-0x18]
    // 0x2b208c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2b208c: ldur            x0, [x1, #0x17]
    // 0x2b2090: r0 = ReturnAsyncNotFuture()
    //     0x2b2090: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2b2094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2098: b               #0x2b1f50
  }
  [closure] ExternalServiceAuthenticationStatus <anonymous closure>(dynamic, ExternalServiceTokenResponse) {
    // ** addr: 0x2b2298, size: 0x68
    // 0x2b2298: EnterFrame
    //     0x2b2298: stp             fp, lr, [SP, #-0x10]!
    //     0x2b229c: mov             fp, SP
    // 0x2b22a0: AllocStack(0x8)
    //     0x2b22a0: sub             SP, SP, #8
    // 0x2b22a4: ldr             x0, [fp, #0x18]
    // 0x2b22a8: LoadField: r2 = r0->field_27
    //     0x2b22a8: ldur            x2, [x0, #0x27]
    // 0x2b22ac: stur            x2, [fp, #-8]
    // 0x2b22b0: CheckStackOverflow
    //     0x2b22b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b22b4: cmp             SP, x16
    //     0x2b22b8: b.ls            #0x2b22f8
    // 0x2b22bc: ldr             x1, [fp, #0x10]
    // 0x2b22c0: r0 = toEntity()
    //     0x2b22c0: bl              #0x2b2300  ; [package:external_services_explorer/data/models/models.dart] ExternalServiceTokenResponse::toEntity
    // 0x2b22c4: mov             x2, x0
    // 0x2b22c8: ldur            x1, [fp, #-8]
    // 0x2b22cc: stur            x0, [x1, #0x17]
    // 0x2b22d0: ldurb           w16, [x1, #-1]
    // 0x2b22d4: ldurb           w17, [x0, #-1]
    // 0x2b22d8: and             x16, x17, x16, lsr #2
    // 0x2b22dc: tst             x16, HEAP, lsr #32
    // 0x2b22e0: b.eq            #0x2b22e8
    // 0x2b22e4: r0 = WriteBarrierWrappers()
    //     0x2b22e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2b22e8: mov             x0, x2
    // 0x2b22ec: LeaveFrame
    //     0x2b22ec: mov             SP, fp
    //     0x2b22f0: ldp             fp, lr, [SP], #0x10
    // 0x2b22f4: ret
    //     0x2b22f4: ret             
    // 0x2b22f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b22f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b22fc: b               #0x2b22bc
  }
}
