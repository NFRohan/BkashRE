// lib: , url: package:remittance_data/config/service_locator.dart

// class id: 1055786, size: 0x8
class :: {

  static late GetIt sl; // offset: 0x5640

  static _ setUpServiceLocators(/* No info */) async {
    // ** addr: 0xaa71ac, size: 0x254
    // 0xaa71ac: EnterFrame
    //     0xaa71ac: stp             fp, lr, [SP, #-0x10]!
    //     0xaa71b0: mov             fp, SP
    // 0xaa71b4: AllocStack(0x30)
    //     0xaa71b4: sub             SP, SP, #0x30
    // 0xaa71b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xaa71b8: stur            NULL, [fp, #-8]
    //     0xaa71bc: stur            x1, [fp, #-0x10]
    // 0xaa71c0: CheckStackOverflow
    //     0xaa71c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa71c4: cmp             SP, x16
    //     0xaa71c8: b.ls            #0xaa73f8
    // 0xaa71cc: InitAsync() -> Future<void?>
    //     0xaa71cc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaa71d0: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa71d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa71d8: ldr             x0, [x0, #0x5640]
    // 0xaa71dc: r16 = Sentinel
    //     0xaa71dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa71e0: cmp             x0, x16
    // 0xaa71e4: b.ne            #0xaa71f4
    // 0xaa71e8: r2 = sl
    //     0xaa71e8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cff0] Field <::.sl>: static late (offset: 0x5640)
    //     0xaa71ec: ldr             x2, [x2, #0xff0]
    // 0xaa71f0: r0 = InitLateStaticField()
    //     0xaa71f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa71f4: mov             x1, x0
    // 0xaa71f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa71f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa71fc: r0 = reset()
    //     0xaa71fc: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xaa7200: mov             x1, x0
    // 0xaa7204: stur            x1, [fp, #-0x18]
    // 0xaa7208: r0 = Await()
    //     0xaa7208: bl              #0x1d044  ; AwaitStub
    // 0xaa720c: r0 = LoadStaticField(0x2b20)
    //     0xaa720c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa7210: ldr             x0, [x0, #0x5640]
    //     0xaa7214: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cff8] TypeArguments: <RequiredDataPropsFromApp>
    //     0xaa7218: ldr             x16, [x16, #0xff8]
    // 0xaa721c: stp             x0, x16, [SP, #8]
    // 0xaa7220: ldur            x16, [fp, #-0x10]
    // 0xaa7224: str             x16, [SP]
    // 0xaa7228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa7228: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa722c: r0 = registerSingleton()
    //     0xaa722c: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xaa7230: r0 = LoadStaticField(0x2b20)
    //     0xaa7230: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa7234: ldr             x0, [x0, #0x5640]
    // 0xaa7238: stur            x0, [fp, #-0x10]
    // 0xaa723c: r1 = Function '<anonymous closure>': static.
    //     0xaa723c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d000] AnonymousClosure: static (0xaa7a28), in [package:remittance_data/config/service_locator.dart] ::setUpServiceLocators (0xaa71ac)
    //     0xaa7240: ldr             x1, [x1]
    // 0xaa7244: r2 = Null
    //     0xaa7244: mov             x2, NULL
    // 0xaa7248: r0 = AllocateClosure()
    //     0xaa7248: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa724c: r16 = <ApiProviderBase>
    //     0xaa724c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xaa7250: ldr             x16, [x16, #0xb0]
    // 0xaa7254: ldur            lr, [fp, #-0x10]
    // 0xaa7258: stp             lr, x16, [SP, #8]
    // 0xaa725c: str             x0, [SP]
    // 0xaa7260: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa7260: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa7264: r0 = registerFactory()
    //     0xaa7264: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xaa7268: r0 = LoadStaticField(0x2b20)
    //     0xaa7268: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa726c: ldr             x0, [x0, #0x5640]
    // 0xaa7270: stur            x0, [fp, #-0x10]
    // 0xaa7274: r1 = Function '<anonymous closure>': static.
    //     0xaa7274: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d008] AnonymousClosure: static (0x458f38), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0xaa7278: ldr             x1, [x1, #8]
    // 0xaa727c: r2 = Null
    //     0xaa727c: mov             x2, NULL
    // 0xaa7280: r0 = AllocateClosure()
    //     0xaa7280: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa7284: r16 = <BaseError>
    //     0xaa7284: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xaa7288: ldr             x16, [x16, #0x100]
    // 0xaa728c: ldur            lr, [fp, #-0x10]
    // 0xaa7290: stp             lr, x16, [SP, #8]
    // 0xaa7294: str             x0, [SP]
    // 0xaa7298: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa7298: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa729c: r0 = registerFactory()
    //     0xaa729c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xaa72a0: r0 = LoadStaticField(0x2b20)
    //     0xaa72a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa72a4: ldr             x0, [x0, #0x5640]
    // 0xaa72a8: stur            x0, [fp, #-0x10]
    // 0xaa72ac: r1 = Function '<anonymous closure>': static.
    //     0xaa72ac: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d010] AnonymousClosure: static (0xaa7984), in [package:remittance_data/config/service_locator.dart] ::setUpServiceLocators (0xaa71ac)
    //     0xaa72b0: ldr             x1, [x1, #0x10]
    // 0xaa72b4: r2 = Null
    //     0xaa72b4: mov             x2, NULL
    // 0xaa72b8: r0 = AllocateClosure()
    //     0xaa72b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa72bc: r16 = <RemittanceRepository>
    //     0xaa72bc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d018] TypeArguments: <RemittanceRepository>
    //     0xaa72c0: ldr             x16, [x16, #0x18]
    // 0xaa72c4: ldur            lr, [fp, #-0x10]
    // 0xaa72c8: stp             lr, x16, [SP, #8]
    // 0xaa72cc: str             x0, [SP]
    // 0xaa72d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa72d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa72d4: r0 = registerFactory()
    //     0xaa72d4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xaa72d8: r0 = LoadStaticField(0x2b20)
    //     0xaa72d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa72dc: ldr             x0, [x0, #0x5640]
    // 0xaa72e0: stur            x0, [fp, #-0x10]
    // 0xaa72e4: r1 = Function '<anonymous closure>': static.
    //     0xaa72e4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d020] AnonymousClosure: static (0xaa7960), in [package:remittance_data/config/service_locator.dart] ::setUpServiceLocators (0xaa71ac)
    //     0xaa72e8: ldr             x1, [x1, #0x20]
    // 0xaa72ec: r2 = Null
    //     0xaa72ec: mov             x2, NULL
    // 0xaa72f0: r0 = AllocateClosure()
    //     0xaa72f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa72f4: r16 = <RemittanceRemoteDataSource>
    //     0xaa72f4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d028] TypeArguments: <RemittanceRemoteDataSource>
    //     0xaa72f8: ldr             x16, [x16, #0x28]
    // 0xaa72fc: ldur            lr, [fp, #-0x10]
    // 0xaa7300: stp             lr, x16, [SP, #8]
    // 0xaa7304: str             x0, [SP]
    // 0xaa7308: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa7308: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa730c: r0 = registerFactory()
    //     0xaa730c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xaa7310: r0 = LoadStaticField(0x2b20)
    //     0xaa7310: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa7314: ldr             x0, [x0, #0x5640]
    // 0xaa7318: stur            x0, [fp, #-0x10]
    // 0xaa731c: r1 = Function '<anonymous closure>': static.
    //     0xaa731c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d030] AnonymousClosure: static (0xaa7828), in [package:remittance_data/config/service_locator.dart] ::setUpServiceLocators (0xaa71ac)
    //     0xaa7320: ldr             x1, [x1, #0x30]
    // 0xaa7324: r2 = Null
    //     0xaa7324: mov             x2, NULL
    // 0xaa7328: r0 = AllocateClosure()
    //     0xaa7328: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa732c: r16 = <RemittanceTransactionApi>
    //     0xaa732c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d038] TypeArguments: <RemittanceTransactionApi>
    //     0xaa7330: ldr             x16, [x16, #0x38]
    // 0xaa7334: ldur            lr, [fp, #-0x10]
    // 0xaa7338: stp             lr, x16, [SP, #8]
    // 0xaa733c: str             x0, [SP]
    // 0xaa7340: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa7340: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa7344: r0 = registerFactory()
    //     0xaa7344: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xaa7348: r0 = LoadStaticField(0x2b20)
    //     0xaa7348: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa734c: ldr             x0, [x0, #0x5640]
    // 0xaa7350: stur            x0, [fp, #-0x10]
    // 0xaa7354: r1 = Function '<anonymous closure>': static.
    //     0xaa7354: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d040] AnonymousClosure: static (0xaa7684), in [package:remittance_data/config/service_locator.dart] ::setUpServiceLocators (0xaa71ac)
    //     0xaa7358: ldr             x1, [x1, #0x40]
    // 0xaa735c: r2 = Null
    //     0xaa735c: mov             x2, NULL
    // 0xaa7360: r0 = AllocateClosure()
    //     0xaa7360: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa7364: r16 = <VerifyCustomerApi>
    //     0xaa7364: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d048] TypeArguments: <VerifyCustomerApi>
    //     0xaa7368: ldr             x16, [x16, #0x48]
    // 0xaa736c: ldur            lr, [fp, #-0x10]
    // 0xaa7370: stp             lr, x16, [SP, #8]
    // 0xaa7374: str             x0, [SP]
    // 0xaa7378: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa7378: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa737c: r0 = registerFactory()
    //     0xaa737c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xaa7380: r0 = LoadStaticField(0x2b20)
    //     0xaa7380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa7384: ldr             x0, [x0, #0x5640]
    // 0xaa7388: stur            x0, [fp, #-0x10]
    // 0xaa738c: r1 = Function '<anonymous closure>': static.
    //     0xaa738c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d050] AnonymousClosure: static (0xaa74e0), in [package:remittance_data/config/service_locator.dart] ::setUpServiceLocators (0xaa71ac)
    //     0xaa7390: ldr             x1, [x1, #0x50]
    // 0xaa7394: r2 = Null
    //     0xaa7394: mov             x2, NULL
    // 0xaa7398: r0 = AllocateClosure()
    //     0xaa7398: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa739c: r16 = <TokenizedPartnerDetailsApi>
    //     0xaa739c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d058] TypeArguments: <TokenizedPartnerDetailsApi>
    //     0xaa73a0: ldr             x16, [x16, #0x58]
    // 0xaa73a4: ldur            lr, [fp, #-0x10]
    // 0xaa73a8: stp             lr, x16, [SP, #8]
    // 0xaa73ac: str             x0, [SP]
    // 0xaa73b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa73b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa73b4: r0 = registerFactory()
    //     0xaa73b4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xaa73b8: r0 = LoadStaticField(0x2b20)
    //     0xaa73b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa73bc: ldr             x0, [x0, #0x5640]
    // 0xaa73c0: stur            x0, [fp, #-0x10]
    // 0xaa73c4: r1 = Function '<anonymous closure>': static.
    //     0xaa73c4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d060] AnonymousClosure: static (0xaa7400), in [package:remittance_data/config/service_locator.dart] ::setUpServiceLocators (0xaa71ac)
    //     0xaa73c8: ldr             x1, [x1, #0x60]
    // 0xaa73cc: r2 = Null
    //     0xaa73cc: mov             x2, NULL
    // 0xaa73d0: r0 = AllocateClosure()
    //     0xaa73d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa73d4: r16 = <ServiceRepository>
    //     0xaa73d4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34878] TypeArguments: <ServiceRepository>
    //     0xaa73d8: ldr             x16, [x16, #0x878]
    // 0xaa73dc: ldur            lr, [fp, #-0x10]
    // 0xaa73e0: stp             lr, x16, [SP, #8]
    // 0xaa73e4: str             x0, [SP]
    // 0xaa73e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa73e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa73ec: r0 = registerFactory()
    //     0xaa73ec: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0xaa73f0: r0 = Null
    //     0xaa73f0: mov             x0, NULL
    // 0xaa73f4: r0 = ReturnAsyncNotFuture()
    //     0xaa73f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa73f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa73f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa73fc: b               #0xaa71cc
  }
  [closure] static CommonServiceRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0xaa7400, size: 0x74
    // 0xaa7400: EnterFrame
    //     0xaa7400: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7404: mov             fp, SP
    // 0xaa7408: AllocStack(0x18)
    //     0xaa7408: sub             SP, SP, #0x18
    // 0xaa740c: CheckStackOverflow
    //     0xaa740c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7410: cmp             SP, x16
    //     0xaa7414: b.ls            #0xaa746c
    // 0xaa7418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa741c: ldr             x0, [x0, #0x5640]
    // 0xaa7420: r16 = Sentinel
    //     0xaa7420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa7424: cmp             x0, x16
    // 0xaa7428: b.ne            #0xaa7438
    // 0xaa742c: r2 = sl
    //     0xaa742c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cff0] Field <::.sl>: static late (offset: 0x5640)
    //     0xaa7430: ldr             x2, [x2, #0xff0]
    // 0xaa7434: r0 = InitLateStaticField()
    //     0xaa7434: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa7438: r16 = <RequiredDataPropsFromApp>
    //     0xaa7438: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cff8] TypeArguments: <RequiredDataPropsFromApp>
    //     0xaa743c: ldr             x16, [x16, #0xff8]
    // 0xaa7440: stp             x0, x16, [SP]
    // 0xaa7444: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa7444: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa7448: r0 = call()
    //     0xaa7448: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa744c: LoadField: r1 = r0->field_47
    //     0xaa744c: ldur            x1, [x0, #0x47]
    // 0xaa7450: stur            x1, [fp, #-8]
    // 0xaa7454: r0 = CommonServiceRepositoryImpl()
    //     0xaa7454: bl              #0x459890  ; AllocateCommonServiceRepositoryImplStub -> CommonServiceRepositoryImpl (size=0x10)
    // 0xaa7458: ldur            x1, [fp, #-8]
    // 0xaa745c: StoreField: r0->field_7 = r1
    //     0xaa745c: stur            x1, [x0, #7]
    // 0xaa7460: LeaveFrame
    //     0xaa7460: mov             SP, fp
    //     0xaa7464: ldp             fp, lr, [SP], #0x10
    // 0xaa7468: ret
    //     0xaa7468: ret             
    // 0xaa746c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa746c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa7470: b               #0xaa7418
  }
  [closure] static TokenizedPartnerDetailsApi <anonymous closure>(dynamic) {
    // ** addr: 0xaa74e0, size: 0x48
    // 0xaa74e0: EnterFrame
    //     0xaa74e0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa74e4: mov             fp, SP
    // 0xaa74e8: AllocStack(0x8)
    //     0xaa74e8: sub             SP, SP, #8
    // 0xaa74ec: CheckStackOverflow
    //     0xaa74ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa74f0: cmp             SP, x16
    //     0xaa74f4: b.ls            #0xaa7520
    // 0xaa74f8: r1 = <TokenizedPartnerDetailsRequest, TokenizedPartnerDetailsResponse, ErrorResponseBase>
    //     0xaa74f8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d068] TypeArguments: <TokenizedPartnerDetailsRequest, TokenizedPartnerDetailsResponse, ErrorResponseBase>
    //     0xaa74fc: ldr             x1, [x1, #0x68]
    // 0xaa7500: r0 = TokenizedPartnerDetailsApi()
    //     0xaa7500: bl              #0xaa760c  ; AllocateTokenizedPartnerDetailsApiStub -> TokenizedPartnerDetailsApi (size=0x28)
    // 0xaa7504: mov             x1, x0
    // 0xaa7508: stur            x0, [fp, #-8]
    // 0xaa750c: r0 = TokenizedPartnerDetailsApi()
    //     0xaa750c: bl              #0xaa7528  ; [package:remittance_data/src/network/apis.dart] TokenizedPartnerDetailsApi::TokenizedPartnerDetailsApi
    // 0xaa7510: ldur            x0, [fp, #-8]
    // 0xaa7514: LeaveFrame
    //     0xaa7514: mov             SP, fp
    //     0xaa7518: ldp             fp, lr, [SP], #0x10
    // 0xaa751c: ret
    //     0xaa751c: ret             
    // 0xaa7520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa7520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa7524: b               #0xaa74f8
  }
  [closure] static VerifyCustomerApi <anonymous closure>(dynamic) {
    // ** addr: 0xaa7684, size: 0x48
    // 0xaa7684: EnterFrame
    //     0xaa7684: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7688: mov             fp, SP
    // 0xaa768c: AllocStack(0x8)
    //     0xaa768c: sub             SP, SP, #8
    // 0xaa7690: CheckStackOverflow
    //     0xaa7690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7694: cmp             SP, x16
    //     0xaa7698: b.ls            #0xaa76c4
    // 0xaa769c: r1 = <VerifyCustomerRequest, VerifyCustomerResponse, ErrorResponseBase>
    //     0xaa769c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d078] TypeArguments: <VerifyCustomerRequest, VerifyCustomerResponse, ErrorResponseBase>
    //     0xaa76a0: ldr             x1, [x1, #0x78]
    // 0xaa76a4: r0 = VerifyCustomerApi()
    //     0xaa76a4: bl              #0xaa77b0  ; AllocateVerifyCustomerApiStub -> VerifyCustomerApi (size=0x28)
    // 0xaa76a8: mov             x1, x0
    // 0xaa76ac: stur            x0, [fp, #-8]
    // 0xaa76b0: r0 = VerifyCustomerApi()
    //     0xaa76b0: bl              #0xaa76cc  ; [package:remittance_data/src/network/apis.dart] VerifyCustomerApi::VerifyCustomerApi
    // 0xaa76b4: ldur            x0, [fp, #-8]
    // 0xaa76b8: LeaveFrame
    //     0xaa76b8: mov             SP, fp
    //     0xaa76bc: ldp             fp, lr, [SP], #0x10
    // 0xaa76c0: ret
    //     0xaa76c0: ret             
    // 0xaa76c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa76c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa76c8: b               #0xaa769c
  }
  [closure] static RemittanceTransactionApi <anonymous closure>(dynamic) {
    // ** addr: 0xaa7828, size: 0x48
    // 0xaa7828: EnterFrame
    //     0xaa7828: stp             fp, lr, [SP, #-0x10]!
    //     0xaa782c: mov             fp, SP
    // 0xaa7830: AllocStack(0x8)
    //     0xaa7830: sub             SP, SP, #8
    // 0xaa7834: CheckStackOverflow
    //     0xaa7834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7838: cmp             SP, x16
    //     0xaa783c: b.ls            #0xaa7868
    // 0xaa7840: r1 = <RemittanceTransactionRequest, RemittanceTransactionResponse, ErrorResponseBase>
    //     0xaa7840: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d088] TypeArguments: <RemittanceTransactionRequest, RemittanceTransactionResponse, ErrorResponseBase>
    //     0xaa7844: ldr             x1, [x1, #0x88]
    // 0xaa7848: r0 = RemittanceTransactionApi()
    //     0xaa7848: bl              #0xaa7954  ; AllocateRemittanceTransactionApiStub -> RemittanceTransactionApi (size=0x28)
    // 0xaa784c: mov             x1, x0
    // 0xaa7850: stur            x0, [fp, #-8]
    // 0xaa7854: r0 = RemittanceTransactionApi()
    //     0xaa7854: bl              #0xaa7870  ; [package:remittance_data/src/network/apis.dart] RemittanceTransactionApi::RemittanceTransactionApi
    // 0xaa7858: ldur            x0, [fp, #-8]
    // 0xaa785c: LeaveFrame
    //     0xaa785c: mov             SP, fp
    //     0xaa7860: ldp             fp, lr, [SP], #0x10
    // 0xaa7864: ret
    //     0xaa7864: ret             
    // 0xaa7868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa7868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa786c: b               #0xaa7840
  }
  [closure] static RemittanceRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0xaa7960, size: 0x18
    // 0xaa7960: EnterFrame
    //     0xaa7960: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7964: mov             fp, SP
    // 0xaa7968: r0 = RemittanceRemoteDataSourceImpl()
    //     0xaa7968: bl              #0xaa7978  ; AllocateRemittanceRemoteDataSourceImplStub -> RemittanceRemoteDataSourceImpl (size=0x8)
    // 0xaa796c: LeaveFrame
    //     0xaa796c: mov             SP, fp
    //     0xaa7970: ldp             fp, lr, [SP], #0x10
    // 0xaa7974: ret
    //     0xaa7974: ret             
  }
  [closure] static RemittanceRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0xaa7984, size: 0x98
    // 0xaa7984: EnterFrame
    //     0xaa7984: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7988: mov             fp, SP
    // 0xaa798c: AllocStack(0x18)
    //     0xaa798c: sub             SP, SP, #0x18
    // 0xaa7990: CheckStackOverflow
    //     0xaa7990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7994: cmp             SP, x16
    //     0xaa7998: b.ls            #0xaa7a14
    // 0xaa799c: r0 = RemittanceRepositoryImpl()
    //     0xaa799c: bl              #0xaa7a1c  ; AllocateRemittanceRepositoryImplStub -> RemittanceRepositoryImpl (size=0x10)
    // 0xaa79a0: mov             x1, x0
    // 0xaa79a4: r0 = Sentinel
    //     0xaa79a4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa79a8: stur            x1, [fp, #-8]
    // 0xaa79ac: StoreField: r1->field_7 = r0
    //     0xaa79ac: stur            x0, [x1, #7]
    // 0xaa79b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa79b4: ldr             x0, [x0, #0x5640]
    // 0xaa79b8: r16 = Sentinel
    //     0xaa79b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa79bc: cmp             x0, x16
    // 0xaa79c0: b.ne            #0xaa79d0
    // 0xaa79c4: r2 = sl
    //     0xaa79c4: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cff0] Field <::.sl>: static late (offset: 0x5640)
    //     0xaa79c8: ldr             x2, [x2, #0xff0]
    // 0xaa79cc: r0 = InitLateStaticField()
    //     0xaa79cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa79d0: r16 = <RemittanceRemoteDataSource>
    //     0xaa79d0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d028] TypeArguments: <RemittanceRemoteDataSource>
    //     0xaa79d4: ldr             x16, [x16, #0x28]
    // 0xaa79d8: stp             x0, x16, [SP]
    // 0xaa79dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa79dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa79e0: r0 = get()
    //     0xaa79e0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaa79e4: ldur            x1, [fp, #-8]
    // 0xaa79e8: stur            x0, [x1, #7]
    // 0xaa79ec: ldurb           w16, [x1, #-1]
    // 0xaa79f0: ldurb           w17, [x0, #-1]
    // 0xaa79f4: and             x16, x17, x16, lsr #2
    // 0xaa79f8: tst             x16, HEAP, lsr #32
    // 0xaa79fc: b.eq            #0xaa7a04
    // 0xaa7a00: r0 = WriteBarrierWrappers()
    //     0xaa7a00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa7a04: mov             x0, x1
    // 0xaa7a08: LeaveFrame
    //     0xaa7a08: mov             SP, fp
    //     0xaa7a0c: ldp             fp, lr, [SP], #0x10
    // 0xaa7a10: ret
    //     0xaa7a10: ret             
    // 0xaa7a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa7a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa7a18: b               #0xaa799c
  }
  [closure] static RemittanceApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0xaa7a28, size: 0x108
    // 0xaa7a28: EnterFrame
    //     0xaa7a28: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7a2c: mov             fp, SP
    // 0xaa7a30: AllocStack(0x28)
    //     0xaa7a30: sub             SP, SP, #0x28
    // 0xaa7a34: CheckStackOverflow
    //     0xaa7a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7a38: cmp             SP, x16
    //     0xaa7a3c: b.ls            #0xaa7b28
    // 0xaa7a40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa7a44: ldr             x0, [x0, #0x5640]
    // 0xaa7a48: r16 = Sentinel
    //     0xaa7a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa7a4c: cmp             x0, x16
    // 0xaa7a50: b.ne            #0xaa7a60
    // 0xaa7a54: r2 = sl
    //     0xaa7a54: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cff0] Field <::.sl>: static late (offset: 0x5640)
    //     0xaa7a58: ldr             x2, [x2, #0xff0]
    // 0xaa7a5c: r0 = InitLateStaticField()
    //     0xaa7a5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa7a60: r16 = <RequiredDataPropsFromApp>
    //     0xaa7a60: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cff8] TypeArguments: <RequiredDataPropsFromApp>
    //     0xaa7a64: ldr             x16, [x16, #0xff8]
    // 0xaa7a68: stp             x0, x16, [SP]
    // 0xaa7a6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa7a6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa7a70: r0 = get()
    //     0xaa7a70: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaa7a74: r0 = LoadStaticField(0x2b20)
    //     0xaa7a74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa7a78: ldr             x0, [x0, #0x5640]
    //     0xaa7a7c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cff8] TypeArguments: <RequiredDataPropsFromApp>
    //     0xaa7a80: ldr             x16, [x16, #0xff8]
    // 0xaa7a84: stp             x0, x16, [SP]
    // 0xaa7a88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa7a88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa7a8c: r0 = get()
    //     0xaa7a8c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaa7a90: LoadField: r2 = r0->field_27
    //     0xaa7a90: ldur            x2, [x0, #0x27]
    // 0xaa7a94: stur            x2, [fp, #-8]
    // 0xaa7a98: r0 = LoadStaticField(0x2b20)
    //     0xaa7a98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa7a9c: ldr             x0, [x0, #0x5640]
    //     0xaa7aa0: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cff8] TypeArguments: <RequiredDataPropsFromApp>
    //     0xaa7aa4: ldr             x16, [x16, #0xff8]
    // 0xaa7aa8: stp             x0, x16, [SP]
    // 0xaa7aac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa7aac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa7ab0: r0 = get()
    //     0xaa7ab0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaa7ab4: r0 = LoadStaticField(0x2b20)
    //     0xaa7ab4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa7ab8: ldr             x0, [x0, #0x5640]
    //     0xaa7abc: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cff8] TypeArguments: <RequiredDataPropsFromApp>
    //     0xaa7ac0: ldr             x16, [x16, #0xff8]
    // 0xaa7ac4: stp             x0, x16, [SP]
    // 0xaa7ac8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa7ac8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa7acc: r0 = get()
    //     0xaa7acc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaa7ad0: LoadField: r3 = r0->field_37
    //     0xaa7ad0: ldur            x3, [x0, #0x37]
    // 0xaa7ad4: stur            x3, [fp, #-0x10]
    // 0xaa7ad8: r0 = LoadStaticField(0x2b20)
    //     0xaa7ad8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa7adc: ldr             x0, [x0, #0x5640]
    //     0xaa7ae0: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cff8] TypeArguments: <RequiredDataPropsFromApp>
    //     0xaa7ae4: ldr             x16, [x16, #0xff8]
    // 0xaa7ae8: stp             x0, x16, [SP]
    // 0xaa7aec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa7aec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa7af0: r0 = get()
    //     0xaa7af0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaa7af4: LoadField: r5 = r0->field_3f
    //     0xaa7af4: ldur            x5, [x0, #0x3f]
    // 0xaa7af8: stur            x5, [fp, #-0x18]
    // 0xaa7afc: r0 = RemittanceApiProvider()
    //     0xaa7afc: bl              #0xaa8428  ; AllocateRemittanceApiProviderStub -> RemittanceApiProvider (size=0x40)
    // 0xaa7b00: mov             x1, x0
    // 0xaa7b04: ldur            x2, [fp, #-8]
    // 0xaa7b08: ldur            x3, [fp, #-0x10]
    // 0xaa7b0c: ldur            x5, [fp, #-0x18]
    // 0xaa7b10: stur            x0, [fp, #-8]
    // 0xaa7b14: r0 = RemittanceApiProvider()
    //     0xaa7b14: bl              #0xaa7b30  ; [package:remittance_data/src/network/remittance_api_provider.dart] RemittanceApiProvider::RemittanceApiProvider
    // 0xaa7b18: ldur            x0, [fp, #-8]
    // 0xaa7b1c: LeaveFrame
    //     0xaa7b1c: mov             SP, fp
    //     0xaa7b20: ldp             fp, lr, [SP], #0x10
    // 0xaa7b24: ret
    //     0xaa7b24: ret             
    // 0xaa7b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa7b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa7b2c: b               #0xaa7a40
  }
}
