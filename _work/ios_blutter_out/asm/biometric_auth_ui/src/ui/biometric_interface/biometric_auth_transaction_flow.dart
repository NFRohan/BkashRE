// lib: , url: package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_transaction_flow.dart

// class id: 1048819, size: 0x8
class :: {
}

// class id: 13848, size: 0x58, field offset: 0x48
class BiometricAuthTransactionFlow extends BiometricAuthFeatureFlow {

  _ fetchFeatureFlow(/* No info */) async {
    // ** addr: 0x4655f4, size: 0x4c
    // 0x4655f4: EnterFrame
    //     0x4655f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4655f8: mov             fp, SP
    // 0x4655fc: AllocStack(0x10)
    //     0x4655fc: sub             SP, SP, #0x10
    // 0x465600: SetupParameters(BiometricAuthTransactionFlow this /* r1 => r1, fp-0x10 */)
    //     0x465600: stur            NULL, [fp, #-8]
    //     0x465604: stur            x1, [fp, #-0x10]
    // 0x465608: CheckStackOverflow
    //     0x465608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46560c: cmp             SP, x16
    //     0x465610: b.ls            #0x465638
    // 0x465614: InitAsync() -> Future<Either<String, Either<BiometricAuthFlowModalConfig, String>>>
    //     0x465614: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d790] TypeArguments: <Either<String, Either<BiometricAuthFlowModalConfig, String>>>
    //     0x465618: ldr             x0, [x0, #0x790]
    //     0x46561c: bl              #0x1d29c  ; InitAsyncStub
    // 0x465620: ldur            x1, [fp, #-0x10]
    // 0x465624: r0 = _checkFlow()
    //     0x465624: bl              #0x465640  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_transaction_flow.dart] BiometricAuthTransactionFlow::_checkFlow
    // 0x465628: mov             x1, x0
    // 0x46562c: stur            x1, [fp, #-0x10]
    // 0x465630: r0 = Await()
    //     0x465630: bl              #0x1d044  ; AwaitStub
    // 0x465634: r0 = ReturnAsync()
    //     0x465634: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x465638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46563c: b               #0x465614
  }
  _ _checkFlow(/* No info */) async {
    // ** addr: 0x465640, size: 0x234
    // 0x465640: EnterFrame
    //     0x465640: stp             fp, lr, [SP, #-0x10]!
    //     0x465644: mov             fp, SP
    // 0x465648: AllocStack(0x30)
    //     0x465648: sub             SP, SP, #0x30
    // 0x46564c: SetupParameters(BiometricAuthTransactionFlow this /* r1 => r1, fp-0x10 */)
    //     0x46564c: stur            NULL, [fp, #-8]
    //     0x465650: stur            x1, [fp, #-0x10]
    // 0x465654: CheckStackOverflow
    //     0x465654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465658: cmp             SP, x16
    //     0x46565c: b.ls            #0x465854
    // 0x465660: InitAsync() -> Future<Either<String, Either<BiometricAuthFlowModalConfig, String>>>
    //     0x465660: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d790] TypeArguments: <Either<String, Either<BiometricAuthFlowModalConfig, String>>>
    //     0x465664: ldr             x0, [x0, #0x790]
    //     0x465668: bl              #0x1d29c  ; InitAsyncStub
    // 0x46566c: r0 = shouldShowBiometricNotFoundModal()
    //     0x46566c: bl              #0x420474  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::shouldShowBiometricNotFoundModal
    // 0x465670: mov             x1, x0
    // 0x465674: stur            x1, [fp, #-0x18]
    // 0x465678: r0 = Await()
    //     0x465678: bl              #0x1d044  ; AwaitStub
    // 0x46567c: r16 = true
    //     0x46567c: add             x16, NULL, #0x20  ; true
    // 0x465680: cmp             x0, x16
    // 0x465684: b.ne            #0x4656ec
    // 0x465688: ldur            x1, [fp, #-0x10]
    // 0x46568c: r0 = getBiometricNotFoundModal()
    //     0x46568c: bl              #0x466490  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_feature_flow.dart] BiometricAuthFeatureFlow::getBiometricNotFoundModal
    // 0x465690: stur            x0, [fp, #-0x18]
    // 0x465694: r0 = BiometricAuthFlowModalConfig()
    //     0x465694: bl              #0x466460  ; AllocateBiometricAuthFlowModalConfigStub -> BiometricAuthFlowModalConfig (size=0x18)
    // 0x465698: mov             x2, x0
    // 0x46569c: ldur            x0, [fp, #-0x18]
    // 0x4656a0: stur            x2, [fp, #-0x20]
    // 0x4656a4: StoreField: r2->field_7 = r0
    //     0x4656a4: stur            x0, [x2, #7]
    // 0x4656a8: r0 = false
    //     0x4656a8: add             x0, NULL, #0x30  ; false
    // 0x4656ac: StoreField: r2->field_f = r0
    //     0x4656ac: stur            x0, [x2, #0xf]
    // 0x4656b0: r1 = <BiometricAuthFlowModalConfig, String>
    //     0x4656b0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d798] TypeArguments: <BiometricAuthFlowModalConfig, String>
    //     0x4656b4: ldr             x1, [x1, #0x798]
    // 0x4656b8: r0 = Left()
    //     0x4656b8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4656bc: mov             x2, x0
    // 0x4656c0: ldur            x0, [fp, #-0x20]
    // 0x4656c4: stur            x2, [fp, #-0x18]
    // 0x4656c8: StoreField: r2->field_f = r0
    //     0x4656c8: stur            x0, [x2, #0xf]
    // 0x4656cc: r1 = <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x4656cc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d7a0] TypeArguments: <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x4656d0: ldr             x1, [x1, #0x7a0]
    // 0x4656d4: r0 = Right()
    //     0x4656d4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4656d8: mov             x1, x0
    // 0x4656dc: ldur            x0, [fp, #-0x18]
    // 0x4656e0: StoreField: r1->field_f = r0
    //     0x4656e0: stur            x0, [x1, #0xf]
    // 0x4656e4: mov             x0, x1
    // 0x4656e8: r0 = ReturnAsyncNotFuture()
    //     0x4656e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4656ec: r0 = shouldShowBiometricPermissionRequiredBanner()
    //     0x4656ec: bl              #0x4663ac  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::shouldShowBiometricPermissionRequiredBanner
    // 0x4656f0: mov             x1, x0
    // 0x4656f4: stur            x1, [fp, #-0x18]
    // 0x4656f8: r0 = Await()
    //     0x4656f8: bl              #0x1d044  ; AwaitStub
    // 0x4656fc: r16 = true
    //     0x4656fc: add             x16, NULL, #0x20  ; true
    // 0x465700: cmp             x0, x16
    // 0x465704: b.ne            #0x46577c
    // 0x465708: ldur            x3, [fp, #-0x10]
    // 0x46570c: r0 = LoadStaticField(0x13e4)
    //     0x46570c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x465710: ldr             x0, [x0, #0x27c8]
    //     0x465714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x465718: cmp             x0, x16
    // 0x46571c: b.eq            #0x46585c
    // 0x465720: mov             x1, x0
    // 0x465724: r2 = "biometricAuth.permissionRequiredMessage"
    //     0x465724: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d7a8] "biometricAuth.permissionRequiredMessage"
    //     0x465728: ldr             x2, [x2, #0x7a8]
    // 0x46572c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46572c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x465730: r0 = text()
    //     0x465730: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x465734: ldur            x1, [fp, #-0x10]
    // 0x465738: LoadField: r2 = r1->field_1f
    //     0x465738: ldur            x2, [x1, #0x1f]
    // 0x46573c: r16 = Sentinel
    //     0x46573c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x465740: cmp             x2, x16
    // 0x465744: b.eq            #0x465868
    // 0x465748: stp             x0, x2, [SP]
    // 0x46574c: mov             x0, x2
    // 0x465750: ClosureCall
    //     0x465750: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x465754: ldur            x2, [x0, #0x37]
    //     0x465758: blr             x2
    // 0x46575c: r1 = <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x46575c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d7a0] TypeArguments: <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x465760: ldr             x1, [x1, #0x7a0]
    // 0x465764: r0 = Left()
    //     0x465764: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x465768: mov             x1, x0
    // 0x46576c: r0 = ""
    //     0x46576c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x465770: StoreField: r1->field_f = r0
    //     0x465770: stur            x0, [x1, #0xf]
    // 0x465774: mov             x0, x1
    // 0x465778: r0 = ReturnAsyncNotFuture()
    //     0x465778: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x46577c: ldur            x1, [fp, #-0x10]
    // 0x465780: r16 = true
    //     0x465780: add             x16, NULL, #0x20  ; true
    // 0x465784: str             x16, [SP]
    // 0x465788: r4 = const [0, 0x1, 0x1, 0, isMultipleAccess, 0, null]
    //     0x465788: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d7b0] List(7) [0, 0x1, 0x1, 0, "isMultipleAccess", 0, Null]
    //     0x46578c: ldr             x4, [x4, #0x7b0]
    // 0x465790: r0 = isBiometricEnrolled()
    //     0x465790: bl              #0x41eb64  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isBiometricEnrolled
    // 0x465794: mov             x1, x0
    // 0x465798: stur            x1, [fp, #-0x18]
    // 0x46579c: r0 = Await()
    //     0x46579c: bl              #0x1d044  ; AwaitStub
    // 0x4657a0: r16 = true
    //     0x4657a0: add             x16, NULL, #0x20  ; true
    // 0x4657a4: cmp             x0, x16
    // 0x4657a8: b.eq            #0x4657c4
    // 0x4657ac: ldur            x1, [fp, #-0x10]
    // 0x4657b0: r0 = biometricTransactionEnrol()
    //     0x4657b0: bl              #0x4662dc  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_transaction_flow.dart] BiometricAuthTransactionFlow::biometricTransactionEnrol
    // 0x4657b4: mov             x1, x0
    // 0x4657b8: stur            x1, [fp, #-0x18]
    // 0x4657bc: r0 = Await()
    //     0x4657bc: bl              #0x1d044  ; AwaitStub
    // 0x4657c0: r0 = ReturnAsync()
    //     0x4657c0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4657c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4657c8: ldr             x0, [x0, #0x27b8]
    // 0x4657cc: r16 = Sentinel
    //     0x4657cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4657d0: cmp             x0, x16
    // 0x4657d4: b.ne            #0x4657e4
    // 0x4657d8: r2 = sl
    //     0x4657d8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x4657dc: ldr             x2, [x2, #0xf48]
    // 0x4657e0: r0 = InitLateFinalStaticField()
    //     0x4657e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4657e4: r16 = <BiometricAuthController>
    //     0x4657e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x4657e8: ldr             x16, [x16, #0x260]
    // 0x4657ec: stp             x0, x16, [SP]
    // 0x4657f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4657f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4657f4: r0 = call()
    //     0x4657f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4657f8: stur            x0, [fp, #-0x18]
    // 0x4657fc: r0 = getBiometricUIConfiguration()
    //     0x4657fc: bl              #0x41ff08  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::getBiometricUIConfiguration
    // 0x465800: r16 = true
    //     0x465800: add             x16, NULL, #0x20  ; true
    // 0x465804: str             x16, [SP]
    // 0x465808: ldur            x1, [fp, #-0x18]
    // 0x46580c: mov             x2, x0
    // 0x465810: r4 = const [0, 0x3, 0x1, 0x2, isMultipleAccess, 0x2, null]
    //     0x465810: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d7b8] List(7) [0, 0x3, 0x1, 0x2, "isMultipleAccess", 0x2, Null]
    //     0x465814: ldr             x4, [x4, #0x7b8]
    // 0x465818: r0 = authenticateViaBiometric()
    //     0x465818: bl              #0x46611c  ; [package:biometric_auth/src/biometric_auth_controller_impl.dart] BiometricAuthControllerImpl::authenticateViaBiometric
    // 0x46581c: mov             x1, x0
    // 0x465820: stur            x1, [fp, #-0x18]
    // 0x465824: r0 = Await()
    //     0x465824: bl              #0x1d044  ; AwaitStub
    // 0x465828: ldur            x1, [fp, #-0x10]
    // 0x46582c: stur            x0, [fp, #-0x18]
    // 0x465830: r0 = biometricExpiredModalForTransaction()
    //     0x465830: bl              #0x465d34  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_transaction_flow.dart] BiometricAuthTransactionFlow::biometricExpiredModalForTransaction
    // 0x465834: ldur            x1, [fp, #-0x10]
    // 0x465838: ldur            x2, [fp, #-0x18]
    // 0x46583c: mov             x3, x0
    // 0x465840: r0 = handleBiometricAuthenticationResult()
    //     0x465840: bl              #0x465874  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_feature_flow.dart] BiometricAuthFeatureFlow::handleBiometricAuthenticationResult
    // 0x465844: mov             x1, x0
    // 0x465848: stur            x1, [fp, #-0x10]
    // 0x46584c: r0 = Await()
    //     0x46584c: bl              #0x1d044  ; AwaitStub
    // 0x465850: r0 = ReturnAsync()
    //     0x465850: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x465854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x465858: b               #0x465660
    // 0x46585c: r9 = biometricAuthTranslations
    //     0x46585c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x465860: ldr             x9, [x9, #0x7c0]
    // 0x465864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x465864: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x465868: r9 = showRedBanner
    //     0x465868: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c8] Field <BiometricAuthFeatureFlow.showRedBanner>: late (offset: 0x20)
    //     0x46586c: ldr             x9, [x9, #0x7c8]
    // 0x465870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x465870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ biometricExpiredModalForTransaction(/* No info */) {
    // ** addr: 0x465d34, size: 0xe8
    // 0x465d34: EnterFrame
    //     0x465d34: stp             fp, lr, [SP, #-0x10]!
    //     0x465d38: mov             fp, SP
    // 0x465d3c: AllocStack(0x20)
    //     0x465d3c: sub             SP, SP, #0x20
    // 0x465d40: SetupParameters(BiometricAuthTransactionFlow this /* r1 => r1, fp-0x8 */)
    //     0x465d40: stur            x1, [fp, #-8]
    // 0x465d44: CheckStackOverflow
    //     0x465d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465d48: cmp             SP, x16
    //     0x465d4c: b.ls            #0x465e08
    // 0x465d50: r1 = 1
    //     0x465d50: movz            x1, #0x1
    // 0x465d54: r0 = AllocateContext()
    //     0x465d54: bl              #0x136de9c  ; AllocateContextStub
    // 0x465d58: mov             x4, x0
    // 0x465d5c: ldur            x3, [fp, #-8]
    // 0x465d60: stur            x4, [fp, #-0x10]
    // 0x465d64: ArrayStore: r4[0] = r3  ; List_8
    //     0x465d64: stur            x3, [x4, #0x17]
    // 0x465d68: r0 = LoadStaticField(0x13e4)
    //     0x465d68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x465d6c: ldr             x0, [x0, #0x27c8]
    //     0x465d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x465d74: cmp             x0, x16
    // 0x465d78: b.eq            #0x465e10
    // 0x465d7c: mov             x1, x0
    // 0x465d80: r2 = "biometricAuth.biometricChangedModalTitle"
    //     0x465d80: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d848] "biometricAuth.biometricChangedModalTitle"
    //     0x465d84: ldr             x2, [x2, #0x848]
    // 0x465d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x465d88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x465d8c: r0 = text()
    //     0x465d8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x465d90: stur            x0, [fp, #-0x18]
    // 0x465d94: r1 = LoadStaticField(0x13e4)
    //     0x465d94: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x465d98: ldr             x1, [x1, #0x27c8]
    //     0x465d9c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d850] "biometricAuth.biometricChangedModalSubTitle"
    //     0x465da0: ldr             x2, [x2, #0x850]
    // 0x465da4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x465da4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x465da8: r0 = text()
    //     0x465da8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x465dac: stur            x0, [fp, #-0x20]
    // 0x465db0: r1 = LoadStaticField(0x13e4)
    //     0x465db0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x465db4: ldr             x1, [x1, #0x27c8]
    //     0x465db8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d858] "biometricAuth.biometricChangedModalCTAText"
    //     0x465dbc: ldr             x2, [x2, #0x858]
    // 0x465dc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x465dc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x465dc4: r0 = text()
    //     0x465dc4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x465dc8: ldur            x2, [fp, #-0x10]
    // 0x465dcc: r1 = Function '<anonymous closure>':.
    //     0x465dcc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d860] AnonymousClosure: (0x465fd8), in [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_transaction_flow.dart] BiometricAuthTransactionFlow::biometricExpiredModalForTransaction (0x465d34)
    //     0x465dd0: ldr             x1, [x1, #0x860]
    // 0x465dd4: stur            x0, [fp, #-0x10]
    // 0x465dd8: r0 = AllocateClosure()
    //     0x465dd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x465ddc: ldur            x1, [fp, #-8]
    // 0x465de0: ldur            x2, [fp, #-0x10]
    // 0x465de4: ldur            x3, [fp, #-0x20]
    // 0x465de8: mov             x6, x0
    // 0x465dec: ldur            x7, [fp, #-0x18]
    // 0x465df0: r5 = "packages/biometric_auth_ui/assets/face_id_warning.svg"
    //     0x465df0: add             x5, PP, #0x5d, lsl #12  ; [pp+0x5d868] "packages/biometric_auth_ui/assets/face_id_warning.svg"
    //     0x465df4: ldr             x5, [x5, #0x868]
    // 0x465df8: r0 = createBiometricErrorModal()
    //     0x465df8: bl              #0x465e1c  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_feature_flow.dart] BiometricAuthFeatureFlow::createBiometricErrorModal
    // 0x465dfc: LeaveFrame
    //     0x465dfc: mov             SP, fp
    //     0x465e00: ldp             fp, lr, [SP], #0x10
    // 0x465e04: ret
    //     0x465e04: ret             
    // 0x465e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x465e0c: b               #0x465d50
    // 0x465e10: r9 = biometricAuthTranslations
    //     0x465e10: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x465e14: ldr             x9, [x9, #0x7c0]
    // 0x465e18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x465e18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x465fd8, size: 0xd8
    // 0x465fd8: EnterFrame
    //     0x465fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x465fdc: mov             fp, SP
    // 0x465fe0: AllocStack(0x30)
    //     0x465fe0: sub             SP, SP, #0x30
    // 0x465fe4: stur            NULL, [fp, #-8]
    // 0x465fe8: r0 = 0
    //     0x465fe8: movz            x0, #0
    // 0x465fec: add             x1, fp, x0, lsl #2
    // 0x465ff0: ldr             x1, [x1, #0x10]
    // 0x465ff4: LoadField: r2 = r1->field_27
    //     0x465ff4: ldur            x2, [x1, #0x27]
    // 0x465ff8: stur            x2, [fp, #-0x10]
    // 0x465ffc: CheckStackOverflow
    //     0x465ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x466000: cmp             SP, x16
    //     0x466004: b.ls            #0x4660a8
    // 0x466008: InitAsync() -> Future<void?>
    //     0x466008: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x46600c: bl              #0x1d29c  ; InitAsyncStub
    // 0x466010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x466014: ldr             x0, [x0, #0x27b8]
    // 0x466018: r16 = Sentinel
    //     0x466018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46601c: cmp             x0, x16
    // 0x466020: b.ne            #0x466030
    // 0x466024: r2 = sl
    //     0x466024: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x466028: ldr             x2, [x2, #0xf48]
    // 0x46602c: r0 = InitLateFinalStaticField()
    //     0x46602c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x466030: r16 = <BiometricAuthDataContainer>
    //     0x466030: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x466034: ldr             x16, [x16, #0x870]
    // 0x466038: stp             x0, x16, [SP]
    // 0x46603c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x46603c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x466040: r0 = call()
    //     0x466040: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x466044: stur            x0, [fp, #-0x18]
    // 0x466048: r4 = const [0, 0, 0, 0, null]
    //     0x466048: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fec0] List(5) [0, 0, 0, 0, Null]
    //     0x46604c: ldr             x4, [x4, #0xec0]
    // 0x466050: r0 = isBiometricEnrolled()
    //     0x466050: bl              #0x41eb64  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isBiometricEnrolled
    // 0x466054: mov             x1, x0
    // 0x466058: stur            x1, [fp, #-0x20]
    // 0x46605c: r0 = Await()
    //     0x46605c: bl              #0x1d044  ; AwaitStub
    // 0x466060: mov             x1, x0
    // 0x466064: ldur            x0, [fp, #-0x18]
    // 0x466068: StoreField: r0->field_27 = r1
    //     0x466068: stur            x1, [x0, #0x27]
    // 0x46606c: ldur            x0, [fp, #-0x10]
    // 0x466070: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x466070: ldur            x1, [x0, #0x17]
    // 0x466074: LoadField: r0 = r1->field_47
    //     0x466074: ldur            x0, [x1, #0x47]
    // 0x466078: stur            x0, [fp, #-0x10]
    // 0x46607c: cmp             x0, NULL
    // 0x466080: b.eq            #0x4660a0
    // 0x466084: r0 = createBiometricTransactionModals()
    //     0x466084: bl              #0x4660b0  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_transaction_flow.dart] BiometricAuthTransactionFlow::createBiometricTransactionModals
    // 0x466088: ldur            x16, [fp, #-0x10]
    // 0x46608c: stp             x0, x16, [SP]
    // 0x466090: ldur            x0, [fp, #-0x10]
    // 0x466094: ClosureCall
    //     0x466094: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x466098: ldur            x2, [x0, #0x37]
    //     0x46609c: blr             x2
    // 0x4660a0: r0 = Null
    //     0x4660a0: mov             x0, NULL
    // 0x4660a4: r0 = ReturnAsyncNotFuture()
    //     0x4660a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4660a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4660a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4660ac: b               #0x466008
  }
  _ createBiometricTransactionModals(/* No info */) {
    // ** addr: 0x4660b0, size: 0x60
    // 0x4660b0: EnterFrame
    //     0x4660b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4660b4: mov             fp, SP
    // 0x4660b8: AllocStack(0x10)
    //     0x4660b8: sub             SP, SP, #0x10
    // 0x4660bc: LoadField: r0 = r1->field_7
    //     0x4660bc: ldur            x0, [x1, #7]
    // 0x4660c0: r16 = Sentinel
    //     0x4660c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4660c4: cmp             x0, x16
    // 0x4660c8: b.eq            #0x466104
    // 0x4660cc: stur            x0, [fp, #-8]
    // 0x4660d0: r0 = BiometricTransactionEnrolmentModal()
    //     0x4660d0: bl              #0x466110  ; AllocateBiometricTransactionEnrolmentModalStub -> BiometricTransactionEnrolmentModal (size=0x18)
    // 0x4660d4: mov             x1, x0
    // 0x4660d8: ldur            x0, [fp, #-8]
    // 0x4660dc: stur            x1, [fp, #-0x10]
    // 0x4660e0: StoreField: r1->field_f = r0
    //     0x4660e0: stur            x0, [x1, #0xf]
    // 0x4660e4: r0 = BiometricAuthFlowModalConfig()
    //     0x4660e4: bl              #0x466460  ; AllocateBiometricAuthFlowModalConfigStub -> BiometricAuthFlowModalConfig (size=0x18)
    // 0x4660e8: ldur            x1, [fp, #-0x10]
    // 0x4660ec: StoreField: r0->field_7 = r1
    //     0x4660ec: stur            x1, [x0, #7]
    // 0x4660f0: r1 = true
    //     0x4660f0: add             x1, NULL, #0x20  ; true
    // 0x4660f4: StoreField: r0->field_f = r1
    //     0x4660f4: stur            x1, [x0, #0xf]
    // 0x4660f8: LeaveFrame
    //     0x4660f8: mov             SP, fp
    //     0x4660fc: ldp             fp, lr, [SP], #0x10
    // 0x466100: ret
    //     0x466100: ret             
    // 0x466104: r9 = navigateToBiometricMicroFrontend
    //     0x466104: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d878] Field <BiometricAuthFeatureFlow.navigateToBiometricMicroFrontend>: late (offset: 0x8)
    //     0x466108: ldr             x9, [x9, #0x878]
    // 0x46610c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46610c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ biometricTransactionEnrol(/* No info */) async {
    // ** addr: 0x4662dc, size: 0xd0
    // 0x4662dc: EnterFrame
    //     0x4662dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4662e0: mov             fp, SP
    // 0x4662e4: AllocStack(0x30)
    //     0x4662e4: sub             SP, SP, #0x30
    // 0x4662e8: SetupParameters(BiometricAuthTransactionFlow this /* r1 => r1, fp-0x10 */)
    //     0x4662e8: stur            NULL, [fp, #-8]
    //     0x4662ec: stur            x1, [fp, #-0x10]
    // 0x4662f0: CheckStackOverflow
    //     0x4662f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4662f4: cmp             SP, x16
    //     0x4662f8: b.ls            #0x4663a4
    // 0x4662fc: InitAsync() -> Future<Either<String, Either<BiometricAuthFlowModalConfig, String>>>
    //     0x4662fc: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d790] TypeArguments: <Either<String, Either<BiometricAuthFlowModalConfig, String>>>
    //     0x466300: ldr             x0, [x0, #0x790]
    //     0x466304: bl              #0x1d29c  ; InitAsyncStub
    // 0x466308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46630c: ldr             x0, [x0, #0x27b8]
    // 0x466310: r16 = Sentinel
    //     0x466310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x466314: cmp             x0, x16
    // 0x466318: b.ne            #0x466328
    // 0x46631c: r2 = sl
    //     0x46631c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x466320: ldr             x2, [x2, #0xf48]
    // 0x466324: r0 = InitLateFinalStaticField()
    //     0x466324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x466328: r16 = <BiometricAuthDataContainer>
    //     0x466328: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x46632c: ldr             x16, [x16, #0x870]
    // 0x466330: stp             x0, x16, [SP]
    // 0x466334: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x466334: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x466338: r0 = call()
    //     0x466338: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x46633c: stur            x0, [fp, #-0x18]
    // 0x466340: r4 = const [0, 0, 0, 0, null]
    //     0x466340: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fec0] List(5) [0, 0, 0, 0, Null]
    //     0x466344: ldr             x4, [x4, #0xec0]
    // 0x466348: r0 = isBiometricEnrolled()
    //     0x466348: bl              #0x41eb64  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isBiometricEnrolled
    // 0x46634c: mov             x1, x0
    // 0x466350: stur            x1, [fp, #-0x20]
    // 0x466354: r0 = Await()
    //     0x466354: bl              #0x1d044  ; AwaitStub
    // 0x466358: mov             x1, x0
    // 0x46635c: ldur            x0, [fp, #-0x18]
    // 0x466360: StoreField: r0->field_27 = r1
    //     0x466360: stur            x1, [x0, #0x27]
    // 0x466364: ldur            x1, [fp, #-0x10]
    // 0x466368: r0 = createBiometricTransactionModals()
    //     0x466368: bl              #0x4660b0  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_transaction_flow.dart] BiometricAuthTransactionFlow::createBiometricTransactionModals
    // 0x46636c: r1 = <BiometricAuthFlowModalConfig, String>
    //     0x46636c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d798] TypeArguments: <BiometricAuthFlowModalConfig, String>
    //     0x466370: ldr             x1, [x1, #0x798]
    // 0x466374: stur            x0, [fp, #-0x10]
    // 0x466378: r0 = Left()
    //     0x466378: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x46637c: mov             x2, x0
    // 0x466380: ldur            x0, [fp, #-0x10]
    // 0x466384: stur            x2, [fp, #-0x18]
    // 0x466388: StoreField: r2->field_f = r0
    //     0x466388: stur            x0, [x2, #0xf]
    // 0x46638c: r1 = <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x46638c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d7a0] TypeArguments: <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x466390: ldr             x1, [x1, #0x7a0]
    // 0x466394: r0 = Right()
    //     0x466394: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x466398: ldur            x1, [fp, #-0x18]
    // 0x46639c: StoreField: r0->field_f = r1
    //     0x46639c: stur            x1, [x0, #0xf]
    // 0x4663a0: r0 = ReturnAsyncNotFuture()
    //     0x4663a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4663a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4663a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4663a8: b               #0x4662fc
  }
  _ isBiometricEntryPointVisible(/* No info */) async {
    // ** addr: 0x1151698, size: 0x80
    // 0x1151698: EnterFrame
    //     0x1151698: stp             fp, lr, [SP, #-0x10]!
    //     0x115169c: mov             fp, SP
    // 0x11516a0: AllocStack(0x20)
    //     0x11516a0: sub             SP, SP, #0x20
    // 0x11516a4: SetupParameters(BiometricAuthTransactionFlow this /* r1 => r1, fp-0x10 */)
    //     0x11516a4: stur            NULL, [fp, #-8]
    //     0x11516a8: stur            x1, [fp, #-0x10]
    // 0x11516ac: CheckStackOverflow
    //     0x11516ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11516b0: cmp             SP, x16
    //     0x11516b4: b.ls            #0x1151710
    // 0x11516b8: InitAsync() -> Future<bool>
    //     0x11516b8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x11516bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x11516c0: r16 = true
    //     0x11516c0: add             x16, NULL, #0x20  ; true
    // 0x11516c4: str             x16, [SP]
    // 0x11516c8: r4 = const [0, 0x1, 0x1, 0, isMultipleAccess, 0, null]
    //     0x11516c8: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d7b0] List(7) [0, 0x1, 0x1, 0, "isMultipleAccess", 0, Null]
    //     0x11516cc: ldr             x4, [x4, #0x7b0]
    // 0x11516d0: r0 = shouldShowBiometricEntryPoint()
    //     0x11516d0: bl              #0x11513c4  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::shouldShowBiometricEntryPoint
    // 0x11516d4: mov             x1, x0
    // 0x11516d8: stur            x1, [fp, #-0x18]
    // 0x11516dc: r0 = Await()
    //     0x11516dc: bl              #0x1d044  ; AwaitStub
    // 0x11516e0: r16 = true
    //     0x11516e0: add             x16, NULL, #0x20  ; true
    // 0x11516e4: cmp             x0, x16
    // 0x11516e8: b.ne            #0x1151708
    // 0x11516ec: ldur            x0, [fp, #-0x10]
    // 0x11516f0: LoadField: r1 = r0->field_37
    //     0x11516f0: ldur            x1, [x0, #0x37]
    // 0x11516f4: cmp             x1, NULL
    // 0x11516f8: b.ne            #0x1151700
    // 0x11516fc: r1 = ""
    //     0x11516fc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1151700: r0 = isBiometricTransactionEnabled()
    //     0x1151700: bl              #0x1151718  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isBiometricTransactionEnabled
    // 0x1151704: b               #0x115170c
    // 0x1151708: r0 = false
    //     0x1151708: add             x0, NULL, #0x30  ; false
    // 0x115170c: r0 = ReturnAsyncNotFuture()
    //     0x115170c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1151710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151714: b               #0x11516b8
  }
}
