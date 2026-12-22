// lib: , url: package:biometric_auth_data/src/config/service_locator.config.dart

// class id: 1048757, size: 0x8
class :: {

  static _ GetItInjectableX.init(/* No info */) async {
    // ** addr: 0x5fb988, size: 0x21c
    // 0x5fb988: EnterFrame
    //     0x5fb988: stp             fp, lr, [SP, #-0x10]!
    //     0x5fb98c: mov             fp, SP
    // 0x5fb990: AllocStack(0x48)
    //     0x5fb990: sub             SP, SP, #0x48
    // 0x5fb994: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x5fb994: stur            NULL, [fp, #-8]
    //     0x5fb998: mov             x2, x1
    //     0x5fb99c: stur            x1, [fp, #-0x10]
    // 0x5fb9a0: CheckStackOverflow
    //     0x5fb9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fb9a4: cmp             SP, x16
    //     0x5fb9a8: b.ls            #0x5fbb9c
    // 0x5fb9ac: InitAsync() -> Future<GetIt>
    //     0x5fb9ac: add             x0, PP, #0x58, lsl #12  ; [pp+0x58cd0] TypeArguments: <GetIt>
    //     0x5fb9b0: ldr             x0, [x0, #0xcd0]
    //     0x5fb9b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5fb9b8: r0 = GetItHelper()
    //     0x5fb9b8: bl              #0x4dc588  ; AllocateGetItHelperStub -> GetItHelper (size=0x18)
    // 0x5fb9bc: mov             x1, x0
    // 0x5fb9c0: ldur            x2, [fp, #-0x10]
    // 0x5fb9c4: stur            x0, [fp, #-0x18]
    // 0x5fb9c8: r0 = GetItHelper()
    //     0x5fb9c8: bl              #0x4dc20c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::GetItHelper
    // 0x5fb9cc: r1 = 1
    //     0x5fb9cc: movz            x1, #0x1
    // 0x5fb9d0: r0 = AllocateContext()
    //     0x5fb9d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5fb9d4: mov             x3, x0
    // 0x5fb9d8: ldur            x0, [fp, #-0x18]
    // 0x5fb9dc: stur            x3, [fp, #-0x20]
    // 0x5fb9e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5fb9e0: stur            x0, [x3, #0x17]
    // 0x5fb9e4: r1 = Function '<anonymous closure>': static.
    //     0x5fb9e4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e138] AnonymousClosure: static (0x5fc340), in [package:biometric_auth_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5fb988)
    //     0x5fb9e8: ldr             x1, [x1, #0x138]
    // 0x5fb9ec: r2 = Null
    //     0x5fb9ec: mov             x2, NULL
    // 0x5fb9f0: r0 = AllocateClosure()
    //     0x5fb9f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fb9f4: r16 = <BiometricAuthLocalDataSource>
    //     0x5fb9f4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e140] TypeArguments: <BiometricAuthLocalDataSource>
    //     0x5fb9f8: ldr             x16, [x16, #0x140]
    // 0x5fb9fc: ldur            lr, [fp, #-0x18]
    // 0x5fba00: stp             lr, x16, [SP, #8]
    // 0x5fba04: str             x0, [SP]
    // 0x5fba08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fba08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fba0c: r0 = factory()
    //     0x5fba0c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5fba10: ldur            x2, [fp, #-0x20]
    // 0x5fba14: r1 = Function '<anonymous closure>': static.
    //     0x5fba14: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e148] AnonymousClosure: static (0x5fc1f8), in [package:biometric_auth_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5fb988)
    //     0x5fba18: ldr             x1, [x1, #0x148]
    // 0x5fba1c: r0 = AllocateClosure()
    //     0x5fba1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fba20: r1 = Function '<anonymous closure>': static.
    //     0x5fba20: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e150] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0x5fba24: ldr             x1, [x1, #0x150]
    // 0x5fba28: r2 = Null
    //     0x5fba28: mov             x2, NULL
    // 0x5fba2c: stur            x0, [fp, #-0x28]
    // 0x5fba30: r0 = AllocateClosure()
    //     0x5fba30: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fba34: r16 = <BaseLocalStorage>
    //     0x5fba34: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x5fba38: ldr             x16, [x16, #0x798]
    // 0x5fba3c: ldur            lr, [fp, #-0x18]
    // 0x5fba40: stp             lr, x16, [SP, #0x10]
    // 0x5fba44: ldur            x16, [fp, #-0x28]
    // 0x5fba48: stp             x0, x16, [SP]
    // 0x5fba4c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5fba4c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5fba50: r0 = singletonAsync()
    //     0x5fba50: bl              #0x5fbba4  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singletonAsync
    // 0x5fba54: mov             x1, x0
    // 0x5fba58: stur            x1, [fp, #-0x28]
    // 0x5fba5c: r0 = Await()
    //     0x5fba5c: bl              #0x1d044  ; AwaitStub
    // 0x5fba60: ldur            x2, [fp, #-0x20]
    // 0x5fba64: r1 = Function '<anonymous closure>': static.
    //     0x5fba64: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e158] AnonymousClosure: static (0x5fc0cc), in [package:biometric_auth_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5fb988)
    //     0x5fba68: ldr             x1, [x1, #0x158]
    // 0x5fba6c: r0 = AllocateClosure()
    //     0x5fba6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fba70: r16 = <ApiProvider>
    //     0x5fba70: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5fba74: ldr             x16, [x16, #0x528]
    // 0x5fba78: ldur            lr, [fp, #-0x18]
    // 0x5fba7c: stp             lr, x16, [SP, #8]
    // 0x5fba80: str             x0, [SP]
    // 0x5fba84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fba84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fba88: r0 = singleton()
    //     0x5fba88: bl              #0x4dc07c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singleton
    // 0x5fba8c: ldur            x2, [fp, #-0x20]
    // 0x5fba90: r1 = Function '<anonymous closure>': static.
    //     0x5fba90: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e160] AnonymousClosure: static (0x5fc050), in [package:biometric_auth_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5fb988)
    //     0x5fba94: ldr             x1, [x1, #0x160]
    // 0x5fba98: r0 = AllocateClosure()
    //     0x5fba98: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fba9c: r16 = <BiometricSettingsApi>
    //     0x5fba9c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e168] TypeArguments: <BiometricSettingsApi>
    //     0x5fbaa0: ldr             x16, [x16, #0x168]
    // 0x5fbaa4: ldur            lr, [fp, #-0x18]
    // 0x5fbaa8: stp             lr, x16, [SP, #8]
    // 0x5fbaac: str             x0, [SP]
    // 0x5fbab0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fbab0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fbab4: r0 = factory()
    //     0x5fbab4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5fbab8: ldur            x2, [fp, #-0x20]
    // 0x5fbabc: r1 = Function '<anonymous closure>': static.
    //     0x5fbabc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e170] AnonymousClosure: static (0x5fbfd4), in [package:biometric_auth_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5fb988)
    //     0x5fbac0: ldr             x1, [x1, #0x170]
    // 0x5fbac4: r0 = AllocateClosure()
    //     0x5fbac4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fbac8: r16 = <BiometricEnrolmentApi>
    //     0x5fbac8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e178] TypeArguments: <BiometricEnrolmentApi>
    //     0x5fbacc: ldr             x16, [x16, #0x178]
    // 0x5fbad0: ldur            lr, [fp, #-0x18]
    // 0x5fbad4: stp             lr, x16, [SP, #8]
    // 0x5fbad8: str             x0, [SP]
    // 0x5fbadc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fbadc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fbae0: r0 = factory()
    //     0x5fbae0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5fbae4: ldur            x2, [fp, #-0x20]
    // 0x5fbae8: r1 = Function '<anonymous closure>': static.
    //     0x5fbae8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e180] AnonymousClosure: static (0x5fbf58), in [package:biometric_auth_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5fb988)
    //     0x5fbaec: ldr             x1, [x1, #0x180]
    // 0x5fbaf0: r0 = AllocateClosure()
    //     0x5fbaf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fbaf4: r16 = <DisableBiometricLoginApi>
    //     0x5fbaf4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e188] TypeArguments: <DisableBiometricLoginApi>
    //     0x5fbaf8: ldr             x16, [x16, #0x188]
    // 0x5fbafc: ldur            lr, [fp, #-0x18]
    // 0x5fbb00: stp             lr, x16, [SP, #8]
    // 0x5fbb04: str             x0, [SP]
    // 0x5fbb08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fbb08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fbb0c: r0 = factory()
    //     0x5fbb0c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5fbb10: ldur            x2, [fp, #-0x20]
    // 0x5fbb14: r1 = Function '<anonymous closure>': static.
    //     0x5fbb14: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e190] AnonymousClosure: static (0x5fbedc), in [package:biometric_auth_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5fb988)
    //     0x5fbb18: ldr             x1, [x1, #0x190]
    // 0x5fbb1c: r0 = AllocateClosure()
    //     0x5fbb1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fbb20: r16 = <BiometricOneTimerConsentApi>
    //     0x5fbb20: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e198] TypeArguments: <BiometricOneTimerConsentApi>
    //     0x5fbb24: ldr             x16, [x16, #0x198]
    // 0x5fbb28: ldur            lr, [fp, #-0x18]
    // 0x5fbb2c: stp             lr, x16, [SP, #8]
    // 0x5fbb30: str             x0, [SP]
    // 0x5fbb34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fbb34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fbb38: r0 = factory()
    //     0x5fbb38: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5fbb3c: ldur            x2, [fp, #-0x20]
    // 0x5fbb40: r1 = Function '<anonymous closure>': static.
    //     0x5fbb40: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1a0] AnonymousClosure: static (0x5fbe04), in [package:biometric_auth_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5fb988)
    //     0x5fbb44: ldr             x1, [x1, #0x1a0]
    // 0x5fbb48: r0 = AllocateClosure()
    //     0x5fbb48: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fbb4c: r16 = <BiometricAuthRemoteDataSource>
    //     0x5fbb4c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e1a8] TypeArguments: <BiometricAuthRemoteDataSource>
    //     0x5fbb50: ldr             x16, [x16, #0x1a8]
    // 0x5fbb54: ldur            lr, [fp, #-0x18]
    // 0x5fbb58: stp             lr, x16, [SP, #8]
    // 0x5fbb5c: str             x0, [SP]
    // 0x5fbb60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fbb60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fbb64: r0 = factory()
    //     0x5fbb64: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5fbb68: ldur            x2, [fp, #-0x20]
    // 0x5fbb6c: r1 = Function '<anonymous closure>': static.
    //     0x5fbb6c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1b0] AnonymousClosure: static (0x5fbd44), in [package:biometric_auth_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0x5fb988)
    //     0x5fbb70: ldr             x1, [x1, #0x1b0]
    // 0x5fbb74: r0 = AllocateClosure()
    //     0x5fbb74: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fbb78: r16 = <BiometricAuthRepository>
    //     0x5fbb78: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dad0] TypeArguments: <BiometricAuthRepository>
    //     0x5fbb7c: ldr             x16, [x16, #0xad0]
    // 0x5fbb80: ldur            lr, [fp, #-0x18]
    // 0x5fbb84: stp             lr, x16, [SP, #8]
    // 0x5fbb88: str             x0, [SP]
    // 0x5fbb8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fbb8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fbb90: r0 = factory()
    //     0x5fbb90: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x5fbb94: ldur            x0, [fp, #-0x10]
    // 0x5fbb98: r0 = ReturnAsyncNotFuture()
    //     0x5fbb98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5fbb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fbb9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fbba0: b               #0x5fb9ac
  }
  [closure] static BiometricAuthRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x5fbd44, size: 0xb4
    // 0x5fbd44: EnterFrame
    //     0x5fbd44: stp             fp, lr, [SP, #-0x10]!
    //     0x5fbd48: mov             fp, SP
    // 0x5fbd4c: AllocStack(0x28)
    //     0x5fbd4c: sub             SP, SP, #0x28
    // 0x5fbd50: ldr             x0, [fp, #0x10]
    // 0x5fbd54: LoadField: r1 = r0->field_27
    //     0x5fbd54: ldur            x1, [x0, #0x27]
    // 0x5fbd58: CheckStackOverflow
    //     0x5fbd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fbd5c: cmp             SP, x16
    //     0x5fbd60: b.ls            #0x5fbdf0
    // 0x5fbd64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5fbd64: ldur            x0, [x1, #0x17]
    // 0x5fbd68: stur            x0, [fp, #-8]
    // 0x5fbd6c: r16 = <BiometricAuthRemoteDataSource>
    //     0x5fbd6c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e1a8] TypeArguments: <BiometricAuthRemoteDataSource>
    //     0x5fbd70: ldr             x16, [x16, #0x1a8]
    // 0x5fbd74: stp             x0, x16, [SP]
    // 0x5fbd78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5fbd78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5fbd7c: r0 = call()
    //     0x5fbd7c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5fbd80: stur            x0, [fp, #-0x10]
    // 0x5fbd84: r16 = <BiometricAuthLocalDataSource>
    //     0x5fbd84: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e140] TypeArguments: <BiometricAuthLocalDataSource>
    //     0x5fbd88: ldr             x16, [x16, #0x140]
    // 0x5fbd8c: ldur            lr, [fp, #-8]
    // 0x5fbd90: stp             lr, x16, [SP]
    // 0x5fbd94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5fbd94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5fbd98: r0 = call()
    //     0x5fbd98: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5fbd9c: stur            x0, [fp, #-0x18]
    // 0x5fbda0: r16 = <RequiredDataPropsFromApp>
    //     0x5fbda0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dac8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x5fbda4: ldr             x16, [x16, #0xac8]
    // 0x5fbda8: ldur            lr, [fp, #-8]
    // 0x5fbdac: stp             lr, x16, [SP]
    // 0x5fbdb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5fbdb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5fbdb4: r0 = call()
    //     0x5fbdb4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5fbdb8: stur            x0, [fp, #-8]
    // 0x5fbdbc: r0 = BiometricAuthRepositoryImpl()
    //     0x5fbdbc: bl              #0x5fbdf8  ; AllocateBiometricAuthRepositoryImplStub -> BiometricAuthRepositoryImpl (size=0x20)
    // 0x5fbdc0: r1 = Sentinel
    //     0x5fbdc0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5fbdc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5fbdc4: stur            x1, [x0, #0x17]
    // 0x5fbdc8: ldur            x1, [fp, #-0x10]
    // 0x5fbdcc: StoreField: r0->field_7 = r1
    //     0x5fbdcc: stur            x1, [x0, #7]
    // 0x5fbdd0: ldur            x1, [fp, #-0x18]
    // 0x5fbdd4: StoreField: r0->field_f = r1
    //     0x5fbdd4: stur            x1, [x0, #0xf]
    // 0x5fbdd8: ldur            x1, [fp, #-8]
    // 0x5fbddc: LoadField: r2 = r1->field_3f
    //     0x5fbddc: ldur            x2, [x1, #0x3f]
    // 0x5fbde0: ArrayStore: r0[0] = r2  ; List_8
    //     0x5fbde0: stur            x2, [x0, #0x17]
    // 0x5fbde4: LeaveFrame
    //     0x5fbde4: mov             SP, fp
    //     0x5fbde8: ldp             fp, lr, [SP], #0x10
    // 0x5fbdec: ret
    //     0x5fbdec: ret             
    // 0x5fbdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fbdf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fbdf4: b               #0x5fbd64
  }
  [closure] static BiometricAuthRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0x5fbe04, size: 0xcc
    // 0x5fbe04: EnterFrame
    //     0x5fbe04: stp             fp, lr, [SP, #-0x10]!
    //     0x5fbe08: mov             fp, SP
    // 0x5fbe0c: AllocStack(0x30)
    //     0x5fbe0c: sub             SP, SP, #0x30
    // 0x5fbe10: ldr             x0, [fp, #0x10]
    // 0x5fbe14: LoadField: r1 = r0->field_27
    //     0x5fbe14: ldur            x1, [x0, #0x27]
    // 0x5fbe18: CheckStackOverflow
    //     0x5fbe18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fbe1c: cmp             SP, x16
    //     0x5fbe20: b.ls            #0x5fbec8
    // 0x5fbe24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5fbe24: ldur            x0, [x1, #0x17]
    // 0x5fbe28: stur            x0, [fp, #-8]
    // 0x5fbe2c: r16 = <BiometricSettingsApi>
    //     0x5fbe2c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e168] TypeArguments: <BiometricSettingsApi>
    //     0x5fbe30: ldr             x16, [x16, #0x168]
    // 0x5fbe34: stp             x0, x16, [SP]
    // 0x5fbe38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5fbe38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5fbe3c: r0 = call()
    //     0x5fbe3c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5fbe40: stur            x0, [fp, #-0x10]
    // 0x5fbe44: r16 = <BiometricEnrolmentApi>
    //     0x5fbe44: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e178] TypeArguments: <BiometricEnrolmentApi>
    //     0x5fbe48: ldr             x16, [x16, #0x178]
    // 0x5fbe4c: ldur            lr, [fp, #-8]
    // 0x5fbe50: stp             lr, x16, [SP]
    // 0x5fbe54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5fbe54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5fbe58: r0 = call()
    //     0x5fbe58: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5fbe5c: stur            x0, [fp, #-0x18]
    // 0x5fbe60: r16 = <DisableBiometricLoginApi>
    //     0x5fbe60: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e188] TypeArguments: <DisableBiometricLoginApi>
    //     0x5fbe64: ldr             x16, [x16, #0x188]
    // 0x5fbe68: ldur            lr, [fp, #-8]
    // 0x5fbe6c: stp             lr, x16, [SP]
    // 0x5fbe70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5fbe70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5fbe74: r0 = call()
    //     0x5fbe74: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5fbe78: stur            x0, [fp, #-0x20]
    // 0x5fbe7c: r16 = <BiometricOneTimerConsentApi>
    //     0x5fbe7c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e198] TypeArguments: <BiometricOneTimerConsentApi>
    //     0x5fbe80: ldr             x16, [x16, #0x198]
    // 0x5fbe84: ldur            lr, [fp, #-8]
    // 0x5fbe88: stp             lr, x16, [SP]
    // 0x5fbe8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5fbe8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5fbe90: r0 = call()
    //     0x5fbe90: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5fbe94: stur            x0, [fp, #-8]
    // 0x5fbe98: r0 = BiometricAuthRemoteDataSourceImpl()
    //     0x5fbe98: bl              #0x5fbed0  ; AllocateBiometricAuthRemoteDataSourceImplStub -> BiometricAuthRemoteDataSourceImpl (size=0x28)
    // 0x5fbe9c: ldur            x1, [fp, #-0x10]
    // 0x5fbea0: StoreField: r0->field_7 = r1
    //     0x5fbea0: stur            x1, [x0, #7]
    // 0x5fbea4: ldur            x1, [fp, #-0x18]
    // 0x5fbea8: StoreField: r0->field_f = r1
    //     0x5fbea8: stur            x1, [x0, #0xf]
    // 0x5fbeac: ldur            x1, [fp, #-0x20]
    // 0x5fbeb0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5fbeb0: stur            x1, [x0, #0x17]
    // 0x5fbeb4: ldur            x1, [fp, #-8]
    // 0x5fbeb8: StoreField: r0->field_1f = r1
    //     0x5fbeb8: stur            x1, [x0, #0x1f]
    // 0x5fbebc: LeaveFrame
    //     0x5fbebc: mov             SP, fp
    //     0x5fbec0: ldp             fp, lr, [SP], #0x10
    // 0x5fbec4: ret
    //     0x5fbec4: ret             
    // 0x5fbec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fbec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fbecc: b               #0x5fbe24
  }
  [closure] static BiometricOneTimerConsentApi <anonymous closure>(dynamic) {
    // ** addr: 0x5fbedc, size: 0x70
    // 0x5fbedc: EnterFrame
    //     0x5fbedc: stp             fp, lr, [SP, #-0x10]!
    //     0x5fbee0: mov             fp, SP
    // 0x5fbee4: AllocStack(0x18)
    //     0x5fbee4: sub             SP, SP, #0x18
    // 0x5fbee8: ldr             x0, [fp, #0x10]
    // 0x5fbeec: LoadField: r1 = r0->field_27
    //     0x5fbeec: ldur            x1, [x0, #0x27]
    // 0x5fbef0: CheckStackOverflow
    //     0x5fbef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fbef4: cmp             SP, x16
    //     0x5fbef8: b.ls            #0x5fbf44
    // 0x5fbefc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5fbefc: ldur            x0, [x1, #0x17]
    // 0x5fbf00: r16 = <ApiProvider>
    //     0x5fbf00: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5fbf04: ldr             x16, [x16, #0x528]
    // 0x5fbf08: stp             x0, x16, [SP]
    // 0x5fbf0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5fbf0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5fbf10: r0 = call()
    //     0x5fbf10: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5fbf14: r1 = <BaseRequest, BiometricOneTimerConsentResponse, ApiErrorResponse>
    //     0x5fbf14: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1b8] TypeArguments: <BaseRequest, BiometricOneTimerConsentResponse, ApiErrorResponse>
    //     0x5fbf18: ldr             x1, [x1, #0x1b8]
    // 0x5fbf1c: stur            x0, [fp, #-8]
    // 0x5fbf20: r0 = BiometricOneTimerConsentApi()
    //     0x5fbf20: bl              #0x5fbf4c  ; AllocateBiometricOneTimerConsentApiStub -> BiometricOneTimerConsentApi (size=0x20)
    // 0x5fbf24: r1 = "/settings/biometric-consent-status/update"
    //     0x5fbf24: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1c0] "/settings/biometric-consent-status/update"
    //     0x5fbf28: ldr             x1, [x1, #0x1c0]
    // 0x5fbf2c: StoreField: r0->field_f = r1
    //     0x5fbf2c: stur            x1, [x0, #0xf]
    // 0x5fbf30: ldur            x1, [fp, #-8]
    // 0x5fbf34: ArrayStore: r0[0] = r1  ; List_8
    //     0x5fbf34: stur            x1, [x0, #0x17]
    // 0x5fbf38: LeaveFrame
    //     0x5fbf38: mov             SP, fp
    //     0x5fbf3c: ldp             fp, lr, [SP], #0x10
    // 0x5fbf40: ret
    //     0x5fbf40: ret             
    // 0x5fbf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fbf44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fbf48: b               #0x5fbefc
  }
  [closure] static DisableBiometricLoginApi <anonymous closure>(dynamic) {
    // ** addr: 0x5fbf58, size: 0x70
    // 0x5fbf58: EnterFrame
    //     0x5fbf58: stp             fp, lr, [SP, #-0x10]!
    //     0x5fbf5c: mov             fp, SP
    // 0x5fbf60: AllocStack(0x18)
    //     0x5fbf60: sub             SP, SP, #0x18
    // 0x5fbf64: ldr             x0, [fp, #0x10]
    // 0x5fbf68: LoadField: r1 = r0->field_27
    //     0x5fbf68: ldur            x1, [x0, #0x27]
    // 0x5fbf6c: CheckStackOverflow
    //     0x5fbf6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fbf70: cmp             SP, x16
    //     0x5fbf74: b.ls            #0x5fbfc0
    // 0x5fbf78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5fbf78: ldur            x0, [x1, #0x17]
    // 0x5fbf7c: r16 = <ApiProvider>
    //     0x5fbf7c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5fbf80: ldr             x16, [x16, #0x528]
    // 0x5fbf84: stp             x0, x16, [SP]
    // 0x5fbf88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5fbf88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5fbf8c: r0 = call()
    //     0x5fbf8c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5fbf90: r1 = <DisableBiometricEnrolmentRequest, DisableBiometricEnrolmentResponse, ApiErrorResponse>
    //     0x5fbf90: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1c8] TypeArguments: <DisableBiometricEnrolmentRequest, DisableBiometricEnrolmentResponse, ApiErrorResponse>
    //     0x5fbf94: ldr             x1, [x1, #0x1c8]
    // 0x5fbf98: stur            x0, [fp, #-8]
    // 0x5fbf9c: r0 = DisableBiometricLoginApi()
    //     0x5fbf9c: bl              #0x5fbfc8  ; AllocateDisableBiometricLoginApiStub -> DisableBiometricLoginApi (size=0x20)
    // 0x5fbfa0: r1 = "biometric/disable-enrolment"
    //     0x5fbfa0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29440] "biometric/disable-enrolment"
    //     0x5fbfa4: ldr             x1, [x1, #0x440]
    // 0x5fbfa8: StoreField: r0->field_f = r1
    //     0x5fbfa8: stur            x1, [x0, #0xf]
    // 0x5fbfac: ldur            x1, [fp, #-8]
    // 0x5fbfb0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5fbfb0: stur            x1, [x0, #0x17]
    // 0x5fbfb4: LeaveFrame
    //     0x5fbfb4: mov             SP, fp
    //     0x5fbfb8: ldp             fp, lr, [SP], #0x10
    // 0x5fbfbc: ret
    //     0x5fbfbc: ret             
    // 0x5fbfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fbfc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fbfc4: b               #0x5fbf78
  }
  [closure] static BiometricEnrolmentApi <anonymous closure>(dynamic) {
    // ** addr: 0x5fbfd4, size: 0x70
    // 0x5fbfd4: EnterFrame
    //     0x5fbfd4: stp             fp, lr, [SP, #-0x10]!
    //     0x5fbfd8: mov             fp, SP
    // 0x5fbfdc: AllocStack(0x18)
    //     0x5fbfdc: sub             SP, SP, #0x18
    // 0x5fbfe0: ldr             x0, [fp, #0x10]
    // 0x5fbfe4: LoadField: r1 = r0->field_27
    //     0x5fbfe4: ldur            x1, [x0, #0x27]
    // 0x5fbfe8: CheckStackOverflow
    //     0x5fbfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fbfec: cmp             SP, x16
    //     0x5fbff0: b.ls            #0x5fc03c
    // 0x5fbff4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5fbff4: ldur            x0, [x1, #0x17]
    // 0x5fbff8: r16 = <ApiProvider>
    //     0x5fbff8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5fbffc: ldr             x16, [x16, #0x528]
    // 0x5fc000: stp             x0, x16, [SP]
    // 0x5fc004: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5fc004: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5fc008: r0 = call()
    //     0x5fc008: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5fc00c: r1 = <BiometricEnrolmentRequest, BiometricEnrolmentResponse, ApiErrorResponse>
    //     0x5fc00c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1d0] TypeArguments: <BiometricEnrolmentRequest, BiometricEnrolmentResponse, ApiErrorResponse>
    //     0x5fc010: ldr             x1, [x1, #0x1d0]
    // 0x5fc014: stur            x0, [fp, #-8]
    // 0x5fc018: r0 = BiometricEnrolmentApi()
    //     0x5fc018: bl              #0x5fc044  ; AllocateBiometricEnrolmentApiStub -> BiometricEnrolmentApi (size=0x20)
    // 0x5fc01c: r1 = "biometric/enrolment"
    //     0x5fc01c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1d8] "biometric/enrolment"
    //     0x5fc020: ldr             x1, [x1, #0x1d8]
    // 0x5fc024: StoreField: r0->field_f = r1
    //     0x5fc024: stur            x1, [x0, #0xf]
    // 0x5fc028: ldur            x1, [fp, #-8]
    // 0x5fc02c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5fc02c: stur            x1, [x0, #0x17]
    // 0x5fc030: LeaveFrame
    //     0x5fc030: mov             SP, fp
    //     0x5fc034: ldp             fp, lr, [SP], #0x10
    // 0x5fc038: ret
    //     0x5fc038: ret             
    // 0x5fc03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc040: b               #0x5fbff4
  }
  [closure] static BiometricSettingsApi <anonymous closure>(dynamic) {
    // ** addr: 0x5fc050, size: 0x70
    // 0x5fc050: EnterFrame
    //     0x5fc050: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc054: mov             fp, SP
    // 0x5fc058: AllocStack(0x18)
    //     0x5fc058: sub             SP, SP, #0x18
    // 0x5fc05c: ldr             x0, [fp, #0x10]
    // 0x5fc060: LoadField: r1 = r0->field_27
    //     0x5fc060: ldur            x1, [x0, #0x27]
    // 0x5fc064: CheckStackOverflow
    //     0x5fc064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc068: cmp             SP, x16
    //     0x5fc06c: b.ls            #0x5fc0b8
    // 0x5fc070: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5fc070: ldur            x0, [x1, #0x17]
    // 0x5fc074: r16 = <ApiProvider>
    //     0x5fc074: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x5fc078: ldr             x16, [x16, #0x528]
    // 0x5fc07c: stp             x0, x16, [SP]
    // 0x5fc080: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5fc080: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5fc084: r0 = call()
    //     0x5fc084: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5fc088: r1 = <BaseRequest, BiometricSettingsResponse, ApiErrorResponse>
    //     0x5fc088: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1e0] TypeArguments: <BaseRequest, BiometricSettingsResponse, ApiErrorResponse>
    //     0x5fc08c: ldr             x1, [x1, #0x1e0]
    // 0x5fc090: stur            x0, [fp, #-8]
    // 0x5fc094: r0 = BiometricSettingsApi()
    //     0x5fc094: bl              #0x5fc0c0  ; AllocateBiometricSettingsApiStub -> BiometricSettingsApi (size=0x20)
    // 0x5fc098: r1 = "biometric/settings/v3"
    //     0x5fc098: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1e8] "biometric/settings/v3"
    //     0x5fc09c: ldr             x1, [x1, #0x1e8]
    // 0x5fc0a0: StoreField: r0->field_f = r1
    //     0x5fc0a0: stur            x1, [x0, #0xf]
    // 0x5fc0a4: ldur            x1, [fp, #-8]
    // 0x5fc0a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5fc0a8: stur            x1, [x0, #0x17]
    // 0x5fc0ac: LeaveFrame
    //     0x5fc0ac: mov             SP, fp
    //     0x5fc0b0: ldp             fp, lr, [SP], #0x10
    // 0x5fc0b4: ret
    //     0x5fc0b4: ret             
    // 0x5fc0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc0bc: b               #0x5fc070
  }
  [closure] static BiometricAuthApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0x5fc0cc, size: 0x68
    // 0x5fc0cc: EnterFrame
    //     0x5fc0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc0d0: mov             fp, SP
    // 0x5fc0d4: AllocStack(0x18)
    //     0x5fc0d4: sub             SP, SP, #0x18
    // 0x5fc0d8: ldr             x0, [fp, #0x10]
    // 0x5fc0dc: LoadField: r1 = r0->field_27
    //     0x5fc0dc: ldur            x1, [x0, #0x27]
    // 0x5fc0e0: CheckStackOverflow
    //     0x5fc0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc0e4: cmp             SP, x16
    //     0x5fc0e8: b.ls            #0x5fc12c
    // 0x5fc0ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5fc0ec: ldur            x0, [x1, #0x17]
    // 0x5fc0f0: r16 = <RequiredDataPropsFromApp>
    //     0x5fc0f0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dac8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x5fc0f4: ldr             x16, [x16, #0xac8]
    // 0x5fc0f8: stp             x0, x16, [SP]
    // 0x5fc0fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5fc0fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5fc100: r0 = call()
    //     0x5fc100: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5fc104: stur            x0, [fp, #-8]
    // 0x5fc108: r0 = BiometricAuthApiProvider()
    //     0x5fc108: bl              #0x5fc1ec  ; AllocateBiometricAuthApiProviderStub -> BiometricAuthApiProvider (size=0x38)
    // 0x5fc10c: mov             x1, x0
    // 0x5fc110: ldur            x2, [fp, #-8]
    // 0x5fc114: stur            x0, [fp, #-8]
    // 0x5fc118: r0 = BiometricAuthApiProvider()
    //     0x5fc118: bl              #0x5fc134  ; [package:biometric_auth_data/src/data/network/biometric_auth_api_provider.dart] BiometricAuthApiProvider::BiometricAuthApiProvider
    // 0x5fc11c: ldur            x0, [fp, #-8]
    // 0x5fc120: LeaveFrame
    //     0x5fc120: mov             SP, fp
    //     0x5fc124: ldp             fp, lr, [SP], #0x10
    // 0x5fc128: ret
    //     0x5fc128: ret             
    // 0x5fc12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc130: b               #0x5fc0ec
  }
  [closure] static Future<BaseLocalStorage> <anonymous closure>(dynamic) {
    // ** addr: 0x5fc1f8, size: 0xdc
    // 0x5fc1f8: EnterFrame
    //     0x5fc1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc1fc: mov             fp, SP
    // 0x5fc200: AllocStack(0x28)
    //     0x5fc200: sub             SP, SP, #0x28
    // 0x5fc204: ldr             x0, [fp, #0x10]
    // 0x5fc208: LoadField: r1 = r0->field_27
    //     0x5fc208: ldur            x1, [x0, #0x27]
    // 0x5fc20c: stur            x1, [fp, #-8]
    // 0x5fc210: CheckStackOverflow
    //     0x5fc210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc214: cmp             SP, x16
    //     0x5fc218: b.ls            #0x5fc2cc
    // 0x5fc21c: r1 = 1
    //     0x5fc21c: movz            x1, #0x1
    // 0x5fc220: r0 = AllocateContext()
    //     0x5fc220: bl              #0x136de9c  ; AllocateContextStub
    // 0x5fc224: mov             x1, x0
    // 0x5fc228: ldur            x0, [fp, #-8]
    // 0x5fc22c: stur            x1, [fp, #-0x10]
    // 0x5fc230: StoreField: r1->field_f = r0
    //     0x5fc230: stur            x0, [x1, #0xf]
    // 0x5fc234: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5fc234: ldur            x2, [x0, #0x17]
    // 0x5fc238: r16 = <RequiredDataPropsFromApp>
    //     0x5fc238: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dac8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x5fc23c: ldr             x16, [x16, #0xac8]
    // 0x5fc240: stp             x2, x16, [SP]
    // 0x5fc244: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5fc244: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5fc248: r0 = call()
    //     0x5fc248: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x5fc24c: LoadField: r1 = r0->field_57
    //     0x5fc24c: ldur            x1, [x0, #0x57]
    // 0x5fc250: stur            x1, [fp, #-8]
    // 0x5fc254: r0 = BiometricAuthLocalStorage()
    //     0x5fc254: bl              #0x5fc334  ; AllocateBiometricAuthLocalStorageStub -> BiometricAuthLocalStorage (size=0x10)
    // 0x5fc258: mov             x1, x0
    // 0x5fc25c: ldur            x0, [fp, #-8]
    // 0x5fc260: StoreField: r1->field_7 = r0
    //     0x5fc260: stur            x0, [x1, #7]
    // 0x5fc264: mov             x0, x1
    // 0x5fc268: ldur            x2, [fp, #-0x10]
    // 0x5fc26c: stur            x0, [x2, #0x17]
    // 0x5fc270: ldurb           w16, [x2, #-1]
    // 0x5fc274: ldurb           w17, [x0, #-1]
    // 0x5fc278: and             x16, x17, x16, lsr #2
    // 0x5fc27c: tst             x16, HEAP, lsr #32
    // 0x5fc280: b.eq            #0x5fc288
    // 0x5fc284: r0 = WriteBarrierWrappers()
    //     0x5fc284: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5fc288: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5fc288: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5fc28c: r0 = init()
    //     0x5fc28c: bl              #0x5fc2d4  ; [package:biometric_auth_data/src/data/repositories/biometric_auth_local_storage.dart] BiometricAuthLocalStorage::init
    // 0x5fc290: ldur            x2, [fp, #-0x10]
    // 0x5fc294: r1 = Function '<anonymous closure>': static.
    //     0x5fc294: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1f0] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x5fc298: ldr             x1, [x1, #0x1f0]
    // 0x5fc29c: stur            x0, [fp, #-8]
    // 0x5fc2a0: r0 = AllocateClosure()
    //     0x5fc2a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fc2a4: r16 = <BaseLocalStorage>
    //     0x5fc2a4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x5fc2a8: ldr             x16, [x16, #0x798]
    // 0x5fc2ac: ldur            lr, [fp, #-8]
    // 0x5fc2b0: stp             lr, x16, [SP, #8]
    // 0x5fc2b4: str             x0, [SP]
    // 0x5fc2b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fc2b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fc2bc: r0 = then()
    //     0x5fc2bc: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x5fc2c0: LeaveFrame
    //     0x5fc2c0: mov             SP, fp
    //     0x5fc2c4: ldp             fp, lr, [SP], #0x10
    // 0x5fc2c8: ret
    //     0x5fc2c8: ret             
    // 0x5fc2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc2d0: b               #0x5fc21c
  }
  [closure] static BiometricAuthLocalDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0x5fc340, size: 0x18
    // 0x5fc340: EnterFrame
    //     0x5fc340: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc344: mov             fp, SP
    // 0x5fc348: r0 = BiometricAuthLocalDataSourceImpl()
    //     0x5fc348: bl              #0x5fc358  ; AllocateBiometricAuthLocalDataSourceImplStub -> BiometricAuthLocalDataSourceImpl (size=0x8)
    // 0x5fc34c: LeaveFrame
    //     0x5fc34c: mov             SP, fp
    //     0x5fc350: ldp             fp, lr, [SP], #0x10
    // 0x5fc354: ret
    //     0x5fc354: ret             
  }
}
