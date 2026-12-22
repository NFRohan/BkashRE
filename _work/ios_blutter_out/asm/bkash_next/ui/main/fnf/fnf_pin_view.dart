// lib: , url: package:bkash_next/ui/main/fnf/fnf_pin_view.dart

// class id: 1050328, size: 0x8
class :: {
}

// class id: 6531, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _FnfPinViewState&State&BiometricAuthMixin extends State<dynamic>
     with BiometricAuthMixin<X0 bound StatefulWidget> {

  late BiometricAuthHandler biometricAuthHandler; // offset: 0x28
  late (dynamic, {required String secret}) => dynamic onSuccessfulAuth; // offset: 0x20

  _ createBiometricAuthEntryPoint(/* No info */) {
    // ** addr: 0x56eec8, size: 0x9c
    // 0x56eec8: EnterFrame
    //     0x56eec8: stp             fp, lr, [SP, #-0x10]!
    //     0x56eecc: mov             fp, SP
    // 0x56eed0: AllocStack(0x20)
    //     0x56eed0: sub             SP, SP, #0x20
    // 0x56eed4: SetupParameters(_FnfPinViewState&State&BiometricAuthMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x56eed4: mov             x0, x5
    //     0x56eed8: stur            x1, [fp, #-8]
    //     0x56eedc: stur            x2, [fp, #-0x10]
    //     0x56eee0: stur            x3, [fp, #-0x18]
    //     0x56eee4: stur            x5, [fp, #-0x20]
    // 0x56eee8: r1 = 3
    //     0x56eee8: movz            x1, #0x3
    // 0x56eeec: r0 = AllocateContext()
    //     0x56eeec: bl              #0x136de9c  ; AllocateContextStub
    // 0x56eef0: mov             x2, x0
    // 0x56eef4: ldur            x1, [fp, #-8]
    // 0x56eef8: ArrayStore: r2[0] = r1  ; List_8
    //     0x56eef8: stur            x1, [x2, #0x17]
    // 0x56eefc: ldur            x0, [fp, #-0x10]
    // 0x56ef00: StoreField: r2->field_1f = r0
    //     0x56ef00: stur            x0, [x2, #0x1f]
    // 0x56ef04: ldur            x3, [fp, #-0x18]
    // 0x56ef08: StoreField: r2->field_27 = r3
    //     0x56ef08: stur            x3, [x2, #0x27]
    // 0x56ef0c: ldur            x0, [fp, #-0x20]
    // 0x56ef10: stur            x0, [x1, #0x1f]
    // 0x56ef14: ldurb           w16, [x1, #-1]
    // 0x56ef18: ldurb           w17, [x0, #-1]
    // 0x56ef1c: and             x16, x17, x16, lsr #2
    // 0x56ef20: tst             x16, HEAP, lsr #32
    // 0x56ef24: b.eq            #0x56ef2c
    // 0x56ef28: r0 = WriteBarrierWrappers()
    //     0x56ef28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x56ef2c: r1 = Function '<anonymous closure>':.
    //     0x56ef2c: add             x1, PP, #0x91, lsl #12  ; [pp+0x912d8] AnonymousClosure: (0x56ef64), in [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin::createBiometricAuthEntryPoint (0x56eec8)
    //     0x56ef30: ldr             x1, [x1, #0x2d8]
    // 0x56ef34: r0 = AllocateClosure()
    //     0x56ef34: bl              #0x136e268  ; AllocateClosureStub
    // 0x56ef38: stur            x0, [fp, #-8]
    // 0x56ef3c: r0 = BiometricEntryPointView()
    //     0x56ef3c: bl              #0x465448  ; AllocateBiometricEntryPointViewStub -> BiometricEntryPointView (size=0x28)
    // 0x56ef40: ldur            x1, [fp, #-8]
    // 0x56ef44: StoreField: r0->field_f = r1
    //     0x56ef44: stur            x1, [x0, #0xf]
    // 0x56ef48: ldur            x1, [fp, #-0x18]
    // 0x56ef4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x56ef4c: stur            x1, [x0, #0x17]
    // 0x56ef50: r1 = true
    //     0x56ef50: add             x1, NULL, #0x20  ; true
    // 0x56ef54: StoreField: r0->field_1f = r1
    //     0x56ef54: stur            x1, [x0, #0x1f]
    // 0x56ef58: LeaveFrame
    //     0x56ef58: mov             SP, fp
    //     0x56ef5c: ldp             fp, lr, [SP], #0x10
    // 0x56ef60: ret
    //     0x56ef60: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x56ef64, size: 0x7c
    // 0x56ef64: EnterFrame
    //     0x56ef64: stp             fp, lr, [SP, #-0x10]!
    //     0x56ef68: mov             fp, SP
    // 0x56ef6c: AllocStack(0x10)
    //     0x56ef6c: sub             SP, SP, #0x10
    // 0x56ef70: ldr             x0, [fp, #0x10]
    // 0x56ef74: LoadField: r1 = r0->field_27
    //     0x56ef74: ldur            x1, [x0, #0x27]
    // 0x56ef78: stur            x1, [fp, #-0x10]
    // 0x56ef7c: CheckStackOverflow
    //     0x56ef7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56ef80: cmp             SP, x16
    //     0x56ef84: b.ls            #0x56efd8
    // 0x56ef88: LoadField: r0 = r1->field_1f
    //     0x56ef88: ldur            x0, [x1, #0x1f]
    // 0x56ef8c: stur            x0, [fp, #-8]
    // 0x56ef90: r0 = BackSpaceEvent()
    //     0x56ef90: bl              #0x46a5e8  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0x56ef94: mov             x1, x0
    // 0x56ef98: r0 = const []
    //     0x56ef98: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x56ef9c: ldr             x0, [x0, #0xf90]
    // 0x56efa0: StoreField: r1->field_7 = r0
    //     0x56efa0: stur            x0, [x1, #7]
    // 0x56efa4: mov             x2, x1
    // 0x56efa8: ldur            x1, [fp, #-8]
    // 0x56efac: r0 = add()
    //     0x56efac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x56efb0: ldur            x0, [fp, #-0x10]
    // 0x56efb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x56efb4: ldur            x1, [x0, #0x17]
    // 0x56efb8: LoadField: r2 = r0->field_27
    //     0x56efb8: ldur            x2, [x0, #0x27]
    // 0x56efbc: r3 = "biometric-auth-home"
    //     0x56efbc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x56efc0: ldr             x3, [x3, #0x450]
    // 0x56efc4: r0 = proceedToBiometricAuth()
    //     0x56efc4: bl              #0x56efe0  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin::proceedToBiometricAuth
    // 0x56efc8: r0 = Null
    //     0x56efc8: mov             x0, NULL
    // 0x56efcc: LeaveFrame
    //     0x56efcc: mov             SP, fp
    //     0x56efd0: ldp             fp, lr, [SP], #0x10
    // 0x56efd4: ret
    //     0x56efd4: ret             
    // 0x56efd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56efd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56efdc: b               #0x56ef88
  }
  _ proceedToBiometricAuth(/* No info */) async {
    // ** addr: 0x56efe0, size: 0x124
    // 0x56efe0: EnterFrame
    //     0x56efe0: stp             fp, lr, [SP, #-0x10]!
    //     0x56efe4: mov             fp, SP
    // 0x56efe8: AllocStack(0x40)
    //     0x56efe8: sub             SP, SP, #0x40
    // 0x56efec: SetupParameters(_FnfPinViewState&State&BiometricAuthMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x56efec: stur            NULL, [fp, #-8]
    //     0x56eff0: stur            x1, [fp, #-0x10]
    //     0x56eff4: stur            x2, [fp, #-0x18]
    // 0x56eff8: CheckStackOverflow
    //     0x56eff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56effc: cmp             SP, x16
    //     0x56f000: b.ls            #0x56f0f0
    // 0x56f004: r1 = 3
    //     0x56f004: movz            x1, #0x3
    // 0x56f008: r0 = AllocateContext()
    //     0x56f008: bl              #0x136de9c  ; AllocateContextStub
    // 0x56f00c: mov             x2, x0
    // 0x56f010: ldur            x1, [fp, #-0x10]
    // 0x56f014: stur            x2, [fp, #-0x20]
    // 0x56f018: ArrayStore: r2[0] = r1  ; List_8
    //     0x56f018: stur            x1, [x2, #0x17]
    // 0x56f01c: ldur            x0, [fp, #-0x18]
    // 0x56f020: StoreField: r2->field_1f = r0
    //     0x56f020: stur            x0, [x2, #0x1f]
    // 0x56f024: r0 = "biometric-auth-home"
    //     0x56f024: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x56f028: ldr             x0, [x0, #0x450]
    // 0x56f02c: StoreField: r2->field_27 = r0
    //     0x56f02c: stur            x0, [x2, #0x27]
    // 0x56f030: InitAsync() -> Future<void?>
    //     0x56f030: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x56f034: bl              #0x1d29c  ; InitAsyncStub
    // 0x56f038: ldur            x0, [fp, #-0x10]
    // 0x56f03c: LoadField: r1 = r0->field_27
    //     0x56f03c: ldur            x1, [x0, #0x27]
    // 0x56f040: r16 = Sentinel
    //     0x56f040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56f044: cmp             x1, x16
    // 0x56f048: b.eq            #0x56f0f8
    // 0x56f04c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56f04c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56f050: r0 = fetchBioMetricAuthSettings()
    //     0x56f050: bl              #0x4667ac  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::fetchBioMetricAuthSettings
    // 0x56f054: mov             x1, x0
    // 0x56f058: stur            x1, [fp, #-0x18]
    // 0x56f05c: r0 = Await()
    //     0x56f05c: bl              #0x1d044  ; AwaitStub
    // 0x56f060: ldur            x0, [fp, #-0x10]
    // 0x56f064: LoadField: r1 = r0->field_27
    //     0x56f064: ldur            x1, [x0, #0x27]
    // 0x56f068: ldur            x0, [fp, #-0x20]
    // 0x56f06c: LoadField: r2 = r0->field_1f
    //     0x56f06c: ldur            x2, [x0, #0x1f]
    // 0x56f070: r0 = storeBiometricAuthFlow()
    //     0x56f070: bl              #0x46671c  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::storeBiometricAuthFlow
    // 0x56f074: ldur            x2, [fp, #-0x20]
    // 0x56f078: LoadField: r1 = r2->field_1f
    //     0x56f078: ldur            x1, [x2, #0x1f]
    // 0x56f07c: r0 = fetchFeatureFlow()
    //     0x56f07c: bl              #0x4655f4  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_transaction_flow.dart] BiometricAuthTransactionFlow::fetchFeatureFlow
    // 0x56f080: mov             x1, x0
    // 0x56f084: stur            x1, [fp, #-0x10]
    // 0x56f088: r0 = Await()
    //     0x56f088: bl              #0x1d044  ; AwaitStub
    // 0x56f08c: ldur            x2, [fp, #-0x20]
    // 0x56f090: r1 = Function '<anonymous closure>':.
    //     0x56f090: add             x1, PP, #0x91, lsl #12  ; [pp+0x912e0] AnonymousClosure: (0x56f24c), in [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin::proceedToBiometricAuth (0x56efe0)
    //     0x56f094: ldr             x1, [x1, #0x2e0]
    // 0x56f098: stur            x0, [fp, #-0x10]
    // 0x56f09c: r0 = AllocateClosure()
    //     0x56f09c: bl              #0x136e268  ; AllocateClosureStub
    // 0x56f0a0: ldur            x2, [fp, #-0x20]
    // 0x56f0a4: r1 = Function '<anonymous closure>':.
    //     0x56f0a4: add             x1, PP, #0x91, lsl #12  ; [pp+0x912e8] AnonymousClosure: (0x56f104), in [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin::proceedToBiometricAuth (0x56efe0)
    //     0x56f0a8: ldr             x1, [x1, #0x2e8]
    // 0x56f0ac: stur            x0, [fp, #-0x18]
    // 0x56f0b0: r0 = AllocateClosure()
    //     0x56f0b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x56f0b4: mov             x1, x0
    // 0x56f0b8: ldur            x0, [fp, #-0x10]
    // 0x56f0bc: r2 = LoadClassIdInstr(r0)
    //     0x56f0bc: ldur            x2, [x0, #-1]
    //     0x56f0c0: ubfx            x2, x2, #0xc, #0x14
    // 0x56f0c4: r16 = <Null?>
    //     0x56f0c4: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x56f0c8: stp             x0, x16, [SP, #0x10]
    // 0x56f0cc: ldur            x16, [fp, #-0x18]
    // 0x56f0d0: stp             x1, x16, [SP]
    // 0x56f0d4: mov             x0, x2
    // 0x56f0d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x56f0d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x56f0dc: mov             lr, x0
    // 0x56f0e0: ldr             lr, [x21, lr, lsl #3]
    // 0x56f0e4: blr             lr
    // 0x56f0e8: r0 = Null
    //     0x56f0e8: mov             x0, NULL
    // 0x56f0ec: r0 = ReturnAsyncNotFuture()
    //     0x56f0ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x56f0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f0f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f0f4: b               #0x56f004
    // 0x56f0f8: r9 = biometricAuthHandler
    //     0x56f0f8: add             x9, PP, #0x91, lsl #12  ; [pp+0x912f0] Field <_FnfPinViewState&State&BiometricAuthMixin@4029037053.biometricAuthHandler>: late (offset: 0x28)
    //     0x56f0fc: ldr             x9, [x9, #0x2f0]
    // 0x56f100: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56f100: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Either<BiometricAuthFlowModalConfig, String>) {
    // ** addr: 0x56f104, size: 0x74
    // 0x56f104: EnterFrame
    //     0x56f104: stp             fp, lr, [SP, #-0x10]!
    //     0x56f108: mov             fp, SP
    // 0x56f10c: ldr             x0, [fp, #0x18]
    // 0x56f110: LoadField: r1 = r0->field_27
    //     0x56f110: ldur            x1, [x0, #0x27]
    // 0x56f114: CheckStackOverflow
    //     0x56f114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f118: cmp             SP, x16
    //     0x56f11c: b.ls            #0x56f170
    // 0x56f120: ldr             x0, [fp, #0x10]
    // 0x56f124: r2 = LoadClassIdInstr(r0)
    //     0x56f124: ldur            x2, [x0, #-1]
    //     0x56f128: ubfx            x2, x2, #0xc, #0x14
    // 0x56f12c: r17 = 13742
    //     0x56f12c: movz            x17, #0x35ae
    // 0x56f130: cmp             x2, x17
    // 0x56f134: b.ne            #0x56f150
    // 0x56f138: LoadField: r2 = r0->field_f
    //     0x56f138: ldur            x2, [x0, #0xf]
    // 0x56f13c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56f13c: ldur            x0, [x1, #0x17]
    // 0x56f140: LoadField: r3 = r1->field_27
    //     0x56f140: ldur            x3, [x1, #0x27]
    // 0x56f144: mov             x1, x0
    // 0x56f148: r0 = _navigateToBiometricAuthMicroFrontend()
    //     0x56f148: bl              #0x4674f0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::_navigateToBiometricAuthMicroFrontend
    // 0x56f14c: b               #0x56f160
    // 0x56f150: LoadField: r2 = r0->field_f
    //     0x56f150: ldur            x2, [x0, #0xf]
    // 0x56f154: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56f154: ldur            x0, [x1, #0x17]
    // 0x56f158: mov             x1, x0
    // 0x56f15c: r0 = _showModalBottomSheet()
    //     0x56f15c: bl              #0x56f178  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin::_showModalBottomSheet
    // 0x56f160: r0 = Null
    //     0x56f160: mov             x0, NULL
    // 0x56f164: LeaveFrame
    //     0x56f164: mov             SP, fp
    //     0x56f168: ldp             fp, lr, [SP], #0x10
    // 0x56f16c: ret
    //     0x56f16c: ret             
    // 0x56f170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f174: b               #0x56f120
  }
  _ _showModalBottomSheet(/* No info */) {
    // ** addr: 0x56f178, size: 0x9c
    // 0x56f178: EnterFrame
    //     0x56f178: stp             fp, lr, [SP, #-0x10]!
    //     0x56f17c: mov             fp, SP
    // 0x56f180: AllocStack(0x38)
    //     0x56f180: sub             SP, SP, #0x38
    // 0x56f184: SetupParameters(_FnfPinViewState&State&BiometricAuthMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x56f184: stur            x1, [fp, #-8]
    //     0x56f188: stur            x2, [fp, #-0x10]
    // 0x56f18c: CheckStackOverflow
    //     0x56f18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f190: cmp             SP, x16
    //     0x56f194: b.ls            #0x56f208
    // 0x56f198: r1 = 1
    //     0x56f198: movz            x1, #0x1
    // 0x56f19c: r0 = AllocateContext()
    //     0x56f19c: bl              #0x136de9c  ; AllocateContextStub
    // 0x56f1a0: mov             x1, x0
    // 0x56f1a4: ldur            x0, [fp, #-0x10]
    // 0x56f1a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x56f1a8: stur            x0, [x1, #0x17]
    // 0x56f1ac: ldur            x2, [fp, #-8]
    // 0x56f1b0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x56f1b0: ldur            x3, [x2, #0x17]
    // 0x56f1b4: stur            x3, [fp, #-0x18]
    // 0x56f1b8: cmp             x3, NULL
    // 0x56f1bc: b.eq            #0x56f210
    // 0x56f1c0: LoadField: r4 = r0->field_f
    //     0x56f1c0: ldur            x4, [x0, #0xf]
    // 0x56f1c4: mov             x2, x1
    // 0x56f1c8: stur            x4, [fp, #-8]
    // 0x56f1cc: r1 = Function '<anonymous closure>':.
    //     0x56f1cc: add             x1, PP, #0x91, lsl #12  ; [pp+0x912f8] AnonymousClosure: (0x241020), in [package:flutter_cache_manager/src/cache_store.dart] CacheStore::CacheStore (0x241034)
    //     0x56f1d0: ldr             x1, [x1, #0x2f8]
    // 0x56f1d4: r0 = AllocateClosure()
    //     0x56f1d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x56f1d8: r16 = <void?>
    //     0x56f1d8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x56f1dc: stp             x0, x16, [SP, #0x10]
    // 0x56f1e0: ldur            x16, [fp, #-0x18]
    // 0x56f1e4: ldur            lr, [fp, #-8]
    // 0x56f1e8: stp             lr, x16, [SP]
    // 0x56f1ec: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x56f1ec: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x56f1f0: ldr             x4, [x4, #0x988]
    // 0x56f1f4: r0 = showSafeModalBottomSheet()
    //     0x56f1f4: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x56f1f8: r0 = Null
    //     0x56f1f8: mov             x0, NULL
    // 0x56f1fc: LeaveFrame
    //     0x56f1fc: mov             SP, fp
    //     0x56f200: ldp             fp, lr, [SP], #0x10
    // 0x56f204: ret
    //     0x56f204: ret             
    // 0x56f208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f20c: b               #0x56f198
    // 0x56f210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56f210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _showModalBottomSheet(dynamic, BiometricAuthFlowModalConfig) {
    // ** addr: 0x56f214, size: 0x38
    // 0x56f214: EnterFrame
    //     0x56f214: stp             fp, lr, [SP, #-0x10]!
    //     0x56f218: mov             fp, SP
    // 0x56f21c: ldr             x0, [fp, #0x18]
    // 0x56f220: LoadField: r1 = r0->field_27
    //     0x56f220: ldur            x1, [x0, #0x27]
    // 0x56f224: CheckStackOverflow
    //     0x56f224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f228: cmp             SP, x16
    //     0x56f22c: b.ls            #0x56f244
    // 0x56f230: ldr             x2, [fp, #0x10]
    // 0x56f234: r0 = _showModalBottomSheet()
    //     0x56f234: bl              #0x56f178  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin::_showModalBottomSheet
    // 0x56f238: LeaveFrame
    //     0x56f238: mov             SP, fp
    //     0x56f23c: ldp             fp, lr, [SP], #0x10
    // 0x56f240: ret
    //     0x56f240: ret             
    // 0x56f244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f248: b               #0x56f230
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0x56f24c, size: 0xa4
    // 0x56f24c: EnterFrame
    //     0x56f24c: stp             fp, lr, [SP, #-0x10]!
    //     0x56f250: mov             fp, SP
    // 0x56f254: AllocStack(0x8)
    //     0x56f254: sub             SP, SP, #8
    // 0x56f258: ldr             x0, [fp, #0x18]
    // 0x56f25c: LoadField: r1 = r0->field_27
    //     0x56f25c: ldur            x1, [x0, #0x27]
    // 0x56f260: CheckStackOverflow
    //     0x56f260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f264: cmp             SP, x16
    //     0x56f268: b.ls            #0x56f2dc
    // 0x56f26c: ldr             x0, [fp, #0x10]
    // 0x56f270: LoadField: r2 = r0->field_7
    //     0x56f270: ldur            x2, [x0, #7]
    // 0x56f274: cbz             x2, #0x56f2a8
    // 0x56f278: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x56f278: ldur            x2, [x1, #0x17]
    // 0x56f27c: LoadField: r1 = r2->field_1f
    //     0x56f27c: ldur            x1, [x2, #0x1f]
    // 0x56f280: r16 = Sentinel
    //     0x56f280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56f284: cmp             x1, x16
    // 0x56f288: b.eq            #0x56f2e4
    // 0x56f28c: LoadField: r2 = r1->field_27
    //     0x56f28c: ldur            x2, [x1, #0x27]
    // 0x56f290: str             x0, [SP]
    // 0x56f294: mov             x1, x2
    // 0x56f298: r4 = const [0, 0x2, 0x1, 0x1, secret, 0x1, null]
    //     0x56f298: add             x4, PP, #0x67, lsl #12  ; [pp+0x671f8] List(7) [0, 0x2, 0x1, 0x1, "secret", 0x1, Null]
    //     0x56f29c: ldr             x4, [x4, #0x1f8]
    // 0x56f2a0: r0 = _onSuccessfulBiometricAuthentication()
    //     0x56f2a0: bl              #0x56f2f0  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_onSuccessfulBiometricAuthentication
    // 0x56f2a4: b               #0x56f2cc
    // 0x56f2a8: LoadField: r0 = r1->field_1f
    //     0x56f2a8: ldur            x0, [x1, #0x1f]
    // 0x56f2ac: LoadField: r1 = r0->field_3f
    //     0x56f2ac: ldur            x1, [x0, #0x3f]
    // 0x56f2b0: cmp             x1, NULL
    // 0x56f2b4: b.eq            #0x56f2cc
    // 0x56f2b8: str             x1, [SP]
    // 0x56f2bc: mov             x0, x1
    // 0x56f2c0: ClosureCall
    //     0x56f2c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x56f2c4: ldur            x2, [x0, #0x37]
    //     0x56f2c8: blr             x2
    // 0x56f2cc: r0 = Null
    //     0x56f2cc: mov             x0, NULL
    // 0x56f2d0: LeaveFrame
    //     0x56f2d0: mov             SP, fp
    //     0x56f2d4: ldp             fp, lr, [SP], #0x10
    // 0x56f2d8: ret
    //     0x56f2d8: ret             
    // 0x56f2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f2dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f2e0: b               #0x56f26c
    // 0x56f2e4: r9 = onSuccessfulAuth
    //     0x56f2e4: add             x9, PP, #0x91, lsl #12  ; [pp+0x91300] Field <_FnfPinViewState&State&BiometricAuthMixin@4029037053.onSuccessfulAuth>: late (offset: 0x20)
    //     0x56f2e8: ldr             x9, [x9, #0x300]
    // 0x56f2ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56f2ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6532, size: 0x60, field offset: 0x30
//   transformed mixin,
abstract class _FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin extends _FnfPinViewState&State&BiometricAuthMixin
     with BiometricAuthUtilityMixin<X0 bound StatefulWidget> {

  late BiometricAuthTransactionFlow biometricAuthTransactionFlow; // offset: 0x40
  late GlobalStorage globalStorage; // offset: 0x48
  late AppStateBloc appStateBloc; // offset: 0x50

  _ setBiometricAuth(/* No info */) async {
    // ** addr: 0x9e2f44, size: 0x174
    // 0x9e2f44: EnterFrame
    //     0x9e2f44: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2f48: mov             fp, SP
    // 0x9e2f4c: AllocStack(0x20)
    //     0x9e2f4c: sub             SP, SP, #0x20
    // 0x9e2f50: SetupParameters(_FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x10 */)
    //     0x9e2f50: stur            NULL, [fp, #-8]
    //     0x9e2f54: stur            x1, [fp, #-0x10]
    // 0x9e2f58: CheckStackOverflow
    //     0x9e2f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2f5c: cmp             SP, x16
    //     0x9e2f60: b.ls            #0x9e30a0
    // 0x9e2f64: InitAsync() -> Future<BiometricAuthInitiator>
    //     0x9e2f64: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d610] TypeArguments: <BiometricAuthInitiator>
    //     0x9e2f68: ldr             x0, [x0, #0x610]
    //     0x9e2f6c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e2f70: ldur            x1, [fp, #-0x10]
    // 0x9e2f74: LoadField: r0 = r1->field_47
    //     0x9e2f74: ldur            x0, [x1, #0x47]
    // 0x9e2f78: r16 = Sentinel
    //     0x9e2f78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e2f7c: cmp             x0, x16
    // 0x9e2f80: b.eq            #0x9e30a8
    // 0x9e2f84: r17 = 391
    //     0x9e2f84: movz            x17, #0x187
    // 0x9e2f88: ldr             x2, [x0, x17]
    // 0x9e2f8c: cmp             x2, NULL
    // 0x9e2f90: b.ne            #0x9e3034
    // 0x9e2f94: r0 = BiometricAuthInitiator()
    //     0x9e2f94: bl              #0x5fc460  ; AllocateBiometricAuthInitiatorStub -> BiometricAuthInitiator (size=0x48)
    // 0x9e2f98: mov             x1, x0
    // 0x9e2f9c: r0 = Sentinel
    //     0x9e2f9c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e2fa0: StoreField: r1->field_7 = r0
    //     0x9e2fa0: stur            x0, [x1, #7]
    // 0x9e2fa4: StoreField: r1->field_f = r0
    //     0x9e2fa4: stur            x0, [x1, #0xf]
    // 0x9e2fa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e2fa8: stur            x0, [x1, #0x17]
    // 0x9e2fac: StoreField: r1->field_1f = r0
    //     0x9e2fac: stur            x0, [x1, #0x1f]
    // 0x9e2fb0: StoreField: r1->field_27 = r0
    //     0x9e2fb0: stur            x0, [x1, #0x27]
    // 0x9e2fb4: StoreField: r1->field_2f = r0
    //     0x9e2fb4: stur            x0, [x1, #0x2f]
    // 0x9e2fb8: StoreField: r1->field_37 = r0
    //     0x9e2fb8: stur            x0, [x1, #0x37]
    // 0x9e2fbc: StoreField: r1->field_3f = r0
    //     0x9e2fbc: stur            x0, [x1, #0x3f]
    // 0x9e2fc0: ldur            x2, [fp, #-0x10]
    // 0x9e2fc4: LoadField: r0 = r2->field_2f
    //     0x9e2fc4: ldur            x0, [x2, #0x2f]
    // 0x9e2fc8: r16 = Sentinel
    //     0x9e2fc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e2fcc: cmp             x0, x16
    // 0x9e2fd0: b.ne            #0x9e308c
    // 0x9e2fd4: mov             x0, x1
    // 0x9e2fd8: stur            x0, [x2, #0x2f]
    // 0x9e2fdc: ldurb           w16, [x2, #-1]
    // 0x9e2fe0: ldurb           w17, [x0, #-1]
    // 0x9e2fe4: and             x16, x17, x16, lsr #2
    // 0x9e2fe8: tst             x16, HEAP, lsr #32
    // 0x9e2fec: b.eq            #0x9e2ff4
    // 0x9e2ff0: r0 = WriteBarrierWrappers()
    //     0x9e2ff0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e2ff4: r0 = init()
    //     0x9e2ff4: bl              #0x5f7b1c  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::init
    // 0x9e2ff8: mov             x1, x0
    // 0x9e2ffc: stur            x1, [fp, #-0x18]
    // 0x9e3000: r0 = Await()
    //     0x9e3000: bl              #0x1d044  ; AwaitStub
    // 0x9e3004: ldur            x2, [fp, #-0x10]
    // 0x9e3008: LoadField: r1 = r2->field_47
    //     0x9e3008: ldur            x1, [x2, #0x47]
    // 0x9e300c: LoadField: r0 = r2->field_2f
    //     0x9e300c: ldur            x0, [x2, #0x2f]
    // 0x9e3010: r17 = 391
    //     0x9e3010: movz            x17, #0x187
    // 0x9e3014: str             x0, [x1, x17]
    // 0x9e3018: ldurb           w16, [x1, #-1]
    // 0x9e301c: ldurb           w17, [x0, #-1]
    // 0x9e3020: and             x16, x17, x16, lsr #2
    // 0x9e3024: tst             x16, HEAP, lsr #32
    // 0x9e3028: b.eq            #0x9e3030
    // 0x9e302c: r0 = WriteBarrierWrappers()
    //     0x9e302c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e3030: b               #0x9e3038
    // 0x9e3034: mov             x2, x1
    // 0x9e3038: mov             x1, x2
    // 0x9e303c: r0 = showBiometricEnrolmentDialog()
    //     0x9e303c: bl              #0x9e3704  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::showBiometricEnrolmentDialog
    // 0x9e3040: ldur            x1, [fp, #-0x10]
    // 0x9e3044: r0 = _setBioMetricTransactionFlow()
    //     0x9e3044: bl              #0x9e3218  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setBioMetricTransactionFlow
    // 0x9e3048: ldur            x2, [fp, #-0x10]
    // 0x9e304c: stur            x0, [x2, #0x3f]
    // 0x9e3050: ldurb           w16, [x2, #-1]
    // 0x9e3054: ldurb           w17, [x0, #-1]
    // 0x9e3058: and             x16, x17, x16, lsr #2
    // 0x9e305c: tst             x16, HEAP, lsr #32
    // 0x9e3060: b.eq            #0x9e3068
    // 0x9e3064: r0 = WriteBarrierWrappers()
    //     0x9e3064: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e3068: mov             x1, x2
    // 0x9e306c: r0 = _setLanguageChangeBlocStreamSubscription()
    //     0x9e306c: bl              #0x9e30b8  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setLanguageChangeBlocStreamSubscription
    // 0x9e3070: ldur            x0, [fp, #-0x10]
    // 0x9e3074: LoadField: r1 = r0->field_47
    //     0x9e3074: ldur            x1, [x0, #0x47]
    // 0x9e3078: r17 = 391
    //     0x9e3078: movz            x17, #0x187
    // 0x9e307c: ldr             x0, [x1, x17]
    // 0x9e3080: cmp             x0, NULL
    // 0x9e3084: b.eq            #0x9e30b4
    // 0x9e3088: r0 = ReturnAsyncNotFuture()
    //     0x9e3088: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e308c: r16 = "biometricAuthInitiator"
    //     0x9e308c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dbf8] "biometricAuthInitiator"
    //     0x9e3090: ldr             x16, [x16, #0xbf8]
    // 0x9e3094: str             x16, [SP]
    // 0x9e3098: r0 = _throwFieldAlreadyInitialized()
    //     0x9e3098: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9e309c: brk             #0
    // 0x9e30a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e30a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e30a4: b               #0x9e2f64
    // 0x9e30a8: r9 = globalStorage
    //     0x9e30a8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91308] Field <_FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin@4029037053.globalStorage>: late (offset: 0x48)
    //     0x9e30ac: ldr             x9, [x9, #0x308]
    // 0x9e30b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e30b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e30b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e30b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setLanguageChangeBlocStreamSubscription(/* No info */) {
    // ** addr: 0x9e30b8, size: 0xec
    // 0x9e30b8: EnterFrame
    //     0x9e30b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e30bc: mov             fp, SP
    // 0x9e30c0: AllocStack(0x30)
    //     0x9e30c0: sub             SP, SP, #0x30
    // 0x9e30c4: SetupParameters(_FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x8 */)
    //     0x9e30c4: stur            x1, [fp, #-8]
    // 0x9e30c8: CheckStackOverflow
    //     0x9e30c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e30cc: cmp             SP, x16
    //     0x9e30d0: b.ls            #0x9e3198
    // 0x9e30d4: r1 = 1
    //     0x9e30d4: movz            x1, #0x1
    // 0x9e30d8: r0 = AllocateContext()
    //     0x9e30d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e30dc: mov             x1, x0
    // 0x9e30e0: ldur            x0, [fp, #-8]
    // 0x9e30e4: stur            x1, [fp, #-0x10]
    // 0x9e30e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e30e8: stur            x0, [x1, #0x17]
    // 0x9e30ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e30ec: ldur            x2, [x0, #0x17]
    // 0x9e30f0: cmp             x2, NULL
    // 0x9e30f4: b.eq            #0x9e31a0
    // 0x9e30f8: r16 = <LanguageUpdateBloc>
    //     0x9e30f8: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x9e30fc: ldr             x16, [x16, #0x5b0]
    // 0x9e3100: stp             x2, x16, [SP]
    // 0x9e3104: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e3104: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e3108: r0 = of()
    //     0x9e3108: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9e310c: mov             x1, x0
    // 0x9e3110: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e3110: ldur            x0, [x1, #0x17]
    // 0x9e3114: r16 = Sentinel
    //     0x9e3114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e3118: cmp             x0, x16
    // 0x9e311c: b.ne            #0x9e312c
    // 0x9e3120: r2 = _stateController
    //     0x9e3120: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9e3124: ldr             x2, [x2, #0xb58]
    // 0x9e3128: r0 = InitLateFinalInstanceField()
    //     0x9e3128: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9e312c: stur            x0, [fp, #-0x18]
    // 0x9e3130: LoadField: r1 = r0->field_7
    //     0x9e3130: ldur            x1, [x0, #7]
    // 0x9e3134: r0 = _BroadcastStream()
    //     0x9e3134: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9e3138: mov             x3, x0
    // 0x9e313c: ldur            x0, [fp, #-0x18]
    // 0x9e3140: stur            x3, [fp, #-0x20]
    // 0x9e3144: StoreField: r3->field_f = r0
    //     0x9e3144: stur            x0, [x3, #0xf]
    // 0x9e3148: ldur            x2, [fp, #-0x10]
    // 0x9e314c: r1 = Function '<anonymous closure>':.
    //     0x9e314c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91310] AnonymousClosure: (0x9e31a4), in [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setLanguageChangeBlocStreamSubscription (0x9e30b8)
    //     0x9e3150: ldr             x1, [x1, #0x310]
    // 0x9e3154: r0 = AllocateClosure()
    //     0x9e3154: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e3158: ldur            x1, [fp, #-0x20]
    // 0x9e315c: mov             x2, x0
    // 0x9e3160: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e3160: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e3164: r0 = listen()
    //     0x9e3164: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9e3168: ldur            x1, [fp, #-8]
    // 0x9e316c: stur            x0, [x1, #0x57]
    // 0x9e3170: ldurb           w16, [x1, #-1]
    // 0x9e3174: ldurb           w17, [x0, #-1]
    // 0x9e3178: and             x16, x17, x16, lsr #2
    // 0x9e317c: tst             x16, HEAP, lsr #32
    // 0x9e3180: b.eq            #0x9e3188
    // 0x9e3184: r0 = WriteBarrierWrappers()
    //     0x9e3184: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e3188: r0 = Null
    //     0x9e3188: mov             x0, NULL
    // 0x9e318c: LeaveFrame
    //     0x9e318c: mov             SP, fp
    //     0x9e3190: ldp             fp, lr, [SP], #0x10
    // 0x9e3194: ret
    //     0x9e3194: ret             
    // 0x9e3198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e319c: b               #0x9e30d4
    // 0x9e31a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e31a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0x9e31a4, size: 0x74
    // 0x9e31a4: EnterFrame
    //     0x9e31a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e31a8: mov             fp, SP
    // 0x9e31ac: ldr             x0, [fp, #0x18]
    // 0x9e31b0: LoadField: r1 = r0->field_27
    //     0x9e31b0: ldur            x1, [x0, #0x27]
    // 0x9e31b4: CheckStackOverflow
    //     0x9e31b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e31b8: cmp             SP, x16
    //     0x9e31bc: b.ls            #0x9e3204
    // 0x9e31c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e31c0: ldur            x0, [x1, #0x17]
    // 0x9e31c4: LoadField: r1 = r0->field_47
    //     0x9e31c4: ldur            x1, [x0, #0x47]
    // 0x9e31c8: r16 = Sentinel
    //     0x9e31c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e31cc: cmp             x1, x16
    // 0x9e31d0: b.eq            #0x9e320c
    // 0x9e31d4: r17 = 391
    //     0x9e31d4: movz            x17, #0x187
    // 0x9e31d8: ldr             x0, [x1, x17]
    // 0x9e31dc: cmp             x0, NULL
    // 0x9e31e0: b.eq            #0x9e31f4
    // 0x9e31e4: ldr             x1, [fp, #0x10]
    // 0x9e31e8: LoadField: r2 = r1->field_7
    //     0x9e31e8: ldur            x2, [x1, #7]
    // 0x9e31ec: mov             x1, x0
    // 0x9e31f0: r0 = setNewLanguage()
    //     0x9e31f0: bl              #0x9a5afc  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::setNewLanguage
    // 0x9e31f4: r0 = Null
    //     0x9e31f4: mov             x0, NULL
    // 0x9e31f8: LeaveFrame
    //     0x9e31f8: mov             SP, fp
    //     0x9e31fc: ldp             fp, lr, [SP], #0x10
    // 0x9e3200: ret
    //     0x9e3200: ret             
    // 0x9e3204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3208: b               #0x9e31c0
    // 0x9e320c: r9 = globalStorage
    //     0x9e320c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91308] Field <_FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin@4029037053.globalStorage>: late (offset: 0x48)
    //     0x9e3210: ldr             x9, [x9, #0x308]
    // 0x9e3214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e3214: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setBioMetricTransactionFlow(/* No info */) {
    // ** addr: 0x9e3218, size: 0x188
    // 0x9e3218: EnterFrame
    //     0x9e3218: stp             fp, lr, [SP, #-0x10]!
    //     0x9e321c: mov             fp, SP
    // 0x9e3220: AllocStack(0x18)
    //     0x9e3220: sub             SP, SP, #0x18
    // 0x9e3224: SetupParameters(_FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r2, fp-0x8 */)
    //     0x9e3224: mov             x2, x1
    //     0x9e3228: stur            x1, [fp, #-8]
    // 0x9e322c: CheckStackOverflow
    //     0x9e322c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e3230: cmp             SP, x16
    //     0x9e3234: b.ls            #0x9e3398
    // 0x9e3238: r1 = 1
    //     0x9e3238: movz            x1, #0x1
    // 0x9e323c: r0 = AllocateContext()
    //     0x9e323c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e3240: ldur            x2, [fp, #-8]
    // 0x9e3244: stur            x0, [fp, #-0x10]
    // 0x9e3248: ArrayStore: r0[0] = r2  ; List_8
    //     0x9e3248: stur            x2, [x0, #0x17]
    // 0x9e324c: r0 = BiometricAuthTransactionFlow()
    //     0x9e324c: bl              #0x9a5d80  ; AllocateBiometricAuthTransactionFlowStub -> BiometricAuthTransactionFlow (size=0x58)
    // 0x9e3250: mov             x3, x0
    // 0x9e3254: r0 = true
    //     0x9e3254: add             x0, NULL, #0x20  ; true
    // 0x9e3258: stur            x3, [fp, #-0x18]
    // 0x9e325c: StoreField: r3->field_4f = r0
    //     0x9e325c: stur            x0, [x3, #0x4f]
    // 0x9e3260: r0 = Sentinel
    //     0x9e3260: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e3264: StoreField: r3->field_27 = r0
    //     0x9e3264: stur            x0, [x3, #0x27]
    // 0x9e3268: ldur            x2, [fp, #-0x10]
    // 0x9e326c: r1 = Function '<anonymous closure>':.
    //     0x9e326c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91318] AnonymousClosure: (0x9e367c), in [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setBioMetricTransactionFlow (0x9e3218)
    //     0x9e3270: ldr             x1, [x1, #0x318]
    // 0x9e3274: r0 = AllocateClosure()
    //     0x9e3274: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e3278: mov             x1, x0
    // 0x9e327c: ldur            x0, [fp, #-0x18]
    // 0x9e3280: StoreField: r0->field_1f = r1
    //     0x9e3280: stur            x1, [x0, #0x1f]
    // 0x9e3284: ldur            x2, [fp, #-0x10]
    // 0x9e3288: r1 = Function '<anonymous closure>':.
    //     0x9e3288: add             x1, PP, #0x91, lsl #12  ; [pp+0x91320] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0x9e328c: ldr             x1, [x1, #0x320]
    // 0x9e3290: r0 = AllocateClosure()
    //     0x9e3290: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e3294: mov             x1, x0
    // 0x9e3298: ldur            x0, [fp, #-0x18]
    // 0x9e329c: StoreField: r0->field_f = r1
    //     0x9e329c: stur            x1, [x0, #0xf]
    // 0x9e32a0: ldur            x2, [fp, #-0x10]
    // 0x9e32a4: r1 = Function '<anonymous closure>':.
    //     0x9e32a4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91328] AnonymousClosure: (0x9e363c), in [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setBioMetricTransactionFlow (0x9e3218)
    //     0x9e32a8: ldr             x1, [x1, #0x328]
    // 0x9e32ac: r0 = AllocateClosure()
    //     0x9e32ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e32b0: mov             x1, x0
    // 0x9e32b4: ldur            x0, [fp, #-0x18]
    // 0x9e32b8: StoreField: r0->field_7 = r1
    //     0x9e32b8: stur            x1, [x0, #7]
    // 0x9e32bc: ldur            x2, [fp, #-8]
    // 0x9e32c0: r1 = Function 'navigateToParentPageFromBiometricAuthMicroFrontend':.
    //     0x9e32c0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91330] AnonymousClosure: (0x9e3480), in [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToParentPageFromBiometricAuthMicroFrontend (0x9e34bc)
    //     0x9e32c4: ldr             x1, [x1, #0x330]
    // 0x9e32c8: r0 = AllocateClosure()
    //     0x9e32c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e32cc: mov             x1, x0
    // 0x9e32d0: ldur            x0, [fp, #-0x18]
    // 0x9e32d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9e32d4: stur            x1, [x0, #0x17]
    // 0x9e32d8: ldur            x1, [fp, #-8]
    // 0x9e32dc: r0 = screenName()
    //     0x9e32dc: bl              #0x9e3448  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::screenName
    // 0x9e32e0: ldur            x2, [fp, #-0x18]
    // 0x9e32e4: stur            x0, [x2, #0x27]
    // 0x9e32e8: ldurb           w16, [x2, #-1]
    // 0x9e32ec: ldurb           w17, [x0, #-1]
    // 0x9e32f0: and             x16, x17, x16, lsr #2
    // 0x9e32f4: tst             x16, HEAP, lsr #32
    // 0x9e32f8: b.eq            #0x9e3300
    // 0x9e32fc: r0 = WriteBarrierWrappers()
    //     0x9e32fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e3300: ldur            x1, [fp, #-8]
    // 0x9e3304: r0 = featureFlag()
    //     0x9e3304: bl              #0x9e33a0  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::featureFlag
    // 0x9e3308: ldur            x3, [fp, #-0x18]
    // 0x9e330c: stur            x0, [x3, #0x37]
    // 0x9e3310: ldurb           w16, [x3, #-1]
    // 0x9e3314: ldurb           w17, [x0, #-1]
    // 0x9e3318: and             x16, x17, x16, lsr #2
    // 0x9e331c: tst             x16, HEAP, lsr #32
    // 0x9e3320: b.eq            #0x9e3328
    // 0x9e3324: r0 = WriteBarrierWrappers()
    //     0x9e3324: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e3328: ldur            x2, [fp, #-8]
    // 0x9e332c: r1 = Function 'onFailedBiometricToken':.
    //     0x9e332c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91338] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9e3330: ldr             x1, [x1, #0x338]
    // 0x9e3334: r0 = AllocateClosure()
    //     0x9e3334: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e3338: ldur            x3, [fp, #-0x18]
    // 0x9e333c: stur            x0, [x3, #0x3f]
    // 0x9e3340: ldurb           w16, [x3, #-1]
    // 0x9e3344: ldurb           w17, [x0, #-1]
    // 0x9e3348: and             x16, x17, x16, lsr #2
    // 0x9e334c: tst             x16, HEAP, lsr #32
    // 0x9e3350: b.eq            #0x9e3358
    // 0x9e3354: r0 = WriteBarrierWrappers()
    //     0x9e3354: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e3358: ldur            x2, [fp, #-8]
    // 0x9e335c: r1 = Function '_showModalBottomSheet@1293039911':.
    //     0x9e335c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91340] AnonymousClosure: (0x56f214), in [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin::_showModalBottomSheet (0x56f178)
    //     0x9e3360: ldr             x1, [x1, #0x340]
    // 0x9e3364: r0 = AllocateClosure()
    //     0x9e3364: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e3368: ldur            x1, [fp, #-0x18]
    // 0x9e336c: stur            x0, [x1, #0x47]
    // 0x9e3370: ldurb           w16, [x1, #-1]
    // 0x9e3374: ldurb           w17, [x0, #-1]
    // 0x9e3378: and             x16, x17, x16, lsr #2
    // 0x9e337c: tst             x16, HEAP, lsr #32
    // 0x9e3380: b.eq            #0x9e3388
    // 0x9e3384: r0 = WriteBarrierWrappers()
    //     0x9e3384: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e3388: mov             x0, x1
    // 0x9e338c: LeaveFrame
    //     0x9e338c: mov             SP, fp
    //     0x9e3390: ldp             fp, lr, [SP], #0x10
    // 0x9e3394: ret
    //     0x9e3394: ret             
    // 0x9e3398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e339c: b               #0x9e3238
  }
  [closure] Future<Object?> navigateToParentPageFromBiometricAuthMicroFrontend(dynamic, bool, bool) {
    // ** addr: 0x9e3480, size: 0x3c
    // 0x9e3480: EnterFrame
    //     0x9e3480: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3484: mov             fp, SP
    // 0x9e3488: ldr             x0, [fp, #0x20]
    // 0x9e348c: LoadField: r1 = r0->field_27
    //     0x9e348c: ldur            x1, [x0, #0x27]
    // 0x9e3490: CheckStackOverflow
    //     0x9e3490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e3494: cmp             SP, x16
    //     0x9e3498: b.ls            #0x9e34b4
    // 0x9e349c: ldr             x2, [fp, #0x18]
    // 0x9e34a0: ldr             x3, [fp, #0x10]
    // 0x9e34a4: r0 = navigateToParentPageFromBiometricAuthMicroFrontend()
    //     0x9e34a4: bl              #0x9e34bc  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToParentPageFromBiometricAuthMicroFrontend
    // 0x9e34a8: LeaveFrame
    //     0x9e34a8: mov             SP, fp
    //     0x9e34ac: ldp             fp, lr, [SP], #0x10
    // 0x9e34b0: ret
    //     0x9e34b0: ret             
    // 0x9e34b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e34b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e34b8: b               #0x9e349c
  }
  _ navigateToParentPageFromBiometricAuthMicroFrontend(/* No info */) {
    // ** addr: 0x9e34bc, size: 0x104
    // 0x9e34bc: EnterFrame
    //     0x9e34bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e34c0: mov             fp, SP
    // 0x9e34c4: AllocStack(0x48)
    //     0x9e34c4: sub             SP, SP, #0x48
    // 0x9e34c8: SetupParameters(_FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9e34c8: stur            x1, [fp, #-8]
    //     0x9e34cc: stur            x2, [fp, #-0x10]
    //     0x9e34d0: stur            x3, [fp, #-0x18]
    // 0x9e34d4: CheckStackOverflow
    //     0x9e34d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e34d8: cmp             SP, x16
    //     0x9e34dc: b.ls            #0x9e35ac
    // 0x9e34e0: r1 = 1
    //     0x9e34e0: movz            x1, #0x1
    // 0x9e34e4: r0 = AllocateContext()
    //     0x9e34e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e34e8: mov             x2, x0
    // 0x9e34ec: ldur            x0, [fp, #-8]
    // 0x9e34f0: stur            x2, [fp, #-0x20]
    // 0x9e34f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x9e34f4: stur            x0, [x2, #0x17]
    // 0x9e34f8: mov             x1, x0
    // 0x9e34fc: r0 = isInteractive()
    //     0x9e34fc: bl              #0x3a9d90  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::isInteractive
    // 0x9e3500: mov             x1, x0
    // 0x9e3504: ldur            x0, [fp, #-0x10]
    // 0x9e3508: StoreField: r1->field_7 = r0
    //     0x9e3508: stur            x0, [x1, #7]
    // 0x9e350c: ldur            x0, [fp, #-8]
    // 0x9e3510: LoadField: r1 = r0->field_f
    //     0x9e3510: ldur            x1, [x0, #0xf]
    // 0x9e3514: cmp             x1, NULL
    // 0x9e3518: b.eq            #0x9e35b4
    // 0x9e351c: LoadField: r2 = r1->field_47
    //     0x9e351c: ldur            x2, [x1, #0x47]
    // 0x9e3520: ldur            x1, [fp, #-0x18]
    // 0x9e3524: StoreField: r2->field_f = r1
    //     0x9e3524: stur            x1, [x2, #0xf]
    // 0x9e3528: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e3528: ldur            x1, [x0, #0x17]
    // 0x9e352c: cmp             x1, NULL
    // 0x9e3530: b.eq            #0x9e35b8
    // 0x9e3534: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e3534: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e3538: r0 = of()
    //     0x9e3538: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9e353c: ldur            x1, [fp, #-8]
    // 0x9e3540: stur            x0, [fp, #-0x10]
    // 0x9e3544: r0 = biometricTargetPath()
    //     0x9e3544: bl              #0x8c885c  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::biometricTargetPath
    // 0x9e3548: mov             x3, x0
    // 0x9e354c: ldur            x0, [fp, #-8]
    // 0x9e3550: stur            x3, [fp, #-0x18]
    // 0x9e3554: LoadField: r1 = r0->field_f
    //     0x9e3554: ldur            x1, [x0, #0xf]
    // 0x9e3558: cmp             x1, NULL
    // 0x9e355c: b.eq            #0x9e35bc
    // 0x9e3560: LoadField: r0 = r1->field_47
    //     0x9e3560: ldur            x0, [x1, #0x47]
    // 0x9e3564: ldur            x2, [fp, #-0x20]
    // 0x9e3568: stur            x0, [fp, #-8]
    // 0x9e356c: r1 = Function '<anonymous closure>':.
    //     0x9e356c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91348] AnonymousClosure: (0x9e35c0), in [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToParentPageFromBiometricAuthMicroFrontend (0x9e34bc)
    //     0x9e3570: ldr             x1, [x1, #0x348]
    // 0x9e3574: r0 = AllocateClosure()
    //     0x9e3574: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e3578: r16 = <Object>
    //     0x9e3578: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x9e357c: ldur            lr, [fp, #-0x10]
    // 0x9e3580: stp             lr, x16, [SP, #0x18]
    // 0x9e3584: ldur            x16, [fp, #-0x18]
    // 0x9e3588: stp             x0, x16, [SP, #8]
    // 0x9e358c: ldur            x16, [fp, #-8]
    // 0x9e3590: str             x16, [SP]
    // 0x9e3594: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x9e3594: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x9e3598: ldr             x4, [x4, #0xf90]
    // 0x9e359c: r0 = pushNamedAndRemoveUntil()
    //     0x9e359c: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x9e35a0: LeaveFrame
    //     0x9e35a0: mov             SP, fp
    //     0x9e35a4: ldp             fp, lr, [SP], #0x10
    // 0x9e35a8: ret
    //     0x9e35a8: ret             
    // 0x9e35ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e35ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e35b0: b               #0x9e34e0
    // 0x9e35b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e35b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e35b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e35b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e35bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e35bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x9e35c0, size: 0x7c
    // 0x9e35c0: EnterFrame
    //     0x9e35c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e35c4: mov             fp, SP
    // 0x9e35c8: AllocStack(0x18)
    //     0x9e35c8: sub             SP, SP, #0x18
    // 0x9e35cc: ldr             x0, [fp, #0x18]
    // 0x9e35d0: LoadField: r1 = r0->field_27
    //     0x9e35d0: ldur            x1, [x0, #0x27]
    // 0x9e35d4: CheckStackOverflow
    //     0x9e35d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e35d8: cmp             SP, x16
    //     0x9e35dc: b.ls            #0x9e3634
    // 0x9e35e0: ldr             x0, [fp, #0x10]
    // 0x9e35e4: LoadField: r2 = r0->field_1f
    //     0x9e35e4: ldur            x2, [x0, #0x1f]
    // 0x9e35e8: LoadField: r0 = r2->field_7
    //     0x9e35e8: ldur            x0, [x2, #7]
    // 0x9e35ec: stur            x0, [fp, #-8]
    // 0x9e35f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9e35f0: ldur            x2, [x1, #0x17]
    // 0x9e35f4: mov             x1, x2
    // 0x9e35f8: r0 = restorationId()
    //     0x9e35f8: bl              #0x73b370  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::restorationId
    // 0x9e35fc: mov             x1, x0
    // 0x9e3600: ldur            x0, [fp, #-8]
    // 0x9e3604: r2 = LoadClassIdInstr(r0)
    //     0x9e3604: ldur            x2, [x0, #-1]
    //     0x9e3608: ubfx            x2, x2, #0xc, #0x14
    // 0x9e360c: stp             x1, x0, [SP]
    // 0x9e3610: mov             x0, x2
    // 0x9e3614: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9e3614: movz            x17, #0x4c28
    //     0x9e3618: movk            x17, #0x1, lsl #16
    //     0x9e361c: add             lr, x0, x17
    //     0x9e3620: ldr             lr, [x21, lr, lsl #3]
    //     0x9e3624: blr             lr
    // 0x9e3628: LeaveFrame
    //     0x9e3628: mov             SP, fp
    //     0x9e362c: ldp             fp, lr, [SP], #0x10
    // 0x9e3630: ret
    //     0x9e3630: ret             
    // 0x9e3634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3638: b               #0x9e35e0
  }
  [closure] Future<Object?> <anonymous closure>(dynamic, String) {
    // ** addr: 0x9e363c, size: 0x40
    // 0x9e363c: EnterFrame
    //     0x9e363c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3640: mov             fp, SP
    // 0x9e3644: ldr             x0, [fp, #0x18]
    // 0x9e3648: LoadField: r1 = r0->field_27
    //     0x9e3648: ldur            x1, [x0, #0x27]
    // 0x9e364c: CheckStackOverflow
    //     0x9e364c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e3650: cmp             SP, x16
    //     0x9e3654: b.ls            #0x9e3674
    // 0x9e3658: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e3658: ldur            x0, [x1, #0x17]
    // 0x9e365c: mov             x1, x0
    // 0x9e3660: ldr             x2, [fp, #0x10]
    // 0x9e3664: r0 = navigateToBiometricMicroFrontend()
    //     0x9e3664: bl              #0x9a6024  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToBiometricMicroFrontend
    // 0x9e3668: LeaveFrame
    //     0x9e3668: mov             SP, fp
    //     0x9e366c: ldp             fp, lr, [SP], #0x10
    // 0x9e3670: ret
    //     0x9e3670: ret             
    // 0x9e3674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3678: b               #0x9e3658
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9e367c, size: 0x88
    // 0x9e367c: EnterFrame
    //     0x9e367c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3680: mov             fp, SP
    // 0x9e3684: AllocStack(0x8)
    //     0x9e3684: sub             SP, SP, #8
    // 0x9e3688: ldr             x0, [fp, #0x18]
    // 0x9e368c: LoadField: r1 = r0->field_27
    //     0x9e368c: ldur            x1, [x0, #0x27]
    // 0x9e3690: CheckStackOverflow
    //     0x9e3690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e3694: cmp             SP, x16
    //     0x9e3698: b.ls            #0x9e36f0
    // 0x9e369c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e369c: ldur            x0, [x1, #0x17]
    // 0x9e36a0: LoadField: r1 = r0->field_4f
    //     0x9e36a0: ldur            x1, [x0, #0x4f]
    // 0x9e36a4: r16 = Sentinel
    //     0x9e36a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e36a8: cmp             x1, x16
    // 0x9e36ac: b.eq            #0x9e36f8
    // 0x9e36b0: LoadField: r0 = r1->field_87
    //     0x9e36b0: ldur            x0, [x1, #0x87]
    // 0x9e36b4: stur            x0, [fp, #-8]
    // 0x9e36b8: cmp             x0, NULL
    // 0x9e36bc: b.eq            #0x9e36e0
    // 0x9e36c0: ldr             x1, [fp, #0x10]
    // 0x9e36c4: r0 = LoadingFailedEvent()
    //     0x9e36c4: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x9e36c8: mov             x1, x0
    // 0x9e36cc: ldr             x0, [fp, #0x10]
    // 0x9e36d0: StoreField: r1->field_7 = r0
    //     0x9e36d0: stur            x0, [x1, #7]
    // 0x9e36d4: mov             x2, x1
    // 0x9e36d8: ldur            x1, [fp, #-8]
    // 0x9e36dc: r0 = add()
    //     0x9e36dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9e36e0: r0 = Null
    //     0x9e36e0: mov             x0, NULL
    // 0x9e36e4: LeaveFrame
    //     0x9e36e4: mov             SP, fp
    //     0x9e36e8: ldp             fp, lr, [SP], #0x10
    // 0x9e36ec: ret
    //     0x9e36ec: ret             
    // 0x9e36f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e36f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e36f4: b               #0x9e369c
    // 0x9e36f8: r9 = appStateBloc
    //     0x9e36f8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91350] Field <_FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin@4029037053.appStateBloc>: late (offset: 0x50)
    //     0x9e36fc: ldr             x9, [x9, #0x350]
    // 0x9e3700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e3700: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showBiometricEnrolmentDialog(/* No info */) {
    // ** addr: 0x9e3704, size: 0x11c
    // 0x9e3704: EnterFrame
    //     0x9e3704: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3708: mov             fp, SP
    // 0x9e370c: AllocStack(0x18)
    //     0x9e370c: sub             SP, SP, #0x18
    // 0x9e3710: SetupParameters(_FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x8 */)
    //     0x9e3710: stur            x1, [fp, #-8]
    // 0x9e3714: CheckStackOverflow
    //     0x9e3714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e3718: cmp             SP, x16
    //     0x9e371c: b.ls            #0x9e3814
    // 0x9e3720: r1 = 1
    //     0x9e3720: movz            x1, #0x1
    // 0x9e3724: r0 = AllocateContext()
    //     0x9e3724: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e3728: mov             x1, x0
    // 0x9e372c: ldur            x0, [fp, #-8]
    // 0x9e3730: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e3730: stur            x0, [x1, #0x17]
    // 0x9e3734: r0 = LoadStaticField(0x708)
    //     0x9e3734: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9e3738: ldr             x0, [x0, #0xe10]
    // 0x9e373c: cmp             x0, NULL
    // 0x9e3740: b.eq            #0x9e381c
    // 0x9e3744: LoadField: r3 = r0->field_8f
    //     0x9e3744: ldur            x3, [x0, #0x8f]
    // 0x9e3748: stur            x3, [fp, #-0x10]
    // 0x9e374c: LoadField: r0 = r3->field_7
    //     0x9e374c: ldur            x0, [x3, #7]
    // 0x9e3750: mov             x2, x1
    // 0x9e3754: stur            x0, [fp, #-8]
    // 0x9e3758: r1 = Function '<anonymous closure>':.
    //     0x9e3758: add             x1, PP, #0x91, lsl #12  ; [pp+0x91360] AnonymousClosure: (0x9e3820), in [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::showBiometricEnrolmentDialog (0x9e3704)
    //     0x9e375c: ldr             x1, [x1, #0x360]
    // 0x9e3760: r0 = AllocateClosure()
    //     0x9e3760: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e3764: ldur            x2, [fp, #-8]
    // 0x9e3768: mov             x3, x0
    // 0x9e376c: r1 = Null
    //     0x9e376c: mov             x1, NULL
    // 0x9e3770: stur            x3, [fp, #-8]
    // 0x9e3774: cmp             x2, NULL
    // 0x9e3778: b.eq            #0x9e3794
    // 0x9e377c: LoadField: r4 = r2->field_27
    //     0x9e377c: ldur            x4, [x2, #0x27]
    // 0x9e3780: r8 = X0
    //     0x9e3780: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9e3784: LoadField: r9 = r4->field_7
    //     0x9e3784: ldur            x9, [x4, #7]
    // 0x9e3788: r3 = Null
    //     0x9e3788: add             x3, PP, #0x91, lsl #12  ; [pp+0x91368] Null
    //     0x9e378c: ldr             x3, [x3, #0x368]
    // 0x9e3790: blr             x9
    // 0x9e3794: ldur            x0, [fp, #-0x10]
    // 0x9e3798: LoadField: r1 = r0->field_f
    //     0x9e3798: ldur            x1, [x0, #0xf]
    // 0x9e379c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e379c: ldur            x2, [x0, #0x17]
    // 0x9e37a0: LoadField: r3 = r2->field_f
    //     0x9e37a0: ldur            x3, [x2, #0xf]
    // 0x9e37a4: asr             x2, x1, #1
    // 0x9e37a8: stur            x2, [fp, #-0x18]
    // 0x9e37ac: asr             x1, x3, #1
    // 0x9e37b0: cmp             x2, x1
    // 0x9e37b4: b.ne            #0x9e37c0
    // 0x9e37b8: mov             x1, x0
    // 0x9e37bc: r0 = _growToNextCapacity()
    //     0x9e37bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9e37c0: ldur            x2, [fp, #-0x10]
    // 0x9e37c4: ldur            x3, [fp, #-0x18]
    // 0x9e37c8: add             x4, x3, #1
    // 0x9e37cc: lsl             x5, x4, #1
    // 0x9e37d0: StoreField: r2->field_f = r5
    //     0x9e37d0: stur            x5, [x2, #0xf]
    // 0x9e37d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9e37d4: ldur            x1, [x2, #0x17]
    // 0x9e37d8: ldur            x0, [fp, #-8]
    // 0x9e37dc: add             x25, x1, x3, lsl #3
    // 0x9e37e0: add             x25, x25, #0x17
    // 0x9e37e4: str             x0, [x25]
    // 0x9e37e8: tbz             w0, #0, #0x9e3804
    // 0x9e37ec: ldurb           w16, [x1, #-1]
    // 0x9e37f0: ldurb           w17, [x0, #-1]
    // 0x9e37f4: and             x16, x17, x16, lsr #2
    // 0x9e37f8: tst             x16, HEAP, lsr #32
    // 0x9e37fc: b.eq            #0x9e3804
    // 0x9e3800: r0 = ArrayWriteBarrier()
    //     0x9e3800: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9e3804: r0 = Null
    //     0x9e3804: mov             x0, NULL
    // 0x9e3808: LeaveFrame
    //     0x9e3808: mov             SP, fp
    //     0x9e380c: ldp             fp, lr, [SP], #0x10
    // 0x9e3810: ret
    //     0x9e3810: ret             
    // 0x9e3814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3818: b               #0x9e3720
    // 0x9e381c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e381c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Duration) async {
    // ** addr: 0x9e3820, size: 0xdc
    // 0x9e3820: EnterFrame
    //     0x9e3820: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3824: mov             fp, SP
    // 0x9e3828: AllocStack(0x38)
    //     0x9e3828: sub             SP, SP, #0x38
    // 0x9e382c: stur            NULL, [fp, #-8]
    // 0x9e3830: r0 = 0
    //     0x9e3830: movz            x0, #0
    // 0x9e3834: add             x1, fp, x0, lsl #2
    // 0x9e3838: ldr             x1, [x1, #0x18]
    // 0x9e383c: LoadField: r2 = r1->field_27
    //     0x9e383c: ldur            x2, [x1, #0x27]
    // 0x9e3840: stur            x2, [fp, #-0x10]
    // 0x9e3844: CheckStackOverflow
    //     0x9e3844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e3848: cmp             SP, x16
    //     0x9e384c: b.ls            #0x9e38ec
    // 0x9e3850: InitAsync() -> Future<void?>
    //     0x9e3850: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e3854: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e3858: r1 = 1
    //     0x9e3858: movz            x1, #0x1
    // 0x9e385c: r0 = AllocateContext()
    //     0x9e385c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e3860: mov             x3, x0
    // 0x9e3864: ldur            x0, [fp, #-0x10]
    // 0x9e3868: stur            x3, [fp, #-0x18]
    // 0x9e386c: StoreField: r3->field_f = r0
    //     0x9e386c: stur            x0, [x3, #0xf]
    // 0x9e3870: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e3870: ldur            x1, [x0, #0x17]
    // 0x9e3874: LoadField: r0 = r1->field_f
    //     0x9e3874: ldur            x0, [x1, #0xf]
    // 0x9e3878: cmp             x0, NULL
    // 0x9e387c: b.eq            #0x9e38f4
    // 0x9e3880: LoadField: r2 = r0->field_47
    //     0x9e3880: ldur            x2, [x0, #0x47]
    // 0x9e3884: ArrayStore: r3[0] = r2  ; List_8
    //     0x9e3884: stur            x2, [x3, #0x17]
    // 0x9e3888: LoadField: r0 = r2->field_7
    //     0x9e3888: ldur            x0, [x2, #7]
    // 0x9e388c: cmp             x0, NULL
    // 0x9e3890: b.ne            #0x9e389c
    // 0x9e3894: r0 = Null
    //     0x9e3894: mov             x0, NULL
    // 0x9e3898: r0 = ReturnAsyncNotFuture()
    //     0x9e3898: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e389c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e389c: ldur            x0, [x1, #0x17]
    // 0x9e38a0: stur            x0, [fp, #-0x10]
    // 0x9e38a4: cmp             x0, NULL
    // 0x9e38a8: b.eq            #0x9e38f8
    // 0x9e38ac: mov             x2, x3
    // 0x9e38b0: r1 = Function '<anonymous closure>':.
    //     0x9e38b0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91378] AnonymousClosure: (0x9e38fc), in [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::showBiometricEnrolmentDialog (0x9e3704)
    //     0x9e38b4: ldr             x1, [x1, #0x378]
    // 0x9e38b8: r0 = AllocateClosure()
    //     0x9e38b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e38bc: stp             x0, NULL, [SP, #0x10]
    // 0x9e38c0: ldur            x16, [fp, #-0x10]
    // 0x9e38c4: r30 = false
    //     0x9e38c4: add             lr, NULL, #0x30  ; false
    // 0x9e38c8: stp             lr, x16, [SP]
    // 0x9e38cc: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x9e38cc: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x9e38d0: ldr             x4, [x4, #0xe40]
    // 0x9e38d4: r0 = showDialog()
    //     0x9e38d4: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x9e38d8: mov             x1, x0
    // 0x9e38dc: stur            x1, [fp, #-0x10]
    // 0x9e38e0: r0 = Await()
    //     0x9e38e0: bl              #0x1d044  ; AwaitStub
    // 0x9e38e4: r0 = Null
    //     0x9e38e4: mov             x0, NULL
    // 0x9e38e8: r0 = ReturnAsyncNotFuture()
    //     0x9e38e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e38ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e38ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e38f0: b               #0x9e3850
    // 0x9e38f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e38f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e38f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e38f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BiometricEnrolmentResponseDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9e38fc, size: 0x114
    // 0x9e38fc: EnterFrame
    //     0x9e38fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3900: mov             fp, SP
    // 0x9e3904: AllocStack(0x8)
    //     0x9e3904: sub             SP, SP, #8
    // 0x9e3908: ldr             x0, [fp, #0x18]
    // 0x9e390c: LoadField: r1 = r0->field_27
    //     0x9e390c: ldur            x1, [x0, #0x27]
    // 0x9e3910: stur            x1, [fp, #-8]
    // 0x9e3914: CheckStackOverflow
    //     0x9e3914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e3918: cmp             SP, x16
    //     0x9e391c: b.ls            #0x9e3a08
    // 0x9e3920: r1 = 1
    //     0x9e3920: movz            x1, #0x1
    // 0x9e3924: r0 = AllocateContext()
    //     0x9e3924: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e3928: mov             x1, x0
    // 0x9e392c: ldur            x0, [fp, #-8]
    // 0x9e3930: StoreField: r1->field_f = r0
    //     0x9e3930: stur            x0, [x1, #0xf]
    // 0x9e3934: ldr             x2, [fp, #0x10]
    // 0x9e3938: ArrayStore: r1[0] = r2  ; List_8
    //     0x9e3938: stur            x2, [x1, #0x17]
    // 0x9e393c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e393c: ldur            x2, [x0, #0x17]
    // 0x9e3940: LoadField: r0 = r2->field_7
    //     0x9e3940: ldur            x0, [x2, #7]
    // 0x9e3944: r16 = true
    //     0x9e3944: add             x16, NULL, #0x20  ; true
    // 0x9e3948: cmp             x0, x16
    // 0x9e394c: b.ne            #0x9e39cc
    // 0x9e3950: StoreField: r2->field_7 = rNULL
    //     0x9e3950: stur            NULL, [x2, #7]
    // 0x9e3954: LoadField: r0 = r2->field_f
    //     0x9e3954: ldur            x0, [x2, #0xf]
    // 0x9e3958: r16 = true
    //     0x9e3958: add             x16, NULL, #0x20  ; true
    // 0x9e395c: cmp             x0, x16
    // 0x9e3960: b.ne            #0x9e3994
    // 0x9e3964: mov             x2, x1
    // 0x9e3968: r1 = Function '<anonymous closure>':.
    //     0x9e3968: add             x1, PP, #0x91, lsl #12  ; [pp+0x91380] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x9e396c: ldr             x1, [x1, #0x380]
    // 0x9e3970: r0 = AllocateClosure()
    //     0x9e3970: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e3974: stur            x0, [fp, #-8]
    // 0x9e3978: r0 = BiometricEnrolmentResponseDialog()
    //     0x9e3978: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0x9e397c: mov             x1, x0
    // 0x9e3980: ldur            x2, [fp, #-8]
    // 0x9e3984: stur            x0, [fp, #-8]
    // 0x9e3988: r0 = BiometricEnrolmentResponseDialog.updated()
    //     0x9e3988: bl              #0x974cac  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.updated
    // 0x9e398c: ldur            x0, [fp, #-8]
    // 0x9e3990: b               #0x9e39c0
    // 0x9e3994: mov             x2, x1
    // 0x9e3998: r1 = Function '<anonymous closure>':.
    //     0x9e3998: add             x1, PP, #0x91, lsl #12  ; [pp+0x91388] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x9e399c: ldr             x1, [x1, #0x388]
    // 0x9e39a0: r0 = AllocateClosure()
    //     0x9e39a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e39a4: stur            x0, [fp, #-8]
    // 0x9e39a8: r0 = BiometricEnrolmentResponseDialog()
    //     0x9e39a8: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0x9e39ac: mov             x1, x0
    // 0x9e39b0: ldur            x2, [fp, #-8]
    // 0x9e39b4: stur            x0, [fp, #-8]
    // 0x9e39b8: r0 = BiometricEnrolmentResponseDialog.success()
    //     0x9e39b8: bl              #0x974b78  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.success
    // 0x9e39bc: ldur            x0, [fp, #-8]
    // 0x9e39c0: LeaveFrame
    //     0x9e39c0: mov             SP, fp
    //     0x9e39c4: ldp             fp, lr, [SP], #0x10
    // 0x9e39c8: ret
    //     0x9e39c8: ret             
    // 0x9e39cc: StoreField: r2->field_7 = rNULL
    //     0x9e39cc: stur            NULL, [x2, #7]
    // 0x9e39d0: mov             x2, x1
    // 0x9e39d4: r1 = Function '<anonymous closure>':.
    //     0x9e39d4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91390] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x9e39d8: ldr             x1, [x1, #0x390]
    // 0x9e39dc: r0 = AllocateClosure()
    //     0x9e39dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e39e0: stur            x0, [fp, #-8]
    // 0x9e39e4: r0 = BiometricEnrolmentResponseDialog()
    //     0x9e39e4: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0x9e39e8: mov             x1, x0
    // 0x9e39ec: ldur            x2, [fp, #-8]
    // 0x9e39f0: stur            x0, [fp, #-8]
    // 0x9e39f4: r0 = BiometricEnrolmentResponseDialog.failure()
    //     0x9e39f4: bl              #0x974de0  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.failure
    // 0x9e39f8: ldur            x0, [fp, #-8]
    // 0x9e39fc: LeaveFrame
    //     0x9e39fc: mov             SP, fp
    //     0x9e3a00: ldp             fp, lr, [SP], #0x10
    // 0x9e3a04: ret
    //     0x9e3a04: ret             
    // 0x9e3a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3a0c: b               #0x9e3920
  }
  _ initState(/* No info */) {
    // ** addr: 0x9e3b00, size: 0xcc
    // 0x9e3b00: EnterFrame
    //     0x9e3b00: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3b04: mov             fp, SP
    // 0x9e3b08: AllocStack(0x18)
    //     0x9e3b08: sub             SP, SP, #0x18
    // 0x9e3b0c: SetupParameters(_FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r0, fp-0x8 */)
    //     0x9e3b0c: mov             x0, x1
    //     0x9e3b10: stur            x1, [fp, #-8]
    // 0x9e3b14: CheckStackOverflow
    //     0x9e3b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e3b18: cmp             SP, x16
    //     0x9e3b1c: b.ls            #0x9e3bbc
    // 0x9e3b20: mov             x1, x0
    // 0x9e3b24: r0 = initState()
    //     0x9e3b24: bl              #0x9e3bcc  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::initState
    // 0x9e3b28: ldur            x0, [fp, #-8]
    // 0x9e3b2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e3b2c: ldur            x1, [x0, #0x17]
    // 0x9e3b30: cmp             x1, NULL
    // 0x9e3b34: b.eq            #0x9e3bc4
    // 0x9e3b38: r16 = <AppStateBloc>
    //     0x9e3b38: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9e3b3c: ldr             x16, [x16, #0xa60]
    // 0x9e3b40: stp             x1, x16, [SP]
    // 0x9e3b44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e3b44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e3b48: r0 = of()
    //     0x9e3b48: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9e3b4c: ldur            x1, [fp, #-8]
    // 0x9e3b50: stur            x0, [x1, #0x4f]
    // 0x9e3b54: ldurb           w16, [x1, #-1]
    // 0x9e3b58: ldurb           w17, [x0, #-1]
    // 0x9e3b5c: and             x16, x17, x16, lsr #2
    // 0x9e3b60: tst             x16, HEAP, lsr #32
    // 0x9e3b64: b.eq            #0x9e3b6c
    // 0x9e3b68: r0 = WriteBarrierWrappers()
    //     0x9e3b68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e3b6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e3b6c: ldur            x0, [x1, #0x17]
    // 0x9e3b70: cmp             x0, NULL
    // 0x9e3b74: b.eq            #0x9e3bc8
    // 0x9e3b78: r16 = <GlobalStorage>
    //     0x9e3b78: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9e3b7c: ldr             x16, [x16, #0xa20]
    // 0x9e3b80: stp             x0, x16, [SP]
    // 0x9e3b84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e3b84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e3b88: r0 = ReadContext.read()
    //     0x9e3b88: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9e3b8c: ldur            x1, [fp, #-8]
    // 0x9e3b90: stur            x0, [x1, #0x47]
    // 0x9e3b94: ldurb           w16, [x1, #-1]
    // 0x9e3b98: ldurb           w17, [x0, #-1]
    // 0x9e3b9c: and             x16, x17, x16, lsr #2
    // 0x9e3ba0: tst             x16, HEAP, lsr #32
    // 0x9e3ba4: b.eq            #0x9e3bac
    // 0x9e3ba8: r0 = WriteBarrierWrappers()
    //     0x9e3ba8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e3bac: r0 = Null
    //     0x9e3bac: mov             x0, NULL
    // 0x9e3bb0: LeaveFrame
    //     0x9e3bb0: mov             SP, fp
    //     0x9e3bb4: ldp             fp, lr, [SP], #0x10
    // 0x9e3bb8: ret
    //     0x9e3bb8: ret             
    // 0x9e3bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3bc0: b               #0x9e3b20
    // 0x9e3bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e3bc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e3bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e3bc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6533, size: 0x90, field offset: 0x60
class FnfPinViewState extends _FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin {

  late FocusNode _referenceFocusNode; // offset: 0x68
  late CustomKeypadBloc _customKeypadBloc; // offset: 0x60
  late FnfBloc _fnfBloc; // offset: 0x78
  late FnfViewModel _fnfViewModel; // offset: 0x70

  _ build(/* No info */) {
    // ** addr: 0x56e484, size: 0x3f8
    // 0x56e484: EnterFrame
    //     0x56e484: stp             fp, lr, [SP, #-0x10]!
    //     0x56e488: mov             fp, SP
    // 0x56e48c: AllocStack(0x48)
    //     0x56e48c: sub             SP, SP, #0x48
    // 0x56e490: SetupParameters(FnfPinViewState this /* r1 => r0, fp-0x8 */)
    //     0x56e490: mov             x0, x1
    //     0x56e494: stur            x1, [fp, #-8]
    // 0x56e498: CheckStackOverflow
    //     0x56e498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56e49c: cmp             SP, x16
    //     0x56e4a0: b.ls            #0x56e868
    // 0x56e4a4: LoadField: r1 = r0->field_f
    //     0x56e4a4: ldur            x1, [x0, #0xf]
    // 0x56e4a8: cmp             x1, NULL
    // 0x56e4ac: b.eq            #0x56e870
    // 0x56e4b0: LoadField: r2 = r1->field_f
    //     0x56e4b0: ldur            x2, [x1, #0xf]
    // 0x56e4b4: LoadField: r1 = r2->field_5f
    //     0x56e4b4: ldur            x1, [x2, #0x5f]
    // 0x56e4b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56e4b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56e4bc: r0 = fetchLocalizedText()
    //     0x56e4bc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x56e4c0: ldur            x1, [fp, #-8]
    // 0x56e4c4: stur            x0, [fp, #-0x10]
    // 0x56e4c8: r0 = _topSection()
    //     0x56e4c8: bl              #0x56fe50  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_topSection
    // 0x56e4cc: mov             x2, x0
    // 0x56e4d0: r1 = <Widget>
    //     0x56e4d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x56e4d4: r0 = _GrowableList._ofGrowableList()
    //     0x56e4d4: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x56e4d8: ldur            x1, [fp, #-8]
    // 0x56e4dc: stur            x0, [fp, #-0x18]
    // 0x56e4e0: LoadField: r2 = r1->field_f
    //     0x56e4e0: ldur            x2, [x1, #0xf]
    // 0x56e4e4: cmp             x2, NULL
    // 0x56e4e8: b.eq            #0x56e874
    // 0x56e4ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56e4f0: ldr             x0, [x0, #0x2ed8]
    // 0x56e4f4: r16 = Sentinel
    //     0x56e4f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56e4f8: cmp             x0, x16
    // 0x56e4fc: b.ne            #0x56e50c
    // 0x56e500: r2 = allTranslations
    //     0x56e500: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x56e504: ldr             x2, [x2, #0x5f0]
    // 0x56e508: r0 = InitLateStaticField()
    //     0x56e508: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56e50c: mov             x1, x0
    // 0x56e510: r2 = "global.note"
    //     0x56e510: add             x2, PP, #0x90, lsl #12  ; [pp+0x902c8] "global.note"
    //     0x56e514: ldr             x2, [x2, #0x2c8]
    // 0x56e518: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56e518: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56e51c: r0 = text()
    //     0x56e51c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x56e520: stur            x0, [fp, #-0x20]
    // 0x56e524: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56e528: ldr             x0, [x0, #0x21f8]
    // 0x56e52c: r16 = Sentinel
    //     0x56e52c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56e530: cmp             x0, x16
    // 0x56e534: b.ne            #0x56e544
    // 0x56e538: r2 = medium12brownishGrey
    //     0x56e538: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x56e53c: ldr             x2, [x2, #0xe28]
    // 0x56e540: r0 = InitLateFinalStaticField()
    //     0x56e540: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x56e544: stur            x0, [fp, #-0x28]
    // 0x56e548: r0 = Medium12BrownishGrey()
    //     0x56e548: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x56e54c: mov             x1, x0
    // 0x56e550: ldur            x0, [fp, #-0x20]
    // 0x56e554: stur            x1, [fp, #-0x30]
    // 0x56e558: StoreField: r1->field_f = r0
    //     0x56e558: stur            x0, [x1, #0xf]
    // 0x56e55c: ldur            x0, [fp, #-0x28]
    // 0x56e560: StoreField: r1->field_1f = r0
    //     0x56e560: stur            x0, [x1, #0x1f]
    // 0x56e564: r0 = Padding()
    //     0x56e564: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x56e568: mov             x1, x0
    // 0x56e56c: r0 = Instance_EdgeInsets
    //     0x56e56c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x56e570: ldr             x0, [x0, #0x58]
    // 0x56e574: stur            x1, [fp, #-0x28]
    // 0x56e578: ArrayStore: r1[0] = r0  ; List_8
    //     0x56e578: stur            x0, [x1, #0x17]
    // 0x56e57c: ldur            x2, [fp, #-0x30]
    // 0x56e580: StoreField: r1->field_f = r2
    //     0x56e580: stur            x2, [x1, #0xf]
    // 0x56e584: ldur            x2, [fp, #-8]
    // 0x56e588: LoadField: r3 = r2->field_f
    //     0x56e588: ldur            x3, [x2, #0xf]
    // 0x56e58c: cmp             x3, NULL
    // 0x56e590: b.eq            #0x56e878
    // 0x56e594: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x56e594: ldur            x4, [x3, #0x17]
    // 0x56e598: stur            x4, [fp, #-0x20]
    // 0x56e59c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56e5a0: ldr             x0, [x0, #0x2110]
    // 0x56e5a4: r16 = Sentinel
    //     0x56e5a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56e5a8: cmp             x0, x16
    // 0x56e5ac: b.ne            #0x56e5bc
    // 0x56e5b0: r2 = medium14greyishBrown
    //     0x56e5b0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x56e5b4: ldr             x2, [x2, #0x5d8]
    // 0x56e5b8: r0 = InitLateFinalStaticField()
    //     0x56e5b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x56e5bc: r16 = 1.500000
    //     0x56e5bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x56e5c0: ldr             x16, [x16, #0xb30]
    // 0x56e5c4: str             x16, [SP]
    // 0x56e5c8: mov             x1, x0
    // 0x56e5cc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x56e5cc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x56e5d0: ldr             x4, [x4, #0xb48]
    // 0x56e5d4: r0 = copyWith()
    //     0x56e5d4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x56e5d8: stur            x0, [fp, #-0x30]
    // 0x56e5dc: r0 = Text()
    //     0x56e5dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x56e5e0: mov             x1, x0
    // 0x56e5e4: ldur            x0, [fp, #-0x20]
    // 0x56e5e8: stur            x1, [fp, #-0x38]
    // 0x56e5ec: StoreField: r1->field_f = r0
    //     0x56e5ec: stur            x0, [x1, #0xf]
    // 0x56e5f0: ldur            x0, [fp, #-0x30]
    // 0x56e5f4: StoreField: r1->field_1f = r0
    //     0x56e5f4: stur            x0, [x1, #0x1f]
    // 0x56e5f8: r0 = Padding()
    //     0x56e5f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x56e5fc: mov             x3, x0
    // 0x56e600: r0 = Instance_EdgeInsets
    //     0x56e600: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x56e604: ldr             x0, [x0, #0x58]
    // 0x56e608: stur            x3, [fp, #-0x20]
    // 0x56e60c: ArrayStore: r3[0] = r0  ; List_8
    //     0x56e60c: stur            x0, [x3, #0x17]
    // 0x56e610: ldur            x0, [fp, #-0x38]
    // 0x56e614: StoreField: r3->field_f = r0
    //     0x56e614: stur            x0, [x3, #0xf]
    // 0x56e618: r1 = Null
    //     0x56e618: mov             x1, NULL
    // 0x56e61c: r2 = 12
    //     0x56e61c: movz            x2, #0xc
    // 0x56e620: r0 = AllocateArray()
    //     0x56e620: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56e624: stur            x0, [fp, #-0x30]
    // 0x56e628: r16 = Instance_SizedBox
    //     0x56e628: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0x56e62c: ldr             x16, [x16, #0xe40]
    // 0x56e630: ArrayStore: r0[0] = r16  ; List_8
    //     0x56e630: stur            x16, [x0, #0x17]
    // 0x56e634: ldur            x1, [fp, #-0x28]
    // 0x56e638: StoreField: r0->field_1f = r1
    //     0x56e638: stur            x1, [x0, #0x1f]
    // 0x56e63c: r16 = Instance_SizedBox
    //     0x56e63c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x56e640: ldr             x16, [x16, #0xab0]
    // 0x56e644: StoreField: r0->field_27 = r16
    //     0x56e644: stur            x16, [x0, #0x27]
    // 0x56e648: ldur            x1, [fp, #-0x20]
    // 0x56e64c: StoreField: r0->field_2f = r1
    //     0x56e64c: stur            x1, [x0, #0x2f]
    // 0x56e650: r16 = Instance_SizedBox
    //     0x56e650: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0x56e654: ldr             x16, [x16, #0x170]
    // 0x56e658: StoreField: r0->field_37 = r16
    //     0x56e658: stur            x16, [x0, #0x37]
    // 0x56e65c: r16 = Instance_CustomDividerView
    //     0x56e65c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x56e660: ldr             x16, [x16, #0xd08]
    // 0x56e664: StoreField: r0->field_3f = r16
    //     0x56e664: stur            x16, [x0, #0x3f]
    // 0x56e668: r1 = <Widget>
    //     0x56e668: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x56e66c: r0 = AllocateGrowableArray()
    //     0x56e66c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56e670: mov             x1, x0
    // 0x56e674: ldur            x0, [fp, #-0x30]
    // 0x56e678: ArrayStore: r1[0] = r0  ; List_8
    //     0x56e678: stur            x0, [x1, #0x17]
    // 0x56e67c: r0 = 12
    //     0x56e67c: movz            x0, #0xc
    // 0x56e680: StoreField: r1->field_f = r0
    //     0x56e680: stur            x0, [x1, #0xf]
    // 0x56e684: mov             x2, x1
    // 0x56e688: ldur            x1, [fp, #-0x18]
    // 0x56e68c: r0 = addAll()
    //     0x56e68c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x56e690: ldur            x1, [fp, #-8]
    // 0x56e694: r0 = _middleSection()
    //     0x56e694: bl              #0x56e9c8  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_middleSection
    // 0x56e698: ldur            x1, [fp, #-0x18]
    // 0x56e69c: mov             x2, x0
    // 0x56e6a0: r0 = addAll()
    //     0x56e6a0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x56e6a4: r1 = <FlexParentData>
    //     0x56e6a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x56e6a8: ldr             x1, [x1, #0x498]
    // 0x56e6ac: r0 = Expanded()
    //     0x56e6ac: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x56e6b0: mov             x1, x0
    // 0x56e6b4: r0 = 1
    //     0x56e6b4: movz            x0, #0x1
    // 0x56e6b8: stur            x1, [fp, #-0x20]
    // 0x56e6bc: StoreField: r1->field_1f = r0
    //     0x56e6bc: stur            x0, [x1, #0x1f]
    // 0x56e6c0: r0 = Instance_FlexFit
    //     0x56e6c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x56e6c4: ldr             x0, [x0, #0xe78]
    // 0x56e6c8: StoreField: r1->field_27 = r0
    //     0x56e6c8: stur            x0, [x1, #0x27]
    // 0x56e6cc: r0 = SizedBox()
    //     0x56e6cc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x56e6d0: mov             x1, x0
    // 0x56e6d4: ldur            x0, [fp, #-0x20]
    // 0x56e6d8: StoreField: r0->field_f = r1
    //     0x56e6d8: stur            x1, [x0, #0xf]
    // 0x56e6dc: ldur            x2, [fp, #-0x18]
    // 0x56e6e0: LoadField: r1 = r2->field_f
    //     0x56e6e0: ldur            x1, [x2, #0xf]
    // 0x56e6e4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x56e6e4: ldur            x3, [x2, #0x17]
    // 0x56e6e8: LoadField: r4 = r3->field_f
    //     0x56e6e8: ldur            x4, [x3, #0xf]
    // 0x56e6ec: asr             x3, x1, #1
    // 0x56e6f0: stur            x3, [fp, #-0x40]
    // 0x56e6f4: asr             x1, x4, #1
    // 0x56e6f8: cmp             x3, x1
    // 0x56e6fc: b.ne            #0x56e708
    // 0x56e700: mov             x1, x2
    // 0x56e704: r0 = _growToNextCapacity()
    //     0x56e704: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x56e708: ldur            x2, [fp, #-0x18]
    // 0x56e70c: ldur            x3, [fp, #-0x40]
    // 0x56e710: add             x0, x3, #1
    // 0x56e714: lsl             x1, x0, #1
    // 0x56e718: StoreField: r2->field_f = r1
    //     0x56e718: stur            x1, [x2, #0xf]
    // 0x56e71c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x56e71c: ldur            x1, [x2, #0x17]
    // 0x56e720: ldur            x0, [fp, #-0x20]
    // 0x56e724: add             x25, x1, x3, lsl #3
    // 0x56e728: add             x25, x25, #0x17
    // 0x56e72c: str             x0, [x25]
    // 0x56e730: tbz             w0, #0, #0x56e74c
    // 0x56e734: ldurb           w16, [x1, #-1]
    // 0x56e738: ldurb           w17, [x0, #-1]
    // 0x56e73c: and             x16, x17, x16, lsr #2
    // 0x56e740: tst             x16, HEAP, lsr #32
    // 0x56e744: b.eq            #0x56e74c
    // 0x56e748: r0 = ArrayWriteBarrier()
    //     0x56e748: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x56e74c: ldur            x1, [fp, #-8]
    // 0x56e750: r0 = _customKeyPadSection()
    //     0x56e750: bl              #0x56e8a0  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_customKeyPadSection
    // 0x56e754: mov             x2, x0
    // 0x56e758: ldur            x0, [fp, #-0x18]
    // 0x56e75c: stur            x2, [fp, #-8]
    // 0x56e760: LoadField: r1 = r0->field_f
    //     0x56e760: ldur            x1, [x0, #0xf]
    // 0x56e764: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x56e764: ldur            x3, [x0, #0x17]
    // 0x56e768: LoadField: r4 = r3->field_f
    //     0x56e768: ldur            x4, [x3, #0xf]
    // 0x56e76c: asr             x3, x1, #1
    // 0x56e770: stur            x3, [fp, #-0x40]
    // 0x56e774: asr             x1, x4, #1
    // 0x56e778: cmp             x3, x1
    // 0x56e77c: b.ne            #0x56e788
    // 0x56e780: mov             x1, x0
    // 0x56e784: r0 = _growToNextCapacity()
    //     0x56e784: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x56e788: ldur            x4, [fp, #-0x10]
    // 0x56e78c: ldur            x2, [fp, #-0x18]
    // 0x56e790: ldur            x3, [fp, #-0x40]
    // 0x56e794: add             x0, x3, #1
    // 0x56e798: lsl             x1, x0, #1
    // 0x56e79c: StoreField: r2->field_f = r1
    //     0x56e79c: stur            x1, [x2, #0xf]
    // 0x56e7a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x56e7a0: ldur            x1, [x2, #0x17]
    // 0x56e7a4: ldur            x0, [fp, #-8]
    // 0x56e7a8: add             x25, x1, x3, lsl #3
    // 0x56e7ac: add             x25, x25, #0x17
    // 0x56e7b0: str             x0, [x25]
    // 0x56e7b4: tbz             w0, #0, #0x56e7d0
    // 0x56e7b8: ldurb           w16, [x1, #-1]
    // 0x56e7bc: ldurb           w17, [x0, #-1]
    // 0x56e7c0: and             x16, x17, x16, lsr #2
    // 0x56e7c4: tst             x16, HEAP, lsr #32
    // 0x56e7c8: b.eq            #0x56e7d0
    // 0x56e7cc: r0 = ArrayWriteBarrier()
    //     0x56e7cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x56e7d0: r0 = Column()
    //     0x56e7d0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x56e7d4: mov             x1, x0
    // 0x56e7d8: r0 = Instance_Axis
    //     0x56e7d8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x56e7dc: stur            x1, [fp, #-8]
    // 0x56e7e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x56e7e0: stur            x0, [x1, #0x17]
    // 0x56e7e4: r0 = Instance_MainAxisAlignment
    //     0x56e7e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x56e7e8: ldr             x0, [x0, #0x460]
    // 0x56e7ec: StoreField: r1->field_1f = r0
    //     0x56e7ec: stur            x0, [x1, #0x1f]
    // 0x56e7f0: r0 = Instance_MainAxisSize
    //     0x56e7f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x56e7f4: ldr             x0, [x0, #0xa28]
    // 0x56e7f8: StoreField: r1->field_27 = r0
    //     0x56e7f8: stur            x0, [x1, #0x27]
    // 0x56e7fc: r0 = Instance_CrossAxisAlignment
    //     0x56e7fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x56e800: ldr             x0, [x0, #0x470]
    // 0x56e804: StoreField: r1->field_2f = r0
    //     0x56e804: stur            x0, [x1, #0x2f]
    // 0x56e808: r0 = Instance_VerticalDirection
    //     0x56e808: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x56e80c: ldr             x0, [x0, #0x478]
    // 0x56e810: StoreField: r1->field_3f = r0
    //     0x56e810: stur            x0, [x1, #0x3f]
    // 0x56e814: r0 = Instance_Clip
    //     0x56e814: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x56e818: ldr             x0, [x0, #0x480]
    // 0x56e81c: StoreField: r1->field_4f = r0
    //     0x56e81c: stur            x0, [x1, #0x4f]
    // 0x56e820: StoreField: r1->field_57 = rZR
    //     0x56e820: stur            xzr, [x1, #0x57]
    // 0x56e824: ldur            x0, [fp, #-0x18]
    // 0x56e828: StoreField: r1->field_f = r0
    //     0x56e828: stur            x0, [x1, #0xf]
    // 0x56e82c: r0 = PageLayout()
    //     0x56e82c: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x56e830: ldur            x1, [fp, #-8]
    // 0x56e834: ArrayStore: r0[0] = r1  ; List_8
    //     0x56e834: stur            x1, [x0, #0x17]
    // 0x56e838: ldur            x1, [fp, #-0x10]
    // 0x56e83c: StoreField: r0->field_f = r1
    //     0x56e83c: stur            x1, [x0, #0xf]
    // 0x56e840: r1 = true
    //     0x56e840: add             x1, NULL, #0x20  ; true
    // 0x56e844: StoreField: r0->field_27 = r1
    //     0x56e844: stur            x1, [x0, #0x27]
    // 0x56e848: r2 = Instance_Color
    //     0x56e848: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x56e84c: StoreField: r0->field_3f = r2
    //     0x56e84c: stur            x2, [x0, #0x3f]
    // 0x56e850: StoreField: r0->field_4f = r1
    //     0x56e850: stur            x1, [x0, #0x4f]
    // 0x56e854: r1 = false
    //     0x56e854: add             x1, NULL, #0x30  ; false
    // 0x56e858: StoreField: r0->field_5f = r1
    //     0x56e858: stur            x1, [x0, #0x5f]
    // 0x56e85c: LeaveFrame
    //     0x56e85c: mov             SP, fp
    //     0x56e860: ldp             fp, lr, [SP], #0x10
    // 0x56e864: ret
    //     0x56e864: ret             
    // 0x56e868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56e868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56e86c: b               #0x56e4a4
    // 0x56e870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56e870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56e874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56e874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56e878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56e878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _customKeyPadSection(/* No info */) {
    // ** addr: 0x56e8a0, size: 0x128
    // 0x56e8a0: EnterFrame
    //     0x56e8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x56e8a4: mov             fp, SP
    // 0x56e8a8: AllocStack(0x20)
    //     0x56e8a8: sub             SP, SP, #0x20
    // 0x56e8ac: SetupParameters(FnfPinViewState this /* r1 => r0, fp-0x8 */)
    //     0x56e8ac: mov             x0, x1
    //     0x56e8b0: stur            x1, [fp, #-8]
    // 0x56e8b4: CheckStackOverflow
    //     0x56e8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56e8b8: cmp             SP, x16
    //     0x56e8bc: b.ls            #0x56e9b0
    // 0x56e8c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x56e8c0: ldur            x1, [x0, #0x17]
    // 0x56e8c4: cmp             x1, NULL
    // 0x56e8c8: b.eq            #0x56e9b8
    // 0x56e8cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56e8cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56e8d0: r0 = _of()
    //     0x56e8d0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x56e8d4: LoadField: r1 = r0->field_2f
    //     0x56e8d4: ldur            x1, [x0, #0x2f]
    // 0x56e8d8: LoadField: d0 = r1->field_1f
    //     0x56e8d8: ldur            d0, [x1, #0x1f]
    // 0x56e8dc: d1 = 0.000000
    //     0x56e8dc: eor             v1.16b, v1.16b, v1.16b
    // 0x56e8e0: fcmp            d0, d1
    // 0x56e8e4: r16 = true
    //     0x56e8e4: add             x16, NULL, #0x20  ; true
    // 0x56e8e8: r17 = false
    //     0x56e8e8: add             x17, NULL, #0x30  ; false
    // 0x56e8ec: csel            x0, x16, x17, eq
    // 0x56e8f0: stur            x0, [fp, #-0x10]
    // 0x56e8f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56e8f8: ldr             x0, [x0, #0x2ed8]
    // 0x56e8fc: r16 = Sentinel
    //     0x56e8fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56e900: cmp             x0, x16
    // 0x56e904: b.ne            #0x56e914
    // 0x56e908: r2 = allTranslations
    //     0x56e908: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x56e90c: ldr             x2, [x2, #0x5f0]
    // 0x56e910: r0 = InitLateStaticField()
    //     0x56e910: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56e914: mov             x1, x0
    // 0x56e918: r2 = "global.pinProceedButton"
    //     0x56e918: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x56e91c: ldr             x2, [x2, #0x28]
    // 0x56e920: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56e920: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56e924: r0 = text()
    //     0x56e924: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x56e928: mov             x1, x0
    // 0x56e92c: ldur            x0, [fp, #-8]
    // 0x56e930: stur            x1, [fp, #-0x20]
    // 0x56e934: LoadField: r2 = r0->field_5f
    //     0x56e934: ldur            x2, [x0, #0x5f]
    // 0x56e938: r16 = Sentinel
    //     0x56e938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56e93c: cmp             x2, x16
    // 0x56e940: b.eq            #0x56e9bc
    // 0x56e944: stur            x2, [fp, #-0x18]
    // 0x56e948: r0 = CustomKeypad()
    //     0x56e948: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x56e94c: mov             x1, x0
    // 0x56e950: ldur            x0, [fp, #-0x18]
    // 0x56e954: stur            x1, [fp, #-8]
    // 0x56e958: StoreField: r1->field_f = r0
    //     0x56e958: stur            x0, [x1, #0xf]
    // 0x56e95c: ldur            x0, [fp, #-0x20]
    // 0x56e960: StoreField: r1->field_2f = r0
    //     0x56e960: stur            x0, [x1, #0x2f]
    // 0x56e964: r0 = false
    //     0x56e964: add             x0, NULL, #0x30  ; false
    // 0x56e968: ArrayStore: r1[0] = r0  ; List_8
    //     0x56e968: stur            x0, [x1, #0x17]
    // 0x56e96c: r0 = Visibility()
    //     0x56e96c: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x56e970: ldur            x1, [fp, #-8]
    // 0x56e974: StoreField: r0->field_f = r1
    //     0x56e974: stur            x1, [x0, #0xf]
    // 0x56e978: r1 = Instance_SizedBox
    //     0x56e978: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x56e97c: ArrayStore: r0[0] = r1  ; List_8
    //     0x56e97c: stur            x1, [x0, #0x17]
    // 0x56e980: ldur            x1, [fp, #-0x10]
    // 0x56e984: StoreField: r0->field_1f = r1
    //     0x56e984: stur            x1, [x0, #0x1f]
    // 0x56e988: r1 = false
    //     0x56e988: add             x1, NULL, #0x30  ; false
    // 0x56e98c: StoreField: r0->field_27 = r1
    //     0x56e98c: stur            x1, [x0, #0x27]
    // 0x56e990: StoreField: r0->field_2f = r1
    //     0x56e990: stur            x1, [x0, #0x2f]
    // 0x56e994: StoreField: r0->field_37 = r1
    //     0x56e994: stur            x1, [x0, #0x37]
    // 0x56e998: StoreField: r0->field_3f = r1
    //     0x56e998: stur            x1, [x0, #0x3f]
    // 0x56e99c: StoreField: r0->field_47 = r1
    //     0x56e99c: stur            x1, [x0, #0x47]
    // 0x56e9a0: StoreField: r0->field_4f = r1
    //     0x56e9a0: stur            x1, [x0, #0x4f]
    // 0x56e9a4: LeaveFrame
    //     0x56e9a4: mov             SP, fp
    //     0x56e9a8: ldp             fp, lr, [SP], #0x10
    // 0x56e9ac: ret
    //     0x56e9ac: ret             
    // 0x56e9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56e9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56e9b4: b               #0x56e8c0
    // 0x56e9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56e9b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56e9bc: r9 = _customKeypadBloc
    //     0x56e9bc: add             x9, PP, #0x91, lsl #12  ; [pp+0x91278] Field <FnfPinViewState._customKeypadBloc@4029037053>: late (offset: 0x60)
    //     0x56e9c0: ldr             x9, [x9, #0x278]
    // 0x56e9c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56e9c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _middleSection(/* No info */) {
    // ** addr: 0x56e9c8, size: 0x298
    // 0x56e9c8: EnterFrame
    //     0x56e9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x56e9cc: mov             fp, SP
    // 0x56e9d0: AllocStack(0x30)
    //     0x56e9d0: sub             SP, SP, #0x30
    // 0x56e9d4: SetupParameters(FnfPinViewState this /* r1 => r1, fp-0x8 */)
    //     0x56e9d4: stur            x1, [fp, #-8]
    // 0x56e9d8: CheckStackOverflow
    //     0x56e9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56e9dc: cmp             SP, x16
    //     0x56e9e0: b.ls            #0x56ec40
    // 0x56e9e4: r1 = 1
    //     0x56e9e4: movz            x1, #0x1
    // 0x56e9e8: r0 = AllocateContext()
    //     0x56e9e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x56e9ec: mov             x2, x0
    // 0x56e9f0: ldur            x0, [fp, #-8]
    // 0x56e9f4: stur            x2, [fp, #-0x18]
    // 0x56e9f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x56e9f8: stur            x0, [x2, #0x17]
    // 0x56e9fc: LoadField: r3 = r0->field_5f
    //     0x56e9fc: ldur            x3, [x0, #0x5f]
    // 0x56ea00: r16 = Sentinel
    //     0x56ea00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56ea04: cmp             x3, x16
    // 0x56ea08: b.eq            #0x56ec48
    // 0x56ea0c: stur            x3, [fp, #-0x10]
    // 0x56ea10: r1 = <CustomKeypadBloc>
    //     0x56ea10: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x56ea14: ldr             x1, [x1, #0x180]
    // 0x56ea18: r0 = BlocProvider()
    //     0x56ea18: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x56ea1c: mov             x2, x0
    // 0x56ea20: ldur            x0, [fp, #-0x10]
    // 0x56ea24: stur            x2, [fp, #-0x20]
    // 0x56ea28: StoreField: r2->field_2f = r0
    //     0x56ea28: stur            x0, [x2, #0x2f]
    // 0x56ea2c: r0 = true
    //     0x56ea2c: add             x0, NULL, #0x20  ; true
    // 0x56ea30: StoreField: r2->field_1f = r0
    //     0x56ea30: stur            x0, [x2, #0x1f]
    // 0x56ea34: r1 = <PinInputBloc>
    //     0x56ea34: add             x1, PP, #0x62, lsl #12  ; [pp+0x62658] TypeArguments: <PinInputBloc>
    //     0x56ea38: ldr             x1, [x1, #0x658]
    // 0x56ea3c: r0 = BlocProvider()
    //     0x56ea3c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x56ea40: mov             x3, x0
    // 0x56ea44: r0 = true
    //     0x56ea44: add             x0, NULL, #0x20  ; true
    // 0x56ea48: stur            x3, [fp, #-0x10]
    // 0x56ea4c: StoreField: r3->field_1f = r0
    //     0x56ea4c: stur            x0, [x3, #0x1f]
    // 0x56ea50: ldur            x2, [fp, #-0x18]
    // 0x56ea54: r1 = Function '<anonymous closure>':.
    //     0x56ea54: add             x1, PP, #0x91, lsl #12  ; [pp+0x91280] AnonymousClosure: (0x56f950), in [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_middleSection (0x56e9c8)
    //     0x56ea58: ldr             x1, [x1, #0x280]
    // 0x56ea5c: r0 = AllocateClosure()
    //     0x56ea5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x56ea60: mov             x1, x0
    // 0x56ea64: ldur            x0, [fp, #-0x10]
    // 0x56ea68: StoreField: r0->field_27 = r1
    //     0x56ea68: stur            x1, [x0, #0x27]
    // 0x56ea6c: r1 = Null
    //     0x56ea6c: mov             x1, NULL
    // 0x56ea70: r2 = 4
    //     0x56ea70: movz            x2, #0x4
    // 0x56ea74: r0 = AllocateArray()
    //     0x56ea74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56ea78: mov             x2, x0
    // 0x56ea7c: ldur            x0, [fp, #-0x20]
    // 0x56ea80: stur            x2, [fp, #-0x28]
    // 0x56ea84: ArrayStore: r2[0] = r0  ; List_8
    //     0x56ea84: stur            x0, [x2, #0x17]
    // 0x56ea88: ldur            x0, [fp, #-0x10]
    // 0x56ea8c: StoreField: r2->field_1f = r0
    //     0x56ea8c: stur            x0, [x2, #0x1f]
    // 0x56ea90: r1 = <SingleChildWidget>
    //     0x56ea90: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x56ea94: ldr             x1, [x1, #0x438]
    // 0x56ea98: r0 = AllocateGrowableArray()
    //     0x56ea98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56ea9c: mov             x3, x0
    // 0x56eaa0: ldur            x0, [fp, #-0x28]
    // 0x56eaa4: stur            x3, [fp, #-0x10]
    // 0x56eaa8: ArrayStore: r3[0] = r0  ; List_8
    //     0x56eaa8: stur            x0, [x3, #0x17]
    // 0x56eaac: r0 = 4
    //     0x56eaac: movz            x0, #0x4
    // 0x56eab0: StoreField: r3->field_f = r0
    //     0x56eab0: stur            x0, [x3, #0xf]
    // 0x56eab4: ldur            x2, [fp, #-0x18]
    // 0x56eab8: r1 = Function '<anonymous closure>':.
    //     0x56eab8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91288] AnonymousClosure: (0x56f760), in [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_middleSection (0x56e9c8)
    //     0x56eabc: ldr             x1, [x1, #0x288]
    // 0x56eac0: r0 = AllocateClosure()
    //     0x56eac0: bl              #0x136e268  ; AllocateClosureStub
    // 0x56eac4: r1 = <PinInputBloc, PinInputState>
    //     0x56eac4: add             x1, PP, #0x67, lsl #12  ; [pp+0x678e0] TypeArguments: <PinInputBloc, PinInputState>
    //     0x56eac8: ldr             x1, [x1, #0x8e0]
    // 0x56eacc: stur            x0, [fp, #-0x20]
    // 0x56ead0: r0 = BlocListener()
    //     0x56ead0: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x56ead4: mov             x3, x0
    // 0x56ead8: ldur            x0, [fp, #-0x20]
    // 0x56eadc: stur            x3, [fp, #-0x28]
    // 0x56eae0: StoreField: r3->field_27 = r0
    //     0x56eae0: stur            x0, [x3, #0x27]
    // 0x56eae4: ldur            x0, [fp, #-8]
    // 0x56eae8: LoadField: r4 = r0->field_77
    //     0x56eae8: ldur            x4, [x0, #0x77]
    // 0x56eaec: r16 = Sentinel
    //     0x56eaec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56eaf0: cmp             x4, x16
    // 0x56eaf4: b.eq            #0x56ec54
    // 0x56eaf8: ldur            x2, [fp, #-0x18]
    // 0x56eafc: stur            x4, [fp, #-0x20]
    // 0x56eb00: r1 = Function '<anonymous closure>':.
    //     0x56eb00: add             x1, PP, #0x91, lsl #12  ; [pp+0x91290] AnonymousClosure: (0x56f44c), in [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_middleSection (0x56e9c8)
    //     0x56eb04: ldr             x1, [x1, #0x290]
    // 0x56eb08: r0 = AllocateClosure()
    //     0x56eb08: bl              #0x136e268  ; AllocateClosureStub
    // 0x56eb0c: r1 = <FnfBloc, FnfState>
    //     0x56eb0c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69be8] TypeArguments: <FnfBloc, FnfState>
    //     0x56eb10: ldr             x1, [x1, #0xbe8]
    // 0x56eb14: stur            x0, [fp, #-0x18]
    // 0x56eb18: r0 = BlocListener()
    //     0x56eb18: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x56eb1c: mov             x3, x0
    // 0x56eb20: ldur            x0, [fp, #-0x18]
    // 0x56eb24: stur            x3, [fp, #-0x30]
    // 0x56eb28: StoreField: r3->field_27 = r0
    //     0x56eb28: stur            x0, [x3, #0x27]
    // 0x56eb2c: ldur            x0, [fp, #-0x20]
    // 0x56eb30: StoreField: r3->field_1f = r0
    //     0x56eb30: stur            x0, [x3, #0x1f]
    // 0x56eb34: r1 = Null
    //     0x56eb34: mov             x1, NULL
    // 0x56eb38: r2 = 4
    //     0x56eb38: movz            x2, #0x4
    // 0x56eb3c: r0 = AllocateArray()
    //     0x56eb3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56eb40: mov             x2, x0
    // 0x56eb44: ldur            x0, [fp, #-0x28]
    // 0x56eb48: stur            x2, [fp, #-0x18]
    // 0x56eb4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x56eb4c: stur            x0, [x2, #0x17]
    // 0x56eb50: ldur            x0, [fp, #-0x30]
    // 0x56eb54: StoreField: r2->field_1f = r0
    //     0x56eb54: stur            x0, [x2, #0x1f]
    // 0x56eb58: r1 = <SingleChildWidget>
    //     0x56eb58: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x56eb5c: ldr             x1, [x1, #0x438]
    // 0x56eb60: r0 = AllocateGrowableArray()
    //     0x56eb60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56eb64: mov             x2, x0
    // 0x56eb68: ldur            x0, [fp, #-0x18]
    // 0x56eb6c: stur            x2, [fp, #-0x20]
    // 0x56eb70: ArrayStore: r2[0] = r0  ; List_8
    //     0x56eb70: stur            x0, [x2, #0x17]
    // 0x56eb74: r0 = 4
    //     0x56eb74: movz            x0, #0x4
    // 0x56eb78: StoreField: r2->field_f = r0
    //     0x56eb78: stur            x0, [x2, #0xf]
    // 0x56eb7c: ldur            x1, [fp, #-8]
    // 0x56eb80: r0 = buildPinInputField()
    //     0x56eb80: bl              #0x56ec60  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::buildPinInputField
    // 0x56eb84: ldur            x1, [fp, #-0x20]
    // 0x56eb88: stur            x0, [fp, #-8]
    // 0x56eb8c: r0 = _collapseProviders()
    //     0x56eb8c: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x56eb90: stur            x0, [fp, #-0x18]
    // 0x56eb94: r0 = MultiBlocListener()
    //     0x56eb94: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x56eb98: mov             x2, x0
    // 0x56eb9c: ldur            x0, [fp, #-0x18]
    // 0x56eba0: stur            x2, [fp, #-0x20]
    // 0x56eba4: StoreField: r2->field_f = r0
    //     0x56eba4: stur            x0, [x2, #0xf]
    // 0x56eba8: ldur            x0, [fp, #-8]
    // 0x56ebac: ArrayStore: r2[0] = r0  ; List_8
    //     0x56ebac: stur            x0, [x2, #0x17]
    // 0x56ebb0: ldur            x1, [fp, #-0x10]
    // 0x56ebb4: r0 = _collapseProviders()
    //     0x56ebb4: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x56ebb8: stur            x0, [fp, #-8]
    // 0x56ebbc: r0 = MultiBlocProvider()
    //     0x56ebbc: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x56ebc0: mov             x1, x0
    // 0x56ebc4: ldur            x0, [fp, #-8]
    // 0x56ebc8: stur            x1, [fp, #-0x10]
    // 0x56ebcc: StoreField: r1->field_f = r0
    //     0x56ebcc: stur            x0, [x1, #0xf]
    // 0x56ebd0: ldur            x0, [fp, #-0x20]
    // 0x56ebd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x56ebd4: stur            x0, [x1, #0x17]
    // 0x56ebd8: r0 = CustomDividerView()
    //     0x56ebd8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x56ebdc: d0 = 2.000000
    //     0x56ebdc: fmov            d0, #2.00000000
    // 0x56ebe0: stur            x0, [fp, #-8]
    // 0x56ebe4: StoreField: r0->field_f = d0
    //     0x56ebe4: stur            d0, [x0, #0xf]
    // 0x56ebe8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x56ebe8: stur            xzr, [x0, #0x17]
    // 0x56ebec: StoreField: r0->field_1f = rZR
    //     0x56ebec: stur            xzr, [x0, #0x1f]
    // 0x56ebf0: StoreField: r0->field_27 = rZR
    //     0x56ebf0: stur            xzr, [x0, #0x27]
    // 0x56ebf4: StoreField: r0->field_2f = rZR
    //     0x56ebf4: stur            xzr, [x0, #0x2f]
    // 0x56ebf8: r1 = Null
    //     0x56ebf8: mov             x1, NULL
    // 0x56ebfc: r2 = 4
    //     0x56ebfc: movz            x2, #0x4
    // 0x56ec00: r0 = AllocateArray()
    //     0x56ec00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56ec04: mov             x2, x0
    // 0x56ec08: ldur            x0, [fp, #-0x10]
    // 0x56ec0c: stur            x2, [fp, #-0x18]
    // 0x56ec10: ArrayStore: r2[0] = r0  ; List_8
    //     0x56ec10: stur            x0, [x2, #0x17]
    // 0x56ec14: ldur            x0, [fp, #-8]
    // 0x56ec18: StoreField: r2->field_1f = r0
    //     0x56ec18: stur            x0, [x2, #0x1f]
    // 0x56ec1c: r1 = <Widget>
    //     0x56ec1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x56ec20: r0 = AllocateGrowableArray()
    //     0x56ec20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56ec24: ldur            x1, [fp, #-0x18]
    // 0x56ec28: ArrayStore: r0[0] = r1  ; List_8
    //     0x56ec28: stur            x1, [x0, #0x17]
    // 0x56ec2c: r1 = 4
    //     0x56ec2c: movz            x1, #0x4
    // 0x56ec30: StoreField: r0->field_f = r1
    //     0x56ec30: stur            x1, [x0, #0xf]
    // 0x56ec34: LeaveFrame
    //     0x56ec34: mov             SP, fp
    //     0x56ec38: ldp             fp, lr, [SP], #0x10
    // 0x56ec3c: ret
    //     0x56ec3c: ret             
    // 0x56ec40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56ec40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56ec44: b               #0x56e9e4
    // 0x56ec48: r9 = _customKeypadBloc
    //     0x56ec48: add             x9, PP, #0x91, lsl #12  ; [pp+0x91278] Field <FnfPinViewState._customKeypadBloc@4029037053>: late (offset: 0x60)
    //     0x56ec4c: ldr             x9, [x9, #0x278]
    // 0x56ec50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56ec50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56ec54: r9 = _fnfBloc
    //     0x56ec54: add             x9, PP, #0x91, lsl #12  ; [pp+0x91298] Field <FnfPinViewState._fnfBloc@4029037053>: late (offset: 0x78)
    //     0x56ec58: ldr             x9, [x9, #0x298]
    // 0x56ec5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56ec5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ buildPinInputField(/* No info */) {
    // ** addr: 0x56ec60, size: 0xe4
    // 0x56ec60: EnterFrame
    //     0x56ec60: stp             fp, lr, [SP, #-0x10]!
    //     0x56ec64: mov             fp, SP
    // 0x56ec68: AllocStack(0x18)
    //     0x56ec68: sub             SP, SP, #0x18
    // 0x56ec6c: SetupParameters(FnfPinViewState this /* r1 => r1, fp-0x10 */)
    //     0x56ec6c: stur            x1, [fp, #-0x10]
    // 0x56ec70: CheckStackOverflow
    //     0x56ec70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56ec74: cmp             SP, x16
    //     0x56ec78: b.ls            #0x56ed30
    // 0x56ec7c: LoadField: r0 = r1->field_67
    //     0x56ec7c: ldur            x0, [x1, #0x67]
    // 0x56ec80: r16 = Sentinel
    //     0x56ec80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56ec84: cmp             x0, x16
    // 0x56ec88: b.eq            #0x56ed38
    // 0x56ec8c: stur            x0, [fp, #-8]
    // 0x56ec90: r0 = PinInputFieldFromApp()
    //     0x56ec90: bl              #0x4943ac  ; AllocatePinInputFieldFromAppStub -> PinInputFieldFromApp (size=0x18)
    // 0x56ec94: mov             x2, x0
    // 0x56ec98: ldur            x0, [fp, #-8]
    // 0x56ec9c: stur            x2, [fp, #-0x18]
    // 0x56eca0: StoreField: r2->field_f = r0
    //     0x56eca0: stur            x0, [x2, #0xf]
    // 0x56eca4: ldur            x1, [fp, #-0x10]
    // 0x56eca8: r0 = _createBiometricEntryPointView()
    //     0x56eca8: bl              #0x56ed44  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_createBiometricEntryPointView
    // 0x56ecac: r1 = Null
    //     0x56ecac: mov             x1, NULL
    // 0x56ecb0: r2 = 4
    //     0x56ecb0: movz            x2, #0x4
    // 0x56ecb4: stur            x0, [fp, #-8]
    // 0x56ecb8: r0 = AllocateArray()
    //     0x56ecb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56ecbc: mov             x2, x0
    // 0x56ecc0: ldur            x0, [fp, #-0x18]
    // 0x56ecc4: stur            x2, [fp, #-0x10]
    // 0x56ecc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x56ecc8: stur            x0, [x2, #0x17]
    // 0x56eccc: ldur            x0, [fp, #-8]
    // 0x56ecd0: StoreField: r2->field_1f = r0
    //     0x56ecd0: stur            x0, [x2, #0x1f]
    // 0x56ecd4: r1 = <Widget>
    //     0x56ecd4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x56ecd8: r0 = AllocateGrowableArray()
    //     0x56ecd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56ecdc: mov             x1, x0
    // 0x56ece0: ldur            x0, [fp, #-0x10]
    // 0x56ece4: stur            x1, [fp, #-8]
    // 0x56ece8: ArrayStore: r1[0] = r0  ; List_8
    //     0x56ece8: stur            x0, [x1, #0x17]
    // 0x56ecec: r0 = 4
    //     0x56ecec: movz            x0, #0x4
    // 0x56ecf0: StoreField: r1->field_f = r0
    //     0x56ecf0: stur            x0, [x1, #0xf]
    // 0x56ecf4: r0 = Stack()
    //     0x56ecf4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x56ecf8: r1 = Instance_Alignment
    //     0x56ecf8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0x56ecfc: ldr             x1, [x1, #0xad0]
    // 0x56ed00: ArrayStore: r0[0] = r1  ; List_8
    //     0x56ed00: stur            x1, [x0, #0x17]
    // 0x56ed04: r1 = Instance_StackFit
    //     0x56ed04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x56ed08: ldr             x1, [x1, #0x4c0]
    // 0x56ed0c: StoreField: r0->field_27 = r1
    //     0x56ed0c: stur            x1, [x0, #0x27]
    // 0x56ed10: r1 = Instance_Clip
    //     0x56ed10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x56ed14: ldr             x1, [x1, #0x488]
    // 0x56ed18: StoreField: r0->field_2f = r1
    //     0x56ed18: stur            x1, [x0, #0x2f]
    // 0x56ed1c: ldur            x1, [fp, #-8]
    // 0x56ed20: StoreField: r0->field_f = r1
    //     0x56ed20: stur            x1, [x0, #0xf]
    // 0x56ed24: LeaveFrame
    //     0x56ed24: mov             SP, fp
    //     0x56ed28: ldp             fp, lr, [SP], #0x10
    // 0x56ed2c: ret
    //     0x56ed2c: ret             
    // 0x56ed30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56ed30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56ed34: b               #0x56ec7c
    // 0x56ed38: r9 = _referenceFocusNode
    //     0x56ed38: add             x9, PP, #0x91, lsl #12  ; [pp+0x91270] Field <FnfPinViewState._referenceFocusNode@4029037053>: late (offset: 0x68)
    //     0x56ed3c: ldr             x9, [x9, #0x270]
    // 0x56ed40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56ed40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createBiometricEntryPointView(/* No info */) {
    // ** addr: 0x56ed44, size: 0xa8
    // 0x56ed44: EnterFrame
    //     0x56ed44: stp             fp, lr, [SP, #-0x10]!
    //     0x56ed48: mov             fp, SP
    // 0x56ed4c: AllocStack(0x20)
    //     0x56ed4c: sub             SP, SP, #0x20
    // 0x56ed50: SetupParameters(FnfPinViewState this /* r1 => r1, fp-0x8 */)
    //     0x56ed50: stur            x1, [fp, #-8]
    // 0x56ed54: r1 = 1
    //     0x56ed54: movz            x1, #0x1
    // 0x56ed58: r0 = AllocateContext()
    //     0x56ed58: bl              #0x136de9c  ; AllocateContextStub
    // 0x56ed5c: mov             x1, x0
    // 0x56ed60: ldur            x0, [fp, #-8]
    // 0x56ed64: stur            x1, [fp, #-0x10]
    // 0x56ed68: ArrayStore: r1[0] = r0  ; List_8
    //     0x56ed68: stur            x0, [x1, #0x17]
    // 0x56ed6c: r0 = EdgeInsets()
    //     0x56ed6c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x56ed70: stur            x0, [fp, #-0x20]
    // 0x56ed74: StoreField: r0->field_7 = rZR
    //     0x56ed74: stur            xzr, [x0, #7]
    // 0x56ed78: StoreField: r0->field_f = rZR
    //     0x56ed78: stur            xzr, [x0, #0xf]
    // 0x56ed7c: d0 = 20.000000
    //     0x56ed7c: fmov            d0, #20.00000000
    // 0x56ed80: ArrayStore: r0[0] = d0  ; List_8
    //     0x56ed80: stur            d0, [x0, #0x17]
    // 0x56ed84: StoreField: r0->field_1f = rZR
    //     0x56ed84: stur            xzr, [x0, #0x1f]
    // 0x56ed88: ldur            x1, [fp, #-8]
    // 0x56ed8c: LoadField: r2 = r1->field_37
    //     0x56ed8c: ldur            x2, [x1, #0x37]
    // 0x56ed90: stur            x2, [fp, #-0x18]
    // 0x56ed94: r1 = <BiometricAuthInitiator>
    //     0x56ed94: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d610] TypeArguments: <BiometricAuthInitiator>
    //     0x56ed98: ldr             x1, [x1, #0x610]
    // 0x56ed9c: r0 = FutureBuilder()
    //     0x56ed9c: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x56eda0: mov             x3, x0
    // 0x56eda4: ldur            x0, [fp, #-0x18]
    // 0x56eda8: stur            x3, [fp, #-8]
    // 0x56edac: ArrayStore: r3[0] = r0  ; List_8
    //     0x56edac: stur            x0, [x3, #0x17]
    // 0x56edb0: ldur            x2, [fp, #-0x10]
    // 0x56edb4: r1 = Function '<anonymous closure>':.
    //     0x56edb4: add             x1, PP, #0x91, lsl #12  ; [pp+0x912c0] AnonymousClosure: (0x56edec), in [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_createBiometricEntryPointView (0x56ed44)
    //     0x56edb8: ldr             x1, [x1, #0x2c0]
    // 0x56edbc: r0 = AllocateClosure()
    //     0x56edbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x56edc0: mov             x1, x0
    // 0x56edc4: ldur            x0, [fp, #-8]
    // 0x56edc8: StoreField: r0->field_1f = r1
    //     0x56edc8: stur            x1, [x0, #0x1f]
    // 0x56edcc: r0 = Padding()
    //     0x56edcc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x56edd0: ldur            x1, [fp, #-0x20]
    // 0x56edd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x56edd4: stur            x1, [x0, #0x17]
    // 0x56edd8: ldur            x1, [fp, #-8]
    // 0x56eddc: StoreField: r0->field_f = r1
    //     0x56eddc: stur            x1, [x0, #0xf]
    // 0x56ede0: LeaveFrame
    //     0x56ede0: mov             SP, fp
    //     0x56ede4: ldp             fp, lr, [SP], #0x10
    // 0x56ede8: ret
    //     0x56ede8: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<dynamic>) {
    // ** addr: 0x56edec, size: 0xdc
    // 0x56edec: EnterFrame
    //     0x56edec: stp             fp, lr, [SP, #-0x10]!
    //     0x56edf0: mov             fp, SP
    // 0x56edf4: AllocStack(0x18)
    //     0x56edf4: sub             SP, SP, #0x18
    // 0x56edf8: ldr             x0, [fp, #0x20]
    // 0x56edfc: LoadField: r1 = r0->field_27
    //     0x56edfc: ldur            x1, [x0, #0x27]
    // 0x56ee00: CheckStackOverflow
    //     0x56ee00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56ee04: cmp             SP, x16
    //     0x56ee08: b.ls            #0x56eea8
    // 0x56ee0c: ldr             x0, [fp, #0x10]
    // 0x56ee10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x56ee10: ldur            x2, [x0, #0x17]
    // 0x56ee14: cmp             x2, NULL
    // 0x56ee18: b.eq            #0x56ee7c
    // 0x56ee1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56ee1c: ldur            x0, [x1, #0x17]
    // 0x56ee20: stur            x0, [fp, #-0x18]
    // 0x56ee24: LoadField: r3 = r0->field_3f
    //     0x56ee24: ldur            x3, [x0, #0x3f]
    // 0x56ee28: r16 = Sentinel
    //     0x56ee28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56ee2c: cmp             x3, x16
    // 0x56ee30: b.eq            #0x56eeb0
    // 0x56ee34: stur            x3, [fp, #-0x10]
    // 0x56ee38: LoadField: r4 = r0->field_5f
    //     0x56ee38: ldur            x4, [x0, #0x5f]
    // 0x56ee3c: r16 = Sentinel
    //     0x56ee3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56ee40: cmp             x4, x16
    // 0x56ee44: b.eq            #0x56eebc
    // 0x56ee48: mov             x2, x0
    // 0x56ee4c: stur            x4, [fp, #-8]
    // 0x56ee50: r1 = Function '_onSuccessfulBiometricAuthentication@4029037053':.
    //     0x56ee50: add             x1, PP, #0x91, lsl #12  ; [pp+0x912c8] AnonymousClosure: (0x56f3ec), in [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_onSuccessfulBiometricAuthentication (0x56f2f0)
    //     0x56ee54: ldr             x1, [x1, #0x2c8]
    // 0x56ee58: r0 = AllocateClosure()
    //     0x56ee58: bl              #0x136e268  ; AllocateClosureStub
    // 0x56ee5c: ldur            x1, [fp, #-0x18]
    // 0x56ee60: ldur            x2, [fp, #-8]
    // 0x56ee64: ldur            x3, [fp, #-0x10]
    // 0x56ee68: mov             x5, x0
    // 0x56ee6c: r0 = createBiometricAuthEntryPoint()
    //     0x56ee6c: bl              #0x56eec8  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin::createBiometricAuthEntryPoint
    // 0x56ee70: LeaveFrame
    //     0x56ee70: mov             SP, fp
    //     0x56ee74: ldp             fp, lr, [SP], #0x10
    // 0x56ee78: ret
    //     0x56ee78: ret             
    // 0x56ee7c: LoadField: r1 = r0->field_1f
    //     0x56ee7c: ldur            x1, [x0, #0x1f]
    // 0x56ee80: cmp             x1, NULL
    // 0x56ee84: b.eq            #0x56ee98
    // 0x56ee88: r0 = Instance_SizedBox
    //     0x56ee88: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x56ee8c: LeaveFrame
    //     0x56ee8c: mov             SP, fp
    //     0x56ee90: ldp             fp, lr, [SP], #0x10
    // 0x56ee94: ret
    //     0x56ee94: ret             
    // 0x56ee98: r0 = Instance_SizedBox
    //     0x56ee98: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x56ee9c: LeaveFrame
    //     0x56ee9c: mov             SP, fp
    //     0x56eea0: ldp             fp, lr, [SP], #0x10
    // 0x56eea4: ret
    //     0x56eea4: ret             
    // 0x56eea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56eea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56eeac: b               #0x56ee0c
    // 0x56eeb0: r9 = biometricAuthTransactionFlow
    //     0x56eeb0: add             x9, PP, #0x91, lsl #12  ; [pp+0x912d0] Field <_FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin@4029037053.biometricAuthTransactionFlow>: late (offset: 0x40)
    //     0x56eeb4: ldr             x9, [x9, #0x2d0]
    // 0x56eeb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56eeb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56eebc: r9 = _customKeypadBloc
    //     0x56eebc: add             x9, PP, #0x91, lsl #12  ; [pp+0x91278] Field <FnfPinViewState._customKeypadBloc@4029037053>: late (offset: 0x60)
    //     0x56eec0: ldr             x9, [x9, #0x278]
    // 0x56eec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56eec4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  void _onSuccessfulBiometricAuthentication(FnfPinViewState, {required String secret}) async {
    // ** addr: 0x56f2f0, size: 0xfc
    // 0x56f2f0: EnterFrame
    //     0x56f2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x56f2f4: mov             fp, SP
    // 0x56f2f8: AllocStack(0x48)
    //     0x56f2f8: sub             SP, SP, #0x48
    // 0x56f2fc: stur            NULL, [fp, #-8]
    // 0x56f300: stur            x1, [fp, #-0x18]
    // 0x56f304: LoadField: r0 = r4->field_1f
    //     0x56f304: ldur            x0, [x4, #0x1f]
    // 0x56f308: LoadField: r2 = r4->field_3f
    //     0x56f308: ldur            x2, [x4, #0x3f]
    // 0x56f30c: sub             x3, x0, x2
    // 0x56f310: add             x2, fp, x3, lsl #2
    // 0x56f314: ldr             x2, [x2, #8]
    // 0x56f318: stur            x2, [fp, #-0x10]
    // 0x56f31c: CheckStackOverflow
    //     0x56f31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f320: cmp             SP, x16
    //     0x56f324: b.ls            #0x56f3c8
    // 0x56f328: InitAsync() -> Future<void?>
    //     0x56f328: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x56f32c: bl              #0x1d29c  ; InitAsyncStub
    // 0x56f330: ldur            x0, [fp, #-0x18]
    // 0x56f334: LoadField: r2 = r0->field_7f
    //     0x56f334: ldur            x2, [x0, #0x7f]
    // 0x56f338: ldur            x1, [fp, #-0x10]
    // 0x56f33c: r0 = encrypt()
    //     0x56f33c: bl              #0x4678f4  ; [package:capp_widget_gallery/gallery/widgets/encryption/secret_encryption.dart] SecretEncryption::encrypt
    // 0x56f340: mov             x1, x0
    // 0x56f344: stur            x1, [fp, #-0x10]
    // 0x56f348: r0 = Await()
    //     0x56f348: bl              #0x1d044  ; AwaitStub
    // 0x56f34c: mov             x1, x0
    // 0x56f350: ldur            x0, [fp, #-0x18]
    // 0x56f354: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x56f354: ldur            x2, [x0, #0x17]
    // 0x56f358: cmp             x2, NULL
    // 0x56f35c: b.eq            #0x56f3c0
    // 0x56f360: LoadField: r2 = r0->field_77
    //     0x56f360: ldur            x2, [x0, #0x77]
    // 0x56f364: r16 = Sentinel
    //     0x56f364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56f368: cmp             x2, x16
    // 0x56f36c: b.eq            #0x56f3d0
    // 0x56f370: stur            x2, [fp, #-0x10]
    // 0x56f374: LoadField: r3 = r0->field_f
    //     0x56f374: ldur            x3, [x0, #0xf]
    // 0x56f378: cmp             x3, NULL
    // 0x56f37c: b.eq            #0x56f3dc
    // 0x56f380: LoadField: r4 = r0->field_87
    //     0x56f380: ldur            x4, [x0, #0x87]
    // 0x56f384: LoadField: r5 = r0->field_6f
    //     0x56f384: ldur            x5, [x0, #0x6f]
    // 0x56f388: r16 = Sentinel
    //     0x56f388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56f38c: cmp             x5, x16
    // 0x56f390: b.eq            #0x56f3e0
    // 0x56f394: LoadField: r0 = r3->field_1f
    //     0x56f394: ldur            x0, [x3, #0x1f]
    // 0x56f398: stp             NULL, x0, [SP, #0x20]
    // 0x56f39c: stp             x4, x1, [SP, #0x10]
    // 0x56f3a0: r16 = ""
    //     0x56f3a0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56f3a4: stp             x16, x5, [SP]
    // 0x56f3a8: ClosureCall
    //     0x56f3a8: ldr             x4, [PP, #0x650]  ; [pp+0x650] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x56f3ac: ldur            x2, [x0, #0x37]
    //     0x56f3b0: blr             x2
    // 0x56f3b4: ldur            x1, [fp, #-0x10]
    // 0x56f3b8: mov             x2, x0
    // 0x56f3bc: r0 = add()
    //     0x56f3bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x56f3c0: r0 = Null
    //     0x56f3c0: mov             x0, NULL
    // 0x56f3c4: r0 = ReturnAsyncNotFuture()
    //     0x56f3c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x56f3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f3cc: b               #0x56f328
    // 0x56f3d0: r9 = _fnfBloc
    //     0x56f3d0: add             x9, PP, #0x91, lsl #12  ; [pp+0x91298] Field <FnfPinViewState._fnfBloc@4029037053>: late (offset: 0x78)
    //     0x56f3d4: ldr             x9, [x9, #0x298]
    // 0x56f3d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56f3d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56f3dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56f3dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56f3e0: r9 = _fnfViewModel
    //     0x56f3e0: add             x9, PP, #0x91, lsl #12  ; [pp+0x912a0] Field <FnfPinViewState._fnfViewModel@4029037053>: late (offset: 0x70)
    //     0x56f3e4: ldr             x9, [x9, #0x2a0]
    // 0x56f3e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56f3e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSuccessfulBiometricAuthentication(dynamic, {required String secret}) {
    // ** addr: 0x56f3ec, size: 0x60
    // 0x56f3ec: EnterFrame
    //     0x56f3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x56f3f0: mov             fp, SP
    // 0x56f3f4: AllocStack(0x8)
    //     0x56f3f4: sub             SP, SP, #8
    // 0x56f3f8: LoadField: r0 = r4->field_1f
    //     0x56f3f8: ldur            x0, [x4, #0x1f]
    // 0x56f3fc: sub             x1, x0, #2
    // 0x56f400: add             x2, fp, x1, lsl #2
    // 0x56f404: ldr             x2, [x2, #0x10]
    // 0x56f408: LoadField: r1 = r4->field_3f
    //     0x56f408: ldur            x1, [x4, #0x3f]
    // 0x56f40c: sub             x3, x0, x1
    // 0x56f410: add             x0, fp, x3, lsl #2
    // 0x56f414: ldr             x0, [x0, #8]
    // 0x56f418: LoadField: r1 = r2->field_27
    //     0x56f418: ldur            x1, [x2, #0x27]
    // 0x56f41c: CheckStackOverflow
    //     0x56f41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f420: cmp             SP, x16
    //     0x56f424: b.ls            #0x56f444
    // 0x56f428: str             x0, [SP]
    // 0x56f42c: r4 = const [0, 0x2, 0x1, 0x1, secret, 0x1, null]
    //     0x56f42c: add             x4, PP, #0x67, lsl #12  ; [pp+0x671f8] List(7) [0, 0x2, 0x1, 0x1, "secret", 0x1, Null]
    //     0x56f430: ldr             x4, [x4, #0x1f8]
    // 0x56f434: r0 = _onSuccessfulBiometricAuthentication()
    //     0x56f434: bl              #0x56f2f0  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_onSuccessfulBiometricAuthentication
    // 0x56f438: LeaveFrame
    //     0x56f438: mov             SP, fp
    //     0x56f43c: ldp             fp, lr, [SP], #0x10
    // 0x56f440: ret
    //     0x56f440: ret             
    // 0x56f444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f448: b               #0x56f428
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, FnfState) {
    // ** addr: 0x56f44c, size: 0x48
    // 0x56f44c: EnterFrame
    //     0x56f44c: stp             fp, lr, [SP, #-0x10]!
    //     0x56f450: mov             fp, SP
    // 0x56f454: ldr             x0, [fp, #0x20]
    // 0x56f458: LoadField: r1 = r0->field_27
    //     0x56f458: ldur            x1, [x0, #0x27]
    // 0x56f45c: CheckStackOverflow
    //     0x56f45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f460: cmp             SP, x16
    //     0x56f464: b.ls            #0x56f48c
    // 0x56f468: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56f468: ldur            x0, [x1, #0x17]
    // 0x56f46c: mov             x1, x0
    // 0x56f470: ldr             x2, [fp, #0x18]
    // 0x56f474: ldr             x3, [fp, #0x10]
    // 0x56f478: r0 = _fnfBlocListener()
    //     0x56f478: bl              #0x56f494  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_fnfBlocListener
    // 0x56f47c: r0 = Null
    //     0x56f47c: mov             x0, NULL
    // 0x56f480: LeaveFrame
    //     0x56f480: mov             SP, fp
    //     0x56f484: ldp             fp, lr, [SP], #0x10
    // 0x56f488: ret
    //     0x56f488: ret             
    // 0x56f48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f48c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f490: b               #0x56f468
  }
  _ _fnfBlocListener(/* No info */) {
    // ** addr: 0x56f494, size: 0x134
    // 0x56f494: EnterFrame
    //     0x56f494: stp             fp, lr, [SP, #-0x10]!
    //     0x56f498: mov             fp, SP
    // 0x56f49c: AllocStack(0x70)
    //     0x56f49c: sub             SP, SP, #0x70
    // 0x56f4a0: SetupParameters(FnfPinViewState this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x56f4a0: mov             x0, x1
    //     0x56f4a4: stur            x1, [fp, #-0x20]
    //     0x56f4a8: stur            x2, [fp, #-0x28]
    //     0x56f4ac: stur            x3, [fp, #-0x30]
    // 0x56f4b0: CheckStackOverflow
    //     0x56f4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f4b4: cmp             SP, x16
    //     0x56f4b8: b.ls            #0x56f5ac
    // 0x56f4bc: LoadField: r4 = r0->field_f
    //     0x56f4bc: ldur            x4, [x0, #0xf]
    // 0x56f4c0: stur            x4, [fp, #-0x18]
    // 0x56f4c4: cmp             x4, NULL
    // 0x56f4c8: b.eq            #0x56f5b4
    // 0x56f4cc: LoadField: r5 = r4->field_f
    //     0x56f4cc: ldur            x5, [x4, #0xf]
    // 0x56f4d0: stur            x5, [fp, #-0x10]
    // 0x56f4d4: LoadField: r6 = r0->field_6f
    //     0x56f4d4: ldur            x6, [x0, #0x6f]
    // 0x56f4d8: r16 = Sentinel
    //     0x56f4d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56f4dc: cmp             x6, x16
    // 0x56f4e0: b.eq            #0x56f5b8
    // 0x56f4e4: mov             x1, x0
    // 0x56f4e8: stur            x6, [fp, #-8]
    // 0x56f4ec: r0 = _getFnfNumberSection()
    //     0x56f4ec: bl              #0x56f5c8  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_getFnfNumberSection
    // 0x56f4f0: r1 = Null
    //     0x56f4f0: mov             x1, NULL
    // 0x56f4f4: r2 = 2
    //     0x56f4f4: movz            x2, #0x2
    // 0x56f4f8: stur            x0, [fp, #-0x38]
    // 0x56f4fc: r0 = AllocateArray()
    //     0x56f4fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56f500: mov             x2, x0
    // 0x56f504: ldur            x0, [fp, #-0x38]
    // 0x56f508: stur            x2, [fp, #-0x40]
    // 0x56f50c: ArrayStore: r2[0] = r0  ; List_8
    //     0x56f50c: stur            x0, [x2, #0x17]
    // 0x56f510: r1 = <Widget>
    //     0x56f510: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x56f514: r0 = AllocateGrowableArray()
    //     0x56f514: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56f518: mov             x1, x0
    // 0x56f51c: ldur            x0, [fp, #-0x40]
    // 0x56f520: ArrayStore: r1[0] = r0  ; List_8
    //     0x56f520: stur            x0, [x1, #0x17]
    // 0x56f524: r0 = 2
    //     0x56f524: movz            x0, #0x2
    // 0x56f528: StoreField: r1->field_f = r0
    //     0x56f528: stur            x0, [x1, #0xf]
    // 0x56f52c: ldur            x0, [fp, #-0x18]
    // 0x56f530: LoadField: r2 = r0->field_27
    //     0x56f530: ldur            x2, [x0, #0x27]
    // 0x56f534: ldur            x16, [fp, #-0x30]
    // 0x56f538: stp             x16, x2, [SP, #0x20]
    // 0x56f53c: ldur            x16, [fp, #-0x10]
    // 0x56f540: ldur            lr, [fp, #-8]
    // 0x56f544: stp             lr, x16, [SP, #0x10]
    // 0x56f548: ldur            x16, [fp, #-0x28]
    // 0x56f54c: stp             x16, x1, [SP]
    // 0x56f550: mov             x0, x2
    // 0x56f554: ClosureCall
    //     0x56f554: ldr             x4, [PP, #0x650]  ; [pp+0x650] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x56f558: ldur            x2, [x0, #0x37]
    //     0x56f55c: blr             x2
    // 0x56f560: stur            x0, [fp, #-8]
    // 0x56f564: cmp             x0, NULL
    // 0x56f568: b.eq            #0x56f59c
    // 0x56f56c: ldur            x1, [fp, #-0x20]
    // 0x56f570: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x56f570: ldur            x2, [x1, #0x17]
    // 0x56f574: cmp             x2, NULL
    // 0x56f578: b.eq            #0x56f5c4
    // 0x56f57c: mov             x1, x2
    // 0x56f580: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56f580: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56f584: r0 = of()
    //     0x56f584: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x56f588: stp             x0, NULL, [SP, #8]
    // 0x56f58c: ldur            x16, [fp, #-8]
    // 0x56f590: str             x16, [SP]
    // 0x56f594: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x56f594: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x56f598: r0 = push()
    //     0x56f598: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x56f59c: r0 = Null
    //     0x56f59c: mov             x0, NULL
    // 0x56f5a0: LeaveFrame
    //     0x56f5a0: mov             SP, fp
    //     0x56f5a4: ldp             fp, lr, [SP], #0x10
    // 0x56f5a8: ret
    //     0x56f5a8: ret             
    // 0x56f5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f5b0: b               #0x56f4bc
    // 0x56f5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56f5b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56f5b8: r9 = _fnfViewModel
    //     0x56f5b8: add             x9, PP, #0x91, lsl #12  ; [pp+0x912a0] Field <FnfPinViewState._fnfViewModel@4029037053>: late (offset: 0x70)
    //     0x56f5bc: ldr             x9, [x9, #0x2a0]
    // 0x56f5c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56f5c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56f5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56f5c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getFnfNumberSection(/* No info */) {
    // ** addr: 0x56f5c8, size: 0x198
    // 0x56f5c8: EnterFrame
    //     0x56f5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x56f5cc: mov             fp, SP
    // 0x56f5d0: AllocStack(0x48)
    //     0x56f5d0: sub             SP, SP, #0x48
    // 0x56f5d4: SetupParameters(FnfPinViewState this /* r1 => r1, fp-0x18 */)
    //     0x56f5d4: stur            x1, [fp, #-0x18]
    // 0x56f5d8: CheckStackOverflow
    //     0x56f5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f5dc: cmp             SP, x16
    //     0x56f5e0: b.ls            #0x56f74c
    // 0x56f5e4: LoadField: r0 = r1->field_6f
    //     0x56f5e4: ldur            x0, [x1, #0x6f]
    // 0x56f5e8: r16 = Sentinel
    //     0x56f5e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56f5ec: cmp             x0, x16
    // 0x56f5f0: b.eq            #0x56f754
    // 0x56f5f4: LoadField: r2 = r0->field_f
    //     0x56f5f4: ldur            x2, [x0, #0xf]
    // 0x56f5f8: cmp             x2, NULL
    // 0x56f5fc: b.ne            #0x56f604
    // 0x56f600: r2 = ""
    //     0x56f600: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56f604: stur            x2, [fp, #-0x10]
    // 0x56f608: LoadField: r3 = r0->field_7
    //     0x56f608: ldur            x3, [x0, #7]
    // 0x56f60c: cmp             x3, NULL
    // 0x56f610: b.ne            #0x56f61c
    // 0x56f614: r0 = ""
    //     0x56f614: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56f618: b               #0x56f620
    // 0x56f61c: mov             x0, x3
    // 0x56f620: stur            x0, [fp, #-8]
    // 0x56f624: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56f628: ldr             x0, [x0, #0x2a98]
    // 0x56f62c: r16 = Sentinel
    //     0x56f62c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56f630: cmp             x0, x16
    // 0x56f634: b.ne            #0x56f644
    // 0x56f638: r2 = sl
    //     0x56f638: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x56f63c: ldr             x2, [x2, #0x478]
    // 0x56f640: r0 = InitLateStaticField()
    //     0x56f640: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56f644: r16 = <AppStateBloc>
    //     0x56f644: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x56f648: ldr             x16, [x16, #0xa60]
    // 0x56f64c: stp             x0, x16, [SP]
    // 0x56f650: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x56f650: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x56f654: r0 = call()
    //     0x56f654: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x56f658: LoadField: r1 = r0->field_bf
    //     0x56f658: ldur            x1, [x0, #0xbf]
    // 0x56f65c: LoadField: r0 = r1->field_7
    //     0x56f65c: ldur            x0, [x1, #7]
    // 0x56f660: mov             x1, x0
    // 0x56f664: stur            x0, [fp, #-0x20]
    // 0x56f668: r2 = Instance_UserUIInfo
    //     0x56f668: add             x2, PP, #0x53, lsl #12  ; [pp+0x53038] Obj!UserUIInfo@14518f51
    //     0x56f66c: ldr             x2, [x2, #0x38]
    // 0x56f670: r0 = _getValueOrData()
    //     0x56f670: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56f674: mov             x1, x0
    // 0x56f678: ldur            x0, [fp, #-0x20]
    // 0x56f67c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x56f67c: ldur            x2, [x0, #0x17]
    // 0x56f680: cmp             x2, x1
    // 0x56f684: b.ne            #0x56f690
    // 0x56f688: r4 = Null
    //     0x56f688: mov             x4, NULL
    // 0x56f68c: b               #0x56f694
    // 0x56f690: mov             x4, x1
    // 0x56f694: ldur            x3, [fp, #-0x18]
    // 0x56f698: mov             x0, x4
    // 0x56f69c: stur            x4, [fp, #-0x20]
    // 0x56f6a0: r2 = Null
    //     0x56f6a0: mov             x2, NULL
    // 0x56f6a4: r1 = Null
    //     0x56f6a4: mov             x1, NULL
    // 0x56f6a8: r4 = 60
    //     0x56f6a8: movz            x4, #0x3c
    // 0x56f6ac: tbz             w0, #0, #0x56f6b8
    // 0x56f6b0: r4 = LoadClassIdInstr(r0)
    //     0x56f6b0: ldur            x4, [x0, #-1]
    //     0x56f6b4: ubfx            x4, x4, #0xc, #0x14
    // 0x56f6b8: r17 = 10676
    //     0x56f6b8: movz            x17, #0x29b4
    // 0x56f6bc: cmp             x4, x17
    // 0x56f6c0: b.eq            #0x56f6d8
    // 0x56f6c4: r8 = ContactInitialData?
    //     0x56f6c4: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x56f6c8: ldr             x8, [x8, #0x40]
    // 0x56f6cc: r3 = Null
    //     0x56f6cc: add             x3, PP, #0x91, lsl #12  ; [pp+0x912a8] Null
    //     0x56f6d0: ldr             x3, [x3, #0x2a8]
    // 0x56f6d4: r0 = DefaultNullableTypeTest()
    //     0x56f6d4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x56f6d8: ldur            x0, [fp, #-0x18]
    // 0x56f6dc: LoadField: r1 = r0->field_6f
    //     0x56f6dc: ldur            x1, [x0, #0x6f]
    // 0x56f6e0: LoadField: r0 = r1->field_27
    //     0x56f6e0: ldur            x0, [x1, #0x27]
    // 0x56f6e4: stur            x0, [fp, #-0x18]
    // 0x56f6e8: r0 = AccountTile()
    //     0x56f6e8: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0x56f6ec: stur            x0, [fp, #-0x28]
    // 0x56f6f0: ldur            x16, [fp, #-8]
    // 0x56f6f4: r30 = true
    //     0x56f6f4: add             lr, NULL, #0x20  ; true
    // 0x56f6f8: stp             lr, x16, [SP, #0x10]
    // 0x56f6fc: ldur            x16, [fp, #-0x20]
    // 0x56f700: ldur            lr, [fp, #-0x18]
    // 0x56f704: stp             lr, x16, [SP]
    // 0x56f708: mov             x1, x0
    // 0x56f70c: ldur            x2, [fp, #-0x10]
    // 0x56f710: r4 = const [0, 0x6, 0x4, 0x2, accountSubTitle, 0x2, contactInitialData, 0x4, isFavourite, 0x5, showTitleWithEllipsis, 0x3, null]
    //     0x56f710: add             x4, PP, #0x91, lsl #12  ; [pp+0x912b8] List(13) [0, 0x6, 0x4, 0x2, "accountSubTitle", 0x2, "contactInitialData", 0x4, "isFavourite", 0x5, "showTitleWithEllipsis", 0x3, Null]
    //     0x56f714: ldr             x4, [x4, #0x2b8]
    // 0x56f718: r0 = AccountTile()
    //     0x56f718: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x56f71c: r0 = AccountTileWidget()
    //     0x56f71c: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x56f720: ldur            x1, [fp, #-0x28]
    // 0x56f724: StoreField: r0->field_f = r1
    //     0x56f724: stur            x1, [x0, #0xf]
    // 0x56f728: r1 = ""
    //     0x56f728: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56f72c: ArrayStore: r0[0] = r1  ; List_8
    //     0x56f72c: stur            x1, [x0, #0x17]
    // 0x56f730: d0 = 5.000000
    //     0x56f730: fmov            d0, #5.00000000
    // 0x56f734: StoreField: r0->field_1f = d0
    //     0x56f734: stur            d0, [x0, #0x1f]
    // 0x56f738: d0 = 16.000000
    //     0x56f738: fmov            d0, #16.00000000
    // 0x56f73c: StoreField: r0->field_27 = d0
    //     0x56f73c: stur            d0, [x0, #0x27]
    // 0x56f740: LeaveFrame
    //     0x56f740: mov             SP, fp
    //     0x56f744: ldp             fp, lr, [SP], #0x10
    // 0x56f748: ret
    //     0x56f748: ret             
    // 0x56f74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f74c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f750: b               #0x56f5e4
    // 0x56f754: r9 = _fnfViewModel
    //     0x56f754: add             x9, PP, #0x91, lsl #12  ; [pp+0x912a0] Field <FnfPinViewState._fnfViewModel@4029037053>: late (offset: 0x70)
    //     0x56f758: ldr             x9, [x9, #0x2a0]
    // 0x56f75c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56f75c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, PinInputState) {
    // ** addr: 0x56f760, size: 0x44
    // 0x56f760: EnterFrame
    //     0x56f760: stp             fp, lr, [SP, #-0x10]!
    //     0x56f764: mov             fp, SP
    // 0x56f768: ldr             x0, [fp, #0x20]
    // 0x56f76c: LoadField: r1 = r0->field_27
    //     0x56f76c: ldur            x1, [x0, #0x27]
    // 0x56f770: CheckStackOverflow
    //     0x56f770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f774: cmp             SP, x16
    //     0x56f778: b.ls            #0x56f79c
    // 0x56f77c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56f77c: ldur            x0, [x1, #0x17]
    // 0x56f780: mov             x1, x0
    // 0x56f784: ldr             x2, [fp, #0x10]
    // 0x56f788: r0 = _pinInputBlocListener()
    //     0x56f788: bl              #0x56f7a4  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_pinInputBlocListener
    // 0x56f78c: r0 = Null
    //     0x56f78c: mov             x0, NULL
    // 0x56f790: LeaveFrame
    //     0x56f790: mov             SP, fp
    //     0x56f794: ldp             fp, lr, [SP], #0x10
    // 0x56f798: ret
    //     0x56f798: ret             
    // 0x56f79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f79c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f7a0: b               #0x56f77c
  }
  _ _pinInputBlocListener(/* No info */) {
    // ** addr: 0x56f7a4, size: 0x1ac
    // 0x56f7a4: EnterFrame
    //     0x56f7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x56f7a8: mov             fp, SP
    // 0x56f7ac: AllocStack(0x48)
    //     0x56f7ac: sub             SP, SP, #0x48
    // 0x56f7b0: SetupParameters(FnfPinViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x56f7b0: stur            x1, [fp, #-8]
    //     0x56f7b4: stur            x2, [fp, #-0x10]
    // 0x56f7b8: CheckStackOverflow
    //     0x56f7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f7bc: cmp             SP, x16
    //     0x56f7c0: b.ls            #0x56f928
    // 0x56f7c4: r0 = LoadClassIdInstr(r2)
    //     0x56f7c4: ldur            x0, [x2, #-1]
    //     0x56f7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x56f7cc: r17 = 15277
    //     0x56f7cc: movz            x17, #0x3bad
    // 0x56f7d0: cmp             x0, x17
    // 0x56f7d4: b.ne            #0x56f8a0
    // 0x56f7d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56f7dc: ldr             x0, [x0, #0x2a98]
    // 0x56f7e0: r16 = Sentinel
    //     0x56f7e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56f7e4: cmp             x0, x16
    // 0x56f7e8: b.ne            #0x56f7f8
    // 0x56f7ec: r2 = sl
    //     0x56f7ec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x56f7f0: ldr             x2, [x2, #0x478]
    // 0x56f7f4: r0 = InitLateStaticField()
    //     0x56f7f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56f7f8: r16 = <AppStateBloc>
    //     0x56f7f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x56f7fc: ldr             x16, [x16, #0xa60]
    // 0x56f800: stp             x0, x16, [SP]
    // 0x56f804: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x56f804: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x56f808: r0 = call()
    //     0x56f808: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x56f80c: LoadField: r1 = r0->field_87
    //     0x56f80c: ldur            x1, [x0, #0x87]
    // 0x56f810: stur            x1, [fp, #-0x18]
    // 0x56f814: cmp             x1, NULL
    // 0x56f818: b.eq            #0x56f930
    // 0x56f81c: r0 = LoadingCompletedEvent()
    //     0x56f81c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x56f820: ldur            x1, [fp, #-0x18]
    // 0x56f824: mov             x2, x0
    // 0x56f828: r0 = add()
    //     0x56f828: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x56f82c: ldur            x1, [fp, #-8]
    // 0x56f830: LoadField: r2 = r1->field_77
    //     0x56f830: ldur            x2, [x1, #0x77]
    // 0x56f834: r16 = Sentinel
    //     0x56f834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56f838: cmp             x2, x16
    // 0x56f83c: b.eq            #0x56f934
    // 0x56f840: stur            x2, [fp, #-0x18]
    // 0x56f844: LoadField: r0 = r1->field_f
    //     0x56f844: ldur            x0, [x1, #0xf]
    // 0x56f848: cmp             x0, NULL
    // 0x56f84c: b.eq            #0x56f940
    // 0x56f850: ldur            x3, [fp, #-0x10]
    // 0x56f854: LoadField: r4 = r3->field_1f
    //     0x56f854: ldur            x4, [x3, #0x1f]
    // 0x56f858: LoadField: r5 = r3->field_7
    //     0x56f858: ldur            x5, [x3, #7]
    // 0x56f85c: LoadField: r3 = r1->field_6f
    //     0x56f85c: ldur            x3, [x1, #0x6f]
    // 0x56f860: r16 = Sentinel
    //     0x56f860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56f864: cmp             x3, x16
    // 0x56f868: b.eq            #0x56f944
    // 0x56f86c: LoadField: r1 = r0->field_1f
    //     0x56f86c: ldur            x1, [x0, #0x1f]
    // 0x56f870: stp             x4, x1, [SP, #0x20]
    // 0x56f874: stp             x5, NULL, [SP, #0x10]
    // 0x56f878: r16 = ""
    //     0x56f878: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56f87c: stp             x16, x3, [SP]
    // 0x56f880: mov             x0, x1
    // 0x56f884: ClosureCall
    //     0x56f884: ldr             x4, [PP, #0x650]  ; [pp+0x650] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x56f888: ldur            x2, [x0, #0x37]
    //     0x56f88c: blr             x2
    // 0x56f890: ldur            x1, [fp, #-0x18]
    // 0x56f894: mov             x2, x0
    // 0x56f898: r0 = add()
    //     0x56f898: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x56f89c: b               #0x56f918
    // 0x56f8a0: mov             x3, x2
    // 0x56f8a4: r17 = 15276
    //     0x56f8a4: movz            x17, #0x3bac
    // 0x56f8a8: cmp             x0, x17
    // 0x56f8ac: b.ne            #0x56f918
    // 0x56f8b0: LoadField: r2 = r3->field_f
    //     0x56f8b0: ldur            x2, [x3, #0xf]
    // 0x56f8b4: cmp             x2, NULL
    // 0x56f8b8: b.ne            #0x56f8c4
    // 0x56f8bc: r0 = ""
    //     0x56f8bc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56f8c0: b               #0x56f8c8
    // 0x56f8c4: mov             x0, x2
    // 0x56f8c8: stur            x0, [x1, #0x7f]
    // 0x56f8cc: ldurb           w16, [x1, #-1]
    // 0x56f8d0: ldurb           w17, [x0, #-1]
    // 0x56f8d4: and             x16, x17, x16, lsr #2
    // 0x56f8d8: tst             x16, HEAP, lsr #32
    // 0x56f8dc: b.eq            #0x56f8e4
    // 0x56f8e0: r0 = WriteBarrierWrappers()
    //     0x56f8e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x56f8e4: LoadField: r2 = r3->field_7
    //     0x56f8e4: ldur            x2, [x3, #7]
    // 0x56f8e8: cmp             x2, NULL
    // 0x56f8ec: b.ne            #0x56f8f8
    // 0x56f8f0: r0 = ""
    //     0x56f8f0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56f8f4: b               #0x56f8fc
    // 0x56f8f8: mov             x0, x2
    // 0x56f8fc: stur            x0, [x1, #0x87]
    // 0x56f900: ldurb           w16, [x1, #-1]
    // 0x56f904: ldurb           w17, [x0, #-1]
    // 0x56f908: and             x16, x17, x16, lsr #2
    // 0x56f90c: tst             x16, HEAP, lsr #32
    // 0x56f910: b.eq            #0x56f918
    // 0x56f914: r0 = WriteBarrierWrappers()
    //     0x56f914: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x56f918: r0 = Null
    //     0x56f918: mov             x0, NULL
    // 0x56f91c: LeaveFrame
    //     0x56f91c: mov             SP, fp
    //     0x56f920: ldp             fp, lr, [SP], #0x10
    // 0x56f924: ret
    //     0x56f924: ret             
    // 0x56f928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f92c: b               #0x56f7c4
    // 0x56f930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56f930: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56f934: r9 = _fnfBloc
    //     0x56f934: add             x9, PP, #0x91, lsl #12  ; [pp+0x91298] Field <FnfPinViewState._fnfBloc@4029037053>: late (offset: 0x78)
    //     0x56f938: ldr             x9, [x9, #0x298]
    // 0x56f93c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56f93c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56f940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56f940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56f944: r9 = _fnfViewModel
    //     0x56f944: add             x9, PP, #0x91, lsl #12  ; [pp+0x912a0] Field <FnfPinViewState._fnfViewModel@4029037053>: late (offset: 0x70)
    //     0x56f948: ldr             x9, [x9, #0x2a0]
    // 0x56f94c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56f94c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PinInputBloc <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x56f950, size: 0x9c
    // 0x56f950: EnterFrame
    //     0x56f950: stp             fp, lr, [SP, #-0x10]!
    //     0x56f954: mov             fp, SP
    // 0x56f958: AllocStack(0x10)
    //     0x56f958: sub             SP, SP, #0x10
    // 0x56f95c: ldr             x0, [fp, #0x18]
    // 0x56f960: LoadField: r2 = r0->field_27
    //     0x56f960: ldur            x2, [x0, #0x27]
    // 0x56f964: stur            x2, [fp, #-8]
    // 0x56f968: CheckStackOverflow
    //     0x56f968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f96c: cmp             SP, x16
    //     0x56f970: b.ls            #0x56f9d8
    // 0x56f974: r1 = <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0x56f974: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b98] TypeArguments: <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0x56f978: ldr             x1, [x1, #0xb98]
    // 0x56f97c: r0 = PreInitApi()
    //     0x56f97c: bl              #0x4f2dc4  ; AllocatePreInitApiStub -> PreInitApi (size=0x28)
    // 0x56f980: mov             x1, x0
    // 0x56f984: stur            x0, [fp, #-0x10]
    // 0x56f988: r0 = PreInitApi()
    //     0x56f988: bl              #0x4f2ce4  ; [package:bkash_next/data/network/apis.dart] PreInitApi::PreInitApi
    // 0x56f98c: ldur            x0, [fp, #-8]
    // 0x56f990: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x56f990: ldur            x1, [x0, #0x17]
    // 0x56f994: LoadField: r3 = r1->field_5f
    //     0x56f994: ldur            x3, [x1, #0x5f]
    // 0x56f998: r16 = Sentinel
    //     0x56f998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56f99c: cmp             x3, x16
    // 0x56f9a0: b.eq            #0x56f9e0
    // 0x56f9a4: stur            x3, [fp, #-8]
    // 0x56f9a8: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0x56f9a8: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0x56f9ac: ldr             x1, [x1, #0xa0]
    // 0x56f9b0: r0 = PinInputBloc()
    //     0x56f9b0: bl              #0x56fe44  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0x56f9b4: mov             x1, x0
    // 0x56f9b8: ldur            x2, [fp, #-0x10]
    // 0x56f9bc: ldur            x3, [fp, #-8]
    // 0x56f9c0: stur            x0, [fp, #-8]
    // 0x56f9c4: r0 = PinInputBloc()
    //     0x56f9c4: bl              #0x56f9ec  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0x56f9c8: ldur            x0, [fp, #-8]
    // 0x56f9cc: LeaveFrame
    //     0x56f9cc: mov             SP, fp
    //     0x56f9d0: ldp             fp, lr, [SP], #0x10
    // 0x56f9d4: ret
    //     0x56f9d4: ret             
    // 0x56f9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f9dc: b               #0x56f974
    // 0x56f9e0: r9 = _customKeypadBloc
    //     0x56f9e0: add             x9, PP, #0x91, lsl #12  ; [pp+0x91278] Field <FnfPinViewState._customKeypadBloc@4029037053>: late (offset: 0x60)
    //     0x56f9e4: ldr             x9, [x9, #0x278]
    // 0x56f9e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56f9e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _topSection(/* No info */) {
    // ** addr: 0x56fe50, size: 0x118
    // 0x56fe50: EnterFrame
    //     0x56fe50: stp             fp, lr, [SP, #-0x10]!
    //     0x56fe54: mov             fp, SP
    // 0x56fe58: AllocStack(0x28)
    //     0x56fe58: sub             SP, SP, #0x28
    // 0x56fe5c: SetupParameters(FnfPinViewState this /* r1 => r1, fp-0x10 */)
    //     0x56fe5c: stur            x1, [fp, #-0x10]
    // 0x56fe60: CheckStackOverflow
    //     0x56fe60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56fe64: cmp             SP, x16
    //     0x56fe68: b.ls            #0x56ff5c
    // 0x56fe6c: LoadField: r0 = r1->field_f
    //     0x56fe6c: ldur            x0, [x1, #0xf]
    // 0x56fe70: cmp             x0, NULL
    // 0x56fe74: b.eq            #0x56ff64
    // 0x56fe78: LoadField: r2 = r0->field_2f
    //     0x56fe78: ldur            x2, [x0, #0x2f]
    // 0x56fe7c: stur            x2, [fp, #-8]
    // 0x56fe80: r0 = Light14GreyishBrown()
    //     0x56fe80: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x56fe84: mov             x1, x0
    // 0x56fe88: ldur            x2, [fp, #-8]
    // 0x56fe8c: stur            x0, [fp, #-8]
    // 0x56fe90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56fe90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56fe94: r0 = Light14GreyishBrown()
    //     0x56fe94: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x56fe98: r0 = Padding()
    //     0x56fe98: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x56fe9c: mov             x1, x0
    // 0x56fea0: r0 = Instance_EdgeInsets
    //     0x56fea0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0x56fea4: ldr             x0, [x0, #0xdd0]
    // 0x56fea8: stur            x1, [fp, #-0x18]
    // 0x56feac: ArrayStore: r1[0] = r0  ; List_8
    //     0x56feac: stur            x0, [x1, #0x17]
    // 0x56feb0: ldur            x0, [fp, #-8]
    // 0x56feb4: StoreField: r1->field_f = r0
    //     0x56feb4: stur            x0, [x1, #0xf]
    // 0x56feb8: r0 = CustomDividerView()
    //     0x56feb8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x56febc: d0 = 4.000000
    //     0x56febc: fmov            d0, #4.00000000
    // 0x56fec0: stur            x0, [fp, #-8]
    // 0x56fec4: StoreField: r0->field_f = d0
    //     0x56fec4: stur            d0, [x0, #0xf]
    // 0x56fec8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x56fec8: stur            xzr, [x0, #0x17]
    // 0x56fecc: StoreField: r0->field_1f = rZR
    //     0x56fecc: stur            xzr, [x0, #0x1f]
    // 0x56fed0: StoreField: r0->field_27 = rZR
    //     0x56fed0: stur            xzr, [x0, #0x27]
    // 0x56fed4: StoreField: r0->field_2f = rZR
    //     0x56fed4: stur            xzr, [x0, #0x2f]
    // 0x56fed8: ldur            x1, [fp, #-0x10]
    // 0x56fedc: r0 = _getFnfNumberSection()
    //     0x56fedc: bl              #0x56f5c8  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_getFnfNumberSection
    // 0x56fee0: stur            x0, [fp, #-0x10]
    // 0x56fee4: r0 = CustomDividerView()
    //     0x56fee4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x56fee8: d0 = 2.000000
    //     0x56fee8: fmov            d0, #2.00000000
    // 0x56feec: stur            x0, [fp, #-0x20]
    // 0x56fef0: StoreField: r0->field_f = d0
    //     0x56fef0: stur            d0, [x0, #0xf]
    // 0x56fef4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x56fef4: stur            xzr, [x0, #0x17]
    // 0x56fef8: StoreField: r0->field_1f = rZR
    //     0x56fef8: stur            xzr, [x0, #0x1f]
    // 0x56fefc: StoreField: r0->field_27 = rZR
    //     0x56fefc: stur            xzr, [x0, #0x27]
    // 0x56ff00: StoreField: r0->field_2f = rZR
    //     0x56ff00: stur            xzr, [x0, #0x2f]
    // 0x56ff04: r1 = Null
    //     0x56ff04: mov             x1, NULL
    // 0x56ff08: r2 = 8
    //     0x56ff08: movz            x2, #0x8
    // 0x56ff0c: r0 = AllocateArray()
    //     0x56ff0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56ff10: mov             x2, x0
    // 0x56ff14: ldur            x0, [fp, #-0x18]
    // 0x56ff18: stur            x2, [fp, #-0x28]
    // 0x56ff1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x56ff1c: stur            x0, [x2, #0x17]
    // 0x56ff20: ldur            x0, [fp, #-8]
    // 0x56ff24: StoreField: r2->field_1f = r0
    //     0x56ff24: stur            x0, [x2, #0x1f]
    // 0x56ff28: ldur            x0, [fp, #-0x10]
    // 0x56ff2c: StoreField: r2->field_27 = r0
    //     0x56ff2c: stur            x0, [x2, #0x27]
    // 0x56ff30: ldur            x0, [fp, #-0x20]
    // 0x56ff34: StoreField: r2->field_2f = r0
    //     0x56ff34: stur            x0, [x2, #0x2f]
    // 0x56ff38: r1 = <Widget>
    //     0x56ff38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x56ff3c: r0 = AllocateGrowableArray()
    //     0x56ff3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56ff40: ldur            x1, [fp, #-0x28]
    // 0x56ff44: ArrayStore: r0[0] = r1  ; List_8
    //     0x56ff44: stur            x1, [x0, #0x17]
    // 0x56ff48: r1 = 8
    //     0x56ff48: movz            x1, #0x8
    // 0x56ff4c: StoreField: r0->field_f = r1
    //     0x56ff4c: stur            x1, [x0, #0xf]
    // 0x56ff50: LeaveFrame
    //     0x56ff50: mov             SP, fp
    //     0x56ff54: ldp             fp, lr, [SP], #0x10
    // 0x56ff58: ret
    //     0x56ff58: ret             
    // 0x56ff5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56ff5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56ff60: b               #0x56fe6c
    // 0x56ff64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56ff64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ biometricTargetPath(/* No info */) {
    // ** addr: 0x8c885c, size: 0x20
    // 0x8c885c: LoadField: r2 = r1->field_f
    //     0x8c885c: ldur            x2, [x1, #0xf]
    // 0x8c8860: cmp             x2, NULL
    // 0x8c8864: b.eq            #0x8c8870
    // 0x8c8868: LoadField: r0 = r2->field_37
    //     0x8c8868: ldur            x0, [x2, #0x37]
    // 0x8c886c: ret
    //     0x8c886c: ret             
    // 0x8c8870: EnterFrame
    //     0x8c8870: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8874: mov             fp, SP
    // 0x8c8878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c8878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9e2d08, size: 0x23c
    // 0x9e2d08: EnterFrame
    //     0x9e2d08: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2d0c: mov             fp, SP
    // 0x9e2d10: AllocStack(0x28)
    //     0x9e2d10: sub             SP, SP, #0x28
    // 0x9e2d14: SetupParameters(FnfPinViewState this /* r1 => r0, fp-0x8 */)
    //     0x9e2d14: mov             x0, x1
    //     0x9e2d18: stur            x1, [fp, #-8]
    // 0x9e2d1c: CheckStackOverflow
    //     0x9e2d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2d20: cmp             SP, x16
    //     0x9e2d24: b.ls            #0x9e2f34
    // 0x9e2d28: mov             x1, x0
    // 0x9e2d2c: r0 = initState()
    //     0x9e2d2c: bl              #0x9e3b00  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::initState
    // 0x9e2d30: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0x9e2d30: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0x9e2d34: ldr             x1, [x1, #0xe8]
    // 0x9e2d38: r0 = CustomKeypadBloc()
    //     0x9e2d38: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0x9e2d3c: mov             x1, x0
    // 0x9e2d40: stur            x0, [fp, #-0x10]
    // 0x9e2d44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e2d44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e2d48: r0 = CustomKeypadBloc()
    //     0x9e2d48: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0x9e2d4c: ldur            x0, [fp, #-0x10]
    // 0x9e2d50: ldur            x1, [fp, #-8]
    // 0x9e2d54: stur            x0, [x1, #0x5f]
    // 0x9e2d58: ldurb           w16, [x1, #-1]
    // 0x9e2d5c: ldurb           w17, [x0, #-1]
    // 0x9e2d60: and             x16, x17, x16, lsr #2
    // 0x9e2d64: tst             x16, HEAP, lsr #32
    // 0x9e2d68: b.eq            #0x9e2d70
    // 0x9e2d6c: r0 = WriteBarrierWrappers()
    //     0x9e2d6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e2d70: r0 = FocusNode()
    //     0x9e2d70: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x9e2d74: mov             x1, x0
    // 0x9e2d78: stur            x0, [fp, #-0x10]
    // 0x9e2d7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e2d7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e2d80: r0 = FocusNode()
    //     0x9e2d80: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x9e2d84: ldur            x0, [fp, #-0x10]
    // 0x9e2d88: ldur            x1, [fp, #-8]
    // 0x9e2d8c: stur            x0, [x1, #0x67]
    // 0x9e2d90: ldurb           w16, [x1, #-1]
    // 0x9e2d94: ldurb           w17, [x0, #-1]
    // 0x9e2d98: and             x16, x17, x16, lsr #2
    // 0x9e2d9c: tst             x16, HEAP, lsr #32
    // 0x9e2da0: b.eq            #0x9e2da8
    // 0x9e2da4: r0 = WriteBarrierWrappers()
    //     0x9e2da4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e2da8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e2da8: ldur            x0, [x1, #0x17]
    // 0x9e2dac: cmp             x0, NULL
    // 0x9e2db0: b.eq            #0x9e2f3c
    // 0x9e2db4: r16 = <GlobalStorage>
    //     0x9e2db4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9e2db8: ldr             x16, [x16, #0xa20]
    // 0x9e2dbc: stp             x0, x16, [SP]
    // 0x9e2dc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e2dc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e2dc4: r0 = ReadContext.read()
    //     0x9e2dc4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9e2dc8: stur            x0, [fp, #-0x10]
    // 0x9e2dcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e2dd0: ldr             x0, [x0, #0x2a98]
    // 0x9e2dd4: r16 = Sentinel
    //     0x9e2dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e2dd8: cmp             x0, x16
    // 0x9e2ddc: b.ne            #0x9e2dec
    // 0x9e2de0: r2 = sl
    //     0x9e2de0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9e2de4: ldr             x2, [x2, #0x478]
    // 0x9e2de8: r0 = InitLateStaticField()
    //     0x9e2de8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e2dec: r16 = <AppStateBloc>
    //     0x9e2dec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9e2df0: ldr             x16, [x16, #0xa60]
    // 0x9e2df4: stp             x0, x16, [SP]
    // 0x9e2df8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e2df8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e2dfc: r0 = call()
    //     0x9e2dfc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9e2e00: r1 = <FnfState, FnfEvent, FnfState>
    //     0x9e2e00: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d490] TypeArguments: <FnfState, FnfEvent, FnfState>
    //     0x9e2e04: ldr             x1, [x1, #0x490]
    // 0x9e2e08: stur            x0, [fp, #-0x18]
    // 0x9e2e0c: r0 = FnfBloc()
    //     0x9e2e0c: bl              #0x5bc214  ; AllocateFnfBlocStub -> FnfBloc (size=0x60)
    // 0x9e2e10: mov             x1, x0
    // 0x9e2e14: ldur            x2, [fp, #-0x10]
    // 0x9e2e18: ldur            x3, [fp, #-0x18]
    // 0x9e2e1c: stur            x0, [fp, #-0x10]
    // 0x9e2e20: r0 = FnfBloc()
    //     0x9e2e20: bl              #0x5b9744  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::FnfBloc
    // 0x9e2e24: ldur            x0, [fp, #-0x10]
    // 0x9e2e28: ldur            x3, [fp, #-8]
    // 0x9e2e2c: stur            x0, [x3, #0x77]
    // 0x9e2e30: ldurb           w16, [x3, #-1]
    // 0x9e2e34: ldurb           w17, [x0, #-1]
    // 0x9e2e38: and             x16, x17, x16, lsr #2
    // 0x9e2e3c: tst             x16, HEAP, lsr #32
    // 0x9e2e40: b.eq            #0x9e2e48
    // 0x9e2e44: r0 = WriteBarrierWrappers()
    //     0x9e2e44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e2e48: LoadField: r0 = r3->field_f
    //     0x9e2e48: ldur            x0, [x3, #0xf]
    // 0x9e2e4c: cmp             x0, NULL
    // 0x9e2e50: b.eq            #0x9e2f40
    // 0x9e2e54: LoadField: r1 = r0->field_47
    //     0x9e2e54: ldur            x1, [x0, #0x47]
    // 0x9e2e58: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x9e2e58: ldur            x4, [x1, #0x17]
    // 0x9e2e5c: mov             x0, x4
    // 0x9e2e60: stur            x4, [fp, #-0x10]
    // 0x9e2e64: stur            x0, [x3, #0x6f]
    // 0x9e2e68: ldurb           w16, [x3, #-1]
    // 0x9e2e6c: ldurb           w17, [x0, #-1]
    // 0x9e2e70: and             x16, x17, x16, lsr #2
    // 0x9e2e74: tst             x16, HEAP, lsr #32
    // 0x9e2e78: b.eq            #0x9e2e80
    // 0x9e2e7c: r0 = WriteBarrierWrappers()
    //     0x9e2e7c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e2e80: LoadField: r0 = r4->field_f
    //     0x9e2e80: ldur            x0, [x4, #0xf]
    // 0x9e2e84: cmp             x0, NULL
    // 0x9e2e88: b.eq            #0x9e2e98
    // 0x9e2e8c: LoadField: r0 = r4->field_7
    //     0x9e2e8c: ldur            x0, [x4, #7]
    // 0x9e2e90: cmp             x0, NULL
    // 0x9e2e94: b.ne            #0x9e2ef8
    // 0x9e2e98: mov             x1, x3
    // 0x9e2e9c: r2 = Instance_UserUIInfo
    //     0x9e2e9c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x9e2ea0: ldr             x2, [x2, #0x30]
    // 0x9e2ea4: r0 = _getSavedUserInfo()
    //     0x9e2ea4: bl              #0x9e3a10  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_getSavedUserInfo
    // 0x9e2ea8: ldur            x1, [fp, #-8]
    // 0x9e2eac: r2 = Instance_UserUIInfo
    //     0x9e2eac: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x9e2eb0: ldr             x2, [x2, #0x38]
    // 0x9e2eb4: stur            x0, [fp, #-0x18]
    // 0x9e2eb8: r0 = _getSavedUserInfo()
    //     0x9e2eb8: bl              #0x9e3a10  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::_getSavedUserInfo
    // 0x9e2ebc: ldur            x16, [fp, #-0x18]
    // 0x9e2ec0: stp             x0, x16, [SP]
    // 0x9e2ec4: ldur            x1, [fp, #-0x10]
    // 0x9e2ec8: r4 = const [0, 0x3, 0x2, 0x1, fnfName, 0x1, fnfNumber, 0x2, null]
    //     0x9e2ec8: add             x4, PP, #0x69, lsl #12  ; [pp+0x69d00] List(9) [0, 0x3, 0x2, 0x1, "fnfName", 0x1, "fnfNumber", 0x2, Null]
    //     0x9e2ecc: ldr             x4, [x4, #0xd00]
    // 0x9e2ed0: r0 = copyWith()
    //     0x9e2ed0: bl              #0x4c88fc  ; [package:bkash_next/ui/main/fnf/view_model/fnf_view_model.dart] FnfViewModel::copyWith
    // 0x9e2ed4: ldur            x2, [fp, #-8]
    // 0x9e2ed8: stur            x0, [x2, #0x6f]
    // 0x9e2edc: ldurb           w16, [x2, #-1]
    // 0x9e2ee0: ldurb           w17, [x0, #-1]
    // 0x9e2ee4: and             x16, x17, x16, lsr #2
    // 0x9e2ee8: tst             x16, HEAP, lsr #32
    // 0x9e2eec: b.eq            #0x9e2ef4
    // 0x9e2ef0: r0 = WriteBarrierWrappers()
    //     0x9e2ef0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e2ef4: b               #0x9e2efc
    // 0x9e2ef8: mov             x2, x3
    // 0x9e2efc: mov             x1, x2
    // 0x9e2f00: r0 = setBiometricAuth()
    //     0x9e2f00: bl              #0x9e2f44  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] _FnfPinViewState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::setBiometricAuth
    // 0x9e2f04: ldur            x1, [fp, #-8]
    // 0x9e2f08: stur            x0, [x1, #0x37]
    // 0x9e2f0c: ldurb           w16, [x1, #-1]
    // 0x9e2f10: ldurb           w17, [x0, #-1]
    // 0x9e2f14: and             x16, x17, x16, lsr #2
    // 0x9e2f18: tst             x16, HEAP, lsr #32
    // 0x9e2f1c: b.eq            #0x9e2f24
    // 0x9e2f20: r0 = WriteBarrierWrappers()
    //     0x9e2f20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e2f24: r0 = Null
    //     0x9e2f24: mov             x0, NULL
    // 0x9e2f28: LeaveFrame
    //     0x9e2f28: mov             SP, fp
    //     0x9e2f2c: ldp             fp, lr, [SP], #0x10
    // 0x9e2f30: ret
    //     0x9e2f30: ret             
    // 0x9e2f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2f38: b               #0x9e2d28
    // 0x9e2f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e2f3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e2f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e2f40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ featureFlag(/* No info */) {
    // ** addr: 0x9e33a0, size: 0xa8
    // 0x9e33a0: EnterFrame
    //     0x9e33a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e33a4: mov             fp, SP
    // 0x9e33a8: AllocStack(0x10)
    //     0x9e33a8: sub             SP, SP, #0x10
    // 0x9e33ac: CheckStackOverflow
    //     0x9e33ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e33b0: cmp             SP, x16
    //     0x9e33b4: b.ls            #0x9e343c
    // 0x9e33b8: LoadField: r0 = r1->field_f
    //     0x9e33b8: ldur            x0, [x1, #0xf]
    // 0x9e33bc: cmp             x0, NULL
    // 0x9e33c0: b.eq            #0x9e3444
    // 0x9e33c4: LoadField: r1 = r0->field_47
    //     0x9e33c4: ldur            x1, [x0, #0x47]
    // 0x9e33c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e33c8: ldur            x0, [x1, #0x17]
    // 0x9e33cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e33cc: ldur            x1, [x0, #0x17]
    // 0x9e33d0: cmp             x1, NULL
    // 0x9e33d4: b.ne            #0x9e33e0
    // 0x9e33d8: r0 = Null
    //     0x9e33d8: mov             x0, NULL
    // 0x9e33dc: b               #0x9e33f8
    // 0x9e33e0: r0 = LoadClassIdInstr(r1)
    //     0x9e33e0: ldur            x0, [x1, #-1]
    //     0x9e33e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e33e8: str             x1, [SP]
    // 0x9e33ec: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9e33ec: sub             lr, x0, #0xffa
    //     0x9e33f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e33f4: blr             lr
    // 0x9e33f8: stur            x0, [fp, #-8]
    // 0x9e33fc: r1 = Null
    //     0x9e33fc: mov             x1, NULL
    // 0x9e3400: r2 = 6
    //     0x9e3400: movz            x2, #0x6
    // 0x9e3404: r0 = AllocateArray()
    //     0x9e3404: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e3408: mov             x1, x0
    // 0x9e340c: ldur            x0, [fp, #-8]
    // 0x9e3410: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e3410: stur            x0, [x1, #0x17]
    // 0x9e3414: r16 = "_"
    //     0x9e3414: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x9e3418: StoreField: r1->field_1f = r16
    //     0x9e3418: stur            x16, [x1, #0x1f]
    // 0x9e341c: r16 = "FNF_BIOMETRIC_ENABLED"
    //     0x9e341c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91358] "FNF_BIOMETRIC_ENABLED"
    //     0x9e3420: ldr             x16, [x16, #0x358]
    // 0x9e3424: StoreField: r1->field_27 = r16
    //     0x9e3424: stur            x16, [x1, #0x27]
    // 0x9e3428: str             x1, [SP]
    // 0x9e342c: r0 = _interpolate()
    //     0x9e342c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9e3430: LeaveFrame
    //     0x9e3430: mov             SP, fp
    //     0x9e3434: ldp             fp, lr, [SP], #0x10
    // 0x9e3438: ret
    //     0x9e3438: ret             
    // 0x9e343c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e343c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3440: b               #0x9e33b8
    // 0x9e3444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e3444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ screenName(/* No info */) {
    // ** addr: 0x9e3448, size: 0x38
    // 0x9e3448: LoadField: r2 = r1->field_f
    //     0x9e3448: ldur            x2, [x1, #0xf]
    // 0x9e344c: cmp             x2, NULL
    // 0x9e3450: b.eq            #0x9e3474
    // 0x9e3454: LoadField: r1 = r2->field_f
    //     0x9e3454: ldur            x1, [x2, #0xf]
    // 0x9e3458: LoadField: r2 = r1->field_7
    //     0x9e3458: ldur            x2, [x1, #7]
    // 0x9e345c: cmp             x2, NULL
    // 0x9e3460: b.ne            #0x9e346c
    // 0x9e3464: r0 = ""
    //     0x9e3464: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9e3468: b               #0x9e3470
    // 0x9e346c: mov             x0, x2
    // 0x9e3470: ret
    //     0x9e3470: ret             
    // 0x9e3474: EnterFrame
    //     0x9e3474: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3478: mov             fp, SP
    // 0x9e347c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e347c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSavedUserInfo(/* No info */) {
    // ** addr: 0x9e3a10, size: 0xf0
    // 0x9e3a10: EnterFrame
    //     0x9e3a10: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3a14: mov             fp, SP
    // 0x9e3a18: AllocStack(0x20)
    //     0x9e3a18: sub             SP, SP, #0x20
    // 0x9e3a1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9e3a1c: stur            x2, [fp, #-8]
    // 0x9e3a20: CheckStackOverflow
    //     0x9e3a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e3a24: cmp             SP, x16
    //     0x9e3a28: b.ls            #0x9e3af8
    // 0x9e3a2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e3a30: ldr             x0, [x0, #0x2a98]
    // 0x9e3a34: r16 = Sentinel
    //     0x9e3a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e3a38: cmp             x0, x16
    // 0x9e3a3c: b.ne            #0x9e3a4c
    // 0x9e3a40: r2 = sl
    //     0x9e3a40: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9e3a44: ldr             x2, [x2, #0x478]
    // 0x9e3a48: r0 = InitLateStaticField()
    //     0x9e3a48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e3a4c: r16 = <AppStateBloc>
    //     0x9e3a4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9e3a50: ldr             x16, [x16, #0xa60]
    // 0x9e3a54: stp             x0, x16, [SP]
    // 0x9e3a58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e3a58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e3a5c: r0 = call()
    //     0x9e3a5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9e3a60: LoadField: r1 = r0->field_bf
    //     0x9e3a60: ldur            x1, [x0, #0xbf]
    // 0x9e3a64: LoadField: r0 = r1->field_7
    //     0x9e3a64: ldur            x0, [x1, #7]
    // 0x9e3a68: mov             x1, x0
    // 0x9e3a6c: ldur            x2, [fp, #-8]
    // 0x9e3a70: stur            x0, [fp, #-0x10]
    // 0x9e3a74: r0 = _getValueOrData()
    //     0x9e3a74: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9e3a78: mov             x1, x0
    // 0x9e3a7c: ldur            x0, [fp, #-0x10]
    // 0x9e3a80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e3a80: ldur            x2, [x0, #0x17]
    // 0x9e3a84: cmp             x2, x1
    // 0x9e3a88: b.ne            #0x9e3a94
    // 0x9e3a8c: r0 = Null
    //     0x9e3a8c: mov             x0, NULL
    // 0x9e3a90: b               #0x9e3a98
    // 0x9e3a94: mov             x0, x1
    // 0x9e3a98: cmp             x0, NULL
    // 0x9e3a9c: b.ne            #0x9e3aa8
    // 0x9e3aa0: r3 = ""
    //     0x9e3aa0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9e3aa4: b               #0x9e3aac
    // 0x9e3aa8: mov             x3, x0
    // 0x9e3aac: mov             x0, x3
    // 0x9e3ab0: stur            x3, [fp, #-8]
    // 0x9e3ab4: r2 = Null
    //     0x9e3ab4: mov             x2, NULL
    // 0x9e3ab8: r1 = Null
    //     0x9e3ab8: mov             x1, NULL
    // 0x9e3abc: r4 = 60
    //     0x9e3abc: movz            x4, #0x3c
    // 0x9e3ac0: tbz             w0, #0, #0x9e3acc
    // 0x9e3ac4: r4 = LoadClassIdInstr(r0)
    //     0x9e3ac4: ldur            x4, [x0, #-1]
    //     0x9e3ac8: ubfx            x4, x4, #0xc, #0x14
    // 0x9e3acc: sub             x4, x4, #0x5e
    // 0x9e3ad0: cmp             x4, #1
    // 0x9e3ad4: b.ls            #0x9e3ae8
    // 0x9e3ad8: r8 = String
    //     0x9e3ad8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x9e3adc: r3 = Null
    //     0x9e3adc: add             x3, PP, #0x91, lsl #12  ; [pp+0x91398] Null
    //     0x9e3ae0: ldr             x3, [x3, #0x398]
    // 0x9e3ae4: r0 = String()
    //     0x9e3ae4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x9e3ae8: ldur            x0, [fp, #-8]
    // 0x9e3aec: LeaveFrame
    //     0x9e3aec: mov             SP, fp
    //     0x9e3af0: ldp             fp, lr, [SP], #0x10
    // 0x9e3af4: ret
    //     0x9e3af4: ret             
    // 0x9e3af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3afc: b               #0x9e3a2c
  }
  _ FnfPinViewState(/* No info */) {
    // ** addr: 0xbf7c3c, size: 0x40
    // 0xbf7c3c: r3 = Sentinel
    //     0xbf7c3c: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7c40: r2 = ""
    //     0xbf7c40: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf7c44: StoreField: r1->field_5f = r3
    //     0xbf7c44: stur            x3, [x1, #0x5f]
    // 0xbf7c48: StoreField: r1->field_67 = r3
    //     0xbf7c48: stur            x3, [x1, #0x67]
    // 0xbf7c4c: StoreField: r1->field_6f = r3
    //     0xbf7c4c: stur            x3, [x1, #0x6f]
    // 0xbf7c50: StoreField: r1->field_77 = r3
    //     0xbf7c50: stur            x3, [x1, #0x77]
    // 0xbf7c54: StoreField: r1->field_7f = r2
    //     0xbf7c54: stur            x2, [x1, #0x7f]
    // 0xbf7c58: StoreField: r1->field_87 = r2
    //     0xbf7c58: stur            x2, [x1, #0x87]
    // 0xbf7c5c: StoreField: r1->field_2f = r3
    //     0xbf7c5c: stur            x3, [x1, #0x2f]
    // 0xbf7c60: StoreField: r1->field_3f = r3
    //     0xbf7c60: stur            x3, [x1, #0x3f]
    // 0xbf7c64: StoreField: r1->field_47 = r3
    //     0xbf7c64: stur            x3, [x1, #0x47]
    // 0xbf7c68: StoreField: r1->field_4f = r3
    //     0xbf7c68: stur            x3, [x1, #0x4f]
    // 0xbf7c6c: StoreField: r1->field_1f = r3
    //     0xbf7c6c: stur            x3, [x1, #0x1f]
    // 0xbf7c70: StoreField: r1->field_27 = r3
    //     0xbf7c70: stur            x3, [x1, #0x27]
    // 0xbf7c74: r0 = Null
    //     0xbf7c74: mov             x0, NULL
    // 0xbf7c78: ret
    //     0xbf7c78: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89384, size: 0x84
    // 0xc89384: EnterFrame
    //     0xc89384: stp             fp, lr, [SP, #-0x10]!
    //     0xc89388: mov             fp, SP
    // 0xc8938c: AllocStack(0x8)
    //     0xc8938c: sub             SP, SP, #8
    // 0xc89390: SetupParameters(FnfPinViewState this /* r1 => r0, fp-0x8 */)
    //     0xc89390: mov             x0, x1
    //     0xc89394: stur            x1, [fp, #-8]
    // 0xc89398: CheckStackOverflow
    //     0xc89398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8939c: cmp             SP, x16
    //     0xc893a0: b.ls            #0xc893e8
    // 0xc893a4: LoadField: r1 = r0->field_67
    //     0xc893a4: ldur            x1, [x0, #0x67]
    // 0xc893a8: r16 = Sentinel
    //     0xc893a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc893ac: cmp             x1, x16
    // 0xc893b0: b.eq            #0xc893f0
    // 0xc893b4: r0 = dispose()
    //     0xc893b4: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc893b8: ldur            x0, [fp, #-8]
    // 0xc893bc: LoadField: r1 = r0->field_5f
    //     0xc893bc: ldur            x1, [x0, #0x5f]
    // 0xc893c0: r16 = Sentinel
    //     0xc893c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc893c4: cmp             x1, x16
    // 0xc893c8: b.eq            #0xc893fc
    // 0xc893cc: r0 = close()
    //     0xc893cc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc893d0: ldur            x1, [fp, #-8]
    // 0xc893d4: r0 = dispose()
    //     0xc893d4: bl              #0xcadddc  ; [package:youtube_player_flutter/src/widgets/touch_shutter.dart] _TouchShutterState::dispose
    // 0xc893d8: r0 = Null
    //     0xc893d8: mov             x0, NULL
    // 0xc893dc: LeaveFrame
    //     0xc893dc: mov             SP, fp
    //     0xc893e0: ldp             fp, lr, [SP], #0x10
    // 0xc893e4: ret
    //     0xc893e4: ret             
    // 0xc893e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc893e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc893ec: b               #0xc893a4
    // 0xc893f0: r9 = _referenceFocusNode
    //     0xc893f0: add             x9, PP, #0x91, lsl #12  ; [pp+0x91270] Field <FnfPinViewState._referenceFocusNode@4029037053>: late (offset: 0x68)
    //     0xc893f4: ldr             x9, [x9, #0x270]
    // 0xc893f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc893f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc893fc: r9 = _customKeypadBloc
    //     0xc893fc: add             x9, PP, #0x91, lsl #12  ; [pp+0x91278] Field <FnfPinViewState._customKeypadBloc@4029037053>: late (offset: 0x60)
    //     0xc89400: ldr             x9, [x9, #0x278]
    // 0xc89404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89404: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9499, size: 0x50, field offset: 0x10
//   const constructor, 
class FnfPinView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7bf4, size: 0x48
    // 0xbf7bf4: EnterFrame
    //     0xbf7bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7bf8: mov             fp, SP
    // 0xbf7bfc: AllocStack(0x8)
    //     0xbf7bfc: sub             SP, SP, #8
    // 0xbf7c00: CheckStackOverflow
    //     0xbf7c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7c04: cmp             SP, x16
    //     0xbf7c08: b.ls            #0xbf7c34
    // 0xbf7c0c: r1 = <FnfPinView>
    //     0xbf7c0c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7da58] TypeArguments: <FnfPinView>
    //     0xbf7c10: ldr             x1, [x1, #0xa58]
    // 0xbf7c14: r0 = FnfPinViewState()
    //     0xbf7c14: bl              #0xbf7c7c  ; AllocateFnfPinViewStateStub -> FnfPinViewState (size=0x90)
    // 0xbf7c18: mov             x1, x0
    // 0xbf7c1c: stur            x0, [fp, #-8]
    // 0xbf7c20: r0 = FnfPinViewState()
    //     0xbf7c20: bl              #0xbf7c3c  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::FnfPinViewState
    // 0xbf7c24: ldur            x0, [fp, #-8]
    // 0xbf7c28: LeaveFrame
    //     0xbf7c28: mov             SP, fp
    //     0xbf7c2c: ldp             fp, lr, [SP], #0x10
    // 0xbf7c30: ret
    //     0xbf7c30: ret             
    // 0xbf7c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7c38: b               #0xbf7c0c
  }
}

// class id: 12051, size: 0x20, field offset: 0x8
class FnfPinViewArgs extends Object
    implements BiometricTransactionArgs {
}
