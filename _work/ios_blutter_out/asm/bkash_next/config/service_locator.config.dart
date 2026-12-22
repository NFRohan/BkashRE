// lib: , url: package:bkash_next/config/service_locator.config.dart

// class id: 1048979, size: 0x8
class :: {

  static _ GetItInjectableX.$configureAppDependencies(/* No info */) {
    // ** addr: 0x4db9b8, size: 0x21c
    // 0x4db9b8: EnterFrame
    //     0x4db9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4db9bc: mov             fp, SP
    // 0x4db9c0: AllocStack(0x30)
    //     0x4db9c0: sub             SP, SP, #0x30
    // 0x4db9c4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x4db9c4: mov             x2, x1
    //     0x4db9c8: stur            x1, [fp, #-8]
    // 0x4db9cc: CheckStackOverflow
    //     0x4db9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4db9d0: cmp             SP, x16
    //     0x4db9d4: b.ls            #0x4dbbcc
    // 0x4db9d8: r0 = GetItHelper()
    //     0x4db9d8: bl              #0x4dc588  ; AllocateGetItHelperStub -> GetItHelper (size=0x18)
    // 0x4db9dc: mov             x1, x0
    // 0x4db9e0: ldur            x2, [fp, #-8]
    // 0x4db9e4: stur            x0, [fp, #-0x10]
    // 0x4db9e8: r0 = GetItHelper()
    //     0x4db9e8: bl              #0x4dc20c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::GetItHelper
    // 0x4db9ec: r1 = 1
    //     0x4db9ec: movz            x1, #0x1
    // 0x4db9f0: r0 = AllocateContext()
    //     0x4db9f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4db9f4: mov             x3, x0
    // 0x4db9f8: ldur            x0, [fp, #-0x10]
    // 0x4db9fc: stur            x3, [fp, #-0x18]
    // 0x4dba00: ArrayStore: r3[0] = r0  ; List_8
    //     0x4dba00: stur            x0, [x3, #0x17]
    // 0x4dba04: r1 = Function '<anonymous closure>': static.
    //     0x4dba04: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ba8] AnonymousClosure: static (0x4e3974), in [package:bkash_next/config/service_locator.config.dart] ::GetItInjectableX.$configureAppDependencies (0x4db9b8)
    //     0x4dba08: ldr             x1, [x1, #0xba8]
    // 0x4dba0c: r2 = Null
    //     0x4dba0c: mov             x2, NULL
    // 0x4dba10: r0 = AllocateClosure()
    //     0x4dba10: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dba14: r16 = <RuleBasedRecommendationUiSettingsApi>
    //     0x4dba14: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bb0] TypeArguments: <RuleBasedRecommendationUiSettingsApi>
    //     0x4dba18: ldr             x16, [x16, #0xbb0]
    // 0x4dba1c: ldur            lr, [fp, #-0x10]
    // 0x4dba20: stp             lr, x16, [SP, #8]
    // 0x4dba24: str             x0, [SP]
    // 0x4dba28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4dba28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4dba2c: r0 = factory()
    //     0x4dba2c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x4dba30: r1 = Function '<anonymous closure>': static.
    //     0x4dba30: add             x1, PP, #0x28, lsl #12  ; [pp+0x28bb8] AnonymousClosure: static (0x4e38f8), in [package:bkash_next/config/service_locator.config.dart] ::GetItInjectableX.$configureAppDependencies (0x4db9b8)
    //     0x4dba34: ldr             x1, [x1, #0xbb8]
    // 0x4dba38: r2 = Null
    //     0x4dba38: mov             x2, NULL
    // 0x4dba3c: r0 = AllocateClosure()
    //     0x4dba3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dba40: r16 = <SessionAwareStorage>
    //     0x4dba40: add             x16, PP, #0xa, lsl #12  ; [pp+0xac90] TypeArguments: <SessionAwareStorage>
    //     0x4dba44: ldr             x16, [x16, #0xc90]
    // 0x4dba48: ldur            lr, [fp, #-0x10]
    // 0x4dba4c: stp             lr, x16, [SP, #8]
    // 0x4dba50: str             x0, [SP]
    // 0x4dba54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4dba54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4dba58: r0 = singleton()
    //     0x4dba58: bl              #0x4dc07c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singleton
    // 0x4dba5c: r1 = Function '<anonymous closure>': static.
    //     0x4dba5c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28bc0] AnonymousClosure: static (0x4e38cc), in [package:bkash_next/config/service_locator.config.dart] ::GetItInjectableX.$configureAppDependencies (0x4db9b8)
    //     0x4dba60: ldr             x1, [x1, #0xbc0]
    // 0x4dba64: r2 = Null
    //     0x4dba64: mov             x2, NULL
    // 0x4dba68: r0 = AllocateClosure()
    //     0x4dba68: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dba6c: r16 = <CardToBkashAdapter>
    //     0x4dba6c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bc8] TypeArguments: <CardToBkashAdapter>
    //     0x4dba70: ldr             x16, [x16, #0xbc8]
    // 0x4dba74: ldur            lr, [fp, #-0x10]
    // 0x4dba78: stp             lr, x16, [SP, #8]
    // 0x4dba7c: str             x0, [SP]
    // 0x4dba80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4dba80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4dba84: r0 = lazySingleton()
    //     0x4dba84: bl              #0x4dbbd4  ; [package:injectable/src/get_it_helper.dart] GetItHelper::lazySingleton
    // 0x4dba88: r1 = Function '<anonymous closure>': static.
    //     0x4dba88: add             x1, PP, #0x28, lsl #12  ; [pp+0x28bd0] AnonymousClosure: static (0x4e38a8), in [package:bkash_next/config/service_locator.config.dart] ::GetItInjectableX.$configureAppDependencies (0x4db9b8)
    //     0x4dba8c: ldr             x1, [x1, #0xbd0]
    // 0x4dba90: r2 = Null
    //     0x4dba90: mov             x2, NULL
    // 0x4dba94: r0 = AllocateClosure()
    //     0x4dba94: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dba98: r16 = <RuleBasedRecommendationUiSettingsLocalDataSource>
    //     0x4dba98: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bd8] TypeArguments: <RuleBasedRecommendationUiSettingsLocalDataSource>
    //     0x4dba9c: ldr             x16, [x16, #0xbd8]
    // 0x4dbaa0: ldur            lr, [fp, #-0x10]
    // 0x4dbaa4: stp             lr, x16, [SP, #8]
    // 0x4dbaa8: str             x0, [SP]
    // 0x4dbaac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4dbaac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4dbab0: r0 = factory()
    //     0x4dbab0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x4dbab4: ldur            x2, [fp, #-0x18]
    // 0x4dbab8: r1 = Function '<anonymous closure>': static.
    //     0x4dbab8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28be0] AnonymousClosure: static (0x4e3840), in [package:bkash_next/config/service_locator.config.dart] ::GetItInjectableX.$configureAppDependencies (0x4db9b8)
    //     0x4dbabc: ldr             x1, [x1, #0xbe0]
    // 0x4dbac0: r0 = AllocateClosure()
    //     0x4dbac0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dbac4: r16 = <RuleBasedRecommendationUiSettingsRemoteDataSource>
    //     0x4dbac4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28be8] TypeArguments: <RuleBasedRecommendationUiSettingsRemoteDataSource>
    //     0x4dbac8: ldr             x16, [x16, #0xbe8]
    // 0x4dbacc: ldur            lr, [fp, #-0x10]
    // 0x4dbad0: stp             lr, x16, [SP, #8]
    // 0x4dbad4: str             x0, [SP]
    // 0x4dbad8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4dbad8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4dbadc: r0 = factory()
    //     0x4dbadc: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x4dbae0: ldur            x2, [fp, #-0x18]
    // 0x4dbae4: r1 = Function '<anonymous closure>': static.
    //     0x4dbae4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28bf0] AnonymousClosure: static (0x4e37d8), in [package:bkash_next/config/service_locator.config.dart] ::GetItInjectableX.$configureAppDependencies (0x4db9b8)
    //     0x4dbae8: ldr             x1, [x1, #0xbf0]
    // 0x4dbaec: r0 = AllocateClosure()
    //     0x4dbaec: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dbaf0: r16 = <RuleBasedRecommendationDismissalCountLocalDataSource>
    //     0x4dbaf0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bf8] TypeArguments: <RuleBasedRecommendationDismissalCountLocalDataSource>
    //     0x4dbaf4: ldr             x16, [x16, #0xbf8]
    // 0x4dbaf8: ldur            lr, [fp, #-0x10]
    // 0x4dbafc: stp             lr, x16, [SP, #8]
    // 0x4dbb00: str             x0, [SP]
    // 0x4dbb04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4dbb04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4dbb08: r0 = factory()
    //     0x4dbb08: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x4dbb0c: ldur            x2, [fp, #-0x18]
    // 0x4dbb10: r1 = Function '<anonymous closure>': static.
    //     0x4dbb10: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c00] AnonymousClosure: static (0x4e3724), in [package:bkash_next/config/service_locator.config.dart] ::GetItInjectableX.$configureAppDependencies (0x4db9b8)
    //     0x4dbb14: ldr             x1, [x1, #0xc00]
    // 0x4dbb18: r0 = AllocateClosure()
    //     0x4dbb18: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dbb1c: r16 = <RuleBasedRecommendationsRepository>
    //     0x4dbb1c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c08] TypeArguments: <RuleBasedRecommendationsRepository>
    //     0x4dbb20: ldr             x16, [x16, #0xc08]
    // 0x4dbb24: ldur            lr, [fp, #-0x10]
    // 0x4dbb28: stp             lr, x16, [SP, #8]
    // 0x4dbb2c: str             x0, [SP]
    // 0x4dbb30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4dbb30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4dbb34: r0 = factory()
    //     0x4dbb34: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x4dbb38: ldur            x2, [fp, #-0x18]
    // 0x4dbb3c: r1 = Function '<anonymous closure>': static.
    //     0x4dbb3c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c10] AnonymousClosure: static (0x4e36b4), in [package:bkash_next/config/service_locator.config.dart] ::GetItInjectableX.$configureAppDependencies (0x4db9b8)
    //     0x4dbb40: ldr             x1, [x1, #0xc10]
    // 0x4dbb44: r0 = AllocateClosure()
    //     0x4dbb44: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dbb48: r16 = <IncrementRuleBasedRecommendationDismissalCountUseCase>
    //     0x4dbb48: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c18] TypeArguments: <IncrementRuleBasedRecommendationDismissalCountUseCase>
    //     0x4dbb4c: ldr             x16, [x16, #0xc18]
    // 0x4dbb50: ldur            lr, [fp, #-0x10]
    // 0x4dbb54: stp             lr, x16, [SP, #8]
    // 0x4dbb58: str             x0, [SP]
    // 0x4dbb5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4dbb5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4dbb60: r0 = factory()
    //     0x4dbb60: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x4dbb64: ldur            x2, [fp, #-0x18]
    // 0x4dbb68: r1 = Function '<anonymous closure>': static.
    //     0x4dbb68: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c20] AnonymousClosure: static (0x4e3030), in [package:bkash_next/config/service_locator.config.dart] ::GetItInjectableX.$configureAppDependencies (0x4db9b8)
    //     0x4dbb6c: ldr             x1, [x1, #0xc20]
    // 0x4dbb70: r0 = AllocateClosure()
    //     0x4dbb70: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dbb74: r16 = <FetchRuleBasedRecommendationDismissalCountUseCase>
    //     0x4dbb74: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c28] TypeArguments: <FetchRuleBasedRecommendationDismissalCountUseCase>
    //     0x4dbb78: ldr             x16, [x16, #0xc28]
    // 0x4dbb7c: ldur            lr, [fp, #-0x10]
    // 0x4dbb80: stp             lr, x16, [SP, #8]
    // 0x4dbb84: str             x0, [SP]
    // 0x4dbb88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4dbb88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4dbb8c: r0 = factory()
    //     0x4dbb8c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x4dbb90: ldur            x2, [fp, #-0x18]
    // 0x4dbb94: r1 = Function '<anonymous closure>': static.
    //     0x4dbb94: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c30] AnonymousClosure: static (0x4e2e98), in [package:bkash_next/config/service_locator.config.dart] ::GetItInjectableX.$configureAppDependencies (0x4db9b8)
    //     0x4dbb98: ldr             x1, [x1, #0xc30]
    // 0x4dbb9c: r0 = AllocateClosure()
    //     0x4dbb9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dbba0: r16 = <FetchPaymentRecommendationsUseCase>
    //     0x4dbba0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c38] TypeArguments: <FetchPaymentRecommendationsUseCase>
    //     0x4dbba4: ldr             x16, [x16, #0xc38]
    // 0x4dbba8: ldur            lr, [fp, #-0x10]
    // 0x4dbbac: stp             lr, x16, [SP, #8]
    // 0x4dbbb0: str             x0, [SP]
    // 0x4dbbb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4dbbb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4dbbb8: r0 = factory()
    //     0x4dbbb8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x4dbbbc: ldur            x0, [fp, #-8]
    // 0x4dbbc0: LeaveFrame
    //     0x4dbbc0: mov             SP, fp
    //     0x4dbbc4: ldp             fp, lr, [SP], #0x10
    // 0x4dbbc8: ret
    //     0x4dbbc8: ret             
    // 0x4dbbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dbbcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dbbd0: b               #0x4db9d8
  }
  [closure] static FetchPaymentRecommendationsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x4e2e98, size: 0x8c
    // 0x4e2e98: EnterFrame
    //     0x4e2e98: stp             fp, lr, [SP, #-0x10]!
    //     0x4e2e9c: mov             fp, SP
    // 0x4e2ea0: AllocStack(0x20)
    //     0x4e2ea0: sub             SP, SP, #0x20
    // 0x4e2ea4: ldr             x0, [fp, #0x10]
    // 0x4e2ea8: LoadField: r1 = r0->field_27
    //     0x4e2ea8: ldur            x1, [x0, #0x27]
    // 0x4e2eac: CheckStackOverflow
    //     0x4e2eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e2eb0: cmp             SP, x16
    //     0x4e2eb4: b.ls            #0x4e2f1c
    // 0x4e2eb8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4e2eb8: ldur            x0, [x1, #0x17]
    // 0x4e2ebc: stur            x0, [fp, #-8]
    // 0x4e2ec0: r16 = <CardToBkashAdapter>
    //     0x4e2ec0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bc8] TypeArguments: <CardToBkashAdapter>
    //     0x4e2ec4: ldr             x16, [x16, #0xbc8]
    // 0x4e2ec8: stp             x0, x16, [SP]
    // 0x4e2ecc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e2ecc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e2ed0: r0 = call()
    //     0x4e2ed0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x4e2ed4: stur            x0, [fp, #-0x10]
    // 0x4e2ed8: r16 = <RuleBasedRecommendationsRepository>
    //     0x4e2ed8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c08] TypeArguments: <RuleBasedRecommendationsRepository>
    //     0x4e2edc: ldr             x16, [x16, #0xc08]
    // 0x4e2ee0: ldur            lr, [fp, #-8]
    // 0x4e2ee4: stp             lr, x16, [SP]
    // 0x4e2ee8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e2ee8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e2eec: r0 = call()
    //     0x4e2eec: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x4e2ef0: r1 = <Either<RecommendedAction, ErrorDataModel>, PaymentRecommendationSearchInput>
    //     0x4e2ef0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c40] TypeArguments: <Either<RecommendedAction, ErrorDataModel>, PaymentRecommendationSearchInput>
    //     0x4e2ef4: ldr             x1, [x1, #0xc40]
    // 0x4e2ef8: stur            x0, [fp, #-8]
    // 0x4e2efc: r0 = FetchPaymentRecommendationsUseCase()
    //     0x4e2efc: bl              #0x4e2f24  ; AllocateFetchPaymentRecommendationsUseCaseStub -> FetchPaymentRecommendationsUseCase (size=0x20)
    // 0x4e2f00: ldur            x1, [fp, #-0x10]
    // 0x4e2f04: StoreField: r0->field_f = r1
    //     0x4e2f04: stur            x1, [x0, #0xf]
    // 0x4e2f08: ldur            x1, [fp, #-8]
    // 0x4e2f0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4e2f0c: stur            x1, [x0, #0x17]
    // 0x4e2f10: LeaveFrame
    //     0x4e2f10: mov             SP, fp
    //     0x4e2f14: ldp             fp, lr, [SP], #0x10
    // 0x4e2f18: ret
    //     0x4e2f18: ret             
    // 0x4e2f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e2f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e2f20: b               #0x4e2eb8
  }
  [closure] static FetchRuleBasedRecommendationDismissalCountUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x4e3030, size: 0x64
    // 0x4e3030: EnterFrame
    //     0x4e3030: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3034: mov             fp, SP
    // 0x4e3038: AllocStack(0x18)
    //     0x4e3038: sub             SP, SP, #0x18
    // 0x4e303c: ldr             x0, [fp, #0x10]
    // 0x4e3040: LoadField: r1 = r0->field_27
    //     0x4e3040: ldur            x1, [x0, #0x27]
    // 0x4e3044: CheckStackOverflow
    //     0x4e3044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e3048: cmp             SP, x16
    //     0x4e304c: b.ls            #0x4e308c
    // 0x4e3050: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4e3050: ldur            x0, [x1, #0x17]
    // 0x4e3054: r16 = <RuleBasedRecommendationsRepository>
    //     0x4e3054: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c08] TypeArguments: <RuleBasedRecommendationsRepository>
    //     0x4e3058: ldr             x16, [x16, #0xc08]
    // 0x4e305c: stp             x0, x16, [SP]
    // 0x4e3060: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e3060: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e3064: r0 = call()
    //     0x4e3064: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x4e3068: r1 = <RuleBasedRecommendationDismissalInfo, NoInput>
    //     0x4e3068: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c50] TypeArguments: <RuleBasedRecommendationDismissalInfo, NoInput>
    //     0x4e306c: ldr             x1, [x1, #0xc50]
    // 0x4e3070: stur            x0, [fp, #-8]
    // 0x4e3074: r0 = FetchRuleBasedRecommendationDismissalCountUseCase()
    //     0x4e3074: bl              #0x4e3094  ; AllocateFetchRuleBasedRecommendationDismissalCountUseCaseStub -> FetchRuleBasedRecommendationDismissalCountUseCase (size=0x18)
    // 0x4e3078: ldur            x1, [fp, #-8]
    // 0x4e307c: StoreField: r0->field_f = r1
    //     0x4e307c: stur            x1, [x0, #0xf]
    // 0x4e3080: LeaveFrame
    //     0x4e3080: mov             SP, fp
    //     0x4e3084: ldp             fp, lr, [SP], #0x10
    // 0x4e3088: ret
    //     0x4e3088: ret             
    // 0x4e308c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e308c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e3090: b               #0x4e3050
  }
  [closure] static IncrementRuleBasedRecommendationDismissalCountUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x4e36b4, size: 0x64
    // 0x4e36b4: EnterFrame
    //     0x4e36b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e36b8: mov             fp, SP
    // 0x4e36bc: AllocStack(0x18)
    //     0x4e36bc: sub             SP, SP, #0x18
    // 0x4e36c0: ldr             x0, [fp, #0x10]
    // 0x4e36c4: LoadField: r1 = r0->field_27
    //     0x4e36c4: ldur            x1, [x0, #0x27]
    // 0x4e36c8: CheckStackOverflow
    //     0x4e36c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e36cc: cmp             SP, x16
    //     0x4e36d0: b.ls            #0x4e3710
    // 0x4e36d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4e36d4: ldur            x0, [x1, #0x17]
    // 0x4e36d8: r16 = <RuleBasedRecommendationsRepository>
    //     0x4e36d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c08] TypeArguments: <RuleBasedRecommendationsRepository>
    //     0x4e36dc: ldr             x16, [x16, #0xc08]
    // 0x4e36e0: stp             x0, x16, [SP]
    // 0x4e36e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e36e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e36e8: r0 = call()
    //     0x4e36e8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x4e36ec: r1 = <NoOutput, NoInput>
    //     0x4e36ec: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c58] TypeArguments: <NoOutput, NoInput>
    //     0x4e36f0: ldr             x1, [x1, #0xc58]
    // 0x4e36f4: stur            x0, [fp, #-8]
    // 0x4e36f8: r0 = IncrementRuleBasedRecommendationDismissalCountUseCase()
    //     0x4e36f8: bl              #0x4e3718  ; AllocateIncrementRuleBasedRecommendationDismissalCountUseCaseStub -> IncrementRuleBasedRecommendationDismissalCountUseCase (size=0x18)
    // 0x4e36fc: ldur            x1, [fp, #-8]
    // 0x4e3700: StoreField: r0->field_f = r1
    //     0x4e3700: stur            x1, [x0, #0xf]
    // 0x4e3704: LeaveFrame
    //     0x4e3704: mov             SP, fp
    //     0x4e3708: ldp             fp, lr, [SP], #0x10
    // 0x4e370c: ret
    //     0x4e370c: ret             
    // 0x4e3710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e3710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e3714: b               #0x4e36d4
  }
  [closure] static RuleBasedRecommendationsRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x4e3724, size: 0xa8
    // 0x4e3724: EnterFrame
    //     0x4e3724: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3728: mov             fp, SP
    // 0x4e372c: AllocStack(0x28)
    //     0x4e372c: sub             SP, SP, #0x28
    // 0x4e3730: ldr             x0, [fp, #0x10]
    // 0x4e3734: LoadField: r1 = r0->field_27
    //     0x4e3734: ldur            x1, [x0, #0x27]
    // 0x4e3738: CheckStackOverflow
    //     0x4e3738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e373c: cmp             SP, x16
    //     0x4e3740: b.ls            #0x4e37c4
    // 0x4e3744: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4e3744: ldur            x0, [x1, #0x17]
    // 0x4e3748: stur            x0, [fp, #-8]
    // 0x4e374c: r16 = <RuleBasedRecommendationUiSettingsRemoteDataSource>
    //     0x4e374c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28be8] TypeArguments: <RuleBasedRecommendationUiSettingsRemoteDataSource>
    //     0x4e3750: ldr             x16, [x16, #0xbe8]
    // 0x4e3754: stp             x0, x16, [SP]
    // 0x4e3758: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e3758: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e375c: r0 = call()
    //     0x4e375c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x4e3760: stur            x0, [fp, #-0x10]
    // 0x4e3764: r16 = <RuleBasedRecommendationUiSettingsLocalDataSource>
    //     0x4e3764: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bd8] TypeArguments: <RuleBasedRecommendationUiSettingsLocalDataSource>
    //     0x4e3768: ldr             x16, [x16, #0xbd8]
    // 0x4e376c: ldur            lr, [fp, #-8]
    // 0x4e3770: stp             lr, x16, [SP]
    // 0x4e3774: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e3774: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e3778: r0 = call()
    //     0x4e3778: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x4e377c: stur            x0, [fp, #-0x18]
    // 0x4e3780: r16 = <RuleBasedRecommendationDismissalCountLocalDataSource>
    //     0x4e3780: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bf8] TypeArguments: <RuleBasedRecommendationDismissalCountLocalDataSource>
    //     0x4e3784: ldr             x16, [x16, #0xbf8]
    // 0x4e3788: ldur            lr, [fp, #-8]
    // 0x4e378c: stp             lr, x16, [SP]
    // 0x4e3790: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e3790: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e3794: r0 = call()
    //     0x4e3794: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x4e3798: stur            x0, [fp, #-8]
    // 0x4e379c: r0 = RuleBasedRecommendationsRepositoryImpl()
    //     0x4e379c: bl              #0x4e37cc  ; AllocateRuleBasedRecommendationsRepositoryImplStub -> RuleBasedRecommendationsRepositoryImpl (size=0x20)
    // 0x4e37a0: ldur            x1, [fp, #-0x10]
    // 0x4e37a4: StoreField: r0->field_7 = r1
    //     0x4e37a4: stur            x1, [x0, #7]
    // 0x4e37a8: ldur            x1, [fp, #-0x18]
    // 0x4e37ac: StoreField: r0->field_f = r1
    //     0x4e37ac: stur            x1, [x0, #0xf]
    // 0x4e37b0: ldur            x1, [fp, #-8]
    // 0x4e37b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4e37b4: stur            x1, [x0, #0x17]
    // 0x4e37b8: LeaveFrame
    //     0x4e37b8: mov             SP, fp
    //     0x4e37bc: ldp             fp, lr, [SP], #0x10
    // 0x4e37c0: ret
    //     0x4e37c0: ret             
    // 0x4e37c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e37c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e37c8: b               #0x4e3744
  }
  [closure] static RuleBasedRecommendationDismissalCountLocalDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0x4e37d8, size: 0x5c
    // 0x4e37d8: EnterFrame
    //     0x4e37d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e37dc: mov             fp, SP
    // 0x4e37e0: AllocStack(0x18)
    //     0x4e37e0: sub             SP, SP, #0x18
    // 0x4e37e4: ldr             x0, [fp, #0x10]
    // 0x4e37e8: LoadField: r1 = r0->field_27
    //     0x4e37e8: ldur            x1, [x0, #0x27]
    // 0x4e37ec: CheckStackOverflow
    //     0x4e37ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e37f0: cmp             SP, x16
    //     0x4e37f4: b.ls            #0x4e382c
    // 0x4e37f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4e37f8: ldur            x0, [x1, #0x17]
    // 0x4e37fc: r16 = <CappPersistentLocalStorage>
    //     0x4e37fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0x4e3800: ldr             x16, [x16, #0x308]
    // 0x4e3804: stp             x0, x16, [SP]
    // 0x4e3808: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e3808: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e380c: r0 = call()
    //     0x4e380c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x4e3810: stur            x0, [fp, #-8]
    // 0x4e3814: r0 = RuleBasedRecommendationDismissalCountLocalDataSourceImpl()
    //     0x4e3814: bl              #0x4e3834  ; AllocateRuleBasedRecommendationDismissalCountLocalDataSourceImplStub -> RuleBasedRecommendationDismissalCountLocalDataSourceImpl (size=0x10)
    // 0x4e3818: ldur            x1, [fp, #-8]
    // 0x4e381c: StoreField: r0->field_7 = r1
    //     0x4e381c: stur            x1, [x0, #7]
    // 0x4e3820: LeaveFrame
    //     0x4e3820: mov             SP, fp
    //     0x4e3824: ldp             fp, lr, [SP], #0x10
    // 0x4e3828: ret
    //     0x4e3828: ret             
    // 0x4e382c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e382c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e3830: b               #0x4e37f8
  }
  [closure] static RuleBasedRecommendationUiSettingsRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0x4e3840, size: 0x5c
    // 0x4e3840: EnterFrame
    //     0x4e3840: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3844: mov             fp, SP
    // 0x4e3848: AllocStack(0x18)
    //     0x4e3848: sub             SP, SP, #0x18
    // 0x4e384c: ldr             x0, [fp, #0x10]
    // 0x4e3850: LoadField: r1 = r0->field_27
    //     0x4e3850: ldur            x1, [x0, #0x27]
    // 0x4e3854: CheckStackOverflow
    //     0x4e3854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e3858: cmp             SP, x16
    //     0x4e385c: b.ls            #0x4e3894
    // 0x4e3860: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4e3860: ldur            x0, [x1, #0x17]
    // 0x4e3864: r16 = <RuleBasedRecommendationUiSettingsApi>
    //     0x4e3864: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bb0] TypeArguments: <RuleBasedRecommendationUiSettingsApi>
    //     0x4e3868: ldr             x16, [x16, #0xbb0]
    // 0x4e386c: stp             x0, x16, [SP]
    // 0x4e3870: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e3870: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e3874: r0 = call()
    //     0x4e3874: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x4e3878: stur            x0, [fp, #-8]
    // 0x4e387c: r0 = RuleBasedRecommendationUiSettingsRemoteDataSourceImpl()
    //     0x4e387c: bl              #0x4e389c  ; AllocateRuleBasedRecommendationUiSettingsRemoteDataSourceImplStub -> RuleBasedRecommendationUiSettingsRemoteDataSourceImpl (size=0x10)
    // 0x4e3880: ldur            x1, [fp, #-8]
    // 0x4e3884: StoreField: r0->field_7 = r1
    //     0x4e3884: stur            x1, [x0, #7]
    // 0x4e3888: LeaveFrame
    //     0x4e3888: mov             SP, fp
    //     0x4e388c: ldp             fp, lr, [SP], #0x10
    // 0x4e3890: ret
    //     0x4e3890: ret             
    // 0x4e3894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e3894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e3898: b               #0x4e3860
  }
  [closure] static RuleBasedRecommendationUiSettingsLocalDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0x4e38a8, size: 0x18
    // 0x4e38a8: EnterFrame
    //     0x4e38a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e38ac: mov             fp, SP
    // 0x4e38b0: r0 = RuleBasedRecommendationUiSettingsLocalDataSourceImpl()
    //     0x4e38b0: bl              #0x4e38c0  ; AllocateRuleBasedRecommendationUiSettingsLocalDataSourceImplStub -> RuleBasedRecommendationUiSettingsLocalDataSourceImpl (size=0x8)
    // 0x4e38b4: LeaveFrame
    //     0x4e38b4: mov             SP, fp
    //     0x4e38b8: ldp             fp, lr, [SP], #0x10
    // 0x4e38bc: ret
    //     0x4e38bc: ret             
  }
  [closure] static CardToBkashAdapter <anonymous closure>(dynamic) {
    // ** addr: 0x4e38cc, size: 0x20
    // 0x4e38cc: EnterFrame
    //     0x4e38cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4e38d0: mov             fp, SP
    // 0x4e38d4: r0 = CardToBkashAdapter()
    //     0x4e38d4: bl              #0x4e38ec  ; AllocateCardToBkashAdapterStub -> CardToBkashAdapter (size=0x20)
    // 0x4e38d8: r1 = Sentinel
    //     0x4e38d8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e38dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4e38dc: stur            x1, [x0, #0x17]
    // 0x4e38e0: LeaveFrame
    //     0x4e38e0: mov             SP, fp
    //     0x4e38e4: ldp             fp, lr, [SP], #0x10
    // 0x4e38e8: ret
    //     0x4e38e8: ret             
  }
  [closure] static SessionAwareStorage <anonymous closure>(dynamic) {
    // ** addr: 0x4e38f8, size: 0x70
    // 0x4e38f8: EnterFrame
    //     0x4e38f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e38fc: mov             fp, SP
    // 0x4e3900: AllocStack(0x20)
    //     0x4e3900: sub             SP, SP, #0x20
    // 0x4e3904: CheckStackOverflow
    //     0x4e3904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e3908: cmp             SP, x16
    //     0x4e390c: b.ls            #0x4e3960
    // 0x4e3910: r16 = <UserUIInfo, dynamic>
    //     0x4e3910: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] TypeArguments: <UserUIInfo, dynamic>
    //     0x4e3914: ldr             x16, [x16, #0x438]
    // 0x4e3918: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4e391c: stp             lr, x16, [SP]
    // 0x4e3920: r0 = Map._fromLiteral()
    //     0x4e3920: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e3924: stur            x0, [fp, #-8]
    // 0x4e3928: r0 = SessionAwareStorage()
    //     0x4e3928: bl              #0x4e3968  ; AllocateSessionAwareStorageStub -> SessionAwareStorage (size=0x10)
    // 0x4e392c: mov             x1, x0
    // 0x4e3930: ldur            x0, [fp, #-8]
    // 0x4e3934: stur            x1, [fp, #-0x10]
    // 0x4e3938: StoreField: r1->field_7 = r0
    //     0x4e3938: stur            x0, [x1, #7]
    // 0x4e393c: r16 = <UserUIInfo, dynamic>
    //     0x4e393c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] TypeArguments: <UserUIInfo, dynamic>
    //     0x4e3940: ldr             x16, [x16, #0x438]
    // 0x4e3944: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4e3948: stp             lr, x16, [SP]
    // 0x4e394c: r0 = Map._fromLiteral()
    //     0x4e394c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e3950: ldur            x0, [fp, #-0x10]
    // 0x4e3954: LeaveFrame
    //     0x4e3954: mov             SP, fp
    //     0x4e3958: ldp             fp, lr, [SP], #0x10
    // 0x4e395c: ret
    //     0x4e395c: ret             
    // 0x4e3960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e3960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e3964: b               #0x4e3910
  }
  [closure] static RuleBasedRecommendationUiSettingsApi <anonymous closure>(dynamic) {
    // ** addr: 0x4e3974, size: 0x48
    // 0x4e3974: EnterFrame
    //     0x4e3974: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3978: mov             fp, SP
    // 0x4e397c: AllocStack(0x8)
    //     0x4e397c: sub             SP, SP, #8
    // 0x4e3980: CheckStackOverflow
    //     0x4e3980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e3984: cmp             SP, x16
    //     0x4e3988: b.ls            #0x4e39b4
    // 0x4e398c: r1 = <BaseRequest, RuleBasedRecommendationUiSettingsResponse, ErrorResponseBase>
    //     0x4e398c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c60] TypeArguments: <BaseRequest, RuleBasedRecommendationUiSettingsResponse, ErrorResponseBase>
    //     0x4e3990: ldr             x1, [x1, #0xc60]
    // 0x4e3994: r0 = RuleBasedRecommendationUiSettingsApi()
    //     0x4e3994: bl              #0x4e3a9c  ; AllocateRuleBasedRecommendationUiSettingsApiStub -> RuleBasedRecommendationUiSettingsApi (size=0x28)
    // 0x4e3998: mov             x1, x0
    // 0x4e399c: stur            x0, [fp, #-8]
    // 0x4e39a0: r0 = RuleBasedRecommendationUiSettingsApi()
    //     0x4e39a0: bl              #0x4e39bc  ; [package:bkash_next/data/network/apis.dart] RuleBasedRecommendationUiSettingsApi::RuleBasedRecommendationUiSettingsApi
    // 0x4e39a4: ldur            x0, [fp, #-8]
    // 0x4e39a8: LeaveFrame
    //     0x4e39a8: mov             SP, fp
    //     0x4e39ac: ldp             fp, lr, [SP], #0x10
    // 0x4e39b0: ret
    //     0x4e39b0: ret             
    // 0x4e39b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e39b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e39b8: b               #0x4e398c
  }
}
