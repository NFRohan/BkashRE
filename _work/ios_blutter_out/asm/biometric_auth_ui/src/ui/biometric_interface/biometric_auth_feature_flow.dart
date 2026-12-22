// lib: , url: package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_feature_flow.dart

// class id: 1048815, size: 0x8
class :: {
}

// class id: 13847, size: 0x48, field offset: 0x8
abstract class BiometricAuthFeatureFlow extends Object {

  late (dynamic, String) => void showRedBanner; // offset: 0x20
  late String screenName; // offset: 0x28
  late (dynamic, String) => dynamic navigateToBiometricMicroFrontend; // offset: 0x8
  late Function navigatorPopCallBack; // offset: 0x10

  _ handleBiometricAuthenticationResult(/* No info */) async {
    // ** addr: 0x465874, size: 0x2d0
    // 0x465874: EnterFrame
    //     0x465874: stp             fp, lr, [SP, #-0x10]!
    //     0x465878: mov             fp, SP
    // 0x46587c: AllocStack(0x38)
    //     0x46587c: sub             SP, SP, #0x38
    // 0x465880: SetupParameters(BiometricAuthFeatureFlow this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x465880: stur            NULL, [fp, #-8]
    //     0x465884: stur            x1, [fp, #-0x10]
    //     0x465888: mov             x16, x2
    //     0x46588c: mov             x2, x1
    //     0x465890: mov             x1, x16
    //     0x465894: stur            x1, [fp, #-0x18]
    //     0x465898: stur            x3, [fp, #-0x20]
    // 0x46589c: CheckStackOverflow
    //     0x46589c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4658a0: cmp             SP, x16
    //     0x4658a4: b.ls            #0x465ae8
    // 0x4658a8: InitAsync() -> Future<Either<String, Either<BiometricAuthFlowModalConfig, String>>>
    //     0x4658a8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d790] TypeArguments: <Either<String, Either<BiometricAuthFlowModalConfig, String>>>
    //     0x4658ac: ldr             x0, [x0, #0x790]
    //     0x4658b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4658b4: ldur            x0, [fp, #-0x18]
    // 0x4658b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4658b8: ldur            x1, [x0, #0x17]
    // 0x4658bc: tbnz            w1, #4, #0x4658f4
    // 0x4658c0: LoadField: r1 = r0->field_1f
    //     0x4658c0: ldur            x1, [x0, #0x1f]
    // 0x4658c4: cmp             x1, NULL
    // 0x4658c8: b.eq            #0x4658f4
    // 0x4658cc: LoadField: r0 = r1->field_7
    //     0x4658cc: ldur            x0, [x1, #7]
    // 0x4658d0: stur            x0, [fp, #-0x28]
    // 0x4658d4: r1 = <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x4658d4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d7a0] TypeArguments: <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x4658d8: ldr             x1, [x1, #0x7a0]
    // 0x4658dc: r0 = Left()
    //     0x4658dc: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4658e0: mov             x1, x0
    // 0x4658e4: ldur            x0, [fp, #-0x28]
    // 0x4658e8: StoreField: r1->field_f = r0
    //     0x4658e8: stur            x0, [x1, #0xf]
    // 0x4658ec: mov             x0, x1
    // 0x4658f0: r0 = ReturnAsyncNotFuture()
    //     0x4658f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4658f4: mov             x1, x0
    // 0x4658f8: r0 = isBiometricExpired()
    //     0x4658f8: bl              #0x465ce8  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isBiometricExpired
    // 0x4658fc: tbnz            w0, #4, #0x46596c
    // 0x465900: ldur            x0, [fp, #-0x20]
    // 0x465904: r0 = disableBiometricAuthenticationFlag()
    //     0x465904: bl              #0x465c5c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::disableBiometricAuthenticationFlag
    // 0x465908: mov             x1, x0
    // 0x46590c: stur            x1, [fp, #-0x28]
    // 0x465910: r0 = Await()
    //     0x465910: bl              #0x1d044  ; AwaitStub
    // 0x465914: r0 = BiometricAuthFlowModalConfig()
    //     0x465914: bl              #0x466460  ; AllocateBiometricAuthFlowModalConfigStub -> BiometricAuthFlowModalConfig (size=0x18)
    // 0x465918: mov             x2, x0
    // 0x46591c: ldur            x0, [fp, #-0x20]
    // 0x465920: stur            x2, [fp, #-0x28]
    // 0x465924: StoreField: r2->field_7 = r0
    //     0x465924: stur            x0, [x2, #7]
    // 0x465928: r0 = false
    //     0x465928: add             x0, NULL, #0x30  ; false
    // 0x46592c: StoreField: r2->field_f = r0
    //     0x46592c: stur            x0, [x2, #0xf]
    // 0x465930: r1 = <BiometricAuthFlowModalConfig, String>
    //     0x465930: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d798] TypeArguments: <BiometricAuthFlowModalConfig, String>
    //     0x465934: ldr             x1, [x1, #0x798]
    // 0x465938: r0 = Left()
    //     0x465938: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x46593c: mov             x2, x0
    // 0x465940: ldur            x0, [fp, #-0x28]
    // 0x465944: stur            x2, [fp, #-0x20]
    // 0x465948: StoreField: r2->field_f = r0
    //     0x465948: stur            x0, [x2, #0xf]
    // 0x46594c: r1 = <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x46594c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d7a0] TypeArguments: <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x465950: ldr             x1, [x1, #0x7a0]
    // 0x465954: r0 = Right()
    //     0x465954: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x465958: mov             x1, x0
    // 0x46595c: ldur            x0, [fp, #-0x20]
    // 0x465960: StoreField: r1->field_f = r0
    //     0x465960: stur            x0, [x1, #0xf]
    // 0x465964: mov             x0, x1
    // 0x465968: r0 = ReturnAsyncNotFuture()
    //     0x465968: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x46596c: ldur            x1, [fp, #-0x18]
    // 0x465970: r0 = isBiometricLocked()
    //     0x465970: bl              #0x465c10  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isBiometricLocked
    // 0x465974: tbnz            w0, #4, #0x4659d4
    // 0x465978: ldur            x3, [fp, #-0x10]
    // 0x46597c: r0 = LoadStaticField(0x13e4)
    //     0x46597c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x465980: ldr             x0, [x0, #0x27c8]
    //     0x465984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x465988: cmp             x0, x16
    // 0x46598c: b.eq            #0x465af0
    // 0x465990: mov             x1, x0
    // 0x465994: r2 = "biometricAuth.biometricLockedMessage"
    //     0x465994: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d7d0] "biometricAuth.biometricLockedMessage"
    //     0x465998: ldr             x2, [x2, #0x7d0]
    // 0x46599c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46599c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4659a0: r0 = text()
    //     0x4659a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4659a4: mov             x1, x0
    // 0x4659a8: ldur            x0, [fp, #-0x10]
    // 0x4659ac: LoadField: r2 = r0->field_1f
    //     0x4659ac: ldur            x2, [x0, #0x1f]
    // 0x4659b0: r16 = Sentinel
    //     0x4659b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4659b4: cmp             x2, x16
    // 0x4659b8: b.eq            #0x465afc
    // 0x4659bc: stp             x1, x2, [SP]
    // 0x4659c0: mov             x0, x2
    // 0x4659c4: ClosureCall
    //     0x4659c4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4659c8: ldur            x2, [x0, #0x37]
    //     0x4659cc: blr             x2
    // 0x4659d0: b               #0x465ad0
    // 0x4659d4: ldur            x0, [fp, #-0x10]
    // 0x4659d8: ldur            x1, [fp, #-0x18]
    // 0x4659dc: r0 = isPermissionRequired()
    //     0x4659dc: bl              #0x465bc4  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isPermissionRequired
    // 0x4659e0: tbnz            w0, #4, #0x465a40
    // 0x4659e4: ldur            x3, [fp, #-0x10]
    // 0x4659e8: r0 = LoadStaticField(0x13e4)
    //     0x4659e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4659ec: ldr             x0, [x0, #0x27c8]
    //     0x4659f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4659f4: cmp             x0, x16
    // 0x4659f8: b.eq            #0x465b08
    // 0x4659fc: mov             x1, x0
    // 0x465a00: r2 = "biometricAuth.permissionRequiredMessage"
    //     0x465a00: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d7a8] "biometricAuth.permissionRequiredMessage"
    //     0x465a04: ldr             x2, [x2, #0x7a8]
    // 0x465a08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x465a08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x465a0c: r0 = text()
    //     0x465a0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x465a10: mov             x1, x0
    // 0x465a14: ldur            x0, [fp, #-0x10]
    // 0x465a18: LoadField: r2 = r0->field_1f
    //     0x465a18: ldur            x2, [x0, #0x1f]
    // 0x465a1c: r16 = Sentinel
    //     0x465a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x465a20: cmp             x2, x16
    // 0x465a24: b.eq            #0x465b14
    // 0x465a28: stp             x1, x2, [SP]
    // 0x465a2c: mov             x0, x2
    // 0x465a30: ClosureCall
    //     0x465a30: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x465a34: ldur            x2, [x0, #0x37]
    //     0x465a38: blr             x2
    // 0x465a3c: b               #0x465ad0
    // 0x465a40: ldur            x0, [fp, #-0x10]
    // 0x465a44: ldur            x1, [fp, #-0x18]
    // 0x465a48: r0 = shouldShowGenericError()
    //     0x465a48: bl              #0x465b44  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::shouldShowGenericError
    // 0x465a4c: tbnz            w0, #4, #0x465ad0
    // 0x465a50: ldur            x0, [fp, #-0x10]
    // 0x465a54: LoadField: r1 = r0->field_27
    //     0x465a54: ldur            x1, [x0, #0x27]
    // 0x465a58: r16 = Sentinel
    //     0x465a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x465a5c: cmp             x1, x16
    // 0x465a60: b.eq            #0x465b20
    // 0x465a64: r2 = "UnknownError"
    //     0x465a64: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d7d8] "UnknownError"
    //     0x465a68: ldr             x2, [x2, #0x7d8]
    // 0x465a6c: r3 = "BiometricAuth"
    //     0x465a6c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d7e0] "BiometricAuth"
    //     0x465a70: ldr             x3, [x3, #0x7e0]
    // 0x465a74: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x465a74: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x465a78: r0 = sendEventToEventStream()
    //     0x465a78: bl              #0x41e544  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::sendEventToEventStream
    // 0x465a7c: r0 = LoadStaticField(0x13e4)
    //     0x465a7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x465a80: ldr             x0, [x0, #0x27c8]
    //     0x465a84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x465a88: cmp             x0, x16
    // 0x465a8c: b.eq            #0x465b2c
    // 0x465a90: mov             x1, x0
    // 0x465a94: r2 = "biometricAuth.genericErrorMessage"
    //     0x465a94: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d7e8] "biometricAuth.genericErrorMessage"
    //     0x465a98: ldr             x2, [x2, #0x7e8]
    // 0x465a9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x465a9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x465aa0: r0 = text()
    //     0x465aa0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x465aa4: mov             x1, x0
    // 0x465aa8: ldur            x0, [fp, #-0x10]
    // 0x465aac: LoadField: r2 = r0->field_1f
    //     0x465aac: ldur            x2, [x0, #0x1f]
    // 0x465ab0: r16 = Sentinel
    //     0x465ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x465ab4: cmp             x2, x16
    // 0x465ab8: b.eq            #0x465b38
    // 0x465abc: stp             x1, x2, [SP]
    // 0x465ac0: mov             x0, x2
    // 0x465ac4: ClosureCall
    //     0x465ac4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x465ac8: ldur            x2, [x0, #0x37]
    //     0x465acc: blr             x2
    // 0x465ad0: r1 = <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x465ad0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d7a0] TypeArguments: <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x465ad4: ldr             x1, [x1, #0x7a0]
    // 0x465ad8: r0 = Left()
    //     0x465ad8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x465adc: r1 = ""
    //     0x465adc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x465ae0: StoreField: r0->field_f = r1
    //     0x465ae0: stur            x1, [x0, #0xf]
    // 0x465ae4: r0 = ReturnAsyncNotFuture()
    //     0x465ae4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x465ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x465aec: b               #0x4658a8
    // 0x465af0: r9 = biometricAuthTranslations
    //     0x465af0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x465af4: ldr             x9, [x9, #0x7c0]
    // 0x465af8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x465af8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x465afc: r9 = showRedBanner
    //     0x465afc: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c8] Field <BiometricAuthFeatureFlow.showRedBanner>: late (offset: 0x20)
    //     0x465b00: ldr             x9, [x9, #0x7c8]
    // 0x465b04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x465b04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x465b08: r9 = biometricAuthTranslations
    //     0x465b08: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x465b0c: ldr             x9, [x9, #0x7c0]
    // 0x465b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x465b10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x465b14: r9 = showRedBanner
    //     0x465b14: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c8] Field <BiometricAuthFeatureFlow.showRedBanner>: late (offset: 0x20)
    //     0x465b18: ldr             x9, [x9, #0x7c8]
    // 0x465b1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x465b1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x465b20: r9 = screenName
    //     0x465b20: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7f0] Field <BiometricAuthFeatureFlow.screenName>: late (offset: 0x28)
    //     0x465b24: ldr             x9, [x9, #0x7f0]
    // 0x465b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x465b28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x465b2c: r9 = biometricAuthTranslations
    //     0x465b2c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x465b30: ldr             x9, [x9, #0x7c0]
    // 0x465b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x465b34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x465b38: r9 = showRedBanner
    //     0x465b38: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c8] Field <BiometricAuthFeatureFlow.showRedBanner>: late (offset: 0x20)
    //     0x465b3c: ldr             x9, [x9, #0x7c8]
    // 0x465b40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x465b40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createBiometricErrorModal(/* No info */) {
    // ** addr: 0x465e1c, size: 0xb4
    // 0x465e1c: EnterFrame
    //     0x465e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x465e20: mov             fp, SP
    // 0x465e24: AllocStack(0x38)
    //     0x465e24: sub             SP, SP, #0x38
    // 0x465e28: SetupParameters(BiometricAuthFeatureFlow this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x465e28: stur            x1, [fp, #-8]
    //     0x465e2c: stur            x2, [fp, #-0x10]
    //     0x465e30: stur            x3, [fp, #-0x18]
    //     0x465e34: stur            x5, [fp, #-0x20]
    //     0x465e38: stur            x6, [fp, #-0x28]
    //     0x465e3c: stur            x7, [fp, #-0x30]
    // 0x465e40: r1 = 2
    //     0x465e40: movz            x1, #0x2
    // 0x465e44: r0 = AllocateContext()
    //     0x465e44: bl              #0x136de9c  ; AllocateContextStub
    // 0x465e48: mov             x3, x0
    // 0x465e4c: ldur            x0, [fp, #-8]
    // 0x465e50: stur            x3, [fp, #-0x38]
    // 0x465e54: ArrayStore: r3[0] = r0  ; List_8
    //     0x465e54: stur            x0, [x3, #0x17]
    // 0x465e58: ldur            x0, [fp, #-0x28]
    // 0x465e5c: StoreField: r3->field_1f = r0
    //     0x465e5c: stur            x0, [x3, #0x1f]
    // 0x465e60: mov             x2, x3
    // 0x465e64: r1 = Function '<anonymous closure>':.
    //     0x465e64: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d880] AnonymousClosure: (0x465f44), in [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_feature_flow.dart] BiometricAuthFeatureFlow::createBiometricErrorModal (0x465e1c)
    //     0x465e68: ldr             x1, [x1, #0x880]
    // 0x465e6c: r0 = AllocateClosure()
    //     0x465e6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x465e70: stur            x0, [fp, #-8]
    // 0x465e74: r0 = BiometricAuthErrorBottomModal()
    //     0x465e74: bl              #0x4201ac  ; AllocateBiometricAuthErrorBottomModalStub -> BiometricAuthErrorBottomModal (size=0x40)
    // 0x465e78: mov             x3, x0
    // 0x465e7c: ldur            x0, [fp, #-8]
    // 0x465e80: stur            x3, [fp, #-0x28]
    // 0x465e84: StoreField: r3->field_27 = r0
    //     0x465e84: stur            x0, [x3, #0x27]
    // 0x465e88: ldur            x2, [fp, #-0x38]
    // 0x465e8c: r1 = Function '<anonymous closure>':.
    //     0x465e8c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d888] AnonymousClosure: (0x465ed0), in [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_feature_flow.dart] BiometricAuthFeatureFlow::createBiometricErrorModal (0x465e1c)
    //     0x465e90: ldr             x1, [x1, #0x888]
    // 0x465e94: r0 = AllocateClosure()
    //     0x465e94: bl              #0x136e268  ; AllocateClosureStub
    // 0x465e98: mov             x1, x0
    // 0x465e9c: ldur            x0, [fp, #-0x28]
    // 0x465ea0: StoreField: r0->field_2f = r1
    //     0x465ea0: stur            x1, [x0, #0x2f]
    // 0x465ea4: ldur            x1, [fp, #-0x10]
    // 0x465ea8: StoreField: r0->field_37 = r1
    //     0x465ea8: stur            x1, [x0, #0x37]
    // 0x465eac: ldur            x1, [fp, #-0x30]
    // 0x465eb0: ArrayStore: r0[0] = r1  ; List_8
    //     0x465eb0: stur            x1, [x0, #0x17]
    // 0x465eb4: ldur            x1, [fp, #-0x18]
    // 0x465eb8: StoreField: r0->field_1f = r1
    //     0x465eb8: stur            x1, [x0, #0x1f]
    // 0x465ebc: ldur            x1, [fp, #-0x20]
    // 0x465ec0: StoreField: r0->field_f = r1
    //     0x465ec0: stur            x1, [x0, #0xf]
    // 0x465ec4: LeaveFrame
    //     0x465ec4: mov             SP, fp
    //     0x465ec8: ldp             fp, lr, [SP], #0x10
    // 0x465ecc: ret
    //     0x465ecc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x465ed0, size: 0x74
    // 0x465ed0: EnterFrame
    //     0x465ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x465ed4: mov             fp, SP
    // 0x465ed8: AllocStack(0x8)
    //     0x465ed8: sub             SP, SP, #8
    // 0x465edc: ldr             x0, [fp, #0x10]
    // 0x465ee0: LoadField: r1 = r0->field_27
    //     0x465ee0: ldur            x1, [x0, #0x27]
    // 0x465ee4: CheckStackOverflow
    //     0x465ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465ee8: cmp             SP, x16
    //     0x465eec: b.ls            #0x465f30
    // 0x465ef0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x465ef0: ldur            x0, [x1, #0x17]
    // 0x465ef4: LoadField: r1 = r0->field_f
    //     0x465ef4: ldur            x1, [x0, #0xf]
    // 0x465ef8: r16 = Sentinel
    //     0x465ef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x465efc: cmp             x1, x16
    // 0x465f00: b.eq            #0x465f38
    // 0x465f04: str             x1, [SP]
    // 0x465f08: r4 = 0
    //     0x465f08: movz            x4, #0
    // 0x465f0c: ldr             x0, [SP]
    // 0x465f10: r16 = 2461257873860
    //     0x465f10: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d890] IMM: 0x23d0e66b9c4
    //     0x465f14: add             x16, x16, #0x890
    // 0x465f18: ldp             lr, x5, [x16]
    // 0x465f1c: blr             lr
    // 0x465f20: r0 = Null
    //     0x465f20: mov             x0, NULL
    // 0x465f24: LeaveFrame
    //     0x465f24: mov             SP, fp
    //     0x465f28: ldp             fp, lr, [SP], #0x10
    // 0x465f2c: ret
    //     0x465f2c: ret             
    // 0x465f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x465f34: b               #0x465ef0
    // 0x465f38: r9 = navigatorPopCallBack
    //     0x465f38: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d8a0] Field <BiometricAuthFeatureFlow.navigatorPopCallBack>: late (offset: 0x10)
    //     0x465f3c: ldr             x9, [x9, #0x8a0]
    // 0x465f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x465f40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x465f44, size: 0x94
    // 0x465f44: EnterFrame
    //     0x465f44: stp             fp, lr, [SP, #-0x10]!
    //     0x465f48: mov             fp, SP
    // 0x465f4c: AllocStack(0x10)
    //     0x465f4c: sub             SP, SP, #0x10
    // 0x465f50: ldr             x0, [fp, #0x10]
    // 0x465f54: LoadField: r1 = r0->field_27
    //     0x465f54: ldur            x1, [x0, #0x27]
    // 0x465f58: stur            x1, [fp, #-8]
    // 0x465f5c: CheckStackOverflow
    //     0x465f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465f60: cmp             SP, x16
    //     0x465f64: b.ls            #0x465fc4
    // 0x465f68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x465f68: ldur            x0, [x1, #0x17]
    // 0x465f6c: LoadField: r2 = r0->field_f
    //     0x465f6c: ldur            x2, [x0, #0xf]
    // 0x465f70: r16 = Sentinel
    //     0x465f70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x465f74: cmp             x2, x16
    // 0x465f78: b.eq            #0x465fcc
    // 0x465f7c: str             x2, [SP]
    // 0x465f80: r4 = 0
    //     0x465f80: movz            x4, #0
    // 0x465f84: ldr             x0, [SP]
    // 0x465f88: r16 = 2461257873860
    //     0x465f88: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d8a8] IMM: 0x23d0e66b9c4
    //     0x465f8c: add             x16, x16, #0x8a8
    // 0x465f90: ldp             lr, x5, [x16]
    // 0x465f94: blr             lr
    // 0x465f98: ldur            x0, [fp, #-8]
    // 0x465f9c: LoadField: r1 = r0->field_1f
    //     0x465f9c: ldur            x1, [x0, #0x1f]
    // 0x465fa0: str             x1, [SP]
    // 0x465fa4: mov             x0, x1
    // 0x465fa8: ClosureCall
    //     0x465fa8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x465fac: ldur            x2, [x0, #0x37]
    //     0x465fb0: blr             x2
    // 0x465fb4: r0 = Null
    //     0x465fb4: mov             x0, NULL
    // 0x465fb8: LeaveFrame
    //     0x465fb8: mov             SP, fp
    //     0x465fbc: ldp             fp, lr, [SP], #0x10
    // 0x465fc0: ret
    //     0x465fc0: ret             
    // 0x465fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x465fc8: b               #0x465f68
    // 0x465fcc: r9 = navigatorPopCallBack
    //     0x465fcc: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d8a0] Field <BiometricAuthFeatureFlow.navigatorPopCallBack>: late (offset: 0x10)
    //     0x465fd0: ldr             x9, [x9, #0x8a0]
    // 0x465fd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x465fd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ getBiometricNotFoundModal(/* No info */) {
    // ** addr: 0x466490, size: 0xe8
    // 0x466490: EnterFrame
    //     0x466490: stp             fp, lr, [SP, #-0x10]!
    //     0x466494: mov             fp, SP
    // 0x466498: AllocStack(0x20)
    //     0x466498: sub             SP, SP, #0x20
    // 0x46649c: SetupParameters(BiometricAuthFeatureFlow this /* r1 => r1, fp-0x8 */)
    //     0x46649c: stur            x1, [fp, #-8]
    // 0x4664a0: CheckStackOverflow
    //     0x4664a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4664a4: cmp             SP, x16
    //     0x4664a8: b.ls            #0x466564
    // 0x4664ac: r1 = 1
    //     0x4664ac: movz            x1, #0x1
    // 0x4664b0: r0 = AllocateContext()
    //     0x4664b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4664b4: mov             x4, x0
    // 0x4664b8: ldur            x3, [fp, #-8]
    // 0x4664bc: stur            x4, [fp, #-0x10]
    // 0x4664c0: ArrayStore: r4[0] = r3  ; List_8
    //     0x4664c0: stur            x3, [x4, #0x17]
    // 0x4664c4: r0 = LoadStaticField(0x13e4)
    //     0x4664c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4664c8: ldr             x0, [x0, #0x27c8]
    //     0x4664cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4664d0: cmp             x0, x16
    // 0x4664d4: b.eq            #0x46656c
    // 0x4664d8: mov             x1, x0
    // 0x4664dc: r2 = "biometricAuth.biometricNotFoundTitle"
    //     0x4664dc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d900] "biometricAuth.biometricNotFoundTitle"
    //     0x4664e0: ldr             x2, [x2, #0x900]
    // 0x4664e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4664e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4664e8: r0 = text()
    //     0x4664e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4664ec: stur            x0, [fp, #-0x18]
    // 0x4664f0: r1 = LoadStaticField(0x13e4)
    //     0x4664f0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4664f4: ldr             x1, [x1, #0x27c8]
    //     0x4664f8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d908] "biometricAuth.biometricNotFoundSubTitle"
    //     0x4664fc: ldr             x2, [x2, #0x908]
    // 0x466500: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x466500: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x466504: r0 = text()
    //     0x466504: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x466508: stur            x0, [fp, #-0x20]
    // 0x46650c: r1 = LoadStaticField(0x13e4)
    //     0x46650c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x466510: ldr             x1, [x1, #0x27c8]
    //     0x466514: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d910] "biometricAuth.biometricNotFoundCTAText"
    //     0x466518: ldr             x2, [x2, #0x910]
    // 0x46651c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46651c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x466520: r0 = text()
    //     0x466520: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x466524: ldur            x2, [fp, #-0x10]
    // 0x466528: r1 = Function '<anonymous closure>':.
    //     0x466528: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d918] AnonymousClosure: (0x466578), in [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_feature_flow.dart] BiometricAuthFeatureFlow::getBiometricNotFoundModal (0x466490)
    //     0x46652c: ldr             x1, [x1, #0x918]
    // 0x466530: stur            x0, [fp, #-0x10]
    // 0x466534: r0 = AllocateClosure()
    //     0x466534: bl              #0x136e268  ; AllocateClosureStub
    // 0x466538: ldur            x1, [fp, #-8]
    // 0x46653c: ldur            x2, [fp, #-0x10]
    // 0x466540: ldur            x3, [fp, #-0x20]
    // 0x466544: mov             x6, x0
    // 0x466548: ldur            x7, [fp, #-0x18]
    // 0x46654c: r5 = "packages/biometric_auth_ui/assets/face_id.svg"
    //     0x46654c: add             x5, PP, #0x5d, lsl #12  ; [pp+0x5d920] "packages/biometric_auth_ui/assets/face_id.svg"
    //     0x466550: ldr             x5, [x5, #0x920]
    // 0x466554: r0 = createBiometricErrorModal()
    //     0x466554: bl              #0x465e1c  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_feature_flow.dart] BiometricAuthFeatureFlow::createBiometricErrorModal
    // 0x466558: LeaveFrame
    //     0x466558: mov             SP, fp
    //     0x46655c: ldp             fp, lr, [SP], #0x10
    // 0x466560: ret
    //     0x466560: ret             
    // 0x466564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x466564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x466568: b               #0x4664ac
    // 0x46656c: r9 = biometricAuthTranslations
    //     0x46656c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x466570: ldr             x9, [x9, #0x7c0]
    // 0x466574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x466574: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x466578, size: 0xd4
    // 0x466578: EnterFrame
    //     0x466578: stp             fp, lr, [SP, #-0x10]!
    //     0x46657c: mov             fp, SP
    // 0x466580: AllocStack(0x28)
    //     0x466580: sub             SP, SP, #0x28
    // 0x466584: stur            NULL, [fp, #-8]
    // 0x466588: r0 = 0
    //     0x466588: movz            x0, #0
    // 0x46658c: add             x1, fp, x0, lsl #2
    // 0x466590: ldr             x1, [x1, #0x10]
    // 0x466594: LoadField: r2 = r1->field_27
    //     0x466594: ldur            x2, [x1, #0x27]
    // 0x466598: stur            x2, [fp, #-0x10]
    // 0x46659c: CheckStackOverflow
    //     0x46659c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4665a0: cmp             SP, x16
    //     0x4665a4: b.ls            #0x46662c
    // 0x4665a8: InitAsync() -> Future<void?>
    //     0x4665a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4665ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x4665b0: r0 = openDeviceBiometricSettings()
    //     0x4665b0: bl              #0x420304  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::openDeviceBiometricSettings
    // 0x4665b4: mov             x1, x0
    // 0x4665b8: stur            x1, [fp, #-0x18]
    // 0x4665bc: r0 = Await()
    //     0x4665bc: bl              #0x1d044  ; AwaitStub
    // 0x4665c0: r16 = true
    //     0x4665c0: add             x16, NULL, #0x20  ; true
    // 0x4665c4: cmp             x0, x16
    // 0x4665c8: b.eq            #0x466624
    // 0x4665cc: ldur            x3, [fp, #-0x10]
    // 0x4665d0: r0 = LoadStaticField(0x13e4)
    //     0x4665d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4665d4: ldr             x0, [x0, #0x27c8]
    //     0x4665d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4665dc: cmp             x0, x16
    // 0x4665e0: b.eq            #0x466634
    // 0x4665e4: mov             x1, x0
    // 0x4665e8: r2 = "biometricAuth.genericErrorMessage"
    //     0x4665e8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d7e8] "biometricAuth.genericErrorMessage"
    //     0x4665ec: ldr             x2, [x2, #0x7e8]
    // 0x4665f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4665f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4665f4: r0 = text()
    //     0x4665f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4665f8: mov             x1, x0
    // 0x4665fc: ldur            x0, [fp, #-0x10]
    // 0x466600: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x466600: ldur            x2, [x0, #0x17]
    // 0x466604: LoadField: r0 = r2->field_1f
    //     0x466604: ldur            x0, [x2, #0x1f]
    // 0x466608: r16 = Sentinel
    //     0x466608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46660c: cmp             x0, x16
    // 0x466610: b.eq            #0x466640
    // 0x466614: stp             x1, x0, [SP]
    // 0x466618: ClosureCall
    //     0x466618: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x46661c: ldur            x2, [x0, #0x37]
    //     0x466620: blr             x2
    // 0x466624: r0 = Null
    //     0x466624: mov             x0, NULL
    // 0x466628: r0 = ReturnAsyncNotFuture()
    //     0x466628: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x46662c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46662c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x466630: b               #0x4665a8
    // 0x466634: r9 = biometricAuthTranslations
    //     0x466634: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x466638: ldr             x9, [x9, #0x7c0]
    // 0x46663c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46663c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x466640: r9 = showRedBanner
    //     0x466640: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c8] Field <BiometricAuthFeatureFlow.showRedBanner>: late (offset: 0x20)
    //     0x466644: ldr             x9, [x9, #0x7c8]
    // 0x466648: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x466648: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
