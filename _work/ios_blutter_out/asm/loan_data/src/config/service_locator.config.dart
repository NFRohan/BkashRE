// lib: , url: package:loan_data/src/config/service_locator.config.dart

// class id: 1054762, size: 0x8
class :: {

  static _ GetItInjectableX.init(/* No info */) {
    // ** addr: 0x5b067c, size: 0x468
    // 0x5b067c: EnterFrame
    //     0x5b067c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b0680: mov             fp, SP
    // 0x5b0684: AllocStack(0x30)
    //     0x5b0684: sub             SP, SP, #0x30
    // 0x5b0688: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x5b0688: mov             x2, x1
    //     0x5b068c: stur            x1, [fp, #-8]
    // 0x5b0690: CheckStackOverflow
    //     0x5b0690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0694: cmp             SP, x16
    //     0x5b0698: b.ls            #0x5b0adc
    // 0x5b069c: r0 = GetItHelper()
    //     0x5b069c: bl              #0x4dc588  ; AllocateGetItHelperStub -> GetItHelper (size=0x18)
    // 0x5b06a0: mov             x1, x0
    // 0x5b06a4: ldur            x2, [fp, #-8]
    // 0x5b06a8: stur            x0, [fp, #-0x10]
    // 0x5b06ac: r0 = GetItHelper()
    //     0x5b06ac: bl              #0x4dc20c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::GetItHelper
    // 0x5b06b0: r1 = 2
    //     0x5b06b0: movz            x1, #0x2
    // 0x5b06b4: r0 = AllocateContext()
    //     0x5b06b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5b06b8: mov             x1, x0
    // 0x5b06bc: ldur            x0, [fp, #-0x10]
    // 0x5b06c0: stur            x1, [fp, #-0x18]
    // 0x5b06c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b06c4: stur            x0, [x1, #0x17]
    // 0x5b06c8: r0 = _$RegisterModule()
    //     0x5b06c8: bl              #0x5b0ae4  ; Allocate_$RegisterModuleStub -> _$RegisterModule (size=0x8)
    // 0x5b06cc: mov             x1, x0
    // 0x5b06d0: ldur            x0, [fp, #-0x18]
    // 0x5b06d4: StoreField: r0->field_1f = r1
    //     0x5b06d4: stur            x1, [x0, #0x1f]
    // 0x5b06d8: mov             x2, x0
    // 0x5b06dc: r1 = Function '<anonymous closure>': static.
    //     0x5b06dc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56858] AnonymousClosure: static (0x5b1890), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b06e0: ldr             x1, [x1, #0x858]
    // 0x5b06e4: r0 = AllocateClosure()
    //     0x5b06e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b06e8: r16 = <PreInitApi>
    //     0x5b06e8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34540] TypeArguments: <PreInitApi>
    //     0x5b06ec: ldr             x16, [x16, #0x540]
    // 0x5b06f0: ldur            lr, [fp, #-0x10]
    // 0x5b06f4: stp             lr, x16, [SP, #8]
    // 0x5b06f8: str             x0, [SP]
    // 0x5b06fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b06fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b0700: r0 = factory()
    //     0x5b0700: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b0704: ldur            x2, [fp, #-0x18]
    // 0x5b0708: r1 = Function '<anonymous closure>': static.
    //     0x5b0708: add             x1, PP, #0x56, lsl #12  ; [pp+0x56860] AnonymousClosure: static (0x5b1854), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b070c: ldr             x1, [x1, #0x860]
    // 0x5b0710: r0 = AllocateClosure()
    //     0x5b0710: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b0714: r16 = <CheckBalanceApi>
    //     0x5b0714: add             x16, PP, #0x34, lsl #12  ; [pp+0x34550] TypeArguments: <CheckBalanceApi>
    //     0x5b0718: ldr             x16, [x16, #0x550]
    // 0x5b071c: ldur            lr, [fp, #-0x10]
    // 0x5b0720: stp             lr, x16, [SP, #8]
    // 0x5b0724: str             x0, [SP]
    // 0x5b0728: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b0728: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b072c: r0 = factory()
    //     0x5b072c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b0730: ldur            x2, [fp, #-0x18]
    // 0x5b0734: r1 = Function '<anonymous closure>': static.
    //     0x5b0734: add             x1, PP, #0x56, lsl #12  ; [pp+0x56868] AnonymousClosure: static (0x5b1800), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b0738: ldr             x1, [x1, #0x868]
    // 0x5b073c: r0 = AllocateClosure()
    //     0x5b073c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b0740: r16 = <Uuid>
    //     0x5b0740: add             x16, PP, #0x56, lsl #12  ; [pp+0x56870] TypeArguments: <Uuid>
    //     0x5b0744: ldr             x16, [x16, #0x870]
    // 0x5b0748: ldur            lr, [fp, #-0x10]
    // 0x5b074c: stp             lr, x16, [SP, #8]
    // 0x5b0750: str             x0, [SP]
    // 0x5b0754: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b0754: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b0758: r0 = singleton()
    //     0x5b0758: bl              #0x4dc07c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singleton
    // 0x5b075c: ldur            x2, [fp, #-0x18]
    // 0x5b0760: r1 = Function '<anonymous closure>': static.
    //     0x5b0760: add             x1, PP, #0x56, lsl #12  ; [pp+0x56878] AnonymousClosure: static (0x5b16d8), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b0764: ldr             x1, [x1, #0x878]
    // 0x5b0768: r0 = AllocateClosure()
    //     0x5b0768: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b076c: r16 = <ApiProvider>
    //     0x5b076c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b0770: ldr             x16, [x16, #0x528]
    // 0x5b0774: ldur            lr, [fp, #-0x10]
    // 0x5b0778: stp             lr, x16, [SP, #8]
    // 0x5b077c: str             x0, [SP]
    // 0x5b0780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b0780: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b0784: r0 = singleton()
    //     0x5b0784: bl              #0x4dc07c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singleton
    // 0x5b0788: ldur            x2, [fp, #-0x18]
    // 0x5b078c: r1 = Function '<anonymous closure>': static.
    //     0x5b078c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56880] AnonymousClosure: static (0x5b165c), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b0790: ldr             x1, [x1, #0x880]
    // 0x5b0794: r0 = AllocateClosure()
    //     0x5b0794: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b0798: r16 = <AvailableProductsApi>
    //     0x5b0798: add             x16, PP, #0x56, lsl #12  ; [pp+0x56888] TypeArguments: <AvailableProductsApi>
    //     0x5b079c: ldr             x16, [x16, #0x888]
    // 0x5b07a0: ldur            lr, [fp, #-0x10]
    // 0x5b07a4: stp             lr, x16, [SP, #8]
    // 0x5b07a8: str             x0, [SP]
    // 0x5b07ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b07ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b07b0: r0 = factory()
    //     0x5b07b0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b07b4: ldur            x2, [fp, #-0x18]
    // 0x5b07b8: r1 = Function '<anonymous closure>': static.
    //     0x5b07b8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56890] AnonymousClosure: static (0x5b15e0), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b07bc: ldr             x1, [x1, #0x890]
    // 0x5b07c0: r0 = AllocateClosure()
    //     0x5b07c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b07c4: r16 = <ContractDetailsApi>
    //     0x5b07c4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56898] TypeArguments: <ContractDetailsApi>
    //     0x5b07c8: ldr             x16, [x16, #0x898]
    // 0x5b07cc: ldur            lr, [fp, #-0x10]
    // 0x5b07d0: stp             lr, x16, [SP, #8]
    // 0x5b07d4: str             x0, [SP]
    // 0x5b07d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b07d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b07dc: r0 = factory()
    //     0x5b07dc: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b07e0: ldur            x2, [fp, #-0x18]
    // 0x5b07e4: r1 = Function '<anonymous closure>': static.
    //     0x5b07e4: add             x1, PP, #0x56, lsl #12  ; [pp+0x568a0] AnonymousClosure: static (0x5b1564), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b07e8: ldr             x1, [x1, #0x8a0]
    // 0x5b07ec: r0 = AllocateClosure()
    //     0x5b07ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b07f0: r16 = <ContractListApi>
    //     0x5b07f0: add             x16, PP, #0x56, lsl #12  ; [pp+0x568a8] TypeArguments: <ContractListApi>
    //     0x5b07f4: ldr             x16, [x16, #0x8a8]
    // 0x5b07f8: ldur            lr, [fp, #-0x10]
    // 0x5b07fc: stp             lr, x16, [SP, #8]
    // 0x5b0800: str             x0, [SP]
    // 0x5b0804: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b0804: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b0808: r0 = factory()
    //     0x5b0808: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b080c: ldur            x2, [fp, #-0x18]
    // 0x5b0810: r1 = Function '<anonymous closure>': static.
    //     0x5b0810: add             x1, PP, #0x56, lsl #12  ; [pp+0x568b0] AnonymousClosure: static (0x5b14e8), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b0814: ldr             x1, [x1, #0x8b0]
    // 0x5b0818: r0 = AllocateClosure()
    //     0x5b0818: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b081c: r16 = <LoanOnboardApi>
    //     0x5b081c: add             x16, PP, #0x56, lsl #12  ; [pp+0x568b8] TypeArguments: <LoanOnboardApi>
    //     0x5b0820: ldr             x16, [x16, #0x8b8]
    // 0x5b0824: ldur            lr, [fp, #-0x10]
    // 0x5b0828: stp             lr, x16, [SP, #8]
    // 0x5b082c: str             x0, [SP]
    // 0x5b0830: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b0830: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b0834: r0 = factory()
    //     0x5b0834: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b0838: ldur            x2, [fp, #-0x18]
    // 0x5b083c: r1 = Function '<anonymous closure>': static.
    //     0x5b083c: add             x1, PP, #0x56, lsl #12  ; [pp+0x568c0] AnonymousClosure: static (0x5b146c), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b0840: ldr             x1, [x1, #0x8c0]
    // 0x5b0844: r0 = AllocateClosure()
    //     0x5b0844: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b0848: r16 = <LoanRepaymentApi>
    //     0x5b0848: add             x16, PP, #0x56, lsl #12  ; [pp+0x568c8] TypeArguments: <LoanRepaymentApi>
    //     0x5b084c: ldr             x16, [x16, #0x8c8]
    // 0x5b0850: ldur            lr, [fp, #-0x10]
    // 0x5b0854: stp             lr, x16, [SP, #8]
    // 0x5b0858: str             x0, [SP]
    // 0x5b085c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b085c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b0860: r0 = factory()
    //     0x5b0860: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b0864: ldur            x2, [fp, #-0x18]
    // 0x5b0868: r1 = Function '<anonymous closure>': static.
    //     0x5b0868: add             x1, PP, #0x56, lsl #12  ; [pp+0x568d0] AnonymousClosure: static (0x5b13f0), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b086c: ldr             x1, [x1, #0x8d0]
    // 0x5b0870: r0 = AllocateClosure()
    //     0x5b0870: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b0874: r16 = <NanoLoanApplyApi>
    //     0x5b0874: add             x16, PP, #0x56, lsl #12  ; [pp+0x568d8] TypeArguments: <NanoLoanApplyApi>
    //     0x5b0878: ldr             x16, [x16, #0x8d8]
    // 0x5b087c: ldur            lr, [fp, #-0x10]
    // 0x5b0880: stp             lr, x16, [SP, #8]
    // 0x5b0884: str             x0, [SP]
    // 0x5b0888: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b0888: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b088c: r0 = factory()
    //     0x5b088c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b0890: ldur            x2, [fp, #-0x18]
    // 0x5b0894: r1 = Function '<anonymous closure>': static.
    //     0x5b0894: add             x1, PP, #0x56, lsl #12  ; [pp+0x568e0] AnonymousClosure: static (0x5b1374), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b0898: ldr             x1, [x1, #0x8e0]
    // 0x5b089c: r0 = AllocateClosure()
    //     0x5b089c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b08a0: r16 = <NanoLoanApplyPreValidationApi>
    //     0x5b08a0: add             x16, PP, #0x56, lsl #12  ; [pp+0x568e8] TypeArguments: <NanoLoanApplyPreValidationApi>
    //     0x5b08a4: ldr             x16, [x16, #0x8e8]
    // 0x5b08a8: ldur            lr, [fp, #-0x10]
    // 0x5b08ac: stp             lr, x16, [SP, #8]
    // 0x5b08b0: str             x0, [SP]
    // 0x5b08b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b08b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b08b8: r0 = factory()
    //     0x5b08b8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b08bc: ldur            x2, [fp, #-0x18]
    // 0x5b08c0: r1 = Function '<anonymous closure>': static.
    //     0x5b08c0: add             x1, PP, #0x56, lsl #12  ; [pp+0x568f0] AnonymousClosure: static (0x5b12f8), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b08c4: ldr             x1, [x1, #0x8f0]
    // 0x5b08c8: r0 = AllocateClosure()
    //     0x5b08c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b08cc: r16 = <PayLaterPageSettingsAndEnabledFeaturesApi>
    //     0x5b08cc: add             x16, PP, #0x56, lsl #12  ; [pp+0x568f8] TypeArguments: <PayLaterPageSettingsAndEnabledFeaturesApi>
    //     0x5b08d0: ldr             x16, [x16, #0x8f8]
    // 0x5b08d4: ldur            lr, [fp, #-0x10]
    // 0x5b08d8: stp             lr, x16, [SP, #8]
    // 0x5b08dc: str             x0, [SP]
    // 0x5b08e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b08e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b08e4: r0 = factory()
    //     0x5b08e4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b08e8: ldur            x2, [fp, #-0x18]
    // 0x5b08ec: r1 = Function '<anonymous closure>': static.
    //     0x5b08ec: add             x1, PP, #0x56, lsl #12  ; [pp+0x56900] AnonymousClosure: static (0x5b127c), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b08f0: ldr             x1, [x1, #0x900]
    // 0x5b08f4: r0 = AllocateClosure()
    //     0x5b08f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b08f8: r16 = <PayLaterMobileRechargeApi>
    //     0x5b08f8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56908] TypeArguments: <PayLaterMobileRechargeApi>
    //     0x5b08fc: ldr             x16, [x16, #0x908]
    // 0x5b0900: ldur            lr, [fp, #-0x10]
    // 0x5b0904: stp             lr, x16, [SP, #8]
    // 0x5b0908: str             x0, [SP]
    // 0x5b090c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b090c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b0910: r0 = factory()
    //     0x5b0910: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b0914: ldur            x2, [fp, #-0x18]
    // 0x5b0918: r1 = Function '<anonymous closure>': static.
    //     0x5b0918: add             x1, PP, #0x56, lsl #12  ; [pp+0x56910] AnonymousClosure: static (0x5b1200), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b091c: ldr             x1, [x1, #0x910]
    // 0x5b0920: r0 = AllocateClosure()
    //     0x5b0920: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b0924: r16 = <PayLaterMobileRechargeApplyPreValidationApi>
    //     0x5b0924: add             x16, PP, #0x56, lsl #12  ; [pp+0x56918] TypeArguments: <PayLaterMobileRechargeApplyPreValidationApi>
    //     0x5b0928: ldr             x16, [x16, #0x918]
    // 0x5b092c: ldur            lr, [fp, #-0x10]
    // 0x5b0930: stp             lr, x16, [SP, #8]
    // 0x5b0934: str             x0, [SP]
    // 0x5b0938: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b0938: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b093c: r0 = factory()
    //     0x5b093c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b0940: ldur            x2, [fp, #-0x18]
    // 0x5b0944: r1 = Function '<anonymous closure>': static.
    //     0x5b0944: add             x1, PP, #0x56, lsl #12  ; [pp+0x56920] AnonymousClosure: static (0x5b1184), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b0948: ldr             x1, [x1, #0x920]
    // 0x5b094c: r0 = AllocateClosure()
    //     0x5b094c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b0950: r16 = <PayLaterMobileRechargePreValidationApi>
    //     0x5b0950: add             x16, PP, #0x56, lsl #12  ; [pp+0x56928] TypeArguments: <PayLaterMobileRechargePreValidationApi>
    //     0x5b0954: ldr             x16, [x16, #0x928]
    // 0x5b0958: ldur            lr, [fp, #-0x10]
    // 0x5b095c: stp             lr, x16, [SP, #8]
    // 0x5b0960: str             x0, [SP]
    // 0x5b0964: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b0964: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b0968: r0 = factory()
    //     0x5b0968: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b096c: ldur            x2, [fp, #-0x18]
    // 0x5b0970: r1 = Function '<anonymous closure>': static.
    //     0x5b0970: add             x1, PP, #0x56, lsl #12  ; [pp+0x56930] AnonymousClosure: static (0x5b1108), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b0974: ldr             x1, [x1, #0x930]
    // 0x5b0978: r0 = AllocateClosure()
    //     0x5b0978: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b097c: r16 = <PayLaterPayMerchantApplyPreValidationApi>
    //     0x5b097c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56938] TypeArguments: <PayLaterPayMerchantApplyPreValidationApi>
    //     0x5b0980: ldr             x16, [x16, #0x938]
    // 0x5b0984: ldur            lr, [fp, #-0x10]
    // 0x5b0988: stp             lr, x16, [SP, #8]
    // 0x5b098c: str             x0, [SP]
    // 0x5b0990: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b0990: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b0994: r0 = factory()
    //     0x5b0994: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b0998: ldur            x2, [fp, #-0x18]
    // 0x5b099c: r1 = Function '<anonymous closure>': static.
    //     0x5b099c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56940] AnonymousClosure: static (0x5b108c), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b09a0: ldr             x1, [x1, #0x940]
    // 0x5b09a4: r0 = AllocateClosure()
    //     0x5b09a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b09a8: r16 = <PayLaterPayMerchantPaymentApi>
    //     0x5b09a8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56948] TypeArguments: <PayLaterPayMerchantPaymentApi>
    //     0x5b09ac: ldr             x16, [x16, #0x948]
    // 0x5b09b0: ldur            lr, [fp, #-0x10]
    // 0x5b09b4: stp             lr, x16, [SP, #8]
    // 0x5b09b8: str             x0, [SP]
    // 0x5b09bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b09bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b09c0: r0 = factory()
    //     0x5b09c0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b09c4: ldur            x2, [fp, #-0x18]
    // 0x5b09c8: r1 = Function '<anonymous closure>': static.
    //     0x5b09c8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56950] AnonymousClosure: static (0x5b1010), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b09cc: ldr             x1, [x1, #0x950]
    // 0x5b09d0: r0 = AllocateClosure()
    //     0x5b09d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b09d4: r16 = <PayLaterPayMerchantPreValidationApi>
    //     0x5b09d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56958] TypeArguments: <PayLaterPayMerchantPreValidationApi>
    //     0x5b09d8: ldr             x16, [x16, #0x958]
    // 0x5b09dc: ldur            lr, [fp, #-0x10]
    // 0x5b09e0: stp             lr, x16, [SP, #8]
    // 0x5b09e4: str             x0, [SP]
    // 0x5b09e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b09e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b09ec: r0 = factory()
    //     0x5b09ec: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b09f0: ldur            x2, [fp, #-0x18]
    // 0x5b09f4: r1 = Function '<anonymous closure>': static.
    //     0x5b09f4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56960] AnonymousClosure: static (0x5b0f94), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b09f8: ldr             x1, [x1, #0x960]
    // 0x5b09fc: r0 = AllocateClosure()
    //     0x5b09fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b0a00: r16 = <PinValidationApi>
    //     0x5b0a00: add             x16, PP, #0x56, lsl #12  ; [pp+0x56968] TypeArguments: <PinValidationApi>
    //     0x5b0a04: ldr             x16, [x16, #0x968]
    // 0x5b0a08: ldur            lr, [fp, #-0x10]
    // 0x5b0a0c: stp             lr, x16, [SP, #8]
    // 0x5b0a10: str             x0, [SP]
    // 0x5b0a14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b0a14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b0a18: r0 = factory()
    //     0x5b0a18: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b0a1c: ldur            x2, [fp, #-0x18]
    // 0x5b0a20: r1 = Function '<anonymous closure>': static.
    //     0x5b0a20: add             x1, PP, #0x56, lsl #12  ; [pp+0x56970] AnonymousClosure: static (0x5b0f18), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b0a24: ldr             x1, [x1, #0x970]
    // 0x5b0a28: r0 = AllocateClosure()
    //     0x5b0a28: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b0a2c: r16 = <QueryLoanAccountApi>
    //     0x5b0a2c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56978] TypeArguments: <QueryLoanAccountApi>
    //     0x5b0a30: ldr             x16, [x16, #0x978]
    // 0x5b0a34: ldur            lr, [fp, #-0x10]
    // 0x5b0a38: stp             lr, x16, [SP, #8]
    // 0x5b0a3c: str             x0, [SP]
    // 0x5b0a40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b0a40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b0a44: r0 = factory()
    //     0x5b0a44: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b0a48: ldur            x2, [fp, #-0x18]
    // 0x5b0a4c: r1 = Function '<anonymous closure>': static.
    //     0x5b0a4c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56980] AnonymousClosure: static (0x5b0e9c), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b0a50: ldr             x1, [x1, #0x980]
    // 0x5b0a54: r0 = AllocateClosure()
    //     0x5b0a54: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b0a58: r16 = <RepayPreValidationApi>
    //     0x5b0a58: add             x16, PP, #0x56, lsl #12  ; [pp+0x56988] TypeArguments: <RepayPreValidationApi>
    //     0x5b0a5c: ldr             x16, [x16, #0x988]
    // 0x5b0a60: ldur            lr, [fp, #-0x10]
    // 0x5b0a64: stp             lr, x16, [SP, #8]
    // 0x5b0a68: str             x0, [SP]
    // 0x5b0a6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b0a6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b0a70: r0 = factory()
    //     0x5b0a70: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b0a74: ldur            x2, [fp, #-0x18]
    // 0x5b0a78: r1 = Function '<anonymous closure>': static.
    //     0x5b0a78: add             x1, PP, #0x56, lsl #12  ; [pp+0x56990] AnonymousClosure: static (0x5b0b84), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b0a7c: ldr             x1, [x1, #0x990]
    // 0x5b0a80: r0 = AllocateClosure()
    //     0x5b0a80: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b0a84: r16 = <LoanRemoteDataSource>
    //     0x5b0a84: add             x16, PP, #0x56, lsl #12  ; [pp+0x56998] TypeArguments: <LoanRemoteDataSource>
    //     0x5b0a88: ldr             x16, [x16, #0x998]
    // 0x5b0a8c: ldur            lr, [fp, #-0x10]
    // 0x5b0a90: stp             lr, x16, [SP, #8]
    // 0x5b0a94: str             x0, [SP]
    // 0x5b0a98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b0a98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b0a9c: r0 = factory()
    //     0x5b0a9c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b0aa0: ldur            x2, [fp, #-0x18]
    // 0x5b0aa4: r1 = Function '<anonymous closure>': static.
    //     0x5b0aa4: add             x1, PP, #0x56, lsl #12  ; [pp+0x569a0] AnonymousClosure: static (0x5b0af0), in [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5b067c)
    //     0x5b0aa8: ldr             x1, [x1, #0x9a0]
    // 0x5b0aac: r0 = AllocateClosure()
    //     0x5b0aac: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b0ab0: r16 = <LoanRepository>
    //     0x5b0ab0: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5b0ab4: ldr             x16, [x16, #0x5a8]
    // 0x5b0ab8: ldur            lr, [fp, #-0x10]
    // 0x5b0abc: stp             lr, x16, [SP, #8]
    // 0x5b0ac0: str             x0, [SP]
    // 0x5b0ac4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b0ac4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b0ac8: r0 = factory()
    //     0x5b0ac8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5b0acc: ldur            x0, [fp, #-8]
    // 0x5b0ad0: LeaveFrame
    //     0x5b0ad0: mov             SP, fp
    //     0x5b0ad4: ldp             fp, lr, [SP], #0x10
    // 0x5b0ad8: ret
    //     0x5b0ad8: ret             
    // 0x5b0adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b0adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b0ae0: b               #0x5b069c
  }
  [closure] static LoanRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x5b0af0, size: 0x88
    // 0x5b0af0: EnterFrame
    //     0x5b0af0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b0af4: mov             fp, SP
    // 0x5b0af8: AllocStack(0x20)
    //     0x5b0af8: sub             SP, SP, #0x20
    // 0x5b0afc: ldr             x0, [fp, #0x10]
    // 0x5b0b00: LoadField: r1 = r0->field_27
    //     0x5b0b00: ldur            x1, [x0, #0x27]
    // 0x5b0b04: CheckStackOverflow
    //     0x5b0b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0b08: cmp             SP, x16
    //     0x5b0b0c: b.ls            #0x5b0b70
    // 0x5b0b10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b0b10: ldur            x0, [x1, #0x17]
    // 0x5b0b14: stur            x0, [fp, #-8]
    // 0x5b0b18: r16 = <LoanRemoteDataSource>
    //     0x5b0b18: add             x16, PP, #0x56, lsl #12  ; [pp+0x56998] TypeArguments: <LoanRemoteDataSource>
    //     0x5b0b1c: ldr             x16, [x16, #0x998]
    // 0x5b0b20: stp             x0, x16, [SP]
    // 0x5b0b24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0b24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0b28: r0 = call()
    //     0x5b0b28: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0b2c: stur            x0, [fp, #-0x10]
    // 0x5b0b30: r16 = <RequiredDataPropsFromApp>
    //     0x5b0b30: add             x16, PP, #0x56, lsl #12  ; [pp+0x56850] TypeArguments: <RequiredDataPropsFromApp>
    //     0x5b0b34: ldr             x16, [x16, #0x850]
    // 0x5b0b38: ldur            lr, [fp, #-8]
    // 0x5b0b3c: stp             lr, x16, [SP]
    // 0x5b0b40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0b40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0b44: r0 = call()
    //     0x5b0b44: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0b48: stur            x0, [fp, #-8]
    // 0x5b0b4c: r0 = LoanRepositoryImpl()
    //     0x5b0b4c: bl              #0x5b0b78  ; AllocateLoanRepositoryImplStub -> LoanRepositoryImpl (size=0x18)
    // 0x5b0b50: ldur            x1, [fp, #-0x10]
    // 0x5b0b54: StoreField: r0->field_7 = r1
    //     0x5b0b54: stur            x1, [x0, #7]
    // 0x5b0b58: ldur            x1, [fp, #-8]
    // 0x5b0b5c: LoadField: r2 = r1->field_f
    //     0x5b0b5c: ldur            x2, [x1, #0xf]
    // 0x5b0b60: StoreField: r0->field_f = r2
    //     0x5b0b60: stur            x2, [x0, #0xf]
    // 0x5b0b64: LeaveFrame
    //     0x5b0b64: mov             SP, fp
    //     0x5b0b68: ldp             fp, lr, [SP], #0x10
    // 0x5b0b6c: ret
    //     0x5b0b6c: ret             
    // 0x5b0b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b0b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b0b74: b               #0x5b0b10
  }
  [closure] static LoanRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0x5b0b84, size: 0x30c
    // 0x5b0b84: EnterFrame
    //     0x5b0b84: stp             fp, lr, [SP, #-0x10]!
    //     0x5b0b88: mov             fp, SP
    // 0x5b0b8c: AllocStack(0xb0)
    //     0x5b0b8c: sub             SP, SP, #0xb0
    // 0x5b0b90: ldr             x0, [fp, #0x10]
    // 0x5b0b94: LoadField: r1 = r0->field_27
    //     0x5b0b94: ldur            x1, [x0, #0x27]
    // 0x5b0b98: CheckStackOverflow
    //     0x5b0b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0b9c: cmp             SP, x16
    //     0x5b0ba0: b.ls            #0x5b0e88
    // 0x5b0ba4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b0ba4: ldur            x0, [x1, #0x17]
    // 0x5b0ba8: stur            x0, [fp, #-8]
    // 0x5b0bac: r16 = <PinValidationApi>
    //     0x5b0bac: add             x16, PP, #0x56, lsl #12  ; [pp+0x56968] TypeArguments: <PinValidationApi>
    //     0x5b0bb0: ldr             x16, [x16, #0x968]
    // 0x5b0bb4: stp             x0, x16, [SP]
    // 0x5b0bb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0bb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0bbc: r0 = call()
    //     0x5b0bbc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0bc0: stur            x0, [fp, #-0x10]
    // 0x5b0bc4: r16 = <LoanOnboardApi>
    //     0x5b0bc4: add             x16, PP, #0x56, lsl #12  ; [pp+0x568b8] TypeArguments: <LoanOnboardApi>
    //     0x5b0bc8: ldr             x16, [x16, #0x8b8]
    // 0x5b0bcc: ldur            lr, [fp, #-8]
    // 0x5b0bd0: stp             lr, x16, [SP]
    // 0x5b0bd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0bd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0bd8: r0 = call()
    //     0x5b0bd8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0bdc: stur            x0, [fp, #-0x18]
    // 0x5b0be0: r16 = <LoanRepaymentApi>
    //     0x5b0be0: add             x16, PP, #0x56, lsl #12  ; [pp+0x568c8] TypeArguments: <LoanRepaymentApi>
    //     0x5b0be4: ldr             x16, [x16, #0x8c8]
    // 0x5b0be8: ldur            lr, [fp, #-8]
    // 0x5b0bec: stp             lr, x16, [SP]
    // 0x5b0bf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0bf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0bf4: r0 = call()
    //     0x5b0bf4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0bf8: stur            x0, [fp, #-0x20]
    // 0x5b0bfc: r16 = <NanoLoanApplyApi>
    //     0x5b0bfc: add             x16, PP, #0x56, lsl #12  ; [pp+0x568d8] TypeArguments: <NanoLoanApplyApi>
    //     0x5b0c00: ldr             x16, [x16, #0x8d8]
    // 0x5b0c04: ldur            lr, [fp, #-8]
    // 0x5b0c08: stp             lr, x16, [SP]
    // 0x5b0c0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0c0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0c10: r0 = call()
    //     0x5b0c10: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0c14: stur            x0, [fp, #-0x28]
    // 0x5b0c18: r16 = <NanoLoanApplyPreValidationApi>
    //     0x5b0c18: add             x16, PP, #0x56, lsl #12  ; [pp+0x568e8] TypeArguments: <NanoLoanApplyPreValidationApi>
    //     0x5b0c1c: ldr             x16, [x16, #0x8e8]
    // 0x5b0c20: ldur            lr, [fp, #-8]
    // 0x5b0c24: stp             lr, x16, [SP]
    // 0x5b0c28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0c28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0c2c: r0 = call()
    //     0x5b0c2c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0c30: stur            x0, [fp, #-0x30]
    // 0x5b0c34: r16 = <ContractListApi>
    //     0x5b0c34: add             x16, PP, #0x56, lsl #12  ; [pp+0x568a8] TypeArguments: <ContractListApi>
    //     0x5b0c38: ldr             x16, [x16, #0x8a8]
    // 0x5b0c3c: ldur            lr, [fp, #-8]
    // 0x5b0c40: stp             lr, x16, [SP]
    // 0x5b0c44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0c44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0c48: r0 = call()
    //     0x5b0c48: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0c4c: stur            x0, [fp, #-0x38]
    // 0x5b0c50: r16 = <ContractDetailsApi>
    //     0x5b0c50: add             x16, PP, #0x56, lsl #12  ; [pp+0x56898] TypeArguments: <ContractDetailsApi>
    //     0x5b0c54: ldr             x16, [x16, #0x898]
    // 0x5b0c58: ldur            lr, [fp, #-8]
    // 0x5b0c5c: stp             lr, x16, [SP]
    // 0x5b0c60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0c60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0c64: r0 = call()
    //     0x5b0c64: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0c68: stur            x0, [fp, #-0x40]
    // 0x5b0c6c: r16 = <RepayPreValidationApi>
    //     0x5b0c6c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56988] TypeArguments: <RepayPreValidationApi>
    //     0x5b0c70: ldr             x16, [x16, #0x988]
    // 0x5b0c74: ldur            lr, [fp, #-8]
    // 0x5b0c78: stp             lr, x16, [SP]
    // 0x5b0c7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0c7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0c80: r0 = call()
    //     0x5b0c80: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0c84: stur            x0, [fp, #-0x48]
    // 0x5b0c88: r16 = <PayLaterPayMerchantPreValidationApi>
    //     0x5b0c88: add             x16, PP, #0x56, lsl #12  ; [pp+0x56958] TypeArguments: <PayLaterPayMerchantPreValidationApi>
    //     0x5b0c8c: ldr             x16, [x16, #0x958]
    // 0x5b0c90: ldur            lr, [fp, #-8]
    // 0x5b0c94: stp             lr, x16, [SP]
    // 0x5b0c98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0c98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0c9c: r0 = call()
    //     0x5b0c9c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0ca0: stur            x0, [fp, #-0x50]
    // 0x5b0ca4: r16 = <PayLaterMobileRechargePreValidationApi>
    //     0x5b0ca4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56928] TypeArguments: <PayLaterMobileRechargePreValidationApi>
    //     0x5b0ca8: ldr             x16, [x16, #0x928]
    // 0x5b0cac: ldur            lr, [fp, #-8]
    // 0x5b0cb0: stp             lr, x16, [SP]
    // 0x5b0cb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0cb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0cb8: r0 = call()
    //     0x5b0cb8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0cbc: stur            x0, [fp, #-0x58]
    // 0x5b0cc0: r16 = <PayLaterPayMerchantApplyPreValidationApi>
    //     0x5b0cc0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56938] TypeArguments: <PayLaterPayMerchantApplyPreValidationApi>
    //     0x5b0cc4: ldr             x16, [x16, #0x938]
    // 0x5b0cc8: ldur            lr, [fp, #-8]
    // 0x5b0ccc: stp             lr, x16, [SP]
    // 0x5b0cd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0cd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0cd4: r0 = call()
    //     0x5b0cd4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0cd8: stur            x0, [fp, #-0x60]
    // 0x5b0cdc: r16 = <PayLaterMobileRechargeApplyPreValidationApi>
    //     0x5b0cdc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56918] TypeArguments: <PayLaterMobileRechargeApplyPreValidationApi>
    //     0x5b0ce0: ldr             x16, [x16, #0x918]
    // 0x5b0ce4: ldur            lr, [fp, #-8]
    // 0x5b0ce8: stp             lr, x16, [SP]
    // 0x5b0cec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0cec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0cf0: r0 = call()
    //     0x5b0cf0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0cf4: stur            x0, [fp, #-0x68]
    // 0x5b0cf8: r16 = <QueryLoanAccountApi>
    //     0x5b0cf8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56978] TypeArguments: <QueryLoanAccountApi>
    //     0x5b0cfc: ldr             x16, [x16, #0x978]
    // 0x5b0d00: ldur            lr, [fp, #-8]
    // 0x5b0d04: stp             lr, x16, [SP]
    // 0x5b0d08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0d08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0d0c: r0 = call()
    //     0x5b0d0c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0d10: stur            x0, [fp, #-0x70]
    // 0x5b0d14: r16 = <AvailableProductsApi>
    //     0x5b0d14: add             x16, PP, #0x56, lsl #12  ; [pp+0x56888] TypeArguments: <AvailableProductsApi>
    //     0x5b0d18: ldr             x16, [x16, #0x888]
    // 0x5b0d1c: ldur            lr, [fp, #-8]
    // 0x5b0d20: stp             lr, x16, [SP]
    // 0x5b0d24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0d24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0d28: r0 = call()
    //     0x5b0d28: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0d2c: stur            x0, [fp, #-0x78]
    // 0x5b0d30: r16 = <PreInitApi>
    //     0x5b0d30: add             x16, PP, #0x34, lsl #12  ; [pp+0x34540] TypeArguments: <PreInitApi>
    //     0x5b0d34: ldr             x16, [x16, #0x540]
    // 0x5b0d38: ldur            lr, [fp, #-8]
    // 0x5b0d3c: stp             lr, x16, [SP]
    // 0x5b0d40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0d40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0d44: r0 = call()
    //     0x5b0d44: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0d48: stur            x0, [fp, #-0x80]
    // 0x5b0d4c: r16 = <CheckBalanceApi>
    //     0x5b0d4c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34550] TypeArguments: <CheckBalanceApi>
    //     0x5b0d50: ldr             x16, [x16, #0x550]
    // 0x5b0d54: ldur            lr, [fp, #-8]
    // 0x5b0d58: stp             lr, x16, [SP]
    // 0x5b0d5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0d5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0d60: r0 = call()
    //     0x5b0d60: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0d64: stur            x0, [fp, #-0x88]
    // 0x5b0d68: r16 = <Uuid>
    //     0x5b0d68: add             x16, PP, #0x56, lsl #12  ; [pp+0x56870] TypeArguments: <Uuid>
    //     0x5b0d6c: ldr             x16, [x16, #0x870]
    // 0x5b0d70: ldur            lr, [fp, #-8]
    // 0x5b0d74: stp             lr, x16, [SP]
    // 0x5b0d78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0d78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0d7c: r0 = call()
    //     0x5b0d7c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0d80: stur            x0, [fp, #-0x90]
    // 0x5b0d84: r16 = <PayLaterPayMerchantPaymentApi>
    //     0x5b0d84: add             x16, PP, #0x56, lsl #12  ; [pp+0x56948] TypeArguments: <PayLaterPayMerchantPaymentApi>
    //     0x5b0d88: ldr             x16, [x16, #0x948]
    // 0x5b0d8c: ldur            lr, [fp, #-8]
    // 0x5b0d90: stp             lr, x16, [SP]
    // 0x5b0d94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0d94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0d98: r0 = call()
    //     0x5b0d98: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0d9c: stur            x0, [fp, #-0x98]
    // 0x5b0da0: r16 = <PayLaterMobileRechargeApi>
    //     0x5b0da0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56908] TypeArguments: <PayLaterMobileRechargeApi>
    //     0x5b0da4: ldr             x16, [x16, #0x908]
    // 0x5b0da8: ldur            lr, [fp, #-8]
    // 0x5b0dac: stp             lr, x16, [SP]
    // 0x5b0db0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0db0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0db4: r0 = call()
    //     0x5b0db4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0db8: stur            x0, [fp, #-0xa0]
    // 0x5b0dbc: r16 = <PayLaterPageSettingsAndEnabledFeaturesApi>
    //     0x5b0dbc: add             x16, PP, #0x56, lsl #12  ; [pp+0x568f8] TypeArguments: <PayLaterPageSettingsAndEnabledFeaturesApi>
    //     0x5b0dc0: ldr             x16, [x16, #0x8f8]
    // 0x5b0dc4: ldur            lr, [fp, #-8]
    // 0x5b0dc8: stp             lr, x16, [SP]
    // 0x5b0dcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0dcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0dd0: r0 = call()
    //     0x5b0dd0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0dd4: stur            x0, [fp, #-8]
    // 0x5b0dd8: r0 = LoanRemoteDataSourceImpl()
    //     0x5b0dd8: bl              #0x5b0e90  ; AllocateLoanRemoteDataSourceImplStub -> LoanRemoteDataSourceImpl (size=0xa8)
    // 0x5b0ddc: ldur            x1, [fp, #-0x10]
    // 0x5b0de0: StoreField: r0->field_7 = r1
    //     0x5b0de0: stur            x1, [x0, #7]
    // 0x5b0de4: ldur            x1, [fp, #-0x18]
    // 0x5b0de8: StoreField: r0->field_f = r1
    //     0x5b0de8: stur            x1, [x0, #0xf]
    // 0x5b0dec: ldur            x1, [fp, #-0x20]
    // 0x5b0df0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b0df0: stur            x1, [x0, #0x17]
    // 0x5b0df4: ldur            x1, [fp, #-0x28]
    // 0x5b0df8: StoreField: r0->field_1f = r1
    //     0x5b0df8: stur            x1, [x0, #0x1f]
    // 0x5b0dfc: ldur            x1, [fp, #-0x30]
    // 0x5b0e00: StoreField: r0->field_27 = r1
    //     0x5b0e00: stur            x1, [x0, #0x27]
    // 0x5b0e04: ldur            x1, [fp, #-0x38]
    // 0x5b0e08: StoreField: r0->field_2f = r1
    //     0x5b0e08: stur            x1, [x0, #0x2f]
    // 0x5b0e0c: ldur            x1, [fp, #-0x40]
    // 0x5b0e10: StoreField: r0->field_37 = r1
    //     0x5b0e10: stur            x1, [x0, #0x37]
    // 0x5b0e14: ldur            x1, [fp, #-0x48]
    // 0x5b0e18: StoreField: r0->field_3f = r1
    //     0x5b0e18: stur            x1, [x0, #0x3f]
    // 0x5b0e1c: ldur            x1, [fp, #-0x50]
    // 0x5b0e20: StoreField: r0->field_47 = r1
    //     0x5b0e20: stur            x1, [x0, #0x47]
    // 0x5b0e24: ldur            x1, [fp, #-0x58]
    // 0x5b0e28: StoreField: r0->field_4f = r1
    //     0x5b0e28: stur            x1, [x0, #0x4f]
    // 0x5b0e2c: ldur            x1, [fp, #-0x60]
    // 0x5b0e30: StoreField: r0->field_57 = r1
    //     0x5b0e30: stur            x1, [x0, #0x57]
    // 0x5b0e34: ldur            x1, [fp, #-0x68]
    // 0x5b0e38: StoreField: r0->field_5f = r1
    //     0x5b0e38: stur            x1, [x0, #0x5f]
    // 0x5b0e3c: ldur            x1, [fp, #-0x70]
    // 0x5b0e40: StoreField: r0->field_67 = r1
    //     0x5b0e40: stur            x1, [x0, #0x67]
    // 0x5b0e44: ldur            x1, [fp, #-0x78]
    // 0x5b0e48: StoreField: r0->field_6f = r1
    //     0x5b0e48: stur            x1, [x0, #0x6f]
    // 0x5b0e4c: ldur            x1, [fp, #-0x80]
    // 0x5b0e50: StoreField: r0->field_77 = r1
    //     0x5b0e50: stur            x1, [x0, #0x77]
    // 0x5b0e54: ldur            x1, [fp, #-0x88]
    // 0x5b0e58: StoreField: r0->field_7f = r1
    //     0x5b0e58: stur            x1, [x0, #0x7f]
    // 0x5b0e5c: ldur            x1, [fp, #-0x90]
    // 0x5b0e60: StoreField: r0->field_87 = r1
    //     0x5b0e60: stur            x1, [x0, #0x87]
    // 0x5b0e64: ldur            x1, [fp, #-0x98]
    // 0x5b0e68: StoreField: r0->field_8f = r1
    //     0x5b0e68: stur            x1, [x0, #0x8f]
    // 0x5b0e6c: ldur            x1, [fp, #-0xa0]
    // 0x5b0e70: StoreField: r0->field_97 = r1
    //     0x5b0e70: stur            x1, [x0, #0x97]
    // 0x5b0e74: ldur            x1, [fp, #-8]
    // 0x5b0e78: StoreField: r0->field_9f = r1
    //     0x5b0e78: stur            x1, [x0, #0x9f]
    // 0x5b0e7c: LeaveFrame
    //     0x5b0e7c: mov             SP, fp
    //     0x5b0e80: ldp             fp, lr, [SP], #0x10
    // 0x5b0e84: ret
    //     0x5b0e84: ret             
    // 0x5b0e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b0e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b0e8c: b               #0x5b0ba4
  }
  [closure] static RepayPreValidationApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b0e9c, size: 0x70
    // 0x5b0e9c: EnterFrame
    //     0x5b0e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b0ea0: mov             fp, SP
    // 0x5b0ea4: AllocStack(0x18)
    //     0x5b0ea4: sub             SP, SP, #0x18
    // 0x5b0ea8: ldr             x0, [fp, #0x10]
    // 0x5b0eac: LoadField: r1 = r0->field_27
    //     0x5b0eac: ldur            x1, [x0, #0x27]
    // 0x5b0eb0: CheckStackOverflow
    //     0x5b0eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0eb4: cmp             SP, x16
    //     0x5b0eb8: b.ls            #0x5b0f04
    // 0x5b0ebc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b0ebc: ldur            x0, [x1, #0x17]
    // 0x5b0ec0: r16 = <ApiProvider>
    //     0x5b0ec0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b0ec4: ldr             x16, [x16, #0x528]
    // 0x5b0ec8: stp             x0, x16, [SP]
    // 0x5b0ecc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0ecc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0ed0: r0 = call()
    //     0x5b0ed0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0ed4: r1 = <RepayPreValidationRequest, RepayPreValidationResponse, ApiErrorResponse>
    //     0x5b0ed4: add             x1, PP, #0x56, lsl #12  ; [pp+0x569a8] TypeArguments: <RepayPreValidationRequest, RepayPreValidationResponse, ApiErrorResponse>
    //     0x5b0ed8: ldr             x1, [x1, #0x9a8]
    // 0x5b0edc: stur            x0, [fp, #-8]
    // 0x5b0ee0: r0 = RepayPreValidationApi()
    //     0x5b0ee0: bl              #0x5b0f0c  ; AllocateRepayPreValidationApiStub -> RepayPreValidationApi (size=0x20)
    // 0x5b0ee4: r1 = "/ffs/loan/v2/repay-prevalidation"
    //     0x5b0ee4: add             x1, PP, #0x56, lsl #12  ; [pp+0x569b0] "/ffs/loan/v2/repay-prevalidation"
    //     0x5b0ee8: ldr             x1, [x1, #0x9b0]
    // 0x5b0eec: StoreField: r0->field_f = r1
    //     0x5b0eec: stur            x1, [x0, #0xf]
    // 0x5b0ef0: ldur            x1, [fp, #-8]
    // 0x5b0ef4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b0ef4: stur            x1, [x0, #0x17]
    // 0x5b0ef8: LeaveFrame
    //     0x5b0ef8: mov             SP, fp
    //     0x5b0efc: ldp             fp, lr, [SP], #0x10
    // 0x5b0f00: ret
    //     0x5b0f00: ret             
    // 0x5b0f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b0f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b0f08: b               #0x5b0ebc
  }
  [closure] static QueryLoanAccountApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b0f18, size: 0x70
    // 0x5b0f18: EnterFrame
    //     0x5b0f18: stp             fp, lr, [SP, #-0x10]!
    //     0x5b0f1c: mov             fp, SP
    // 0x5b0f20: AllocStack(0x18)
    //     0x5b0f20: sub             SP, SP, #0x18
    // 0x5b0f24: ldr             x0, [fp, #0x10]
    // 0x5b0f28: LoadField: r1 = r0->field_27
    //     0x5b0f28: ldur            x1, [x0, #0x27]
    // 0x5b0f2c: CheckStackOverflow
    //     0x5b0f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0f30: cmp             SP, x16
    //     0x5b0f34: b.ls            #0x5b0f80
    // 0x5b0f38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b0f38: ldur            x0, [x1, #0x17]
    // 0x5b0f3c: r16 = <ApiProvider>
    //     0x5b0f3c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b0f40: ldr             x16, [x16, #0x528]
    // 0x5b0f44: stp             x0, x16, [SP]
    // 0x5b0f48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0f48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0f4c: r0 = call()
    //     0x5b0f4c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0f50: r1 = <LoanAccountQueryRequest, LoanAccountQueryResponse, ApiErrorResponse>
    //     0x5b0f50: add             x1, PP, #0x56, lsl #12  ; [pp+0x569b8] TypeArguments: <LoanAccountQueryRequest, LoanAccountQueryResponse, ApiErrorResponse>
    //     0x5b0f54: ldr             x1, [x1, #0x9b8]
    // 0x5b0f58: stur            x0, [fp, #-8]
    // 0x5b0f5c: r0 = QueryLoanAccountApi()
    //     0x5b0f5c: bl              #0x5b0f88  ; AllocateQueryLoanAccountApiStub -> QueryLoanAccountApi (size=0x20)
    // 0x5b0f60: r1 = "/ffs/loan/v2/account/query"
    //     0x5b0f60: add             x1, PP, #0x56, lsl #12  ; [pp+0x569c0] "/ffs/loan/v2/account/query"
    //     0x5b0f64: ldr             x1, [x1, #0x9c0]
    // 0x5b0f68: StoreField: r0->field_f = r1
    //     0x5b0f68: stur            x1, [x0, #0xf]
    // 0x5b0f6c: ldur            x1, [fp, #-8]
    // 0x5b0f70: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b0f70: stur            x1, [x0, #0x17]
    // 0x5b0f74: LeaveFrame
    //     0x5b0f74: mov             SP, fp
    //     0x5b0f78: ldp             fp, lr, [SP], #0x10
    // 0x5b0f7c: ret
    //     0x5b0f7c: ret             
    // 0x5b0f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b0f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b0f84: b               #0x5b0f38
  }
  [closure] static PinValidationApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b0f94, size: 0x70
    // 0x5b0f94: EnterFrame
    //     0x5b0f94: stp             fp, lr, [SP, #-0x10]!
    //     0x5b0f98: mov             fp, SP
    // 0x5b0f9c: AllocStack(0x18)
    //     0x5b0f9c: sub             SP, SP, #0x18
    // 0x5b0fa0: ldr             x0, [fp, #0x10]
    // 0x5b0fa4: LoadField: r1 = r0->field_27
    //     0x5b0fa4: ldur            x1, [x0, #0x27]
    // 0x5b0fa8: CheckStackOverflow
    //     0x5b0fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0fac: cmp             SP, x16
    //     0x5b0fb0: b.ls            #0x5b0ffc
    // 0x5b0fb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b0fb4: ldur            x0, [x1, #0x17]
    // 0x5b0fb8: r16 = <ApiProvider>
    //     0x5b0fb8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b0fbc: ldr             x16, [x16, #0x528]
    // 0x5b0fc0: stp             x0, x16, [SP]
    // 0x5b0fc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b0fc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b0fc8: r0 = call()
    //     0x5b0fc8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b0fcc: r1 = <PinValidationRequest, PinValidationResponse, ApiErrorResponse>
    //     0x5b0fcc: add             x1, PP, #0x56, lsl #12  ; [pp+0x569c8] TypeArguments: <PinValidationRequest, PinValidationResponse, ApiErrorResponse>
    //     0x5b0fd0: ldr             x1, [x1, #0x9c8]
    // 0x5b0fd4: stur            x0, [fp, #-8]
    // 0x5b0fd8: r0 = PinValidationApi()
    //     0x5b0fd8: bl              #0x5b1004  ; AllocatePinValidationApiStub -> PinValidationApi (size=0x20)
    // 0x5b0fdc: r1 = "/ffs/loan/v2/pinvalidation"
    //     0x5b0fdc: add             x1, PP, #0x56, lsl #12  ; [pp+0x569d0] "/ffs/loan/v2/pinvalidation"
    //     0x5b0fe0: ldr             x1, [x1, #0x9d0]
    // 0x5b0fe4: StoreField: r0->field_f = r1
    //     0x5b0fe4: stur            x1, [x0, #0xf]
    // 0x5b0fe8: ldur            x1, [fp, #-8]
    // 0x5b0fec: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b0fec: stur            x1, [x0, #0x17]
    // 0x5b0ff0: LeaveFrame
    //     0x5b0ff0: mov             SP, fp
    //     0x5b0ff4: ldp             fp, lr, [SP], #0x10
    // 0x5b0ff8: ret
    //     0x5b0ff8: ret             
    // 0x5b0ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b0ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1000: b               #0x5b0fb4
  }
  [closure] static PayLaterPayMerchantPreValidationApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b1010, size: 0x70
    // 0x5b1010: EnterFrame
    //     0x5b1010: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1014: mov             fp, SP
    // 0x5b1018: AllocStack(0x18)
    //     0x5b1018: sub             SP, SP, #0x18
    // 0x5b101c: ldr             x0, [fp, #0x10]
    // 0x5b1020: LoadField: r1 = r0->field_27
    //     0x5b1020: ldur            x1, [x0, #0x27]
    // 0x5b1024: CheckStackOverflow
    //     0x5b1024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1028: cmp             SP, x16
    //     0x5b102c: b.ls            #0x5b1078
    // 0x5b1030: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b1030: ldur            x0, [x1, #0x17]
    // 0x5b1034: r16 = <ApiProvider>
    //     0x5b1034: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b1038: ldr             x16, [x16, #0x528]
    // 0x5b103c: stp             x0, x16, [SP]
    // 0x5b1040: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b1040: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b1044: r0 = call()
    //     0x5b1044: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b1048: r1 = <PayLaterPayMerchantPreValidationRequest, PayLaterPreValidationResponse, ApiErrorResponse>
    //     0x5b1048: add             x1, PP, #0x56, lsl #12  ; [pp+0x569d8] TypeArguments: <PayLaterPayMerchantPreValidationRequest, PayLaterPreValidationResponse, ApiErrorResponse>
    //     0x5b104c: ldr             x1, [x1, #0x9d8]
    // 0x5b1050: stur            x0, [fp, #-8]
    // 0x5b1054: r0 = PayLaterPayMerchantPreValidationApi()
    //     0x5b1054: bl              #0x5b1080  ; AllocatePayLaterPayMerchantPreValidationApiStub -> PayLaterPayMerchantPreValidationApi (size=0x20)
    // 0x5b1058: r1 = "/ffs/loan/v2/pay-later/pay-merchant/available-products"
    //     0x5b1058: add             x1, PP, #0x56, lsl #12  ; [pp+0x569e0] "/ffs/loan/v2/pay-later/pay-merchant/available-products"
    //     0x5b105c: ldr             x1, [x1, #0x9e0]
    // 0x5b1060: StoreField: r0->field_f = r1
    //     0x5b1060: stur            x1, [x0, #0xf]
    // 0x5b1064: ldur            x1, [fp, #-8]
    // 0x5b1068: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b1068: stur            x1, [x0, #0x17]
    // 0x5b106c: LeaveFrame
    //     0x5b106c: mov             SP, fp
    //     0x5b1070: ldp             fp, lr, [SP], #0x10
    // 0x5b1074: ret
    //     0x5b1074: ret             
    // 0x5b1078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b107c: b               #0x5b1030
  }
  [closure] static PayLaterPayMerchantPaymentApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b108c, size: 0x70
    // 0x5b108c: EnterFrame
    //     0x5b108c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1090: mov             fp, SP
    // 0x5b1094: AllocStack(0x18)
    //     0x5b1094: sub             SP, SP, #0x18
    // 0x5b1098: ldr             x0, [fp, #0x10]
    // 0x5b109c: LoadField: r1 = r0->field_27
    //     0x5b109c: ldur            x1, [x0, #0x27]
    // 0x5b10a0: CheckStackOverflow
    //     0x5b10a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b10a4: cmp             SP, x16
    //     0x5b10a8: b.ls            #0x5b10f4
    // 0x5b10ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b10ac: ldur            x0, [x1, #0x17]
    // 0x5b10b0: r16 = <ApiProvider>
    //     0x5b10b0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b10b4: ldr             x16, [x16, #0x528]
    // 0x5b10b8: stp             x0, x16, [SP]
    // 0x5b10bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b10bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b10c0: r0 = call()
    //     0x5b10c0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b10c4: r1 = <PayLaterPaymentRequest, PayLaterPaymentResponse, ApiErrorResponse>
    //     0x5b10c4: add             x1, PP, #0x56, lsl #12  ; [pp+0x569e8] TypeArguments: <PayLaterPaymentRequest, PayLaterPaymentResponse, ApiErrorResponse>
    //     0x5b10c8: ldr             x1, [x1, #0x9e8]
    // 0x5b10cc: stur            x0, [fp, #-8]
    // 0x5b10d0: r0 = PayLaterPayMerchantPaymentApi()
    //     0x5b10d0: bl              #0x5b10fc  ; AllocatePayLaterPayMerchantPaymentApiStub -> PayLaterPayMerchantPaymentApi (size=0x20)
    // 0x5b10d4: r1 = "/ffs/loan/v2/pay-later/pay-merchant/payment"
    //     0x5b10d4: add             x1, PP, #0x56, lsl #12  ; [pp+0x569f0] "/ffs/loan/v2/pay-later/pay-merchant/payment"
    //     0x5b10d8: ldr             x1, [x1, #0x9f0]
    // 0x5b10dc: StoreField: r0->field_f = r1
    //     0x5b10dc: stur            x1, [x0, #0xf]
    // 0x5b10e0: ldur            x1, [fp, #-8]
    // 0x5b10e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b10e4: stur            x1, [x0, #0x17]
    // 0x5b10e8: LeaveFrame
    //     0x5b10e8: mov             SP, fp
    //     0x5b10ec: ldp             fp, lr, [SP], #0x10
    // 0x5b10f0: ret
    //     0x5b10f0: ret             
    // 0x5b10f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b10f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b10f8: b               #0x5b10ac
  }
  [closure] static PayLaterPayMerchantApplyPreValidationApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b1108, size: 0x70
    // 0x5b1108: EnterFrame
    //     0x5b1108: stp             fp, lr, [SP, #-0x10]!
    //     0x5b110c: mov             fp, SP
    // 0x5b1110: AllocStack(0x18)
    //     0x5b1110: sub             SP, SP, #0x18
    // 0x5b1114: ldr             x0, [fp, #0x10]
    // 0x5b1118: LoadField: r1 = r0->field_27
    //     0x5b1118: ldur            x1, [x0, #0x27]
    // 0x5b111c: CheckStackOverflow
    //     0x5b111c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1120: cmp             SP, x16
    //     0x5b1124: b.ls            #0x5b1170
    // 0x5b1128: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b1128: ldur            x0, [x1, #0x17]
    // 0x5b112c: r16 = <ApiProvider>
    //     0x5b112c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b1130: ldr             x16, [x16, #0x528]
    // 0x5b1134: stp             x0, x16, [SP]
    // 0x5b1138: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b1138: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b113c: r0 = call()
    //     0x5b113c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b1140: r1 = <PayLaterPayMerchantApplyPreValidationRequest, PayLaterApplyPreValidationResponse, ApiErrorResponse>
    //     0x5b1140: add             x1, PP, #0x56, lsl #12  ; [pp+0x569f8] TypeArguments: <PayLaterPayMerchantApplyPreValidationRequest, PayLaterApplyPreValidationResponse, ApiErrorResponse>
    //     0x5b1144: ldr             x1, [x1, #0x9f8]
    // 0x5b1148: stur            x0, [fp, #-8]
    // 0x5b114c: r0 = PayLaterPayMerchantApplyPreValidationApi()
    //     0x5b114c: bl              #0x5b1178  ; AllocatePayLaterPayMerchantApplyPreValidationApiStub -> PayLaterPayMerchantApplyPreValidationApi (size=0x20)
    // 0x5b1150: r1 = "/ffs/loan/v2/pay-later/pay-merchant/apply-prevalidation"
    //     0x5b1150: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a00] "/ffs/loan/v2/pay-later/pay-merchant/apply-prevalidation"
    //     0x5b1154: ldr             x1, [x1, #0xa00]
    // 0x5b1158: StoreField: r0->field_f = r1
    //     0x5b1158: stur            x1, [x0, #0xf]
    // 0x5b115c: ldur            x1, [fp, #-8]
    // 0x5b1160: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b1160: stur            x1, [x0, #0x17]
    // 0x5b1164: LeaveFrame
    //     0x5b1164: mov             SP, fp
    //     0x5b1168: ldp             fp, lr, [SP], #0x10
    // 0x5b116c: ret
    //     0x5b116c: ret             
    // 0x5b1170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1174: b               #0x5b1128
  }
  [closure] static PayLaterMobileRechargePreValidationApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b1184, size: 0x70
    // 0x5b1184: EnterFrame
    //     0x5b1184: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1188: mov             fp, SP
    // 0x5b118c: AllocStack(0x18)
    //     0x5b118c: sub             SP, SP, #0x18
    // 0x5b1190: ldr             x0, [fp, #0x10]
    // 0x5b1194: LoadField: r1 = r0->field_27
    //     0x5b1194: ldur            x1, [x0, #0x27]
    // 0x5b1198: CheckStackOverflow
    //     0x5b1198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b119c: cmp             SP, x16
    //     0x5b11a0: b.ls            #0x5b11ec
    // 0x5b11a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b11a4: ldur            x0, [x1, #0x17]
    // 0x5b11a8: r16 = <ApiProvider>
    //     0x5b11a8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b11ac: ldr             x16, [x16, #0x528]
    // 0x5b11b0: stp             x0, x16, [SP]
    // 0x5b11b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b11b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b11b8: r0 = call()
    //     0x5b11b8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b11bc: r1 = <PayLaterMobileRechargePreValidationRequest, PayLaterPreValidationResponse, ApiErrorResponse>
    //     0x5b11bc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a08] TypeArguments: <PayLaterMobileRechargePreValidationRequest, PayLaterPreValidationResponse, ApiErrorResponse>
    //     0x5b11c0: ldr             x1, [x1, #0xa08]
    // 0x5b11c4: stur            x0, [fp, #-8]
    // 0x5b11c8: r0 = PayLaterMobileRechargePreValidationApi()
    //     0x5b11c8: bl              #0x5b11f4  ; AllocatePayLaterMobileRechargePreValidationApiStub -> PayLaterMobileRechargePreValidationApi (size=0x20)
    // 0x5b11cc: r1 = "/ffs/loan/v2/pay-later/airtime/available-products"
    //     0x5b11cc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a10] "/ffs/loan/v2/pay-later/airtime/available-products"
    //     0x5b11d0: ldr             x1, [x1, #0xa10]
    // 0x5b11d4: StoreField: r0->field_f = r1
    //     0x5b11d4: stur            x1, [x0, #0xf]
    // 0x5b11d8: ldur            x1, [fp, #-8]
    // 0x5b11dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b11dc: stur            x1, [x0, #0x17]
    // 0x5b11e0: LeaveFrame
    //     0x5b11e0: mov             SP, fp
    //     0x5b11e4: ldp             fp, lr, [SP], #0x10
    // 0x5b11e8: ret
    //     0x5b11e8: ret             
    // 0x5b11ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b11ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b11f0: b               #0x5b11a4
  }
  [closure] static PayLaterMobileRechargeApplyPreValidationApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b1200, size: 0x70
    // 0x5b1200: EnterFrame
    //     0x5b1200: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1204: mov             fp, SP
    // 0x5b1208: AllocStack(0x18)
    //     0x5b1208: sub             SP, SP, #0x18
    // 0x5b120c: ldr             x0, [fp, #0x10]
    // 0x5b1210: LoadField: r1 = r0->field_27
    //     0x5b1210: ldur            x1, [x0, #0x27]
    // 0x5b1214: CheckStackOverflow
    //     0x5b1214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1218: cmp             SP, x16
    //     0x5b121c: b.ls            #0x5b1268
    // 0x5b1220: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b1220: ldur            x0, [x1, #0x17]
    // 0x5b1224: r16 = <ApiProvider>
    //     0x5b1224: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b1228: ldr             x16, [x16, #0x528]
    // 0x5b122c: stp             x0, x16, [SP]
    // 0x5b1230: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b1230: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b1234: r0 = call()
    //     0x5b1234: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b1238: r1 = <PayLaterMobileRechargeApplyPreValidationRequest, PayLaterApplyPreValidationResponse, ApiErrorResponse>
    //     0x5b1238: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a18] TypeArguments: <PayLaterMobileRechargeApplyPreValidationRequest, PayLaterApplyPreValidationResponse, ApiErrorResponse>
    //     0x5b123c: ldr             x1, [x1, #0xa18]
    // 0x5b1240: stur            x0, [fp, #-8]
    // 0x5b1244: r0 = PayLaterMobileRechargeApplyPreValidationApi()
    //     0x5b1244: bl              #0x5b1270  ; AllocatePayLaterMobileRechargeApplyPreValidationApiStub -> PayLaterMobileRechargeApplyPreValidationApi (size=0x20)
    // 0x5b1248: r1 = "/ffs/loan/v2/pay-later/airtime/apply-prevalidation"
    //     0x5b1248: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a20] "/ffs/loan/v2/pay-later/airtime/apply-prevalidation"
    //     0x5b124c: ldr             x1, [x1, #0xa20]
    // 0x5b1250: StoreField: r0->field_f = r1
    //     0x5b1250: stur            x1, [x0, #0xf]
    // 0x5b1254: ldur            x1, [fp, #-8]
    // 0x5b1258: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b1258: stur            x1, [x0, #0x17]
    // 0x5b125c: LeaveFrame
    //     0x5b125c: mov             SP, fp
    //     0x5b1260: ldp             fp, lr, [SP], #0x10
    // 0x5b1264: ret
    //     0x5b1264: ret             
    // 0x5b1268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b126c: b               #0x5b1220
  }
  [closure] static PayLaterMobileRechargeApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b127c, size: 0x70
    // 0x5b127c: EnterFrame
    //     0x5b127c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1280: mov             fp, SP
    // 0x5b1284: AllocStack(0x18)
    //     0x5b1284: sub             SP, SP, #0x18
    // 0x5b1288: ldr             x0, [fp, #0x10]
    // 0x5b128c: LoadField: r1 = r0->field_27
    //     0x5b128c: ldur            x1, [x0, #0x27]
    // 0x5b1290: CheckStackOverflow
    //     0x5b1290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1294: cmp             SP, x16
    //     0x5b1298: b.ls            #0x5b12e4
    // 0x5b129c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b129c: ldur            x0, [x1, #0x17]
    // 0x5b12a0: r16 = <ApiProvider>
    //     0x5b12a0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b12a4: ldr             x16, [x16, #0x528]
    // 0x5b12a8: stp             x0, x16, [SP]
    // 0x5b12ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b12ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b12b0: r0 = call()
    //     0x5b12b0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b12b4: r1 = <PayLaterMobileRechargeRequest, PayLaterPaymentResponse, ApiErrorResponse>
    //     0x5b12b4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a28] TypeArguments: <PayLaterMobileRechargeRequest, PayLaterPaymentResponse, ApiErrorResponse>
    //     0x5b12b8: ldr             x1, [x1, #0xa28]
    // 0x5b12bc: stur            x0, [fp, #-8]
    // 0x5b12c0: r0 = PayLaterMobileRechargeApi()
    //     0x5b12c0: bl              #0x5b12ec  ; AllocatePayLaterMobileRechargeApiStub -> PayLaterMobileRechargeApi (size=0x20)
    // 0x5b12c4: r1 = "/ffs/loan/v2/pay-later/airtime/purchase"
    //     0x5b12c4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a30] "/ffs/loan/v2/pay-later/airtime/purchase"
    //     0x5b12c8: ldr             x1, [x1, #0xa30]
    // 0x5b12cc: StoreField: r0->field_f = r1
    //     0x5b12cc: stur            x1, [x0, #0xf]
    // 0x5b12d0: ldur            x1, [fp, #-8]
    // 0x5b12d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b12d4: stur            x1, [x0, #0x17]
    // 0x5b12d8: LeaveFrame
    //     0x5b12d8: mov             SP, fp
    //     0x5b12dc: ldp             fp, lr, [SP], #0x10
    // 0x5b12e0: ret
    //     0x5b12e0: ret             
    // 0x5b12e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b12e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b12e8: b               #0x5b129c
  }
  [closure] static PayLaterPageSettingsAndEnabledFeaturesApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b12f8, size: 0x70
    // 0x5b12f8: EnterFrame
    //     0x5b12f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b12fc: mov             fp, SP
    // 0x5b1300: AllocStack(0x18)
    //     0x5b1300: sub             SP, SP, #0x18
    // 0x5b1304: ldr             x0, [fp, #0x10]
    // 0x5b1308: LoadField: r1 = r0->field_27
    //     0x5b1308: ldur            x1, [x0, #0x27]
    // 0x5b130c: CheckStackOverflow
    //     0x5b130c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1310: cmp             SP, x16
    //     0x5b1314: b.ls            #0x5b1360
    // 0x5b1318: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b1318: ldur            x0, [x1, #0x17]
    // 0x5b131c: r16 = <ApiProvider>
    //     0x5b131c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b1320: ldr             x16, [x16, #0x528]
    // 0x5b1324: stp             x0, x16, [SP]
    // 0x5b1328: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b1328: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b132c: r0 = call()
    //     0x5b132c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b1330: r1 = <PayLaterPageSettingsAndEnabledFeaturesRequest, PayLaterPageSettingsAndEnabledFeaturesResponse, ApiErrorResponse>
    //     0x5b1330: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a38] TypeArguments: <PayLaterPageSettingsAndEnabledFeaturesRequest, PayLaterPageSettingsAndEnabledFeaturesResponse, ApiErrorResponse>
    //     0x5b1334: ldr             x1, [x1, #0xa38]
    // 0x5b1338: stur            x0, [fp, #-8]
    // 0x5b133c: r0 = PayLaterPageSettingsAndEnabledFeaturesApi()
    //     0x5b133c: bl              #0x5b1368  ; AllocatePayLaterPageSettingsAndEnabledFeaturesApiStub -> PayLaterPageSettingsAndEnabledFeaturesApi (size=0x20)
    // 0x5b1340: r1 = "ffs/loan/v2/pay-later/page-settings"
    //     0x5b1340: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a40] "ffs/loan/v2/pay-later/page-settings"
    //     0x5b1344: ldr             x1, [x1, #0xa40]
    // 0x5b1348: StoreField: r0->field_f = r1
    //     0x5b1348: stur            x1, [x0, #0xf]
    // 0x5b134c: ldur            x1, [fp, #-8]
    // 0x5b1350: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b1350: stur            x1, [x0, #0x17]
    // 0x5b1354: LeaveFrame
    //     0x5b1354: mov             SP, fp
    //     0x5b1358: ldp             fp, lr, [SP], #0x10
    // 0x5b135c: ret
    //     0x5b135c: ret             
    // 0x5b1360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1364: b               #0x5b1318
  }
  [closure] static NanoLoanApplyPreValidationApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b1374, size: 0x70
    // 0x5b1374: EnterFrame
    //     0x5b1374: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1378: mov             fp, SP
    // 0x5b137c: AllocStack(0x18)
    //     0x5b137c: sub             SP, SP, #0x18
    // 0x5b1380: ldr             x0, [fp, #0x10]
    // 0x5b1384: LoadField: r1 = r0->field_27
    //     0x5b1384: ldur            x1, [x0, #0x27]
    // 0x5b1388: CheckStackOverflow
    //     0x5b1388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b138c: cmp             SP, x16
    //     0x5b1390: b.ls            #0x5b13dc
    // 0x5b1394: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b1394: ldur            x0, [x1, #0x17]
    // 0x5b1398: r16 = <ApiProvider>
    //     0x5b1398: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b139c: ldr             x16, [x16, #0x528]
    // 0x5b13a0: stp             x0, x16, [SP]
    // 0x5b13a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b13a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b13a8: r0 = call()
    //     0x5b13a8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b13ac: r1 = <NanoLoanApplyPreValidationRequest, NanoLoanApplyPreValidationResponse, ApiErrorResponse>
    //     0x5b13ac: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a48] TypeArguments: <NanoLoanApplyPreValidationRequest, NanoLoanApplyPreValidationResponse, ApiErrorResponse>
    //     0x5b13b0: ldr             x1, [x1, #0xa48]
    // 0x5b13b4: stur            x0, [fp, #-8]
    // 0x5b13b8: r0 = NanoLoanApplyPreValidationApi()
    //     0x5b13b8: bl              #0x5b13e4  ; AllocateNanoLoanApplyPreValidationApiStub -> NanoLoanApplyPreValidationApi (size=0x20)
    // 0x5b13bc: r1 = "/ffs/loan/v2/transaction/prevalidation"
    //     0x5b13bc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a50] "/ffs/loan/v2/transaction/prevalidation"
    //     0x5b13c0: ldr             x1, [x1, #0xa50]
    // 0x5b13c4: StoreField: r0->field_f = r1
    //     0x5b13c4: stur            x1, [x0, #0xf]
    // 0x5b13c8: ldur            x1, [fp, #-8]
    // 0x5b13cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b13cc: stur            x1, [x0, #0x17]
    // 0x5b13d0: LeaveFrame
    //     0x5b13d0: mov             SP, fp
    //     0x5b13d4: ldp             fp, lr, [SP], #0x10
    // 0x5b13d8: ret
    //     0x5b13d8: ret             
    // 0x5b13dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b13dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b13e0: b               #0x5b1394
  }
  [closure] static NanoLoanApplyApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b13f0, size: 0x70
    // 0x5b13f0: EnterFrame
    //     0x5b13f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b13f4: mov             fp, SP
    // 0x5b13f8: AllocStack(0x18)
    //     0x5b13f8: sub             SP, SP, #0x18
    // 0x5b13fc: ldr             x0, [fp, #0x10]
    // 0x5b1400: LoadField: r1 = r0->field_27
    //     0x5b1400: ldur            x1, [x0, #0x27]
    // 0x5b1404: CheckStackOverflow
    //     0x5b1404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1408: cmp             SP, x16
    //     0x5b140c: b.ls            #0x5b1458
    // 0x5b1410: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b1410: ldur            x0, [x1, #0x17]
    // 0x5b1414: r16 = <ApiProvider>
    //     0x5b1414: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b1418: ldr             x16, [x16, #0x528]
    // 0x5b141c: stp             x0, x16, [SP]
    // 0x5b1420: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b1420: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b1424: r0 = call()
    //     0x5b1424: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b1428: r1 = <NanoLoanApplyRequest, NanoLoanApplyResponse, ApiErrorResponse>
    //     0x5b1428: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a58] TypeArguments: <NanoLoanApplyRequest, NanoLoanApplyResponse, ApiErrorResponse>
    //     0x5b142c: ldr             x1, [x1, #0xa58]
    // 0x5b1430: stur            x0, [fp, #-8]
    // 0x5b1434: r0 = NanoLoanApplyApi()
    //     0x5b1434: bl              #0x5b1460  ; AllocateNanoLoanApplyApiStub -> NanoLoanApplyApi (size=0x20)
    // 0x5b1438: r1 = "/ffs/loan/v2/transaction/apply"
    //     0x5b1438: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a60] "/ffs/loan/v2/transaction/apply"
    //     0x5b143c: ldr             x1, [x1, #0xa60]
    // 0x5b1440: StoreField: r0->field_f = r1
    //     0x5b1440: stur            x1, [x0, #0xf]
    // 0x5b1444: ldur            x1, [fp, #-8]
    // 0x5b1448: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b1448: stur            x1, [x0, #0x17]
    // 0x5b144c: LeaveFrame
    //     0x5b144c: mov             SP, fp
    //     0x5b1450: ldp             fp, lr, [SP], #0x10
    // 0x5b1454: ret
    //     0x5b1454: ret             
    // 0x5b1458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b145c: b               #0x5b1410
  }
  [closure] static LoanRepaymentApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b146c, size: 0x70
    // 0x5b146c: EnterFrame
    //     0x5b146c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1470: mov             fp, SP
    // 0x5b1474: AllocStack(0x18)
    //     0x5b1474: sub             SP, SP, #0x18
    // 0x5b1478: ldr             x0, [fp, #0x10]
    // 0x5b147c: LoadField: r1 = r0->field_27
    //     0x5b147c: ldur            x1, [x0, #0x27]
    // 0x5b1480: CheckStackOverflow
    //     0x5b1480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1484: cmp             SP, x16
    //     0x5b1488: b.ls            #0x5b14d4
    // 0x5b148c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b148c: ldur            x0, [x1, #0x17]
    // 0x5b1490: r16 = <ApiProvider>
    //     0x5b1490: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b1494: ldr             x16, [x16, #0x528]
    // 0x5b1498: stp             x0, x16, [SP]
    // 0x5b149c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b149c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b14a0: r0 = call()
    //     0x5b14a0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b14a4: r1 = <LoanRepaymentRequest, LoanRepaymentResponse, ApiErrorResponse>
    //     0x5b14a4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a68] TypeArguments: <LoanRepaymentRequest, LoanRepaymentResponse, ApiErrorResponse>
    //     0x5b14a8: ldr             x1, [x1, #0xa68]
    // 0x5b14ac: stur            x0, [fp, #-8]
    // 0x5b14b0: r0 = LoanRepaymentApi()
    //     0x5b14b0: bl              #0x5b14dc  ; AllocateLoanRepaymentApiStub -> LoanRepaymentApi (size=0x20)
    // 0x5b14b4: r1 = "/ffs/loan/v2/repay"
    //     0x5b14b4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a70] "/ffs/loan/v2/repay"
    //     0x5b14b8: ldr             x1, [x1, #0xa70]
    // 0x5b14bc: StoreField: r0->field_f = r1
    //     0x5b14bc: stur            x1, [x0, #0xf]
    // 0x5b14c0: ldur            x1, [fp, #-8]
    // 0x5b14c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b14c4: stur            x1, [x0, #0x17]
    // 0x5b14c8: LeaveFrame
    //     0x5b14c8: mov             SP, fp
    //     0x5b14cc: ldp             fp, lr, [SP], #0x10
    // 0x5b14d0: ret
    //     0x5b14d0: ret             
    // 0x5b14d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b14d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b14d8: b               #0x5b148c
  }
  [closure] static LoanOnboardApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b14e8, size: 0x70
    // 0x5b14e8: EnterFrame
    //     0x5b14e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b14ec: mov             fp, SP
    // 0x5b14f0: AllocStack(0x18)
    //     0x5b14f0: sub             SP, SP, #0x18
    // 0x5b14f4: ldr             x0, [fp, #0x10]
    // 0x5b14f8: LoadField: r1 = r0->field_27
    //     0x5b14f8: ldur            x1, [x0, #0x27]
    // 0x5b14fc: CheckStackOverflow
    //     0x5b14fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1500: cmp             SP, x16
    //     0x5b1504: b.ls            #0x5b1550
    // 0x5b1508: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b1508: ldur            x0, [x1, #0x17]
    // 0x5b150c: r16 = <ApiProvider>
    //     0x5b150c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b1510: ldr             x16, [x16, #0x528]
    // 0x5b1514: stp             x0, x16, [SP]
    // 0x5b1518: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b1518: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b151c: r0 = call()
    //     0x5b151c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b1520: r1 = <LoanOnboardRequest, LoanOnboardResponse, ApiErrorResponse>
    //     0x5b1520: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a78] TypeArguments: <LoanOnboardRequest, LoanOnboardResponse, ApiErrorResponse>
    //     0x5b1524: ldr             x1, [x1, #0xa78]
    // 0x5b1528: stur            x0, [fp, #-8]
    // 0x5b152c: r0 = LoanOnboardApi()
    //     0x5b152c: bl              #0x5b1558  ; AllocateLoanOnboardApiStub -> LoanOnboardApi (size=0x20)
    // 0x5b1530: r1 = "/ffs/loan/v2/onboard"
    //     0x5b1530: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a80] "/ffs/loan/v2/onboard"
    //     0x5b1534: ldr             x1, [x1, #0xa80]
    // 0x5b1538: StoreField: r0->field_f = r1
    //     0x5b1538: stur            x1, [x0, #0xf]
    // 0x5b153c: ldur            x1, [fp, #-8]
    // 0x5b1540: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b1540: stur            x1, [x0, #0x17]
    // 0x5b1544: LeaveFrame
    //     0x5b1544: mov             SP, fp
    //     0x5b1548: ldp             fp, lr, [SP], #0x10
    // 0x5b154c: ret
    //     0x5b154c: ret             
    // 0x5b1550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1554: b               #0x5b1508
  }
  [closure] static ContractListApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b1564, size: 0x70
    // 0x5b1564: EnterFrame
    //     0x5b1564: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1568: mov             fp, SP
    // 0x5b156c: AllocStack(0x18)
    //     0x5b156c: sub             SP, SP, #0x18
    // 0x5b1570: ldr             x0, [fp, #0x10]
    // 0x5b1574: LoadField: r1 = r0->field_27
    //     0x5b1574: ldur            x1, [x0, #0x27]
    // 0x5b1578: CheckStackOverflow
    //     0x5b1578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b157c: cmp             SP, x16
    //     0x5b1580: b.ls            #0x5b15cc
    // 0x5b1584: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b1584: ldur            x0, [x1, #0x17]
    // 0x5b1588: r16 = <ApiProvider>
    //     0x5b1588: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b158c: ldr             x16, [x16, #0x528]
    // 0x5b1590: stp             x0, x16, [SP]
    // 0x5b1594: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b1594: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b1598: r0 = call()
    //     0x5b1598: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b159c: r1 = <ContractListRequest, ContractListResponse, ApiErrorResponse>
    //     0x5b159c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a88] TypeArguments: <ContractListRequest, ContractListResponse, ApiErrorResponse>
    //     0x5b15a0: ldr             x1, [x1, #0xa88]
    // 0x5b15a4: stur            x0, [fp, #-8]
    // 0x5b15a8: r0 = ContractListApi()
    //     0x5b15a8: bl              #0x5b15d4  ; AllocateContractListApiStub -> ContractListApi (size=0x20)
    // 0x5b15ac: r1 = "/ffs/loan/v2/list"
    //     0x5b15ac: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a90] "/ffs/loan/v2/list"
    //     0x5b15b0: ldr             x1, [x1, #0xa90]
    // 0x5b15b4: StoreField: r0->field_f = r1
    //     0x5b15b4: stur            x1, [x0, #0xf]
    // 0x5b15b8: ldur            x1, [fp, #-8]
    // 0x5b15bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b15bc: stur            x1, [x0, #0x17]
    // 0x5b15c0: LeaveFrame
    //     0x5b15c0: mov             SP, fp
    //     0x5b15c4: ldp             fp, lr, [SP], #0x10
    // 0x5b15c8: ret
    //     0x5b15c8: ret             
    // 0x5b15cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b15cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b15d0: b               #0x5b1584
  }
  [closure] static ContractDetailsApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b15e0, size: 0x70
    // 0x5b15e0: EnterFrame
    //     0x5b15e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b15e4: mov             fp, SP
    // 0x5b15e8: AllocStack(0x18)
    //     0x5b15e8: sub             SP, SP, #0x18
    // 0x5b15ec: ldr             x0, [fp, #0x10]
    // 0x5b15f0: LoadField: r1 = r0->field_27
    //     0x5b15f0: ldur            x1, [x0, #0x27]
    // 0x5b15f4: CheckStackOverflow
    //     0x5b15f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b15f8: cmp             SP, x16
    //     0x5b15fc: b.ls            #0x5b1648
    // 0x5b1600: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b1600: ldur            x0, [x1, #0x17]
    // 0x5b1604: r16 = <ApiProvider>
    //     0x5b1604: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b1608: ldr             x16, [x16, #0x528]
    // 0x5b160c: stp             x0, x16, [SP]
    // 0x5b1610: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b1610: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b1614: r0 = call()
    //     0x5b1614: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b1618: r1 = <ContractDetailsRequest, ContractDetailsResponse, ApiErrorResponse>
    //     0x5b1618: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a98] TypeArguments: <ContractDetailsRequest, ContractDetailsResponse, ApiErrorResponse>
    //     0x5b161c: ldr             x1, [x1, #0xa98]
    // 0x5b1620: stur            x0, [fp, #-8]
    // 0x5b1624: r0 = ContractDetailsApi()
    //     0x5b1624: bl              #0x5b1650  ; AllocateContractDetailsApiStub -> ContractDetailsApi (size=0x20)
    // 0x5b1628: r1 = "/ffs/loan/v2/contract/details"
    //     0x5b1628: add             x1, PP, #0x56, lsl #12  ; [pp+0x56aa0] "/ffs/loan/v2/contract/details"
    //     0x5b162c: ldr             x1, [x1, #0xaa0]
    // 0x5b1630: StoreField: r0->field_f = r1
    //     0x5b1630: stur            x1, [x0, #0xf]
    // 0x5b1634: ldur            x1, [fp, #-8]
    // 0x5b1638: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b1638: stur            x1, [x0, #0x17]
    // 0x5b163c: LeaveFrame
    //     0x5b163c: mov             SP, fp
    //     0x5b1640: ldp             fp, lr, [SP], #0x10
    // 0x5b1644: ret
    //     0x5b1644: ret             
    // 0x5b1648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b164c: b               #0x5b1600
  }
  [closure] static AvailableProductsApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b165c, size: 0x70
    // 0x5b165c: EnterFrame
    //     0x5b165c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1660: mov             fp, SP
    // 0x5b1664: AllocStack(0x18)
    //     0x5b1664: sub             SP, SP, #0x18
    // 0x5b1668: ldr             x0, [fp, #0x10]
    // 0x5b166c: LoadField: r1 = r0->field_27
    //     0x5b166c: ldur            x1, [x0, #0x27]
    // 0x5b1670: CheckStackOverflow
    //     0x5b1670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1674: cmp             SP, x16
    //     0x5b1678: b.ls            #0x5b16c4
    // 0x5b167c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b167c: ldur            x0, [x1, #0x17]
    // 0x5b1680: r16 = <ApiProvider>
    //     0x5b1680: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5b1684: ldr             x16, [x16, #0x528]
    // 0x5b1688: stp             x0, x16, [SP]
    // 0x5b168c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b168c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b1690: r0 = call()
    //     0x5b1690: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b1694: r1 = <AvailableProductsRequest, AvailableProductsResponse, ApiErrorResponse>
    //     0x5b1694: add             x1, PP, #0x56, lsl #12  ; [pp+0x56aa8] TypeArguments: <AvailableProductsRequest, AvailableProductsResponse, ApiErrorResponse>
    //     0x5b1698: ldr             x1, [x1, #0xaa8]
    // 0x5b169c: stur            x0, [fp, #-8]
    // 0x5b16a0: r0 = AvailableProductsApi()
    //     0x5b16a0: bl              #0x5b16cc  ; AllocateAvailableProductsApiStub -> AvailableProductsApi (size=0x20)
    // 0x5b16a4: r1 = "/ffs/loan/v2/available-products"
    //     0x5b16a4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ab0] "/ffs/loan/v2/available-products"
    //     0x5b16a8: ldr             x1, [x1, #0xab0]
    // 0x5b16ac: StoreField: r0->field_f = r1
    //     0x5b16ac: stur            x1, [x0, #0xf]
    // 0x5b16b0: ldur            x1, [fp, #-8]
    // 0x5b16b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b16b4: stur            x1, [x0, #0x17]
    // 0x5b16b8: LeaveFrame
    //     0x5b16b8: mov             SP, fp
    //     0x5b16bc: ldp             fp, lr, [SP], #0x10
    // 0x5b16c0: ret
    //     0x5b16c0: ret             
    // 0x5b16c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b16c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b16c8: b               #0x5b167c
  }
  [closure] static LoanApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0x5b16d8, size: 0x68
    // 0x5b16d8: EnterFrame
    //     0x5b16d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b16dc: mov             fp, SP
    // 0x5b16e0: AllocStack(0x18)
    //     0x5b16e0: sub             SP, SP, #0x18
    // 0x5b16e4: ldr             x0, [fp, #0x10]
    // 0x5b16e8: LoadField: r1 = r0->field_27
    //     0x5b16e8: ldur            x1, [x0, #0x27]
    // 0x5b16ec: CheckStackOverflow
    //     0x5b16ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b16f0: cmp             SP, x16
    //     0x5b16f4: b.ls            #0x5b1738
    // 0x5b16f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b16f8: ldur            x0, [x1, #0x17]
    // 0x5b16fc: r16 = <RequiredDataPropsFromApp>
    //     0x5b16fc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56850] TypeArguments: <RequiredDataPropsFromApp>
    //     0x5b1700: ldr             x16, [x16, #0x850]
    // 0x5b1704: stp             x0, x16, [SP]
    // 0x5b1708: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b1708: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b170c: r0 = call()
    //     0x5b170c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5b1710: stur            x0, [fp, #-8]
    // 0x5b1714: r0 = LoanApiProvider()
    //     0x5b1714: bl              #0x5b17f4  ; AllocateLoanApiProviderStub -> LoanApiProvider (size=0x38)
    // 0x5b1718: mov             x1, x0
    // 0x5b171c: ldur            x2, [fp, #-8]
    // 0x5b1720: stur            x0, [fp, #-8]
    // 0x5b1724: r0 = LoanApiProvider()
    //     0x5b1724: bl              #0x5b1740  ; [package:loan_data/src/data/network/loan_api_provider.dart] LoanApiProvider::LoanApiProvider
    // 0x5b1728: ldur            x0, [fp, #-8]
    // 0x5b172c: LeaveFrame
    //     0x5b172c: mov             SP, fp
    //     0x5b1730: ldp             fp, lr, [SP], #0x10
    // 0x5b1734: ret
    //     0x5b1734: ret             
    // 0x5b1738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b173c: b               #0x5b16f8
  }
  [closure] static Uuid <anonymous closure>(dynamic) {
    // ** addr: 0x5b1800, size: 0x3c
    // 0x5b1800: EnterFrame
    //     0x5b1800: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1804: mov             fp, SP
    // 0x5b1808: ldr             x0, [fp, #0x10]
    // 0x5b180c: LoadField: r1 = r0->field_27
    //     0x5b180c: ldur            x1, [x0, #0x27]
    // 0x5b1810: CheckStackOverflow
    //     0x5b1810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1814: cmp             SP, x16
    //     0x5b1818: b.ls            #0x5b1834
    // 0x5b181c: LoadField: r0 = r1->field_1f
    //     0x5b181c: ldur            x0, [x1, #0x1f]
    // 0x5b1820: mov             x1, x0
    // 0x5b1824: r0 = uuid()
    //     0x5b1824: bl              #0x5b183c  ; [package:loan_data/src/config/service_locator.dart] RegisterModule::uuid
    // 0x5b1828: LeaveFrame
    //     0x5b1828: mov             SP, fp
    //     0x5b182c: ldp             fp, lr, [SP], #0x10
    // 0x5b1830: ret
    //     0x5b1830: ret             
    // 0x5b1834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1838: b               #0x5b181c
  }
  [closure] static CheckBalanceApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b1854, size: 0x3c
    // 0x5b1854: EnterFrame
    //     0x5b1854: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1858: mov             fp, SP
    // 0x5b185c: ldr             x0, [fp, #0x10]
    // 0x5b1860: LoadField: r1 = r0->field_27
    //     0x5b1860: ldur            x1, [x0, #0x27]
    // 0x5b1864: CheckStackOverflow
    //     0x5b1864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1868: cmp             SP, x16
    //     0x5b186c: b.ls            #0x5b1888
    // 0x5b1870: LoadField: r0 = r1->field_1f
    //     0x5b1870: ldur            x0, [x1, #0x1f]
    // 0x5b1874: mov             x1, x0
    // 0x5b1878: r0 = CheckBalanceApi()
    //     0x5b1878: bl              #0x4def14  ; [package:common_services_data/src/data/network/apis.dart] CheckBalanceApi::CheckBalanceApi
    // 0x5b187c: LeaveFrame
    //     0x5b187c: mov             SP, fp
    //     0x5b1880: ldp             fp, lr, [SP], #0x10
    // 0x5b1884: ret
    //     0x5b1884: ret             
    // 0x5b1888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b188c: b               #0x5b1870
  }
  [closure] static PreInitApi <anonymous closure>(dynamic) {
    // ** addr: 0x5b1890, size: 0x3c
    // 0x5b1890: EnterFrame
    //     0x5b1890: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1894: mov             fp, SP
    // 0x5b1898: ldr             x0, [fp, #0x10]
    // 0x5b189c: LoadField: r1 = r0->field_27
    //     0x5b189c: ldur            x1, [x0, #0x27]
    // 0x5b18a0: CheckStackOverflow
    //     0x5b18a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b18a4: cmp             SP, x16
    //     0x5b18a8: b.ls            #0x5b18c4
    // 0x5b18ac: LoadField: r0 = r1->field_1f
    //     0x5b18ac: ldur            x0, [x1, #0x1f]
    // 0x5b18b0: mov             x1, x0
    // 0x5b18b4: r0 = PreInitApi()
    //     0x5b18b4: bl              #0x4df034  ; [package:common_services_data/src/data/network/apis.dart] PreInitApi::PreInitApi
    // 0x5b18b8: LeaveFrame
    //     0x5b18b8: mov             SP, fp
    //     0x5b18bc: ldp             fp, lr, [SP], #0x10
    // 0x5b18c0: ret
    //     0x5b18c0: ret             
    // 0x5b18c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b18c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b18c8: b               #0x5b18ac
  }
}

// class id: 2049, size: 0x8, field offset: 0x8
class _$RegisterModule extends RegisterModule {
}
