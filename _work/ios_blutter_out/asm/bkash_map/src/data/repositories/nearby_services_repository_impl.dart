// lib: , url: package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart

// class id: 1048909, size: 0x8
class :: {
}

// class id: 13778, size: 0x8, field offset: 0x8
class NearbyServicesRepositoryImpl extends NearbyServicesRepository {

  _ fetchNearbyServicesWithOfferSearch(/* No info */) async {
    // ** addr: 0x991fb8, size: 0x234
    // 0x991fb8: EnterFrame
    //     0x991fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x991fbc: mov             fp, SP
    // 0x991fc0: AllocStack(0x88)
    //     0x991fc0: sub             SP, SP, #0x88
    // 0x991fc4: SetupParameters(NearbyServicesRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x991fc4: stur            NULL, [fp, #-8]
    //     0x991fc8: stur            x1, [fp, #-0x10]
    //     0x991fcc: stur            x2, [fp, #-0x18]
    //     0x991fd0: stur            x3, [fp, #-0x20]
    //     0x991fd4: stur            x5, [fp, #-0x28]
    // 0x991fd8: CheckStackOverflow
    //     0x991fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991fdc: cmp             SP, x16
    //     0x991fe0: b.ls            #0x9921e4
    // 0x991fe4: r1 = 1
    //     0x991fe4: movz            x1, #0x1
    // 0x991fe8: r0 = AllocateContext()
    //     0x991fe8: bl              #0x136de9c  ; AllocateContextStub
    // 0x991fec: mov             x1, x0
    // 0x991ff0: ldur            x0, [fp, #-0x10]
    // 0x991ff4: stur            x1, [fp, #-0x30]
    // 0x991ff8: ArrayStore: r1[0] = r0  ; List_8
    //     0x991ff8: stur            x0, [x1, #0x17]
    // 0x991ffc: InitAsync() -> Future<Either<Geocoding, ErrorDataModel>>
    //     0x991ffc: add             x0, PP, #0x83, lsl #12  ; [pp+0x836a8] TypeArguments: <Either<Geocoding, ErrorDataModel>>
    //     0x992000: ldr             x0, [x0, #0x6a8]
    //     0x992004: bl              #0x1d29c  ; InitAsyncStub
    // 0x992008: ldur            x0, [fp, #-0x18]
    // 0x99200c: LoadField: r2 = r0->field_7
    //     0x99200c: ldur            x2, [x0, #7]
    // 0x992010: stur            x2, [fp, #-0x68]
    // 0x992014: LoadField: r1 = r0->field_f
    //     0x992014: ldur            x1, [x0, #0xf]
    // 0x992018: LoadField: r3 = r1->field_7
    //     0x992018: ldur            x3, [x1, #7]
    // 0x99201c: stur            x3, [fp, #-0x60]
    // 0x992020: LoadField: r5 = r1->field_f
    //     0x992020: ldur            x5, [x1, #0xf]
    // 0x992024: ldur            x0, [fp, #-0x28]
    // 0x992028: stur            x5, [fp, #-0x58]
    // 0x99202c: LoadField: r6 = r0->field_7
    //     0x99202c: ldur            x6, [x0, #7]
    // 0x992030: stur            x6, [fp, #-0x50]
    // 0x992034: LoadField: r7 = r0->field_f
    //     0x992034: ldur            x7, [x0, #0xf]
    // 0x992038: stur            x7, [fp, #-0x48]
    // 0x99203c: LoadField: r4 = r0->field_27
    //     0x99203c: ldur            x4, [x0, #0x27]
    // 0x992040: stur            x4, [fp, #-0x40]
    // 0x992044: LoadField: r8 = r0->field_2f
    //     0x992044: ldur            x8, [x0, #0x2f]
    // 0x992048: stur            x8, [fp, #-0x38]
    // 0x99204c: LoadField: r9 = r0->field_37
    //     0x99204c: ldur            x9, [x0, #0x37]
    // 0x992050: stur            x9, [fp, #-0x18]
    // 0x992054: ArrayLoad: r10 = r0[0]  ; List_8
    //     0x992054: ldur            x10, [x0, #0x17]
    // 0x992058: stur            x10, [fp, #-0x10]
    // 0x99205c: r1 = <BaseRequest>
    //     0x99205c: add             x1, PP, #0x83, lsl #12  ; [pp+0x836b0] TypeArguments: <BaseRequest>
    //     0x992060: ldr             x1, [x1, #0x6b0]
    // 0x992064: r0 = GeocodingOfferSearchRequest()
    //     0x992064: bl              #0x9923ac  ; AllocateGeocodingOfferSearchRequestStub -> GeocodingOfferSearchRequest (size=0x68)
    // 0x992068: mov             x4, x0
    // 0x99206c: ldur            x0, [fp, #-0x40]
    // 0x992070: stur            x4, [fp, #-0x28]
    // 0x992074: ldur            x16, [fp, #-0x38]
    // 0x992078: stp             x16, x0, [SP, #0x10]
    // 0x99207c: ldur            x16, [fp, #-0x18]
    // 0x992080: ldur            lr, [fp, #-0x10]
    // 0x992084: stp             lr, x16, [SP]
    // 0x992088: mov             x1, x4
    // 0x99208c: ldur            x2, [fp, #-0x68]
    // 0x992090: ldur            x3, [fp, #-0x60]
    // 0x992094: ldur            x5, [fp, #-0x58]
    // 0x992098: ldur            x6, [fp, #-0x50]
    // 0x99209c: ldur            x7, [fp, #-0x48]
    // 0x9920a0: r0 = GeocodingOfferSearchRequest()
    //     0x9920a0: bl              #0x9921ec  ; [package:bkash_map/src/data/models/models.dart] GeocodingOfferSearchRequest::GeocodingOfferSearchRequest
    // 0x9920a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9920a8: ldr             x0, [x0, #0x2a08]
    // 0x9920ac: r16 = Sentinel
    //     0x9920ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9920b0: cmp             x0, x16
    // 0x9920b4: b.ne            #0x9920c4
    // 0x9920b8: r2 = bkashMapServiceLocator
    //     0x9920b8: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x9920bc: ldr             x2, [x2, #0x828]
    // 0x9920c0: r0 = InitLateStaticField()
    //     0x9920c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9920c4: r16 = <GeocodingOfferSearchApi>
    //     0x9920c4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66888] TypeArguments: <GeocodingOfferSearchApi>
    //     0x9920c8: ldr             x16, [x16, #0x888]
    // 0x9920cc: stp             x0, x16, [SP]
    // 0x9920d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9920d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9920d4: r0 = call()
    //     0x9920d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9920d8: r1 = Null
    //     0x9920d8: mov             x1, NULL
    // 0x9920dc: r2 = 4
    //     0x9920dc: movz            x2, #0x4
    // 0x9920e0: stur            x0, [fp, #-0x10]
    // 0x9920e4: r0 = AllocateArray()
    //     0x9920e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9920e8: stur            x0, [fp, #-0x18]
    // 0x9920ec: r16 = "Authorization"
    //     0x9920ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x9920f0: ldr             x16, [x16, #0xbb8]
    // 0x9920f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9920f4: stur            x16, [x0, #0x17]
    // 0x9920f8: r1 = Null
    //     0x9920f8: mov             x1, NULL
    // 0x9920fc: r2 = 4
    //     0x9920fc: movz            x2, #0x4
    // 0x992100: r0 = AllocateArray()
    //     0x992100: bl              #0x136ef84  ; AllocateArrayStub
    // 0x992104: r16 = "Bearer "
    //     0x992104: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x992108: ldr             x16, [x16, #0xbb0]
    // 0x99210c: ArrayStore: r0[0] = r16  ; List_8
    //     0x99210c: stur            x16, [x0, #0x17]
    // 0x992110: ldur            x1, [fp, #-0x20]
    // 0x992114: StoreField: r0->field_1f = r1
    //     0x992114: stur            x1, [x0, #0x1f]
    // 0x992118: str             x0, [SP]
    // 0x99211c: r0 = _interpolate()
    //     0x99211c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x992120: ldur            x1, [fp, #-0x18]
    // 0x992124: add             x25, x1, #0x1f
    // 0x992128: str             x0, [x25]
    // 0x99212c: tbz             w0, #0, #0x992148
    // 0x992130: ldurb           w16, [x1, #-1]
    // 0x992134: ldurb           w17, [x0, #-1]
    // 0x992138: and             x16, x17, x16, lsr #2
    // 0x99213c: tst             x16, HEAP, lsr #32
    // 0x992140: b.eq            #0x992148
    // 0x992144: r0 = ArrayWriteBarrier()
    //     0x992144: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x992148: r16 = <String, String>
    //     0x992148: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x99214c: ldr             x16, [x16, #0xba8]
    // 0x992150: ldur            lr, [fp, #-0x18]
    // 0x992154: stp             lr, x16, [SP]
    // 0x992158: r0 = Map._fromLiteral()
    //     0x992158: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99215c: str             x0, [SP]
    // 0x992160: ldur            x1, [fp, #-0x10]
    // 0x992164: ldur            x2, [fp, #-0x28]
    // 0x992168: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x992168: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x99216c: ldr             x4, [x4, #0xaa0]
    // 0x992170: r0 = post()
    //     0x992170: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x992174: mov             x1, x0
    // 0x992178: stur            x1, [fp, #-0x10]
    // 0x99217c: r0 = Await()
    //     0x99217c: bl              #0x1d044  ; AwaitStub
    // 0x992180: r1 = Function '<anonymous closure>':.
    //     0x992180: add             x1, PP, #0x83, lsl #12  ; [pp+0x836b8] AnonymousClosure: (0x9925d8), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchNearbyServicesWithOfferSearch (0x991fb8)
    //     0x992184: ldr             x1, [x1, #0x6b8]
    // 0x992188: r2 = Null
    //     0x992188: mov             x2, NULL
    // 0x99218c: stur            x0, [fp, #-0x10]
    // 0x992190: r0 = AllocateClosure()
    //     0x992190: bl              #0x136e268  ; AllocateClosureStub
    // 0x992194: ldur            x2, [fp, #-0x30]
    // 0x992198: r1 = Function '<anonymous closure>':.
    //     0x992198: add             x1, PP, #0x83, lsl #12  ; [pp+0x836c0] AnonymousClosure: (0x9923b8), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchNearbyServicesWithOfferSearch (0x991fb8)
    //     0x99219c: ldr             x1, [x1, #0x6c0]
    // 0x9921a0: stur            x0, [fp, #-0x18]
    // 0x9921a4: r0 = AllocateClosure()
    //     0x9921a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9921a8: mov             x1, x0
    // 0x9921ac: ldur            x0, [fp, #-0x10]
    // 0x9921b0: r2 = LoadClassIdInstr(r0)
    //     0x9921b0: ldur            x2, [x0, #-1]
    //     0x9921b4: ubfx            x2, x2, #0xc, #0x14
    // 0x9921b8: r16 = <FutureOr<Either<Geocoding, ErrorDataModel>>>
    //     0x9921b8: add             x16, PP, #0x83, lsl #12  ; [pp+0x836c8] TypeArguments: <FutureOr<Either<Geocoding, ErrorDataModel>>>
    //     0x9921bc: ldr             x16, [x16, #0x6c8]
    // 0x9921c0: stp             x0, x16, [SP, #0x10]
    // 0x9921c4: ldur            x16, [fp, #-0x18]
    // 0x9921c8: stp             x1, x16, [SP]
    // 0x9921cc: mov             x0, x2
    // 0x9921d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9921d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9921d4: mov             lr, x0
    // 0x9921d8: ldr             lr, [x21, lr, lsl #3]
    // 0x9921dc: blr             lr
    // 0x9921e0: r0 = ReturnAsync()
    //     0x9921e0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9921e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9921e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9921e8: b               #0x991fe4
  }
  [closure] Right<Geocoding, ErrorDataModel> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0x9923b8, size: 0x94
    // 0x9923b8: EnterFrame
    //     0x9923b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9923bc: mov             fp, SP
    // 0x9923c0: AllocStack(0x8)
    //     0x9923c0: sub             SP, SP, #8
    // 0x9923c4: ldr             x0, [fp, #0x18]
    // 0x9923c8: LoadField: r1 = r0->field_27
    //     0x9923c8: ldur            x1, [x0, #0x27]
    // 0x9923cc: CheckStackOverflow
    //     0x9923cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9923d0: cmp             SP, x16
    //     0x9923d4: b.ls            #0x992444
    // 0x9923d8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9923d8: ldur            x3, [x1, #0x17]
    // 0x9923dc: ldr             x0, [fp, #0x10]
    // 0x9923e0: stur            x3, [fp, #-8]
    // 0x9923e4: r2 = Null
    //     0x9923e4: mov             x2, NULL
    // 0x9923e8: r1 = Null
    //     0x9923e8: mov             x1, NULL
    // 0x9923ec: r4 = LoadClassIdInstr(r0)
    //     0x9923ec: ldur            x4, [x0, #-1]
    //     0x9923f0: ubfx            x4, x4, #0xc, #0x14
    // 0x9923f4: r17 = 18454
    //     0x9923f4: movz            x17, #0x4816
    // 0x9923f8: cmp             x4, x17
    // 0x9923fc: b.eq            #0x992414
    // 0x992400: r8 = ErrorResponseBase
    //     0x992400: add             x8, PP, #0x83, lsl #12  ; [pp+0x836d0] Type: ErrorResponseBase
    //     0x992404: ldr             x8, [x8, #0x6d0]
    // 0x992408: r3 = Null
    //     0x992408: add             x3, PP, #0x83, lsl #12  ; [pp+0x836d8] Null
    //     0x99240c: ldr             x3, [x3, #0x6d8]
    // 0x992410: r0 = DefaultTypeTest()
    //     0x992410: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x992414: ldur            x1, [fp, #-8]
    // 0x992418: ldr             x2, [fp, #0x10]
    // 0x99241c: r0 = _getErrorDataModel()
    //     0x99241c: bl              #0x99244c  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::_getErrorDataModel
    // 0x992420: r1 = <Geocoding, ErrorDataModel>
    //     0x992420: add             x1, PP, #0x83, lsl #12  ; [pp+0x836e8] TypeArguments: <Geocoding, ErrorDataModel>
    //     0x992424: ldr             x1, [x1, #0x6e8]
    // 0x992428: stur            x0, [fp, #-8]
    // 0x99242c: r0 = Right()
    //     0x99242c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x992430: ldur            x1, [fp, #-8]
    // 0x992434: StoreField: r0->field_f = r1
    //     0x992434: stur            x1, [x0, #0xf]
    // 0x992438: LeaveFrame
    //     0x992438: mov             SP, fp
    //     0x99243c: ldp             fp, lr, [SP], #0x10
    // 0x992440: ret
    //     0x992440: ret             
    // 0x992444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x992444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x992448: b               #0x9923d8
  }
  _ _getErrorDataModel(/* No info */) {
    // ** addr: 0x99244c, size: 0xd8
    // 0x99244c: EnterFrame
    //     0x99244c: stp             fp, lr, [SP, #-0x10]!
    //     0x992450: mov             fp, SP
    // 0x992454: AllocStack(0x20)
    //     0x992454: sub             SP, SP, #0x20
    // 0x992458: CheckStackOverflow
    //     0x992458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99245c: cmp             SP, x16
    //     0x992460: b.ls            #0x99251c
    // 0x992464: LoadField: r0 = r2->field_f
    //     0x992464: ldur            x0, [x2, #0xf]
    // 0x992468: cmp             x0, NULL
    // 0x99246c: b.ne            #0x992478
    // 0x992470: r0 = Null
    //     0x992470: mov             x0, NULL
    // 0x992474: b               #0x992500
    // 0x992478: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x992478: ldur            x3, [x0, #0x17]
    // 0x99247c: stur            x3, [fp, #-8]
    // 0x992480: cmp             x3, NULL
    // 0x992484: b.ne            #0x992490
    // 0x992488: r0 = Null
    //     0x992488: mov             x0, NULL
    // 0x99248c: b               #0x992500
    // 0x992490: r1 = Function '<anonymous closure>':.
    //     0x992490: add             x1, PP, #0x83, lsl #12  ; [pp+0x836f0] AnonymousClosure: static (0x2fa010), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::ListExtensions.convertNotNull (0x2fa028)
    //     0x992494: ldr             x1, [x1, #0x6f0]
    // 0x992498: r2 = Null
    //     0x992498: mov             x2, NULL
    // 0x99249c: r0 = AllocateClosure()
    //     0x99249c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9924a0: ldur            x1, [fp, #-8]
    // 0x9924a4: mov             x2, x0
    // 0x9924a8: r0 = where()
    //     0x9924a8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9924ac: r1 = Function '<anonymous closure>':.
    //     0x9924ac: add             x1, PP, #0x83, lsl #12  ; [pp+0x836f8] AnonymousClosure: (0x992530), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::_getErrorDataModel (0x99244c)
    //     0x9924b0: ldr             x1, [x1, #0x6f8]
    // 0x9924b4: r2 = Null
    //     0x9924b4: mov             x2, NULL
    // 0x9924b8: stur            x0, [fp, #-8]
    // 0x9924bc: r0 = AllocateClosure()
    //     0x9924bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9924c0: r16 = <LocalizationMessage>
    //     0x9924c0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83700] TypeArguments: <LocalizationMessage>
    //     0x9924c4: ldr             x16, [x16, #0x700]
    // 0x9924c8: ldur            lr, [fp, #-8]
    // 0x9924cc: stp             lr, x16, [SP, #8]
    // 0x9924d0: str             x0, [SP]
    // 0x9924d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9924d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9924d8: r0 = map()
    //     0x9924d8: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x9924dc: r1 = LoadClassIdInstr(r0)
    //     0x9924dc: ldur            x1, [x0, #-1]
    //     0x9924e0: ubfx            x1, x1, #0xc, #0x14
    // 0x9924e4: mov             x16, x0
    // 0x9924e8: mov             x0, x1
    // 0x9924ec: mov             x1, x16
    // 0x9924f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9924f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9924f4: mov             lr, x0
    // 0x9924f8: ldr             lr, [x21, lr, lsl #3]
    // 0x9924fc: blr             lr
    // 0x992500: stur            x0, [fp, #-8]
    // 0x992504: r0 = ErrorDataModel()
    //     0x992504: bl              #0x992524  ; AllocateErrorDataModelStub -> ErrorDataModel (size=0x10)
    // 0x992508: ldur            x1, [fp, #-8]
    // 0x99250c: StoreField: r0->field_7 = r1
    //     0x99250c: stur            x1, [x0, #7]
    // 0x992510: LeaveFrame
    //     0x992510: mov             SP, fp
    //     0x992514: ldp             fp, lr, [SP], #0x10
    // 0x992518: ret
    //     0x992518: ret             
    // 0x99251c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99251c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x992520: b               #0x992464
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic, LocalizationMessageResponse?) {
    // ** addr: 0x992530, size: 0x3c
    // 0x992530: EnterFrame
    //     0x992530: stp             fp, lr, [SP, #-0x10]!
    //     0x992534: mov             fp, SP
    // 0x992538: CheckStackOverflow
    //     0x992538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99253c: cmp             SP, x16
    //     0x992540: b.ls            #0x992560
    // 0x992544: ldr             x1, [fp, #0x10]
    // 0x992548: cmp             x1, NULL
    // 0x99254c: b.eq            #0x992568
    // 0x992550: r0 = toEntity()
    //     0x992550: bl              #0x99256c  ; [package:bkash_map/src/data/models/models.dart] LocalizationMessageResponse::toEntity
    // 0x992554: LeaveFrame
    //     0x992554: mov             SP, fp
    //     0x992558: ldp             fp, lr, [SP], #0x10
    // 0x99255c: ret
    //     0x99255c: ret             
    // 0x992560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x992560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x992564: b               #0x992544
    // 0x992568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x992568: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Left<Geocoding, ErrorDataModel> <anonymous closure>(dynamic, GeocodingEngineResponse) {
    // ** addr: 0x9925d8, size: 0x4c
    // 0x9925d8: EnterFrame
    //     0x9925d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9925dc: mov             fp, SP
    // 0x9925e0: AllocStack(0x8)
    //     0x9925e0: sub             SP, SP, #8
    // 0x9925e4: CheckStackOverflow
    //     0x9925e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9925e8: cmp             SP, x16
    //     0x9925ec: b.ls            #0x99261c
    // 0x9925f0: ldr             x1, [fp, #0x10]
    // 0x9925f4: r0 = toEntity()
    //     0x9925f4: bl              #0x992624  ; [package:bkash_map/src/data/models/models.dart] GeocodingEngineResponse::toEntity
    // 0x9925f8: r1 = <Geocoding, ErrorDataModel>
    //     0x9925f8: add             x1, PP, #0x83, lsl #12  ; [pp+0x836e8] TypeArguments: <Geocoding, ErrorDataModel>
    //     0x9925fc: ldr             x1, [x1, #0x6e8]
    // 0x992600: stur            x0, [fp, #-8]
    // 0x992604: r0 = Left()
    //     0x992604: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x992608: ldur            x1, [fp, #-8]
    // 0x99260c: StoreField: r0->field_f = r1
    //     0x99260c: stur            x1, [x0, #0xf]
    // 0x992610: LeaveFrame
    //     0x992610: mov             SP, fp
    //     0x992614: ldp             fp, lr, [SP], #0x10
    // 0x992618: ret
    //     0x992618: ret             
    // 0x99261c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99261c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x992620: b               #0x9925f0
  }
  _ fetchMapPlace(/* No info */) async {
    // ** addr: 0x9936c0, size: 0x1e8
    // 0x9936c0: EnterFrame
    //     0x9936c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9936c4: mov             fp, SP
    // 0x9936c8: AllocStack(0x58)
    //     0x9936c8: sub             SP, SP, #0x58
    // 0x9936cc: SetupParameters(NearbyServicesRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x9936cc: stur            NULL, [fp, #-8]
    //     0x9936d0: mov             x0, x2
    //     0x9936d4: stur            x2, [fp, #-0x18]
    //     0x9936d8: mov             x2, x5
    //     0x9936dc: stur            x1, [fp, #-0x10]
    //     0x9936e0: stur            x3, [fp, #-0x20]
    //     0x9936e4: stur            x5, [fp, #-0x28]
    // 0x9936e8: CheckStackOverflow
    //     0x9936e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9936ec: cmp             SP, x16
    //     0x9936f0: b.ls            #0x9938a0
    // 0x9936f4: r1 = 1
    //     0x9936f4: movz            x1, #0x1
    // 0x9936f8: r0 = AllocateContext()
    //     0x9936f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9936fc: mov             x1, x0
    // 0x993700: ldur            x0, [fp, #-0x10]
    // 0x993704: stur            x1, [fp, #-0x30]
    // 0x993708: ArrayStore: r1[0] = r0  ; List_8
    //     0x993708: stur            x0, [x1, #0x17]
    // 0x99370c: InitAsync() -> Future<Either<Geocoding, ErrorDataModel>>
    //     0x99370c: add             x0, PP, #0x83, lsl #12  ; [pp+0x836a8] TypeArguments: <Either<Geocoding, ErrorDataModel>>
    //     0x993710: ldr             x0, [x0, #0x6a8]
    //     0x993714: bl              #0x1d29c  ; InitAsyncStub
    // 0x993718: ldur            x0, [fp, #-0x18]
    // 0x99371c: LoadField: r6 = r0->field_7
    //     0x99371c: ldur            x6, [x0, #7]
    // 0x993720: stur            x6, [fp, #-0x38]
    // 0x993724: LoadField: r1 = r0->field_f
    //     0x993724: ldur            x1, [x0, #0xf]
    // 0x993728: LoadField: r5 = r1->field_f
    //     0x993728: ldur            x5, [x1, #0xf]
    // 0x99372c: stur            x5, [fp, #-0x18]
    // 0x993730: LoadField: r3 = r1->field_7
    //     0x993730: ldur            x3, [x1, #7]
    // 0x993734: stur            x3, [fp, #-0x10]
    // 0x993738: r1 = <BaseRequest>
    //     0x993738: add             x1, PP, #0x83, lsl #12  ; [pp+0x836b0] TypeArguments: <BaseRequest>
    //     0x99373c: ldr             x1, [x1, #0x6b0]
    // 0x993740: r0 = MapPlaceRequest()
    //     0x993740: bl              #0x9939d0  ; AllocateMapPlaceRequestStub -> MapPlaceRequest (size=0x38)
    // 0x993744: mov             x1, x0
    // 0x993748: ldur            x2, [fp, #-0x28]
    // 0x99374c: ldur            x3, [fp, #-0x10]
    // 0x993750: ldur            x5, [fp, #-0x18]
    // 0x993754: ldur            x6, [fp, #-0x38]
    // 0x993758: stur            x0, [fp, #-0x10]
    // 0x99375c: r0 = MapPlaceRequest()
    //     0x99375c: bl              #0x9938a8  ; [package:bkash_map/src/data/models/models.dart] MapPlaceRequest::MapPlaceRequest
    // 0x993760: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x993764: ldr             x0, [x0, #0x2a08]
    // 0x993768: r16 = Sentinel
    //     0x993768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99376c: cmp             x0, x16
    // 0x993770: b.ne            #0x993780
    // 0x993774: r2 = bkashMapServiceLocator
    //     0x993774: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x993778: ldr             x2, [x2, #0x828]
    // 0x99377c: r0 = InitLateStaticField()
    //     0x99377c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x993780: r16 = <MapPlaceApi>
    //     0x993780: add             x16, PP, #0x66, lsl #12  ; [pp+0x66930] TypeArguments: <MapPlaceApi>
    //     0x993784: ldr             x16, [x16, #0x930]
    // 0x993788: stp             x0, x16, [SP]
    // 0x99378c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x99378c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x993790: r0 = call()
    //     0x993790: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x993794: r1 = Null
    //     0x993794: mov             x1, NULL
    // 0x993798: r2 = 4
    //     0x993798: movz            x2, #0x4
    // 0x99379c: stur            x0, [fp, #-0x18]
    // 0x9937a0: r0 = AllocateArray()
    //     0x9937a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9937a4: stur            x0, [fp, #-0x28]
    // 0x9937a8: r16 = "Authorization"
    //     0x9937a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x9937ac: ldr             x16, [x16, #0xbb8]
    // 0x9937b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x9937b0: stur            x16, [x0, #0x17]
    // 0x9937b4: r1 = Null
    //     0x9937b4: mov             x1, NULL
    // 0x9937b8: r2 = 4
    //     0x9937b8: movz            x2, #0x4
    // 0x9937bc: r0 = AllocateArray()
    //     0x9937bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9937c0: r16 = "Bearer "
    //     0x9937c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x9937c4: ldr             x16, [x16, #0xbb0]
    // 0x9937c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x9937c8: stur            x16, [x0, #0x17]
    // 0x9937cc: ldur            x1, [fp, #-0x20]
    // 0x9937d0: StoreField: r0->field_1f = r1
    //     0x9937d0: stur            x1, [x0, #0x1f]
    // 0x9937d4: str             x0, [SP]
    // 0x9937d8: r0 = _interpolate()
    //     0x9937d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9937dc: ldur            x1, [fp, #-0x28]
    // 0x9937e0: add             x25, x1, #0x1f
    // 0x9937e4: str             x0, [x25]
    // 0x9937e8: tbz             w0, #0, #0x993804
    // 0x9937ec: ldurb           w16, [x1, #-1]
    // 0x9937f0: ldurb           w17, [x0, #-1]
    // 0x9937f4: and             x16, x17, x16, lsr #2
    // 0x9937f8: tst             x16, HEAP, lsr #32
    // 0x9937fc: b.eq            #0x993804
    // 0x993800: r0 = ArrayWriteBarrier()
    //     0x993800: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x993804: r16 = <String, String>
    //     0x993804: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x993808: ldr             x16, [x16, #0xba8]
    // 0x99380c: ldur            lr, [fp, #-0x28]
    // 0x993810: stp             lr, x16, [SP]
    // 0x993814: r0 = Map._fromLiteral()
    //     0x993814: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x993818: str             x0, [SP]
    // 0x99381c: ldur            x1, [fp, #-0x18]
    // 0x993820: ldur            x2, [fp, #-0x10]
    // 0x993824: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x993824: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x993828: ldr             x4, [x4, #0xaa0]
    // 0x99382c: r0 = post()
    //     0x99382c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x993830: mov             x1, x0
    // 0x993834: stur            x1, [fp, #-0x10]
    // 0x993838: r0 = Await()
    //     0x993838: bl              #0x1d044  ; AwaitStub
    // 0x99383c: r1 = Function '<anonymous closure>':.
    //     0x99383c: add             x1, PP, #0x83, lsl #12  ; [pp+0x83740] AnonymousClosure: (0x9925d8), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchNearbyServicesWithOfferSearch (0x991fb8)
    //     0x993840: ldr             x1, [x1, #0x740]
    // 0x993844: r2 = Null
    //     0x993844: mov             x2, NULL
    // 0x993848: stur            x0, [fp, #-0x10]
    // 0x99384c: r0 = AllocateClosure()
    //     0x99384c: bl              #0x136e268  ; AllocateClosureStub
    // 0x993850: ldur            x2, [fp, #-0x30]
    // 0x993854: r1 = Function '<anonymous closure>':.
    //     0x993854: add             x1, PP, #0x83, lsl #12  ; [pp+0x83748] AnonymousClosure: (0x9939dc), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchMapPlace (0x9936c0)
    //     0x993858: ldr             x1, [x1, #0x748]
    // 0x99385c: stur            x0, [fp, #-0x18]
    // 0x993860: r0 = AllocateClosure()
    //     0x993860: bl              #0x136e268  ; AllocateClosureStub
    // 0x993864: mov             x1, x0
    // 0x993868: ldur            x0, [fp, #-0x10]
    // 0x99386c: r2 = LoadClassIdInstr(r0)
    //     0x99386c: ldur            x2, [x0, #-1]
    //     0x993870: ubfx            x2, x2, #0xc, #0x14
    // 0x993874: r16 = <FutureOr<Either<Geocoding, ErrorDataModel>>>
    //     0x993874: add             x16, PP, #0x83, lsl #12  ; [pp+0x836c8] TypeArguments: <FutureOr<Either<Geocoding, ErrorDataModel>>>
    //     0x993878: ldr             x16, [x16, #0x6c8]
    // 0x99387c: stp             x0, x16, [SP, #0x10]
    // 0x993880: ldur            x16, [fp, #-0x18]
    // 0x993884: stp             x1, x16, [SP]
    // 0x993888: mov             x0, x2
    // 0x99388c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x99388c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x993890: mov             lr, x0
    // 0x993894: ldr             lr, [x21, lr, lsl #3]
    // 0x993898: blr             lr
    // 0x99389c: r0 = ReturnAsync()
    //     0x99389c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9938a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9938a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9938a4: b               #0x9936f4
  }
  [closure] Right<Geocoding, ErrorDataModel> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0x9939dc, size: 0x94
    // 0x9939dc: EnterFrame
    //     0x9939dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9939e0: mov             fp, SP
    // 0x9939e4: AllocStack(0x8)
    //     0x9939e4: sub             SP, SP, #8
    // 0x9939e8: ldr             x0, [fp, #0x18]
    // 0x9939ec: LoadField: r1 = r0->field_27
    //     0x9939ec: ldur            x1, [x0, #0x27]
    // 0x9939f0: CheckStackOverflow
    //     0x9939f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9939f4: cmp             SP, x16
    //     0x9939f8: b.ls            #0x993a68
    // 0x9939fc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9939fc: ldur            x3, [x1, #0x17]
    // 0x993a00: ldr             x0, [fp, #0x10]
    // 0x993a04: stur            x3, [fp, #-8]
    // 0x993a08: r2 = Null
    //     0x993a08: mov             x2, NULL
    // 0x993a0c: r1 = Null
    //     0x993a0c: mov             x1, NULL
    // 0x993a10: r4 = LoadClassIdInstr(r0)
    //     0x993a10: ldur            x4, [x0, #-1]
    //     0x993a14: ubfx            x4, x4, #0xc, #0x14
    // 0x993a18: r17 = 18454
    //     0x993a18: movz            x17, #0x4816
    // 0x993a1c: cmp             x4, x17
    // 0x993a20: b.eq            #0x993a38
    // 0x993a24: r8 = ErrorResponseBase
    //     0x993a24: add             x8, PP, #0x83, lsl #12  ; [pp+0x836d0] Type: ErrorResponseBase
    //     0x993a28: ldr             x8, [x8, #0x6d0]
    // 0x993a2c: r3 = Null
    //     0x993a2c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83750] Null
    //     0x993a30: ldr             x3, [x3, #0x750]
    // 0x993a34: r0 = DefaultTypeTest()
    //     0x993a34: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x993a38: ldur            x1, [fp, #-8]
    // 0x993a3c: ldr             x2, [fp, #0x10]
    // 0x993a40: r0 = _getErrorDataModel()
    //     0x993a40: bl              #0x99244c  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::_getErrorDataModel
    // 0x993a44: r1 = <Geocoding, ErrorDataModel>
    //     0x993a44: add             x1, PP, #0x83, lsl #12  ; [pp+0x836e8] TypeArguments: <Geocoding, ErrorDataModel>
    //     0x993a48: ldr             x1, [x1, #0x6e8]
    // 0x993a4c: stur            x0, [fp, #-8]
    // 0x993a50: r0 = Right()
    //     0x993a50: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x993a54: ldur            x1, [fp, #-8]
    // 0x993a58: StoreField: r0->field_f = r1
    //     0x993a58: stur            x1, [x0, #0xf]
    // 0x993a5c: LeaveFrame
    //     0x993a5c: mov             SP, fp
    //     0x993a60: ldp             fp, lr, [SP], #0x10
    // 0x993a64: ret
    //     0x993a64: ret             
    // 0x993a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993a6c: b               #0x9939fc
  }
  _ fetchMapConfiguration(/* No info */) async {
    // ** addr: 0x993f9c, size: 0xc4
    // 0x993f9c: EnterFrame
    //     0x993f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x993fa0: mov             fp, SP
    // 0x993fa4: AllocStack(0x38)
    //     0x993fa4: sub             SP, SP, #0x38
    // 0x993fa8: SetupParameters(NearbyServicesRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x993fa8: stur            NULL, [fp, #-8]
    //     0x993fac: mov             x4, x1
    //     0x993fb0: stur            x1, [fp, #-0x10]
    //     0x993fb4: mov             x1, x2
    //     0x993fb8: stur            x2, [fp, #-0x18]
    //     0x993fbc: mov             x2, x3
    //     0x993fc0: stur            x3, [fp, #-0x20]
    //     0x993fc4: mov             x3, x5
    //     0x993fc8: stur            x5, [fp, #-0x28]
    // 0x993fcc: CheckStackOverflow
    //     0x993fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993fd0: cmp             SP, x16
    //     0x993fd4: b.ls            #0x994058
    // 0x993fd8: InitAsync() -> Future<MapConfiguration?>
    //     0x993fd8: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5450] TypeArguments: <MapConfiguration?>
    //     0x993fdc: ldr             x0, [x0, #0x450]
    //     0x993fe0: bl              #0x1d29c  ; InitAsyncStub
    // 0x993fe4: ldur            x0, [fp, #-0x18]
    // 0x993fe8: LoadField: r5 = r0->field_7
    //     0x993fe8: ldur            x5, [x0, #7]
    // 0x993fec: stur            x5, [fp, #-0x38]
    // 0x993ff0: tbz             w5, #4, #0x994014
    // 0x993ff4: ldur            x1, [fp, #-0x10]
    // 0x993ff8: ldur            x2, [fp, #-0x20]
    // 0x993ffc: ldur            x3, [fp, #-0x28]
    // 0x994000: r0 = _fetchSavingsSettingsFromNetwork()
    //     0x994000: bl              #0x9945c8  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::_fetchSavingsSettingsFromNetwork
    // 0x994004: mov             x1, x0
    // 0x994008: stur            x1, [fp, #-0x30]
    // 0x99400c: r0 = Await()
    //     0x99400c: bl              #0x1d044  ; AwaitStub
    // 0x994010: r0 = ReturnAsync()
    //     0x994010: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x994014: LoadField: r2 = r0->field_f
    //     0x994014: ldur            x2, [x0, #0xf]
    // 0x994018: ldur            x1, [fp, #-0x10]
    // 0x99401c: r0 = _fetchMapConfigurationFromCache()
    //     0x99401c: bl              #0x994060  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::_fetchMapConfigurationFromCache
    // 0x994020: mov             x1, x0
    // 0x994024: stur            x1, [fp, #-0x18]
    // 0x994028: r0 = Await()
    //     0x994028: bl              #0x1d044  ; AwaitStub
    // 0x99402c: cmp             x0, NULL
    // 0x994030: b.ne            #0x994054
    // 0x994034: ldur            x1, [fp, #-0x10]
    // 0x994038: ldur            x2, [fp, #-0x20]
    // 0x99403c: ldur            x3, [fp, #-0x28]
    // 0x994040: ldur            x5, [fp, #-0x38]
    // 0x994044: r0 = _fetchSavingsSettingsFromNetwork()
    //     0x994044: bl              #0x9945c8  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::_fetchSavingsSettingsFromNetwork
    // 0x994048: mov             x1, x0
    // 0x99404c: stur            x1, [fp, #-0x10]
    // 0x994050: r0 = Await()
    //     0x994050: bl              #0x1d044  ; AwaitStub
    // 0x994054: r0 = ReturnAsync()
    //     0x994054: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x994058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99405c: b               #0x993fd8
  }
  _ _fetchMapConfigurationFromCache(/* No info */) async {
    // ** addr: 0x994060, size: 0xa0
    // 0x994060: EnterFrame
    //     0x994060: stp             fp, lr, [SP, #-0x10]!
    //     0x994064: mov             fp, SP
    // 0x994068: AllocStack(0x30)
    //     0x994068: sub             SP, SP, #0x30
    // 0x99406c: SetupParameters(NearbyServicesRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x99406c: stur            NULL, [fp, #-8]
    //     0x994070: stur            x1, [fp, #-0x10]
    //     0x994074: stur            x2, [fp, #-0x18]
    // 0x994078: CheckStackOverflow
    //     0x994078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99407c: cmp             SP, x16
    //     0x994080: b.ls            #0x9940f8
    // 0x994084: InitAsync() -> Future<MapConfiguration?>
    //     0x994084: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5450] TypeArguments: <MapConfiguration?>
    //     0x994088: ldr             x0, [x0, #0x450]
    //     0x99408c: bl              #0x1d29c  ; InitAsyncStub
    // 0x994090: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x994094: ldr             x0, [x0, #0x2a08]
    // 0x994098: r16 = Sentinel
    //     0x994098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99409c: cmp             x0, x16
    // 0x9940a0: b.ne            #0x9940b0
    // 0x9940a4: r2 = bkashMapServiceLocator
    //     0x9940a4: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x9940a8: ldr             x2, [x2, #0x828]
    // 0x9940ac: r0 = InitLateStaticField()
    //     0x9940ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9940b0: r16 = <NearbyServicesLocalDataSource>
    //     0x9940b0: add             x16, PP, #0x66, lsl #12  ; [pp+0x668e0] TypeArguments: <NearbyServicesLocalDataSource>
    //     0x9940b4: ldr             x16, [x16, #0x8e0]
    // 0x9940b8: stp             x0, x16, [SP]
    // 0x9940bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9940bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9940c0: r0 = call()
    //     0x9940c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9940c4: mov             x1, x0
    // 0x9940c8: ldur            x2, [fp, #-0x18]
    // 0x9940cc: r0 = getMapConfiguration()
    //     0x9940cc: bl              #0x994530  ; [package:bkash_map/src/data/repositories/nearby_services_local_data_source.dart] NearbyServicesLocalDataSourceImpl::getMapConfiguration
    // 0x9940d0: mov             x1, x0
    // 0x9940d4: stur            x1, [fp, #-0x20]
    // 0x9940d8: r0 = Await()
    //     0x9940d8: bl              #0x1d044  ; AwaitStub
    // 0x9940dc: cmp             x0, NULL
    // 0x9940e0: b.ne            #0x9940ec
    // 0x9940e4: r0 = Null
    //     0x9940e4: mov             x0, NULL
    // 0x9940e8: b               #0x9940f4
    // 0x9940ec: mov             x1, x0
    // 0x9940f0: r0 = toEntity()
    //     0x9940f0: bl              #0x994100  ; [package:bkash_map/src/data/models/models.dart] MapConfigurationResponse::toEntity
    // 0x9940f4: r0 = ReturnAsyncNotFuture()
    //     0x9940f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9940f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9940f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9940fc: b               #0x994084
  }
  _ _fetchSavingsSettingsFromNetwork(/* No info */) async {
    // ** addr: 0x9945c8, size: 0x164
    // 0x9945c8: EnterFrame
    //     0x9945c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9945cc: mov             fp, SP
    // 0x9945d0: AllocStack(0x58)
    //     0x9945d0: sub             SP, SP, #0x58
    // 0x9945d4: SetupParameters(NearbyServicesRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x9945d4: stur            NULL, [fp, #-8]
    //     0x9945d8: stur            x1, [fp, #-0x10]
    //     0x9945dc: stur            x2, [fp, #-0x18]
    //     0x9945e0: stur            x3, [fp, #-0x20]
    //     0x9945e4: stur            x5, [fp, #-0x28]
    // 0x9945e8: CheckStackOverflow
    //     0x9945e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9945ec: cmp             SP, x16
    //     0x9945f0: b.ls            #0x994724
    // 0x9945f4: r1 = 1
    //     0x9945f4: movz            x1, #0x1
    // 0x9945f8: r0 = AllocateContext()
    //     0x9945f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9945fc: mov             x1, x0
    // 0x994600: ldur            x0, [fp, #-0x28]
    // 0x994604: stur            x1, [fp, #-0x30]
    // 0x994608: ArrayStore: r1[0] = r0  ; List_8
    //     0x994608: stur            x0, [x1, #0x17]
    // 0x99460c: InitAsync() -> Future<MapConfiguration?>
    //     0x99460c: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5450] TypeArguments: <MapConfiguration?>
    //     0x994610: ldr             x0, [x0, #0x450]
    //     0x994614: bl              #0x1d29c  ; InitAsyncStub
    // 0x994618: ldur            x0, [fp, #-0x18]
    // 0x99461c: LoadField: r2 = r0->field_7
    //     0x99461c: ldur            x2, [x0, #7]
    // 0x994620: stur            x2, [fp, #-0x38]
    // 0x994624: LoadField: r1 = r0->field_f
    //     0x994624: ldur            x1, [x0, #0xf]
    // 0x994628: LoadField: r3 = r1->field_7
    //     0x994628: ldur            x3, [x1, #7]
    // 0x99462c: stur            x3, [fp, #-0x28]
    // 0x994630: LoadField: r5 = r1->field_f
    //     0x994630: ldur            x5, [x1, #0xf]
    // 0x994634: stur            x5, [fp, #-0x18]
    // 0x994638: r1 = <BaseRequest>
    //     0x994638: add             x1, PP, #0x83, lsl #12  ; [pp+0x836b0] TypeArguments: <BaseRequest>
    //     0x99463c: ldr             x1, [x1, #0x6b0]
    // 0x994640: r0 = MapConfigurationRequest()
    //     0x994640: bl              #0x9948f8  ; AllocateMapConfigurationRequestStub -> MapConfigurationRequest (size=0x30)
    // 0x994644: mov             x1, x0
    // 0x994648: ldur            x2, [fp, #-0x38]
    // 0x99464c: ldur            x3, [fp, #-0x28]
    // 0x994650: ldur            x5, [fp, #-0x18]
    // 0x994654: stur            x0, [fp, #-0x18]
    // 0x994658: r0 = ReportCriteriaRequest()
    //     0x994658: bl              #0x9947ec  ; [package:bkash_map/src/data/models/models.dart] ReportCriteriaRequest::ReportCriteriaRequest
    // 0x99465c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x994660: ldr             x0, [x0, #0x2a08]
    // 0x994664: r16 = Sentinel
    //     0x994664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x994668: cmp             x0, x16
    // 0x99466c: b.ne            #0x99467c
    // 0x994670: r2 = bkashMapServiceLocator
    //     0x994670: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x994674: ldr             x2, [x2, #0x828]
    // 0x994678: r0 = InitLateStaticField()
    //     0x994678: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x99467c: r16 = <NearbyServicesRemoteDataSource>
    //     0x99467c: add             x16, PP, #0x66, lsl #12  ; [pp+0x668d0] TypeArguments: <NearbyServicesRemoteDataSource>
    //     0x994680: ldr             x16, [x16, #0x8d0]
    // 0x994684: stp             x0, x16, [SP]
    // 0x994688: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x994688: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x99468c: r0 = call()
    //     0x99468c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x994690: mov             x1, x0
    // 0x994694: ldur            x2, [fp, #-0x18]
    // 0x994698: ldur            x3, [fp, #-0x20]
    // 0x99469c: r0 = getMapConfiguration()
    //     0x99469c: bl              #0x99472c  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::getMapConfiguration
    // 0x9946a0: mov             x1, x0
    // 0x9946a4: stur            x1, [fp, #-0x18]
    // 0x9946a8: r0 = Await()
    //     0x9946a8: bl              #0x1d044  ; AwaitStub
    // 0x9946ac: ldur            x2, [fp, #-0x30]
    // 0x9946b0: r1 = Function '<anonymous closure>':.
    //     0x9946b0: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5490] AnonymousClosure: (0x99497c), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::_fetchSavingsSettingsFromNetwork (0x9945c8)
    //     0x9946b4: ldr             x1, [x1, #0x490]
    // 0x9946b8: stur            x0, [fp, #-0x18]
    // 0x9946bc: r0 = AllocateClosure()
    //     0x9946bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9946c0: r1 = Function '<anonymous closure>':.
    //     0x9946c0: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5498] AnonymousClosure: (0x994904), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::_fetchSavingsSettingsFromNetwork (0x9945c8)
    //     0x9946c4: ldr             x1, [x1, #0x498]
    // 0x9946c8: r2 = Null
    //     0x9946c8: mov             x2, NULL
    // 0x9946cc: stur            x0, [fp, #-0x20]
    // 0x9946d0: r0 = AllocateClosure()
    //     0x9946d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9946d4: mov             x1, x0
    // 0x9946d8: ldur            x0, [fp, #-0x18]
    // 0x9946dc: r2 = LoadClassIdInstr(r0)
    //     0x9946dc: ldur            x2, [x0, #-1]
    //     0x9946e0: ubfx            x2, x2, #0xc, #0x14
    // 0x9946e4: r16 = <FutureOr<MapConfiguration?>>
    //     0x9946e4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc54a0] TypeArguments: <FutureOr<MapConfiguration?>>
    //     0x9946e8: ldr             x16, [x16, #0x4a0]
    // 0x9946ec: stp             x0, x16, [SP, #0x10]
    // 0x9946f0: ldur            x16, [fp, #-0x20]
    // 0x9946f4: stp             x1, x16, [SP]
    // 0x9946f8: mov             x0, x2
    // 0x9946fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9946fc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x994700: mov             lr, x0
    // 0x994704: ldr             lr, [x21, lr, lsl #3]
    // 0x994708: blr             lr
    // 0x99470c: mov             x2, x0
    // 0x994710: r1 = <MapConfiguration?>
    //     0x994710: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5450] TypeArguments: <MapConfiguration?>
    //     0x994714: ldr             x1, [x1, #0x450]
    // 0x994718: stur            x2, [fp, #-0x18]
    // 0x99471c: r0 = AwaitWithTypeCheck()
    //     0x99471c: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x994720: r0 = ReturnAsync()
    //     0x994720: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x994724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994728: b               #0x9945f4
  }
  [closure] Future<MapConfiguration?> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0x994904, size: 0x78
    // 0x994904: EnterFrame
    //     0x994904: stp             fp, lr, [SP, #-0x10]!
    //     0x994908: mov             fp, SP
    // 0x99490c: AllocStack(0x8)
    //     0x99490c: sub             SP, SP, #8
    // 0x994910: CheckStackOverflow
    //     0x994910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994914: cmp             SP, x16
    //     0x994918: b.ls            #0x994974
    // 0x99491c: r1 = <MapConfiguration?>
    //     0x99491c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5450] TypeArguments: <MapConfiguration?>
    //     0x994920: ldr             x1, [x1, #0x450]
    // 0x994924: r0 = _Future()
    //     0x994924: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x994928: stur            x0, [fp, #-8]
    // 0x99492c: StoreField: r0->field_f = rZR
    //     0x99492c: stur            xzr, [x0, #0xf]
    // 0x994930: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x994934: ldr             x0, [x0, #0x760]
    // 0x994938: r16 = Sentinel
    //     0x994938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99493c: cmp             x0, x16
    // 0x994940: b.ne            #0x99494c
    // 0x994944: r2 = _current
    //     0x994944: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x994948: r0 = InitLateStaticField()
    //     0x994948: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x99494c: mov             x1, x0
    // 0x994950: ldur            x0, [fp, #-8]
    // 0x994954: ArrayStore: r0[0] = r1  ; List_8
    //     0x994954: stur            x1, [x0, #0x17]
    // 0x994958: mov             x1, x0
    // 0x99495c: r2 = Null
    //     0x99495c: mov             x2, NULL
    // 0x994960: r0 = _asyncComplete()
    //     0x994960: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x994964: ldur            x0, [fp, #-8]
    // 0x994968: LeaveFrame
    //     0x994968: mov             SP, fp
    //     0x99496c: ldp             fp, lr, [SP], #0x10
    // 0x994970: ret
    //     0x994970: ret             
    // 0x994974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994978: b               #0x99491c
  }
  [closure] Future<MapConfiguration> <anonymous closure>(dynamic, MapConfigurationResponse) async {
    // ** addr: 0x99497c, size: 0xc0
    // 0x99497c: EnterFrame
    //     0x99497c: stp             fp, lr, [SP, #-0x10]!
    //     0x994980: mov             fp, SP
    // 0x994984: AllocStack(0x30)
    //     0x994984: sub             SP, SP, #0x30
    // 0x994988: stur            NULL, [fp, #-8]
    // 0x99498c: r0 = 0
    //     0x99498c: movz            x0, #0
    // 0x994990: add             x1, fp, x0, lsl #2
    // 0x994994: ldr             x1, [x1, #0x18]
    // 0x994998: add             x2, fp, x0, lsl #2
    // 0x99499c: ldr             x2, [x2, #0x10]
    // 0x9949a0: stur            x2, [fp, #-0x18]
    // 0x9949a4: LoadField: r3 = r1->field_27
    //     0x9949a4: ldur            x3, [x1, #0x27]
    // 0x9949a8: stur            x3, [fp, #-0x10]
    // 0x9949ac: CheckStackOverflow
    //     0x9949ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9949b0: cmp             SP, x16
    //     0x9949b4: b.ls            #0x994a34
    // 0x9949b8: InitAsync() -> Future<MapConfiguration>
    //     0x9949b8: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc54a8] TypeArguments: <MapConfiguration>
    //     0x9949bc: ldr             x0, [x0, #0x4a8]
    //     0x9949c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9949c4: ldur            x1, [fp, #-0x18]
    // 0x9949c8: r0 = toEntity()
    //     0x9949c8: bl              #0x994100  ; [package:bkash_map/src/data/models/models.dart] MapConfigurationResponse::toEntity
    // 0x9949cc: mov             x1, x0
    // 0x9949d0: ldur            x0, [fp, #-0x10]
    // 0x9949d4: stur            x1, [fp, #-0x20]
    // 0x9949d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9949d8: ldur            x2, [x0, #0x17]
    // 0x9949dc: tbnz            w2, #4, #0x994a2c
    // 0x9949e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9949e4: ldr             x0, [x0, #0x2a08]
    // 0x9949e8: r16 = Sentinel
    //     0x9949e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9949ec: cmp             x0, x16
    // 0x9949f0: b.ne            #0x994a00
    // 0x9949f4: r2 = bkashMapServiceLocator
    //     0x9949f4: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x9949f8: ldr             x2, [x2, #0x828]
    // 0x9949fc: r0 = InitLateStaticField()
    //     0x9949fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x994a00: r16 = <NearbyServicesLocalDataSource>
    //     0x994a00: add             x16, PP, #0x66, lsl #12  ; [pp+0x668e0] TypeArguments: <NearbyServicesLocalDataSource>
    //     0x994a04: ldr             x16, [x16, #0x8e0]
    // 0x994a08: stp             x0, x16, [SP]
    // 0x994a0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x994a0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x994a10: r0 = call()
    //     0x994a10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x994a14: mov             x1, x0
    // 0x994a18: ldur            x2, [fp, #-0x18]
    // 0x994a1c: r0 = putMapConfiguration()
    //     0x994a1c: bl              #0x994a3c  ; [package:bkash_map/src/data/repositories/nearby_services_local_data_source.dart] NearbyServicesLocalDataSourceImpl::putMapConfiguration
    // 0x994a20: mov             x1, x0
    // 0x994a24: stur            x1, [fp, #-0x18]
    // 0x994a28: r0 = Await()
    //     0x994a28: bl              #0x1d044  ; AwaitStub
    // 0x994a2c: ldur            x0, [fp, #-0x20]
    // 0x994a30: r0 = ReturnAsyncNotFuture()
    //     0x994a30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x994a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994a38: b               #0x9949b8
  }
  _ fetchAgentStatus(/* No info */) async {
    // ** addr: 0x9953e8, size: 0x24c
    // 0x9953e8: EnterFrame
    //     0x9953e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9953ec: mov             fp, SP
    // 0x9953f0: AllocStack(0x58)
    //     0x9953f0: sub             SP, SP, #0x58
    // 0x9953f4: SetupParameters(NearbyServicesRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r6, fp-0x28 */)
    //     0x9953f4: stur            NULL, [fp, #-8]
    //     0x9953f8: mov             x6, x5
    //     0x9953fc: stur            x1, [fp, #-0x10]
    //     0x995400: stur            x2, [fp, #-0x18]
    //     0x995404: stur            x3, [fp, #-0x20]
    //     0x995408: stur            x5, [fp, #-0x28]
    // 0x99540c: CheckStackOverflow
    //     0x99540c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995410: cmp             SP, x16
    //     0x995414: b.ls            #0x995628
    // 0x995418: r1 = 3
    //     0x995418: movz            x1, #0x3
    // 0x99541c: r0 = AllocateContext()
    //     0x99541c: bl              #0x136de9c  ; AllocateContextStub
    // 0x995420: mov             x1, x0
    // 0x995424: ldur            x0, [fp, #-0x10]
    // 0x995428: stur            x1, [fp, #-0x30]
    // 0x99542c: ArrayStore: r1[0] = r0  ; List_8
    //     0x99542c: stur            x0, [x1, #0x17]
    // 0x995430: InitAsync() -> Future<Either<AgentStatus, ErrorDataModel>>
    //     0x995430: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5520] TypeArguments: <Either<AgentStatus, ErrorDataModel>>
    //     0x995434: ldr             x0, [x0, #0x520]
    //     0x995438: bl              #0x1d29c  ; InitAsyncStub
    // 0x99543c: ldur            x0, [fp, #-0x18]
    // 0x995440: LoadField: r2 = r0->field_7
    //     0x995440: ldur            x2, [x0, #7]
    // 0x995444: stur            x2, [fp, #-0x38]
    // 0x995448: LoadField: r1 = r0->field_f
    //     0x995448: ldur            x1, [x0, #0xf]
    // 0x99544c: LoadField: r3 = r1->field_7
    //     0x99544c: ldur            x3, [x1, #7]
    // 0x995450: stur            x3, [fp, #-0x18]
    // 0x995454: LoadField: r5 = r1->field_f
    //     0x995454: ldur            x5, [x1, #0xf]
    // 0x995458: stur            x5, [fp, #-0x10]
    // 0x99545c: r1 = <BaseRequest>
    //     0x99545c: add             x1, PP, #0x83, lsl #12  ; [pp+0x836b0] TypeArguments: <BaseRequest>
    //     0x995460: ldr             x1, [x1, #0x6b0]
    // 0x995464: r0 = AgentStatusRequest()
    //     0x995464: bl              #0x995764  ; AllocateAgentStatusRequestStub -> AgentStatusRequest (size=0x38)
    // 0x995468: mov             x1, x0
    // 0x99546c: ldur            x2, [fp, #-0x38]
    // 0x995470: ldur            x3, [fp, #-0x18]
    // 0x995474: ldur            x5, [fp, #-0x10]
    // 0x995478: ldur            x6, [fp, #-0x28]
    // 0x99547c: stur            x0, [fp, #-0x10]
    // 0x995480: r0 = AgentStatusRequest()
    //     0x995480: bl              #0x995634  ; [package:bkash_map/src/data/models/models.dart] AgentStatusRequest::AgentStatusRequest
    // 0x995484: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x995488: ldr             x0, [x0, #0x2a08]
    // 0x99548c: r16 = Sentinel
    //     0x99548c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x995490: cmp             x0, x16
    // 0x995494: b.ne            #0x9954a4
    // 0x995498: r2 = bkashMapServiceLocator
    //     0x995498: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x99549c: ldr             x2, [x2, #0x828]
    // 0x9954a0: r0 = InitLateStaticField()
    //     0x9954a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9954a4: r16 = <AgentStatusApi>
    //     0x9954a4: add             x16, PP, #0x66, lsl #12  ; [pp+0x668a8] TypeArguments: <AgentStatusApi>
    //     0x9954a8: ldr             x16, [x16, #0x8a8]
    // 0x9954ac: stp             x0, x16, [SP]
    // 0x9954b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9954b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9954b4: r0 = call()
    //     0x9954b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9954b8: r1 = Null
    //     0x9954b8: mov             x1, NULL
    // 0x9954bc: r2 = 4
    //     0x9954bc: movz            x2, #0x4
    // 0x9954c0: stur            x0, [fp, #-0x18]
    // 0x9954c4: r0 = AllocateArray()
    //     0x9954c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9954c8: stur            x0, [fp, #-0x28]
    // 0x9954cc: r16 = "Authorization"
    //     0x9954cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x9954d0: ldr             x16, [x16, #0xbb8]
    // 0x9954d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9954d4: stur            x16, [x0, #0x17]
    // 0x9954d8: r1 = Null
    //     0x9954d8: mov             x1, NULL
    // 0x9954dc: r2 = 4
    //     0x9954dc: movz            x2, #0x4
    // 0x9954e0: r0 = AllocateArray()
    //     0x9954e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9954e4: r16 = "Bearer "
    //     0x9954e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x9954e8: ldr             x16, [x16, #0xbb0]
    // 0x9954ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x9954ec: stur            x16, [x0, #0x17]
    // 0x9954f0: ldur            x1, [fp, #-0x20]
    // 0x9954f4: StoreField: r0->field_1f = r1
    //     0x9954f4: stur            x1, [x0, #0x1f]
    // 0x9954f8: str             x0, [SP]
    // 0x9954fc: r0 = _interpolate()
    //     0x9954fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x995500: ldur            x1, [fp, #-0x28]
    // 0x995504: add             x25, x1, #0x1f
    // 0x995508: str             x0, [x25]
    // 0x99550c: tbz             w0, #0, #0x995528
    // 0x995510: ldurb           w16, [x1, #-1]
    // 0x995514: ldurb           w17, [x0, #-1]
    // 0x995518: and             x16, x17, x16, lsr #2
    // 0x99551c: tst             x16, HEAP, lsr #32
    // 0x995520: b.eq            #0x995528
    // 0x995524: r0 = ArrayWriteBarrier()
    //     0x995524: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x995528: r16 = <String, String>
    //     0x995528: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x99552c: ldr             x16, [x16, #0xba8]
    // 0x995530: ldur            lr, [fp, #-0x28]
    // 0x995534: stp             lr, x16, [SP]
    // 0x995538: r0 = Map._fromLiteral()
    //     0x995538: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99553c: str             x0, [SP]
    // 0x995540: ldur            x1, [fp, #-0x18]
    // 0x995544: ldur            x2, [fp, #-0x10]
    // 0x995548: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x995548: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x99554c: ldr             x4, [x4, #0xaa0]
    // 0x995550: r0 = post()
    //     0x995550: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x995554: mov             x1, x0
    // 0x995558: stur            x1, [fp, #-0x10]
    // 0x99555c: r0 = Await()
    //     0x99555c: bl              #0x1d044  ; AwaitStub
    // 0x995560: mov             x3, x0
    // 0x995564: ldur            x0, [fp, #-0x30]
    // 0x995568: stur            x3, [fp, #-0x10]
    // 0x99556c: StoreField: r0->field_1f = rNULL
    //     0x99556c: stur            NULL, [x0, #0x1f]
    // 0x995570: StoreField: r0->field_27 = rNULL
    //     0x995570: stur            NULL, [x0, #0x27]
    // 0x995574: mov             x2, x0
    // 0x995578: r1 = Function '<anonymous closure>':.
    //     0x995578: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5528] AnonymousClosure: (0x99583c), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchAgentStatus (0x9953e8)
    //     0x99557c: ldr             x1, [x1, #0x528]
    // 0x995580: r0 = AllocateClosure()
    //     0x995580: bl              #0x136e268  ; AllocateClosureStub
    // 0x995584: ldur            x2, [fp, #-0x30]
    // 0x995588: r1 = Function '<anonymous closure>':.
    //     0x995588: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5530] AnonymousClosure: (0x995794), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchAgentStatus (0x9953e8)
    //     0x99558c: ldr             x1, [x1, #0x530]
    // 0x995590: stur            x0, [fp, #-0x18]
    // 0x995594: r0 = AllocateClosure()
    //     0x995594: bl              #0x136e268  ; AllocateClosureStub
    // 0x995598: mov             x1, x0
    // 0x99559c: ldur            x0, [fp, #-0x10]
    // 0x9955a0: r2 = LoadClassIdInstr(r0)
    //     0x9955a0: ldur            x2, [x0, #-1]
    //     0x9955a4: ubfx            x2, x2, #0xc, #0x14
    // 0x9955a8: r16 = <Object>
    //     0x9955a8: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x9955ac: stp             x0, x16, [SP, #0x10]
    // 0x9955b0: ldur            x16, [fp, #-0x18]
    // 0x9955b4: stp             x1, x16, [SP]
    // 0x9955b8: mov             x0, x2
    // 0x9955bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9955bc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9955c0: mov             lr, x0
    // 0x9955c4: ldr             lr, [x21, lr, lsl #3]
    // 0x9955c8: blr             lr
    // 0x9955cc: ldur            x0, [fp, #-0x30]
    // 0x9955d0: LoadField: r2 = r0->field_1f
    //     0x9955d0: ldur            x2, [x0, #0x1f]
    // 0x9955d4: stur            x2, [fp, #-0x10]
    // 0x9955d8: cmp             x2, NULL
    // 0x9955dc: b.eq            #0x995600
    // 0x9955e0: r1 = <AgentStatus, ErrorDataModel>
    //     0x9955e0: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5538] TypeArguments: <AgentStatus, ErrorDataModel>
    //     0x9955e4: ldr             x1, [x1, #0x538]
    // 0x9955e8: r0 = Left()
    //     0x9955e8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9955ec: mov             x1, x0
    // 0x9955f0: ldur            x0, [fp, #-0x10]
    // 0x9955f4: StoreField: r1->field_f = r0
    //     0x9955f4: stur            x0, [x1, #0xf]
    // 0x9955f8: mov             x0, x1
    // 0x9955fc: b               #0x995624
    // 0x995600: LoadField: r2 = r0->field_27
    //     0x995600: ldur            x2, [x0, #0x27]
    // 0x995604: stur            x2, [fp, #-0x10]
    // 0x995608: cmp             x2, NULL
    // 0x99560c: b.eq            #0x995630
    // 0x995610: r1 = <AgentStatus, ErrorDataModel>
    //     0x995610: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5538] TypeArguments: <AgentStatus, ErrorDataModel>
    //     0x995614: ldr             x1, [x1, #0x538]
    // 0x995618: r0 = Right()
    //     0x995618: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x99561c: ldur            x1, [fp, #-0x10]
    // 0x995620: StoreField: r0->field_f = r1
    //     0x995620: stur            x1, [x0, #0xf]
    // 0x995624: r0 = ReturnAsync()
    //     0x995624: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x995628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99562c: b               #0x995418
    // 0x995630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x995630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ErrorDataModel <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0x995794, size: 0xa8
    // 0x995794: EnterFrame
    //     0x995794: stp             fp, lr, [SP, #-0x10]!
    //     0x995798: mov             fp, SP
    // 0x99579c: AllocStack(0x10)
    //     0x99579c: sub             SP, SP, #0x10
    // 0x9957a0: ldr             x0, [fp, #0x18]
    // 0x9957a4: LoadField: r3 = r0->field_27
    //     0x9957a4: ldur            x3, [x0, #0x27]
    // 0x9957a8: stur            x3, [fp, #-0x10]
    // 0x9957ac: CheckStackOverflow
    //     0x9957ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9957b0: cmp             SP, x16
    //     0x9957b4: b.ls            #0x995834
    // 0x9957b8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9957b8: ldur            x4, [x3, #0x17]
    // 0x9957bc: ldr             x0, [fp, #0x10]
    // 0x9957c0: stur            x4, [fp, #-8]
    // 0x9957c4: r2 = Null
    //     0x9957c4: mov             x2, NULL
    // 0x9957c8: r1 = Null
    //     0x9957c8: mov             x1, NULL
    // 0x9957cc: r4 = LoadClassIdInstr(r0)
    //     0x9957cc: ldur            x4, [x0, #-1]
    //     0x9957d0: ubfx            x4, x4, #0xc, #0x14
    // 0x9957d4: r17 = 18454
    //     0x9957d4: movz            x17, #0x4816
    // 0x9957d8: cmp             x4, x17
    // 0x9957dc: b.eq            #0x9957f4
    // 0x9957e0: r8 = ErrorResponseBase
    //     0x9957e0: add             x8, PP, #0x83, lsl #12  ; [pp+0x836d0] Type: ErrorResponseBase
    //     0x9957e4: ldr             x8, [x8, #0x6d0]
    // 0x9957e8: r3 = Null
    //     0x9957e8: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5540] Null
    //     0x9957ec: ldr             x3, [x3, #0x540]
    // 0x9957f0: r0 = DefaultTypeTest()
    //     0x9957f0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9957f4: ldur            x1, [fp, #-8]
    // 0x9957f8: ldr             x2, [fp, #0x10]
    // 0x9957fc: r0 = _getErrorDataModel()
    //     0x9957fc: bl              #0x99244c  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::_getErrorDataModel
    // 0x995800: mov             x2, x0
    // 0x995804: ldur            x1, [fp, #-0x10]
    // 0x995808: stur            x0, [x1, #0x27]
    // 0x99580c: ldurb           w16, [x1, #-1]
    // 0x995810: ldurb           w17, [x0, #-1]
    // 0x995814: and             x16, x17, x16, lsr #2
    // 0x995818: tst             x16, HEAP, lsr #32
    // 0x99581c: b.eq            #0x995824
    // 0x995820: r0 = WriteBarrierWrappers()
    //     0x995820: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x995824: mov             x0, x2
    // 0x995828: LeaveFrame
    //     0x995828: mov             SP, fp
    //     0x99582c: ldp             fp, lr, [SP], #0x10
    // 0x995830: ret
    //     0x995830: ret             
    // 0x995834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995838: b               #0x9957b8
  }
  [closure] AgentStatus <anonymous closure>(dynamic, AgentStatusResponse) {
    // ** addr: 0x99583c, size: 0x68
    // 0x99583c: EnterFrame
    //     0x99583c: stp             fp, lr, [SP, #-0x10]!
    //     0x995840: mov             fp, SP
    // 0x995844: AllocStack(0x8)
    //     0x995844: sub             SP, SP, #8
    // 0x995848: ldr             x0, [fp, #0x18]
    // 0x99584c: LoadField: r2 = r0->field_27
    //     0x99584c: ldur            x2, [x0, #0x27]
    // 0x995850: stur            x2, [fp, #-8]
    // 0x995854: CheckStackOverflow
    //     0x995854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995858: cmp             SP, x16
    //     0x99585c: b.ls            #0x99589c
    // 0x995860: ldr             x1, [fp, #0x10]
    // 0x995864: r0 = toEntity()
    //     0x995864: bl              #0x9958a4  ; [package:bkash_map/src/data/models/models.dart] AgentStatusResponse::toEntity
    // 0x995868: mov             x2, x0
    // 0x99586c: ldur            x1, [fp, #-8]
    // 0x995870: stur            x0, [x1, #0x1f]
    // 0x995874: ldurb           w16, [x1, #-1]
    // 0x995878: ldurb           w17, [x0, #-1]
    // 0x99587c: and             x16, x17, x16, lsr #2
    // 0x995880: tst             x16, HEAP, lsr #32
    // 0x995884: b.eq            #0x99588c
    // 0x995888: r0 = WriteBarrierWrappers()
    //     0x995888: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99588c: mov             x0, x2
    // 0x995890: LeaveFrame
    //     0x995890: mov             SP, fp
    //     0x995894: ldp             fp, lr, [SP], #0x10
    // 0x995898: ret
    //     0x995898: ret             
    // 0x99589c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99589c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9958a0: b               #0x995860
  }
  _ fetchReportCriteria(/* No info */) async {
    // ** addr: 0x995c14, size: 0x240
    // 0x995c14: EnterFrame
    //     0x995c14: stp             fp, lr, [SP, #-0x10]!
    //     0x995c18: mov             fp, SP
    // 0x995c1c: AllocStack(0x50)
    //     0x995c1c: sub             SP, SP, #0x50
    // 0x995c20: SetupParameters(NearbyServicesRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x995c20: stur            NULL, [fp, #-8]
    //     0x995c24: stur            x1, [fp, #-0x10]
    //     0x995c28: stur            x2, [fp, #-0x18]
    //     0x995c2c: stur            x3, [fp, #-0x20]
    // 0x995c30: CheckStackOverflow
    //     0x995c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995c34: cmp             SP, x16
    //     0x995c38: b.ls            #0x995e48
    // 0x995c3c: r1 = 3
    //     0x995c3c: movz            x1, #0x3
    // 0x995c40: r0 = AllocateContext()
    //     0x995c40: bl              #0x136de9c  ; AllocateContextStub
    // 0x995c44: mov             x1, x0
    // 0x995c48: ldur            x0, [fp, #-0x10]
    // 0x995c4c: stur            x1, [fp, #-0x28]
    // 0x995c50: ArrayStore: r1[0] = r0  ; List_8
    //     0x995c50: stur            x0, [x1, #0x17]
    // 0x995c54: InitAsync() -> Future<Either<ReportCriteria, ErrorDataModel>>
    //     0x995c54: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5578] TypeArguments: <Either<ReportCriteria, ErrorDataModel>>
    //     0x995c58: ldr             x0, [x0, #0x578]
    //     0x995c5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x995c60: ldur            x0, [fp, #-0x18]
    // 0x995c64: LoadField: r2 = r0->field_7
    //     0x995c64: ldur            x2, [x0, #7]
    // 0x995c68: stur            x2, [fp, #-0x30]
    // 0x995c6c: LoadField: r1 = r0->field_f
    //     0x995c6c: ldur            x1, [x0, #0xf]
    // 0x995c70: LoadField: r3 = r1->field_7
    //     0x995c70: ldur            x3, [x1, #7]
    // 0x995c74: stur            x3, [fp, #-0x18]
    // 0x995c78: LoadField: r5 = r1->field_f
    //     0x995c78: ldur            x5, [x1, #0xf]
    // 0x995c7c: stur            x5, [fp, #-0x10]
    // 0x995c80: r1 = <BaseRequest>
    //     0x995c80: add             x1, PP, #0x83, lsl #12  ; [pp+0x836b0] TypeArguments: <BaseRequest>
    //     0x995c84: ldr             x1, [x1, #0x6b0]
    // 0x995c88: r0 = ReportCriteriaRequest()
    //     0x995c88: bl              #0x995e54  ; AllocateReportCriteriaRequestStub -> ReportCriteriaRequest (size=0x30)
    // 0x995c8c: mov             x1, x0
    // 0x995c90: ldur            x2, [fp, #-0x30]
    // 0x995c94: ldur            x3, [fp, #-0x18]
    // 0x995c98: ldur            x5, [fp, #-0x10]
    // 0x995c9c: stur            x0, [fp, #-0x10]
    // 0x995ca0: r0 = ReportCriteriaRequest()
    //     0x995ca0: bl              #0x9947ec  ; [package:bkash_map/src/data/models/models.dart] ReportCriteriaRequest::ReportCriteriaRequest
    // 0x995ca4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x995ca8: ldr             x0, [x0, #0x2a08]
    // 0x995cac: r16 = Sentinel
    //     0x995cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x995cb0: cmp             x0, x16
    // 0x995cb4: b.ne            #0x995cc4
    // 0x995cb8: r2 = bkashMapServiceLocator
    //     0x995cb8: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x995cbc: ldr             x2, [x2, #0x828]
    // 0x995cc0: r0 = InitLateStaticField()
    //     0x995cc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x995cc4: r16 = <ReportCriteriaApi>
    //     0x995cc4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66898] TypeArguments: <ReportCriteriaApi>
    //     0x995cc8: ldr             x16, [x16, #0x898]
    // 0x995ccc: stp             x0, x16, [SP]
    // 0x995cd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x995cd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x995cd4: r0 = call()
    //     0x995cd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x995cd8: r1 = Null
    //     0x995cd8: mov             x1, NULL
    // 0x995cdc: r2 = 4
    //     0x995cdc: movz            x2, #0x4
    // 0x995ce0: stur            x0, [fp, #-0x18]
    // 0x995ce4: r0 = AllocateArray()
    //     0x995ce4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x995ce8: stur            x0, [fp, #-0x30]
    // 0x995cec: r16 = "Authorization"
    //     0x995cec: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x995cf0: ldr             x16, [x16, #0xbb8]
    // 0x995cf4: ArrayStore: r0[0] = r16  ; List_8
    //     0x995cf4: stur            x16, [x0, #0x17]
    // 0x995cf8: r1 = Null
    //     0x995cf8: mov             x1, NULL
    // 0x995cfc: r2 = 4
    //     0x995cfc: movz            x2, #0x4
    // 0x995d00: r0 = AllocateArray()
    //     0x995d00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x995d04: r16 = "Bearer "
    //     0x995d04: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x995d08: ldr             x16, [x16, #0xbb0]
    // 0x995d0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x995d0c: stur            x16, [x0, #0x17]
    // 0x995d10: ldur            x1, [fp, #-0x20]
    // 0x995d14: StoreField: r0->field_1f = r1
    //     0x995d14: stur            x1, [x0, #0x1f]
    // 0x995d18: str             x0, [SP]
    // 0x995d1c: r0 = _interpolate()
    //     0x995d1c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x995d20: ldur            x1, [fp, #-0x30]
    // 0x995d24: add             x25, x1, #0x1f
    // 0x995d28: str             x0, [x25]
    // 0x995d2c: tbz             w0, #0, #0x995d48
    // 0x995d30: ldurb           w16, [x1, #-1]
    // 0x995d34: ldurb           w17, [x0, #-1]
    // 0x995d38: and             x16, x17, x16, lsr #2
    // 0x995d3c: tst             x16, HEAP, lsr #32
    // 0x995d40: b.eq            #0x995d48
    // 0x995d44: r0 = ArrayWriteBarrier()
    //     0x995d44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x995d48: r16 = <String, String>
    //     0x995d48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x995d4c: ldr             x16, [x16, #0xba8]
    // 0x995d50: ldur            lr, [fp, #-0x30]
    // 0x995d54: stp             lr, x16, [SP]
    // 0x995d58: r0 = Map._fromLiteral()
    //     0x995d58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x995d5c: str             x0, [SP]
    // 0x995d60: ldur            x1, [fp, #-0x18]
    // 0x995d64: ldur            x2, [fp, #-0x10]
    // 0x995d68: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x995d68: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x995d6c: ldr             x4, [x4, #0xaa0]
    // 0x995d70: r0 = post()
    //     0x995d70: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x995d74: mov             x1, x0
    // 0x995d78: stur            x1, [fp, #-0x10]
    // 0x995d7c: r0 = Await()
    //     0x995d7c: bl              #0x1d044  ; AwaitStub
    // 0x995d80: mov             x3, x0
    // 0x995d84: ldur            x0, [fp, #-0x28]
    // 0x995d88: stur            x3, [fp, #-0x10]
    // 0x995d8c: StoreField: r0->field_1f = rNULL
    //     0x995d8c: stur            NULL, [x0, #0x1f]
    // 0x995d90: StoreField: r0->field_27 = rNULL
    //     0x995d90: stur            NULL, [x0, #0x27]
    // 0x995d94: mov             x2, x0
    // 0x995d98: r1 = Function '<anonymous closure>':.
    //     0x995d98: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5580] AnonymousClosure: (0x995f2c), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchReportCriteria (0x995c14)
    //     0x995d9c: ldr             x1, [x1, #0x580]
    // 0x995da0: r0 = AllocateClosure()
    //     0x995da0: bl              #0x136e268  ; AllocateClosureStub
    // 0x995da4: ldur            x2, [fp, #-0x28]
    // 0x995da8: r1 = Function '<anonymous closure>':.
    //     0x995da8: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5588] AnonymousClosure: (0x995e84), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchReportCriteria (0x995c14)
    //     0x995dac: ldr             x1, [x1, #0x588]
    // 0x995db0: stur            x0, [fp, #-0x18]
    // 0x995db4: r0 = AllocateClosure()
    //     0x995db4: bl              #0x136e268  ; AllocateClosureStub
    // 0x995db8: mov             x1, x0
    // 0x995dbc: ldur            x0, [fp, #-0x10]
    // 0x995dc0: r2 = LoadClassIdInstr(r0)
    //     0x995dc0: ldur            x2, [x0, #-1]
    //     0x995dc4: ubfx            x2, x2, #0xc, #0x14
    // 0x995dc8: r16 = <Object>
    //     0x995dc8: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x995dcc: stp             x0, x16, [SP, #0x10]
    // 0x995dd0: ldur            x16, [fp, #-0x18]
    // 0x995dd4: stp             x1, x16, [SP]
    // 0x995dd8: mov             x0, x2
    // 0x995ddc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x995ddc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x995de0: mov             lr, x0
    // 0x995de4: ldr             lr, [x21, lr, lsl #3]
    // 0x995de8: blr             lr
    // 0x995dec: ldur            x0, [fp, #-0x28]
    // 0x995df0: LoadField: r2 = r0->field_1f
    //     0x995df0: ldur            x2, [x0, #0x1f]
    // 0x995df4: stur            x2, [fp, #-0x10]
    // 0x995df8: cmp             x2, NULL
    // 0x995dfc: b.eq            #0x995e20
    // 0x995e00: r1 = <ReportCriteria, ErrorDataModel>
    //     0x995e00: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5590] TypeArguments: <ReportCriteria, ErrorDataModel>
    //     0x995e04: ldr             x1, [x1, #0x590]
    // 0x995e08: r0 = Left()
    //     0x995e08: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x995e0c: mov             x1, x0
    // 0x995e10: ldur            x0, [fp, #-0x10]
    // 0x995e14: StoreField: r1->field_f = r0
    //     0x995e14: stur            x0, [x1, #0xf]
    // 0x995e18: mov             x0, x1
    // 0x995e1c: b               #0x995e44
    // 0x995e20: LoadField: r2 = r0->field_27
    //     0x995e20: ldur            x2, [x0, #0x27]
    // 0x995e24: stur            x2, [fp, #-0x10]
    // 0x995e28: cmp             x2, NULL
    // 0x995e2c: b.eq            #0x995e50
    // 0x995e30: r1 = <ReportCriteria, ErrorDataModel>
    //     0x995e30: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5590] TypeArguments: <ReportCriteria, ErrorDataModel>
    //     0x995e34: ldr             x1, [x1, #0x590]
    // 0x995e38: r0 = Right()
    //     0x995e38: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x995e3c: ldur            x1, [fp, #-0x10]
    // 0x995e40: StoreField: r0->field_f = r1
    //     0x995e40: stur            x1, [x0, #0xf]
    // 0x995e44: r0 = ReturnAsync()
    //     0x995e44: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x995e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995e4c: b               #0x995c3c
    // 0x995e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x995e50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ErrorDataModel <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0x995e84, size: 0xa8
    // 0x995e84: EnterFrame
    //     0x995e84: stp             fp, lr, [SP, #-0x10]!
    //     0x995e88: mov             fp, SP
    // 0x995e8c: AllocStack(0x10)
    //     0x995e8c: sub             SP, SP, #0x10
    // 0x995e90: ldr             x0, [fp, #0x18]
    // 0x995e94: LoadField: r3 = r0->field_27
    //     0x995e94: ldur            x3, [x0, #0x27]
    // 0x995e98: stur            x3, [fp, #-0x10]
    // 0x995e9c: CheckStackOverflow
    //     0x995e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995ea0: cmp             SP, x16
    //     0x995ea4: b.ls            #0x995f24
    // 0x995ea8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x995ea8: ldur            x4, [x3, #0x17]
    // 0x995eac: ldr             x0, [fp, #0x10]
    // 0x995eb0: stur            x4, [fp, #-8]
    // 0x995eb4: r2 = Null
    //     0x995eb4: mov             x2, NULL
    // 0x995eb8: r1 = Null
    //     0x995eb8: mov             x1, NULL
    // 0x995ebc: r4 = LoadClassIdInstr(r0)
    //     0x995ebc: ldur            x4, [x0, #-1]
    //     0x995ec0: ubfx            x4, x4, #0xc, #0x14
    // 0x995ec4: r17 = 18454
    //     0x995ec4: movz            x17, #0x4816
    // 0x995ec8: cmp             x4, x17
    // 0x995ecc: b.eq            #0x995ee4
    // 0x995ed0: r8 = ErrorResponseBase
    //     0x995ed0: add             x8, PP, #0x83, lsl #12  ; [pp+0x836d0] Type: ErrorResponseBase
    //     0x995ed4: ldr             x8, [x8, #0x6d0]
    // 0x995ed8: r3 = Null
    //     0x995ed8: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5598] Null
    //     0x995edc: ldr             x3, [x3, #0x598]
    // 0x995ee0: r0 = DefaultTypeTest()
    //     0x995ee0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x995ee4: ldur            x1, [fp, #-8]
    // 0x995ee8: ldr             x2, [fp, #0x10]
    // 0x995eec: r0 = _getErrorDataModel()
    //     0x995eec: bl              #0x99244c  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::_getErrorDataModel
    // 0x995ef0: mov             x2, x0
    // 0x995ef4: ldur            x1, [fp, #-0x10]
    // 0x995ef8: stur            x0, [x1, #0x27]
    // 0x995efc: ldurb           w16, [x1, #-1]
    // 0x995f00: ldurb           w17, [x0, #-1]
    // 0x995f04: and             x16, x17, x16, lsr #2
    // 0x995f08: tst             x16, HEAP, lsr #32
    // 0x995f0c: b.eq            #0x995f14
    // 0x995f10: r0 = WriteBarrierWrappers()
    //     0x995f10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x995f14: mov             x0, x2
    // 0x995f18: LeaveFrame
    //     0x995f18: mov             SP, fp
    //     0x995f1c: ldp             fp, lr, [SP], #0x10
    // 0x995f20: ret
    //     0x995f20: ret             
    // 0x995f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995f28: b               #0x995ea8
  }
  [closure] ReportCriteria <anonymous closure>(dynamic, ReportCriteriaResponse) {
    // ** addr: 0x995f2c, size: 0x68
    // 0x995f2c: EnterFrame
    //     0x995f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x995f30: mov             fp, SP
    // 0x995f34: AllocStack(0x8)
    //     0x995f34: sub             SP, SP, #8
    // 0x995f38: ldr             x0, [fp, #0x18]
    // 0x995f3c: LoadField: r2 = r0->field_27
    //     0x995f3c: ldur            x2, [x0, #0x27]
    // 0x995f40: stur            x2, [fp, #-8]
    // 0x995f44: CheckStackOverflow
    //     0x995f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995f48: cmp             SP, x16
    //     0x995f4c: b.ls            #0x995f8c
    // 0x995f50: ldr             x1, [fp, #0x10]
    // 0x995f54: r0 = toEntity()
    //     0x995f54: bl              #0x995f94  ; [package:bkash_map/src/data/models/models.dart] ReportCriteriaResponse::toEntity
    // 0x995f58: mov             x2, x0
    // 0x995f5c: ldur            x1, [fp, #-8]
    // 0x995f60: stur            x0, [x1, #0x1f]
    // 0x995f64: ldurb           w16, [x1, #-1]
    // 0x995f68: ldurb           w17, [x0, #-1]
    // 0x995f6c: and             x16, x17, x16, lsr #2
    // 0x995f70: tst             x16, HEAP, lsr #32
    // 0x995f74: b.eq            #0x995f7c
    // 0x995f78: r0 = WriteBarrierWrappers()
    //     0x995f78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x995f7c: mov             x0, x2
    // 0x995f80: LeaveFrame
    //     0x995f80: mov             SP, fp
    //     0x995f84: ldp             fp, lr, [SP], #0x10
    // 0x995f88: ret
    //     0x995f88: ret             
    // 0x995f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995f90: b               #0x995f50
  }
  _ fetchNearbyServices(/* No info */) async {
    // ** addr: 0x996718, size: 0x25c
    // 0x996718: EnterFrame
    //     0x996718: stp             fp, lr, [SP, #-0x10]!
    //     0x99671c: mov             fp, SP
    // 0x996720: AllocStack(0x80)
    //     0x996720: sub             SP, SP, #0x80
    // 0x996724: SetupParameters(NearbyServicesRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x996724: stur            NULL, [fp, #-8]
    //     0x996728: stur            x1, [fp, #-0x10]
    //     0x99672c: stur            x2, [fp, #-0x18]
    //     0x996730: stur            x3, [fp, #-0x20]
    //     0x996734: stur            x5, [fp, #-0x28]
    // 0x996738: CheckStackOverflow
    //     0x996738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99673c: cmp             SP, x16
    //     0x996740: b.ls            #0x99696c
    // 0x996744: r1 = 1
    //     0x996744: movz            x1, #0x1
    // 0x996748: r0 = AllocateContext()
    //     0x996748: bl              #0x136de9c  ; AllocateContextStub
    // 0x99674c: mov             x1, x0
    // 0x996750: ldur            x0, [fp, #-0x10]
    // 0x996754: stur            x1, [fp, #-0x30]
    // 0x996758: ArrayStore: r1[0] = r0  ; List_8
    //     0x996758: stur            x0, [x1, #0x17]
    // 0x99675c: InitAsync() -> Future<Either<Geocoding, ErrorDataModel>>
    //     0x99675c: add             x0, PP, #0x83, lsl #12  ; [pp+0x836a8] TypeArguments: <Either<Geocoding, ErrorDataModel>>
    //     0x996760: ldr             x0, [x0, #0x6a8]
    //     0x996764: bl              #0x1d29c  ; InitAsyncStub
    // 0x996768: ldur            x0, [fp, #-0x18]
    // 0x99676c: LoadField: r2 = r0->field_7
    //     0x99676c: ldur            x2, [x0, #7]
    // 0x996770: stur            x2, [fp, #-0x60]
    // 0x996774: LoadField: r1 = r0->field_f
    //     0x996774: ldur            x1, [x0, #0xf]
    // 0x996778: LoadField: r0 = r1->field_7
    //     0x996778: ldur            x0, [x1, #7]
    // 0x99677c: stur            x0, [fp, #-0x58]
    // 0x996780: LoadField: r3 = r1->field_f
    //     0x996780: ldur            x3, [x1, #0xf]
    // 0x996784: ldur            x1, [fp, #-0x28]
    // 0x996788: stur            x3, [fp, #-0x50]
    // 0x99678c: LoadField: r4 = r1->field_7
    //     0x99678c: ldur            x4, [x1, #7]
    // 0x996790: stur            x4, [fp, #-0x48]
    // 0x996794: LoadField: r5 = r1->field_f
    //     0x996794: ldur            x5, [x1, #0xf]
    // 0x996798: stur            x5, [fp, #-0x40]
    // 0x99679c: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x99679c: ldur            x6, [x1, #0x17]
    // 0x9967a0: stur            x6, [fp, #-0x18]
    // 0x9967a4: LoadField: r7 = r1->field_27
    //     0x9967a4: ldur            x7, [x1, #0x27]
    // 0x9967a8: stur            x7, [fp, #-0x38]
    // 0x9967ac: LoadField: r8 = r1->field_2f
    //     0x9967ac: ldur            x8, [x1, #0x2f]
    // 0x9967b0: cmp             x8, NULL
    // 0x9967b4: b.ne            #0x9967c0
    // 0x9967b8: r9 = Null
    //     0x9967b8: mov             x9, NULL
    // 0x9967bc: b               #0x9967c8
    // 0x9967c0: LoadField: r1 = r8->field_7
    //     0x9967c0: ldur            x1, [x8, #7]
    // 0x9967c4: mov             x9, x1
    // 0x9967c8: ldur            x8, [fp, #-0x20]
    // 0x9967cc: stur            x9, [fp, #-0x10]
    // 0x9967d0: r1 = <GeocodingEngineRequest>
    //     0x9967d0: add             x1, PP, #0x83, lsl #12  ; [pp+0x83d68] TypeArguments: <GeocodingEngineRequest>
    //     0x9967d4: ldr             x1, [x1, #0xd68]
    // 0x9967d8: r0 = GeocodingEngineRequest()
    //     0x9967d8: bl              #0x996974  ; AllocateGeocodingEngineRequestStub -> GeocodingEngineRequest (size=0x58)
    // 0x9967dc: mov             x1, x0
    // 0x9967e0: ldur            x0, [fp, #-0x60]
    // 0x9967e4: stur            x1, [fp, #-0x28]
    // 0x9967e8: StoreField: r1->field_f = r0
    //     0x9967e8: stur            x0, [x1, #0xf]
    // 0x9967ec: ldur            x0, [fp, #-0x58]
    // 0x9967f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9967f0: stur            x0, [x1, #0x17]
    // 0x9967f4: ldur            x0, [fp, #-0x50]
    // 0x9967f8: StoreField: r1->field_1f = r0
    //     0x9967f8: stur            x0, [x1, #0x1f]
    // 0x9967fc: ldur            x0, [fp, #-0x48]
    // 0x996800: StoreField: r1->field_27 = r0
    //     0x996800: stur            x0, [x1, #0x27]
    // 0x996804: ldur            x0, [fp, #-0x40]
    // 0x996808: StoreField: r1->field_2f = r0
    //     0x996808: stur            x0, [x1, #0x2f]
    // 0x99680c: ldur            x0, [fp, #-0x18]
    // 0x996810: StoreField: r1->field_37 = r0
    //     0x996810: stur            x0, [x1, #0x37]
    // 0x996814: r0 = 50
    //     0x996814: movz            x0, #0x32
    // 0x996818: StoreField: r1->field_47 = r0
    //     0x996818: stur            x0, [x1, #0x47]
    // 0x99681c: ldur            x0, [fp, #-0x38]
    // 0x996820: StoreField: r1->field_4f = r0
    //     0x996820: stur            x0, [x1, #0x4f]
    // 0x996824: ldur            x0, [fp, #-0x10]
    // 0x996828: StoreField: r1->field_3f = r0
    //     0x996828: stur            x0, [x1, #0x3f]
    // 0x99682c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x996830: ldr             x0, [x0, #0x2a08]
    // 0x996834: r16 = Sentinel
    //     0x996834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x996838: cmp             x0, x16
    // 0x99683c: b.ne            #0x99684c
    // 0x996840: r2 = bkashMapServiceLocator
    //     0x996840: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x996844: ldr             x2, [x2, #0x828]
    // 0x996848: r0 = InitLateStaticField()
    //     0x996848: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x99684c: r16 = <GeocodingEngineApi>
    //     0x99684c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66878] TypeArguments: <GeocodingEngineApi>
    //     0x996850: ldr             x16, [x16, #0x878]
    // 0x996854: stp             x0, x16, [SP]
    // 0x996858: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x996858: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x99685c: r0 = call()
    //     0x99685c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x996860: r1 = Null
    //     0x996860: mov             x1, NULL
    // 0x996864: r2 = 4
    //     0x996864: movz            x2, #0x4
    // 0x996868: stur            x0, [fp, #-0x10]
    // 0x99686c: r0 = AllocateArray()
    //     0x99686c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x996870: stur            x0, [fp, #-0x18]
    // 0x996874: r16 = "Authorization"
    //     0x996874: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x996878: ldr             x16, [x16, #0xbb8]
    // 0x99687c: ArrayStore: r0[0] = r16  ; List_8
    //     0x99687c: stur            x16, [x0, #0x17]
    // 0x996880: r1 = Null
    //     0x996880: mov             x1, NULL
    // 0x996884: r2 = 4
    //     0x996884: movz            x2, #0x4
    // 0x996888: r0 = AllocateArray()
    //     0x996888: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99688c: r16 = "Bearer "
    //     0x99688c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x996890: ldr             x16, [x16, #0xbb0]
    // 0x996894: ArrayStore: r0[0] = r16  ; List_8
    //     0x996894: stur            x16, [x0, #0x17]
    // 0x996898: ldur            x1, [fp, #-0x20]
    // 0x99689c: StoreField: r0->field_1f = r1
    //     0x99689c: stur            x1, [x0, #0x1f]
    // 0x9968a0: str             x0, [SP]
    // 0x9968a4: r0 = _interpolate()
    //     0x9968a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9968a8: ldur            x1, [fp, #-0x18]
    // 0x9968ac: add             x25, x1, #0x1f
    // 0x9968b0: str             x0, [x25]
    // 0x9968b4: tbz             w0, #0, #0x9968d0
    // 0x9968b8: ldurb           w16, [x1, #-1]
    // 0x9968bc: ldurb           w17, [x0, #-1]
    // 0x9968c0: and             x16, x17, x16, lsr #2
    // 0x9968c4: tst             x16, HEAP, lsr #32
    // 0x9968c8: b.eq            #0x9968d0
    // 0x9968cc: r0 = ArrayWriteBarrier()
    //     0x9968cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9968d0: r16 = <String, String>
    //     0x9968d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9968d4: ldr             x16, [x16, #0xba8]
    // 0x9968d8: ldur            lr, [fp, #-0x18]
    // 0x9968dc: stp             lr, x16, [SP]
    // 0x9968e0: r0 = Map._fromLiteral()
    //     0x9968e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9968e4: str             x0, [SP]
    // 0x9968e8: ldur            x1, [fp, #-0x10]
    // 0x9968ec: ldur            x2, [fp, #-0x28]
    // 0x9968f0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9968f0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9968f4: ldr             x4, [x4, #0xaa0]
    // 0x9968f8: r0 = post()
    //     0x9968f8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x9968fc: mov             x1, x0
    // 0x996900: stur            x1, [fp, #-0x10]
    // 0x996904: r0 = Await()
    //     0x996904: bl              #0x1d044  ; AwaitStub
    // 0x996908: r1 = Function '<anonymous closure>':.
    //     0x996908: add             x1, PP, #0x84, lsl #12  ; [pp+0x84230] AnonymousClosure: (0x9925d8), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchNearbyServicesWithOfferSearch (0x991fb8)
    //     0x99690c: ldr             x1, [x1, #0x230]
    // 0x996910: r2 = Null
    //     0x996910: mov             x2, NULL
    // 0x996914: stur            x0, [fp, #-0x10]
    // 0x996918: r0 = AllocateClosure()
    //     0x996918: bl              #0x136e268  ; AllocateClosureStub
    // 0x99691c: ldur            x2, [fp, #-0x30]
    // 0x996920: r1 = Function '<anonymous closure>':.
    //     0x996920: add             x1, PP, #0x84, lsl #12  ; [pp+0x84238] AnonymousClosure: (0x996980), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchNearbyServices (0x996718)
    //     0x996924: ldr             x1, [x1, #0x238]
    // 0x996928: stur            x0, [fp, #-0x18]
    // 0x99692c: r0 = AllocateClosure()
    //     0x99692c: bl              #0x136e268  ; AllocateClosureStub
    // 0x996930: mov             x1, x0
    // 0x996934: ldur            x0, [fp, #-0x10]
    // 0x996938: r2 = LoadClassIdInstr(r0)
    //     0x996938: ldur            x2, [x0, #-1]
    //     0x99693c: ubfx            x2, x2, #0xc, #0x14
    // 0x996940: r16 = <FutureOr<Either<Geocoding, ErrorDataModel>>>
    //     0x996940: add             x16, PP, #0x83, lsl #12  ; [pp+0x836c8] TypeArguments: <FutureOr<Either<Geocoding, ErrorDataModel>>>
    //     0x996944: ldr             x16, [x16, #0x6c8]
    // 0x996948: stp             x0, x16, [SP, #0x10]
    // 0x99694c: ldur            x16, [fp, #-0x18]
    // 0x996950: stp             x1, x16, [SP]
    // 0x996954: mov             x0, x2
    // 0x996958: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x996958: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x99695c: mov             lr, x0
    // 0x996960: ldr             lr, [x21, lr, lsl #3]
    // 0x996964: blr             lr
    // 0x996968: r0 = ReturnAsync()
    //     0x996968: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x99696c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99696c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996970: b               #0x996744
  }
  [closure] Right<Geocoding, ErrorDataModel> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0x996980, size: 0x94
    // 0x996980: EnterFrame
    //     0x996980: stp             fp, lr, [SP, #-0x10]!
    //     0x996984: mov             fp, SP
    // 0x996988: AllocStack(0x8)
    //     0x996988: sub             SP, SP, #8
    // 0x99698c: ldr             x0, [fp, #0x18]
    // 0x996990: LoadField: r1 = r0->field_27
    //     0x996990: ldur            x1, [x0, #0x27]
    // 0x996994: CheckStackOverflow
    //     0x996994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996998: cmp             SP, x16
    //     0x99699c: b.ls            #0x996a0c
    // 0x9969a0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9969a0: ldur            x3, [x1, #0x17]
    // 0x9969a4: ldr             x0, [fp, #0x10]
    // 0x9969a8: stur            x3, [fp, #-8]
    // 0x9969ac: r2 = Null
    //     0x9969ac: mov             x2, NULL
    // 0x9969b0: r1 = Null
    //     0x9969b0: mov             x1, NULL
    // 0x9969b4: r4 = LoadClassIdInstr(r0)
    //     0x9969b4: ldur            x4, [x0, #-1]
    //     0x9969b8: ubfx            x4, x4, #0xc, #0x14
    // 0x9969bc: r17 = 18454
    //     0x9969bc: movz            x17, #0x4816
    // 0x9969c0: cmp             x4, x17
    // 0x9969c4: b.eq            #0x9969dc
    // 0x9969c8: r8 = ErrorResponseBase
    //     0x9969c8: add             x8, PP, #0x83, lsl #12  ; [pp+0x836d0] Type: ErrorResponseBase
    //     0x9969cc: ldr             x8, [x8, #0x6d0]
    // 0x9969d0: r3 = Null
    //     0x9969d0: add             x3, PP, #0x84, lsl #12  ; [pp+0x84240] Null
    //     0x9969d4: ldr             x3, [x3, #0x240]
    // 0x9969d8: r0 = DefaultTypeTest()
    //     0x9969d8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9969dc: ldur            x1, [fp, #-8]
    // 0x9969e0: ldr             x2, [fp, #0x10]
    // 0x9969e4: r0 = _getErrorDataModel()
    //     0x9969e4: bl              #0x99244c  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::_getErrorDataModel
    // 0x9969e8: r1 = <Geocoding, ErrorDataModel>
    //     0x9969e8: add             x1, PP, #0x83, lsl #12  ; [pp+0x836e8] TypeArguments: <Geocoding, ErrorDataModel>
    //     0x9969ec: ldr             x1, [x1, #0x6e8]
    // 0x9969f0: stur            x0, [fp, #-8]
    // 0x9969f4: r0 = Right()
    //     0x9969f4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x9969f8: ldur            x1, [fp, #-8]
    // 0x9969fc: StoreField: r0->field_f = r1
    //     0x9969fc: stur            x1, [x0, #0xf]
    // 0x996a00: LeaveFrame
    //     0x996a00: mov             SP, fp
    //     0x996a04: ldp             fp, lr, [SP], #0x10
    // 0x996a08: ret
    //     0x996a08: ret             
    // 0x996a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x996a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996a10: b               #0x9969a0
  }
  _ findRoute(/* No info */) async {
    // ** addr: 0x996cfc, size: 0x290
    // 0x996cfc: EnterFrame
    //     0x996cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x996d00: mov             fp, SP
    // 0x996d04: AllocStack(0x78)
    //     0x996d04: sub             SP, SP, #0x78
    // 0x996d08: SetupParameters(NearbyServicesRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x996d08: stur            NULL, [fp, #-8]
    //     0x996d0c: stur            x1, [fp, #-0x10]
    //     0x996d10: stur            x2, [fp, #-0x18]
    //     0x996d14: stur            x3, [fp, #-0x20]
    //     0x996d18: stur            x5, [fp, #-0x28]
    // 0x996d1c: CheckStackOverflow
    //     0x996d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996d20: cmp             SP, x16
    //     0x996d24: b.ls            #0x996f80
    // 0x996d28: r1 = 3
    //     0x996d28: movz            x1, #0x3
    // 0x996d2c: r0 = AllocateContext()
    //     0x996d2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x996d30: mov             x1, x0
    // 0x996d34: ldur            x0, [fp, #-0x10]
    // 0x996d38: stur            x1, [fp, #-0x30]
    // 0x996d3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x996d3c: stur            x0, [x1, #0x17]
    // 0x996d40: InitAsync() -> Future<Either<RoutingEngine, ErrorDataModel>>
    //     0x996d40: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5608] TypeArguments: <Either<RoutingEngine, ErrorDataModel>>
    //     0x996d44: ldr             x0, [x0, #0x608]
    //     0x996d48: bl              #0x1d29c  ; InitAsyncStub
    // 0x996d4c: ldur            x0, [fp, #-0x18]
    // 0x996d50: LoadField: r2 = r0->field_7
    //     0x996d50: ldur            x2, [x0, #7]
    // 0x996d54: stur            x2, [fp, #-0x58]
    // 0x996d58: LoadField: r1 = r0->field_f
    //     0x996d58: ldur            x1, [x0, #0xf]
    // 0x996d5c: LoadField: r0 = r1->field_7
    //     0x996d5c: ldur            x0, [x1, #7]
    // 0x996d60: stur            x0, [fp, #-0x50]
    // 0x996d64: LoadField: r3 = r1->field_f
    //     0x996d64: ldur            x3, [x1, #0xf]
    // 0x996d68: ldur            x1, [fp, #-0x28]
    // 0x996d6c: stur            x3, [fp, #-0x48]
    // 0x996d70: LoadField: r4 = r1->field_7
    //     0x996d70: ldur            x4, [x1, #7]
    // 0x996d74: stur            x4, [fp, #-0x40]
    // 0x996d78: LoadField: r5 = r1->field_f
    //     0x996d78: ldur            x5, [x1, #0xf]
    // 0x996d7c: stur            x5, [fp, #-0x38]
    // 0x996d80: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x996d80: ldur            x6, [x1, #0x17]
    // 0x996d84: stur            x6, [fp, #-0x18]
    // 0x996d88: LoadField: r7 = r1->field_1f
    //     0x996d88: ldur            x7, [x1, #0x1f]
    // 0x996d8c: stur            x7, [fp, #-0x10]
    // 0x996d90: r1 = <RoutingEngineRequest>
    //     0x996d90: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5630] TypeArguments: <RoutingEngineRequest>
    //     0x996d94: ldr             x1, [x1, #0x630]
    // 0x996d98: r0 = RoutingEngineRequest()
    //     0x996d98: bl              #0x996f8c  ; AllocateRoutingEngineRequestStub -> RoutingEngineRequest (size=0x48)
    // 0x996d9c: mov             x1, x0
    // 0x996da0: ldur            x0, [fp, #-0x58]
    // 0x996da4: stur            x1, [fp, #-0x28]
    // 0x996da8: StoreField: r1->field_f = r0
    //     0x996da8: stur            x0, [x1, #0xf]
    // 0x996dac: ldur            x0, [fp, #-0x50]
    // 0x996db0: ArrayStore: r1[0] = r0  ; List_8
    //     0x996db0: stur            x0, [x1, #0x17]
    // 0x996db4: ldur            x0, [fp, #-0x48]
    // 0x996db8: StoreField: r1->field_1f = r0
    //     0x996db8: stur            x0, [x1, #0x1f]
    // 0x996dbc: ldur            x0, [fp, #-0x40]
    // 0x996dc0: StoreField: r1->field_27 = r0
    //     0x996dc0: stur            x0, [x1, #0x27]
    // 0x996dc4: ldur            x0, [fp, #-0x38]
    // 0x996dc8: StoreField: r1->field_2f = r0
    //     0x996dc8: stur            x0, [x1, #0x2f]
    // 0x996dcc: ldur            x0, [fp, #-0x18]
    // 0x996dd0: StoreField: r1->field_37 = r0
    //     0x996dd0: stur            x0, [x1, #0x37]
    // 0x996dd4: ldur            x0, [fp, #-0x10]
    // 0x996dd8: StoreField: r1->field_3f = r0
    //     0x996dd8: stur            x0, [x1, #0x3f]
    // 0x996ddc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x996de0: ldr             x0, [x0, #0x2a08]
    // 0x996de4: r16 = Sentinel
    //     0x996de4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x996de8: cmp             x0, x16
    // 0x996dec: b.ne            #0x996dfc
    // 0x996df0: r2 = bkashMapServiceLocator
    //     0x996df0: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x996df4: ldr             x2, [x2, #0x828]
    // 0x996df8: r0 = InitLateStaticField()
    //     0x996df8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x996dfc: r16 = <RoutingEngineApi>
    //     0x996dfc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66868] TypeArguments: <RoutingEngineApi>
    //     0x996e00: ldr             x16, [x16, #0x868]
    // 0x996e04: stp             x0, x16, [SP]
    // 0x996e08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x996e08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x996e0c: r0 = call()
    //     0x996e0c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x996e10: r1 = Null
    //     0x996e10: mov             x1, NULL
    // 0x996e14: r2 = 4
    //     0x996e14: movz            x2, #0x4
    // 0x996e18: stur            x0, [fp, #-0x10]
    // 0x996e1c: r0 = AllocateArray()
    //     0x996e1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x996e20: stur            x0, [fp, #-0x18]
    // 0x996e24: r16 = "Authorization"
    //     0x996e24: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x996e28: ldr             x16, [x16, #0xbb8]
    // 0x996e2c: ArrayStore: r0[0] = r16  ; List_8
    //     0x996e2c: stur            x16, [x0, #0x17]
    // 0x996e30: r1 = Null
    //     0x996e30: mov             x1, NULL
    // 0x996e34: r2 = 4
    //     0x996e34: movz            x2, #0x4
    // 0x996e38: r0 = AllocateArray()
    //     0x996e38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x996e3c: r16 = "Bearer "
    //     0x996e3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x996e40: ldr             x16, [x16, #0xbb0]
    // 0x996e44: ArrayStore: r0[0] = r16  ; List_8
    //     0x996e44: stur            x16, [x0, #0x17]
    // 0x996e48: ldur            x1, [fp, #-0x20]
    // 0x996e4c: StoreField: r0->field_1f = r1
    //     0x996e4c: stur            x1, [x0, #0x1f]
    // 0x996e50: str             x0, [SP]
    // 0x996e54: r0 = _interpolate()
    //     0x996e54: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x996e58: ldur            x1, [fp, #-0x18]
    // 0x996e5c: add             x25, x1, #0x1f
    // 0x996e60: str             x0, [x25]
    // 0x996e64: tbz             w0, #0, #0x996e80
    // 0x996e68: ldurb           w16, [x1, #-1]
    // 0x996e6c: ldurb           w17, [x0, #-1]
    // 0x996e70: and             x16, x17, x16, lsr #2
    // 0x996e74: tst             x16, HEAP, lsr #32
    // 0x996e78: b.eq            #0x996e80
    // 0x996e7c: r0 = ArrayWriteBarrier()
    //     0x996e7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x996e80: r16 = <String, String>
    //     0x996e80: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x996e84: ldr             x16, [x16, #0xba8]
    // 0x996e88: ldur            lr, [fp, #-0x18]
    // 0x996e8c: stp             lr, x16, [SP]
    // 0x996e90: r0 = Map._fromLiteral()
    //     0x996e90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x996e94: str             x0, [SP]
    // 0x996e98: ldur            x1, [fp, #-0x10]
    // 0x996e9c: ldur            x2, [fp, #-0x28]
    // 0x996ea0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x996ea0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x996ea4: ldr             x4, [x4, #0xaa0]
    // 0x996ea8: r0 = post()
    //     0x996ea8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x996eac: mov             x1, x0
    // 0x996eb0: stur            x1, [fp, #-0x10]
    // 0x996eb4: r0 = Await()
    //     0x996eb4: bl              #0x1d044  ; AwaitStub
    // 0x996eb8: mov             x3, x0
    // 0x996ebc: ldur            x0, [fp, #-0x30]
    // 0x996ec0: stur            x3, [fp, #-0x10]
    // 0x996ec4: StoreField: r0->field_1f = rNULL
    //     0x996ec4: stur            NULL, [x0, #0x1f]
    // 0x996ec8: StoreField: r0->field_27 = rNULL
    //     0x996ec8: stur            NULL, [x0, #0x27]
    // 0x996ecc: mov             x2, x0
    // 0x996ed0: r1 = Function '<anonymous closure>':.
    //     0x996ed0: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5638] AnonymousClosure: (0x997064), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::findRoute (0x996cfc)
    //     0x996ed4: ldr             x1, [x1, #0x638]
    // 0x996ed8: r0 = AllocateClosure()
    //     0x996ed8: bl              #0x136e268  ; AllocateClosureStub
    // 0x996edc: ldur            x2, [fp, #-0x30]
    // 0x996ee0: r1 = Function '<anonymous closure>':.
    //     0x996ee0: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5640] AnonymousClosure: (0x996fbc), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::findRoute (0x996cfc)
    //     0x996ee4: ldr             x1, [x1, #0x640]
    // 0x996ee8: stur            x0, [fp, #-0x18]
    // 0x996eec: r0 = AllocateClosure()
    //     0x996eec: bl              #0x136e268  ; AllocateClosureStub
    // 0x996ef0: mov             x1, x0
    // 0x996ef4: ldur            x0, [fp, #-0x10]
    // 0x996ef8: r2 = LoadClassIdInstr(r0)
    //     0x996ef8: ldur            x2, [x0, #-1]
    //     0x996efc: ubfx            x2, x2, #0xc, #0x14
    // 0x996f00: r16 = <Object>
    //     0x996f00: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x996f04: stp             x0, x16, [SP, #0x10]
    // 0x996f08: ldur            x16, [fp, #-0x18]
    // 0x996f0c: stp             x1, x16, [SP]
    // 0x996f10: mov             x0, x2
    // 0x996f14: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x996f14: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x996f18: mov             lr, x0
    // 0x996f1c: ldr             lr, [x21, lr, lsl #3]
    // 0x996f20: blr             lr
    // 0x996f24: ldur            x0, [fp, #-0x30]
    // 0x996f28: LoadField: r2 = r0->field_1f
    //     0x996f28: ldur            x2, [x0, #0x1f]
    // 0x996f2c: stur            x2, [fp, #-0x10]
    // 0x996f30: cmp             x2, NULL
    // 0x996f34: b.eq            #0x996f58
    // 0x996f38: r1 = <RoutingEngine, ErrorDataModel>
    //     0x996f38: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5648] TypeArguments: <RoutingEngine, ErrorDataModel>
    //     0x996f3c: ldr             x1, [x1, #0x648]
    // 0x996f40: r0 = Left()
    //     0x996f40: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x996f44: mov             x1, x0
    // 0x996f48: ldur            x0, [fp, #-0x10]
    // 0x996f4c: StoreField: r1->field_f = r0
    //     0x996f4c: stur            x0, [x1, #0xf]
    // 0x996f50: mov             x0, x1
    // 0x996f54: b               #0x996f7c
    // 0x996f58: LoadField: r2 = r0->field_27
    //     0x996f58: ldur            x2, [x0, #0x27]
    // 0x996f5c: stur            x2, [fp, #-0x10]
    // 0x996f60: cmp             x2, NULL
    // 0x996f64: b.eq            #0x996f88
    // 0x996f68: r1 = <RoutingEngine, ErrorDataModel>
    //     0x996f68: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5648] TypeArguments: <RoutingEngine, ErrorDataModel>
    //     0x996f6c: ldr             x1, [x1, #0x648]
    // 0x996f70: r0 = Right()
    //     0x996f70: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x996f74: ldur            x1, [fp, #-0x10]
    // 0x996f78: StoreField: r0->field_f = r1
    //     0x996f78: stur            x1, [x0, #0xf]
    // 0x996f7c: r0 = ReturnAsync()
    //     0x996f7c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x996f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x996f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996f84: b               #0x996d28
    // 0x996f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x996f88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ErrorDataModel <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0x996fbc, size: 0xa8
    // 0x996fbc: EnterFrame
    //     0x996fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x996fc0: mov             fp, SP
    // 0x996fc4: AllocStack(0x10)
    //     0x996fc4: sub             SP, SP, #0x10
    // 0x996fc8: ldr             x0, [fp, #0x18]
    // 0x996fcc: LoadField: r3 = r0->field_27
    //     0x996fcc: ldur            x3, [x0, #0x27]
    // 0x996fd0: stur            x3, [fp, #-0x10]
    // 0x996fd4: CheckStackOverflow
    //     0x996fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996fd8: cmp             SP, x16
    //     0x996fdc: b.ls            #0x99705c
    // 0x996fe0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x996fe0: ldur            x4, [x3, #0x17]
    // 0x996fe4: ldr             x0, [fp, #0x10]
    // 0x996fe8: stur            x4, [fp, #-8]
    // 0x996fec: r2 = Null
    //     0x996fec: mov             x2, NULL
    // 0x996ff0: r1 = Null
    //     0x996ff0: mov             x1, NULL
    // 0x996ff4: r4 = LoadClassIdInstr(r0)
    //     0x996ff4: ldur            x4, [x0, #-1]
    //     0x996ff8: ubfx            x4, x4, #0xc, #0x14
    // 0x996ffc: r17 = 18454
    //     0x996ffc: movz            x17, #0x4816
    // 0x997000: cmp             x4, x17
    // 0x997004: b.eq            #0x99701c
    // 0x997008: r8 = ErrorResponseBase
    //     0x997008: add             x8, PP, #0x83, lsl #12  ; [pp+0x836d0] Type: ErrorResponseBase
    //     0x99700c: ldr             x8, [x8, #0x6d0]
    // 0x997010: r3 = Null
    //     0x997010: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5650] Null
    //     0x997014: ldr             x3, [x3, #0x650]
    // 0x997018: r0 = DefaultTypeTest()
    //     0x997018: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x99701c: ldur            x1, [fp, #-8]
    // 0x997020: ldr             x2, [fp, #0x10]
    // 0x997024: r0 = _getErrorDataModel()
    //     0x997024: bl              #0x99244c  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::_getErrorDataModel
    // 0x997028: mov             x2, x0
    // 0x99702c: ldur            x1, [fp, #-0x10]
    // 0x997030: stur            x0, [x1, #0x27]
    // 0x997034: ldurb           w16, [x1, #-1]
    // 0x997038: ldurb           w17, [x0, #-1]
    // 0x99703c: and             x16, x17, x16, lsr #2
    // 0x997040: tst             x16, HEAP, lsr #32
    // 0x997044: b.eq            #0x99704c
    // 0x997048: r0 = WriteBarrierWrappers()
    //     0x997048: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99704c: mov             x0, x2
    // 0x997050: LeaveFrame
    //     0x997050: mov             SP, fp
    //     0x997054: ldp             fp, lr, [SP], #0x10
    // 0x997058: ret
    //     0x997058: ret             
    // 0x99705c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99705c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997060: b               #0x996fe0
  }
  [closure] RoutingEngine <anonymous closure>(dynamic, RoutingEngineResponse) {
    // ** addr: 0x997064, size: 0x68
    // 0x997064: EnterFrame
    //     0x997064: stp             fp, lr, [SP, #-0x10]!
    //     0x997068: mov             fp, SP
    // 0x99706c: AllocStack(0x8)
    //     0x99706c: sub             SP, SP, #8
    // 0x997070: ldr             x0, [fp, #0x18]
    // 0x997074: LoadField: r2 = r0->field_27
    //     0x997074: ldur            x2, [x0, #0x27]
    // 0x997078: stur            x2, [fp, #-8]
    // 0x99707c: CheckStackOverflow
    //     0x99707c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997080: cmp             SP, x16
    //     0x997084: b.ls            #0x9970c4
    // 0x997088: ldr             x1, [fp, #0x10]
    // 0x99708c: r0 = toEntity()
    //     0x99708c: bl              #0x9970cc  ; [package:bkash_map/src/data/models/models.dart] RoutingEngineResponse::toEntity
    // 0x997090: mov             x2, x0
    // 0x997094: ldur            x1, [fp, #-8]
    // 0x997098: stur            x0, [x1, #0x1f]
    // 0x99709c: ldurb           w16, [x1, #-1]
    // 0x9970a0: ldurb           w17, [x0, #-1]
    // 0x9970a4: and             x16, x17, x16, lsr #2
    // 0x9970a8: tst             x16, HEAP, lsr #32
    // 0x9970ac: b.eq            #0x9970b4
    // 0x9970b0: r0 = WriteBarrierWrappers()
    //     0x9970b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9970b4: mov             x0, x2
    // 0x9970b8: LeaveFrame
    //     0x9970b8: mov             SP, fp
    //     0x9970bc: ldp             fp, lr, [SP], #0x10
    // 0x9970c0: ret
    //     0x9970c0: ret             
    // 0x9970c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9970c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9970c8: b               #0x997088
  }
  _ fetchGeoToken(/* No info */) async {
    // ** addr: 0x997740, size: 0x248
    // 0x997740: EnterFrame
    //     0x997740: stp             fp, lr, [SP, #-0x10]!
    //     0x997744: mov             fp, SP
    // 0x997748: AllocStack(0x50)
    //     0x997748: sub             SP, SP, #0x50
    // 0x99774c: SetupParameters(NearbyServicesRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r6, fp-0x20 */)
    //     0x99774c: stur            NULL, [fp, #-8]
    //     0x997750: mov             x6, x3
    //     0x997754: stur            x1, [fp, #-0x10]
    //     0x997758: stur            x2, [fp, #-0x18]
    //     0x99775c: stur            x3, [fp, #-0x20]
    // 0x997760: CheckStackOverflow
    //     0x997760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997764: cmp             SP, x16
    //     0x997768: b.ls            #0x99797c
    // 0x99776c: r1 = 3
    //     0x99776c: movz            x1, #0x3
    // 0x997770: r0 = AllocateContext()
    //     0x997770: bl              #0x136de9c  ; AllocateContextStub
    // 0x997774: mov             x1, x0
    // 0x997778: ldur            x0, [fp, #-0x10]
    // 0x99777c: stur            x1, [fp, #-0x28]
    // 0x997780: ArrayStore: r1[0] = r0  ; List_8
    //     0x997780: stur            x0, [x1, #0x17]
    // 0x997784: InitAsync() -> Future<Either<GeoToken, ErrorDataModel>>
    //     0x997784: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc56b0] TypeArguments: <Either<GeoToken, ErrorDataModel>>
    //     0x997788: ldr             x0, [x0, #0x6b0]
    //     0x99778c: bl              #0x1d29c  ; InitAsyncStub
    // 0x997790: ldur            x0, [fp, #-0x18]
    // 0x997794: LoadField: r2 = r0->field_7
    //     0x997794: ldur            x2, [x0, #7]
    // 0x997798: stur            x2, [fp, #-0x30]
    // 0x99779c: LoadField: r1 = r0->field_f
    //     0x99779c: ldur            x1, [x0, #0xf]
    // 0x9977a0: LoadField: r3 = r1->field_7
    //     0x9977a0: ldur            x3, [x1, #7]
    // 0x9977a4: stur            x3, [fp, #-0x18]
    // 0x9977a8: LoadField: r5 = r1->field_f
    //     0x9977a8: ldur            x5, [x1, #0xf]
    // 0x9977ac: stur            x5, [fp, #-0x10]
    // 0x9977b0: r1 = <BaseRequest>
    //     0x9977b0: add             x1, PP, #0x83, lsl #12  ; [pp+0x836b0] TypeArguments: <BaseRequest>
    //     0x9977b4: ldr             x1, [x1, #0x6b0]
    // 0x9977b8: r0 = MapGeoTokenRequest()
    //     0x9977b8: bl              #0x997988  ; AllocateMapGeoTokenRequestStub -> MapGeoTokenRequest (size=0x38)
    // 0x9977bc: mov             x1, x0
    // 0x9977c0: ldur            x2, [fp, #-0x30]
    // 0x9977c4: ldur            x3, [fp, #-0x18]
    // 0x9977c8: ldur            x5, [fp, #-0x10]
    // 0x9977cc: ldur            x6, [fp, #-0x20]
    // 0x9977d0: stur            x0, [fp, #-0x10]
    // 0x9977d4: r0 = AgentStatusRequest()
    //     0x9977d4: bl              #0x995634  ; [package:bkash_map/src/data/models/models.dart] AgentStatusRequest::AgentStatusRequest
    // 0x9977d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9977dc: ldr             x0, [x0, #0x2a08]
    // 0x9977e0: r16 = Sentinel
    //     0x9977e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9977e4: cmp             x0, x16
    // 0x9977e8: b.ne            #0x9977f8
    // 0x9977ec: r2 = bkashMapServiceLocator
    //     0x9977ec: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x9977f0: ldr             x2, [x2, #0x828]
    // 0x9977f4: r0 = InitLateStaticField()
    //     0x9977f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9977f8: r16 = <GeoTokenApi>
    //     0x9977f8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66858] TypeArguments: <GeoTokenApi>
    //     0x9977fc: ldr             x16, [x16, #0x858]
    // 0x997800: stp             x0, x16, [SP]
    // 0x997804: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x997804: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x997808: r0 = call()
    //     0x997808: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x99780c: r1 = Null
    //     0x99780c: mov             x1, NULL
    // 0x997810: r2 = 4
    //     0x997810: movz            x2, #0x4
    // 0x997814: stur            x0, [fp, #-0x18]
    // 0x997818: r0 = AllocateArray()
    //     0x997818: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99781c: stur            x0, [fp, #-0x30]
    // 0x997820: r16 = "Authorization"
    //     0x997820: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x997824: ldr             x16, [x16, #0xbb8]
    // 0x997828: ArrayStore: r0[0] = r16  ; List_8
    //     0x997828: stur            x16, [x0, #0x17]
    // 0x99782c: r1 = Null
    //     0x99782c: mov             x1, NULL
    // 0x997830: r2 = 4
    //     0x997830: movz            x2, #0x4
    // 0x997834: r0 = AllocateArray()
    //     0x997834: bl              #0x136ef84  ; AllocateArrayStub
    // 0x997838: r16 = "Bearer "
    //     0x997838: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x99783c: ldr             x16, [x16, #0xbb0]
    // 0x997840: ArrayStore: r0[0] = r16  ; List_8
    //     0x997840: stur            x16, [x0, #0x17]
    // 0x997844: ldur            x1, [fp, #-0x20]
    // 0x997848: StoreField: r0->field_1f = r1
    //     0x997848: stur            x1, [x0, #0x1f]
    // 0x99784c: str             x0, [SP]
    // 0x997850: r0 = _interpolate()
    //     0x997850: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x997854: ldur            x1, [fp, #-0x30]
    // 0x997858: add             x25, x1, #0x1f
    // 0x99785c: str             x0, [x25]
    // 0x997860: tbz             w0, #0, #0x99787c
    // 0x997864: ldurb           w16, [x1, #-1]
    // 0x997868: ldurb           w17, [x0, #-1]
    // 0x99786c: and             x16, x17, x16, lsr #2
    // 0x997870: tst             x16, HEAP, lsr #32
    // 0x997874: b.eq            #0x99787c
    // 0x997878: r0 = ArrayWriteBarrier()
    //     0x997878: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99787c: r16 = <String, String>
    //     0x99787c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x997880: ldr             x16, [x16, #0xba8]
    // 0x997884: ldur            lr, [fp, #-0x30]
    // 0x997888: stp             lr, x16, [SP]
    // 0x99788c: r0 = Map._fromLiteral()
    //     0x99788c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x997890: str             x0, [SP]
    // 0x997894: ldur            x1, [fp, #-0x18]
    // 0x997898: ldur            x2, [fp, #-0x10]
    // 0x99789c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x99789c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9978a0: ldr             x4, [x4, #0xaa0]
    // 0x9978a4: r0 = post()
    //     0x9978a4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x9978a8: mov             x1, x0
    // 0x9978ac: stur            x1, [fp, #-0x10]
    // 0x9978b0: r0 = Await()
    //     0x9978b0: bl              #0x1d044  ; AwaitStub
    // 0x9978b4: mov             x3, x0
    // 0x9978b8: ldur            x0, [fp, #-0x28]
    // 0x9978bc: stur            x3, [fp, #-0x10]
    // 0x9978c0: StoreField: r0->field_1f = rNULL
    //     0x9978c0: stur            NULL, [x0, #0x1f]
    // 0x9978c4: StoreField: r0->field_27 = rNULL
    //     0x9978c4: stur            NULL, [x0, #0x27]
    // 0x9978c8: mov             x2, x0
    // 0x9978cc: r1 = Function '<anonymous closure>':.
    //     0x9978cc: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc56d0] AnonymousClosure: (0x997a60), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchGeoToken (0x997740)
    //     0x9978d0: ldr             x1, [x1, #0x6d0]
    // 0x9978d4: r0 = AllocateClosure()
    //     0x9978d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9978d8: ldur            x2, [fp, #-0x28]
    // 0x9978dc: r1 = Function '<anonymous closure>':.
    //     0x9978dc: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc56d8] AnonymousClosure: (0x9979b8), in [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchGeoToken (0x997740)
    //     0x9978e0: ldr             x1, [x1, #0x6d8]
    // 0x9978e4: stur            x0, [fp, #-0x18]
    // 0x9978e8: r0 = AllocateClosure()
    //     0x9978e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9978ec: mov             x1, x0
    // 0x9978f0: ldur            x0, [fp, #-0x10]
    // 0x9978f4: r2 = LoadClassIdInstr(r0)
    //     0x9978f4: ldur            x2, [x0, #-1]
    //     0x9978f8: ubfx            x2, x2, #0xc, #0x14
    // 0x9978fc: r16 = <Object>
    //     0x9978fc: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x997900: stp             x0, x16, [SP, #0x10]
    // 0x997904: ldur            x16, [fp, #-0x18]
    // 0x997908: stp             x1, x16, [SP]
    // 0x99790c: mov             x0, x2
    // 0x997910: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x997910: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x997914: mov             lr, x0
    // 0x997918: ldr             lr, [x21, lr, lsl #3]
    // 0x99791c: blr             lr
    // 0x997920: ldur            x0, [fp, #-0x28]
    // 0x997924: LoadField: r2 = r0->field_1f
    //     0x997924: ldur            x2, [x0, #0x1f]
    // 0x997928: stur            x2, [fp, #-0x10]
    // 0x99792c: cmp             x2, NULL
    // 0x997930: b.eq            #0x997954
    // 0x997934: r1 = <GeoToken, ErrorDataModel>
    //     0x997934: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc56e0] TypeArguments: <GeoToken, ErrorDataModel>
    //     0x997938: ldr             x1, [x1, #0x6e0]
    // 0x99793c: r0 = Left()
    //     0x99793c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x997940: mov             x1, x0
    // 0x997944: ldur            x0, [fp, #-0x10]
    // 0x997948: StoreField: r1->field_f = r0
    //     0x997948: stur            x0, [x1, #0xf]
    // 0x99794c: mov             x0, x1
    // 0x997950: b               #0x997978
    // 0x997954: LoadField: r2 = r0->field_27
    //     0x997954: ldur            x2, [x0, #0x27]
    // 0x997958: stur            x2, [fp, #-0x10]
    // 0x99795c: cmp             x2, NULL
    // 0x997960: b.eq            #0x997984
    // 0x997964: r1 = <GeoToken, ErrorDataModel>
    //     0x997964: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc56e0] TypeArguments: <GeoToken, ErrorDataModel>
    //     0x997968: ldr             x1, [x1, #0x6e0]
    // 0x99796c: r0 = Right()
    //     0x99796c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x997970: ldur            x1, [fp, #-0x10]
    // 0x997974: StoreField: r0->field_f = r1
    //     0x997974: stur            x1, [x0, #0xf]
    // 0x997978: r0 = ReturnAsync()
    //     0x997978: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x99797c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99797c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997980: b               #0x99776c
    // 0x997984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x997984: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ErrorDataModel <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0x9979b8, size: 0xa8
    // 0x9979b8: EnterFrame
    //     0x9979b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9979bc: mov             fp, SP
    // 0x9979c0: AllocStack(0x10)
    //     0x9979c0: sub             SP, SP, #0x10
    // 0x9979c4: ldr             x0, [fp, #0x18]
    // 0x9979c8: LoadField: r3 = r0->field_27
    //     0x9979c8: ldur            x3, [x0, #0x27]
    // 0x9979cc: stur            x3, [fp, #-0x10]
    // 0x9979d0: CheckStackOverflow
    //     0x9979d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9979d4: cmp             SP, x16
    //     0x9979d8: b.ls            #0x997a58
    // 0x9979dc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9979dc: ldur            x4, [x3, #0x17]
    // 0x9979e0: ldr             x0, [fp, #0x10]
    // 0x9979e4: stur            x4, [fp, #-8]
    // 0x9979e8: r2 = Null
    //     0x9979e8: mov             x2, NULL
    // 0x9979ec: r1 = Null
    //     0x9979ec: mov             x1, NULL
    // 0x9979f0: r4 = LoadClassIdInstr(r0)
    //     0x9979f0: ldur            x4, [x0, #-1]
    //     0x9979f4: ubfx            x4, x4, #0xc, #0x14
    // 0x9979f8: r17 = 18454
    //     0x9979f8: movz            x17, #0x4816
    // 0x9979fc: cmp             x4, x17
    // 0x997a00: b.eq            #0x997a18
    // 0x997a04: r8 = ErrorResponseBase
    //     0x997a04: add             x8, PP, #0x83, lsl #12  ; [pp+0x836d0] Type: ErrorResponseBase
    //     0x997a08: ldr             x8, [x8, #0x6d0]
    // 0x997a0c: r3 = Null
    //     0x997a0c: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc56e8] Null
    //     0x997a10: ldr             x3, [x3, #0x6e8]
    // 0x997a14: r0 = DefaultTypeTest()
    //     0x997a14: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x997a18: ldur            x1, [fp, #-8]
    // 0x997a1c: ldr             x2, [fp, #0x10]
    // 0x997a20: r0 = _getErrorDataModel()
    //     0x997a20: bl              #0x99244c  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::_getErrorDataModel
    // 0x997a24: mov             x2, x0
    // 0x997a28: ldur            x1, [fp, #-0x10]
    // 0x997a2c: stur            x0, [x1, #0x27]
    // 0x997a30: ldurb           w16, [x1, #-1]
    // 0x997a34: ldurb           w17, [x0, #-1]
    // 0x997a38: and             x16, x17, x16, lsr #2
    // 0x997a3c: tst             x16, HEAP, lsr #32
    // 0x997a40: b.eq            #0x997a48
    // 0x997a44: r0 = WriteBarrierWrappers()
    //     0x997a44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x997a48: mov             x0, x2
    // 0x997a4c: LeaveFrame
    //     0x997a4c: mov             SP, fp
    //     0x997a50: ldp             fp, lr, [SP], #0x10
    // 0x997a54: ret
    //     0x997a54: ret             
    // 0x997a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997a5c: b               #0x9979dc
  }
  [closure] GeoToken <anonymous closure>(dynamic, MapGeoTokenResponse) {
    // ** addr: 0x997a60, size: 0x68
    // 0x997a60: EnterFrame
    //     0x997a60: stp             fp, lr, [SP, #-0x10]!
    //     0x997a64: mov             fp, SP
    // 0x997a68: AllocStack(0x8)
    //     0x997a68: sub             SP, SP, #8
    // 0x997a6c: ldr             x0, [fp, #0x18]
    // 0x997a70: LoadField: r2 = r0->field_27
    //     0x997a70: ldur            x2, [x0, #0x27]
    // 0x997a74: stur            x2, [fp, #-8]
    // 0x997a78: CheckStackOverflow
    //     0x997a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997a7c: cmp             SP, x16
    //     0x997a80: b.ls            #0x997ac0
    // 0x997a84: ldr             x1, [fp, #0x10]
    // 0x997a88: r0 = toEntity()
    //     0x997a88: bl              #0x997ac8  ; [package:bkash_map/src/data/models/models.dart] MapGeoTokenResponse::toEntity
    // 0x997a8c: mov             x2, x0
    // 0x997a90: ldur            x1, [fp, #-8]
    // 0x997a94: stur            x0, [x1, #0x1f]
    // 0x997a98: ldurb           w16, [x1, #-1]
    // 0x997a9c: ldurb           w17, [x0, #-1]
    // 0x997aa0: and             x16, x17, x16, lsr #2
    // 0x997aa4: tst             x16, HEAP, lsr #32
    // 0x997aa8: b.eq            #0x997ab0
    // 0x997aac: r0 = WriteBarrierWrappers()
    //     0x997aac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x997ab0: mov             x0, x2
    // 0x997ab4: LeaveFrame
    //     0x997ab4: mov             SP, fp
    //     0x997ab8: ldp             fp, lr, [SP], #0x10
    // 0x997abc: ret
    //     0x997abc: ret             
    // 0x997ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997ac4: b               #0x997a84
  }
}
