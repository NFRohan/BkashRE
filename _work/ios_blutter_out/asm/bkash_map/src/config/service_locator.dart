// lib: , url: package:bkash_map/src/config/service_locator.dart

// class id: 1048895, size: 0x8
class :: {

  static late GetIt bkashMapServiceLocator; // offset: 0x2a08

  static _ setUpServiceLocators(/* No info */) async {
    // ** addr: 0xa4ab3c, size: 0x4e0
    // 0xa4ab3c: EnterFrame
    //     0xa4ab3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ab40: mov             fp, SP
    // 0xa4ab44: AllocStack(0x48)
    //     0xa4ab44: sub             SP, SP, #0x48
    // 0xa4ab48: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xa4ab48: stur            NULL, [fp, #-8]
    //     0xa4ab4c: stur            x1, [fp, #-0x10]
    // 0xa4ab50: CheckStackOverflow
    //     0xa4ab50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ab54: cmp             SP, x16
    //     0xa4ab58: b.ls            #0xa4b014
    // 0xa4ab5c: r1 = 1
    //     0xa4ab5c: movz            x1, #0x1
    // 0xa4ab60: r0 = AllocateContext()
    //     0xa4ab60: bl              #0x136de9c  ; AllocateContextStub
    // 0xa4ab64: mov             x1, x0
    // 0xa4ab68: ldur            x0, [fp, #-0x10]
    // 0xa4ab6c: stur            x1, [fp, #-0x18]
    // 0xa4ab70: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4ab70: stur            x0, [x1, #0x17]
    // 0xa4ab74: InitAsync() -> Future<void?>
    //     0xa4ab74: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa4ab78: bl              #0x1d29c  ; InitAsyncStub
    // 0xa4ab7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4ab80: ldr             x0, [x0, #0x2a08]
    // 0xa4ab84: r16 = Sentinel
    //     0xa4ab84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4ab88: cmp             x0, x16
    // 0xa4ab8c: b.ne            #0xa4ab9c
    // 0xa4ab90: r2 = bkashMapServiceLocator
    //     0xa4ab90: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0xa4ab94: ldr             x2, [x2, #0x828]
    // 0xa4ab98: r0 = InitLateStaticField()
    //     0xa4ab98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4ab9c: mov             x1, x0
    // 0xa4aba0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4aba0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4aba4: r0 = reset()
    //     0xa4aba4: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xa4aba8: mov             x1, x0
    // 0xa4abac: stur            x1, [fp, #-0x10]
    // 0xa4abb0: r0 = Await()
    //     0xa4abb0: bl              #0x1d044  ; AwaitStub
    // 0xa4abb4: r0 = LoadStaticField(0x1504)
    //     0xa4abb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4abb8: ldr             x0, [x0, #0x2a08]
    // 0xa4abbc: ldur            x2, [fp, #-0x18]
    // 0xa4abc0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa4abc0: ldur            x1, [x2, #0x17]
    // 0xa4abc4: r16 = <RequiredPropsFromApp>
    //     0xa4abc4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66830] TypeArguments: <RequiredPropsFromApp>
    //     0xa4abc8: ldr             x16, [x16, #0x830]
    // 0xa4abcc: stp             x0, x16, [SP, #8]
    // 0xa4abd0: str             x1, [SP]
    // 0xa4abd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4abd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4abd8: r0 = registerSingleton()
    //     0xa4abd8: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xa4abdc: r0 = LoadStaticField(0x1504)
    //     0xa4abdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4abe0: ldr             x0, [x0, #0x2a08]
    // 0xa4abe4: ldur            x2, [fp, #-0x18]
    // 0xa4abe8: stur            x0, [fp, #-0x28]
    // 0xa4abec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa4abec: ldur            x1, [x2, #0x17]
    // 0xa4abf0: LoadField: r3 = r1->field_5f
    //     0xa4abf0: ldur            x3, [x1, #0x5f]
    // 0xa4abf4: stur            x3, [fp, #-0x20]
    // 0xa4abf8: LoadField: r4 = r1->field_67
    //     0xa4abf8: ldur            x4, [x1, #0x67]
    // 0xa4abfc: stur            x4, [fp, #-0x10]
    // 0xa4ac00: r0 = MapApiProvider()
    //     0xa4ac00: bl              #0xa4b824  ; AllocateMapApiProviderStub -> MapApiProvider (size=0x20)
    // 0xa4ac04: mov             x1, x0
    // 0xa4ac08: ldur            x2, [fp, #-0x20]
    // 0xa4ac0c: ldur            x3, [fp, #-0x10]
    // 0xa4ac10: stur            x0, [fp, #-0x10]
    // 0xa4ac14: r0 = MapApiProvider()
    //     0xa4ac14: bl              #0xa4b01c  ; [package:bkash_map/src/data/network/map_api_provider.dart] MapApiProvider::MapApiProvider
    // 0xa4ac18: r16 = <MapApiProvider>
    //     0xa4ac18: add             x16, PP, #0x66, lsl #12  ; [pp+0x66838] TypeArguments: <MapApiProvider>
    //     0xa4ac1c: ldr             x16, [x16, #0x838]
    // 0xa4ac20: ldur            lr, [fp, #-0x28]
    // 0xa4ac24: stp             lr, x16, [SP, #8]
    // 0xa4ac28: ldur            x16, [fp, #-0x10]
    // 0xa4ac2c: str             x16, [SP]
    // 0xa4ac30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4ac30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4ac34: r0 = registerSingleton()
    //     0xa4ac34: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xa4ac38: r0 = LoadStaticField(0x1504)
    //     0xa4ac38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4ac3c: ldr             x0, [x0, #0x2a08]
    // 0xa4ac40: ldur            x2, [fp, #-0x18]
    // 0xa4ac44: stur            x0, [fp, #-0x10]
    // 0xa4ac48: r1 = Function '<anonymous closure>': static.
    //     0xa4ac48: add             x1, PP, #0x66, lsl #12  ; [pp+0x66840] AnonymousClosure: static (0xa4c340), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4ac4c: ldr             x1, [x1, #0x840]
    // 0xa4ac50: r0 = AllocateClosure()
    //     0xa4ac50: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4ac54: r1 = Function '<anonymous closure>': static.
    //     0xa4ac54: add             x1, PP, #0x66, lsl #12  ; [pp+0x66848] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0xa4ac58: ldr             x1, [x1, #0x848]
    // 0xa4ac5c: r2 = Null
    //     0xa4ac5c: mov             x2, NULL
    // 0xa4ac60: stur            x0, [fp, #-0x18]
    // 0xa4ac64: r0 = AllocateClosure()
    //     0xa4ac64: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4ac68: r16 = <BaseLocalStorage>
    //     0xa4ac68: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa4ac6c: ldr             x16, [x16, #0x798]
    // 0xa4ac70: ldur            lr, [fp, #-0x10]
    // 0xa4ac74: stp             lr, x16, [SP, #0x10]
    // 0xa4ac78: ldur            x16, [fp, #-0x18]
    // 0xa4ac7c: stp             x0, x16, [SP]
    // 0xa4ac80: r4 = const [0x1, 0x3, 0x3, 0x2, dispose, 0x2, null]
    //     0xa4ac80: add             x4, PP, #8, lsl #12  ; [pp+0x8a48] List(7) [0x1, 0x3, 0x3, 0x2, "dispose", 0x2, Null]
    //     0xa4ac84: ldr             x4, [x4, #0xa48]
    // 0xa4ac88: r0 = registerSingletonAsync()
    //     0xa4ac88: bl              #0x404cac  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingletonAsync
    // 0xa4ac8c: r0 = LoadStaticField(0x1504)
    //     0xa4ac8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4ac90: ldr             x0, [x0, #0x2a08]
    // 0xa4ac94: stur            x0, [fp, #-0x10]
    // 0xa4ac98: r1 = Function '<anonymous closure>': static.
    //     0xa4ac98: add             x1, PP, #0x66, lsl #12  ; [pp+0x66850] AnonymousClosure: static (0xa4c20c), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4ac9c: ldr             x1, [x1, #0x850]
    // 0xa4aca0: r2 = Null
    //     0xa4aca0: mov             x2, NULL
    // 0xa4aca4: r0 = AllocateClosure()
    //     0xa4aca4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4aca8: r16 = <GeoTokenApi>
    //     0xa4aca8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66858] TypeArguments: <GeoTokenApi>
    //     0xa4acac: ldr             x16, [x16, #0x858]
    // 0xa4acb0: ldur            lr, [fp, #-0x10]
    // 0xa4acb4: stp             lr, x16, [SP, #8]
    // 0xa4acb8: str             x0, [SP]
    // 0xa4acbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4acbc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4acc0: r0 = registerFactory()
    //     0xa4acc0: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa4acc4: r0 = LoadStaticField(0x1504)
    //     0xa4acc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4acc8: ldr             x0, [x0, #0x2a08]
    // 0xa4accc: stur            x0, [fp, #-0x10]
    // 0xa4acd0: r1 = Function '<anonymous closure>': static.
    //     0xa4acd0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66860] AnonymousClosure: static (0xa4c0d8), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4acd4: ldr             x1, [x1, #0x860]
    // 0xa4acd8: r2 = Null
    //     0xa4acd8: mov             x2, NULL
    // 0xa4acdc: r0 = AllocateClosure()
    //     0xa4acdc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4ace0: r16 = <RoutingEngineApi>
    //     0xa4ace0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66868] TypeArguments: <RoutingEngineApi>
    //     0xa4ace4: ldr             x16, [x16, #0x868]
    // 0xa4ace8: ldur            lr, [fp, #-0x10]
    // 0xa4acec: stp             lr, x16, [SP, #8]
    // 0xa4acf0: str             x0, [SP]
    // 0xa4acf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4acf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4acf8: r0 = registerFactory()
    //     0xa4acf8: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa4acfc: r0 = LoadStaticField(0x1504)
    //     0xa4acfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4ad00: ldr             x0, [x0, #0x2a08]
    // 0xa4ad04: stur            x0, [fp, #-0x10]
    // 0xa4ad08: r1 = Function '<anonymous closure>': static.
    //     0xa4ad08: add             x1, PP, #0x66, lsl #12  ; [pp+0x66870] AnonymousClosure: static (0xa4bfa4), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4ad0c: ldr             x1, [x1, #0x870]
    // 0xa4ad10: r2 = Null
    //     0xa4ad10: mov             x2, NULL
    // 0xa4ad14: r0 = AllocateClosure()
    //     0xa4ad14: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4ad18: r16 = <GeocodingEngineApi>
    //     0xa4ad18: add             x16, PP, #0x66, lsl #12  ; [pp+0x66878] TypeArguments: <GeocodingEngineApi>
    //     0xa4ad1c: ldr             x16, [x16, #0x878]
    // 0xa4ad20: ldur            lr, [fp, #-0x10]
    // 0xa4ad24: stp             lr, x16, [SP, #8]
    // 0xa4ad28: str             x0, [SP]
    // 0xa4ad2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4ad2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4ad30: r0 = registerFactory()
    //     0xa4ad30: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa4ad34: r0 = LoadStaticField(0x1504)
    //     0xa4ad34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4ad38: ldr             x0, [x0, #0x2a08]
    // 0xa4ad3c: stur            x0, [fp, #-0x10]
    // 0xa4ad40: r1 = Function '<anonymous closure>': static.
    //     0xa4ad40: add             x1, PP, #0x66, lsl #12  ; [pp+0x66880] AnonymousClosure: static (0xa4be70), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4ad44: ldr             x1, [x1, #0x880]
    // 0xa4ad48: r2 = Null
    //     0xa4ad48: mov             x2, NULL
    // 0xa4ad4c: r0 = AllocateClosure()
    //     0xa4ad4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4ad50: r16 = <GeocodingOfferSearchApi>
    //     0xa4ad50: add             x16, PP, #0x66, lsl #12  ; [pp+0x66888] TypeArguments: <GeocodingOfferSearchApi>
    //     0xa4ad54: ldr             x16, [x16, #0x888]
    // 0xa4ad58: ldur            lr, [fp, #-0x10]
    // 0xa4ad5c: stp             lr, x16, [SP, #8]
    // 0xa4ad60: str             x0, [SP]
    // 0xa4ad64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4ad64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4ad68: r0 = registerFactory()
    //     0xa4ad68: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa4ad6c: r0 = LoadStaticField(0x1504)
    //     0xa4ad6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4ad70: ldr             x0, [x0, #0x2a08]
    // 0xa4ad74: stur            x0, [fp, #-0x10]
    // 0xa4ad78: r1 = Function '<anonymous closure>': static.
    //     0xa4ad78: add             x1, PP, #0x66, lsl #12  ; [pp+0x66890] AnonymousClosure: static (0xa4bd3c), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4ad7c: ldr             x1, [x1, #0x890]
    // 0xa4ad80: r2 = Null
    //     0xa4ad80: mov             x2, NULL
    // 0xa4ad84: r0 = AllocateClosure()
    //     0xa4ad84: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4ad88: r16 = <ReportCriteriaApi>
    //     0xa4ad88: add             x16, PP, #0x66, lsl #12  ; [pp+0x66898] TypeArguments: <ReportCriteriaApi>
    //     0xa4ad8c: ldr             x16, [x16, #0x898]
    // 0xa4ad90: ldur            lr, [fp, #-0x10]
    // 0xa4ad94: stp             lr, x16, [SP, #8]
    // 0xa4ad98: str             x0, [SP]
    // 0xa4ad9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4ad9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4ada0: r0 = registerFactory()
    //     0xa4ada0: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa4ada4: r0 = LoadStaticField(0x1504)
    //     0xa4ada4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4ada8: ldr             x0, [x0, #0x2a08]
    // 0xa4adac: stur            x0, [fp, #-0x10]
    // 0xa4adb0: r1 = Function '<anonymous closure>': static.
    //     0xa4adb0: add             x1, PP, #0x66, lsl #12  ; [pp+0x668a0] AnonymousClosure: static (0xa4bc08), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4adb4: ldr             x1, [x1, #0x8a0]
    // 0xa4adb8: r2 = Null
    //     0xa4adb8: mov             x2, NULL
    // 0xa4adbc: r0 = AllocateClosure()
    //     0xa4adbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4adc0: r16 = <AgentStatusApi>
    //     0xa4adc0: add             x16, PP, #0x66, lsl #12  ; [pp+0x668a8] TypeArguments: <AgentStatusApi>
    //     0xa4adc4: ldr             x16, [x16, #0x8a8]
    // 0xa4adc8: ldur            lr, [fp, #-0x10]
    // 0xa4adcc: stp             lr, x16, [SP, #8]
    // 0xa4add0: str             x0, [SP]
    // 0xa4add4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4add4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4add8: r0 = registerFactory()
    //     0xa4add8: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa4addc: r0 = LoadStaticField(0x1504)
    //     0xa4addc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4ade0: ldr             x0, [x0, #0x2a08]
    // 0xa4ade4: stur            x0, [fp, #-0x10]
    // 0xa4ade8: r1 = Function '<anonymous closure>': static.
    //     0xa4ade8: add             x1, PP, #0x66, lsl #12  ; [pp+0x668b0] AnonymousClosure: static (0xa4bbe4), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4adec: ldr             x1, [x1, #0x8b0]
    // 0xa4adf0: r2 = Null
    //     0xa4adf0: mov             x2, NULL
    // 0xa4adf4: r0 = AllocateClosure()
    //     0xa4adf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4adf8: r16 = <BaseError>
    //     0xa4adf8: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa4adfc: ldr             x16, [x16, #0x100]
    // 0xa4ae00: ldur            lr, [fp, #-0x10]
    // 0xa4ae04: stp             lr, x16, [SP, #8]
    // 0xa4ae08: str             x0, [SP]
    // 0xa4ae0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4ae0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4ae10: r0 = registerFactory()
    //     0xa4ae10: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa4ae14: r0 = LoadStaticField(0x1504)
    //     0xa4ae14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4ae18: ldr             x0, [x0, #0x2a08]
    // 0xa4ae1c: stur            x0, [fp, #-0x10]
    // 0xa4ae20: r1 = Function '<anonymous closure>': static.
    //     0xa4ae20: add             x1, PP, #0x66, lsl #12  ; [pp+0x668b8] AnonymousClosure: static (0xa4bab0), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4ae24: ldr             x1, [x1, #0x8b8]
    // 0xa4ae28: r2 = Null
    //     0xa4ae28: mov             x2, NULL
    // 0xa4ae2c: r0 = AllocateClosure()
    //     0xa4ae2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4ae30: r16 = <MapConfigurationApi>
    //     0xa4ae30: add             x16, PP, #0x66, lsl #12  ; [pp+0x668c0] TypeArguments: <MapConfigurationApi>
    //     0xa4ae34: ldr             x16, [x16, #0x8c0]
    // 0xa4ae38: ldur            lr, [fp, #-0x10]
    // 0xa4ae3c: stp             lr, x16, [SP, #8]
    // 0xa4ae40: str             x0, [SP]
    // 0xa4ae44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4ae44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4ae48: r0 = registerFactory()
    //     0xa4ae48: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa4ae4c: r0 = LoadStaticField(0x1504)
    //     0xa4ae4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4ae50: ldr             x0, [x0, #0x2a08]
    // 0xa4ae54: stur            x0, [fp, #-0x10]
    // 0xa4ae58: r1 = Function '<anonymous closure>': static.
    //     0xa4ae58: add             x1, PP, #0x66, lsl #12  ; [pp+0x668c8] AnonymousClosure: static (0xa4ba8c), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4ae5c: ldr             x1, [x1, #0x8c8]
    // 0xa4ae60: r2 = Null
    //     0xa4ae60: mov             x2, NULL
    // 0xa4ae64: r0 = AllocateClosure()
    //     0xa4ae64: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4ae68: r16 = <NearbyServicesRemoteDataSource>
    //     0xa4ae68: add             x16, PP, #0x66, lsl #12  ; [pp+0x668d0] TypeArguments: <NearbyServicesRemoteDataSource>
    //     0xa4ae6c: ldr             x16, [x16, #0x8d0]
    // 0xa4ae70: ldur            lr, [fp, #-0x10]
    // 0xa4ae74: stp             lr, x16, [SP, #8]
    // 0xa4ae78: str             x0, [SP]
    // 0xa4ae7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4ae7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4ae80: r0 = registerFactory()
    //     0xa4ae80: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa4ae84: r0 = LoadStaticField(0x1504)
    //     0xa4ae84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4ae88: ldr             x0, [x0, #0x2a08]
    // 0xa4ae8c: stur            x0, [fp, #-0x10]
    // 0xa4ae90: r1 = Function '<anonymous closure>': static.
    //     0xa4ae90: add             x1, PP, #0x66, lsl #12  ; [pp+0x668d8] AnonymousClosure: static (0xa4ba68), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4ae94: ldr             x1, [x1, #0x8d8]
    // 0xa4ae98: r2 = Null
    //     0xa4ae98: mov             x2, NULL
    // 0xa4ae9c: r0 = AllocateClosure()
    //     0xa4ae9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4aea0: r16 = <NearbyServicesLocalDataSource>
    //     0xa4aea0: add             x16, PP, #0x66, lsl #12  ; [pp+0x668e0] TypeArguments: <NearbyServicesLocalDataSource>
    //     0xa4aea4: ldr             x16, [x16, #0x8e0]
    // 0xa4aea8: ldur            lr, [fp, #-0x10]
    // 0xa4aeac: stp             lr, x16, [SP, #8]
    // 0xa4aeb0: str             x0, [SP]
    // 0xa4aeb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4aeb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4aeb8: r0 = registerFactory()
    //     0xa4aeb8: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa4aebc: r0 = LoadStaticField(0x1504)
    //     0xa4aebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4aec0: ldr             x0, [x0, #0x2a08]
    // 0xa4aec4: stur            x0, [fp, #-0x10]
    // 0xa4aec8: r1 = Function '<anonymous closure>': static.
    //     0xa4aec8: add             x1, PP, #0x66, lsl #12  ; [pp+0x668e8] AnonymousClosure: static (0xa4ba44), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4aecc: ldr             x1, [x1, #0x8e8]
    // 0xa4aed0: r2 = Null
    //     0xa4aed0: mov             x2, NULL
    // 0xa4aed4: r0 = AllocateClosure()
    //     0xa4aed4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4aed8: r16 = <NearbyServicesRepository>
    //     0xa4aed8: add             x16, PP, #0x66, lsl #12  ; [pp+0x668f0] TypeArguments: <NearbyServicesRepository>
    //     0xa4aedc: ldr             x16, [x16, #0x8f0]
    // 0xa4aee0: ldur            lr, [fp, #-0x10]
    // 0xa4aee4: stp             lr, x16, [SP, #8]
    // 0xa4aee8: str             x0, [SP]
    // 0xa4aeec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4aeec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4aef0: r0 = registerFactory()
    //     0xa4aef0: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa4aef4: r0 = LoadStaticField(0x1504)
    //     0xa4aef4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4aef8: ldr             x0, [x0, #0x2a08]
    // 0xa4aefc: stur            x0, [fp, #-0x10]
    // 0xa4af00: r1 = Function '<anonymous closure>': static.
    //     0xa4af00: add             x1, PP, #0x66, lsl #12  ; [pp+0x668f8] AnonymousClosure: static (0xa4ba08), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4af04: ldr             x1, [x1, #0x8f8]
    // 0xa4af08: r2 = Null
    //     0xa4af08: mov             x2, NULL
    // 0xa4af0c: r0 = AllocateClosure()
    //     0xa4af0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4af10: r16 = <FetchNearbyServicesUseCase, User, String>
    //     0xa4af10: add             x16, PP, #0x66, lsl #12  ; [pp+0x66900] TypeArguments: <FetchNearbyServicesUseCase, User, String>
    //     0xa4af14: ldr             x16, [x16, #0x900]
    // 0xa4af18: ldur            lr, [fp, #-0x10]
    // 0xa4af1c: stp             lr, x16, [SP, #8]
    // 0xa4af20: str             x0, [SP]
    // 0xa4af24: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0xa4af24: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0xa4af28: r0 = registerFactoryParam()
    //     0xa4af28: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0xa4af2c: r0 = LoadStaticField(0x1504)
    //     0xa4af2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4af30: ldr             x0, [x0, #0x2a08]
    // 0xa4af34: stur            x0, [fp, #-0x10]
    // 0xa4af38: r1 = Function '<anonymous closure>': static.
    //     0xa4af38: add             x1, PP, #0x66, lsl #12  ; [pp+0x66908] AnonymousClosure: static (0xa4b9cc), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4af3c: ldr             x1, [x1, #0x908]
    // 0xa4af40: r2 = Null
    //     0xa4af40: mov             x2, NULL
    // 0xa4af44: r0 = AllocateClosure()
    //     0xa4af44: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4af48: r16 = <FetchNearbyServicesOfferSearchUseCase, User, String>
    //     0xa4af48: add             x16, PP, #0x66, lsl #12  ; [pp+0x66910] TypeArguments: <FetchNearbyServicesOfferSearchUseCase, User, String>
    //     0xa4af4c: ldr             x16, [x16, #0x910]
    // 0xa4af50: ldur            lr, [fp, #-0x10]
    // 0xa4af54: stp             lr, x16, [SP, #8]
    // 0xa4af58: str             x0, [SP]
    // 0xa4af5c: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0xa4af5c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0xa4af60: r0 = registerFactoryParam()
    //     0xa4af60: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0xa4af64: r0 = LoadStaticField(0x1504)
    //     0xa4af64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4af68: ldr             x0, [x0, #0x2a08]
    // 0xa4af6c: stur            x0, [fp, #-0x10]
    // 0xa4af70: r1 = Function '<anonymous closure>': static.
    //     0xa4af70: add             x1, PP, #0x66, lsl #12  ; [pp+0x66918] AnonymousClosure: static (0xa4b990), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4af74: ldr             x1, [x1, #0x918]
    // 0xa4af78: r2 = Null
    //     0xa4af78: mov             x2, NULL
    // 0xa4af7c: r0 = AllocateClosure()
    //     0xa4af7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4af80: r16 = <MapHandler, (dynamic this, Map) => void?, (dynamic this, String) => ServiceHour>
    //     0xa4af80: add             x16, PP, #0x66, lsl #12  ; [pp+0x66920] TypeArguments: <MapHandler, (dynamic this, Map) => void?, (dynamic this, String) => ServiceHour>
    //     0xa4af84: ldr             x16, [x16, #0x920]
    // 0xa4af88: ldur            lr, [fp, #-0x10]
    // 0xa4af8c: stp             lr, x16, [SP, #8]
    // 0xa4af90: str             x0, [SP]
    // 0xa4af94: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0xa4af94: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0xa4af98: r0 = registerFactoryParam()
    //     0xa4af98: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0xa4af9c: r0 = LoadStaticField(0x1504)
    //     0xa4af9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4afa0: ldr             x0, [x0, #0x2a08]
    // 0xa4afa4: stur            x0, [fp, #-0x10]
    // 0xa4afa8: r1 = Function '<anonymous closure>': static.
    //     0xa4afa8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66928] AnonymousClosure: static (0xa4b85c), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4afac: ldr             x1, [x1, #0x928]
    // 0xa4afb0: r2 = Null
    //     0xa4afb0: mov             x2, NULL
    // 0xa4afb4: r0 = AllocateClosure()
    //     0xa4afb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4afb8: r16 = <MapPlaceApi>
    //     0xa4afb8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66930] TypeArguments: <MapPlaceApi>
    //     0xa4afbc: ldr             x16, [x16, #0x930]
    // 0xa4afc0: ldur            lr, [fp, #-0x10]
    // 0xa4afc4: stp             lr, x16, [SP, #8]
    // 0xa4afc8: str             x0, [SP]
    // 0xa4afcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4afcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4afd0: r0 = registerFactory()
    //     0xa4afd0: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa4afd4: r0 = LoadStaticField(0x1504)
    //     0xa4afd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4afd8: ldr             x0, [x0, #0x2a08]
    // 0xa4afdc: stur            x0, [fp, #-0x10]
    // 0xa4afe0: r1 = Function '<anonymous closure>': static.
    //     0xa4afe0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66938] AnonymousClosure: static (0xa4b830), in [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators (0xa4ab3c)
    //     0xa4afe4: ldr             x1, [x1, #0x938]
    // 0xa4afe8: r2 = Null
    //     0xa4afe8: mov             x2, NULL
    // 0xa4afec: r0 = AllocateClosure()
    //     0xa4afec: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4aff0: r16 = <FetchMapPlaceUseCase>
    //     0xa4aff0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66940] TypeArguments: <FetchMapPlaceUseCase>
    //     0xa4aff4: ldr             x16, [x16, #0x940]
    // 0xa4aff8: ldur            lr, [fp, #-0x10]
    // 0xa4affc: stp             lr, x16, [SP, #8]
    // 0xa4b000: str             x0, [SP]
    // 0xa4b004: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4b004: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4b008: r0 = registerFactory()
    //     0xa4b008: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xa4b00c: r0 = Null
    //     0xa4b00c: mov             x0, NULL
    // 0xa4b010: r0 = ReturnAsyncNotFuture()
    //     0xa4b010: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa4b014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b018: b               #0xa4ab5c
  }
  [closure] static FetchMapPlaceUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa4b830, size: 0x20
    // 0xa4b830: EnterFrame
    //     0xa4b830: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b834: mov             fp, SP
    // 0xa4b838: r1 = <Either<Geocoding, ErrorDataModel>, MapPlaceRequestInput>
    //     0xa4b838: add             x1, PP, #0x66, lsl #12  ; [pp+0x66948] TypeArguments: <Either<Geocoding, ErrorDataModel>, MapPlaceRequestInput>
    //     0xa4b83c: ldr             x1, [x1, #0x948]
    // 0xa4b840: r0 = FetchMapPlaceUseCase()
    //     0xa4b840: bl              #0xa4b850  ; AllocateFetchMapPlaceUseCaseStub -> FetchMapPlaceUseCase (size=0x10)
    // 0xa4b844: LeaveFrame
    //     0xa4b844: mov             SP, fp
    //     0xa4b848: ldp             fp, lr, [SP], #0x10
    // 0xa4b84c: ret
    //     0xa4b84c: ret             
  }
  [closure] static MapPlaceApi <anonymous closure>(dynamic) {
    // ** addr: 0xa4b85c, size: 0x48
    // 0xa4b85c: EnterFrame
    //     0xa4b85c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b860: mov             fp, SP
    // 0xa4b864: AllocStack(0x8)
    //     0xa4b864: sub             SP, SP, #8
    // 0xa4b868: CheckStackOverflow
    //     0xa4b868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b86c: cmp             SP, x16
    //     0xa4b870: b.ls            #0xa4b89c
    // 0xa4b874: r1 = <MapPlaceRequest, GeocodingEngineResponse, BaseError>
    //     0xa4b874: add             x1, PP, #0x66, lsl #12  ; [pp+0x66950] TypeArguments: <MapPlaceRequest, GeocodingEngineResponse, BaseError>
    //     0xa4b878: ldr             x1, [x1, #0x950]
    // 0xa4b87c: r0 = MapPlaceApi()
    //     0xa4b87c: bl              #0xa4b984  ; AllocateMapPlaceApiStub -> MapPlaceApi (size=0x28)
    // 0xa4b880: mov             x1, x0
    // 0xa4b884: stur            x0, [fp, #-8]
    // 0xa4b888: r0 = MapPlaceApi()
    //     0xa4b888: bl              #0xa4b8a4  ; [package:bkash_map/src/data/network/map_place_api.dart] MapPlaceApi::MapPlaceApi
    // 0xa4b88c: ldur            x0, [fp, #-8]
    // 0xa4b890: LeaveFrame
    //     0xa4b890: mov             SP, fp
    //     0xa4b894: ldp             fp, lr, [SP], #0x10
    // 0xa4b898: ret
    //     0xa4b898: ret             
    // 0xa4b89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b89c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b8a0: b               #0xa4b874
  }
  [closure] static MapHandler <anonymous closure>(dynamic, (dynamic, Map<dynamic, dynamic>) => void, (dynamic, String) => ServiceHour) {
    // ** addr: 0xa4b990, size: 0x30
    // 0xa4b990: EnterFrame
    //     0xa4b990: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b994: mov             fp, SP
    // 0xa4b998: r0 = MapHandler()
    //     0xa4b998: bl              #0xa4b9c0  ; AllocateMapHandlerStub -> MapHandler (size=0x40)
    // 0xa4b99c: r1 = Sentinel
    //     0xa4b99c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4b9a0: StoreField: r0->field_f = r1
    //     0xa4b9a0: stur            x1, [x0, #0xf]
    // 0xa4b9a4: ldr             x1, [fp, #0x18]
    // 0xa4b9a8: StoreField: r0->field_2f = r1
    //     0xa4b9a8: stur            x1, [x0, #0x2f]
    // 0xa4b9ac: ldr             x1, [fp, #0x10]
    // 0xa4b9b0: StoreField: r0->field_37 = r1
    //     0xa4b9b0: stur            x1, [x0, #0x37]
    // 0xa4b9b4: LeaveFrame
    //     0xa4b9b4: mov             SP, fp
    //     0xa4b9b8: ldp             fp, lr, [SP], #0x10
    // 0xa4b9bc: ret
    //     0xa4b9bc: ret             
  }
  [closure] static FetchNearbyServicesOfferSearchUseCase <anonymous closure>(dynamic, User, String) {
    // ** addr: 0xa4b9cc, size: 0x30
    // 0xa4b9cc: EnterFrame
    //     0xa4b9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b9d0: mov             fp, SP
    // 0xa4b9d4: r1 = <Either<Geocoding, ErrorDataModel>, GeocodingOfferSearchInformation>
    //     0xa4b9d4: add             x1, PP, #0x66, lsl #12  ; [pp+0x66960] TypeArguments: <Either<Geocoding, ErrorDataModel>, GeocodingOfferSearchInformation>
    //     0xa4b9d8: ldr             x1, [x1, #0x960]
    // 0xa4b9dc: r0 = FetchNearbyServicesOfferSearchUseCase()
    //     0xa4b9dc: bl              #0xa4b9fc  ; AllocateFetchNearbyServicesOfferSearchUseCaseStub -> FetchNearbyServicesOfferSearchUseCase (size=0x20)
    // 0xa4b9e0: ldr             x1, [fp, #0x18]
    // 0xa4b9e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xa4b9e4: stur            x1, [x0, #0x17]
    // 0xa4b9e8: ldr             x1, [fp, #0x10]
    // 0xa4b9ec: StoreField: r0->field_f = r1
    //     0xa4b9ec: stur            x1, [x0, #0xf]
    // 0xa4b9f0: LeaveFrame
    //     0xa4b9f0: mov             SP, fp
    //     0xa4b9f4: ldp             fp, lr, [SP], #0x10
    // 0xa4b9f8: ret
    //     0xa4b9f8: ret             
  }
  [closure] static FetchNearbyServicesUseCase <anonymous closure>(dynamic, User, String) {
    // ** addr: 0xa4ba08, size: 0x30
    // 0xa4ba08: EnterFrame
    //     0xa4ba08: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ba0c: mov             fp, SP
    // 0xa4ba10: r1 = <Either<Geocoding, ErrorDataModel>, GeocodingInformation>
    //     0xa4ba10: add             x1, PP, #0x66, lsl #12  ; [pp+0x66968] TypeArguments: <Either<Geocoding, ErrorDataModel>, GeocodingInformation>
    //     0xa4ba14: ldr             x1, [x1, #0x968]
    // 0xa4ba18: r0 = FetchNearbyServicesUseCase()
    //     0xa4ba18: bl              #0xa4ba38  ; AllocateFetchNearbyServicesUseCaseStub -> FetchNearbyServicesUseCase (size=0x20)
    // 0xa4ba1c: ldr             x1, [fp, #0x18]
    // 0xa4ba20: ArrayStore: r0[0] = r1  ; List_8
    //     0xa4ba20: stur            x1, [x0, #0x17]
    // 0xa4ba24: ldr             x1, [fp, #0x10]
    // 0xa4ba28: StoreField: r0->field_f = r1
    //     0xa4ba28: stur            x1, [x0, #0xf]
    // 0xa4ba2c: LeaveFrame
    //     0xa4ba2c: mov             SP, fp
    //     0xa4ba30: ldp             fp, lr, [SP], #0x10
    // 0xa4ba34: ret
    //     0xa4ba34: ret             
  }
  [closure] static NearbyServicesRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa4ba44, size: 0x18
    // 0xa4ba44: EnterFrame
    //     0xa4ba44: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ba48: mov             fp, SP
    // 0xa4ba4c: r0 = NearbyServicesRepositoryImpl()
    //     0xa4ba4c: bl              #0xa4ba5c  ; AllocateNearbyServicesRepositoryImplStub -> NearbyServicesRepositoryImpl (size=0x8)
    // 0xa4ba50: LeaveFrame
    //     0xa4ba50: mov             SP, fp
    //     0xa4ba54: ldp             fp, lr, [SP], #0x10
    // 0xa4ba58: ret
    //     0xa4ba58: ret             
  }
  [closure] static NearbyServicesLocalDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa4ba68, size: 0x18
    // 0xa4ba68: EnterFrame
    //     0xa4ba68: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ba6c: mov             fp, SP
    // 0xa4ba70: r0 = NearbyServicesLocalDataSourceImpl()
    //     0xa4ba70: bl              #0xa4ba80  ; AllocateNearbyServicesLocalDataSourceImplStub -> NearbyServicesLocalDataSourceImpl (size=0x8)
    // 0xa4ba74: LeaveFrame
    //     0xa4ba74: mov             SP, fp
    //     0xa4ba78: ldp             fp, lr, [SP], #0x10
    // 0xa4ba7c: ret
    //     0xa4ba7c: ret             
  }
  [closure] static NearbyServicesRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa4ba8c, size: 0x18
    // 0xa4ba8c: EnterFrame
    //     0xa4ba8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ba90: mov             fp, SP
    // 0xa4ba94: r0 = NearbyServicesRemoteDataSourceImpl()
    //     0xa4ba94: bl              #0xa4baa4  ; AllocateNearbyServicesRemoteDataSourceImplStub -> NearbyServicesRemoteDataSourceImpl (size=0x8)
    // 0xa4ba98: LeaveFrame
    //     0xa4ba98: mov             SP, fp
    //     0xa4ba9c: ldp             fp, lr, [SP], #0x10
    // 0xa4baa0: ret
    //     0xa4baa0: ret             
  }
  [closure] static MapConfigurationApi <anonymous closure>(dynamic) {
    // ** addr: 0xa4bab0, size: 0x48
    // 0xa4bab0: EnterFrame
    //     0xa4bab0: stp             fp, lr, [SP, #-0x10]!
    //     0xa4bab4: mov             fp, SP
    // 0xa4bab8: AllocStack(0x8)
    //     0xa4bab8: sub             SP, SP, #8
    // 0xa4babc: CheckStackOverflow
    //     0xa4babc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4bac0: cmp             SP, x16
    //     0xa4bac4: b.ls            #0xa4baf0
    // 0xa4bac8: r1 = <MapConfigurationRequest, MapConfigurationResponse, BaseError>
    //     0xa4bac8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66970] TypeArguments: <MapConfigurationRequest, MapConfigurationResponse, BaseError>
    //     0xa4bacc: ldr             x1, [x1, #0x970]
    // 0xa4bad0: r0 = MapConfigurationApi()
    //     0xa4bad0: bl              #0xa4bbd8  ; AllocateMapConfigurationApiStub -> MapConfigurationApi (size=0x28)
    // 0xa4bad4: mov             x1, x0
    // 0xa4bad8: stur            x0, [fp, #-8]
    // 0xa4badc: r0 = MapConfigurationApi()
    //     0xa4badc: bl              #0xa4baf8  ; [package:bkash_map/src/data/network/map_configuration_api.dart] MapConfigurationApi::MapConfigurationApi
    // 0xa4bae0: ldur            x0, [fp, #-8]
    // 0xa4bae4: LeaveFrame
    //     0xa4bae4: mov             SP, fp
    //     0xa4bae8: ldp             fp, lr, [SP], #0x10
    // 0xa4baec: ret
    //     0xa4baec: ret             
    // 0xa4baf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4baf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4baf4: b               #0xa4bac8
  }
  [closure] static ErrorResponseBase <anonymous closure>(dynamic) {
    // ** addr: 0xa4bbe4, size: 0x18
    // 0xa4bbe4: EnterFrame
    //     0xa4bbe4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4bbe8: mov             fp, SP
    // 0xa4bbec: r0 = ErrorResponseBase()
    //     0xa4bbec: bl              #0xa4bbfc  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x18)
    // 0xa4bbf0: LeaveFrame
    //     0xa4bbf0: mov             SP, fp
    //     0xa4bbf4: ldp             fp, lr, [SP], #0x10
    // 0xa4bbf8: ret
    //     0xa4bbf8: ret             
  }
  [closure] static AgentStatusApi <anonymous closure>(dynamic) {
    // ** addr: 0xa4bc08, size: 0x48
    // 0xa4bc08: EnterFrame
    //     0xa4bc08: stp             fp, lr, [SP, #-0x10]!
    //     0xa4bc0c: mov             fp, SP
    // 0xa4bc10: AllocStack(0x8)
    //     0xa4bc10: sub             SP, SP, #8
    // 0xa4bc14: CheckStackOverflow
    //     0xa4bc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4bc18: cmp             SP, x16
    //     0xa4bc1c: b.ls            #0xa4bc48
    // 0xa4bc20: r1 = <AgentStatusRequest, AgentStatusResponse, BaseError>
    //     0xa4bc20: add             x1, PP, #0x66, lsl #12  ; [pp+0x66980] TypeArguments: <AgentStatusRequest, AgentStatusResponse, BaseError>
    //     0xa4bc24: ldr             x1, [x1, #0x980]
    // 0xa4bc28: r0 = AgentStatusApi()
    //     0xa4bc28: bl              #0xa4bd30  ; AllocateAgentStatusApiStub -> AgentStatusApi (size=0x28)
    // 0xa4bc2c: mov             x1, x0
    // 0xa4bc30: stur            x0, [fp, #-8]
    // 0xa4bc34: r0 = AgentStatusApi()
    //     0xa4bc34: bl              #0xa4bc50  ; [package:bkash_map/src/data/network/agent_status_api.dart] AgentStatusApi::AgentStatusApi
    // 0xa4bc38: ldur            x0, [fp, #-8]
    // 0xa4bc3c: LeaveFrame
    //     0xa4bc3c: mov             SP, fp
    //     0xa4bc40: ldp             fp, lr, [SP], #0x10
    // 0xa4bc44: ret
    //     0xa4bc44: ret             
    // 0xa4bc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4bc48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4bc4c: b               #0xa4bc20
  }
  [closure] static ReportCriteriaApi <anonymous closure>(dynamic) {
    // ** addr: 0xa4bd3c, size: 0x48
    // 0xa4bd3c: EnterFrame
    //     0xa4bd3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4bd40: mov             fp, SP
    // 0xa4bd44: AllocStack(0x8)
    //     0xa4bd44: sub             SP, SP, #8
    // 0xa4bd48: CheckStackOverflow
    //     0xa4bd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4bd4c: cmp             SP, x16
    //     0xa4bd50: b.ls            #0xa4bd7c
    // 0xa4bd54: r1 = <ReportCriteriaRequest, ReportCriteriaResponse, BaseError>
    //     0xa4bd54: add             x1, PP, #0x66, lsl #12  ; [pp+0x66990] TypeArguments: <ReportCriteriaRequest, ReportCriteriaResponse, BaseError>
    //     0xa4bd58: ldr             x1, [x1, #0x990]
    // 0xa4bd5c: r0 = ReportCriteriaApi()
    //     0xa4bd5c: bl              #0xa4be64  ; AllocateReportCriteriaApiStub -> ReportCriteriaApi (size=0x28)
    // 0xa4bd60: mov             x1, x0
    // 0xa4bd64: stur            x0, [fp, #-8]
    // 0xa4bd68: r0 = ReportCriteriaApi()
    //     0xa4bd68: bl              #0xa4bd84  ; [package:bkash_map/src/data/network/report_criteria_api.dart] ReportCriteriaApi::ReportCriteriaApi
    // 0xa4bd6c: ldur            x0, [fp, #-8]
    // 0xa4bd70: LeaveFrame
    //     0xa4bd70: mov             SP, fp
    //     0xa4bd74: ldp             fp, lr, [SP], #0x10
    // 0xa4bd78: ret
    //     0xa4bd78: ret             
    // 0xa4bd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4bd7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4bd80: b               #0xa4bd54
  }
  [closure] static GeocodingOfferSearchApi <anonymous closure>(dynamic) {
    // ** addr: 0xa4be70, size: 0x48
    // 0xa4be70: EnterFrame
    //     0xa4be70: stp             fp, lr, [SP, #-0x10]!
    //     0xa4be74: mov             fp, SP
    // 0xa4be78: AllocStack(0x8)
    //     0xa4be78: sub             SP, SP, #8
    // 0xa4be7c: CheckStackOverflow
    //     0xa4be7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4be80: cmp             SP, x16
    //     0xa4be84: b.ls            #0xa4beb0
    // 0xa4be88: r1 = <GeocodingOfferSearchRequest, GeocodingEngineResponse, BaseError>
    //     0xa4be88: add             x1, PP, #0x66, lsl #12  ; [pp+0x669a0] TypeArguments: <GeocodingOfferSearchRequest, GeocodingEngineResponse, BaseError>
    //     0xa4be8c: ldr             x1, [x1, #0x9a0]
    // 0xa4be90: r0 = GeocodingOfferSearchApi()
    //     0xa4be90: bl              #0xa4bf98  ; AllocateGeocodingOfferSearchApiStub -> GeocodingOfferSearchApi (size=0x28)
    // 0xa4be94: mov             x1, x0
    // 0xa4be98: stur            x0, [fp, #-8]
    // 0xa4be9c: r0 = GeocodingOfferSearchApi()
    //     0xa4be9c: bl              #0xa4beb8  ; [package:bkash_map/src/data/network/geocoding_offer_search_api.dart] GeocodingOfferSearchApi::GeocodingOfferSearchApi
    // 0xa4bea0: ldur            x0, [fp, #-8]
    // 0xa4bea4: LeaveFrame
    //     0xa4bea4: mov             SP, fp
    //     0xa4bea8: ldp             fp, lr, [SP], #0x10
    // 0xa4beac: ret
    //     0xa4beac: ret             
    // 0xa4beb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4beb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4beb4: b               #0xa4be88
  }
  [closure] static GeocodingEngineApi <anonymous closure>(dynamic) {
    // ** addr: 0xa4bfa4, size: 0x48
    // 0xa4bfa4: EnterFrame
    //     0xa4bfa4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4bfa8: mov             fp, SP
    // 0xa4bfac: AllocStack(0x8)
    //     0xa4bfac: sub             SP, SP, #8
    // 0xa4bfb0: CheckStackOverflow
    //     0xa4bfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4bfb4: cmp             SP, x16
    //     0xa4bfb8: b.ls            #0xa4bfe4
    // 0xa4bfbc: r1 = <GeocodingEngineRequest, GeocodingEngineResponse, BaseError>
    //     0xa4bfbc: add             x1, PP, #0x66, lsl #12  ; [pp+0x669b0] TypeArguments: <GeocodingEngineRequest, GeocodingEngineResponse, BaseError>
    //     0xa4bfc0: ldr             x1, [x1, #0x9b0]
    // 0xa4bfc4: r0 = GeocodingEngineApi()
    //     0xa4bfc4: bl              #0xa4c0cc  ; AllocateGeocodingEngineApiStub -> GeocodingEngineApi (size=0x28)
    // 0xa4bfc8: mov             x1, x0
    // 0xa4bfcc: stur            x0, [fp, #-8]
    // 0xa4bfd0: r0 = GeocodingEngineApi()
    //     0xa4bfd0: bl              #0xa4bfec  ; [package:bkash_map/src/data/network/geocoding_engine_api.dart] GeocodingEngineApi::GeocodingEngineApi
    // 0xa4bfd4: ldur            x0, [fp, #-8]
    // 0xa4bfd8: LeaveFrame
    //     0xa4bfd8: mov             SP, fp
    //     0xa4bfdc: ldp             fp, lr, [SP], #0x10
    // 0xa4bfe0: ret
    //     0xa4bfe0: ret             
    // 0xa4bfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4bfe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4bfe8: b               #0xa4bfbc
  }
  [closure] static RoutingEngineApi <anonymous closure>(dynamic) {
    // ** addr: 0xa4c0d8, size: 0x48
    // 0xa4c0d8: EnterFrame
    //     0xa4c0d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c0dc: mov             fp, SP
    // 0xa4c0e0: AllocStack(0x8)
    //     0xa4c0e0: sub             SP, SP, #8
    // 0xa4c0e4: CheckStackOverflow
    //     0xa4c0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c0e8: cmp             SP, x16
    //     0xa4c0ec: b.ls            #0xa4c118
    // 0xa4c0f0: r1 = <RoutingEngineRequest, RoutingEngineResponse, BaseError>
    //     0xa4c0f0: add             x1, PP, #0x66, lsl #12  ; [pp+0x669c0] TypeArguments: <RoutingEngineRequest, RoutingEngineResponse, BaseError>
    //     0xa4c0f4: ldr             x1, [x1, #0x9c0]
    // 0xa4c0f8: r0 = RoutingEngineApi()
    //     0xa4c0f8: bl              #0xa4c200  ; AllocateRoutingEngineApiStub -> RoutingEngineApi (size=0x28)
    // 0xa4c0fc: mov             x1, x0
    // 0xa4c100: stur            x0, [fp, #-8]
    // 0xa4c104: r0 = RoutingEngineApi()
    //     0xa4c104: bl              #0xa4c120  ; [package:bkash_map/src/data/network/routing_engine_api.dart] RoutingEngineApi::RoutingEngineApi
    // 0xa4c108: ldur            x0, [fp, #-8]
    // 0xa4c10c: LeaveFrame
    //     0xa4c10c: mov             SP, fp
    //     0xa4c110: ldp             fp, lr, [SP], #0x10
    // 0xa4c114: ret
    //     0xa4c114: ret             
    // 0xa4c118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c11c: b               #0xa4c0f0
  }
  [closure] static GeoTokenApi <anonymous closure>(dynamic) {
    // ** addr: 0xa4c20c, size: 0x48
    // 0xa4c20c: EnterFrame
    //     0xa4c20c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c210: mov             fp, SP
    // 0xa4c214: AllocStack(0x8)
    //     0xa4c214: sub             SP, SP, #8
    // 0xa4c218: CheckStackOverflow
    //     0xa4c218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c21c: cmp             SP, x16
    //     0xa4c220: b.ls            #0xa4c24c
    // 0xa4c224: r1 = <MapGeoTokenRequest, MapGeoTokenResponse, BaseError>
    //     0xa4c224: add             x1, PP, #0x66, lsl #12  ; [pp+0x669d0] TypeArguments: <MapGeoTokenRequest, MapGeoTokenResponse, BaseError>
    //     0xa4c228: ldr             x1, [x1, #0x9d0]
    // 0xa4c22c: r0 = GeoTokenApi()
    //     0xa4c22c: bl              #0xa4c334  ; AllocateGeoTokenApiStub -> GeoTokenApi (size=0x28)
    // 0xa4c230: mov             x1, x0
    // 0xa4c234: stur            x0, [fp, #-8]
    // 0xa4c238: r0 = GeoTokenApi()
    //     0xa4c238: bl              #0xa4c254  ; [package:bkash_map/src/data/network/geo_token_api.dart] GeoTokenApi::GeoTokenApi
    // 0xa4c23c: ldur            x0, [fp, #-8]
    // 0xa4c240: LeaveFrame
    //     0xa4c240: mov             SP, fp
    //     0xa4c244: ldp             fp, lr, [SP], #0x10
    // 0xa4c248: ret
    //     0xa4c248: ret             
    // 0xa4c24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c24c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c250: b               #0xa4c224
  }
  [closure] static Future<NearbyServicesLocalStorage> <anonymous closure>(dynamic) async {
    // ** addr: 0xa4c340, size: 0x88
    // 0xa4c340: EnterFrame
    //     0xa4c340: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c344: mov             fp, SP
    // 0xa4c348: AllocStack(0x20)
    //     0xa4c348: sub             SP, SP, #0x20
    // 0xa4c34c: stur            NULL, [fp, #-8]
    // 0xa4c350: r0 = 0
    //     0xa4c350: movz            x0, #0
    // 0xa4c354: add             x1, fp, x0, lsl #2
    // 0xa4c358: ldr             x1, [x1, #0x10]
    // 0xa4c35c: LoadField: r2 = r1->field_27
    //     0xa4c35c: ldur            x2, [x1, #0x27]
    // 0xa4c360: stur            x2, [fp, #-0x10]
    // 0xa4c364: CheckStackOverflow
    //     0xa4c364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c368: cmp             SP, x16
    //     0xa4c36c: b.ls            #0xa4c3c0
    // 0xa4c370: InitAsync() -> Future<NearbyServicesLocalStorage>
    //     0xa4c370: add             x0, PP, #0x66, lsl #12  ; [pp+0x669e0] TypeArguments: <NearbyServicesLocalStorage>
    //     0xa4c374: ldr             x0, [x0, #0x9e0]
    //     0xa4c378: bl              #0x1d29c  ; InitAsyncStub
    // 0xa4c37c: ldur            x0, [fp, #-0x10]
    // 0xa4c380: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4c380: ldur            x1, [x0, #0x17]
    // 0xa4c384: LoadField: r2 = r1->field_77
    //     0xa4c384: ldur            x2, [x1, #0x77]
    // 0xa4c388: stur            x2, [fp, #-0x18]
    // 0xa4c38c: r0 = NearbyServicesLocalStorage()
    //     0xa4c38c: bl              #0xa4c3c8  ; AllocateNearbyServicesLocalStorageStub -> NearbyServicesLocalStorage (size=0x10)
    // 0xa4c390: mov             x2, x0
    // 0xa4c394: ldur            x0, [fp, #-0x18]
    // 0xa4c398: stur            x2, [fp, #-0x20]
    // 0xa4c39c: StoreField: r2->field_7 = r0
    //     0xa4c39c: stur            x0, [x2, #7]
    // 0xa4c3a0: mov             x1, x2
    // 0xa4c3a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4c3a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4c3a8: r0 = init()
    //     0xa4c3a8: bl              #0x405eac  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::init
    // 0xa4c3ac: mov             x1, x0
    // 0xa4c3b0: stur            x1, [fp, #-0x18]
    // 0xa4c3b4: r0 = Await()
    //     0xa4c3b4: bl              #0x1d044  ; AwaitStub
    // 0xa4c3b8: ldur            x0, [fp, #-0x20]
    // 0xa4c3bc: r0 = ReturnAsyncNotFuture()
    //     0xa4c3bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa4c3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c3c4: b               #0xa4c370
  }
}
