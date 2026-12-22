// lib: , url: package:loyalty_points_data/config/service_locator.dart

// class id: 1054852, size: 0x8
class :: {

  static late GetIt sl; // offset: 0x5418

  static _ setUpServiceLocators(/* No info */) async {
    // ** addr: 0x4048f0, size: 0x3bc
    // 0x4048f0: EnterFrame
    //     0x4048f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4048f4: mov             fp, SP
    // 0x4048f8: AllocStack(0x40)
    //     0x4048f8: sub             SP, SP, #0x40
    // 0x4048fc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x4048fc: stur            NULL, [fp, #-8]
    //     0x404900: stur            x1, [fp, #-0x10]
    // 0x404904: CheckStackOverflow
    //     0x404904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x404908: cmp             SP, x16
    //     0x40490c: b.ls            #0x404ca4
    // 0x404910: r1 = 1
    //     0x404910: movz            x1, #0x1
    // 0x404914: r0 = AllocateContext()
    //     0x404914: bl              #0x136de9c  ; AllocateContextStub
    // 0x404918: mov             x1, x0
    // 0x40491c: ldur            x0, [fp, #-0x10]
    // 0x404920: stur            x1, [fp, #-0x18]
    // 0x404924: ArrayStore: r1[0] = r0  ; List_8
    //     0x404924: stur            x0, [x1, #0x17]
    // 0x404928: InitAsync() -> Future<void?>
    //     0x404928: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x40492c: bl              #0x1d29c  ; InitAsyncStub
    // 0x404930: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x404934: ldr             x0, [x0, #0x5418]
    // 0x404938: r16 = Sentinel
    //     0x404938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40493c: cmp             x0, x16
    // 0x404940: b.ne            #0x404950
    // 0x404944: r2 = sl
    //     0x404944: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x404948: ldr             x2, [x2, #0x170]
    // 0x40494c: r0 = InitLateStaticField()
    //     0x40494c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x404950: mov             x1, x0
    // 0x404954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x404954: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x404958: r0 = reset()
    //     0x404958: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0x40495c: mov             x1, x0
    // 0x404960: stur            x1, [fp, #-0x10]
    // 0x404964: r0 = Await()
    //     0x404964: bl              #0x1d044  ; AwaitStub
    // 0x404968: r0 = LoadStaticField(0x2a0c)
    //     0x404968: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x40496c: ldr             x0, [x0, #0x5418]
    // 0x404970: ldur            x2, [fp, #-0x18]
    // 0x404974: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x404974: ldur            x1, [x2, #0x17]
    // 0x404978: r16 = <RequiredDataPropsFromApp>
    //     0x404978: add             x16, PP, #0x52, lsl #12  ; [pp+0x521b8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x40497c: ldr             x16, [x16, #0x1b8]
    // 0x404980: stp             x0, x16, [SP, #8]
    // 0x404984: str             x1, [SP]
    // 0x404988: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x404988: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x40498c: r0 = registerSingleton()
    //     0x40498c: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x404990: r0 = LoadStaticField(0x2a0c)
    //     0x404990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x404994: ldr             x0, [x0, #0x5418]
    // 0x404998: stur            x0, [fp, #-0x10]
    // 0x40499c: r1 = Function '<anonymous closure>': static.
    //     0x40499c: add             x1, PP, #0x52, lsl #12  ; [pp+0x521d8] AnonymousClosure: static (0x4064a4), in [package:loyalty_points_data/config/service_locator.dart] ::setUpServiceLocators (0x4048f0)
    //     0x4049a0: ldr             x1, [x1, #0x1d8]
    // 0x4049a4: r2 = Null
    //     0x4049a4: mov             x2, NULL
    // 0x4049a8: r0 = AllocateClosure()
    //     0x4049a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4049ac: r16 = <ApiProviderBase>
    //     0x4049ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x4049b0: ldr             x16, [x16, #0xb0]
    // 0x4049b4: ldur            lr, [fp, #-0x10]
    // 0x4049b8: stp             lr, x16, [SP, #8]
    // 0x4049bc: str             x0, [SP]
    // 0x4049c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4049c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4049c4: r0 = registerFactory()
    //     0x4049c4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x4049c8: r0 = LoadStaticField(0x2a0c)
    //     0x4049c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4049cc: ldr             x0, [x0, #0x5418]
    // 0x4049d0: ldur            x2, [fp, #-0x18]
    // 0x4049d4: stur            x0, [fp, #-0x10]
    // 0x4049d8: r1 = Function '<anonymous closure>': static.
    //     0x4049d8: add             x1, PP, #0x52, lsl #12  ; [pp+0x521e0] AnonymousClosure: static (0x405e24), in [package:loyalty_points_data/config/service_locator.dart] ::setUpServiceLocators (0x4048f0)
    //     0x4049dc: ldr             x1, [x1, #0x1e0]
    // 0x4049e0: r0 = AllocateClosure()
    //     0x4049e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4049e4: r1 = Function '<anonymous closure>': static.
    //     0x4049e4: add             x1, PP, #0x52, lsl #12  ; [pp+0x521e8] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0x4049e8: ldr             x1, [x1, #0x1e8]
    // 0x4049ec: r2 = Null
    //     0x4049ec: mov             x2, NULL
    // 0x4049f0: stur            x0, [fp, #-0x20]
    // 0x4049f4: r0 = AllocateClosure()
    //     0x4049f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4049f8: r16 = <BaseLocalStorage>
    //     0x4049f8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x4049fc: ldr             x16, [x16, #0x798]
    // 0x404a00: ldur            lr, [fp, #-0x10]
    // 0x404a04: stp             lr, x16, [SP, #0x10]
    // 0x404a08: ldur            x16, [fp, #-0x20]
    // 0x404a0c: stp             x0, x16, [SP]
    // 0x404a10: r4 = const [0x1, 0x3, 0x3, 0x2, dispose, 0x2, null]
    //     0x404a10: add             x4, PP, #8, lsl #12  ; [pp+0x8a48] List(7) [0x1, 0x3, 0x3, 0x2, "dispose", 0x2, Null]
    //     0x404a14: ldr             x4, [x4, #0xa48]
    // 0x404a18: r0 = registerSingletonAsync()
    //     0x404a18: bl              #0x404cac  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingletonAsync
    // 0x404a1c: r0 = LoadStaticField(0x2a0c)
    //     0x404a1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x404a20: ldr             x0, [x0, #0x5418]
    // 0x404a24: stur            x0, [fp, #-0x10]
    // 0x404a28: r1 = Function '<anonymous closure>': static.
    //     0x404a28: add             x1, PP, #0x52, lsl #12  ; [pp+0x521f0] AnonymousClosure: static (0x405e00), in [package:loyalty_points_data/config/service_locator.dart] ::setUpServiceLocators (0x4048f0)
    //     0x404a2c: ldr             x1, [x1, #0x1f0]
    // 0x404a30: r2 = Null
    //     0x404a30: mov             x2, NULL
    // 0x404a34: r0 = AllocateClosure()
    //     0x404a34: bl              #0x136e268  ; AllocateClosureStub
    // 0x404a38: r16 = <BaseError>
    //     0x404a38: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x404a3c: ldr             x16, [x16, #0x100]
    // 0x404a40: ldur            lr, [fp, #-0x10]
    // 0x404a44: stp             lr, x16, [SP, #8]
    // 0x404a48: str             x0, [SP]
    // 0x404a4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x404a4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x404a50: r0 = registerFactory()
    //     0x404a50: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x404a54: r0 = LoadStaticField(0x2a0c)
    //     0x404a54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x404a58: ldr             x0, [x0, #0x5418]
    // 0x404a5c: stur            x0, [fp, #-0x10]
    // 0x404a60: r1 = Function '<anonymous closure>': static.
    //     0x404a60: add             x1, PP, #0x52, lsl #12  ; [pp+0x521f8] AnonymousClosure: static (0x405cc8), in [package:loyalty_points_data/config/service_locator.dart] ::setUpServiceLocators (0x4048f0)
    //     0x404a64: ldr             x1, [x1, #0x1f8]
    // 0x404a68: r2 = Null
    //     0x404a68: mov             x2, NULL
    // 0x404a6c: r0 = AllocateClosure()
    //     0x404a6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x404a70: r16 = <LoyaltySettingsApi>
    //     0x404a70: add             x16, PP, #0x52, lsl #12  ; [pp+0x52200] TypeArguments: <LoyaltySettingsApi>
    //     0x404a74: ldr             x16, [x16, #0x200]
    // 0x404a78: ldur            lr, [fp, #-0x10]
    // 0x404a7c: stp             lr, x16, [SP, #8]
    // 0x404a80: str             x0, [SP]
    // 0x404a84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x404a84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x404a88: r0 = registerFactory()
    //     0x404a88: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x404a8c: r0 = LoadStaticField(0x2a0c)
    //     0x404a8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x404a90: ldr             x0, [x0, #0x5418]
    // 0x404a94: stur            x0, [fp, #-0x10]
    // 0x404a98: r1 = Function '<anonymous closure>': static.
    //     0x404a98: add             x1, PP, #0x52, lsl #12  ; [pp+0x52208] AnonymousClosure: static (0x405bac), in [package:loyalty_points_data/config/service_locator.dart] ::setUpServiceLocators (0x4048f0)
    //     0x404a9c: ldr             x1, [x1, #0x208]
    // 0x404aa0: r2 = Null
    //     0x404aa0: mov             x2, NULL
    // 0x404aa4: r0 = AllocateClosure()
    //     0x404aa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x404aa8: r16 = <LoyaltyPointsRepository>
    //     0x404aa8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52210] TypeArguments: <LoyaltyPointsRepository>
    //     0x404aac: ldr             x16, [x16, #0x210]
    // 0x404ab0: ldur            lr, [fp, #-0x10]
    // 0x404ab4: stp             lr, x16, [SP, #8]
    // 0x404ab8: str             x0, [SP]
    // 0x404abc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x404abc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x404ac0: r0 = registerFactory()
    //     0x404ac0: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x404ac4: r0 = LoadStaticField(0x2a0c)
    //     0x404ac4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x404ac8: ldr             x0, [x0, #0x5418]
    // 0x404acc: stur            x0, [fp, #-0x10]
    // 0x404ad0: r1 = Function '<anonymous closure>': static.
    //     0x404ad0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52218] AnonymousClosure: static (0x405894), in [package:loyalty_points_data/config/service_locator.dart] ::setUpServiceLocators (0x4048f0)
    //     0x404ad4: ldr             x1, [x1, #0x218]
    // 0x404ad8: r2 = Null
    //     0x404ad8: mov             x2, NULL
    // 0x404adc: r0 = AllocateClosure()
    //     0x404adc: bl              #0x136e268  ; AllocateClosureStub
    // 0x404ae0: r16 = <LoyaltyRemoteDataSource>
    //     0x404ae0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52178] TypeArguments: <LoyaltyRemoteDataSource>
    //     0x404ae4: ldr             x16, [x16, #0x178]
    // 0x404ae8: ldur            lr, [fp, #-0x10]
    // 0x404aec: stp             lr, x16, [SP, #8]
    // 0x404af0: str             x0, [SP]
    // 0x404af4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x404af4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x404af8: r0 = registerFactory()
    //     0x404af8: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x404afc: r0 = LoadStaticField(0x2a0c)
    //     0x404afc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x404b00: ldr             x0, [x0, #0x5418]
    // 0x404b04: stur            x0, [fp, #-0x10]
    // 0x404b08: r1 = Function '<anonymous closure>': static.
    //     0x404b08: add             x1, PP, #0x52, lsl #12  ; [pp+0x52220] AnonymousClosure: static (0x405870), in [package:loyalty_points_data/config/service_locator.dart] ::setUpServiceLocators (0x4048f0)
    //     0x404b0c: ldr             x1, [x1, #0x220]
    // 0x404b10: r2 = Null
    //     0x404b10: mov             x2, NULL
    // 0x404b14: r0 = AllocateClosure()
    //     0x404b14: bl              #0x136e268  ; AllocateClosureStub
    // 0x404b18: r16 = <LoyaltyLocalDataSource>
    //     0x404b18: add             x16, PP, #0x52, lsl #12  ; [pp+0x52228] TypeArguments: <LoyaltyLocalDataSource>
    //     0x404b1c: ldr             x16, [x16, #0x228]
    // 0x404b20: ldur            lr, [fp, #-0x10]
    // 0x404b24: stp             lr, x16, [SP, #8]
    // 0x404b28: str             x0, [SP]
    // 0x404b2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x404b2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x404b30: r0 = registerFactory()
    //     0x404b30: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x404b34: r0 = LoadStaticField(0x2a0c)
    //     0x404b34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x404b38: ldr             x0, [x0, #0x5418]
    // 0x404b3c: stur            x0, [fp, #-0x10]
    // 0x404b40: r1 = Function '<anonymous closure>': static.
    //     0x404b40: add             x1, PP, #0x52, lsl #12  ; [pp+0x52230] AnonymousClosure: static (0x405738), in [package:loyalty_points_data/config/service_locator.dart] ::setUpServiceLocators (0x4048f0)
    //     0x404b44: ldr             x1, [x1, #0x230]
    // 0x404b48: r2 = Null
    //     0x404b48: mov             x2, NULL
    // 0x404b4c: r0 = AllocateClosure()
    //     0x404b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x404b50: r16 = <LoyaltyStatusApi>
    //     0x404b50: add             x16, PP, #0x52, lsl #12  ; [pp+0x52238] TypeArguments: <LoyaltyStatusApi>
    //     0x404b54: ldr             x16, [x16, #0x238]
    // 0x404b58: ldur            lr, [fp, #-0x10]
    // 0x404b5c: stp             lr, x16, [SP, #8]
    // 0x404b60: str             x0, [SP]
    // 0x404b64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x404b64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x404b68: r0 = registerFactory()
    //     0x404b68: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x404b6c: r0 = LoadStaticField(0x2a0c)
    //     0x404b6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x404b70: ldr             x0, [x0, #0x5418]
    // 0x404b74: stur            x0, [fp, #-0x10]
    // 0x404b78: r1 = Function '<anonymous closure>': static.
    //     0x404b78: add             x1, PP, #0x52, lsl #12  ; [pp+0x52240] AnonymousClosure: static (0x405570), in [package:loyalty_points_data/config/service_locator.dart] ::setUpServiceLocators (0x4048f0)
    //     0x404b7c: ldr             x1, [x1, #0x240]
    // 0x404b80: r2 = Null
    //     0x404b80: mov             x2, NULL
    // 0x404b84: r0 = AllocateClosure()
    //     0x404b84: bl              #0x136e268  ; AllocateClosureStub
    // 0x404b88: r16 = <LoyaltyRedemptionApi>
    //     0x404b88: add             x16, PP, #0x52, lsl #12  ; [pp+0x52248] TypeArguments: <LoyaltyRedemptionApi>
    //     0x404b8c: ldr             x16, [x16, #0x248]
    // 0x404b90: ldur            lr, [fp, #-0x10]
    // 0x404b94: stp             lr, x16, [SP, #8]
    // 0x404b98: str             x0, [SP]
    // 0x404b9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x404b9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x404ba0: r0 = registerFactory()
    //     0x404ba0: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x404ba4: r0 = LoadStaticField(0x2a0c)
    //     0x404ba4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x404ba8: ldr             x0, [x0, #0x5418]
    // 0x404bac: stur            x0, [fp, #-0x10]
    // 0x404bb0: r1 = Function '<anonymous closure>': static.
    //     0x404bb0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52250] AnonymousClosure: static (0x405438), in [package:loyalty_points_data/config/service_locator.dart] ::setUpServiceLocators (0x4048f0)
    //     0x404bb4: ldr             x1, [x1, #0x250]
    // 0x404bb8: r2 = Null
    //     0x404bb8: mov             x2, NULL
    // 0x404bbc: r0 = AllocateClosure()
    //     0x404bbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x404bc0: r16 = <LoyaltyEarnedHistoryApi>
    //     0x404bc0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52258] TypeArguments: <LoyaltyEarnedHistoryApi>
    //     0x404bc4: ldr             x16, [x16, #0x258]
    // 0x404bc8: ldur            lr, [fp, #-0x10]
    // 0x404bcc: stp             lr, x16, [SP, #8]
    // 0x404bd0: str             x0, [SP]
    // 0x404bd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x404bd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x404bd8: r0 = registerFactory()
    //     0x404bd8: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x404bdc: r0 = LoadStaticField(0x2a0c)
    //     0x404bdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x404be0: ldr             x0, [x0, #0x5418]
    // 0x404be4: stur            x0, [fp, #-0x10]
    // 0x404be8: r1 = Function '<anonymous closure>': static.
    //     0x404be8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52260] AnonymousClosure: static (0x405294), in [package:loyalty_points_data/config/service_locator.dart] ::setUpServiceLocators (0x4048f0)
    //     0x404bec: ldr             x1, [x1, #0x260]
    // 0x404bf0: r2 = Null
    //     0x404bf0: mov             x2, NULL
    // 0x404bf4: r0 = AllocateClosure()
    //     0x404bf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x404bf8: r16 = <LoyaltySpentHistoryApi>
    //     0x404bf8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52268] TypeArguments: <LoyaltySpentHistoryApi>
    //     0x404bfc: ldr             x16, [x16, #0x268]
    // 0x404c00: ldur            lr, [fp, #-0x10]
    // 0x404c04: stp             lr, x16, [SP, #8]
    // 0x404c08: str             x0, [SP]
    // 0x404c0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x404c0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x404c10: r0 = registerFactory()
    //     0x404c10: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x404c14: r0 = LoadStaticField(0x2a0c)
    //     0x404c14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x404c18: ldr             x0, [x0, #0x5418]
    // 0x404c1c: stur            x0, [fp, #-0x10]
    // 0x404c20: r1 = Function '<anonymous closure>': static.
    //     0x404c20: add             x1, PP, #0x52, lsl #12  ; [pp+0x52270] AnonymousClosure: static (0x4050f0), in [package:loyalty_points_data/config/service_locator.dart] ::setUpServiceLocators (0x4048f0)
    //     0x404c24: ldr             x1, [x1, #0x270]
    // 0x404c28: r2 = Null
    //     0x404c28: mov             x2, NULL
    // 0x404c2c: r0 = AllocateClosure()
    //     0x404c2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x404c30: r16 = <LoyaltyExpiredHistoryApi>
    //     0x404c30: add             x16, PP, #0x52, lsl #12  ; [pp+0x52278] TypeArguments: <LoyaltyExpiredHistoryApi>
    //     0x404c34: ldr             x16, [x16, #0x278]
    // 0x404c38: ldur            lr, [fp, #-0x10]
    // 0x404c3c: stp             lr, x16, [SP, #8]
    // 0x404c40: str             x0, [SP]
    // 0x404c44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x404c44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x404c48: r0 = registerFactory()
    //     0x404c48: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x404c4c: r0 = LoadStaticField(0x2a0c)
    //     0x404c4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x404c50: ldr             x0, [x0, #0x5418]
    // 0x404c54: stur            x0, [fp, #-0x10]
    // 0x404c58: r1 = Function '<anonymous closure>': static.
    //     0x404c58: add             x1, PP, #0x52, lsl #12  ; [pp+0x52280] AnonymousClosure: static (0x404f28), in [package:loyalty_points_data/config/service_locator.dart] ::setUpServiceLocators (0x4048f0)
    //     0x404c5c: ldr             x1, [x1, #0x280]
    // 0x404c60: r2 = Null
    //     0x404c60: mov             x2, NULL
    // 0x404c64: r0 = AllocateClosure()
    //     0x404c64: bl              #0x136e268  ; AllocateClosureStub
    // 0x404c68: r16 = <LoyaltyResetTierUpdateApi>
    //     0x404c68: add             x16, PP, #0x52, lsl #12  ; [pp+0x52288] TypeArguments: <LoyaltyResetTierUpdateApi>
    //     0x404c6c: ldr             x16, [x16, #0x288]
    // 0x404c70: ldur            lr, [fp, #-0x10]
    // 0x404c74: stp             lr, x16, [SP, #8]
    // 0x404c78: str             x0, [SP]
    // 0x404c7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x404c7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x404c80: r0 = registerFactory()
    //     0x404c80: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x404c84: r1 = LoadStaticField(0x2a0c)
    //     0x404c84: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x404c88: ldr             x1, [x1, #0x5418]
    // 0x404c8c: r0 = allReady()
    //     0x404c8c: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0x404c90: mov             x1, x0
    // 0x404c94: stur            x1, [fp, #-0x10]
    // 0x404c98: r0 = Await()
    //     0x404c98: bl              #0x1d044  ; AwaitStub
    // 0x404c9c: r0 = Null
    //     0x404c9c: mov             x0, NULL
    // 0x404ca0: r0 = ReturnAsyncNotFuture()
    //     0x404ca0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x404ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x404ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x404ca8: b               #0x404910
  }
  [closure] static LoyaltyResetTierUpdateApi <anonymous closure>(dynamic) {
    // ** addr: 0x404f28, size: 0x48
    // 0x404f28: EnterFrame
    //     0x404f28: stp             fp, lr, [SP, #-0x10]!
    //     0x404f2c: mov             fp, SP
    // 0x404f30: AllocStack(0x8)
    //     0x404f30: sub             SP, SP, #8
    // 0x404f34: CheckStackOverflow
    //     0x404f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x404f38: cmp             SP, x16
    //     0x404f3c: b.ls            #0x404f68
    // 0x404f40: r1 = <LoyaltyResetTierUpdateRequest, LoyaltyResetTierUpdateResponse, BaseError>
    //     0x404f40: add             x1, PP, #0x52, lsl #12  ; [pp+0x52290] TypeArguments: <LoyaltyResetTierUpdateRequest, LoyaltyResetTierUpdateResponse, BaseError>
    //     0x404f44: ldr             x1, [x1, #0x290]
    // 0x404f48: r0 = LoyaltyResetTierUpdateApi()
    //     0x404f48: bl              #0x405054  ; AllocateLoyaltyResetTierUpdateApiStub -> LoyaltyResetTierUpdateApi (size=0x28)
    // 0x404f4c: mov             x1, x0
    // 0x404f50: stur            x0, [fp, #-8]
    // 0x404f54: r0 = LoyaltyResetTierUpdateApi()
    //     0x404f54: bl              #0x404f70  ; [package:loyalty_points_data/src/data/network/apis.dart] LoyaltyResetTierUpdateApi::LoyaltyResetTierUpdateApi
    // 0x404f58: ldur            x0, [fp, #-8]
    // 0x404f5c: LeaveFrame
    //     0x404f5c: mov             SP, fp
    //     0x404f60: ldp             fp, lr, [SP], #0x10
    // 0x404f64: ret
    //     0x404f64: ret             
    // 0x404f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x404f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x404f6c: b               #0x404f40
  }
  [closure] static LoyaltyExpiredHistoryApi <anonymous closure>(dynamic) {
    // ** addr: 0x4050f0, size: 0x48
    // 0x4050f0: EnterFrame
    //     0x4050f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4050f4: mov             fp, SP
    // 0x4050f8: AllocStack(0x8)
    //     0x4050f8: sub             SP, SP, #8
    // 0x4050fc: CheckStackOverflow
    //     0x4050fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405100: cmp             SP, x16
    //     0x405104: b.ls            #0x405130
    // 0x405108: r1 = <LoyaltyPointExpiredHistoryRequest, LoyaltyPointsExpiredHistoryResponse, BaseError>
    //     0x405108: add             x1, PP, #0x52, lsl #12  ; [pp+0x522a0] TypeArguments: <LoyaltyPointExpiredHistoryRequest, LoyaltyPointsExpiredHistoryResponse, BaseError>
    //     0x40510c: ldr             x1, [x1, #0x2a0]
    // 0x405110: r0 = LoyaltyExpiredHistoryApi()
    //     0x405110: bl              #0x40521c  ; AllocateLoyaltyExpiredHistoryApiStub -> LoyaltyExpiredHistoryApi (size=0x28)
    // 0x405114: mov             x1, x0
    // 0x405118: stur            x0, [fp, #-8]
    // 0x40511c: r0 = LoyaltyExpiredHistoryApi()
    //     0x40511c: bl              #0x405138  ; [package:loyalty_points_data/src/data/network/apis.dart] LoyaltyExpiredHistoryApi::LoyaltyExpiredHistoryApi
    // 0x405120: ldur            x0, [fp, #-8]
    // 0x405124: LeaveFrame
    //     0x405124: mov             SP, fp
    //     0x405128: ldp             fp, lr, [SP], #0x10
    // 0x40512c: ret
    //     0x40512c: ret             
    // 0x405130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405134: b               #0x405108
  }
  [closure] static LoyaltySpentHistoryApi <anonymous closure>(dynamic) {
    // ** addr: 0x405294, size: 0x48
    // 0x405294: EnterFrame
    //     0x405294: stp             fp, lr, [SP, #-0x10]!
    //     0x405298: mov             fp, SP
    // 0x40529c: AllocStack(0x8)
    //     0x40529c: sub             SP, SP, #8
    // 0x4052a0: CheckStackOverflow
    //     0x4052a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4052a4: cmp             SP, x16
    //     0x4052a8: b.ls            #0x4052d4
    // 0x4052ac: r1 = <LoyaltyPointsHistoryRequest, LoyaltyPointsSpentHistoryResponse, BaseError>
    //     0x4052ac: add             x1, PP, #0x52, lsl #12  ; [pp+0x522b0] TypeArguments: <LoyaltyPointsHistoryRequest, LoyaltyPointsSpentHistoryResponse, BaseError>
    //     0x4052b0: ldr             x1, [x1, #0x2b0]
    // 0x4052b4: r0 = LoyaltySpentHistoryApi()
    //     0x4052b4: bl              #0x4053c0  ; AllocateLoyaltySpentHistoryApiStub -> LoyaltySpentHistoryApi (size=0x28)
    // 0x4052b8: mov             x1, x0
    // 0x4052bc: stur            x0, [fp, #-8]
    // 0x4052c0: r0 = LoyaltySpentHistoryApi()
    //     0x4052c0: bl              #0x4052dc  ; [package:loyalty_points_data/src/data/network/apis.dart] LoyaltySpentHistoryApi::LoyaltySpentHistoryApi
    // 0x4052c4: ldur            x0, [fp, #-8]
    // 0x4052c8: LeaveFrame
    //     0x4052c8: mov             SP, fp
    //     0x4052cc: ldp             fp, lr, [SP], #0x10
    // 0x4052d0: ret
    //     0x4052d0: ret             
    // 0x4052d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4052d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4052d8: b               #0x4052ac
  }
  [closure] static LoyaltyEarnedHistoryApi <anonymous closure>(dynamic) {
    // ** addr: 0x405438, size: 0x48
    // 0x405438: EnterFrame
    //     0x405438: stp             fp, lr, [SP, #-0x10]!
    //     0x40543c: mov             fp, SP
    // 0x405440: AllocStack(0x8)
    //     0x405440: sub             SP, SP, #8
    // 0x405444: CheckStackOverflow
    //     0x405444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405448: cmp             SP, x16
    //     0x40544c: b.ls            #0x405478
    // 0x405450: r1 = <LoyaltyPointsHistoryRequest, LoyaltyPointsEarnedHistoryResponse, BaseError>
    //     0x405450: add             x1, PP, #0x52, lsl #12  ; [pp+0x522c0] TypeArguments: <LoyaltyPointsHistoryRequest, LoyaltyPointsEarnedHistoryResponse, BaseError>
    //     0x405454: ldr             x1, [x1, #0x2c0]
    // 0x405458: r0 = LoyaltyEarnedHistoryApi()
    //     0x405458: bl              #0x405564  ; AllocateLoyaltyEarnedHistoryApiStub -> LoyaltyEarnedHistoryApi (size=0x28)
    // 0x40545c: mov             x1, x0
    // 0x405460: stur            x0, [fp, #-8]
    // 0x405464: r0 = LoyaltyEarnedHistoryApi()
    //     0x405464: bl              #0x405480  ; [package:loyalty_points_data/src/data/network/apis.dart] LoyaltyEarnedHistoryApi::LoyaltyEarnedHistoryApi
    // 0x405468: ldur            x0, [fp, #-8]
    // 0x40546c: LeaveFrame
    //     0x40546c: mov             SP, fp
    //     0x405470: ldp             fp, lr, [SP], #0x10
    // 0x405474: ret
    //     0x405474: ret             
    // 0x405478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40547c: b               #0x405450
  }
  [closure] static LoyaltyRedemptionApi <anonymous closure>(dynamic) {
    // ** addr: 0x405570, size: 0x48
    // 0x405570: EnterFrame
    //     0x405570: stp             fp, lr, [SP, #-0x10]!
    //     0x405574: mov             fp, SP
    // 0x405578: AllocStack(0x8)
    //     0x405578: sub             SP, SP, #8
    // 0x40557c: CheckStackOverflow
    //     0x40557c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405580: cmp             SP, x16
    //     0x405584: b.ls            #0x4055b0
    // 0x405588: r1 = <LoyaltyRedemptionRequest, LoyaltyRedemptionResponse, BaseError>
    //     0x405588: add             x1, PP, #0x52, lsl #12  ; [pp+0x522d0] TypeArguments: <LoyaltyRedemptionRequest, LoyaltyRedemptionResponse, BaseError>
    //     0x40558c: ldr             x1, [x1, #0x2d0]
    // 0x405590: r0 = LoyaltyRedemptionApi()
    //     0x405590: bl              #0x40569c  ; AllocateLoyaltyRedemptionApiStub -> LoyaltyRedemptionApi (size=0x28)
    // 0x405594: mov             x1, x0
    // 0x405598: stur            x0, [fp, #-8]
    // 0x40559c: r0 = LoyaltyRedemptionApi()
    //     0x40559c: bl              #0x4055b8  ; [package:loyalty_points_data/src/data/network/apis.dart] LoyaltyRedemptionApi::LoyaltyRedemptionApi
    // 0x4055a0: ldur            x0, [fp, #-8]
    // 0x4055a4: LeaveFrame
    //     0x4055a4: mov             SP, fp
    //     0x4055a8: ldp             fp, lr, [SP], #0x10
    // 0x4055ac: ret
    //     0x4055ac: ret             
    // 0x4055b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4055b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4055b4: b               #0x405588
  }
  [closure] static LoyaltyStatusApi <anonymous closure>(dynamic) {
    // ** addr: 0x405738, size: 0x48
    // 0x405738: EnterFrame
    //     0x405738: stp             fp, lr, [SP, #-0x10]!
    //     0x40573c: mov             fp, SP
    // 0x405740: AllocStack(0x8)
    //     0x405740: sub             SP, SP, #8
    // 0x405744: CheckStackOverflow
    //     0x405744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405748: cmp             SP, x16
    //     0x40574c: b.ls            #0x405778
    // 0x405750: r1 = <LoyaltyStatusRequest, LoyaltyStatusResponse, BaseError>
    //     0x405750: add             x1, PP, #0x52, lsl #12  ; [pp+0x522e0] TypeArguments: <LoyaltyStatusRequest, LoyaltyStatusResponse, BaseError>
    //     0x405754: ldr             x1, [x1, #0x2e0]
    // 0x405758: r0 = LoyaltyStatusApi()
    //     0x405758: bl              #0x405864  ; AllocateLoyaltyStatusApiStub -> LoyaltyStatusApi (size=0x28)
    // 0x40575c: mov             x1, x0
    // 0x405760: stur            x0, [fp, #-8]
    // 0x405764: r0 = LoyaltyStatusApi()
    //     0x405764: bl              #0x405780  ; [package:loyalty_points_data/src/data/network/apis.dart] LoyaltyStatusApi::LoyaltyStatusApi
    // 0x405768: ldur            x0, [fp, #-8]
    // 0x40576c: LeaveFrame
    //     0x40576c: mov             SP, fp
    //     0x405770: ldp             fp, lr, [SP], #0x10
    // 0x405774: ret
    //     0x405774: ret             
    // 0x405778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40577c: b               #0x405750
  }
  [closure] static LoyaltyLocalDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0x405870, size: 0x18
    // 0x405870: EnterFrame
    //     0x405870: stp             fp, lr, [SP, #-0x10]!
    //     0x405874: mov             fp, SP
    // 0x405878: r0 = LoyaltyLocalDataSourceImpl()
    //     0x405878: bl              #0x405888  ; AllocateLoyaltyLocalDataSourceImplStub -> LoyaltyLocalDataSourceImpl (size=0x8)
    // 0x40587c: LeaveFrame
    //     0x40587c: mov             SP, fp
    //     0x405880: ldp             fp, lr, [SP], #0x10
    // 0x405884: ret
    //     0x405884: ret             
  }
  [closure] static LoyaltyRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0x405894, size: 0x40
    // 0x405894: EnterFrame
    //     0x405894: stp             fp, lr, [SP, #-0x10]!
    //     0x405898: mov             fp, SP
    // 0x40589c: AllocStack(0x8)
    //     0x40589c: sub             SP, SP, #8
    // 0x4058a0: CheckStackOverflow
    //     0x4058a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4058a4: cmp             SP, x16
    //     0x4058a8: b.ls            #0x4058cc
    // 0x4058ac: r0 = LoyaltyRemoteDataSourceImpl()
    //     0x4058ac: bl              #0x405ba0  ; AllocateLoyaltyRemoteDataSourceImplStub -> LoyaltyRemoteDataSourceImpl (size=0x38)
    // 0x4058b0: mov             x1, x0
    // 0x4058b4: stur            x0, [fp, #-8]
    // 0x4058b8: r0 = LoyaltyRemoteDataSourceImpl()
    //     0x4058b8: bl              #0x4058d4  ; [package:loyalty_points_data/src/data/repositories/loyalty_remote_data_source.dart] LoyaltyRemoteDataSourceImpl::LoyaltyRemoteDataSourceImpl
    // 0x4058bc: ldur            x0, [fp, #-8]
    // 0x4058c0: LeaveFrame
    //     0x4058c0: mov             SP, fp
    //     0x4058c4: ldp             fp, lr, [SP], #0x10
    // 0x4058c8: ret
    //     0x4058c8: ret             
    // 0x4058cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4058cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4058d0: b               #0x4058ac
  }
  [closure] static LoyaltyPointsRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x405bac, size: 0x40
    // 0x405bac: EnterFrame
    //     0x405bac: stp             fp, lr, [SP, #-0x10]!
    //     0x405bb0: mov             fp, SP
    // 0x405bb4: AllocStack(0x8)
    //     0x405bb4: sub             SP, SP, #8
    // 0x405bb8: CheckStackOverflow
    //     0x405bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405bbc: cmp             SP, x16
    //     0x405bc0: b.ls            #0x405be4
    // 0x405bc4: r0 = LoyaltyPointsRepositoryImpl()
    //     0x405bc4: bl              #0x405cbc  ; AllocateLoyaltyPointsRepositoryImplStub -> LoyaltyPointsRepositoryImpl (size=0x18)
    // 0x405bc8: mov             x1, x0
    // 0x405bcc: stur            x0, [fp, #-8]
    // 0x405bd0: r0 = LoyaltyPointsRepositoryImpl()
    //     0x405bd0: bl              #0x405bec  ; [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::LoyaltyPointsRepositoryImpl
    // 0x405bd4: ldur            x0, [fp, #-8]
    // 0x405bd8: LeaveFrame
    //     0x405bd8: mov             SP, fp
    //     0x405bdc: ldp             fp, lr, [SP], #0x10
    // 0x405be0: ret
    //     0x405be0: ret             
    // 0x405be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405be8: b               #0x405bc4
  }
  [closure] static LoyaltySettingsApi <anonymous closure>(dynamic) {
    // ** addr: 0x405cc8, size: 0x48
    // 0x405cc8: EnterFrame
    //     0x405cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x405ccc: mov             fp, SP
    // 0x405cd0: AllocStack(0x8)
    //     0x405cd0: sub             SP, SP, #8
    // 0x405cd4: CheckStackOverflow
    //     0x405cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405cd8: cmp             SP, x16
    //     0x405cdc: b.ls            #0x405d08
    // 0x405ce0: r1 = <LoyaltySettingsRequest, LoyaltySettingsResponse, BaseError>
    //     0x405ce0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52320] TypeArguments: <LoyaltySettingsRequest, LoyaltySettingsResponse, BaseError>
    //     0x405ce4: ldr             x1, [x1, #0x320]
    // 0x405ce8: r0 = LoyaltySettingsApi()
    //     0x405ce8: bl              #0x405df4  ; AllocateLoyaltySettingsApiStub -> LoyaltySettingsApi (size=0x28)
    // 0x405cec: mov             x1, x0
    // 0x405cf0: stur            x0, [fp, #-8]
    // 0x405cf4: r0 = LoyaltySettingsApi()
    //     0x405cf4: bl              #0x405d10  ; [package:loyalty_points_data/src/data/network/apis.dart] LoyaltySettingsApi::LoyaltySettingsApi
    // 0x405cf8: ldur            x0, [fp, #-8]
    // 0x405cfc: LeaveFrame
    //     0x405cfc: mov             SP, fp
    //     0x405d00: ldp             fp, lr, [SP], #0x10
    // 0x405d04: ret
    //     0x405d04: ret             
    // 0x405d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405d0c: b               #0x405ce0
  }
  [closure] static ErrorResponseBase <anonymous closure>(dynamic) {
    // ** addr: 0x405e00, size: 0x18
    // 0x405e00: EnterFrame
    //     0x405e00: stp             fp, lr, [SP, #-0x10]!
    //     0x405e04: mov             fp, SP
    // 0x405e08: r0 = ErrorResponseBase()
    //     0x405e08: bl              #0x405e18  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x10)
    // 0x405e0c: LeaveFrame
    //     0x405e0c: mov             SP, fp
    //     0x405e10: ldp             fp, lr, [SP], #0x10
    // 0x405e14: ret
    //     0x405e14: ret             
  }
  [closure] static Future<LoyaltyPointsLocalStorage> <anonymous closure>(dynamic) async {
    // ** addr: 0x405e24, size: 0x88
    // 0x405e24: EnterFrame
    //     0x405e24: stp             fp, lr, [SP, #-0x10]!
    //     0x405e28: mov             fp, SP
    // 0x405e2c: AllocStack(0x20)
    //     0x405e2c: sub             SP, SP, #0x20
    // 0x405e30: stur            NULL, [fp, #-8]
    // 0x405e34: r0 = 0
    //     0x405e34: movz            x0, #0
    // 0x405e38: add             x1, fp, x0, lsl #2
    // 0x405e3c: ldr             x1, [x1, #0x10]
    // 0x405e40: LoadField: r2 = r1->field_27
    //     0x405e40: ldur            x2, [x1, #0x27]
    // 0x405e44: stur            x2, [fp, #-0x10]
    // 0x405e48: CheckStackOverflow
    //     0x405e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405e4c: cmp             SP, x16
    //     0x405e50: b.ls            #0x405ea4
    // 0x405e54: InitAsync() -> Future<LoyaltyPointsLocalStorage>
    //     0x405e54: add             x0, PP, #0x52, lsl #12  ; [pp+0x52330] TypeArguments: <LoyaltyPointsLocalStorage>
    //     0x405e58: ldr             x0, [x0, #0x330]
    //     0x405e5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x405e60: ldur            x0, [fp, #-0x10]
    // 0x405e64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x405e64: ldur            x1, [x0, #0x17]
    // 0x405e68: LoadField: r2 = r1->field_57
    //     0x405e68: ldur            x2, [x1, #0x57]
    // 0x405e6c: stur            x2, [fp, #-0x18]
    // 0x405e70: r0 = LoyaltyPointsLocalStorage()
    //     0x405e70: bl              #0x406498  ; AllocateLoyaltyPointsLocalStorageStub -> LoyaltyPointsLocalStorage (size=0x10)
    // 0x405e74: mov             x2, x0
    // 0x405e78: ldur            x0, [fp, #-0x18]
    // 0x405e7c: stur            x2, [fp, #-0x20]
    // 0x405e80: StoreField: r2->field_7 = r0
    //     0x405e80: stur            x0, [x2, #7]
    // 0x405e84: mov             x1, x2
    // 0x405e88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x405e88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x405e8c: r0 = init()
    //     0x405e8c: bl              #0x405eac  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::init
    // 0x405e90: mov             x1, x0
    // 0x405e94: stur            x1, [fp, #-0x18]
    // 0x405e98: r0 = Await()
    //     0x405e98: bl              #0x1d044  ; AwaitStub
    // 0x405e9c: ldur            x0, [fp, #-0x20]
    // 0x405ea0: r0 = ReturnAsyncNotFuture()
    //     0x405ea0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x405ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405ea8: b               #0x405e54
  }
  [closure] static LoyaltyPointsApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0x4064a4, size: 0x108
    // 0x4064a4: EnterFrame
    //     0x4064a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4064a8: mov             fp, SP
    // 0x4064ac: AllocStack(0x28)
    //     0x4064ac: sub             SP, SP, #0x28
    // 0x4064b0: CheckStackOverflow
    //     0x4064b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4064b4: cmp             SP, x16
    //     0x4064b8: b.ls            #0x4065a4
    // 0x4064bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4064c0: ldr             x0, [x0, #0x5418]
    // 0x4064c4: r16 = Sentinel
    //     0x4064c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4064c8: cmp             x0, x16
    // 0x4064cc: b.ne            #0x4064dc
    // 0x4064d0: r2 = sl
    //     0x4064d0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x4064d4: ldr             x2, [x2, #0x170]
    // 0x4064d8: r0 = InitLateStaticField()
    //     0x4064d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4064dc: r16 = <RequiredDataPropsFromApp>
    //     0x4064dc: add             x16, PP, #0x52, lsl #12  ; [pp+0x521b8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x4064e0: ldr             x16, [x16, #0x1b8]
    // 0x4064e4: stp             x0, x16, [SP]
    // 0x4064e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4064e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4064ec: r0 = get()
    //     0x4064ec: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4064f0: r0 = LoadStaticField(0x2a0c)
    //     0x4064f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4064f4: ldr             x0, [x0, #0x5418]
    //     0x4064f8: add             x16, PP, #0x52, lsl #12  ; [pp+0x521b8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x4064fc: ldr             x16, [x16, #0x1b8]
    // 0x406500: stp             x0, x16, [SP]
    // 0x406504: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x406504: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x406508: r0 = get()
    //     0x406508: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x40650c: LoadField: r2 = r0->field_2f
    //     0x40650c: ldur            x2, [x0, #0x2f]
    // 0x406510: stur            x2, [fp, #-8]
    // 0x406514: r0 = LoadStaticField(0x2a0c)
    //     0x406514: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x406518: ldr             x0, [x0, #0x5418]
    //     0x40651c: add             x16, PP, #0x52, lsl #12  ; [pp+0x521b8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x406520: ldr             x16, [x16, #0x1b8]
    // 0x406524: stp             x0, x16, [SP]
    // 0x406528: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x406528: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40652c: r0 = get()
    //     0x40652c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x406530: r0 = LoadStaticField(0x2a0c)
    //     0x406530: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x406534: ldr             x0, [x0, #0x5418]
    //     0x406538: add             x16, PP, #0x52, lsl #12  ; [pp+0x521b8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x40653c: ldr             x16, [x16, #0x1b8]
    // 0x406540: stp             x0, x16, [SP]
    // 0x406544: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x406544: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x406548: r0 = get()
    //     0x406548: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x40654c: LoadField: r3 = r0->field_3f
    //     0x40654c: ldur            x3, [x0, #0x3f]
    // 0x406550: stur            x3, [fp, #-0x10]
    // 0x406554: r0 = LoadStaticField(0x2a0c)
    //     0x406554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x406558: ldr             x0, [x0, #0x5418]
    //     0x40655c: add             x16, PP, #0x52, lsl #12  ; [pp+0x521b8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x406560: ldr             x16, [x16, #0x1b8]
    // 0x406564: stp             x0, x16, [SP]
    // 0x406568: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x406568: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40656c: r0 = get()
    //     0x40656c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x406570: LoadField: r5 = r0->field_47
    //     0x406570: ldur            x5, [x0, #0x47]
    // 0x406574: stur            x5, [fp, #-0x18]
    // 0x406578: r0 = LoyaltyPointsApiProvider()
    //     0x406578: bl              #0x4072f0  ; AllocateLoyaltyPointsApiProviderStub -> LoyaltyPointsApiProvider (size=0x48)
    // 0x40657c: mov             x1, x0
    // 0x406580: ldur            x2, [fp, #-8]
    // 0x406584: ldur            x3, [fp, #-0x10]
    // 0x406588: ldur            x5, [fp, #-0x18]
    // 0x40658c: stur            x0, [fp, #-8]
    // 0x406590: r0 = LoyaltyPointsApiProvider()
    //     0x406590: bl              #0x4065ac  ; [package:loyalty_points_data/src/data/network/loyalty_points_api_provider.dart] LoyaltyPointsApiProvider::LoyaltyPointsApiProvider
    // 0x406594: ldur            x0, [fp, #-8]
    // 0x406598: LeaveFrame
    //     0x406598: mov             SP, fp
    //     0x40659c: ldp             fp, lr, [SP], #0x10
    // 0x4065a0: ret
    //     0x4065a0: ret             
    // 0x4065a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4065a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4065a8: b               #0x4064bc
  }
}
