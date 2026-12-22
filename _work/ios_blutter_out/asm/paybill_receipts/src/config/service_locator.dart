// lib: , url: package:paybill_receipts/src/config/service_locator.dart

// class id: 1055358, size: 0x8
class :: {

  static late final GetIt receiptService; // offset: 0x3478

  static _ setReceiptServiceLocator(/* No info */) async {
    // ** addr: 0x9b4618, size: 0x2e8
    // 0x9b4618: EnterFrame
    //     0x9b4618: stp             fp, lr, [SP, #-0x10]!
    //     0x9b461c: mov             fp, SP
    // 0x9b4620: AllocStack(0x40)
    //     0x9b4620: sub             SP, SP, #0x40
    // 0x9b4624: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9b4624: stur            NULL, [fp, #-8]
    //     0x9b4628: stur            x1, [fp, #-0x10]
    // 0x9b462c: CheckStackOverflow
    //     0x9b462c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4630: cmp             SP, x16
    //     0x9b4634: b.ls            #0x9b48f8
    // 0x9b4638: r1 = 1
    //     0x9b4638: movz            x1, #0x1
    // 0x9b463c: r0 = AllocateContext()
    //     0x9b463c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b4640: mov             x2, x0
    // 0x9b4644: ldur            x1, [fp, #-0x10]
    // 0x9b4648: stur            x2, [fp, #-0x18]
    // 0x9b464c: ArrayStore: r2[0] = r1  ; List_8
    //     0x9b464c: stur            x1, [x2, #0x17]
    // 0x9b4650: InitAsync() -> Future<void?>
    //     0x9b4650: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9b4654: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b4658: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b465c: ldr             x0, [x0, #0x3478]
    // 0x9b4660: r16 = Sentinel
    //     0x9b4660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b4664: cmp             x0, x16
    // 0x9b4668: b.ne            #0x9b4678
    // 0x9b466c: r2 = receiptService
    //     0x9b466c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0x9b4670: ldr             x2, [x2, #0xef8]
    // 0x9b4674: r0 = InitLateFinalStaticField()
    //     0x9b4674: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9b4678: stur            x0, [fp, #-0x20]
    // 0x9b467c: r16 = true
    //     0x9b467c: add             x16, NULL, #0x20  ; true
    // 0x9b4680: str             x16, [SP]
    // 0x9b4684: mov             x1, x0
    // 0x9b4688: r4 = const [0, 0x2, 0x1, 0x1, dispose, 0x1, null]
    //     0x9b4688: add             x4, PP, #0x59, lsl #12  ; [pp+0x595b0] List(7) [0, 0x2, 0x1, 0x1, "dispose", 0x1, Null]
    //     0x9b468c: ldr             x4, [x4, #0x5b0]
    // 0x9b4690: r0 = reset()
    //     0x9b4690: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0x9b4694: mov             x1, x0
    // 0x9b4698: stur            x1, [fp, #-0x28]
    // 0x9b469c: r0 = Await()
    //     0x9b469c: bl              #0x1d044  ; AwaitStub
    // 0x9b46a0: r16 = <ReceiptProperties>
    //     0x9b46a0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f00] TypeArguments: <ReceiptProperties>
    //     0x9b46a4: ldr             x16, [x16, #0xf00]
    // 0x9b46a8: ldur            lr, [fp, #-0x20]
    // 0x9b46ac: stp             lr, x16, [SP, #8]
    // 0x9b46b0: ldur            x16, [fp, #-0x10]
    // 0x9b46b4: str             x16, [SP]
    // 0x9b46b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b46b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b46bc: r0 = registerSingleton()
    //     0x9b46bc: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x9b46c0: ldur            x0, [fp, #-0x10]
    // 0x9b46c4: LoadField: r1 = r0->field_47
    //     0x9b46c4: ldur            x1, [x0, #0x47]
    // 0x9b46c8: r0 = init()
    //     0x9b46c8: bl              #0x9b4900  ; [package:paybill_receipts/src/config/logger.dart] Log::init
    // 0x9b46cc: r16 = <ReceiptDataSource, (dynamic this) => String, String>
    //     0x9b46cc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f08] TypeArguments: <ReceiptDataSource, (dynamic this) => String, String>
    //     0x9b46d0: ldr             x16, [x16, #0xf08]
    // 0x9b46d4: ldur            lr, [fp, #-0x20]
    // 0x9b46d8: stp             lr, x16, [SP, #8]
    // 0x9b46dc: r16 = Closure: (() => String, String) => ReceiptRemoteDataSource from Function '_getReceiptDataSource@3628445794': static.
    //     0x9b46dc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f10] Closure: (() => String, String) => ReceiptRemoteDataSource from Function '_getReceiptDataSource@3628445794': static. (0x23d0f015da8)
    //     0x9b46e0: ldr             x16, [x16, #0xf10]
    // 0x9b46e4: str             x16, [SP]
    // 0x9b46e8: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x9b46e8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x9b46ec: r0 = registerFactoryParam()
    //     0x9b46ec: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0x9b46f0: ldur            x2, [fp, #-0x18]
    // 0x9b46f4: r1 = Function '<anonymous closure>': static.
    //     0x9b46f4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59f18] AnonymousClosure: static (0x9b5cc4), in [package:paybill_receipts/src/config/service_locator.dart] ::setReceiptServiceLocator (0x9b4618)
    //     0x9b46f8: ldr             x1, [x1, #0xf18]
    // 0x9b46fc: r0 = AllocateClosure()
    //     0x9b46fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b4700: r16 = <ReceiptRepository>
    //     0x9b4700: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f20] TypeArguments: <ReceiptRepository>
    //     0x9b4704: ldr             x16, [x16, #0xf20]
    // 0x9b4708: ldur            lr, [fp, #-0x20]
    // 0x9b470c: stp             lr, x16, [SP, #8]
    // 0x9b4710: str             x0, [SP]
    // 0x9b4714: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b4714: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b4718: r0 = registerFactory()
    //     0x9b4718: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9b471c: ldur            x2, [fp, #-0x18]
    // 0x9b4720: r1 = Function '<anonymous closure>': static.
    //     0x9b4720: add             x1, PP, #0x59, lsl #12  ; [pp+0x59f28] AnonymousClosure: static (0x9b5cb0), in [package:paybill_receipts/src/config/service_locator.dart] ::setReceiptServiceLocator (0x9b4618)
    //     0x9b4724: ldr             x1, [x1, #0xf28]
    // 0x9b4728: r0 = AllocateClosure()
    //     0x9b4728: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b472c: r16 = <UserData>
    //     0x9b472c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f30] TypeArguments: <UserData>
    //     0x9b4730: ldr             x16, [x16, #0xf30]
    // 0x9b4734: ldur            lr, [fp, #-0x20]
    // 0x9b4738: stp             lr, x16, [SP, #8]
    // 0x9b473c: str             x0, [SP]
    // 0x9b4740: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b4740: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b4744: r0 = registerFactory()
    //     0x9b4744: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9b4748: ldur            x2, [fp, #-0x18]
    // 0x9b474c: r1 = Function '<anonymous closure>': static.
    //     0x9b474c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59f38] AnonymousClosure: static (0x9b5c2c), in [package:paybill_receipts/src/config/service_locator.dart] ::setReceiptServiceLocator (0x9b4618)
    //     0x9b4750: ldr             x1, [x1, #0xf38]
    // 0x9b4754: r0 = AllocateClosure()
    //     0x9b4754: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b4758: r16 = <ApiProvider>
    //     0x9b4758: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x9b475c: ldr             x16, [x16, #0x528]
    // 0x9b4760: ldur            lr, [fp, #-0x20]
    // 0x9b4764: stp             lr, x16, [SP, #8]
    // 0x9b4768: str             x0, [SP]
    // 0x9b476c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b476c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b4770: r0 = registerFactory()
    //     0x9b4770: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9b4774: ldur            x2, [fp, #-0x18]
    // 0x9b4778: r1 = Function '<anonymous closure>': static.
    //     0x9b4778: add             x1, PP, #0x59, lsl #12  ; [pp+0x59f40] AnonymousClosure: static (0x9b5b70), in [package:paybill_receipts/src/config/service_locator.dart] ::setReceiptServiceLocator (0x9b4618)
    //     0x9b477c: ldr             x1, [x1, #0xf40]
    // 0x9b4780: r0 = AllocateClosure()
    //     0x9b4780: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b4784: r16 = <ReceiptListApi>
    //     0x9b4784: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f48] TypeArguments: <ReceiptListApi>
    //     0x9b4788: ldr             x16, [x16, #0xf48]
    // 0x9b478c: ldur            lr, [fp, #-0x20]
    // 0x9b4790: stp             lr, x16, [SP, #8]
    // 0x9b4794: str             x0, [SP]
    // 0x9b4798: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b4798: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b479c: r0 = registerFactory()
    //     0x9b479c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9b47a0: ldur            x2, [fp, #-0x18]
    // 0x9b47a4: r1 = Function '<anonymous closure>': static.
    //     0x9b47a4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59f50] AnonymousClosure: static (0x9b5a90), in [package:paybill_receipts/src/config/service_locator.dart] ::setReceiptServiceLocator (0x9b4618)
    //     0x9b47a8: ldr             x1, [x1, #0xf50]
    // 0x9b47ac: r0 = AllocateClosure()
    //     0x9b47ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b47b0: r16 = <CustomerReceiptListApi>
    //     0x9b47b0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f58] TypeArguments: <CustomerReceiptListApi>
    //     0x9b47b4: ldr             x16, [x16, #0xf58]
    // 0x9b47b8: ldur            lr, [fp, #-0x20]
    // 0x9b47bc: stp             lr, x16, [SP, #8]
    // 0x9b47c0: str             x0, [SP]
    // 0x9b47c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b47c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b47c8: r0 = registerFactory()
    //     0x9b47c8: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9b47cc: ldur            x2, [fp, #-0x18]
    // 0x9b47d0: r1 = Function '<anonymous closure>': static.
    //     0x9b47d0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59f60] AnonymousClosure: static (0x9b59bc), in [package:paybill_receipts/src/config/service_locator.dart] ::setReceiptServiceLocator (0x9b4618)
    //     0x9b47d4: ldr             x1, [x1, #0xf60]
    // 0x9b47d8: r0 = AllocateClosure()
    //     0x9b47d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b47dc: r16 = <TokenSearchApi>
    //     0x9b47dc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f68] TypeArguments: <TokenSearchApi>
    //     0x9b47e0: ldr             x16, [x16, #0xf68]
    // 0x9b47e4: ldur            lr, [fp, #-0x20]
    // 0x9b47e8: stp             lr, x16, [SP, #8]
    // 0x9b47ec: str             x0, [SP]
    // 0x9b47f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b47f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b47f4: r0 = registerFactory()
    //     0x9b47f4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9b47f8: ldur            x2, [fp, #-0x18]
    // 0x9b47fc: r1 = Function '<anonymous closure>': static.
    //     0x9b47fc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59f70] AnonymousClosure: static (0x9b5918), in [package:paybill_receipts/src/config/service_locator.dart] ::setReceiptServiceLocator (0x9b4618)
    //     0x9b4800: ldr             x1, [x1, #0xf70]
    // 0x9b4804: r0 = AllocateClosure()
    //     0x9b4804: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b4808: r16 = <CappTokenSearchApi>
    //     0x9b4808: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f78] TypeArguments: <CappTokenSearchApi>
    //     0x9b480c: ldr             x16, [x16, #0xf78]
    // 0x9b4810: ldur            lr, [fp, #-0x20]
    // 0x9b4814: stp             lr, x16, [SP, #8]
    // 0x9b4818: str             x0, [SP]
    // 0x9b481c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b481c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b4820: r0 = registerFactory()
    //     0x9b4820: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9b4824: r16 = <ReceiptListUseCase, ReceiptRepository, String>
    //     0x9b4824: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f80] TypeArguments: <ReceiptListUseCase, ReceiptRepository, String>
    //     0x9b4828: ldr             x16, [x16, #0xf80]
    // 0x9b482c: ldur            lr, [fp, #-0x20]
    // 0x9b4830: stp             lr, x16, [SP, #8]
    // 0x9b4834: r16 = Closure: (ReceiptRepository, String) => ReceiptListUseCase from Function '_getReceiptUseCase@3628445794': static.
    //     0x9b4834: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f88] Closure: (ReceiptRepository, String) => ReceiptListUseCase from Function '_getReceiptUseCase@3628445794': static. (0x23d0f0152e8)
    //     0x9b4838: ldr             x16, [x16, #0xf88]
    // 0x9b483c: str             x16, [SP]
    // 0x9b4840: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x9b4840: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x9b4844: r0 = registerFactoryParam()
    //     0x9b4844: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0x9b4848: r16 = <SearchTokenUseCase, ReceiptRepository, void?>
    //     0x9b4848: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f90] TypeArguments: <SearchTokenUseCase, ReceiptRepository, void?>
    //     0x9b484c: ldr             x16, [x16, #0xf90]
    // 0x9b4850: ldur            lr, [fp, #-0x20]
    // 0x9b4854: stp             lr, x16, [SP, #8]
    // 0x9b4858: r16 = Closure: (ReceiptRepository, void) => SearchTokenUseCase from Function '_getSearchUseCase@3628445794': static.
    //     0x9b4858: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f98] Closure: (ReceiptRepository, void) => SearchTokenUseCase from Function '_getSearchUseCase@3628445794': static. (0x23d0f014b7c)
    //     0x9b485c: ldr             x16, [x16, #0xf98]
    // 0x9b4860: str             x16, [SP]
    // 0x9b4864: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x9b4864: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x9b4868: r0 = registerFactoryParam()
    //     0x9b4868: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0x9b486c: ldur            x2, [fp, #-0x18]
    // 0x9b4870: r1 = Function '<anonymous closure>': static.
    //     0x9b4870: add             x1, PP, #0x59, lsl #12  ; [pp+0x59fa0] AnonymousClosure: static (0x9b4ad0), in [package:paybill_receipts/src/config/service_locator.dart] ::setReceiptServiceLocator (0x9b4618)
    //     0x9b4874: ldr             x1, [x1, #0xfa0]
    // 0x9b4878: r0 = AllocateClosure()
    //     0x9b4878: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b487c: r16 = <CappReceiptDataSource>
    //     0x9b487c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fa8] TypeArguments: <CappReceiptDataSource>
    //     0x9b4880: ldr             x16, [x16, #0xfa8]
    // 0x9b4884: ldur            lr, [fp, #-0x20]
    // 0x9b4888: stp             lr, x16, [SP, #8]
    // 0x9b488c: str             x0, [SP]
    // 0x9b4890: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b4890: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b4894: r0 = registerFactory()
    //     0x9b4894: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9b4898: r1 = Function '<anonymous closure>': static.
    //     0x9b4898: add             x1, PP, #0x59, lsl #12  ; [pp+0x59fb0] AnonymousClosure: static (0x9b4a54), in [package:paybill_receipts/src/config/service_locator.dart] ::setReceiptServiceLocator (0x9b4618)
    //     0x9b489c: ldr             x1, [x1, #0xfb0]
    // 0x9b48a0: r2 = Null
    //     0x9b48a0: mov             x2, NULL
    // 0x9b48a4: r0 = AllocateClosure()
    //     0x9b48a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b48a8: r16 = <CappReceiptRepository>
    //     0x9b48a8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fb8] TypeArguments: <CappReceiptRepository>
    //     0x9b48ac: ldr             x16, [x16, #0xfb8]
    // 0x9b48b0: ldur            lr, [fp, #-0x20]
    // 0x9b48b4: stp             lr, x16, [SP, #8]
    // 0x9b48b8: str             x0, [SP]
    // 0x9b48bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b48bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b48c0: r0 = registerFactory()
    //     0x9b48c0: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9b48c4: r1 = Function '<anonymous closure>': static.
    //     0x9b48c4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59fc0] AnonymousClosure: static (0x9b49d0), in [package:paybill_receipts/src/config/service_locator.dart] ::setReceiptServiceLocator (0x9b4618)
    //     0x9b48c8: ldr             x1, [x1, #0xfc0]
    // 0x9b48cc: r2 = Null
    //     0x9b48cc: mov             x2, NULL
    // 0x9b48d0: r0 = AllocateClosure()
    //     0x9b48d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b48d4: r16 = <SearchCappTokenUseCase>
    //     0x9b48d4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fc8] TypeArguments: <SearchCappTokenUseCase>
    //     0x9b48d8: ldr             x16, [x16, #0xfc8]
    // 0x9b48dc: ldur            lr, [fp, #-0x20]
    // 0x9b48e0: stp             lr, x16, [SP, #8]
    // 0x9b48e4: str             x0, [SP]
    // 0x9b48e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b48e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b48ec: r0 = registerFactory()
    //     0x9b48ec: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9b48f0: r0 = Null
    //     0x9b48f0: mov             x0, NULL
    // 0x9b48f4: r0 = ReturnAsyncNotFuture()
    //     0x9b48f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9b48f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b48f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b48fc: b               #0x9b4638
  }
  [closure] static SearchCappTokenUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x9b49d0, size: 0x78
    // 0x9b49d0: EnterFrame
    //     0x9b49d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b49d4: mov             fp, SP
    // 0x9b49d8: AllocStack(0x18)
    //     0x9b49d8: sub             SP, SP, #0x18
    // 0x9b49dc: CheckStackOverflow
    //     0x9b49dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b49e0: cmp             SP, x16
    //     0x9b49e4: b.ls            #0x9b4a40
    // 0x9b49e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b49ec: ldr             x0, [x0, #0x3478]
    // 0x9b49f0: r16 = Sentinel
    //     0x9b49f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b49f4: cmp             x0, x16
    // 0x9b49f8: b.ne            #0x9b4a08
    // 0x9b49fc: r2 = receiptService
    //     0x9b49fc: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0x9b4a00: ldr             x2, [x2, #0xef8]
    // 0x9b4a04: r0 = InitLateFinalStaticField()
    //     0x9b4a04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9b4a08: r16 = <CappReceiptRepository>
    //     0x9b4a08: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fb8] TypeArguments: <CappReceiptRepository>
    //     0x9b4a0c: ldr             x16, [x16, #0xfb8]
    // 0x9b4a10: stp             x0, x16, [SP]
    // 0x9b4a14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b4a14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b4a18: r0 = call()
    //     0x9b4a18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b4a1c: r1 = <Either<List<CappTokenEntity>, ErrorData>, String>
    //     0x9b4a1c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59fd0] TypeArguments: <Either<List<CappTokenEntity>, ErrorData>, String>
    //     0x9b4a20: ldr             x1, [x1, #0xfd0]
    // 0x9b4a24: stur            x0, [fp, #-8]
    // 0x9b4a28: r0 = SearchCappTokenUseCase()
    //     0x9b4a28: bl              #0x9b4a48  ; AllocateSearchCappTokenUseCaseStub -> SearchCappTokenUseCase (size=0x18)
    // 0x9b4a2c: ldur            x1, [fp, #-8]
    // 0x9b4a30: StoreField: r0->field_f = r1
    //     0x9b4a30: stur            x1, [x0, #0xf]
    // 0x9b4a34: LeaveFrame
    //     0x9b4a34: mov             SP, fp
    //     0x9b4a38: ldp             fp, lr, [SP], #0x10
    // 0x9b4a3c: ret
    //     0x9b4a3c: ret             
    // 0x9b4a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4a44: b               #0x9b49e8
  }
  [closure] static CappReceiptRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x9b4a54, size: 0x70
    // 0x9b4a54: EnterFrame
    //     0x9b4a54: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4a58: mov             fp, SP
    // 0x9b4a5c: AllocStack(0x18)
    //     0x9b4a5c: sub             SP, SP, #0x18
    // 0x9b4a60: CheckStackOverflow
    //     0x9b4a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4a64: cmp             SP, x16
    //     0x9b4a68: b.ls            #0x9b4abc
    // 0x9b4a6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b4a70: ldr             x0, [x0, #0x3478]
    // 0x9b4a74: r16 = Sentinel
    //     0x9b4a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b4a78: cmp             x0, x16
    // 0x9b4a7c: b.ne            #0x9b4a8c
    // 0x9b4a80: r2 = receiptService
    //     0x9b4a80: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0x9b4a84: ldr             x2, [x2, #0xef8]
    // 0x9b4a88: r0 = InitLateFinalStaticField()
    //     0x9b4a88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9b4a8c: r16 = <CappReceiptDataSource>
    //     0x9b4a8c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fa8] TypeArguments: <CappReceiptDataSource>
    //     0x9b4a90: ldr             x16, [x16, #0xfa8]
    // 0x9b4a94: stp             x0, x16, [SP]
    // 0x9b4a98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b4a98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b4a9c: r0 = call()
    //     0x9b4a9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b4aa0: stur            x0, [fp, #-8]
    // 0x9b4aa4: r0 = CappReceiptRepositoryImpl()
    //     0x9b4aa4: bl              #0x9b4ac4  ; AllocateCappReceiptRepositoryImplStub -> CappReceiptRepositoryImpl (size=0x10)
    // 0x9b4aa8: ldur            x1, [fp, #-8]
    // 0x9b4aac: StoreField: r0->field_7 = r1
    //     0x9b4aac: stur            x1, [x0, #7]
    // 0x9b4ab0: LeaveFrame
    //     0x9b4ab0: mov             SP, fp
    //     0x9b4ab4: ldp             fp, lr, [SP], #0x10
    // 0x9b4ab8: ret
    //     0x9b4ab8: ret             
    // 0x9b4abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4ac0: b               #0x9b4a6c
  }
  [closure] static CappReceiptRemoteDataSource <anonymous closure>(dynamic) {
    // ** addr: 0x9b4ad0, size: 0xa0
    // 0x9b4ad0: EnterFrame
    //     0x9b4ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4ad4: mov             fp, SP
    // 0x9b4ad8: AllocStack(0x28)
    //     0x9b4ad8: sub             SP, SP, #0x28
    // 0x9b4adc: ldr             x0, [fp, #0x10]
    // 0x9b4ae0: LoadField: r1 = r0->field_27
    //     0x9b4ae0: ldur            x1, [x0, #0x27]
    // 0x9b4ae4: CheckStackOverflow
    //     0x9b4ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4ae8: cmp             SP, x16
    //     0x9b4aec: b.ls            #0x9b4b68
    // 0x9b4af0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b4af0: ldur            x0, [x1, #0x17]
    // 0x9b4af4: LoadField: r1 = r0->field_67
    //     0x9b4af4: ldur            x1, [x0, #0x67]
    // 0x9b4af8: stur            x1, [fp, #-0x10]
    // 0x9b4afc: LoadField: r2 = r0->field_7
    //     0x9b4afc: ldur            x2, [x0, #7]
    // 0x9b4b00: LoadField: r0 = r2->field_7
    //     0x9b4b00: ldur            x0, [x2, #7]
    // 0x9b4b04: stur            x0, [fp, #-8]
    // 0x9b4b08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b4b0c: ldr             x0, [x0, #0x3478]
    // 0x9b4b10: r16 = Sentinel
    //     0x9b4b10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b4b14: cmp             x0, x16
    // 0x9b4b18: b.ne            #0x9b4b28
    // 0x9b4b1c: r2 = receiptService
    //     0x9b4b1c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0x9b4b20: ldr             x2, [x2, #0xef8]
    // 0x9b4b24: r0 = InitLateFinalStaticField()
    //     0x9b4b24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9b4b28: r16 = <CappTokenSearchApi>
    //     0x9b4b28: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f78] TypeArguments: <CappTokenSearchApi>
    //     0x9b4b2c: ldr             x16, [x16, #0xf78]
    // 0x9b4b30: stp             x0, x16, [SP]
    // 0x9b4b34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b4b34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b4b38: r0 = call()
    //     0x9b4b38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b4b3c: stur            x0, [fp, #-0x18]
    // 0x9b4b40: r0 = CappReceiptRemoteDataSource()
    //     0x9b4b40: bl              #0x9b4b70  ; AllocateCappReceiptRemoteDataSourceStub -> CappReceiptRemoteDataSource (size=0x20)
    // 0x9b4b44: ldur            x1, [fp, #-0x10]
    // 0x9b4b48: StoreField: r0->field_f = r1
    //     0x9b4b48: stur            x1, [x0, #0xf]
    // 0x9b4b4c: ldur            x1, [fp, #-8]
    // 0x9b4b50: StoreField: r0->field_7 = r1
    //     0x9b4b50: stur            x1, [x0, #7]
    // 0x9b4b54: ldur            x1, [fp, #-0x18]
    // 0x9b4b58: ArrayStore: r0[0] = r1  ; List_8
    //     0x9b4b58: stur            x1, [x0, #0x17]
    // 0x9b4b5c: LeaveFrame
    //     0x9b4b5c: mov             SP, fp
    //     0x9b4b60: ldp             fp, lr, [SP], #0x10
    // 0x9b4b64: ret
    //     0x9b4b64: ret             
    // 0x9b4b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4b6c: b               #0x9b4af0
  }
  [closure] static SearchTokenUseCase _getSearchUseCase(dynamic, ReceiptRepository, void) {
    // ** addr: 0x9b4b7c, size: 0x34
    // 0x9b4b7c: EnterFrame
    //     0x9b4b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4b80: mov             fp, SP
    // 0x9b4b84: CheckStackOverflow
    //     0x9b4b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4b88: cmp             SP, x16
    //     0x9b4b8c: b.ls            #0x9b4ba8
    // 0x9b4b90: ldr             x1, [fp, #0x18]
    // 0x9b4b94: ldr             x2, [fp, #0x10]
    // 0x9b4b98: r0 = _getSearchUseCase()
    //     0x9b4b98: bl              #0x9b4bb0  ; [package:paybill_receipts/src/config/service_locator.dart] ::_getSearchUseCase
    // 0x9b4b9c: LeaveFrame
    //     0x9b4b9c: mov             SP, fp
    //     0x9b4ba0: ldp             fp, lr, [SP], #0x10
    // 0x9b4ba4: ret
    //     0x9b4ba4: ret             
    // 0x9b4ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4bac: b               #0x9b4b90
  }
  static _ _getSearchUseCase(/* No info */) {
    // ** addr: 0x9b4bb0, size: 0x34
    // 0x9b4bb0: EnterFrame
    //     0x9b4bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4bb4: mov             fp, SP
    // 0x9b4bb8: AllocStack(0x8)
    //     0x9b4bb8: sub             SP, SP, #8
    // 0x9b4bbc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9b4bbc: mov             x0, x1
    //     0x9b4bc0: stur            x1, [fp, #-8]
    // 0x9b4bc4: r1 = <Either<List<TokenEntity>, ErrorData>, TokenQueryEntity>
    //     0x9b4bc4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59fd8] TypeArguments: <Either<List<TokenEntity>, ErrorData>, TokenQueryEntity>
    //     0x9b4bc8: ldr             x1, [x1, #0xfd8]
    // 0x9b4bcc: r0 = SearchTokenUseCase()
    //     0x9b4bcc: bl              #0x9b4be4  ; AllocateSearchTokenUseCaseStub -> SearchTokenUseCase (size=0x18)
    // 0x9b4bd0: ldur            x1, [fp, #-8]
    // 0x9b4bd4: StoreField: r0->field_f = r1
    //     0x9b4bd4: stur            x1, [x0, #0xf]
    // 0x9b4bd8: LeaveFrame
    //     0x9b4bd8: mov             SP, fp
    //     0x9b4bdc: ldp             fp, lr, [SP], #0x10
    // 0x9b4be0: ret
    //     0x9b4be0: ret             
  }
  [closure] static ReceiptListUseCase _getReceiptUseCase(dynamic, ReceiptRepository, String) {
    // ** addr: 0x9b52e8, size: 0x34
    // 0x9b52e8: EnterFrame
    //     0x9b52e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b52ec: mov             fp, SP
    // 0x9b52f0: CheckStackOverflow
    //     0x9b52f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b52f4: cmp             SP, x16
    //     0x9b52f8: b.ls            #0x9b5314
    // 0x9b52fc: ldr             x1, [fp, #0x18]
    // 0x9b5300: ldr             x2, [fp, #0x10]
    // 0x9b5304: r0 = _getReceiptUseCase()
    //     0x9b5304: bl              #0x9b531c  ; [package:paybill_receipts/src/config/service_locator.dart] ::_getReceiptUseCase
    // 0x9b5308: LeaveFrame
    //     0x9b5308: mov             SP, fp
    //     0x9b530c: ldp             fp, lr, [SP], #0x10
    // 0x9b5310: ret
    //     0x9b5310: ret             
    // 0x9b5314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5318: b               #0x9b52fc
  }
  static _ _getReceiptUseCase(/* No info */) {
    // ** addr: 0x9b531c, size: 0x40
    // 0x9b531c: EnterFrame
    //     0x9b531c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5320: mov             fp, SP
    // 0x9b5324: AllocStack(0x10)
    //     0x9b5324: sub             SP, SP, #0x10
    // 0x9b5328: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b5328: mov             x0, x1
    //     0x9b532c: stur            x1, [fp, #-8]
    //     0x9b5330: stur            x2, [fp, #-0x10]
    // 0x9b5334: r1 = <Either<ReceiptListEntity, ErrorData>, UserData>
    //     0x9b5334: add             x1, PP, #0x59, lsl #12  ; [pp+0x59fe0] TypeArguments: <Either<ReceiptListEntity, ErrorData>, UserData>
    //     0x9b5338: ldr             x1, [x1, #0xfe0]
    // 0x9b533c: r0 = ReceiptListUseCase()
    //     0x9b533c: bl              #0x9b535c  ; AllocateReceiptListUseCaseStub -> ReceiptListUseCase (size=0x20)
    // 0x9b5340: ldur            x1, [fp, #-8]
    // 0x9b5344: ArrayStore: r0[0] = r1  ; List_8
    //     0x9b5344: stur            x1, [x0, #0x17]
    // 0x9b5348: ldur            x1, [fp, #-0x10]
    // 0x9b534c: StoreField: r0->field_f = r1
    //     0x9b534c: stur            x1, [x0, #0xf]
    // 0x9b5350: LeaveFrame
    //     0x9b5350: mov             SP, fp
    //     0x9b5354: ldp             fp, lr, [SP], #0x10
    // 0x9b5358: ret
    //     0x9b5358: ret             
  }
  [closure] static CappTokenSearchApi <anonymous closure>(dynamic) {
    // ** addr: 0x9b5918, size: 0x98
    // 0x9b5918: EnterFrame
    //     0x9b5918: stp             fp, lr, [SP, #-0x10]!
    //     0x9b591c: mov             fp, SP
    // 0x9b5920: AllocStack(0x20)
    //     0x9b5920: sub             SP, SP, #0x20
    // 0x9b5924: ldr             x0, [fp, #0x10]
    // 0x9b5928: LoadField: r1 = r0->field_27
    //     0x9b5928: ldur            x1, [x0, #0x27]
    // 0x9b592c: CheckStackOverflow
    //     0x9b592c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5930: cmp             SP, x16
    //     0x9b5934: b.ls            #0x9b59a8
    // 0x9b5938: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b5938: ldur            x0, [x1, #0x17]
    // 0x9b593c: LoadField: r1 = r0->field_2f
    //     0x9b593c: ldur            x1, [x0, #0x2f]
    // 0x9b5940: LoadField: r0 = r1->field_f
    //     0x9b5940: ldur            x0, [x1, #0xf]
    // 0x9b5944: stur            x0, [fp, #-8]
    // 0x9b5948: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b594c: ldr             x0, [x0, #0x3478]
    // 0x9b5950: r16 = Sentinel
    //     0x9b5950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b5954: cmp             x0, x16
    // 0x9b5958: b.ne            #0x9b5968
    // 0x9b595c: r2 = receiptService
    //     0x9b595c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0x9b5960: ldr             x2, [x2, #0xef8]
    // 0x9b5964: r0 = InitLateFinalStaticField()
    //     0x9b5964: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9b5968: r16 = <ApiProvider>
    //     0x9b5968: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x9b596c: ldr             x16, [x16, #0x528]
    // 0x9b5970: stp             x0, x16, [SP]
    // 0x9b5974: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b5974: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b5978: r0 = get()
    //     0x9b5978: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9b597c: r1 = <CappTokenSearchRequest, CappTokenSearchResponse, ErrorResponseBase>
    //     0x9b597c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59fe8] TypeArguments: <CappTokenSearchRequest, CappTokenSearchResponse, ErrorResponseBase>
    //     0x9b5980: ldr             x1, [x1, #0xfe8]
    // 0x9b5984: stur            x0, [fp, #-0x10]
    // 0x9b5988: r0 = CappTokenSearchApi()
    //     0x9b5988: bl              #0x9b59b0  ; AllocateCappTokenSearchApiStub -> CappTokenSearchApi (size=0x20)
    // 0x9b598c: ldur            x1, [fp, #-8]
    // 0x9b5990: StoreField: r0->field_f = r1
    //     0x9b5990: stur            x1, [x0, #0xf]
    // 0x9b5994: ldur            x1, [fp, #-0x10]
    // 0x9b5998: ArrayStore: r0[0] = r1  ; List_8
    //     0x9b5998: stur            x1, [x0, #0x17]
    // 0x9b599c: LeaveFrame
    //     0x9b599c: mov             SP, fp
    //     0x9b59a0: ldp             fp, lr, [SP], #0x10
    // 0x9b59a4: ret
    //     0x9b59a4: ret             
    // 0x9b59a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b59a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b59ac: b               #0x9b5938
  }
  [closure] static TokenSearchApi <anonymous closure>(dynamic) {
    // ** addr: 0x9b59bc, size: 0x44
    // 0x9b59bc: EnterFrame
    //     0x9b59bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b59c0: mov             fp, SP
    // 0x9b59c4: ldr             x0, [fp, #0x10]
    // 0x9b59c8: LoadField: r1 = r0->field_27
    //     0x9b59c8: ldur            x1, [x0, #0x27]
    // 0x9b59cc: CheckStackOverflow
    //     0x9b59cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b59d0: cmp             SP, x16
    //     0x9b59d4: b.ls            #0x9b59f8
    // 0x9b59d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b59d8: ldur            x0, [x1, #0x17]
    // 0x9b59dc: LoadField: r1 = r0->field_2f
    //     0x9b59dc: ldur            x1, [x0, #0x2f]
    // 0x9b59e0: LoadField: r0 = r1->field_f
    //     0x9b59e0: ldur            x0, [x1, #0xf]
    // 0x9b59e4: mov             x1, x0
    // 0x9b59e8: r0 = _getTokenApi()
    //     0x9b59e8: bl              #0x9b5a00  ; [package:paybill_receipts/src/config/service_locator.dart] ::_getTokenApi
    // 0x9b59ec: LeaveFrame
    //     0x9b59ec: mov             SP, fp
    //     0x9b59f0: ldp             fp, lr, [SP], #0x10
    // 0x9b59f4: ret
    //     0x9b59f4: ret             
    // 0x9b59f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b59f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b59fc: b               #0x9b59d8
  }
  static _ _getTokenApi(/* No info */) {
    // ** addr: 0x9b5a00, size: 0x84
    // 0x9b5a00: EnterFrame
    //     0x9b5a00: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5a04: mov             fp, SP
    // 0x9b5a08: AllocStack(0x20)
    //     0x9b5a08: sub             SP, SP, #0x20
    // 0x9b5a0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9b5a0c: stur            x1, [fp, #-8]
    // 0x9b5a10: CheckStackOverflow
    //     0x9b5a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5a14: cmp             SP, x16
    //     0x9b5a18: b.ls            #0x9b5a7c
    // 0x9b5a1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b5a20: ldr             x0, [x0, #0x3478]
    // 0x9b5a24: r16 = Sentinel
    //     0x9b5a24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b5a28: cmp             x0, x16
    // 0x9b5a2c: b.ne            #0x9b5a3c
    // 0x9b5a30: r2 = receiptService
    //     0x9b5a30: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0x9b5a34: ldr             x2, [x2, #0xef8]
    // 0x9b5a38: r0 = InitLateFinalStaticField()
    //     0x9b5a38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9b5a3c: r16 = <ApiProvider>
    //     0x9b5a3c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x9b5a40: ldr             x16, [x16, #0x528]
    // 0x9b5a44: stp             x0, x16, [SP]
    // 0x9b5a48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b5a48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b5a4c: r0 = get()
    //     0x9b5a4c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9b5a50: r1 = <TokenSearchRequest, TokenSearchResponse, ErrorResponseBase>
    //     0x9b5a50: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ff0] TypeArguments: <TokenSearchRequest, TokenSearchResponse, ErrorResponseBase>
    //     0x9b5a54: ldr             x1, [x1, #0xff0]
    // 0x9b5a58: stur            x0, [fp, #-0x10]
    // 0x9b5a5c: r0 = TokenSearchApi()
    //     0x9b5a5c: bl              #0x9b5a84  ; AllocateTokenSearchApiStub -> TokenSearchApi (size=0x20)
    // 0x9b5a60: ldur            x1, [fp, #-8]
    // 0x9b5a64: StoreField: r0->field_f = r1
    //     0x9b5a64: stur            x1, [x0, #0xf]
    // 0x9b5a68: ldur            x1, [fp, #-0x10]
    // 0x9b5a6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x9b5a6c: stur            x1, [x0, #0x17]
    // 0x9b5a70: LeaveFrame
    //     0x9b5a70: mov             SP, fp
    //     0x9b5a74: ldp             fp, lr, [SP], #0x10
    // 0x9b5a78: ret
    //     0x9b5a78: ret             
    // 0x9b5a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5a80: b               #0x9b5a1c
  }
  [closure] static CustomerReceiptListApi <anonymous closure>(dynamic) {
    // ** addr: 0x9b5a90, size: 0x2c
    // 0x9b5a90: EnterFrame
    //     0x9b5a90: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5a94: mov             fp, SP
    // 0x9b5a98: CheckStackOverflow
    //     0x9b5a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5a9c: cmp             SP, x16
    //     0x9b5aa0: b.ls            #0x9b5ab4
    // 0x9b5aa4: r0 = _getCustomerListApi()
    //     0x9b5aa4: bl              #0x9b5abc  ; [package:paybill_receipts/src/config/service_locator.dart] ::_getCustomerListApi
    // 0x9b5aa8: LeaveFrame
    //     0x9b5aa8: mov             SP, fp
    //     0x9b5aac: ldp             fp, lr, [SP], #0x10
    // 0x9b5ab0: ret
    //     0x9b5ab0: ret             
    // 0x9b5ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5ab8: b               #0x9b5aa4
  }
  static _ _getCustomerListApi(/* No info */) {
    // ** addr: 0x9b5abc, size: 0x84
    // 0x9b5abc: EnterFrame
    //     0x9b5abc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5ac0: mov             fp, SP
    // 0x9b5ac4: AllocStack(0x18)
    //     0x9b5ac4: sub             SP, SP, #0x18
    // 0x9b5ac8: CheckStackOverflow
    //     0x9b5ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5acc: cmp             SP, x16
    //     0x9b5ad0: b.ls            #0x9b5b38
    // 0x9b5ad4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b5ad8: ldr             x0, [x0, #0x3478]
    // 0x9b5adc: r16 = Sentinel
    //     0x9b5adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b5ae0: cmp             x0, x16
    // 0x9b5ae4: b.ne            #0x9b5af4
    // 0x9b5ae8: r2 = receiptService
    //     0x9b5ae8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0x9b5aec: ldr             x2, [x2, #0xef8]
    // 0x9b5af0: r0 = InitLateFinalStaticField()
    //     0x9b5af0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9b5af4: r16 = <ApiProvider>
    //     0x9b5af4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x9b5af8: ldr             x16, [x16, #0x528]
    // 0x9b5afc: stp             x0, x16, [SP]
    // 0x9b5b00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b5b00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b5b04: r0 = get()
    //     0x9b5b04: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9b5b08: r1 = <CustomerReceiptListRequest, CustomerReceiptListResponse, ErrorResponseBase>
    //     0x9b5b08: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ff8] TypeArguments: <CustomerReceiptListRequest, CustomerReceiptListResponse, ErrorResponseBase>
    //     0x9b5b0c: ldr             x1, [x1, #0xff8]
    // 0x9b5b10: stur            x0, [fp, #-8]
    // 0x9b5b14: r0 = CustomerReceiptListApi()
    //     0x9b5b14: bl              #0x9b5b40  ; AllocateCustomerReceiptListApiStub -> CustomerReceiptListApi (size=0x20)
    // 0x9b5b18: r1 = "/paybill-receipt/query"
    //     0x9b5b18: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a000] "/paybill-receipt/query"
    //     0x9b5b1c: ldr             x1, [x1]
    // 0x9b5b20: StoreField: r0->field_f = r1
    //     0x9b5b20: stur            x1, [x0, #0xf]
    // 0x9b5b24: ldur            x1, [fp, #-8]
    // 0x9b5b28: ArrayStore: r0[0] = r1  ; List_8
    //     0x9b5b28: stur            x1, [x0, #0x17]
    // 0x9b5b2c: LeaveFrame
    //     0x9b5b2c: mov             SP, fp
    //     0x9b5b30: ldp             fp, lr, [SP], #0x10
    // 0x9b5b34: ret
    //     0x9b5b34: ret             
    // 0x9b5b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5b3c: b               #0x9b5ad4
  }
  [closure] static ReceiptListApi <anonymous closure>(dynamic) {
    // ** addr: 0x9b5b70, size: 0x2c
    // 0x9b5b70: EnterFrame
    //     0x9b5b70: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5b74: mov             fp, SP
    // 0x9b5b78: CheckStackOverflow
    //     0x9b5b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5b7c: cmp             SP, x16
    //     0x9b5b80: b.ls            #0x9b5b94
    // 0x9b5b84: r0 = _getListApi()
    //     0x9b5b84: bl              #0x9b5b9c  ; [package:paybill_receipts/src/config/service_locator.dart] ::_getListApi
    // 0x9b5b88: LeaveFrame
    //     0x9b5b88: mov             SP, fp
    //     0x9b5b8c: ldp             fp, lr, [SP], #0x10
    // 0x9b5b90: ret
    //     0x9b5b90: ret             
    // 0x9b5b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5b98: b               #0x9b5b84
  }
  static _ _getListApi(/* No info */) {
    // ** addr: 0x9b5b9c, size: 0x84
    // 0x9b5b9c: EnterFrame
    //     0x9b5b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5ba0: mov             fp, SP
    // 0x9b5ba4: AllocStack(0x18)
    //     0x9b5ba4: sub             SP, SP, #0x18
    // 0x9b5ba8: CheckStackOverflow
    //     0x9b5ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5bac: cmp             SP, x16
    //     0x9b5bb0: b.ls            #0x9b5c18
    // 0x9b5bb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b5bb8: ldr             x0, [x0, #0x3478]
    // 0x9b5bbc: r16 = Sentinel
    //     0x9b5bbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b5bc0: cmp             x0, x16
    // 0x9b5bc4: b.ne            #0x9b5bd4
    // 0x9b5bc8: r2 = receiptService
    //     0x9b5bc8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0x9b5bcc: ldr             x2, [x2, #0xef8]
    // 0x9b5bd0: r0 = InitLateFinalStaticField()
    //     0x9b5bd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9b5bd4: r16 = <ApiProvider>
    //     0x9b5bd4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x9b5bd8: ldr             x16, [x16, #0x528]
    // 0x9b5bdc: stp             x0, x16, [SP]
    // 0x9b5be0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b5be0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b5be4: r0 = get()
    //     0x9b5be4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9b5be8: r1 = <ReceiptListRequest, ReceiptListResponse, ErrorResponseBase>
    //     0x9b5be8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a008] TypeArguments: <ReceiptListRequest, ReceiptListResponse, ErrorResponseBase>
    //     0x9b5bec: ldr             x1, [x1, #8]
    // 0x9b5bf0: stur            x0, [fp, #-8]
    // 0x9b5bf4: r0 = ReceiptListApi()
    //     0x9b5bf4: bl              #0x9b5c20  ; AllocateReceiptListApiStub -> ReceiptListApi (size=0x20)
    // 0x9b5bf8: r1 = "/paybill-receipt/query"
    //     0x9b5bf8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a000] "/paybill-receipt/query"
    //     0x9b5bfc: ldr             x1, [x1]
    // 0x9b5c00: StoreField: r0->field_f = r1
    //     0x9b5c00: stur            x1, [x0, #0xf]
    // 0x9b5c04: ldur            x1, [fp, #-8]
    // 0x9b5c08: ArrayStore: r0[0] = r1  ; List_8
    //     0x9b5c08: stur            x1, [x0, #0x17]
    // 0x9b5c0c: LeaveFrame
    //     0x9b5c0c: mov             SP, fp
    //     0x9b5c10: ldp             fp, lr, [SP], #0x10
    // 0x9b5c14: ret
    //     0x9b5c14: ret             
    // 0x9b5c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5c1c: b               #0x9b5bb4
  }
  [closure] static DefaultApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0x9b5c2c, size: 0x84
    // 0x9b5c2c: EnterFrame
    //     0x9b5c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5c30: mov             fp, SP
    // 0x9b5c34: AllocStack(0x18)
    //     0x9b5c34: sub             SP, SP, #0x18
    // 0x9b5c38: ldr             x0, [fp, #0x10]
    // 0x9b5c3c: LoadField: r1 = r0->field_27
    //     0x9b5c3c: ldur            x1, [x0, #0x27]
    // 0x9b5c40: CheckStackOverflow
    //     0x9b5c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5c44: cmp             SP, x16
    //     0x9b5c48: b.ls            #0x9b5ca8
    // 0x9b5c4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b5c4c: ldur            x0, [x1, #0x17]
    // 0x9b5c50: LoadField: r1 = r0->field_47
    //     0x9b5c50: ldur            x1, [x0, #0x47]
    // 0x9b5c54: stur            x1, [fp, #-0x10]
    // 0x9b5c58: LoadField: r2 = r0->field_4f
    //     0x9b5c58: ldur            x2, [x0, #0x4f]
    // 0x9b5c5c: stur            x2, [fp, #-8]
    // 0x9b5c60: r0 = DefaultApiProvider()
    //     0x9b5c60: bl              #0x4e1034  ; AllocateDefaultApiProviderStub -> DefaultApiProvider (size=0x38)
    // 0x9b5c64: mov             x2, x0
    // 0x9b5c68: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0x9b5c68: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x9b5c6c: ldr             x0, [x0, #0xee8]
    // 0x9b5c70: stur            x2, [fp, #-0x18]
    // 0x9b5c74: StoreField: r2->field_f = r0
    //     0x9b5c74: stur            x0, [x2, #0xf]
    // 0x9b5c78: ldur            x0, [fp, #-0x10]
    // 0x9b5c7c: StoreField: r2->field_27 = r0
    //     0x9b5c7c: stur            x0, [x2, #0x27]
    // 0x9b5c80: ldur            x0, [fp, #-8]
    // 0x9b5c84: StoreField: r2->field_2f = r0
    //     0x9b5c84: stur            x0, [x2, #0x2f]
    // 0x9b5c88: r0 = ""
    //     0x9b5c88: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b5c8c: StoreField: r2->field_1f = r0
    //     0x9b5c8c: stur            x0, [x2, #0x1f]
    // 0x9b5c90: mov             x1, x2
    // 0x9b5c94: r0 = ApiProvider()
    //     0x9b5c94: bl              #0x4df7a4  ; [package:api_base/api_base.dart] ApiProvider::ApiProvider
    // 0x9b5c98: ldur            x0, [fp, #-0x18]
    // 0x9b5c9c: LeaveFrame
    //     0x9b5c9c: mov             SP, fp
    //     0x9b5ca0: ldp             fp, lr, [SP], #0x10
    // 0x9b5ca4: ret
    //     0x9b5ca4: ret             
    // 0x9b5ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5cac: b               #0x9b5c4c
  }
  [closure] static UserData <anonymous closure>(dynamic) {
    // ** addr: 0x9b5cb0, size: 0x14
    // 0x9b5cb0: ldr             x1, [SP]
    // 0x9b5cb4: LoadField: r2 = r1->field_27
    //     0x9b5cb4: ldur            x2, [x1, #0x27]
    // 0x9b5cb8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b5cb8: ldur            x1, [x2, #0x17]
    // 0x9b5cbc: LoadField: r0 = r1->field_7
    //     0x9b5cbc: ldur            x0, [x1, #7]
    // 0x9b5cc0: ret
    //     0x9b5cc0: ret             
  }
  [closure] static ReceiptRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x9b5cc4, size: 0x50
    // 0x9b5cc4: EnterFrame
    //     0x9b5cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5cc8: mov             fp, SP
    // 0x9b5ccc: ldr             x0, [fp, #0x10]
    // 0x9b5cd0: LoadField: r1 = r0->field_27
    //     0x9b5cd0: ldur            x1, [x0, #0x27]
    // 0x9b5cd4: CheckStackOverflow
    //     0x9b5cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5cd8: cmp             SP, x16
    //     0x9b5cdc: b.ls            #0x9b5d0c
    // 0x9b5ce0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b5ce0: ldur            x0, [x1, #0x17]
    // 0x9b5ce4: LoadField: r1 = r0->field_7
    //     0x9b5ce4: ldur            x1, [x0, #7]
    // 0x9b5ce8: LoadField: r2 = r1->field_7
    //     0x9b5ce8: ldur            x2, [x1, #7]
    // 0x9b5cec: LoadField: r1 = r0->field_67
    //     0x9b5cec: ldur            x1, [x0, #0x67]
    // 0x9b5cf0: mov             x16, x1
    // 0x9b5cf4: mov             x1, x2
    // 0x9b5cf8: mov             x2, x16
    // 0x9b5cfc: r0 = _getRepository()
    //     0x9b5cfc: bl              #0x9b5d14  ; [package:paybill_receipts/src/config/service_locator.dart] ::_getRepository
    // 0x9b5d00: LeaveFrame
    //     0x9b5d00: mov             SP, fp
    //     0x9b5d04: ldp             fp, lr, [SP], #0x10
    // 0x9b5d08: ret
    //     0x9b5d08: ret             
    // 0x9b5d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5d10: b               #0x9b5ce0
  }
  static _ _getRepository(/* No info */) {
    // ** addr: 0x9b5d14, size: 0x88
    // 0x9b5d14: EnterFrame
    //     0x9b5d14: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5d18: mov             fp, SP
    // 0x9b5d1c: AllocStack(0x30)
    //     0x9b5d1c: sub             SP, SP, #0x30
    // 0x9b5d20: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b5d20: stur            x1, [fp, #-8]
    //     0x9b5d24: stur            x2, [fp, #-0x10]
    // 0x9b5d28: CheckStackOverflow
    //     0x9b5d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5d2c: cmp             SP, x16
    //     0x9b5d30: b.ls            #0x9b5d94
    // 0x9b5d34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b5d38: ldr             x0, [x0, #0x3478]
    // 0x9b5d3c: r16 = Sentinel
    //     0x9b5d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b5d40: cmp             x0, x16
    // 0x9b5d44: b.ne            #0x9b5d54
    // 0x9b5d48: r2 = receiptService
    //     0x9b5d48: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0x9b5d4c: ldr             x2, [x2, #0xef8]
    // 0x9b5d50: r0 = InitLateFinalStaticField()
    //     0x9b5d50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9b5d54: r16 = <ReceiptDataSource>
    //     0x9b5d54: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a010] TypeArguments: <ReceiptDataSource>
    //     0x9b5d58: ldr             x16, [x16, #0x10]
    // 0x9b5d5c: stp             x0, x16, [SP, #0x10]
    // 0x9b5d60: ldur            x16, [fp, #-8]
    // 0x9b5d64: ldur            lr, [fp, #-0x10]
    // 0x9b5d68: stp             lr, x16, [SP]
    // 0x9b5d6c: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0x9b5d6c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0x9b5d70: ldr             x4, [x4, #0xa60]
    // 0x9b5d74: r0 = get()
    //     0x9b5d74: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9b5d78: stur            x0, [fp, #-8]
    // 0x9b5d7c: r0 = ReceiptRepositoryImpl()
    //     0x9b5d7c: bl              #0x9b5d9c  ; AllocateReceiptRepositoryImplStub -> ReceiptRepositoryImpl (size=0x10)
    // 0x9b5d80: ldur            x1, [fp, #-8]
    // 0x9b5d84: StoreField: r0->field_7 = r1
    //     0x9b5d84: stur            x1, [x0, #7]
    // 0x9b5d88: LeaveFrame
    //     0x9b5d88: mov             SP, fp
    //     0x9b5d8c: ldp             fp, lr, [SP], #0x10
    // 0x9b5d90: ret
    //     0x9b5d90: ret             
    // 0x9b5d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5d98: b               #0x9b5d34
  }
  [closure] static ReceiptRemoteDataSource _getReceiptDataSource(dynamic, (dynamic) => String, String) {
    // ** addr: 0x9b5da8, size: 0x34
    // 0x9b5da8: EnterFrame
    //     0x9b5da8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5dac: mov             fp, SP
    // 0x9b5db0: CheckStackOverflow
    //     0x9b5db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5db4: cmp             SP, x16
    //     0x9b5db8: b.ls            #0x9b5dd4
    // 0x9b5dbc: ldr             x1, [fp, #0x18]
    // 0x9b5dc0: ldr             x2, [fp, #0x10]
    // 0x9b5dc4: r0 = _getReceiptDataSource()
    //     0x9b5dc4: bl              #0x9b5ddc  ; [package:paybill_receipts/src/config/service_locator.dart] ::_getReceiptDataSource
    // 0x9b5dc8: LeaveFrame
    //     0x9b5dc8: mov             SP, fp
    //     0x9b5dcc: ldp             fp, lr, [SP], #0x10
    // 0x9b5dd0: ret
    //     0x9b5dd0: ret             
    // 0x9b5dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5dd8: b               #0x9b5dbc
  }
  static _ _getReceiptDataSource(/* No info */) {
    // ** addr: 0x9b5ddc, size: 0x54
    // 0x9b5ddc: EnterFrame
    //     0x9b5ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5de0: mov             fp, SP
    // 0x9b5de4: AllocStack(0x10)
    //     0x9b5de4: sub             SP, SP, #0x10
    // 0x9b5de8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b5de8: mov             x3, x1
    //     0x9b5dec: stur            x1, [fp, #-8]
    //     0x9b5df0: stur            x2, [fp, #-0x10]
    // 0x9b5df4: CheckStackOverflow
    //     0x9b5df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5df8: cmp             SP, x16
    //     0x9b5dfc: b.ls            #0x9b5e28
    // 0x9b5e00: r0 = ReceiptRemoteDataSource()
    //     0x9b5e00: bl              #0x9b5ff4  ; AllocateReceiptRemoteDataSourceStub -> ReceiptRemoteDataSource (size=0x30)
    // 0x9b5e04: mov             x1, x0
    // 0x9b5e08: ldur            x2, [fp, #-0x10]
    // 0x9b5e0c: ldur            x3, [fp, #-8]
    // 0x9b5e10: stur            x0, [fp, #-8]
    // 0x9b5e14: r0 = ReceiptRemoteDataSource()
    //     0x9b5e14: bl              #0x9b5e30  ; [package:paybill_receipts/src/data/data_source/receipt_remote_data_source.dart] ReceiptRemoteDataSource::ReceiptRemoteDataSource
    // 0x9b5e18: ldur            x0, [fp, #-8]
    // 0x9b5e1c: LeaveFrame
    //     0x9b5e1c: mov             SP, fp
    //     0x9b5e20: ldp             fp, lr, [SP], #0x10
    // 0x9b5e24: ret
    //     0x9b5e24: ret             
    // 0x9b5e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5e2c: b               #0x9b5e00
  }
}
