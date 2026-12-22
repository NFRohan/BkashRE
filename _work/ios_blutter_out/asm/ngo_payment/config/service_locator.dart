// lib: , url: package:ngo_payment/config/service_locator.dart

// class id: 1055021, size: 0x8
class :: {

  static late GetIt sl; // offset: 0x5490

  static _ setUpServiceLocators(/* No info */) async {
    // ** addr: 0xa514c4, size: 0x4f4
    // 0xa514c4: EnterFrame
    //     0xa514c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa514c8: mov             fp, SP
    // 0xa514cc: AllocStack(0x38)
    //     0xa514cc: sub             SP, SP, #0x38
    // 0xa514d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xa514d0: stur            NULL, [fp, #-8]
    //     0xa514d4: stur            x1, [fp, #-0x10]
    // 0xa514d8: CheckStackOverflow
    //     0xa514d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa514dc: cmp             SP, x16
    //     0xa514e0: b.ls            #0xa519b0
    // 0xa514e4: r1 = 1
    //     0xa514e4: movz            x1, #0x1
    // 0xa514e8: r0 = AllocateContext()
    //     0xa514e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa514ec: mov             x1, x0
    // 0xa514f0: ldur            x0, [fp, #-0x10]
    // 0xa514f4: stur            x1, [fp, #-0x18]
    // 0xa514f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa514f8: stur            x0, [x1, #0x17]
    // 0xa514fc: InitAsync() -> Future<void?>
    //     0xa514fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa51500: bl              #0x1d29c  ; InitAsyncStub
    // 0xa51504: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa51508: ldr             x0, [x0, #0x5490]
    // 0xa5150c: r16 = Sentinel
    //     0xa5150c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa51510: cmp             x0, x16
    // 0xa51514: b.ne            #0xa51524
    // 0xa51518: r2 = sl
    //     0xa51518: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xa5151c: ldr             x2, [x2, #0x380]
    // 0xa51520: r0 = InitLateStaticField()
    //     0xa51520: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa51524: mov             x1, x0
    // 0xa51528: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa51528: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5152c: r0 = reset()
    //     0xa5152c: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xa51530: mov             x1, x0
    // 0xa51534: stur            x1, [fp, #-0x10]
    // 0xa51538: r0 = Await()
    //     0xa51538: bl              #0x1d044  ; AwaitStub
    // 0xa5153c: r0 = LoadStaticField(0x2a48)
    //     0xa5153c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa51540: ldr             x0, [x0, #0x5490]
    // 0xa51544: ldur            x2, [fp, #-0x18]
    // 0xa51548: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa51548: ldur            x1, [x2, #0x17]
    // 0xa5154c: r16 = <RequiredPropsFromApp>
    //     0xa5154c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66388] TypeArguments: <RequiredPropsFromApp>
    //     0xa51550: ldr             x16, [x16, #0x388]
    // 0xa51554: stp             x0, x16, [SP, #8]
    // 0xa51558: str             x1, [SP]
    // 0xa5155c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5155c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa51560: r0 = registerSingleton()
    //     0xa51560: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xa51564: r0 = LoadStaticField(0x2a48)
    //     0xa51564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa51568: ldr             x0, [x0, #0x5490]
    // 0xa5156c: ldur            x2, [fp, #-0x18]
    // 0xa51570: stur            x0, [fp, #-0x10]
    // 0xa51574: r1 = Function '<anonymous closure>': static.
    //     0xa51574: add             x1, PP, #0x66, lsl #12  ; [pp+0x66390] AnonymousClosure: static (0xa53224), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa51578: ldr             x1, [x1, #0x390]
    // 0xa5157c: r0 = AllocateClosure()
    //     0xa5157c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa51580: r16 = <ApiProviderBase>
    //     0xa51580: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa51584: ldr             x16, [x16, #0xb0]
    // 0xa51588: ldur            lr, [fp, #-0x10]
    // 0xa5158c: stp             lr, x16, [SP, #8]
    // 0xa51590: str             x0, [SP]
    // 0xa51594: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa51594: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa51598: r0 = registerFactory()
    //     0xa51598: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa5159c: r0 = LoadStaticField(0x2a48)
    //     0xa5159c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa515a0: ldr             x0, [x0, #0x5490]
    // 0xa515a4: ldur            x2, [fp, #-0x18]
    // 0xa515a8: stur            x0, [fp, #-0x10]
    // 0xa515ac: r1 = Function '<anonymous closure>': static.
    //     0xa515ac: add             x1, PP, #0x66, lsl #12  ; [pp+0x66398] AnonymousClosure: static (0xa53190), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa515b0: ldr             x1, [x1, #0x398]
    // 0xa515b4: r0 = AllocateClosure()
    //     0xa515b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa515b8: r1 = Function '<anonymous closure>': static.
    //     0xa515b8: add             x1, PP, #0x66, lsl #12  ; [pp+0x663a0] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0xa515bc: ldr             x1, [x1, #0x3a0]
    // 0xa515c0: r2 = Null
    //     0xa515c0: mov             x2, NULL
    // 0xa515c4: stur            x0, [fp, #-0x18]
    // 0xa515c8: r0 = AllocateClosure()
    //     0xa515c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa515cc: r16 = <BaseLocalStorage>
    //     0xa515cc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa515d0: ldr             x16, [x16, #0x798]
    // 0xa515d4: ldur            lr, [fp, #-0x10]
    // 0xa515d8: stp             lr, x16, [SP, #0x10]
    // 0xa515dc: ldur            x16, [fp, #-0x18]
    // 0xa515e0: stp             x0, x16, [SP]
    // 0xa515e4: r4 = const [0x1, 0x3, 0x3, 0x2, dispose, 0x2, null]
    //     0xa515e4: add             x4, PP, #8, lsl #12  ; [pp+0x8a48] List(7) [0x1, 0x3, 0x3, 0x2, "dispose", 0x2, Null]
    //     0xa515e8: ldr             x4, [x4, #0xa48]
    // 0xa515ec: r0 = registerSingletonAsync()
    //     0xa515ec: bl              #0x404cac  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingletonAsync
    // 0xa515f0: r0 = LoadStaticField(0x2a48)
    //     0xa515f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa515f4: ldr             x0, [x0, #0x5490]
    // 0xa515f8: stur            x0, [fp, #-0x10]
    // 0xa515fc: r1 = Function '<anonymous closure>': static.
    //     0xa515fc: add             x1, PP, #0x66, lsl #12  ; [pp+0x663a8] AnonymousClosure: static (0xa5316c), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa51600: ldr             x1, [x1, #0x3a8]
    // 0xa51604: r2 = Null
    //     0xa51604: mov             x2, NULL
    // 0xa51608: r0 = AllocateClosure()
    //     0xa51608: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5160c: r16 = <BaseError>
    //     0xa5160c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa51610: ldr             x16, [x16, #0x100]
    // 0xa51614: ldur            lr, [fp, #-0x10]
    // 0xa51618: stp             lr, x16, [SP, #8]
    // 0xa5161c: str             x0, [SP]
    // 0xa51620: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa51620: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa51624: r0 = registerFactory()
    //     0xa51624: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa51628: r0 = LoadStaticField(0x2a48)
    //     0xa51628: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa5162c: ldr             x0, [x0, #0x5490]
    // 0xa51630: stur            x0, [fp, #-0x10]
    // 0xa51634: r1 = Function '<anonymous closure>': static.
    //     0xa51634: add             x1, PP, #0x66, lsl #12  ; [pp+0x663b0] AnonymousClosure: static (0xa5316c), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa51638: ldr             x1, [x1, #0x3b0]
    // 0xa5163c: r2 = Null
    //     0xa5163c: mov             x2, NULL
    // 0xa51640: r0 = AllocateClosure()
    //     0xa51640: bl              #0x136e268  ; AllocateClosureStub
    // 0xa51644: r16 = <ErrorResponseBase>
    //     0xa51644: add             x16, PP, #0x66, lsl #12  ; [pp+0x663b8] TypeArguments: <ErrorResponseBase>
    //     0xa51648: ldr             x16, [x16, #0x3b8]
    // 0xa5164c: ldur            lr, [fp, #-0x10]
    // 0xa51650: stp             lr, x16, [SP, #8]
    // 0xa51654: str             x0, [SP]
    // 0xa51658: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa51658: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5165c: r0 = registerFactory()
    //     0xa5165c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa51660: r0 = LoadStaticField(0x2a48)
    //     0xa51660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa51664: ldr             x0, [x0, #0x5490]
    // 0xa51668: stur            x0, [fp, #-0x10]
    // 0xa5166c: r1 = Function '<anonymous closure>': static.
    //     0xa5166c: add             x1, PP, #0x66, lsl #12  ; [pp+0x663c0] AnonymousClosure: static (0xa52e14), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa51670: ldr             x1, [x1, #0x3c0]
    // 0xa51674: r2 = Null
    //     0xa51674: mov             x2, NULL
    // 0xa51678: r0 = AllocateClosure()
    //     0xa51678: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5167c: r16 = <NgoPaymentRemoteDataSource>
    //     0xa5167c: add             x16, PP, #0x66, lsl #12  ; [pp+0x663c8] TypeArguments: <NgoPaymentRemoteDataSource>
    //     0xa51680: ldr             x16, [x16, #0x3c8]
    // 0xa51684: ldur            lr, [fp, #-0x10]
    // 0xa51688: stp             lr, x16, [SP, #8]
    // 0xa5168c: str             x0, [SP]
    // 0xa51690: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa51690: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa51694: r0 = registerFactory()
    //     0xa51694: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa51698: r0 = LoadStaticField(0x2a48)
    //     0xa51698: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa5169c: ldr             x0, [x0, #0x5490]
    // 0xa516a0: stur            x0, [fp, #-0x10]
    // 0xa516a4: r1 = Function '<anonymous closure>': static.
    //     0xa516a4: add             x1, PP, #0x66, lsl #12  ; [pp+0x663d0] AnonymousClosure: static (0xa52df0), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa516a8: ldr             x1, [x1, #0x3d0]
    // 0xa516ac: r2 = Null
    //     0xa516ac: mov             x2, NULL
    // 0xa516b0: r0 = AllocateClosure()
    //     0xa516b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa516b4: r16 = <NgoPaymentLocalDataSource>
    //     0xa516b4: add             x16, PP, #0x66, lsl #12  ; [pp+0x663d8] TypeArguments: <NgoPaymentLocalDataSource>
    //     0xa516b8: ldr             x16, [x16, #0x3d8]
    // 0xa516bc: ldur            lr, [fp, #-0x10]
    // 0xa516c0: stp             lr, x16, [SP, #8]
    // 0xa516c4: str             x0, [SP]
    // 0xa516c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa516c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa516cc: r0 = registerFactory()
    //     0xa516cc: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa516d0: r0 = LoadStaticField(0x2a48)
    //     0xa516d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa516d4: ldr             x0, [x0, #0x5490]
    // 0xa516d8: stur            x0, [fp, #-0x10]
    // 0xa516dc: r1 = Function '<anonymous closure>': static.
    //     0xa516dc: add             x1, PP, #0x66, lsl #12  ; [pp+0x663e0] AnonymousClosure: static (0xa52cd4), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa516e0: ldr             x1, [x1, #0x3e0]
    // 0xa516e4: r2 = Null
    //     0xa516e4: mov             x2, NULL
    // 0xa516e8: r0 = AllocateClosure()
    //     0xa516e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa516ec: r16 = <NgoPaymentRepository>
    //     0xa516ec: add             x16, PP, #0x66, lsl #12  ; [pp+0x663e8] TypeArguments: <NgoPaymentRepository>
    //     0xa516f0: ldr             x16, [x16, #0x3e8]
    // 0xa516f4: ldur            lr, [fp, #-0x10]
    // 0xa516f8: stp             lr, x16, [SP, #8]
    // 0xa516fc: str             x0, [SP]
    // 0xa51700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa51700: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa51704: r0 = registerFactory()
    //     0xa51704: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa51708: r0 = LoadStaticField(0x2a48)
    //     0xa51708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa5170c: ldr             x0, [x0, #0x5490]
    // 0xa51710: stur            x0, [fp, #-0x10]
    // 0xa51714: r1 = Function '<anonymous closure>': static.
    //     0xa51714: add             x1, PP, #0x66, lsl #12  ; [pp+0x663f0] AnonymousClosure: static (0xa52c74), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa51718: ldr             x1, [x1, #0x3f0]
    // 0xa5171c: r2 = Null
    //     0xa5171c: mov             x2, NULL
    // 0xa51720: r0 = AllocateClosure()
    //     0xa51720: bl              #0x136e268  ; AllocateClosureStub
    // 0xa51724: r16 = <NgoCollection>
    //     0xa51724: add             x16, PP, #0x66, lsl #12  ; [pp+0x663f8] TypeArguments: <NgoCollection>
    //     0xa51728: ldr             x16, [x16, #0x3f8]
    // 0xa5172c: ldur            lr, [fp, #-0x10]
    // 0xa51730: stp             lr, x16, [SP, #8]
    // 0xa51734: str             x0, [SP]
    // 0xa51738: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa51738: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5173c: r0 = registerFactory()
    //     0xa5173c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa51740: r0 = LoadStaticField(0x2a48)
    //     0xa51740: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa51744: ldr             x0, [x0, #0x5490]
    // 0xa51748: stur            x0, [fp, #-0x10]
    // 0xa5174c: r1 = Function '<anonymous closure>': static.
    //     0xa5174c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66400] AnonymousClosure: static (0xa52b3c), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa51750: ldr             x1, [x1, #0x400]
    // 0xa51754: r2 = Null
    //     0xa51754: mov             x2, NULL
    // 0xa51758: r0 = AllocateClosure()
    //     0xa51758: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5175c: r16 = <DeleteSavedAccountApi>
    //     0xa5175c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66408] TypeArguments: <DeleteSavedAccountApi>
    //     0xa51760: ldr             x16, [x16, #0x408]
    // 0xa51764: ldur            lr, [fp, #-0x10]
    // 0xa51768: stp             lr, x16, [SP, #8]
    // 0xa5176c: str             x0, [SP]
    // 0xa51770: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa51770: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa51774: r0 = registerFactory()
    //     0xa51774: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa51778: r0 = LoadStaticField(0x2a48)
    //     0xa51778: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa5177c: ldr             x0, [x0, #0x5490]
    // 0xa51780: stur            x0, [fp, #-0x10]
    // 0xa51784: r1 = Function '<anonymous closure>': static.
    //     0xa51784: add             x1, PP, #0x66, lsl #12  ; [pp+0x66410] AnonymousClosure: static (0xa52998), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa51788: ldr             x1, [x1, #0x410]
    // 0xa5178c: r2 = Null
    //     0xa5178c: mov             x2, NULL
    // 0xa51790: r0 = AllocateClosure()
    //     0xa51790: bl              #0x136e268  ; AllocateClosureStub
    // 0xa51794: r16 = <AllSavedAccountsApi>
    //     0xa51794: add             x16, PP, #0x66, lsl #12  ; [pp+0x66418] TypeArguments: <AllSavedAccountsApi>
    //     0xa51798: ldr             x16, [x16, #0x418]
    // 0xa5179c: ldur            lr, [fp, #-0x10]
    // 0xa517a0: stp             lr, x16, [SP, #8]
    // 0xa517a4: str             x0, [SP]
    // 0xa517a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa517a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa517ac: r0 = registerFactory()
    //     0xa517ac: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa517b0: r0 = LoadStaticField(0x2a48)
    //     0xa517b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa517b4: ldr             x0, [x0, #0x5490]
    // 0xa517b8: stur            x0, [fp, #-0x10]
    // 0xa517bc: r1 = Function '<anonymous closure>': static.
    //     0xa517bc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66420] AnonymousClosure: static (0xa527d0), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa517c0: ldr             x1, [x1, #0x420]
    // 0xa517c4: r2 = Null
    //     0xa517c4: mov             x2, NULL
    // 0xa517c8: r0 = AllocateClosure()
    //     0xa517c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa517cc: r16 = <AllPaymentReceiptApi>
    //     0xa517cc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66428] TypeArguments: <AllPaymentReceiptApi>
    //     0xa517d0: ldr             x16, [x16, #0x428]
    // 0xa517d4: ldur            lr, [fp, #-0x10]
    // 0xa517d8: stp             lr, x16, [SP, #8]
    // 0xa517dc: str             x0, [SP]
    // 0xa517e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa517e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa517e4: r0 = registerFactory()
    //     0xa517e4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa517e8: r0 = LoadStaticField(0x2a48)
    //     0xa517e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa517ec: ldr             x0, [x0, #0x5490]
    // 0xa517f0: stur            x0, [fp, #-0x10]
    // 0xa517f4: r1 = Function '<anonymous closure>': static.
    //     0xa517f4: add             x1, PP, #0x66, lsl #12  ; [pp+0x66430] AnonymousClosure: static (0xa52608), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa517f8: ldr             x1, [x1, #0x430]
    // 0xa517fc: r2 = Null
    //     0xa517fc: mov             x2, NULL
    // 0xa51800: r0 = AllocateClosure()
    //     0xa51800: bl              #0x136e268  ; AllocateClosureStub
    // 0xa51804: r16 = <AllNgoApi>
    //     0xa51804: add             x16, PP, #0x66, lsl #12  ; [pp+0x66438] TypeArguments: <AllNgoApi>
    //     0xa51808: ldr             x16, [x16, #0x438]
    // 0xa5180c: ldur            lr, [fp, #-0x10]
    // 0xa51810: stp             lr, x16, [SP, #8]
    // 0xa51814: str             x0, [SP]
    // 0xa51818: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa51818: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5181c: r0 = registerFactory()
    //     0xa5181c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa51820: r0 = LoadStaticField(0x2a48)
    //     0xa51820: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa51824: ldr             x0, [x0, #0x5490]
    // 0xa51828: stur            x0, [fp, #-0x10]
    // 0xa5182c: r1 = Function '<anonymous closure>': static.
    //     0xa5182c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66440] AnonymousClosure: static (0xa52440), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa51830: ldr             x1, [x1, #0x440]
    // 0xa51834: r2 = Null
    //     0xa51834: mov             x2, NULL
    // 0xa51838: r0 = AllocateClosure()
    //     0xa51838: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5183c: r16 = <NgoUiSettingsApi>
    //     0xa5183c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66448] TypeArguments: <NgoUiSettingsApi>
    //     0xa51840: ldr             x16, [x16, #0x448]
    // 0xa51844: ldur            lr, [fp, #-0x10]
    // 0xa51848: stp             lr, x16, [SP, #8]
    // 0xa5184c: str             x0, [SP]
    // 0xa51850: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa51850: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa51854: r0 = registerFactory()
    //     0xa51854: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa51858: r0 = LoadStaticField(0x2a48)
    //     0xa51858: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa5185c: ldr             x0, [x0, #0x5490]
    // 0xa51860: stur            x0, [fp, #-0x10]
    // 0xa51864: r1 = Function '<anonymous closure>': static.
    //     0xa51864: add             x1, PP, #0x66, lsl #12  ; [pp+0x66450] AnonymousClosure: static (0xa52278), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa51868: ldr             x1, [x1, #0x450]
    // 0xa5186c: r2 = Null
    //     0xa5186c: mov             x2, NULL
    // 0xa51870: r0 = AllocateClosure()
    //     0xa51870: bl              #0x136e268  ; AllocateClosureStub
    // 0xa51874: r16 = <NgoDetailsInfoApi>
    //     0xa51874: add             x16, PP, #0x66, lsl #12  ; [pp+0x66458] TypeArguments: <NgoDetailsInfoApi>
    //     0xa51878: ldr             x16, [x16, #0x458]
    // 0xa5187c: ldur            lr, [fp, #-0x10]
    // 0xa51880: stp             lr, x16, [SP, #8]
    // 0xa51884: str             x0, [SP]
    // 0xa51888: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa51888: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5188c: r0 = registerFactory()
    //     0xa5188c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa51890: r0 = LoadStaticField(0x2a48)
    //     0xa51890: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa51894: ldr             x0, [x0, #0x5490]
    // 0xa51898: stur            x0, [fp, #-0x10]
    // 0xa5189c: r1 = Function '<anonymous closure>': static.
    //     0xa5189c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66460] AnonymousClosure: static (0xa520d4), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa518a0: ldr             x1, [x1, #0x460]
    // 0xa518a4: r2 = Null
    //     0xa518a4: mov             x2, NULL
    // 0xa518a8: r0 = AllocateClosure()
    //     0xa518a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa518ac: r16 = <CheckPaymentApi>
    //     0xa518ac: add             x16, PP, #0x66, lsl #12  ; [pp+0x66468] TypeArguments: <CheckPaymentApi>
    //     0xa518b0: ldr             x16, [x16, #0x468]
    // 0xa518b4: ldur            lr, [fp, #-0x10]
    // 0xa518b8: stp             lr, x16, [SP, #8]
    // 0xa518bc: str             x0, [SP]
    // 0xa518c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa518c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa518c4: r0 = registerFactory()
    //     0xa518c4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa518c8: r0 = LoadStaticField(0x2a48)
    //     0xa518c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa518cc: ldr             x0, [x0, #0x5490]
    // 0xa518d0: stur            x0, [fp, #-0x10]
    // 0xa518d4: r1 = Function '<anonymous closure>': static.
    //     0xa518d4: add             x1, PP, #0x66, lsl #12  ; [pp+0x66470] AnonymousClosure: static (0xa51f30), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa518d8: ldr             x1, [x1, #0x470]
    // 0xa518dc: r2 = Null
    //     0xa518dc: mov             x2, NULL
    // 0xa518e0: r0 = AllocateClosure()
    //     0xa518e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa518e4: r16 = <SaveAccountApi>
    //     0xa518e4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66478] TypeArguments: <SaveAccountApi>
    //     0xa518e8: ldr             x16, [x16, #0x478]
    // 0xa518ec: ldur            lr, [fp, #-0x10]
    // 0xa518f0: stp             lr, x16, [SP, #8]
    // 0xa518f4: str             x0, [SP]
    // 0xa518f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa518f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa518fc: r0 = registerFactory()
    //     0xa518fc: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa51900: r0 = LoadStaticField(0x2a48)
    //     0xa51900: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa51904: ldr             x0, [x0, #0x5490]
    // 0xa51908: stur            x0, [fp, #-0x10]
    // 0xa5190c: r1 = Function '<anonymous closure>': static.
    //     0xa5190c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66480] AnonymousClosure: static (0xa51d8c), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa51910: ldr             x1, [x1, #0x480]
    // 0xa51914: r2 = Null
    //     0xa51914: mov             x2, NULL
    // 0xa51918: r0 = AllocateClosure()
    //     0xa51918: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5191c: r16 = <DigitalPassbookApi>
    //     0xa5191c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66488] TypeArguments: <DigitalPassbookApi>
    //     0xa51920: ldr             x16, [x16, #0x488]
    // 0xa51924: ldur            lr, [fp, #-0x10]
    // 0xa51928: stp             lr, x16, [SP, #8]
    // 0xa5192c: str             x0, [SP]
    // 0xa51930: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa51930: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa51934: r0 = registerFactory()
    //     0xa51934: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa51938: r0 = LoadStaticField(0x2a48)
    //     0xa51938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa5193c: ldr             x0, [x0, #0x5490]
    // 0xa51940: stur            x0, [fp, #-0x10]
    // 0xa51944: r1 = Function '<anonymous closure>': static.
    //     0xa51944: add             x1, PP, #0x66, lsl #12  ; [pp+0x66490] AnonymousClosure: static (0xa51bec), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa51948: ldr             x1, [x1, #0x490]
    // 0xa5194c: r2 = Null
    //     0xa5194c: mov             x2, NULL
    // 0xa51950: r0 = AllocateClosure()
    //     0xa51950: bl              #0x136e268  ; AllocateClosureStub
    // 0xa51954: r16 = <PaymentTransactionApi>
    //     0xa51954: add             x16, PP, #0x66, lsl #12  ; [pp+0x66498] TypeArguments: <PaymentTransactionApi>
    //     0xa51958: ldr             x16, [x16, #0x498]
    // 0xa5195c: ldur            lr, [fp, #-0x10]
    // 0xa51960: stp             lr, x16, [SP, #8]
    // 0xa51964: str             x0, [SP]
    // 0xa51968: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa51968: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5196c: r0 = registerFactory()
    //     0xa5196c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa51970: r0 = LoadStaticField(0x2a48)
    //     0xa51970: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa51974: ldr             x0, [x0, #0x5490]
    // 0xa51978: stur            x0, [fp, #-0x10]
    // 0xa5197c: r1 = Function '<anonymous closure>': static.
    //     0xa5197c: add             x1, PP, #0x66, lsl #12  ; [pp+0x664a0] AnonymousClosure: static (0xa51a24), in [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators (0xa514c4)
    //     0xa51980: ldr             x1, [x1, #0x4a0]
    // 0xa51984: r2 = Null
    //     0xa51984: mov             x2, NULL
    // 0xa51988: r0 = AllocateClosure()
    //     0xa51988: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5198c: r16 = <PreValidationApi>
    //     0xa5198c: add             x16, PP, #0x66, lsl #12  ; [pp+0x664a8] TypeArguments: <PreValidationApi>
    //     0xa51990: ldr             x16, [x16, #0x4a8]
    // 0xa51994: ldur            lr, [fp, #-0x10]
    // 0xa51998: stp             lr, x16, [SP, #8]
    // 0xa5199c: str             x0, [SP]
    // 0xa519a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa519a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa519a4: r0 = registerFactory()
    //     0xa519a4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa519a8: r0 = Null
    //     0xa519a8: mov             x0, NULL
    // 0xa519ac: r0 = ReturnAsyncNotFuture()
    //     0xa519ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa519b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa519b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa519b4: b               #0xa514e4
  }
  [closure] static PreValidationApi <anonymous closure>(dynamic) {
    // ** addr: 0xa51a24, size: 0x48
    // 0xa51a24: EnterFrame
    //     0xa51a24: stp             fp, lr, [SP, #-0x10]!
    //     0xa51a28: mov             fp, SP
    // 0xa51a2c: AllocStack(0x8)
    //     0xa51a2c: sub             SP, SP, #8
    // 0xa51a30: CheckStackOverflow
    //     0xa51a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51a34: cmp             SP, x16
    //     0xa51a38: b.ls            #0xa51a64
    // 0xa51a3c: r1 = <PreValidationRequest, PreValidationResponse, BaseError>
    //     0xa51a3c: add             x1, PP, #0x66, lsl #12  ; [pp+0x664b0] TypeArguments: <PreValidationRequest, PreValidationResponse, BaseError>
    //     0xa51a40: ldr             x1, [x1, #0x4b0]
    // 0xa51a44: r0 = PreValidationApi()
    //     0xa51a44: bl              #0xa51b50  ; AllocatePreValidationApiStub -> PreValidationApi (size=0x28)
    // 0xa51a48: mov             x1, x0
    // 0xa51a4c: stur            x0, [fp, #-8]
    // 0xa51a50: r0 = PreValidationApi()
    //     0xa51a50: bl              #0xa51a6c  ; [package:ngo_payment/src/data/network/apis.dart] PreValidationApi::PreValidationApi
    // 0xa51a54: ldur            x0, [fp, #-8]
    // 0xa51a58: LeaveFrame
    //     0xa51a58: mov             SP, fp
    //     0xa51a5c: ldp             fp, lr, [SP], #0x10
    // 0xa51a60: ret
    //     0xa51a60: ret             
    // 0xa51a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51a68: b               #0xa51a3c
  }
  [closure] static PaymentTransactionApi <anonymous closure>(dynamic) {
    // ** addr: 0xa51bec, size: 0x48
    // 0xa51bec: EnterFrame
    //     0xa51bec: stp             fp, lr, [SP, #-0x10]!
    //     0xa51bf0: mov             fp, SP
    // 0xa51bf4: AllocStack(0x8)
    //     0xa51bf4: sub             SP, SP, #8
    // 0xa51bf8: CheckStackOverflow
    //     0xa51bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51bfc: cmp             SP, x16
    //     0xa51c00: b.ls            #0xa51c2c
    // 0xa51c04: r1 = <PaymentTransactionRequest, PaymentTransactionResponse, ErrorResponseBase>
    //     0xa51c04: add             x1, PP, #0x66, lsl #12  ; [pp+0x664c0] TypeArguments: <PaymentTransactionRequest, PaymentTransactionResponse, ErrorResponseBase>
    //     0xa51c08: ldr             x1, [x1, #0x4c0]
    // 0xa51c0c: r0 = PaymentTransactionApi()
    //     0xa51c0c: bl              #0xa51d14  ; AllocatePaymentTransactionApiStub -> PaymentTransactionApi (size=0x28)
    // 0xa51c10: mov             x1, x0
    // 0xa51c14: stur            x0, [fp, #-8]
    // 0xa51c18: r0 = PaymentTransactionApi()
    //     0xa51c18: bl              #0xa51c34  ; [package:ngo_payment/src/data/network/apis.dart] PaymentTransactionApi::PaymentTransactionApi
    // 0xa51c1c: ldur            x0, [fp, #-8]
    // 0xa51c20: LeaveFrame
    //     0xa51c20: mov             SP, fp
    //     0xa51c24: ldp             fp, lr, [SP], #0x10
    // 0xa51c28: ret
    //     0xa51c28: ret             
    // 0xa51c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51c30: b               #0xa51c04
  }
  [closure] static DigitalPassbookApi <anonymous closure>(dynamic) {
    // ** addr: 0xa51d8c, size: 0x48
    // 0xa51d8c: EnterFrame
    //     0xa51d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa51d90: mov             fp, SP
    // 0xa51d94: AllocStack(0x8)
    //     0xa51d94: sub             SP, SP, #8
    // 0xa51d98: CheckStackOverflow
    //     0xa51d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51d9c: cmp             SP, x16
    //     0xa51da0: b.ls            #0xa51dcc
    // 0xa51da4: r1 = <DigitalPassbookRequest, DigitalPassbookResponse, BaseError>
    //     0xa51da4: add             x1, PP, #0x66, lsl #12  ; [pp+0x664d0] TypeArguments: <DigitalPassbookRequest, DigitalPassbookResponse, BaseError>
    //     0xa51da8: ldr             x1, [x1, #0x4d0]
    // 0xa51dac: r0 = DigitalPassbookApi()
    //     0xa51dac: bl              #0xa51eb8  ; AllocateDigitalPassbookApiStub -> DigitalPassbookApi (size=0x28)
    // 0xa51db0: mov             x1, x0
    // 0xa51db4: stur            x0, [fp, #-8]
    // 0xa51db8: r0 = DigitalPassbookApi()
    //     0xa51db8: bl              #0xa51dd4  ; [package:ngo_payment/src/data/network/apis.dart] DigitalPassbookApi::DigitalPassbookApi
    // 0xa51dbc: ldur            x0, [fp, #-8]
    // 0xa51dc0: LeaveFrame
    //     0xa51dc0: mov             SP, fp
    //     0xa51dc4: ldp             fp, lr, [SP], #0x10
    // 0xa51dc8: ret
    //     0xa51dc8: ret             
    // 0xa51dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51dd0: b               #0xa51da4
  }
  [closure] static SaveAccountApi <anonymous closure>(dynamic) {
    // ** addr: 0xa51f30, size: 0x48
    // 0xa51f30: EnterFrame
    //     0xa51f30: stp             fp, lr, [SP, #-0x10]!
    //     0xa51f34: mov             fp, SP
    // 0xa51f38: AllocStack(0x8)
    //     0xa51f38: sub             SP, SP, #8
    // 0xa51f3c: CheckStackOverflow
    //     0xa51f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51f40: cmp             SP, x16
    //     0xa51f44: b.ls            #0xa51f70
    // 0xa51f48: r1 = <SaveAccountRequest, SaveAccountResponse, BaseError>
    //     0xa51f48: add             x1, PP, #0x66, lsl #12  ; [pp+0x664e0] TypeArguments: <SaveAccountRequest, SaveAccountResponse, BaseError>
    //     0xa51f4c: ldr             x1, [x1, #0x4e0]
    // 0xa51f50: r0 = SaveAccountApi()
    //     0xa51f50: bl              #0xa5205c  ; AllocateSaveAccountApiStub -> SaveAccountApi (size=0x28)
    // 0xa51f54: mov             x1, x0
    // 0xa51f58: stur            x0, [fp, #-8]
    // 0xa51f5c: r0 = SaveAccountApi()
    //     0xa51f5c: bl              #0xa51f78  ; [package:ngo_payment/src/data/network/apis.dart] SaveAccountApi::SaveAccountApi
    // 0xa51f60: ldur            x0, [fp, #-8]
    // 0xa51f64: LeaveFrame
    //     0xa51f64: mov             SP, fp
    //     0xa51f68: ldp             fp, lr, [SP], #0x10
    // 0xa51f6c: ret
    //     0xa51f6c: ret             
    // 0xa51f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51f74: b               #0xa51f48
  }
  [closure] static CheckPaymentApi <anonymous closure>(dynamic) {
    // ** addr: 0xa520d4, size: 0x48
    // 0xa520d4: EnterFrame
    //     0xa520d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa520d8: mov             fp, SP
    // 0xa520dc: AllocStack(0x8)
    //     0xa520dc: sub             SP, SP, #8
    // 0xa520e0: CheckStackOverflow
    //     0xa520e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa520e4: cmp             SP, x16
    //     0xa520e8: b.ls            #0xa52114
    // 0xa520ec: r1 = <CheckPaymentRequest, CheckPaymentResponse, BaseError>
    //     0xa520ec: add             x1, PP, #0x66, lsl #12  ; [pp+0x664f0] TypeArguments: <CheckPaymentRequest, CheckPaymentResponse, BaseError>
    //     0xa520f0: ldr             x1, [x1, #0x4f0]
    // 0xa520f4: r0 = CheckPaymentApi()
    //     0xa520f4: bl              #0xa52200  ; AllocateCheckPaymentApiStub -> CheckPaymentApi (size=0x28)
    // 0xa520f8: mov             x1, x0
    // 0xa520fc: stur            x0, [fp, #-8]
    // 0xa52100: r0 = CheckPaymentApi()
    //     0xa52100: bl              #0xa5211c  ; [package:ngo_payment/src/data/network/apis.dart] CheckPaymentApi::CheckPaymentApi
    // 0xa52104: ldur            x0, [fp, #-8]
    // 0xa52108: LeaveFrame
    //     0xa52108: mov             SP, fp
    //     0xa5210c: ldp             fp, lr, [SP], #0x10
    // 0xa52110: ret
    //     0xa52110: ret             
    // 0xa52114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52118: b               #0xa520ec
  }
  [closure] static NgoDetailsInfoApi <anonymous closure>(dynamic) {
    // ** addr: 0xa52278, size: 0x48
    // 0xa52278: EnterFrame
    //     0xa52278: stp             fp, lr, [SP, #-0x10]!
    //     0xa5227c: mov             fp, SP
    // 0xa52280: AllocStack(0x8)
    //     0xa52280: sub             SP, SP, #8
    // 0xa52284: CheckStackOverflow
    //     0xa52284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52288: cmp             SP, x16
    //     0xa5228c: b.ls            #0xa522b8
    // 0xa52290: r1 = <DetailsInfoRequest, NgoDetailsInfoResponse, BaseError>
    //     0xa52290: add             x1, PP, #0x66, lsl #12  ; [pp+0x66500] TypeArguments: <DetailsInfoRequest, NgoDetailsInfoResponse, BaseError>
    //     0xa52294: ldr             x1, [x1, #0x500]
    // 0xa52298: r0 = NgoDetailsInfoApi()
    //     0xa52298: bl              #0xa523a4  ; AllocateNgoDetailsInfoApiStub -> NgoDetailsInfoApi (size=0x28)
    // 0xa5229c: mov             x1, x0
    // 0xa522a0: stur            x0, [fp, #-8]
    // 0xa522a4: r0 = NgoDetailsInfoApi()
    //     0xa522a4: bl              #0xa522c0  ; [package:ngo_payment/src/data/network/apis.dart] NgoDetailsInfoApi::NgoDetailsInfoApi
    // 0xa522a8: ldur            x0, [fp, #-8]
    // 0xa522ac: LeaveFrame
    //     0xa522ac: mov             SP, fp
    //     0xa522b0: ldp             fp, lr, [SP], #0x10
    // 0xa522b4: ret
    //     0xa522b4: ret             
    // 0xa522b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa522b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa522bc: b               #0xa52290
  }
  [closure] static NgoUiSettingsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa52440, size: 0x48
    // 0xa52440: EnterFrame
    //     0xa52440: stp             fp, lr, [SP, #-0x10]!
    //     0xa52444: mov             fp, SP
    // 0xa52448: AllocStack(0x8)
    //     0xa52448: sub             SP, SP, #8
    // 0xa5244c: CheckStackOverflow
    //     0xa5244c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52450: cmp             SP, x16
    //     0xa52454: b.ls            #0xa52480
    // 0xa52458: r1 = <NgoUiSettingsRequest, NgoUiSettingsResponse, BaseError>
    //     0xa52458: add             x1, PP, #0x66, lsl #12  ; [pp+0x66510] TypeArguments: <NgoUiSettingsRequest, NgoUiSettingsResponse, BaseError>
    //     0xa5245c: ldr             x1, [x1, #0x510]
    // 0xa52460: r0 = NgoUiSettingsApi()
    //     0xa52460: bl              #0xa5256c  ; AllocateNgoUiSettingsApiStub -> NgoUiSettingsApi (size=0x28)
    // 0xa52464: mov             x1, x0
    // 0xa52468: stur            x0, [fp, #-8]
    // 0xa5246c: r0 = NgoUiSettingsApi()
    //     0xa5246c: bl              #0xa52488  ; [package:ngo_payment/src/data/network/apis.dart] NgoUiSettingsApi::NgoUiSettingsApi
    // 0xa52470: ldur            x0, [fp, #-8]
    // 0xa52474: LeaveFrame
    //     0xa52474: mov             SP, fp
    //     0xa52478: ldp             fp, lr, [SP], #0x10
    // 0xa5247c: ret
    //     0xa5247c: ret             
    // 0xa52480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52484: b               #0xa52458
  }
  [closure] static AllNgoApi <anonymous closure>(dynamic) {
    // ** addr: 0xa52608, size: 0x48
    // 0xa52608: EnterFrame
    //     0xa52608: stp             fp, lr, [SP, #-0x10]!
    //     0xa5260c: mov             fp, SP
    // 0xa52610: AllocStack(0x8)
    //     0xa52610: sub             SP, SP, #8
    // 0xa52614: CheckStackOverflow
    //     0xa52614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52618: cmp             SP, x16
    //     0xa5261c: b.ls            #0xa52648
    // 0xa52620: r1 = <AllNgoRequest, AllNgoResponse, BaseError>
    //     0xa52620: add             x1, PP, #0x66, lsl #12  ; [pp+0x66520] TypeArguments: <AllNgoRequest, AllNgoResponse, BaseError>
    //     0xa52624: ldr             x1, [x1, #0x520]
    // 0xa52628: r0 = AllNgoApi()
    //     0xa52628: bl              #0xa52734  ; AllocateAllNgoApiStub -> AllNgoApi (size=0x28)
    // 0xa5262c: mov             x1, x0
    // 0xa52630: stur            x0, [fp, #-8]
    // 0xa52634: r0 = AllNgoApi()
    //     0xa52634: bl              #0xa52650  ; [package:ngo_payment/src/data/network/apis.dart] AllNgoApi::AllNgoApi
    // 0xa52638: ldur            x0, [fp, #-8]
    // 0xa5263c: LeaveFrame
    //     0xa5263c: mov             SP, fp
    //     0xa52640: ldp             fp, lr, [SP], #0x10
    // 0xa52644: ret
    //     0xa52644: ret             
    // 0xa52648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5264c: b               #0xa52620
  }
  [closure] static AllPaymentReceiptApi <anonymous closure>(dynamic) {
    // ** addr: 0xa527d0, size: 0x48
    // 0xa527d0: EnterFrame
    //     0xa527d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa527d4: mov             fp, SP
    // 0xa527d8: AllocStack(0x8)
    //     0xa527d8: sub             SP, SP, #8
    // 0xa527dc: CheckStackOverflow
    //     0xa527dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa527e0: cmp             SP, x16
    //     0xa527e4: b.ls            #0xa52810
    // 0xa527e8: r1 = <AllReceiptRequest, AllPaymentReceiptResponse, BaseError>
    //     0xa527e8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66530] TypeArguments: <AllReceiptRequest, AllPaymentReceiptResponse, BaseError>
    //     0xa527ec: ldr             x1, [x1, #0x530]
    // 0xa527f0: r0 = AllPaymentReceiptApi()
    //     0xa527f0: bl              #0xa528fc  ; AllocateAllPaymentReceiptApiStub -> AllPaymentReceiptApi (size=0x28)
    // 0xa527f4: mov             x1, x0
    // 0xa527f8: stur            x0, [fp, #-8]
    // 0xa527fc: r0 = AllPaymentReceiptApi()
    //     0xa527fc: bl              #0xa52818  ; [package:ngo_payment/src/data/network/apis.dart] AllPaymentReceiptApi::AllPaymentReceiptApi
    // 0xa52800: ldur            x0, [fp, #-8]
    // 0xa52804: LeaveFrame
    //     0xa52804: mov             SP, fp
    //     0xa52808: ldp             fp, lr, [SP], #0x10
    // 0xa5280c: ret
    //     0xa5280c: ret             
    // 0xa52810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52814: b               #0xa527e8
  }
  [closure] static AllSavedAccountsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa52998, size: 0x48
    // 0xa52998: EnterFrame
    //     0xa52998: stp             fp, lr, [SP, #-0x10]!
    //     0xa5299c: mov             fp, SP
    // 0xa529a0: AllocStack(0x8)
    //     0xa529a0: sub             SP, SP, #8
    // 0xa529a4: CheckStackOverflow
    //     0xa529a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa529a8: cmp             SP, x16
    //     0xa529ac: b.ls            #0xa529d8
    // 0xa529b0: r1 = <AllSavedAccountsRequest, AllSavedAccountsResponse, BaseError>
    //     0xa529b0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66540] TypeArguments: <AllSavedAccountsRequest, AllSavedAccountsResponse, BaseError>
    //     0xa529b4: ldr             x1, [x1, #0x540]
    // 0xa529b8: r0 = AllSavedAccountsApi()
    //     0xa529b8: bl              #0xa52ac4  ; AllocateAllSavedAccountsApiStub -> AllSavedAccountsApi (size=0x28)
    // 0xa529bc: mov             x1, x0
    // 0xa529c0: stur            x0, [fp, #-8]
    // 0xa529c4: r0 = AllSavedAccountsApi()
    //     0xa529c4: bl              #0xa529e0  ; [package:ngo_payment/src/data/network/apis.dart] AllSavedAccountsApi::AllSavedAccountsApi
    // 0xa529c8: ldur            x0, [fp, #-8]
    // 0xa529cc: LeaveFrame
    //     0xa529cc: mov             SP, fp
    //     0xa529d0: ldp             fp, lr, [SP], #0x10
    // 0xa529d4: ret
    //     0xa529d4: ret             
    // 0xa529d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa529d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa529dc: b               #0xa529b0
  }
  [closure] static DeleteSavedAccountApi <anonymous closure>(dynamic) {
    // ** addr: 0xa52b3c, size: 0x48
    // 0xa52b3c: EnterFrame
    //     0xa52b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa52b40: mov             fp, SP
    // 0xa52b44: AllocStack(0x8)
    //     0xa52b44: sub             SP, SP, #8
    // 0xa52b48: CheckStackOverflow
    //     0xa52b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52b4c: cmp             SP, x16
    //     0xa52b50: b.ls            #0xa52b7c
    // 0xa52b54: r1 = <DeleteSavedAccountRequest, DeleteSavedAccountResponse, BaseError>
    //     0xa52b54: add             x1, PP, #0x66, lsl #12  ; [pp+0x66550] TypeArguments: <DeleteSavedAccountRequest, DeleteSavedAccountResponse, BaseError>
    //     0xa52b58: ldr             x1, [x1, #0x550]
    // 0xa52b5c: r0 = DeleteSavedAccountApi()
    //     0xa52b5c: bl              #0xa52c68  ; AllocateDeleteSavedAccountApiStub -> DeleteSavedAccountApi (size=0x28)
    // 0xa52b60: mov             x1, x0
    // 0xa52b64: stur            x0, [fp, #-8]
    // 0xa52b68: r0 = DeleteSavedAccountApi()
    //     0xa52b68: bl              #0xa52b84  ; [package:ngo_payment/src/data/network/apis.dart] DeleteSavedAccountApi::DeleteSavedAccountApi
    // 0xa52b6c: ldur            x0, [fp, #-8]
    // 0xa52b70: LeaveFrame
    //     0xa52b70: mov             SP, fp
    //     0xa52b74: ldp             fp, lr, [SP], #0x10
    // 0xa52b78: ret
    //     0xa52b78: ret             
    // 0xa52b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52b80: b               #0xa52b54
  }
  [closure] static NgoCollection <anonymous closure>(dynamic) {
    // ** addr: 0xa52c74, size: 0x54
    // 0xa52c74: EnterFrame
    //     0xa52c74: stp             fp, lr, [SP, #-0x10]!
    //     0xa52c78: mov             fp, SP
    // 0xa52c7c: AllocStack(0x8)
    //     0xa52c7c: sub             SP, SP, #8
    // 0xa52c80: CheckStackOverflow
    //     0xa52c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52c84: cmp             SP, x16
    //     0xa52c88: b.ls            #0xa52cc0
    // 0xa52c8c: r1 = <BaseItemDataModel>
    //     0xa52c8c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xa52c90: ldr             x1, [x1, #0x68]
    // 0xa52c94: r2 = 0
    //     0xa52c94: movz            x2, #0
    // 0xa52c98: r0 = _GrowableList()
    //     0xa52c98: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa52c9c: r1 = <BaseItemDataModel>
    //     0xa52c9c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xa52ca0: ldr             x1, [x1, #0x68]
    // 0xa52ca4: stur            x0, [fp, #-8]
    // 0xa52ca8: r0 = NgoCollection()
    //     0xa52ca8: bl              #0xa52cc8  ; AllocateNgoCollectionStub -> NgoCollection (size=0x20)
    // 0xa52cac: ldur            x1, [fp, #-8]
    // 0xa52cb0: StoreField: r0->field_f = r1
    //     0xa52cb0: stur            x1, [x0, #0xf]
    // 0xa52cb4: LeaveFrame
    //     0xa52cb4: mov             SP, fp
    //     0xa52cb8: ldp             fp, lr, [SP], #0x10
    // 0xa52cbc: ret
    //     0xa52cbc: ret             
    // 0xa52cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52cc4: b               #0xa52c8c
  }
  [closure] static NgoPaymentRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa52cd4, size: 0x40
    // 0xa52cd4: EnterFrame
    //     0xa52cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa52cd8: mov             fp, SP
    // 0xa52cdc: AllocStack(0x8)
    //     0xa52cdc: sub             SP, SP, #8
    // 0xa52ce0: CheckStackOverflow
    //     0xa52ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52ce4: cmp             SP, x16
    //     0xa52ce8: b.ls            #0xa52d0c
    // 0xa52cec: r0 = NgoPaymentRepositoryImpl()
    //     0xa52cec: bl              #0xa52de4  ; AllocateNgoPaymentRepositoryImplStub -> NgoPaymentRepositoryImpl (size=0x18)
    // 0xa52cf0: mov             x1, x0
    // 0xa52cf4: stur            x0, [fp, #-8]
    // 0xa52cf8: r0 = NgoPaymentRepositoryImpl()
    //     0xa52cf8: bl              #0xa52d14  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::NgoPaymentRepositoryImpl
    // 0xa52cfc: ldur            x0, [fp, #-8]
    // 0xa52d00: LeaveFrame
    //     0xa52d00: mov             SP, fp
    //     0xa52d04: ldp             fp, lr, [SP], #0x10
    // 0xa52d08: ret
    //     0xa52d08: ret             
    // 0xa52d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52d10: b               #0xa52cec
  }
  [closure] static NgoPaymentLocalDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa52df0, size: 0x18
    // 0xa52df0: EnterFrame
    //     0xa52df0: stp             fp, lr, [SP, #-0x10]!
    //     0xa52df4: mov             fp, SP
    // 0xa52df8: r0 = NgoPaymentLocalDataSourceImpl()
    //     0xa52df8: bl              #0xa52e08  ; AllocateNgoPaymentLocalDataSourceImplStub -> NgoPaymentLocalDataSourceImpl (size=0x8)
    // 0xa52dfc: LeaveFrame
    //     0xa52dfc: mov             SP, fp
    //     0xa52e00: ldp             fp, lr, [SP], #0x10
    // 0xa52e04: ret
    //     0xa52e04: ret             
  }
  [closure] static NgoPaymentRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa52e14, size: 0x40
    // 0xa52e14: EnterFrame
    //     0xa52e14: stp             fp, lr, [SP, #-0x10]!
    //     0xa52e18: mov             fp, SP
    // 0xa52e1c: AllocStack(0x8)
    //     0xa52e1c: sub             SP, SP, #8
    // 0xa52e20: CheckStackOverflow
    //     0xa52e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52e24: cmp             SP, x16
    //     0xa52e28: b.ls            #0xa52e4c
    // 0xa52e2c: r0 = NgoPaymentRemoteDataSourceImpl()
    //     0xa52e2c: bl              #0xa53160  ; AllocateNgoPaymentRemoteDataSourceImplStub -> NgoPaymentRemoteDataSourceImpl (size=0x40)
    // 0xa52e30: mov             x1, x0
    // 0xa52e34: stur            x0, [fp, #-8]
    // 0xa52e38: r0 = NgoPaymentRemoteDataSourceImpl()
    //     0xa52e38: bl              #0xa52e54  ; [package:ngo_payment/src/data/repositories/ngo_payment_remote_data_source.dart] NgoPaymentRemoteDataSourceImpl::NgoPaymentRemoteDataSourceImpl
    // 0xa52e3c: ldur            x0, [fp, #-8]
    // 0xa52e40: LeaveFrame
    //     0xa52e40: mov             SP, fp
    //     0xa52e44: ldp             fp, lr, [SP], #0x10
    // 0xa52e48: ret
    //     0xa52e48: ret             
    // 0xa52e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52e50: b               #0xa52e2c
  }
  [closure] static ErrorResponseBase <anonymous closure>(dynamic) {
    // ** addr: 0xa5316c, size: 0x18
    // 0xa5316c: EnterFrame
    //     0xa5316c: stp             fp, lr, [SP, #-0x10]!
    //     0xa53170: mov             fp, SP
    // 0xa53174: r0 = ErrorResponseBase()
    //     0xa53174: bl              #0xa53184  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x18)
    // 0xa53178: LeaveFrame
    //     0xa53178: mov             SP, fp
    //     0xa5317c: ldp             fp, lr, [SP], #0x10
    // 0xa53180: ret
    //     0xa53180: ret             
  }
  [closure] static Future<NgoPaymentLocalStorage> <anonymous closure>(dynamic) async {
    // ** addr: 0xa53190, size: 0x88
    // 0xa53190: EnterFrame
    //     0xa53190: stp             fp, lr, [SP, #-0x10]!
    //     0xa53194: mov             fp, SP
    // 0xa53198: AllocStack(0x20)
    //     0xa53198: sub             SP, SP, #0x20
    // 0xa5319c: stur            NULL, [fp, #-8]
    // 0xa531a0: r0 = 0
    //     0xa531a0: movz            x0, #0
    // 0xa531a4: add             x1, fp, x0, lsl #2
    // 0xa531a8: ldr             x1, [x1, #0x10]
    // 0xa531ac: LoadField: r2 = r1->field_27
    //     0xa531ac: ldur            x2, [x1, #0x27]
    // 0xa531b0: stur            x2, [fp, #-0x10]
    // 0xa531b4: CheckStackOverflow
    //     0xa531b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa531b8: cmp             SP, x16
    //     0xa531bc: b.ls            #0xa53210
    // 0xa531c0: InitAsync() -> Future<NgoPaymentLocalStorage>
    //     0xa531c0: add             x0, PP, #0x66, lsl #12  ; [pp+0x66598] TypeArguments: <NgoPaymentLocalStorage>
    //     0xa531c4: ldr             x0, [x0, #0x598]
    //     0xa531c8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa531cc: ldur            x0, [fp, #-0x10]
    // 0xa531d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa531d0: ldur            x1, [x0, #0x17]
    // 0xa531d4: LoadField: r2 = r1->field_7f
    //     0xa531d4: ldur            x2, [x1, #0x7f]
    // 0xa531d8: stur            x2, [fp, #-0x18]
    // 0xa531dc: r0 = NgoPaymentLocalStorage()
    //     0xa531dc: bl              #0xa53218  ; AllocateNgoPaymentLocalStorageStub -> NgoPaymentLocalStorage (size=0x10)
    // 0xa531e0: mov             x2, x0
    // 0xa531e4: ldur            x0, [fp, #-0x18]
    // 0xa531e8: stur            x2, [fp, #-0x20]
    // 0xa531ec: StoreField: r2->field_7 = r0
    //     0xa531ec: stur            x0, [x2, #7]
    // 0xa531f0: mov             x1, x2
    // 0xa531f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa531f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa531f8: r0 = init()
    //     0xa531f8: bl              #0x405eac  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::init
    // 0xa531fc: mov             x1, x0
    // 0xa53200: stur            x1, [fp, #-0x18]
    // 0xa53204: r0 = Await()
    //     0xa53204: bl              #0x1d044  ; AwaitStub
    // 0xa53208: ldur            x0, [fp, #-0x20]
    // 0xa5320c: r0 = ReturnAsyncNotFuture()
    //     0xa5320c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa53210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53214: b               #0xa531c0
  }
  [closure] static NgoPaymentApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0xa53224, size: 0x70
    // 0xa53224: EnterFrame
    //     0xa53224: stp             fp, lr, [SP, #-0x10]!
    //     0xa53228: mov             fp, SP
    // 0xa5322c: AllocStack(0x18)
    //     0xa5322c: sub             SP, SP, #0x18
    // 0xa53230: ldr             x0, [fp, #0x10]
    // 0xa53234: LoadField: r1 = r0->field_27
    //     0xa53234: ldur            x1, [x0, #0x27]
    // 0xa53238: CheckStackOverflow
    //     0xa53238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5323c: cmp             SP, x16
    //     0xa53240: b.ls            #0xa5328c
    // 0xa53244: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa53244: ldur            x0, [x1, #0x17]
    // 0xa53248: LoadField: r2 = r0->field_67
    //     0xa53248: ldur            x2, [x0, #0x67]
    // 0xa5324c: stur            x2, [fp, #-0x18]
    // 0xa53250: LoadField: r3 = r0->field_2f
    //     0xa53250: ldur            x3, [x0, #0x2f]
    // 0xa53254: stur            x3, [fp, #-0x10]
    // 0xa53258: LoadField: r5 = r0->field_6f
    //     0xa53258: ldur            x5, [x0, #0x6f]
    // 0xa5325c: stur            x5, [fp, #-8]
    // 0xa53260: r0 = NgoPaymentApiProvider()
    //     0xa53260: bl              #0xa53ee4  ; AllocateNgoPaymentApiProviderStub -> NgoPaymentApiProvider (size=0x40)
    // 0xa53264: mov             x1, x0
    // 0xa53268: ldur            x2, [fp, #-0x18]
    // 0xa5326c: ldur            x3, [fp, #-0x10]
    // 0xa53270: ldur            x5, [fp, #-8]
    // 0xa53274: stur            x0, [fp, #-8]
    // 0xa53278: r0 = NgoPaymentApiProvider()
    //     0xa53278: bl              #0xa53294  ; [package:ngo_payment/src/data/network/ngo_payment_api_provider.dart] NgoPaymentApiProvider::NgoPaymentApiProvider
    // 0xa5327c: ldur            x0, [fp, #-8]
    // 0xa53280: LeaveFrame
    //     0xa53280: mov             SP, fp
    //     0xa53284: ldp             fp, lr, [SP], #0x10
    // 0xa53288: ret
    //     0xa53288: ret             
    // 0xa5328c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5328c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53290: b               #0xa53244
  }
}
