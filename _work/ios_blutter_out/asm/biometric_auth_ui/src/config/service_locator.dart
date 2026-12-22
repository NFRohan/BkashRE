// lib: , url: package:biometric_auth_ui/src/config/service_locator.dart

// class id: 1048799, size: 0x8
class :: {

  static late final GetIt sl; // offset: 0x27b8

  static _ configureDependencies(/* No info */) async {
    // ** addr: 0x5f7eb0, size: 0x278
    // 0x5f7eb0: EnterFrame
    //     0x5f7eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f7eb4: mov             fp, SP
    // 0x5f7eb8: AllocStack(0x38)
    //     0x5f7eb8: sub             SP, SP, #0x38
    // 0x5f7ebc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x5f7ebc: stur            NULL, [fp, #-8]
    //     0x5f7ec0: stur            x1, [fp, #-0x10]
    // 0x5f7ec4: CheckStackOverflow
    //     0x5f7ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f7ec8: cmp             SP, x16
    //     0x5f7ecc: b.ls            #0x5f8120
    // 0x5f7ed0: r1 = 1
    //     0x5f7ed0: movz            x1, #0x1
    // 0x5f7ed4: r0 = AllocateContext()
    //     0x5f7ed4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f7ed8: mov             x2, x0
    // 0x5f7edc: ldur            x1, [fp, #-0x10]
    // 0x5f7ee0: stur            x2, [fp, #-0x18]
    // 0x5f7ee4: ArrayStore: r2[0] = r1  ; List_8
    //     0x5f7ee4: stur            x1, [x2, #0x17]
    // 0x5f7ee8: InitAsync() -> Future<void?>
    //     0x5f7ee8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f7eec: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f7ef0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f7ef4: ldr             x0, [x0, #0x27b8]
    // 0x5f7ef8: r16 = Sentinel
    //     0x5f7ef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f7efc: cmp             x0, x16
    // 0x5f7f00: b.ne            #0x5f7f10
    // 0x5f7f04: r2 = sl
    //     0x5f7f04: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x5f7f08: ldr             x2, [x2, #0xf48]
    // 0x5f7f0c: r0 = InitLateFinalStaticField()
    //     0x5f7f0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5f7f10: stur            x0, [fp, #-0x20]
    // 0x5f7f14: r16 = <RequiredPropsFromApp>
    //     0x5f7f14: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x5f7f18: ldr             x16, [x16, #0x7f8]
    // 0x5f7f1c: stp             x0, x16, [SP, #8]
    // 0x5f7f20: ldur            x16, [fp, #-0x10]
    // 0x5f7f24: str             x16, [SP]
    // 0x5f7f28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f7f28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f7f2c: r0 = registerSingleton()
    //     0x5f7f2c: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x5f7f30: r0 = BiometricAuthDataContainer()
    //     0x5f7f30: bl              #0x5f8fe0  ; AllocateBiometricAuthDataContainerStub -> BiometricAuthDataContainer (size=0x40)
    // 0x5f7f34: mov             x1, x0
    // 0x5f7f38: r0 = Sentinel
    //     0x5f7f38: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f7f3c: StoreField: r1->field_f = r0
    //     0x5f7f3c: stur            x0, [x1, #0xf]
    // 0x5f7f40: r2 = false
    //     0x5f7f40: add             x2, NULL, #0x30  ; false
    // 0x5f7f44: StoreField: r1->field_27 = r2
    //     0x5f7f44: stur            x2, [x1, #0x27]
    // 0x5f7f48: StoreField: r1->field_2f = r0
    //     0x5f7f48: stur            x0, [x1, #0x2f]
    // 0x5f7f4c: StoreField: r1->field_37 = r0
    //     0x5f7f4c: stur            x0, [x1, #0x37]
    // 0x5f7f50: r16 = <BiometricAuthDataContainer>
    //     0x5f7f50: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x5f7f54: ldr             x16, [x16, #0x870]
    // 0x5f7f58: ldur            lr, [fp, #-0x20]
    // 0x5f7f5c: stp             lr, x16, [SP, #8]
    // 0x5f7f60: str             x1, [SP]
    // 0x5f7f64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f7f64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f7f68: r0 = registerSingleton()
    //     0x5f7f68: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x5f7f6c: r1 = Function '<anonymous closure>': static.
    //     0x5f7f6c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd50] AnonymousClosure: static (0x511358), in [package:bkash_next/config/service_locator.dart] ::setUpServiceLocators (0x4d4f4c)
    //     0x5f7f70: ldr             x1, [x1, #0xd50]
    // 0x5f7f74: r2 = Null
    //     0x5f7f74: mov             x2, NULL
    // 0x5f7f78: r0 = AllocateClosure()
    //     0x5f7f78: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f7f7c: r16 = <BiometricAuthController>
    //     0x5f7f7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x5f7f80: ldr             x16, [x16, #0x260]
    // 0x5f7f84: ldur            lr, [fp, #-0x20]
    // 0x5f7f88: stp             lr, x16, [SP, #8]
    // 0x5f7f8c: str             x0, [SP]
    // 0x5f7f90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f7f90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f7f94: r0 = registerSingletonAsync()
    //     0x5f7f94: bl              #0x404cac  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingletonAsync
    // 0x5f7f98: r16 = <BiometricAuthController>
    //     0x5f7f98: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x5f7f9c: ldr             x16, [x16, #0x260]
    // 0x5f7fa0: ldur            lr, [fp, #-0x20]
    // 0x5f7fa4: stp             lr, x16, [SP]
    // 0x5f7fa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f7fa8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f7fac: r0 = isReady()
    //     0x5f7fac: bl              #0x5f8170  ; [package:get_it/get_it.dart] _GetItImplementation::isReady
    // 0x5f7fb0: mov             x1, x0
    // 0x5f7fb4: stur            x1, [fp, #-0x10]
    // 0x5f7fb8: r0 = Await()
    //     0x5f7fb8: bl              #0x1d044  ; AwaitStub
    // 0x5f7fbc: ldur            x2, [fp, #-0x18]
    // 0x5f7fc0: r1 = Function '<anonymous closure>': static.
    //     0x5f7fc0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd58] AnonymousClosure: static (0x5f9c00), in [package:biometric_auth_ui/src/config/service_locator.dart] ::configureDependencies (0x5f7eb0)
    //     0x5f7fc4: ldr             x1, [x1, #0xd58]
    // 0x5f7fc8: r0 = AllocateClosure()
    //     0x5f7fc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f7fcc: r16 = <BiometricEnrolmentUseCase>
    //     0x5f7fcc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dd60] TypeArguments: <BiometricEnrolmentUseCase>
    //     0x5f7fd0: ldr             x16, [x16, #0xd60]
    // 0x5f7fd4: ldur            lr, [fp, #-0x20]
    // 0x5f7fd8: stp             lr, x16, [SP, #8]
    // 0x5f7fdc: str             x0, [SP]
    // 0x5f7fe0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f7fe0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f7fe4: r0 = registerFactory()
    //     0x5f7fe4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x5f7fe8: r1 = Function '<anonymous closure>': static.
    //     0x5f7fe8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd68] AnonymousClosure: static (0x5f9208), in [package:biometric_auth_ui/src/config/service_locator.dart] ::configureDependencies (0x5f7eb0)
    //     0x5f7fec: ldr             x1, [x1, #0xd68]
    // 0x5f7ff0: r2 = Null
    //     0x5f7ff0: mov             x2, NULL
    // 0x5f7ff4: r0 = AllocateClosure()
    //     0x5f7ff4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f7ff8: r16 = <BiometricEnrolmentCubit>
    //     0x5f7ff8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dd70] TypeArguments: <BiometricEnrolmentCubit>
    //     0x5f7ffc: ldr             x16, [x16, #0xd70]
    // 0x5f8000: ldur            lr, [fp, #-0x20]
    // 0x5f8004: stp             lr, x16, [SP, #8]
    // 0x5f8008: str             x0, [SP]
    // 0x5f800c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f800c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f8010: r0 = registerFactory()
    //     0x5f8010: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x5f8014: r1 = Function '<anonymous closure>': static.
    //     0x5f8014: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd78] AnonymousClosure: static (0x5f9198), in [package:biometric_auth_ui/src/config/service_locator.dart] ::configureDependencies (0x5f7eb0)
    //     0x5f8018: ldr             x1, [x1, #0xd78]
    // 0x5f801c: r2 = Null
    //     0x5f801c: mov             x2, NULL
    // 0x5f8020: r0 = AllocateClosure()
    //     0x5f8020: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f8024: r16 = <BiometricPreferenceModalCubit>
    //     0x5f8024: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dd80] TypeArguments: <BiometricPreferenceModalCubit>
    //     0x5f8028: ldr             x16, [x16, #0xd80]
    // 0x5f802c: ldur            lr, [fp, #-0x20]
    // 0x5f8030: stp             lr, x16, [SP, #8]
    // 0x5f8034: str             x0, [SP]
    // 0x5f8038: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f8038: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f803c: r0 = registerFactory()
    //     0x5f803c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x5f8040: r1 = Function '<anonymous closure>': static.
    //     0x5f8040: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd88] AnonymousClosure: static (0x5f913c), in [package:biometric_auth_ui/src/config/service_locator.dart] ::configureDependencies (0x5f7eb0)
    //     0x5f8044: ldr             x1, [x1, #0xd88]
    // 0x5f8048: r2 = Null
    //     0x5f8048: mov             x2, NULL
    // 0x5f804c: r0 = AllocateClosure()
    //     0x5f804c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f8050: r16 = <BiometricTransactionModalCubit>
    //     0x5f8050: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dd90] TypeArguments: <BiometricTransactionModalCubit>
    //     0x5f8054: ldr             x16, [x16, #0xd90]
    // 0x5f8058: ldur            lr, [fp, #-0x20]
    // 0x5f805c: stp             lr, x16, [SP, #8]
    // 0x5f8060: str             x0, [SP]
    // 0x5f8064: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f8064: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f8068: r0 = registerFactory()
    //     0x5f8068: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x5f806c: ldur            x2, [fp, #-0x18]
    // 0x5f8070: r1 = Function '<anonymous closure>': static.
    //     0x5f8070: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd98] AnonymousClosure: static (0x5f90b8), in [package:biometric_auth_ui/src/config/service_locator.dart] ::configureDependencies (0x5f7eb0)
    //     0x5f8074: ldr             x1, [x1, #0xd98]
    // 0x5f8078: r0 = AllocateClosure()
    //     0x5f8078: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f807c: r16 = <DisableBiometricEnrolmentUseCase>
    //     0x5f807c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dda0] TypeArguments: <DisableBiometricEnrolmentUseCase>
    //     0x5f8080: ldr             x16, [x16, #0xda0]
    // 0x5f8084: ldur            lr, [fp, #-0x20]
    // 0x5f8088: stp             lr, x16, [SP, #8]
    // 0x5f808c: str             x0, [SP]
    // 0x5f8090: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f8090: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f8094: r0 = registerFactory()
    //     0x5f8094: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x5f8098: ldur            x2, [fp, #-0x18]
    // 0x5f809c: r1 = Function '<anonymous closure>': static.
    //     0x5f809c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dda8] AnonymousClosure: static (0x5f9034), in [package:biometric_auth_ui/src/config/service_locator.dart] ::configureDependencies (0x5f7eb0)
    //     0x5f80a0: ldr             x1, [x1, #0xda8]
    // 0x5f80a4: r0 = AllocateClosure()
    //     0x5f80a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f80a8: r16 = <BiometricOneTimerConsentModalUseCase>
    //     0x5f80a8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5ddb0] TypeArguments: <BiometricOneTimerConsentModalUseCase>
    //     0x5f80ac: ldr             x16, [x16, #0xdb0]
    // 0x5f80b0: ldur            lr, [fp, #-0x20]
    // 0x5f80b4: stp             lr, x16, [SP, #8]
    // 0x5f80b8: str             x0, [SP]
    // 0x5f80bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f80bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f80c0: r0 = registerFactory()
    //     0x5f80c0: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x5f80c4: r1 = Function '<anonymous closure>': static.
    //     0x5f80c4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddb8] AnonymousClosure: static (0x5f8fec), in [package:biometric_auth_ui/src/config/service_locator.dart] ::configureDependencies (0x5f7eb0)
    //     0x5f80c8: ldr             x1, [x1, #0xdb8]
    // 0x5f80cc: r2 = Null
    //     0x5f80cc: mov             x2, NULL
    // 0x5f80d0: r0 = AllocateClosure()
    //     0x5f80d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f80d4: r16 = <BiometricOneTimerConsentCubit>
    //     0x5f80d4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5ddc0] TypeArguments: <BiometricOneTimerConsentCubit>
    //     0x5f80d8: ldr             x16, [x16, #0xdc0]
    // 0x5f80dc: ldur            lr, [fp, #-0x20]
    // 0x5f80e0: stp             lr, x16, [SP, #8]
    // 0x5f80e4: str             x0, [SP]
    // 0x5f80e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f80e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f80ec: r0 = registerFactory()
    //     0x5f80ec: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x5f80f0: ldur            x1, [fp, #-0x20]
    // 0x5f80f4: r0 = GetItInjectableX.init()
    //     0x5f80f4: bl              #0x5f8128  ; [package:biometric_auth_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init
    // 0x5f80f8: mov             x1, x0
    // 0x5f80fc: stur            x1, [fp, #-0x10]
    // 0x5f8100: r0 = Await()
    //     0x5f8100: bl              #0x1d044  ; AwaitStub
    // 0x5f8104: ldur            x1, [fp, #-0x20]
    // 0x5f8108: r0 = allReady()
    //     0x5f8108: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0x5f810c: mov             x1, x0
    // 0x5f8110: stur            x1, [fp, #-0x10]
    // 0x5f8114: r0 = Await()
    //     0x5f8114: bl              #0x1d044  ; AwaitStub
    // 0x5f8118: r0 = Null
    //     0x5f8118: mov             x0, NULL
    // 0x5f811c: r0 = ReturnAsyncNotFuture()
    //     0x5f811c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f8120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f8120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f8124: b               #0x5f7ed0
  }
  [closure] static BiometricOneTimerConsentCubit <anonymous closure>(dynamic) {
    // ** addr: 0x5f8fec, size: 0x48
    // 0x5f8fec: EnterFrame
    //     0x5f8fec: stp             fp, lr, [SP, #-0x10]!
    //     0x5f8ff0: mov             fp, SP
    // 0x5f8ff4: AllocStack(0x8)
    //     0x5f8ff4: sub             SP, SP, #8
    // 0x5f8ff8: CheckStackOverflow
    //     0x5f8ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f8ffc: cmp             SP, x16
    //     0x5f9000: b.ls            #0x5f902c
    // 0x5f9004: r1 = <BiometricOneTimerConsentState>
    //     0x5f9004: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddc8] TypeArguments: <BiometricOneTimerConsentState>
    //     0x5f9008: ldr             x1, [x1, #0xdc8]
    // 0x5f900c: r0 = BiometricOneTimerConsentCubit()
    //     0x5f900c: bl              #0x425bd8  ; AllocateBiometricOneTimerConsentCubitStub -> BiometricOneTimerConsentCubit (size=0x38)
    // 0x5f9010: mov             x1, x0
    // 0x5f9014: stur            x0, [fp, #-8]
    // 0x5f9018: r0 = BiometricOneTimerConsentCubit()
    //     0x5f9018: bl              #0x425b08  ; [package:biometric_auth_ui/src/ui/biometric_one_timer_consent_cubit/biometric_one_timer_consent_cubit.dart] BiometricOneTimerConsentCubit::BiometricOneTimerConsentCubit
    // 0x5f901c: ldur            x0, [fp, #-8]
    // 0x5f9020: LeaveFrame
    //     0x5f9020: mov             SP, fp
    //     0x5f9024: ldp             fp, lr, [SP], #0x10
    // 0x5f9028: ret
    //     0x5f9028: ret             
    // 0x5f902c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f902c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f9030: b               #0x5f9004
  }
  [closure] static BiometricOneTimerConsentModalUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5f9034, size: 0x78
    // 0x5f9034: EnterFrame
    //     0x5f9034: stp             fp, lr, [SP, #-0x10]!
    //     0x5f9038: mov             fp, SP
    // 0x5f903c: AllocStack(0x18)
    //     0x5f903c: sub             SP, SP, #0x18
    // 0x5f9040: CheckStackOverflow
    //     0x5f9040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f9044: cmp             SP, x16
    //     0x5f9048: b.ls            #0x5f90a4
    // 0x5f904c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f9050: ldr             x0, [x0, #0x2778]
    // 0x5f9054: r16 = Sentinel
    //     0x5f9054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f9058: cmp             x0, x16
    // 0x5f905c: b.ne            #0x5f906c
    // 0x5f9060: r2 = sl
    //     0x5f9060: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef50] Field <::.sl>: static late final (offset: 0x2778)
    //     0x5f9064: ldr             x2, [x2, #0xf50]
    // 0x5f9068: r0 = InitLateFinalStaticField()
    //     0x5f9068: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5f906c: r16 = <BiometricAuthRepository>
    //     0x5f906c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dad0] TypeArguments: <BiometricAuthRepository>
    //     0x5f9070: ldr             x16, [x16, #0xad0]
    // 0x5f9074: stp             x0, x16, [SP]
    // 0x5f9078: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f9078: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f907c: r0 = get()
    //     0x5f907c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x5f9080: r1 = <bool, NoInput>
    //     0x5f9080: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddd0] TypeArguments: <bool, NoInput>
    //     0x5f9084: ldr             x1, [x1, #0xdd0]
    // 0x5f9088: stur            x0, [fp, #-8]
    // 0x5f908c: r0 = BiometricOneTimerConsentModalUseCase()
    //     0x5f908c: bl              #0x5f90ac  ; AllocateBiometricOneTimerConsentModalUseCaseStub -> BiometricOneTimerConsentModalUseCase (size=0x18)
    // 0x5f9090: ldur            x1, [fp, #-8]
    // 0x5f9094: StoreField: r0->field_f = r1
    //     0x5f9094: stur            x1, [x0, #0xf]
    // 0x5f9098: LeaveFrame
    //     0x5f9098: mov             SP, fp
    //     0x5f909c: ldp             fp, lr, [SP], #0x10
    // 0x5f90a0: ret
    //     0x5f90a0: ret             
    // 0x5f90a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f90a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f90a8: b               #0x5f904c
  }
  [closure] static DisableBiometricEnrolmentUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5f90b8, size: 0x78
    // 0x5f90b8: EnterFrame
    //     0x5f90b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f90bc: mov             fp, SP
    // 0x5f90c0: AllocStack(0x18)
    //     0x5f90c0: sub             SP, SP, #0x18
    // 0x5f90c4: CheckStackOverflow
    //     0x5f90c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f90c8: cmp             SP, x16
    //     0x5f90cc: b.ls            #0x5f9128
    // 0x5f90d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f90d4: ldr             x0, [x0, #0x2778]
    // 0x5f90d8: r16 = Sentinel
    //     0x5f90d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f90dc: cmp             x0, x16
    // 0x5f90e0: b.ne            #0x5f90f0
    // 0x5f90e4: r2 = sl
    //     0x5f90e4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef50] Field <::.sl>: static late final (offset: 0x2778)
    //     0x5f90e8: ldr             x2, [x2, #0xf50]
    // 0x5f90ec: r0 = InitLateFinalStaticField()
    //     0x5f90ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5f90f0: r16 = <BiometricAuthRepository>
    //     0x5f90f0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dad0] TypeArguments: <BiometricAuthRepository>
    //     0x5f90f4: ldr             x16, [x16, #0xad0]
    // 0x5f90f8: stp             x0, x16, [SP]
    // 0x5f90fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f90fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f9100: r0 = get()
    //     0x5f9100: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x5f9104: r1 = <bool?, NoInput>
    //     0x5f9104: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddd8] TypeArguments: <bool?, NoInput>
    //     0x5f9108: ldr             x1, [x1, #0xdd8]
    // 0x5f910c: stur            x0, [fp, #-8]
    // 0x5f9110: r0 = DisableBiometricEnrolmentUseCase()
    //     0x5f9110: bl              #0x5f9130  ; AllocateDisableBiometricEnrolmentUseCaseStub -> DisableBiometricEnrolmentUseCase (size=0x18)
    // 0x5f9114: ldur            x1, [fp, #-8]
    // 0x5f9118: StoreField: r0->field_f = r1
    //     0x5f9118: stur            x1, [x0, #0xf]
    // 0x5f911c: LeaveFrame
    //     0x5f911c: mov             SP, fp
    //     0x5f9120: ldp             fp, lr, [SP], #0x10
    // 0x5f9124: ret
    //     0x5f9124: ret             
    // 0x5f9128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f9128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f912c: b               #0x5f90d0
  }
  [closure] static BiometricTransactionModalCubit <anonymous closure>(dynamic) {
    // ** addr: 0x5f913c, size: 0x50
    // 0x5f913c: EnterFrame
    //     0x5f913c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f9140: mov             fp, SP
    // 0x5f9144: AllocStack(0x8)
    //     0x5f9144: sub             SP, SP, #8
    // 0x5f9148: CheckStackOverflow
    //     0x5f9148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f914c: cmp             SP, x16
    //     0x5f9150: b.ls            #0x5f9184
    // 0x5f9154: r1 = <BiometricTransactionModalState>
    //     0x5f9154: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dde0] TypeArguments: <BiometricTransactionModalState>
    //     0x5f9158: ldr             x1, [x1, #0xde0]
    // 0x5f915c: r0 = BiometricTransactionModalCubit()
    //     0x5f915c: bl              #0x5f918c  ; AllocateBiometricTransactionModalCubitStub -> BiometricTransactionModalCubit (size=0x30)
    // 0x5f9160: stur            x0, [fp, #-8]
    // 0x5f9164: r0 = BiometricTransactionModalPreferenceState()
    //     0x5f9164: bl              #0x4236e0  ; AllocateBiometricTransactionModalPreferenceStateStub -> BiometricTransactionModalPreferenceState (size=0x8)
    // 0x5f9168: ldur            x1, [fp, #-8]
    // 0x5f916c: mov             x2, x0
    // 0x5f9170: r0 = BlocBase()
    //     0x5f9170: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x5f9174: ldur            x0, [fp, #-8]
    // 0x5f9178: LeaveFrame
    //     0x5f9178: mov             SP, fp
    //     0x5f917c: ldp             fp, lr, [SP], #0x10
    // 0x5f9180: ret
    //     0x5f9180: ret             
    // 0x5f9184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f9184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f9188: b               #0x5f9154
  }
  [closure] static BiometricPreferenceModalCubit <anonymous closure>(dynamic) {
    // ** addr: 0x5f9198, size: 0x64
    // 0x5f9198: EnterFrame
    //     0x5f9198: stp             fp, lr, [SP, #-0x10]!
    //     0x5f919c: mov             fp, SP
    // 0x5f91a0: AllocStack(0x8)
    //     0x5f91a0: sub             SP, SP, #8
    // 0x5f91a4: CheckStackOverflow
    //     0x5f91a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f91a8: cmp             SP, x16
    //     0x5f91ac: b.ls            #0x5f91f4
    // 0x5f91b0: r0 = BiometricPreferenceModalPreferenceState()
    //     0x5f91b0: bl              #0x422b44  ; AllocateBiometricPreferenceModalPreferenceStateStub -> BiometricPreferenceModalPreferenceState (size=0x10)
    // 0x5f91b4: mov             x2, x0
    // 0x5f91b8: r0 = const []
    //     0x5f91b8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5f91bc: ldr             x0, [x0, #0xf90]
    // 0x5f91c0: stur            x2, [fp, #-8]
    // 0x5f91c4: StoreField: r2->field_7 = r0
    //     0x5f91c4: stur            x0, [x2, #7]
    // 0x5f91c8: r1 = <BiometricPreferenceModalState>
    //     0x5f91c8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dde8] TypeArguments: <BiometricPreferenceModalState>
    //     0x5f91cc: ldr             x1, [x1, #0xde8]
    // 0x5f91d0: r0 = BiometricPreferenceModalCubit()
    //     0x5f91d0: bl              #0x5f91fc  ; AllocateBiometricPreferenceModalCubitStub -> BiometricPreferenceModalCubit (size=0x30)
    // 0x5f91d4: mov             x1, x0
    // 0x5f91d8: ldur            x2, [fp, #-8]
    // 0x5f91dc: stur            x0, [fp, #-8]
    // 0x5f91e0: r0 = BlocBase()
    //     0x5f91e0: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x5f91e4: ldur            x0, [fp, #-8]
    // 0x5f91e8: LeaveFrame
    //     0x5f91e8: mov             SP, fp
    //     0x5f91ec: ldp             fp, lr, [SP], #0x10
    // 0x5f91f0: ret
    //     0x5f91f0: ret             
    // 0x5f91f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f91f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f91f8: b               #0x5f91b0
  }
  [closure] static BiometricEnrolmentCubit <anonymous closure>(dynamic) {
    // ** addr: 0x5f9208, size: 0x48
    // 0x5f9208: EnterFrame
    //     0x5f9208: stp             fp, lr, [SP, #-0x10]!
    //     0x5f920c: mov             fp, SP
    // 0x5f9210: AllocStack(0x8)
    //     0x5f9210: sub             SP, SP, #8
    // 0x5f9214: CheckStackOverflow
    //     0x5f9214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f9218: cmp             SP, x16
    //     0x5f921c: b.ls            #0x5f9248
    // 0x5f9220: r1 = <BiometricEnrolmentState>
    //     0x5f9220: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddf0] TypeArguments: <BiometricEnrolmentState>
    //     0x5f9224: ldr             x1, [x1, #0xdf0]
    // 0x5f9228: r0 = BiometricEnrolmentCubit()
    //     0x5f9228: bl              #0x5f9300  ; AllocateBiometricEnrolmentCubitStub -> BiometricEnrolmentCubit (size=0x38)
    // 0x5f922c: mov             x1, x0
    // 0x5f9230: stur            x0, [fp, #-8]
    // 0x5f9234: r0 = BiometricEnrolmentCubit()
    //     0x5f9234: bl              #0x5f9250  ; [package:biometric_auth_ui/src/ui/biometric_enrolment_cubit/biometric_enrolment_cubit.dart] BiometricEnrolmentCubit::BiometricEnrolmentCubit
    // 0x5f9238: ldur            x0, [fp, #-8]
    // 0x5f923c: LeaveFrame
    //     0x5f923c: mov             SP, fp
    //     0x5f9240: ldp             fp, lr, [SP], #0x10
    // 0x5f9244: ret
    //     0x5f9244: ret             
    // 0x5f9248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f9248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f924c: b               #0x5f9220
  }
  [closure] static BiometricEnrolmentUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x5f9c00, size: 0x78
    // 0x5f9c00: EnterFrame
    //     0x5f9c00: stp             fp, lr, [SP, #-0x10]!
    //     0x5f9c04: mov             fp, SP
    // 0x5f9c08: AllocStack(0x18)
    //     0x5f9c08: sub             SP, SP, #0x18
    // 0x5f9c0c: CheckStackOverflow
    //     0x5f9c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f9c10: cmp             SP, x16
    //     0x5f9c14: b.ls            #0x5f9c70
    // 0x5f9c18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f9c1c: ldr             x0, [x0, #0x2778]
    // 0x5f9c20: r16 = Sentinel
    //     0x5f9c20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f9c24: cmp             x0, x16
    // 0x5f9c28: b.ne            #0x5f9c38
    // 0x5f9c2c: r2 = sl
    //     0x5f9c2c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef50] Field <::.sl>: static late final (offset: 0x2778)
    //     0x5f9c30: ldr             x2, [x2, #0xf50]
    // 0x5f9c34: r0 = InitLateFinalStaticField()
    //     0x5f9c34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5f9c38: r16 = <BiometricAuthRepository>
    //     0x5f9c38: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dad0] TypeArguments: <BiometricAuthRepository>
    //     0x5f9c3c: ldr             x16, [x16, #0xad0]
    // 0x5f9c40: stp             x0, x16, [SP]
    // 0x5f9c44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f9c44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f9c48: r0 = get()
    //     0x5f9c48: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x5f9c4c: r1 = <BiometricEnrolmentResult, BiometricEnrolmentUseCaseInput>
    //     0x5f9c4c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddf8] TypeArguments: <BiometricEnrolmentResult, BiometricEnrolmentUseCaseInput>
    //     0x5f9c50: ldr             x1, [x1, #0xdf8]
    // 0x5f9c54: stur            x0, [fp, #-8]
    // 0x5f9c58: r0 = BiometricEnrolmentUseCase()
    //     0x5f9c58: bl              #0x5f9c78  ; AllocateBiometricEnrolmentUseCaseStub -> BiometricEnrolmentUseCase (size=0x18)
    // 0x5f9c5c: ldur            x1, [fp, #-8]
    // 0x5f9c60: StoreField: r0->field_f = r1
    //     0x5f9c60: stur            x1, [x0, #0xf]
    // 0x5f9c64: LeaveFrame
    //     0x5f9c64: mov             SP, fp
    //     0x5f9c68: ldp             fp, lr, [SP], #0x10
    // 0x5f9c6c: ret
    //     0x5f9c6c: ret             
    // 0x5f9c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f9c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f9c74: b               #0x5f9c18
  }
}
