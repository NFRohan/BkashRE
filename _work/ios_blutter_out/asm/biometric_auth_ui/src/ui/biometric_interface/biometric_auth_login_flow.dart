// lib: , url: package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_login_flow.dart

// class id: 1048817, size: 0x8
class :: {
}

// class id: 13850, size: 0x50, field offset: 0x48
class BioMetricAuthLoginFlow extends BiometricAuthFeatureFlow {

  _ fetchFeatureFlow(/* No info */) async {
    // ** addr: 0x605e88, size: 0x4c
    // 0x605e88: EnterFrame
    //     0x605e88: stp             fp, lr, [SP, #-0x10]!
    //     0x605e8c: mov             fp, SP
    // 0x605e90: AllocStack(0x10)
    //     0x605e90: sub             SP, SP, #0x10
    // 0x605e94: SetupParameters(BioMetricAuthLoginFlow this /* r1 => r1, fp-0x10 */)
    //     0x605e94: stur            NULL, [fp, #-8]
    //     0x605e98: stur            x1, [fp, #-0x10]
    // 0x605e9c: CheckStackOverflow
    //     0x605e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x605ea0: cmp             SP, x16
    //     0x605ea4: b.ls            #0x605ecc
    // 0x605ea8: InitAsync() -> Future<Either<String, Either<BiometricAuthFlowModalConfig, String>>>
    //     0x605ea8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d790] TypeArguments: <Either<String, Either<BiometricAuthFlowModalConfig, String>>>
    //     0x605eac: ldr             x0, [x0, #0x790]
    //     0x605eb0: bl              #0x1d29c  ; InitAsyncStub
    // 0x605eb4: ldur            x1, [fp, #-0x10]
    // 0x605eb8: r0 = _checkFlow()
    //     0x605eb8: bl              #0x605ed4  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_login_flow.dart] BioMetricAuthLoginFlow::_checkFlow
    // 0x605ebc: mov             x1, x0
    // 0x605ec0: stur            x1, [fp, #-0x10]
    // 0x605ec4: r0 = Await()
    //     0x605ec4: bl              #0x1d044  ; AwaitStub
    // 0x605ec8: r0 = ReturnAsync()
    //     0x605ec8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x605ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x605ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x605ed0: b               #0x605ea8
  }
  _ _checkFlow(/* No info */) async {
    // ** addr: 0x605ed4, size: 0x288
    // 0x605ed4: EnterFrame
    //     0x605ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x605ed8: mov             fp, SP
    // 0x605edc: AllocStack(0x38)
    //     0x605edc: sub             SP, SP, #0x38
    // 0x605ee0: SetupParameters(BioMetricAuthLoginFlow this /* r1 => r1, fp-0x10 */)
    //     0x605ee0: stur            NULL, [fp, #-8]
    //     0x605ee4: stur            x1, [fp, #-0x10]
    // 0x605ee8: CheckStackOverflow
    //     0x605ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x605eec: cmp             SP, x16
    //     0x605ef0: b.ls            #0x60613c
    // 0x605ef4: InitAsync() -> Future<Either<String, Either<BiometricAuthFlowModalConfig, String>>>
    //     0x605ef4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d790] TypeArguments: <Either<String, Either<BiometricAuthFlowModalConfig, String>>>
    //     0x605ef8: ldr             x0, [x0, #0x790]
    //     0x605efc: bl              #0x1d29c  ; InitAsyncStub
    // 0x605f00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x605f04: ldr             x0, [x0, #0x27b8]
    // 0x605f08: r16 = Sentinel
    //     0x605f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x605f0c: cmp             x0, x16
    // 0x605f10: b.ne            #0x605f20
    // 0x605f14: r2 = sl
    //     0x605f14: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x605f18: ldr             x2, [x2, #0xf48]
    // 0x605f1c: r0 = InitLateFinalStaticField()
    //     0x605f1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x605f20: stur            x0, [fp, #-0x18]
    // 0x605f24: r16 = <BiometricAuthDataContainer>
    //     0x605f24: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x605f28: ldr             x16, [x16, #0x870]
    // 0x605f2c: stp             x0, x16, [SP]
    // 0x605f30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x605f30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x605f34: r0 = call()
    //     0x605f34: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x605f38: mov             x1, x0
    // 0x605f3c: r0 = false
    //     0x605f3c: add             x0, NULL, #0x30  ; false
    // 0x605f40: StoreField: r1->field_27 = r0
    //     0x605f40: stur            x0, [x1, #0x27]
    // 0x605f44: ldur            x3, [fp, #-0x10]
    // 0x605f48: LoadField: r1 = r3->field_47
    //     0x605f48: ldur            x1, [x3, #0x47]
    // 0x605f4c: LoadField: r2 = r1->field_27
    //     0x605f4c: ldur            x2, [x1, #0x27]
    // 0x605f50: mov             x1, x2
    // 0x605f54: mov             x2, x0
    // 0x605f58: r0 = biometricLoginLifeCycleSetCallback()
    //     0x605f58: bl              #0x6062ec  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::biometricLoginLifeCycleSetCallback
    // 0x605f5c: r0 = shouldShowBiometricNotFoundModal()
    //     0x605f5c: bl              #0x420474  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::shouldShowBiometricNotFoundModal
    // 0x605f60: mov             x1, x0
    // 0x605f64: stur            x1, [fp, #-0x20]
    // 0x605f68: r0 = Await()
    //     0x605f68: bl              #0x1d044  ; AwaitStub
    // 0x605f6c: r16 = true
    //     0x605f6c: add             x16, NULL, #0x20  ; true
    // 0x605f70: cmp             x0, x16
    // 0x605f74: b.ne            #0x605fdc
    // 0x605f78: ldur            x1, [fp, #-0x10]
    // 0x605f7c: r0 = getBiometricNotFoundModal()
    //     0x605f7c: bl              #0x466490  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_feature_flow.dart] BiometricAuthFeatureFlow::getBiometricNotFoundModal
    // 0x605f80: stur            x0, [fp, #-0x20]
    // 0x605f84: r0 = BiometricAuthFlowModalConfig()
    //     0x605f84: bl              #0x466460  ; AllocateBiometricAuthFlowModalConfigStub -> BiometricAuthFlowModalConfig (size=0x18)
    // 0x605f88: mov             x2, x0
    // 0x605f8c: ldur            x0, [fp, #-0x20]
    // 0x605f90: stur            x2, [fp, #-0x28]
    // 0x605f94: StoreField: r2->field_7 = r0
    //     0x605f94: stur            x0, [x2, #7]
    // 0x605f98: r0 = false
    //     0x605f98: add             x0, NULL, #0x30  ; false
    // 0x605f9c: StoreField: r2->field_f = r0
    //     0x605f9c: stur            x0, [x2, #0xf]
    // 0x605fa0: r1 = <BiometricAuthFlowModalConfig, String>
    //     0x605fa0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d798] TypeArguments: <BiometricAuthFlowModalConfig, String>
    //     0x605fa4: ldr             x1, [x1, #0x798]
    // 0x605fa8: r0 = Left()
    //     0x605fa8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x605fac: mov             x2, x0
    // 0x605fb0: ldur            x0, [fp, #-0x28]
    // 0x605fb4: stur            x2, [fp, #-0x20]
    // 0x605fb8: StoreField: r2->field_f = r0
    //     0x605fb8: stur            x0, [x2, #0xf]
    // 0x605fbc: r1 = <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x605fbc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d7a0] TypeArguments: <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x605fc0: ldr             x1, [x1, #0x7a0]
    // 0x605fc4: r0 = Right()
    //     0x605fc4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x605fc8: mov             x1, x0
    // 0x605fcc: ldur            x0, [fp, #-0x20]
    // 0x605fd0: StoreField: r1->field_f = r0
    //     0x605fd0: stur            x0, [x1, #0xf]
    // 0x605fd4: mov             x0, x1
    // 0x605fd8: r0 = ReturnAsyncNotFuture()
    //     0x605fd8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x605fdc: r0 = shouldShowBiometricPermissionRequiredBanner()
    //     0x605fdc: bl              #0x4663ac  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::shouldShowBiometricPermissionRequiredBanner
    // 0x605fe0: mov             x1, x0
    // 0x605fe4: stur            x1, [fp, #-0x20]
    // 0x605fe8: r0 = Await()
    //     0x605fe8: bl              #0x1d044  ; AwaitStub
    // 0x605fec: r16 = true
    //     0x605fec: add             x16, NULL, #0x20  ; true
    // 0x605ff0: cmp             x0, x16
    // 0x605ff4: b.ne            #0x60606c
    // 0x605ff8: ldur            x3, [fp, #-0x10]
    // 0x605ffc: r0 = LoadStaticField(0x13e4)
    //     0x605ffc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x606000: ldr             x0, [x0, #0x27c8]
    //     0x606004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x606008: cmp             x0, x16
    // 0x60600c: b.eq            #0x606144
    // 0x606010: mov             x1, x0
    // 0x606014: r2 = "biometricAuth.permissionRequiredMessage"
    //     0x606014: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d7a8] "biometricAuth.permissionRequiredMessage"
    //     0x606018: ldr             x2, [x2, #0x7a8]
    // 0x60601c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60601c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x606020: r0 = text()
    //     0x606020: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x606024: ldur            x1, [fp, #-0x10]
    // 0x606028: LoadField: r2 = r1->field_1f
    //     0x606028: ldur            x2, [x1, #0x1f]
    // 0x60602c: r16 = Sentinel
    //     0x60602c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x606030: cmp             x2, x16
    // 0x606034: b.eq            #0x606150
    // 0x606038: stp             x0, x2, [SP]
    // 0x60603c: mov             x0, x2
    // 0x606040: ClosureCall
    //     0x606040: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x606044: ldur            x2, [x0, #0x37]
    //     0x606048: blr             x2
    // 0x60604c: r1 = <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x60604c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d7a0] TypeArguments: <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x606050: ldr             x1, [x1, #0x7a0]
    // 0x606054: r0 = Left()
    //     0x606054: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x606058: mov             x1, x0
    // 0x60605c: r0 = ""
    //     0x60605c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x606060: StoreField: r1->field_f = r0
    //     0x606060: stur            x0, [x1, #0xf]
    // 0x606064: mov             x0, x1
    // 0x606068: r0 = ReturnAsyncNotFuture()
    //     0x606068: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x60606c: ldur            x1, [fp, #-0x10]
    // 0x606070: r4 = const [0, 0, 0, 0, null]
    //     0x606070: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fec0] List(5) [0, 0, 0, 0, Null]
    //     0x606074: ldr             x4, [x4, #0xec0]
    // 0x606078: r0 = isBiometricEnrolled()
    //     0x606078: bl              #0x41eb64  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isBiometricEnrolled
    // 0x60607c: mov             x1, x0
    // 0x606080: stur            x1, [fp, #-0x20]
    // 0x606084: r0 = Await()
    //     0x606084: bl              #0x1d044  ; AwaitStub
    // 0x606088: r16 = true
    //     0x606088: add             x16, NULL, #0x20  ; true
    // 0x60608c: cmp             x0, x16
    // 0x606090: b.eq            #0x6060d4
    // 0x606094: r1 = <BiometricAuthFlowModalConfig, String>
    //     0x606094: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d798] TypeArguments: <BiometricAuthFlowModalConfig, String>
    //     0x606098: ldr             x1, [x1, #0x798]
    // 0x60609c: r0 = Right()
    //     0x60609c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x6060a0: mov             x2, x0
    // 0x6060a4: r0 = "biometric_enrolment_instruction_page"
    //     0x6060a4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dc08] "biometric_enrolment_instruction_page"
    //     0x6060a8: ldr             x0, [x0, #0xc08]
    // 0x6060ac: stur            x2, [fp, #-0x20]
    // 0x6060b0: StoreField: r2->field_f = r0
    //     0x6060b0: stur            x0, [x2, #0xf]
    // 0x6060b4: r1 = <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x6060b4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d7a0] TypeArguments: <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x6060b8: ldr             x1, [x1, #0x7a0]
    // 0x6060bc: r0 = Right()
    //     0x6060bc: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x6060c0: mov             x1, x0
    // 0x6060c4: ldur            x0, [fp, #-0x20]
    // 0x6060c8: StoreField: r1->field_f = r0
    //     0x6060c8: stur            x0, [x1, #0xf]
    // 0x6060cc: mov             x0, x1
    // 0x6060d0: r0 = ReturnAsyncNotFuture()
    //     0x6060d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6060d4: r16 = <BiometricAuthController>
    //     0x6060d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x6060d8: ldr             x16, [x16, #0x260]
    // 0x6060dc: ldur            lr, [fp, #-0x18]
    // 0x6060e0: stp             lr, x16, [SP]
    // 0x6060e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6060e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6060e8: r0 = call()
    //     0x6060e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6060ec: stur            x0, [fp, #-0x18]
    // 0x6060f0: r0 = getBiometricUIConfiguration()
    //     0x6060f0: bl              #0x41ff08  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::getBiometricUIConfiguration
    // 0x6060f4: ldur            x1, [fp, #-0x18]
    // 0x6060f8: mov             x2, x0
    // 0x6060fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6060fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x606100: r0 = authenticateViaBiometric()
    //     0x606100: bl              #0x46611c  ; [package:biometric_auth/src/biometric_auth_controller_impl.dart] BiometricAuthControllerImpl::authenticateViaBiometric
    // 0x606104: mov             x1, x0
    // 0x606108: stur            x1, [fp, #-0x18]
    // 0x60610c: r0 = Await()
    //     0x60610c: bl              #0x1d044  ; AwaitStub
    // 0x606110: ldur            x1, [fp, #-0x10]
    // 0x606114: stur            x0, [fp, #-0x18]
    // 0x606118: r0 = biometricExpiredModalForLogin()
    //     0x606118: bl              #0x606194  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_login_flow.dart] BioMetricAuthLoginFlow::biometricExpiredModalForLogin
    // 0x60611c: ldur            x1, [fp, #-0x10]
    // 0x606120: ldur            x2, [fp, #-0x18]
    // 0x606124: mov             x3, x0
    // 0x606128: r0 = handleBiometricAuthenticationResult()
    //     0x606128: bl              #0x465874  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_feature_flow.dart] BiometricAuthFeatureFlow::handleBiometricAuthenticationResult
    // 0x60612c: mov             x1, x0
    // 0x606130: stur            x1, [fp, #-0x10]
    // 0x606134: r0 = Await()
    //     0x606134: bl              #0x1d044  ; AwaitStub
    // 0x606138: r0 = ReturnAsync()
    //     0x606138: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x60613c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60613c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x606140: b               #0x605ef4
    // 0x606144: r9 = biometricAuthTranslations
    //     0x606144: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x606148: ldr             x9, [x9, #0x7c0]
    // 0x60614c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60614c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x606150: r9 = showRedBanner
    //     0x606150: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c8] Field <BiometricAuthFeatureFlow.showRedBanner>: late (offset: 0x20)
    //     0x606154: ldr             x9, [x9, #0x7c8]
    // 0x606158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x606158: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ biometricExpiredModalForLogin(/* No info */) {
    // ** addr: 0x606194, size: 0xe8
    // 0x606194: EnterFrame
    //     0x606194: stp             fp, lr, [SP, #-0x10]!
    //     0x606198: mov             fp, SP
    // 0x60619c: AllocStack(0x20)
    //     0x60619c: sub             SP, SP, #0x20
    // 0x6061a0: SetupParameters(BioMetricAuthLoginFlow this /* r1 => r1, fp-0x8 */)
    //     0x6061a0: stur            x1, [fp, #-8]
    // 0x6061a4: CheckStackOverflow
    //     0x6061a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6061a8: cmp             SP, x16
    //     0x6061ac: b.ls            #0x606268
    // 0x6061b0: r1 = 1
    //     0x6061b0: movz            x1, #0x1
    // 0x6061b4: r0 = AllocateContext()
    //     0x6061b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6061b8: mov             x4, x0
    // 0x6061bc: ldur            x3, [fp, #-8]
    // 0x6061c0: stur            x4, [fp, #-0x10]
    // 0x6061c4: ArrayStore: r4[0] = r3  ; List_8
    //     0x6061c4: stur            x3, [x4, #0x17]
    // 0x6061c8: r0 = LoadStaticField(0x13e4)
    //     0x6061c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6061cc: ldr             x0, [x0, #0x27c8]
    //     0x6061d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6061d4: cmp             x0, x16
    // 0x6061d8: b.eq            #0x606270
    // 0x6061dc: mov             x1, x0
    // 0x6061e0: r2 = "biometricAuth.biometricChangedModalTitle"
    //     0x6061e0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d848] "biometricAuth.biometricChangedModalTitle"
    //     0x6061e4: ldr             x2, [x2, #0x848]
    // 0x6061e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6061e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6061ec: r0 = text()
    //     0x6061ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6061f0: stur            x0, [fp, #-0x18]
    // 0x6061f4: r1 = LoadStaticField(0x13e4)
    //     0x6061f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6061f8: ldr             x1, [x1, #0x27c8]
    //     0x6061fc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d850] "biometricAuth.biometricChangedModalSubTitle"
    //     0x606200: ldr             x2, [x2, #0x850]
    // 0x606204: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x606204: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x606208: r0 = text()
    //     0x606208: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60620c: stur            x0, [fp, #-0x20]
    // 0x606210: r1 = LoadStaticField(0x13e4)
    //     0x606210: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x606214: ldr             x1, [x1, #0x27c8]
    //     0x606218: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d858] "biometricAuth.biometricChangedModalCTAText"
    //     0x60621c: ldr             x2, [x2, #0x858]
    // 0x606220: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x606220: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x606224: r0 = text()
    //     0x606224: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x606228: ldur            x2, [fp, #-0x10]
    // 0x60622c: r1 = Function '<anonymous closure>':.
    //     0x60622c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b618] AnonymousClosure: (0x60627c), in [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_login_flow.dart] BioMetricAuthLoginFlow::biometricExpiredModalForLogin (0x606194)
    //     0x606230: ldr             x1, [x1, #0x618]
    // 0x606234: stur            x0, [fp, #-0x10]
    // 0x606238: r0 = AllocateClosure()
    //     0x606238: bl              #0x136e268  ; AllocateClosureStub
    // 0x60623c: ldur            x1, [fp, #-8]
    // 0x606240: ldur            x2, [fp, #-0x10]
    // 0x606244: ldur            x3, [fp, #-0x20]
    // 0x606248: mov             x6, x0
    // 0x60624c: ldur            x7, [fp, #-0x18]
    // 0x606250: r5 = "packages/biometric_auth_ui/assets/face_id_warning.svg"
    //     0x606250: add             x5, PP, #0x5d, lsl #12  ; [pp+0x5d868] "packages/biometric_auth_ui/assets/face_id_warning.svg"
    //     0x606254: ldr             x5, [x5, #0x868]
    // 0x606258: r0 = createBiometricErrorModal()
    //     0x606258: bl              #0x465e1c  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_feature_flow.dart] BiometricAuthFeatureFlow::createBiometricErrorModal
    // 0x60625c: LeaveFrame
    //     0x60625c: mov             SP, fp
    //     0x606260: ldp             fp, lr, [SP], #0x10
    // 0x606264: ret
    //     0x606264: ret             
    // 0x606268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x606268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60626c: b               #0x6061b0
    // 0x606270: r9 = biometricAuthTranslations
    //     0x606270: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x606274: ldr             x9, [x9, #0x7c0]
    // 0x606278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x606278: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x60627c, size: 0x70
    // 0x60627c: EnterFrame
    //     0x60627c: stp             fp, lr, [SP, #-0x10]!
    //     0x606280: mov             fp, SP
    // 0x606284: AllocStack(0x10)
    //     0x606284: sub             SP, SP, #0x10
    // 0x606288: ldr             x0, [fp, #0x10]
    // 0x60628c: LoadField: r1 = r0->field_27
    //     0x60628c: ldur            x1, [x0, #0x27]
    // 0x606290: CheckStackOverflow
    //     0x606290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x606294: cmp             SP, x16
    //     0x606298: b.ls            #0x6062d8
    // 0x60629c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60629c: ldur            x0, [x1, #0x17]
    // 0x6062a0: LoadField: r1 = r0->field_7
    //     0x6062a0: ldur            x1, [x0, #7]
    // 0x6062a4: r16 = Sentinel
    //     0x6062a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6062a8: cmp             x1, x16
    // 0x6062ac: b.eq            #0x6062e0
    // 0x6062b0: r16 = "biometric_enrolment_instruction_page"
    //     0x6062b0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dc08] "biometric_enrolment_instruction_page"
    //     0x6062b4: ldr             x16, [x16, #0xc08]
    // 0x6062b8: stp             x16, x1, [SP]
    // 0x6062bc: mov             x0, x1
    // 0x6062c0: ClosureCall
    //     0x6062c0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6062c4: ldur            x2, [x0, #0x37]
    //     0x6062c8: blr             x2
    // 0x6062cc: LeaveFrame
    //     0x6062cc: mov             SP, fp
    //     0x6062d0: ldp             fp, lr, [SP], #0x10
    // 0x6062d4: ret
    //     0x6062d4: ret             
    // 0x6062d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6062d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6062dc: b               #0x60629c
    // 0x6062e0: r9 = navigateToBiometricMicroFrontend
    //     0x6062e0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d878] Field <BiometricAuthFeatureFlow.navigateToBiometricMicroFrontend>: late (offset: 0x8)
    //     0x6062e4: ldr             x9, [x9, #0x878]
    // 0x6062e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6062e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
