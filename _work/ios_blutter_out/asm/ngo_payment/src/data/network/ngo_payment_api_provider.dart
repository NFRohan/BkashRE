// lib: , url: package:ngo_payment/src/data/network/ngo_payment_api_provider.dart

// class id: 1055024, size: 0x8
class :: {
}

// class id: 17062, size: 0x40, field offset: 0x10
class NgoPaymentApiProvider extends ApiProviderBase {

  _ NgoPaymentApiProvider(/* No info */) {
    // ** addr: 0xa53294, size: 0x22c
    // 0xa53294: EnterFrame
    //     0xa53294: stp             fp, lr, [SP, #-0x10]!
    //     0xa53298: mov             fp, SP
    // 0xa5329c: AllocStack(0x30)
    //     0xa5329c: sub             SP, SP, #0x30
    // 0xa532a0: SetupParameters(NgoPaymentApiProvider this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xa532a0: mov             x0, x5
    //     0xa532a4: stur            x5, [fp, #-0x20]
    //     0xa532a8: mov             x5, x1
    //     0xa532ac: mov             x4, x2
    //     0xa532b0: stur            x1, [fp, #-8]
    //     0xa532b4: stur            x2, [fp, #-0x10]
    //     0xa532b8: stur            x3, [fp, #-0x18]
    // 0xa532bc: CheckStackOverflow
    //     0xa532bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa532c0: cmp             SP, x16
    //     0xa532c4: b.ls            #0xa534a0
    // 0xa532c8: r1 = <String>
    //     0xa532c8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa532cc: r2 = 0
    //     0xa532cc: movz            x2, #0
    // 0xa532d0: r0 = _GrowableList()
    //     0xa532d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa532d4: ldur            x3, [fp, #-8]
    // 0xa532d8: stur            x0, [x3, #0x1f]
    // 0xa532dc: ldurb           w16, [x3, #-1]
    // 0xa532e0: ldurb           w17, [x0, #-1]
    // 0xa532e4: and             x16, x17, x16, lsr #2
    // 0xa532e8: tst             x16, HEAP, lsr #32
    // 0xa532ec: b.eq            #0xa532f4
    // 0xa532f0: r0 = WriteBarrierWrappers()
    //     0xa532f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa532f4: r1 = <String>
    //     0xa532f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa532f8: r2 = 0
    //     0xa532f8: movz            x2, #0
    // 0xa532fc: r0 = _GrowableList()
    //     0xa532fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa53300: ldur            x2, [fp, #-8]
    // 0xa53304: stur            x0, [x2, #0x27]
    // 0xa53308: ldurb           w16, [x2, #-1]
    // 0xa5330c: ldurb           w17, [x0, #-1]
    // 0xa53310: and             x16, x17, x16, lsr #2
    // 0xa53314: tst             x16, HEAP, lsr #32
    // 0xa53318: b.eq            #0xa53320
    // 0xa5331c: r0 = WriteBarrierWrappers()
    //     0xa5331c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa53320: ldur            x0, [fp, #-0x10]
    // 0xa53324: stur            x0, [x2, #0x17]
    // 0xa53328: ldurb           w16, [x2, #-1]
    // 0xa5332c: ldurb           w17, [x0, #-1]
    // 0xa53330: and             x16, x17, x16, lsr #2
    // 0xa53334: tst             x16, HEAP, lsr #32
    // 0xa53338: b.eq            #0xa53340
    // 0xa5333c: r0 = WriteBarrierWrappers()
    //     0xa5333c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa53340: ldur            x0, [fp, #-0x18]
    // 0xa53344: stur            x0, [x2, #0xf]
    // 0xa53348: ldurb           w16, [x2, #-1]
    // 0xa5334c: ldurb           w17, [x0, #-1]
    // 0xa53350: and             x16, x17, x16, lsr #2
    // 0xa53354: tst             x16, HEAP, lsr #32
    // 0xa53358: b.eq            #0xa53360
    // 0xa5335c: r0 = WriteBarrierWrappers()
    //     0xa5335c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa53360: ldur            x0, [fp, #-0x20]
    // 0xa53364: stur            x0, [x2, #0x37]
    // 0xa53368: ldurb           w16, [x2, #-1]
    // 0xa5336c: ldurb           w17, [x0, #-1]
    // 0xa53370: and             x16, x17, x16, lsr #2
    // 0xa53374: tst             x16, HEAP, lsr #32
    // 0xa53378: b.eq            #0xa53380
    // 0xa5337c: r0 = WriteBarrierWrappers()
    //     0xa5337c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa53380: r0 = Sentinel
    //     0xa53380: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa53384: StoreField: r2->field_7 = r0
    //     0xa53384: stur            x0, [x2, #7]
    // 0xa53388: mov             x1, x2
    // 0xa5338c: r0 = createBaseOptions()
    //     0xa5338c: bl              #0x3097cc  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::createBaseOptions
    // 0xa53390: mov             x1, x0
    // 0xa53394: r0 = createDio()
    //     0xa53394: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xa53398: mov             x2, x0
    // 0xa5339c: ldur            x1, [fp, #-8]
    // 0xa533a0: stur            x0, [x1, #7]
    // 0xa533a4: ldurb           w16, [x1, #-1]
    // 0xa533a8: ldurb           w17, [x0, #-1]
    // 0xa533ac: and             x16, x17, x16, lsr #2
    // 0xa533b0: tst             x16, HEAP, lsr #32
    // 0xa533b4: b.eq            #0xa533bc
    // 0xa533b8: r0 = WriteBarrierWrappers()
    //     0xa533b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa533bc: LoadField: r0 = r2->field_7
    //     0xa533bc: ldur            x0, [x2, #7]
    // 0xa533c0: r16 = Sentinel
    //     0xa533c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa533c4: cmp             x0, x16
    // 0xa533c8: b.eq            #0xa534a8
    // 0xa533cc: LoadField: r2 = r0->field_87
    //     0xa533cc: ldur            x2, [x0, #0x87]
    // 0xa533d0: r16 = Sentinel
    //     0xa533d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa533d4: cmp             x2, x16
    // 0xa533d8: b.eq            #0xa534b4
    // 0xa533dc: ldur            x16, [fp, #-0x20]
    // 0xa533e0: str             x16, [SP]
    // 0xa533e4: ldur            x0, [fp, #-0x20]
    // 0xa533e8: ClosureCall
    //     0xa533e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa533ec: ldur            x2, [x0, #0x37]
    //     0xa533f0: blr             x2
    // 0xa533f4: r16 = true
    //     0xa533f4: add             x16, NULL, #0x20  ; true
    // 0xa533f8: cmp             x0, x16
    // 0xa533fc: b.ne            #0xa5344c
    // 0xa53400: ldur            x1, [fp, #-8]
    // 0xa53404: LoadField: r0 = r1->field_7
    //     0xa53404: ldur            x0, [x1, #7]
    // 0xa53408: LoadField: r2 = r0->field_f
    //     0xa53408: ldur            x2, [x0, #0xf]
    // 0xa5340c: stur            x2, [fp, #-0x10]
    // 0xa53410: r0 = LogInterceptor()
    //     0xa53410: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0xa53414: mov             x1, x0
    // 0xa53418: r0 = true
    //     0xa53418: add             x0, NULL, #0x20  ; true
    // 0xa5341c: StoreField: r1->field_7 = r0
    //     0xa5341c: stur            x0, [x1, #7]
    // 0xa53420: StoreField: r1->field_f = r0
    //     0xa53420: stur            x0, [x1, #0xf]
    // 0xa53424: ArrayStore: r1[0] = r0  ; List_8
    //     0xa53424: stur            x0, [x1, #0x17]
    // 0xa53428: StoreField: r1->field_27 = r0
    //     0xa53428: stur            x0, [x1, #0x27]
    // 0xa5342c: StoreField: r1->field_1f = r0
    //     0xa5342c: stur            x0, [x1, #0x1f]
    // 0xa53430: StoreField: r1->field_2f = r0
    //     0xa53430: stur            x0, [x1, #0x2f]
    // 0xa53434: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0xa53434: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0xa53438: ldr             x0, [x0, #0x370]
    // 0xa5343c: StoreField: r1->field_37 = r0
    //     0xa5343c: stur            x0, [x1, #0x37]
    // 0xa53440: ldur            x16, [fp, #-0x10]
    // 0xa53444: stp             x1, x16, [SP]
    // 0xa53448: r0 = add()
    //     0xa53448: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xa5344c: ldur            x0, [fp, #-8]
    // 0xa53450: LoadField: r1 = r0->field_7
    //     0xa53450: ldur            x1, [x0, #7]
    // 0xa53454: LoadField: r2 = r1->field_f
    //     0xa53454: ldur            x2, [x1, #0xf]
    // 0xa53458: mov             x1, x0
    // 0xa5345c: stur            x2, [fp, #-0x10]
    // 0xa53460: r0 = getLoadingHUDEventDispatcherInterceptor()
    //     0xa53460: bl              #0xa53518  ; [package:ngo_payment/src/data/network/ngo_payment_api_provider.dart] NgoPaymentApiProvider::getLoadingHUDEventDispatcherInterceptor
    // 0xa53464: ldur            x16, [fp, #-0x10]
    // 0xa53468: stp             x0, x16, [SP]
    // 0xa5346c: r0 = add()
    //     0xa5346c: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xa53470: ldur            x1, [fp, #-8]
    // 0xa53474: LoadField: r0 = r1->field_7
    //     0xa53474: ldur            x0, [x1, #7]
    // 0xa53478: LoadField: r2 = r0->field_f
    //     0xa53478: ldur            x2, [x0, #0xf]
    // 0xa5347c: stur            x2, [fp, #-0x10]
    // 0xa53480: r0 = createCommonApiHeadersInterceptor()
    //     0xa53480: bl              #0xa534c0  ; [package:ngo_payment/src/data/network/ngo_payment_api_provider.dart] NgoPaymentApiProvider::createCommonApiHeadersInterceptor
    // 0xa53484: ldur            x16, [fp, #-0x10]
    // 0xa53488: stp             x0, x16, [SP]
    // 0xa5348c: r0 = add()
    //     0xa5348c: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0xa53490: r0 = Null
    //     0xa53490: mov             x0, NULL
    // 0xa53494: LeaveFrame
    //     0xa53494: mov             SP, fp
    //     0xa53498: ldp             fp, lr, [SP], #0x10
    // 0xa5349c: ret
    //     0xa5349c: ret             
    // 0xa534a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa534a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa534a4: b               #0xa532c8
    // 0xa534a8: r9 = options
    //     0xa534a8: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0xa534ac: ldr             x9, [x9, #0xb58]
    // 0xa534b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa534b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa534b4: r9 = _baseUrl
    //     0xa534b4: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0xa534b8: ldr             x9, [x9, #0xa48]
    // 0xa534bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa534bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createCommonApiHeadersInterceptor(/* No info */) {
    // ** addr: 0xa534c0, size: 0x58
    // 0xa534c0: EnterFrame
    //     0xa534c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa534c4: mov             fp, SP
    // 0xa534c8: AllocStack(0x10)
    //     0xa534c8: sub             SP, SP, #0x10
    // 0xa534cc: SetupParameters(NgoPaymentApiProvider this /* r1 => r1, fp-0x8 */)
    //     0xa534cc: stur            x1, [fp, #-8]
    // 0xa534d0: r1 = 1
    //     0xa534d0: movz            x1, #0x1
    // 0xa534d4: r0 = AllocateContext()
    //     0xa534d4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa534d8: mov             x1, x0
    // 0xa534dc: ldur            x0, [fp, #-8]
    // 0xa534e0: stur            x1, [fp, #-0x10]
    // 0xa534e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa534e4: stur            x0, [x1, #0x17]
    // 0xa534e8: r0 = InterceptorsWrapper()
    //     0xa534e8: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0xa534ec: ldur            x2, [fp, #-0x10]
    // 0xa534f0: r1 = Function '<anonymous closure>':.
    //     0xa534f0: add             x1, PP, #0x66, lsl #12  ; [pp+0x665a0] AnonymousClosure: (0x308b08), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::createCommonApiHeadersInterceptor (0x308aa4)
    //     0xa534f4: ldr             x1, [x1, #0x5a0]
    // 0xa534f8: stur            x0, [fp, #-8]
    // 0xa534fc: r0 = AllocateClosure()
    //     0xa534fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa53500: mov             x1, x0
    // 0xa53504: ldur            x0, [fp, #-8]
    // 0xa53508: StoreField: r0->field_7 = r1
    //     0xa53508: stur            x1, [x0, #7]
    // 0xa5350c: LeaveFrame
    //     0xa5350c: mov             SP, fp
    //     0xa53510: ldp             fp, lr, [SP], #0x10
    // 0xa53514: ret
    //     0xa53514: ret             
  }
  _ getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0xa53518, size: 0x90
    // 0xa53518: EnterFrame
    //     0xa53518: stp             fp, lr, [SP, #-0x10]!
    //     0xa5351c: mov             fp, SP
    // 0xa53520: AllocStack(0x10)
    //     0xa53520: sub             SP, SP, #0x10
    // 0xa53524: SetupParameters(NgoPaymentApiProvider this /* r1 => r1, fp-0x8 */)
    //     0xa53524: stur            x1, [fp, #-8]
    // 0xa53528: r1 = 1
    //     0xa53528: movz            x1, #0x1
    // 0xa5352c: r0 = AllocateContext()
    //     0xa5352c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa53530: mov             x1, x0
    // 0xa53534: ldur            x0, [fp, #-8]
    // 0xa53538: stur            x1, [fp, #-0x10]
    // 0xa5353c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa5353c: stur            x0, [x1, #0x17]
    // 0xa53540: r0 = InterceptorsWrapper()
    //     0xa53540: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0xa53544: ldur            x2, [fp, #-0x10]
    // 0xa53548: r1 = Function '<anonymous closure>':.
    //     0xa53548: add             x1, PP, #0x66, lsl #12  ; [pp+0x665a8] AnonymousClosure: (0xa53e28), in [package:ngo_payment/src/data/network/ngo_payment_api_provider.dart] NgoPaymentApiProvider::getLoadingHUDEventDispatcherInterceptor (0xa53518)
    //     0xa5354c: ldr             x1, [x1, #0x5a8]
    // 0xa53550: stur            x0, [fp, #-8]
    // 0xa53554: r0 = AllocateClosure()
    //     0xa53554: bl              #0x136e268  ; AllocateClosureStub
    // 0xa53558: mov             x1, x0
    // 0xa5355c: ldur            x0, [fp, #-8]
    // 0xa53560: StoreField: r0->field_7 = r1
    //     0xa53560: stur            x1, [x0, #7]
    // 0xa53564: ldur            x2, [fp, #-0x10]
    // 0xa53568: r1 = Function '<anonymous closure>':.
    //     0xa53568: add             x1, PP, #0x66, lsl #12  ; [pp+0x665b0] AnonymousClosure: (0xa53d94), in [package:ngo_payment/src/data/network/ngo_payment_api_provider.dart] NgoPaymentApiProvider::getLoadingHUDEventDispatcherInterceptor (0xa53518)
    //     0xa5356c: ldr             x1, [x1, #0x5b0]
    // 0xa53570: r0 = AllocateClosure()
    //     0xa53570: bl              #0x136e268  ; AllocateClosureStub
    // 0xa53574: mov             x1, x0
    // 0xa53578: ldur            x0, [fp, #-8]
    // 0xa5357c: StoreField: r0->field_f = r1
    //     0xa5357c: stur            x1, [x0, #0xf]
    // 0xa53580: ldur            x2, [fp, #-0x10]
    // 0xa53584: r1 = Function '<anonymous closure>':.
    //     0xa53584: add             x1, PP, #0x66, lsl #12  ; [pp+0x665b8] AnonymousClosure: (0xa535a8), in [package:ngo_payment/src/data/network/ngo_payment_api_provider.dart] NgoPaymentApiProvider::getLoadingHUDEventDispatcherInterceptor (0xa53518)
    //     0xa53588: ldr             x1, [x1, #0x5b8]
    // 0xa5358c: r0 = AllocateClosure()
    //     0xa5358c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa53590: mov             x1, x0
    // 0xa53594: ldur            x0, [fp, #-8]
    // 0xa53598: ArrayStore: r0[0] = r1  ; List_8
    //     0xa53598: stur            x1, [x0, #0x17]
    // 0xa5359c: LeaveFrame
    //     0xa5359c: mov             SP, fp
    //     0xa535a0: ldp             fp, lr, [SP], #0x10
    // 0xa535a4: ret
    //     0xa535a4: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DioException, ErrorInterceptorHandler) async {
    // ** addr: 0xa535a8, size: 0x17c
    // 0xa535a8: EnterFrame
    //     0xa535a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa535ac: mov             fp, SP
    // 0xa535b0: AllocStack(0x30)
    //     0xa535b0: sub             SP, SP, #0x30
    // 0xa535b4: stur            NULL, [fp, #-8]
    // 0xa535b8: r0 = 0
    //     0xa535b8: movz            x0, #0
    // 0xa535bc: add             x1, fp, x0, lsl #2
    // 0xa535c0: ldr             x1, [x1, #0x20]
    // 0xa535c4: add             x2, fp, x0, lsl #2
    // 0xa535c8: ldr             x2, [x2, #0x18]
    // 0xa535cc: stur            x2, [fp, #-0x20]
    // 0xa535d0: add             x3, fp, x0, lsl #2
    // 0xa535d4: ldr             x3, [x3, #0x10]
    // 0xa535d8: stur            x3, [fp, #-0x18]
    // 0xa535dc: LoadField: r4 = r1->field_27
    //     0xa535dc: ldur            x4, [x1, #0x27]
    // 0xa535e0: stur            x4, [fp, #-0x10]
    // 0xa535e4: CheckStackOverflow
    //     0xa535e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa535e8: cmp             SP, x16
    //     0xa535ec: b.ls            #0xa5371c
    // 0xa535f0: InitAsync() -> Future<void?>
    //     0xa535f0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa535f4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa535f8: ldur            x0, [fp, #-0x20]
    // 0xa535fc: LoadField: r1 = r0->field_f
    //     0xa535fc: ldur            x1, [x0, #0xf]
    // 0xa53600: cmp             x1, NULL
    // 0xa53604: b.ne            #0xa53610
    // 0xa53608: ldur            x2, [fp, #-0x10]
    // 0xa5360c: b               #0xa53660
    // 0xa53610: LoadField: r2 = r1->field_f
    //     0xa53610: ldur            x2, [x1, #0xf]
    // 0xa53614: cmp             x2, NULL
    // 0xa53618: b.eq            #0xa53658
    // 0xa5361c: ldur            x2, [fp, #-0x10]
    // 0xa53620: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa53620: ldur            x3, [x2, #0x17]
    // 0xa53624: mov             x1, x3
    // 0xa53628: mov             x2, x0
    // 0xa5362c: stur            x3, [fp, #-0x28]
    // 0xa53630: r0 = _getApiError()
    //     0xa53630: bl              #0xa538b8  ; [package:ngo_payment/src/data/network/ngo_payment_api_provider.dart] NgoPaymentApiProvider::_getApiError
    // 0xa53634: stur            x0, [fp, #-0x30]
    // 0xa53638: r0 = DataNotification()
    //     0xa53638: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xa5363c: mov             x1, x0
    // 0xa53640: ldur            x0, [fp, #-0x30]
    // 0xa53644: StoreField: r1->field_f = r0
    //     0xa53644: stur            x0, [x1, #0xf]
    // 0xa53648: mov             x2, x1
    // 0xa5364c: ldur            x1, [fp, #-0x28]
    // 0xa53650: r0 = _notifyError()
    //     0xa53650: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0xa53654: b               #0xa53708
    // 0xa53658: ldur            x2, [fp, #-0x10]
    // 0xa5365c: ldur            x0, [fp, #-0x20]
    // 0xa53660: LoadField: r1 = r0->field_2f
    //     0xa53660: ldur            x1, [x0, #0x2f]
    // 0xa53664: cmp             x1, NULL
    // 0xa53668: b.ne            #0xa53674
    // 0xa5366c: r1 = Null
    //     0xa5366c: mov             x1, NULL
    // 0xa53670: b               #0xa53688
    // 0xa53674: LoadField: r3 = r1->field_7
    //     0xa53674: ldur            x3, [x1, #7]
    // 0xa53678: cbnz            x3, #0xa53684
    // 0xa5367c: r1 = false
    //     0xa5367c: add             x1, NULL, #0x30  ; false
    // 0xa53680: b               #0xa53688
    // 0xa53684: r1 = true
    //     0xa53684: add             x1, NULL, #0x20  ; true
    // 0xa53688: cmp             x1, NULL
    // 0xa5368c: b.ne            #0xa53698
    // 0xa53690: mov             x0, x2
    // 0xa53694: b               #0xa536cc
    // 0xa53698: tbnz            w1, #4, #0xa536c8
    // 0xa5369c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa5369c: ldur            x3, [x2, #0x17]
    // 0xa536a0: mov             x1, x3
    // 0xa536a4: stur            x3, [fp, #-0x28]
    // 0xa536a8: r0 = connectionCheck()
    //     0xa536a8: bl              #0xa53724  ; [package:ngo_payment/src/data/network/ngo_payment_api_provider.dart] NgoPaymentApiProvider::connectionCheck
    // 0xa536ac: mov             x1, x0
    // 0xa536b0: stur            x1, [fp, #-0x30]
    // 0xa536b4: r0 = Await()
    //     0xa536b4: bl              #0x1d044  ; AwaitStub
    // 0xa536b8: ldur            x1, [fp, #-0x28]
    // 0xa536bc: mov             x2, x0
    // 0xa536c0: r0 = _notifyError()
    //     0xa536c0: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0xa536c4: b               #0xa53708
    // 0xa536c8: ldur            x0, [fp, #-0x10]
    // 0xa536cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa536cc: ldur            x1, [x0, #0x17]
    // 0xa536d0: stur            x1, [fp, #-0x28]
    // 0xa536d4: r0 = Error()
    //     0xa536d4: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xa536d8: mov             x1, x0
    // 0xa536dc: r0 = Instance_ErrorType
    //     0xa536dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xa536e0: ldr             x0, [x0, #0x340]
    // 0xa536e4: stur            x1, [fp, #-0x10]
    // 0xa536e8: StoreField: r1->field_7 = r0
    //     0xa536e8: stur            x0, [x1, #7]
    // 0xa536ec: r0 = DataNotification()
    //     0xa536ec: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xa536f0: mov             x1, x0
    // 0xa536f4: ldur            x0, [fp, #-0x10]
    // 0xa536f8: StoreField: r1->field_f = r0
    //     0xa536f8: stur            x0, [x1, #0xf]
    // 0xa536fc: mov             x2, x1
    // 0xa53700: ldur            x1, [fp, #-0x28]
    // 0xa53704: r0 = _notifyError()
    //     0xa53704: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0xa53708: ldur            x1, [fp, #-0x18]
    // 0xa5370c: ldur            x2, [fp, #-0x20]
    // 0xa53710: r0 = next()
    //     0xa53710: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0xa53714: r0 = Null
    //     0xa53714: mov             x0, NULL
    // 0xa53718: r0 = ReturnAsyncNotFuture()
    //     0xa53718: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5371c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5371c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53720: b               #0xa535f0
  }
  _ connectionCheck(/* No info */) async {
    // ** addr: 0xa53724, size: 0x194
    // 0xa53724: EnterFrame
    //     0xa53724: stp             fp, lr, [SP, #-0x10]!
    //     0xa53728: mov             fp, SP
    // 0xa5372c: AllocStack(0x80)
    //     0xa5372c: sub             SP, SP, #0x80
    // 0xa53730: SetupParameters(NgoPaymentApiProvider this /* r1 => r1, fp-0x60 */)
    //     0xa53730: stur            NULL, [fp, #-8]
    //     0xa53734: stur            x1, [fp, #-0x60]
    // 0xa53738: CheckStackOverflow
    //     0xa53738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5373c: cmp             SP, x16
    //     0xa53740: b.ls            #0xa538b0
    // 0xa53744: InitAsync() -> Future<DataNotification>
    //     0xa53744: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xa53748: ldr             x0, [x0, #0xe60]
    //     0xa5374c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa53750: r1 = "example.com"
    //     0xa53750: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0xa53754: ldr             x1, [x1, #0x298]
    // 0xa53758: r0 = lookup()
    //     0xa53758: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0xa5375c: mov             x1, x0
    // 0xa53760: stur            x1, [fp, #-0x60]
    // 0xa53764: r0 = Await()
    //     0xa53764: bl              #0x1d044  ; AwaitStub
    // 0xa53768: mov             x2, x0
    // 0xa5376c: stur            x2, [fp, #-0x60]
    // 0xa53770: r0 = LoadClassIdInstr(r2)
    //     0xa53770: ldur            x0, [x2, #-1]
    //     0xa53774: ubfx            x0, x0, #0xc, #0x14
    // 0xa53778: mov             x1, x2
    // 0xa5377c: r0 = GDT[cid_x0 + 0x27602]()
    //     0xa5377c: movz            x17, #0x7602
    //     0xa53780: movk            x17, #0x2, lsl #16
    //     0xa53784: add             lr, x0, x17
    //     0xa53788: ldr             lr, [x21, lr, lsl #3]
    //     0xa5378c: blr             lr
    // 0xa53790: tbnz            w0, #4, #0xa537ec
    // 0xa53794: ldur            x1, [fp, #-0x60]
    // 0xa53798: r0 = LoadClassIdInstr(r1)
    //     0xa53798: ldur            x0, [x1, #-1]
    //     0xa5379c: ubfx            x0, x0, #0xc, #0x14
    // 0xa537a0: stp             xzr, x1, [SP]
    // 0xa537a4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa537a4: sub             lr, x0, #0xfb3
    //     0xa537a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa537ac: blr             lr
    // 0xa537b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa537b0: ldur            x2, [x0, #0x17]
    // 0xa537b4: r1 = Null
    //     0xa537b4: mov             x1, NULL
    // 0xa537b8: r0 = Uint8List.fromList()
    //     0xa537b8: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xa537bc: LoadField: r1 = r0->field_f
    //     0xa537bc: ldur            x1, [x0, #0xf]
    // 0xa537c0: cbz             x1, #0xa537ec
    // 0xa537c4: r0 = DataNotification()
    //     0xa537c4: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xa537c8: stur            x0, [fp, #-0x60]
    // 0xa537cc: r0 = Error()
    //     0xa537cc: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xa537d0: mov             x1, x0
    // 0xa537d4: r0 = Instance_ErrorType
    //     0xa537d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xa537d8: ldr             x0, [x0, #0x350]
    // 0xa537dc: StoreField: r1->field_7 = r0
    //     0xa537dc: stur            x0, [x1, #7]
    // 0xa537e0: ldur            x0, [fp, #-0x60]
    // 0xa537e4: StoreField: r0->field_f = r1
    //     0xa537e4: stur            x1, [x0, #0xf]
    // 0xa537e8: r0 = ReturnAsyncNotFuture()
    //     0xa537e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa537ec: r0 = Error()
    //     0xa537ec: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xa537f0: mov             x1, x0
    // 0xa537f4: r0 = Instance_ErrorType
    //     0xa537f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xa537f8: ldr             x0, [x0, #0x340]
    // 0xa537fc: stur            x1, [fp, #-0x60]
    // 0xa53800: StoreField: r1->field_7 = r0
    //     0xa53800: stur            x0, [x1, #7]
    // 0xa53804: r0 = DataNotification()
    //     0xa53804: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xa53808: mov             x1, x0
    // 0xa5380c: ldur            x0, [fp, #-0x60]
    // 0xa53810: StoreField: r1->field_f = r0
    //     0xa53810: stur            x0, [x1, #0xf]
    // 0xa53814: mov             x0, x1
    // 0xa53818: r0 = ReturnAsyncNotFuture()
    //     0xa53818: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5381c: sub             SP, fp, #0x80
    // 0xa53820: mov             x4, x0
    // 0xa53824: mov             x3, x1
    // 0xa53828: stur            x0, [fp, #-0x60]
    // 0xa5382c: stur            x1, [fp, #-0x68]
    // 0xa53830: r2 = Null
    //     0xa53830: mov             x2, NULL
    // 0xa53834: r1 = Null
    //     0xa53834: mov             x1, NULL
    // 0xa53838: cmp             x0, NULL
    // 0xa5383c: b.eq            #0xa53860
    // 0xa53840: tbz             w0, #0, #0xa53860
    // 0xa53844: r3 = LoadClassIdInstr(r0)
    //     0xa53844: ldur            x3, [x0, #-1]
    //     0xa53848: ubfx            x3, x3, #0xc, #0x14
    // 0xa5384c: cmp             x3, #0xa89
    // 0xa53850: b.eq            #0xa53868
    // 0xa53854: r17 = 18924
    //     0xa53854: movz            x17, #0x49ec
    // 0xa53858: cmp             x3, x17
    // 0xa5385c: b.eq            #0xa53868
    // 0xa53860: r0 = false
    //     0xa53860: add             x0, NULL, #0x30  ; false
    // 0xa53864: b               #0xa5386c
    // 0xa53868: r0 = true
    //     0xa53868: add             x0, NULL, #0x20  ; true
    // 0xa5386c: tbnz            w0, #4, #0xa538a0
    // 0xa53870: r0 = Error()
    //     0xa53870: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xa53874: mov             x1, x0
    // 0xa53878: r0 = Instance_ErrorType
    //     0xa53878: add             x0, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xa5387c: ldr             x0, [x0, #0x348]
    // 0xa53880: stur            x1, [fp, #-0x70]
    // 0xa53884: StoreField: r1->field_7 = r0
    //     0xa53884: stur            x0, [x1, #7]
    // 0xa53888: r0 = DataNotification()
    //     0xa53888: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xa5388c: mov             x1, x0
    // 0xa53890: ldur            x0, [fp, #-0x70]
    // 0xa53894: StoreField: r1->field_f = r0
    //     0xa53894: stur            x0, [x1, #0xf]
    // 0xa53898: mov             x0, x1
    // 0xa5389c: r0 = ReturnAsyncNotFuture()
    //     0xa5389c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa538a0: ldur            x0, [fp, #-0x60]
    // 0xa538a4: ldur            x1, [fp, #-0x68]
    // 0xa538a8: r0 = ReThrow()
    //     0xa538a8: bl              #0x136d180  ; ReThrowStub
    // 0xa538ac: brk             #0
    // 0xa538b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa538b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa538b4: b               #0xa53744
  }
  _ _getApiError(/* No info */) {
    // ** addr: 0xa538b8, size: 0x184
    // 0xa538b8: EnterFrame
    //     0xa538b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa538bc: mov             fp, SP
    // 0xa538c0: AllocStack(0xa0)
    //     0xa538c0: sub             SP, SP, #0xa0
    // 0xa538c4: SetupParameters(dynamic _ /* r2 => r3, fp-0x78 */)
    //     0xa538c4: mov             x3, x2
    //     0xa538c8: stur            x2, [fp, #-0x78]
    // 0xa538cc: CheckStackOverflow
    //     0xa538cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa538d0: cmp             SP, x16
    //     0xa538d4: b.ls            #0xa53a34
    // 0xa538d8: LoadField: r4 = r3->field_f
    //     0xa538d8: ldur            x4, [x3, #0xf]
    // 0xa538dc: stur            x4, [fp, #-0x70]
    // 0xa538e0: cmp             x4, NULL
    // 0xa538e4: b.ne            #0xa53904
    // 0xa538e8: r0 = Error()
    //     0xa538e8: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xa538ec: r5 = Instance_ErrorType
    //     0xa538ec: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xa538f0: ldr             x5, [x5, #0x340]
    // 0xa538f4: StoreField: r0->field_7 = r5
    //     0xa538f4: stur            x5, [x0, #7]
    // 0xa538f8: LeaveFrame
    //     0xa538f8: mov             SP, fp
    //     0xa538fc: ldp             fp, lr, [SP], #0x10
    // 0xa53900: ret
    //     0xa53900: ret             
    // 0xa53904: r5 = Instance_ErrorType
    //     0xa53904: add             x5, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xa53908: ldr             x5, [x5, #0x340]
    // 0xa5390c: LoadField: r6 = r4->field_f
    //     0xa5390c: ldur            x6, [x4, #0xf]
    // 0xa53910: mov             x0, x6
    // 0xa53914: stur            x6, [fp, #-0x68]
    // 0xa53918: r2 = Null
    //     0xa53918: mov             x2, NULL
    // 0xa5391c: r1 = Null
    //     0xa5391c: mov             x1, NULL
    // 0xa53920: r8 = Map<String, dynamic>
    //     0xa53920: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa53924: r3 = Null
    //     0xa53924: add             x3, PP, #0x66, lsl #12  ; [pp+0x665c0] Null
    //     0xa53928: ldr             x3, [x3, #0x5c0]
    // 0xa5392c: r0 = Map<String, dynamic>()
    //     0xa5392c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa53930: ldur            x1, [fp, #-0x68]
    // 0xa53934: r0 = _$ErrorResponseFromJson()
    //     0xa53934: bl              #0xa53a3c  ; [package:ngo_payment/src/data/models/models.dart] ::_$ErrorResponseFromJson
    // 0xa53938: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa53938: ldur            x3, [x0, #0x17]
    // 0xa5393c: stur            x3, [fp, #-0x68]
    // 0xa53940: r1 = Function '<anonymous closure>':.
    //     0xa53940: add             x1, PP, #0x66, lsl #12  ; [pp+0x665d0] AnonymousClosure: (0x3095e8), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0xa53944: ldr             x1, [x1, #0x5d0]
    // 0xa53948: r2 = Null
    //     0xa53948: mov             x2, NULL
    // 0xa5394c: r0 = AllocateClosure()
    //     0xa5394c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa53950: r16 = <LocalizationMessageResponse?>
    //     0xa53950: add             x16, PP, #0x66, lsl #12  ; [pp+0x665d8] TypeArguments: <LocalizationMessageResponse?>
    //     0xa53954: ldr             x16, [x16, #0x5d8]
    // 0xa53958: ldur            lr, [fp, #-0x68]
    // 0xa5395c: stp             lr, x16, [SP, #8]
    // 0xa53960: str             x0, [SP]
    // 0xa53964: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa53964: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa53968: r0 = IterableExtension.firstWhereOrNull()
    //     0xa53968: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xa5396c: cmp             x0, NULL
    // 0xa53970: b.ne            #0xa5397c
    // 0xa53974: r0 = Null
    //     0xa53974: mov             x0, NULL
    // 0xa53978: b               #0xa53984
    // 0xa5397c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5397c: ldur            x1, [x0, #0x17]
    // 0xa53980: mov             x0, x1
    // 0xa53984: stur            x0, [fp, #-0x80]
    // 0xa53988: r1 = Function '<anonymous closure>':.
    //     0xa53988: add             x1, PP, #0x66, lsl #12  ; [pp+0x665e0] AnonymousClosure: (0x309560), in [package:external_services_explorer/data/network/external_services_api_provider.dart] ExternalServicesApiProvider::_getApiError (0x308fd4)
    //     0xa5398c: ldr             x1, [x1, #0x5e0]
    // 0xa53990: r2 = Null
    //     0xa53990: mov             x2, NULL
    // 0xa53994: r0 = AllocateClosure()
    //     0xa53994: bl              #0x136e268  ; AllocateClosureStub
    // 0xa53998: r16 = <LocalizationMessageResponse?>
    //     0xa53998: add             x16, PP, #0x66, lsl #12  ; [pp+0x665d8] TypeArguments: <LocalizationMessageResponse?>
    //     0xa5399c: ldr             x16, [x16, #0x5d8]
    // 0xa539a0: ldur            lr, [fp, #-0x68]
    // 0xa539a4: stp             lr, x16, [SP, #8]
    // 0xa539a8: str             x0, [SP]
    // 0xa539ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa539ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa539b0: r0 = IterableExtension.firstWhereOrNull()
    //     0xa539b0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xa539b4: cmp             x0, NULL
    // 0xa539b8: b.ne            #0xa539c4
    // 0xa539bc: r2 = Null
    //     0xa539bc: mov             x2, NULL
    // 0xa539c0: b               #0xa539cc
    // 0xa539c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa539c4: ldur            x1, [x0, #0x17]
    // 0xa539c8: mov             x2, x1
    // 0xa539cc: ldur            x1, [fp, #-0x70]
    // 0xa539d0: ldur            x0, [fp, #-0x80]
    // 0xa539d4: stur            x2, [fp, #-0x88]
    // 0xa539d8: LoadField: r3 = r1->field_1f
    //     0xa539d8: ldur            x3, [x1, #0x1f]
    // 0xa539dc: stur            x3, [fp, #-0x68]
    // 0xa539e0: r0 = Error()
    //     0xa539e0: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xa539e4: mov             x1, x0
    // 0xa539e8: ldur            x0, [fp, #-0x88]
    // 0xa539ec: StoreField: r1->field_f = r0
    //     0xa539ec: stur            x0, [x1, #0xf]
    // 0xa539f0: ldur            x0, [fp, #-0x80]
    // 0xa539f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa539f4: stur            x0, [x1, #0x17]
    // 0xa539f8: r0 = Instance_ErrorType
    //     0xa539f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xa539fc: ldr             x0, [x0, #0x338]
    // 0xa53a00: StoreField: r1->field_7 = r0
    //     0xa53a00: stur            x0, [x1, #7]
    // 0xa53a04: mov             x0, x1
    // 0xa53a08: LeaveFrame
    //     0xa53a08: mov             SP, fp
    //     0xa53a0c: ldp             fp, lr, [SP], #0x10
    // 0xa53a10: ret
    //     0xa53a10: ret             
    // 0xa53a14: sub             SP, fp, #0xa0
    // 0xa53a18: r0 = Error()
    //     0xa53a18: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0xa53a1c: r1 = Instance_ErrorType
    //     0xa53a1c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xa53a20: ldr             x1, [x1, #0x340]
    // 0xa53a24: StoreField: r0->field_7 = r1
    //     0xa53a24: stur            x1, [x0, #7]
    // 0xa53a28: LeaveFrame
    //     0xa53a28: mov             SP, fp
    //     0xa53a2c: ldp             fp, lr, [SP], #0x10
    // 0xa53a30: ret
    //     0xa53a30: ret             
    // 0xa53a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53a38: b               #0xa538d8
  }
  [closure] void <anonymous closure>(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0xa53d94, size: 0x94
    // 0xa53d94: EnterFrame
    //     0xa53d94: stp             fp, lr, [SP, #-0x10]!
    //     0xa53d98: mov             fp, SP
    // 0xa53d9c: AllocStack(0x10)
    //     0xa53d9c: sub             SP, SP, #0x10
    // 0xa53da0: ldr             x0, [fp, #0x20]
    // 0xa53da4: LoadField: r3 = r0->field_27
    //     0xa53da4: ldur            x3, [x0, #0x27]
    // 0xa53da8: stur            x3, [fp, #-8]
    // 0xa53dac: CheckStackOverflow
    //     0xa53dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53db0: cmp             SP, x16
    //     0xa53db4: b.ls            #0xa53e20
    // 0xa53db8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa53db8: ldur            x0, [x3, #0x17]
    // 0xa53dbc: LoadField: r1 = r0->field_27
    //     0xa53dbc: ldur            x1, [x0, #0x27]
    // 0xa53dc0: ldr             x0, [fp, #0x18]
    // 0xa53dc4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa53dc4: ldur            x2, [x0, #0x17]
    // 0xa53dc8: LoadField: r4 = r2->field_af
    //     0xa53dc8: ldur            x4, [x2, #0xaf]
    // 0xa53dcc: mov             x2, x4
    // 0xa53dd0: r0 = contains()
    //     0xa53dd0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xa53dd4: tbz             w0, #4, #0xa53e04
    // 0xa53dd8: ldur            x0, [fp, #-8]
    // 0xa53ddc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa53ddc: ldur            x1, [x0, #0x17]
    // 0xa53de0: stur            x1, [fp, #-0x10]
    // 0xa53de4: r0 = DataNotification()
    //     0xa53de4: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xa53de8: mov             x1, x0
    // 0xa53dec: r0 = Instance_ApiCalling
    //     0xa53dec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xa53df0: ldr             x0, [x0, #0x330]
    // 0xa53df4: StoreField: r1->field_7 = r0
    //     0xa53df4: stur            x0, [x1, #7]
    // 0xa53df8: mov             x2, x1
    // 0xa53dfc: ldur            x1, [fp, #-0x10]
    // 0xa53e00: r0 = _notifyError()
    //     0xa53e00: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0xa53e04: ldr             x1, [fp, #0x10]
    // 0xa53e08: ldr             x2, [fp, #0x18]
    // 0xa53e0c: r0 = next()
    //     0xa53e0c: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0xa53e10: r0 = Null
    //     0xa53e10: mov             x0, NULL
    // 0xa53e14: LeaveFrame
    //     0xa53e14: mov             SP, fp
    //     0xa53e18: ldp             fp, lr, [SP], #0x10
    // 0xa53e1c: ret
    //     0xa53e1c: ret             
    // 0xa53e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53e24: b               #0xa53db8
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0xa53e28, size: 0xbc
    // 0xa53e28: EnterFrame
    //     0xa53e28: stp             fp, lr, [SP, #-0x10]!
    //     0xa53e2c: mov             fp, SP
    // 0xa53e30: AllocStack(0x28)
    //     0xa53e30: sub             SP, SP, #0x28
    // 0xa53e34: stur            NULL, [fp, #-8]
    // 0xa53e38: r0 = 0
    //     0xa53e38: movz            x0, #0
    // 0xa53e3c: add             x1, fp, x0, lsl #2
    // 0xa53e40: ldr             x1, [x1, #0x20]
    // 0xa53e44: add             x2, fp, x0, lsl #2
    // 0xa53e48: ldr             x2, [x2, #0x18]
    // 0xa53e4c: stur            x2, [fp, #-0x20]
    // 0xa53e50: add             x3, fp, x0, lsl #2
    // 0xa53e54: ldr             x3, [x3, #0x10]
    // 0xa53e58: stur            x3, [fp, #-0x18]
    // 0xa53e5c: LoadField: r4 = r1->field_27
    //     0xa53e5c: ldur            x4, [x1, #0x27]
    // 0xa53e60: stur            x4, [fp, #-0x10]
    // 0xa53e64: CheckStackOverflow
    //     0xa53e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53e68: cmp             SP, x16
    //     0xa53e6c: b.ls            #0xa53edc
    // 0xa53e70: InitAsync() -> Future<void?>
    //     0xa53e70: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa53e74: bl              #0x1d29c  ; InitAsyncStub
    // 0xa53e78: ldur            x0, [fp, #-0x10]
    // 0xa53e7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa53e7c: ldur            x1, [x0, #0x17]
    // 0xa53e80: LoadField: r2 = r1->field_1f
    //     0xa53e80: ldur            x2, [x1, #0x1f]
    // 0xa53e84: ldur            x3, [fp, #-0x20]
    // 0xa53e88: LoadField: r1 = r3->field_af
    //     0xa53e88: ldur            x1, [x3, #0xaf]
    // 0xa53e8c: mov             x16, x1
    // 0xa53e90: mov             x1, x2
    // 0xa53e94: mov             x2, x16
    // 0xa53e98: r0 = contains()
    //     0xa53e98: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xa53e9c: tbz             w0, #4, #0xa53ecc
    // 0xa53ea0: ldur            x0, [fp, #-0x10]
    // 0xa53ea4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa53ea4: ldur            x1, [x0, #0x17]
    // 0xa53ea8: stur            x1, [fp, #-0x28]
    // 0xa53eac: r0 = DataNotification()
    //     0xa53eac: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xa53eb0: mov             x1, x0
    // 0xa53eb4: r0 = Instance_ApiCalling
    //     0xa53eb4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xa53eb8: ldr             x0, [x0, #0x328]
    // 0xa53ebc: StoreField: r1->field_7 = r0
    //     0xa53ebc: stur            x0, [x1, #7]
    // 0xa53ec0: mov             x2, x1
    // 0xa53ec4: ldur            x1, [fp, #-0x28]
    // 0xa53ec8: r0 = _notifyError()
    //     0xa53ec8: bl              #0x308f6c  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::_notifyError
    // 0xa53ecc: ldur            x1, [fp, #-0x18]
    // 0xa53ed0: ldur            x2, [fp, #-0x20]
    // 0xa53ed4: r0 = next()
    //     0xa53ed4: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0xa53ed8: r0 = ReturnAsync()
    //     0xa53ed8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa53edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53ee0: b               #0xa53e70
  }
}
