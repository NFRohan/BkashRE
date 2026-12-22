// lib: , url: package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart

// class id: 1050712, size: 0x8
class :: {
}

// class id: 6377, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _OnboardingWalletAndPinViewState&State&BiometricAuthMixin extends State<dynamic>
     with BiometricAuthMixin<X0 bound StatefulWidget> {

  late BiometricAuthHandler biometricAuthHandler; // offset: 0x28
  late (dynamic, {required String secret}) => dynamic onSuccessfulAuth; // offset: 0x20

  _ createBiometricAuthEntryPoint(/* No info */) {
    // ** addr: 0x605c4c, size: 0x9c
    // 0x605c4c: EnterFrame
    //     0x605c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x605c50: mov             fp, SP
    // 0x605c54: AllocStack(0x20)
    //     0x605c54: sub             SP, SP, #0x20
    // 0x605c58: SetupParameters(_OnboardingWalletAndPinViewState&State&BiometricAuthMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x605c58: mov             x0, x5
    //     0x605c5c: stur            x1, [fp, #-8]
    //     0x605c60: stur            x2, [fp, #-0x10]
    //     0x605c64: stur            x3, [fp, #-0x18]
    //     0x605c68: stur            x5, [fp, #-0x20]
    // 0x605c6c: r1 = 3
    //     0x605c6c: movz            x1, #0x3
    // 0x605c70: r0 = AllocateContext()
    //     0x605c70: bl              #0x136de9c  ; AllocateContextStub
    // 0x605c74: mov             x2, x0
    // 0x605c78: ldur            x1, [fp, #-8]
    // 0x605c7c: ArrayStore: r2[0] = r1  ; List_8
    //     0x605c7c: stur            x1, [x2, #0x17]
    // 0x605c80: ldur            x0, [fp, #-0x10]
    // 0x605c84: StoreField: r2->field_1f = r0
    //     0x605c84: stur            x0, [x2, #0x1f]
    // 0x605c88: ldur            x3, [fp, #-0x18]
    // 0x605c8c: StoreField: r2->field_27 = r3
    //     0x605c8c: stur            x3, [x2, #0x27]
    // 0x605c90: ldur            x0, [fp, #-0x20]
    // 0x605c94: stur            x0, [x1, #0x1f]
    // 0x605c98: ldurb           w16, [x1, #-1]
    // 0x605c9c: ldurb           w17, [x0, #-1]
    // 0x605ca0: and             x16, x17, x16, lsr #2
    // 0x605ca4: tst             x16, HEAP, lsr #32
    // 0x605ca8: b.eq            #0x605cb0
    // 0x605cac: r0 = WriteBarrierWrappers()
    //     0x605cac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x605cb0: r1 = Function '<anonymous closure>':.
    //     0x605cb0: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b5e8] AnonymousClosure: (0x605ce8), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] _OnboardingWalletAndPinViewState&State&BiometricAuthMixin::createBiometricAuthEntryPoint (0x605c4c)
    //     0x605cb4: ldr             x1, [x1, #0x5e8]
    // 0x605cb8: r0 = AllocateClosure()
    //     0x605cb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x605cbc: stur            x0, [fp, #-8]
    // 0x605cc0: r0 = BiometricEntryPointView()
    //     0x605cc0: bl              #0x465448  ; AllocateBiometricEntryPointViewStub -> BiometricEntryPointView (size=0x28)
    // 0x605cc4: ldur            x1, [fp, #-8]
    // 0x605cc8: StoreField: r0->field_f = r1
    //     0x605cc8: stur            x1, [x0, #0xf]
    // 0x605ccc: ldur            x1, [fp, #-0x18]
    // 0x605cd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x605cd0: stur            x1, [x0, #0x17]
    // 0x605cd4: r1 = true
    //     0x605cd4: add             x1, NULL, #0x20  ; true
    // 0x605cd8: StoreField: r0->field_1f = r1
    //     0x605cd8: stur            x1, [x0, #0x1f]
    // 0x605cdc: LeaveFrame
    //     0x605cdc: mov             SP, fp
    //     0x605ce0: ldp             fp, lr, [SP], #0x10
    // 0x605ce4: ret
    //     0x605ce4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x605ce8, size: 0x7c
    // 0x605ce8: EnterFrame
    //     0x605ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x605cec: mov             fp, SP
    // 0x605cf0: AllocStack(0x10)
    //     0x605cf0: sub             SP, SP, #0x10
    // 0x605cf4: ldr             x0, [fp, #0x10]
    // 0x605cf8: LoadField: r1 = r0->field_27
    //     0x605cf8: ldur            x1, [x0, #0x27]
    // 0x605cfc: stur            x1, [fp, #-0x10]
    // 0x605d00: CheckStackOverflow
    //     0x605d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x605d04: cmp             SP, x16
    //     0x605d08: b.ls            #0x605d5c
    // 0x605d0c: LoadField: r0 = r1->field_1f
    //     0x605d0c: ldur            x0, [x1, #0x1f]
    // 0x605d10: stur            x0, [fp, #-8]
    // 0x605d14: r0 = BackSpaceEvent()
    //     0x605d14: bl              #0x46a5e8  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0x605d18: mov             x1, x0
    // 0x605d1c: r0 = const []
    //     0x605d1c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x605d20: ldr             x0, [x0, #0xf90]
    // 0x605d24: StoreField: r1->field_7 = r0
    //     0x605d24: stur            x0, [x1, #7]
    // 0x605d28: mov             x2, x1
    // 0x605d2c: ldur            x1, [fp, #-8]
    // 0x605d30: r0 = add()
    //     0x605d30: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x605d34: ldur            x0, [fp, #-0x10]
    // 0x605d38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x605d38: ldur            x1, [x0, #0x17]
    // 0x605d3c: LoadField: r2 = r0->field_27
    //     0x605d3c: ldur            x2, [x0, #0x27]
    // 0x605d40: r3 = "biometric-auth-home"
    //     0x605d40: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x605d44: ldr             x3, [x3, #0x450]
    // 0x605d48: r0 = proceedToBiometricAuth()
    //     0x605d48: bl              #0x605d64  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] _OnboardingWalletAndPinViewState&State&BiometricAuthMixin::proceedToBiometricAuth
    // 0x605d4c: r0 = Null
    //     0x605d4c: mov             x0, NULL
    // 0x605d50: LeaveFrame
    //     0x605d50: mov             SP, fp
    //     0x605d54: ldp             fp, lr, [SP], #0x10
    // 0x605d58: ret
    //     0x605d58: ret             
    // 0x605d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x605d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x605d60: b               #0x605d0c
  }
  _ proceedToBiometricAuth(/* No info */) async {
    // ** addr: 0x605d64, size: 0x124
    // 0x605d64: EnterFrame
    //     0x605d64: stp             fp, lr, [SP, #-0x10]!
    //     0x605d68: mov             fp, SP
    // 0x605d6c: AllocStack(0x40)
    //     0x605d6c: sub             SP, SP, #0x40
    // 0x605d70: SetupParameters(_OnboardingWalletAndPinViewState&State&BiometricAuthMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x605d70: stur            NULL, [fp, #-8]
    //     0x605d74: stur            x1, [fp, #-0x10]
    //     0x605d78: stur            x2, [fp, #-0x18]
    // 0x605d7c: CheckStackOverflow
    //     0x605d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x605d80: cmp             SP, x16
    //     0x605d84: b.ls            #0x605e74
    // 0x605d88: r1 = 3
    //     0x605d88: movz            x1, #0x3
    // 0x605d8c: r0 = AllocateContext()
    //     0x605d8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x605d90: mov             x2, x0
    // 0x605d94: ldur            x1, [fp, #-0x10]
    // 0x605d98: stur            x2, [fp, #-0x20]
    // 0x605d9c: ArrayStore: r2[0] = r1  ; List_8
    //     0x605d9c: stur            x1, [x2, #0x17]
    // 0x605da0: ldur            x0, [fp, #-0x18]
    // 0x605da4: StoreField: r2->field_1f = r0
    //     0x605da4: stur            x0, [x2, #0x1f]
    // 0x605da8: r0 = "biometric-auth-home"
    //     0x605da8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x605dac: ldr             x0, [x0, #0x450]
    // 0x605db0: StoreField: r2->field_27 = r0
    //     0x605db0: stur            x0, [x2, #0x27]
    // 0x605db4: InitAsync() -> Future<void?>
    //     0x605db4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x605db8: bl              #0x1d29c  ; InitAsyncStub
    // 0x605dbc: ldur            x0, [fp, #-0x10]
    // 0x605dc0: LoadField: r1 = r0->field_27
    //     0x605dc0: ldur            x1, [x0, #0x27]
    // 0x605dc4: r16 = Sentinel
    //     0x605dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x605dc8: cmp             x1, x16
    // 0x605dcc: b.eq            #0x605e7c
    // 0x605dd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x605dd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x605dd4: r0 = fetchBioMetricAuthSettings()
    //     0x605dd4: bl              #0x4667ac  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::fetchBioMetricAuthSettings
    // 0x605dd8: mov             x1, x0
    // 0x605ddc: stur            x1, [fp, #-0x18]
    // 0x605de0: r0 = Await()
    //     0x605de0: bl              #0x1d044  ; AwaitStub
    // 0x605de4: ldur            x0, [fp, #-0x10]
    // 0x605de8: LoadField: r1 = r0->field_27
    //     0x605de8: ldur            x1, [x0, #0x27]
    // 0x605dec: ldur            x0, [fp, #-0x20]
    // 0x605df0: LoadField: r2 = r0->field_1f
    //     0x605df0: ldur            x2, [x0, #0x1f]
    // 0x605df4: r0 = storeBiometricAuthFlow()
    //     0x605df4: bl              #0x46671c  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::storeBiometricAuthFlow
    // 0x605df8: ldur            x2, [fp, #-0x20]
    // 0x605dfc: LoadField: r1 = r2->field_1f
    //     0x605dfc: ldur            x1, [x2, #0x1f]
    // 0x605e00: r0 = fetchFeatureFlow()
    //     0x605e00: bl              #0x605e88  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_login_flow.dart] BioMetricAuthLoginFlow::fetchFeatureFlow
    // 0x605e04: mov             x1, x0
    // 0x605e08: stur            x1, [fp, #-0x10]
    // 0x605e0c: r0 = Await()
    //     0x605e0c: bl              #0x1d044  ; AwaitStub
    // 0x605e10: ldur            x2, [fp, #-0x20]
    // 0x605e14: r1 = Function '<anonymous closure>':.
    //     0x605e14: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b5f0] AnonymousClosure: (0x60645c), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] _OnboardingWalletAndPinViewState&State&BiometricAuthMixin::proceedToBiometricAuth (0x605d64)
    //     0x605e18: ldr             x1, [x1, #0x5f0]
    // 0x605e1c: stur            x0, [fp, #-0x10]
    // 0x605e20: r0 = AllocateClosure()
    //     0x605e20: bl              #0x136e268  ; AllocateClosureStub
    // 0x605e24: ldur            x2, [fp, #-0x20]
    // 0x605e28: r1 = Function '<anonymous closure>':.
    //     0x605e28: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b5f8] AnonymousClosure: (0x60634c), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] _OnboardingWalletAndPinViewState&State&BiometricAuthMixin::proceedToBiometricAuth (0x605d64)
    //     0x605e2c: ldr             x1, [x1, #0x5f8]
    // 0x605e30: stur            x0, [fp, #-0x18]
    // 0x605e34: r0 = AllocateClosure()
    //     0x605e34: bl              #0x136e268  ; AllocateClosureStub
    // 0x605e38: mov             x1, x0
    // 0x605e3c: ldur            x0, [fp, #-0x10]
    // 0x605e40: r2 = LoadClassIdInstr(r0)
    //     0x605e40: ldur            x2, [x0, #-1]
    //     0x605e44: ubfx            x2, x2, #0xc, #0x14
    // 0x605e48: r16 = <Null?>
    //     0x605e48: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x605e4c: stp             x0, x16, [SP, #0x10]
    // 0x605e50: ldur            x16, [fp, #-0x18]
    // 0x605e54: stp             x1, x16, [SP]
    // 0x605e58: mov             x0, x2
    // 0x605e5c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x605e5c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x605e60: mov             lr, x0
    // 0x605e64: ldr             lr, [x21, lr, lsl #3]
    // 0x605e68: blr             lr
    // 0x605e6c: r0 = Null
    //     0x605e6c: mov             x0, NULL
    // 0x605e70: r0 = ReturnAsyncNotFuture()
    //     0x605e70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x605e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x605e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x605e78: b               #0x605d88
    // 0x605e7c: r9 = biometricAuthHandler
    //     0x605e7c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b600] Field <_OnboardingWalletAndPinViewState&State&BiometricAuthMixin@4528131043.biometricAuthHandler>: late (offset: 0x28)
    //     0x605e80: ldr             x9, [x9, #0x600]
    // 0x605e84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x605e84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Either<BiometricAuthFlowModalConfig, String>) {
    // ** addr: 0x60634c, size: 0x74
    // 0x60634c: EnterFrame
    //     0x60634c: stp             fp, lr, [SP, #-0x10]!
    //     0x606350: mov             fp, SP
    // 0x606354: ldr             x0, [fp, #0x18]
    // 0x606358: LoadField: r1 = r0->field_27
    //     0x606358: ldur            x1, [x0, #0x27]
    // 0x60635c: CheckStackOverflow
    //     0x60635c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x606360: cmp             SP, x16
    //     0x606364: b.ls            #0x6063b8
    // 0x606368: ldr             x0, [fp, #0x10]
    // 0x60636c: r2 = LoadClassIdInstr(r0)
    //     0x60636c: ldur            x2, [x0, #-1]
    //     0x606370: ubfx            x2, x2, #0xc, #0x14
    // 0x606374: r17 = 13742
    //     0x606374: movz            x17, #0x35ae
    // 0x606378: cmp             x2, x17
    // 0x60637c: b.ne            #0x606398
    // 0x606380: LoadField: r2 = r0->field_f
    //     0x606380: ldur            x2, [x0, #0xf]
    // 0x606384: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x606384: ldur            x0, [x1, #0x17]
    // 0x606388: LoadField: r3 = r1->field_27
    //     0x606388: ldur            x3, [x1, #0x27]
    // 0x60638c: mov             x1, x0
    // 0x606390: r0 = _navigateToBiometricAuthMicroFrontend()
    //     0x606390: bl              #0x4674f0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::_navigateToBiometricAuthMicroFrontend
    // 0x606394: b               #0x6063a8
    // 0x606398: LoadField: r2 = r0->field_f
    //     0x606398: ldur            x2, [x0, #0xf]
    // 0x60639c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60639c: ldur            x0, [x1, #0x17]
    // 0x6063a0: mov             x1, x0
    // 0x6063a4: r0 = _showModalBottomSheet()
    //     0x6063a4: bl              #0x6063c0  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] _OnboardingWalletAndPinViewState&State&BiometricAuthMixin::_showModalBottomSheet
    // 0x6063a8: r0 = Null
    //     0x6063a8: mov             x0, NULL
    // 0x6063ac: LeaveFrame
    //     0x6063ac: mov             SP, fp
    //     0x6063b0: ldp             fp, lr, [SP], #0x10
    // 0x6063b4: ret
    //     0x6063b4: ret             
    // 0x6063b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6063b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6063bc: b               #0x606368
  }
  _ _showModalBottomSheet(/* No info */) {
    // ** addr: 0x6063c0, size: 0x9c
    // 0x6063c0: EnterFrame
    //     0x6063c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6063c4: mov             fp, SP
    // 0x6063c8: AllocStack(0x38)
    //     0x6063c8: sub             SP, SP, #0x38
    // 0x6063cc: SetupParameters(_OnboardingWalletAndPinViewState&State&BiometricAuthMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6063cc: stur            x1, [fp, #-8]
    //     0x6063d0: stur            x2, [fp, #-0x10]
    // 0x6063d4: CheckStackOverflow
    //     0x6063d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6063d8: cmp             SP, x16
    //     0x6063dc: b.ls            #0x606450
    // 0x6063e0: r1 = 1
    //     0x6063e0: movz            x1, #0x1
    // 0x6063e4: r0 = AllocateContext()
    //     0x6063e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6063e8: mov             x1, x0
    // 0x6063ec: ldur            x0, [fp, #-0x10]
    // 0x6063f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6063f0: stur            x0, [x1, #0x17]
    // 0x6063f4: ldur            x2, [fp, #-8]
    // 0x6063f8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6063f8: ldur            x3, [x2, #0x17]
    // 0x6063fc: stur            x3, [fp, #-0x18]
    // 0x606400: cmp             x3, NULL
    // 0x606404: b.eq            #0x606458
    // 0x606408: LoadField: r4 = r0->field_f
    //     0x606408: ldur            x4, [x0, #0xf]
    // 0x60640c: mov             x2, x1
    // 0x606410: stur            x4, [fp, #-8]
    // 0x606414: r1 = Function '<anonymous closure>':.
    //     0x606414: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b608] AnonymousClosure: (0x241020), in [package:flutter_cache_manager/src/cache_store.dart] CacheStore::CacheStore (0x241034)
    //     0x606418: ldr             x1, [x1, #0x608]
    // 0x60641c: r0 = AllocateClosure()
    //     0x60641c: bl              #0x136e268  ; AllocateClosureStub
    // 0x606420: r16 = <void?>
    //     0x606420: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x606424: stp             x0, x16, [SP, #0x10]
    // 0x606428: ldur            x16, [fp, #-0x18]
    // 0x60642c: ldur            lr, [fp, #-8]
    // 0x606430: stp             lr, x16, [SP]
    // 0x606434: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x606434: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x606438: ldr             x4, [x4, #0x988]
    // 0x60643c: r0 = showSafeModalBottomSheet()
    //     0x60643c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x606440: r0 = Null
    //     0x606440: mov             x0, NULL
    // 0x606444: LeaveFrame
    //     0x606444: mov             SP, fp
    //     0x606448: ldp             fp, lr, [SP], #0x10
    // 0x60644c: ret
    //     0x60644c: ret             
    // 0x606450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x606450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x606454: b               #0x6063e0
    // 0x606458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x606458: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0x60645c, size: 0xa4
    // 0x60645c: EnterFrame
    //     0x60645c: stp             fp, lr, [SP, #-0x10]!
    //     0x606460: mov             fp, SP
    // 0x606464: AllocStack(0x8)
    //     0x606464: sub             SP, SP, #8
    // 0x606468: ldr             x0, [fp, #0x18]
    // 0x60646c: LoadField: r1 = r0->field_27
    //     0x60646c: ldur            x1, [x0, #0x27]
    // 0x606470: CheckStackOverflow
    //     0x606470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x606474: cmp             SP, x16
    //     0x606478: b.ls            #0x6064ec
    // 0x60647c: ldr             x0, [fp, #0x10]
    // 0x606480: LoadField: r2 = r0->field_7
    //     0x606480: ldur            x2, [x0, #7]
    // 0x606484: cbz             x2, #0x6064b8
    // 0x606488: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x606488: ldur            x2, [x1, #0x17]
    // 0x60648c: LoadField: r1 = r2->field_1f
    //     0x60648c: ldur            x1, [x2, #0x1f]
    // 0x606490: r16 = Sentinel
    //     0x606490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x606494: cmp             x1, x16
    // 0x606498: b.eq            #0x6064f4
    // 0x60649c: LoadField: r2 = r1->field_27
    //     0x60649c: ldur            x2, [x1, #0x27]
    // 0x6064a0: str             x0, [SP]
    // 0x6064a4: mov             x1, x2
    // 0x6064a8: r4 = const [0, 0x2, 0x1, 0x1, secret, 0x1, null]
    //     0x6064a8: add             x4, PP, #0x67, lsl #12  ; [pp+0x671f8] List(7) [0, 0x2, 0x1, 0x1, "secret", 0x1, Null]
    //     0x6064ac: ldr             x4, [x4, #0x1f8]
    // 0x6064b0: r0 = onSuccessfulBiometricAuthentication()
    //     0x6064b0: bl              #0x606500  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::onSuccessfulBiometricAuthentication
    // 0x6064b4: b               #0x6064dc
    // 0x6064b8: LoadField: r0 = r1->field_1f
    //     0x6064b8: ldur            x0, [x1, #0x1f]
    // 0x6064bc: LoadField: r1 = r0->field_3f
    //     0x6064bc: ldur            x1, [x0, #0x3f]
    // 0x6064c0: cmp             x1, NULL
    // 0x6064c4: b.eq            #0x6064dc
    // 0x6064c8: str             x1, [SP]
    // 0x6064cc: mov             x0, x1
    // 0x6064d0: ClosureCall
    //     0x6064d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6064d4: ldur            x2, [x0, #0x37]
    //     0x6064d8: blr             x2
    // 0x6064dc: r0 = Null
    //     0x6064dc: mov             x0, NULL
    // 0x6064e0: LeaveFrame
    //     0x6064e0: mov             SP, fp
    //     0x6064e4: ldp             fp, lr, [SP], #0x10
    // 0x6064e8: ret
    //     0x6064e8: ret             
    // 0x6064ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6064ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6064f0: b               #0x60647c
    // 0x6064f4: r9 = onSuccessfulAuth
    //     0x6064f4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b610] Field <_OnboardingWalletAndPinViewState&State&BiometricAuthMixin@4528131043.onSuccessfulAuth>: late (offset: 0x20)
    //     0x6064f8: ldr             x9, [x9, #0x610]
    // 0x6064fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6064fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6378, size: 0x90, field offset: 0x30
class OnboardingWalletAndPinViewState extends _OnboardingWalletAndPinViewState&State&BiometricAuthMixin {

  late TextEditingController _walletInputController; // offset: 0x38
  late CustomKeypadBloc _customKeypadBloc; // offset: 0x60
  late double _bottomPadding; // offset: 0x68
  late AppStateBloc appStateBloc; // offset: 0x70
  late BioMetricAuthLoginFlow _bioMetricAuthLoginFlow; // offset: 0x88
  late GlobalStorage globalStorage; // offset: 0x78

  _ OnboardingWalletAndPinViewState(/* No info */) {
    // ** addr: 0x6009f0, size: 0x78
    // 0x6009f0: EnterFrame
    //     0x6009f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6009f4: mov             fp, SP
    // 0x6009f8: AllocStack(0x8)
    //     0x6009f8: sub             SP, SP, #8
    // 0x6009fc: r0 = Sentinel
    //     0x6009fc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x600a00: stur            x1, [fp, #-8]
    // 0x600a04: StoreField: r1->field_37 = r0
    //     0x600a04: stur            x0, [x1, #0x37]
    // 0x600a08: StoreField: r1->field_4f = r0
    //     0x600a08: stur            x0, [x1, #0x4f]
    // 0x600a0c: StoreField: r1->field_5f = r0
    //     0x600a0c: stur            x0, [x1, #0x5f]
    // 0x600a10: StoreField: r1->field_67 = r0
    //     0x600a10: stur            x0, [x1, #0x67]
    // 0x600a14: StoreField: r1->field_6f = r0
    //     0x600a14: stur            x0, [x1, #0x6f]
    // 0x600a18: StoreField: r1->field_77 = r0
    //     0x600a18: stur            x0, [x1, #0x77]
    // 0x600a1c: StoreField: r1->field_87 = r0
    //     0x600a1c: stur            x0, [x1, #0x87]
    // 0x600a20: r0 = Debouncer()
    //     0x600a20: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0x600a24: r1 = 100
    //     0x600a24: movz            x1, #0x64
    // 0x600a28: StoreField: r0->field_7 = r1
    //     0x600a28: stur            x1, [x0, #7]
    // 0x600a2c: ldur            x1, [fp, #-8]
    // 0x600a30: stur            x0, [x1, #0x3f]
    // 0x600a34: ldurb           w16, [x1, #-1]
    // 0x600a38: ldurb           w17, [x0, #-1]
    // 0x600a3c: and             x16, x17, x16, lsr #2
    // 0x600a40: tst             x16, HEAP, lsr #32
    // 0x600a44: b.eq            #0x600a4c
    // 0x600a48: r0 = WriteBarrierWrappers()
    //     0x600a48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x600a4c: r2 = Sentinel
    //     0x600a4c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x600a50: StoreField: r1->field_1f = r2
    //     0x600a50: stur            x2, [x1, #0x1f]
    // 0x600a54: StoreField: r1->field_27 = r2
    //     0x600a54: stur            x2, [x1, #0x27]
    // 0x600a58: r0 = Null
    //     0x600a58: mov             x0, NULL
    // 0x600a5c: LeaveFrame
    //     0x600a5c: mov             SP, fp
    //     0x600a60: ldp             fp, lr, [SP], #0x10
    // 0x600a64: ret
    //     0x600a64: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x6051ec, size: 0x68
    // 0x6051ec: EnterFrame
    //     0x6051ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6051f0: mov             fp, SP
    // 0x6051f4: AllocStack(0x10)
    //     0x6051f4: sub             SP, SP, #0x10
    // 0x6051f8: SetupParameters(OnboardingWalletAndPinViewState this /* r1 => r1, fp-0x8 */)
    //     0x6051f8: stur            x1, [fp, #-8]
    // 0x6051fc: r1 = 1
    //     0x6051fc: movz            x1, #0x1
    // 0x605200: r0 = AllocateContext()
    //     0x605200: bl              #0x136de9c  ; AllocateContextStub
    // 0x605204: mov             x1, x0
    // 0x605208: ldur            x0, [fp, #-8]
    // 0x60520c: ArrayStore: r1[0] = r0  ; List_8
    //     0x60520c: stur            x0, [x1, #0x17]
    // 0x605210: LoadField: r3 = r0->field_2f
    //     0x605210: ldur            x3, [x0, #0x2f]
    // 0x605214: mov             x2, x1
    // 0x605218: stur            x3, [fp, #-0x10]
    // 0x60521c: r1 = Function '<anonymous closure>':.
    //     0x60521c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b590] AnonymousClosure: (0x605254), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::build (0x6051ec)
    //     0x605220: ldr             x1, [x1, #0x590]
    // 0x605224: r0 = AllocateClosure()
    //     0x605224: bl              #0x136e268  ; AllocateClosureStub
    // 0x605228: r1 = <OnboardingInputBloc, OnboardingInputState>
    //     0x605228: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b58] TypeArguments: <OnboardingInputBloc, OnboardingInputState>
    //     0x60522c: ldr             x1, [x1, #0xb58]
    // 0x605230: stur            x0, [fp, #-8]
    // 0x605234: r0 = BlocBuilder()
    //     0x605234: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x605238: ldur            x1, [fp, #-8]
    // 0x60523c: StoreField: r0->field_27 = r1
    //     0x60523c: stur            x1, [x0, #0x27]
    // 0x605240: ldur            x1, [fp, #-0x10]
    // 0x605244: ArrayStore: r0[0] = r1  ; List_8
    //     0x605244: stur            x1, [x0, #0x17]
    // 0x605248: LeaveFrame
    //     0x605248: mov             SP, fp
    //     0x60524c: ldp             fp, lr, [SP], #0x10
    // 0x605250: ret
    //     0x605250: ret             
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, OnboardingInputState) {
    // ** addr: 0x605254, size: 0x89c
    // 0x605254: EnterFrame
    //     0x605254: stp             fp, lr, [SP, #-0x10]!
    //     0x605258: mov             fp, SP
    // 0x60525c: AllocStack(0x70)
    //     0x60525c: sub             SP, SP, #0x70
    // 0x605260: ldr             x0, [fp, #0x20]
    // 0x605264: LoadField: r1 = r0->field_27
    //     0x605264: ldur            x1, [x0, #0x27]
    // 0x605268: stur            x1, [fp, #-8]
    // 0x60526c: CheckStackOverflow
    //     0x60526c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x605270: cmp             SP, x16
    //     0x605274: b.ls            #0x605ac8
    // 0x605278: r1 = 1
    //     0x605278: movz            x1, #0x1
    // 0x60527c: r0 = AllocateContext()
    //     0x60527c: bl              #0x136de9c  ; AllocateContextStub
    // 0x605280: mov             x1, x0
    // 0x605284: ldur            x0, [fp, #-8]
    // 0x605288: stur            x1, [fp, #-0x20]
    // 0x60528c: StoreField: r1->field_f = r0
    //     0x60528c: stur            x0, [x1, #0xf]
    // 0x605290: ldr             x2, [fp, #0x18]
    // 0x605294: ArrayStore: r1[0] = r2  ; List_8
    //     0x605294: stur            x2, [x1, #0x17]
    // 0x605298: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x605298: ldur            x2, [x0, #0x17]
    // 0x60529c: stur            x2, [fp, #-0x18]
    // 0x6052a0: LoadField: r3 = r2->field_67
    //     0x6052a0: ldur            x3, [x2, #0x67]
    // 0x6052a4: r16 = Sentinel
    //     0x6052a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6052a8: cmp             x3, x16
    // 0x6052ac: b.eq            #0x605ad0
    // 0x6052b0: stur            x3, [fp, #-0x10]
    // 0x6052b4: r0 = EdgeInsets()
    //     0x6052b4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6052b8: stur            x0, [fp, #-0x28]
    // 0x6052bc: StoreField: r0->field_7 = rZR
    //     0x6052bc: stur            xzr, [x0, #7]
    // 0x6052c0: StoreField: r0->field_f = rZR
    //     0x6052c0: stur            xzr, [x0, #0xf]
    // 0x6052c4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6052c4: stur            xzr, [x0, #0x17]
    // 0x6052c8: ldur            x1, [fp, #-0x10]
    // 0x6052cc: LoadField: d0 = r1->field_7
    //     0x6052cc: ldur            d0, [x1, #7]
    // 0x6052d0: StoreField: r0->field_1f = d0
    //     0x6052d0: stur            d0, [x0, #0x1f]
    // 0x6052d4: ldur            x1, [fp, #-0x18]
    // 0x6052d8: LoadField: r2 = r1->field_f
    //     0x6052d8: ldur            x2, [x1, #0xf]
    // 0x6052dc: cmp             x2, NULL
    // 0x6052e0: b.eq            #0x605adc
    // 0x6052e4: LoadField: r1 = r2->field_f
    //     0x6052e4: ldur            x1, [x2, #0xf]
    // 0x6052e8: stur            x1, [fp, #-0x10]
    // 0x6052ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6052f0: ldr             x0, [x0, #0x2130]
    // 0x6052f4: r16 = Sentinel
    //     0x6052f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6052f8: cmp             x0, x16
    // 0x6052fc: b.ne            #0x60530c
    // 0x605300: r2 = medium14brownishGrey
    //     0x605300: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x605304: ldr             x2, [x2, #0x5c8]
    // 0x605308: r0 = InitLateFinalStaticField()
    //     0x605308: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x60530c: stur            x0, [fp, #-0x18]
    // 0x605310: r0 = Medium14BrownishGrey()
    //     0x605310: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x605314: mov             x3, x0
    // 0x605318: ldur            x0, [fp, #-0x10]
    // 0x60531c: stur            x3, [fp, #-0x30]
    // 0x605320: StoreField: r3->field_f = r0
    //     0x605320: stur            x0, [x3, #0xf]
    // 0x605324: ldur            x0, [fp, #-0x18]
    // 0x605328: StoreField: r3->field_1f = r0
    //     0x605328: stur            x0, [x3, #0x1f]
    // 0x60532c: r1 = Null
    //     0x60532c: mov             x1, NULL
    // 0x605330: r2 = 2
    //     0x605330: movz            x2, #0x2
    // 0x605334: r0 = AllocateArray()
    //     0x605334: bl              #0x136ef84  ; AllocateArrayStub
    // 0x605338: mov             x2, x0
    // 0x60533c: ldur            x0, [fp, #-0x30]
    // 0x605340: stur            x2, [fp, #-0x10]
    // 0x605344: ArrayStore: r2[0] = r0  ; List_8
    //     0x605344: stur            x0, [x2, #0x17]
    // 0x605348: r1 = <Widget>
    //     0x605348: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x60534c: r0 = AllocateGrowableArray()
    //     0x60534c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x605350: mov             x1, x0
    // 0x605354: ldur            x0, [fp, #-0x10]
    // 0x605358: stur            x1, [fp, #-0x18]
    // 0x60535c: ArrayStore: r1[0] = r0  ; List_8
    //     0x60535c: stur            x0, [x1, #0x17]
    // 0x605360: r2 = 2
    //     0x605360: movz            x2, #0x2
    // 0x605364: StoreField: r1->field_f = r2
    //     0x605364: stur            x2, [x1, #0xf]
    // 0x605368: r0 = Row()
    //     0x605368: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x60536c: mov             x1, x0
    // 0x605370: r0 = Instance_Axis
    //     0x605370: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x605374: stur            x1, [fp, #-0x10]
    // 0x605378: ArrayStore: r1[0] = r0  ; List_8
    //     0x605378: stur            x0, [x1, #0x17]
    // 0x60537c: r2 = Instance_MainAxisAlignment
    //     0x60537c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x605380: ldr             x2, [x2, #0xd88]
    // 0x605384: StoreField: r1->field_1f = r2
    //     0x605384: stur            x2, [x1, #0x1f]
    // 0x605388: r2 = Instance_MainAxisSize
    //     0x605388: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x60538c: ldr             x2, [x2, #0xa28]
    // 0x605390: StoreField: r1->field_27 = r2
    //     0x605390: stur            x2, [x1, #0x27]
    // 0x605394: r3 = Instance_CrossAxisAlignment
    //     0x605394: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x605398: ldr             x3, [x3, #0xa50]
    // 0x60539c: StoreField: r1->field_2f = r3
    //     0x60539c: stur            x3, [x1, #0x2f]
    // 0x6053a0: r4 = Instance_VerticalDirection
    //     0x6053a0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6053a4: ldr             x4, [x4, #0x478]
    // 0x6053a8: StoreField: r1->field_3f = r4
    //     0x6053a8: stur            x4, [x1, #0x3f]
    // 0x6053ac: r5 = Instance_Clip
    //     0x6053ac: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6053b0: ldr             x5, [x5, #0x480]
    // 0x6053b4: StoreField: r1->field_4f = r5
    //     0x6053b4: stur            x5, [x1, #0x4f]
    // 0x6053b8: StoreField: r1->field_57 = rZR
    //     0x6053b8: stur            xzr, [x1, #0x57]
    // 0x6053bc: ldur            x6, [fp, #-0x18]
    // 0x6053c0: StoreField: r1->field_f = r6
    //     0x6053c0: stur            x6, [x1, #0xf]
    // 0x6053c4: r0 = SizedBox()
    //     0x6053c4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6053c8: mov             x1, x0
    // 0x6053cc: r0 = 5.000000
    //     0x6053cc: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x6053d0: ldr             x0, [x0, #0xc0]
    // 0x6053d4: stur            x1, [fp, #-0x18]
    // 0x6053d8: StoreField: r1->field_1f = r0
    //     0x6053d8: stur            x0, [x1, #0x1f]
    // 0x6053dc: ldur            x2, [fp, #-8]
    // 0x6053e0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6053e0: ldur            x3, [x2, #0x17]
    // 0x6053e4: LoadField: r4 = r3->field_f
    //     0x6053e4: ldur            x4, [x3, #0xf]
    // 0x6053e8: cmp             x4, NULL
    // 0x6053ec: b.eq            #0x605ae0
    // 0x6053f0: LoadField: r3 = r4->field_27
    //     0x6053f0: ldur            x3, [x4, #0x27]
    // 0x6053f4: tbz             w3, #4, #0x605400
    // 0x6053f8: LoadField: r3 = r4->field_2f
    //     0x6053f8: ldur            x3, [x4, #0x2f]
    // 0x6053fc: tbnz            w3, #4, #0x60541c
    // 0x605400: r0 = Container()
    //     0x605400: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x605404: mov             x1, x0
    // 0x605408: stur            x0, [fp, #-0x30]
    // 0x60540c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60540c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x605410: r0 = Container()
    //     0x605410: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x605414: ldur            x2, [fp, #-0x30]
    // 0x605418: b               #0x6054b8
    // 0x60541c: ldr             x0, [fp, #0x10]
    // 0x605420: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x605420: ldur            x1, [x0, #0x17]
    // 0x605424: stur            x1, [fp, #-0x30]
    // 0x605428: LoadField: r0 = r1->field_7
    //     0x605428: ldur            x0, [x1, #7]
    // 0x60542c: cbz             x0, #0x605438
    // 0x605430: d0 = 10.000000
    //     0x605430: fmov            d0, #10.00000000
    // 0x605434: b               #0x60543c
    // 0x605438: d0 = 0.000000
    //     0x605438: eor             v0.16b, v0.16b, v0.16b
    // 0x60543c: stur            d0, [fp, #-0x60]
    // 0x605440: r0 = EdgeInsets()
    //     0x605440: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x605444: stur            x0, [fp, #-0x38]
    // 0x605448: StoreField: r0->field_7 = rZR
    //     0x605448: stur            xzr, [x0, #7]
    // 0x60544c: StoreField: r0->field_f = rZR
    //     0x60544c: stur            xzr, [x0, #0xf]
    // 0x605450: ldur            d0, [fp, #-0x60]
    // 0x605454: ArrayStore: r0[0] = d0  ; List_8
    //     0x605454: stur            d0, [x0, #0x17]
    // 0x605458: StoreField: r0->field_1f = rZR
    //     0x605458: stur            xzr, [x0, #0x1f]
    // 0x60545c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x605460: ldr             x0, [x0, #0x1fb8]
    // 0x605464: r16 = Sentinel
    //     0x605464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x605468: cmp             x0, x16
    // 0x60546c: b.ne            #0x60547c
    // 0x605470: r2 = medium18greyishBrown
    //     0x605470: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0x605474: ldr             x2, [x2, #0x598]
    // 0x605478: r0 = InitLateFinalStaticField()
    //     0x605478: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x60547c: stur            x0, [fp, #-0x40]
    // 0x605480: r0 = Medium18GreyishBrown()
    //     0x605480: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0x605484: mov             x1, x0
    // 0x605488: ldur            x0, [fp, #-0x30]
    // 0x60548c: stur            x1, [fp, #-0x48]
    // 0x605490: StoreField: r1->field_f = r0
    //     0x605490: stur            x0, [x1, #0xf]
    // 0x605494: ldur            x0, [fp, #-0x40]
    // 0x605498: StoreField: r1->field_1f = r0
    //     0x605498: stur            x0, [x1, #0x1f]
    // 0x60549c: r0 = Padding()
    //     0x60549c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6054a0: mov             x1, x0
    // 0x6054a4: ldur            x0, [fp, #-0x38]
    // 0x6054a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6054a8: stur            x0, [x1, #0x17]
    // 0x6054ac: ldur            x0, [fp, #-0x48]
    // 0x6054b0: StoreField: r1->field_f = r0
    //     0x6054b0: stur            x0, [x1, #0xf]
    // 0x6054b4: mov             x2, x1
    // 0x6054b8: ldur            x0, [fp, #-8]
    // 0x6054bc: stur            x2, [fp, #-0x30]
    // 0x6054c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6054c0: ldur            x1, [x0, #0x17]
    // 0x6054c4: LoadField: r3 = r1->field_f
    //     0x6054c4: ldur            x3, [x1, #0xf]
    // 0x6054c8: cmp             x3, NULL
    // 0x6054cc: b.eq            #0x605ae4
    // 0x6054d0: LoadField: r4 = r3->field_27
    //     0x6054d0: ldur            x4, [x3, #0x27]
    // 0x6054d4: tbnz            w4, #4, #0x6054e4
    // 0x6054d8: r0 = _customKeyPadWidget()
    //     0x6054d8: bl              #0x606c44  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_customKeyPadWidget
    // 0x6054dc: mov             x5, x0
    // 0x6054e0: b               #0x6054ec
    // 0x6054e4: r0 = _getInputField()
    //     0x6054e4: bl              #0x606604  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_getInputField
    // 0x6054e8: mov             x5, x0
    // 0x6054ec: ldur            x0, [fp, #-8]
    // 0x6054f0: ldur            x4, [fp, #-0x10]
    // 0x6054f4: ldur            x3, [fp, #-0x18]
    // 0x6054f8: ldur            x2, [fp, #-0x30]
    // 0x6054fc: stur            x5, [fp, #-0x38]
    // 0x605500: r1 = <FlexParentData>
    //     0x605500: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x605504: ldr             x1, [x1, #0x498]
    // 0x605508: r0 = Expanded()
    //     0x605508: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x60550c: mov             x3, x0
    // 0x605510: r0 = 6
    //     0x605510: movz            x0, #0x6
    // 0x605514: stur            x3, [fp, #-0x40]
    // 0x605518: StoreField: r3->field_1f = r0
    //     0x605518: stur            x0, [x3, #0x1f]
    // 0x60551c: r0 = Instance_FlexFit
    //     0x60551c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x605520: ldr             x0, [x0, #0xe78]
    // 0x605524: StoreField: r3->field_27 = r0
    //     0x605524: stur            x0, [x3, #0x27]
    // 0x605528: ldur            x0, [fp, #-0x38]
    // 0x60552c: StoreField: r3->field_f = r0
    //     0x60552c: stur            x0, [x3, #0xf]
    // 0x605530: r1 = Null
    //     0x605530: mov             x1, NULL
    // 0x605534: r2 = 4
    //     0x605534: movz            x2, #0x4
    // 0x605538: r0 = AllocateArray()
    //     0x605538: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60553c: mov             x2, x0
    // 0x605540: ldur            x0, [fp, #-0x30]
    // 0x605544: stur            x2, [fp, #-0x38]
    // 0x605548: ArrayStore: r2[0] = r0  ; List_8
    //     0x605548: stur            x0, [x2, #0x17]
    // 0x60554c: ldur            x0, [fp, #-0x40]
    // 0x605550: StoreField: r2->field_1f = r0
    //     0x605550: stur            x0, [x2, #0x1f]
    // 0x605554: r1 = <Widget>
    //     0x605554: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x605558: r0 = AllocateGrowableArray()
    //     0x605558: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x60555c: mov             x1, x0
    // 0x605560: ldur            x0, [fp, #-0x38]
    // 0x605564: stur            x1, [fp, #-0x30]
    // 0x605568: ArrayStore: r1[0] = r0  ; List_8
    //     0x605568: stur            x0, [x1, #0x17]
    // 0x60556c: r2 = 4
    //     0x60556c: movz            x2, #0x4
    // 0x605570: StoreField: r1->field_f = r2
    //     0x605570: stur            x2, [x1, #0xf]
    // 0x605574: r0 = Row()
    //     0x605574: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x605578: mov             x1, x0
    // 0x60557c: r0 = Instance_Axis
    //     0x60557c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x605580: stur            x1, [fp, #-0x38]
    // 0x605584: ArrayStore: r1[0] = r0  ; List_8
    //     0x605584: stur            x0, [x1, #0x17]
    // 0x605588: r0 = Instance_MainAxisAlignment
    //     0x605588: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x60558c: ldr             x0, [x0, #0x460]
    // 0x605590: StoreField: r1->field_1f = r0
    //     0x605590: stur            x0, [x1, #0x1f]
    // 0x605594: r2 = Instance_MainAxisSize
    //     0x605594: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x605598: ldr             x2, [x2, #0xa28]
    // 0x60559c: StoreField: r1->field_27 = r2
    //     0x60559c: stur            x2, [x1, #0x27]
    // 0x6055a0: r3 = Instance_CrossAxisAlignment
    //     0x6055a0: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b598] Obj!CrossAxisAlignment@14511f71
    //     0x6055a4: ldr             x3, [x3, #0x598]
    // 0x6055a8: StoreField: r1->field_2f = r3
    //     0x6055a8: stur            x3, [x1, #0x2f]
    // 0x6055ac: r3 = Instance_VerticalDirection
    //     0x6055ac: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6055b0: ldr             x3, [x3, #0x478]
    // 0x6055b4: StoreField: r1->field_3f = r3
    //     0x6055b4: stur            x3, [x1, #0x3f]
    // 0x6055b8: r4 = Instance_TextBaseline
    //     0x6055b8: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b5a0] Obj!TextBaseline@1451ded1
    //     0x6055bc: ldr             x4, [x4, #0x5a0]
    // 0x6055c0: StoreField: r1->field_47 = r4
    //     0x6055c0: stur            x4, [x1, #0x47]
    // 0x6055c4: r4 = Instance_Clip
    //     0x6055c4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6055c8: ldr             x4, [x4, #0x480]
    // 0x6055cc: StoreField: r1->field_4f = r4
    //     0x6055cc: stur            x4, [x1, #0x4f]
    // 0x6055d0: StoreField: r1->field_57 = rZR
    //     0x6055d0: stur            xzr, [x1, #0x57]
    // 0x6055d4: ldur            x5, [fp, #-0x30]
    // 0x6055d8: StoreField: r1->field_f = r5
    //     0x6055d8: stur            x5, [x1, #0xf]
    // 0x6055dc: r0 = SizedBox()
    //     0x6055dc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6055e0: mov             x1, x0
    // 0x6055e4: r0 = 10.000000
    //     0x6055e4: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x6055e8: stur            x1, [fp, #-0x30]
    // 0x6055ec: StoreField: r1->field_1f = r0
    //     0x6055ec: stur            x0, [x1, #0x1f]
    // 0x6055f0: r0 = CustomDividerView()
    //     0x6055f0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x6055f4: d0 = 2.000000
    //     0x6055f4: fmov            d0, #2.00000000
    // 0x6055f8: stur            x0, [fp, #-0x40]
    // 0x6055fc: StoreField: r0->field_f = d0
    //     0x6055fc: stur            d0, [x0, #0xf]
    // 0x605600: ArrayStore: r0[0] = rZR  ; List_8
    //     0x605600: stur            xzr, [x0, #0x17]
    // 0x605604: StoreField: r0->field_1f = rZR
    //     0x605604: stur            xzr, [x0, #0x1f]
    // 0x605608: StoreField: r0->field_27 = rZR
    //     0x605608: stur            xzr, [x0, #0x27]
    // 0x60560c: StoreField: r0->field_2f = rZR
    //     0x60560c: stur            xzr, [x0, #0x2f]
    // 0x605610: r0 = SizedBox()
    //     0x605610: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x605614: mov             x3, x0
    // 0x605618: r0 = 16.000000
    //     0x605618: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x60561c: ldr             x0, [x0, #0xde0]
    // 0x605620: stur            x3, [fp, #-0x48]
    // 0x605624: StoreField: r3->field_1f = r0
    //     0x605624: stur            x0, [x3, #0x1f]
    // 0x605628: r1 = Null
    //     0x605628: mov             x1, NULL
    // 0x60562c: r2 = 12
    //     0x60562c: movz            x2, #0xc
    // 0x605630: r0 = AllocateArray()
    //     0x605630: bl              #0x136ef84  ; AllocateArrayStub
    // 0x605634: mov             x2, x0
    // 0x605638: ldur            x0, [fp, #-0x10]
    // 0x60563c: stur            x2, [fp, #-0x50]
    // 0x605640: ArrayStore: r2[0] = r0  ; List_8
    //     0x605640: stur            x0, [x2, #0x17]
    // 0x605644: ldur            x0, [fp, #-0x18]
    // 0x605648: StoreField: r2->field_1f = r0
    //     0x605648: stur            x0, [x2, #0x1f]
    // 0x60564c: ldur            x0, [fp, #-0x38]
    // 0x605650: StoreField: r2->field_27 = r0
    //     0x605650: stur            x0, [x2, #0x27]
    // 0x605654: ldur            x0, [fp, #-0x30]
    // 0x605658: StoreField: r2->field_2f = r0
    //     0x605658: stur            x0, [x2, #0x2f]
    // 0x60565c: ldur            x0, [fp, #-0x40]
    // 0x605660: StoreField: r2->field_37 = r0
    //     0x605660: stur            x0, [x2, #0x37]
    // 0x605664: ldur            x0, [fp, #-0x48]
    // 0x605668: StoreField: r2->field_3f = r0
    //     0x605668: stur            x0, [x2, #0x3f]
    // 0x60566c: r1 = <Widget>
    //     0x60566c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x605670: r0 = AllocateGrowableArray()
    //     0x605670: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x605674: mov             x1, x0
    // 0x605678: ldur            x0, [fp, #-0x50]
    // 0x60567c: stur            x1, [fp, #-0x10]
    // 0x605680: ArrayStore: r1[0] = r0  ; List_8
    //     0x605680: stur            x0, [x1, #0x17]
    // 0x605684: r0 = 12
    //     0x605684: movz            x0, #0xc
    // 0x605688: StoreField: r1->field_f = r0
    //     0x605688: stur            x0, [x1, #0xf]
    // 0x60568c: r0 = Column()
    //     0x60568c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x605690: mov             x3, x0
    // 0x605694: r0 = Instance_Axis
    //     0x605694: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x605698: stur            x3, [fp, #-0x18]
    // 0x60569c: ArrayStore: r3[0] = r0  ; List_8
    //     0x60569c: stur            x0, [x3, #0x17]
    // 0x6056a0: r4 = Instance_MainAxisAlignment
    //     0x6056a0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6056a4: ldr             x4, [x4, #0x460]
    // 0x6056a8: StoreField: r3->field_1f = r4
    //     0x6056a8: stur            x4, [x3, #0x1f]
    // 0x6056ac: r5 = Instance_MainAxisSize
    //     0x6056ac: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6056b0: ldr             x5, [x5, #0xa28]
    // 0x6056b4: StoreField: r3->field_27 = r5
    //     0x6056b4: stur            x5, [x3, #0x27]
    // 0x6056b8: r6 = Instance_CrossAxisAlignment
    //     0x6056b8: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6056bc: ldr             x6, [x6, #0xa50]
    // 0x6056c0: StoreField: r3->field_2f = r6
    //     0x6056c0: stur            x6, [x3, #0x2f]
    // 0x6056c4: r7 = Instance_VerticalDirection
    //     0x6056c4: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6056c8: ldr             x7, [x7, #0x478]
    // 0x6056cc: StoreField: r3->field_3f = r7
    //     0x6056cc: stur            x7, [x3, #0x3f]
    // 0x6056d0: r8 = Instance_Clip
    //     0x6056d0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6056d4: ldr             x8, [x8, #0x480]
    // 0x6056d8: StoreField: r3->field_4f = r8
    //     0x6056d8: stur            x8, [x3, #0x4f]
    // 0x6056dc: StoreField: r3->field_57 = rZR
    //     0x6056dc: stur            xzr, [x3, #0x57]
    // 0x6056e0: ldur            x1, [fp, #-0x10]
    // 0x6056e4: StoreField: r3->field_f = r1
    //     0x6056e4: stur            x1, [x3, #0xf]
    // 0x6056e8: r1 = Null
    //     0x6056e8: mov             x1, NULL
    // 0x6056ec: r2 = 2
    //     0x6056ec: movz            x2, #0x2
    // 0x6056f0: r0 = AllocateArray()
    //     0x6056f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6056f4: mov             x2, x0
    // 0x6056f8: ldur            x0, [fp, #-0x18]
    // 0x6056fc: stur            x2, [fp, #-0x10]
    // 0x605700: ArrayStore: r2[0] = r0  ; List_8
    //     0x605700: stur            x0, [x2, #0x17]
    // 0x605704: r1 = <Widget>
    //     0x605704: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x605708: r0 = AllocateGrowableArray()
    //     0x605708: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x60570c: mov             x2, x0
    // 0x605710: ldur            x0, [fp, #-0x10]
    // 0x605714: stur            x2, [fp, #-0x18]
    // 0x605718: ArrayStore: r2[0] = r0  ; List_8
    //     0x605718: stur            x0, [x2, #0x17]
    // 0x60571c: r0 = 2
    //     0x60571c: movz            x0, #0x2
    // 0x605720: StoreField: r2->field_f = r0
    //     0x605720: stur            x0, [x2, #0xf]
    // 0x605724: ldur            x0, [fp, #-8]
    // 0x605728: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x605728: ldur            x1, [x0, #0x17]
    // 0x60572c: LoadField: r3 = r1->field_f
    //     0x60572c: ldur            x3, [x1, #0xf]
    // 0x605730: cmp             x3, NULL
    // 0x605734: b.eq            #0x605ae8
    // 0x605738: LoadField: r4 = r3->field_7f
    //     0x605738: ldur            x4, [x3, #0x7f]
    // 0x60573c: tbnz            w4, #4, #0x605800
    // 0x605740: r0 = _createBioMetricEntryPointView()
    //     0x605740: bl              #0x605af0  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_createBioMetricEntryPointView
    // 0x605744: stur            x0, [fp, #-0x10]
    // 0x605748: r0 = Align()
    //     0x605748: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x60574c: mov             x2, x0
    // 0x605750: r0 = Instance_Alignment
    //     0x605750: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bba0] Obj!Alignment@14455351
    //     0x605754: ldr             x0, [x0, #0xba0]
    // 0x605758: stur            x2, [fp, #-0x30]
    // 0x60575c: ArrayStore: r2[0] = r0  ; List_8
    //     0x60575c: stur            x0, [x2, #0x17]
    // 0x605760: ldur            x0, [fp, #-0x10]
    // 0x605764: StoreField: r2->field_f = r0
    //     0x605764: stur            x0, [x2, #0xf]
    // 0x605768: r1 = <StackParentData>
    //     0x605768: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x60576c: ldr             x1, [x1, #0x4f0]
    // 0x605770: r0 = Positioned()
    //     0x605770: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x605774: mov             x2, x0
    // 0x605778: r0 = 0.000000
    //     0x605778: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x60577c: stur            x2, [fp, #-0x10]
    // 0x605780: StoreField: r2->field_27 = r0
    //     0x605780: stur            x0, [x2, #0x27]
    // 0x605784: StoreField: r2->field_2f = r0
    //     0x605784: stur            x0, [x2, #0x2f]
    // 0x605788: ldur            x0, [fp, #-0x30]
    // 0x60578c: StoreField: r2->field_f = r0
    //     0x60578c: stur            x0, [x2, #0xf]
    // 0x605790: ldur            x0, [fp, #-0x18]
    // 0x605794: LoadField: r1 = r0->field_f
    //     0x605794: ldur            x1, [x0, #0xf]
    // 0x605798: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x605798: ldur            x3, [x0, #0x17]
    // 0x60579c: LoadField: r4 = r3->field_f
    //     0x60579c: ldur            x4, [x3, #0xf]
    // 0x6057a0: asr             x3, x1, #1
    // 0x6057a4: stur            x3, [fp, #-0x58]
    // 0x6057a8: asr             x1, x4, #1
    // 0x6057ac: cmp             x3, x1
    // 0x6057b0: b.ne            #0x6057bc
    // 0x6057b4: mov             x1, x0
    // 0x6057b8: r0 = _growToNextCapacity()
    //     0x6057b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6057bc: ldur            x2, [fp, #-0x18]
    // 0x6057c0: ldur            x3, [fp, #-0x58]
    // 0x6057c4: add             x0, x3, #1
    // 0x6057c8: lsl             x1, x0, #1
    // 0x6057cc: StoreField: r2->field_f = r1
    //     0x6057cc: stur            x1, [x2, #0xf]
    // 0x6057d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6057d0: ldur            x1, [x2, #0x17]
    // 0x6057d4: ldur            x0, [fp, #-0x10]
    // 0x6057d8: add             x25, x1, x3, lsl #3
    // 0x6057dc: add             x25, x25, #0x17
    // 0x6057e0: str             x0, [x25]
    // 0x6057e4: tbz             w0, #0, #0x605800
    // 0x6057e8: ldurb           w16, [x1, #-1]
    // 0x6057ec: ldurb           w17, [x0, #-1]
    // 0x6057f0: and             x16, x17, x16, lsr #2
    // 0x6057f4: tst             x16, HEAP, lsr #32
    // 0x6057f8: b.eq            #0x605800
    // 0x6057fc: r0 = ArrayWriteBarrier()
    //     0x6057fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x605800: ldur            x0, [fp, #-8]
    // 0x605804: r0 = Stack()
    //     0x605804: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x605808: mov             x1, x0
    // 0x60580c: r0 = Instance_AlignmentDirectional
    //     0x60580c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x605810: ldr             x0, [x0, #0x4b8]
    // 0x605814: stur            x1, [fp, #-0x10]
    // 0x605818: ArrayStore: r1[0] = r0  ; List_8
    //     0x605818: stur            x0, [x1, #0x17]
    // 0x60581c: r0 = Instance_StackFit
    //     0x60581c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x605820: ldr             x0, [x0, #0x4c0]
    // 0x605824: StoreField: r1->field_27 = r0
    //     0x605824: stur            x0, [x1, #0x27]
    // 0x605828: r0 = Instance_Clip
    //     0x605828: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x60582c: ldr             x0, [x0, #0x488]
    // 0x605830: StoreField: r1->field_2f = r0
    //     0x605830: stur            x0, [x1, #0x2f]
    // 0x605834: ldur            x0, [fp, #-0x18]
    // 0x605838: StoreField: r1->field_f = r0
    //     0x605838: stur            x0, [x1, #0xf]
    // 0x60583c: ldur            x0, [fp, #-8]
    // 0x605840: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x605840: ldur            x2, [x0, #0x17]
    // 0x605844: LoadField: r0 = r2->field_f
    //     0x605844: ldur            x0, [x2, #0xf]
    // 0x605848: cmp             x0, NULL
    // 0x60584c: b.eq            #0x605aec
    // 0x605850: LoadField: r2 = r0->field_27
    //     0x605850: ldur            x2, [x0, #0x27]
    // 0x605854: tbnz            w2, #4, #0x6059bc
    // 0x605858: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60585c: ldr             x0, [x0, #0x2ed8]
    // 0x605860: r16 = Sentinel
    //     0x605860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x605864: cmp             x0, x16
    // 0x605868: b.ne            #0x605878
    // 0x60586c: r2 = allTranslations
    //     0x60586c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x605870: ldr             x2, [x2, #0x5f0]
    // 0x605874: r0 = InitLateStaticField()
    //     0x605874: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x605878: mov             x1, x0
    // 0x60587c: r2 = "login.helpText"
    //     0x60587c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b5a8] "login.helpText"
    //     0x605880: ldr             x2, [x2, #0x5a8]
    // 0x605884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x605884: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x605888: r0 = text()
    //     0x605888: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60588c: stur            x0, [fp, #-8]
    // 0x605890: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x605894: ldr             x0, [x0, #0x2190]
    // 0x605898: r16 = Sentinel
    //     0x605898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60589c: cmp             x0, x16
    // 0x6058a0: b.ne            #0x6058b0
    // 0x6058a4: r2 = regular14cerise
    //     0x6058a4: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x6058a8: ldr             x2, [x2, #0xd8]
    // 0x6058ac: r0 = InitLateFinalStaticField()
    //     0x6058ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6058b0: stur            x0, [fp, #-0x18]
    // 0x6058b4: r0 = Text()
    //     0x6058b4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6058b8: mov             x1, x0
    // 0x6058bc: ldur            x0, [fp, #-8]
    // 0x6058c0: stur            x1, [fp, #-0x30]
    // 0x6058c4: StoreField: r1->field_f = r0
    //     0x6058c4: stur            x0, [x1, #0xf]
    // 0x6058c8: ldur            x0, [fp, #-0x18]
    // 0x6058cc: StoreField: r1->field_1f = r0
    //     0x6058cc: stur            x0, [x1, #0x1f]
    // 0x6058d0: r0 = GestureDetector()
    //     0x6058d0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6058d4: ldur            x2, [fp, #-0x20]
    // 0x6058d8: r1 = Function '<anonymous closure>':.
    //     0x6058d8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b5b0] AnonymousClosure: (0x606d48), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::build (0x6051ec)
    //     0x6058dc: ldr             x1, [x1, #0x5b0]
    // 0x6058e0: stur            x0, [fp, #-8]
    // 0x6058e4: r0 = AllocateClosure()
    //     0x6058e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6058e8: ldur            x16, [fp, #-0x30]
    // 0x6058ec: stp             x16, x0, [SP]
    // 0x6058f0: ldur            x1, [fp, #-8]
    // 0x6058f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x6058f4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x6058f8: ldr             x4, [x4, #0x4e0]
    // 0x6058fc: r0 = GestureDetector()
    //     0x6058fc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x605900: r0 = SizedBox()
    //     0x605900: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x605904: mov             x3, x0
    // 0x605908: r0 = 5.000000
    //     0x605908: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x60590c: ldr             x0, [x0, #0xc0]
    // 0x605910: stur            x3, [fp, #-0x18]
    // 0x605914: StoreField: r3->field_1f = r0
    //     0x605914: stur            x0, [x3, #0x1f]
    // 0x605918: r1 = Null
    //     0x605918: mov             x1, NULL
    // 0x60591c: r2 = 4
    //     0x60591c: movz            x2, #0x4
    // 0x605920: r0 = AllocateArray()
    //     0x605920: bl              #0x136ef84  ; AllocateArrayStub
    // 0x605924: mov             x2, x0
    // 0x605928: ldur            x0, [fp, #-8]
    // 0x60592c: stur            x2, [fp, #-0x20]
    // 0x605930: ArrayStore: r2[0] = r0  ; List_8
    //     0x605930: stur            x0, [x2, #0x17]
    // 0x605934: ldur            x0, [fp, #-0x18]
    // 0x605938: StoreField: r2->field_1f = r0
    //     0x605938: stur            x0, [x2, #0x1f]
    // 0x60593c: r1 = <Widget>
    //     0x60593c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x605940: r0 = AllocateGrowableArray()
    //     0x605940: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x605944: mov             x1, x0
    // 0x605948: ldur            x0, [fp, #-0x20]
    // 0x60594c: stur            x1, [fp, #-8]
    // 0x605950: ArrayStore: r1[0] = r0  ; List_8
    //     0x605950: stur            x0, [x1, #0x17]
    // 0x605954: r2 = 4
    //     0x605954: movz            x2, #0x4
    // 0x605958: StoreField: r1->field_f = r2
    //     0x605958: stur            x2, [x1, #0xf]
    // 0x60595c: r0 = Column()
    //     0x60595c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x605960: mov             x1, x0
    // 0x605964: r0 = Instance_Axis
    //     0x605964: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x605968: ArrayStore: r1[0] = r0  ; List_8
    //     0x605968: stur            x0, [x1, #0x17]
    // 0x60596c: r2 = Instance_MainAxisAlignment
    //     0x60596c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x605970: ldr             x2, [x2, #0x460]
    // 0x605974: StoreField: r1->field_1f = r2
    //     0x605974: stur            x2, [x1, #0x1f]
    // 0x605978: r3 = Instance_MainAxisSize
    //     0x605978: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x60597c: ldr             x3, [x3, #0xa28]
    // 0x605980: StoreField: r1->field_27 = r3
    //     0x605980: stur            x3, [x1, #0x27]
    // 0x605984: r4 = Instance_CrossAxisAlignment
    //     0x605984: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x605988: ldr             x4, [x4, #0xa50]
    // 0x60598c: StoreField: r1->field_2f = r4
    //     0x60598c: stur            x4, [x1, #0x2f]
    // 0x605990: r4 = Instance_VerticalDirection
    //     0x605990: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x605994: ldr             x4, [x4, #0x478]
    // 0x605998: StoreField: r1->field_3f = r4
    //     0x605998: stur            x4, [x1, #0x3f]
    // 0x60599c: r5 = Instance_Clip
    //     0x60599c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6059a0: ldr             x5, [x5, #0x480]
    // 0x6059a4: StoreField: r1->field_4f = r5
    //     0x6059a4: stur            x5, [x1, #0x4f]
    // 0x6059a8: StoreField: r1->field_57 = rZR
    //     0x6059a8: stur            xzr, [x1, #0x57]
    // 0x6059ac: ldur            x6, [fp, #-8]
    // 0x6059b0: StoreField: r1->field_f = r6
    //     0x6059b0: stur            x6, [x1, #0xf]
    // 0x6059b4: mov             x5, x1
    // 0x6059b8: b               #0x6059f8
    // 0x6059bc: r3 = Instance_MainAxisSize
    //     0x6059bc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6059c0: ldr             x3, [x3, #0xa28]
    // 0x6059c4: r2 = Instance_MainAxisAlignment
    //     0x6059c4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6059c8: ldr             x2, [x2, #0x460]
    // 0x6059cc: r4 = Instance_VerticalDirection
    //     0x6059cc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6059d0: ldr             x4, [x4, #0x478]
    // 0x6059d4: r0 = Instance_Axis
    //     0x6059d4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6059d8: r5 = Instance_Clip
    //     0x6059d8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6059dc: ldr             x5, [x5, #0x480]
    // 0x6059e0: r0 = Container()
    //     0x6059e0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6059e4: mov             x1, x0
    // 0x6059e8: stur            x0, [fp, #-8]
    // 0x6059ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6059ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6059f0: r0 = Container()
    //     0x6059f0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6059f4: ldur            x5, [fp, #-8]
    // 0x6059f8: ldur            x4, [fp, #-0x28]
    // 0x6059fc: ldur            x3, [fp, #-0x10]
    // 0x605a00: r0 = 4
    //     0x605a00: movz            x0, #0x4
    // 0x605a04: mov             x2, x0
    // 0x605a08: stur            x5, [fp, #-8]
    // 0x605a0c: r1 = Null
    //     0x605a0c: mov             x1, NULL
    // 0x605a10: r0 = AllocateArray()
    //     0x605a10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x605a14: mov             x2, x0
    // 0x605a18: ldur            x0, [fp, #-0x10]
    // 0x605a1c: stur            x2, [fp, #-0x18]
    // 0x605a20: ArrayStore: r2[0] = r0  ; List_8
    //     0x605a20: stur            x0, [x2, #0x17]
    // 0x605a24: ldur            x0, [fp, #-8]
    // 0x605a28: StoreField: r2->field_1f = r0
    //     0x605a28: stur            x0, [x2, #0x1f]
    // 0x605a2c: r1 = <Widget>
    //     0x605a2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x605a30: r0 = AllocateGrowableArray()
    //     0x605a30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x605a34: mov             x1, x0
    // 0x605a38: ldur            x0, [fp, #-0x18]
    // 0x605a3c: stur            x1, [fp, #-8]
    // 0x605a40: ArrayStore: r1[0] = r0  ; List_8
    //     0x605a40: stur            x0, [x1, #0x17]
    // 0x605a44: r0 = 4
    //     0x605a44: movz            x0, #0x4
    // 0x605a48: StoreField: r1->field_f = r0
    //     0x605a48: stur            x0, [x1, #0xf]
    // 0x605a4c: r0 = Column()
    //     0x605a4c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x605a50: mov             x1, x0
    // 0x605a54: r0 = Instance_Axis
    //     0x605a54: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x605a58: stur            x1, [fp, #-0x10]
    // 0x605a5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x605a5c: stur            x0, [x1, #0x17]
    // 0x605a60: r0 = Instance_MainAxisAlignment
    //     0x605a60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x605a64: ldr             x0, [x0, #0x460]
    // 0x605a68: StoreField: r1->field_1f = r0
    //     0x605a68: stur            x0, [x1, #0x1f]
    // 0x605a6c: r0 = Instance_MainAxisSize
    //     0x605a6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x605a70: ldr             x0, [x0, #0xa28]
    // 0x605a74: StoreField: r1->field_27 = r0
    //     0x605a74: stur            x0, [x1, #0x27]
    // 0x605a78: r0 = Instance_CrossAxisAlignment
    //     0x605a78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x605a7c: ldr             x0, [x0, #0x470]
    // 0x605a80: StoreField: r1->field_2f = r0
    //     0x605a80: stur            x0, [x1, #0x2f]
    // 0x605a84: r0 = Instance_VerticalDirection
    //     0x605a84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x605a88: ldr             x0, [x0, #0x478]
    // 0x605a8c: StoreField: r1->field_3f = r0
    //     0x605a8c: stur            x0, [x1, #0x3f]
    // 0x605a90: r0 = Instance_Clip
    //     0x605a90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x605a94: ldr             x0, [x0, #0x480]
    // 0x605a98: StoreField: r1->field_4f = r0
    //     0x605a98: stur            x0, [x1, #0x4f]
    // 0x605a9c: StoreField: r1->field_57 = rZR
    //     0x605a9c: stur            xzr, [x1, #0x57]
    // 0x605aa0: ldur            x0, [fp, #-8]
    // 0x605aa4: StoreField: r1->field_f = r0
    //     0x605aa4: stur            x0, [x1, #0xf]
    // 0x605aa8: r0 = Padding()
    //     0x605aa8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x605aac: ldur            x1, [fp, #-0x28]
    // 0x605ab0: ArrayStore: r0[0] = r1  ; List_8
    //     0x605ab0: stur            x1, [x0, #0x17]
    // 0x605ab4: ldur            x1, [fp, #-0x10]
    // 0x605ab8: StoreField: r0->field_f = r1
    //     0x605ab8: stur            x1, [x0, #0xf]
    // 0x605abc: LeaveFrame
    //     0x605abc: mov             SP, fp
    //     0x605ac0: ldp             fp, lr, [SP], #0x10
    // 0x605ac4: ret
    //     0x605ac4: ret             
    // 0x605ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x605ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x605acc: b               #0x605278
    // 0x605ad0: r9 = _bottomPadding
    //     0x605ad0: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b5b8] Field <OnboardingWalletAndPinViewState._bottomPadding@4528131043>: late (offset: 0x68)
    //     0x605ad4: ldr             x9, [x9, #0x5b8]
    // 0x605ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x605ad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x605adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x605adc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x605ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x605ae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x605ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x605ae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x605ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x605ae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x605aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x605aec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createBioMetricEntryPointView(/* No info */) {
    // ** addr: 0x605af0, size: 0x90
    // 0x605af0: EnterFrame
    //     0x605af0: stp             fp, lr, [SP, #-0x10]!
    //     0x605af4: mov             fp, SP
    // 0x605af8: AllocStack(0x18)
    //     0x605af8: sub             SP, SP, #0x18
    // 0x605afc: SetupParameters(OnboardingWalletAndPinViewState this /* r1 => r1, fp-0x8 */)
    //     0x605afc: stur            x1, [fp, #-8]
    // 0x605b00: r1 = 1
    //     0x605b00: movz            x1, #0x1
    // 0x605b04: r0 = AllocateContext()
    //     0x605b04: bl              #0x136de9c  ; AllocateContextStub
    // 0x605b08: mov             x2, x0
    // 0x605b0c: ldur            x0, [fp, #-8]
    // 0x605b10: stur            x2, [fp, #-0x18]
    // 0x605b14: ArrayStore: r2[0] = r0  ; List_8
    //     0x605b14: stur            x0, [x2, #0x17]
    // 0x605b18: LoadField: r3 = r0->field_7f
    //     0x605b18: ldur            x3, [x0, #0x7f]
    // 0x605b1c: stur            x3, [fp, #-0x10]
    // 0x605b20: cmp             x3, NULL
    // 0x605b24: b.eq            #0x605b64
    // 0x605b28: r1 = <BiometricAuthInitiator>
    //     0x605b28: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d610] TypeArguments: <BiometricAuthInitiator>
    //     0x605b2c: ldr             x1, [x1, #0x610]
    // 0x605b30: r0 = FutureBuilder()
    //     0x605b30: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x605b34: mov             x3, x0
    // 0x605b38: ldur            x0, [fp, #-0x10]
    // 0x605b3c: stur            x3, [fp, #-8]
    // 0x605b40: ArrayStore: r3[0] = r0  ; List_8
    //     0x605b40: stur            x0, [x3, #0x17]
    // 0x605b44: ldur            x2, [fp, #-0x18]
    // 0x605b48: r1 = Function '<anonymous closure>':.
    //     0x605b48: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b5d0] AnonymousClosure: (0x605b80), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_createBioMetricEntryPointView (0x605af0)
    //     0x605b4c: ldr             x1, [x1, #0x5d0]
    // 0x605b50: r0 = AllocateClosure()
    //     0x605b50: bl              #0x136e268  ; AllocateClosureStub
    // 0x605b54: mov             x1, x0
    // 0x605b58: ldur            x0, [fp, #-8]
    // 0x605b5c: StoreField: r0->field_1f = r1
    //     0x605b5c: stur            x1, [x0, #0x1f]
    // 0x605b60: b               #0x605b74
    // 0x605b64: r0 = SizedBox()
    //     0x605b64: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x605b68: r1 = 0.000000
    //     0x605b68: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x605b6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x605b6c: stur            x1, [x0, #0x17]
    // 0x605b70: StoreField: r0->field_1f = r1
    //     0x605b70: stur            x1, [x0, #0x1f]
    // 0x605b74: LeaveFrame
    //     0x605b74: mov             SP, fp
    //     0x605b78: ldp             fp, lr, [SP], #0x10
    // 0x605b7c: ret
    //     0x605b7c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<dynamic>) {
    // ** addr: 0x605b80, size: 0xcc
    // 0x605b80: EnterFrame
    //     0x605b80: stp             fp, lr, [SP, #-0x10]!
    //     0x605b84: mov             fp, SP
    // 0x605b88: AllocStack(0x18)
    //     0x605b88: sub             SP, SP, #0x18
    // 0x605b8c: ldr             x0, [fp, #0x20]
    // 0x605b90: LoadField: r1 = r0->field_27
    //     0x605b90: ldur            x1, [x0, #0x27]
    // 0x605b94: CheckStackOverflow
    //     0x605b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x605b98: cmp             SP, x16
    //     0x605b9c: b.ls            #0x605c2c
    // 0x605ba0: ldr             x0, [fp, #0x10]
    // 0x605ba4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x605ba4: ldur            x2, [x0, #0x17]
    // 0x605ba8: cmp             x2, NULL
    // 0x605bac: b.eq            #0x605c10
    // 0x605bb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x605bb0: ldur            x0, [x1, #0x17]
    // 0x605bb4: stur            x0, [fp, #-0x18]
    // 0x605bb8: LoadField: r3 = r0->field_5f
    //     0x605bb8: ldur            x3, [x0, #0x5f]
    // 0x605bbc: r16 = Sentinel
    //     0x605bbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x605bc0: cmp             x3, x16
    // 0x605bc4: b.eq            #0x605c34
    // 0x605bc8: stur            x3, [fp, #-0x10]
    // 0x605bcc: LoadField: r4 = r0->field_87
    //     0x605bcc: ldur            x4, [x0, #0x87]
    // 0x605bd0: r16 = Sentinel
    //     0x605bd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x605bd4: cmp             x4, x16
    // 0x605bd8: b.eq            #0x605c40
    // 0x605bdc: mov             x2, x0
    // 0x605be0: stur            x4, [fp, #-8]
    // 0x605be4: r1 = Function 'onSuccessfulBiometricAuthentication':.
    //     0x605be4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b5d8] AnonymousClosure: (0x6065a4), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::onSuccessfulBiometricAuthentication (0x606500)
    //     0x605be8: ldr             x1, [x1, #0x5d8]
    // 0x605bec: r0 = AllocateClosure()
    //     0x605bec: bl              #0x136e268  ; AllocateClosureStub
    // 0x605bf0: ldur            x1, [fp, #-0x18]
    // 0x605bf4: ldur            x2, [fp, #-0x10]
    // 0x605bf8: ldur            x3, [fp, #-8]
    // 0x605bfc: mov             x5, x0
    // 0x605c00: r0 = createBiometricAuthEntryPoint()
    //     0x605c00: bl              #0x605c4c  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] _OnboardingWalletAndPinViewState&State&BiometricAuthMixin::createBiometricAuthEntryPoint
    // 0x605c04: LeaveFrame
    //     0x605c04: mov             SP, fp
    //     0x605c08: ldp             fp, lr, [SP], #0x10
    // 0x605c0c: ret
    //     0x605c0c: ret             
    // 0x605c10: r0 = SizedBox()
    //     0x605c10: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x605c14: r1 = 0.000000
    //     0x605c14: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x605c18: ArrayStore: r0[0] = r1  ; List_8
    //     0x605c18: stur            x1, [x0, #0x17]
    // 0x605c1c: StoreField: r0->field_1f = r1
    //     0x605c1c: stur            x1, [x0, #0x1f]
    // 0x605c20: LeaveFrame
    //     0x605c20: mov             SP, fp
    //     0x605c24: ldp             fp, lr, [SP], #0x10
    // 0x605c28: ret
    //     0x605c28: ret             
    // 0x605c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x605c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x605c30: b               #0x605ba0
    // 0x605c34: r9 = _customKeypadBloc
    //     0x605c34: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b580] Field <OnboardingWalletAndPinViewState._customKeypadBloc@4528131043>: late (offset: 0x60)
    //     0x605c38: ldr             x9, [x9, #0x580]
    // 0x605c3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x605c3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x605c40: r9 = _bioMetricAuthLoginFlow
    //     0x605c40: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b5e0] Field <OnboardingWalletAndPinViewState._bioMetricAuthLoginFlow@4528131043>: late (offset: 0x88)
    //     0x605c44: ldr             x9, [x9, #0x5e0]
    // 0x605c48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x605c48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void biometricLoginLifeCycleSetCallback(dynamic, bool) {
    // ** addr: 0x60615c, size: 0x38
    // 0x60615c: EnterFrame
    //     0x60615c: stp             fp, lr, [SP, #-0x10]!
    //     0x606160: mov             fp, SP
    // 0x606164: ldr             x0, [fp, #0x18]
    // 0x606168: LoadField: r1 = r0->field_27
    //     0x606168: ldur            x1, [x0, #0x27]
    // 0x60616c: CheckStackOverflow
    //     0x60616c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x606170: cmp             SP, x16
    //     0x606174: b.ls            #0x60618c
    // 0x606178: ldr             x2, [fp, #0x10]
    // 0x60617c: r0 = biometricLoginLifeCycleSetCallback()
    //     0x60617c: bl              #0x6062ec  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::biometricLoginLifeCycleSetCallback
    // 0x606180: LeaveFrame
    //     0x606180: mov             SP, fp
    //     0x606184: ldp             fp, lr, [SP], #0x10
    // 0x606188: ret
    //     0x606188: ret             
    // 0x60618c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60618c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x606190: b               #0x606178
  }
  _ biometricLoginLifeCycleSetCallback(/* No info */) {
    // ** addr: 0x6062ec, size: 0x60
    // 0x6062ec: EnterFrame
    //     0x6062ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6062f0: mov             fp, SP
    // 0x6062f4: AllocStack(0x18)
    //     0x6062f4: sub             SP, SP, #0x18
    // 0x6062f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6062f8: stur            x2, [fp, #-8]
    // 0x6062fc: CheckStackOverflow
    //     0x6062fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x606300: cmp             SP, x16
    //     0x606304: b.ls            #0x606340
    // 0x606308: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x606308: ldur            x0, [x1, #0x17]
    // 0x60630c: cmp             x0, NULL
    // 0x606310: b.eq            #0x606348
    // 0x606314: r16 = <LoginPageLifecycleController>
    //     0x606314: add             x16, PP, #0x64, lsl #12  ; [pp+0x64940] TypeArguments: <LoginPageLifecycleController>
    //     0x606318: ldr             x16, [x16, #0x940]
    // 0x60631c: stp             x0, x16, [SP]
    // 0x606320: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x606320: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x606324: r0 = ReadContext.read()
    //     0x606324: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x606328: ldur            x1, [fp, #-8]
    // 0x60632c: StoreField: r0->field_7 = r1
    //     0x60632c: stur            x1, [x0, #7]
    // 0x606330: r0 = Null
    //     0x606330: mov             x0, NULL
    // 0x606334: LeaveFrame
    //     0x606334: mov             SP, fp
    //     0x606338: ldp             fp, lr, [SP], #0x10
    // 0x60633c: ret
    //     0x60633c: ret             
    // 0x606340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x606340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x606344: b               #0x606308
    // 0x606348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x606348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  void onSuccessfulBiometricAuthentication(OnboardingWalletAndPinViewState, {required String secret}) {
    // ** addr: 0x606500, size: 0x98
    // 0x606500: EnterFrame
    //     0x606500: stp             fp, lr, [SP, #-0x10]!
    //     0x606504: mov             fp, SP
    // 0x606508: AllocStack(0x20)
    //     0x606508: sub             SP, SP, #0x20
    // 0x60650c: LoadField: r0 = r4->field_1f
    //     0x60650c: ldur            x0, [x4, #0x1f]
    // 0x606510: LoadField: r2 = r4->field_3f
    //     0x606510: ldur            x2, [x4, #0x3f]
    // 0x606514: sub             x3, x0, x2
    // 0x606518: add             x0, fp, x3, lsl #2
    // 0x60651c: ldr             x0, [x0, #8]
    // 0x606520: stur            x0, [fp, #-8]
    // 0x606524: CheckStackOverflow
    //     0x606524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x606528: cmp             SP, x16
    //     0x60652c: b.ls            #0x60658c
    // 0x606530: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x606530: ldur            x2, [x1, #0x17]
    // 0x606534: cmp             x2, NULL
    // 0x606538: b.eq            #0x606594
    // 0x60653c: r16 = <LoginBloc>
    //     0x60653c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64920] TypeArguments: <LoginBloc>
    //     0x606540: ldr             x16, [x16, #0x920]
    // 0x606544: stp             x2, x16, [SP]
    // 0x606548: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x606548: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x60654c: r0 = of()
    //     0x60654c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x606550: stur            x0, [fp, #-0x10]
    // 0x606554: r0 = BiometricLoginEvent()
    //     0x606554: bl              #0x606598  ; AllocateBiometricLoginEventStub -> BiometricLoginEvent (size=0x18)
    // 0x606558: mov             x1, x0
    // 0x60655c: ldur            x0, [fp, #-8]
    // 0x606560: StoreField: r1->field_f = r0
    //     0x606560: stur            x0, [x1, #0xf]
    // 0x606564: r0 = const []
    //     0x606564: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x606568: ldr             x0, [x0, #0xf90]
    // 0x60656c: StoreField: r1->field_7 = r0
    //     0x60656c: stur            x0, [x1, #7]
    // 0x606570: mov             x2, x1
    // 0x606574: ldur            x1, [fp, #-0x10]
    // 0x606578: r0 = add()
    //     0x606578: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60657c: r0 = Null
    //     0x60657c: mov             x0, NULL
    // 0x606580: LeaveFrame
    //     0x606580: mov             SP, fp
    //     0x606584: ldp             fp, lr, [SP], #0x10
    // 0x606588: ret
    //     0x606588: ret             
    // 0x60658c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60658c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x606590: b               #0x606530
    // 0x606594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x606594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSuccessfulBiometricAuthentication(dynamic, {required String secret}) {
    // ** addr: 0x6065a4, size: 0x60
    // 0x6065a4: EnterFrame
    //     0x6065a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6065a8: mov             fp, SP
    // 0x6065ac: AllocStack(0x8)
    //     0x6065ac: sub             SP, SP, #8
    // 0x6065b0: LoadField: r0 = r4->field_1f
    //     0x6065b0: ldur            x0, [x4, #0x1f]
    // 0x6065b4: sub             x1, x0, #2
    // 0x6065b8: add             x2, fp, x1, lsl #2
    // 0x6065bc: ldr             x2, [x2, #0x10]
    // 0x6065c0: LoadField: r1 = r4->field_3f
    //     0x6065c0: ldur            x1, [x4, #0x3f]
    // 0x6065c4: sub             x3, x0, x1
    // 0x6065c8: add             x0, fp, x3, lsl #2
    // 0x6065cc: ldr             x0, [x0, #8]
    // 0x6065d0: LoadField: r1 = r2->field_27
    //     0x6065d0: ldur            x1, [x2, #0x27]
    // 0x6065d4: CheckStackOverflow
    //     0x6065d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6065d8: cmp             SP, x16
    //     0x6065dc: b.ls            #0x6065fc
    // 0x6065e0: str             x0, [SP]
    // 0x6065e4: r4 = const [0, 0x2, 0x1, 0x1, secret, 0x1, null]
    //     0x6065e4: add             x4, PP, #0x67, lsl #12  ; [pp+0x671f8] List(7) [0, 0x2, 0x1, 0x1, "secret", 0x1, Null]
    //     0x6065e8: ldr             x4, [x4, #0x1f8]
    // 0x6065ec: r0 = onSuccessfulBiometricAuthentication()
    //     0x6065ec: bl              #0x606500  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::onSuccessfulBiometricAuthentication
    // 0x6065f0: LeaveFrame
    //     0x6065f0: mov             SP, fp
    //     0x6065f4: ldp             fp, lr, [SP], #0x10
    // 0x6065f8: ret
    //     0x6065f8: ret             
    // 0x6065fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6065fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x606600: b               #0x6065e0
  }
  _ _getInputField(/* No info */) {
    // ** addr: 0x606604, size: 0x2c4
    // 0x606604: EnterFrame
    //     0x606604: stp             fp, lr, [SP, #-0x10]!
    //     0x606608: mov             fp, SP
    // 0x60660c: AllocStack(0x40)
    //     0x60660c: sub             SP, SP, #0x40
    // 0x606610: SetupParameters(OnboardingWalletAndPinViewState this /* r1 => r0, fp-0x8 */)
    //     0x606610: mov             x0, x1
    //     0x606614: stur            x1, [fp, #-8]
    // 0x606618: CheckStackOverflow
    //     0x606618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60661c: cmp             SP, x16
    //     0x606620: b.ls            #0x60689c
    // 0x606624: LoadField: r1 = r0->field_f
    //     0x606624: ldur            x1, [x0, #0xf]
    // 0x606628: cmp             x1, NULL
    // 0x60662c: b.eq            #0x6068a4
    // 0x606630: mov             x1, x0
    // 0x606634: r0 = isMSISDNSwitchInLoggedInMode()
    //     0x606634: bl              #0x606b28  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::isMSISDNSwitchInLoggedInMode
    // 0x606638: eor             x1, x0, #0x10
    // 0x60663c: ldur            x0, [fp, #-8]
    // 0x606640: stur            x1, [fp, #-0x20]
    // 0x606644: LoadField: r2 = r0->field_37
    //     0x606644: ldur            x2, [x0, #0x37]
    // 0x606648: r16 = Sentinel
    //     0x606648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60664c: cmp             x2, x16
    // 0x606650: b.eq            #0x6068a8
    // 0x606654: stur            x2, [fp, #-0x18]
    // 0x606658: LoadField: r3 = r0->field_f
    //     0x606658: ldur            x3, [x0, #0xf]
    // 0x60665c: cmp             x3, NULL
    // 0x606660: b.eq            #0x6068b4
    // 0x606664: LoadField: r4 = r3->field_37
    //     0x606664: ldur            x4, [x3, #0x37]
    // 0x606668: stur            x4, [fp, #-0x10]
    // 0x60666c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x606670: ldr             x0, [x0, #0x1fb8]
    // 0x606674: r16 = Sentinel
    //     0x606674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x606678: cmp             x0, x16
    // 0x60667c: b.ne            #0x60668c
    // 0x606680: r2 = medium18greyishBrown
    //     0x606680: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0x606684: ldr             x2, [x2, #0x598]
    // 0x606688: r0 = InitLateFinalStaticField()
    //     0x606688: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x60668c: ldur            x1, [fp, #-8]
    // 0x606690: stur            x0, [fp, #-0x30]
    // 0x606694: LoadField: r2 = r1->field_f
    //     0x606694: ldur            x2, [x1, #0xf]
    // 0x606698: cmp             x2, NULL
    // 0x60669c: b.eq            #0x6068b8
    // 0x6066a0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6066a0: ldur            x3, [x2, #0x17]
    // 0x6066a4: stur            x3, [fp, #-0x28]
    // 0x6066a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6066ac: ldr             x0, [x0, #0x2010]
    // 0x6066b0: r16 = Sentinel
    //     0x6066b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6066b4: cmp             x0, x16
    // 0x6066b8: b.ne            #0x6066c8
    // 0x6066bc: r2 = light18brownGrey
    //     0x6066bc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b620] Field <TextStyles.light18brownGrey>: static late final (offset: 0x2010)
    //     0x6066c0: ldr             x2, [x2, #0x620]
    // 0x6066c4: r0 = InitLateFinalStaticField()
    //     0x6066c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6066c8: stur            x0, [fp, #-0x38]
    // 0x6066cc: r0 = InputDecoration()
    //     0x6066cc: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x6066d0: mov             x2, x0
    // 0x6066d4: ldur            x0, [fp, #-0x28]
    // 0x6066d8: stur            x2, [fp, #-0x40]
    // 0x6066dc: StoreField: r2->field_57 = r0
    //     0x6066dc: stur            x0, [x2, #0x57]
    // 0x6066e0: ldur            x0, [fp, #-0x38]
    // 0x6066e4: StoreField: r2->field_67 = r0
    //     0x6066e4: stur            x0, [x2, #0x67]
    // 0x6066e8: r0 = true
    //     0x6066e8: add             x0, NULL, #0x20  ; true
    // 0x6066ec: StoreField: r2->field_87 = r0
    //     0x6066ec: stur            x0, [x2, #0x87]
    // 0x6066f0: StoreField: r2->field_8f = r0
    //     0x6066f0: stur            x0, [x2, #0x8f]
    // 0x6066f4: r17 = 423
    //     0x6066f4: movz            x17, #0x1a7
    // 0x6066f8: str             x0, [x2, x17]
    // 0x6066fc: ldur            x1, [fp, #-8]
    // 0x606700: r0 = getTextFormatters()
    //     0x606700: bl              #0x6068c8  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::getTextFormatters
    // 0x606704: mov             x1, x0
    // 0x606708: ldur            x0, [fp, #-8]
    // 0x60670c: stur            x1, [fp, #-0x28]
    // 0x606710: LoadField: r2 = r0->field_77
    //     0x606710: ldur            x2, [x0, #0x77]
    // 0x606714: r16 = Sentinel
    //     0x606714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x606718: cmp             x2, x16
    // 0x60671c: b.eq            #0x6068bc
    // 0x606720: LoadField: r0 = r2->field_7
    //     0x606720: ldur            x0, [x2, #7]
    // 0x606724: tbnz            w0, #4, #0x606730
    // 0x606728: r6 = true
    //     0x606728: add             x6, NULL, #0x20  ; true
    // 0x60672c: b               #0x606734
    // 0x606730: r6 = false
    //     0x606730: add             x6, NULL, #0x30  ; false
    // 0x606734: ldur            x3, [fp, #-0x20]
    // 0x606738: ldur            x5, [fp, #-0x10]
    // 0x60673c: ldur            x0, [fp, #-0x40]
    // 0x606740: ldur            x4, [fp, #-0x18]
    // 0x606744: ldur            x2, [fp, #-0x30]
    // 0x606748: stur            x6, [fp, #-8]
    // 0x60674c: r0 = TextField()
    //     0x60674c: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x606750: r1 = EditableText
    //     0x606750: ldr             x1, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x606754: ArrayStore: r0[0] = r1  ; List_8
    //     0x606754: stur            x1, [x0, #0x17]
    // 0x606758: ldur            x1, [fp, #-0x18]
    // 0x60675c: StoreField: r0->field_1f = r1
    //     0x60675c: stur            x1, [x0, #0x1f]
    // 0x606760: ldur            x1, [fp, #-0x40]
    // 0x606764: StoreField: r0->field_2f = r1
    //     0x606764: stur            x1, [x0, #0x2f]
    // 0x606768: r1 = Instance_TextCapitalization
    //     0x606768: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x60676c: ldr             x1, [x1, #0x108]
    // 0x606770: StoreField: r0->field_47 = r1
    //     0x606770: stur            x1, [x0, #0x47]
    // 0x606774: ldur            x1, [fp, #-0x30]
    // 0x606778: StoreField: r0->field_4f = r1
    //     0x606778: stur            x1, [x0, #0x4f]
    // 0x60677c: r1 = Instance_TextAlign
    //     0x60677c: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x606780: StoreField: r0->field_5f = r1
    //     0x606780: stur            x1, [x0, #0x5f]
    // 0x606784: ldur            x1, [fp, #-8]
    // 0x606788: StoreField: r0->field_cf = r1
    //     0x606788: stur            x1, [x0, #0xcf]
    // 0x60678c: r1 = false
    //     0x60678c: add             x1, NULL, #0x30  ; false
    // 0x606790: StoreField: r0->field_77 = r1
    //     0x606790: stur            x1, [x0, #0x77]
    // 0x606794: r2 = "•"
    //     0x606794: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x606798: ldr             x2, [x2, #0x110]
    // 0x60679c: StoreField: r0->field_87 = r2
    //     0x60679c: stur            x2, [x0, #0x87]
    // 0x6067a0: StoreField: r0->field_8f = r1
    //     0x6067a0: stur            x1, [x0, #0x8f]
    // 0x6067a4: r2 = true
    //     0x6067a4: add             x2, NULL, #0x20  ; true
    // 0x6067a8: StoreField: r0->field_af = r2
    //     0x6067a8: stur            x2, [x0, #0xaf]
    // 0x6067ac: r3 = 2
    //     0x6067ac: movz            x3, #0x2
    // 0x6067b0: StoreField: r0->field_b7 = r3
    //     0x6067b0: stur            x3, [x0, #0xb7]
    // 0x6067b4: StoreField: r0->field_c7 = r1
    //     0x6067b4: stur            x1, [x0, #0xc7]
    // 0x6067b8: ldur            x3, [fp, #-0x28]
    // 0x6067bc: r17 = 279
    //     0x6067bc: movz            x17, #0x117
    // 0x6067c0: str             x3, [x0, x17]
    // 0x6067c4: ldur            x3, [fp, #-0x20]
    // 0x6067c8: r17 = 287
    //     0x6067c8: movz            x17, #0x11f
    // 0x6067cc: str             x3, [x0, x17]
    // 0x6067d0: d0 = 2.000000
    //     0x6067d0: fmov            d0, #2.00000000
    // 0x6067d4: r17 = 303
    //     0x6067d4: movz            x17, #0x12f
    // 0x6067d8: str             d0, [x0, x17]
    // 0x6067dc: r3 = Instance_Color
    //     0x6067dc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6067e0: ldr             x3, [x3, #0x958]
    // 0x6067e4: r17 = 335
    //     0x6067e4: movz            x17, #0x14f
    // 0x6067e8: str             x3, [x0, x17]
    // 0x6067ec: r3 = Instance_EdgeInsets
    //     0x6067ec: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x6067f0: ldr             x3, [x3, #0x118]
    // 0x6067f4: r17 = 375
    //     0x6067f4: movz            x17, #0x177
    // 0x6067f8: str             x3, [x0, x17]
    // 0x6067fc: r3 = Instance_DragStartBehavior
    //     0x6067fc: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x606800: r17 = 407
    //     0x606800: movz            x17, #0x197
    // 0x606804: str             x3, [x0, x17]
    // 0x606808: r17 = 423
    //     0x606808: movz            x17, #0x1a7
    // 0x60680c: str             x1, [x0, x17]
    // 0x606810: r1 = const []
    //     0x606810: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x606814: r17 = 479
    //     0x606814: movz            x17, #0x1df
    // 0x606818: str             x1, [x0, x17]
    // 0x60681c: r1 = Instance_Clip
    //     0x60681c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x606820: ldr             x1, [x1, #0x488]
    // 0x606824: r17 = 487
    //     0x606824: movz            x17, #0x1e7
    // 0x606828: str             x1, [x0, x17]
    // 0x60682c: r17 = 503
    //     0x60682c: movz            x17, #0x1f7
    // 0x606830: str             x2, [x0, x17]
    // 0x606834: r17 = 511
    //     0x606834: movz            x17, #0x1ff
    // 0x606838: str             x2, [x0, x17]
    // 0x60683c: r17 = 519
    //     0x60683c: movz            x17, #0x207
    // 0x606840: str             x2, [x0, x17]
    // 0x606844: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x606844: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x606848: ldr             x1, [x1, #0x120]
    // 0x60684c: r17 = 535
    //     0x60684c: movz            x17, #0x217
    // 0x606850: str             x1, [x0, x17]
    // 0x606854: r17 = 543
    //     0x606854: movz            x17, #0x21f
    // 0x606858: str             x2, [x0, x17]
    // 0x60685c: r1 = Instance_SmartDashesType
    //     0x60685c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x606860: ldr             x1, [x1, #0x128]
    // 0x606864: StoreField: r0->field_9f = r1
    //     0x606864: stur            x1, [x0, #0x9f]
    // 0x606868: r1 = Instance_SmartQuotesType
    //     0x606868: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x60686c: ldr             x1, [x1, #0x130]
    // 0x606870: StoreField: r0->field_a7 = r1
    //     0x606870: stur            x1, [x0, #0xa7]
    // 0x606874: ldur            x1, [fp, #-0x10]
    // 0x606878: StoreField: r0->field_37 = r1
    //     0x606878: stur            x1, [x0, #0x37]
    // 0x60687c: r17 = 383
    //     0x60687c: movz            x17, #0x17f
    // 0x606880: str             x2, [x0, x17]
    // 0x606884: r1 = Instance_ValueKey
    //     0x606884: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b628] Obj!ValueKey<String>@144565c1
    //     0x606888: ldr             x1, [x1, #0x628]
    // 0x60688c: StoreField: r0->field_7 = r1
    //     0x60688c: stur            x1, [x0, #7]
    // 0x606890: LeaveFrame
    //     0x606890: mov             SP, fp
    //     0x606894: ldp             fp, lr, [SP], #0x10
    // 0x606898: ret
    //     0x606898: ret             
    // 0x60689c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60689c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6068a0: b               #0x606624
    // 0x6068a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6068a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6068a8: r9 = _walletInputController
    //     0x6068a8: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b578] Field <OnboardingWalletAndPinViewState._walletInputController@4528131043>: late (offset: 0x38)
    //     0x6068ac: ldr             x9, [x9, #0x578]
    // 0x6068b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6068b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6068b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6068b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6068b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6068b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6068bc: r9 = globalStorage
    //     0x6068bc: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b630] Field <OnboardingWalletAndPinViewState.globalStorage>: late (offset: 0x78)
    //     0x6068c0: ldr             x9, [x9, #0x630]
    // 0x6068c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6068c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getTextFormatters(/* No info */) {
    // ** addr: 0x6068c8, size: 0x1b8
    // 0x6068c8: EnterFrame
    //     0x6068c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6068cc: mov             fp, SP
    // 0x6068d0: AllocStack(0x18)
    //     0x6068d0: sub             SP, SP, #0x18
    // 0x6068d4: SetupParameters(OnboardingWalletAndPinViewState this /* r1 => r0, fp-0x18 */)
    //     0x6068d4: mov             x0, x1
    //     0x6068d8: stur            x1, [fp, #-0x18]
    // 0x6068dc: CheckStackOverflow
    //     0x6068dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6068e0: cmp             SP, x16
    //     0x6068e4: b.ls            #0x606a70
    // 0x6068e8: LoadField: r1 = r0->field_f
    //     0x6068e8: ldur            x1, [x0, #0xf]
    // 0x6068ec: cmp             x1, NULL
    // 0x6068f0: b.eq            #0x606a78
    // 0x6068f4: LoadField: r2 = r1->field_2f
    //     0x6068f4: ldur            x2, [x1, #0x2f]
    // 0x6068f8: tbnz            w2, #4, #0x60695c
    // 0x6068fc: r0 = LengthLimitingTextInputFormatter()
    //     0x6068fc: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x606900: mov             x3, x0
    // 0x606904: r0 = 30
    //     0x606904: movz            x0, #0x1e
    // 0x606908: stur            x3, [fp, #-8]
    // 0x60690c: StoreField: r3->field_7 = r0
    //     0x60690c: stur            x0, [x3, #7]
    // 0x606910: r1 = Null
    //     0x606910: mov             x1, NULL
    // 0x606914: r2 = 2
    //     0x606914: movz            x2, #0x2
    // 0x606918: r0 = AllocateArray()
    //     0x606918: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60691c: mov             x2, x0
    // 0x606920: ldur            x0, [fp, #-8]
    // 0x606924: stur            x2, [fp, #-0x10]
    // 0x606928: ArrayStore: r2[0] = r0  ; List_8
    //     0x606928: stur            x0, [x2, #0x17]
    // 0x60692c: r1 = <TextInputFormatter>
    //     0x60692c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x606930: ldr             x1, [x1, #0xaa0]
    // 0x606934: r0 = AllocateGrowableArray()
    //     0x606934: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x606938: mov             x1, x0
    // 0x60693c: ldur            x0, [fp, #-0x10]
    // 0x606940: ArrayStore: r1[0] = r0  ; List_8
    //     0x606940: stur            x0, [x1, #0x17]
    // 0x606944: r2 = 2
    //     0x606944: movz            x2, #0x2
    // 0x606948: StoreField: r1->field_f = r2
    //     0x606948: stur            x2, [x1, #0xf]
    // 0x60694c: mov             x0, x1
    // 0x606950: LeaveFrame
    //     0x606950: mov             SP, fp
    //     0x606954: ldp             fp, lr, [SP], #0x10
    // 0x606958: ret
    //     0x606958: ret             
    // 0x60695c: r2 = 2
    //     0x60695c: movz            x2, #0x2
    // 0x606960: mov             x1, x0
    // 0x606964: r0 = _isWalletInput()
    //     0x606964: bl              #0x606a8c  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_isWalletInput
    // 0x606968: tbnz            w0, #4, #0x606a54
    // 0x60696c: ldur            x0, [fp, #-0x18]
    // 0x606970: LoadField: r1 = r0->field_f
    //     0x606970: ldur            x1, [x0, #0xf]
    // 0x606974: cmp             x1, NULL
    // 0x606978: b.eq            #0x606a7c
    // 0x60697c: LoadField: r0 = r1->field_5f
    //     0x60697c: ldur            x0, [x1, #0x5f]
    // 0x606980: tbnz            w0, #4, #0x606a08
    // 0x606984: r0 = LengthLimitingTextInputFormatter()
    //     0x606984: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x606988: mov             x1, x0
    // 0x60698c: r0 = 40
    //     0x60698c: movz            x0, #0x28
    // 0x606990: stur            x1, [fp, #-8]
    // 0x606994: StoreField: r1->field_7 = r0
    //     0x606994: stur            x0, [x1, #7]
    // 0x606998: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60699c: ldr             x0, [x0, #0xca0]
    // 0x6069a0: r16 = Sentinel
    //     0x6069a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6069a4: cmp             x0, x16
    // 0x6069a8: b.ne            #0x6069b8
    // 0x6069ac: r2 = digitsOnly
    //     0x6069ac: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b638] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xca0)
    //     0x6069b0: ldr             x2, [x2, #0x638]
    // 0x6069b4: r0 = InitLateFinalStaticField()
    //     0x6069b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6069b8: r1 = Null
    //     0x6069b8: mov             x1, NULL
    // 0x6069bc: r2 = 4
    //     0x6069bc: movz            x2, #0x4
    // 0x6069c0: stur            x0, [fp, #-0x10]
    // 0x6069c4: r0 = AllocateArray()
    //     0x6069c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6069c8: mov             x2, x0
    // 0x6069cc: ldur            x0, [fp, #-8]
    // 0x6069d0: stur            x2, [fp, #-0x18]
    // 0x6069d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6069d4: stur            x0, [x2, #0x17]
    // 0x6069d8: ldur            x0, [fp, #-0x10]
    // 0x6069dc: StoreField: r2->field_1f = r0
    //     0x6069dc: stur            x0, [x2, #0x1f]
    // 0x6069e0: r1 = <TextInputFormatter>
    //     0x6069e0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x6069e4: ldr             x1, [x1, #0xaa0]
    // 0x6069e8: r0 = AllocateGrowableArray()
    //     0x6069e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6069ec: mov             x1, x0
    // 0x6069f0: ldur            x0, [fp, #-0x18]
    // 0x6069f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6069f4: stur            x0, [x1, #0x17]
    // 0x6069f8: r0 = 4
    //     0x6069f8: movz            x0, #0x4
    // 0x6069fc: StoreField: r1->field_f = r0
    //     0x6069fc: stur            x0, [x1, #0xf]
    // 0x606a00: mov             x0, x1
    // 0x606a04: b               #0x606a64
    // 0x606a08: r0 = WalletInputFormatter()
    //     0x606a08: bl              #0x606a80  ; AllocateWalletInputFormatterStub -> WalletInputFormatter (size=0x8)
    // 0x606a0c: r1 = Null
    //     0x606a0c: mov             x1, NULL
    // 0x606a10: r2 = 2
    //     0x606a10: movz            x2, #0x2
    // 0x606a14: stur            x0, [fp, #-8]
    // 0x606a18: r0 = AllocateArray()
    //     0x606a18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x606a1c: mov             x2, x0
    // 0x606a20: ldur            x0, [fp, #-8]
    // 0x606a24: stur            x2, [fp, #-0x10]
    // 0x606a28: ArrayStore: r2[0] = r0  ; List_8
    //     0x606a28: stur            x0, [x2, #0x17]
    // 0x606a2c: r1 = <TextInputFormatter>
    //     0x606a2c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x606a30: ldr             x1, [x1, #0xaa0]
    // 0x606a34: r0 = AllocateGrowableArray()
    //     0x606a34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x606a38: mov             x1, x0
    // 0x606a3c: ldur            x0, [fp, #-0x10]
    // 0x606a40: ArrayStore: r1[0] = r0  ; List_8
    //     0x606a40: stur            x0, [x1, #0x17]
    // 0x606a44: r0 = 2
    //     0x606a44: movz            x0, #0x2
    // 0x606a48: StoreField: r1->field_f = r0
    //     0x606a48: stur            x0, [x1, #0xf]
    // 0x606a4c: mov             x0, x1
    // 0x606a50: b               #0x606a64
    // 0x606a54: r1 = <TextInputFormatter>
    //     0x606a54: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x606a58: ldr             x1, [x1, #0xaa0]
    // 0x606a5c: r2 = 0
    //     0x606a5c: movz            x2, #0
    // 0x606a60: r0 = _GrowableList()
    //     0x606a60: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x606a64: LeaveFrame
    //     0x606a64: mov             SP, fp
    //     0x606a68: ldp             fp, lr, [SP], #0x10
    // 0x606a6c: ret
    //     0x606a6c: ret             
    // 0x606a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x606a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x606a74: b               #0x6068e8
    // 0x606a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x606a78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x606a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x606a7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isWalletInput(/* No info */) {
    // ** addr: 0x606a8c, size: 0x24
    // 0x606a8c: LoadField: r2 = r1->field_f
    //     0x606a8c: ldur            x2, [x1, #0xf]
    // 0x606a90: cmp             x2, NULL
    // 0x606a94: b.eq            #0x606aa4
    // 0x606a98: LoadField: r1 = r2->field_2f
    //     0x606a98: ldur            x1, [x2, #0x2f]
    // 0x606a9c: eor             x0, x1, #0x10
    // 0x606aa0: ret
    //     0x606aa0: ret             
    // 0x606aa4: EnterFrame
    //     0x606aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x606aa8: mov             fp, SP
    // 0x606aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x606aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isMSISDNSwitchInLoggedInMode(/* No info */) {
    // ** addr: 0x606b28, size: 0xb4
    // 0x606b28: EnterFrame
    //     0x606b28: stp             fp, lr, [SP, #-0x10]!
    //     0x606b2c: mov             fp, SP
    // 0x606b30: AllocStack(0x18)
    //     0x606b30: sub             SP, SP, #0x18
    // 0x606b34: SetupParameters(OnboardingWalletAndPinViewState this /* r1 => r1, fp-0x8 */)
    //     0x606b34: stur            x1, [fp, #-8]
    // 0x606b38: CheckStackOverflow
    //     0x606b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x606b3c: cmp             SP, x16
    //     0x606b40: b.ls            #0x606bd0
    // 0x606b44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x606b48: ldr             x0, [x0, #0x2a98]
    // 0x606b4c: r16 = Sentinel
    //     0x606b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x606b50: cmp             x0, x16
    // 0x606b54: b.ne            #0x606b64
    // 0x606b58: r2 = sl
    //     0x606b58: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x606b5c: ldr             x2, [x2, #0x478]
    // 0x606b60: r0 = InitLateStaticField()
    //     0x606b60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x606b64: r16 = <AppStateBloc>
    //     0x606b64: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x606b68: ldr             x16, [x16, #0xa60]
    // 0x606b6c: stp             x0, x16, [SP]
    // 0x606b70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x606b70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x606b74: r0 = call()
    //     0x606b74: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x606b78: LoadField: r1 = r0->field_4f
    //     0x606b78: ldur            x1, [x0, #0x4f]
    // 0x606b7c: cmp             x1, NULL
    // 0x606b80: b.ne            #0x606b88
    // 0x606b84: LoadField: r1 = r0->field_1f
    //     0x606b84: ldur            x1, [x0, #0x1f]
    // 0x606b88: r0 = LoadClassIdInstr(r1)
    //     0x606b88: ldur            x0, [x1, #-1]
    //     0x606b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x606b90: mov             lr, x0
    // 0x606b94: ldr             lr, [x21, lr, lsl #3]
    // 0x606b98: blr             lr
    // 0x606b9c: LoadField: r1 = r0->field_1f
    //     0x606b9c: ldur            x1, [x0, #0x1f]
    // 0x606ba0: tbnz            w1, #4, #0x606bc0
    // 0x606ba4: ldur            x1, [fp, #-8]
    // 0x606ba8: LoadField: r2 = r1->field_f
    //     0x606ba8: ldur            x2, [x1, #0xf]
    // 0x606bac: cmp             x2, NULL
    // 0x606bb0: b.eq            #0x606bd8
    // 0x606bb4: LoadField: r1 = r2->field_77
    //     0x606bb4: ldur            x1, [x2, #0x77]
    // 0x606bb8: mov             x0, x1
    // 0x606bbc: b               #0x606bc4
    // 0x606bc0: r0 = false
    //     0x606bc0: add             x0, NULL, #0x30  ; false
    // 0x606bc4: LeaveFrame
    //     0x606bc4: mov             SP, fp
    //     0x606bc8: ldp             fp, lr, [SP], #0x10
    // 0x606bcc: ret
    //     0x606bcc: ret             
    // 0x606bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x606bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x606bd4: b               #0x606b44
    // 0x606bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x606bd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _customKeyPadWidget(/* No info */) {
    // ** addr: 0x606c44, size: 0x104
    // 0x606c44: EnterFrame
    //     0x606c44: stp             fp, lr, [SP, #-0x10]!
    //     0x606c48: mov             fp, SP
    // 0x606c4c: AllocStack(0x38)
    //     0x606c4c: sub             SP, SP, #0x38
    // 0x606c50: SetupParameters(OnboardingWalletAndPinViewState this /* r1 => r1, fp-0x8 */)
    //     0x606c50: stur            x1, [fp, #-8]
    // 0x606c54: CheckStackOverflow
    //     0x606c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x606c58: cmp             SP, x16
    //     0x606c5c: b.ls            #0x606d30
    // 0x606c60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x606c64: ldr             x0, [x0, #0x2ed8]
    // 0x606c68: r16 = Sentinel
    //     0x606c68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x606c6c: cmp             x0, x16
    // 0x606c70: b.ne            #0x606c80
    // 0x606c74: r2 = allTranslations
    //     0x606c74: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x606c78: ldr             x2, [x2, #0x5f0]
    // 0x606c7c: r0 = InitLateStaticField()
    //     0x606c7c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x606c80: mov             x1, x0
    // 0x606c84: r2 = "login.next"
    //     0x606c84: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b650] "login.next"
    //     0x606c88: ldr             x2, [x2, #0x650]
    // 0x606c8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x606c8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x606c90: r0 = text()
    //     0x606c90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x606c94: mov             x3, x0
    // 0x606c98: ldur            x0, [fp, #-8]
    // 0x606c9c: stur            x3, [fp, #-0x18]
    // 0x606ca0: LoadField: r4 = r0->field_5f
    //     0x606ca0: ldur            x4, [x0, #0x5f]
    // 0x606ca4: r16 = Sentinel
    //     0x606ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x606ca8: cmp             x4, x16
    // 0x606cac: b.eq            #0x606d38
    // 0x606cb0: stur            x4, [fp, #-0x10]
    // 0x606cb4: r1 = LoadStaticField(0x176c)
    //     0x606cb4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x606cb8: ldr             x1, [x1, #0x2ed8]
    //     0x606cbc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b658] "login.pinHint"
    //     0x606cc0: ldr             x2, [x2, #0x658]
    // 0x606cc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x606cc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x606cc8: r0 = text()
    //     0x606cc8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x606ccc: mov             x1, x0
    // 0x606cd0: ldur            x0, [fp, #-8]
    // 0x606cd4: stur            x1, [fp, #-0x20]
    // 0x606cd8: LoadField: r2 = r0->field_f
    //     0x606cd8: ldur            x2, [x0, #0xf]
    // 0x606cdc: cmp             x2, NULL
    // 0x606ce0: b.eq            #0x606d44
    // 0x606ce4: LoadField: r0 = r2->field_47
    //     0x606ce4: ldur            x0, [x2, #0x47]
    // 0x606ce8: stur            x0, [fp, #-8]
    // 0x606cec: r0 = CustomKeyPadField()
    //     0x606cec: bl              #0x484b5c  ; AllocateCustomKeyPadFieldStub -> CustomKeyPadField (size=0x88)
    // 0x606cf0: stur            x0, [fp, #-0x28]
    // 0x606cf4: r16 = false
    //     0x606cf4: add             x16, NULL, #0x30  ; false
    // 0x606cf8: ldur            lr, [fp, #-8]
    // 0x606cfc: stp             lr, x16, [SP]
    // 0x606d00: mov             x1, x0
    // 0x606d04: ldur            x2, [fp, #-0x10]
    // 0x606d08: ldur            x5, [fp, #-0x20]
    // 0x606d0c: ldur            x6, [fp, #-0x18]
    // 0x606d10: r3 = true
    //     0x606d10: add             x3, NULL, #0x20  ; true
    // 0x606d14: r4 = const [0, 0x7, 0x2, 0x5, isPlaceholderCenterAligned, 0x5, scrollController, 0x6, null]
    //     0x606d14: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b660] List(9) [0, 0x7, 0x2, 0x5, "isPlaceholderCenterAligned", 0x5, "scrollController", 0x6, Null]
    //     0x606d18: ldr             x4, [x4, #0x660]
    // 0x606d1c: r0 = CustomKeyPadField()
    //     0x606d1c: bl              #0x4847c8  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] CustomKeyPadField::CustomKeyPadField
    // 0x606d20: ldur            x0, [fp, #-0x28]
    // 0x606d24: LeaveFrame
    //     0x606d24: mov             SP, fp
    //     0x606d28: ldp             fp, lr, [SP], #0x10
    // 0x606d2c: ret
    //     0x606d2c: ret             
    // 0x606d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x606d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x606d34: b               #0x606c60
    // 0x606d38: r9 = _customKeypadBloc
    //     0x606d38: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b580] Field <OnboardingWalletAndPinViewState._customKeypadBloc@4528131043>: late (offset: 0x60)
    //     0x606d3c: ldr             x9, [x9, #0x580]
    // 0x606d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x606d40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x606d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x606d44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x606d48, size: 0x4c
    // 0x606d48: EnterFrame
    //     0x606d48: stp             fp, lr, [SP, #-0x10]!
    //     0x606d4c: mov             fp, SP
    // 0x606d50: ldr             x0, [fp, #0x10]
    // 0x606d54: LoadField: r1 = r0->field_27
    //     0x606d54: ldur            x1, [x0, #0x27]
    // 0x606d58: CheckStackOverflow
    //     0x606d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x606d5c: cmp             SP, x16
    //     0x606d60: b.ls            #0x606d8c
    // 0x606d64: LoadField: r0 = r1->field_f
    //     0x606d64: ldur            x0, [x1, #0xf]
    // 0x606d68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x606d68: ldur            x2, [x0, #0x17]
    // 0x606d6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x606d6c: ldur            x0, [x1, #0x17]
    // 0x606d70: mov             x1, x2
    // 0x606d74: mov             x2, x0
    // 0x606d78: r0 = _onTapForgotPin()
    //     0x606d78: bl              #0x606d94  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_onTapForgotPin
    // 0x606d7c: r0 = Null
    //     0x606d7c: mov             x0, NULL
    // 0x606d80: LeaveFrame
    //     0x606d80: mov             SP, fp
    //     0x606d84: ldp             fp, lr, [SP], #0x10
    // 0x606d88: ret
    //     0x606d88: ret             
    // 0x606d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x606d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x606d90: b               #0x606d64
  }
  _ _onTapForgotPin(/* No info */) {
    // ** addr: 0x606d94, size: 0x288
    // 0x606d94: EnterFrame
    //     0x606d94: stp             fp, lr, [SP, #-0x10]!
    //     0x606d98: mov             fp, SP
    // 0x606d9c: AllocStack(0x38)
    //     0x606d9c: sub             SP, SP, #0x38
    // 0x606da0: SetupParameters(OnboardingWalletAndPinViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x606da0: stur            x1, [fp, #-8]
    //     0x606da4: stur            x2, [fp, #-0x10]
    // 0x606da8: CheckStackOverflow
    //     0x606da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x606dac: cmp             SP, x16
    //     0x606db0: b.ls            #0x606fec
    // 0x606db4: r0 = setUserAsActive()
    //     0x606db4: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x606db8: ldur            x0, [fp, #-8]
    // 0x606dbc: LoadField: r1 = r0->field_6f
    //     0x606dbc: ldur            x1, [x0, #0x6f]
    // 0x606dc0: r16 = Sentinel
    //     0x606dc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x606dc4: cmp             x1, x16
    // 0x606dc8: b.eq            #0x606ff4
    // 0x606dcc: LoadField: r3 = r1->field_97
    //     0x606dcc: ldur            x3, [x1, #0x97]
    // 0x606dd0: stur            x3, [fp, #-0x18]
    // 0x606dd4: cmp             x3, NULL
    // 0x606dd8: b.eq            #0x607000
    // 0x606ddc: r1 = Null
    //     0x606ddc: mov             x1, NULL
    // 0x606de0: r2 = 4
    //     0x606de0: movz            x2, #0x4
    // 0x606de4: r0 = AllocateArray()
    //     0x606de4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x606de8: r16 = "screenName"
    //     0x606de8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x606dec: ldr             x16, [x16, #0x498]
    // 0x606df0: ArrayStore: r0[0] = r16  ; List_8
    //     0x606df0: stur            x16, [x0, #0x17]
    // 0x606df4: r16 = "/forgot_pin"
    //     0x606df4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0b0] "/forgot_pin"
    //     0x606df8: ldr             x16, [x16, #0xb0]
    // 0x606dfc: StoreField: r0->field_1f = r16
    //     0x606dfc: stur            x16, [x0, #0x1f]
    // 0x606e00: r16 = <String, dynamic>
    //     0x606e00: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x606e04: stp             x0, x16, [SP]
    // 0x606e08: r0 = Map._fromLiteral()
    //     0x606e08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x606e0c: str             x0, [SP]
    // 0x606e10: ldur            x1, [fp, #-0x18]
    // 0x606e14: r2 = Instance_AppEvent
    //     0x606e14: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0x606e18: ldr             x2, [x2, #0x490]
    // 0x606e1c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x606e1c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x606e20: ldr             x4, [x4, #0xd18]
    // 0x606e24: r0 = trackEvent()
    //     0x606e24: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x606e28: ldur            x0, [fp, #-8]
    // 0x606e2c: LoadField: r1 = r0->field_6f
    //     0x606e2c: ldur            x1, [x0, #0x6f]
    // 0x606e30: LoadField: r3 = r1->field_97
    //     0x606e30: ldur            x3, [x1, #0x97]
    // 0x606e34: stur            x3, [fp, #-0x18]
    // 0x606e38: cmp             x3, NULL
    // 0x606e3c: b.eq            #0x607004
    // 0x606e40: r1 = Null
    //     0x606e40: mov             x1, NULL
    // 0x606e44: r2 = 8
    //     0x606e44: movz            x2, #0x8
    // 0x606e48: r0 = AllocateArray()
    //     0x606e48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x606e4c: stur            x0, [fp, #-0x20]
    // 0x606e50: r16 = "screenName"
    //     0x606e50: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x606e54: ldr             x16, [x16, #0x498]
    // 0x606e58: ArrayStore: r0[0] = r16  ; List_8
    //     0x606e58: stur            x16, [x0, #0x17]
    // 0x606e5c: r1 = _ConstMap len:48
    //     0x606e5c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x606e60: ldr             x1, [x1, #0x10]
    // 0x606e64: r2 = Instance_Onboarding
    //     0x606e64: add             x2, PP, #0x64, lsl #12  ; [pp+0x64798] Obj!Onboarding@14516db1
    //     0x606e68: ldr             x2, [x2, #0x798]
    // 0x606e6c: r0 = []()
    //     0x606e6c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x606e70: ldur            x1, [fp, #-0x20]
    // 0x606e74: add             x25, x1, #0x1f
    // 0x606e78: str             x0, [x25]
    // 0x606e7c: tbz             w0, #0, #0x606e98
    // 0x606e80: ldurb           w16, [x1, #-1]
    // 0x606e84: ldurb           w17, [x0, #-1]
    // 0x606e88: and             x16, x17, x16, lsr #2
    // 0x606e8c: tst             x16, HEAP, lsr #32
    // 0x606e90: b.eq            #0x606e98
    // 0x606e94: r0 = ArrayWriteBarrier()
    //     0x606e94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x606e98: ldur            x0, [fp, #-0x20]
    // 0x606e9c: r16 = "CTA"
    //     0x606e9c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f028] "CTA"
    //     0x606ea0: ldr             x16, [x16, #0x28]
    // 0x606ea4: StoreField: r0->field_27 = r16
    //     0x606ea4: stur            x16, [x0, #0x27]
    // 0x606ea8: r1 = _ConstMap len:48
    //     0x606ea8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x606eac: ldr             x1, [x1, #0x10]
    // 0x606eb0: r2 = Instance_Onboarding
    //     0x606eb0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b5c0] Obj!Onboarding@14516d91
    //     0x606eb4: ldr             x2, [x2, #0x5c0]
    // 0x606eb8: r0 = []()
    //     0x606eb8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x606ebc: ldur            x1, [fp, #-0x20]
    // 0x606ec0: add             x25, x1, #0x2f
    // 0x606ec4: str             x0, [x25]
    // 0x606ec8: tbz             w0, #0, #0x606ee4
    // 0x606ecc: ldurb           w16, [x1, #-1]
    // 0x606ed0: ldurb           w17, [x0, #-1]
    // 0x606ed4: and             x16, x17, x16, lsr #2
    // 0x606ed8: tst             x16, HEAP, lsr #32
    // 0x606edc: b.eq            #0x606ee4
    // 0x606ee0: r0 = ArrayWriteBarrier()
    //     0x606ee0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x606ee4: r16 = <String, dynamic>
    //     0x606ee4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x606ee8: ldur            lr, [fp, #-0x20]
    // 0x606eec: stp             lr, x16, [SP]
    // 0x606ef0: r0 = Map._fromLiteral()
    //     0x606ef0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x606ef4: str             x0, [SP]
    // 0x606ef8: ldur            x1, [fp, #-0x18]
    // 0x606efc: r2 = Instance_AppEvent
    //     0x606efc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x606f00: ldr             x2, [x2, #0xfe0]
    // 0x606f04: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x606f04: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x606f08: ldr             x4, [x4, #0xd18]
    // 0x606f0c: r0 = trackEvent()
    //     0x606f0c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x606f10: ldur            x0, [fp, #-8]
    // 0x606f14: LoadField: r1 = r0->field_f
    //     0x606f14: ldur            x1, [x0, #0xf]
    // 0x606f18: cmp             x1, NULL
    // 0x606f1c: b.eq            #0x607008
    // 0x606f20: LoadField: r2 = r1->field_57
    //     0x606f20: ldur            x2, [x1, #0x57]
    // 0x606f24: r16 = "/onboardingPage/login"
    //     0x606f24: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af20] "/onboardingPage/login"
    //     0x606f28: ldr             x16, [x16, #0xf20]
    // 0x606f2c: stp             x16, x2, [SP]
    // 0x606f30: r0 = ==()
    //     0x606f30: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x606f34: tbnz            w0, #4, #0x606f94
    // 0x606f38: ldur            x0, [fp, #-8]
    // 0x606f3c: LoadField: r1 = r0->field_5f
    //     0x606f3c: ldur            x1, [x0, #0x5f]
    // 0x606f40: r16 = Sentinel
    //     0x606f40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x606f44: cmp             x1, x16
    // 0x606f48: b.eq            #0x60700c
    // 0x606f4c: stur            x1, [fp, #-0x18]
    // 0x606f50: r0 = BackSpaceEvent()
    //     0x606f50: bl              #0x46a5e8  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0x606f54: mov             x1, x0
    // 0x606f58: r0 = const []
    //     0x606f58: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x606f5c: ldr             x0, [x0, #0xf90]
    // 0x606f60: StoreField: r1->field_7 = r0
    //     0x606f60: stur            x0, [x1, #7]
    // 0x606f64: mov             x2, x1
    // 0x606f68: ldur            x1, [fp, #-0x18]
    // 0x606f6c: r0 = add()
    //     0x606f6c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x606f70: r16 = <Object?>
    //     0x606f70: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x606f74: ldur            lr, [fp, #-0x10]
    // 0x606f78: stp             lr, x16, [SP, #8]
    // 0x606f7c: r16 = "pin_reset_flow_option"
    //     0x606f7c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b470] "pin_reset_flow_option"
    //     0x606f80: ldr             x16, [x16, #0x470]
    // 0x606f84: str             x16, [SP]
    // 0x606f88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x606f88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x606f8c: r0 = pushNamed()
    //     0x606f8c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x606f90: b               #0x606fdc
    // 0x606f94: ldur            x0, [fp, #-8]
    // 0x606f98: LoadField: r1 = r0->field_f
    //     0x606f98: ldur            x1, [x0, #0xf]
    // 0x606f9c: cmp             x1, NULL
    // 0x606fa0: b.eq            #0x607018
    // 0x606fa4: LoadField: r0 = r1->field_57
    //     0x606fa4: ldur            x0, [x1, #0x57]
    // 0x606fa8: r16 = "/onboardingPage/pin"
    //     0x606fa8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af10] "/onboardingPage/pin"
    //     0x606fac: ldr             x16, [x16, #0xf10]
    // 0x606fb0: stp             x16, x0, [SP]
    // 0x606fb4: r0 = ==()
    //     0x606fb4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x606fb8: tbnz            w0, #4, #0x606fdc
    // 0x606fbc: r16 = <Object?, Object?>
    //     0x606fbc: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x606fc0: ldur            lr, [fp, #-0x10]
    // 0x606fc4: stp             lr, x16, [SP, #8]
    // 0x606fc8: r16 = "pin_reset_flow_option"
    //     0x606fc8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b470] "pin_reset_flow_option"
    //     0x606fcc: ldr             x16, [x16, #0x470]
    // 0x606fd0: str             x16, [SP]
    // 0x606fd4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x606fd4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x606fd8: r0 = pushReplacementNamed()
    //     0x606fd8: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0x606fdc: r0 = Null
    //     0x606fdc: mov             x0, NULL
    // 0x606fe0: LeaveFrame
    //     0x606fe0: mov             SP, fp
    //     0x606fe4: ldp             fp, lr, [SP], #0x10
    // 0x606fe8: ret
    //     0x606fe8: ret             
    // 0x606fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x606fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x606ff0: b               #0x606db4
    // 0x606ff4: r9 = appStateBloc
    //     0x606ff4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b5c8] Field <OnboardingWalletAndPinViewState.appStateBloc>: late (offset: 0x70)
    //     0x606ff8: ldr             x9, [x9, #0x5c8]
    // 0x606ffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x606ffc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x607000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x607000: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x607004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x607004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x607008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x607008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60700c: r9 = _customKeypadBloc
    //     0x60700c: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b580] Field <OnboardingWalletAndPinViewState._customKeypadBloc@4528131043>: late (offset: 0x60)
    //     0x607010: ldr             x9, [x9, #0x580]
    // 0x607014: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x607014: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x607018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x607018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa785bc, size: 0x2cc
    // 0xa785bc: EnterFrame
    //     0xa785bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa785c0: mov             fp, SP
    // 0xa785c4: AllocStack(0x28)
    //     0xa785c4: sub             SP, SP, #0x28
    // 0xa785c8: SetupParameters(OnboardingWalletAndPinViewState this /* r1 => r1, fp-0x8 */)
    //     0xa785c8: stur            x1, [fp, #-8]
    // 0xa785cc: CheckStackOverflow
    //     0xa785cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa785d0: cmp             SP, x16
    //     0xa785d4: b.ls            #0xa78868
    // 0xa785d8: r1 = 1
    //     0xa785d8: movz            x1, #0x1
    // 0xa785dc: r0 = AllocateContext()
    //     0xa785dc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa785e0: mov             x2, x0
    // 0xa785e4: ldur            x0, [fp, #-8]
    // 0xa785e8: stur            x2, [fp, #-0x10]
    // 0xa785ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xa785ec: stur            x0, [x2, #0x17]
    // 0xa785f0: mov             x1, x0
    // 0xa785f4: r0 = initState()
    //     0xa785f4: bl              #0x9e3bcc  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::initState
    // 0xa785f8: ldur            x2, [fp, #-8]
    // 0xa785fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa785fc: ldur            x0, [x2, #0x17]
    // 0xa78600: cmp             x0, NULL
    // 0xa78604: b.eq            #0xa78870
    // 0xa78608: r16 = <GlobalStorage>
    //     0xa78608: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa7860c: ldr             x16, [x16, #0xa20]
    // 0xa78610: stp             x0, x16, [SP]
    // 0xa78614: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa78614: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa78618: r0 = ReadContext.read()
    //     0xa78618: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa7861c: ldur            x2, [fp, #-8]
    // 0xa78620: stur            x0, [x2, #0x77]
    // 0xa78624: ldurb           w16, [x2, #-1]
    // 0xa78628: ldurb           w17, [x0, #-1]
    // 0xa7862c: and             x16, x17, x16, lsr #2
    // 0xa78630: tst             x16, HEAP, lsr #32
    // 0xa78634: b.eq            #0xa7863c
    // 0xa78638: r0 = WriteBarrierWrappers()
    //     0xa78638: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7863c: r1 = <TextEditingValue>
    //     0xa7863c: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xa78640: r0 = TextEditingController()
    //     0xa78640: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xa78644: mov             x1, x0
    // 0xa78648: stur            x0, [fp, #-0x18]
    // 0xa7864c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7864c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa78650: r0 = TextEditingController()
    //     0xa78650: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xa78654: ldur            x0, [fp, #-0x18]
    // 0xa78658: ldur            x3, [fp, #-8]
    // 0xa7865c: stur            x0, [x3, #0x37]
    // 0xa78660: ldurb           w16, [x3, #-1]
    // 0xa78664: ldurb           w17, [x0, #-1]
    // 0xa78668: and             x16, x17, x16, lsr #2
    // 0xa7866c: tst             x16, HEAP, lsr #32
    // 0xa78670: b.eq            #0xa78678
    // 0xa78674: r0 = WriteBarrierWrappers()
    //     0xa78674: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa78678: mov             x2, x3
    // 0xa7867c: r1 = Function '_onTextChanged@4528131043':.
    //     0xa7867c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b570] AnonymousClosure: (0xa7935c), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_onTextChanged (0xa79390)
    //     0xa78680: ldr             x1, [x1, #0x570]
    // 0xa78684: r0 = AllocateClosure()
    //     0xa78684: bl              #0x136e268  ; AllocateClosureStub
    // 0xa78688: ldur            x1, [fp, #-0x18]
    // 0xa7868c: mov             x2, x0
    // 0xa78690: r0 = addListener()
    //     0xa78690: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa78694: ldur            x1, [fp, #-8]
    // 0xa78698: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa78698: ldur            x0, [x1, #0x17]
    // 0xa7869c: cmp             x0, NULL
    // 0xa786a0: b.eq            #0xa78874
    // 0xa786a4: r16 = <OnboardingInputBloc>
    //     0xa786a4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54bd8] TypeArguments: <OnboardingInputBloc>
    //     0xa786a8: ldr             x16, [x16, #0xbd8]
    // 0xa786ac: stp             x0, x16, [SP]
    // 0xa786b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa786b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa786b4: r0 = of()
    //     0xa786b4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa786b8: ldur            x1, [fp, #-8]
    // 0xa786bc: stur            x0, [x1, #0x2f]
    // 0xa786c0: ldurb           w16, [x1, #-1]
    // 0xa786c4: ldurb           w17, [x0, #-1]
    // 0xa786c8: and             x16, x17, x16, lsr #2
    // 0xa786cc: tst             x16, HEAP, lsr #32
    // 0xa786d0: b.eq            #0xa786d8
    // 0xa786d4: r0 = WriteBarrierWrappers()
    //     0xa786d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa786d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa786d8: ldur            x0, [x1, #0x17]
    // 0xa786dc: cmp             x0, NULL
    // 0xa786e0: b.eq            #0xa78878
    // 0xa786e4: r16 = <AppStateBloc>
    //     0xa786e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa786e8: ldr             x16, [x16, #0xa60]
    // 0xa786ec: stp             x0, x16, [SP]
    // 0xa786f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa786f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa786f4: r0 = of()
    //     0xa786f4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa786f8: ldur            x2, [fp, #-8]
    // 0xa786fc: stur            x0, [x2, #0x6f]
    // 0xa78700: ldurb           w16, [x2, #-1]
    // 0xa78704: ldurb           w17, [x0, #-1]
    // 0xa78708: and             x16, x17, x16, lsr #2
    // 0xa7870c: tst             x16, HEAP, lsr #32
    // 0xa78710: b.eq            #0xa78718
    // 0xa78714: r0 = WriteBarrierWrappers()
    //     0xa78714: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa78718: LoadField: r0 = r2->field_f
    //     0xa78718: ldur            x0, [x2, #0xf]
    // 0xa7871c: cmp             x0, NULL
    // 0xa78720: b.eq            #0xa7887c
    // 0xa78724: LoadField: r1 = r0->field_4f
    //     0xa78724: ldur            x1, [x0, #0x4f]
    // 0xa78728: cmp             x1, NULL
    // 0xa7872c: b.ne            #0xa78754
    // 0xa78730: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa78730: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa78734: ldr             x1, [x1, #0xe8]
    // 0xa78738: r0 = CustomKeypadBloc()
    //     0xa78738: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xa7873c: mov             x1, x0
    // 0xa78740: stur            x0, [fp, #-0x18]
    // 0xa78744: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa78744: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa78748: r0 = CustomKeypadBloc()
    //     0xa78748: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xa7874c: ldur            x3, [fp, #-0x18]
    // 0xa78750: b               #0xa78758
    // 0xa78754: mov             x3, x1
    // 0xa78758: ldur            x1, [fp, #-8]
    // 0xa7875c: r2 = 0.000000
    //     0xa7875c: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xa78760: mov             x0, x3
    // 0xa78764: stur            x0, [x1, #0x5f]
    // 0xa78768: ldurb           w16, [x1, #-1]
    // 0xa7876c: ldurb           w17, [x0, #-1]
    // 0xa78770: and             x16, x17, x16, lsr #2
    // 0xa78774: tst             x16, HEAP, lsr #32
    // 0xa78778: b.eq            #0xa78780
    // 0xa7877c: r0 = WriteBarrierWrappers()
    //     0xa7877c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa78780: StoreField: r1->field_67 = r2
    //     0xa78780: stur            x2, [x1, #0x67]
    // 0xa78784: r16 = <CustomKeypadEvent, CustomKeypadState>
    //     0xa78784: add             x16, PP, #0x64, lsl #12  ; [pp+0x64aa8] TypeArguments: <CustomKeypadEvent, CustomKeypadState>
    //     0xa78788: ldr             x16, [x16, #0xaa8]
    // 0xa7878c: stp             x3, x16, [SP]
    // 0xa78790: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa78790: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa78794: r0 = BlocExtensions.behaviorStream()
    //     0xa78794: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa78798: ldur            x2, [fp, #-0x10]
    // 0xa7879c: r1 = Function '<anonymous closure>':.
    //     0xa7879c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b668] AnonymousClosure: (0xa7903c), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::initState (0xa785bc)
    //     0xa787a0: ldr             x1, [x1, #0x668]
    // 0xa787a4: stur            x0, [fp, #-0x10]
    // 0xa787a8: r0 = AllocateClosure()
    //     0xa787a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa787ac: ldur            x1, [fp, #-0x10]
    // 0xa787b0: mov             x2, x0
    // 0xa787b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa787b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa787b8: r0 = listen()
    //     0xa787b8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa787bc: ldur            x2, [fp, #-8]
    // 0xa787c0: stur            x0, [x2, #0x57]
    // 0xa787c4: ldurb           w16, [x2, #-1]
    // 0xa787c8: ldurb           w17, [x0, #-1]
    // 0xa787cc: and             x16, x17, x16, lsr #2
    // 0xa787d0: tst             x16, HEAP, lsr #32
    // 0xa787d4: b.eq            #0xa787dc
    // 0xa787d8: r0 = WriteBarrierWrappers()
    //     0xa787d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa787dc: LoadField: r0 = r2->field_f
    //     0xa787dc: ldur            x0, [x2, #0xf]
    // 0xa787e0: cmp             x0, NULL
    // 0xa787e4: b.eq            #0xa78880
    // 0xa787e8: LoadField: r1 = r0->field_2f
    //     0xa787e8: ldur            x1, [x0, #0x2f]
    // 0xa787ec: tbnz            w1, #4, #0xa787fc
    // 0xa787f0: mov             x1, x2
    // 0xa787f4: r0 = prefillFirstNameLastName()
    //     0xa787f4: bl              #0xa78fd0  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::prefillFirstNameLastName
    // 0xa787f8: b               #0xa7880c
    // 0xa787fc: LoadField: r1 = r0->field_27
    //     0xa787fc: ldur            x1, [x0, #0x27]
    // 0xa78800: tbz             w1, #4, #0xa7880c
    // 0xa78804: ldur            x1, [fp, #-8]
    // 0xa78808: r0 = _prefillWalletInput()
    //     0xa78808: bl              #0xa78e60  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_prefillWalletInput
    // 0xa7880c: ldur            x0, [fp, #-8]
    // 0xa78810: mov             x1, x0
    // 0xa78814: r0 = _setInitialCountryAndRegex()
    //     0xa78814: bl              #0xa78d44  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_setInitialCountryAndRegex
    // 0xa78818: ldur            x0, [fp, #-8]
    // 0xa7881c: LoadField: r1 = r0->field_f
    //     0xa7881c: ldur            x1, [x0, #0xf]
    // 0xa78820: cmp             x1, NULL
    // 0xa78824: b.eq            #0xa78884
    // 0xa78828: LoadField: r2 = r1->field_7f
    //     0xa78828: ldur            x2, [x1, #0x7f]
    // 0xa7882c: tbnz            w2, #4, #0xa78858
    // 0xa78830: mov             x1, x0
    // 0xa78834: r0 = _setBioMetricLoginFlow()
    //     0xa78834: bl              #0xa78888  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_setBioMetricLoginFlow
    // 0xa78838: ldur            x1, [fp, #-8]
    // 0xa7883c: stur            x0, [x1, #0x7f]
    // 0xa78840: ldurb           w16, [x1, #-1]
    // 0xa78844: ldurb           w17, [x0, #-1]
    // 0xa78848: and             x16, x17, x16, lsr #2
    // 0xa7884c: tst             x16, HEAP, lsr #32
    // 0xa78850: b.eq            #0xa78858
    // 0xa78854: r0 = WriteBarrierWrappers()
    //     0xa78854: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa78858: r0 = Null
    //     0xa78858: mov             x0, NULL
    // 0xa7885c: LeaveFrame
    //     0xa7885c: mov             SP, fp
    //     0xa78860: ldp             fp, lr, [SP], #0x10
    // 0xa78864: ret
    //     0xa78864: ret             
    // 0xa78868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7886c: b               #0xa785d8
    // 0xa78870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa78870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa78874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa78874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa78878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa78878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7887c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7887c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa78880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa78880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa78884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa78884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setBioMetricLoginFlow(/* No info */) async {
    // ** addr: 0xa78888, size: 0x2a0
    // 0xa78888: EnterFrame
    //     0xa78888: stp             fp, lr, [SP, #-0x10]!
    //     0xa7888c: mov             fp, SP
    // 0xa78890: AllocStack(0x30)
    //     0xa78890: sub             SP, SP, #0x30
    // 0xa78894: SetupParameters(OnboardingWalletAndPinViewState this /* r1 => r2, fp-0x10 */)
    //     0xa78894: stur            NULL, [fp, #-8]
    //     0xa78898: mov             x2, x1
    //     0xa7889c: stur            x1, [fp, #-0x10]
    // 0xa788a0: CheckStackOverflow
    //     0xa788a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa788a4: cmp             SP, x16
    //     0xa788a8: b.ls            #0xa78b10
    // 0xa788ac: r1 = 1
    //     0xa788ac: movz            x1, #0x1
    // 0xa788b0: r0 = AllocateContext()
    //     0xa788b0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa788b4: mov             x1, x0
    // 0xa788b8: ldur            x2, [fp, #-0x10]
    // 0xa788bc: stur            x1, [fp, #-0x18]
    // 0xa788c0: ArrayStore: r1[0] = r2  ; List_8
    //     0xa788c0: stur            x2, [x1, #0x17]
    // 0xa788c4: InitAsync() -> Future<BiometricAuthInitiator>
    //     0xa788c4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d610] TypeArguments: <BiometricAuthInitiator>
    //     0xa788c8: ldr             x0, [x0, #0x610]
    //     0xa788cc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa788d0: ldur            x2, [fp, #-0x10]
    // 0xa788d4: LoadField: r0 = r2->field_77
    //     0xa788d4: ldur            x0, [x2, #0x77]
    // 0xa788d8: r16 = Sentinel
    //     0xa788d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa788dc: cmp             x0, x16
    // 0xa788e0: b.eq            #0xa78b18
    // 0xa788e4: r17 = 391
    //     0xa788e4: movz            x17, #0x187
    // 0xa788e8: ldr             x1, [x0, x17]
    // 0xa788ec: cmp             x1, NULL
    // 0xa788f0: b.ne            #0xa78994
    // 0xa788f4: r0 = BiometricAuthInitiator()
    //     0xa788f4: bl              #0x5fc460  ; AllocateBiometricAuthInitiatorStub -> BiometricAuthInitiator (size=0x48)
    // 0xa788f8: mov             x1, x0
    // 0xa788fc: r2 = Sentinel
    //     0xa788fc: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa78900: StoreField: r1->field_7 = r2
    //     0xa78900: stur            x2, [x1, #7]
    // 0xa78904: StoreField: r1->field_f = r2
    //     0xa78904: stur            x2, [x1, #0xf]
    // 0xa78908: ArrayStore: r1[0] = r2  ; List_8
    //     0xa78908: stur            x2, [x1, #0x17]
    // 0xa7890c: StoreField: r1->field_1f = r2
    //     0xa7890c: stur            x2, [x1, #0x1f]
    // 0xa78910: StoreField: r1->field_27 = r2
    //     0xa78910: stur            x2, [x1, #0x27]
    // 0xa78914: StoreField: r1->field_2f = r2
    //     0xa78914: stur            x2, [x1, #0x2f]
    // 0xa78918: StoreField: r1->field_37 = r2
    //     0xa78918: stur            x2, [x1, #0x37]
    // 0xa7891c: StoreField: r1->field_3f = r2
    //     0xa7891c: stur            x2, [x1, #0x3f]
    // 0xa78920: ldur            x3, [fp, #-0x10]
    // 0xa78924: LoadField: r0 = r3->field_4f
    //     0xa78924: ldur            x0, [x3, #0x4f]
    // 0xa78928: r16 = Sentinel
    //     0xa78928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7892c: cmp             x0, x16
    // 0xa78930: b.ne            #0xa78afc
    // 0xa78934: mov             x0, x1
    // 0xa78938: stur            x0, [x3, #0x4f]
    // 0xa7893c: ldurb           w16, [x3, #-1]
    // 0xa78940: ldurb           w17, [x0, #-1]
    // 0xa78944: and             x16, x17, x16, lsr #2
    // 0xa78948: tst             x16, HEAP, lsr #32
    // 0xa7894c: b.eq            #0xa78954
    // 0xa78950: r0 = WriteBarrierWrappers()
    //     0xa78950: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa78954: r0 = init()
    //     0xa78954: bl              #0x5f7b1c  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::init
    // 0xa78958: mov             x1, x0
    // 0xa7895c: stur            x1, [fp, #-0x20]
    // 0xa78960: r0 = Await()
    //     0xa78960: bl              #0x1d044  ; AwaitStub
    // 0xa78964: ldur            x3, [fp, #-0x10]
    // 0xa78968: LoadField: r1 = r3->field_77
    //     0xa78968: ldur            x1, [x3, #0x77]
    // 0xa7896c: LoadField: r0 = r3->field_4f
    //     0xa7896c: ldur            x0, [x3, #0x4f]
    // 0xa78970: r17 = 391
    //     0xa78970: movz            x17, #0x187
    // 0xa78974: str             x0, [x1, x17]
    // 0xa78978: ldurb           w16, [x1, #-1]
    // 0xa7897c: ldurb           w17, [x0, #-1]
    // 0xa78980: and             x16, x17, x16, lsr #2
    // 0xa78984: tst             x16, HEAP, lsr #32
    // 0xa78988: b.eq            #0xa78990
    // 0xa7898c: r0 = WriteBarrierWrappers()
    //     0xa7898c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa78990: b               #0xa78998
    // 0xa78994: mov             x3, x2
    // 0xa78998: mov             x2, x3
    // 0xa7899c: r1 = Function 'biometricLoginLifeCycleSetCallback':.
    //     0xa7899c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b690] AnonymousClosure: (0x60615c), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::biometricLoginLifeCycleSetCallback (0x6062ec)
    //     0xa789a0: ldr             x1, [x1, #0x690]
    // 0xa789a4: r0 = AllocateClosure()
    //     0xa789a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa789a8: stur            x0, [fp, #-0x20]
    // 0xa789ac: r0 = BioMetricAuthLoginFlow()
    //     0xa789ac: bl              #0xa78b28  ; AllocateBioMetricAuthLoginFlowStub -> BioMetricAuthLoginFlow (size=0x50)
    // 0xa789b0: mov             x3, x0
    // 0xa789b4: ldur            x0, [fp, #-0x20]
    // 0xa789b8: stur            x3, [fp, #-0x28]
    // 0xa789bc: StoreField: r3->field_47 = r0
    //     0xa789bc: stur            x0, [x3, #0x47]
    // 0xa789c0: r0 = Sentinel
    //     0xa789c0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa789c4: StoreField: r3->field_7 = r0
    //     0xa789c4: stur            x0, [x3, #7]
    // 0xa789c8: StoreField: r3->field_f = r0
    //     0xa789c8: stur            x0, [x3, #0xf]
    // 0xa789cc: StoreField: r3->field_1f = r0
    //     0xa789cc: stur            x0, [x3, #0x1f]
    // 0xa789d0: StoreField: r3->field_27 = r0
    //     0xa789d0: stur            x0, [x3, #0x27]
    // 0xa789d4: mov             x0, x3
    // 0xa789d8: ldur            x4, [fp, #-0x10]
    // 0xa789dc: stur            x0, [x4, #0x87]
    // 0xa789e0: ldurb           w16, [x4, #-1]
    // 0xa789e4: ldurb           w17, [x0, #-1]
    // 0xa789e8: and             x16, x17, x16, lsr #2
    // 0xa789ec: tst             x16, HEAP, lsr #32
    // 0xa789f0: b.eq            #0xa789f8
    // 0xa789f4: r0 = WriteBarrierWrappers()
    //     0xa789f4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa789f8: ldur            x2, [fp, #-0x18]
    // 0xa789fc: r1 = Function '<anonymous closure>':.
    //     0xa789fc: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b698] AnonymousClosure: (0xa78cbc), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_setBioMetricLoginFlow (0xa78888)
    //     0xa78a00: ldr             x1, [x1, #0x698]
    // 0xa78a04: r0 = AllocateClosure()
    //     0xa78a04: bl              #0x136e268  ; AllocateClosureStub
    // 0xa78a08: mov             x1, x0
    // 0xa78a0c: ldur            x0, [fp, #-0x28]
    // 0xa78a10: StoreField: r0->field_1f = r1
    //     0xa78a10: stur            x1, [x0, #0x1f]
    // 0xa78a14: ldur            x2, [fp, #-0x18]
    // 0xa78a18: r1 = Function '<anonymous closure>':.
    //     0xa78a18: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b6a0] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0xa78a1c: ldr             x1, [x1, #0x6a0]
    // 0xa78a20: r0 = AllocateClosure()
    //     0xa78a20: bl              #0x136e268  ; AllocateClosureStub
    // 0xa78a24: mov             x1, x0
    // 0xa78a28: ldur            x0, [fp, #-0x28]
    // 0xa78a2c: StoreField: r0->field_f = r1
    //     0xa78a2c: stur            x1, [x0, #0xf]
    // 0xa78a30: ldur            x2, [fp, #-0x18]
    // 0xa78a34: r1 = Function '<anonymous closure>':.
    //     0xa78a34: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b6a8] AnonymousClosure: (0xa78c7c), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_setBioMetricLoginFlow (0xa78888)
    //     0xa78a38: ldr             x1, [x1, #0x6a8]
    // 0xa78a3c: r0 = AllocateClosure()
    //     0xa78a3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa78a40: mov             x1, x0
    // 0xa78a44: ldur            x0, [fp, #-0x28]
    // 0xa78a48: StoreField: r0->field_7 = r1
    //     0xa78a48: stur            x1, [x0, #7]
    // 0xa78a4c: ldur            x2, [fp, #-0x10]
    // 0xa78a50: r1 = Function 'navigateToParentPageFromBiometricAuthMicroFrontend':.
    //     0xa78a50: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b6b0] AnonymousClosure: (0xa78b34), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::navigateToParentPageFromBiometricAuthMicroFrontend (0xa78b70)
    //     0xa78a54: ldr             x1, [x1, #0x6b0]
    // 0xa78a58: r0 = AllocateClosure()
    //     0xa78a58: bl              #0x136e268  ; AllocateClosureStub
    // 0xa78a5c: mov             x1, x0
    // 0xa78a60: ldur            x0, [fp, #-0x28]
    // 0xa78a64: ArrayStore: r0[0] = r1  ; List_8
    //     0xa78a64: stur            x1, [x0, #0x17]
    // 0xa78a68: r1 = _ConstMap len:48
    //     0xa78a68: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa78a6c: ldr             x1, [x1, #0x10]
    // 0xa78a70: r2 = Instance_Onboarding
    //     0xa78a70: add             x2, PP, #0x64, lsl #12  ; [pp+0x64798] Obj!Onboarding@14516db1
    //     0xa78a74: ldr             x2, [x2, #0x798]
    // 0xa78a78: r0 = []()
    //     0xa78a78: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa78a7c: mov             x3, x0
    // 0xa78a80: r2 = Null
    //     0xa78a80: mov             x2, NULL
    // 0xa78a84: r1 = Null
    //     0xa78a84: mov             x1, NULL
    // 0xa78a88: stur            x3, [fp, #-0x18]
    // 0xa78a8c: r4 = 60
    //     0xa78a8c: movz            x4, #0x3c
    // 0xa78a90: tbz             w0, #0, #0xa78a9c
    // 0xa78a94: r4 = LoadClassIdInstr(r0)
    //     0xa78a94: ldur            x4, [x0, #-1]
    //     0xa78a98: ubfx            x4, x4, #0xc, #0x14
    // 0xa78a9c: sub             x4, x4, #0x5e
    // 0xa78aa0: cmp             x4, #1
    // 0xa78aa4: b.ls            #0xa78ab8
    // 0xa78aa8: r8 = String
    //     0xa78aa8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa78aac: r3 = Null
    //     0xa78aac: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b6b8] Null
    //     0xa78ab0: ldr             x3, [x3, #0x6b8]
    // 0xa78ab4: r0 = String()
    //     0xa78ab4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa78ab8: ldur            x0, [fp, #-0x18]
    // 0xa78abc: ldur            x1, [fp, #-0x28]
    // 0xa78ac0: stur            x0, [x1, #0x27]
    // 0xa78ac4: tbz             w0, #0, #0xa78ae0
    // 0xa78ac8: ldurb           w16, [x1, #-1]
    // 0xa78acc: ldurb           w17, [x0, #-1]
    // 0xa78ad0: and             x16, x17, x16, lsr #2
    // 0xa78ad4: tst             x16, HEAP, lsr #32
    // 0xa78ad8: b.eq            #0xa78ae0
    // 0xa78adc: r0 = WriteBarrierWrappers()
    //     0xa78adc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa78ae0: ldur            x0, [fp, #-0x10]
    // 0xa78ae4: LoadField: r1 = r0->field_77
    //     0xa78ae4: ldur            x1, [x0, #0x77]
    // 0xa78ae8: r17 = 391
    //     0xa78ae8: movz            x17, #0x187
    // 0xa78aec: ldr             x0, [x1, x17]
    // 0xa78af0: cmp             x0, NULL
    // 0xa78af4: b.eq            #0xa78b24
    // 0xa78af8: r0 = ReturnAsyncNotFuture()
    //     0xa78af8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa78afc: r16 = "biometricAuthInitiator"
    //     0xa78afc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dbf8] "biometricAuthInitiator"
    //     0xa78b00: ldr             x16, [x16, #0xbf8]
    // 0xa78b04: str             x16, [SP]
    // 0xa78b08: r0 = _throwFieldAlreadyInitialized()
    //     0xa78b08: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa78b0c: brk             #0
    // 0xa78b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa78b14: b               #0xa788ac
    // 0xa78b18: r9 = globalStorage
    //     0xa78b18: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b630] Field <OnboardingWalletAndPinViewState.globalStorage>: late (offset: 0x78)
    //     0xa78b1c: ldr             x9, [x9, #0x630]
    // 0xa78b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa78b20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa78b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa78b24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Object?> navigateToParentPageFromBiometricAuthMicroFrontend(dynamic, bool, bool) {
    // ** addr: 0xa78b34, size: 0x3c
    // 0xa78b34: EnterFrame
    //     0xa78b34: stp             fp, lr, [SP, #-0x10]!
    //     0xa78b38: mov             fp, SP
    // 0xa78b3c: ldr             x0, [fp, #0x20]
    // 0xa78b40: LoadField: r1 = r0->field_27
    //     0xa78b40: ldur            x1, [x0, #0x27]
    // 0xa78b44: CheckStackOverflow
    //     0xa78b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa78b48: cmp             SP, x16
    //     0xa78b4c: b.ls            #0xa78b68
    // 0xa78b50: ldr             x2, [fp, #0x18]
    // 0xa78b54: ldr             x3, [fp, #0x10]
    // 0xa78b58: r0 = navigateToParentPageFromBiometricAuthMicroFrontend()
    //     0xa78b58: bl              #0xa78b70  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::navigateToParentPageFromBiometricAuthMicroFrontend
    // 0xa78b5c: LeaveFrame
    //     0xa78b5c: mov             SP, fp
    //     0xa78b60: ldp             fp, lr, [SP], #0x10
    // 0xa78b64: ret
    //     0xa78b64: ret             
    // 0xa78b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa78b6c: b               #0xa78b50
  }
  _ navigateToParentPageFromBiometricAuthMicroFrontend(/* No info */) {
    // ** addr: 0xa78b70, size: 0xa0
    // 0xa78b70: EnterFrame
    //     0xa78b70: stp             fp, lr, [SP, #-0x10]!
    //     0xa78b74: mov             fp, SP
    // 0xa78b78: AllocStack(0x38)
    //     0xa78b78: sub             SP, SP, #0x38
    // 0xa78b7c: SetupParameters(OnboardingWalletAndPinViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa78b7c: mov             x0, x1
    //     0xa78b80: stur            x1, [fp, #-8]
    //     0xa78b84: stur            x2, [fp, #-0x10]
    // 0xa78b88: CheckStackOverflow
    //     0xa78b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa78b8c: cmp             SP, x16
    //     0xa78b90: b.ls            #0xa78c04
    // 0xa78b94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa78b94: ldur            x1, [x0, #0x17]
    // 0xa78b98: cmp             x1, NULL
    // 0xa78b9c: b.eq            #0xa78c0c
    // 0xa78ba0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa78ba0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa78ba4: r0 = of()
    //     0xa78ba4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa78ba8: ldur            x1, [fp, #-8]
    // 0xa78bac: ldur            x2, [fp, #-0x10]
    // 0xa78bb0: stur            x0, [fp, #-8]
    // 0xa78bb4: r0 = createLoginPageNavArgs()
    //     0xa78bb4: bl              #0xa78c10  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::createLoginPageNavArgs
    // 0xa78bb8: r1 = Function '<anonymous closure>':.
    //     0xa78bb8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b6c8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xa78bbc: ldr             x1, [x1, #0x6c8]
    // 0xa78bc0: r2 = Null
    //     0xa78bc0: mov             x2, NULL
    // 0xa78bc4: stur            x0, [fp, #-0x10]
    // 0xa78bc8: r0 = AllocateClosure()
    //     0xa78bc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa78bcc: r16 = <Object>
    //     0xa78bcc: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xa78bd0: ldur            lr, [fp, #-8]
    // 0xa78bd4: stp             lr, x16, [SP, #0x18]
    // 0xa78bd8: r16 = "/onboardingPage/login"
    //     0xa78bd8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af20] "/onboardingPage/login"
    //     0xa78bdc: ldr             x16, [x16, #0xf20]
    // 0xa78be0: stp             x0, x16, [SP, #8]
    // 0xa78be4: ldur            x16, [fp, #-0x10]
    // 0xa78be8: str             x16, [SP]
    // 0xa78bec: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0xa78bec: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0xa78bf0: ldr             x4, [x4, #0xf90]
    // 0xa78bf4: r0 = pushNamedAndRemoveUntil()
    //     0xa78bf4: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xa78bf8: LeaveFrame
    //     0xa78bf8: mov             SP, fp
    //     0xa78bfc: ldp             fp, lr, [SP], #0x10
    // 0xa78c00: ret
    //     0xa78c00: ret             
    // 0xa78c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa78c08: b               #0xa78b94
    // 0xa78c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa78c0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createLoginPageNavArgs(/* No info */) {
    // ** addr: 0xa78c10, size: 0x6c
    // 0xa78c10: EnterFrame
    //     0xa78c10: stp             fp, lr, [SP, #-0x10]!
    //     0xa78c14: mov             fp, SP
    // 0xa78c18: AllocStack(0x10)
    //     0xa78c18: sub             SP, SP, #0x10
    // 0xa78c1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa78c1c: stur            x2, [fp, #-8]
    // 0xa78c20: CheckStackOverflow
    //     0xa78c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa78c24: cmp             SP, x16
    //     0xa78c28: b.ls            #0xa78c68
    // 0xa78c2c: LoadField: r0 = r1->field_6f
    //     0xa78c2c: ldur            x0, [x1, #0x6f]
    // 0xa78c30: r16 = Sentinel
    //     0xa78c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa78c34: cmp             x0, x16
    // 0xa78c38: b.eq            #0xa78c70
    // 0xa78c3c: mov             x1, x0
    // 0xa78c40: r0 = walletWithoutCountryCode()
    //     0xa78c40: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0xa78c44: stur            x0, [fp, #-0x10]
    // 0xa78c48: r0 = LoginPageArgs()
    //     0xa78c48: bl              #0x303b48  ; AllocateLoginPageArgsStub -> LoginPageArgs (size=0x20)
    // 0xa78c4c: ldur            x1, [fp, #-0x10]
    // 0xa78c50: StoreField: r0->field_7 = r1
    //     0xa78c50: stur            x1, [x0, #7]
    // 0xa78c54: ldur            x1, [fp, #-8]
    // 0xa78c58: StoreField: r0->field_f = r1
    //     0xa78c58: stur            x1, [x0, #0xf]
    // 0xa78c5c: LeaveFrame
    //     0xa78c5c: mov             SP, fp
    //     0xa78c60: ldp             fp, lr, [SP], #0x10
    // 0xa78c64: ret
    //     0xa78c64: ret             
    // 0xa78c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa78c6c: b               #0xa78c2c
    // 0xa78c70: r9 = appStateBloc
    //     0xa78c70: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b5c8] Field <OnboardingWalletAndPinViewState.appStateBloc>: late (offset: 0x70)
    //     0xa78c74: ldr             x9, [x9, #0x5c8]
    // 0xa78c78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa78c78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Object?> <anonymous closure>(dynamic, String) {
    // ** addr: 0xa78c7c, size: 0x40
    // 0xa78c7c: EnterFrame
    //     0xa78c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa78c80: mov             fp, SP
    // 0xa78c84: ldr             x0, [fp, #0x18]
    // 0xa78c88: LoadField: r1 = r0->field_27
    //     0xa78c88: ldur            x1, [x0, #0x27]
    // 0xa78c8c: CheckStackOverflow
    //     0xa78c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa78c90: cmp             SP, x16
    //     0xa78c94: b.ls            #0xa78cb4
    // 0xa78c98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa78c98: ldur            x0, [x1, #0x17]
    // 0xa78c9c: mov             x1, x0
    // 0xa78ca0: ldr             x2, [fp, #0x10]
    // 0xa78ca4: r0 = navigateToBiometricMicroFrontend()
    //     0xa78ca4: bl              #0x9a6024  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToBiometricMicroFrontend
    // 0xa78ca8: LeaveFrame
    //     0xa78ca8: mov             SP, fp
    //     0xa78cac: ldp             fp, lr, [SP], #0x10
    // 0xa78cb0: ret
    //     0xa78cb0: ret             
    // 0xa78cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa78cb8: b               #0xa78c98
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xa78cbc, size: 0x88
    // 0xa78cbc: EnterFrame
    //     0xa78cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa78cc0: mov             fp, SP
    // 0xa78cc4: AllocStack(0x8)
    //     0xa78cc4: sub             SP, SP, #8
    // 0xa78cc8: ldr             x0, [fp, #0x18]
    // 0xa78ccc: LoadField: r1 = r0->field_27
    //     0xa78ccc: ldur            x1, [x0, #0x27]
    // 0xa78cd0: CheckStackOverflow
    //     0xa78cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa78cd4: cmp             SP, x16
    //     0xa78cd8: b.ls            #0xa78d30
    // 0xa78cdc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa78cdc: ldur            x0, [x1, #0x17]
    // 0xa78ce0: LoadField: r1 = r0->field_6f
    //     0xa78ce0: ldur            x1, [x0, #0x6f]
    // 0xa78ce4: r16 = Sentinel
    //     0xa78ce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa78ce8: cmp             x1, x16
    // 0xa78cec: b.eq            #0xa78d38
    // 0xa78cf0: LoadField: r0 = r1->field_87
    //     0xa78cf0: ldur            x0, [x1, #0x87]
    // 0xa78cf4: stur            x0, [fp, #-8]
    // 0xa78cf8: cmp             x0, NULL
    // 0xa78cfc: b.eq            #0xa78d20
    // 0xa78d00: ldr             x1, [fp, #0x10]
    // 0xa78d04: r0 = LoadingFailedEvent()
    //     0xa78d04: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xa78d08: mov             x1, x0
    // 0xa78d0c: ldr             x0, [fp, #0x10]
    // 0xa78d10: StoreField: r1->field_7 = r0
    //     0xa78d10: stur            x0, [x1, #7]
    // 0xa78d14: mov             x2, x1
    // 0xa78d18: ldur            x1, [fp, #-8]
    // 0xa78d1c: r0 = add()
    //     0xa78d1c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa78d20: r0 = Null
    //     0xa78d20: mov             x0, NULL
    // 0xa78d24: LeaveFrame
    //     0xa78d24: mov             SP, fp
    //     0xa78d28: ldp             fp, lr, [SP], #0x10
    // 0xa78d2c: ret
    //     0xa78d2c: ret             
    // 0xa78d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa78d34: b               #0xa78cdc
    // 0xa78d38: r9 = appStateBloc
    //     0xa78d38: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b5c8] Field <OnboardingWalletAndPinViewState.appStateBloc>: late (offset: 0x70)
    //     0xa78d3c: ldr             x9, [x9, #0x5c8]
    // 0xa78d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa78d40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setInitialCountryAndRegex(/* No info */) {
    // ** addr: 0xa78d44, size: 0xe4
    // 0xa78d44: EnterFrame
    //     0xa78d44: stp             fp, lr, [SP, #-0x10]!
    //     0xa78d48: mov             fp, SP
    // 0xa78d4c: AllocStack(0x28)
    //     0xa78d4c: sub             SP, SP, #0x28
    // 0xa78d50: SetupParameters(OnboardingWalletAndPinViewState this /* r1 => r0, fp-0x18 */)
    //     0xa78d50: mov             x0, x1
    //     0xa78d54: stur            x1, [fp, #-0x18]
    // 0xa78d58: CheckStackOverflow
    //     0xa78d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa78d5c: cmp             SP, x16
    //     0xa78d60: b.ls            #0xa78e10
    // 0xa78d64: LoadField: r2 = r0->field_2f
    //     0xa78d64: ldur            x2, [x0, #0x2f]
    // 0xa78d68: stur            x2, [fp, #-0x10]
    // 0xa78d6c: cmp             x2, NULL
    // 0xa78d70: b.eq            #0xa78e00
    // 0xa78d74: LoadField: r1 = r0->field_37
    //     0xa78d74: ldur            x1, [x0, #0x37]
    // 0xa78d78: r16 = Sentinel
    //     0xa78d78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa78d7c: cmp             x1, x16
    // 0xa78d80: b.eq            #0xa78e18
    // 0xa78d84: LoadField: r3 = r1->field_2f
    //     0xa78d84: ldur            x3, [x1, #0x2f]
    // 0xa78d88: LoadField: r4 = r3->field_7
    //     0xa78d88: ldur            x4, [x3, #7]
    // 0xa78d8c: mov             x1, x0
    // 0xa78d90: stur            x4, [fp, #-8]
    // 0xa78d94: r0 = _getInputType()
    //     0xa78d94: bl              #0xa78e28  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_getInputType
    // 0xa78d98: mov             x1, x0
    // 0xa78d9c: ldur            x0, [fp, #-0x18]
    // 0xa78da0: stur            x1, [fp, #-0x28]
    // 0xa78da4: LoadField: r2 = r0->field_f
    //     0xa78da4: ldur            x2, [x0, #0xf]
    // 0xa78da8: cmp             x2, NULL
    // 0xa78dac: b.eq            #0xa78e24
    // 0xa78db0: LoadField: r0 = r2->field_6f
    //     0xa78db0: ldur            x0, [x2, #0x6f]
    // 0xa78db4: stur            x0, [fp, #-0x20]
    // 0xa78db8: LoadField: r3 = r2->field_67
    //     0xa78db8: ldur            x3, [x2, #0x67]
    // 0xa78dbc: stur            x3, [fp, #-0x18]
    // 0xa78dc0: r0 = CheckInputRegex()
    //     0xa78dc0: bl              #0xa74808  ; AllocateCheckInputRegexStub -> CheckInputRegex (size=0x30)
    // 0xa78dc4: mov             x1, x0
    // 0xa78dc8: ldur            x0, [fp, #-8]
    // 0xa78dcc: StoreField: r1->field_f = r0
    //     0xa78dcc: stur            x0, [x1, #0xf]
    // 0xa78dd0: ldur            x0, [fp, #-0x28]
    // 0xa78dd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa78dd4: stur            x0, [x1, #0x17]
    // 0xa78dd8: ldur            x0, [fp, #-0x20]
    // 0xa78ddc: StoreField: r1->field_1f = r0
    //     0xa78ddc: stur            x0, [x1, #0x1f]
    // 0xa78de0: ldur            x0, [fp, #-0x18]
    // 0xa78de4: StoreField: r1->field_27 = r0
    //     0xa78de4: stur            x0, [x1, #0x27]
    // 0xa78de8: r0 = const []
    //     0xa78de8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa78dec: ldr             x0, [x0, #0xf90]
    // 0xa78df0: StoreField: r1->field_7 = r0
    //     0xa78df0: stur            x0, [x1, #7]
    // 0xa78df4: mov             x2, x1
    // 0xa78df8: ldur            x1, [fp, #-0x10]
    // 0xa78dfc: r0 = add()
    //     0xa78dfc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa78e00: r0 = Null
    //     0xa78e00: mov             x0, NULL
    // 0xa78e04: LeaveFrame
    //     0xa78e04: mov             SP, fp
    //     0xa78e08: ldp             fp, lr, [SP], #0x10
    // 0xa78e0c: ret
    //     0xa78e0c: ret             
    // 0xa78e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa78e14: b               #0xa78d64
    // 0xa78e18: r9 = _walletInputController
    //     0xa78e18: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b578] Field <OnboardingWalletAndPinViewState._walletInputController@4528131043>: late (offset: 0x38)
    //     0xa78e1c: ldr             x9, [x9, #0x578]
    // 0xa78e20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa78e20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa78e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa78e24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getInputType(/* No info */) {
    // ** addr: 0xa78e28, size: 0x38
    // 0xa78e28: LoadField: r2 = r1->field_f
    //     0xa78e28: ldur            x2, [x1, #0xf]
    // 0xa78e2c: cmp             x2, NULL
    // 0xa78e30: b.eq            #0xa78e54
    // 0xa78e34: LoadField: r1 = r2->field_2f
    //     0xa78e34: ldur            x1, [x2, #0x2f]
    // 0xa78e38: tbnz            w1, #4, #0xa78e48
    // 0xa78e3c: r0 = Instance_InputType
    //     0xa78e3c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54de8] Obj!InputType@14518e71
    //     0xa78e40: ldr             x0, [x0, #0xde8]
    // 0xa78e44: ret
    //     0xa78e44: ret             
    // 0xa78e48: r0 = Instance_InputType
    //     0xa78e48: add             x0, PP, #0x54, lsl #12  ; [pp+0x54c80] Obj!InputType@14518eb1
    //     0xa78e4c: ldr             x0, [x0, #0xc80]
    // 0xa78e50: ret
    //     0xa78e50: ret             
    // 0xa78e54: EnterFrame
    //     0xa78e54: stp             fp, lr, [SP, #-0x10]!
    //     0xa78e58: mov             fp, SP
    // 0xa78e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa78e5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prefillWalletInput(/* No info */) {
    // ** addr: 0xa78e60, size: 0xd4
    // 0xa78e60: EnterFrame
    //     0xa78e60: stp             fp, lr, [SP, #-0x10]!
    //     0xa78e64: mov             fp, SP
    // 0xa78e68: AllocStack(0x8)
    //     0xa78e68: sub             SP, SP, #8
    // 0xa78e6c: SetupParameters(OnboardingWalletAndPinViewState this /* r1 => r0, fp-0x8 */)
    //     0xa78e6c: mov             x0, x1
    //     0xa78e70: stur            x1, [fp, #-8]
    // 0xa78e74: CheckStackOverflow
    //     0xa78e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa78e78: cmp             SP, x16
    //     0xa78e7c: b.ls            #0xa78f10
    // 0xa78e80: LoadField: r1 = r0->field_77
    //     0xa78e80: ldur            x1, [x0, #0x77]
    // 0xa78e84: r16 = Sentinel
    //     0xa78e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa78e88: cmp             x1, x16
    // 0xa78e8c: b.eq            #0xa78f18
    // 0xa78e90: LoadField: r2 = r1->field_7
    //     0xa78e90: ldur            x2, [x1, #7]
    // 0xa78e94: tbz             w2, #4, #0xa78ea0
    // 0xa78e98: LoadField: r2 = r1->field_2f
    //     0xa78e98: ldur            x2, [x1, #0x2f]
    // 0xa78e9c: tbnz            w2, #4, #0xa78ec4
    // 0xa78ea0: LoadField: r1 = r0->field_6f
    //     0xa78ea0: ldur            x1, [x0, #0x6f]
    // 0xa78ea4: r16 = Sentinel
    //     0xa78ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa78ea8: cmp             x1, x16
    // 0xa78eac: b.eq            #0xa78f24
    // 0xa78eb0: r0 = wallet()
    //     0xa78eb0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa78eb4: ldur            x1, [fp, #-8]
    // 0xa78eb8: mov             x2, x0
    // 0xa78ebc: r0 = _preFilWallet()
    //     0xa78ebc: bl              #0xa78f34  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_preFilWallet
    // 0xa78ec0: b               #0xa78f00
    // 0xa78ec4: LoadField: r0 = r1->field_3f
    //     0xa78ec4: ldur            x0, [x1, #0x3f]
    // 0xa78ec8: tbnz            w0, #4, #0xa78ee4
    // 0xa78ecc: LoadField: r2 = r1->field_37
    //     0xa78ecc: ldur            x2, [x1, #0x37]
    // 0xa78ed0: cmp             x2, NULL
    // 0xa78ed4: b.eq            #0xa78f30
    // 0xa78ed8: ldur            x1, [fp, #-8]
    // 0xa78edc: r0 = _preFilWallet()
    //     0xa78edc: bl              #0xa78f34  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_preFilWallet
    // 0xa78ee0: b               #0xa78f00
    // 0xa78ee4: ldur            x1, [fp, #-8]
    // 0xa78ee8: r0 = isMSISDNSwitchInLoggedInMode()
    //     0xa78ee8: bl              #0x606b28  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::isMSISDNSwitchInLoggedInMode
    // 0xa78eec: tbnz            w0, #4, #0xa78f00
    // 0xa78ef0: r0 = currentMsisdn()
    //     0xa78ef0: bl              #0xbe2dc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::currentMsisdn
    // 0xa78ef4: LoadField: r2 = r0->field_7
    //     0xa78ef4: ldur            x2, [x0, #7]
    // 0xa78ef8: ldur            x1, [fp, #-8]
    // 0xa78efc: r0 = _preFilWallet()
    //     0xa78efc: bl              #0xa78f34  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_preFilWallet
    // 0xa78f00: r0 = Null
    //     0xa78f00: mov             x0, NULL
    // 0xa78f04: LeaveFrame
    //     0xa78f04: mov             SP, fp
    //     0xa78f08: ldp             fp, lr, [SP], #0x10
    // 0xa78f0c: ret
    //     0xa78f0c: ret             
    // 0xa78f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa78f14: b               #0xa78e80
    // 0xa78f18: r9 = globalStorage
    //     0xa78f18: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b630] Field <OnboardingWalletAndPinViewState.globalStorage>: late (offset: 0x78)
    //     0xa78f1c: ldr             x9, [x9, #0x630]
    // 0xa78f20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa78f20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa78f24: r9 = appStateBloc
    //     0xa78f24: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b5c8] Field <OnboardingWalletAndPinViewState.appStateBloc>: late (offset: 0x70)
    //     0xa78f28: ldr             x9, [x9, #0x5c8]
    // 0xa78f2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa78f2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa78f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa78f30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _preFilWallet(/* No info */) {
    // ** addr: 0xa78f34, size: 0x90
    // 0xa78f34: EnterFrame
    //     0xa78f34: stp             fp, lr, [SP, #-0x10]!
    //     0xa78f38: mov             fp, SP
    // 0xa78f3c: AllocStack(0x10)
    //     0xa78f3c: sub             SP, SP, #0x10
    // 0xa78f40: SetupParameters(OnboardingWalletAndPinViewState this /* r1 => r0, fp-0x8 */)
    //     0xa78f40: mov             x0, x1
    //     0xa78f44: stur            x1, [fp, #-8]
    // 0xa78f48: CheckStackOverflow
    //     0xa78f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa78f4c: cmp             SP, x16
    //     0xa78f50: b.ls            #0xa78fac
    // 0xa78f54: LoadField: r1 = r0->field_37
    //     0xa78f54: ldur            x1, [x0, #0x37]
    // 0xa78f58: r16 = Sentinel
    //     0xa78f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa78f5c: cmp             x1, x16
    // 0xa78f60: b.eq            #0xa78fb4
    // 0xa78f64: r0 = text=()
    //     0xa78f64: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xa78f68: ldur            x0, [fp, #-8]
    // 0xa78f6c: LoadField: r1 = r0->field_2f
    //     0xa78f6c: ldur            x1, [x0, #0x2f]
    // 0xa78f70: stur            x1, [fp, #-0x10]
    // 0xa78f74: cmp             x1, NULL
    // 0xa78f78: b.eq            #0xa78fc0
    // 0xa78f7c: r0 = ValidateUserInput()
    //     0xa78f7c: bl              #0xa78fc4  ; AllocateValidateUserInputStub -> ValidateUserInput (size=0x18)
    // 0xa78f80: mov             x1, x0
    // 0xa78f84: r0 = const []
    //     0xa78f84: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa78f88: ldr             x0, [x0, #0xf90]
    // 0xa78f8c: StoreField: r1->field_7 = r0
    //     0xa78f8c: stur            x0, [x1, #7]
    // 0xa78f90: mov             x2, x1
    // 0xa78f94: ldur            x1, [fp, #-0x10]
    // 0xa78f98: r0 = add()
    //     0xa78f98: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa78f9c: r0 = Null
    //     0xa78f9c: mov             x0, NULL
    // 0xa78fa0: LeaveFrame
    //     0xa78fa0: mov             SP, fp
    //     0xa78fa4: ldp             fp, lr, [SP], #0x10
    // 0xa78fa8: ret
    //     0xa78fa8: ret             
    // 0xa78fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa78fb0: b               #0xa78f54
    // 0xa78fb4: r9 = _walletInputController
    //     0xa78fb4: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b578] Field <OnboardingWalletAndPinViewState._walletInputController@4528131043>: late (offset: 0x38)
    //     0xa78fb8: ldr             x9, [x9, #0x578]
    // 0xa78fbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa78fbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa78fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa78fc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ prefillFirstNameLastName(/* No info */) {
    // ** addr: 0xa78fd0, size: 0x6c
    // 0xa78fd0: EnterFrame
    //     0xa78fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa78fd4: mov             fp, SP
    // 0xa78fd8: CheckStackOverflow
    //     0xa78fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa78fdc: cmp             SP, x16
    //     0xa78fe0: b.ls            #0xa79024
    // 0xa78fe4: LoadField: r0 = r1->field_f
    //     0xa78fe4: ldur            x0, [x1, #0xf]
    // 0xa78fe8: cmp             x0, NULL
    // 0xa78fec: b.eq            #0xa7902c
    // 0xa78ff0: LoadField: r2 = r0->field_3f
    //     0xa78ff0: ldur            x2, [x0, #0x3f]
    // 0xa78ff4: cmp             x2, NULL
    // 0xa78ff8: b.eq            #0xa79014
    // 0xa78ffc: LoadField: r0 = r1->field_37
    //     0xa78ffc: ldur            x0, [x1, #0x37]
    // 0xa79000: r16 = Sentinel
    //     0xa79000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa79004: cmp             x0, x16
    // 0xa79008: b.eq            #0xa79030
    // 0xa7900c: mov             x1, x0
    // 0xa79010: r0 = text=()
    //     0xa79010: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xa79014: r0 = Null
    //     0xa79014: mov             x0, NULL
    // 0xa79018: LeaveFrame
    //     0xa79018: mov             SP, fp
    //     0xa7901c: ldp             fp, lr, [SP], #0x10
    // 0xa79020: ret
    //     0xa79020: ret             
    // 0xa79024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79028: b               #0xa78fe4
    // 0xa7902c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7902c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa79030: r9 = _walletInputController
    //     0xa79030: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b578] Field <OnboardingWalletAndPinViewState._walletInputController@4528131043>: late (offset: 0x38)
    //     0xa79034: ldr             x9, [x9, #0x578]
    // 0xa79038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa79038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CustomKeypadState) {
    // ** addr: 0xa7903c, size: 0x84
    // 0xa7903c: EnterFrame
    //     0xa7903c: stp             fp, lr, [SP, #-0x10]!
    //     0xa79040: mov             fp, SP
    // 0xa79044: AllocStack(0x10)
    //     0xa79044: sub             SP, SP, #0x10
    // 0xa79048: ldr             x0, [fp, #0x18]
    // 0xa7904c: LoadField: r2 = r0->field_27
    //     0xa7904c: ldur            x2, [x0, #0x27]
    // 0xa79050: stur            x2, [fp, #-8]
    // 0xa79054: CheckStackOverflow
    //     0xa79054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79058: cmp             SP, x16
    //     0xa7905c: b.ls            #0xa790b8
    // 0xa79060: r1 = <void?>
    //     0xa79060: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa79064: r0 = _Set()
    //     0xa79064: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa79068: mov             x3, x0
    // 0xa7906c: r0 = _Uint32List
    //     0xa7906c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xa79070: stur            x3, [fp, #-0x10]
    // 0xa79074: StoreField: r3->field_2f = r0
    //     0xa79074: stur            x0, [x3, #0x2f]
    // 0xa79078: StoreField: r3->field_f = rZR
    //     0xa79078: stur            xzr, [x3, #0xf]
    // 0xa7907c: r0 = const []
    //     0xa7907c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xa79080: ArrayStore: r3[0] = r0  ; List_8
    //     0xa79080: stur            x0, [x3, #0x17]
    // 0xa79084: StoreField: r3->field_1f = rZR
    //     0xa79084: stur            xzr, [x3, #0x1f]
    // 0xa79088: StoreField: r3->field_27 = rZR
    //     0xa79088: stur            xzr, [x3, #0x27]
    // 0xa7908c: ldur            x0, [fp, #-8]
    // 0xa79090: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa79090: ldur            x1, [x0, #0x17]
    // 0xa79094: ldr             x2, [fp, #0x10]
    // 0xa79098: r0 = _keypadHandler()
    //     0xa79098: bl              #0xa790c0  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_keypadHandler
    // 0xa7909c: ldur            x1, [fp, #-0x10]
    // 0xa790a0: r2 = Null
    //     0xa790a0: mov             x2, NULL
    // 0xa790a4: r0 = add()
    //     0xa790a4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa790a8: ldur            x0, [fp, #-0x10]
    // 0xa790ac: LeaveFrame
    //     0xa790ac: mov             SP, fp
    //     0xa790b0: ldp             fp, lr, [SP], #0x10
    // 0xa790b4: ret
    //     0xa790b4: ret             
    // 0xa790b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa790b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa790bc: b               #0xa79060
  }
  _ _keypadHandler(/* No info */) {
    // ** addr: 0xa790c0, size: 0x254
    // 0xa790c0: EnterFrame
    //     0xa790c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa790c4: mov             fp, SP
    // 0xa790c8: AllocStack(0x20)
    //     0xa790c8: sub             SP, SP, #0x20
    // 0xa790cc: SetupParameters(OnboardingWalletAndPinViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa790cc: stur            x1, [fp, #-8]
    //     0xa790d0: stur            x2, [fp, #-0x10]
    // 0xa790d4: CheckStackOverflow
    //     0xa790d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa790d8: cmp             SP, x16
    //     0xa790dc: b.ls            #0xa792fc
    // 0xa790e0: r1 = 1
    //     0xa790e0: movz            x1, #0x1
    // 0xa790e4: r0 = AllocateContext()
    //     0xa790e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa790e8: ldur            x1, [fp, #-8]
    // 0xa790ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xa790ec: stur            x1, [x0, #0x17]
    // 0xa790f0: ldur            x3, [fp, #-0x10]
    // 0xa790f4: r2 = LoadClassIdInstr(r3)
    //     0xa790f4: ldur            x2, [x3, #-1]
    //     0xa790f8: ubfx            x2, x2, #0xc, #0x14
    // 0xa790fc: r17 = 15289
    //     0xa790fc: movz            x17, #0x3bb9
    // 0xa79100: cmp             x2, x17
    // 0xa79104: b.ne            #0xa7919c
    // 0xa79108: LoadField: r2 = r1->field_2f
    //     0xa79108: ldur            x2, [x1, #0x2f]
    // 0xa7910c: stur            x2, [fp, #-0x20]
    // 0xa79110: cmp             x2, NULL
    // 0xa79114: b.eq            #0xa79304
    // 0xa79118: LoadField: r4 = r3->field_f
    //     0xa79118: ldur            x4, [x3, #0xf]
    // 0xa7911c: mov             x0, x4
    // 0xa79120: stur            x4, [fp, #-0x18]
    // 0xa79124: stur            x0, [x2, #0x4f]
    // 0xa79128: ldurb           w16, [x2, #-1]
    // 0xa7912c: ldurb           w17, [x0, #-1]
    // 0xa79130: and             x16, x17, x16, lsr #2
    // 0xa79134: tst             x16, HEAP, lsr #32
    // 0xa79138: b.eq            #0xa79140
    // 0xa7913c: r0 = WriteBarrierWrappers()
    //     0xa7913c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa79140: r0 = ClickArrowButton()
    //     0xa79140: bl              #0xa79314  ; AllocateClickArrowButtonStub -> ClickArrowButton (size=0x18)
    // 0xa79144: mov             x1, x0
    // 0xa79148: ldur            x0, [fp, #-0x18]
    // 0xa7914c: StoreField: r1->field_f = r0
    //     0xa7914c: stur            x0, [x1, #0xf]
    // 0xa79150: r0 = const []
    //     0xa79150: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa79154: ldr             x0, [x0, #0xf90]
    // 0xa79158: StoreField: r1->field_7 = r0
    //     0xa79158: stur            x0, [x1, #7]
    // 0xa7915c: mov             x2, x1
    // 0xa79160: ldur            x1, [fp, #-0x20]
    // 0xa79164: r0 = add()
    //     0xa79164: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa79168: ldur            x4, [fp, #-8]
    // 0xa7916c: LoadField: r1 = r4->field_2f
    //     0xa7916c: ldur            x1, [x4, #0x2f]
    // 0xa79170: stur            x1, [fp, #-0x18]
    // 0xa79174: cmp             x1, NULL
    // 0xa79178: b.eq            #0xa79308
    // 0xa7917c: r0 = ValidateUserInput()
    //     0xa7917c: bl              #0xa78fc4  ; AllocateValidateUserInputStub -> ValidateUserInput (size=0x18)
    // 0xa79180: r5 = const []
    //     0xa79180: add             x5, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa79184: ldr             x5, [x5, #0xf90]
    // 0xa79188: StoreField: r0->field_7 = r5
    //     0xa79188: stur            x5, [x0, #7]
    // 0xa7918c: ldur            x1, [fp, #-0x18]
    // 0xa79190: mov             x2, x0
    // 0xa79194: r0 = add()
    //     0xa79194: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa79198: b               #0xa792ec
    // 0xa7919c: mov             x4, x1
    // 0xa791a0: r5 = const []
    //     0xa791a0: add             x5, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa791a4: ldr             x5, [x5, #0xf90]
    // 0xa791a8: r17 = 15291
    //     0xa791a8: movz            x17, #0x3bbb
    // 0xa791ac: cmp             x2, x17
    // 0xa791b0: b.ne            #0xa791d4
    // 0xa791b4: mov             x2, x0
    // 0xa791b8: r1 = Function '<anonymous closure>':.
    //     0xa791b8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b670] AnonymousClosure: (0xa7933c), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_keypadHandler (0xa790c0)
    //     0xa791bc: ldr             x1, [x1, #0x670]
    // 0xa791c0: r0 = AllocateClosure()
    //     0xa791c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa791c4: ldur            x1, [fp, #-8]
    // 0xa791c8: mov             x2, x0
    // 0xa791cc: r0 = setState()
    //     0xa791cc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa791d0: b               #0xa792ec
    // 0xa791d4: r17 = 15288
    //     0xa791d4: movz            x17, #0x3bb8
    // 0xa791d8: cmp             x2, x17
    // 0xa791dc: b.ne            #0xa79200
    // 0xa791e0: mov             x2, x0
    // 0xa791e4: r1 = Function '<anonymous closure>':.
    //     0xa791e4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b678] AnonymousClosure: (0xa79320), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_keypadHandler (0xa790c0)
    //     0xa791e8: ldr             x1, [x1, #0x678]
    // 0xa791ec: r0 = AllocateClosure()
    //     0xa791ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xa791f0: ldur            x1, [fp, #-8]
    // 0xa791f4: mov             x2, x0
    // 0xa791f8: r0 = setState()
    //     0xa791f8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa791fc: b               #0xa792ec
    // 0xa79200: r17 = 15290
    //     0xa79200: movz            x17, #0x3bba
    // 0xa79204: cmp             x2, x17
    // 0xa79208: b.ne            #0xa792ec
    // 0xa7920c: LoadField: r1 = r3->field_7
    //     0xa7920c: ldur            x1, [x3, #7]
    // 0xa79210: cmp             x1, #4
    // 0xa79214: b.lt            #0xa79294
    // 0xa79218: ldur            x4, [fp, #-8]
    // 0xa7921c: mov             x2, x0
    // 0xa79220: r1 = Function '<anonymous closure>':.
    //     0xa79220: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b680] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa79224: ldr             x1, [x1, #0x680]
    // 0xa79228: r0 = AllocateClosure()
    //     0xa79228: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7922c: ldur            x1, [fp, #-8]
    // 0xa79230: mov             x2, x0
    // 0xa79234: r0 = setState()
    //     0xa79234: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa79238: ldur            x3, [fp, #-8]
    // 0xa7923c: LoadField: r1 = r3->field_2f
    //     0xa7923c: ldur            x1, [x3, #0x2f]
    // 0xa79240: stur            x1, [fp, #-0x18]
    // 0xa79244: cmp             x1, NULL
    // 0xa79248: b.eq            #0xa7930c
    // 0xa7924c: ldur            x0, [fp, #-0x10]
    // 0xa79250: LoadField: r2 = r0->field_f
    //     0xa79250: ldur            x2, [x0, #0xf]
    // 0xa79254: mov             x0, x2
    // 0xa79258: stur            x0, [x1, #0x4f]
    // 0xa7925c: ldurb           w16, [x1, #-1]
    // 0xa79260: ldurb           w17, [x0, #-1]
    // 0xa79264: and             x16, x17, x16, lsr #2
    // 0xa79268: tst             x16, HEAP, lsr #32
    // 0xa7926c: b.eq            #0xa79274
    // 0xa79270: r0 = WriteBarrierWrappers()
    //     0xa79270: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa79274: r0 = ValidateUserInput()
    //     0xa79274: bl              #0xa78fc4  ; AllocateValidateUserInputStub -> ValidateUserInput (size=0x18)
    // 0xa79278: r4 = const []
    //     0xa79278: add             x4, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7927c: ldr             x4, [x4, #0xf90]
    // 0xa79280: StoreField: r0->field_7 = r4
    //     0xa79280: stur            x4, [x0, #7]
    // 0xa79284: ldur            x1, [fp, #-0x18]
    // 0xa79288: mov             x2, x0
    // 0xa7928c: r0 = add()
    //     0xa7928c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa79290: b               #0xa792ec
    // 0xa79294: ldur            x3, [fp, #-8]
    // 0xa79298: mov             x4, x5
    // 0xa7929c: mov             x2, x0
    // 0xa792a0: r1 = Function '<anonymous closure>':.
    //     0xa792a0: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b688] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa792a4: ldr             x1, [x1, #0x688]
    // 0xa792a8: r0 = AllocateClosure()
    //     0xa792a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa792ac: ldur            x1, [fp, #-8]
    // 0xa792b0: mov             x2, x0
    // 0xa792b4: r0 = setState()
    //     0xa792b4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa792b8: ldur            x0, [fp, #-8]
    // 0xa792bc: LoadField: r1 = r0->field_2f
    //     0xa792bc: ldur            x1, [x0, #0x2f]
    // 0xa792c0: stur            x1, [fp, #-0x10]
    // 0xa792c4: cmp             x1, NULL
    // 0xa792c8: b.eq            #0xa79310
    // 0xa792cc: r0 = InvalidateUserInput()
    //     0xa792cc: bl              #0x227118  ; AllocateInvalidateUserInputStub -> InvalidateUserInput (size=0x10)
    // 0xa792d0: mov             x1, x0
    // 0xa792d4: r0 = const []
    //     0xa792d4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa792d8: ldr             x0, [x0, #0xf90]
    // 0xa792dc: StoreField: r1->field_7 = r0
    //     0xa792dc: stur            x0, [x1, #7]
    // 0xa792e0: mov             x2, x1
    // 0xa792e4: ldur            x1, [fp, #-0x10]
    // 0xa792e8: r0 = add()
    //     0xa792e8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa792ec: r0 = Null
    //     0xa792ec: mov             x0, NULL
    // 0xa792f0: LeaveFrame
    //     0xa792f0: mov             SP, fp
    //     0xa792f4: ldp             fp, lr, [SP], #0x10
    // 0xa792f8: ret
    //     0xa792f8: ret             
    // 0xa792fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa792fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79300: b               #0xa790e0
    // 0xa79304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa79308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7930c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7930c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa79310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79310: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa79320, size: 0x1c
    // 0xa79320: r1 = 0.000000
    //     0xa79320: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xa79324: ldr             x2, [SP]
    // 0xa79328: LoadField: r3 = r2->field_27
    //     0xa79328: ldur            x3, [x2, #0x27]
    // 0xa7932c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa7932c: ldur            x2, [x3, #0x17]
    // 0xa79330: StoreField: r2->field_67 = r1
    //     0xa79330: stur            x1, [x2, #0x67]
    // 0xa79334: r0 = Null
    //     0xa79334: mov             x0, NULL
    // 0xa79338: ret
    //     0xa79338: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa7933c, size: 0x20
    // 0xa7933c: r1 = 250.000000
    //     0xa7933c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76860] 250
    //     0xa79340: ldr             x1, [x1, #0x860]
    // 0xa79344: ldr             x2, [SP]
    // 0xa79348: LoadField: r3 = r2->field_27
    //     0xa79348: ldur            x3, [x2, #0x27]
    // 0xa7934c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa7934c: ldur            x2, [x3, #0x17]
    // 0xa79350: StoreField: r2->field_67 = r1
    //     0xa79350: stur            x1, [x2, #0x67]
    // 0xa79354: r0 = Null
    //     0xa79354: mov             x0, NULL
    // 0xa79358: ret
    //     0xa79358: ret             
  }
  [closure] void _onTextChanged(dynamic) {
    // ** addr: 0xa7935c, size: 0x34
    // 0xa7935c: EnterFrame
    //     0xa7935c: stp             fp, lr, [SP, #-0x10]!
    //     0xa79360: mov             fp, SP
    // 0xa79364: ldr             x0, [fp, #0x10]
    // 0xa79368: LoadField: r1 = r0->field_27
    //     0xa79368: ldur            x1, [x0, #0x27]
    // 0xa7936c: CheckStackOverflow
    //     0xa7936c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79370: cmp             SP, x16
    //     0xa79374: b.ls            #0xa79388
    // 0xa79378: r0 = _onTextChanged()
    //     0xa79378: bl              #0xa79390  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_onTextChanged
    // 0xa7937c: LeaveFrame
    //     0xa7937c: mov             SP, fp
    //     0xa79380: ldp             fp, lr, [SP], #0x10
    // 0xa79384: ret
    //     0xa79384: ret             
    // 0xa79388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7938c: b               #0xa79378
  }
  _ _onTextChanged(/* No info */) {
    // ** addr: 0xa79390, size: 0x6c
    // 0xa79390: EnterFrame
    //     0xa79390: stp             fp, lr, [SP, #-0x10]!
    //     0xa79394: mov             fp, SP
    // 0xa79398: AllocStack(0x10)
    //     0xa79398: sub             SP, SP, #0x10
    // 0xa7939c: SetupParameters(OnboardingWalletAndPinViewState this /* r1 => r1, fp-0x8 */)
    //     0xa7939c: stur            x1, [fp, #-8]
    // 0xa793a0: CheckStackOverflow
    //     0xa793a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa793a4: cmp             SP, x16
    //     0xa793a8: b.ls            #0xa793f4
    // 0xa793ac: r1 = 1
    //     0xa793ac: movz            x1, #0x1
    // 0xa793b0: r0 = AllocateContext()
    //     0xa793b0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa793b4: mov             x1, x0
    // 0xa793b8: ldur            x0, [fp, #-8]
    // 0xa793bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa793bc: stur            x0, [x1, #0x17]
    // 0xa793c0: LoadField: r3 = r0->field_3f
    //     0xa793c0: ldur            x3, [x0, #0x3f]
    // 0xa793c4: mov             x2, x1
    // 0xa793c8: stur            x3, [fp, #-0x10]
    // 0xa793cc: r1 = Function '<anonymous closure>':.
    //     0xa793cc: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b588] AnonymousClosure: (0xa793fc), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_onTextChanged (0xa79390)
    //     0xa793d0: ldr             x1, [x1, #0x588]
    // 0xa793d4: r0 = AllocateClosure()
    //     0xa793d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa793d8: ldur            x1, [fp, #-0x10]
    // 0xa793dc: mov             x2, x0
    // 0xa793e0: r0 = run()
    //     0xa793e0: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0xa793e4: r0 = Null
    //     0xa793e4: mov             x0, NULL
    // 0xa793e8: LeaveFrame
    //     0xa793e8: mov             SP, fp
    //     0xa793ec: ldp             fp, lr, [SP], #0x10
    // 0xa793f0: ret
    //     0xa793f0: ret             
    // 0xa793f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa793f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa793f8: b               #0xa793ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa793fc, size: 0xc8
    // 0xa793fc: EnterFrame
    //     0xa793fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa79400: mov             fp, SP
    // 0xa79404: AllocStack(0x18)
    //     0xa79404: sub             SP, SP, #0x18
    // 0xa79408: ldr             x0, [fp, #0x10]
    // 0xa7940c: LoadField: r1 = r0->field_27
    //     0xa7940c: ldur            x1, [x0, #0x27]
    // 0xa79410: stur            x1, [fp, #-8]
    // 0xa79414: CheckStackOverflow
    //     0xa79414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79418: cmp             SP, x16
    //     0xa7941c: b.ls            #0xa794ac
    // 0xa79420: r0 = setUserAsActive()
    //     0xa79420: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xa79424: ldur            x0, [fp, #-8]
    // 0xa79428: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa79428: ldur            x1, [x0, #0x17]
    // 0xa7942c: r0 = _getInputType()
    //     0xa7942c: bl              #0xa78e28  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_getInputType
    // 0xa79430: mov             x1, x0
    // 0xa79434: ldur            x0, [fp, #-8]
    // 0xa79438: stur            x1, [fp, #-0x18]
    // 0xa7943c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa7943c: ldur            x2, [x0, #0x17]
    // 0xa79440: LoadField: r0 = r2->field_2f
    //     0xa79440: ldur            x0, [x2, #0x2f]
    // 0xa79444: stur            x0, [fp, #-0x10]
    // 0xa79448: cmp             x0, NULL
    // 0xa7944c: b.eq            #0xa794b4
    // 0xa79450: LoadField: r3 = r2->field_37
    //     0xa79450: ldur            x3, [x2, #0x37]
    // 0xa79454: r16 = Sentinel
    //     0xa79454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa79458: cmp             x3, x16
    // 0xa7945c: b.eq            #0xa794b8
    // 0xa79460: LoadField: r2 = r3->field_2f
    //     0xa79460: ldur            x2, [x3, #0x2f]
    // 0xa79464: LoadField: r3 = r2->field_7
    //     0xa79464: ldur            x3, [x2, #7]
    // 0xa79468: stur            x3, [fp, #-8]
    // 0xa7946c: r0 = CheckInputRegex()
    //     0xa7946c: bl              #0xa74808  ; AllocateCheckInputRegexStub -> CheckInputRegex (size=0x30)
    // 0xa79470: mov             x1, x0
    // 0xa79474: ldur            x0, [fp, #-8]
    // 0xa79478: StoreField: r1->field_f = r0
    //     0xa79478: stur            x0, [x1, #0xf]
    // 0xa7947c: ldur            x0, [fp, #-0x18]
    // 0xa79480: ArrayStore: r1[0] = r0  ; List_8
    //     0xa79480: stur            x0, [x1, #0x17]
    // 0xa79484: r0 = const []
    //     0xa79484: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa79488: ldr             x0, [x0, #0xf90]
    // 0xa7948c: StoreField: r1->field_7 = r0
    //     0xa7948c: stur            x0, [x1, #7]
    // 0xa79490: mov             x2, x1
    // 0xa79494: ldur            x1, [fp, #-0x10]
    // 0xa79498: r0 = add()
    //     0xa79498: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7949c: r0 = Null
    //     0xa7949c: mov             x0, NULL
    // 0xa794a0: LeaveFrame
    //     0xa794a0: mov             SP, fp
    //     0xa794a4: ldp             fp, lr, [SP], #0x10
    // 0xa794a8: ret
    //     0xa794a8: ret             
    // 0xa794ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa794ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa794b0: b               #0xa79420
    // 0xa794b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa794b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa794b8: r9 = _walletInputController
    //     0xa794b8: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b578] Field <OnboardingWalletAndPinViewState._walletInputController@4528131043>: late (offset: 0x38)
    //     0xa794bc: ldr             x9, [x9, #0x578]
    // 0xa794c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa794c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8dcd4, size: 0xc8
    // 0xc8dcd4: EnterFrame
    //     0xc8dcd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8dcd8: mov             fp, SP
    // 0xc8dcdc: AllocStack(0x10)
    //     0xc8dcdc: sub             SP, SP, #0x10
    // 0xc8dce0: SetupParameters(OnboardingWalletAndPinViewState this /* r1 => r0, fp-0x10 */)
    //     0xc8dce0: mov             x0, x1
    //     0xc8dce4: stur            x1, [fp, #-0x10]
    // 0xc8dce8: CheckStackOverflow
    //     0xc8dce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8dcec: cmp             SP, x16
    //     0xc8dcf0: b.ls            #0xc8dd7c
    // 0xc8dcf4: LoadField: r3 = r0->field_37
    //     0xc8dcf4: ldur            x3, [x0, #0x37]
    // 0xc8dcf8: r16 = Sentinel
    //     0xc8dcf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8dcfc: cmp             x3, x16
    // 0xc8dd00: b.eq            #0xc8dd84
    // 0xc8dd04: mov             x2, x0
    // 0xc8dd08: stur            x3, [fp, #-8]
    // 0xc8dd0c: r1 = Function '_onTextChanged@4528131043':.
    //     0xc8dd0c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b570] AnonymousClosure: (0xa7935c), in [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::_onTextChanged (0xa79390)
    //     0xc8dd10: ldr             x1, [x1, #0x570]
    // 0xc8dd14: r0 = AllocateClosure()
    //     0xc8dd14: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8dd18: ldur            x1, [fp, #-8]
    // 0xc8dd1c: mov             x2, x0
    // 0xc8dd20: r0 = removeListener()
    //     0xc8dd20: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc8dd24: ldur            x0, [fp, #-0x10]
    // 0xc8dd28: LoadField: r1 = r0->field_37
    //     0xc8dd28: ldur            x1, [x0, #0x37]
    // 0xc8dd2c: r0 = dispose()
    //     0xc8dd2c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8dd30: ldur            x0, [fp, #-0x10]
    // 0xc8dd34: LoadField: r1 = r0->field_5f
    //     0xc8dd34: ldur            x1, [x0, #0x5f]
    // 0xc8dd38: r16 = Sentinel
    //     0xc8dd38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8dd3c: cmp             x1, x16
    // 0xc8dd40: b.eq            #0xc8dd90
    // 0xc8dd44: r0 = close()
    //     0xc8dd44: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8dd48: ldur            x0, [fp, #-0x10]
    // 0xc8dd4c: LoadField: r1 = r0->field_57
    //     0xc8dd4c: ldur            x1, [x0, #0x57]
    // 0xc8dd50: cmp             x1, NULL
    // 0xc8dd54: b.eq            #0xc8dd6c
    // 0xc8dd58: r0 = LoadClassIdInstr(r1)
    //     0xc8dd58: ldur            x0, [x1, #-1]
    //     0xc8dd5c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8dd60: mov             lr, x0
    // 0xc8dd64: ldr             lr, [x21, lr, lsl #3]
    // 0xc8dd68: blr             lr
    // 0xc8dd6c: r0 = Null
    //     0xc8dd6c: mov             x0, NULL
    // 0xc8dd70: LeaveFrame
    //     0xc8dd70: mov             SP, fp
    //     0xc8dd74: ldp             fp, lr, [SP], #0x10
    // 0xc8dd78: ret
    //     0xc8dd78: ret             
    // 0xc8dd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8dd7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8dd80: b               #0xc8dcf4
    // 0xc8dd84: r9 = _walletInputController
    //     0xc8dd84: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b578] Field <OnboardingWalletAndPinViewState._walletInputController@4528131043>: late (offset: 0x38)
    //     0xc8dd88: ldr             x9, [x9, #0x578]
    // 0xc8dd8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8dd8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8dd90: r9 = _customKeypadBloc
    //     0xc8dd90: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b580] Field <OnboardingWalletAndPinViewState._customKeypadBloc@4528131043>: late (offset: 0x60)
    //     0xc8dd94: ldr             x9, [x9, #0x580]
    // 0xc8dd98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8dd98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9400, size: 0x90, field offset: 0x10
class OnboardingWalletAndPinView extends StatefulWidget {

  _ OnboardingWalletAndPinView(/* No info */) {
    // ** addr: 0x6003f8, size: 0x5d4
    // 0x6003f8: EnterFrame
    //     0x6003f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6003fc: mov             fp, SP
    // 0x600400: AllocStack(0x80)
    //     0x600400: sub             SP, SP, #0x80
    // 0x600404: mov             x0, x3
    // 0x600408: stur            x3, [fp, #-0x78]
    // 0x60040c: mov             x3, x1
    // 0x600410: stur            x1, [fp, #-0x68]
    // 0x600414: stur            x2, [fp, #-0x70]
    // 0x600418: LoadField: r1 = r4->field_1f
    //     0x600418: ldur            x1, [x4, #0x1f]
    // 0x60041c: LoadField: r5 = r4->field_37
    //     0x60041c: ldur            x5, [x4, #0x37]
    // 0x600420: r16 = "countryCode"
    //     0x600420: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x600424: ldr             x16, [x16, #0xf38]
    // 0x600428: cmp             x5, x16
    // 0x60042c: b.ne            #0x60044c
    // 0x600430: LoadField: r5 = r4->field_3f
    //     0x600430: ldur            x5, [x4, #0x3f]
    // 0x600434: sub             x6, x1, x5
    // 0x600438: add             x5, fp, x6, lsl #2
    // 0x60043c: ldr             x5, [x5, #8]
    // 0x600440: mov             x6, x5
    // 0x600444: r5 = 1
    //     0x600444: movz            x5, #0x1
    // 0x600448: b               #0x600454
    // 0x60044c: r6 = ""
    //     0x60044c: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x600450: r5 = 0
    //     0x600450: movz            x5, #0
    // 0x600454: stur            x6, [fp, #-0x60]
    // 0x600458: lsl             x7, x5, #1
    // 0x60045c: lsl             x8, x7, #1
    // 0x600460: add             x9, x8, #8
    // 0x600464: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x600464: add             x16, x4, x9, lsl #2
    //     0x600468: ldur            x10, [x16, #0x17]
    // 0x60046c: r16 = "customKeypadBloc"
    //     0x60046c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54bf0] "customKeypadBloc"
    //     0x600470: ldr             x16, [x16, #0xbf0]
    // 0x600474: cmp             x10, x16
    // 0x600478: b.ne            #0x6004a8
    // 0x60047c: add             x5, x8, #0xa
    // 0x600480: ArrayLoad: r8 = r4[r5]  ; List_8
    //     0x600480: add             x16, x4, x5, lsl #2
    //     0x600484: ldur            x8, [x16, #0x17]
    // 0x600488: sub             x5, x1, x8
    // 0x60048c: add             x8, fp, x5, lsl #2
    // 0x600490: ldr             x8, [x8, #8]
    // 0x600494: add             x5, x7, #2
    // 0x600498: asr             x7, x5, #1
    // 0x60049c: mov             x5, x7
    // 0x6004a0: mov             x7, x8
    // 0x6004a4: b               #0x6004ac
    // 0x6004a8: r7 = Null
    //     0x6004a8: mov             x7, NULL
    // 0x6004ac: stur            x7, [fp, #-0x58]
    // 0x6004b0: lsl             x8, x5, #1
    // 0x6004b4: lsl             x9, x8, #1
    // 0x6004b8: add             x10, x9, #8
    // 0x6004bc: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x6004bc: add             x16, x4, x10, lsl #2
    //     0x6004c0: ldur            x11, [x16, #0x17]
    // 0x6004c4: r16 = "isCurrentNumberUpdateInput"
    //     0x6004c4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54bf8] "isCurrentNumberUpdateInput"
    //     0x6004c8: ldr             x16, [x16, #0xbf8]
    // 0x6004cc: cmp             x11, x16
    // 0x6004d0: b.ne            #0x600500
    // 0x6004d4: add             x5, x9, #0xa
    // 0x6004d8: ArrayLoad: r9 = r4[r5]  ; List_8
    //     0x6004d8: add             x16, x4, x5, lsl #2
    //     0x6004dc: ldur            x9, [x16, #0x17]
    // 0x6004e0: sub             x5, x1, x9
    // 0x6004e4: add             x9, fp, x5, lsl #2
    // 0x6004e8: ldr             x9, [x9, #8]
    // 0x6004ec: add             x5, x8, #2
    // 0x6004f0: asr             x8, x5, #1
    // 0x6004f4: mov             x5, x8
    // 0x6004f8: mov             x8, x9
    // 0x6004fc: b               #0x600504
    // 0x600500: r8 = false
    //     0x600500: add             x8, NULL, #0x30  ; false
    // 0x600504: stur            x8, [fp, #-0x50]
    // 0x600508: lsl             x9, x5, #1
    // 0x60050c: lsl             x10, x9, #1
    // 0x600510: add             x11, x10, #8
    // 0x600514: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x600514: add             x16, x4, x11, lsl #2
    //     0x600518: ldur            x12, [x16, #0x17]
    // 0x60051c: r16 = "isForeignWallet"
    //     0x60051c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c00] "isForeignWallet"
    //     0x600520: ldr             x16, [x16, #0xc00]
    // 0x600524: cmp             x12, x16
    // 0x600528: b.ne            #0x600558
    // 0x60052c: add             x5, x10, #0xa
    // 0x600530: ArrayLoad: r10 = r4[r5]  ; List_8
    //     0x600530: add             x16, x4, x5, lsl #2
    //     0x600534: ldur            x10, [x16, #0x17]
    // 0x600538: sub             x5, x1, x10
    // 0x60053c: add             x10, fp, x5, lsl #2
    // 0x600540: ldr             x10, [x10, #8]
    // 0x600544: add             x5, x9, #2
    // 0x600548: asr             x9, x5, #1
    // 0x60054c: mov             x5, x9
    // 0x600550: mov             x9, x10
    // 0x600554: b               #0x60055c
    // 0x600558: r9 = false
    //     0x600558: add             x9, NULL, #0x30  ; false
    // 0x60055c: stur            x9, [fp, #-0x48]
    // 0x600560: lsl             x10, x5, #1
    // 0x600564: lsl             x11, x10, #1
    // 0x600568: add             x12, x11, #8
    // 0x60056c: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x60056c: add             x16, x4, x12, lsl #2
    //     0x600570: ldur            x13, [x16, #0x17]
    // 0x600574: r16 = "isNameInput"
    //     0x600574: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c08] "isNameInput"
    //     0x600578: ldr             x16, [x16, #0xc08]
    // 0x60057c: cmp             x13, x16
    // 0x600580: b.ne            #0x6005b0
    // 0x600584: add             x5, x11, #0xa
    // 0x600588: ArrayLoad: r11 = r4[r5]  ; List_8
    //     0x600588: add             x16, x4, x5, lsl #2
    //     0x60058c: ldur            x11, [x16, #0x17]
    // 0x600590: sub             x5, x1, x11
    // 0x600594: add             x11, fp, x5, lsl #2
    // 0x600598: ldr             x11, [x11, #8]
    // 0x60059c: add             x5, x10, #2
    // 0x6005a0: asr             x10, x5, #1
    // 0x6005a4: mov             x5, x10
    // 0x6005a8: mov             x10, x11
    // 0x6005ac: b               #0x6005b4
    // 0x6005b0: r10 = false
    //     0x6005b0: add             x10, NULL, #0x30  ; false
    // 0x6005b4: stur            x10, [fp, #-0x40]
    // 0x6005b8: lsl             x11, x5, #1
    // 0x6005bc: lsl             x12, x11, #1
    // 0x6005c0: add             x13, x12, #8
    // 0x6005c4: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x6005c4: add             x16, x4, x13, lsl #2
    //     0x6005c8: ldur            x14, [x16, #0x17]
    // 0x6005cc: r16 = "isPinInput"
    //     0x6005cc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c10] "isPinInput"
    //     0x6005d0: ldr             x16, [x16, #0xc10]
    // 0x6005d4: cmp             x14, x16
    // 0x6005d8: b.ne            #0x600608
    // 0x6005dc: add             x5, x12, #0xa
    // 0x6005e0: ArrayLoad: r12 = r4[r5]  ; List_8
    //     0x6005e0: add             x16, x4, x5, lsl #2
    //     0x6005e4: ldur            x12, [x16, #0x17]
    // 0x6005e8: sub             x5, x1, x12
    // 0x6005ec: add             x12, fp, x5, lsl #2
    // 0x6005f0: ldr             x12, [x12, #8]
    // 0x6005f4: add             x5, x11, #2
    // 0x6005f8: asr             x11, x5, #1
    // 0x6005fc: mov             x5, x11
    // 0x600600: mov             x11, x12
    // 0x600604: b               #0x60060c
    // 0x600608: r11 = false
    //     0x600608: add             x11, NULL, #0x30  ; false
    // 0x60060c: stur            x11, [fp, #-0x38]
    // 0x600610: lsl             x12, x5, #1
    // 0x600614: lsl             x13, x12, #1
    // 0x600618: add             x14, x13, #8
    // 0x60061c: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x60061c: add             x16, x4, x14, lsl #2
    //     0x600620: ldur            x19, [x16, #0x17]
    // 0x600624: r16 = "parentWidgetPath"
    //     0x600624: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c18] "parentWidgetPath"
    //     0x600628: ldr             x16, [x16, #0xc18]
    // 0x60062c: cmp             x19, x16
    // 0x600630: b.ne            #0x600660
    // 0x600634: add             x5, x13, #0xa
    // 0x600638: ArrayLoad: r13 = r4[r5]  ; List_8
    //     0x600638: add             x16, x4, x5, lsl #2
    //     0x60063c: ldur            x13, [x16, #0x17]
    // 0x600640: sub             x5, x1, x13
    // 0x600644: add             x13, fp, x5, lsl #2
    // 0x600648: ldr             x13, [x13, #8]
    // 0x60064c: add             x5, x12, #2
    // 0x600650: asr             x12, x5, #1
    // 0x600654: mov             x5, x12
    // 0x600658: mov             x12, x13
    // 0x60065c: b               #0x600664
    // 0x600660: r12 = ""
    //     0x600660: ldr             x12, [PP, #0x888]  ; [pp+0x888] ""
    // 0x600664: stur            x12, [fp, #-0x30]
    // 0x600668: lsl             x13, x5, #1
    // 0x60066c: lsl             x14, x13, #1
    // 0x600670: add             x19, x14, #8
    // 0x600674: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x600674: add             x16, x4, x19, lsl #2
    //     0x600678: ldur            x20, [x16, #0x17]
    // 0x60067c: r16 = "phoneNumberRegex"
    //     0x60067c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b98] "phoneNumberRegex"
    //     0x600680: ldr             x16, [x16, #0xb98]
    // 0x600684: cmp             x20, x16
    // 0x600688: b.ne            #0x6006b8
    // 0x60068c: add             x5, x14, #0xa
    // 0x600690: ArrayLoad: r14 = r4[r5]  ; List_8
    //     0x600690: add             x16, x4, x5, lsl #2
    //     0x600694: ldur            x14, [x16, #0x17]
    // 0x600698: sub             x5, x1, x14
    // 0x60069c: add             x14, fp, x5, lsl #2
    // 0x6006a0: ldr             x14, [x14, #8]
    // 0x6006a4: add             x5, x13, #2
    // 0x6006a8: asr             x13, x5, #1
    // 0x6006ac: mov             x5, x13
    // 0x6006b0: mov             x13, x14
    // 0x6006b4: b               #0x6006c0
    // 0x6006b8: r13 = "^([0][1][0-9]{9})"
    //     0x6006b8: add             x13, PP, #0x54, lsl #12  ; [pp+0x54c20] "^([0][1][0-9]{9})"
    //     0x6006bc: ldr             x13, [x13, #0xc20]
    // 0x6006c0: stur            x13, [fp, #-0x28]
    // 0x6006c4: lsl             x14, x5, #1
    // 0x6006c8: lsl             x19, x14, #1
    // 0x6006cc: add             x20, x19, #8
    // 0x6006d0: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x6006d0: add             x16, x4, x20, lsl #2
    //     0x6006d4: ldur            x23, [x16, #0x17]
    // 0x6006d8: r16 = "scrollController"
    //     0x6006d8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c28] "scrollController"
    //     0x6006dc: ldr             x16, [x16, #0xc28]
    // 0x6006e0: cmp             x23, x16
    // 0x6006e4: b.ne            #0x600714
    // 0x6006e8: add             x5, x19, #0xa
    // 0x6006ec: ArrayLoad: r19 = r4[r5]  ; List_8
    //     0x6006ec: add             x16, x4, x5, lsl #2
    //     0x6006f0: ldur            x19, [x16, #0x17]
    // 0x6006f4: sub             x5, x1, x19
    // 0x6006f8: add             x19, fp, x5, lsl #2
    // 0x6006fc: ldr             x19, [x19, #8]
    // 0x600700: add             x5, x14, #2
    // 0x600704: asr             x14, x5, #1
    // 0x600708: mov             x5, x14
    // 0x60070c: mov             x14, x19
    // 0x600710: b               #0x600718
    // 0x600714: r14 = Null
    //     0x600714: mov             x14, NULL
    // 0x600718: stur            x14, [fp, #-0x20]
    // 0x60071c: lsl             x19, x5, #1
    // 0x600720: lsl             x20, x19, #1
    // 0x600724: add             x23, x20, #8
    // 0x600728: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x600728: add             x16, x4, x23, lsl #2
    //     0x60072c: ldur            x24, [x16, #0x17]
    // 0x600730: r16 = "showBiometricEntryPoint"
    //     0x600730: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c30] "showBiometricEntryPoint"
    //     0x600734: ldr             x16, [x16, #0xc30]
    // 0x600738: cmp             x24, x16
    // 0x60073c: b.ne            #0x60076c
    // 0x600740: add             x5, x20, #0xa
    // 0x600744: ArrayLoad: r20 = r4[r5]  ; List_8
    //     0x600744: add             x16, x4, x5, lsl #2
    //     0x600748: ldur            x20, [x16, #0x17]
    // 0x60074c: sub             x5, x1, x20
    // 0x600750: add             x20, fp, x5, lsl #2
    // 0x600754: ldr             x20, [x20, #8]
    // 0x600758: add             x5, x19, #2
    // 0x60075c: asr             x19, x5, #1
    // 0x600760: mov             x5, x19
    // 0x600764: mov             x19, x20
    // 0x600768: b               #0x600770
    // 0x60076c: r19 = false
    //     0x60076c: add             x19, NULL, #0x30  ; false
    // 0x600770: stur            x19, [fp, #-0x18]
    // 0x600774: lsl             x20, x5, #1
    // 0x600778: lsl             x23, x20, #1
    // 0x60077c: add             x24, x23, #8
    // 0x600780: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x600780: add             x16, x4, x24, lsl #2
    //     0x600784: ldur            x25, [x16, #0x17]
    // 0x600788: r16 = "textInput"
    //     0x600788: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c38] "textInput"
    //     0x60078c: ldr             x16, [x16, #0xc38]
    // 0x600790: cmp             x25, x16
    // 0x600794: b.ne            #0x6007c4
    // 0x600798: add             x5, x23, #0xa
    // 0x60079c: ArrayLoad: r23 = r4[r5]  ; List_8
    //     0x60079c: add             x16, x4, x5, lsl #2
    //     0x6007a0: ldur            x23, [x16, #0x17]
    // 0x6007a4: sub             x5, x1, x23
    // 0x6007a8: add             x23, fp, x5, lsl #2
    // 0x6007ac: ldr             x23, [x23, #8]
    // 0x6007b0: add             x5, x20, #2
    // 0x6007b4: asr             x20, x5, #1
    // 0x6007b8: mov             x5, x20
    // 0x6007bc: mov             x20, x23
    // 0x6007c0: b               #0x6007c8
    // 0x6007c4: r20 = Null
    //     0x6007c4: mov             x20, NULL
    // 0x6007c8: stur            x20, [fp, #-0x10]
    // 0x6007cc: lsl             x23, x5, #1
    // 0x6007d0: lsl             x5, x23, #1
    // 0x6007d4: add             x23, x5, #8
    // 0x6007d8: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x6007d8: add             x16, x4, x23, lsl #2
    //     0x6007dc: ldur            x24, [x16, #0x17]
    // 0x6007e0: r16 = "textInputType"
    //     0x6007e0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c40] "textInputType"
    //     0x6007e4: ldr             x16, [x16, #0xc40]
    // 0x6007e8: cmp             x24, x16
    // 0x6007ec: b.ne            #0x600810
    // 0x6007f0: add             x23, x5, #0xa
    // 0x6007f4: ArrayLoad: r5 = r4[r23]  ; List_8
    //     0x6007f4: add             x16, x4, x23, lsl #2
    //     0x6007f8: ldur            x5, [x16, #0x17]
    // 0x6007fc: sub             x4, x1, x5
    // 0x600800: add             x1, fp, x4, lsl #2
    // 0x600804: ldr             x1, [x1, #8]
    // 0x600808: mov             x4, x1
    // 0x60080c: b               #0x600818
    // 0x600810: r4 = Instance_TextInputType
    //     0x600810: add             x4, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0x600814: ldr             x4, [x4, #0x5a0]
    // 0x600818: stur            x4, [fp, #-8]
    // 0x60081c: CheckStackOverflow
    //     0x60081c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600820: cmp             SP, x16
    //     0x600824: b.ls            #0x6009c4
    // 0x600828: r1 = <OnboardingWalletAndPinView>
    //     0x600828: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c48] TypeArguments: <OnboardingWalletAndPinView>
    //     0x60082c: ldr             x1, [x1, #0xc48]
    // 0x600830: r0 = OnboardingWalletAndPinViewState()
    //     0x600830: bl              #0x600a74  ; AllocateOnboardingWalletAndPinViewStateStub -> OnboardingWalletAndPinViewState (size=0x90)
    // 0x600834: mov             x1, x0
    // 0x600838: stur            x0, [fp, #-0x80]
    // 0x60083c: r0 = OnboardingWalletAndPinViewState()
    //     0x60083c: bl              #0x6009f0  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinViewState::OnboardingWalletAndPinViewState
    // 0x600840: ldur            x0, [fp, #-0x80]
    // 0x600844: ldur            x1, [fp, #-0x68]
    // 0x600848: stur            x0, [x1, #0x87]
    // 0x60084c: ldurb           w16, [x1, #-1]
    // 0x600850: ldurb           w17, [x0, #-1]
    // 0x600854: and             x16, x17, x16, lsr #2
    // 0x600858: tst             x16, HEAP, lsr #32
    // 0x60085c: b.eq            #0x600864
    // 0x600860: r0 = WriteBarrierWrappers()
    //     0x600860: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x600864: ldur            x0, [fp, #-0x78]
    // 0x600868: stur            x0, [x1, #0xf]
    // 0x60086c: ldurb           w16, [x1, #-1]
    // 0x600870: ldurb           w17, [x0, #-1]
    // 0x600874: and             x16, x17, x16, lsr #2
    // 0x600878: tst             x16, HEAP, lsr #32
    // 0x60087c: b.eq            #0x600884
    // 0x600880: r0 = WriteBarrierWrappers()
    //     0x600880: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x600884: ldur            x0, [fp, #-0x70]
    // 0x600888: stur            x0, [x1, #0x17]
    // 0x60088c: ldurb           w16, [x1, #-1]
    // 0x600890: ldurb           w17, [x0, #-1]
    // 0x600894: and             x16, x17, x16, lsr #2
    // 0x600898: tst             x16, HEAP, lsr #32
    // 0x60089c: b.eq            #0x6008a4
    // 0x6008a0: r0 = WriteBarrierWrappers()
    //     0x6008a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6008a4: r2 = false
    //     0x6008a4: add             x2, NULL, #0x30  ; false
    // 0x6008a8: StoreField: r1->field_1f = r2
    //     0x6008a8: stur            x2, [x1, #0x1f]
    // 0x6008ac: ldur            x2, [fp, #-0x38]
    // 0x6008b0: StoreField: r1->field_27 = r2
    //     0x6008b0: stur            x2, [x1, #0x27]
    // 0x6008b4: ldur            x0, [fp, #-8]
    // 0x6008b8: stur            x0, [x1, #0x37]
    // 0x6008bc: ldurb           w16, [x1, #-1]
    // 0x6008c0: ldurb           w17, [x0, #-1]
    // 0x6008c4: and             x16, x17, x16, lsr #2
    // 0x6008c8: tst             x16, HEAP, lsr #32
    // 0x6008cc: b.eq            #0x6008d4
    // 0x6008d0: r0 = WriteBarrierWrappers()
    //     0x6008d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6008d4: ldur            x2, [fp, #-0x40]
    // 0x6008d8: StoreField: r1->field_2f = r2
    //     0x6008d8: stur            x2, [x1, #0x2f]
    // 0x6008dc: ldur            x0, [fp, #-0x10]
    // 0x6008e0: stur            x0, [x1, #0x3f]
    // 0x6008e4: ldurb           w16, [x1, #-1]
    // 0x6008e8: ldurb           w17, [x0, #-1]
    // 0x6008ec: and             x16, x17, x16, lsr #2
    // 0x6008f0: tst             x16, HEAP, lsr #32
    // 0x6008f4: b.eq            #0x6008fc
    // 0x6008f8: r0 = WriteBarrierWrappers()
    //     0x6008f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6008fc: ldur            x0, [fp, #-0x20]
    // 0x600900: stur            x0, [x1, #0x47]
    // 0x600904: ldurb           w16, [x1, #-1]
    // 0x600908: ldurb           w17, [x0, #-1]
    // 0x60090c: and             x16, x17, x16, lsr #2
    // 0x600910: tst             x16, HEAP, lsr #32
    // 0x600914: b.eq            #0x60091c
    // 0x600918: r0 = WriteBarrierWrappers()
    //     0x600918: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x60091c: ldur            x0, [fp, #-0x58]
    // 0x600920: stur            x0, [x1, #0x4f]
    // 0x600924: ldurb           w16, [x1, #-1]
    // 0x600928: ldurb           w17, [x0, #-1]
    // 0x60092c: and             x16, x17, x16, lsr #2
    // 0x600930: tst             x16, HEAP, lsr #32
    // 0x600934: b.eq            #0x60093c
    // 0x600938: r0 = WriteBarrierWrappers()
    //     0x600938: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x60093c: ldur            x0, [fp, #-0x30]
    // 0x600940: stur            x0, [x1, #0x57]
    // 0x600944: ldurb           w16, [x1, #-1]
    // 0x600948: ldurb           w17, [x0, #-1]
    // 0x60094c: and             x16, x17, x16, lsr #2
    // 0x600950: tst             x16, HEAP, lsr #32
    // 0x600954: b.eq            #0x60095c
    // 0x600958: r0 = WriteBarrierWrappers()
    //     0x600958: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x60095c: ldur            x0, [fp, #-0x60]
    // 0x600960: stur            x0, [x1, #0x67]
    // 0x600964: ldurb           w16, [x1, #-1]
    // 0x600968: ldurb           w17, [x0, #-1]
    // 0x60096c: and             x16, x17, x16, lsr #2
    // 0x600970: tst             x16, HEAP, lsr #32
    // 0x600974: b.eq            #0x60097c
    // 0x600978: r0 = WriteBarrierWrappers()
    //     0x600978: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x60097c: ldur            x0, [fp, #-0x28]
    // 0x600980: stur            x0, [x1, #0x6f]
    // 0x600984: ldurb           w16, [x1, #-1]
    // 0x600988: ldurb           w17, [x0, #-1]
    // 0x60098c: and             x16, x17, x16, lsr #2
    // 0x600990: tst             x16, HEAP, lsr #32
    // 0x600994: b.eq            #0x60099c
    // 0x600998: r0 = WriteBarrierWrappers()
    //     0x600998: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x60099c: ldur            x2, [fp, #-0x48]
    // 0x6009a0: StoreField: r1->field_5f = r2
    //     0x6009a0: stur            x2, [x1, #0x5f]
    // 0x6009a4: ldur            x2, [fp, #-0x50]
    // 0x6009a8: StoreField: r1->field_77 = r2
    //     0x6009a8: stur            x2, [x1, #0x77]
    // 0x6009ac: ldur            x2, [fp, #-0x18]
    // 0x6009b0: StoreField: r1->field_7f = r2
    //     0x6009b0: stur            x2, [x1, #0x7f]
    // 0x6009b4: r0 = Null
    //     0x6009b4: mov             x0, NULL
    // 0x6009b8: LeaveFrame
    //     0x6009b8: mov             SP, fp
    //     0x6009bc: ldp             fp, lr, [SP], #0x10
    // 0x6009c0: ret
    //     0x6009c0: ret             
    // 0x6009c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6009c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6009c8: b               #0x600828
  }
}

// class id: 12130, size: 0x8, field offset: 0x8
class WalletInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x1108cb8, size: 0x1c8
    // 0x1108cb8: EnterFrame
    //     0x1108cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1108cbc: mov             fp, SP
    // 0x1108cc0: AllocStack(0x60)
    //     0x1108cc0: sub             SP, SP, #0x60
    // 0x1108cc4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x1108cc4: mov             x0, x3
    //     0x1108cc8: stur            x2, [fp, #-0x18]
    //     0x1108ccc: stur            x3, [fp, #-0x20]
    // 0x1108cd0: CheckStackOverflow
    //     0x1108cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1108cd4: cmp             SP, x16
    //     0x1108cd8: b.ls            #0x1108e74
    // 0x1108cdc: LoadField: r1 = r0->field_7
    //     0x1108cdc: ldur            x1, [x0, #7]
    // 0x1108ce0: stur            x1, [fp, #-0x10]
    // 0x1108ce4: LoadField: r3 = r1->field_7
    //     0x1108ce4: ldur            x3, [x1, #7]
    // 0x1108ce8: asr             x4, x3, #1
    // 0x1108cec: stur            x4, [fp, #-8]
    // 0x1108cf0: cbnz            x4, #0x1108d00
    // 0x1108cf4: LeaveFrame
    //     0x1108cf4: mov             SP, fp
    //     0x1108cf8: ldp             fp, lr, [SP], #0x10
    // 0x1108cfc: ret
    //     0x1108cfc: ret             
    // 0x1108d00: r16 = "^[0][0-9]*$"
    //     0x1108d00: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e588] "^[0][0-9]*$"
    //     0x1108d04: ldr             x16, [x16, #0x588]
    // 0x1108d08: stp             x16, NULL, [SP, #0x20]
    // 0x1108d0c: r16 = false
    //     0x1108d0c: add             x16, NULL, #0x30  ; false
    // 0x1108d10: r30 = true
    //     0x1108d10: add             lr, NULL, #0x20  ; true
    // 0x1108d14: stp             lr, x16, [SP, #0x10]
    // 0x1108d18: r16 = false
    //     0x1108d18: add             x16, NULL, #0x30  ; false
    // 0x1108d1c: r30 = false
    //     0x1108d1c: add             lr, NULL, #0x30  ; false
    // 0x1108d20: stp             lr, x16, [SP]
    // 0x1108d24: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1108d24: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1108d28: r0 = _RegExp()
    //     0x1108d28: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1108d2c: ldur            x16, [fp, #-0x10]
    // 0x1108d30: stp             x16, x0, [SP, #8]
    // 0x1108d34: str             xzr, [SP]
    // 0x1108d38: r0 = _ExecuteMatch()
    //     0x1108d38: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1108d3c: cmp             x0, NULL
    // 0x1108d40: b.ne            #0x1108d4c
    // 0x1108d44: r0 = false
    //     0x1108d44: add             x0, NULL, #0x30  ; false
    // 0x1108d48: b               #0x1108d50
    // 0x1108d4c: r0 = true
    //     0x1108d4c: add             x0, NULL, #0x20  ; true
    // 0x1108d50: tbnz            w0, #4, #0x1108d64
    // 0x1108d54: ldur            x1, [fp, #-0x10]
    // 0x1108d58: r2 = "0"
    //     0x1108d58: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x1108d5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1108d5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1108d60: r0 = startsWith()
    //     0x1108d60: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x1108d64: tbnz            w0, #4, #0x1108d88
    // 0x1108d68: ldur            x3, [fp, #-8]
    // 0x1108d6c: cmp             x3, #1
    // 0x1108d70: b.le            #0x1108d88
    // 0x1108d74: ldur            x1, [fp, #-0x10]
    // 0x1108d78: r2 = "01"
    //     0x1108d78: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e590] "01"
    //     0x1108d7c: ldr             x2, [x2, #0x590]
    // 0x1108d80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1108d80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1108d84: r0 = startsWith()
    //     0x1108d84: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x1108d88: tbnz            w0, #4, #0x1108da4
    // 0x1108d8c: ldur            x3, [fp, #-8]
    // 0x1108d90: cmp             x3, #0xb
    // 0x1108d94: r16 = true
    //     0x1108d94: add             x16, NULL, #0x20  ; true
    // 0x1108d98: r17 = false
    //     0x1108d98: add             x17, NULL, #0x30  ; false
    // 0x1108d9c: csel            x0, x16, x17, le
    // 0x1108da0: b               #0x1108da8
    // 0x1108da4: ldur            x3, [fp, #-8]
    // 0x1108da8: stur            x0, [fp, #-0x28]
    // 0x1108dac: cmp             x3, #1
    // 0x1108db0: b.ne            #0x1108dc8
    // 0x1108db4: ldur            x1, [fp, #-0x10]
    // 0x1108db8: r2 = "0"
    //     0x1108db8: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x1108dbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1108dbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1108dc0: r0 = startsWith()
    //     0x1108dc0: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x1108dc4: tbz             w0, #4, #0x1108e54
    // 0x1108dc8: ldur            x0, [fp, #-8]
    // 0x1108dcc: cmp             x0, #1
    // 0x1108dd0: b.le            #0x1108dec
    // 0x1108dd4: ldur            x1, [fp, #-0x10]
    // 0x1108dd8: r2 = "01"
    //     0x1108dd8: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e590] "01"
    //     0x1108ddc: ldr             x2, [x2, #0x590]
    // 0x1108de0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1108de0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1108de4: r0 = startsWith()
    //     0x1108de4: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x1108de8: tbz             w0, #4, #0x1108e54
    // 0x1108dec: r0 = sharedInstance()
    //     0x1108dec: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x1108df0: LoadField: r1 = r0->field_87
    //     0x1108df0: ldur            x1, [x0, #0x87]
    // 0x1108df4: stur            x1, [fp, #-0x10]
    // 0x1108df8: cmp             x1, NULL
    // 0x1108dfc: b.eq            #0x1108e7c
    // 0x1108e00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1108e04: ldr             x0, [x0, #0x2ed8]
    // 0x1108e08: r16 = Sentinel
    //     0x1108e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1108e0c: cmp             x0, x16
    // 0x1108e10: b.ne            #0x1108e20
    // 0x1108e14: r2 = allTranslations
    //     0x1108e14: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x1108e18: ldr             x2, [x2, #0x5f0]
    // 0x1108e1c: r0 = InitLateStaticField()
    //     0x1108e1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1108e20: mov             x1, x0
    // 0x1108e24: r2 = "onboarding.numberInputError"
    //     0x1108e24: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e598] "onboarding.numberInputError"
    //     0x1108e28: ldr             x2, [x2, #0x598]
    // 0x1108e2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1108e2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1108e30: r0 = text()
    //     0x1108e30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1108e34: stur            x0, [fp, #-0x30]
    // 0x1108e38: r0 = LoadingFailedEvent()
    //     0x1108e38: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x1108e3c: mov             x1, x0
    // 0x1108e40: ldur            x0, [fp, #-0x30]
    // 0x1108e44: StoreField: r1->field_7 = r0
    //     0x1108e44: stur            x0, [x1, #7]
    // 0x1108e48: mov             x2, x1
    // 0x1108e4c: ldur            x1, [fp, #-0x10]
    // 0x1108e50: r0 = add()
    //     0x1108e50: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1108e54: ldur            x1, [fp, #-0x28]
    // 0x1108e58: tbnz            w1, #4, #0x1108e64
    // 0x1108e5c: ldur            x0, [fp, #-0x20]
    // 0x1108e60: b               #0x1108e68
    // 0x1108e64: ldur            x0, [fp, #-0x18]
    // 0x1108e68: LeaveFrame
    //     0x1108e68: mov             SP, fp
    //     0x1108e6c: ldp             fp, lr, [SP], #0x10
    // 0x1108e70: ret
    //     0x1108e70: ret             
    // 0x1108e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1108e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1108e78: b               #0x1108cdc
    // 0x1108e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1108e7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
