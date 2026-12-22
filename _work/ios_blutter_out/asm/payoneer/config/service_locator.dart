// lib: , url: package:payoneer/config/service_locator.dart

// class id: 1055431, size: 0x8
class :: {

  static late GetIt sl; // offset: 0x5598

  static _ setUpServiceLocators(/* No info */) async {
    // ** addr: 0xa971ec, size: 0x414
    // 0xa971ec: EnterFrame
    //     0xa971ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa971f0: mov             fp, SP
    // 0xa971f4: AllocStack(0x38)
    //     0xa971f4: sub             SP, SP, #0x38
    // 0xa971f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xa971f8: stur            NULL, [fp, #-8]
    //     0xa971fc: stur            x1, [fp, #-0x10]
    // 0xa97200: CheckStackOverflow
    //     0xa97200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa97204: cmp             SP, x16
    //     0xa97208: b.ls            #0xa975f8
    // 0xa9720c: r1 = 1
    //     0xa9720c: movz            x1, #0x1
    // 0xa97210: r0 = AllocateContext()
    //     0xa97210: bl              #0x136de9c  ; AllocateContextStub
    // 0xa97214: mov             x1, x0
    // 0xa97218: ldur            x0, [fp, #-0x10]
    // 0xa9721c: stur            x1, [fp, #-0x18]
    // 0xa97220: ArrayStore: r1[0] = r0  ; List_8
    //     0xa97220: stur            x0, [x1, #0x17]
    // 0xa97224: InitAsync() -> Future<void?>
    //     0xa97224: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa97228: bl              #0x1d29c  ; InitAsyncStub
    // 0xa9722c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa97230: ldr             x0, [x0, #0x5598]
    // 0xa97234: r16 = Sentinel
    //     0xa97234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa97238: cmp             x0, x16
    // 0xa9723c: b.ne            #0xa9724c
    // 0xa97240: r2 = sl
    //     0xa97240: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xa97244: ldr             x2, [x2, #0xa60]
    // 0xa97248: r0 = InitLateStaticField()
    //     0xa97248: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa9724c: mov             x1, x0
    // 0xa97250: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa97250: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa97254: r0 = reset()
    //     0xa97254: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xa97258: mov             x1, x0
    // 0xa9725c: stur            x1, [fp, #-0x10]
    // 0xa97260: r0 = Await()
    //     0xa97260: bl              #0x1d044  ; AwaitStub
    // 0xa97264: r0 = LoadStaticField(0x2acc)
    //     0xa97264: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa97268: ldr             x0, [x0, #0x5598]
    // 0xa9726c: ldur            x2, [fp, #-0x18]
    // 0xa97270: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa97270: ldur            x1, [x2, #0x17]
    // 0xa97274: r16 = <RequiredPropsFromApp>
    //     0xa97274: add             x16, PP, #0x96, lsl #12  ; [pp+0x96a68] TypeArguments: <RequiredPropsFromApp>
    //     0xa97278: ldr             x16, [x16, #0xa68]
    // 0xa9727c: stp             x0, x16, [SP, #8]
    // 0xa97280: str             x1, [SP]
    // 0xa97284: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa97284: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa97288: r0 = registerSingleton()
    //     0xa97288: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xa9728c: r0 = LoadStaticField(0x2acc)
    //     0xa9728c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa97290: ldr             x0, [x0, #0x5598]
    // 0xa97294: ldur            x2, [fp, #-0x18]
    // 0xa97298: stur            x0, [fp, #-0x10]
    // 0xa9729c: r1 = Function '<anonymous closure>': static.
    //     0xa9729c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a70] AnonymousClosure: static (0xa987a0), in [package:payoneer/config/service_locator.dart] ::setUpServiceLocators (0xa971ec)
    //     0xa972a0: ldr             x1, [x1, #0xa70]
    // 0xa972a4: r0 = AllocateClosure()
    //     0xa972a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa972a8: r16 = <ApiProviderBase>
    //     0xa972a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa972ac: ldr             x16, [x16, #0xb0]
    // 0xa972b0: ldur            lr, [fp, #-0x10]
    // 0xa972b4: stp             lr, x16, [SP, #8]
    // 0xa972b8: str             x0, [SP]
    // 0xa972bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa972bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa972c0: r0 = registerFactory()
    //     0xa972c0: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa972c4: r0 = LoadStaticField(0x2acc)
    //     0xa972c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa972c8: ldr             x0, [x0, #0x5598]
    // 0xa972cc: ldur            x2, [fp, #-0x18]
    // 0xa972d0: stur            x0, [fp, #-0x10]
    // 0xa972d4: r1 = Function '<anonymous closure>': static.
    //     0xa972d4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a78] AnonymousClosure: static (0xa9870c), in [package:payoneer/config/service_locator.dart] ::setUpServiceLocators (0xa971ec)
    //     0xa972d8: ldr             x1, [x1, #0xa78]
    // 0xa972dc: r0 = AllocateClosure()
    //     0xa972dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa972e0: r1 = Function '<anonymous closure>': static.
    //     0xa972e0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a80] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0xa972e4: ldr             x1, [x1, #0xa80]
    // 0xa972e8: r2 = Null
    //     0xa972e8: mov             x2, NULL
    // 0xa972ec: stur            x0, [fp, #-0x18]
    // 0xa972f0: r0 = AllocateClosure()
    //     0xa972f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa972f4: r16 = <BaseLocalStorage>
    //     0xa972f4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa972f8: ldr             x16, [x16, #0x798]
    // 0xa972fc: ldur            lr, [fp, #-0x10]
    // 0xa97300: stp             lr, x16, [SP, #0x10]
    // 0xa97304: ldur            x16, [fp, #-0x18]
    // 0xa97308: stp             x0, x16, [SP]
    // 0xa9730c: r4 = const [0x1, 0x3, 0x3, 0x2, dispose, 0x2, null]
    //     0xa9730c: add             x4, PP, #8, lsl #12  ; [pp+0x8a48] List(7) [0x1, 0x3, 0x3, 0x2, "dispose", 0x2, Null]
    //     0xa97310: ldr             x4, [x4, #0xa48]
    // 0xa97314: r0 = registerSingletonAsync()
    //     0xa97314: bl              #0x404cac  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingletonAsync
    // 0xa97318: r0 = LoadStaticField(0x2acc)
    //     0xa97318: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa9731c: ldr             x0, [x0, #0x5598]
    // 0xa97320: stur            x0, [fp, #-0x10]
    // 0xa97324: r1 = Function '<anonymous closure>': static.
    //     0xa97324: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a88] AnonymousClosure: static (0xa986e8), in [package:payoneer/config/service_locator.dart] ::setUpServiceLocators (0xa971ec)
    //     0xa97328: ldr             x1, [x1, #0xa88]
    // 0xa9732c: r2 = Null
    //     0xa9732c: mov             x2, NULL
    // 0xa97330: r0 = AllocateClosure()
    //     0xa97330: bl              #0x136e268  ; AllocateClosureStub
    // 0xa97334: r16 = <BaseError>
    //     0xa97334: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa97338: ldr             x16, [x16, #0x100]
    // 0xa9733c: ldur            lr, [fp, #-0x10]
    // 0xa97340: stp             lr, x16, [SP, #8]
    // 0xa97344: str             x0, [SP]
    // 0xa97348: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa97348: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9734c: r0 = registerFactory()
    //     0xa9734c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa97350: r0 = LoadStaticField(0x2acc)
    //     0xa97350: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa97354: ldr             x0, [x0, #0x5598]
    // 0xa97358: stur            x0, [fp, #-0x10]
    // 0xa9735c: r1 = Function '<anonymous closure>': static.
    //     0xa9735c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a90] AnonymousClosure: static (0xa986e8), in [package:payoneer/config/service_locator.dart] ::setUpServiceLocators (0xa971ec)
    //     0xa97360: ldr             x1, [x1, #0xa90]
    // 0xa97364: r2 = Null
    //     0xa97364: mov             x2, NULL
    // 0xa97368: r0 = AllocateClosure()
    //     0xa97368: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9736c: r16 = <ErrorResponseBase>
    //     0xa9736c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96a98] TypeArguments: <ErrorResponseBase>
    //     0xa97370: ldr             x16, [x16, #0xa98]
    // 0xa97374: ldur            lr, [fp, #-0x10]
    // 0xa97378: stp             lr, x16, [SP, #8]
    // 0xa9737c: str             x0, [SP]
    // 0xa97380: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa97380: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa97384: r0 = registerFactory()
    //     0xa97384: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa97388: r0 = LoadStaticField(0x2acc)
    //     0xa97388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa9738c: ldr             x0, [x0, #0x5598]
    // 0xa97390: stur            x0, [fp, #-0x10]
    // 0xa97394: r1 = Function '<anonymous closure>': static.
    //     0xa97394: add             x1, PP, #0x96, lsl #12  ; [pp+0x96aa0] AnonymousClosure: static (0xa98458), in [package:payoneer/config/service_locator.dart] ::setUpServiceLocators (0xa971ec)
    //     0xa97398: ldr             x1, [x1, #0xaa0]
    // 0xa9739c: r2 = Null
    //     0xa9739c: mov             x2, NULL
    // 0xa973a0: r0 = AllocateClosure()
    //     0xa973a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa973a4: r16 = <PayoneerRemoteDataSource>
    //     0xa973a4: add             x16, PP, #0x96, lsl #12  ; [pp+0x96aa8] TypeArguments: <PayoneerRemoteDataSource>
    //     0xa973a8: ldr             x16, [x16, #0xaa8]
    // 0xa973ac: ldur            lr, [fp, #-0x10]
    // 0xa973b0: stp             lr, x16, [SP, #8]
    // 0xa973b4: str             x0, [SP]
    // 0xa973b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa973b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa973bc: r0 = registerFactory()
    //     0xa973bc: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa973c0: r0 = LoadStaticField(0x2acc)
    //     0xa973c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa973c4: ldr             x0, [x0, #0x5598]
    // 0xa973c8: stur            x0, [fp, #-0x10]
    // 0xa973cc: r1 = Function '<anonymous closure>': static.
    //     0xa973cc: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ab0] AnonymousClosure: static (0xa98434), in [package:payoneer/config/service_locator.dart] ::setUpServiceLocators (0xa971ec)
    //     0xa973d0: ldr             x1, [x1, #0xab0]
    // 0xa973d4: r2 = Null
    //     0xa973d4: mov             x2, NULL
    // 0xa973d8: r0 = AllocateClosure()
    //     0xa973d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa973dc: r16 = <PayoneerLocalDataSource>
    //     0xa973dc: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ab8] TypeArguments: <PayoneerLocalDataSource>
    //     0xa973e0: ldr             x16, [x16, #0xab8]
    // 0xa973e4: ldur            lr, [fp, #-0x10]
    // 0xa973e8: stp             lr, x16, [SP, #8]
    // 0xa973ec: str             x0, [SP]
    // 0xa973f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa973f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa973f4: r0 = registerFactory()
    //     0xa973f4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa973f8: r0 = LoadStaticField(0x2acc)
    //     0xa973f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa973fc: ldr             x0, [x0, #0x5598]
    // 0xa97400: stur            x0, [fp, #-0x10]
    // 0xa97404: r1 = Function '<anonymous closure>': static.
    //     0xa97404: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ac0] AnonymousClosure: static (0xa98318), in [package:payoneer/config/service_locator.dart] ::setUpServiceLocators (0xa971ec)
    //     0xa97408: ldr             x1, [x1, #0xac0]
    // 0xa9740c: r2 = Null
    //     0xa9740c: mov             x2, NULL
    // 0xa97410: r0 = AllocateClosure()
    //     0xa97410: bl              #0x136e268  ; AllocateClosureStub
    // 0xa97414: r16 = <PayoneerRepository>
    //     0xa97414: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ac8] TypeArguments: <PayoneerRepository>
    //     0xa97418: ldr             x16, [x16, #0xac8]
    // 0xa9741c: ldur            lr, [fp, #-0x10]
    // 0xa97420: stp             lr, x16, [SP, #8]
    // 0xa97424: str             x0, [SP]
    // 0xa97428: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa97428: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9742c: r0 = registerFactory()
    //     0xa9742c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa97430: r0 = LoadStaticField(0x2acc)
    //     0xa97430: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa97434: ldr             x0, [x0, #0x5598]
    // 0xa97438: stur            x0, [fp, #-0x10]
    // 0xa9743c: r1 = Function '<anonymous closure>': static.
    //     0xa9743c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ad0] AnonymousClosure: static (0xa981e0), in [package:payoneer/config/service_locator.dart] ::setUpServiceLocators (0xa971ec)
    //     0xa97440: ldr             x1, [x1, #0xad0]
    // 0xa97444: r2 = Null
    //     0xa97444: mov             x2, NULL
    // 0xa97448: r0 = AllocateClosure()
    //     0xa97448: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9744c: r16 = <AccountLinkApi>
    //     0xa9744c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ad8] TypeArguments: <AccountLinkApi>
    //     0xa97450: ldr             x16, [x16, #0xad8]
    // 0xa97454: ldur            lr, [fp, #-0x10]
    // 0xa97458: stp             lr, x16, [SP, #8]
    // 0xa9745c: str             x0, [SP]
    // 0xa97460: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa97460: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa97464: r0 = registerFactory()
    //     0xa97464: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa97468: r0 = LoadStaticField(0x2acc)
    //     0xa97468: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa9746c: ldr             x0, [x0, #0x5598]
    // 0xa97470: stur            x0, [fp, #-0x10]
    // 0xa97474: r1 = Function '<anonymous closure>': static.
    //     0xa97474: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ae0] AnonymousClosure: static (0xa9803c), in [package:payoneer/config/service_locator.dart] ::setUpServiceLocators (0xa971ec)
    //     0xa97478: ldr             x1, [x1, #0xae0]
    // 0xa9747c: r2 = Null
    //     0xa9747c: mov             x2, NULL
    // 0xa97480: r0 = AllocateClosure()
    //     0xa97480: bl              #0x136e268  ; AllocateClosureStub
    // 0xa97484: r16 = <AccountUnlinkApi>
    //     0xa97484: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ae8] TypeArguments: <AccountUnlinkApi>
    //     0xa97488: ldr             x16, [x16, #0xae8]
    // 0xa9748c: ldur            lr, [fp, #-0x10]
    // 0xa97490: stp             lr, x16, [SP, #8]
    // 0xa97494: str             x0, [SP]
    // 0xa97498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa97498: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9749c: r0 = registerFactory()
    //     0xa9749c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa974a0: r0 = LoadStaticField(0x2acc)
    //     0xa974a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa974a4: ldr             x0, [x0, #0x5598]
    // 0xa974a8: stur            x0, [fp, #-0x10]
    // 0xa974ac: r1 = Function '<anonymous closure>': static.
    //     0xa974ac: add             x1, PP, #0x96, lsl #12  ; [pp+0x96af0] AnonymousClosure: static (0xa97e74), in [package:payoneer/config/service_locator.dart] ::setUpServiceLocators (0xa971ec)
    //     0xa974b0: ldr             x1, [x1, #0xaf0]
    // 0xa974b4: r2 = Null
    //     0xa974b4: mov             x2, NULL
    // 0xa974b8: r0 = AllocateClosure()
    //     0xa974b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa974bc: r16 = <PayoneerUISettingsApi>
    //     0xa974bc: add             x16, PP, #0x96, lsl #12  ; [pp+0x96af8] TypeArguments: <PayoneerUISettingsApi>
    //     0xa974c0: ldr             x16, [x16, #0xaf8]
    // 0xa974c4: ldur            lr, [fp, #-0x10]
    // 0xa974c8: stp             lr, x16, [SP, #8]
    // 0xa974cc: str             x0, [SP]
    // 0xa974d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa974d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa974d4: r0 = registerFactory()
    //     0xa974d4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa974d8: r0 = LoadStaticField(0x2acc)
    //     0xa974d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa974dc: ldr             x0, [x0, #0x5598]
    // 0xa974e0: stur            x0, [fp, #-0x10]
    // 0xa974e4: r1 = Function '<anonymous closure>': static.
    //     0xa974e4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b00] AnonymousClosure: static (0xa97cd0), in [package:payoneer/config/service_locator.dart] ::setUpServiceLocators (0xa971ec)
    //     0xa974e8: ldr             x1, [x1, #0xb00]
    // 0xa974ec: r2 = Null
    //     0xa974ec: mov             x2, NULL
    // 0xa974f0: r0 = AllocateClosure()
    //     0xa974f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa974f4: r16 = <PayoneerAccountInformationApi>
    //     0xa974f4: add             x16, PP, #0x96, lsl #12  ; [pp+0x96b08] TypeArguments: <PayoneerAccountInformationApi>
    //     0xa974f8: ldr             x16, [x16, #0xb08]
    // 0xa974fc: ldur            lr, [fp, #-0x10]
    // 0xa97500: stp             lr, x16, [SP, #8]
    // 0xa97504: str             x0, [SP]
    // 0xa97508: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa97508: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9750c: r0 = registerFactory()
    //     0xa9750c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa97510: r0 = LoadStaticField(0x2acc)
    //     0xa97510: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa97514: ldr             x0, [x0, #0x5598]
    // 0xa97518: stur            x0, [fp, #-0x10]
    // 0xa9751c: r1 = Function '<anonymous closure>': static.
    //     0xa9751c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b10] AnonymousClosure: static (0xa97b2c), in [package:payoneer/config/service_locator.dart] ::setUpServiceLocators (0xa971ec)
    //     0xa97520: ldr             x1, [x1, #0xb10]
    // 0xa97524: r2 = Null
    //     0xa97524: mov             x2, NULL
    // 0xa97528: r0 = AllocateClosure()
    //     0xa97528: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9752c: r16 = <PayoneerEligibilityCheckApi>
    //     0xa9752c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96b18] TypeArguments: <PayoneerEligibilityCheckApi>
    //     0xa97530: ldr             x16, [x16, #0xb18]
    // 0xa97534: ldur            lr, [fp, #-0x10]
    // 0xa97538: stp             lr, x16, [SP, #8]
    // 0xa9753c: str             x0, [SP]
    // 0xa97540: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa97540: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa97544: r0 = registerFactory()
    //     0xa97544: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa97548: r0 = LoadStaticField(0x2acc)
    //     0xa97548: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa9754c: ldr             x0, [x0, #0x5598]
    // 0xa97550: stur            x0, [fp, #-0x10]
    // 0xa97554: r1 = Function '<anonymous closure>': static.
    //     0xa97554: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b20] AnonymousClosure: static (0xa979b4), in [package:payoneer/config/service_locator.dart] ::setUpServiceLocators (0xa971ec)
    //     0xa97558: ldr             x1, [x1, #0xb20]
    // 0xa9755c: r2 = Null
    //     0xa9755c: mov             x2, NULL
    // 0xa97560: r0 = AllocateClosure()
    //     0xa97560: bl              #0x136e268  ; AllocateClosureStub
    // 0xa97564: r16 = <PayoneerTrxDetailsApi>
    //     0xa97564: add             x16, PP, #0x96, lsl #12  ; [pp+0x96b28] TypeArguments: <PayoneerTrxDetailsApi>
    //     0xa97568: ldr             x16, [x16, #0xb28]
    // 0xa9756c: ldur            lr, [fp, #-0x10]
    // 0xa97570: stp             lr, x16, [SP, #8]
    // 0xa97574: str             x0, [SP]
    // 0xa97578: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa97578: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9757c: r0 = registerFactory()
    //     0xa9757c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa97580: r0 = LoadStaticField(0x2acc)
    //     0xa97580: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa97584: ldr             x0, [x0, #0x5598]
    // 0xa97588: stur            x0, [fp, #-0x10]
    // 0xa9758c: r1 = Function '<anonymous closure>': static.
    //     0xa9758c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b30] AnonymousClosure: static (0xa97810), in [package:payoneer/config/service_locator.dart] ::setUpServiceLocators (0xa971ec)
    //     0xa97590: ldr             x1, [x1, #0xb30]
    // 0xa97594: r2 = Null
    //     0xa97594: mov             x2, NULL
    // 0xa97598: r0 = AllocateClosure()
    //     0xa97598: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9759c: r16 = <PayoneerTrxConfirmApi>
    //     0xa9759c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96b38] TypeArguments: <PayoneerTrxConfirmApi>
    //     0xa975a0: ldr             x16, [x16, #0xb38]
    // 0xa975a4: ldur            lr, [fp, #-0x10]
    // 0xa975a8: stp             lr, x16, [SP, #8]
    // 0xa975ac: str             x0, [SP]
    // 0xa975b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa975b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa975b4: r0 = registerFactory()
    //     0xa975b4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa975b8: r0 = LoadStaticField(0x2acc)
    //     0xa975b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa975bc: ldr             x0, [x0, #0x5598]
    // 0xa975c0: stur            x0, [fp, #-0x10]
    // 0xa975c4: r1 = Function '<anonymous closure>': static.
    //     0xa975c4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b40] AnonymousClosure: static (0xa9766c), in [package:payoneer/config/service_locator.dart] ::setUpServiceLocators (0xa971ec)
    //     0xa975c8: ldr             x1, [x1, #0xb40]
    // 0xa975cc: r2 = Null
    //     0xa975cc: mov             x2, NULL
    // 0xa975d0: r0 = AllocateClosure()
    //     0xa975d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa975d4: r16 = <PayoneerNotifyAuthorizeApi>
    //     0xa975d4: add             x16, PP, #0x96, lsl #12  ; [pp+0x96b48] TypeArguments: <PayoneerNotifyAuthorizeApi>
    //     0xa975d8: ldr             x16, [x16, #0xb48]
    // 0xa975dc: ldur            lr, [fp, #-0x10]
    // 0xa975e0: stp             lr, x16, [SP, #8]
    // 0xa975e4: str             x0, [SP]
    // 0xa975e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa975e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa975ec: r0 = registerFactory()
    //     0xa975ec: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa975f0: r0 = Null
    //     0xa975f0: mov             x0, NULL
    // 0xa975f4: r0 = ReturnAsyncNotFuture()
    //     0xa975f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa975f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa975f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa975fc: b               #0xa9720c
  }
  [closure] static PayoneerNotifyAuthorizeApi <anonymous closure>(dynamic) {
    // ** addr: 0xa9766c, size: 0x48
    // 0xa9766c: EnterFrame
    //     0xa9766c: stp             fp, lr, [SP, #-0x10]!
    //     0xa97670: mov             fp, SP
    // 0xa97674: AllocStack(0x8)
    //     0xa97674: sub             SP, SP, #8
    // 0xa97678: CheckStackOverflow
    //     0xa97678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9767c: cmp             SP, x16
    //     0xa97680: b.ls            #0xa976ac
    // 0xa97684: r1 = <PayoneerNotifyAuthorizeRequest, PayoneerNotifyAuthorizeResponse, BaseError>
    //     0xa97684: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b50] TypeArguments: <PayoneerNotifyAuthorizeRequest, PayoneerNotifyAuthorizeResponse, BaseError>
    //     0xa97688: ldr             x1, [x1, #0xb50]
    // 0xa9768c: r0 = PayoneerNotifyAuthorizeApi()
    //     0xa9768c: bl              #0xa97798  ; AllocatePayoneerNotifyAuthorizeApiStub -> PayoneerNotifyAuthorizeApi (size=0x28)
    // 0xa97690: mov             x1, x0
    // 0xa97694: stur            x0, [fp, #-8]
    // 0xa97698: r0 = PayoneerNotifyAuthorizeApi()
    //     0xa97698: bl              #0xa976b4  ; [package:payoneer/src/data/network/apis.dart] PayoneerNotifyAuthorizeApi::PayoneerNotifyAuthorizeApi
    // 0xa9769c: ldur            x0, [fp, #-8]
    // 0xa976a0: LeaveFrame
    //     0xa976a0: mov             SP, fp
    //     0xa976a4: ldp             fp, lr, [SP], #0x10
    // 0xa976a8: ret
    //     0xa976a8: ret             
    // 0xa976ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa976ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa976b0: b               #0xa97684
  }
  [closure] static PayoneerTrxConfirmApi <anonymous closure>(dynamic) {
    // ** addr: 0xa97810, size: 0x48
    // 0xa97810: EnterFrame
    //     0xa97810: stp             fp, lr, [SP, #-0x10]!
    //     0xa97814: mov             fp, SP
    // 0xa97818: AllocStack(0x8)
    //     0xa97818: sub             SP, SP, #8
    // 0xa9781c: CheckStackOverflow
    //     0xa9781c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa97820: cmp             SP, x16
    //     0xa97824: b.ls            #0xa97850
    // 0xa97828: r1 = <PayoneerTrxConfirmRequest, PayoneerTrxConfirmResponse, BaseError>
    //     0xa97828: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b60] TypeArguments: <PayoneerTrxConfirmRequest, PayoneerTrxConfirmResponse, BaseError>
    //     0xa9782c: ldr             x1, [x1, #0xb60]
    // 0xa97830: r0 = PayoneerTrxConfirmApi()
    //     0xa97830: bl              #0xa9793c  ; AllocatePayoneerTrxConfirmApiStub -> PayoneerTrxConfirmApi (size=0x28)
    // 0xa97834: mov             x1, x0
    // 0xa97838: stur            x0, [fp, #-8]
    // 0xa9783c: r0 = PayoneerTrxConfirmApi()
    //     0xa9783c: bl              #0xa97858  ; [package:payoneer/src/data/network/apis.dart] PayoneerTrxConfirmApi::PayoneerTrxConfirmApi
    // 0xa97840: ldur            x0, [fp, #-8]
    // 0xa97844: LeaveFrame
    //     0xa97844: mov             SP, fp
    //     0xa97848: ldp             fp, lr, [SP], #0x10
    // 0xa9784c: ret
    //     0xa9784c: ret             
    // 0xa97850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa97850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa97854: b               #0xa97828
  }
  [closure] static PayoneerTrxDetailsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa979b4, size: 0x48
    // 0xa979b4: EnterFrame
    //     0xa979b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa979b8: mov             fp, SP
    // 0xa979bc: AllocStack(0x8)
    //     0xa979bc: sub             SP, SP, #8
    // 0xa979c0: CheckStackOverflow
    //     0xa979c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa979c4: cmp             SP, x16
    //     0xa979c8: b.ls            #0xa979f4
    // 0xa979cc: r1 = <PayoneerTrxDetailsRequest, PayoneerTrxDetailsResponse, BaseError>
    //     0xa979cc: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b70] TypeArguments: <PayoneerTrxDetailsRequest, PayoneerTrxDetailsResponse, BaseError>
    //     0xa979d0: ldr             x1, [x1, #0xb70]
    // 0xa979d4: r0 = PayoneerTrxDetailsApi()
    //     0xa979d4: bl              #0xa97ae0  ; AllocatePayoneerTrxDetailsApiStub -> PayoneerTrxDetailsApi (size=0x28)
    // 0xa979d8: mov             x1, x0
    // 0xa979dc: stur            x0, [fp, #-8]
    // 0xa979e0: r0 = PayoneerTrxDetailsApi()
    //     0xa979e0: bl              #0xa979fc  ; [package:payoneer/src/data/network/apis.dart] PayoneerTrxDetailsApi::PayoneerTrxDetailsApi
    // 0xa979e4: ldur            x0, [fp, #-8]
    // 0xa979e8: LeaveFrame
    //     0xa979e8: mov             SP, fp
    //     0xa979ec: ldp             fp, lr, [SP], #0x10
    // 0xa979f0: ret
    //     0xa979f0: ret             
    // 0xa979f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa979f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa979f8: b               #0xa979cc
  }
  [closure] static PayoneerEligibilityCheckApi <anonymous closure>(dynamic) {
    // ** addr: 0xa97b2c, size: 0x48
    // 0xa97b2c: EnterFrame
    //     0xa97b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa97b30: mov             fp, SP
    // 0xa97b34: AllocStack(0x8)
    //     0xa97b34: sub             SP, SP, #8
    // 0xa97b38: CheckStackOverflow
    //     0xa97b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa97b3c: cmp             SP, x16
    //     0xa97b40: b.ls            #0xa97b6c
    // 0xa97b44: r1 = <EligibilityCheckRequest, EligibilityCheckResponse, BaseError>
    //     0xa97b44: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b80] TypeArguments: <EligibilityCheckRequest, EligibilityCheckResponse, BaseError>
    //     0xa97b48: ldr             x1, [x1, #0xb80]
    // 0xa97b4c: r0 = PayoneerEligibilityCheckApi()
    //     0xa97b4c: bl              #0xa97c58  ; AllocatePayoneerEligibilityCheckApiStub -> PayoneerEligibilityCheckApi (size=0x28)
    // 0xa97b50: mov             x1, x0
    // 0xa97b54: stur            x0, [fp, #-8]
    // 0xa97b58: r0 = PayoneerEligibilityCheckApi()
    //     0xa97b58: bl              #0xa97b74  ; [package:payoneer/src/data/network/apis.dart] PayoneerEligibilityCheckApi::PayoneerEligibilityCheckApi
    // 0xa97b5c: ldur            x0, [fp, #-8]
    // 0xa97b60: LeaveFrame
    //     0xa97b60: mov             SP, fp
    //     0xa97b64: ldp             fp, lr, [SP], #0x10
    // 0xa97b68: ret
    //     0xa97b68: ret             
    // 0xa97b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa97b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa97b70: b               #0xa97b44
  }
  [closure] static PayoneerAccountInformationApi <anonymous closure>(dynamic) {
    // ** addr: 0xa97cd0, size: 0x48
    // 0xa97cd0: EnterFrame
    //     0xa97cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa97cd4: mov             fp, SP
    // 0xa97cd8: AllocStack(0x8)
    //     0xa97cd8: sub             SP, SP, #8
    // 0xa97cdc: CheckStackOverflow
    //     0xa97cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa97ce0: cmp             SP, x16
    //     0xa97ce4: b.ls            #0xa97d10
    // 0xa97ce8: r1 = <PayoneerAccountInformationRequest, PayoneerAccountInformationResponse, BaseError>
    //     0xa97ce8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b88] TypeArguments: <PayoneerAccountInformationRequest, PayoneerAccountInformationResponse, BaseError>
    //     0xa97cec: ldr             x1, [x1, #0xb88]
    // 0xa97cf0: r0 = PayoneerAccountInformationApi()
    //     0xa97cf0: bl              #0xa97dfc  ; AllocatePayoneerAccountInformationApiStub -> PayoneerAccountInformationApi (size=0x28)
    // 0xa97cf4: mov             x1, x0
    // 0xa97cf8: stur            x0, [fp, #-8]
    // 0xa97cfc: r0 = PayoneerAccountInformationApi()
    //     0xa97cfc: bl              #0xa97d18  ; [package:payoneer/src/data/network/apis.dart] PayoneerAccountInformationApi::PayoneerAccountInformationApi
    // 0xa97d00: ldur            x0, [fp, #-8]
    // 0xa97d04: LeaveFrame
    //     0xa97d04: mov             SP, fp
    //     0xa97d08: ldp             fp, lr, [SP], #0x10
    // 0xa97d0c: ret
    //     0xa97d0c: ret             
    // 0xa97d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa97d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa97d14: b               #0xa97ce8
  }
  [closure] static PayoneerUISettingsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa97e74, size: 0x48
    // 0xa97e74: EnterFrame
    //     0xa97e74: stp             fp, lr, [SP, #-0x10]!
    //     0xa97e78: mov             fp, SP
    // 0xa97e7c: AllocStack(0x8)
    //     0xa97e7c: sub             SP, SP, #8
    // 0xa97e80: CheckStackOverflow
    //     0xa97e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa97e84: cmp             SP, x16
    //     0xa97e88: b.ls            #0xa97eb4
    // 0xa97e8c: r1 = <PayoneerUISettingsRequest, PayoneerUISettingsResponse, BaseError>
    //     0xa97e8c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b98] TypeArguments: <PayoneerUISettingsRequest, PayoneerUISettingsResponse, BaseError>
    //     0xa97e90: ldr             x1, [x1, #0xb98]
    // 0xa97e94: r0 = PayoneerUISettingsApi()
    //     0xa97e94: bl              #0xa97fa0  ; AllocatePayoneerUISettingsApiStub -> PayoneerUISettingsApi (size=0x28)
    // 0xa97e98: mov             x1, x0
    // 0xa97e9c: stur            x0, [fp, #-8]
    // 0xa97ea0: r0 = PayoneerUISettingsApi()
    //     0xa97ea0: bl              #0xa97ebc  ; [package:payoneer/src/data/network/apis.dart] PayoneerUISettingsApi::PayoneerUISettingsApi
    // 0xa97ea4: ldur            x0, [fp, #-8]
    // 0xa97ea8: LeaveFrame
    //     0xa97ea8: mov             SP, fp
    //     0xa97eac: ldp             fp, lr, [SP], #0x10
    // 0xa97eb0: ret
    //     0xa97eb0: ret             
    // 0xa97eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa97eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa97eb8: b               #0xa97e8c
  }
  [closure] static AccountUnlinkApi <anonymous closure>(dynamic) {
    // ** addr: 0xa9803c, size: 0x48
    // 0xa9803c: EnterFrame
    //     0xa9803c: stp             fp, lr, [SP, #-0x10]!
    //     0xa98040: mov             fp, SP
    // 0xa98044: AllocStack(0x8)
    //     0xa98044: sub             SP, SP, #8
    // 0xa98048: CheckStackOverflow
    //     0xa98048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9804c: cmp             SP, x16
    //     0xa98050: b.ls            #0xa9807c
    // 0xa98054: r1 = <PayoneerUnlinkAccountRequest, PayoneerUnlinkAccountResponse, BaseError>
    //     0xa98054: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ba8] TypeArguments: <PayoneerUnlinkAccountRequest, PayoneerUnlinkAccountResponse, BaseError>
    //     0xa98058: ldr             x1, [x1, #0xba8]
    // 0xa9805c: r0 = AccountUnlinkApi()
    //     0xa9805c: bl              #0xa98168  ; AllocateAccountUnlinkApiStub -> AccountUnlinkApi (size=0x28)
    // 0xa98060: mov             x1, x0
    // 0xa98064: stur            x0, [fp, #-8]
    // 0xa98068: r0 = AccountUnlinkApi()
    //     0xa98068: bl              #0xa98084  ; [package:payoneer/src/data/network/apis.dart] AccountUnlinkApi::AccountUnlinkApi
    // 0xa9806c: ldur            x0, [fp, #-8]
    // 0xa98070: LeaveFrame
    //     0xa98070: mov             SP, fp
    //     0xa98074: ldp             fp, lr, [SP], #0x10
    // 0xa98078: ret
    //     0xa98078: ret             
    // 0xa9807c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9807c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98080: b               #0xa98054
  }
  [closure] static AccountLinkApi <anonymous closure>(dynamic) {
    // ** addr: 0xa981e0, size: 0x48
    // 0xa981e0: EnterFrame
    //     0xa981e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa981e4: mov             fp, SP
    // 0xa981e8: AllocStack(0x8)
    //     0xa981e8: sub             SP, SP, #8
    // 0xa981ec: CheckStackOverflow
    //     0xa981ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa981f0: cmp             SP, x16
    //     0xa981f4: b.ls            #0xa98220
    // 0xa981f8: r1 = <AccountLinkRequest, AccountLinkResponse, BaseError>
    //     0xa981f8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96bb8] TypeArguments: <AccountLinkRequest, AccountLinkResponse, BaseError>
    //     0xa981fc: ldr             x1, [x1, #0xbb8]
    // 0xa98200: r0 = AccountLinkApi()
    //     0xa98200: bl              #0xa9830c  ; AllocateAccountLinkApiStub -> AccountLinkApi (size=0x28)
    // 0xa98204: mov             x1, x0
    // 0xa98208: stur            x0, [fp, #-8]
    // 0xa9820c: r0 = AccountLinkApi()
    //     0xa9820c: bl              #0xa98228  ; [package:payoneer/src/data/network/apis.dart] AccountLinkApi::AccountLinkApi
    // 0xa98210: ldur            x0, [fp, #-8]
    // 0xa98214: LeaveFrame
    //     0xa98214: mov             SP, fp
    //     0xa98218: ldp             fp, lr, [SP], #0x10
    // 0xa9821c: ret
    //     0xa9821c: ret             
    // 0xa98220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98224: b               #0xa981f8
  }
  [closure] static PayoneerRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa98318, size: 0x40
    // 0xa98318: EnterFrame
    //     0xa98318: stp             fp, lr, [SP, #-0x10]!
    //     0xa9831c: mov             fp, SP
    // 0xa98320: AllocStack(0x8)
    //     0xa98320: sub             SP, SP, #8
    // 0xa98324: CheckStackOverflow
    //     0xa98324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98328: cmp             SP, x16
    //     0xa9832c: b.ls            #0xa98350
    // 0xa98330: r0 = PayoneerRepositoryImpl()
    //     0xa98330: bl              #0xa98428  ; AllocatePayoneerRepositoryImplStub -> PayoneerRepositoryImpl (size=0x18)
    // 0xa98334: mov             x1, x0
    // 0xa98338: stur            x0, [fp, #-8]
    // 0xa9833c: r0 = PayoneerRepositoryImpl()
    //     0xa9833c: bl              #0xa98358  ; [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::PayoneerRepositoryImpl
    // 0xa98340: ldur            x0, [fp, #-8]
    // 0xa98344: LeaveFrame
    //     0xa98344: mov             SP, fp
    //     0xa98348: ldp             fp, lr, [SP], #0x10
    // 0xa9834c: ret
    //     0xa9834c: ret             
    // 0xa98350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98354: b               #0xa98330
  }
  [closure] static PayoneerLocalDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa98434, size: 0x18
    // 0xa98434: EnterFrame
    //     0xa98434: stp             fp, lr, [SP, #-0x10]!
    //     0xa98438: mov             fp, SP
    // 0xa9843c: r0 = PayoneerLocalDataSourceImpl()
    //     0xa9843c: bl              #0xa9844c  ; AllocatePayoneerLocalDataSourceImplStub -> PayoneerLocalDataSourceImpl (size=0x8)
    // 0xa98440: LeaveFrame
    //     0xa98440: mov             SP, fp
    //     0xa98444: ldp             fp, lr, [SP], #0x10
    // 0xa98448: ret
    //     0xa98448: ret             
  }
  [closure] static PayoneerRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa98458, size: 0x40
    // 0xa98458: EnterFrame
    //     0xa98458: stp             fp, lr, [SP, #-0x10]!
    //     0xa9845c: mov             fp, SP
    // 0xa98460: AllocStack(0x8)
    //     0xa98460: sub             SP, SP, #8
    // 0xa98464: CheckStackOverflow
    //     0xa98464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98468: cmp             SP, x16
    //     0xa9846c: b.ls            #0xa98490
    // 0xa98470: r0 = PayoneerRemoteDataSourceImpl()
    //     0xa98470: bl              #0xa986dc  ; AllocatePayoneerRemoteDataSourceImplStub -> PayoneerRemoteDataSourceImpl (size=0x30)
    // 0xa98474: mov             x1, x0
    // 0xa98478: stur            x0, [fp, #-8]
    // 0xa9847c: r0 = PayoneerRemoteDataSourceImpl()
    //     0xa9847c: bl              #0xa98498  ; [package:payoneer/src/data/repositories/payoneer_remote_data_source.dart] PayoneerRemoteDataSourceImpl::PayoneerRemoteDataSourceImpl
    // 0xa98480: ldur            x0, [fp, #-8]
    // 0xa98484: LeaveFrame
    //     0xa98484: mov             SP, fp
    //     0xa98488: ldp             fp, lr, [SP], #0x10
    // 0xa9848c: ret
    //     0xa9848c: ret             
    // 0xa98490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98494: b               #0xa98470
  }
  [closure] static ErrorResponseBase <anonymous closure>(dynamic) {
    // ** addr: 0xa986e8, size: 0x18
    // 0xa986e8: EnterFrame
    //     0xa986e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa986ec: mov             fp, SP
    // 0xa986f0: r0 = ErrorResponseBase()
    //     0xa986f0: bl              #0xa98700  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x10)
    // 0xa986f4: LeaveFrame
    //     0xa986f4: mov             SP, fp
    //     0xa986f8: ldp             fp, lr, [SP], #0x10
    // 0xa986fc: ret
    //     0xa986fc: ret             
  }
  [closure] static Future<PayoneerLocalStorage> <anonymous closure>(dynamic) async {
    // ** addr: 0xa9870c, size: 0x88
    // 0xa9870c: EnterFrame
    //     0xa9870c: stp             fp, lr, [SP, #-0x10]!
    //     0xa98710: mov             fp, SP
    // 0xa98714: AllocStack(0x20)
    //     0xa98714: sub             SP, SP, #0x20
    // 0xa98718: stur            NULL, [fp, #-8]
    // 0xa9871c: r0 = 0
    //     0xa9871c: movz            x0, #0
    // 0xa98720: add             x1, fp, x0, lsl #2
    // 0xa98724: ldr             x1, [x1, #0x10]
    // 0xa98728: LoadField: r2 = r1->field_27
    //     0xa98728: ldur            x2, [x1, #0x27]
    // 0xa9872c: stur            x2, [fp, #-0x10]
    // 0xa98730: CheckStackOverflow
    //     0xa98730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98734: cmp             SP, x16
    //     0xa98738: b.ls            #0xa9878c
    // 0xa9873c: InitAsync() -> Future<PayoneerLocalStorage>
    //     0xa9873c: add             x0, PP, #0x96, lsl #12  ; [pp+0x96bf0] TypeArguments: <PayoneerLocalStorage>
    //     0xa98740: ldr             x0, [x0, #0xbf0]
    //     0xa98744: bl              #0x1d29c  ; InitAsyncStub
    // 0xa98748: ldur            x0, [fp, #-0x10]
    // 0xa9874c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9874c: ldur            x1, [x0, #0x17]
    // 0xa98750: LoadField: r2 = r1->field_bf
    //     0xa98750: ldur            x2, [x1, #0xbf]
    // 0xa98754: stur            x2, [fp, #-0x18]
    // 0xa98758: r0 = PayoneerLocalStorage()
    //     0xa98758: bl              #0xa98794  ; AllocatePayoneerLocalStorageStub -> PayoneerLocalStorage (size=0x10)
    // 0xa9875c: mov             x2, x0
    // 0xa98760: ldur            x0, [fp, #-0x18]
    // 0xa98764: stur            x2, [fp, #-0x20]
    // 0xa98768: StoreField: r2->field_7 = r0
    //     0xa98768: stur            x0, [x2, #7]
    // 0xa9876c: mov             x1, x2
    // 0xa98770: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa98770: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa98774: r0 = init()
    //     0xa98774: bl              #0x405eac  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::init
    // 0xa98778: mov             x1, x0
    // 0xa9877c: stur            x1, [fp, #-0x18]
    // 0xa98780: r0 = Await()
    //     0xa98780: bl              #0x1d044  ; AwaitStub
    // 0xa98784: ldur            x0, [fp, #-0x20]
    // 0xa98788: r0 = ReturnAsyncNotFuture()
    //     0xa98788: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa9878c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9878c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98790: b               #0xa9873c
  }
  [closure] static PayoneerApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0xa987a0, size: 0x70
    // 0xa987a0: EnterFrame
    //     0xa987a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa987a4: mov             fp, SP
    // 0xa987a8: AllocStack(0x18)
    //     0xa987a8: sub             SP, SP, #0x18
    // 0xa987ac: ldr             x0, [fp, #0x10]
    // 0xa987b0: LoadField: r1 = r0->field_27
    //     0xa987b0: ldur            x1, [x0, #0x27]
    // 0xa987b4: CheckStackOverflow
    //     0xa987b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa987b8: cmp             SP, x16
    //     0xa987bc: b.ls            #0xa98808
    // 0xa987c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa987c0: ldur            x0, [x1, #0x17]
    // 0xa987c4: LoadField: r2 = r0->field_77
    //     0xa987c4: ldur            x2, [x0, #0x77]
    // 0xa987c8: stur            x2, [fp, #-0x18]
    // 0xa987cc: LoadField: r3 = r0->field_3f
    //     0xa987cc: ldur            x3, [x0, #0x3f]
    // 0xa987d0: stur            x3, [fp, #-0x10]
    // 0xa987d4: LoadField: r5 = r0->field_af
    //     0xa987d4: ldur            x5, [x0, #0xaf]
    // 0xa987d8: stur            x5, [fp, #-8]
    // 0xa987dc: r0 = PayoneerApiProvider()
    //     0xa987dc: bl              #0xa99524  ; AllocatePayoneerApiProviderStub -> PayoneerApiProvider (size=0x40)
    // 0xa987e0: mov             x1, x0
    // 0xa987e4: ldur            x2, [fp, #-0x18]
    // 0xa987e8: ldur            x3, [fp, #-0x10]
    // 0xa987ec: ldur            x5, [fp, #-8]
    // 0xa987f0: stur            x0, [fp, #-8]
    // 0xa987f4: r0 = PayoneerApiProvider()
    //     0xa987f4: bl              #0xa98810  ; [package:payoneer/src/data/network/payoneer_api_provider.dart] PayoneerApiProvider::PayoneerApiProvider
    // 0xa987f8: ldur            x0, [fp, #-8]
    // 0xa987fc: LeaveFrame
    //     0xa987fc: mov             SP, fp
    //     0xa98800: ldp             fp, lr, [SP], #0x10
    // 0xa98804: ret
    //     0xa98804: ret             
    // 0xa98808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9880c: b               #0xa987c0
  }
}
