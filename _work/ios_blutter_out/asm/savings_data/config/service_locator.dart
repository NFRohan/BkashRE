// lib: , url: package:savings_data/config/service_locator.dart

// class id: 1056131, size: 0x8
class :: {

  static late GetIt sl; // offset: 0x5b00

  static _ setUpServiceLocators(/* No info */) async {
    // ** addr: 0xabf054, size: 0x724
    // 0xabf054: EnterFrame
    //     0xabf054: stp             fp, lr, [SP, #-0x10]!
    //     0xabf058: mov             fp, SP
    // 0xabf05c: AllocStack(0x38)
    //     0xabf05c: sub             SP, SP, #0x38
    // 0xabf060: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xabf060: stur            NULL, [fp, #-8]
    //     0xabf064: stur            x1, [fp, #-0x10]
    // 0xabf068: CheckStackOverflow
    //     0xabf068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf06c: cmp             SP, x16
    //     0xabf070: b.ls            #0xabf770
    // 0xabf074: r1 = 1
    //     0xabf074: movz            x1, #0x1
    // 0xabf078: r0 = AllocateContext()
    //     0xabf078: bl              #0x136de9c  ; AllocateContextStub
    // 0xabf07c: mov             x1, x0
    // 0xabf080: ldur            x0, [fp, #-0x10]
    // 0xabf084: stur            x1, [fp, #-0x18]
    // 0xabf088: ArrayStore: r1[0] = r0  ; List_8
    //     0xabf088: stur            x0, [x1, #0x17]
    // 0xabf08c: InitAsync() -> Future<void?>
    //     0xabf08c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xabf090: bl              #0x1d29c  ; InitAsyncStub
    // 0xabf094: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xabf098: ldr             x0, [x0, #0x5b00]
    // 0xabf09c: r16 = Sentinel
    //     0xabf09c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabf0a0: cmp             x0, x16
    // 0xabf0a4: b.ne            #0xabf0b4
    // 0xabf0a8: r2 = sl
    //     0xabf0a8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xabf0ac: ldr             x2, [x2, #0x440]
    // 0xabf0b0: r0 = InitLateStaticField()
    //     0xabf0b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xabf0b4: mov             x1, x0
    // 0xabf0b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xabf0b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xabf0bc: r0 = reset()
    //     0xabf0bc: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xabf0c0: mov             x1, x0
    // 0xabf0c4: stur            x1, [fp, #-0x10]
    // 0xabf0c8: r0 = Await()
    //     0xabf0c8: bl              #0x1d044  ; AwaitStub
    // 0xabf0cc: r0 = LoadStaticField(0x2d80)
    //     0xabf0cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf0d0: ldr             x0, [x0, #0x5b00]
    // 0xabf0d4: ldur            x2, [fp, #-0x18]
    // 0xabf0d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xabf0d8: ldur            x1, [x2, #0x17]
    // 0xabf0dc: r16 = <RequiredDataPropsFromApp>
    //     0xabf0dc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60448] TypeArguments: <RequiredDataPropsFromApp>
    //     0xabf0e0: ldr             x16, [x16, #0x448]
    // 0xabf0e4: stp             x0, x16, [SP, #8]
    // 0xabf0e8: str             x1, [SP]
    // 0xabf0ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf0ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf0f0: r0 = registerSingleton()
    //     0xabf0f0: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xabf0f4: r0 = LoadStaticField(0x2d80)
    //     0xabf0f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf0f8: ldr             x0, [x0, #0x5b00]
    // 0xabf0fc: ldur            x2, [fp, #-0x18]
    // 0xabf100: stur            x0, [fp, #-0x10]
    // 0xabf104: r1 = Function '<anonymous closure>': static.
    //     0xabf104: add             x1, PP, #0x60, lsl #12  ; [pp+0x60450] AnonymousClosure: static (0xac1f8c), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf108: ldr             x1, [x1, #0x450]
    // 0xabf10c: r0 = AllocateClosure()
    //     0xabf10c: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf110: r16 = <ApiProviderBase>
    //     0xabf110: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xabf114: ldr             x16, [x16, #0xb0]
    // 0xabf118: ldur            lr, [fp, #-0x10]
    // 0xabf11c: stp             lr, x16, [SP, #8]
    // 0xabf120: str             x0, [SP]
    // 0xabf124: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf124: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf128: r0 = registerFactory()
    //     0xabf128: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf12c: r0 = LoadStaticField(0x2d80)
    //     0xabf12c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf130: ldr             x0, [x0, #0x5b00]
    // 0xabf134: ldur            x2, [fp, #-0x18]
    // 0xabf138: stur            x0, [fp, #-0x10]
    // 0xabf13c: r1 = Function '<anonymous closure>': static.
    //     0xabf13c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60458] AnonymousClosure: static (0xac1ef8), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf140: ldr             x1, [x1, #0x458]
    // 0xabf144: r0 = AllocateClosure()
    //     0xabf144: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf148: r1 = Function '<anonymous closure>': static.
    //     0xabf148: add             x1, PP, #0x60, lsl #12  ; [pp+0x60460] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0xabf14c: ldr             x1, [x1, #0x460]
    // 0xabf150: r2 = Null
    //     0xabf150: mov             x2, NULL
    // 0xabf154: stur            x0, [fp, #-0x18]
    // 0xabf158: r0 = AllocateClosure()
    //     0xabf158: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf15c: r16 = <BaseLocalStorage>
    //     0xabf15c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xabf160: ldr             x16, [x16, #0x798]
    // 0xabf164: ldur            lr, [fp, #-0x10]
    // 0xabf168: stp             lr, x16, [SP, #0x10]
    // 0xabf16c: ldur            x16, [fp, #-0x18]
    // 0xabf170: stp             x0, x16, [SP]
    // 0xabf174: r4 = const [0x1, 0x3, 0x3, 0x2, dispose, 0x2, null]
    //     0xabf174: add             x4, PP, #8, lsl #12  ; [pp+0x8a48] List(7) [0x1, 0x3, 0x3, 0x2, "dispose", 0x2, Null]
    //     0xabf178: ldr             x4, [x4, #0xa48]
    // 0xabf17c: r0 = registerSingletonAsync()
    //     0xabf17c: bl              #0x404cac  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingletonAsync
    // 0xabf180: r0 = LoadStaticField(0x2d80)
    //     0xabf180: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf184: ldr             x0, [x0, #0x5b00]
    // 0xabf188: stur            x0, [fp, #-0x10]
    // 0xabf18c: r1 = Function '<anonymous closure>': static.
    //     0xabf18c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60468] AnonymousClosure: static (0xac1ed4), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf190: ldr             x1, [x1, #0x468]
    // 0xabf194: r2 = Null
    //     0xabf194: mov             x2, NULL
    // 0xabf198: r0 = AllocateClosure()
    //     0xabf198: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf19c: r16 = <BaseError>
    //     0xabf19c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xabf1a0: ldr             x16, [x16, #0x100]
    // 0xabf1a4: ldur            lr, [fp, #-0x10]
    // 0xabf1a8: stp             lr, x16, [SP, #8]
    // 0xabf1ac: str             x0, [SP]
    // 0xabf1b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf1b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf1b4: r0 = registerFactory()
    //     0xabf1b4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf1b8: r0 = LoadStaticField(0x2d80)
    //     0xabf1b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf1bc: ldr             x0, [x0, #0x5b00]
    // 0xabf1c0: stur            x0, [fp, #-0x10]
    // 0xabf1c4: r1 = Function '<anonymous closure>': static.
    //     0xabf1c4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60470] AnonymousClosure: static (0xac1ed4), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf1c8: ldr             x1, [x1, #0x470]
    // 0xabf1cc: r2 = Null
    //     0xabf1cc: mov             x2, NULL
    // 0xabf1d0: r0 = AllocateClosure()
    //     0xabf1d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf1d4: r16 = <ErrorResponseBase>
    //     0xabf1d4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60478] TypeArguments: <ErrorResponseBase>
    //     0xabf1d8: ldr             x16, [x16, #0x478]
    // 0xabf1dc: ldur            lr, [fp, #-0x10]
    // 0xabf1e0: stp             lr, x16, [SP, #8]
    // 0xabf1e4: str             x0, [SP]
    // 0xabf1e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf1e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf1ec: r0 = registerFactory()
    //     0xabf1ec: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf1f0: r0 = LoadStaticField(0x2d80)
    //     0xabf1f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf1f4: ldr             x0, [x0, #0x5b00]
    // 0xabf1f8: stur            x0, [fp, #-0x10]
    // 0xabf1fc: r1 = Function '<anonymous closure>': static.
    //     0xabf1fc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60480] AnonymousClosure: static (0xac1d9c), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf200: ldr             x1, [x1, #0x480]
    // 0xabf204: r2 = Null
    //     0xabf204: mov             x2, NULL
    // 0xabf208: r0 = AllocateClosure()
    //     0xabf208: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf20c: r16 = <SavingsDashboardApi>
    //     0xabf20c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60488] TypeArguments: <SavingsDashboardApi>
    //     0xabf210: ldr             x16, [x16, #0x488]
    // 0xabf214: ldur            lr, [fp, #-0x10]
    // 0xabf218: stp             lr, x16, [SP, #8]
    // 0xabf21c: str             x0, [SP]
    // 0xabf220: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf220: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf224: r0 = registerFactory()
    //     0xabf224: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf228: r0 = LoadStaticField(0x2d80)
    //     0xabf228: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf22c: ldr             x0, [x0, #0x5b00]
    // 0xabf230: stur            x0, [fp, #-0x10]
    // 0xabf234: r1 = Function '<anonymous closure>': static.
    //     0xabf234: add             x1, PP, #0x60, lsl #12  ; [pp+0x60490] AnonymousClosure: static (0xac1c64), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf238: ldr             x1, [x1, #0x490]
    // 0xabf23c: r2 = Null
    //     0xabf23c: mov             x2, NULL
    // 0xabf240: r0 = AllocateClosure()
    //     0xabf240: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf244: r16 = <EtinCreateApi>
    //     0xabf244: add             x16, PP, #0x60, lsl #12  ; [pp+0x60498] TypeArguments: <EtinCreateApi>
    //     0xabf248: ldr             x16, [x16, #0x498]
    // 0xabf24c: ldur            lr, [fp, #-0x10]
    // 0xabf250: stp             lr, x16, [SP, #8]
    // 0xabf254: str             x0, [SP]
    // 0xabf258: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf258: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf25c: r0 = registerFactory()
    //     0xabf25c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf260: r0 = LoadStaticField(0x2d80)
    //     0xabf260: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf264: ldr             x0, [x0, #0x5b00]
    // 0xabf268: stur            x0, [fp, #-0x10]
    // 0xabf26c: r1 = Function '<anonymous closure>': static.
    //     0xabf26c: add             x1, PP, #0x60, lsl #12  ; [pp+0x604a0] AnonymousClosure: static (0xac1b30), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf270: ldr             x1, [x1, #0x4a0]
    // 0xabf274: r2 = Null
    //     0xabf274: mov             x2, NULL
    // 0xabf278: r0 = AllocateClosure()
    //     0xabf278: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf27c: r16 = <SubscriptionCreateApi>
    //     0xabf27c: add             x16, PP, #0x60, lsl #12  ; [pp+0x604a8] TypeArguments: <SubscriptionCreateApi>
    //     0xabf280: ldr             x16, [x16, #0x4a8]
    // 0xabf284: ldur            lr, [fp, #-0x10]
    // 0xabf288: stp             lr, x16, [SP, #8]
    // 0xabf28c: str             x0, [SP]
    // 0xabf290: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf290: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf294: r0 = registerFactory()
    //     0xabf294: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf298: r0 = LoadStaticField(0x2d80)
    //     0xabf298: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf29c: ldr             x0, [x0, #0x5b00]
    // 0xabf2a0: stur            x0, [fp, #-0x10]
    // 0xabf2a4: r1 = Function '<anonymous closure>': static.
    //     0xabf2a4: add             x1, PP, #0x60, lsl #12  ; [pp+0x604b0] AnonymousClosure: static (0xac19f8), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf2a8: ldr             x1, [x1, #0x4b0]
    // 0xabf2ac: r2 = Null
    //     0xabf2ac: mov             x2, NULL
    // 0xabf2b0: r0 = AllocateClosure()
    //     0xabf2b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf2b4: r16 = <EtinUpdateApi>
    //     0xabf2b4: add             x16, PP, #0x60, lsl #12  ; [pp+0x604b8] TypeArguments: <EtinUpdateApi>
    //     0xabf2b8: ldr             x16, [x16, #0x4b8]
    // 0xabf2bc: ldur            lr, [fp, #-0x10]
    // 0xabf2c0: stp             lr, x16, [SP, #8]
    // 0xabf2c4: str             x0, [SP]
    // 0xabf2c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf2c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf2cc: r0 = registerFactory()
    //     0xabf2cc: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf2d0: r0 = LoadStaticField(0x2d80)
    //     0xabf2d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf2d4: ldr             x0, [x0, #0x5b00]
    // 0xabf2d8: stur            x0, [fp, #-0x10]
    // 0xabf2dc: r1 = Function '<anonymous closure>': static.
    //     0xabf2dc: add             x1, PP, #0x60, lsl #12  ; [pp+0x604c0] AnonymousClosure: static (0xac18d0), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf2e0: ldr             x1, [x1, #0x4c0]
    // 0xabf2e4: r2 = Null
    //     0xabf2e4: mov             x2, NULL
    // 0xabf2e8: r0 = AllocateClosure()
    //     0xabf2e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf2ec: r16 = <SavingsRepository>
    //     0xabf2ec: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xabf2f0: ldr             x16, [x16, #0x4c8]
    // 0xabf2f4: ldur            lr, [fp, #-0x10]
    // 0xabf2f8: stp             lr, x16, [SP, #8]
    // 0xabf2fc: str             x0, [SP]
    // 0xabf300: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf300: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf304: r0 = registerFactory()
    //     0xabf304: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf308: r0 = LoadStaticField(0x2d80)
    //     0xabf308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf30c: ldr             x0, [x0, #0x5b00]
    // 0xabf310: stur            x0, [fp, #-0x10]
    // 0xabf314: r1 = Function '<anonymous closure>': static.
    //     0xabf314: add             x1, PP, #0x60, lsl #12  ; [pp+0x604d0] AnonymousClosure: static (0xac1798), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf318: ldr             x1, [x1, #0x4d0]
    // 0xabf31c: r2 = Null
    //     0xabf31c: mov             x2, NULL
    // 0xabf320: r0 = AllocateClosure()
    //     0xabf320: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf324: r16 = <SavingsSettingsApi>
    //     0xabf324: add             x16, PP, #0x60, lsl #12  ; [pp+0x604d8] TypeArguments: <SavingsSettingsApi>
    //     0xabf328: ldr             x16, [x16, #0x4d8]
    // 0xabf32c: ldur            lr, [fp, #-0x10]
    // 0xabf330: stp             lr, x16, [SP, #8]
    // 0xabf334: str             x0, [SP]
    // 0xabf338: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf338: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf33c: r0 = registerFactory()
    //     0xabf33c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf340: r0 = LoadStaticField(0x2d80)
    //     0xabf340: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf344: ldr             x0, [x0, #0x5b00]
    // 0xabf348: stur            x0, [fp, #-0x10]
    // 0xabf34c: r1 = Function '<anonymous closure>': static.
    //     0xabf34c: add             x1, PP, #0x60, lsl #12  ; [pp+0x604e0] AnonymousClosure: static (0xac1660), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf350: ldr             x1, [x1, #0x4e0]
    // 0xabf354: r2 = Null
    //     0xabf354: mov             x2, NULL
    // 0xabf358: r0 = AllocateClosure()
    //     0xabf358: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf35c: r16 = <IslamicSavingsSettingsApi>
    //     0xabf35c: add             x16, PP, #0x60, lsl #12  ; [pp+0x604e8] TypeArguments: <IslamicSavingsSettingsApi>
    //     0xabf360: ldr             x16, [x16, #0x4e8]
    // 0xabf364: ldur            lr, [fp, #-0x10]
    // 0xabf368: stp             lr, x16, [SP, #8]
    // 0xabf36c: str             x0, [SP]
    // 0xabf370: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf370: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf374: r0 = registerFactory()
    //     0xabf374: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf378: r0 = LoadStaticField(0x2d80)
    //     0xabf378: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf37c: ldr             x0, [x0, #0x5b00]
    // 0xabf380: stur            x0, [fp, #-0x10]
    // 0xabf384: r1 = Function '<anonymous closure>': static.
    //     0xabf384: add             x1, PP, #0x60, lsl #12  ; [pp+0x604f0] AnonymousClosure: static (0xac1528), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf388: ldr             x1, [x1, #0x4f0]
    // 0xabf38c: r2 = Null
    //     0xabf38c: mov             x2, NULL
    // 0xabf390: r0 = AllocateClosure()
    //     0xabf390: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf394: r16 = <SavingsDetailsApi>
    //     0xabf394: add             x16, PP, #0x60, lsl #12  ; [pp+0x604f8] TypeArguments: <SavingsDetailsApi>
    //     0xabf398: ldr             x16, [x16, #0x4f8]
    // 0xabf39c: ldur            lr, [fp, #-0x10]
    // 0xabf3a0: stp             lr, x16, [SP, #8]
    // 0xabf3a4: str             x0, [SP]
    // 0xabf3a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf3a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf3ac: r0 = registerFactory()
    //     0xabf3ac: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf3b0: r0 = LoadStaticField(0x2d80)
    //     0xabf3b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf3b4: ldr             x0, [x0, #0x5b00]
    // 0xabf3b8: stur            x0, [fp, #-0x10]
    // 0xabf3bc: r1 = Function '<anonymous closure>': static.
    //     0xabf3bc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60500] AnonymousClosure: static (0xac13f0), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf3c0: ldr             x1, [x1, #0x500]
    // 0xabf3c4: r2 = Null
    //     0xabf3c4: mov             x2, NULL
    // 0xabf3c8: r0 = AllocateClosure()
    //     0xabf3c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf3cc: r16 = <SavingsCancelSummeryApi>
    //     0xabf3cc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60508] TypeArguments: <SavingsCancelSummeryApi>
    //     0xabf3d0: ldr             x16, [x16, #0x508]
    // 0xabf3d4: ldur            lr, [fp, #-0x10]
    // 0xabf3d8: stp             lr, x16, [SP, #8]
    // 0xabf3dc: str             x0, [SP]
    // 0xabf3e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf3e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf3e4: r0 = registerFactory()
    //     0xabf3e4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf3e8: r0 = LoadStaticField(0x2d80)
    //     0xabf3e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf3ec: ldr             x0, [x0, #0x5b00]
    // 0xabf3f0: stur            x0, [fp, #-0x10]
    // 0xabf3f4: r1 = Function '<anonymous closure>': static.
    //     0xabf3f4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60510] AnonymousClosure: static (0xac12b8), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf3f8: ldr             x1, [x1, #0x510]
    // 0xabf3fc: r2 = Null
    //     0xabf3fc: mov             x2, NULL
    // 0xabf400: r0 = AllocateClosure()
    //     0xabf400: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf404: r16 = <SavingsAllProductSchemesApi>
    //     0xabf404: add             x16, PP, #0x60, lsl #12  ; [pp+0x60518] TypeArguments: <SavingsAllProductSchemesApi>
    //     0xabf408: ldr             x16, [x16, #0x518]
    // 0xabf40c: ldur            lr, [fp, #-0x10]
    // 0xabf410: stp             lr, x16, [SP, #8]
    // 0xabf414: str             x0, [SP]
    // 0xabf418: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf418: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf41c: r0 = registerFactory()
    //     0xabf41c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf420: r0 = LoadStaticField(0x2d80)
    //     0xabf420: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf424: ldr             x0, [x0, #0x5b00]
    // 0xabf428: stur            x0, [fp, #-0x10]
    // 0xabf42c: r1 = Function '<anonymous closure>': static.
    //     0xabf42c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60520] AnonymousClosure: static (0xac1180), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf430: ldr             x1, [x1, #0x520]
    // 0xabf434: r2 = Null
    //     0xabf434: mov             x2, NULL
    // 0xabf438: r0 = AllocateClosure()
    //     0xabf438: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf43c: r16 = <NomineeUpdateApi>
    //     0xabf43c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60528] TypeArguments: <NomineeUpdateApi>
    //     0xabf440: ldr             x16, [x16, #0x528]
    // 0xabf444: ldur            lr, [fp, #-0x10]
    // 0xabf448: stp             lr, x16, [SP, #8]
    // 0xabf44c: str             x0, [SP]
    // 0xabf450: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf450: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf454: r0 = registerFactory()
    //     0xabf454: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf458: r0 = LoadStaticField(0x2d80)
    //     0xabf458: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf45c: ldr             x0, [x0, #0x5b00]
    // 0xabf460: stur            x0, [fp, #-0x10]
    // 0xabf464: r1 = Function '<anonymous closure>': static.
    //     0xabf464: add             x1, PP, #0x60, lsl #12  ; [pp+0x60530] AnonymousClosure: static (0xac1048), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf468: ldr             x1, [x1, #0x530]
    // 0xabf46c: r2 = Null
    //     0xabf46c: mov             x2, NULL
    // 0xabf470: r0 = AllocateClosure()
    //     0xabf470: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf474: r16 = <NomineeAddApi>
    //     0xabf474: add             x16, PP, #0x60, lsl #12  ; [pp+0x60538] TypeArguments: <NomineeAddApi>
    //     0xabf478: ldr             x16, [x16, #0x538]
    // 0xabf47c: ldur            lr, [fp, #-0x10]
    // 0xabf480: stp             lr, x16, [SP, #8]
    // 0xabf484: str             x0, [SP]
    // 0xabf488: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf488: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf48c: r0 = registerFactory()
    //     0xabf48c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf490: r0 = LoadStaticField(0x2d80)
    //     0xabf490: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf494: ldr             x0, [x0, #0x5b00]
    // 0xabf498: stur            x0, [fp, #-0x10]
    // 0xabf49c: r1 = Function '<anonymous closure>': static.
    //     0xabf49c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60540] AnonymousClosure: static (0xac0f10), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf4a0: ldr             x1, [x1, #0x540]
    // 0xabf4a4: r2 = Null
    //     0xabf4a4: mov             x2, NULL
    // 0xabf4a8: r0 = AllocateClosure()
    //     0xabf4a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf4ac: r16 = <NomineeListApi>
    //     0xabf4ac: add             x16, PP, #0x60, lsl #12  ; [pp+0x60548] TypeArguments: <NomineeListApi>
    //     0xabf4b0: ldr             x16, [x16, #0x548]
    // 0xabf4b4: ldur            lr, [fp, #-0x10]
    // 0xabf4b8: stp             lr, x16, [SP, #8]
    // 0xabf4bc: str             x0, [SP]
    // 0xabf4c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf4c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf4c4: r0 = registerFactory()
    //     0xabf4c4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf4c8: r0 = LoadStaticField(0x2d80)
    //     0xabf4c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf4cc: ldr             x0, [x0, #0x5b00]
    // 0xabf4d0: stur            x0, [fp, #-0x10]
    // 0xabf4d4: r1 = Function '<anonymous closure>': static.
    //     0xabf4d4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60550] AnonymousClosure: static (0xac0dd8), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf4d8: ldr             x1, [x1, #0x550]
    // 0xabf4dc: r2 = Null
    //     0xabf4dc: mov             x2, NULL
    // 0xabf4e0: r0 = AllocateClosure()
    //     0xabf4e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf4e4: r16 = <SavingsProductFilterApi>
    //     0xabf4e4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60558] TypeArguments: <SavingsProductFilterApi>
    //     0xabf4e8: ldr             x16, [x16, #0x558]
    // 0xabf4ec: ldur            lr, [fp, #-0x10]
    // 0xabf4f0: stp             lr, x16, [SP, #8]
    // 0xabf4f4: str             x0, [SP]
    // 0xabf4f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf4f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf4fc: r0 = registerFactory()
    //     0xabf4fc: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf500: r0 = LoadStaticField(0x2d80)
    //     0xabf500: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf504: ldr             x0, [x0, #0x5b00]
    // 0xabf508: stur            x0, [fp, #-0x10]
    // 0xabf50c: r1 = Function '<anonymous closure>': static.
    //     0xabf50c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60560] AnonymousClosure: static (0xac0ca0), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf510: ldr             x1, [x1, #0x560]
    // 0xabf514: r2 = Null
    //     0xabf514: mov             x2, NULL
    // 0xabf518: r0 = AllocateClosure()
    //     0xabf518: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf51c: r16 = <ProductSchemeQueryApi>
    //     0xabf51c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60568] TypeArguments: <ProductSchemeQueryApi>
    //     0xabf520: ldr             x16, [x16, #0x568]
    // 0xabf524: ldur            lr, [fp, #-0x10]
    // 0xabf528: stp             lr, x16, [SP, #8]
    // 0xabf52c: str             x0, [SP]
    // 0xabf530: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf530: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf534: r0 = registerFactory()
    //     0xabf534: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf538: r0 = LoadStaticField(0x2d80)
    //     0xabf538: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf53c: ldr             x0, [x0, #0x5b00]
    // 0xabf540: stur            x0, [fp, #-0x10]
    // 0xabf544: r1 = Function '<anonymous closure>': static.
    //     0xabf544: add             x1, PP, #0x60, lsl #12  ; [pp+0x60570] AnonymousClosure: static (0xac0b68), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf548: ldr             x1, [x1, #0x570]
    // 0xabf54c: r2 = Null
    //     0xabf54c: mov             x2, NULL
    // 0xabf550: r0 = AllocateClosure()
    //     0xabf550: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf554: r16 = <SubscriptionMaturitySummaryApi>
    //     0xabf554: add             x16, PP, #0x60, lsl #12  ; [pp+0x60578] TypeArguments: <SubscriptionMaturitySummaryApi>
    //     0xabf558: ldr             x16, [x16, #0x578]
    // 0xabf55c: ldur            lr, [fp, #-0x10]
    // 0xabf560: stp             lr, x16, [SP, #8]
    // 0xabf564: str             x0, [SP]
    // 0xabf568: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf568: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf56c: r0 = registerFactory()
    //     0xabf56c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf570: r0 = LoadStaticField(0x2d80)
    //     0xabf570: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf574: ldr             x0, [x0, #0x5b00]
    // 0xabf578: stur            x0, [fp, #-0x10]
    // 0xabf57c: r1 = Function '<anonymous closure>': static.
    //     0xabf57c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60580] AnonymousClosure: static (0xac010c), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf580: ldr             x1, [x1, #0x580]
    // 0xabf584: r2 = Null
    //     0xabf584: mov             x2, NULL
    // 0xabf588: r0 = AllocateClosure()
    //     0xabf588: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf58c: r16 = <SavingsRemoteDataSource>
    //     0xabf58c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60588] TypeArguments: <SavingsRemoteDataSource>
    //     0xabf590: ldr             x16, [x16, #0x588]
    // 0xabf594: ldur            lr, [fp, #-0x10]
    // 0xabf598: stp             lr, x16, [SP, #8]
    // 0xabf59c: str             x0, [SP]
    // 0xabf5a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf5a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf5a4: r0 = registerFactory()
    //     0xabf5a4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf5a8: r0 = LoadStaticField(0x2d80)
    //     0xabf5a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf5ac: ldr             x0, [x0, #0x5b00]
    // 0xabf5b0: stur            x0, [fp, #-0x10]
    // 0xabf5b4: r1 = Function '<anonymous closure>': static.
    //     0xabf5b4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60590] AnonymousClosure: static (0xac00e8), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf5b8: ldr             x1, [x1, #0x590]
    // 0xabf5bc: r2 = Null
    //     0xabf5bc: mov             x2, NULL
    // 0xabf5c0: r0 = AllocateClosure()
    //     0xabf5c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf5c4: r16 = <SavingsLocalDataSource>
    //     0xabf5c4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60598] TypeArguments: <SavingsLocalDataSource>
    //     0xabf5c8: ldr             x16, [x16, #0x598]
    // 0xabf5cc: ldur            lr, [fp, #-0x10]
    // 0xabf5d0: stp             lr, x16, [SP, #8]
    // 0xabf5d4: str             x0, [SP]
    // 0xabf5d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf5d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf5dc: r0 = registerFactory()
    //     0xabf5dc: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf5e0: r0 = LoadStaticField(0x2d80)
    //     0xabf5e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf5e4: ldr             x0, [x0, #0x5b00]
    // 0xabf5e8: stur            x0, [fp, #-0x10]
    // 0xabf5ec: r1 = Function '<anonymous closure>': static.
    //     0xabf5ec: add             x1, PP, #0x60, lsl #12  ; [pp+0x605a0] AnonymousClosure: static (0xabffb0), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf5f0: ldr             x1, [x1, #0x5a0]
    // 0xabf5f4: r2 = Null
    //     0xabf5f4: mov             x2, NULL
    // 0xabf5f8: r0 = AllocateClosure()
    //     0xabf5f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf5fc: r16 = <SavingsCancelEligibilityApi>
    //     0xabf5fc: add             x16, PP, #0x60, lsl #12  ; [pp+0x605a8] TypeArguments: <SavingsCancelEligibilityApi>
    //     0xabf600: ldr             x16, [x16, #0x5a8]
    // 0xabf604: ldur            lr, [fp, #-0x10]
    // 0xabf608: stp             lr, x16, [SP, #8]
    // 0xabf60c: str             x0, [SP]
    // 0xabf610: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf610: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf614: r0 = registerFactory()
    //     0xabf614: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf618: r0 = LoadStaticField(0x2d80)
    //     0xabf618: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf61c: ldr             x0, [x0, #0x5b00]
    // 0xabf620: stur            x0, [fp, #-0x10]
    // 0xabf624: r1 = Function '<anonymous closure>': static.
    //     0xabf624: add             x1, PP, #0x60, lsl #12  ; [pp+0x605b0] AnonymousClosure: static (0xabfed0), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf628: ldr             x1, [x1, #0x5b0]
    // 0xabf62c: r2 = Null
    //     0xabf62c: mov             x2, NULL
    // 0xabf630: r0 = AllocateClosure()
    //     0xabf630: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf634: r16 = <ServiceRepository>
    //     0xabf634: add             x16, PP, #0x34, lsl #12  ; [pp+0x34878] TypeArguments: <ServiceRepository>
    //     0xabf638: ldr             x16, [x16, #0x878]
    // 0xabf63c: ldur            lr, [fp, #-0x10]
    // 0xabf640: stp             lr, x16, [SP, #8]
    // 0xabf644: str             x0, [SP]
    // 0xabf648: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf648: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf64c: r0 = registerFactory()
    //     0xabf64c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf650: r0 = LoadStaticField(0x2d80)
    //     0xabf650: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf654: ldr             x0, [x0, #0x5b00]
    // 0xabf658: stur            x0, [fp, #-0x10]
    // 0xabf65c: r1 = Function '<anonymous closure>': static.
    //     0xabf65c: add             x1, PP, #0x60, lsl #12  ; [pp+0x605b8] AnonymousClosure: static (0xabfd98), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf660: ldr             x1, [x1, #0x5b8]
    // 0xabf664: r2 = Null
    //     0xabf664: mov             x2, NULL
    // 0xabf668: r0 = AllocateClosure()
    //     0xabf668: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf66c: r16 = <MissedInstallmentPaymentPreValidationApi>
    //     0xabf66c: add             x16, PP, #0x60, lsl #12  ; [pp+0x605c0] TypeArguments: <MissedInstallmentPaymentPreValidationApi>
    //     0xabf670: ldr             x16, [x16, #0x5c0]
    // 0xabf674: ldur            lr, [fp, #-0x10]
    // 0xabf678: stp             lr, x16, [SP, #8]
    // 0xabf67c: str             x0, [SP]
    // 0xabf680: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf680: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf684: r0 = registerFactory()
    //     0xabf684: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf688: r0 = LoadStaticField(0x2d80)
    //     0xabf688: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf68c: ldr             x0, [x0, #0x5b00]
    // 0xabf690: stur            x0, [fp, #-0x10]
    // 0xabf694: r1 = Function '<anonymous closure>': static.
    //     0xabf694: add             x1, PP, #0x60, lsl #12  ; [pp+0x605c8] AnonymousClosure: static (0xabfbf4), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf698: ldr             x1, [x1, #0x5c8]
    // 0xabf69c: r2 = Null
    //     0xabf69c: mov             x2, NULL
    // 0xabf6a0: r0 = AllocateClosure()
    //     0xabf6a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf6a4: r16 = <MissedInstallmentPaymentApi>
    //     0xabf6a4: add             x16, PP, #0x60, lsl #12  ; [pp+0x605d0] TypeArguments: <MissedInstallmentPaymentApi>
    //     0xabf6a8: ldr             x16, [x16, #0x5d0]
    // 0xabf6ac: ldur            lr, [fp, #-0x10]
    // 0xabf6b0: stp             lr, x16, [SP, #8]
    // 0xabf6b4: str             x0, [SP]
    // 0xabf6b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf6b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf6bc: r0 = registerFactory()
    //     0xabf6bc: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf6c0: r0 = LoadStaticField(0x2d80)
    //     0xabf6c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf6c4: ldr             x0, [x0, #0x5b00]
    // 0xabf6c8: stur            x0, [fp, #-0x10]
    // 0xabf6cc: r1 = Function '<anonymous closure>': static.
    //     0xabf6cc: add             x1, PP, #0x60, lsl #12  ; [pp+0x605d8] AnonymousClosure: static (0xabfa50), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf6d0: ldr             x1, [x1, #0x5d8]
    // 0xabf6d4: r2 = Null
    //     0xabf6d4: mov             x2, NULL
    // 0xabf6d8: r0 = AllocateClosure()
    //     0xabf6d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf6dc: r16 = <NomineeDeleteApi>
    //     0xabf6dc: add             x16, PP, #0x60, lsl #12  ; [pp+0x605e0] TypeArguments: <NomineeDeleteApi>
    //     0xabf6e0: ldr             x16, [x16, #0x5e0]
    // 0xabf6e4: ldur            lr, [fp, #-0x10]
    // 0xabf6e8: stp             lr, x16, [SP, #8]
    // 0xabf6ec: str             x0, [SP]
    // 0xabf6f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf6f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf6f4: r0 = registerFactory()
    //     0xabf6f4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf6f8: r0 = LoadStaticField(0x2d80)
    //     0xabf6f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf6fc: ldr             x0, [x0, #0x5b00]
    // 0xabf700: stur            x0, [fp, #-0x10]
    // 0xabf704: r1 = Function '<anonymous closure>': static.
    //     0xabf704: add             x1, PP, #0x60, lsl #12  ; [pp+0x605e8] AnonymousClosure: static (0xabf8b0), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf708: ldr             x1, [x1, #0x5e8]
    // 0xabf70c: r2 = Null
    //     0xabf70c: mov             x2, NULL
    // 0xabf710: r0 = AllocateClosure()
    //     0xabf710: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf714: r16 = <AutoRenewToggleApi>
    //     0xabf714: add             x16, PP, #0x60, lsl #12  ; [pp+0x605f0] TypeArguments: <AutoRenewToggleApi>
    //     0xabf718: ldr             x16, [x16, #0x5f0]
    // 0xabf71c: ldur            lr, [fp, #-0x10]
    // 0xabf720: stp             lr, x16, [SP, #8]
    // 0xabf724: str             x0, [SP]
    // 0xabf728: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf728: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf72c: r0 = registerFactory()
    //     0xabf72c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf730: r0 = LoadStaticField(0x2d80)
    //     0xabf730: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabf734: ldr             x0, [x0, #0x5b00]
    // 0xabf738: stur            x0, [fp, #-0x10]
    // 0xabf73c: r1 = Function '<anonymous closure>': static.
    //     0xabf73c: add             x1, PP, #0x60, lsl #12  ; [pp+0x605f8] AnonymousClosure: static (0xabf778), in [package:savings_data/config/service_locator.dart] ::setUpServiceLocators (0xabf054)
    //     0xabf740: ldr             x1, [x1, #0x5f8]
    // 0xabf744: r2 = Null
    //     0xabf744: mov             x2, NULL
    // 0xabf748: r0 = AllocateClosure()
    //     0xabf748: bl              #0x136e268  ; AllocateClosureStub
    // 0xabf74c: r16 = <PlanDetailApi>
    //     0xabf74c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60600] TypeArguments: <PlanDetailApi>
    //     0xabf750: ldr             x16, [x16, #0x600]
    // 0xabf754: ldur            lr, [fp, #-0x10]
    // 0xabf758: stp             lr, x16, [SP, #8]
    // 0xabf75c: str             x0, [SP]
    // 0xabf760: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf760: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf764: r0 = registerFactory()
    //     0xabf764: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xabf768: r0 = Null
    //     0xabf768: mov             x0, NULL
    // 0xabf76c: r0 = ReturnAsyncNotFuture()
    //     0xabf76c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xabf770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf774: b               #0xabf074
  }
  [closure] static PlanDetailApi <anonymous closure>(dynamic) {
    // ** addr: 0xabf778, size: 0x48
    // 0xabf778: EnterFrame
    //     0xabf778: stp             fp, lr, [SP, #-0x10]!
    //     0xabf77c: mov             fp, SP
    // 0xabf780: AllocStack(0x8)
    //     0xabf780: sub             SP, SP, #8
    // 0xabf784: CheckStackOverflow
    //     0xabf784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf788: cmp             SP, x16
    //     0xabf78c: b.ls            #0xabf7b8
    // 0xabf790: r1 = <PlanDetailRequest, PlanDetailResponse, ErrorResponseBase>
    //     0xabf790: add             x1, PP, #0x60, lsl #12  ; [pp+0x60608] TypeArguments: <PlanDetailRequest, PlanDetailResponse, ErrorResponseBase>
    //     0xabf794: ldr             x1, [x1, #0x608]
    // 0xabf798: r0 = PlanDetailApi()
    //     0xabf798: bl              #0xabf8a4  ; AllocatePlanDetailApiStub -> PlanDetailApi (size=0x28)
    // 0xabf79c: mov             x1, x0
    // 0xabf7a0: stur            x0, [fp, #-8]
    // 0xabf7a4: r0 = PlanDetailApi()
    //     0xabf7a4: bl              #0xabf7c0  ; [package:savings_data/src/data/network/apis.dart] PlanDetailApi::PlanDetailApi
    // 0xabf7a8: ldur            x0, [fp, #-8]
    // 0xabf7ac: LeaveFrame
    //     0xabf7ac: mov             SP, fp
    //     0xabf7b0: ldp             fp, lr, [SP], #0x10
    // 0xabf7b4: ret
    //     0xabf7b4: ret             
    // 0xabf7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf7bc: b               #0xabf790
  }
  [closure] static AutoRenewToggleApi <anonymous closure>(dynamic) {
    // ** addr: 0xabf8b0, size: 0x48
    // 0xabf8b0: EnterFrame
    //     0xabf8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xabf8b4: mov             fp, SP
    // 0xabf8b8: AllocStack(0x8)
    //     0xabf8b8: sub             SP, SP, #8
    // 0xabf8bc: CheckStackOverflow
    //     0xabf8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf8c0: cmp             SP, x16
    //     0xabf8c4: b.ls            #0xabf8f0
    // 0xabf8c8: r1 = <AutoRenewToggleRequest, AutoRenewToggleResponse, ErrorResponseBase>
    //     0xabf8c8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60618] TypeArguments: <AutoRenewToggleRequest, AutoRenewToggleResponse, ErrorResponseBase>
    //     0xabf8cc: ldr             x1, [x1, #0x618]
    // 0xabf8d0: r0 = AutoRenewToggleApi()
    //     0xabf8d0: bl              #0xabf9d8  ; AllocateAutoRenewToggleApiStub -> AutoRenewToggleApi (size=0x28)
    // 0xabf8d4: mov             x1, x0
    // 0xabf8d8: stur            x0, [fp, #-8]
    // 0xabf8dc: r0 = AutoRenewToggleApi()
    //     0xabf8dc: bl              #0xabf8f8  ; [package:savings_data/src/data/network/apis.dart] AutoRenewToggleApi::AutoRenewToggleApi
    // 0xabf8e0: ldur            x0, [fp, #-8]
    // 0xabf8e4: LeaveFrame
    //     0xabf8e4: mov             SP, fp
    //     0xabf8e8: ldp             fp, lr, [SP], #0x10
    // 0xabf8ec: ret
    //     0xabf8ec: ret             
    // 0xabf8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf8f4: b               #0xabf8c8
  }
  [closure] static NomineeDeleteApi <anonymous closure>(dynamic) {
    // ** addr: 0xabfa50, size: 0x48
    // 0xabfa50: EnterFrame
    //     0xabfa50: stp             fp, lr, [SP, #-0x10]!
    //     0xabfa54: mov             fp, SP
    // 0xabfa58: AllocStack(0x8)
    //     0xabfa58: sub             SP, SP, #8
    // 0xabfa5c: CheckStackOverflow
    //     0xabfa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfa60: cmp             SP, x16
    //     0xabfa64: b.ls            #0xabfa90
    // 0xabfa68: r1 = <NomineeDeleteRequest, NomineeDeleteResponse, ErrorResponseBase>
    //     0xabfa68: add             x1, PP, #0x60, lsl #12  ; [pp+0x60628] TypeArguments: <NomineeDeleteRequest, NomineeDeleteResponse, ErrorResponseBase>
    //     0xabfa6c: ldr             x1, [x1, #0x628]
    // 0xabfa70: r0 = NomineeDeleteApi()
    //     0xabfa70: bl              #0xabfb7c  ; AllocateNomineeDeleteApiStub -> NomineeDeleteApi (size=0x28)
    // 0xabfa74: mov             x1, x0
    // 0xabfa78: stur            x0, [fp, #-8]
    // 0xabfa7c: r0 = NomineeDeleteApi()
    //     0xabfa7c: bl              #0xabfa98  ; [package:savings_data/src/data/network/apis.dart] NomineeDeleteApi::NomineeDeleteApi
    // 0xabfa80: ldur            x0, [fp, #-8]
    // 0xabfa84: LeaveFrame
    //     0xabfa84: mov             SP, fp
    //     0xabfa88: ldp             fp, lr, [SP], #0x10
    // 0xabfa8c: ret
    //     0xabfa8c: ret             
    // 0xabfa90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfa90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfa94: b               #0xabfa68
  }
  [closure] static MissedInstallmentPaymentApi <anonymous closure>(dynamic) {
    // ** addr: 0xabfbf4, size: 0x48
    // 0xabfbf4: EnterFrame
    //     0xabfbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xabfbf8: mov             fp, SP
    // 0xabfbfc: AllocStack(0x8)
    //     0xabfbfc: sub             SP, SP, #8
    // 0xabfc00: CheckStackOverflow
    //     0xabfc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfc04: cmp             SP, x16
    //     0xabfc08: b.ls            #0xabfc34
    // 0xabfc0c: r1 = <MissedInstallmentPaymentRequest, MissedInstallmentPaymentResponse, ErrorResponseBase>
    //     0xabfc0c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60638] TypeArguments: <MissedInstallmentPaymentRequest, MissedInstallmentPaymentResponse, ErrorResponseBase>
    //     0xabfc10: ldr             x1, [x1, #0x638]
    // 0xabfc14: r0 = MissedInstallmentPaymentApi()
    //     0xabfc14: bl              #0xabfd20  ; AllocateMissedInstallmentPaymentApiStub -> MissedInstallmentPaymentApi (size=0x28)
    // 0xabfc18: mov             x1, x0
    // 0xabfc1c: stur            x0, [fp, #-8]
    // 0xabfc20: r0 = MissedInstallmentPaymentApi()
    //     0xabfc20: bl              #0xabfc3c  ; [package:savings_data/src/data/network/apis.dart] MissedInstallmentPaymentApi::MissedInstallmentPaymentApi
    // 0xabfc24: ldur            x0, [fp, #-8]
    // 0xabfc28: LeaveFrame
    //     0xabfc28: mov             SP, fp
    //     0xabfc2c: ldp             fp, lr, [SP], #0x10
    // 0xabfc30: ret
    //     0xabfc30: ret             
    // 0xabfc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfc34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfc38: b               #0xabfc0c
  }
  [closure] static MissedInstallmentPaymentPreValidationApi <anonymous closure>(dynamic) {
    // ** addr: 0xabfd98, size: 0x48
    // 0xabfd98: EnterFrame
    //     0xabfd98: stp             fp, lr, [SP, #-0x10]!
    //     0xabfd9c: mov             fp, SP
    // 0xabfda0: AllocStack(0x8)
    //     0xabfda0: sub             SP, SP, #8
    // 0xabfda4: CheckStackOverflow
    //     0xabfda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfda8: cmp             SP, x16
    //     0xabfdac: b.ls            #0xabfdd8
    // 0xabfdb0: r1 = <MissedInstallmentPaymentPreValidationRequest, MissedInstallmentPaymentPreValidationResponse, ErrorResponseBase>
    //     0xabfdb0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60648] TypeArguments: <MissedInstallmentPaymentPreValidationRequest, MissedInstallmentPaymentPreValidationResponse, ErrorResponseBase>
    //     0xabfdb4: ldr             x1, [x1, #0x648]
    // 0xabfdb8: r0 = MissedInstallmentPaymentPreValidationApi()
    //     0xabfdb8: bl              #0xabfec4  ; AllocateMissedInstallmentPaymentPreValidationApiStub -> MissedInstallmentPaymentPreValidationApi (size=0x28)
    // 0xabfdbc: mov             x1, x0
    // 0xabfdc0: stur            x0, [fp, #-8]
    // 0xabfdc4: r0 = MissedInstallmentPaymentPreValidationApi()
    //     0xabfdc4: bl              #0xabfde0  ; [package:savings_data/src/data/network/apis.dart] MissedInstallmentPaymentPreValidationApi::MissedInstallmentPaymentPreValidationApi
    // 0xabfdc8: ldur            x0, [fp, #-8]
    // 0xabfdcc: LeaveFrame
    //     0xabfdcc: mov             SP, fp
    //     0xabfdd0: ldp             fp, lr, [SP], #0x10
    // 0xabfdd4: ret
    //     0xabfdd4: ret             
    // 0xabfdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfdd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfddc: b               #0xabfdb0
  }
  [closure] static CommonServiceRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0xabfed0, size: 0x74
    // 0xabfed0: EnterFrame
    //     0xabfed0: stp             fp, lr, [SP, #-0x10]!
    //     0xabfed4: mov             fp, SP
    // 0xabfed8: AllocStack(0x18)
    //     0xabfed8: sub             SP, SP, #0x18
    // 0xabfedc: CheckStackOverflow
    //     0xabfedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfee0: cmp             SP, x16
    //     0xabfee4: b.ls            #0xabff3c
    // 0xabfee8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xabfeec: ldr             x0, [x0, #0x5b00]
    // 0xabfef0: r16 = Sentinel
    //     0xabfef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabfef4: cmp             x0, x16
    // 0xabfef8: b.ne            #0xabff08
    // 0xabfefc: r2 = sl
    //     0xabfefc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xabff00: ldr             x2, [x2, #0x440]
    // 0xabff04: r0 = InitLateStaticField()
    //     0xabff04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xabff08: r16 = <RequiredDataPropsFromApp>
    //     0xabff08: add             x16, PP, #0x60, lsl #12  ; [pp+0x60448] TypeArguments: <RequiredDataPropsFromApp>
    //     0xabff0c: ldr             x16, [x16, #0x448]
    // 0xabff10: stp             x0, x16, [SP]
    // 0xabff14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabff14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabff18: r0 = call()
    //     0xabff18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xabff1c: LoadField: r1 = r0->field_47
    //     0xabff1c: ldur            x1, [x0, #0x47]
    // 0xabff20: stur            x1, [fp, #-8]
    // 0xabff24: r0 = CommonServiceRepositoryImpl()
    //     0xabff24: bl              #0x459890  ; AllocateCommonServiceRepositoryImplStub -> CommonServiceRepositoryImpl (size=0x10)
    // 0xabff28: ldur            x1, [fp, #-8]
    // 0xabff2c: StoreField: r0->field_7 = r1
    //     0xabff2c: stur            x1, [x0, #7]
    // 0xabff30: LeaveFrame
    //     0xabff30: mov             SP, fp
    //     0xabff34: ldp             fp, lr, [SP], #0x10
    // 0xabff38: ret
    //     0xabff38: ret             
    // 0xabff3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabff3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabff40: b               #0xabfee8
  }
  [closure] static SavingsCancelEligibilityApi <anonymous closure>(dynamic) {
    // ** addr: 0xabffb0, size: 0x48
    // 0xabffb0: EnterFrame
    //     0xabffb0: stp             fp, lr, [SP, #-0x10]!
    //     0xabffb4: mov             fp, SP
    // 0xabffb8: AllocStack(0x8)
    //     0xabffb8: sub             SP, SP, #8
    // 0xabffbc: CheckStackOverflow
    //     0xabffbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabffc0: cmp             SP, x16
    //     0xabffc4: b.ls            #0xabfff0
    // 0xabffc8: r1 = <SavingsCancelEligibilityRequest, SavingsCancelEligibilityResponse, ErrorResponseBase>
    //     0xabffc8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60658] TypeArguments: <SavingsCancelEligibilityRequest, SavingsCancelEligibilityResponse, ErrorResponseBase>
    //     0xabffcc: ldr             x1, [x1, #0x658]
    // 0xabffd0: r0 = SavingsCancelEligibilityApi()
    //     0xabffd0: bl              #0xac00dc  ; AllocateSavingsCancelEligibilityApiStub -> SavingsCancelEligibilityApi (size=0x28)
    // 0xabffd4: mov             x1, x0
    // 0xabffd8: stur            x0, [fp, #-8]
    // 0xabffdc: r0 = SavingsCancelEligibilityApi()
    //     0xabffdc: bl              #0xabfff8  ; [package:savings_data/src/data/network/apis.dart] SavingsCancelEligibilityApi::SavingsCancelEligibilityApi
    // 0xabffe0: ldur            x0, [fp, #-8]
    // 0xabffe4: LeaveFrame
    //     0xabffe4: mov             SP, fp
    //     0xabffe8: ldp             fp, lr, [SP], #0x10
    // 0xabffec: ret
    //     0xabffec: ret             
    // 0xabfff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfff4: b               #0xabffc8
  }
  [closure] static SavingsLocalDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0xac00e8, size: 0x18
    // 0xac00e8: EnterFrame
    //     0xac00e8: stp             fp, lr, [SP, #-0x10]!
    //     0xac00ec: mov             fp, SP
    // 0xac00f0: r0 = SavingsLocalDataSourceImpl()
    //     0xac00f0: bl              #0xac0100  ; AllocateSavingsLocalDataSourceImplStub -> SavingsLocalDataSourceImpl (size=0x8)
    // 0xac00f4: LeaveFrame
    //     0xac00f4: mov             SP, fp
    //     0xac00f8: ldp             fp, lr, [SP], #0x10
    // 0xac00fc: ret
    //     0xac00fc: ret             
  }
  [closure] static SavingsRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0xac010c, size: 0x40
    // 0xac010c: EnterFrame
    //     0xac010c: stp             fp, lr, [SP, #-0x10]!
    //     0xac0110: mov             fp, SP
    // 0xac0114: AllocStack(0x8)
    //     0xac0114: sub             SP, SP, #8
    // 0xac0118: CheckStackOverflow
    //     0xac0118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac011c: cmp             SP, x16
    //     0xac0120: b.ls            #0xac0144
    // 0xac0124: r0 = SavingsRemoteDataSourceImpl()
    //     0xac0124: bl              #0xac0af0  ; AllocateSavingsRemoteDataSourceImplStub -> SavingsRemoteDataSourceImpl (size=0xa8)
    // 0xac0128: mov             x1, x0
    // 0xac012c: stur            x0, [fp, #-8]
    // 0xac0130: r0 = SavingsRemoteDataSourceImpl()
    //     0xac0130: bl              #0xac014c  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::SavingsRemoteDataSourceImpl
    // 0xac0134: ldur            x0, [fp, #-8]
    // 0xac0138: LeaveFrame
    //     0xac0138: mov             SP, fp
    //     0xac013c: ldp             fp, lr, [SP], #0x10
    // 0xac0140: ret
    //     0xac0140: ret             
    // 0xac0144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac0148: b               #0xac0124
  }
  [closure] static SubscriptionMaturitySummaryApi <anonymous closure>(dynamic) {
    // ** addr: 0xac0b68, size: 0x48
    // 0xac0b68: EnterFrame
    //     0xac0b68: stp             fp, lr, [SP, #-0x10]!
    //     0xac0b6c: mov             fp, SP
    // 0xac0b70: AllocStack(0x8)
    //     0xac0b70: sub             SP, SP, #8
    // 0xac0b74: CheckStackOverflow
    //     0xac0b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0b78: cmp             SP, x16
    //     0xac0b7c: b.ls            #0xac0ba8
    // 0xac0b80: r1 = <SubscriptionMaturitySummaryRequest, SubscriptionMaturitySummaryResponse, BaseError>
    //     0xac0b80: add             x1, PP, #0x60, lsl #12  ; [pp+0x60708] TypeArguments: <SubscriptionMaturitySummaryRequest, SubscriptionMaturitySummaryResponse, BaseError>
    //     0xac0b84: ldr             x1, [x1, #0x708]
    // 0xac0b88: r0 = SubscriptionMaturitySummaryApi()
    //     0xac0b88: bl              #0xac0c94  ; AllocateSubscriptionMaturitySummaryApiStub -> SubscriptionMaturitySummaryApi (size=0x28)
    // 0xac0b8c: mov             x1, x0
    // 0xac0b90: stur            x0, [fp, #-8]
    // 0xac0b94: r0 = SubscriptionMaturitySummaryApi()
    //     0xac0b94: bl              #0xac0bb0  ; [package:savings_data/src/data/network/apis.dart] SubscriptionMaturitySummaryApi::SubscriptionMaturitySummaryApi
    // 0xac0b98: ldur            x0, [fp, #-8]
    // 0xac0b9c: LeaveFrame
    //     0xac0b9c: mov             SP, fp
    //     0xac0ba0: ldp             fp, lr, [SP], #0x10
    // 0xac0ba4: ret
    //     0xac0ba4: ret             
    // 0xac0ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac0bac: b               #0xac0b80
  }
  [closure] static ProductSchemeQueryApi <anonymous closure>(dynamic) {
    // ** addr: 0xac0ca0, size: 0x48
    // 0xac0ca0: EnterFrame
    //     0xac0ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xac0ca4: mov             fp, SP
    // 0xac0ca8: AllocStack(0x8)
    //     0xac0ca8: sub             SP, SP, #8
    // 0xac0cac: CheckStackOverflow
    //     0xac0cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0cb0: cmp             SP, x16
    //     0xac0cb4: b.ls            #0xac0ce0
    // 0xac0cb8: r1 = <ProductSchemeQueryRequest, ProductSchemeQueryResponse, BaseError>
    //     0xac0cb8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60718] TypeArguments: <ProductSchemeQueryRequest, ProductSchemeQueryResponse, BaseError>
    //     0xac0cbc: ldr             x1, [x1, #0x718]
    // 0xac0cc0: r0 = ProductSchemeQueryApi()
    //     0xac0cc0: bl              #0xac0dcc  ; AllocateProductSchemeQueryApiStub -> ProductSchemeQueryApi (size=0x28)
    // 0xac0cc4: mov             x1, x0
    // 0xac0cc8: stur            x0, [fp, #-8]
    // 0xac0ccc: r0 = ProductSchemeQueryApi()
    //     0xac0ccc: bl              #0xac0ce8  ; [package:savings_data/src/data/network/apis.dart] ProductSchemeQueryApi::ProductSchemeQueryApi
    // 0xac0cd0: ldur            x0, [fp, #-8]
    // 0xac0cd4: LeaveFrame
    //     0xac0cd4: mov             SP, fp
    //     0xac0cd8: ldp             fp, lr, [SP], #0x10
    // 0xac0cdc: ret
    //     0xac0cdc: ret             
    // 0xac0ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac0ce4: b               #0xac0cb8
  }
  [closure] static SavingsProductFilterApi <anonymous closure>(dynamic) {
    // ** addr: 0xac0dd8, size: 0x48
    // 0xac0dd8: EnterFrame
    //     0xac0dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xac0ddc: mov             fp, SP
    // 0xac0de0: AllocStack(0x8)
    //     0xac0de0: sub             SP, SP, #8
    // 0xac0de4: CheckStackOverflow
    //     0xac0de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0de8: cmp             SP, x16
    //     0xac0dec: b.ls            #0xac0e18
    // 0xac0df0: r1 = <SavingsProductFilterRequest, SavingsProductsResponse, BaseError>
    //     0xac0df0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60728] TypeArguments: <SavingsProductFilterRequest, SavingsProductsResponse, BaseError>
    //     0xac0df4: ldr             x1, [x1, #0x728]
    // 0xac0df8: r0 = SavingsProductFilterApi()
    //     0xac0df8: bl              #0xac0f04  ; AllocateSavingsProductFilterApiStub -> SavingsProductFilterApi (size=0x28)
    // 0xac0dfc: mov             x1, x0
    // 0xac0e00: stur            x0, [fp, #-8]
    // 0xac0e04: r0 = SavingsProductFilterApi()
    //     0xac0e04: bl              #0xac0e20  ; [package:savings_data/src/data/network/apis.dart] SavingsProductFilterApi::SavingsProductFilterApi
    // 0xac0e08: ldur            x0, [fp, #-8]
    // 0xac0e0c: LeaveFrame
    //     0xac0e0c: mov             SP, fp
    //     0xac0e10: ldp             fp, lr, [SP], #0x10
    // 0xac0e14: ret
    //     0xac0e14: ret             
    // 0xac0e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac0e1c: b               #0xac0df0
  }
  [closure] static NomineeListApi <anonymous closure>(dynamic) {
    // ** addr: 0xac0f10, size: 0x48
    // 0xac0f10: EnterFrame
    //     0xac0f10: stp             fp, lr, [SP, #-0x10]!
    //     0xac0f14: mov             fp, SP
    // 0xac0f18: AllocStack(0x8)
    //     0xac0f18: sub             SP, SP, #8
    // 0xac0f1c: CheckStackOverflow
    //     0xac0f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0f20: cmp             SP, x16
    //     0xac0f24: b.ls            #0xac0f50
    // 0xac0f28: r1 = <NomineeListRequest, NomineeListResponse, ErrorResponseBase>
    //     0xac0f28: add             x1, PP, #0x60, lsl #12  ; [pp+0x60738] TypeArguments: <NomineeListRequest, NomineeListResponse, ErrorResponseBase>
    //     0xac0f2c: ldr             x1, [x1, #0x738]
    // 0xac0f30: r0 = NomineeListApi()
    //     0xac0f30: bl              #0xac103c  ; AllocateNomineeListApiStub -> NomineeListApi (size=0x28)
    // 0xac0f34: mov             x1, x0
    // 0xac0f38: stur            x0, [fp, #-8]
    // 0xac0f3c: r0 = NomineeListApi()
    //     0xac0f3c: bl              #0xac0f58  ; [package:savings_data/src/data/network/apis.dart] NomineeListApi::NomineeListApi
    // 0xac0f40: ldur            x0, [fp, #-8]
    // 0xac0f44: LeaveFrame
    //     0xac0f44: mov             SP, fp
    //     0xac0f48: ldp             fp, lr, [SP], #0x10
    // 0xac0f4c: ret
    //     0xac0f4c: ret             
    // 0xac0f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac0f54: b               #0xac0f28
  }
  [closure] static NomineeAddApi <anonymous closure>(dynamic) {
    // ** addr: 0xac1048, size: 0x48
    // 0xac1048: EnterFrame
    //     0xac1048: stp             fp, lr, [SP, #-0x10]!
    //     0xac104c: mov             fp, SP
    // 0xac1050: AllocStack(0x8)
    //     0xac1050: sub             SP, SP, #8
    // 0xac1054: CheckStackOverflow
    //     0xac1054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1058: cmp             SP, x16
    //     0xac105c: b.ls            #0xac1088
    // 0xac1060: r1 = <NomineeAddRequest, NomineeAddResponse, BaseError>
    //     0xac1060: add             x1, PP, #0x60, lsl #12  ; [pp+0x60748] TypeArguments: <NomineeAddRequest, NomineeAddResponse, BaseError>
    //     0xac1064: ldr             x1, [x1, #0x748]
    // 0xac1068: r0 = NomineeAddApi()
    //     0xac1068: bl              #0xac1174  ; AllocateNomineeAddApiStub -> NomineeAddApi (size=0x28)
    // 0xac106c: mov             x1, x0
    // 0xac1070: stur            x0, [fp, #-8]
    // 0xac1074: r0 = NomineeAddApi()
    //     0xac1074: bl              #0xac1090  ; [package:savings_data/src/data/network/apis.dart] NomineeAddApi::NomineeAddApi
    // 0xac1078: ldur            x0, [fp, #-8]
    // 0xac107c: LeaveFrame
    //     0xac107c: mov             SP, fp
    //     0xac1080: ldp             fp, lr, [SP], #0x10
    // 0xac1084: ret
    //     0xac1084: ret             
    // 0xac1088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac108c: b               #0xac1060
  }
  [closure] static NomineeUpdateApi <anonymous closure>(dynamic) {
    // ** addr: 0xac1180, size: 0x48
    // 0xac1180: EnterFrame
    //     0xac1180: stp             fp, lr, [SP, #-0x10]!
    //     0xac1184: mov             fp, SP
    // 0xac1188: AllocStack(0x8)
    //     0xac1188: sub             SP, SP, #8
    // 0xac118c: CheckStackOverflow
    //     0xac118c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1190: cmp             SP, x16
    //     0xac1194: b.ls            #0xac11c0
    // 0xac1198: r1 = <NomineeUpdateRequest, NomineeUpdateResponse, BaseError>
    //     0xac1198: add             x1, PP, #0x60, lsl #12  ; [pp+0x60758] TypeArguments: <NomineeUpdateRequest, NomineeUpdateResponse, BaseError>
    //     0xac119c: ldr             x1, [x1, #0x758]
    // 0xac11a0: r0 = NomineeUpdateApi()
    //     0xac11a0: bl              #0xac12ac  ; AllocateNomineeUpdateApiStub -> NomineeUpdateApi (size=0x28)
    // 0xac11a4: mov             x1, x0
    // 0xac11a8: stur            x0, [fp, #-8]
    // 0xac11ac: r0 = NomineeUpdateApi()
    //     0xac11ac: bl              #0xac11c8  ; [package:savings_data/src/data/network/apis.dart] NomineeUpdateApi::NomineeUpdateApi
    // 0xac11b0: ldur            x0, [fp, #-8]
    // 0xac11b4: LeaveFrame
    //     0xac11b4: mov             SP, fp
    //     0xac11b8: ldp             fp, lr, [SP], #0x10
    // 0xac11bc: ret
    //     0xac11bc: ret             
    // 0xac11c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac11c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac11c4: b               #0xac1198
  }
  [closure] static SavingsAllProductSchemesApi <anonymous closure>(dynamic) {
    // ** addr: 0xac12b8, size: 0x48
    // 0xac12b8: EnterFrame
    //     0xac12b8: stp             fp, lr, [SP, #-0x10]!
    //     0xac12bc: mov             fp, SP
    // 0xac12c0: AllocStack(0x8)
    //     0xac12c0: sub             SP, SP, #8
    // 0xac12c4: CheckStackOverflow
    //     0xac12c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac12c8: cmp             SP, x16
    //     0xac12cc: b.ls            #0xac12f8
    // 0xac12d0: r1 = <SavingsAllProductSchemesRequest, SavingsProductsResponse, BaseError>
    //     0xac12d0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60768] TypeArguments: <SavingsAllProductSchemesRequest, SavingsProductsResponse, BaseError>
    //     0xac12d4: ldr             x1, [x1, #0x768]
    // 0xac12d8: r0 = SavingsAllProductSchemesApi()
    //     0xac12d8: bl              #0xac13e4  ; AllocateSavingsAllProductSchemesApiStub -> SavingsAllProductSchemesApi (size=0x28)
    // 0xac12dc: mov             x1, x0
    // 0xac12e0: stur            x0, [fp, #-8]
    // 0xac12e4: r0 = SavingsAllProductSchemesApi()
    //     0xac12e4: bl              #0xac1300  ; [package:savings_data/src/data/network/apis.dart] SavingsAllProductSchemesApi::SavingsAllProductSchemesApi
    // 0xac12e8: ldur            x0, [fp, #-8]
    // 0xac12ec: LeaveFrame
    //     0xac12ec: mov             SP, fp
    //     0xac12f0: ldp             fp, lr, [SP], #0x10
    // 0xac12f4: ret
    //     0xac12f4: ret             
    // 0xac12f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac12f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac12fc: b               #0xac12d0
  }
  [closure] static SavingsCancelSummeryApi <anonymous closure>(dynamic) {
    // ** addr: 0xac13f0, size: 0x48
    // 0xac13f0: EnterFrame
    //     0xac13f0: stp             fp, lr, [SP, #-0x10]!
    //     0xac13f4: mov             fp, SP
    // 0xac13f8: AllocStack(0x8)
    //     0xac13f8: sub             SP, SP, #8
    // 0xac13fc: CheckStackOverflow
    //     0xac13fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1400: cmp             SP, x16
    //     0xac1404: b.ls            #0xac1430
    // 0xac1408: r1 = <SavingsCancelSummeryRequest, SavingsCancelSummeryResponse, BaseError>
    //     0xac1408: add             x1, PP, #0x60, lsl #12  ; [pp+0x60778] TypeArguments: <SavingsCancelSummeryRequest, SavingsCancelSummeryResponse, BaseError>
    //     0xac140c: ldr             x1, [x1, #0x778]
    // 0xac1410: r0 = SavingsCancelSummeryApi()
    //     0xac1410: bl              #0xac151c  ; AllocateSavingsCancelSummeryApiStub -> SavingsCancelSummeryApi (size=0x28)
    // 0xac1414: mov             x1, x0
    // 0xac1418: stur            x0, [fp, #-8]
    // 0xac141c: r0 = SavingsCancelSummeryApi()
    //     0xac141c: bl              #0xac1438  ; [package:savings_data/src/data/network/apis.dart] SavingsCancelSummeryApi::SavingsCancelSummeryApi
    // 0xac1420: ldur            x0, [fp, #-8]
    // 0xac1424: LeaveFrame
    //     0xac1424: mov             SP, fp
    //     0xac1428: ldp             fp, lr, [SP], #0x10
    // 0xac142c: ret
    //     0xac142c: ret             
    // 0xac1430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1434: b               #0xac1408
  }
  [closure] static SavingsDetailsApi <anonymous closure>(dynamic) {
    // ** addr: 0xac1528, size: 0x48
    // 0xac1528: EnterFrame
    //     0xac1528: stp             fp, lr, [SP, #-0x10]!
    //     0xac152c: mov             fp, SP
    // 0xac1530: AllocStack(0x8)
    //     0xac1530: sub             SP, SP, #8
    // 0xac1534: CheckStackOverflow
    //     0xac1534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1538: cmp             SP, x16
    //     0xac153c: b.ls            #0xac1568
    // 0xac1540: r1 = <SavingsDetailsRequest, SavingsSubscriptionDetailsResponse, BaseError>
    //     0xac1540: add             x1, PP, #0x60, lsl #12  ; [pp+0x60788] TypeArguments: <SavingsDetailsRequest, SavingsSubscriptionDetailsResponse, BaseError>
    //     0xac1544: ldr             x1, [x1, #0x788]
    // 0xac1548: r0 = SavingsDetailsApi()
    //     0xac1548: bl              #0xac1654  ; AllocateSavingsDetailsApiStub -> SavingsDetailsApi (size=0x28)
    // 0xac154c: mov             x1, x0
    // 0xac1550: stur            x0, [fp, #-8]
    // 0xac1554: r0 = SavingsDetailsApi()
    //     0xac1554: bl              #0xac1570  ; [package:savings_data/src/data/network/apis.dart] SavingsDetailsApi::SavingsDetailsApi
    // 0xac1558: ldur            x0, [fp, #-8]
    // 0xac155c: LeaveFrame
    //     0xac155c: mov             SP, fp
    //     0xac1560: ldp             fp, lr, [SP], #0x10
    // 0xac1564: ret
    //     0xac1564: ret             
    // 0xac1568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac156c: b               #0xac1540
  }
  [closure] static IslamicSavingsSettingsApi <anonymous closure>(dynamic) {
    // ** addr: 0xac1660, size: 0x48
    // 0xac1660: EnterFrame
    //     0xac1660: stp             fp, lr, [SP, #-0x10]!
    //     0xac1664: mov             fp, SP
    // 0xac1668: AllocStack(0x8)
    //     0xac1668: sub             SP, SP, #8
    // 0xac166c: CheckStackOverflow
    //     0xac166c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1670: cmp             SP, x16
    //     0xac1674: b.ls            #0xac16a0
    // 0xac1678: r1 = <SavingsSettingsRequest, SavingsSettingsResponse, BaseError>
    //     0xac1678: add             x1, PP, #0x60, lsl #12  ; [pp+0x60798] TypeArguments: <SavingsSettingsRequest, SavingsSettingsResponse, BaseError>
    //     0xac167c: ldr             x1, [x1, #0x798]
    // 0xac1680: r0 = IslamicSavingsSettingsApi()
    //     0xac1680: bl              #0xac178c  ; AllocateIslamicSavingsSettingsApiStub -> IslamicSavingsSettingsApi (size=0x28)
    // 0xac1684: mov             x1, x0
    // 0xac1688: stur            x0, [fp, #-8]
    // 0xac168c: r0 = IslamicSavingsSettingsApi()
    //     0xac168c: bl              #0xac16a8  ; [package:savings_data/src/data/network/apis.dart] IslamicSavingsSettingsApi::IslamicSavingsSettingsApi
    // 0xac1690: ldur            x0, [fp, #-8]
    // 0xac1694: LeaveFrame
    //     0xac1694: mov             SP, fp
    //     0xac1698: ldp             fp, lr, [SP], #0x10
    // 0xac169c: ret
    //     0xac169c: ret             
    // 0xac16a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac16a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac16a4: b               #0xac1678
  }
  [closure] static SavingsSettingsApi <anonymous closure>(dynamic) {
    // ** addr: 0xac1798, size: 0x48
    // 0xac1798: EnterFrame
    //     0xac1798: stp             fp, lr, [SP, #-0x10]!
    //     0xac179c: mov             fp, SP
    // 0xac17a0: AllocStack(0x8)
    //     0xac17a0: sub             SP, SP, #8
    // 0xac17a4: CheckStackOverflow
    //     0xac17a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac17a8: cmp             SP, x16
    //     0xac17ac: b.ls            #0xac17d8
    // 0xac17b0: r1 = <SavingsSettingsRequest, SavingsSettingsResponse, BaseError>
    //     0xac17b0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60798] TypeArguments: <SavingsSettingsRequest, SavingsSettingsResponse, BaseError>
    //     0xac17b4: ldr             x1, [x1, #0x798]
    // 0xac17b8: r0 = SavingsSettingsApi()
    //     0xac17b8: bl              #0xac18c4  ; AllocateSavingsSettingsApiStub -> SavingsSettingsApi (size=0x28)
    // 0xac17bc: mov             x1, x0
    // 0xac17c0: stur            x0, [fp, #-8]
    // 0xac17c4: r0 = SavingsSettingsApi()
    //     0xac17c4: bl              #0xac17e0  ; [package:savings_data/src/data/network/apis.dart] SavingsSettingsApi::SavingsSettingsApi
    // 0xac17c8: ldur            x0, [fp, #-8]
    // 0xac17cc: LeaveFrame
    //     0xac17cc: mov             SP, fp
    //     0xac17d0: ldp             fp, lr, [SP], #0x10
    // 0xac17d4: ret
    //     0xac17d4: ret             
    // 0xac17d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac17d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac17dc: b               #0xac17b0
  }
  [closure] static SavingsRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0xac18d0, size: 0x40
    // 0xac18d0: EnterFrame
    //     0xac18d0: stp             fp, lr, [SP, #-0x10]!
    //     0xac18d4: mov             fp, SP
    // 0xac18d8: AllocStack(0x8)
    //     0xac18d8: sub             SP, SP, #8
    // 0xac18dc: CheckStackOverflow
    //     0xac18dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac18e0: cmp             SP, x16
    //     0xac18e4: b.ls            #0xac1908
    // 0xac18e8: r0 = SavingsRepositoryImpl()
    //     0xac18e8: bl              #0xac19ec  ; AllocateSavingsRepositoryImplStub -> SavingsRepositoryImpl (size=0x20)
    // 0xac18ec: mov             x1, x0
    // 0xac18f0: stur            x0, [fp, #-8]
    // 0xac18f4: r0 = SavingsRepositoryImpl()
    //     0xac18f4: bl              #0xac1910  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::SavingsRepositoryImpl
    // 0xac18f8: ldur            x0, [fp, #-8]
    // 0xac18fc: LeaveFrame
    //     0xac18fc: mov             SP, fp
    //     0xac1900: ldp             fp, lr, [SP], #0x10
    // 0xac1904: ret
    //     0xac1904: ret             
    // 0xac1908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac190c: b               #0xac18e8
  }
  [closure] static EtinUpdateApi <anonymous closure>(dynamic) {
    // ** addr: 0xac19f8, size: 0x48
    // 0xac19f8: EnterFrame
    //     0xac19f8: stp             fp, lr, [SP, #-0x10]!
    //     0xac19fc: mov             fp, SP
    // 0xac1a00: AllocStack(0x8)
    //     0xac1a00: sub             SP, SP, #8
    // 0xac1a04: CheckStackOverflow
    //     0xac1a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1a08: cmp             SP, x16
    //     0xac1a0c: b.ls            #0xac1a38
    // 0xac1a10: r1 = <EtinUpdateRequest, EtinUpdateResponse, BaseError>
    //     0xac1a10: add             x1, PP, #0x60, lsl #12  ; [pp+0x607b0] TypeArguments: <EtinUpdateRequest, EtinUpdateResponse, BaseError>
    //     0xac1a14: ldr             x1, [x1, #0x7b0]
    // 0xac1a18: r0 = EtinUpdateApi()
    //     0xac1a18: bl              #0xac1b24  ; AllocateEtinUpdateApiStub -> EtinUpdateApi (size=0x28)
    // 0xac1a1c: mov             x1, x0
    // 0xac1a20: stur            x0, [fp, #-8]
    // 0xac1a24: r0 = EtinUpdateApi()
    //     0xac1a24: bl              #0xac1a40  ; [package:savings_data/src/data/network/apis.dart] EtinUpdateApi::EtinUpdateApi
    // 0xac1a28: ldur            x0, [fp, #-8]
    // 0xac1a2c: LeaveFrame
    //     0xac1a2c: mov             SP, fp
    //     0xac1a30: ldp             fp, lr, [SP], #0x10
    // 0xac1a34: ret
    //     0xac1a34: ret             
    // 0xac1a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1a3c: b               #0xac1a10
  }
  [closure] static SubscriptionCreateApi <anonymous closure>(dynamic) {
    // ** addr: 0xac1b30, size: 0x48
    // 0xac1b30: EnterFrame
    //     0xac1b30: stp             fp, lr, [SP, #-0x10]!
    //     0xac1b34: mov             fp, SP
    // 0xac1b38: AllocStack(0x8)
    //     0xac1b38: sub             SP, SP, #8
    // 0xac1b3c: CheckStackOverflow
    //     0xac1b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1b40: cmp             SP, x16
    //     0xac1b44: b.ls            #0xac1b70
    // 0xac1b48: r1 = <SubscriptionCreateRequest, SubscriptionCreateResponse, ErrorResponseBase>
    //     0xac1b48: add             x1, PP, #0x60, lsl #12  ; [pp+0x607c0] TypeArguments: <SubscriptionCreateRequest, SubscriptionCreateResponse, ErrorResponseBase>
    //     0xac1b4c: ldr             x1, [x1, #0x7c0]
    // 0xac1b50: r0 = SubscriptionCreateApi()
    //     0xac1b50: bl              #0xac1c58  ; AllocateSubscriptionCreateApiStub -> SubscriptionCreateApi (size=0x28)
    // 0xac1b54: mov             x1, x0
    // 0xac1b58: stur            x0, [fp, #-8]
    // 0xac1b5c: r0 = SubscriptionCreateApi()
    //     0xac1b5c: bl              #0xac1b78  ; [package:savings_data/src/data/network/apis.dart] SubscriptionCreateApi::SubscriptionCreateApi
    // 0xac1b60: ldur            x0, [fp, #-8]
    // 0xac1b64: LeaveFrame
    //     0xac1b64: mov             SP, fp
    //     0xac1b68: ldp             fp, lr, [SP], #0x10
    // 0xac1b6c: ret
    //     0xac1b6c: ret             
    // 0xac1b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1b74: b               #0xac1b48
  }
  [closure] static EtinCreateApi <anonymous closure>(dynamic) {
    // ** addr: 0xac1c64, size: 0x48
    // 0xac1c64: EnterFrame
    //     0xac1c64: stp             fp, lr, [SP, #-0x10]!
    //     0xac1c68: mov             fp, SP
    // 0xac1c6c: AllocStack(0x8)
    //     0xac1c6c: sub             SP, SP, #8
    // 0xac1c70: CheckStackOverflow
    //     0xac1c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1c74: cmp             SP, x16
    //     0xac1c78: b.ls            #0xac1ca4
    // 0xac1c7c: r1 = <EtinCreateRequest, EtinCreateResponse, BaseError>
    //     0xac1c7c: add             x1, PP, #0x60, lsl #12  ; [pp+0x607d0] TypeArguments: <EtinCreateRequest, EtinCreateResponse, BaseError>
    //     0xac1c80: ldr             x1, [x1, #0x7d0]
    // 0xac1c84: r0 = EtinCreateApi()
    //     0xac1c84: bl              #0xac1d90  ; AllocateEtinCreateApiStub -> EtinCreateApi (size=0x28)
    // 0xac1c88: mov             x1, x0
    // 0xac1c8c: stur            x0, [fp, #-8]
    // 0xac1c90: r0 = EtinCreateApi()
    //     0xac1c90: bl              #0xac1cac  ; [package:savings_data/src/data/network/apis.dart] EtinCreateApi::EtinCreateApi
    // 0xac1c94: ldur            x0, [fp, #-8]
    // 0xac1c98: LeaveFrame
    //     0xac1c98: mov             SP, fp
    //     0xac1c9c: ldp             fp, lr, [SP], #0x10
    // 0xac1ca0: ret
    //     0xac1ca0: ret             
    // 0xac1ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1ca8: b               #0xac1c7c
  }
  [closure] static SavingsDashboardApi <anonymous closure>(dynamic) {
    // ** addr: 0xac1d9c, size: 0x48
    // 0xac1d9c: EnterFrame
    //     0xac1d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xac1da0: mov             fp, SP
    // 0xac1da4: AllocStack(0x8)
    //     0xac1da4: sub             SP, SP, #8
    // 0xac1da8: CheckStackOverflow
    //     0xac1da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1dac: cmp             SP, x16
    //     0xac1db0: b.ls            #0xac1ddc
    // 0xac1db4: r1 = <SavingsDashboardRequest, SavingsDashboardResponse, BaseError>
    //     0xac1db4: add             x1, PP, #0x60, lsl #12  ; [pp+0x607e0] TypeArguments: <SavingsDashboardRequest, SavingsDashboardResponse, BaseError>
    //     0xac1db8: ldr             x1, [x1, #0x7e0]
    // 0xac1dbc: r0 = SavingsDashboardApi()
    //     0xac1dbc: bl              #0xac1ec8  ; AllocateSavingsDashboardApiStub -> SavingsDashboardApi (size=0x28)
    // 0xac1dc0: mov             x1, x0
    // 0xac1dc4: stur            x0, [fp, #-8]
    // 0xac1dc8: r0 = SavingsDashboardApi()
    //     0xac1dc8: bl              #0xac1de4  ; [package:savings_data/src/data/network/apis.dart] SavingsDashboardApi::SavingsDashboardApi
    // 0xac1dcc: ldur            x0, [fp, #-8]
    // 0xac1dd0: LeaveFrame
    //     0xac1dd0: mov             SP, fp
    //     0xac1dd4: ldp             fp, lr, [SP], #0x10
    // 0xac1dd8: ret
    //     0xac1dd8: ret             
    // 0xac1ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1de0: b               #0xac1db4
  }
  [closure] static ErrorResponseBase <anonymous closure>(dynamic) {
    // ** addr: 0xac1ed4, size: 0x18
    // 0xac1ed4: EnterFrame
    //     0xac1ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xac1ed8: mov             fp, SP
    // 0xac1edc: r0 = ErrorResponseBase()
    //     0xac1edc: bl              #0xac1eec  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x18)
    // 0xac1ee0: LeaveFrame
    //     0xac1ee0: mov             SP, fp
    //     0xac1ee4: ldp             fp, lr, [SP], #0x10
    // 0xac1ee8: ret
    //     0xac1ee8: ret             
  }
  [closure] static Future<SavingsLocalStorage> <anonymous closure>(dynamic) async {
    // ** addr: 0xac1ef8, size: 0x88
    // 0xac1ef8: EnterFrame
    //     0xac1ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xac1efc: mov             fp, SP
    // 0xac1f00: AllocStack(0x20)
    //     0xac1f00: sub             SP, SP, #0x20
    // 0xac1f04: stur            NULL, [fp, #-8]
    // 0xac1f08: r0 = 0
    //     0xac1f08: movz            x0, #0
    // 0xac1f0c: add             x1, fp, x0, lsl #2
    // 0xac1f10: ldr             x1, [x1, #0x10]
    // 0xac1f14: LoadField: r2 = r1->field_27
    //     0xac1f14: ldur            x2, [x1, #0x27]
    // 0xac1f18: stur            x2, [fp, #-0x10]
    // 0xac1f1c: CheckStackOverflow
    //     0xac1f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1f20: cmp             SP, x16
    //     0xac1f24: b.ls            #0xac1f78
    // 0xac1f28: InitAsync() -> Future<SavingsLocalStorage>
    //     0xac1f28: add             x0, PP, #0x60, lsl #12  ; [pp+0x607f0] TypeArguments: <SavingsLocalStorage>
    //     0xac1f2c: ldr             x0, [x0, #0x7f0]
    //     0xac1f30: bl              #0x1d29c  ; InitAsyncStub
    // 0xac1f34: ldur            x0, [fp, #-0x10]
    // 0xac1f38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac1f38: ldur            x1, [x0, #0x17]
    // 0xac1f3c: LoadField: r2 = r1->field_4f
    //     0xac1f3c: ldur            x2, [x1, #0x4f]
    // 0xac1f40: stur            x2, [fp, #-0x18]
    // 0xac1f44: r0 = SavingsLocalStorage()
    //     0xac1f44: bl              #0xac1f80  ; AllocateSavingsLocalStorageStub -> SavingsLocalStorage (size=0x10)
    // 0xac1f48: mov             x2, x0
    // 0xac1f4c: ldur            x0, [fp, #-0x18]
    // 0xac1f50: stur            x2, [fp, #-0x20]
    // 0xac1f54: StoreField: r2->field_7 = r0
    //     0xac1f54: stur            x0, [x2, #7]
    // 0xac1f58: mov             x1, x2
    // 0xac1f5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac1f5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac1f60: r0 = init()
    //     0xac1f60: bl              #0x405eac  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::init
    // 0xac1f64: mov             x1, x0
    // 0xac1f68: stur            x1, [fp, #-0x18]
    // 0xac1f6c: r0 = Await()
    //     0xac1f6c: bl              #0x1d044  ; AwaitStub
    // 0xac1f70: ldur            x0, [fp, #-0x20]
    // 0xac1f74: r0 = ReturnAsyncNotFuture()
    //     0xac1f74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac1f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1f7c: b               #0xac1f28
  }
  [closure] static SavingsApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0xac1f8c, size: 0x70
    // 0xac1f8c: EnterFrame
    //     0xac1f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xac1f90: mov             fp, SP
    // 0xac1f94: AllocStack(0x18)
    //     0xac1f94: sub             SP, SP, #0x18
    // 0xac1f98: ldr             x0, [fp, #0x10]
    // 0xac1f9c: LoadField: r1 = r0->field_27
    //     0xac1f9c: ldur            x1, [x0, #0x27]
    // 0xac1fa0: CheckStackOverflow
    //     0xac1fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1fa4: cmp             SP, x16
    //     0xac1fa8: b.ls            #0xac1ff4
    // 0xac1fac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac1fac: ldur            x0, [x1, #0x17]
    // 0xac1fb0: LoadField: r2 = r0->field_27
    //     0xac1fb0: ldur            x2, [x0, #0x27]
    // 0xac1fb4: stur            x2, [fp, #-0x18]
    // 0xac1fb8: LoadField: r3 = r0->field_2f
    //     0xac1fb8: ldur            x3, [x0, #0x2f]
    // 0xac1fbc: stur            x3, [fp, #-0x10]
    // 0xac1fc0: LoadField: r5 = r0->field_3f
    //     0xac1fc0: ldur            x5, [x0, #0x3f]
    // 0xac1fc4: stur            x5, [fp, #-8]
    // 0xac1fc8: r0 = SavingsApiProvider()
    //     0xac1fc8: bl              #0xac2cd0  ; AllocateSavingsApiProviderStub -> SavingsApiProvider (size=0x38)
    // 0xac1fcc: mov             x1, x0
    // 0xac1fd0: ldur            x2, [fp, #-0x18]
    // 0xac1fd4: ldur            x3, [fp, #-0x10]
    // 0xac1fd8: ldur            x5, [fp, #-8]
    // 0xac1fdc: stur            x0, [fp, #-8]
    // 0xac1fe0: r0 = SavingsApiProvider()
    //     0xac1fe0: bl              #0xac1ffc  ; [package:savings_data/src/data/network/savings_api_provider.dart] SavingsApiProvider::SavingsApiProvider
    // 0xac1fe4: ldur            x0, [fp, #-8]
    // 0xac1fe8: LeaveFrame
    //     0xac1fe8: mov             SP, fp
    //     0xac1fec: ldp             fp, lr, [SP], #0x10
    // 0xac1ff0: ret
    //     0xac1ff0: ret             
    // 0xac1ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1ff8: b               #0xac1fac
  }
}
