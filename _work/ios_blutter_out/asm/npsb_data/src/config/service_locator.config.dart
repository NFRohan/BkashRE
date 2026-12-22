// lib: , url: package:npsb_data/src/config/service_locator.config.dart

// class id: 1055229, size: 0x8
class :: {

  static _ GetItInjectableX.init(/* No info */) async {
    // ** addr: 0xa6b510, size: 0x3b8
    // 0xa6b510: EnterFrame
    //     0xa6b510: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b514: mov             fp, SP
    // 0xa6b518: AllocStack(0x48)
    //     0xa6b518: sub             SP, SP, #0x48
    // 0xa6b51c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xa6b51c: stur            NULL, [fp, #-8]
    //     0xa6b520: mov             x2, x1
    //     0xa6b524: stur            x1, [fp, #-0x10]
    // 0xa6b528: CheckStackOverflow
    //     0xa6b528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b52c: cmp             SP, x16
    //     0xa6b530: b.ls            #0xa6b8c0
    // 0xa6b534: InitAsync() -> Future<GetIt>
    //     0xa6b534: add             x0, PP, #0x58, lsl #12  ; [pp+0x58cd0] TypeArguments: <GetIt>
    //     0xa6b538: ldr             x0, [x0, #0xcd0]
    //     0xa6b53c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6b540: r0 = GetItHelper()
    //     0xa6b540: bl              #0x4dc588  ; AllocateGetItHelperStub -> GetItHelper (size=0x18)
    // 0xa6b544: mov             x1, x0
    // 0xa6b548: ldur            x2, [fp, #-0x10]
    // 0xa6b54c: stur            x0, [fp, #-0x18]
    // 0xa6b550: r0 = GetItHelper()
    //     0xa6b550: bl              #0x4dc20c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::GetItHelper
    // 0xa6b554: r1 = 2
    //     0xa6b554: movz            x1, #0x2
    // 0xa6b558: r0 = AllocateContext()
    //     0xa6b558: bl              #0x136de9c  ; AllocateContextStub
    // 0xa6b55c: mov             x1, x0
    // 0xa6b560: ldur            x0, [fp, #-0x18]
    // 0xa6b564: stur            x1, [fp, #-0x20]
    // 0xa6b568: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6b568: stur            x0, [x1, #0x17]
    // 0xa6b56c: r0 = _$ExternalDependency()
    //     0xa6b56c: bl              #0xa6b8c8  ; Allocate_$ExternalDependencyStub -> _$ExternalDependency (size=0x8)
    // 0xa6b570: mov             x1, x0
    // 0xa6b574: ldur            x0, [fp, #-0x20]
    // 0xa6b578: StoreField: r0->field_1f = r1
    //     0xa6b578: stur            x1, [x0, #0x1f]
    // 0xa6b57c: mov             x2, x0
    // 0xa6b580: r1 = Function '<anonymous closure>': static.
    //     0xa6b580: add             x1, PP, #0x66, lsl #12  ; [pp+0x66140] AnonymousClosure: static (0xa6c2d8), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b584: ldr             x1, [x1, #0x140]
    // 0xa6b588: r0 = AllocateClosure()
    //     0xa6b588: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b58c: r16 = <PreInitApi>
    //     0xa6b58c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34540] TypeArguments: <PreInitApi>
    //     0xa6b590: ldr             x16, [x16, #0x540]
    // 0xa6b594: ldur            lr, [fp, #-0x18]
    // 0xa6b598: stp             lr, x16, [SP, #8]
    // 0xa6b59c: str             x0, [SP]
    // 0xa6b5a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b5a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b5a4: r0 = factory()
    //     0xa6b5a4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa6b5a8: ldur            x2, [fp, #-0x20]
    // 0xa6b5ac: r1 = Function '<anonymous closure>': static.
    //     0xa6b5ac: add             x1, PP, #0x66, lsl #12  ; [pp+0x66148] AnonymousClosure: static (0xa6c29c), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b5b0: ldr             x1, [x1, #0x148]
    // 0xa6b5b4: r0 = AllocateClosure()
    //     0xa6b5b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b5b8: r16 = <CheckBalanceApi>
    //     0xa6b5b8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34550] TypeArguments: <CheckBalanceApi>
    //     0xa6b5bc: ldr             x16, [x16, #0x550]
    // 0xa6b5c0: ldur            lr, [fp, #-0x18]
    // 0xa6b5c4: stp             lr, x16, [SP, #8]
    // 0xa6b5c8: str             x0, [SP]
    // 0xa6b5cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b5cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b5d0: r0 = factory()
    //     0xa6b5d0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa6b5d4: ldur            x2, [fp, #-0x20]
    // 0xa6b5d8: r1 = Function '<anonymous closure>': static.
    //     0xa6b5d8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66150] AnonymousClosure: static (0xa6c228), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b5dc: ldr             x1, [x1, #0x150]
    // 0xa6b5e0: r0 = AllocateClosure()
    //     0xa6b5e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b5e4: r16 = <ApiProvider>
    //     0xa6b5e4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa6b5e8: ldr             x16, [x16, #0x528]
    // 0xa6b5ec: ldur            lr, [fp, #-0x18]
    // 0xa6b5f0: stp             lr, x16, [SP, #8]
    // 0xa6b5f4: str             x0, [SP]
    // 0xa6b5f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b5f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b5fc: r0 = singleton()
    //     0xa6b5fc: bl              #0x4dc07c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singleton
    // 0xa6b600: ldur            x2, [fp, #-0x20]
    // 0xa6b604: r1 = Function '<anonymous closure>': static.
    //     0xa6b604: add             x1, PP, #0x66, lsl #12  ; [pp+0x66158] AnonymousClosure: static (0xa6c1ac), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b608: ldr             x1, [x1, #0x158]
    // 0xa6b60c: r0 = AllocateClosure()
    //     0xa6b60c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b610: r16 = <AddBeneficiaryApi>
    //     0xa6b610: add             x16, PP, #0x66, lsl #12  ; [pp+0x66160] TypeArguments: <AddBeneficiaryApi>
    //     0xa6b614: ldr             x16, [x16, #0x160]
    // 0xa6b618: ldur            lr, [fp, #-0x18]
    // 0xa6b61c: stp             lr, x16, [SP, #8]
    // 0xa6b620: str             x0, [SP]
    // 0xa6b624: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b624: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b628: r0 = factory()
    //     0xa6b628: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa6b62c: ldur            x2, [fp, #-0x20]
    // 0xa6b630: r1 = Function '<anonymous closure>': static.
    //     0xa6b630: add             x1, PP, #0x66, lsl #12  ; [pp+0x66168] AnonymousClosure: static (0xa6c130), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b634: ldr             x1, [x1, #0x168]
    // 0xa6b638: r0 = AllocateClosure()
    //     0xa6b638: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b63c: r16 = <FaceMatchingInitApi>
    //     0xa6b63c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66170] TypeArguments: <FaceMatchingInitApi>
    //     0xa6b640: ldr             x16, [x16, #0x170]
    // 0xa6b644: ldur            lr, [fp, #-0x18]
    // 0xa6b648: stp             lr, x16, [SP, #8]
    // 0xa6b64c: str             x0, [SP]
    // 0xa6b650: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b650: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b654: r0 = factory()
    //     0xa6b654: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa6b658: ldur            x2, [fp, #-0x20]
    // 0xa6b65c: r1 = Function '<anonymous closure>': static.
    //     0xa6b65c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66178] AnonymousClosure: static (0xa6c0b4), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b660: ldr             x1, [x1, #0x178]
    // 0xa6b664: r0 = AllocateClosure()
    //     0xa6b664: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b668: r16 = <FaceMatchingStatusCheckApi>
    //     0xa6b668: add             x16, PP, #0x66, lsl #12  ; [pp+0x66180] TypeArguments: <FaceMatchingStatusCheckApi>
    //     0xa6b66c: ldr             x16, [x16, #0x180]
    // 0xa6b670: ldur            lr, [fp, #-0x18]
    // 0xa6b674: stp             lr, x16, [SP, #8]
    // 0xa6b678: str             x0, [SP]
    // 0xa6b67c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b67c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b680: r0 = factory()
    //     0xa6b680: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa6b684: ldur            x2, [fp, #-0x20]
    // 0xa6b688: r1 = Function '<anonymous closure>': static.
    //     0xa6b688: add             x1, PP, #0x66, lsl #12  ; [pp+0x66188] AnonymousClosure: static (0xa6c038), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b68c: ldr             x1, [x1, #0x188]
    // 0xa6b690: r0 = AllocateClosure()
    //     0xa6b690: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b694: r16 = <FaceMatchingEligibilityCheckApi>
    //     0xa6b694: add             x16, PP, #0x66, lsl #12  ; [pp+0x66190] TypeArguments: <FaceMatchingEligibilityCheckApi>
    //     0xa6b698: ldr             x16, [x16, #0x190]
    // 0xa6b69c: ldur            lr, [fp, #-0x18]
    // 0xa6b6a0: stp             lr, x16, [SP, #8]
    // 0xa6b6a4: str             x0, [SP]
    // 0xa6b6a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b6a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b6ac: r0 = factory()
    //     0xa6b6ac: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa6b6b0: ldur            x2, [fp, #-0x20]
    // 0xa6b6b4: r1 = Function '<anonymous closure>': static.
    //     0xa6b6b4: add             x1, PP, #0x66, lsl #12  ; [pp+0x66198] AnonymousClosure: static (0xa6bfbc), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b6b8: ldr             x1, [x1, #0x198]
    // 0xa6b6bc: r0 = AllocateClosure()
    //     0xa6b6bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b6c0: r16 = <NpsbUiSettingsApi>
    //     0xa6b6c0: add             x16, PP, #0x66, lsl #12  ; [pp+0x661a0] TypeArguments: <NpsbUiSettingsApi>
    //     0xa6b6c4: ldr             x16, [x16, #0x1a0]
    // 0xa6b6c8: ldur            lr, [fp, #-0x18]
    // 0xa6b6cc: stp             lr, x16, [SP, #8]
    // 0xa6b6d0: str             x0, [SP]
    // 0xa6b6d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b6d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b6d8: r0 = factory()
    //     0xa6b6d8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa6b6dc: ldur            x2, [fp, #-0x20]
    // 0xa6b6e0: r1 = Function '<anonymous closure>': static.
    //     0xa6b6e0: add             x1, PP, #0x66, lsl #12  ; [pp+0x661a8] AnonymousClosure: static (0xa6bf40), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b6e4: ldr             x1, [x1, #0x1a8]
    // 0xa6b6e8: r0 = AllocateClosure()
    //     0xa6b6e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b6ec: r16 = <BankListApi>
    //     0xa6b6ec: add             x16, PP, #0x66, lsl #12  ; [pp+0x661b0] TypeArguments: <BankListApi>
    //     0xa6b6f0: ldr             x16, [x16, #0x1b0]
    // 0xa6b6f4: ldur            lr, [fp, #-0x18]
    // 0xa6b6f8: stp             lr, x16, [SP, #8]
    // 0xa6b6fc: str             x0, [SP]
    // 0xa6b700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b700: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b704: r0 = factory()
    //     0xa6b704: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa6b708: ldur            x2, [fp, #-0x20]
    // 0xa6b70c: r1 = Function '<anonymous closure>': static.
    //     0xa6b70c: add             x1, PP, #0x66, lsl #12  ; [pp+0x661b8] AnonymousClosure: static (0xa6bec4), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b710: ldr             x1, [x1, #0x1b8]
    // 0xa6b714: r0 = AllocateClosure()
    //     0xa6b714: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b718: r16 = <NpsbPreValidationApi>
    //     0xa6b718: add             x16, PP, #0x66, lsl #12  ; [pp+0x661c0] TypeArguments: <NpsbPreValidationApi>
    //     0xa6b71c: ldr             x16, [x16, #0x1c0]
    // 0xa6b720: ldur            lr, [fp, #-0x18]
    // 0xa6b724: stp             lr, x16, [SP, #8]
    // 0xa6b728: str             x0, [SP]
    // 0xa6b72c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b72c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b730: r0 = factory()
    //     0xa6b730: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa6b734: ldur            x2, [fp, #-0x20]
    // 0xa6b738: r1 = Function '<anonymous closure>': static.
    //     0xa6b738: add             x1, PP, #0x66, lsl #12  ; [pp+0x661c8] AnonymousClosure: static (0xa6be48), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b73c: ldr             x1, [x1, #0x1c8]
    // 0xa6b740: r0 = AllocateClosure()
    //     0xa6b740: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b744: r16 = <BeneficiaryListApi>
    //     0xa6b744: add             x16, PP, #0x66, lsl #12  ; [pp+0x661d0] TypeArguments: <BeneficiaryListApi>
    //     0xa6b748: ldr             x16, [x16, #0x1d0]
    // 0xa6b74c: ldur            lr, [fp, #-0x18]
    // 0xa6b750: stp             lr, x16, [SP, #8]
    // 0xa6b754: str             x0, [SP]
    // 0xa6b758: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b758: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b75c: r0 = factory()
    //     0xa6b75c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa6b760: ldur            x2, [fp, #-0x20]
    // 0xa6b764: r1 = Function '<anonymous closure>': static.
    //     0xa6b764: add             x1, PP, #0x66, lsl #12  ; [pp+0x661d8] AnonymousClosure: static (0xa6bdcc), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b768: ldr             x1, [x1, #0x1d8]
    // 0xa6b76c: r0 = AllocateClosure()
    //     0xa6b76c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b770: r16 = <FundTransferApi>
    //     0xa6b770: add             x16, PP, #0x66, lsl #12  ; [pp+0x661e0] TypeArguments: <FundTransferApi>
    //     0xa6b774: ldr             x16, [x16, #0x1e0]
    // 0xa6b778: ldur            lr, [fp, #-0x18]
    // 0xa6b77c: stp             lr, x16, [SP, #8]
    // 0xa6b780: str             x0, [SP]
    // 0xa6b784: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b784: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b788: r0 = factory()
    //     0xa6b788: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa6b78c: ldur            x2, [fp, #-0x20]
    // 0xa6b790: r1 = Function '<anonymous closure>': static.
    //     0xa6b790: add             x1, PP, #0x66, lsl #12  ; [pp+0x661e8] AnonymousClosure: static (0xa6bd50), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b794: ldr             x1, [x1, #0x1e8]
    // 0xa6b798: r0 = AllocateClosure()
    //     0xa6b798: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b79c: r16 = <NpsbUpdateBeneficiaryApi>
    //     0xa6b79c: add             x16, PP, #0x66, lsl #12  ; [pp+0x661f0] TypeArguments: <NpsbUpdateBeneficiaryApi>
    //     0xa6b7a0: ldr             x16, [x16, #0x1f0]
    // 0xa6b7a4: ldur            lr, [fp, #-0x18]
    // 0xa6b7a8: stp             lr, x16, [SP, #8]
    // 0xa6b7ac: str             x0, [SP]
    // 0xa6b7b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b7b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b7b4: r0 = factory()
    //     0xa6b7b4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa6b7b8: ldur            x2, [fp, #-0x20]
    // 0xa6b7bc: r1 = Function '<anonymous closure>': static.
    //     0xa6b7bc: add             x1, PP, #0x66, lsl #12  ; [pp+0x661f8] AnonymousClosure: static (0xa6bcd4), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b7c0: ldr             x1, [x1, #0x1f8]
    // 0xa6b7c4: r0 = AllocateClosure()
    //     0xa6b7c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b7c8: r16 = <NpsbDeleteBeneficiaryApi>
    //     0xa6b7c8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66200] TypeArguments: <NpsbDeleteBeneficiaryApi>
    //     0xa6b7cc: ldr             x16, [x16, #0x200]
    // 0xa6b7d0: ldur            lr, [fp, #-0x18]
    // 0xa6b7d4: stp             lr, x16, [SP, #8]
    // 0xa6b7d8: str             x0, [SP]
    // 0xa6b7dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b7dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b7e0: r0 = factory()
    //     0xa6b7e0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa6b7e4: r1 = Function '<anonymous closure>': static.
    //     0xa6b7e4: add             x1, PP, #0x66, lsl #12  ; [pp+0x66208] AnonymousClosure: static (0xa6bcb0), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b7e8: ldr             x1, [x1, #0x208]
    // 0xa6b7ec: r2 = Null
    //     0xa6b7ec: mov             x2, NULL
    // 0xa6b7f0: r0 = AllocateClosure()
    //     0xa6b7f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b7f4: r16 = <NpsbLocalDataSource>
    //     0xa6b7f4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66210] TypeArguments: <NpsbLocalDataSource>
    //     0xa6b7f8: ldr             x16, [x16, #0x210]
    // 0xa6b7fc: ldur            lr, [fp, #-0x18]
    // 0xa6b800: stp             lr, x16, [SP, #8]
    // 0xa6b804: str             x0, [SP]
    // 0xa6b808: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b808: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b80c: r0 = factory()
    //     0xa6b80c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa6b810: ldur            x2, [fp, #-0x20]
    // 0xa6b814: r1 = Function '<anonymous closure>': static.
    //     0xa6b814: add             x1, PP, #0x66, lsl #12  ; [pp+0x66218] AnonymousClosure: static (0xa6bbc8), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b818: ldr             x1, [x1, #0x218]
    // 0xa6b81c: r0 = AllocateClosure()
    //     0xa6b81c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b820: r1 = Function '<anonymous closure>': static.
    //     0xa6b820: add             x1, PP, #0x66, lsl #12  ; [pp+0x66220] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0xa6b824: ldr             x1, [x1, #0x220]
    // 0xa6b828: r2 = Null
    //     0xa6b828: mov             x2, NULL
    // 0xa6b82c: stur            x0, [fp, #-0x28]
    // 0xa6b830: r0 = AllocateClosure()
    //     0xa6b830: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b834: r16 = <BaseLocalStorage>
    //     0xa6b834: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa6b838: ldr             x16, [x16, #0x798]
    // 0xa6b83c: ldur            lr, [fp, #-0x18]
    // 0xa6b840: stp             lr, x16, [SP, #0x10]
    // 0xa6b844: ldur            x16, [fp, #-0x28]
    // 0xa6b848: stp             x0, x16, [SP]
    // 0xa6b84c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa6b84c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa6b850: r0 = singletonAsync()
    //     0xa6b850: bl              #0x5fbba4  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singletonAsync
    // 0xa6b854: mov             x1, x0
    // 0xa6b858: stur            x1, [fp, #-0x28]
    // 0xa6b85c: r0 = Await()
    //     0xa6b85c: bl              #0x1d044  ; AwaitStub
    // 0xa6b860: ldur            x2, [fp, #-0x20]
    // 0xa6b864: r1 = Function '<anonymous closure>': static.
    //     0xa6b864: add             x1, PP, #0x66, lsl #12  ; [pp+0x66228] AnonymousClosure: static (0xa6b9ac), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b868: ldr             x1, [x1, #0x228]
    // 0xa6b86c: r0 = AllocateClosure()
    //     0xa6b86c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b870: r16 = <NpsbRemoteDataSource>
    //     0xa6b870: add             x16, PP, #0x66, lsl #12  ; [pp+0x66230] TypeArguments: <NpsbRemoteDataSource>
    //     0xa6b874: ldr             x16, [x16, #0x230]
    // 0xa6b878: ldur            lr, [fp, #-0x18]
    // 0xa6b87c: stp             lr, x16, [SP, #8]
    // 0xa6b880: str             x0, [SP]
    // 0xa6b884: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b884: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b888: r0 = factory()
    //     0xa6b888: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa6b88c: ldur            x2, [fp, #-0x20]
    // 0xa6b890: r1 = Function '<anonymous closure>': static.
    //     0xa6b890: add             x1, PP, #0x66, lsl #12  ; [pp+0x66238] AnonymousClosure: static (0xa6b8d4), in [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa6b510)
    //     0xa6b894: ldr             x1, [x1, #0x238]
    // 0xa6b898: r0 = AllocateClosure()
    //     0xa6b898: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6b89c: r16 = <NpsbRepository>
    //     0xa6b89c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ff0] TypeArguments: <NpsbRepository>
    //     0xa6b8a0: ldr             x16, [x16, #0xff0]
    // 0xa6b8a4: ldur            lr, [fp, #-0x18]
    // 0xa6b8a8: stp             lr, x16, [SP, #8]
    // 0xa6b8ac: str             x0, [SP]
    // 0xa6b8b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b8b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b8b4: r0 = factory()
    //     0xa6b8b4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa6b8b8: ldur            x0, [fp, #-0x10]
    // 0xa6b8bc: r0 = ReturnAsyncNotFuture()
    //     0xa6b8bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6b8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b8c4: b               #0xa6b534
  }
  [closure] static NpsbRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa6b8d4, size: 0xcc
    // 0xa6b8d4: EnterFrame
    //     0xa6b8d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b8d8: mov             fp, SP
    // 0xa6b8dc: AllocStack(0x28)
    //     0xa6b8dc: sub             SP, SP, #0x28
    // 0xa6b8e0: ldr             x0, [fp, #0x10]
    // 0xa6b8e4: LoadField: r1 = r0->field_27
    //     0xa6b8e4: ldur            x1, [x0, #0x27]
    // 0xa6b8e8: CheckStackOverflow
    //     0xa6b8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b8ec: cmp             SP, x16
    //     0xa6b8f0: b.ls            #0xa6b998
    // 0xa6b8f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6b8f4: ldur            x0, [x1, #0x17]
    // 0xa6b8f8: stur            x0, [fp, #-8]
    // 0xa6b8fc: r16 = <NpsbRemoteDataSource>
    //     0xa6b8fc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66230] TypeArguments: <NpsbRemoteDataSource>
    //     0xa6b900: ldr             x16, [x16, #0x230]
    // 0xa6b904: stp             x0, x16, [SP]
    // 0xa6b908: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6b908: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6b90c: r0 = call()
    //     0xa6b90c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6b910: stur            x0, [fp, #-0x10]
    // 0xa6b914: r16 = <NpsbLocalDataSource>
    //     0xa6b914: add             x16, PP, #0x66, lsl #12  ; [pp+0x66210] TypeArguments: <NpsbLocalDataSource>
    //     0xa6b918: ldr             x16, [x16, #0x210]
    // 0xa6b91c: ldur            lr, [fp, #-8]
    // 0xa6b920: stp             lr, x16, [SP]
    // 0xa6b924: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6b924: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6b928: r0 = call()
    //     0xa6b928: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6b92c: stur            x0, [fp, #-0x18]
    // 0xa6b930: r16 = <RequiredNpsbDataPropsFromApp>
    //     0xa6b930: add             x16, PP, #0x65, lsl #12  ; [pp+0x652a0] TypeArguments: <RequiredNpsbDataPropsFromApp>
    //     0xa6b934: ldr             x16, [x16, #0x2a0]
    // 0xa6b938: ldur            lr, [fp, #-8]
    // 0xa6b93c: stp             lr, x16, [SP]
    // 0xa6b940: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6b940: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6b944: r0 = call()
    //     0xa6b944: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6b948: stur            x0, [fp, #-8]
    // 0xa6b94c: r0 = NpsbRepositoryImpl()
    //     0xa6b94c: bl              #0xa6b9a0  ; AllocateNpsbRepositoryImplStub -> NpsbRepositoryImpl (size=0x40)
    // 0xa6b950: ldur            x1, [fp, #-0x10]
    // 0xa6b954: StoreField: r0->field_7 = r1
    //     0xa6b954: stur            x1, [x0, #7]
    // 0xa6b958: ldur            x1, [fp, #-0x18]
    // 0xa6b95c: StoreField: r0->field_f = r1
    //     0xa6b95c: stur            x1, [x0, #0xf]
    // 0xa6b960: ldur            x1, [fp, #-8]
    // 0xa6b964: LoadField: r2 = r1->field_3f
    //     0xa6b964: ldur            x2, [x1, #0x3f]
    // 0xa6b968: ArrayStore: r0[0] = r2  ; List_8
    //     0xa6b968: stur            x2, [x0, #0x17]
    // 0xa6b96c: LoadField: r2 = r1->field_7
    //     0xa6b96c: ldur            x2, [x1, #7]
    // 0xa6b970: StoreField: r0->field_1f = r2
    //     0xa6b970: stur            x2, [x0, #0x1f]
    // 0xa6b974: LoadField: r2 = r1->field_f
    //     0xa6b974: ldur            x2, [x1, #0xf]
    // 0xa6b978: StoreField: r0->field_27 = r2
    //     0xa6b978: stur            x2, [x0, #0x27]
    // 0xa6b97c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa6b97c: ldur            x2, [x1, #0x17]
    // 0xa6b980: StoreField: r0->field_2f = r2
    //     0xa6b980: stur            x2, [x0, #0x2f]
    // 0xa6b984: LoadField: r2 = r1->field_1f
    //     0xa6b984: ldur            x2, [x1, #0x1f]
    // 0xa6b988: StoreField: r0->field_37 = r2
    //     0xa6b988: stur            x2, [x0, #0x37]
    // 0xa6b98c: LeaveFrame
    //     0xa6b98c: mov             SP, fp
    //     0xa6b990: ldp             fp, lr, [SP], #0x10
    // 0xa6b994: ret
    //     0xa6b994: ret             
    // 0xa6b998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b99c: b               #0xa6b8f4
  }
  [closure] static NpsbRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa6b9ac, size: 0x210
    // 0xa6b9ac: EnterFrame
    //     0xa6b9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b9b0: mov             fp, SP
    // 0xa6b9b4: AllocStack(0x78)
    //     0xa6b9b4: sub             SP, SP, #0x78
    // 0xa6b9b8: ldr             x0, [fp, #0x10]
    // 0xa6b9bc: LoadField: r1 = r0->field_27
    //     0xa6b9bc: ldur            x1, [x0, #0x27]
    // 0xa6b9c0: CheckStackOverflow
    //     0xa6b9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b9c4: cmp             SP, x16
    //     0xa6b9c8: b.ls            #0xa6bbb4
    // 0xa6b9cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6b9cc: ldur            x0, [x1, #0x17]
    // 0xa6b9d0: stur            x0, [fp, #-8]
    // 0xa6b9d4: r16 = <PreInitApi>
    //     0xa6b9d4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34540] TypeArguments: <PreInitApi>
    //     0xa6b9d8: ldr             x16, [x16, #0x540]
    // 0xa6b9dc: stp             x0, x16, [SP]
    // 0xa6b9e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6b9e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6b9e4: r0 = call()
    //     0xa6b9e4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6b9e8: stur            x0, [fp, #-0x10]
    // 0xa6b9ec: r16 = <AddBeneficiaryApi>
    //     0xa6b9ec: add             x16, PP, #0x66, lsl #12  ; [pp+0x66160] TypeArguments: <AddBeneficiaryApi>
    //     0xa6b9f0: ldr             x16, [x16, #0x160]
    // 0xa6b9f4: ldur            lr, [fp, #-8]
    // 0xa6b9f8: stp             lr, x16, [SP]
    // 0xa6b9fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6b9fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6ba00: r0 = call()
    //     0xa6ba00: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6ba04: stur            x0, [fp, #-0x18]
    // 0xa6ba08: r16 = <CheckBalanceApi>
    //     0xa6ba08: add             x16, PP, #0x34, lsl #12  ; [pp+0x34550] TypeArguments: <CheckBalanceApi>
    //     0xa6ba0c: ldr             x16, [x16, #0x550]
    // 0xa6ba10: ldur            lr, [fp, #-8]
    // 0xa6ba14: stp             lr, x16, [SP]
    // 0xa6ba18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6ba18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6ba1c: r0 = call()
    //     0xa6ba1c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6ba20: stur            x0, [fp, #-0x20]
    // 0xa6ba24: r16 = <NpsbUiSettingsApi>
    //     0xa6ba24: add             x16, PP, #0x66, lsl #12  ; [pp+0x661a0] TypeArguments: <NpsbUiSettingsApi>
    //     0xa6ba28: ldr             x16, [x16, #0x1a0]
    // 0xa6ba2c: ldur            lr, [fp, #-8]
    // 0xa6ba30: stp             lr, x16, [SP]
    // 0xa6ba34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6ba34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6ba38: r0 = call()
    //     0xa6ba38: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6ba3c: stur            x0, [fp, #-0x28]
    // 0xa6ba40: r16 = <BankListApi>
    //     0xa6ba40: add             x16, PP, #0x66, lsl #12  ; [pp+0x661b0] TypeArguments: <BankListApi>
    //     0xa6ba44: ldr             x16, [x16, #0x1b0]
    // 0xa6ba48: ldur            lr, [fp, #-8]
    // 0xa6ba4c: stp             lr, x16, [SP]
    // 0xa6ba50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6ba50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6ba54: r0 = call()
    //     0xa6ba54: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6ba58: stur            x0, [fp, #-0x30]
    // 0xa6ba5c: r16 = <FaceMatchingInitApi>
    //     0xa6ba5c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66170] TypeArguments: <FaceMatchingInitApi>
    //     0xa6ba60: ldr             x16, [x16, #0x170]
    // 0xa6ba64: ldur            lr, [fp, #-8]
    // 0xa6ba68: stp             lr, x16, [SP]
    // 0xa6ba6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6ba6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6ba70: r0 = call()
    //     0xa6ba70: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6ba74: stur            x0, [fp, #-0x38]
    // 0xa6ba78: r16 = <FaceMatchingStatusCheckApi>
    //     0xa6ba78: add             x16, PP, #0x66, lsl #12  ; [pp+0x66180] TypeArguments: <FaceMatchingStatusCheckApi>
    //     0xa6ba7c: ldr             x16, [x16, #0x180]
    // 0xa6ba80: ldur            lr, [fp, #-8]
    // 0xa6ba84: stp             lr, x16, [SP]
    // 0xa6ba88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6ba88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6ba8c: r0 = call()
    //     0xa6ba8c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6ba90: stur            x0, [fp, #-0x40]
    // 0xa6ba94: r16 = <NpsbPreValidationApi>
    //     0xa6ba94: add             x16, PP, #0x66, lsl #12  ; [pp+0x661c0] TypeArguments: <NpsbPreValidationApi>
    //     0xa6ba98: ldr             x16, [x16, #0x1c0]
    // 0xa6ba9c: ldur            lr, [fp, #-8]
    // 0xa6baa0: stp             lr, x16, [SP]
    // 0xa6baa4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6baa4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6baa8: r0 = call()
    //     0xa6baa8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6baac: stur            x0, [fp, #-0x48]
    // 0xa6bab0: r16 = <BeneficiaryListApi>
    //     0xa6bab0: add             x16, PP, #0x66, lsl #12  ; [pp+0x661d0] TypeArguments: <BeneficiaryListApi>
    //     0xa6bab4: ldr             x16, [x16, #0x1d0]
    // 0xa6bab8: ldur            lr, [fp, #-8]
    // 0xa6babc: stp             lr, x16, [SP]
    // 0xa6bac0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6bac0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6bac4: r0 = call()
    //     0xa6bac4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6bac8: stur            x0, [fp, #-0x50]
    // 0xa6bacc: r16 = <FundTransferApi>
    //     0xa6bacc: add             x16, PP, #0x66, lsl #12  ; [pp+0x661e0] TypeArguments: <FundTransferApi>
    //     0xa6bad0: ldr             x16, [x16, #0x1e0]
    // 0xa6bad4: ldur            lr, [fp, #-8]
    // 0xa6bad8: stp             lr, x16, [SP]
    // 0xa6badc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6badc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6bae0: r0 = call()
    //     0xa6bae0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6bae4: stur            x0, [fp, #-0x58]
    // 0xa6bae8: r16 = <NpsbUpdateBeneficiaryApi>
    //     0xa6bae8: add             x16, PP, #0x66, lsl #12  ; [pp+0x661f0] TypeArguments: <NpsbUpdateBeneficiaryApi>
    //     0xa6baec: ldr             x16, [x16, #0x1f0]
    // 0xa6baf0: ldur            lr, [fp, #-8]
    // 0xa6baf4: stp             lr, x16, [SP]
    // 0xa6baf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6baf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6bafc: r0 = call()
    //     0xa6bafc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6bb00: stur            x0, [fp, #-0x60]
    // 0xa6bb04: r16 = <NpsbDeleteBeneficiaryApi>
    //     0xa6bb04: add             x16, PP, #0x66, lsl #12  ; [pp+0x66200] TypeArguments: <NpsbDeleteBeneficiaryApi>
    //     0xa6bb08: ldr             x16, [x16, #0x200]
    // 0xa6bb0c: ldur            lr, [fp, #-8]
    // 0xa6bb10: stp             lr, x16, [SP]
    // 0xa6bb14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6bb14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6bb18: r0 = call()
    //     0xa6bb18: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6bb1c: stur            x0, [fp, #-0x68]
    // 0xa6bb20: r16 = <FaceMatchingEligibilityCheckApi>
    //     0xa6bb20: add             x16, PP, #0x66, lsl #12  ; [pp+0x66190] TypeArguments: <FaceMatchingEligibilityCheckApi>
    //     0xa6bb24: ldr             x16, [x16, #0x190]
    // 0xa6bb28: ldur            lr, [fp, #-8]
    // 0xa6bb2c: stp             lr, x16, [SP]
    // 0xa6bb30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6bb30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6bb34: r0 = call()
    //     0xa6bb34: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6bb38: stur            x0, [fp, #-8]
    // 0xa6bb3c: r0 = NpsbRemoteDataSourceImpl()
    //     0xa6bb3c: bl              #0xa6bbbc  ; AllocateNpsbRemoteDataSourceImplStub -> NpsbRemoteDataSourceImpl (size=0x70)
    // 0xa6bb40: ldur            x1, [fp, #-0x10]
    // 0xa6bb44: StoreField: r0->field_7 = r1
    //     0xa6bb44: stur            x1, [x0, #7]
    // 0xa6bb48: ldur            x1, [fp, #-0x18]
    // 0xa6bb4c: StoreField: r0->field_f = r1
    //     0xa6bb4c: stur            x1, [x0, #0xf]
    // 0xa6bb50: ldur            x1, [fp, #-0x20]
    // 0xa6bb54: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6bb54: stur            x1, [x0, #0x17]
    // 0xa6bb58: ldur            x1, [fp, #-0x28]
    // 0xa6bb5c: StoreField: r0->field_1f = r1
    //     0xa6bb5c: stur            x1, [x0, #0x1f]
    // 0xa6bb60: ldur            x1, [fp, #-0x30]
    // 0xa6bb64: StoreField: r0->field_27 = r1
    //     0xa6bb64: stur            x1, [x0, #0x27]
    // 0xa6bb68: ldur            x1, [fp, #-0x38]
    // 0xa6bb6c: StoreField: r0->field_2f = r1
    //     0xa6bb6c: stur            x1, [x0, #0x2f]
    // 0xa6bb70: ldur            x1, [fp, #-0x40]
    // 0xa6bb74: StoreField: r0->field_37 = r1
    //     0xa6bb74: stur            x1, [x0, #0x37]
    // 0xa6bb78: ldur            x1, [fp, #-0x48]
    // 0xa6bb7c: StoreField: r0->field_3f = r1
    //     0xa6bb7c: stur            x1, [x0, #0x3f]
    // 0xa6bb80: ldur            x1, [fp, #-0x50]
    // 0xa6bb84: StoreField: r0->field_47 = r1
    //     0xa6bb84: stur            x1, [x0, #0x47]
    // 0xa6bb88: ldur            x1, [fp, #-0x58]
    // 0xa6bb8c: StoreField: r0->field_4f = r1
    //     0xa6bb8c: stur            x1, [x0, #0x4f]
    // 0xa6bb90: ldur            x1, [fp, #-0x60]
    // 0xa6bb94: StoreField: r0->field_57 = r1
    //     0xa6bb94: stur            x1, [x0, #0x57]
    // 0xa6bb98: ldur            x1, [fp, #-0x68]
    // 0xa6bb9c: StoreField: r0->field_5f = r1
    //     0xa6bb9c: stur            x1, [x0, #0x5f]
    // 0xa6bba0: ldur            x1, [fp, #-8]
    // 0xa6bba4: StoreField: r0->field_67 = r1
    //     0xa6bba4: stur            x1, [x0, #0x67]
    // 0xa6bba8: LeaveFrame
    //     0xa6bba8: mov             SP, fp
    //     0xa6bbac: ldp             fp, lr, [SP], #0x10
    // 0xa6bbb0: ret
    //     0xa6bbb0: ret             
    // 0xa6bbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6bbb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6bbb8: b               #0xa6b9cc
  }
  [closure] static Future<BaseLocalStorage> <anonymous closure>(dynamic) {
    // ** addr: 0xa6bbc8, size: 0xdc
    // 0xa6bbc8: EnterFrame
    //     0xa6bbc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bbcc: mov             fp, SP
    // 0xa6bbd0: AllocStack(0x28)
    //     0xa6bbd0: sub             SP, SP, #0x28
    // 0xa6bbd4: ldr             x0, [fp, #0x10]
    // 0xa6bbd8: LoadField: r1 = r0->field_27
    //     0xa6bbd8: ldur            x1, [x0, #0x27]
    // 0xa6bbdc: stur            x1, [fp, #-8]
    // 0xa6bbe0: CheckStackOverflow
    //     0xa6bbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6bbe4: cmp             SP, x16
    //     0xa6bbe8: b.ls            #0xa6bc9c
    // 0xa6bbec: r1 = 1
    //     0xa6bbec: movz            x1, #0x1
    // 0xa6bbf0: r0 = AllocateContext()
    //     0xa6bbf0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa6bbf4: mov             x1, x0
    // 0xa6bbf8: ldur            x0, [fp, #-8]
    // 0xa6bbfc: stur            x1, [fp, #-0x10]
    // 0xa6bc00: StoreField: r1->field_f = r0
    //     0xa6bc00: stur            x0, [x1, #0xf]
    // 0xa6bc04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa6bc04: ldur            x2, [x0, #0x17]
    // 0xa6bc08: r16 = <RequiredNpsbDataPropsFromApp>
    //     0xa6bc08: add             x16, PP, #0x65, lsl #12  ; [pp+0x652a0] TypeArguments: <RequiredNpsbDataPropsFromApp>
    //     0xa6bc0c: ldr             x16, [x16, #0x2a0]
    // 0xa6bc10: stp             x2, x16, [SP]
    // 0xa6bc14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6bc14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6bc18: r0 = call()
    //     0xa6bc18: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6bc1c: LoadField: r1 = r0->field_5f
    //     0xa6bc1c: ldur            x1, [x0, #0x5f]
    // 0xa6bc20: stur            x1, [fp, #-8]
    // 0xa6bc24: r0 = NpsbLocalStorage()
    //     0xa6bc24: bl              #0xa6bca4  ; AllocateNpsbLocalStorageStub -> NpsbLocalStorage (size=0x10)
    // 0xa6bc28: mov             x1, x0
    // 0xa6bc2c: ldur            x0, [fp, #-8]
    // 0xa6bc30: StoreField: r1->field_7 = r0
    //     0xa6bc30: stur            x0, [x1, #7]
    // 0xa6bc34: mov             x0, x1
    // 0xa6bc38: ldur            x2, [fp, #-0x10]
    // 0xa6bc3c: stur            x0, [x2, #0x17]
    // 0xa6bc40: ldurb           w16, [x2, #-1]
    // 0xa6bc44: ldurb           w17, [x0, #-1]
    // 0xa6bc48: and             x16, x17, x16, lsr #2
    // 0xa6bc4c: tst             x16, HEAP, lsr #32
    // 0xa6bc50: b.eq            #0xa6bc58
    // 0xa6bc54: r0 = WriteBarrierWrappers()
    //     0xa6bc54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa6bc58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa6bc58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa6bc5c: r0 = init()
    //     0xa6bc5c: bl              #0x5fc2d4  ; [package:biometric_auth_data/src/data/repositories/biometric_auth_local_storage.dart] BiometricAuthLocalStorage::init
    // 0xa6bc60: ldur            x2, [fp, #-0x10]
    // 0xa6bc64: r1 = Function '<anonymous closure>': static.
    //     0xa6bc64: add             x1, PP, #0x66, lsl #12  ; [pp+0x66240] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0xa6bc68: ldr             x1, [x1, #0x240]
    // 0xa6bc6c: stur            x0, [fp, #-8]
    // 0xa6bc70: r0 = AllocateClosure()
    //     0xa6bc70: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6bc74: r16 = <BaseLocalStorage>
    //     0xa6bc74: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa6bc78: ldr             x16, [x16, #0x798]
    // 0xa6bc7c: ldur            lr, [fp, #-8]
    // 0xa6bc80: stp             lr, x16, [SP, #8]
    // 0xa6bc84: str             x0, [SP]
    // 0xa6bc88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6bc88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6bc8c: r0 = then()
    //     0xa6bc8c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xa6bc90: LeaveFrame
    //     0xa6bc90: mov             SP, fp
    //     0xa6bc94: ldp             fp, lr, [SP], #0x10
    // 0xa6bc98: ret
    //     0xa6bc98: ret             
    // 0xa6bc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6bc9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6bca0: b               #0xa6bbec
  }
  [closure] static NpsbLocalDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa6bcb0, size: 0x18
    // 0xa6bcb0: EnterFrame
    //     0xa6bcb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bcb4: mov             fp, SP
    // 0xa6bcb8: r0 = NpsbLocalDataSourceImpl()
    //     0xa6bcb8: bl              #0xa6bcc8  ; AllocateNpsbLocalDataSourceImplStub -> NpsbLocalDataSourceImpl (size=0x8)
    // 0xa6bcbc: LeaveFrame
    //     0xa6bcbc: mov             SP, fp
    //     0xa6bcc0: ldp             fp, lr, [SP], #0x10
    // 0xa6bcc4: ret
    //     0xa6bcc4: ret             
  }
  [closure] static NpsbDeleteBeneficiaryApi <anonymous closure>(dynamic) {
    // ** addr: 0xa6bcd4, size: 0x70
    // 0xa6bcd4: EnterFrame
    //     0xa6bcd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bcd8: mov             fp, SP
    // 0xa6bcdc: AllocStack(0x18)
    //     0xa6bcdc: sub             SP, SP, #0x18
    // 0xa6bce0: ldr             x0, [fp, #0x10]
    // 0xa6bce4: LoadField: r1 = r0->field_27
    //     0xa6bce4: ldur            x1, [x0, #0x27]
    // 0xa6bce8: CheckStackOverflow
    //     0xa6bce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6bcec: cmp             SP, x16
    //     0xa6bcf0: b.ls            #0xa6bd3c
    // 0xa6bcf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6bcf4: ldur            x0, [x1, #0x17]
    // 0xa6bcf8: r16 = <ApiProvider>
    //     0xa6bcf8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa6bcfc: ldr             x16, [x16, #0x528]
    // 0xa6bd00: stp             x0, x16, [SP]
    // 0xa6bd04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6bd04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6bd08: r0 = call()
    //     0xa6bd08: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6bd0c: r1 = <NpsbBeneficiaryDeleteRequest, NpsbBeneficiaryDeleteResponse, ErrorResponseBase>
    //     0xa6bd0c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66248] TypeArguments: <NpsbBeneficiaryDeleteRequest, NpsbBeneficiaryDeleteResponse, ErrorResponseBase>
    //     0xa6bd10: ldr             x1, [x1, #0x248]
    // 0xa6bd14: stur            x0, [fp, #-8]
    // 0xa6bd18: r0 = NpsbDeleteBeneficiaryApi()
    //     0xa6bd18: bl              #0xa6bd44  ; AllocateNpsbDeleteBeneficiaryApiStub -> NpsbDeleteBeneficiaryApi (size=0x20)
    // 0xa6bd1c: r1 = "bkash-to-bank/delete-account"
    //     0xa6bd1c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66250] "bkash-to-bank/delete-account"
    //     0xa6bd20: ldr             x1, [x1, #0x250]
    // 0xa6bd24: StoreField: r0->field_f = r1
    //     0xa6bd24: stur            x1, [x0, #0xf]
    // 0xa6bd28: ldur            x1, [fp, #-8]
    // 0xa6bd2c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6bd2c: stur            x1, [x0, #0x17]
    // 0xa6bd30: LeaveFrame
    //     0xa6bd30: mov             SP, fp
    //     0xa6bd34: ldp             fp, lr, [SP], #0x10
    // 0xa6bd38: ret
    //     0xa6bd38: ret             
    // 0xa6bd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6bd3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6bd40: b               #0xa6bcf4
  }
  [closure] static NpsbUpdateBeneficiaryApi <anonymous closure>(dynamic) {
    // ** addr: 0xa6bd50, size: 0x70
    // 0xa6bd50: EnterFrame
    //     0xa6bd50: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bd54: mov             fp, SP
    // 0xa6bd58: AllocStack(0x18)
    //     0xa6bd58: sub             SP, SP, #0x18
    // 0xa6bd5c: ldr             x0, [fp, #0x10]
    // 0xa6bd60: LoadField: r1 = r0->field_27
    //     0xa6bd60: ldur            x1, [x0, #0x27]
    // 0xa6bd64: CheckStackOverflow
    //     0xa6bd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6bd68: cmp             SP, x16
    //     0xa6bd6c: b.ls            #0xa6bdb8
    // 0xa6bd70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6bd70: ldur            x0, [x1, #0x17]
    // 0xa6bd74: r16 = <ApiProvider>
    //     0xa6bd74: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa6bd78: ldr             x16, [x16, #0x528]
    // 0xa6bd7c: stp             x0, x16, [SP]
    // 0xa6bd80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6bd80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6bd84: r0 = call()
    //     0xa6bd84: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6bd88: r1 = <NpsbBeneficiaryUpdateRequest, NpsbBeneficiaryUpdateResponse, ErrorResponseBase>
    //     0xa6bd88: add             x1, PP, #0x66, lsl #12  ; [pp+0x66258] TypeArguments: <NpsbBeneficiaryUpdateRequest, NpsbBeneficiaryUpdateResponse, ErrorResponseBase>
    //     0xa6bd8c: ldr             x1, [x1, #0x258]
    // 0xa6bd90: stur            x0, [fp, #-8]
    // 0xa6bd94: r0 = NpsbUpdateBeneficiaryApi()
    //     0xa6bd94: bl              #0xa6bdc0  ; AllocateNpsbUpdateBeneficiaryApiStub -> NpsbUpdateBeneficiaryApi (size=0x20)
    // 0xa6bd98: r1 = "transfer-money/update-account"
    //     0xa6bd98: add             x1, PP, #0x66, lsl #12  ; [pp+0x66260] "transfer-money/update-account"
    //     0xa6bd9c: ldr             x1, [x1, #0x260]
    // 0xa6bda0: StoreField: r0->field_f = r1
    //     0xa6bda0: stur            x1, [x0, #0xf]
    // 0xa6bda4: ldur            x1, [fp, #-8]
    // 0xa6bda8: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6bda8: stur            x1, [x0, #0x17]
    // 0xa6bdac: LeaveFrame
    //     0xa6bdac: mov             SP, fp
    //     0xa6bdb0: ldp             fp, lr, [SP], #0x10
    // 0xa6bdb4: ret
    //     0xa6bdb4: ret             
    // 0xa6bdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6bdb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6bdbc: b               #0xa6bd70
  }
  [closure] static FundTransferApi <anonymous closure>(dynamic) {
    // ** addr: 0xa6bdcc, size: 0x70
    // 0xa6bdcc: EnterFrame
    //     0xa6bdcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bdd0: mov             fp, SP
    // 0xa6bdd4: AllocStack(0x18)
    //     0xa6bdd4: sub             SP, SP, #0x18
    // 0xa6bdd8: ldr             x0, [fp, #0x10]
    // 0xa6bddc: LoadField: r1 = r0->field_27
    //     0xa6bddc: ldur            x1, [x0, #0x27]
    // 0xa6bde0: CheckStackOverflow
    //     0xa6bde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6bde4: cmp             SP, x16
    //     0xa6bde8: b.ls            #0xa6be34
    // 0xa6bdec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6bdec: ldur            x0, [x1, #0x17]
    // 0xa6bdf0: r16 = <ApiProvider>
    //     0xa6bdf0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa6bdf4: ldr             x16, [x16, #0x528]
    // 0xa6bdf8: stp             x0, x16, [SP]
    // 0xa6bdfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6bdfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6be00: r0 = call()
    //     0xa6be00: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6be04: r1 = <FundTransferRequest, FundTransferResponse, ErrorResponseBase>
    //     0xa6be04: add             x1, PP, #0x66, lsl #12  ; [pp+0x66268] TypeArguments: <FundTransferRequest, FundTransferResponse, ErrorResponseBase>
    //     0xa6be08: ldr             x1, [x1, #0x268]
    // 0xa6be0c: stur            x0, [fp, #-8]
    // 0xa6be10: r0 = FundTransferApi()
    //     0xa6be10: bl              #0xa6be3c  ; AllocateFundTransferApiStub -> FundTransferApi (size=0x20)
    // 0xa6be14: r1 = "/trx/bkash-to-bank"
    //     0xa6be14: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f40] "/trx/bkash-to-bank"
    //     0xa6be18: ldr             x1, [x1, #0xf40]
    // 0xa6be1c: StoreField: r0->field_f = r1
    //     0xa6be1c: stur            x1, [x0, #0xf]
    // 0xa6be20: ldur            x1, [fp, #-8]
    // 0xa6be24: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6be24: stur            x1, [x0, #0x17]
    // 0xa6be28: LeaveFrame
    //     0xa6be28: mov             SP, fp
    //     0xa6be2c: ldp             fp, lr, [SP], #0x10
    // 0xa6be30: ret
    //     0xa6be30: ret             
    // 0xa6be34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6be34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6be38: b               #0xa6bdec
  }
  [closure] static BeneficiaryListApi <anonymous closure>(dynamic) {
    // ** addr: 0xa6be48, size: 0x70
    // 0xa6be48: EnterFrame
    //     0xa6be48: stp             fp, lr, [SP, #-0x10]!
    //     0xa6be4c: mov             fp, SP
    // 0xa6be50: AllocStack(0x18)
    //     0xa6be50: sub             SP, SP, #0x18
    // 0xa6be54: ldr             x0, [fp, #0x10]
    // 0xa6be58: LoadField: r1 = r0->field_27
    //     0xa6be58: ldur            x1, [x0, #0x27]
    // 0xa6be5c: CheckStackOverflow
    //     0xa6be5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6be60: cmp             SP, x16
    //     0xa6be64: b.ls            #0xa6beb0
    // 0xa6be68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6be68: ldur            x0, [x1, #0x17]
    // 0xa6be6c: r16 = <ApiProvider>
    //     0xa6be6c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa6be70: ldr             x16, [x16, #0x528]
    // 0xa6be74: stp             x0, x16, [SP]
    // 0xa6be78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6be78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6be7c: r0 = call()
    //     0xa6be7c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6be80: r1 = <BeneficiaryListRequest, BeneficiaryListResponse, ErrorResponseBase>
    //     0xa6be80: add             x1, PP, #0x66, lsl #12  ; [pp+0x66270] TypeArguments: <BeneficiaryListRequest, BeneficiaryListResponse, ErrorResponseBase>
    //     0xa6be84: ldr             x1, [x1, #0x270]
    // 0xa6be88: stur            x0, [fp, #-8]
    // 0xa6be8c: r0 = BeneficiaryListApi()
    //     0xa6be8c: bl              #0xa6beb8  ; AllocateBeneficiaryListApiStub -> BeneficiaryListApi (size=0x20)
    // 0xa6be90: r1 = "bkash-to-bank/list-accounts"
    //     0xa6be90: add             x1, PP, #0x66, lsl #12  ; [pp+0x66278] "bkash-to-bank/list-accounts"
    //     0xa6be94: ldr             x1, [x1, #0x278]
    // 0xa6be98: StoreField: r0->field_f = r1
    //     0xa6be98: stur            x1, [x0, #0xf]
    // 0xa6be9c: ldur            x1, [fp, #-8]
    // 0xa6bea0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6bea0: stur            x1, [x0, #0x17]
    // 0xa6bea4: LeaveFrame
    //     0xa6bea4: mov             SP, fp
    //     0xa6bea8: ldp             fp, lr, [SP], #0x10
    // 0xa6beac: ret
    //     0xa6beac: ret             
    // 0xa6beb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6beb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6beb4: b               #0xa6be68
  }
  [closure] static NpsbPreValidationApi <anonymous closure>(dynamic) {
    // ** addr: 0xa6bec4, size: 0x70
    // 0xa6bec4: EnterFrame
    //     0xa6bec4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bec8: mov             fp, SP
    // 0xa6becc: AllocStack(0x18)
    //     0xa6becc: sub             SP, SP, #0x18
    // 0xa6bed0: ldr             x0, [fp, #0x10]
    // 0xa6bed4: LoadField: r1 = r0->field_27
    //     0xa6bed4: ldur            x1, [x0, #0x27]
    // 0xa6bed8: CheckStackOverflow
    //     0xa6bed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6bedc: cmp             SP, x16
    //     0xa6bee0: b.ls            #0xa6bf2c
    // 0xa6bee4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6bee4: ldur            x0, [x1, #0x17]
    // 0xa6bee8: r16 = <ApiProvider>
    //     0xa6bee8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa6beec: ldr             x16, [x16, #0x528]
    // 0xa6bef0: stp             x0, x16, [SP]
    // 0xa6bef4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6bef4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6bef8: r0 = call()
    //     0xa6bef8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6befc: r1 = <NpsbPreValidationRequest, NpsbPreValidationResponse, ErrorResponseBase>
    //     0xa6befc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66280] TypeArguments: <NpsbPreValidationRequest, NpsbPreValidationResponse, ErrorResponseBase>
    //     0xa6bf00: ldr             x1, [x1, #0x280]
    // 0xa6bf04: stur            x0, [fp, #-8]
    // 0xa6bf08: r0 = NpsbPreValidationApi()
    //     0xa6bf08: bl              #0xa6bf34  ; AllocateNpsbPreValidationApiStub -> NpsbPreValidationApi (size=0x20)
    // 0xa6bf0c: r1 = "/prevalidation/bkash-to-bank"
    //     0xa6bf0c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f60] "/prevalidation/bkash-to-bank"
    //     0xa6bf10: ldr             x1, [x1, #0xf60]
    // 0xa6bf14: StoreField: r0->field_f = r1
    //     0xa6bf14: stur            x1, [x0, #0xf]
    // 0xa6bf18: ldur            x1, [fp, #-8]
    // 0xa6bf1c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6bf1c: stur            x1, [x0, #0x17]
    // 0xa6bf20: LeaveFrame
    //     0xa6bf20: mov             SP, fp
    //     0xa6bf24: ldp             fp, lr, [SP], #0x10
    // 0xa6bf28: ret
    //     0xa6bf28: ret             
    // 0xa6bf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6bf2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6bf30: b               #0xa6bee4
  }
  [closure] static BankListApi <anonymous closure>(dynamic) {
    // ** addr: 0xa6bf40, size: 0x70
    // 0xa6bf40: EnterFrame
    //     0xa6bf40: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bf44: mov             fp, SP
    // 0xa6bf48: AllocStack(0x18)
    //     0xa6bf48: sub             SP, SP, #0x18
    // 0xa6bf4c: ldr             x0, [fp, #0x10]
    // 0xa6bf50: LoadField: r1 = r0->field_27
    //     0xa6bf50: ldur            x1, [x0, #0x27]
    // 0xa6bf54: CheckStackOverflow
    //     0xa6bf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6bf58: cmp             SP, x16
    //     0xa6bf5c: b.ls            #0xa6bfa8
    // 0xa6bf60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6bf60: ldur            x0, [x1, #0x17]
    // 0xa6bf64: r16 = <ApiProvider>
    //     0xa6bf64: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa6bf68: ldr             x16, [x16, #0x528]
    // 0xa6bf6c: stp             x0, x16, [SP]
    // 0xa6bf70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6bf70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6bf74: r0 = call()
    //     0xa6bf74: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6bf78: r1 = <BankListRequest, BankListResponse, ErrorResponseBase>
    //     0xa6bf78: add             x1, PP, #0x66, lsl #12  ; [pp+0x66288] TypeArguments: <BankListRequest, BankListResponse, ErrorResponseBase>
    //     0xa6bf7c: ldr             x1, [x1, #0x288]
    // 0xa6bf80: stur            x0, [fp, #-8]
    // 0xa6bf84: r0 = BankListApi()
    //     0xa6bf84: bl              #0xa6bfb0  ; AllocateBankListApiStub -> BankListApi (size=0x20)
    // 0xa6bf88: r1 = "bkash-to-bank/bank-list"
    //     0xa6bf88: add             x1, PP, #0x66, lsl #12  ; [pp+0x66290] "bkash-to-bank/bank-list"
    //     0xa6bf8c: ldr             x1, [x1, #0x290]
    // 0xa6bf90: StoreField: r0->field_f = r1
    //     0xa6bf90: stur            x1, [x0, #0xf]
    // 0xa6bf94: ldur            x1, [fp, #-8]
    // 0xa6bf98: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6bf98: stur            x1, [x0, #0x17]
    // 0xa6bf9c: LeaveFrame
    //     0xa6bf9c: mov             SP, fp
    //     0xa6bfa0: ldp             fp, lr, [SP], #0x10
    // 0xa6bfa4: ret
    //     0xa6bfa4: ret             
    // 0xa6bfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6bfa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6bfac: b               #0xa6bf60
  }
  [closure] static NpsbUiSettingsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa6bfbc, size: 0x70
    // 0xa6bfbc: EnterFrame
    //     0xa6bfbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bfc0: mov             fp, SP
    // 0xa6bfc4: AllocStack(0x18)
    //     0xa6bfc4: sub             SP, SP, #0x18
    // 0xa6bfc8: ldr             x0, [fp, #0x10]
    // 0xa6bfcc: LoadField: r1 = r0->field_27
    //     0xa6bfcc: ldur            x1, [x0, #0x27]
    // 0xa6bfd0: CheckStackOverflow
    //     0xa6bfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6bfd4: cmp             SP, x16
    //     0xa6bfd8: b.ls            #0xa6c024
    // 0xa6bfdc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6bfdc: ldur            x0, [x1, #0x17]
    // 0xa6bfe0: r16 = <ApiProvider>
    //     0xa6bfe0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa6bfe4: ldr             x16, [x16, #0x528]
    // 0xa6bfe8: stp             x0, x16, [SP]
    // 0xa6bfec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6bfec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6bff0: r0 = call()
    //     0xa6bff0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6bff4: r1 = <BaseRequest, NpsbUiSettingsResponse, ApiErrorResponse>
    //     0xa6bff4: add             x1, PP, #0x66, lsl #12  ; [pp+0x66298] TypeArguments: <BaseRequest, NpsbUiSettingsResponse, ApiErrorResponse>
    //     0xa6bff8: ldr             x1, [x1, #0x298]
    // 0xa6bffc: stur            x0, [fp, #-8]
    // 0xa6c000: r0 = NpsbUiSettingsApi()
    //     0xa6c000: bl              #0xa6c02c  ; AllocateNpsbUiSettingsApiStub -> NpsbUiSettingsApi (size=0x20)
    // 0xa6c004: r1 = "/npsb/ui-settings"
    //     0xa6c004: add             x1, PP, #0x66, lsl #12  ; [pp+0x662a0] "/npsb/ui-settings"
    //     0xa6c008: ldr             x1, [x1, #0x2a0]
    // 0xa6c00c: StoreField: r0->field_f = r1
    //     0xa6c00c: stur            x1, [x0, #0xf]
    // 0xa6c010: ldur            x1, [fp, #-8]
    // 0xa6c014: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6c014: stur            x1, [x0, #0x17]
    // 0xa6c018: LeaveFrame
    //     0xa6c018: mov             SP, fp
    //     0xa6c01c: ldp             fp, lr, [SP], #0x10
    // 0xa6c020: ret
    //     0xa6c020: ret             
    // 0xa6c024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c028: b               #0xa6bfdc
  }
  [closure] static FaceMatchingEligibilityCheckApi <anonymous closure>(dynamic) {
    // ** addr: 0xa6c038, size: 0x70
    // 0xa6c038: EnterFrame
    //     0xa6c038: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c03c: mov             fp, SP
    // 0xa6c040: AllocStack(0x18)
    //     0xa6c040: sub             SP, SP, #0x18
    // 0xa6c044: ldr             x0, [fp, #0x10]
    // 0xa6c048: LoadField: r1 = r0->field_27
    //     0xa6c048: ldur            x1, [x0, #0x27]
    // 0xa6c04c: CheckStackOverflow
    //     0xa6c04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c050: cmp             SP, x16
    //     0xa6c054: b.ls            #0xa6c0a0
    // 0xa6c058: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6c058: ldur            x0, [x1, #0x17]
    // 0xa6c05c: r16 = <ApiProvider>
    //     0xa6c05c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa6c060: ldr             x16, [x16, #0x528]
    // 0xa6c064: stp             x0, x16, [SP]
    // 0xa6c068: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6c068: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6c06c: r0 = call()
    //     0xa6c06c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6c070: r1 = <BaseRequest, FaceMatchingEligibilityCheckResponse, ErrorResponseBase>
    //     0xa6c070: add             x1, PP, #0x66, lsl #12  ; [pp+0x662a8] TypeArguments: <BaseRequest, FaceMatchingEligibilityCheckResponse, ErrorResponseBase>
    //     0xa6c074: ldr             x1, [x1, #0x2a8]
    // 0xa6c078: stur            x0, [fp, #-8]
    // 0xa6c07c: r0 = FaceMatchingEligibilityCheckApi()
    //     0xa6c07c: bl              #0xa6c0a8  ; AllocateFaceMatchingEligibilityCheckApiStub -> FaceMatchingEligibilityCheckApi (size=0x20)
    // 0xa6c080: r1 = "/npsb/eligibility-check"
    //     0xa6c080: add             x1, PP, #0x66, lsl #12  ; [pp+0x662b0] "/npsb/eligibility-check"
    //     0xa6c084: ldr             x1, [x1, #0x2b0]
    // 0xa6c088: StoreField: r0->field_f = r1
    //     0xa6c088: stur            x1, [x0, #0xf]
    // 0xa6c08c: ldur            x1, [fp, #-8]
    // 0xa6c090: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6c090: stur            x1, [x0, #0x17]
    // 0xa6c094: LeaveFrame
    //     0xa6c094: mov             SP, fp
    //     0xa6c098: ldp             fp, lr, [SP], #0x10
    // 0xa6c09c: ret
    //     0xa6c09c: ret             
    // 0xa6c0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c0a4: b               #0xa6c058
  }
  [closure] static FaceMatchingStatusCheckApi <anonymous closure>(dynamic) {
    // ** addr: 0xa6c0b4, size: 0x70
    // 0xa6c0b4: EnterFrame
    //     0xa6c0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c0b8: mov             fp, SP
    // 0xa6c0bc: AllocStack(0x18)
    //     0xa6c0bc: sub             SP, SP, #0x18
    // 0xa6c0c0: ldr             x0, [fp, #0x10]
    // 0xa6c0c4: LoadField: r1 = r0->field_27
    //     0xa6c0c4: ldur            x1, [x0, #0x27]
    // 0xa6c0c8: CheckStackOverflow
    //     0xa6c0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c0cc: cmp             SP, x16
    //     0xa6c0d0: b.ls            #0xa6c11c
    // 0xa6c0d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6c0d4: ldur            x0, [x1, #0x17]
    // 0xa6c0d8: r16 = <ApiProvider>
    //     0xa6c0d8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa6c0dc: ldr             x16, [x16, #0x528]
    // 0xa6c0e0: stp             x0, x16, [SP]
    // 0xa6c0e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6c0e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6c0e8: r0 = call()
    //     0xa6c0e8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6c0ec: r1 = <FaceMatchingStatusCheckRequest, FaceMatchingStatusCheckResponse, ApiErrorResponse>
    //     0xa6c0ec: add             x1, PP, #0x66, lsl #12  ; [pp+0x662b8] TypeArguments: <FaceMatchingStatusCheckRequest, FaceMatchingStatusCheckResponse, ApiErrorResponse>
    //     0xa6c0f0: ldr             x1, [x1, #0x2b8]
    // 0xa6c0f4: stur            x0, [fp, #-8]
    // 0xa6c0f8: r0 = FaceMatchingStatusCheckApi()
    //     0xa6c0f8: bl              #0xa6c124  ; AllocateFaceMatchingStatusCheckApiStub -> FaceMatchingStatusCheckApi (size=0x20)
    // 0xa6c0fc: r1 = "face-match/status-check"
    //     0xa6c0fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d98] "face-match/status-check"
    //     0xa6c100: ldr             x1, [x1, #0xd98]
    // 0xa6c104: StoreField: r0->field_f = r1
    //     0xa6c104: stur            x1, [x0, #0xf]
    // 0xa6c108: ldur            x1, [fp, #-8]
    // 0xa6c10c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6c10c: stur            x1, [x0, #0x17]
    // 0xa6c110: LeaveFrame
    //     0xa6c110: mov             SP, fp
    //     0xa6c114: ldp             fp, lr, [SP], #0x10
    // 0xa6c118: ret
    //     0xa6c118: ret             
    // 0xa6c11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c120: b               #0xa6c0d4
  }
  [closure] static FaceMatchingInitApi <anonymous closure>(dynamic) {
    // ** addr: 0xa6c130, size: 0x70
    // 0xa6c130: EnterFrame
    //     0xa6c130: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c134: mov             fp, SP
    // 0xa6c138: AllocStack(0x18)
    //     0xa6c138: sub             SP, SP, #0x18
    // 0xa6c13c: ldr             x0, [fp, #0x10]
    // 0xa6c140: LoadField: r1 = r0->field_27
    //     0xa6c140: ldur            x1, [x0, #0x27]
    // 0xa6c144: CheckStackOverflow
    //     0xa6c144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c148: cmp             SP, x16
    //     0xa6c14c: b.ls            #0xa6c198
    // 0xa6c150: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6c150: ldur            x0, [x1, #0x17]
    // 0xa6c154: r16 = <ApiProvider>
    //     0xa6c154: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa6c158: ldr             x16, [x16, #0x528]
    // 0xa6c15c: stp             x0, x16, [SP]
    // 0xa6c160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6c160: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6c164: r0 = call()
    //     0xa6c164: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6c168: r1 = <FaceMatchInitRequest, FaceMatchInitResponse, ApiErrorResponse>
    //     0xa6c168: add             x1, PP, #0x66, lsl #12  ; [pp+0x662c0] TypeArguments: <FaceMatchInitRequest, FaceMatchInitResponse, ApiErrorResponse>
    //     0xa6c16c: ldr             x1, [x1, #0x2c0]
    // 0xa6c170: stur            x0, [fp, #-8]
    // 0xa6c174: r0 = FaceMatchingInitApi()
    //     0xa6c174: bl              #0xa6c1a0  ; AllocateFaceMatchingInitApiStub -> FaceMatchingInitApi (size=0x20)
    // 0xa6c178: r1 = "face-match/init"
    //     0xa6c178: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d58] "face-match/init"
    //     0xa6c17c: ldr             x1, [x1, #0xd58]
    // 0xa6c180: StoreField: r0->field_f = r1
    //     0xa6c180: stur            x1, [x0, #0xf]
    // 0xa6c184: ldur            x1, [fp, #-8]
    // 0xa6c188: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6c188: stur            x1, [x0, #0x17]
    // 0xa6c18c: LeaveFrame
    //     0xa6c18c: mov             SP, fp
    //     0xa6c190: ldp             fp, lr, [SP], #0x10
    // 0xa6c194: ret
    //     0xa6c194: ret             
    // 0xa6c198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c19c: b               #0xa6c150
  }
  [closure] static AddBeneficiaryApi <anonymous closure>(dynamic) {
    // ** addr: 0xa6c1ac, size: 0x70
    // 0xa6c1ac: EnterFrame
    //     0xa6c1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c1b0: mov             fp, SP
    // 0xa6c1b4: AllocStack(0x18)
    //     0xa6c1b4: sub             SP, SP, #0x18
    // 0xa6c1b8: ldr             x0, [fp, #0x10]
    // 0xa6c1bc: LoadField: r1 = r0->field_27
    //     0xa6c1bc: ldur            x1, [x0, #0x27]
    // 0xa6c1c0: CheckStackOverflow
    //     0xa6c1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c1c4: cmp             SP, x16
    //     0xa6c1c8: b.ls            #0xa6c214
    // 0xa6c1cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6c1cc: ldur            x0, [x1, #0x17]
    // 0xa6c1d0: r16 = <ApiProvider>
    //     0xa6c1d0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa6c1d4: ldr             x16, [x16, #0x528]
    // 0xa6c1d8: stp             x0, x16, [SP]
    // 0xa6c1dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6c1dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6c1e0: r0 = call()
    //     0xa6c1e0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6c1e4: r1 = <AddBeneficiaryRequest, AddBeneficiaryResponse, ApiErrorResponse>
    //     0xa6c1e4: add             x1, PP, #0x66, lsl #12  ; [pp+0x662c8] TypeArguments: <AddBeneficiaryRequest, AddBeneficiaryResponse, ApiErrorResponse>
    //     0xa6c1e8: ldr             x1, [x1, #0x2c8]
    // 0xa6c1ec: stur            x0, [fp, #-8]
    // 0xa6c1f0: r0 = AddBeneficiaryApi()
    //     0xa6c1f0: bl              #0xa6c21c  ; AllocateAddBeneficiaryApiStub -> AddBeneficiaryApi (size=0x20)
    // 0xa6c1f4: r1 = "bkash-to-bank/add-account"
    //     0xa6c1f4: add             x1, PP, #0x66, lsl #12  ; [pp+0x662d0] "bkash-to-bank/add-account"
    //     0xa6c1f8: ldr             x1, [x1, #0x2d0]
    // 0xa6c1fc: StoreField: r0->field_f = r1
    //     0xa6c1fc: stur            x1, [x0, #0xf]
    // 0xa6c200: ldur            x1, [fp, #-8]
    // 0xa6c204: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6c204: stur            x1, [x0, #0x17]
    // 0xa6c208: LeaveFrame
    //     0xa6c208: mov             SP, fp
    //     0xa6c20c: ldp             fp, lr, [SP], #0x10
    // 0xa6c210: ret
    //     0xa6c210: ret             
    // 0xa6c214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c218: b               #0xa6c1cc
  }
  [closure] static NpsbApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0xa6c228, size: 0x68
    // 0xa6c228: EnterFrame
    //     0xa6c228: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c22c: mov             fp, SP
    // 0xa6c230: AllocStack(0x18)
    //     0xa6c230: sub             SP, SP, #0x18
    // 0xa6c234: ldr             x0, [fp, #0x10]
    // 0xa6c238: LoadField: r1 = r0->field_27
    //     0xa6c238: ldur            x1, [x0, #0x27]
    // 0xa6c23c: CheckStackOverflow
    //     0xa6c23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c240: cmp             SP, x16
    //     0xa6c244: b.ls            #0xa6c288
    // 0xa6c248: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6c248: ldur            x0, [x1, #0x17]
    // 0xa6c24c: r16 = <RequiredNpsbDataPropsFromApp>
    //     0xa6c24c: add             x16, PP, #0x65, lsl #12  ; [pp+0x652a0] TypeArguments: <RequiredNpsbDataPropsFromApp>
    //     0xa6c250: ldr             x16, [x16, #0x2a0]
    // 0xa6c254: stp             x0, x16, [SP]
    // 0xa6c258: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6c258: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6c25c: r0 = call()
    //     0xa6c25c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa6c260: stur            x0, [fp, #-8]
    // 0xa6c264: r0 = NpsbApiProvider()
    //     0xa6c264: bl              #0xa6c290  ; AllocateNpsbApiProviderStub -> NpsbApiProvider (size=0x40)
    // 0xa6c268: mov             x1, x0
    // 0xa6c26c: ldur            x2, [fp, #-8]
    // 0xa6c270: stur            x0, [fp, #-8]
    // 0xa6c274: r0 = InsuranceApiProvider()
    //     0xa6c274: bl              #0xa0dbb8  ; [package:insurance_data/src/data/network/insurance_api_provider.dart] InsuranceApiProvider::InsuranceApiProvider
    // 0xa6c278: ldur            x0, [fp, #-8]
    // 0xa6c27c: LeaveFrame
    //     0xa6c27c: mov             SP, fp
    //     0xa6c280: ldp             fp, lr, [SP], #0x10
    // 0xa6c284: ret
    //     0xa6c284: ret             
    // 0xa6c288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c28c: b               #0xa6c248
  }
  [closure] static CheckBalanceApi <anonymous closure>(dynamic) {
    // ** addr: 0xa6c29c, size: 0x3c
    // 0xa6c29c: EnterFrame
    //     0xa6c29c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c2a0: mov             fp, SP
    // 0xa6c2a4: ldr             x0, [fp, #0x10]
    // 0xa6c2a8: LoadField: r1 = r0->field_27
    //     0xa6c2a8: ldur            x1, [x0, #0x27]
    // 0xa6c2ac: CheckStackOverflow
    //     0xa6c2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c2b0: cmp             SP, x16
    //     0xa6c2b4: b.ls            #0xa6c2d0
    // 0xa6c2b8: LoadField: r0 = r1->field_1f
    //     0xa6c2b8: ldur            x0, [x1, #0x1f]
    // 0xa6c2bc: mov             x1, x0
    // 0xa6c2c0: r0 = CheckBalanceApi()
    //     0xa6c2c0: bl              #0x4def14  ; [package:common_services_data/src/data/network/apis.dart] CheckBalanceApi::CheckBalanceApi
    // 0xa6c2c4: LeaveFrame
    //     0xa6c2c4: mov             SP, fp
    //     0xa6c2c8: ldp             fp, lr, [SP], #0x10
    // 0xa6c2cc: ret
    //     0xa6c2cc: ret             
    // 0xa6c2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c2d4: b               #0xa6c2b8
  }
  [closure] static PreInitApi <anonymous closure>(dynamic) {
    // ** addr: 0xa6c2d8, size: 0x3c
    // 0xa6c2d8: EnterFrame
    //     0xa6c2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c2dc: mov             fp, SP
    // 0xa6c2e0: ldr             x0, [fp, #0x10]
    // 0xa6c2e4: LoadField: r1 = r0->field_27
    //     0xa6c2e4: ldur            x1, [x0, #0x27]
    // 0xa6c2e8: CheckStackOverflow
    //     0xa6c2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c2ec: cmp             SP, x16
    //     0xa6c2f0: b.ls            #0xa6c30c
    // 0xa6c2f4: LoadField: r0 = r1->field_1f
    //     0xa6c2f4: ldur            x0, [x1, #0x1f]
    // 0xa6c2f8: mov             x1, x0
    // 0xa6c2fc: r0 = PreInitApi()
    //     0xa6c2fc: bl              #0x4df034  ; [package:common_services_data/src/data/network/apis.dart] PreInitApi::PreInitApi
    // 0xa6c300: LeaveFrame
    //     0xa6c300: mov             SP, fp
    //     0xa6c304: ldp             fp, lr, [SP], #0x10
    // 0xa6c308: ret
    //     0xa6c308: ret             
    // 0xa6c30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c310: b               #0xa6c2f4
  }
}

// class id: 1611, size: 0x8, field offset: 0x8
class _$ExternalDependency extends ExternalDependency {
}
