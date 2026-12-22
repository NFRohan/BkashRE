// lib: , url: package:loan/src/loan.config.dart

// class id: 1054610, size: 0x8
class :: {

  static _ GetItInjectableX.init(/* No info */) {
    // ** addr: 0x59e944, size: 0x668
    // 0x59e944: EnterFrame
    //     0x59e944: stp             fp, lr, [SP, #-0x10]!
    //     0x59e948: mov             fp, SP
    // 0x59e94c: AllocStack(0x30)
    //     0x59e94c: sub             SP, SP, #0x30
    // 0x59e950: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x59e950: mov             x2, x1
    //     0x59e954: stur            x1, [fp, #-8]
    // 0x59e958: CheckStackOverflow
    //     0x59e958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59e95c: cmp             SP, x16
    //     0x59e960: b.ls            #0x59efa4
    // 0x59e964: r0 = GetItHelper()
    //     0x59e964: bl              #0x4dc588  ; AllocateGetItHelperStub -> GetItHelper (size=0x18)
    // 0x59e968: mov             x1, x0
    // 0x59e96c: ldur            x2, [fp, #-8]
    // 0x59e970: stur            x0, [fp, #-0x10]
    // 0x59e974: r0 = GetItHelper()
    //     0x59e974: bl              #0x4dc20c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::GetItHelper
    // 0x59e978: r1 = 1
    //     0x59e978: movz            x1, #0x1
    // 0x59e97c: r0 = AllocateContext()
    //     0x59e97c: bl              #0x136de9c  ; AllocateContextStub
    // 0x59e980: mov             x3, x0
    // 0x59e984: ldur            x0, [fp, #-0x10]
    // 0x59e988: stur            x3, [fp, #-0x18]
    // 0x59e98c: ArrayStore: r3[0] = r0  ; List_8
    //     0x59e98c: stur            x0, [x3, #0x17]
    // 0x59e990: r1 = Function '<anonymous closure>': static.
    //     0x59e990: add             x1, PP, #0x55, lsl #12  ; [pp+0x555b0] AnonymousClosure: static (0x5a9f38), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59e994: ldr             x1, [x1, #0x5b0]
    // 0x59e998: r2 = Null
    //     0x59e998: mov             x2, NULL
    // 0x59e99c: r0 = AllocateClosure()
    //     0x59e99c: bl              #0x136e268  ; AllocateClosureStub
    // 0x59e9a0: r16 = <MoneyInputBloc>
    //     0x59e9a0: add             x16, PP, #0x55, lsl #12  ; [pp+0x555b8] TypeArguments: <MoneyInputBloc>
    //     0x59e9a4: ldr             x16, [x16, #0x5b8]
    // 0x59e9a8: ldur            lr, [fp, #-0x10]
    // 0x59e9ac: stp             lr, x16, [SP, #8]
    // 0x59e9b0: str             x0, [SP]
    // 0x59e9b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59e9b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59e9b8: r0 = factory()
    //     0x59e9b8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59e9bc: r1 = Function '<anonymous closure>': static.
    //     0x59e9bc: add             x1, PP, #0x55, lsl #12  ; [pp+0x555c0] AnonymousClosure: static (0x5a9e6c), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59e9c0: ldr             x1, [x1, #0x5c0]
    // 0x59e9c4: r2 = Null
    //     0x59e9c4: mov             x2, NULL
    // 0x59e9c8: r0 = AllocateClosure()
    //     0x59e9c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x59e9cc: r16 = <RepaymentInformationCubit>
    //     0x59e9cc: add             x16, PP, #0x55, lsl #12  ; [pp+0x555c8] TypeArguments: <RepaymentInformationCubit>
    //     0x59e9d0: ldr             x16, [x16, #0x5c8]
    // 0x59e9d4: ldur            lr, [fp, #-0x10]
    // 0x59e9d8: stp             lr, x16, [SP, #8]
    // 0x59e9dc: str             x0, [SP]
    // 0x59e9e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59e9e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59e9e4: r0 = factory()
    //     0x59e9e4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59e9e8: ldur            x2, [fp, #-0x18]
    // 0x59e9ec: r1 = Function '<anonymous closure>': static.
    //     0x59e9ec: add             x1, PP, #0x55, lsl #12  ; [pp+0x555d0] AnonymousClosure: static (0x5a9dd8), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59e9f0: ldr             x1, [x1, #0x5d0]
    // 0x59e9f4: r0 = AllocateClosure()
    //     0x59e9f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x59e9f8: r16 = <ApplyPayLaterMobileRechargeUseCase>
    //     0x59e9f8: add             x16, PP, #0x55, lsl #12  ; [pp+0x555d8] TypeArguments: <ApplyPayLaterMobileRechargeUseCase>
    //     0x59e9fc: ldr             x16, [x16, #0x5d8]
    // 0x59ea00: ldur            lr, [fp, #-0x10]
    // 0x59ea04: stp             lr, x16, [SP, #8]
    // 0x59ea08: str             x0, [SP]
    // 0x59ea0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ea0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ea10: r0 = factory()
    //     0x59ea10: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ea14: ldur            x2, [fp, #-0x18]
    // 0x59ea18: r1 = Function '<anonymous closure>': static.
    //     0x59ea18: add             x1, PP, #0x55, lsl #12  ; [pp+0x555e0] AnonymousClosure: static (0x5a9580), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ea1c: ldr             x1, [x1, #0x5e0]
    // 0x59ea20: r0 = AllocateClosure()
    //     0x59ea20: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ea24: r16 = <ApplyPayLaterPaymentUseCase>
    //     0x59ea24: add             x16, PP, #0x55, lsl #12  ; [pp+0x555e8] TypeArguments: <ApplyPayLaterPaymentUseCase>
    //     0x59ea28: ldr             x16, [x16, #0x5e8]
    // 0x59ea2c: ldur            lr, [fp, #-0x10]
    // 0x59ea30: stp             lr, x16, [SP, #8]
    // 0x59ea34: str             x0, [SP]
    // 0x59ea38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ea38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ea3c: r0 = factory()
    //     0x59ea3c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ea40: ldur            x2, [fp, #-0x18]
    // 0x59ea44: r1 = Function '<anonymous closure>': static.
    //     0x59ea44: add             x1, PP, #0x55, lsl #12  ; [pp+0x555f0] AnonymousClosure: static (0x5a89d8), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ea48: ldr             x1, [x1, #0x5f0]
    // 0x59ea4c: r0 = AllocateClosure()
    //     0x59ea4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ea50: r16 = <QueryLoanAccountUseCase>
    //     0x59ea50: add             x16, PP, #0x55, lsl #12  ; [pp+0x555f8] TypeArguments: <QueryLoanAccountUseCase>
    //     0x59ea54: ldr             x16, [x16, #0x5f8]
    // 0x59ea58: ldur            lr, [fp, #-0x10]
    // 0x59ea5c: stp             lr, x16, [SP, #8]
    // 0x59ea60: str             x0, [SP]
    // 0x59ea64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ea64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ea68: r0 = factory()
    //     0x59ea68: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ea6c: ldur            x2, [fp, #-0x18]
    // 0x59ea70: r1 = Function '<anonymous closure>': static.
    //     0x59ea70: add             x1, PP, #0x55, lsl #12  ; [pp+0x55600] AnonymousClosure: static (0x5a8968), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ea74: ldr             x1, [x1, #0x600]
    // 0x59ea78: r0 = AllocateClosure()
    //     0x59ea78: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ea7c: r16 = <FetchCustomerBalanceUseCase>
    //     0x59ea7c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55608] TypeArguments: <FetchCustomerBalanceUseCase>
    //     0x59ea80: ldr             x16, [x16, #0x608]
    // 0x59ea84: ldur            lr, [fp, #-0x10]
    // 0x59ea88: stp             lr, x16, [SP, #8]
    // 0x59ea8c: str             x0, [SP]
    // 0x59ea90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ea90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ea94: r0 = factory()
    //     0x59ea94: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ea98: ldur            x2, [fp, #-0x18]
    // 0x59ea9c: r1 = Function '<anonymous closure>': static.
    //     0x59ea9c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55610] AnonymousClosure: static (0x5a88f8), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59eaa0: ldr             x1, [x1, #0x610]
    // 0x59eaa4: r0 = AllocateClosure()
    //     0x59eaa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x59eaa8: r16 = <RepayPreValidationUseCase>
    //     0x59eaa8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55618] TypeArguments: <RepayPreValidationUseCase>
    //     0x59eaac: ldr             x16, [x16, #0x618]
    // 0x59eab0: ldur            lr, [fp, #-0x10]
    // 0x59eab4: stp             lr, x16, [SP, #8]
    // 0x59eab8: str             x0, [SP]
    // 0x59eabc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59eabc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59eac0: r0 = factory()
    //     0x59eac0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59eac4: ldur            x2, [fp, #-0x18]
    // 0x59eac8: r1 = Function '<anonymous closure>': static.
    //     0x59eac8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55620] AnonymousClosure: static (0x5a829c), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59eacc: ldr             x1, [x1, #0x620]
    // 0x59ead0: r0 = AllocateClosure()
    //     0x59ead0: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ead4: r16 = <FetchContractDetailsUseCase>
    //     0x59ead4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55628] TypeArguments: <FetchContractDetailsUseCase>
    //     0x59ead8: ldr             x16, [x16, #0x628]
    // 0x59eadc: ldur            lr, [fp, #-0x10]
    // 0x59eae0: stp             lr, x16, [SP, #8]
    // 0x59eae4: str             x0, [SP]
    // 0x59eae8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59eae8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59eaec: r0 = factory()
    //     0x59eaec: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59eaf0: ldur            x2, [fp, #-0x18]
    // 0x59eaf4: r1 = Function '<anonymous closure>': static.
    //     0x59eaf4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55630] AnonymousClosure: static (0x5a822c), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59eaf8: ldr             x1, [x1, #0x630]
    // 0x59eafc: r0 = AllocateClosure()
    //     0x59eafc: bl              #0x136e268  ; AllocateClosureStub
    // 0x59eb00: r16 = <FetchContractListUseCase>
    //     0x59eb00: add             x16, PP, #0x55, lsl #12  ; [pp+0x55638] TypeArguments: <FetchContractListUseCase>
    //     0x59eb04: ldr             x16, [x16, #0x638]
    // 0x59eb08: ldur            lr, [fp, #-0x10]
    // 0x59eb0c: stp             lr, x16, [SP, #8]
    // 0x59eb10: str             x0, [SP]
    // 0x59eb14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59eb14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59eb18: r0 = factory()
    //     0x59eb18: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59eb1c: ldur            x2, [fp, #-0x18]
    // 0x59eb20: r1 = Function '<anonymous closure>': static.
    //     0x59eb20: add             x1, PP, #0x55, lsl #12  ; [pp+0x55640] AnonymousClosure: static (0x5a7a64), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59eb24: ldr             x1, [x1, #0x640]
    // 0x59eb28: r0 = AllocateClosure()
    //     0x59eb28: bl              #0x136e268  ; AllocateClosureStub
    // 0x59eb2c: r16 = <FetchAvailableProductsUseCase>
    //     0x59eb2c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55648] TypeArguments: <FetchAvailableProductsUseCase>
    //     0x59eb30: ldr             x16, [x16, #0x648]
    // 0x59eb34: ldur            lr, [fp, #-0x10]
    // 0x59eb38: stp             lr, x16, [SP, #8]
    // 0x59eb3c: str             x0, [SP]
    // 0x59eb40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59eb40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59eb44: r0 = factory()
    //     0x59eb44: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59eb48: ldur            x2, [fp, #-0x18]
    // 0x59eb4c: r1 = Function '<anonymous closure>': static.
    //     0x59eb4c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55650] AnonymousClosure: static (0x5a79f4), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59eb50: ldr             x1, [x1, #0x650]
    // 0x59eb54: r0 = AllocateClosure()
    //     0x59eb54: bl              #0x136e268  ; AllocateClosureStub
    // 0x59eb58: r16 = <ApplyNanoLoanUseCase>
    //     0x59eb58: add             x16, PP, #0x55, lsl #12  ; [pp+0x55658] TypeArguments: <ApplyNanoLoanUseCase>
    //     0x59eb5c: ldr             x16, [x16, #0x658]
    // 0x59eb60: ldur            lr, [fp, #-0x10]
    // 0x59eb64: stp             lr, x16, [SP, #8]
    // 0x59eb68: str             x0, [SP]
    // 0x59eb6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59eb6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59eb70: r0 = factory()
    //     0x59eb70: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59eb74: ldur            x2, [fp, #-0x18]
    // 0x59eb78: r1 = Function '<anonymous closure>': static.
    //     0x59eb78: add             x1, PP, #0x55, lsl #12  ; [pp+0x55660] AnonymousClosure: static (0x5a7984), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59eb7c: ldr             x1, [x1, #0x660]
    // 0x59eb80: r0 = AllocateClosure()
    //     0x59eb80: bl              #0x136e268  ; AllocateClosureStub
    // 0x59eb84: r16 = <FetchNanoLoanApplyPreValidationUseCase>
    //     0x59eb84: add             x16, PP, #0x55, lsl #12  ; [pp+0x55668] TypeArguments: <FetchNanoLoanApplyPreValidationUseCase>
    //     0x59eb88: ldr             x16, [x16, #0x668]
    // 0x59eb8c: ldur            lr, [fp, #-0x10]
    // 0x59eb90: stp             lr, x16, [SP, #8]
    // 0x59eb94: str             x0, [SP]
    // 0x59eb98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59eb98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59eb9c: r0 = factory()
    //     0x59eb9c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59eba0: ldur            x2, [fp, #-0x18]
    // 0x59eba4: r1 = Function '<anonymous closure>': static.
    //     0x59eba4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55670] AnonymousClosure: static (0x5a7914), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59eba8: ldr             x1, [x1, #0x670]
    // 0x59ebac: r0 = AllocateClosure()
    //     0x59ebac: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ebb0: r16 = <PayLaterPayMerchantApplyPreValidationUseCase>
    //     0x59ebb0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55678] TypeArguments: <PayLaterPayMerchantApplyPreValidationUseCase>
    //     0x59ebb4: ldr             x16, [x16, #0x678]
    // 0x59ebb8: ldur            lr, [fp, #-0x10]
    // 0x59ebbc: stp             lr, x16, [SP, #8]
    // 0x59ebc0: str             x0, [SP]
    // 0x59ebc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ebc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ebc8: r0 = factory()
    //     0x59ebc8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ebcc: ldur            x2, [fp, #-0x18]
    // 0x59ebd0: r1 = Function '<anonymous closure>': static.
    //     0x59ebd0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55680] AnonymousClosure: static (0x5a78a4), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ebd4: ldr             x1, [x1, #0x680]
    // 0x59ebd8: r0 = AllocateClosure()
    //     0x59ebd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ebdc: r16 = <FetchPayLaterPageSettingsAndEnabledFeaturesUseCase>
    //     0x59ebdc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55688] TypeArguments: <FetchPayLaterPageSettingsAndEnabledFeaturesUseCase>
    //     0x59ebe0: ldr             x16, [x16, #0x688]
    // 0x59ebe4: ldur            lr, [fp, #-0x10]
    // 0x59ebe8: stp             lr, x16, [SP, #8]
    // 0x59ebec: str             x0, [SP]
    // 0x59ebf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ebf0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ebf4: r0 = factory()
    //     0x59ebf4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ebf8: ldur            x2, [fp, #-0x18]
    // 0x59ebfc: r1 = Function '<anonymous closure>': static.
    //     0x59ebfc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55690] AnonymousClosure: static (0x5a72ac), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ec00: ldr             x1, [x1, #0x690]
    // 0x59ec04: r0 = AllocateClosure()
    //     0x59ec04: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ec08: r16 = <PayLaterMobileRechargeApplyPreValidationUseCase>
    //     0x59ec08: add             x16, PP, #0x55, lsl #12  ; [pp+0x55698] TypeArguments: <PayLaterMobileRechargeApplyPreValidationUseCase>
    //     0x59ec0c: ldr             x16, [x16, #0x698]
    // 0x59ec10: ldur            lr, [fp, #-0x10]
    // 0x59ec14: stp             lr, x16, [SP, #8]
    // 0x59ec18: str             x0, [SP]
    // 0x59ec1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ec1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ec20: r0 = factory()
    //     0x59ec20: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ec24: ldur            x2, [fp, #-0x18]
    // 0x59ec28: r1 = Function '<anonymous closure>': static.
    //     0x59ec28: add             x1, PP, #0x55, lsl #12  ; [pp+0x556a0] AnonymousClosure: static (0x5a723c), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ec2c: ldr             x1, [x1, #0x6a0]
    // 0x59ec30: r0 = AllocateClosure()
    //     0x59ec30: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ec34: r16 = <PayLaterPayMerchantPreValidationUseCase>
    //     0x59ec34: add             x16, PP, #0x55, lsl #12  ; [pp+0x556a8] TypeArguments: <PayLaterPayMerchantPreValidationUseCase>
    //     0x59ec38: ldr             x16, [x16, #0x6a8]
    // 0x59ec3c: ldur            lr, [fp, #-0x10]
    // 0x59ec40: stp             lr, x16, [SP, #8]
    // 0x59ec44: str             x0, [SP]
    // 0x59ec48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ec48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ec4c: r0 = factory()
    //     0x59ec4c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ec50: ldur            x2, [fp, #-0x18]
    // 0x59ec54: r1 = Function '<anonymous closure>': static.
    //     0x59ec54: add             x1, PP, #0x55, lsl #12  ; [pp+0x556b0] AnonymousClosure: static (0x5a71cc), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ec58: ldr             x1, [x1, #0x6b0]
    // 0x59ec5c: r0 = AllocateClosure()
    //     0x59ec5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ec60: r16 = <PayLaterMobileRechargePreValidationUseCase>
    //     0x59ec60: add             x16, PP, #0x55, lsl #12  ; [pp+0x556b8] TypeArguments: <PayLaterMobileRechargePreValidationUseCase>
    //     0x59ec64: ldr             x16, [x16, #0x6b8]
    // 0x59ec68: ldur            lr, [fp, #-0x10]
    // 0x59ec6c: stp             lr, x16, [SP, #8]
    // 0x59ec70: str             x0, [SP]
    // 0x59ec74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ec74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ec78: r0 = factory()
    //     0x59ec78: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ec7c: ldur            x2, [fp, #-0x18]
    // 0x59ec80: r1 = Function '<anonymous closure>': static.
    //     0x59ec80: add             x1, PP, #0x55, lsl #12  ; [pp+0x556c0] AnonymousClosure: static (0x5a6cf8), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ec84: ldr             x1, [x1, #0x6c0]
    // 0x59ec88: r0 = AllocateClosure()
    //     0x59ec88: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ec8c: r16 = <LoanOnboardUseCase>
    //     0x59ec8c: add             x16, PP, #0x55, lsl #12  ; [pp+0x556c8] TypeArguments: <LoanOnboardUseCase>
    //     0x59ec90: ldr             x16, [x16, #0x6c8]
    // 0x59ec94: ldur            lr, [fp, #-0x10]
    // 0x59ec98: stp             lr, x16, [SP, #8]
    // 0x59ec9c: str             x0, [SP]
    // 0x59eca0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59eca0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59eca4: r0 = factory()
    //     0x59eca4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59eca8: ldur            x2, [fp, #-0x18]
    // 0x59ecac: r1 = Function '<anonymous closure>': static.
    //     0x59ecac: add             x1, PP, #0x55, lsl #12  ; [pp+0x556d0] AnonymousClosure: static (0x5a6c88), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ecb0: ldr             x1, [x1, #0x6d0]
    // 0x59ecb4: r0 = AllocateClosure()
    //     0x59ecb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ecb8: r16 = <RepayLoanUseCase>
    //     0x59ecb8: add             x16, PP, #0x55, lsl #12  ; [pp+0x556d8] TypeArguments: <RepayLoanUseCase>
    //     0x59ecbc: ldr             x16, [x16, #0x6d8]
    // 0x59ecc0: ldur            lr, [fp, #-0x10]
    // 0x59ecc4: stp             lr, x16, [SP, #8]
    // 0x59ecc8: str             x0, [SP]
    // 0x59eccc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59eccc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ecd0: r0 = factory()
    //     0x59ecd0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ecd4: ldur            x2, [fp, #-0x18]
    // 0x59ecd8: r1 = Function '<anonymous closure>': static.
    //     0x59ecd8: add             x1, PP, #0x55, lsl #12  ; [pp+0x556e0] AnonymousClosure: static (0x5a6c18), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ecdc: ldr             x1, [x1, #0x6e0]
    // 0x59ece0: r0 = AllocateClosure()
    //     0x59ece0: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ece4: r16 = <PinValidationUseCase>
    //     0x59ece4: add             x16, PP, #0x55, lsl #12  ; [pp+0x556e8] TypeArguments: <PinValidationUseCase>
    //     0x59ece8: ldr             x16, [x16, #0x6e8]
    // 0x59ecec: ldur            lr, [fp, #-0x10]
    // 0x59ecf0: stp             lr, x16, [SP, #8]
    // 0x59ecf4: str             x0, [SP]
    // 0x59ecf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ecf8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ecfc: r0 = factory()
    //     0x59ecfc: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ed00: ldur            x2, [fp, #-0x18]
    // 0x59ed04: r1 = Function '<anonymous closure>': static.
    //     0x59ed04: add             x1, PP, #0x55, lsl #12  ; [pp+0x556f0] AnonymousClosure: static (0x5a6ba8), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ed08: ldr             x1, [x1, #0x6f0]
    // 0x59ed0c: r0 = AllocateClosure()
    //     0x59ed0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ed10: r16 = <PreInitUseCase>
    //     0x59ed10: add             x16, PP, #0x55, lsl #12  ; [pp+0x556f8] TypeArguments: <PreInitUseCase>
    //     0x59ed14: ldr             x16, [x16, #0x6f8]
    // 0x59ed18: ldur            lr, [fp, #-0x10]
    // 0x59ed1c: stp             lr, x16, [SP, #8]
    // 0x59ed20: str             x0, [SP]
    // 0x59ed24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ed24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ed28: r0 = factory()
    //     0x59ed28: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ed2c: ldur            x2, [fp, #-0x18]
    // 0x59ed30: r1 = Function '<anonymous closure>': static.
    //     0x59ed30: add             x1, PP, #0x55, lsl #12  ; [pp+0x55700] AnonymousClosure: static (0x5a6b00), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ed34: ldr             x1, [x1, #0x700]
    // 0x59ed38: r0 = AllocateClosure()
    //     0x59ed38: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ed3c: r16 = <PayLaterPageSettingsAndEnabledFeaturesCubit>
    //     0x59ed3c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55708] TypeArguments: <PayLaterPageSettingsAndEnabledFeaturesCubit>
    //     0x59ed40: ldr             x16, [x16, #0x708]
    // 0x59ed44: ldur            lr, [fp, #-0x10]
    // 0x59ed48: stp             lr, x16, [SP, #8]
    // 0x59ed4c: str             x0, [SP]
    // 0x59ed50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ed50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ed54: r0 = factory()
    //     0x59ed54: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ed58: ldur            x2, [fp, #-0x18]
    // 0x59ed5c: r1 = Function '<anonymous closure>': static.
    //     0x59ed5c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55710] AnonymousClosure: static (0x5a6a30), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ed60: ldr             x1, [x1, #0x710]
    // 0x59ed64: r0 = AllocateClosure()
    //     0x59ed64: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ed68: r16 = <RepayPreValidationCubit>
    //     0x59ed68: add             x16, PP, #0x55, lsl #12  ; [pp+0x55718] TypeArguments: <RepayPreValidationCubit>
    //     0x59ed6c: ldr             x16, [x16, #0x718]
    // 0x59ed70: ldur            lr, [fp, #-0x10]
    // 0x59ed74: stp             lr, x16, [SP, #8]
    // 0x59ed78: str             x0, [SP]
    // 0x59ed7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ed7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ed80: r0 = factory()
    //     0x59ed80: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ed84: ldur            x2, [fp, #-0x18]
    // 0x59ed88: r1 = Function '<anonymous closure>': static.
    //     0x59ed88: add             x1, PP, #0x55, lsl #12  ; [pp+0x55720] AnonymousClosure: static (0x5a60a8), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ed8c: ldr             x1, [x1, #0x720]
    // 0x59ed90: r0 = AllocateClosure()
    //     0x59ed90: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ed94: r16 = <NanoLoanApplyPreValidationBloc>
    //     0x59ed94: add             x16, PP, #0x55, lsl #12  ; [pp+0x55728] TypeArguments: <NanoLoanApplyPreValidationBloc>
    //     0x59ed98: ldr             x16, [x16, #0x728]
    // 0x59ed9c: ldur            lr, [fp, #-0x10]
    // 0x59eda0: stp             lr, x16, [SP, #8]
    // 0x59eda4: str             x0, [SP]
    // 0x59eda8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59eda8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59edac: r0 = factory()
    //     0x59edac: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59edb0: ldur            x2, [fp, #-0x18]
    // 0x59edb4: r1 = Function '<anonymous closure>': static.
    //     0x59edb4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55730] AnonymousClosure: static (0x5a5244), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59edb8: ldr             x1, [x1, #0x730]
    // 0x59edbc: r0 = AllocateClosure()
    //     0x59edbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x59edc0: r16 = <LoanLandingPageBloc>
    //     0x59edc0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55738] TypeArguments: <LoanLandingPageBloc>
    //     0x59edc4: ldr             x16, [x16, #0x738]
    // 0x59edc8: ldur            lr, [fp, #-0x10]
    // 0x59edcc: stp             lr, x16, [SP, #8]
    // 0x59edd0: str             x0, [SP]
    // 0x59edd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59edd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59edd8: r0 = factory()
    //     0x59edd8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59eddc: ldur            x2, [fp, #-0x18]
    // 0x59ede0: r1 = Function '<anonymous closure>': static.
    //     0x59ede0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55740] AnonymousClosure: static (0x5a490c), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ede4: ldr             x1, [x1, #0x740]
    // 0x59ede8: r0 = AllocateClosure()
    //     0x59ede8: bl              #0x136e268  ; AllocateClosureStub
    // 0x59edec: r16 = <AvailableProductsBloc>
    //     0x59edec: add             x16, PP, #0x55, lsl #12  ; [pp+0x55748] TypeArguments: <AvailableProductsBloc>
    //     0x59edf0: ldr             x16, [x16, #0x748]
    // 0x59edf4: ldur            lr, [fp, #-0x10]
    // 0x59edf8: stp             lr, x16, [SP, #8]
    // 0x59edfc: str             x0, [SP]
    // 0x59ee00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ee00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ee04: r0 = factory()
    //     0x59ee04: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ee08: ldur            x2, [fp, #-0x18]
    // 0x59ee0c: r1 = Function '<anonymous closure>': static.
    //     0x59ee0c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55750] AnonymousClosure: static (0x5a4130), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ee10: ldr             x1, [x1, #0x750]
    // 0x59ee14: r0 = AllocateClosure()
    //     0x59ee14: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ee18: r16 = <PinInputBloc, CustomKeypadBloc, dynamic>
    //     0x59ee18: add             x16, PP, #0x55, lsl #12  ; [pp+0x55758] TypeArguments: <PinInputBloc, CustomKeypadBloc, dynamic>
    //     0x59ee1c: ldr             x16, [x16, #0x758]
    // 0x59ee20: ldur            lr, [fp, #-0x10]
    // 0x59ee24: stp             lr, x16, [SP, #8]
    // 0x59ee28: str             x0, [SP]
    // 0x59ee2c: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x59ee2c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x59ee30: r0 = factoryParam()
    //     0x59ee30: bl              #0x59efac  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factoryParam
    // 0x59ee34: ldur            x2, [fp, #-0x18]
    // 0x59ee38: r1 = Function '<anonymous closure>': static.
    //     0x59ee38: add             x1, PP, #0x55, lsl #12  ; [pp+0x55760] AnonymousClosure: static (0x5a36b0), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ee3c: ldr             x1, [x1, #0x760]
    // 0x59ee40: r0 = AllocateClosure()
    //     0x59ee40: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ee44: r16 = <PinValidationBloc>
    //     0x59ee44: add             x16, PP, #0x55, lsl #12  ; [pp+0x55768] TypeArguments: <PinValidationBloc>
    //     0x59ee48: ldr             x16, [x16, #0x768]
    // 0x59ee4c: ldur            lr, [fp, #-0x10]
    // 0x59ee50: stp             lr, x16, [SP, #8]
    // 0x59ee54: str             x0, [SP]
    // 0x59ee58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ee58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ee5c: r0 = factory()
    //     0x59ee5c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ee60: ldur            x2, [fp, #-0x18]
    // 0x59ee64: r1 = Function '<anonymous closure>': static.
    //     0x59ee64: add             x1, PP, #0x55, lsl #12  ; [pp+0x55770] AnonymousClosure: static (0x5a2e40), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ee68: ldr             x1, [x1, #0x770]
    // 0x59ee6c: r0 = AllocateClosure()
    //     0x59ee6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ee70: r16 = <BalanceCheckBloc>
    //     0x59ee70: add             x16, PP, #0x55, lsl #12  ; [pp+0x55778] TypeArguments: <BalanceCheckBloc>
    //     0x59ee74: ldr             x16, [x16, #0x778]
    // 0x59ee78: ldur            lr, [fp, #-0x10]
    // 0x59ee7c: stp             lr, x16, [SP, #8]
    // 0x59ee80: str             x0, [SP]
    // 0x59ee84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ee84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ee88: r0 = factory()
    //     0x59ee88: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ee8c: ldur            x2, [fp, #-0x18]
    // 0x59ee90: r1 = Function '<anonymous closure>': static.
    //     0x59ee90: add             x1, PP, #0x55, lsl #12  ; [pp+0x55780] AnonymousClosure: static (0x5a2cb8), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ee94: ldr             x1, [x1, #0x780]
    // 0x59ee98: r0 = AllocateClosure()
    //     0x59ee98: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ee9c: r16 = <LoanHistoryCubit, FilterableDataAndConfig, dynamic>
    //     0x59ee9c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55788] TypeArguments: <LoanHistoryCubit, FilterableDataAndConfig, dynamic>
    //     0x59eea0: ldr             x16, [x16, #0x788]
    // 0x59eea4: ldur            lr, [fp, #-0x10]
    // 0x59eea8: stp             lr, x16, [SP, #8]
    // 0x59eeac: str             x0, [SP]
    // 0x59eeb0: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x59eeb0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x59eeb4: r0 = factoryParam()
    //     0x59eeb4: bl              #0x59efac  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factoryParam
    // 0x59eeb8: ldur            x2, [fp, #-0x18]
    // 0x59eebc: r1 = Function '<anonymous closure>': static.
    //     0x59eebc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55790] AnonymousClosure: static (0x5a1be0), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59eec0: ldr             x1, [x1, #0x790]
    // 0x59eec4: r0 = AllocateClosure()
    //     0x59eec4: bl              #0x136e268  ; AllocateClosureStub
    // 0x59eec8: r16 = <PlanDetailsBloc, LoanFeatureType, dynamic>
    //     0x59eec8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55798] TypeArguments: <PlanDetailsBloc, LoanFeatureType, dynamic>
    //     0x59eecc: ldr             x16, [x16, #0x798]
    // 0x59eed0: ldur            lr, [fp, #-0x10]
    // 0x59eed4: stp             lr, x16, [SP, #8]
    // 0x59eed8: str             x0, [SP]
    // 0x59eedc: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x59eedc: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x59eee0: r0 = factoryParam()
    //     0x59eee0: bl              #0x59efac  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factoryParam
    // 0x59eee4: ldur            x2, [fp, #-0x18]
    // 0x59eee8: r1 = Function '<anonymous closure>': static.
    //     0x59eee8: add             x1, PP, #0x55, lsl #12  ; [pp+0x557a0] AnonymousClosure: static (0x5a119c), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59eeec: ldr             x1, [x1, #0x7a0]
    // 0x59eef0: r0 = AllocateClosure()
    //     0x59eef0: bl              #0x136e268  ; AllocateClosureStub
    // 0x59eef4: r16 = <ContractDetailsBloc>
    //     0x59eef4: add             x16, PP, #0x55, lsl #12  ; [pp+0x557a8] TypeArguments: <ContractDetailsBloc>
    //     0x59eef8: ldr             x16, [x16, #0x7a8]
    // 0x59eefc: ldur            lr, [fp, #-0x10]
    // 0x59ef00: stp             lr, x16, [SP, #8]
    // 0x59ef04: str             x0, [SP]
    // 0x59ef08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ef08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ef0c: r0 = factory()
    //     0x59ef0c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ef10: ldur            x2, [fp, #-0x18]
    // 0x59ef14: r1 = Function '<anonymous closure>': static.
    //     0x59ef14: add             x1, PP, #0x55, lsl #12  ; [pp+0x557b0] AnonymousClosure: static (0x5a075c), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ef18: ldr             x1, [x1, #0x7b0]
    // 0x59ef1c: r0 = AllocateClosure()
    //     0x59ef1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ef20: r16 = <NanoLoanApplyBloc>
    //     0x59ef20: add             x16, PP, #0x55, lsl #12  ; [pp+0x557b8] TypeArguments: <NanoLoanApplyBloc>
    //     0x59ef24: ldr             x16, [x16, #0x7b8]
    // 0x59ef28: ldur            lr, [fp, #-0x10]
    // 0x59ef2c: stp             lr, x16, [SP, #8]
    // 0x59ef30: str             x0, [SP]
    // 0x59ef34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ef34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ef38: r0 = factory()
    //     0x59ef38: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ef3c: ldur            x2, [fp, #-0x18]
    // 0x59ef40: r1 = Function '<anonymous closure>': static.
    //     0x59ef40: add             x1, PP, #0x55, lsl #12  ; [pp+0x557c0] AnonymousClosure: static (0x59fb68), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ef44: ldr             x1, [x1, #0x7c0]
    // 0x59ef48: r0 = AllocateClosure()
    //     0x59ef48: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ef4c: r16 = <LoanOnboardBloc>
    //     0x59ef4c: add             x16, PP, #0x55, lsl #12  ; [pp+0x557c8] TypeArguments: <LoanOnboardBloc>
    //     0x59ef50: ldr             x16, [x16, #0x7c8]
    // 0x59ef54: ldur            lr, [fp, #-0x10]
    // 0x59ef58: stp             lr, x16, [SP, #8]
    // 0x59ef5c: str             x0, [SP]
    // 0x59ef60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ef60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ef64: r0 = factory()
    //     0x59ef64: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ef68: ldur            x2, [fp, #-0x18]
    // 0x59ef6c: r1 = Function '<anonymous closure>': static.
    //     0x59ef6c: add             x1, PP, #0x55, lsl #12  ; [pp+0x557d0] AnonymousClosure: static (0x59f090), in [package:loan/src/loan.config.dart] ::GetItInjectableX.init (0x59e944)
    //     0x59ef70: ldr             x1, [x1, #0x7d0]
    // 0x59ef74: r0 = AllocateClosure()
    //     0x59ef74: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ef78: r16 = <LoanRepaymentBloc>
    //     0x59ef78: add             x16, PP, #0x55, lsl #12  ; [pp+0x557d8] TypeArguments: <LoanRepaymentBloc>
    //     0x59ef7c: ldr             x16, [x16, #0x7d8]
    // 0x59ef80: ldur            lr, [fp, #-0x10]
    // 0x59ef84: stp             lr, x16, [SP, #8]
    // 0x59ef88: str             x0, [SP]
    // 0x59ef8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59ef8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59ef90: r0 = factory()
    //     0x59ef90: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x59ef94: ldur            x0, [fp, #-8]
    // 0x59ef98: LeaveFrame
    //     0x59ef98: mov             SP, fp
    //     0x59ef9c: ldp             fp, lr, [SP], #0x10
    // 0x59efa0: ret
    //     0x59efa0: ret             
    // 0x59efa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59efa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59efa8: b               #0x59e964
  }
  [closure] static LoanRepaymentBloc <anonymous closure>(dynamic) {
    // ** addr: 0x59f090, size: 0x70
    // 0x59f090: EnterFrame
    //     0x59f090: stp             fp, lr, [SP, #-0x10]!
    //     0x59f094: mov             fp, SP
    // 0x59f098: AllocStack(0x18)
    //     0x59f098: sub             SP, SP, #0x18
    // 0x59f09c: ldr             x0, [fp, #0x10]
    // 0x59f0a0: LoadField: r1 = r0->field_27
    //     0x59f0a0: ldur            x1, [x0, #0x27]
    // 0x59f0a4: CheckStackOverflow
    //     0x59f0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59f0a8: cmp             SP, x16
    //     0x59f0ac: b.ls            #0x59f0f8
    // 0x59f0b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x59f0b0: ldur            x0, [x1, #0x17]
    // 0x59f0b4: r16 = <RepayLoanUseCase>
    //     0x59f0b4: add             x16, PP, #0x55, lsl #12  ; [pp+0x556d8] TypeArguments: <RepayLoanUseCase>
    //     0x59f0b8: ldr             x16, [x16, #0x6d8]
    // 0x59f0bc: stp             x0, x16, [SP]
    // 0x59f0c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59f0c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59f0c4: r0 = call()
    //     0x59f0c4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x59f0c8: r1 = <LoanRepaymentState, LoanRepaymentEvent, LoanRepaymentState>
    //     0x59f0c8: add             x1, PP, #0x55, lsl #12  ; [pp+0x557e0] TypeArguments: <LoanRepaymentState, LoanRepaymentEvent, LoanRepaymentState>
    //     0x59f0cc: ldr             x1, [x1, #0x7e0]
    // 0x59f0d0: stur            x0, [fp, #-8]
    // 0x59f0d4: r0 = LoanRepaymentBloc()
    //     0x59f0d4: bl              #0x59fb10  ; AllocateLoanRepaymentBlocStub -> LoanRepaymentBloc (size=0x58)
    // 0x59f0d8: mov             x1, x0
    // 0x59f0dc: ldur            x2, [fp, #-8]
    // 0x59f0e0: stur            x0, [fp, #-8]
    // 0x59f0e4: r0 = LoanRepaymentBloc()
    //     0x59f0e4: bl              #0x59f100  ; [package:loan/src/ui/repayment/loan_repayment_bloc.dart] LoanRepaymentBloc::LoanRepaymentBloc
    // 0x59f0e8: ldur            x0, [fp, #-8]
    // 0x59f0ec: LeaveFrame
    //     0x59f0ec: mov             SP, fp
    //     0x59f0f0: ldp             fp, lr, [SP], #0x10
    // 0x59f0f4: ret
    //     0x59f0f4: ret             
    // 0x59f0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59f0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59f0fc: b               #0x59f0b0
  }
  [closure] static LoanOnboardBloc <anonymous closure>(dynamic) {
    // ** addr: 0x59fb68, size: 0x70
    // 0x59fb68: EnterFrame
    //     0x59fb68: stp             fp, lr, [SP, #-0x10]!
    //     0x59fb6c: mov             fp, SP
    // 0x59fb70: AllocStack(0x18)
    //     0x59fb70: sub             SP, SP, #0x18
    // 0x59fb74: ldr             x0, [fp, #0x10]
    // 0x59fb78: LoadField: r1 = r0->field_27
    //     0x59fb78: ldur            x1, [x0, #0x27]
    // 0x59fb7c: CheckStackOverflow
    //     0x59fb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59fb80: cmp             SP, x16
    //     0x59fb84: b.ls            #0x59fbd0
    // 0x59fb88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x59fb88: ldur            x0, [x1, #0x17]
    // 0x59fb8c: r16 = <LoanOnboardUseCase>
    //     0x59fb8c: add             x16, PP, #0x55, lsl #12  ; [pp+0x556c8] TypeArguments: <LoanOnboardUseCase>
    //     0x59fb90: ldr             x16, [x16, #0x6c8]
    // 0x59fb94: stp             x0, x16, [SP]
    // 0x59fb98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59fb98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59fb9c: r0 = call()
    //     0x59fb9c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x59fba0: r1 = <LoanOnboardState, LoanOnboardEvent, LoanOnboardState>
    //     0x59fba0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55858] TypeArguments: <LoanOnboardState, LoanOnboardEvent, LoanOnboardState>
    //     0x59fba4: ldr             x1, [x1, #0x858]
    // 0x59fba8: stur            x0, [fp, #-8]
    // 0x59fbac: r0 = LoanOnboardBloc()
    //     0x59fbac: bl              #0x5a0704  ; AllocateLoanOnboardBlocStub -> LoanOnboardBloc (size=0x58)
    // 0x59fbb0: mov             x1, x0
    // 0x59fbb4: ldur            x2, [fp, #-8]
    // 0x59fbb8: stur            x0, [fp, #-8]
    // 0x59fbbc: r0 = LoanOnboardBloc()
    //     0x59fbbc: bl              #0x59fbd8  ; [package:loan/src/ui/onboard/loan_onboard_bloc.dart] LoanOnboardBloc::LoanOnboardBloc
    // 0x59fbc0: ldur            x0, [fp, #-8]
    // 0x59fbc4: LeaveFrame
    //     0x59fbc4: mov             SP, fp
    //     0x59fbc8: ldp             fp, lr, [SP], #0x10
    // 0x59fbcc: ret
    //     0x59fbcc: ret             
    // 0x59fbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59fbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59fbd4: b               #0x59fb88
  }
  [closure] static NanoLoanApplyBloc <anonymous closure>(dynamic) {
    // ** addr: 0x5a075c, size: 0x88
    // 0x5a075c: EnterFrame
    //     0x5a075c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a0760: mov             fp, SP
    // 0x5a0764: AllocStack(0x20)
    //     0x5a0764: sub             SP, SP, #0x20
    // 0x5a0768: ldr             x0, [fp, #0x10]
    // 0x5a076c: LoadField: r1 = r0->field_27
    //     0x5a076c: ldur            x1, [x0, #0x27]
    // 0x5a0770: CheckStackOverflow
    //     0x5a0770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a0774: cmp             SP, x16
    //     0x5a0778: b.ls            #0x5a07dc
    // 0x5a077c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a077c: ldur            x0, [x1, #0x17]
    // 0x5a0780: r16 = <ApplyNanoLoanUseCase>
    //     0x5a0780: add             x16, PP, #0x55, lsl #12  ; [pp+0x55658] TypeArguments: <ApplyNanoLoanUseCase>
    //     0x5a0784: ldr             x16, [x16, #0x658]
    // 0x5a0788: stp             x0, x16, [SP]
    // 0x5a078c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a078c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a0790: r0 = call()
    //     0x5a0790: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a0794: r1 = <NanoLoanApplyState, NanoLoanApplyEvent, NanoLoanApplyState>
    //     0x5a0794: add             x1, PP, #0x55, lsl #12  ; [pp+0x558e0] TypeArguments: <NanoLoanApplyState, NanoLoanApplyEvent, NanoLoanApplyState>
    //     0x5a0798: ldr             x1, [x1, #0x8e0]
    // 0x5a079c: stur            x0, [fp, #-8]
    // 0x5a07a0: r0 = NanoLoanApplyBloc()
    //     0x5a07a0: bl              #0x5a1144  ; AllocateNanoLoanApplyBlocStub -> NanoLoanApplyBloc (size=0x58)
    // 0x5a07a4: mov             x3, x0
    // 0x5a07a8: ldur            x0, [fp, #-8]
    // 0x5a07ac: stur            x3, [fp, #-0x10]
    // 0x5a07b0: StoreField: r3->field_4f = r0
    //     0x5a07b0: stur            x0, [x3, #0x4f]
    // 0x5a07b4: mov             x1, x3
    // 0x5a07b8: r2 = Instance_NanoLoanApplyInitialState
    //     0x5a07b8: add             x2, PP, #0x55, lsl #12  ; [pp+0x558e8] Obj!NanoLoanApplyInitialState@1447bfa1
    //     0x5a07bc: ldr             x2, [x2, #0x8e8]
    // 0x5a07c0: r0 = Bloc()
    //     0x5a07c0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5a07c4: ldur            x1, [fp, #-0x10]
    // 0x5a07c8: r0 = _registerEvents()
    //     0x5a07c8: bl              #0x5a07e4  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_bloc.dart] NanoLoanApplyBloc::_registerEvents
    // 0x5a07cc: ldur            x0, [fp, #-0x10]
    // 0x5a07d0: LeaveFrame
    //     0x5a07d0: mov             SP, fp
    //     0x5a07d4: ldp             fp, lr, [SP], #0x10
    // 0x5a07d8: ret
    //     0x5a07d8: ret             
    // 0x5a07dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a07dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a07e0: b               #0x5a077c
  }
  [closure] static ContractDetailsBloc <anonymous closure>(dynamic) {
    // ** addr: 0x5a119c, size: 0x88
    // 0x5a119c: EnterFrame
    //     0x5a119c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a11a0: mov             fp, SP
    // 0x5a11a4: AllocStack(0x20)
    //     0x5a11a4: sub             SP, SP, #0x20
    // 0x5a11a8: ldr             x0, [fp, #0x10]
    // 0x5a11ac: LoadField: r1 = r0->field_27
    //     0x5a11ac: ldur            x1, [x0, #0x27]
    // 0x5a11b0: CheckStackOverflow
    //     0x5a11b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a11b4: cmp             SP, x16
    //     0x5a11b8: b.ls            #0x5a121c
    // 0x5a11bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a11bc: ldur            x0, [x1, #0x17]
    // 0x5a11c0: r16 = <FetchContractDetailsUseCase>
    //     0x5a11c0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55628] TypeArguments: <FetchContractDetailsUseCase>
    //     0x5a11c4: ldr             x16, [x16, #0x628]
    // 0x5a11c8: stp             x0, x16, [SP]
    // 0x5a11cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a11cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a11d0: r0 = call()
    //     0x5a11d0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a11d4: r1 = <ContractDetailsState, ContractDetailsEvent, ContractDetailsState>
    //     0x5a11d4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55968] TypeArguments: <ContractDetailsState, ContractDetailsEvent, ContractDetailsState>
    //     0x5a11d8: ldr             x1, [x1, #0x968]
    // 0x5a11dc: stur            x0, [fp, #-8]
    // 0x5a11e0: r0 = ContractDetailsBloc()
    //     0x5a11e0: bl              #0x5a1b88  ; AllocateContractDetailsBlocStub -> ContractDetailsBloc (size=0x58)
    // 0x5a11e4: mov             x3, x0
    // 0x5a11e8: ldur            x0, [fp, #-8]
    // 0x5a11ec: stur            x3, [fp, #-0x10]
    // 0x5a11f0: StoreField: r3->field_4f = r0
    //     0x5a11f0: stur            x0, [x3, #0x4f]
    // 0x5a11f4: mov             x1, x3
    // 0x5a11f8: r2 = Instance_ContractDetailsInitialState
    //     0x5a11f8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55970] Obj!ContractDetailsInitialState@1447bff1
    //     0x5a11fc: ldr             x2, [x2, #0x970]
    // 0x5a1200: r0 = Bloc()
    //     0x5a1200: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5a1204: ldur            x1, [fp, #-0x10]
    // 0x5a1208: r0 = _registerEvents()
    //     0x5a1208: bl              #0x5a1224  ; [package:loan/src/ui/contract_details/contract_details_bloc.dart] ContractDetailsBloc::_registerEvents
    // 0x5a120c: ldur            x0, [fp, #-0x10]
    // 0x5a1210: LeaveFrame
    //     0x5a1210: mov             SP, fp
    //     0x5a1214: ldp             fp, lr, [SP], #0x10
    // 0x5a1218: ret
    //     0x5a1218: ret             
    // 0x5a121c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a121c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a1220: b               #0x5a11bc
  }
  [closure] static PlanDetailsBloc <anonymous closure>(dynamic, LoanFeatureType, dynamic) {
    // ** addr: 0x5a1be0, size: 0x98
    // 0x5a1be0: EnterFrame
    //     0x5a1be0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a1be4: mov             fp, SP
    // 0x5a1be8: AllocStack(0x20)
    //     0x5a1be8: sub             SP, SP, #0x20
    // 0x5a1bec: ldr             x0, [fp, #0x20]
    // 0x5a1bf0: LoadField: r1 = r0->field_27
    //     0x5a1bf0: ldur            x1, [x0, #0x27]
    // 0x5a1bf4: CheckStackOverflow
    //     0x5a1bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a1bf8: cmp             SP, x16
    //     0x5a1bfc: b.ls            #0x5a1c70
    // 0x5a1c00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a1c00: ldur            x0, [x1, #0x17]
    // 0x5a1c04: stur            x0, [fp, #-8]
    // 0x5a1c08: r16 = <PayLaterPayMerchantApplyPreValidationUseCase>
    //     0x5a1c08: add             x16, PP, #0x55, lsl #12  ; [pp+0x55678] TypeArguments: <PayLaterPayMerchantApplyPreValidationUseCase>
    //     0x5a1c0c: ldr             x16, [x16, #0x678]
    // 0x5a1c10: stp             x0, x16, [SP]
    // 0x5a1c14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a1c14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a1c18: r0 = call()
    //     0x5a1c18: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a1c1c: stur            x0, [fp, #-0x10]
    // 0x5a1c20: r16 = <PayLaterMobileRechargeApplyPreValidationUseCase>
    //     0x5a1c20: add             x16, PP, #0x55, lsl #12  ; [pp+0x55698] TypeArguments: <PayLaterMobileRechargeApplyPreValidationUseCase>
    //     0x5a1c24: ldr             x16, [x16, #0x698]
    // 0x5a1c28: ldur            lr, [fp, #-8]
    // 0x5a1c2c: stp             lr, x16, [SP]
    // 0x5a1c30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a1c30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a1c34: r0 = call()
    //     0x5a1c34: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a1c38: r1 = <PlanDetailsState, PlanDetailsEvent, PlanDetailsState>
    //     0x5a1c38: add             x1, PP, #0x55, lsl #12  ; [pp+0x55a18] TypeArguments: <PlanDetailsState, PlanDetailsEvent, PlanDetailsState>
    //     0x5a1c3c: ldr             x1, [x1, #0xa18]
    // 0x5a1c40: stur            x0, [fp, #-8]
    // 0x5a1c44: r0 = PlanDetailsBloc()
    //     0x5a1c44: bl              #0x5a2c3c  ; AllocatePlanDetailsBlocStub -> PlanDetailsBloc (size=0x68)
    // 0x5a1c48: mov             x1, x0
    // 0x5a1c4c: ldur            x2, [fp, #-0x10]
    // 0x5a1c50: ldur            x3, [fp, #-8]
    // 0x5a1c54: ldr             x5, [fp, #0x18]
    // 0x5a1c58: stur            x0, [fp, #-8]
    // 0x5a1c5c: r0 = PlanDetailsBloc()
    //     0x5a1c5c: bl              #0x5a1c78  ; [package:loan/src/ui/pay_later/plan_details/plan_details_bloc.dart] PlanDetailsBloc::PlanDetailsBloc
    // 0x5a1c60: ldur            x0, [fp, #-8]
    // 0x5a1c64: LeaveFrame
    //     0x5a1c64: mov             SP, fp
    //     0x5a1c68: ldp             fp, lr, [SP], #0x10
    // 0x5a1c6c: ret
    //     0x5a1c6c: ret             
    // 0x5a1c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a1c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a1c74: b               #0x5a1c00
  }
  [closure] static LoanHistoryCubit <anonymous closure>(dynamic, FilterableDataAndConfig, dynamic) {
    // ** addr: 0x5a2cb8, size: 0x74
    // 0x5a2cb8: EnterFrame
    //     0x5a2cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a2cbc: mov             fp, SP
    // 0x5a2cc0: AllocStack(0x18)
    //     0x5a2cc0: sub             SP, SP, #0x18
    // 0x5a2cc4: ldr             x0, [fp, #0x20]
    // 0x5a2cc8: LoadField: r1 = r0->field_27
    //     0x5a2cc8: ldur            x1, [x0, #0x27]
    // 0x5a2ccc: CheckStackOverflow
    //     0x5a2ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a2cd0: cmp             SP, x16
    //     0x5a2cd4: b.ls            #0x5a2d24
    // 0x5a2cd8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a2cd8: ldur            x0, [x1, #0x17]
    // 0x5a2cdc: r16 = <FetchContractListUseCase>
    //     0x5a2cdc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55638] TypeArguments: <FetchContractListUseCase>
    //     0x5a2ce0: ldr             x16, [x16, #0x638]
    // 0x5a2ce4: stp             x0, x16, [SP]
    // 0x5a2ce8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a2ce8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a2cec: r0 = call()
    //     0x5a2cec: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a2cf0: r1 = <LoanHistoryState>
    //     0x5a2cf0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b58] TypeArguments: <LoanHistoryState>
    //     0x5a2cf4: ldr             x1, [x1, #0xb58]
    // 0x5a2cf8: stur            x0, [fp, #-8]
    // 0x5a2cfc: r0 = LoanHistoryCubit()
    //     0x5a2cfc: bl              #0x5a2de8  ; AllocateLoanHistoryCubitStub -> LoanHistoryCubit (size=0x58)
    // 0x5a2d00: mov             x1, x0
    // 0x5a2d04: ldur            x2, [fp, #-8]
    // 0x5a2d08: ldr             x3, [fp, #0x18]
    // 0x5a2d0c: stur            x0, [fp, #-8]
    // 0x5a2d10: r0 = LoanHistoryCubit()
    //     0x5a2d10: bl              #0x5a2d2c  ; [package:loan/src/ui/loan_list_page/bloc/loan_history_cubit.dart] LoanHistoryCubit::LoanHistoryCubit
    // 0x5a2d14: ldur            x0, [fp, #-8]
    // 0x5a2d18: LeaveFrame
    //     0x5a2d18: mov             SP, fp
    //     0x5a2d1c: ldp             fp, lr, [SP], #0x10
    // 0x5a2d20: ret
    //     0x5a2d20: ret             
    // 0x5a2d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a2d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a2d28: b               #0x5a2cd8
  }
  [closure] static BalanceCheckBloc <anonymous closure>(dynamic) {
    // ** addr: 0x5a2e40, size: 0x88
    // 0x5a2e40: EnterFrame
    //     0x5a2e40: stp             fp, lr, [SP, #-0x10]!
    //     0x5a2e44: mov             fp, SP
    // 0x5a2e48: AllocStack(0x20)
    //     0x5a2e48: sub             SP, SP, #0x20
    // 0x5a2e4c: ldr             x0, [fp, #0x10]
    // 0x5a2e50: LoadField: r1 = r0->field_27
    //     0x5a2e50: ldur            x1, [x0, #0x27]
    // 0x5a2e54: CheckStackOverflow
    //     0x5a2e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a2e58: cmp             SP, x16
    //     0x5a2e5c: b.ls            #0x5a2ec0
    // 0x5a2e60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a2e60: ldur            x0, [x1, #0x17]
    // 0x5a2e64: r16 = <FetchCustomerBalanceUseCase>
    //     0x5a2e64: add             x16, PP, #0x55, lsl #12  ; [pp+0x55608] TypeArguments: <FetchCustomerBalanceUseCase>
    //     0x5a2e68: ldr             x16, [x16, #0x608]
    // 0x5a2e6c: stp             x0, x16, [SP]
    // 0x5a2e70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a2e70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a2e74: r0 = call()
    //     0x5a2e74: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a2e78: r1 = <BalanceCheckState, BalanceCheckEvent, BalanceCheckState>
    //     0x5a2e78: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b60] TypeArguments: <BalanceCheckState, BalanceCheckEvent, BalanceCheckState>
    //     0x5a2e7c: ldr             x1, [x1, #0xb60]
    // 0x5a2e80: stur            x0, [fp, #-8]
    // 0x5a2e84: r0 = BalanceCheckBloc()
    //     0x5a2e84: bl              #0x5a3658  ; AllocateBalanceCheckBlocStub -> BalanceCheckBloc (size=0x58)
    // 0x5a2e88: mov             x3, x0
    // 0x5a2e8c: ldur            x0, [fp, #-8]
    // 0x5a2e90: stur            x3, [fp, #-0x10]
    // 0x5a2e94: StoreField: r3->field_4f = r0
    //     0x5a2e94: stur            x0, [x3, #0x4f]
    // 0x5a2e98: mov             x1, x3
    // 0x5a2e9c: r2 = Instance_BalanceCheckInitialState
    //     0x5a2e9c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55b68] Obj!BalanceCheckInitialState@1447bfd1
    //     0x5a2ea0: ldr             x2, [x2, #0xb68]
    // 0x5a2ea4: r0 = Bloc()
    //     0x5a2ea4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5a2ea8: ldur            x1, [fp, #-0x10]
    // 0x5a2eac: r0 = _registerEvents()
    //     0x5a2eac: bl              #0x5a2ec8  ; [package:loan/src/ui/full_repayment/balance_check_bloc.dart] BalanceCheckBloc::_registerEvents
    // 0x5a2eb0: ldur            x0, [fp, #-0x10]
    // 0x5a2eb4: LeaveFrame
    //     0x5a2eb4: mov             SP, fp
    //     0x5a2eb8: ldp             fp, lr, [SP], #0x10
    // 0x5a2ebc: ret
    //     0x5a2ebc: ret             
    // 0x5a2ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a2ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a2ec4: b               #0x5a2e60
  }
  [closure] static PinValidationBloc <anonymous closure>(dynamic) {
    // ** addr: 0x5a36b0, size: 0x70
    // 0x5a36b0: EnterFrame
    //     0x5a36b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a36b4: mov             fp, SP
    // 0x5a36b8: AllocStack(0x18)
    //     0x5a36b8: sub             SP, SP, #0x18
    // 0x5a36bc: ldr             x0, [fp, #0x10]
    // 0x5a36c0: LoadField: r1 = r0->field_27
    //     0x5a36c0: ldur            x1, [x0, #0x27]
    // 0x5a36c4: CheckStackOverflow
    //     0x5a36c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a36c8: cmp             SP, x16
    //     0x5a36cc: b.ls            #0x5a3718
    // 0x5a36d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a36d0: ldur            x0, [x1, #0x17]
    // 0x5a36d4: r16 = <PinValidationUseCase>
    //     0x5a36d4: add             x16, PP, #0x55, lsl #12  ; [pp+0x556e8] TypeArguments: <PinValidationUseCase>
    //     0x5a36d8: ldr             x16, [x16, #0x6e8]
    // 0x5a36dc: stp             x0, x16, [SP]
    // 0x5a36e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a36e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a36e4: r0 = call()
    //     0x5a36e4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a36e8: r1 = <PinValidationState, PinValidationEvent, PinValidationState>
    //     0x5a36e8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55be0] TypeArguments: <PinValidationState, PinValidationEvent, PinValidationState>
    //     0x5a36ec: ldr             x1, [x1, #0xbe0]
    // 0x5a36f0: stur            x0, [fp, #-8]
    // 0x5a36f4: r0 = PinValidationBloc()
    //     0x5a36f4: bl              #0x5a4124  ; AllocatePinValidationBlocStub -> PinValidationBloc (size=0x58)
    // 0x5a36f8: mov             x1, x0
    // 0x5a36fc: ldur            x2, [fp, #-8]
    // 0x5a3700: stur            x0, [fp, #-8]
    // 0x5a3704: r0 = PinValidationBloc()
    //     0x5a3704: bl              #0x5a3720  ; [package:loan/src/ui/pin_validation/pin_validation_bloc.dart] PinValidationBloc::PinValidationBloc
    // 0x5a3708: ldur            x0, [fp, #-8]
    // 0x5a370c: LeaveFrame
    //     0x5a370c: mov             SP, fp
    //     0x5a3710: ldp             fp, lr, [SP], #0x10
    // 0x5a3714: ret
    //     0x5a3714: ret             
    // 0x5a3718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a3718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a371c: b               #0x5a36d0
  }
  [closure] static PinInputBloc <anonymous closure>(dynamic, CustomKeypadBloc, dynamic) {
    // ** addr: 0x5a4130, size: 0x74
    // 0x5a4130: EnterFrame
    //     0x5a4130: stp             fp, lr, [SP, #-0x10]!
    //     0x5a4134: mov             fp, SP
    // 0x5a4138: AllocStack(0x18)
    //     0x5a4138: sub             SP, SP, #0x18
    // 0x5a413c: ldr             x0, [fp, #0x20]
    // 0x5a4140: LoadField: r1 = r0->field_27
    //     0x5a4140: ldur            x1, [x0, #0x27]
    // 0x5a4144: CheckStackOverflow
    //     0x5a4144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a4148: cmp             SP, x16
    //     0x5a414c: b.ls            #0x5a419c
    // 0x5a4150: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a4150: ldur            x0, [x1, #0x17]
    // 0x5a4154: r16 = <PreInitUseCase>
    //     0x5a4154: add             x16, PP, #0x55, lsl #12  ; [pp+0x556f8] TypeArguments: <PreInitUseCase>
    //     0x5a4158: ldr             x16, [x16, #0x6f8]
    // 0x5a415c: stp             x0, x16, [SP]
    // 0x5a4160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a4160: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a4164: r0 = call()
    //     0x5a4164: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a4168: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0x5a4168: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0x5a416c: ldr             x1, [x1, #0xa0]
    // 0x5a4170: stur            x0, [fp, #-8]
    // 0x5a4174: r0 = PinInputBloc()
    //     0x5a4174: bl              #0x5a48b4  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0x5a4178: mov             x1, x0
    // 0x5a417c: ldr             x2, [fp, #0x18]
    // 0x5a4180: ldur            x3, [fp, #-8]
    // 0x5a4184: stur            x0, [fp, #-8]
    // 0x5a4188: r0 = PinInputBloc()
    //     0x5a4188: bl              #0x5a41a4  ; [package:loan/src/ui/pin_input/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0x5a418c: ldur            x0, [fp, #-8]
    // 0x5a4190: LeaveFrame
    //     0x5a4190: mov             SP, fp
    //     0x5a4194: ldp             fp, lr, [SP], #0x10
    // 0x5a4198: ret
    //     0x5a4198: ret             
    // 0x5a419c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a419c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a41a0: b               #0x5a4150
  }
  [closure] static AvailableProductsBloc <anonymous closure>(dynamic) {
    // ** addr: 0x5a490c, size: 0x88
    // 0x5a490c: EnterFrame
    //     0x5a490c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a4910: mov             fp, SP
    // 0x5a4914: AllocStack(0x20)
    //     0x5a4914: sub             SP, SP, #0x20
    // 0x5a4918: ldr             x0, [fp, #0x10]
    // 0x5a491c: LoadField: r1 = r0->field_27
    //     0x5a491c: ldur            x1, [x0, #0x27]
    // 0x5a4920: CheckStackOverflow
    //     0x5a4920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a4924: cmp             SP, x16
    //     0x5a4928: b.ls            #0x5a498c
    // 0x5a492c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a492c: ldur            x0, [x1, #0x17]
    // 0x5a4930: r16 = <FetchAvailableProductsUseCase>
    //     0x5a4930: add             x16, PP, #0x55, lsl #12  ; [pp+0x55648] TypeArguments: <FetchAvailableProductsUseCase>
    //     0x5a4934: ldr             x16, [x16, #0x648]
    // 0x5a4938: stp             x0, x16, [SP]
    // 0x5a493c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a493c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a4940: r0 = call()
    //     0x5a4940: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a4944: r1 = <AvailableProductsState, AvailableProductsEvent, AvailableProductsState>
    //     0x5a4944: add             x1, PP, #0x55, lsl #12  ; [pp+0x55cb0] TypeArguments: <AvailableProductsState, AvailableProductsEvent, AvailableProductsState>
    //     0x5a4948: ldr             x1, [x1, #0xcb0]
    // 0x5a494c: stur            x0, [fp, #-8]
    // 0x5a4950: r0 = AvailableProductsBloc()
    //     0x5a4950: bl              #0x5a51ec  ; AllocateAvailableProductsBlocStub -> AvailableProductsBloc (size=0x58)
    // 0x5a4954: mov             x3, x0
    // 0x5a4958: ldur            x0, [fp, #-8]
    // 0x5a495c: stur            x3, [fp, #-0x10]
    // 0x5a4960: StoreField: r3->field_4f = r0
    //     0x5a4960: stur            x0, [x3, #0x4f]
    // 0x5a4964: mov             x1, x3
    // 0x5a4968: r2 = Instance_AvailableProductsInitialState
    //     0x5a4968: add             x2, PP, #0x55, lsl #12  ; [pp+0x55cb8] Obj!AvailableProductsInitialState@1447bfc1
    //     0x5a496c: ldr             x2, [x2, #0xcb8]
    // 0x5a4970: r0 = Bloc()
    //     0x5a4970: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5a4974: ldur            x1, [fp, #-0x10]
    // 0x5a4978: r0 = _registerEvents()
    //     0x5a4978: bl              #0x5a4994  ; [package:loan/src/ui/nano_loan/amount_input/available_products/available_products_bloc.dart] AvailableProductsBloc::_registerEvents
    // 0x5a497c: ldur            x0, [fp, #-0x10]
    // 0x5a4980: LeaveFrame
    //     0x5a4980: mov             SP, fp
    //     0x5a4984: ldp             fp, lr, [SP], #0x10
    // 0x5a4988: ret
    //     0x5a4988: ret             
    // 0x5a498c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a498c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a4990: b               #0x5a492c
  }
  [closure] static LoanLandingPageBloc <anonymous closure>(dynamic) {
    // ** addr: 0x5a5244, size: 0x70
    // 0x5a5244: EnterFrame
    //     0x5a5244: stp             fp, lr, [SP, #-0x10]!
    //     0x5a5248: mov             fp, SP
    // 0x5a524c: AllocStack(0x18)
    //     0x5a524c: sub             SP, SP, #0x18
    // 0x5a5250: ldr             x0, [fp, #0x10]
    // 0x5a5254: LoadField: r1 = r0->field_27
    //     0x5a5254: ldur            x1, [x0, #0x27]
    // 0x5a5258: CheckStackOverflow
    //     0x5a5258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a525c: cmp             SP, x16
    //     0x5a5260: b.ls            #0x5a52ac
    // 0x5a5264: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a5264: ldur            x0, [x1, #0x17]
    // 0x5a5268: r16 = <QueryLoanAccountUseCase>
    //     0x5a5268: add             x16, PP, #0x55, lsl #12  ; [pp+0x555f8] TypeArguments: <QueryLoanAccountUseCase>
    //     0x5a526c: ldr             x16, [x16, #0x5f8]
    // 0x5a5270: stp             x0, x16, [SP]
    // 0x5a5274: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a5274: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a5278: r0 = call()
    //     0x5a5278: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a527c: r1 = <LoanLandingPageState, LoanLandingPageEvent, LoanLandingPageState>
    //     0x5a527c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d38] TypeArguments: <LoanLandingPageState, LoanLandingPageEvent, LoanLandingPageState>
    //     0x5a5280: ldr             x1, [x1, #0xd38]
    // 0x5a5284: stur            x0, [fp, #-8]
    // 0x5a5288: r0 = LoanLandingPageBloc()
    //     0x5a5288: bl              #0x5a6050  ; AllocateLoanLandingPageBlocStub -> LoanLandingPageBloc (size=0x58)
    // 0x5a528c: mov             x1, x0
    // 0x5a5290: ldur            x2, [fp, #-8]
    // 0x5a5294: stur            x0, [fp, #-8]
    // 0x5a5298: r0 = LoanLandingPageBloc()
    //     0x5a5298: bl              #0x5a52b4  ; [package:loan/src/ui/loan_home/loan_landing_page_bloc.dart] LoanLandingPageBloc::LoanLandingPageBloc
    // 0x5a529c: ldur            x0, [fp, #-8]
    // 0x5a52a0: LeaveFrame
    //     0x5a52a0: mov             SP, fp
    //     0x5a52a4: ldp             fp, lr, [SP], #0x10
    // 0x5a52a8: ret
    //     0x5a52a8: ret             
    // 0x5a52ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a52ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a52b0: b               #0x5a5264
  }
  [closure] static NanoLoanApplyPreValidationBloc <anonymous closure>(dynamic) {
    // ** addr: 0x5a60a8, size: 0x88
    // 0x5a60a8: EnterFrame
    //     0x5a60a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a60ac: mov             fp, SP
    // 0x5a60b0: AllocStack(0x20)
    //     0x5a60b0: sub             SP, SP, #0x20
    // 0x5a60b4: ldr             x0, [fp, #0x10]
    // 0x5a60b8: LoadField: r1 = r0->field_27
    //     0x5a60b8: ldur            x1, [x0, #0x27]
    // 0x5a60bc: CheckStackOverflow
    //     0x5a60bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a60c0: cmp             SP, x16
    //     0x5a60c4: b.ls            #0x5a6128
    // 0x5a60c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a60c8: ldur            x0, [x1, #0x17]
    // 0x5a60cc: r16 = <FetchNanoLoanApplyPreValidationUseCase>
    //     0x5a60cc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55668] TypeArguments: <FetchNanoLoanApplyPreValidationUseCase>
    //     0x5a60d0: ldr             x16, [x16, #0x668]
    // 0x5a60d4: stp             x0, x16, [SP]
    // 0x5a60d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a60d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a60dc: r0 = call()
    //     0x5a60dc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a60e0: r1 = <NanoLoanApplyPreValidationState, NanoLoanApplyPreValidationEvent, NanoLoanApplyPreValidationState>
    //     0x5a60e0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e08] TypeArguments: <NanoLoanApplyPreValidationState, NanoLoanApplyPreValidationEvent, NanoLoanApplyPreValidationState>
    //     0x5a60e4: ldr             x1, [x1, #0xe08]
    // 0x5a60e8: stur            x0, [fp, #-8]
    // 0x5a60ec: r0 = NanoLoanApplyPreValidationBloc()
    //     0x5a60ec: bl              #0x5a69fc  ; AllocateNanoLoanApplyPreValidationBlocStub -> NanoLoanApplyPreValidationBloc (size=0x58)
    // 0x5a60f0: mov             x3, x0
    // 0x5a60f4: ldur            x0, [fp, #-8]
    // 0x5a60f8: stur            x3, [fp, #-0x10]
    // 0x5a60fc: StoreField: r3->field_4f = r0
    //     0x5a60fc: stur            x0, [x3, #0x4f]
    // 0x5a6100: mov             x1, x3
    // 0x5a6104: r2 = Instance_NanoLoanApplyPreValidationInitialState
    //     0x5a6104: add             x2, PP, #0x55, lsl #12  ; [pp+0x55e10] Obj!NanoLoanApplyPreValidationInitialState@1447bf81
    //     0x5a6108: ldr             x2, [x2, #0xe10]
    // 0x5a610c: r0 = Bloc()
    //     0x5a610c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5a6110: ldur            x1, [fp, #-0x10]
    // 0x5a6114: r0 = _registerEvents()
    //     0x5a6114: bl              #0x5a6130  ; [package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_bloc.dart] NanoLoanApplyPreValidationBloc::_registerEvents
    // 0x5a6118: ldur            x0, [fp, #-0x10]
    // 0x5a611c: LeaveFrame
    //     0x5a611c: mov             SP, fp
    //     0x5a6120: ldp             fp, lr, [SP], #0x10
    // 0x5a6124: ret
    //     0x5a6124: ret             
    // 0x5a6128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a6128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a612c: b               #0x5a60c8
  }
  [closure] static RepayPreValidationCubit <anonymous closure>(dynamic) {
    // ** addr: 0x5a6a30, size: 0x90
    // 0x5a6a30: EnterFrame
    //     0x5a6a30: stp             fp, lr, [SP, #-0x10]!
    //     0x5a6a34: mov             fp, SP
    // 0x5a6a38: AllocStack(0x20)
    //     0x5a6a38: sub             SP, SP, #0x20
    // 0x5a6a3c: ldr             x0, [fp, #0x10]
    // 0x5a6a40: LoadField: r1 = r0->field_27
    //     0x5a6a40: ldur            x1, [x0, #0x27]
    // 0x5a6a44: CheckStackOverflow
    //     0x5a6a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a6a48: cmp             SP, x16
    //     0x5a6a4c: b.ls            #0x5a6ab8
    // 0x5a6a50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a6a50: ldur            x0, [x1, #0x17]
    // 0x5a6a54: r16 = <RepayPreValidationUseCase>
    //     0x5a6a54: add             x16, PP, #0x55, lsl #12  ; [pp+0x55618] TypeArguments: <RepayPreValidationUseCase>
    //     0x5a6a58: ldr             x16, [x16, #0x618]
    // 0x5a6a5c: stp             x0, x16, [SP]
    // 0x5a6a60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a6a60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a6a64: r0 = call()
    //     0x5a6a64: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a6a68: r1 = <RepayPreValidationState>
    //     0x5a6a68: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e88] TypeArguments: <RepayPreValidationState>
    //     0x5a6a6c: ldr             x1, [x1, #0xe88]
    // 0x5a6a70: stur            x0, [fp, #-8]
    // 0x5a6a74: r0 = RepayPreValidationCubit()
    //     0x5a6a74: bl              #0x5a6acc  ; AllocateRepayPreValidationCubitStub -> RepayPreValidationCubit (size=0x38)
    // 0x5a6a78: mov             x1, x0
    // 0x5a6a7c: ldur            x0, [fp, #-8]
    // 0x5a6a80: stur            x1, [fp, #-0x10]
    // 0x5a6a84: StoreField: r1->field_2f = r0
    //     0x5a6a84: stur            x0, [x1, #0x2f]
    // 0x5a6a88: r0 = RepayPreValidationInitialState()
    //     0x5a6a88: bl              #0x5a6ac0  ; AllocateRepayPreValidationInitialStateStub -> RepayPreValidationInitialState (size=0x10)
    // 0x5a6a8c: mov             x1, x0
    // 0x5a6a90: r0 = const []
    //     0x5a6a90: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5a6a94: ldr             x0, [x0, #0xf90]
    // 0x5a6a98: StoreField: r1->field_7 = r0
    //     0x5a6a98: stur            x0, [x1, #7]
    // 0x5a6a9c: mov             x2, x1
    // 0x5a6aa0: ldur            x1, [fp, #-0x10]
    // 0x5a6aa4: r0 = BlocBase()
    //     0x5a6aa4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x5a6aa8: ldur            x0, [fp, #-0x10]
    // 0x5a6aac: LeaveFrame
    //     0x5a6aac: mov             SP, fp
    //     0x5a6ab0: ldp             fp, lr, [SP], #0x10
    // 0x5a6ab4: ret
    //     0x5a6ab4: ret             
    // 0x5a6ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a6ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a6abc: b               #0x5a6a50
  }
  [closure] static PayLaterPageSettingsAndEnabledFeaturesCubit <anonymous closure>(dynamic) {
    // ** addr: 0x5a6b00, size: 0x90
    // 0x5a6b00: EnterFrame
    //     0x5a6b00: stp             fp, lr, [SP, #-0x10]!
    //     0x5a6b04: mov             fp, SP
    // 0x5a6b08: AllocStack(0x20)
    //     0x5a6b08: sub             SP, SP, #0x20
    // 0x5a6b0c: ldr             x0, [fp, #0x10]
    // 0x5a6b10: LoadField: r1 = r0->field_27
    //     0x5a6b10: ldur            x1, [x0, #0x27]
    // 0x5a6b14: CheckStackOverflow
    //     0x5a6b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a6b18: cmp             SP, x16
    //     0x5a6b1c: b.ls            #0x5a6b88
    // 0x5a6b20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a6b20: ldur            x0, [x1, #0x17]
    // 0x5a6b24: r16 = <FetchPayLaterPageSettingsAndEnabledFeaturesUseCase>
    //     0x5a6b24: add             x16, PP, #0x55, lsl #12  ; [pp+0x55688] TypeArguments: <FetchPayLaterPageSettingsAndEnabledFeaturesUseCase>
    //     0x5a6b28: ldr             x16, [x16, #0x688]
    // 0x5a6b2c: stp             x0, x16, [SP]
    // 0x5a6b30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a6b30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a6b34: r0 = call()
    //     0x5a6b34: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a6b38: r1 = <PayLaterPageSettingsAndEnabledFeaturesState>
    //     0x5a6b38: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e90] TypeArguments: <PayLaterPageSettingsAndEnabledFeaturesState>
    //     0x5a6b3c: ldr             x1, [x1, #0xe90]
    // 0x5a6b40: stur            x0, [fp, #-8]
    // 0x5a6b44: r0 = PayLaterPageSettingsAndEnabledFeaturesCubit()
    //     0x5a6b44: bl              #0x5a6b9c  ; AllocatePayLaterPageSettingsAndEnabledFeaturesCubitStub -> PayLaterPageSettingsAndEnabledFeaturesCubit (size=0x38)
    // 0x5a6b48: mov             x1, x0
    // 0x5a6b4c: ldur            x0, [fp, #-8]
    // 0x5a6b50: stur            x1, [fp, #-0x10]
    // 0x5a6b54: StoreField: r1->field_2f = r0
    //     0x5a6b54: stur            x0, [x1, #0x2f]
    // 0x5a6b58: r0 = PayLaterPageSettingsAndEnabledFeaturesInitialState()
    //     0x5a6b58: bl              #0x5a6b90  ; AllocatePayLaterPageSettingsAndEnabledFeaturesInitialStateStub -> PayLaterPageSettingsAndEnabledFeaturesInitialState (size=0x10)
    // 0x5a6b5c: mov             x1, x0
    // 0x5a6b60: r0 = const []
    //     0x5a6b60: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5a6b64: ldr             x0, [x0, #0xf90]
    // 0x5a6b68: StoreField: r1->field_7 = r0
    //     0x5a6b68: stur            x0, [x1, #7]
    // 0x5a6b6c: mov             x2, x1
    // 0x5a6b70: ldur            x1, [fp, #-0x10]
    // 0x5a6b74: r0 = BlocBase()
    //     0x5a6b74: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x5a6b78: ldur            x0, [fp, #-0x10]
    // 0x5a6b7c: LeaveFrame
    //     0x5a6b7c: mov             SP, fp
    //     0x5a6b80: ldp             fp, lr, [SP], #0x10
    // 0x5a6b84: ret
    //     0x5a6b84: ret             
    // 0x5a6b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a6b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a6b8c: b               #0x5a6b20
  }
  [closure] static PreInitUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a6ba8, size: 0x64
    // 0x5a6ba8: EnterFrame
    //     0x5a6ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a6bac: mov             fp, SP
    // 0x5a6bb0: AllocStack(0x18)
    //     0x5a6bb0: sub             SP, SP, #0x18
    // 0x5a6bb4: ldr             x0, [fp, #0x10]
    // 0x5a6bb8: LoadField: r1 = r0->field_27
    //     0x5a6bb8: ldur            x1, [x0, #0x27]
    // 0x5a6bbc: CheckStackOverflow
    //     0x5a6bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a6bc0: cmp             SP, x16
    //     0x5a6bc4: b.ls            #0x5a6c04
    // 0x5a6bc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a6bc8: ldur            x0, [x1, #0x17]
    // 0x5a6bcc: r16 = <LoanRepository>
    //     0x5a6bcc: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a6bd0: ldr             x16, [x16, #0x5a8]
    // 0x5a6bd4: stp             x0, x16, [SP]
    // 0x5a6bd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a6bd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a6bdc: r0 = call()
    //     0x5a6bdc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a6be0: r1 = <Either<PreInit, ErrorData>, NoInput>
    //     0x5a6be0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e98] TypeArguments: <Either<PreInit, ErrorData>, NoInput>
    //     0x5a6be4: ldr             x1, [x1, #0xe98]
    // 0x5a6be8: stur            x0, [fp, #-8]
    // 0x5a6bec: r0 = PreInitUseCase()
    //     0x5a6bec: bl              #0x5a6c0c  ; AllocatePreInitUseCaseStub -> PreInitUseCase (size=0x18)
    // 0x5a6bf0: ldur            x1, [fp, #-8]
    // 0x5a6bf4: StoreField: r0->field_f = r1
    //     0x5a6bf4: stur            x1, [x0, #0xf]
    // 0x5a6bf8: LeaveFrame
    //     0x5a6bf8: mov             SP, fp
    //     0x5a6bfc: ldp             fp, lr, [SP], #0x10
    // 0x5a6c00: ret
    //     0x5a6c00: ret             
    // 0x5a6c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a6c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a6c08: b               #0x5a6bc8
  }
  [closure] static PinValidationUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a6c18, size: 0x64
    // 0x5a6c18: EnterFrame
    //     0x5a6c18: stp             fp, lr, [SP, #-0x10]!
    //     0x5a6c1c: mov             fp, SP
    // 0x5a6c20: AllocStack(0x18)
    //     0x5a6c20: sub             SP, SP, #0x18
    // 0x5a6c24: ldr             x0, [fp, #0x10]
    // 0x5a6c28: LoadField: r1 = r0->field_27
    //     0x5a6c28: ldur            x1, [x0, #0x27]
    // 0x5a6c2c: CheckStackOverflow
    //     0x5a6c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a6c30: cmp             SP, x16
    //     0x5a6c34: b.ls            #0x5a6c74
    // 0x5a6c38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a6c38: ldur            x0, [x1, #0x17]
    // 0x5a6c3c: r16 = <LoanRepository>
    //     0x5a6c3c: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a6c40: ldr             x16, [x16, #0x5a8]
    // 0x5a6c44: stp             x0, x16, [SP]
    // 0x5a6c48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a6c48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a6c4c: r0 = call()
    //     0x5a6c4c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a6c50: r1 = <Either<PinValidationOutput, ErrorData>, PinValidationInput>
    //     0x5a6c50: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ea0] TypeArguments: <Either<PinValidationOutput, ErrorData>, PinValidationInput>
    //     0x5a6c54: ldr             x1, [x1, #0xea0]
    // 0x5a6c58: stur            x0, [fp, #-8]
    // 0x5a6c5c: r0 = PinValidationUseCase()
    //     0x5a6c5c: bl              #0x5a6c7c  ; AllocatePinValidationUseCaseStub -> PinValidationUseCase (size=0x18)
    // 0x5a6c60: ldur            x1, [fp, #-8]
    // 0x5a6c64: StoreField: r0->field_f = r1
    //     0x5a6c64: stur            x1, [x0, #0xf]
    // 0x5a6c68: LeaveFrame
    //     0x5a6c68: mov             SP, fp
    //     0x5a6c6c: ldp             fp, lr, [SP], #0x10
    // 0x5a6c70: ret
    //     0x5a6c70: ret             
    // 0x5a6c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a6c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a6c78: b               #0x5a6c38
  }
  [closure] static RepayLoanUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a6c88, size: 0x64
    // 0x5a6c88: EnterFrame
    //     0x5a6c88: stp             fp, lr, [SP, #-0x10]!
    //     0x5a6c8c: mov             fp, SP
    // 0x5a6c90: AllocStack(0x18)
    //     0x5a6c90: sub             SP, SP, #0x18
    // 0x5a6c94: ldr             x0, [fp, #0x10]
    // 0x5a6c98: LoadField: r1 = r0->field_27
    //     0x5a6c98: ldur            x1, [x0, #0x27]
    // 0x5a6c9c: CheckStackOverflow
    //     0x5a6c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a6ca0: cmp             SP, x16
    //     0x5a6ca4: b.ls            #0x5a6ce4
    // 0x5a6ca8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a6ca8: ldur            x0, [x1, #0x17]
    // 0x5a6cac: r16 = <LoanRepository>
    //     0x5a6cac: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a6cb0: ldr             x16, [x16, #0x5a8]
    // 0x5a6cb4: stp             x0, x16, [SP]
    // 0x5a6cb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a6cb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a6cbc: r0 = call()
    //     0x5a6cbc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a6cc0: r1 = <Either<LoanRepayment, ErrorData>, LoanRepaymentInput>
    //     0x5a6cc0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ea8] TypeArguments: <Either<LoanRepayment, ErrorData>, LoanRepaymentInput>
    //     0x5a6cc4: ldr             x1, [x1, #0xea8]
    // 0x5a6cc8: stur            x0, [fp, #-8]
    // 0x5a6ccc: r0 = RepayLoanUseCase()
    //     0x5a6ccc: bl              #0x5a6cec  ; AllocateRepayLoanUseCaseStub -> RepayLoanUseCase (size=0x18)
    // 0x5a6cd0: ldur            x1, [fp, #-8]
    // 0x5a6cd4: StoreField: r0->field_f = r1
    //     0x5a6cd4: stur            x1, [x0, #0xf]
    // 0x5a6cd8: LeaveFrame
    //     0x5a6cd8: mov             SP, fp
    //     0x5a6cdc: ldp             fp, lr, [SP], #0x10
    // 0x5a6ce0: ret
    //     0x5a6ce0: ret             
    // 0x5a6ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a6ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a6ce8: b               #0x5a6ca8
  }
  [closure] static LoanOnboardUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a6cf8, size: 0x64
    // 0x5a6cf8: EnterFrame
    //     0x5a6cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a6cfc: mov             fp, SP
    // 0x5a6d00: AllocStack(0x18)
    //     0x5a6d00: sub             SP, SP, #0x18
    // 0x5a6d04: ldr             x0, [fp, #0x10]
    // 0x5a6d08: LoadField: r1 = r0->field_27
    //     0x5a6d08: ldur            x1, [x0, #0x27]
    // 0x5a6d0c: CheckStackOverflow
    //     0x5a6d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a6d10: cmp             SP, x16
    //     0x5a6d14: b.ls            #0x5a6d54
    // 0x5a6d18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a6d18: ldur            x0, [x1, #0x17]
    // 0x5a6d1c: r16 = <LoanRepository>
    //     0x5a6d1c: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a6d20: ldr             x16, [x16, #0x5a8]
    // 0x5a6d24: stp             x0, x16, [SP]
    // 0x5a6d28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a6d28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a6d2c: r0 = call()
    //     0x5a6d2c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a6d30: r1 = <Either<LoanOnboard, ErrorData>, LoanOnboardInput>
    //     0x5a6d30: add             x1, PP, #0x55, lsl #12  ; [pp+0x55eb0] TypeArguments: <Either<LoanOnboard, ErrorData>, LoanOnboardInput>
    //     0x5a6d34: ldr             x1, [x1, #0xeb0]
    // 0x5a6d38: stur            x0, [fp, #-8]
    // 0x5a6d3c: r0 = LoanOnboardUseCase()
    //     0x5a6d3c: bl              #0x5a6d5c  ; AllocateLoanOnboardUseCaseStub -> LoanOnboardUseCase (size=0x18)
    // 0x5a6d40: ldur            x1, [fp, #-8]
    // 0x5a6d44: StoreField: r0->field_f = r1
    //     0x5a6d44: stur            x1, [x0, #0xf]
    // 0x5a6d48: LeaveFrame
    //     0x5a6d48: mov             SP, fp
    //     0x5a6d4c: ldp             fp, lr, [SP], #0x10
    // 0x5a6d50: ret
    //     0x5a6d50: ret             
    // 0x5a6d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a6d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a6d58: b               #0x5a6d18
  }
  [closure] static PayLaterMobileRechargePreValidationUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a71cc, size: 0x64
    // 0x5a71cc: EnterFrame
    //     0x5a71cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a71d0: mov             fp, SP
    // 0x5a71d4: AllocStack(0x18)
    //     0x5a71d4: sub             SP, SP, #0x18
    // 0x5a71d8: ldr             x0, [fp, #0x10]
    // 0x5a71dc: LoadField: r1 = r0->field_27
    //     0x5a71dc: ldur            x1, [x0, #0x27]
    // 0x5a71e0: CheckStackOverflow
    //     0x5a71e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a71e4: cmp             SP, x16
    //     0x5a71e8: b.ls            #0x5a7228
    // 0x5a71ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a71ec: ldur            x0, [x1, #0x17]
    // 0x5a71f0: r16 = <LoanRepository>
    //     0x5a71f0: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a71f4: ldr             x16, [x16, #0x5a8]
    // 0x5a71f8: stp             x0, x16, [SP]
    // 0x5a71fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a71fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a7200: r0 = call()
    //     0x5a7200: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a7204: r1 = <Either<BasePayLaterPreValidation, ErrorData>, PayLaterMobileRechargePreValidationInput>
    //     0x5a7204: add             x1, PP, #0x55, lsl #12  ; [pp+0x55eb8] TypeArguments: <Either<BasePayLaterPreValidation, ErrorData>, PayLaterMobileRechargePreValidationInput>
    //     0x5a7208: ldr             x1, [x1, #0xeb8]
    // 0x5a720c: stur            x0, [fp, #-8]
    // 0x5a7210: r0 = PayLaterMobileRechargePreValidationUseCase()
    //     0x5a7210: bl              #0x5a7230  ; AllocatePayLaterMobileRechargePreValidationUseCaseStub -> PayLaterMobileRechargePreValidationUseCase (size=0x18)
    // 0x5a7214: ldur            x1, [fp, #-8]
    // 0x5a7218: StoreField: r0->field_f = r1
    //     0x5a7218: stur            x1, [x0, #0xf]
    // 0x5a721c: LeaveFrame
    //     0x5a721c: mov             SP, fp
    //     0x5a7220: ldp             fp, lr, [SP], #0x10
    // 0x5a7224: ret
    //     0x5a7224: ret             
    // 0x5a7228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a722c: b               #0x5a71ec
  }
  [closure] static PayLaterPayMerchantPreValidationUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a723c, size: 0x64
    // 0x5a723c: EnterFrame
    //     0x5a723c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a7240: mov             fp, SP
    // 0x5a7244: AllocStack(0x18)
    //     0x5a7244: sub             SP, SP, #0x18
    // 0x5a7248: ldr             x0, [fp, #0x10]
    // 0x5a724c: LoadField: r1 = r0->field_27
    //     0x5a724c: ldur            x1, [x0, #0x27]
    // 0x5a7250: CheckStackOverflow
    //     0x5a7250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a7254: cmp             SP, x16
    //     0x5a7258: b.ls            #0x5a7298
    // 0x5a725c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a725c: ldur            x0, [x1, #0x17]
    // 0x5a7260: r16 = <LoanRepository>
    //     0x5a7260: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a7264: ldr             x16, [x16, #0x5a8]
    // 0x5a7268: stp             x0, x16, [SP]
    // 0x5a726c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a726c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a7270: r0 = call()
    //     0x5a7270: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a7274: r1 = <Either<BasePayLaterPreValidation, ErrorData>, PayLaterPayMerchantPreValidationInput>
    //     0x5a7274: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ec0] TypeArguments: <Either<BasePayLaterPreValidation, ErrorData>, PayLaterPayMerchantPreValidationInput>
    //     0x5a7278: ldr             x1, [x1, #0xec0]
    // 0x5a727c: stur            x0, [fp, #-8]
    // 0x5a7280: r0 = PayLaterPayMerchantPreValidationUseCase()
    //     0x5a7280: bl              #0x5a72a0  ; AllocatePayLaterPayMerchantPreValidationUseCaseStub -> PayLaterPayMerchantPreValidationUseCase (size=0x18)
    // 0x5a7284: ldur            x1, [fp, #-8]
    // 0x5a7288: StoreField: r0->field_f = r1
    //     0x5a7288: stur            x1, [x0, #0xf]
    // 0x5a728c: LeaveFrame
    //     0x5a728c: mov             SP, fp
    //     0x5a7290: ldp             fp, lr, [SP], #0x10
    // 0x5a7294: ret
    //     0x5a7294: ret             
    // 0x5a7298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a729c: b               #0x5a725c
  }
  [closure] static PayLaterMobileRechargeApplyPreValidationUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a72ac, size: 0x64
    // 0x5a72ac: EnterFrame
    //     0x5a72ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5a72b0: mov             fp, SP
    // 0x5a72b4: AllocStack(0x18)
    //     0x5a72b4: sub             SP, SP, #0x18
    // 0x5a72b8: ldr             x0, [fp, #0x10]
    // 0x5a72bc: LoadField: r1 = r0->field_27
    //     0x5a72bc: ldur            x1, [x0, #0x27]
    // 0x5a72c0: CheckStackOverflow
    //     0x5a72c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a72c4: cmp             SP, x16
    //     0x5a72c8: b.ls            #0x5a7308
    // 0x5a72cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a72cc: ldur            x0, [x1, #0x17]
    // 0x5a72d0: r16 = <LoanRepository>
    //     0x5a72d0: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a72d4: ldr             x16, [x16, #0x5a8]
    // 0x5a72d8: stp             x0, x16, [SP]
    // 0x5a72dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a72dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a72e0: r0 = call()
    //     0x5a72e0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a72e4: r1 = <Either<PayLaterApplyPreValidationResult, ErrorData>, PayLaterMobileRechargeApplyPreValidationInput>
    //     0x5a72e4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ec8] TypeArguments: <Either<PayLaterApplyPreValidationResult, ErrorData>, PayLaterMobileRechargeApplyPreValidationInput>
    //     0x5a72e8: ldr             x1, [x1, #0xec8]
    // 0x5a72ec: stur            x0, [fp, #-8]
    // 0x5a72f0: r0 = PayLaterMobileRechargeApplyPreValidationUseCase()
    //     0x5a72f0: bl              #0x5a7310  ; AllocatePayLaterMobileRechargeApplyPreValidationUseCaseStub -> PayLaterMobileRechargeApplyPreValidationUseCase (size=0x18)
    // 0x5a72f4: ldur            x1, [fp, #-8]
    // 0x5a72f8: StoreField: r0->field_f = r1
    //     0x5a72f8: stur            x1, [x0, #0xf]
    // 0x5a72fc: LeaveFrame
    //     0x5a72fc: mov             SP, fp
    //     0x5a7300: ldp             fp, lr, [SP], #0x10
    // 0x5a7304: ret
    //     0x5a7304: ret             
    // 0x5a7308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a730c: b               #0x5a72cc
  }
  [closure] static FetchPayLaterPageSettingsAndEnabledFeaturesUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a78a4, size: 0x64
    // 0x5a78a4: EnterFrame
    //     0x5a78a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a78a8: mov             fp, SP
    // 0x5a78ac: AllocStack(0x18)
    //     0x5a78ac: sub             SP, SP, #0x18
    // 0x5a78b0: ldr             x0, [fp, #0x10]
    // 0x5a78b4: LoadField: r1 = r0->field_27
    //     0x5a78b4: ldur            x1, [x0, #0x27]
    // 0x5a78b8: CheckStackOverflow
    //     0x5a78b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a78bc: cmp             SP, x16
    //     0x5a78c0: b.ls            #0x5a7900
    // 0x5a78c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a78c4: ldur            x0, [x1, #0x17]
    // 0x5a78c8: r16 = <LoanRepository>
    //     0x5a78c8: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a78cc: ldr             x16, [x16, #0x5a8]
    // 0x5a78d0: stp             x0, x16, [SP]
    // 0x5a78d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a78d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a78d8: r0 = call()
    //     0x5a78d8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a78dc: r1 = <Either<PayLaterPageSettingsAndEnabledFeatures, ErrorData>, NoInput>
    //     0x5a78dc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ed0] TypeArguments: <Either<PayLaterPageSettingsAndEnabledFeatures, ErrorData>, NoInput>
    //     0x5a78e0: ldr             x1, [x1, #0xed0]
    // 0x5a78e4: stur            x0, [fp, #-8]
    // 0x5a78e8: r0 = FetchPayLaterPageSettingsAndEnabledFeaturesUseCase()
    //     0x5a78e8: bl              #0x5a7908  ; AllocateFetchPayLaterPageSettingsAndEnabledFeaturesUseCaseStub -> FetchPayLaterPageSettingsAndEnabledFeaturesUseCase (size=0x18)
    // 0x5a78ec: ldur            x1, [fp, #-8]
    // 0x5a78f0: StoreField: r0->field_f = r1
    //     0x5a78f0: stur            x1, [x0, #0xf]
    // 0x5a78f4: LeaveFrame
    //     0x5a78f4: mov             SP, fp
    //     0x5a78f8: ldp             fp, lr, [SP], #0x10
    // 0x5a78fc: ret
    //     0x5a78fc: ret             
    // 0x5a7900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a7904: b               #0x5a78c4
  }
  [closure] static PayLaterPayMerchantApplyPreValidationUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a7914, size: 0x64
    // 0x5a7914: EnterFrame
    //     0x5a7914: stp             fp, lr, [SP, #-0x10]!
    //     0x5a7918: mov             fp, SP
    // 0x5a791c: AllocStack(0x18)
    //     0x5a791c: sub             SP, SP, #0x18
    // 0x5a7920: ldr             x0, [fp, #0x10]
    // 0x5a7924: LoadField: r1 = r0->field_27
    //     0x5a7924: ldur            x1, [x0, #0x27]
    // 0x5a7928: CheckStackOverflow
    //     0x5a7928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a792c: cmp             SP, x16
    //     0x5a7930: b.ls            #0x5a7970
    // 0x5a7934: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a7934: ldur            x0, [x1, #0x17]
    // 0x5a7938: r16 = <LoanRepository>
    //     0x5a7938: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a793c: ldr             x16, [x16, #0x5a8]
    // 0x5a7940: stp             x0, x16, [SP]
    // 0x5a7944: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a7944: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a7948: r0 = call()
    //     0x5a7948: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a794c: r1 = <Either<PayLaterApplyPreValidationResult, ErrorData>, PayLaterPayMerchantApplyPreValidationInput>
    //     0x5a794c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ed8] TypeArguments: <Either<PayLaterApplyPreValidationResult, ErrorData>, PayLaterPayMerchantApplyPreValidationInput>
    //     0x5a7950: ldr             x1, [x1, #0xed8]
    // 0x5a7954: stur            x0, [fp, #-8]
    // 0x5a7958: r0 = PayLaterPayMerchantApplyPreValidationUseCase()
    //     0x5a7958: bl              #0x5a7978  ; AllocatePayLaterPayMerchantApplyPreValidationUseCaseStub -> PayLaterPayMerchantApplyPreValidationUseCase (size=0x18)
    // 0x5a795c: ldur            x1, [fp, #-8]
    // 0x5a7960: StoreField: r0->field_f = r1
    //     0x5a7960: stur            x1, [x0, #0xf]
    // 0x5a7964: LeaveFrame
    //     0x5a7964: mov             SP, fp
    //     0x5a7968: ldp             fp, lr, [SP], #0x10
    // 0x5a796c: ret
    //     0x5a796c: ret             
    // 0x5a7970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a7974: b               #0x5a7934
  }
  [closure] static FetchNanoLoanApplyPreValidationUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a7984, size: 0x64
    // 0x5a7984: EnterFrame
    //     0x5a7984: stp             fp, lr, [SP, #-0x10]!
    //     0x5a7988: mov             fp, SP
    // 0x5a798c: AllocStack(0x18)
    //     0x5a798c: sub             SP, SP, #0x18
    // 0x5a7990: ldr             x0, [fp, #0x10]
    // 0x5a7994: LoadField: r1 = r0->field_27
    //     0x5a7994: ldur            x1, [x0, #0x27]
    // 0x5a7998: CheckStackOverflow
    //     0x5a7998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a799c: cmp             SP, x16
    //     0x5a79a0: b.ls            #0x5a79e0
    // 0x5a79a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a79a4: ldur            x0, [x1, #0x17]
    // 0x5a79a8: r16 = <LoanRepository>
    //     0x5a79a8: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a79ac: ldr             x16, [x16, #0x5a8]
    // 0x5a79b0: stp             x0, x16, [SP]
    // 0x5a79b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a79b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a79b8: r0 = call()
    //     0x5a79b8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a79bc: r1 = <Either<NanoLoanApplyPreValidation, ErrorData>, NanoLoanApplyPreValidationInput>
    //     0x5a79bc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ee0] TypeArguments: <Either<NanoLoanApplyPreValidation, ErrorData>, NanoLoanApplyPreValidationInput>
    //     0x5a79c0: ldr             x1, [x1, #0xee0]
    // 0x5a79c4: stur            x0, [fp, #-8]
    // 0x5a79c8: r0 = FetchNanoLoanApplyPreValidationUseCase()
    //     0x5a79c8: bl              #0x5a79e8  ; AllocateFetchNanoLoanApplyPreValidationUseCaseStub -> FetchNanoLoanApplyPreValidationUseCase (size=0x18)
    // 0x5a79cc: ldur            x1, [fp, #-8]
    // 0x5a79d0: StoreField: r0->field_f = r1
    //     0x5a79d0: stur            x1, [x0, #0xf]
    // 0x5a79d4: LeaveFrame
    //     0x5a79d4: mov             SP, fp
    //     0x5a79d8: ldp             fp, lr, [SP], #0x10
    // 0x5a79dc: ret
    //     0x5a79dc: ret             
    // 0x5a79e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a79e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a79e4: b               #0x5a79a4
  }
  [closure] static ApplyNanoLoanUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a79f4, size: 0x64
    // 0x5a79f4: EnterFrame
    //     0x5a79f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a79f8: mov             fp, SP
    // 0x5a79fc: AllocStack(0x18)
    //     0x5a79fc: sub             SP, SP, #0x18
    // 0x5a7a00: ldr             x0, [fp, #0x10]
    // 0x5a7a04: LoadField: r1 = r0->field_27
    //     0x5a7a04: ldur            x1, [x0, #0x27]
    // 0x5a7a08: CheckStackOverflow
    //     0x5a7a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a7a0c: cmp             SP, x16
    //     0x5a7a10: b.ls            #0x5a7a50
    // 0x5a7a14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a7a14: ldur            x0, [x1, #0x17]
    // 0x5a7a18: r16 = <LoanRepository>
    //     0x5a7a18: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a7a1c: ldr             x16, [x16, #0x5a8]
    // 0x5a7a20: stp             x0, x16, [SP]
    // 0x5a7a24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a7a24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a7a28: r0 = call()
    //     0x5a7a28: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a7a2c: r1 = <Either<NanoLoanApply, ErrorData>, NanoLoanApplyInput>
    //     0x5a7a2c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ee8] TypeArguments: <Either<NanoLoanApply, ErrorData>, NanoLoanApplyInput>
    //     0x5a7a30: ldr             x1, [x1, #0xee8]
    // 0x5a7a34: stur            x0, [fp, #-8]
    // 0x5a7a38: r0 = ApplyNanoLoanUseCase()
    //     0x5a7a38: bl              #0x5a7a58  ; AllocateApplyNanoLoanUseCaseStub -> ApplyNanoLoanUseCase (size=0x18)
    // 0x5a7a3c: ldur            x1, [fp, #-8]
    // 0x5a7a40: StoreField: r0->field_f = r1
    //     0x5a7a40: stur            x1, [x0, #0xf]
    // 0x5a7a44: LeaveFrame
    //     0x5a7a44: mov             SP, fp
    //     0x5a7a48: ldp             fp, lr, [SP], #0x10
    // 0x5a7a4c: ret
    //     0x5a7a4c: ret             
    // 0x5a7a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a7a54: b               #0x5a7a14
  }
  [closure] static FetchAvailableProductsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a7a64, size: 0x64
    // 0x5a7a64: EnterFrame
    //     0x5a7a64: stp             fp, lr, [SP, #-0x10]!
    //     0x5a7a68: mov             fp, SP
    // 0x5a7a6c: AllocStack(0x18)
    //     0x5a7a6c: sub             SP, SP, #0x18
    // 0x5a7a70: ldr             x0, [fp, #0x10]
    // 0x5a7a74: LoadField: r1 = r0->field_27
    //     0x5a7a74: ldur            x1, [x0, #0x27]
    // 0x5a7a78: CheckStackOverflow
    //     0x5a7a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a7a7c: cmp             SP, x16
    //     0x5a7a80: b.ls            #0x5a7ac0
    // 0x5a7a84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a7a84: ldur            x0, [x1, #0x17]
    // 0x5a7a88: r16 = <LoanRepository>
    //     0x5a7a88: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a7a8c: ldr             x16, [x16, #0x5a8]
    // 0x5a7a90: stp             x0, x16, [SP]
    // 0x5a7a94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a7a94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a7a98: r0 = call()
    //     0x5a7a98: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a7a9c: r1 = <Either<AvailableProducts, ErrorData>, LoanFeatureType>
    //     0x5a7a9c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ef0] TypeArguments: <Either<AvailableProducts, ErrorData>, LoanFeatureType>
    //     0x5a7aa0: ldr             x1, [x1, #0xef0]
    // 0x5a7aa4: stur            x0, [fp, #-8]
    // 0x5a7aa8: r0 = FetchAvailableProductsUseCase()
    //     0x5a7aa8: bl              #0x5a7ac8  ; AllocateFetchAvailableProductsUseCaseStub -> FetchAvailableProductsUseCase (size=0x18)
    // 0x5a7aac: ldur            x1, [fp, #-8]
    // 0x5a7ab0: StoreField: r0->field_f = r1
    //     0x5a7ab0: stur            x1, [x0, #0xf]
    // 0x5a7ab4: LeaveFrame
    //     0x5a7ab4: mov             SP, fp
    //     0x5a7ab8: ldp             fp, lr, [SP], #0x10
    // 0x5a7abc: ret
    //     0x5a7abc: ret             
    // 0x5a7ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a7ac4: b               #0x5a7a84
  }
  [closure] static FetchContractListUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a822c, size: 0x64
    // 0x5a822c: EnterFrame
    //     0x5a822c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a8230: mov             fp, SP
    // 0x5a8234: AllocStack(0x18)
    //     0x5a8234: sub             SP, SP, #0x18
    // 0x5a8238: ldr             x0, [fp, #0x10]
    // 0x5a823c: LoadField: r1 = r0->field_27
    //     0x5a823c: ldur            x1, [x0, #0x27]
    // 0x5a8240: CheckStackOverflow
    //     0x5a8240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a8244: cmp             SP, x16
    //     0x5a8248: b.ls            #0x5a8288
    // 0x5a824c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a824c: ldur            x0, [x1, #0x17]
    // 0x5a8250: r16 = <LoanRepository>
    //     0x5a8250: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a8254: ldr             x16, [x16, #0x5a8]
    // 0x5a8258: stp             x0, x16, [SP]
    // 0x5a825c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a825c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a8260: r0 = call()
    //     0x5a8260: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a8264: r1 = <Either<ContractList, ErrorData>, ContractListInput>
    //     0x5a8264: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ef8] TypeArguments: <Either<ContractList, ErrorData>, ContractListInput>
    //     0x5a8268: ldr             x1, [x1, #0xef8]
    // 0x5a826c: stur            x0, [fp, #-8]
    // 0x5a8270: r0 = FetchContractListUseCase()
    //     0x5a8270: bl              #0x5a8290  ; AllocateFetchContractListUseCaseStub -> FetchContractListUseCase (size=0x18)
    // 0x5a8274: ldur            x1, [fp, #-8]
    // 0x5a8278: StoreField: r0->field_f = r1
    //     0x5a8278: stur            x1, [x0, #0xf]
    // 0x5a827c: LeaveFrame
    //     0x5a827c: mov             SP, fp
    //     0x5a8280: ldp             fp, lr, [SP], #0x10
    // 0x5a8284: ret
    //     0x5a8284: ret             
    // 0x5a8288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a8288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a828c: b               #0x5a824c
  }
  [closure] static FetchContractDetailsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a829c, size: 0x64
    // 0x5a829c: EnterFrame
    //     0x5a829c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a82a0: mov             fp, SP
    // 0x5a82a4: AllocStack(0x18)
    //     0x5a82a4: sub             SP, SP, #0x18
    // 0x5a82a8: ldr             x0, [fp, #0x10]
    // 0x5a82ac: LoadField: r1 = r0->field_27
    //     0x5a82ac: ldur            x1, [x0, #0x27]
    // 0x5a82b0: CheckStackOverflow
    //     0x5a82b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a82b4: cmp             SP, x16
    //     0x5a82b8: b.ls            #0x5a82f8
    // 0x5a82bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a82bc: ldur            x0, [x1, #0x17]
    // 0x5a82c0: r16 = <LoanRepository>
    //     0x5a82c0: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a82c4: ldr             x16, [x16, #0x5a8]
    // 0x5a82c8: stp             x0, x16, [SP]
    // 0x5a82cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a82cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a82d0: r0 = call()
    //     0x5a82d0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a82d4: r1 = <Either<ContractDetails, ErrorData>, ContractDetailsInput>
    //     0x5a82d4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f00] TypeArguments: <Either<ContractDetails, ErrorData>, ContractDetailsInput>
    //     0x5a82d8: ldr             x1, [x1, #0xf00]
    // 0x5a82dc: stur            x0, [fp, #-8]
    // 0x5a82e0: r0 = FetchContractDetailsUseCase()
    //     0x5a82e0: bl              #0x5a8300  ; AllocateFetchContractDetailsUseCaseStub -> FetchContractDetailsUseCase (size=0x18)
    // 0x5a82e4: ldur            x1, [fp, #-8]
    // 0x5a82e8: StoreField: r0->field_f = r1
    //     0x5a82e8: stur            x1, [x0, #0xf]
    // 0x5a82ec: LeaveFrame
    //     0x5a82ec: mov             SP, fp
    //     0x5a82f0: ldp             fp, lr, [SP], #0x10
    // 0x5a82f4: ret
    //     0x5a82f4: ret             
    // 0x5a82f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a82f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a82fc: b               #0x5a82bc
  }
  [closure] static RepayPreValidationUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a88f8, size: 0x64
    // 0x5a88f8: EnterFrame
    //     0x5a88f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a88fc: mov             fp, SP
    // 0x5a8900: AllocStack(0x18)
    //     0x5a8900: sub             SP, SP, #0x18
    // 0x5a8904: ldr             x0, [fp, #0x10]
    // 0x5a8908: LoadField: r1 = r0->field_27
    //     0x5a8908: ldur            x1, [x0, #0x27]
    // 0x5a890c: CheckStackOverflow
    //     0x5a890c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a8910: cmp             SP, x16
    //     0x5a8914: b.ls            #0x5a8954
    // 0x5a8918: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a8918: ldur            x0, [x1, #0x17]
    // 0x5a891c: r16 = <LoanRepository>
    //     0x5a891c: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a8920: ldr             x16, [x16, #0x5a8]
    // 0x5a8924: stp             x0, x16, [SP]
    // 0x5a8928: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a8928: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a892c: r0 = call()
    //     0x5a892c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a8930: r1 = <Either<RepayPreValidation, ErrorData>, String>
    //     0x5a8930: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f08] TypeArguments: <Either<RepayPreValidation, ErrorData>, String>
    //     0x5a8934: ldr             x1, [x1, #0xf08]
    // 0x5a8938: stur            x0, [fp, #-8]
    // 0x5a893c: r0 = RepayPreValidationUseCase()
    //     0x5a893c: bl              #0x5a895c  ; AllocateRepayPreValidationUseCaseStub -> RepayPreValidationUseCase (size=0x18)
    // 0x5a8940: ldur            x1, [fp, #-8]
    // 0x5a8944: StoreField: r0->field_f = r1
    //     0x5a8944: stur            x1, [x0, #0xf]
    // 0x5a8948: LeaveFrame
    //     0x5a8948: mov             SP, fp
    //     0x5a894c: ldp             fp, lr, [SP], #0x10
    // 0x5a8950: ret
    //     0x5a8950: ret             
    // 0x5a8954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a8954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a8958: b               #0x5a8918
  }
  [closure] static FetchCustomerBalanceUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a8968, size: 0x64
    // 0x5a8968: EnterFrame
    //     0x5a8968: stp             fp, lr, [SP, #-0x10]!
    //     0x5a896c: mov             fp, SP
    // 0x5a8970: AllocStack(0x18)
    //     0x5a8970: sub             SP, SP, #0x18
    // 0x5a8974: ldr             x0, [fp, #0x10]
    // 0x5a8978: LoadField: r1 = r0->field_27
    //     0x5a8978: ldur            x1, [x0, #0x27]
    // 0x5a897c: CheckStackOverflow
    //     0x5a897c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a8980: cmp             SP, x16
    //     0x5a8984: b.ls            #0x5a89c4
    // 0x5a8988: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a8988: ldur            x0, [x1, #0x17]
    // 0x5a898c: r16 = <LoanRepository>
    //     0x5a898c: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a8990: ldr             x16, [x16, #0x5a8]
    // 0x5a8994: stp             x0, x16, [SP]
    // 0x5a8998: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a8998: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a899c: r0 = call()
    //     0x5a899c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a89a0: r1 = <Either<UserBalance, ErrorData>, NoInput>
    //     0x5a89a0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f10] TypeArguments: <Either<UserBalance, ErrorData>, NoInput>
    //     0x5a89a4: ldr             x1, [x1, #0xf10]
    // 0x5a89a8: stur            x0, [fp, #-8]
    // 0x5a89ac: r0 = FetchCustomerBalanceUseCase()
    //     0x5a89ac: bl              #0x5a89cc  ; AllocateFetchCustomerBalanceUseCaseStub -> FetchCustomerBalanceUseCase (size=0x18)
    // 0x5a89b0: ldur            x1, [fp, #-8]
    // 0x5a89b4: StoreField: r0->field_f = r1
    //     0x5a89b4: stur            x1, [x0, #0xf]
    // 0x5a89b8: LeaveFrame
    //     0x5a89b8: mov             SP, fp
    //     0x5a89bc: ldp             fp, lr, [SP], #0x10
    // 0x5a89c0: ret
    //     0x5a89c0: ret             
    // 0x5a89c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a89c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a89c8: b               #0x5a8988
  }
  [closure] static QueryLoanAccountUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a89d8, size: 0x64
    // 0x5a89d8: EnterFrame
    //     0x5a89d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a89dc: mov             fp, SP
    // 0x5a89e0: AllocStack(0x18)
    //     0x5a89e0: sub             SP, SP, #0x18
    // 0x5a89e4: ldr             x0, [fp, #0x10]
    // 0x5a89e8: LoadField: r1 = r0->field_27
    //     0x5a89e8: ldur            x1, [x0, #0x27]
    // 0x5a89ec: CheckStackOverflow
    //     0x5a89ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a89f0: cmp             SP, x16
    //     0x5a89f4: b.ls            #0x5a8a34
    // 0x5a89f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a89f8: ldur            x0, [x1, #0x17]
    // 0x5a89fc: r16 = <LoanRepository>
    //     0x5a89fc: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a8a00: ldr             x16, [x16, #0x5a8]
    // 0x5a8a04: stp             x0, x16, [SP]
    // 0x5a8a08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a8a08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a8a0c: r0 = call()
    //     0x5a8a0c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a8a10: r1 = <Either<LoanEligibilityQuery, ErrorData>, NoInput>
    //     0x5a8a10: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f18] TypeArguments: <Either<LoanEligibilityQuery, ErrorData>, NoInput>
    //     0x5a8a14: ldr             x1, [x1, #0xf18]
    // 0x5a8a18: stur            x0, [fp, #-8]
    // 0x5a8a1c: r0 = QueryLoanAccountUseCase()
    //     0x5a8a1c: bl              #0x5a8a3c  ; AllocateQueryLoanAccountUseCaseStub -> QueryLoanAccountUseCase (size=0x18)
    // 0x5a8a20: ldur            x1, [fp, #-8]
    // 0x5a8a24: StoreField: r0->field_f = r1
    //     0x5a8a24: stur            x1, [x0, #0xf]
    // 0x5a8a28: LeaveFrame
    //     0x5a8a28: mov             SP, fp
    //     0x5a8a2c: ldp             fp, lr, [SP], #0x10
    // 0x5a8a30: ret
    //     0x5a8a30: ret             
    // 0x5a8a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a8a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a8a38: b               #0x5a89f8
  }
  [closure] static ApplyPayLaterPaymentUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a9580, size: 0x64
    // 0x5a9580: EnterFrame
    //     0x5a9580: stp             fp, lr, [SP, #-0x10]!
    //     0x5a9584: mov             fp, SP
    // 0x5a9588: AllocStack(0x18)
    //     0x5a9588: sub             SP, SP, #0x18
    // 0x5a958c: ldr             x0, [fp, #0x10]
    // 0x5a9590: LoadField: r1 = r0->field_27
    //     0x5a9590: ldur            x1, [x0, #0x27]
    // 0x5a9594: CheckStackOverflow
    //     0x5a9594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a9598: cmp             SP, x16
    //     0x5a959c: b.ls            #0x5a95dc
    // 0x5a95a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a95a0: ldur            x0, [x1, #0x17]
    // 0x5a95a4: r16 = <LoanRepository>
    //     0x5a95a4: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a95a8: ldr             x16, [x16, #0x5a8]
    // 0x5a95ac: stp             x0, x16, [SP]
    // 0x5a95b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a95b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a95b4: r0 = call()
    //     0x5a95b4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a95b8: r1 = <Either<PayLaterPayment, ErrorData>, PayLaterPaymentInput>
    //     0x5a95b8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f20] TypeArguments: <Either<PayLaterPayment, ErrorData>, PayLaterPaymentInput>
    //     0x5a95bc: ldr             x1, [x1, #0xf20]
    // 0x5a95c0: stur            x0, [fp, #-8]
    // 0x5a95c4: r0 = ApplyPayLaterPaymentUseCase()
    //     0x5a95c4: bl              #0x5a95e4  ; AllocateApplyPayLaterPaymentUseCaseStub -> ApplyPayLaterPaymentUseCase (size=0x18)
    // 0x5a95c8: ldur            x1, [fp, #-8]
    // 0x5a95cc: StoreField: r0->field_f = r1
    //     0x5a95cc: stur            x1, [x0, #0xf]
    // 0x5a95d0: LeaveFrame
    //     0x5a95d0: mov             SP, fp
    //     0x5a95d4: ldp             fp, lr, [SP], #0x10
    // 0x5a95d8: ret
    //     0x5a95d8: ret             
    // 0x5a95dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a95dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a95e0: b               #0x5a95a0
  }
  [closure] static ApplyPayLaterMobileRechargeUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5a9dd8, size: 0x64
    // 0x5a9dd8: EnterFrame
    //     0x5a9dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a9ddc: mov             fp, SP
    // 0x5a9de0: AllocStack(0x18)
    //     0x5a9de0: sub             SP, SP, #0x18
    // 0x5a9de4: ldr             x0, [fp, #0x10]
    // 0x5a9de8: LoadField: r1 = r0->field_27
    //     0x5a9de8: ldur            x1, [x0, #0x27]
    // 0x5a9dec: CheckStackOverflow
    //     0x5a9dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a9df0: cmp             SP, x16
    //     0x5a9df4: b.ls            #0x5a9e34
    // 0x5a9df8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a9df8: ldur            x0, [x1, #0x17]
    // 0x5a9dfc: r16 = <LoanRepository>
    //     0x5a9dfc: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5a9e00: ldr             x16, [x16, #0x5a8]
    // 0x5a9e04: stp             x0, x16, [SP]
    // 0x5a9e08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5a9e08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5a9e0c: r0 = call()
    //     0x5a9e0c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5a9e10: r1 = <Either<PayLaterPayment, ErrorData>, PayLaterMobileRechargeInput>
    //     0x5a9e10: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f28] TypeArguments: <Either<PayLaterPayment, ErrorData>, PayLaterMobileRechargeInput>
    //     0x5a9e14: ldr             x1, [x1, #0xf28]
    // 0x5a9e18: stur            x0, [fp, #-8]
    // 0x5a9e1c: r0 = ApplyPayLaterMobileRechargeUseCase()
    //     0x5a9e1c: bl              #0x5a9e3c  ; AllocateApplyPayLaterMobileRechargeUseCaseStub -> ApplyPayLaterMobileRechargeUseCase (size=0x18)
    // 0x5a9e20: ldur            x1, [fp, #-8]
    // 0x5a9e24: StoreField: r0->field_f = r1
    //     0x5a9e24: stur            x1, [x0, #0xf]
    // 0x5a9e28: LeaveFrame
    //     0x5a9e28: mov             SP, fp
    //     0x5a9e2c: ldp             fp, lr, [SP], #0x10
    // 0x5a9e30: ret
    //     0x5a9e30: ret             
    // 0x5a9e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a9e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a9e38: b               #0x5a9df8
  }
  [closure] static RepaymentInformationCubit <anonymous closure>(dynamic) {
    // ** addr: 0x5a9e6c, size: 0x64
    // 0x5a9e6c: EnterFrame
    //     0x5a9e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a9e70: mov             fp, SP
    // 0x5a9e74: AllocStack(0x8)
    //     0x5a9e74: sub             SP, SP, #8
    // 0x5a9e78: CheckStackOverflow
    //     0x5a9e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a9e7c: cmp             SP, x16
    //     0x5a9e80: b.ls            #0x5a9ec8
    // 0x5a9e84: r0 = RepaymentInformationTabSelectedState()
    //     0x5a9e84: bl              #0x5a9edc  ; AllocateRepaymentInformationTabSelectedStateStub -> RepaymentInformationTabSelectedState (size=0x10)
    // 0x5a9e88: mov             x2, x0
    // 0x5a9e8c: r0 = Instance_ComponentType
    //     0x5a9e8c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55f30] Obj!ComponentType@1450cbf1
    //     0x5a9e90: ldr             x0, [x0, #0xf30]
    // 0x5a9e94: stur            x2, [fp, #-8]
    // 0x5a9e98: StoreField: r2->field_7 = r0
    //     0x5a9e98: stur            x0, [x2, #7]
    // 0x5a9e9c: r1 = <RepaymentInformationState>
    //     0x5a9e9c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f38] TypeArguments: <RepaymentInformationState>
    //     0x5a9ea0: ldr             x1, [x1, #0xf38]
    // 0x5a9ea4: r0 = RepaymentInformationCubit()
    //     0x5a9ea4: bl              #0x5a9ed0  ; AllocateRepaymentInformationCubitStub -> RepaymentInformationCubit (size=0x30)
    // 0x5a9ea8: mov             x1, x0
    // 0x5a9eac: ldur            x2, [fp, #-8]
    // 0x5a9eb0: stur            x0, [fp, #-8]
    // 0x5a9eb4: r0 = BlocBase()
    //     0x5a9eb4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x5a9eb8: ldur            x0, [fp, #-8]
    // 0x5a9ebc: LeaveFrame
    //     0x5a9ebc: mov             SP, fp
    //     0x5a9ec0: ldp             fp, lr, [SP], #0x10
    // 0x5a9ec4: ret
    //     0x5a9ec4: ret             
    // 0x5a9ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a9ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a9ecc: b               #0x5a9e84
  }
  [closure] static MoneyInputBloc <anonymous closure>(dynamic) {
    // ** addr: 0x5a9f38, size: 0x58
    // 0x5a9f38: EnterFrame
    //     0x5a9f38: stp             fp, lr, [SP, #-0x10]!
    //     0x5a9f3c: mov             fp, SP
    // 0x5a9f40: AllocStack(0x8)
    //     0x5a9f40: sub             SP, SP, #8
    // 0x5a9f44: CheckStackOverflow
    //     0x5a9f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a9f48: cmp             SP, x16
    //     0x5a9f4c: b.ls            #0x5a9f88
    // 0x5a9f50: r1 = <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0x5a9f50: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f40] TypeArguments: <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0x5a9f54: ldr             x1, [x1, #0xf40]
    // 0x5a9f58: r0 = MoneyInputBloc()
    //     0x5a9f58: bl              #0x5aa29c  ; AllocateMoneyInputBlocStub -> MoneyInputBloc (size=0x50)
    // 0x5a9f5c: stur            x0, [fp, #-8]
    // 0x5a9f60: r0 = AmountInputEmptyState()
    //     0x5a9f60: bl              #0x5aa290  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0x5a9f64: ldur            x1, [fp, #-8]
    // 0x5a9f68: mov             x2, x0
    // 0x5a9f6c: r0 = Bloc()
    //     0x5a9f6c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5a9f70: ldur            x1, [fp, #-8]
    // 0x5a9f74: r0 = _registerEvents()
    //     0x5a9f74: bl              #0x5a9f90  ; [package:loan/src/ui/shared/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents
    // 0x5a9f78: ldur            x0, [fp, #-8]
    // 0x5a9f7c: LeaveFrame
    //     0x5a9f7c: mov             SP, fp
    //     0x5a9f80: ldp             fp, lr, [SP], #0x10
    // 0x5a9f84: ret
    //     0x5a9f84: ret             
    // 0x5a9f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a9f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a9f8c: b               #0x5a9f50
  }
}
