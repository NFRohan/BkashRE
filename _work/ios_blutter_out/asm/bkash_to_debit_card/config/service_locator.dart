// lib: , url: package:bkash_to_debit_card/config/service_locator.dart

// class id: 1051451, size: 0x8
class :: {

  static late GetIt sl; // offset: 0x3bc8

  static _ setUpServiceLocators(/* No info */) async {
    // ** addr: 0x9c4098, size: 0x368
    // 0x9c4098: EnterFrame
    //     0x9c4098: stp             fp, lr, [SP, #-0x10]!
    //     0x9c409c: mov             fp, SP
    // 0x9c40a0: AllocStack(0x40)
    //     0x9c40a0: sub             SP, SP, #0x40
    // 0x9c40a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9c40a4: stur            NULL, [fp, #-8]
    //     0x9c40a8: stur            x1, [fp, #-0x10]
    // 0x9c40ac: CheckStackOverflow
    //     0x9c40ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c40b0: cmp             SP, x16
    //     0x9c40b4: b.ls            #0x9c43f8
    // 0x9c40b8: r1 = 1
    //     0x9c40b8: movz            x1, #0x1
    // 0x9c40bc: r0 = AllocateContext()
    //     0x9c40bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c40c0: mov             x2, x0
    // 0x9c40c4: ldur            x1, [fp, #-0x10]
    // 0x9c40c8: stur            x2, [fp, #-0x18]
    // 0x9c40cc: ArrayStore: r2[0] = r1  ; List_8
    //     0x9c40cc: stur            x1, [x2, #0x17]
    // 0x9c40d0: InitAsync() -> Future<void?>
    //     0x9c40d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9c40d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c40d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c40dc: ldr             x0, [x0, #0x3bc8]
    // 0x9c40e0: r16 = Sentinel
    //     0x9c40e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c40e4: cmp             x0, x16
    // 0x9c40e8: b.ne            #0x9c40f8
    // 0x9c40ec: r2 = sl
    //     0x9c40ec: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0x9c40f0: ldr             x2, [x2, #0x150]
    // 0x9c40f4: r0 = InitLateStaticField()
    //     0x9c40f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c40f8: mov             x1, x0
    // 0x9c40fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c40fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c4100: r0 = reset()
    //     0x9c4100: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0x9c4104: mov             x1, x0
    // 0x9c4108: stur            x1, [fp, #-0x20]
    // 0x9c410c: r0 = Await()
    //     0x9c410c: bl              #0x1d044  ; AwaitStub
    // 0x9c4110: r0 = LoadStaticField(0x1de4)
    //     0x9c4110: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c4114: ldr             x0, [x0, #0x3bc8]
    //     0x9c4118: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b158] TypeArguments: <RequiredPropsFromApp>
    //     0x9c411c: ldr             x16, [x16, #0x158]
    // 0x9c4120: stp             x0, x16, [SP, #8]
    // 0x9c4124: ldur            x16, [fp, #-0x10]
    // 0x9c4128: str             x16, [SP]
    // 0x9c412c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c412c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c4130: r0 = registerSingleton()
    //     0x9c4130: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x9c4134: r0 = LoadStaticField(0x1de4)
    //     0x9c4134: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c4138: ldr             x0, [x0, #0x3bc8]
    // 0x9c413c: stur            x0, [fp, #-0x10]
    // 0x9c4140: r1 = Function '<anonymous closure>': static.
    //     0x9c4140: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b160] AnonymousClosure: static (0x9c4dc0), in [package:bkash_to_debit_card/config/service_locator.dart] ::setUpServiceLocators (0x9c4098)
    //     0x9c4144: ldr             x1, [x1, #0x160]
    // 0x9c4148: r2 = Null
    //     0x9c4148: mov             x2, NULL
    // 0x9c414c: r0 = AllocateClosure()
    //     0x9c414c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c4150: r16 = <ApiProviderBase>
    //     0x9c4150: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x9c4154: ldr             x16, [x16, #0xb0]
    // 0x9c4158: ldur            lr, [fp, #-0x10]
    // 0x9c415c: stp             lr, x16, [SP, #8]
    // 0x9c4160: str             x0, [SP]
    // 0x9c4164: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c4164: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c4168: r0 = registerFactory()
    //     0x9c4168: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9c416c: r0 = LoadStaticField(0x1de4)
    //     0x9c416c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c4170: ldr             x0, [x0, #0x3bc8]
    // 0x9c4174: ldur            x2, [fp, #-0x18]
    // 0x9c4178: stur            x0, [fp, #-0x10]
    // 0x9c417c: r1 = Function '<anonymous closure>': static.
    //     0x9c417c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b168] AnonymousClosure: static (0x9c4d2c), in [package:bkash_to_debit_card/config/service_locator.dart] ::setUpServiceLocators (0x9c4098)
    //     0x9c4180: ldr             x1, [x1, #0x168]
    // 0x9c4184: r0 = AllocateClosure()
    //     0x9c4184: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c4188: r1 = Function '<anonymous closure>': static.
    //     0x9c4188: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b170] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0x9c418c: ldr             x1, [x1, #0x170]
    // 0x9c4190: r2 = Null
    //     0x9c4190: mov             x2, NULL
    // 0x9c4194: stur            x0, [fp, #-0x18]
    // 0x9c4198: r0 = AllocateClosure()
    //     0x9c4198: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c419c: r16 = <BaseLocalStorage>
    //     0x9c419c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x9c41a0: ldr             x16, [x16, #0x798]
    // 0x9c41a4: ldur            lr, [fp, #-0x10]
    // 0x9c41a8: stp             lr, x16, [SP, #0x10]
    // 0x9c41ac: ldur            x16, [fp, #-0x18]
    // 0x9c41b0: stp             x0, x16, [SP]
    // 0x9c41b4: r4 = const [0x1, 0x3, 0x3, 0x2, dispose, 0x2, null]
    //     0x9c41b4: add             x4, PP, #8, lsl #12  ; [pp+0x8a48] List(7) [0x1, 0x3, 0x3, 0x2, "dispose", 0x2, Null]
    //     0x9c41b8: ldr             x4, [x4, #0xa48]
    // 0x9c41bc: r0 = registerSingletonAsync()
    //     0x9c41bc: bl              #0x404cac  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingletonAsync
    // 0x9c41c0: r0 = LoadStaticField(0x1de4)
    //     0x9c41c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c41c4: ldr             x0, [x0, #0x3bc8]
    // 0x9c41c8: stur            x0, [fp, #-0x10]
    // 0x9c41cc: r1 = Function '<anonymous closure>': static.
    //     0x9c41cc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b178] AnonymousClosure: static (0x9c4bf4), in [package:bkash_to_debit_card/config/service_locator.dart] ::setUpServiceLocators (0x9c4098)
    //     0x9c41d0: ldr             x1, [x1, #0x178]
    // 0x9c41d4: r2 = Null
    //     0x9c41d4: mov             x2, NULL
    // 0x9c41d8: r0 = AllocateClosure()
    //     0x9c41d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c41dc: r16 = <MoneyTransferApi>
    //     0x9c41dc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b180] TypeArguments: <MoneyTransferApi>
    //     0x9c41e0: ldr             x16, [x16, #0x180]
    // 0x9c41e4: ldur            lr, [fp, #-0x10]
    // 0x9c41e8: stp             lr, x16, [SP, #8]
    // 0x9c41ec: str             x0, [SP]
    // 0x9c41f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c41f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c41f4: r0 = registerFactory()
    //     0x9c41f4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9c41f8: r0 = LoadStaticField(0x1de4)
    //     0x9c41f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c41fc: ldr             x0, [x0, #0x3bc8]
    // 0x9c4200: stur            x0, [fp, #-0x10]
    // 0x9c4204: r1 = Function '<anonymous closure>': static.
    //     0x9c4204: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b188] AnonymousClosure: static (0x9c4b40), in [package:bkash_to_debit_card/config/service_locator.dart] ::setUpServiceLocators (0x9c4098)
    //     0x9c4208: ldr             x1, [x1, #0x188]
    // 0x9c420c: r2 = Null
    //     0x9c420c: mov             x2, NULL
    // 0x9c4210: r0 = AllocateClosure()
    //     0x9c4210: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c4214: r16 = <BaseError>
    //     0x9c4214: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x9c4218: ldr             x16, [x16, #0x100]
    // 0x9c421c: ldur            lr, [fp, #-0x10]
    // 0x9c4220: stp             lr, x16, [SP, #8]
    // 0x9c4224: str             x0, [SP]
    // 0x9c4228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c4228: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c422c: r0 = registerFactory()
    //     0x9c422c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9c4230: r0 = LoadStaticField(0x1de4)
    //     0x9c4230: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c4234: ldr             x0, [x0, #0x3bc8]
    // 0x9c4238: stur            x0, [fp, #-0x10]
    // 0x9c423c: r1 = Function '<anonymous closure>': static.
    //     0x9c423c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b190] AnonymousClosure: static (0x9c4a08), in [package:bkash_to_debit_card/config/service_locator.dart] ::setUpServiceLocators (0x9c4098)
    //     0x9c4240: ldr             x1, [x1, #0x190]
    // 0x9c4244: r2 = Null
    //     0x9c4244: mov             x2, NULL
    // 0x9c4248: r0 = AllocateClosure()
    //     0x9c4248: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c424c: r16 = <UiSettingsApi>
    //     0x9c424c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b198] TypeArguments: <UiSettingsApi>
    //     0x9c4250: ldr             x16, [x16, #0x198]
    // 0x9c4254: ldur            lr, [fp, #-0x10]
    // 0x9c4258: stp             lr, x16, [SP, #8]
    // 0x9c425c: str             x0, [SP]
    // 0x9c4260: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c4260: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c4264: r0 = registerFactory()
    //     0x9c4264: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9c4268: r0 = LoadStaticField(0x1de4)
    //     0x9c4268: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c426c: ldr             x0, [x0, #0x3bc8]
    // 0x9c4270: stur            x0, [fp, #-0x10]
    // 0x9c4274: r1 = Function '<anonymous closure>': static.
    //     0x9c4274: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b1a0] AnonymousClosure: static (0x9c4840), in [package:bkash_to_debit_card/config/service_locator.dart] ::setUpServiceLocators (0x9c4098)
    //     0x9c4278: ldr             x1, [x1, #0x1a0]
    // 0x9c427c: r2 = Null
    //     0x9c427c: mov             x2, NULL
    // 0x9c4280: r0 = AllocateClosure()
    //     0x9c4280: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c4284: r16 = <PreInitApi>
    //     0x9c4284: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b1a8] TypeArguments: <PreInitApi>
    //     0x9c4288: ldr             x16, [x16, #0x1a8]
    // 0x9c428c: ldur            lr, [fp, #-0x10]
    // 0x9c4290: stp             lr, x16, [SP, #8]
    // 0x9c4294: str             x0, [SP]
    // 0x9c4298: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c4298: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c429c: r0 = registerFactory()
    //     0x9c429c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9c42a0: r0 = LoadStaticField(0x1de4)
    //     0x9c42a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c42a4: ldr             x0, [x0, #0x3bc8]
    // 0x9c42a8: stur            x0, [fp, #-0x10]
    // 0x9c42ac: r1 = Function '<anonymous closure>': static.
    //     0x9c42ac: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b1b0] AnonymousClosure: static (0x9c4708), in [package:bkash_to_debit_card/config/service_locator.dart] ::setUpServiceLocators (0x9c4098)
    //     0x9c42b0: ldr             x1, [x1, #0x1b0]
    // 0x9c42b4: r2 = Null
    //     0x9c42b4: mov             x2, NULL
    // 0x9c42b8: r0 = AllocateClosure()
    //     0x9c42b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c42bc: r16 = <VisaDebitCardValidationApi>
    //     0x9c42bc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b1b8] TypeArguments: <VisaDebitCardValidationApi>
    //     0x9c42c0: ldr             x16, [x16, #0x1b8]
    // 0x9c42c4: ldur            lr, [fp, #-0x10]
    // 0x9c42c8: stp             lr, x16, [SP, #8]
    // 0x9c42cc: str             x0, [SP]
    // 0x9c42d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c42d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c42d4: r0 = registerFactory()
    //     0x9c42d4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9c42d8: r0 = LoadStaticField(0x1de4)
    //     0x9c42d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c42dc: ldr             x0, [x0, #0x3bc8]
    // 0x9c42e0: stur            x0, [fp, #-0x10]
    // 0x9c42e4: r1 = Function '<anonymous closure>': static.
    //     0x9c42e4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b1c0] AnonymousClosure: static (0x55edd4), in [package:bkash_next/config/service_locator.dart] ::setUpServiceLocators (0x4d4f4c)
    //     0x9c42e8: ldr             x1, [x1, #0x1c0]
    // 0x9c42ec: r2 = Null
    //     0x9c42ec: mov             x2, NULL
    // 0x9c42f0: r0 = AllocateClosure()
    //     0x9c42f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c42f4: r16 = <PinEncryption>
    //     0x9c42f4: add             x16, PP, #8, lsl #12  ; [pp+0x8bb8] TypeArguments: <PinEncryption>
    //     0x9c42f8: ldr             x16, [x16, #0xbb8]
    // 0x9c42fc: ldur            lr, [fp, #-0x10]
    // 0x9c4300: stp             lr, x16, [SP, #8]
    // 0x9c4304: str             x0, [SP]
    // 0x9c4308: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c4308: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c430c: r0 = registerFactory()
    //     0x9c430c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9c4310: r0 = LoadStaticField(0x1de4)
    //     0x9c4310: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c4314: ldr             x0, [x0, #0x3bc8]
    // 0x9c4318: stur            x0, [fp, #-0x10]
    // 0x9c431c: r1 = Function '<anonymous closure>': static.
    //     0x9c431c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b1c8] AnonymousClosure: static (0x9c46e4), in [package:bkash_to_debit_card/config/service_locator.dart] ::setUpServiceLocators (0x9c4098)
    //     0x9c4320: ldr             x1, [x1, #0x1c8]
    // 0x9c4324: r2 = Null
    //     0x9c4324: mov             x2, NULL
    // 0x9c4328: r0 = AllocateClosure()
    //     0x9c4328: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c432c: r16 = <BkashToDebitCardRemoteDataSource>
    //     0x9c432c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b1d0] TypeArguments: <BkashToDebitCardRemoteDataSource>
    //     0x9c4330: ldr             x16, [x16, #0x1d0]
    // 0x9c4334: ldur            lr, [fp, #-0x10]
    // 0x9c4338: stp             lr, x16, [SP, #8]
    // 0x9c433c: str             x0, [SP]
    // 0x9c4340: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c4340: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c4344: r0 = registerFactory()
    //     0x9c4344: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9c4348: r0 = LoadStaticField(0x1de4)
    //     0x9c4348: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c434c: ldr             x0, [x0, #0x3bc8]
    // 0x9c4350: stur            x0, [fp, #-0x10]
    // 0x9c4354: r1 = Function '<anonymous closure>': static.
    //     0x9c4354: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b1d8] AnonymousClosure: static (0x9c46c0), in [package:bkash_to_debit_card/config/service_locator.dart] ::setUpServiceLocators (0x9c4098)
    //     0x9c4358: ldr             x1, [x1, #0x1d8]
    // 0x9c435c: r2 = Null
    //     0x9c435c: mov             x2, NULL
    // 0x9c4360: r0 = AllocateClosure()
    //     0x9c4360: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c4364: r16 = <BkashToDebitCardLocalDataSource>
    //     0x9c4364: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b1e0] TypeArguments: <BkashToDebitCardLocalDataSource>
    //     0x9c4368: ldr             x16, [x16, #0x1e0]
    // 0x9c436c: ldur            lr, [fp, #-0x10]
    // 0x9c4370: stp             lr, x16, [SP, #8]
    // 0x9c4374: str             x0, [SP]
    // 0x9c4378: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c4378: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c437c: r0 = registerFactory()
    //     0x9c437c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9c4380: r0 = LoadStaticField(0x1de4)
    //     0x9c4380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c4384: ldr             x0, [x0, #0x3bc8]
    // 0x9c4388: stur            x0, [fp, #-0x10]
    // 0x9c438c: r1 = Function '<anonymous closure>': static.
    //     0x9c438c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b1e8] AnonymousClosure: static (0x9c45a4), in [package:bkash_to_debit_card/config/service_locator.dart] ::setUpServiceLocators (0x9c4098)
    //     0x9c4390: ldr             x1, [x1, #0x1e8]
    // 0x9c4394: r2 = Null
    //     0x9c4394: mov             x2, NULL
    // 0x9c4398: r0 = AllocateClosure()
    //     0x9c4398: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c439c: r16 = <BkashToDebitCardRepository>
    //     0x9c439c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b1f0] TypeArguments: <BkashToDebitCardRepository>
    //     0x9c43a0: ldr             x16, [x16, #0x1f0]
    // 0x9c43a4: ldur            lr, [fp, #-0x10]
    // 0x9c43a8: stp             lr, x16, [SP, #8]
    // 0x9c43ac: str             x0, [SP]
    // 0x9c43b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c43b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c43b4: r0 = registerFactory()
    //     0x9c43b4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9c43b8: r0 = LoadStaticField(0x1de4)
    //     0x9c43b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c43bc: ldr             x0, [x0, #0x3bc8]
    // 0x9c43c0: stur            x0, [fp, #-0x10]
    // 0x9c43c4: r1 = Function '<anonymous closure>': static.
    //     0x9c43c4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b1f8] AnonymousClosure: static (0x9c446c), in [package:bkash_to_debit_card/config/service_locator.dart] ::setUpServiceLocators (0x9c4098)
    //     0x9c43c8: ldr             x1, [x1, #0x1f8]
    // 0x9c43cc: r2 = Null
    //     0x9c43cc: mov             x2, NULL
    // 0x9c43d0: r0 = AllocateClosure()
    //     0x9c43d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c43d4: r16 = <DebitCardPreValidationApi>
    //     0x9c43d4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b200] TypeArguments: <DebitCardPreValidationApi>
    //     0x9c43d8: ldr             x16, [x16, #0x200]
    // 0x9c43dc: ldur            lr, [fp, #-0x10]
    // 0x9c43e0: stp             lr, x16, [SP, #8]
    // 0x9c43e4: str             x0, [SP]
    // 0x9c43e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c43e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c43ec: r0 = registerFactory()
    //     0x9c43ec: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9c43f0: r0 = Null
    //     0x9c43f0: mov             x0, NULL
    // 0x9c43f4: r0 = ReturnAsyncNotFuture()
    //     0x9c43f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c43f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c43f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c43fc: b               #0x9c40b8
  }
  [closure] static DebitCardPreValidationApi <anonymous closure>(dynamic) {
    // ** addr: 0x9c446c, size: 0x48
    // 0x9c446c: EnterFrame
    //     0x9c446c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4470: mov             fp, SP
    // 0x9c4474: AllocStack(0x8)
    //     0x9c4474: sub             SP, SP, #8
    // 0x9c4478: CheckStackOverflow
    //     0x9c4478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c447c: cmp             SP, x16
    //     0x9c4480: b.ls            #0x9c44ac
    // 0x9c4484: r1 = <DebitCardPreValidationRequest, DebitCardPreValidationResponse, BaseError>
    //     0x9c4484: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b208] TypeArguments: <DebitCardPreValidationRequest, DebitCardPreValidationResponse, BaseError>
    //     0x9c4488: ldr             x1, [x1, #0x208]
    // 0x9c448c: r0 = DebitCardPreValidationApi()
    //     0x9c448c: bl              #0x9c4598  ; AllocateDebitCardPreValidationApiStub -> DebitCardPreValidationApi (size=0x28)
    // 0x9c4490: mov             x1, x0
    // 0x9c4494: stur            x0, [fp, #-8]
    // 0x9c4498: r0 = DebitCardPreValidationApi()
    //     0x9c4498: bl              #0x9c44b4  ; [package:bkash_to_debit_card/src/data/network/apis.dart] DebitCardPreValidationApi::DebitCardPreValidationApi
    // 0x9c449c: ldur            x0, [fp, #-8]
    // 0x9c44a0: LeaveFrame
    //     0x9c44a0: mov             SP, fp
    //     0x9c44a4: ldp             fp, lr, [SP], #0x10
    // 0x9c44a8: ret
    //     0x9c44a8: ret             
    // 0x9c44ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c44ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c44b0: b               #0x9c4484
  }
  [closure] static BkashToDebitCardRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x9c45a4, size: 0x40
    // 0x9c45a4: EnterFrame
    //     0x9c45a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c45a8: mov             fp, SP
    // 0x9c45ac: AllocStack(0x8)
    //     0x9c45ac: sub             SP, SP, #8
    // 0x9c45b0: CheckStackOverflow
    //     0x9c45b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c45b4: cmp             SP, x16
    //     0x9c45b8: b.ls            #0x9c45dc
    // 0x9c45bc: r0 = BkashToDebitCardRepositoryImpl()
    //     0x9c45bc: bl              #0x9c46b4  ; AllocateBkashToDebitCardRepositoryImplStub -> BkashToDebitCardRepositoryImpl (size=0x18)
    // 0x9c45c0: mov             x1, x0
    // 0x9c45c4: stur            x0, [fp, #-8]
    // 0x9c45c8: r0 = BkashToDebitCardRepositoryImpl()
    //     0x9c45c8: bl              #0x9c45e4  ; [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart] BkashToDebitCardRepositoryImpl::BkashToDebitCardRepositoryImpl
    // 0x9c45cc: ldur            x0, [fp, #-8]
    // 0x9c45d0: LeaveFrame
    //     0x9c45d0: mov             SP, fp
    //     0x9c45d4: ldp             fp, lr, [SP], #0x10
    // 0x9c45d8: ret
    //     0x9c45d8: ret             
    // 0x9c45dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c45dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c45e0: b               #0x9c45bc
  }
  [closure] static BkashToDebitCardLocalDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0x9c46c0, size: 0x18
    // 0x9c46c0: EnterFrame
    //     0x9c46c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c46c4: mov             fp, SP
    // 0x9c46c8: r0 = BkashToDebitCardLocalDataSourceImpl()
    //     0x9c46c8: bl              #0x9c46d8  ; AllocateBkashToDebitCardLocalDataSourceImplStub -> BkashToDebitCardLocalDataSourceImpl (size=0x8)
    // 0x9c46cc: LeaveFrame
    //     0x9c46cc: mov             SP, fp
    //     0x9c46d0: ldp             fp, lr, [SP], #0x10
    // 0x9c46d4: ret
    //     0x9c46d4: ret             
  }
  [closure] static BkashToDebitCardRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0x9c46e4, size: 0x18
    // 0x9c46e4: EnterFrame
    //     0x9c46e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c46e8: mov             fp, SP
    // 0x9c46ec: r0 = BkashToDebitCardRemoteDataSourceImpl()
    //     0x9c46ec: bl              #0x9c46fc  ; AllocateBkashToDebitCardRemoteDataSourceImplStub -> BkashToDebitCardRemoteDataSourceImpl (size=0x8)
    // 0x9c46f0: LeaveFrame
    //     0x9c46f0: mov             SP, fp
    //     0x9c46f4: ldp             fp, lr, [SP], #0x10
    // 0x9c46f8: ret
    //     0x9c46f8: ret             
  }
  [closure] static VisaDebitCardValidationApi <anonymous closure>(dynamic) {
    // ** addr: 0x9c4708, size: 0x48
    // 0x9c4708: EnterFrame
    //     0x9c4708: stp             fp, lr, [SP, #-0x10]!
    //     0x9c470c: mov             fp, SP
    // 0x9c4710: AllocStack(0x8)
    //     0x9c4710: sub             SP, SP, #8
    // 0x9c4714: CheckStackOverflow
    //     0x9c4714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4718: cmp             SP, x16
    //     0x9c471c: b.ls            #0x9c4748
    // 0x9c4720: r1 = <VisaDebitCardValidationRequest, VisaDebitCardValidationResponse, BaseError>
    //     0x9c4720: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b218] TypeArguments: <VisaDebitCardValidationRequest, VisaDebitCardValidationResponse, BaseError>
    //     0x9c4724: ldr             x1, [x1, #0x218]
    // 0x9c4728: r0 = VisaDebitCardValidationApi()
    //     0x9c4728: bl              #0x9c4834  ; AllocateVisaDebitCardValidationApiStub -> VisaDebitCardValidationApi (size=0x28)
    // 0x9c472c: mov             x1, x0
    // 0x9c4730: stur            x0, [fp, #-8]
    // 0x9c4734: r0 = VisaDebitCardValidationApi()
    //     0x9c4734: bl              #0x9c4750  ; [package:bkash_to_debit_card/src/data/network/apis.dart] VisaDebitCardValidationApi::VisaDebitCardValidationApi
    // 0x9c4738: ldur            x0, [fp, #-8]
    // 0x9c473c: LeaveFrame
    //     0x9c473c: mov             SP, fp
    //     0x9c4740: ldp             fp, lr, [SP], #0x10
    // 0x9c4744: ret
    //     0x9c4744: ret             
    // 0x9c4748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c474c: b               #0x9c4720
  }
  [closure] static PreInitApi <anonymous closure>(dynamic) {
    // ** addr: 0x9c4840, size: 0x48
    // 0x9c4840: EnterFrame
    //     0x9c4840: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4844: mov             fp, SP
    // 0x9c4848: AllocStack(0x8)
    //     0x9c4848: sub             SP, SP, #8
    // 0x9c484c: CheckStackOverflow
    //     0x9c484c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4850: cmp             SP, x16
    //     0x9c4854: b.ls            #0x9c4880
    // 0x9c4858: r1 = <VisaDebitCardPreInitRequest, VisaDebitPreInitResponse, BaseError>
    //     0x9c4858: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b228] TypeArguments: <VisaDebitCardPreInitRequest, VisaDebitPreInitResponse, BaseError>
    //     0x9c485c: ldr             x1, [x1, #0x228]
    // 0x9c4860: r0 = PreInitApi()
    //     0x9c4860: bl              #0x9c496c  ; AllocatePreInitApiStub -> PreInitApi (size=0x28)
    // 0x9c4864: mov             x1, x0
    // 0x9c4868: stur            x0, [fp, #-8]
    // 0x9c486c: r0 = PreInitApi()
    //     0x9c486c: bl              #0x9c4888  ; [package:bkash_to_debit_card/src/data/network/apis.dart] PreInitApi::PreInitApi
    // 0x9c4870: ldur            x0, [fp, #-8]
    // 0x9c4874: LeaveFrame
    //     0x9c4874: mov             SP, fp
    //     0x9c4878: ldp             fp, lr, [SP], #0x10
    // 0x9c487c: ret
    //     0x9c487c: ret             
    // 0x9c4880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4884: b               #0x9c4858
  }
  [closure] static UiSettingsApi <anonymous closure>(dynamic) {
    // ** addr: 0x9c4a08, size: 0x48
    // 0x9c4a08: EnterFrame
    //     0x9c4a08: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4a0c: mov             fp, SP
    // 0x9c4a10: AllocStack(0x8)
    //     0x9c4a10: sub             SP, SP, #8
    // 0x9c4a14: CheckStackOverflow
    //     0x9c4a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4a18: cmp             SP, x16
    //     0x9c4a1c: b.ls            #0x9c4a48
    // 0x9c4a20: r1 = <UiSettingsRequest, UiSettingsResponse, BaseError>
    //     0x9c4a20: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b238] TypeArguments: <UiSettingsRequest, UiSettingsResponse, BaseError>
    //     0x9c4a24: ldr             x1, [x1, #0x238]
    // 0x9c4a28: r0 = UiSettingsApi()
    //     0x9c4a28: bl              #0x9c4b34  ; AllocateUiSettingsApiStub -> UiSettingsApi (size=0x28)
    // 0x9c4a2c: mov             x1, x0
    // 0x9c4a30: stur            x0, [fp, #-8]
    // 0x9c4a34: r0 = UiSettingsApi()
    //     0x9c4a34: bl              #0x9c4a50  ; [package:bkash_to_debit_card/src/data/network/apis.dart] UiSettingsApi::UiSettingsApi
    // 0x9c4a38: ldur            x0, [fp, #-8]
    // 0x9c4a3c: LeaveFrame
    //     0x9c4a3c: mov             SP, fp
    //     0x9c4a40: ldp             fp, lr, [SP], #0x10
    // 0x9c4a44: ret
    //     0x9c4a44: ret             
    // 0x9c4a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4a4c: b               #0x9c4a20
  }
  [closure] static ErrorResponseBase <anonymous closure>(dynamic) {
    // ** addr: 0x9c4b40, size: 0x18
    // 0x9c4b40: EnterFrame
    //     0x9c4b40: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4b44: mov             fp, SP
    // 0x9c4b48: r0 = ErrorResponseBase()
    //     0x9c4b48: bl              #0x9c4b58  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x18)
    // 0x9c4b4c: LeaveFrame
    //     0x9c4b4c: mov             SP, fp
    //     0x9c4b50: ldp             fp, lr, [SP], #0x10
    // 0x9c4b54: ret
    //     0x9c4b54: ret             
  }
  [closure] static MoneyTransferApi <anonymous closure>(dynamic) {
    // ** addr: 0x9c4bf4, size: 0x48
    // 0x9c4bf4: EnterFrame
    //     0x9c4bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4bf8: mov             fp, SP
    // 0x9c4bfc: AllocStack(0x8)
    //     0x9c4bfc: sub             SP, SP, #8
    // 0x9c4c00: CheckStackOverflow
    //     0x9c4c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4c04: cmp             SP, x16
    //     0x9c4c08: b.ls            #0x9c4c34
    // 0x9c4c0c: r1 = <MoneyTransferRequest, MoneyTransferResponse, ErrorResponseBase>
    //     0x9c4c0c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b248] TypeArguments: <MoneyTransferRequest, MoneyTransferResponse, ErrorResponseBase>
    //     0x9c4c10: ldr             x1, [x1, #0x248]
    // 0x9c4c14: r0 = MoneyTransferApi()
    //     0x9c4c14: bl              #0x9c4d20  ; AllocateMoneyTransferApiStub -> MoneyTransferApi (size=0x28)
    // 0x9c4c18: mov             x1, x0
    // 0x9c4c1c: stur            x0, [fp, #-8]
    // 0x9c4c20: r0 = MoneyTransferApi()
    //     0x9c4c20: bl              #0x9c4c3c  ; [package:bkash_to_debit_card/src/data/network/apis.dart] MoneyTransferApi::MoneyTransferApi
    // 0x9c4c24: ldur            x0, [fp, #-8]
    // 0x9c4c28: LeaveFrame
    //     0x9c4c28: mov             SP, fp
    //     0x9c4c2c: ldp             fp, lr, [SP], #0x10
    // 0x9c4c30: ret
    //     0x9c4c30: ret             
    // 0x9c4c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4c38: b               #0x9c4c0c
  }
  [closure] static Future<BkashToDebitCardLocalStorage> <anonymous closure>(dynamic) async {
    // ** addr: 0x9c4d2c, size: 0x88
    // 0x9c4d2c: EnterFrame
    //     0x9c4d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4d30: mov             fp, SP
    // 0x9c4d34: AllocStack(0x20)
    //     0x9c4d34: sub             SP, SP, #0x20
    // 0x9c4d38: stur            NULL, [fp, #-8]
    // 0x9c4d3c: r0 = 0
    //     0x9c4d3c: movz            x0, #0
    // 0x9c4d40: add             x1, fp, x0, lsl #2
    // 0x9c4d44: ldr             x1, [x1, #0x10]
    // 0x9c4d48: LoadField: r2 = r1->field_27
    //     0x9c4d48: ldur            x2, [x1, #0x27]
    // 0x9c4d4c: stur            x2, [fp, #-0x10]
    // 0x9c4d50: CheckStackOverflow
    //     0x9c4d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4d54: cmp             SP, x16
    //     0x9c4d58: b.ls            #0x9c4dac
    // 0x9c4d5c: InitAsync() -> Future<BkashToDebitCardLocalStorage>
    //     0x9c4d5c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b258] TypeArguments: <BkashToDebitCardLocalStorage>
    //     0x9c4d60: ldr             x0, [x0, #0x258]
    //     0x9c4d64: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c4d68: ldur            x0, [fp, #-0x10]
    // 0x9c4d6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c4d6c: ldur            x1, [x0, #0x17]
    // 0x9c4d70: LoadField: r2 = r1->field_8f
    //     0x9c4d70: ldur            x2, [x1, #0x8f]
    // 0x9c4d74: stur            x2, [fp, #-0x18]
    // 0x9c4d78: r0 = BkashToDebitCardLocalStorage()
    //     0x9c4d78: bl              #0x9c4db4  ; AllocateBkashToDebitCardLocalStorageStub -> BkashToDebitCardLocalStorage (size=0x10)
    // 0x9c4d7c: mov             x2, x0
    // 0x9c4d80: ldur            x0, [fp, #-0x18]
    // 0x9c4d84: stur            x2, [fp, #-0x20]
    // 0x9c4d88: StoreField: r2->field_7 = r0
    //     0x9c4d88: stur            x0, [x2, #7]
    // 0x9c4d8c: mov             x1, x2
    // 0x9c4d90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c4d90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c4d94: r0 = init()
    //     0x9c4d94: bl              #0x405eac  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::init
    // 0x9c4d98: mov             x1, x0
    // 0x9c4d9c: stur            x1, [fp, #-0x18]
    // 0x9c4da0: r0 = Await()
    //     0x9c4da0: bl              #0x1d044  ; AwaitStub
    // 0x9c4da4: ldur            x0, [fp, #-0x20]
    // 0x9c4da8: r0 = ReturnAsyncNotFuture()
    //     0x9c4da8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c4dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4db0: b               #0x9c4d5c
  }
  [closure] static BkashToDebitCardApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0x9c4dc0, size: 0x108
    // 0x9c4dc0: EnterFrame
    //     0x9c4dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4dc4: mov             fp, SP
    // 0x9c4dc8: AllocStack(0x28)
    //     0x9c4dc8: sub             SP, SP, #0x28
    // 0x9c4dcc: CheckStackOverflow
    //     0x9c4dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4dd0: cmp             SP, x16
    //     0x9c4dd4: b.ls            #0x9c4ec0
    // 0x9c4dd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c4ddc: ldr             x0, [x0, #0x3bc8]
    // 0x9c4de0: r16 = Sentinel
    //     0x9c4de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c4de4: cmp             x0, x16
    // 0x9c4de8: b.ne            #0x9c4df8
    // 0x9c4dec: r2 = sl
    //     0x9c4dec: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0x9c4df0: ldr             x2, [x2, #0x150]
    // 0x9c4df4: r0 = InitLateStaticField()
    //     0x9c4df4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c4df8: r16 = <RequiredPropsFromApp>
    //     0x9c4df8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b158] TypeArguments: <RequiredPropsFromApp>
    //     0x9c4dfc: ldr             x16, [x16, #0x158]
    // 0x9c4e00: stp             x0, x16, [SP]
    // 0x9c4e04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c4e04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c4e08: r0 = get()
    //     0x9c4e08: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9c4e0c: r0 = LoadStaticField(0x1de4)
    //     0x9c4e0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c4e10: ldr             x0, [x0, #0x3bc8]
    //     0x9c4e14: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b158] TypeArguments: <RequiredPropsFromApp>
    //     0x9c4e18: ldr             x16, [x16, #0x158]
    // 0x9c4e1c: stp             x0, x16, [SP]
    // 0x9c4e20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c4e20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c4e24: r0 = get()
    //     0x9c4e24: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9c4e28: LoadField: r2 = r0->field_67
    //     0x9c4e28: ldur            x2, [x0, #0x67]
    // 0x9c4e2c: stur            x2, [fp, #-8]
    // 0x9c4e30: r0 = LoadStaticField(0x1de4)
    //     0x9c4e30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c4e34: ldr             x0, [x0, #0x3bc8]
    //     0x9c4e38: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b158] TypeArguments: <RequiredPropsFromApp>
    //     0x9c4e3c: ldr             x16, [x16, #0x158]
    // 0x9c4e40: stp             x0, x16, [SP]
    // 0x9c4e44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c4e44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c4e48: r0 = get()
    //     0x9c4e48: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9c4e4c: r0 = LoadStaticField(0x1de4)
    //     0x9c4e4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c4e50: ldr             x0, [x0, #0x3bc8]
    //     0x9c4e54: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b158] TypeArguments: <RequiredPropsFromApp>
    //     0x9c4e58: ldr             x16, [x16, #0x158]
    // 0x9c4e5c: stp             x0, x16, [SP]
    // 0x9c4e60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c4e60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c4e64: r0 = get()
    //     0x9c4e64: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9c4e68: LoadField: r3 = r0->field_2f
    //     0x9c4e68: ldur            x3, [x0, #0x2f]
    // 0x9c4e6c: stur            x3, [fp, #-0x10]
    // 0x9c4e70: r0 = LoadStaticField(0x1de4)
    //     0x9c4e70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c4e74: ldr             x0, [x0, #0x3bc8]
    //     0x9c4e78: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b158] TypeArguments: <RequiredPropsFromApp>
    //     0x9c4e7c: ldr             x16, [x16, #0x158]
    // 0x9c4e80: stp             x0, x16, [SP]
    // 0x9c4e84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c4e84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c4e88: r0 = get()
    //     0x9c4e88: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9c4e8c: LoadField: r5 = r0->field_6f
    //     0x9c4e8c: ldur            x5, [x0, #0x6f]
    // 0x9c4e90: stur            x5, [fp, #-0x18]
    // 0x9c4e94: r0 = BkashToDebitCardApiProvider()
    //     0x9c4e94: bl              #0x9c5b8c  ; AllocateBkashToDebitCardApiProviderStub -> BkashToDebitCardApiProvider (size=0x40)
    // 0x9c4e98: mov             x1, x0
    // 0x9c4e9c: ldur            x2, [fp, #-8]
    // 0x9c4ea0: ldur            x3, [fp, #-0x10]
    // 0x9c4ea4: ldur            x5, [fp, #-0x18]
    // 0x9c4ea8: stur            x0, [fp, #-8]
    // 0x9c4eac: r0 = BkashToDebitCardApiProvider()
    //     0x9c4eac: bl              #0x9c4ec8  ; [package:bkash_to_debit_card/src/data/network/bkash_to_debit_card_api_provider.dart] BkashToDebitCardApiProvider::BkashToDebitCardApiProvider
    // 0x9c4eb0: ldur            x0, [fp, #-8]
    // 0x9c4eb4: LeaveFrame
    //     0x9c4eb4: mov             SP, fp
    //     0x9c4eb8: ldp             fp, lr, [SP], #0x10
    // 0x9c4ebc: ret
    //     0x9c4ebc: ret             
    // 0x9c4ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4ec4: b               #0x9c4dd8
  }
}
