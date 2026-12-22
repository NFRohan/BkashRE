// lib: , url: package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart

// class id: 1051119, size: 0x8
class :: {
}

// class id: 6240, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __SendMoneyPinViewPageState&State&BiometricAuthMixin extends State<dynamic>
     with BiometricAuthMixin<X0 bound StatefulWidget> {

  late BiometricAuthHandler biometricAuthHandler; // offset: 0x28
  late (dynamic, {required String secret}) => dynamic onSuccessfulAuth; // offset: 0x20

  _ createBiometricAuthEntryPoint(/* No info */) {
    // ** addr: 0x67bb7c, size: 0xa0
    // 0x67bb7c: EnterFrame
    //     0x67bb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x67bb80: mov             fp, SP
    // 0x67bb84: AllocStack(0x28)
    //     0x67bb84: sub             SP, SP, #0x28
    // 0x67bb88: SetupParameters(__SendMoneyPinViewPageState&State&BiometricAuthMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x67bb88: mov             x0, x6
    //     0x67bb8c: stur            x1, [fp, #-8]
    //     0x67bb90: stur            x2, [fp, #-0x10]
    //     0x67bb94: stur            x3, [fp, #-0x18]
    //     0x67bb98: stur            x5, [fp, #-0x20]
    //     0x67bb9c: stur            x6, [fp, #-0x28]
    // 0x67bba0: r1 = 3
    //     0x67bba0: movz            x1, #0x3
    // 0x67bba4: r0 = AllocateContext()
    //     0x67bba4: bl              #0x136de9c  ; AllocateContextStub
    // 0x67bba8: mov             x2, x0
    // 0x67bbac: ldur            x1, [fp, #-8]
    // 0x67bbb0: ArrayStore: r2[0] = r1  ; List_8
    //     0x67bbb0: stur            x1, [x2, #0x17]
    // 0x67bbb4: ldur            x0, [fp, #-0x18]
    // 0x67bbb8: StoreField: r2->field_1f = r0
    //     0x67bbb8: stur            x0, [x2, #0x1f]
    // 0x67bbbc: ldur            x3, [fp, #-0x20]
    // 0x67bbc0: StoreField: r2->field_27 = r3
    //     0x67bbc0: stur            x3, [x2, #0x27]
    // 0x67bbc4: ldur            x0, [fp, #-0x28]
    // 0x67bbc8: stur            x0, [x1, #0x1f]
    // 0x67bbcc: ldurb           w16, [x1, #-1]
    // 0x67bbd0: ldurb           w17, [x0, #-1]
    // 0x67bbd4: and             x16, x17, x16, lsr #2
    // 0x67bbd8: tst             x16, HEAP, lsr #32
    // 0x67bbdc: b.eq            #0x67bbe4
    // 0x67bbe0: r0 = WriteBarrierWrappers()
    //     0x67bbe0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67bbe4: r1 = Function '<anonymous closure>':.
    //     0x67bbe4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d760] AnonymousClosure: (0x67bc1c), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin::createBiometricAuthEntryPoint (0x67bb7c)
    //     0x67bbe8: ldr             x1, [x1, #0x760]
    // 0x67bbec: r0 = AllocateClosure()
    //     0x67bbec: bl              #0x136e268  ; AllocateClosureStub
    // 0x67bbf0: stur            x0, [fp, #-8]
    // 0x67bbf4: r0 = BiometricEntryPointView()
    //     0x67bbf4: bl              #0x465448  ; AllocateBiometricEntryPointViewStub -> BiometricEntryPointView (size=0x28)
    // 0x67bbf8: ldur            x1, [fp, #-8]
    // 0x67bbfc: StoreField: r0->field_f = r1
    //     0x67bbfc: stur            x1, [x0, #0xf]
    // 0x67bc00: ldur            x1, [fp, #-0x20]
    // 0x67bc04: ArrayStore: r0[0] = r1  ; List_8
    //     0x67bc04: stur            x1, [x0, #0x17]
    // 0x67bc08: ldur            x1, [fp, #-0x10]
    // 0x67bc0c: StoreField: r0->field_1f = r1
    //     0x67bc0c: stur            x1, [x0, #0x1f]
    // 0x67bc10: LeaveFrame
    //     0x67bc10: mov             SP, fp
    //     0x67bc14: ldp             fp, lr, [SP], #0x10
    // 0x67bc18: ret
    //     0x67bc18: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x67bc1c, size: 0x7c
    // 0x67bc1c: EnterFrame
    //     0x67bc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x67bc20: mov             fp, SP
    // 0x67bc24: AllocStack(0x10)
    //     0x67bc24: sub             SP, SP, #0x10
    // 0x67bc28: ldr             x0, [fp, #0x10]
    // 0x67bc2c: LoadField: r1 = r0->field_27
    //     0x67bc2c: ldur            x1, [x0, #0x27]
    // 0x67bc30: stur            x1, [fp, #-0x10]
    // 0x67bc34: CheckStackOverflow
    //     0x67bc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67bc38: cmp             SP, x16
    //     0x67bc3c: b.ls            #0x67bc90
    // 0x67bc40: LoadField: r0 = r1->field_1f
    //     0x67bc40: ldur            x0, [x1, #0x1f]
    // 0x67bc44: stur            x0, [fp, #-8]
    // 0x67bc48: r0 = BackSpaceEvent()
    //     0x67bc48: bl              #0x46a5e8  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0x67bc4c: mov             x1, x0
    // 0x67bc50: r0 = const []
    //     0x67bc50: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x67bc54: ldr             x0, [x0, #0xf90]
    // 0x67bc58: StoreField: r1->field_7 = r0
    //     0x67bc58: stur            x0, [x1, #7]
    // 0x67bc5c: mov             x2, x1
    // 0x67bc60: ldur            x1, [fp, #-8]
    // 0x67bc64: r0 = add()
    //     0x67bc64: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x67bc68: ldur            x0, [fp, #-0x10]
    // 0x67bc6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x67bc6c: ldur            x1, [x0, #0x17]
    // 0x67bc70: LoadField: r2 = r0->field_27
    //     0x67bc70: ldur            x2, [x0, #0x27]
    // 0x67bc74: r3 = "biometric-auth-home"
    //     0x67bc74: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x67bc78: ldr             x3, [x3, #0x450]
    // 0x67bc7c: r0 = proceedToBiometricAuth()
    //     0x67bc7c: bl              #0x67bc98  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin::proceedToBiometricAuth
    // 0x67bc80: r0 = Null
    //     0x67bc80: mov             x0, NULL
    // 0x67bc84: LeaveFrame
    //     0x67bc84: mov             SP, fp
    //     0x67bc88: ldp             fp, lr, [SP], #0x10
    // 0x67bc8c: ret
    //     0x67bc8c: ret             
    // 0x67bc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67bc90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67bc94: b               #0x67bc40
  }
  _ proceedToBiometricAuth(/* No info */) async {
    // ** addr: 0x67bc98, size: 0x124
    // 0x67bc98: EnterFrame
    //     0x67bc98: stp             fp, lr, [SP, #-0x10]!
    //     0x67bc9c: mov             fp, SP
    // 0x67bca0: AllocStack(0x40)
    //     0x67bca0: sub             SP, SP, #0x40
    // 0x67bca4: SetupParameters(__SendMoneyPinViewPageState&State&BiometricAuthMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x67bca4: stur            NULL, [fp, #-8]
    //     0x67bca8: stur            x1, [fp, #-0x10]
    //     0x67bcac: stur            x2, [fp, #-0x18]
    // 0x67bcb0: CheckStackOverflow
    //     0x67bcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67bcb4: cmp             SP, x16
    //     0x67bcb8: b.ls            #0x67bda8
    // 0x67bcbc: r1 = 3
    //     0x67bcbc: movz            x1, #0x3
    // 0x67bcc0: r0 = AllocateContext()
    //     0x67bcc0: bl              #0x136de9c  ; AllocateContextStub
    // 0x67bcc4: mov             x2, x0
    // 0x67bcc8: ldur            x1, [fp, #-0x10]
    // 0x67bccc: stur            x2, [fp, #-0x20]
    // 0x67bcd0: ArrayStore: r2[0] = r1  ; List_8
    //     0x67bcd0: stur            x1, [x2, #0x17]
    // 0x67bcd4: ldur            x0, [fp, #-0x18]
    // 0x67bcd8: StoreField: r2->field_1f = r0
    //     0x67bcd8: stur            x0, [x2, #0x1f]
    // 0x67bcdc: r0 = "biometric-auth-home"
    //     0x67bcdc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x67bce0: ldr             x0, [x0, #0x450]
    // 0x67bce4: StoreField: r2->field_27 = r0
    //     0x67bce4: stur            x0, [x2, #0x27]
    // 0x67bce8: InitAsync() -> Future<void?>
    //     0x67bce8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x67bcec: bl              #0x1d29c  ; InitAsyncStub
    // 0x67bcf0: ldur            x0, [fp, #-0x10]
    // 0x67bcf4: LoadField: r1 = r0->field_27
    //     0x67bcf4: ldur            x1, [x0, #0x27]
    // 0x67bcf8: r16 = Sentinel
    //     0x67bcf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67bcfc: cmp             x1, x16
    // 0x67bd00: b.eq            #0x67bdb0
    // 0x67bd04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x67bd04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x67bd08: r0 = fetchBioMetricAuthSettings()
    //     0x67bd08: bl              #0x4667ac  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::fetchBioMetricAuthSettings
    // 0x67bd0c: mov             x1, x0
    // 0x67bd10: stur            x1, [fp, #-0x18]
    // 0x67bd14: r0 = Await()
    //     0x67bd14: bl              #0x1d044  ; AwaitStub
    // 0x67bd18: ldur            x0, [fp, #-0x10]
    // 0x67bd1c: LoadField: r1 = r0->field_27
    //     0x67bd1c: ldur            x1, [x0, #0x27]
    // 0x67bd20: ldur            x0, [fp, #-0x20]
    // 0x67bd24: LoadField: r2 = r0->field_1f
    //     0x67bd24: ldur            x2, [x0, #0x1f]
    // 0x67bd28: r0 = storeBiometricAuthFlow()
    //     0x67bd28: bl              #0x46671c  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::storeBiometricAuthFlow
    // 0x67bd2c: ldur            x2, [fp, #-0x20]
    // 0x67bd30: LoadField: r1 = r2->field_1f
    //     0x67bd30: ldur            x1, [x2, #0x1f]
    // 0x67bd34: r0 = fetchFeatureFlow()
    //     0x67bd34: bl              #0x4655f4  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_transaction_flow.dart] BiometricAuthTransactionFlow::fetchFeatureFlow
    // 0x67bd38: mov             x1, x0
    // 0x67bd3c: stur            x1, [fp, #-0x10]
    // 0x67bd40: r0 = Await()
    //     0x67bd40: bl              #0x1d044  ; AwaitStub
    // 0x67bd44: ldur            x2, [fp, #-0x20]
    // 0x67bd48: r1 = Function '<anonymous closure>':.
    //     0x67bd48: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d768] AnonymousClosure: (0x67bf04), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin::proceedToBiometricAuth (0x67bc98)
    //     0x67bd4c: ldr             x1, [x1, #0x768]
    // 0x67bd50: stur            x0, [fp, #-0x10]
    // 0x67bd54: r0 = AllocateClosure()
    //     0x67bd54: bl              #0x136e268  ; AllocateClosureStub
    // 0x67bd58: ldur            x2, [fp, #-0x20]
    // 0x67bd5c: r1 = Function '<anonymous closure>':.
    //     0x67bd5c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d770] AnonymousClosure: (0x67bdbc), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin::proceedToBiometricAuth (0x67bc98)
    //     0x67bd60: ldr             x1, [x1, #0x770]
    // 0x67bd64: stur            x0, [fp, #-0x18]
    // 0x67bd68: r0 = AllocateClosure()
    //     0x67bd68: bl              #0x136e268  ; AllocateClosureStub
    // 0x67bd6c: mov             x1, x0
    // 0x67bd70: ldur            x0, [fp, #-0x10]
    // 0x67bd74: r2 = LoadClassIdInstr(r0)
    //     0x67bd74: ldur            x2, [x0, #-1]
    //     0x67bd78: ubfx            x2, x2, #0xc, #0x14
    // 0x67bd7c: r16 = <Null?>
    //     0x67bd7c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x67bd80: stp             x0, x16, [SP, #0x10]
    // 0x67bd84: ldur            x16, [fp, #-0x18]
    // 0x67bd88: stp             x1, x16, [SP]
    // 0x67bd8c: mov             x0, x2
    // 0x67bd90: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x67bd90: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x67bd94: mov             lr, x0
    // 0x67bd98: ldr             lr, [x21, lr, lsl #3]
    // 0x67bd9c: blr             lr
    // 0x67bda0: r0 = Null
    //     0x67bda0: mov             x0, NULL
    // 0x67bda4: r0 = ReturnAsyncNotFuture()
    //     0x67bda4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x67bda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67bda8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67bdac: b               #0x67bcbc
    // 0x67bdb0: r9 = biometricAuthHandler
    //     0x67bdb0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d778] Field <__SendMoneyPinViewPageState&State&BiometricAuthMixin@3096233936.biometricAuthHandler>: late (offset: 0x28)
    //     0x67bdb4: ldr             x9, [x9, #0x778]
    // 0x67bdb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67bdb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Either<BiometricAuthFlowModalConfig, String>) {
    // ** addr: 0x67bdbc, size: 0x74
    // 0x67bdbc: EnterFrame
    //     0x67bdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x67bdc0: mov             fp, SP
    // 0x67bdc4: ldr             x0, [fp, #0x18]
    // 0x67bdc8: LoadField: r1 = r0->field_27
    //     0x67bdc8: ldur            x1, [x0, #0x27]
    // 0x67bdcc: CheckStackOverflow
    //     0x67bdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67bdd0: cmp             SP, x16
    //     0x67bdd4: b.ls            #0x67be28
    // 0x67bdd8: ldr             x0, [fp, #0x10]
    // 0x67bddc: r2 = LoadClassIdInstr(r0)
    //     0x67bddc: ldur            x2, [x0, #-1]
    //     0x67bde0: ubfx            x2, x2, #0xc, #0x14
    // 0x67bde4: r17 = 13742
    //     0x67bde4: movz            x17, #0x35ae
    // 0x67bde8: cmp             x2, x17
    // 0x67bdec: b.ne            #0x67be08
    // 0x67bdf0: LoadField: r2 = r0->field_f
    //     0x67bdf0: ldur            x2, [x0, #0xf]
    // 0x67bdf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67bdf4: ldur            x0, [x1, #0x17]
    // 0x67bdf8: LoadField: r3 = r1->field_27
    //     0x67bdf8: ldur            x3, [x1, #0x27]
    // 0x67bdfc: mov             x1, x0
    // 0x67be00: r0 = _navigateToBiometricAuthMicroFrontend()
    //     0x67be00: bl              #0x4674f0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::_navigateToBiometricAuthMicroFrontend
    // 0x67be04: b               #0x67be18
    // 0x67be08: LoadField: r2 = r0->field_f
    //     0x67be08: ldur            x2, [x0, #0xf]
    // 0x67be0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67be0c: ldur            x0, [x1, #0x17]
    // 0x67be10: mov             x1, x0
    // 0x67be14: r0 = _showModalBottomSheet()
    //     0x67be14: bl              #0x67be30  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin::_showModalBottomSheet
    // 0x67be18: r0 = Null
    //     0x67be18: mov             x0, NULL
    // 0x67be1c: LeaveFrame
    //     0x67be1c: mov             SP, fp
    //     0x67be20: ldp             fp, lr, [SP], #0x10
    // 0x67be24: ret
    //     0x67be24: ret             
    // 0x67be28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67be28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67be2c: b               #0x67bdd8
  }
  _ _showModalBottomSheet(/* No info */) {
    // ** addr: 0x67be30, size: 0x9c
    // 0x67be30: EnterFrame
    //     0x67be30: stp             fp, lr, [SP, #-0x10]!
    //     0x67be34: mov             fp, SP
    // 0x67be38: AllocStack(0x38)
    //     0x67be38: sub             SP, SP, #0x38
    // 0x67be3c: SetupParameters(__SendMoneyPinViewPageState&State&BiometricAuthMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x67be3c: stur            x1, [fp, #-8]
    //     0x67be40: stur            x2, [fp, #-0x10]
    // 0x67be44: CheckStackOverflow
    //     0x67be44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67be48: cmp             SP, x16
    //     0x67be4c: b.ls            #0x67bec0
    // 0x67be50: r1 = 1
    //     0x67be50: movz            x1, #0x1
    // 0x67be54: r0 = AllocateContext()
    //     0x67be54: bl              #0x136de9c  ; AllocateContextStub
    // 0x67be58: mov             x1, x0
    // 0x67be5c: ldur            x0, [fp, #-0x10]
    // 0x67be60: ArrayStore: r1[0] = r0  ; List_8
    //     0x67be60: stur            x0, [x1, #0x17]
    // 0x67be64: ldur            x2, [fp, #-8]
    // 0x67be68: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x67be68: ldur            x3, [x2, #0x17]
    // 0x67be6c: stur            x3, [fp, #-0x18]
    // 0x67be70: cmp             x3, NULL
    // 0x67be74: b.eq            #0x67bec8
    // 0x67be78: LoadField: r4 = r0->field_f
    //     0x67be78: ldur            x4, [x0, #0xf]
    // 0x67be7c: mov             x2, x1
    // 0x67be80: stur            x4, [fp, #-8]
    // 0x67be84: r1 = Function '<anonymous closure>':.
    //     0x67be84: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d780] AnonymousClosure: (0x241020), in [package:flutter_cache_manager/src/cache_store.dart] CacheStore::CacheStore (0x241034)
    //     0x67be88: ldr             x1, [x1, #0x780]
    // 0x67be8c: r0 = AllocateClosure()
    //     0x67be8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x67be90: r16 = <void?>
    //     0x67be90: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x67be94: stp             x0, x16, [SP, #0x10]
    // 0x67be98: ldur            x16, [fp, #-0x18]
    // 0x67be9c: ldur            lr, [fp, #-8]
    // 0x67bea0: stp             lr, x16, [SP]
    // 0x67bea4: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x67bea4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x67bea8: ldr             x4, [x4, #0x988]
    // 0x67beac: r0 = showSafeModalBottomSheet()
    //     0x67beac: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x67beb0: r0 = Null
    //     0x67beb0: mov             x0, NULL
    // 0x67beb4: LeaveFrame
    //     0x67beb4: mov             SP, fp
    //     0x67beb8: ldp             fp, lr, [SP], #0x10
    // 0x67bebc: ret
    //     0x67bebc: ret             
    // 0x67bec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67bec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67bec4: b               #0x67be50
    // 0x67bec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67bec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _showModalBottomSheet(dynamic, BiometricAuthFlowModalConfig) {
    // ** addr: 0x67becc, size: 0x38
    // 0x67becc: EnterFrame
    //     0x67becc: stp             fp, lr, [SP, #-0x10]!
    //     0x67bed0: mov             fp, SP
    // 0x67bed4: ldr             x0, [fp, #0x18]
    // 0x67bed8: LoadField: r1 = r0->field_27
    //     0x67bed8: ldur            x1, [x0, #0x27]
    // 0x67bedc: CheckStackOverflow
    //     0x67bedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67bee0: cmp             SP, x16
    //     0x67bee4: b.ls            #0x67befc
    // 0x67bee8: ldr             x2, [fp, #0x10]
    // 0x67beec: r0 = _showModalBottomSheet()
    //     0x67beec: bl              #0x67be30  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin::_showModalBottomSheet
    // 0x67bef0: LeaveFrame
    //     0x67bef0: mov             SP, fp
    //     0x67bef4: ldp             fp, lr, [SP], #0x10
    // 0x67bef8: ret
    //     0x67bef8: ret             
    // 0x67befc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67befc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67bf00: b               #0x67bee8
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0x67bf04, size: 0x98
    // 0x67bf04: EnterFrame
    //     0x67bf04: stp             fp, lr, [SP, #-0x10]!
    //     0x67bf08: mov             fp, SP
    // 0x67bf0c: AllocStack(0x8)
    //     0x67bf0c: sub             SP, SP, #8
    // 0x67bf10: ldr             x0, [fp, #0x18]
    // 0x67bf14: LoadField: r1 = r0->field_27
    //     0x67bf14: ldur            x1, [x0, #0x27]
    // 0x67bf18: CheckStackOverflow
    //     0x67bf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67bf1c: cmp             SP, x16
    //     0x67bf20: b.ls            #0x67bf88
    // 0x67bf24: ldr             x2, [fp, #0x10]
    // 0x67bf28: LoadField: r0 = r2->field_7
    //     0x67bf28: ldur            x0, [x2, #7]
    // 0x67bf2c: cbz             x0, #0x67bf54
    // 0x67bf30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67bf30: ldur            x0, [x1, #0x17]
    // 0x67bf34: LoadField: r1 = r0->field_1f
    //     0x67bf34: ldur            x1, [x0, #0x1f]
    // 0x67bf38: r16 = Sentinel
    //     0x67bf38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67bf3c: cmp             x1, x16
    // 0x67bf40: b.eq            #0x67bf90
    // 0x67bf44: LoadField: r0 = r1->field_27
    //     0x67bf44: ldur            x0, [x1, #0x27]
    // 0x67bf48: mov             x1, x0
    // 0x67bf4c: r0 = proceedToBiometricSendMoney()
    //     0x67bf4c: bl              #0x67bf9c  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::proceedToBiometricSendMoney
    // 0x67bf50: b               #0x67bf78
    // 0x67bf54: LoadField: r0 = r1->field_1f
    //     0x67bf54: ldur            x0, [x1, #0x1f]
    // 0x67bf58: LoadField: r1 = r0->field_3f
    //     0x67bf58: ldur            x1, [x0, #0x3f]
    // 0x67bf5c: cmp             x1, NULL
    // 0x67bf60: b.eq            #0x67bf78
    // 0x67bf64: str             x1, [SP]
    // 0x67bf68: mov             x0, x1
    // 0x67bf6c: ClosureCall
    //     0x67bf6c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x67bf70: ldur            x2, [x0, #0x37]
    //     0x67bf74: blr             x2
    // 0x67bf78: r0 = Null
    //     0x67bf78: mov             x0, NULL
    // 0x67bf7c: LeaveFrame
    //     0x67bf7c: mov             SP, fp
    //     0x67bf80: ldp             fp, lr, [SP], #0x10
    // 0x67bf84: ret
    //     0x67bf84: ret             
    // 0x67bf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67bf88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67bf8c: b               #0x67bf24
    // 0x67bf90: r9 = onSuccessfulAuth
    //     0x67bf90: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d788] Field <__SendMoneyPinViewPageState&State&BiometricAuthMixin@3096233936.onSuccessfulAuth>: late (offset: 0x20)
    //     0x67bf94: ldr             x9, [x9, #0x788]
    // 0x67bf98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67bf98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isAmountInBiometricAllowedRange(/* No info */) {
    // ** addr: 0x67d090, size: 0x78
    // 0x67d090: EnterFrame
    //     0x67d090: stp             fp, lr, [SP, #-0x10]!
    //     0x67d094: mov             fp, SP
    // 0x67d098: AllocStack(0x8)
    //     0x67d098: sub             SP, SP, #8
    // 0x67d09c: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x67d09c: stur            d0, [fp, #-8]
    // 0x67d0a0: CheckStackOverflow
    //     0x67d0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d0a4: cmp             SP, x16
    //     0x67d0a8: b.ls            #0x67d0f4
    // 0x67d0ac: LoadField: r0 = r1->field_27
    //     0x67d0ac: ldur            x0, [x1, #0x27]
    // 0x67d0b0: r16 = Sentinel
    //     0x67d0b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67d0b4: cmp             x0, x16
    // 0x67d0b8: b.eq            #0x67d0fc
    // 0x67d0bc: mov             x1, x0
    // 0x67d0c0: r2 = Null
    //     0x67d0c0: mov             x2, NULL
    // 0x67d0c4: r3 = "SEND_MONEY"
    //     0x67d0c4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x67d0c8: ldr             x3, [x3, #0xcc0]
    // 0x67d0cc: r0 = getBiometricAmountLimit()
    //     0x67d0cc: bl              #0x46a714  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::getBiometricAmountLimit
    // 0x67d0d0: mov             v1.16b, v0.16b
    // 0x67d0d4: ldur            d0, [fp, #-8]
    // 0x67d0d8: fcmp            d1, d0
    // 0x67d0dc: r16 = true
    //     0x67d0dc: add             x16, NULL, #0x20  ; true
    // 0x67d0e0: r17 = false
    //     0x67d0e0: add             x17, NULL, #0x30  ; false
    // 0x67d0e4: csel            x0, x16, x17, ge
    // 0x67d0e8: LeaveFrame
    //     0x67d0e8: mov             SP, fp
    //     0x67d0ec: ldp             fp, lr, [SP], #0x10
    // 0x67d0f0: ret
    //     0x67d0f0: ret             
    // 0x67d0f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x67d0f4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x67d0f8: b               #0x67d0ac
    // 0x67d0fc: r9 = biometricAuthHandler
    //     0x67d0fc: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d778] Field <__SendMoneyPinViewPageState&State&BiometricAuthMixin@3096233936.biometricAuthHandler>: late (offset: 0x28)
    //     0x67d100: ldr             x9, [x9, #0x778]
    // 0x67d104: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x67d104: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 6241, size: 0x50, field offset: 0x30
//   transformed mixin,
abstract class __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin extends __SendMoneyPinViewPageState&State&BiometricAuthMixin
     with BiometricAuthUtilityMixin<X0 bound StatefulWidget> {

  late BiometricAuthTransactionFlow biometricAuthTransactionFlow; // offset: 0x40

  _ setBiometricAuth(/* No info */) async {
    // ** addr: 0xaccb58, size: 0x180
    // 0xaccb58: EnterFrame
    //     0xaccb58: stp             fp, lr, [SP, #-0x10]!
    //     0xaccb5c: mov             fp, SP
    // 0xaccb60: AllocStack(0x20)
    //     0xaccb60: sub             SP, SP, #0x20
    // 0xaccb64: SetupParameters(__SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x10 */)
    //     0xaccb64: stur            NULL, [fp, #-8]
    //     0xaccb68: stur            x1, [fp, #-0x10]
    // 0xaccb6c: CheckStackOverflow
    //     0xaccb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaccb70: cmp             SP, x16
    //     0xaccb74: b.ls            #0xacccc0
    // 0xaccb78: InitAsync() -> Future<BiometricAuthInitiator>
    //     0xaccb78: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d610] TypeArguments: <BiometricAuthInitiator>
    //     0xaccb7c: ldr             x0, [x0, #0x610]
    //     0xaccb80: bl              #0x1d29c  ; InitAsyncStub
    // 0xaccb84: ldur            x1, [fp, #-0x10]
    // 0xaccb88: r17 = 271
    //     0xaccb88: movz            x17, #0x10f
    // 0xaccb8c: ldr             x0, [x1, x17]
    // 0xaccb90: r16 = Sentinel
    //     0xaccb90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaccb94: cmp             x0, x16
    // 0xaccb98: b.eq            #0xacccc8
    // 0xaccb9c: r17 = 391
    //     0xaccb9c: movz            x17, #0x187
    // 0xaccba0: ldr             x2, [x0, x17]
    // 0xaccba4: cmp             x2, NULL
    // 0xaccba8: b.ne            #0xaccc50
    // 0xaccbac: r0 = BiometricAuthInitiator()
    //     0xaccbac: bl              #0x5fc460  ; AllocateBiometricAuthInitiatorStub -> BiometricAuthInitiator (size=0x48)
    // 0xaccbb0: mov             x1, x0
    // 0xaccbb4: r0 = Sentinel
    //     0xaccbb4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaccbb8: StoreField: r1->field_7 = r0
    //     0xaccbb8: stur            x0, [x1, #7]
    // 0xaccbbc: StoreField: r1->field_f = r0
    //     0xaccbbc: stur            x0, [x1, #0xf]
    // 0xaccbc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xaccbc0: stur            x0, [x1, #0x17]
    // 0xaccbc4: StoreField: r1->field_1f = r0
    //     0xaccbc4: stur            x0, [x1, #0x1f]
    // 0xaccbc8: StoreField: r1->field_27 = r0
    //     0xaccbc8: stur            x0, [x1, #0x27]
    // 0xaccbcc: StoreField: r1->field_2f = r0
    //     0xaccbcc: stur            x0, [x1, #0x2f]
    // 0xaccbd0: StoreField: r1->field_37 = r0
    //     0xaccbd0: stur            x0, [x1, #0x37]
    // 0xaccbd4: StoreField: r1->field_3f = r0
    //     0xaccbd4: stur            x0, [x1, #0x3f]
    // 0xaccbd8: ldur            x2, [fp, #-0x10]
    // 0xaccbdc: LoadField: r0 = r2->field_2f
    //     0xaccbdc: ldur            x0, [x2, #0x2f]
    // 0xaccbe0: r16 = Sentinel
    //     0xaccbe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaccbe4: cmp             x0, x16
    // 0xaccbe8: b.ne            #0xacccac
    // 0xaccbec: mov             x0, x1
    // 0xaccbf0: stur            x0, [x2, #0x2f]
    // 0xaccbf4: ldurb           w16, [x2, #-1]
    // 0xaccbf8: ldurb           w17, [x0, #-1]
    // 0xaccbfc: and             x16, x17, x16, lsr #2
    // 0xaccc00: tst             x16, HEAP, lsr #32
    // 0xaccc04: b.eq            #0xaccc0c
    // 0xaccc08: r0 = WriteBarrierWrappers()
    //     0xaccc08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaccc0c: r0 = init()
    //     0xaccc0c: bl              #0x5f7b1c  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::init
    // 0xaccc10: mov             x1, x0
    // 0xaccc14: stur            x1, [fp, #-0x18]
    // 0xaccc18: r0 = Await()
    //     0xaccc18: bl              #0x1d044  ; AwaitStub
    // 0xaccc1c: ldur            x2, [fp, #-0x10]
    // 0xaccc20: r17 = 271
    //     0xaccc20: movz            x17, #0x10f
    // 0xaccc24: ldr             x1, [x2, x17]
    // 0xaccc28: LoadField: r0 = r2->field_2f
    //     0xaccc28: ldur            x0, [x2, #0x2f]
    // 0xaccc2c: r17 = 391
    //     0xaccc2c: movz            x17, #0x187
    // 0xaccc30: str             x0, [x1, x17]
    // 0xaccc34: ldurb           w16, [x1, #-1]
    // 0xaccc38: ldurb           w17, [x0, #-1]
    // 0xaccc3c: and             x16, x17, x16, lsr #2
    // 0xaccc40: tst             x16, HEAP, lsr #32
    // 0xaccc44: b.eq            #0xaccc4c
    // 0xaccc48: r0 = WriteBarrierWrappers()
    //     0xaccc48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaccc4c: b               #0xaccc54
    // 0xaccc50: mov             x2, x1
    // 0xaccc54: mov             x1, x2
    // 0xaccc58: r0 = showBiometricEnrolmentDialog()
    //     0xaccc58: bl              #0xacd28c  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::showBiometricEnrolmentDialog
    // 0xaccc5c: ldur            x1, [fp, #-0x10]
    // 0xaccc60: r0 = _setBioMetricTransactionFlow()
    //     0xaccc60: bl              #0xacce3c  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setBioMetricTransactionFlow
    // 0xaccc64: ldur            x2, [fp, #-0x10]
    // 0xaccc68: stur            x0, [x2, #0x3f]
    // 0xaccc6c: ldurb           w16, [x2, #-1]
    // 0xaccc70: ldurb           w17, [x0, #-1]
    // 0xaccc74: and             x16, x17, x16, lsr #2
    // 0xaccc78: tst             x16, HEAP, lsr #32
    // 0xaccc7c: b.eq            #0xaccc84
    // 0xaccc80: r0 = WriteBarrierWrappers()
    //     0xaccc80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaccc84: mov             x1, x2
    // 0xaccc88: r0 = _setLanguageChangeBlocStreamSubscription()
    //     0xaccc88: bl              #0xacccd8  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setLanguageChangeBlocStreamSubscription
    // 0xaccc8c: ldur            x0, [fp, #-0x10]
    // 0xaccc90: r17 = 271
    //     0xaccc90: movz            x17, #0x10f
    // 0xaccc94: ldr             x1, [x0, x17]
    // 0xaccc98: r17 = 391
    //     0xaccc98: movz            x17, #0x187
    // 0xaccc9c: ldr             x0, [x1, x17]
    // 0xaccca0: cmp             x0, NULL
    // 0xaccca4: b.eq            #0xacccd4
    // 0xaccca8: r0 = ReturnAsyncNotFuture()
    //     0xaccca8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xacccac: r16 = "biometricAuthInitiator"
    //     0xacccac: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dbf8] "biometricAuthInitiator"
    //     0xacccb0: ldr             x16, [x16, #0xbf8]
    // 0xacccb4: str             x16, [SP]
    // 0xacccb8: r0 = _throwFieldAlreadyInitialized()
    //     0xacccb8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacccbc: brk             #0
    // 0xacccc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacccc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacccc4: b               #0xaccb78
    // 0xacccc8: r9 = globalStorage
    //     0xacccc8: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5dba8] Field <_SendMoneyPinViewPageState@3096233936.globalStorage>: late (offset: 0x110)
    //     0xaccccc: ldr             x9, [x9, #0xba8]
    // 0xacccd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacccd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacccd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacccd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setLanguageChangeBlocStreamSubscription(/* No info */) {
    // ** addr: 0xacccd8, size: 0xec
    // 0xacccd8: EnterFrame
    //     0xacccd8: stp             fp, lr, [SP, #-0x10]!
    //     0xacccdc: mov             fp, SP
    // 0xaccce0: AllocStack(0x30)
    //     0xaccce0: sub             SP, SP, #0x30
    // 0xaccce4: SetupParameters(__SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x8 */)
    //     0xaccce4: stur            x1, [fp, #-8]
    // 0xaccce8: CheckStackOverflow
    //     0xaccce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacccec: cmp             SP, x16
    //     0xacccf0: b.ls            #0xaccdb8
    // 0xacccf4: r1 = 1
    //     0xacccf4: movz            x1, #0x1
    // 0xacccf8: r0 = AllocateContext()
    //     0xacccf8: bl              #0x136de9c  ; AllocateContextStub
    // 0xacccfc: mov             x1, x0
    // 0xaccd00: ldur            x0, [fp, #-8]
    // 0xaccd04: stur            x1, [fp, #-0x10]
    // 0xaccd08: ArrayStore: r1[0] = r0  ; List_8
    //     0xaccd08: stur            x0, [x1, #0x17]
    // 0xaccd0c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaccd0c: ldur            x2, [x0, #0x17]
    // 0xaccd10: cmp             x2, NULL
    // 0xaccd14: b.eq            #0xaccdc0
    // 0xaccd18: r16 = <LanguageUpdateBloc>
    //     0xaccd18: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xaccd1c: ldr             x16, [x16, #0x5b0]
    // 0xaccd20: stp             x2, x16, [SP]
    // 0xaccd24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaccd24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaccd28: r0 = of()
    //     0xaccd28: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaccd2c: mov             x1, x0
    // 0xaccd30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaccd30: ldur            x0, [x1, #0x17]
    // 0xaccd34: r16 = Sentinel
    //     0xaccd34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaccd38: cmp             x0, x16
    // 0xaccd3c: b.ne            #0xaccd4c
    // 0xaccd40: r2 = _stateController
    //     0xaccd40: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaccd44: ldr             x2, [x2, #0xb58]
    // 0xaccd48: r0 = InitLateFinalInstanceField()
    //     0xaccd48: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaccd4c: stur            x0, [fp, #-0x18]
    // 0xaccd50: LoadField: r1 = r0->field_7
    //     0xaccd50: ldur            x1, [x0, #7]
    // 0xaccd54: r0 = _BroadcastStream()
    //     0xaccd54: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaccd58: mov             x3, x0
    // 0xaccd5c: ldur            x0, [fp, #-0x18]
    // 0xaccd60: stur            x3, [fp, #-0x20]
    // 0xaccd64: StoreField: r3->field_f = r0
    //     0xaccd64: stur            x0, [x3, #0xf]
    // 0xaccd68: ldur            x2, [fp, #-0x10]
    // 0xaccd6c: r1 = Function '<anonymous closure>':.
    //     0xaccd6c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dc00] AnonymousClosure: (0xaccdc4), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setLanguageChangeBlocStreamSubscription (0xacccd8)
    //     0xaccd70: ldr             x1, [x1, #0xc00]
    // 0xaccd74: r0 = AllocateClosure()
    //     0xaccd74: bl              #0x136e268  ; AllocateClosureStub
    // 0xaccd78: ldur            x1, [fp, #-0x20]
    // 0xaccd7c: mov             x2, x0
    // 0xaccd80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaccd80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaccd84: r0 = listen()
    //     0xaccd84: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaccd88: ldur            x1, [fp, #-8]
    // 0xaccd8c: stur            x0, [x1, #0x47]
    // 0xaccd90: ldurb           w16, [x1, #-1]
    // 0xaccd94: ldurb           w17, [x0, #-1]
    // 0xaccd98: and             x16, x17, x16, lsr #2
    // 0xaccd9c: tst             x16, HEAP, lsr #32
    // 0xaccda0: b.eq            #0xaccda8
    // 0xaccda4: r0 = WriteBarrierWrappers()
    //     0xaccda4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaccda8: r0 = Null
    //     0xaccda8: mov             x0, NULL
    // 0xaccdac: LeaveFrame
    //     0xaccdac: mov             SP, fp
    //     0xaccdb0: ldp             fp, lr, [SP], #0x10
    // 0xaccdb4: ret
    //     0xaccdb4: ret             
    // 0xaccdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaccdb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaccdbc: b               #0xacccf4
    // 0xaccdc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaccdc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xaccdc4, size: 0x78
    // 0xaccdc4: EnterFrame
    //     0xaccdc4: stp             fp, lr, [SP, #-0x10]!
    //     0xaccdc8: mov             fp, SP
    // 0xaccdcc: ldr             x0, [fp, #0x18]
    // 0xaccdd0: LoadField: r1 = r0->field_27
    //     0xaccdd0: ldur            x1, [x0, #0x27]
    // 0xaccdd4: CheckStackOverflow
    //     0xaccdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaccdd8: cmp             SP, x16
    //     0xaccddc: b.ls            #0xacce28
    // 0xaccde0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaccde0: ldur            x0, [x1, #0x17]
    // 0xaccde4: r17 = 271
    //     0xaccde4: movz            x17, #0x10f
    // 0xaccde8: ldr             x1, [x0, x17]
    // 0xaccdec: r16 = Sentinel
    //     0xaccdec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaccdf0: cmp             x1, x16
    // 0xaccdf4: b.eq            #0xacce30
    // 0xaccdf8: r17 = 391
    //     0xaccdf8: movz            x17, #0x187
    // 0xaccdfc: ldr             x0, [x1, x17]
    // 0xacce00: cmp             x0, NULL
    // 0xacce04: b.eq            #0xacce18
    // 0xacce08: ldr             x1, [fp, #0x10]
    // 0xacce0c: LoadField: r2 = r1->field_7
    //     0xacce0c: ldur            x2, [x1, #7]
    // 0xacce10: mov             x1, x0
    // 0xacce14: r0 = setNewLanguage()
    //     0xacce14: bl              #0x9a5afc  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::setNewLanguage
    // 0xacce18: r0 = Null
    //     0xacce18: mov             x0, NULL
    // 0xacce1c: LeaveFrame
    //     0xacce1c: mov             SP, fp
    //     0xacce20: ldp             fp, lr, [SP], #0x10
    // 0xacce24: ret
    //     0xacce24: ret             
    // 0xacce28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacce28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacce2c: b               #0xaccde0
    // 0xacce30: r9 = globalStorage
    //     0xacce30: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5dba8] Field <_SendMoneyPinViewPageState@3096233936.globalStorage>: late (offset: 0x110)
    //     0xacce34: ldr             x9, [x9, #0xba8]
    // 0xacce38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacce38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setBioMetricTransactionFlow(/* No info */) {
    // ** addr: 0xacce3c, size: 0x16c
    // 0xacce3c: EnterFrame
    //     0xacce3c: stp             fp, lr, [SP, #-0x10]!
    //     0xacce40: mov             fp, SP
    // 0xacce44: AllocStack(0x18)
    //     0xacce44: sub             SP, SP, #0x18
    // 0xacce48: SetupParameters(__SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r2, fp-0x8 */)
    //     0xacce48: mov             x2, x1
    //     0xacce4c: stur            x1, [fp, #-8]
    // 0xacce50: CheckStackOverflow
    //     0xacce50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacce54: cmp             SP, x16
    //     0xacce58: b.ls            #0xaccfa0
    // 0xacce5c: r1 = 1
    //     0xacce5c: movz            x1, #0x1
    // 0xacce60: r0 = AllocateContext()
    //     0xacce60: bl              #0x136de9c  ; AllocateContextStub
    // 0xacce64: ldur            x2, [fp, #-8]
    // 0xacce68: stur            x0, [fp, #-0x10]
    // 0xacce6c: ArrayStore: r0[0] = r2  ; List_8
    //     0xacce6c: stur            x2, [x0, #0x17]
    // 0xacce70: r0 = BiometricAuthTransactionFlow()
    //     0xacce70: bl              #0x9a5d80  ; AllocateBiometricAuthTransactionFlowStub -> BiometricAuthTransactionFlow (size=0x58)
    // 0xacce74: mov             x3, x0
    // 0xacce78: r0 = true
    //     0xacce78: add             x0, NULL, #0x20  ; true
    // 0xacce7c: stur            x3, [fp, #-0x18]
    // 0xacce80: StoreField: r3->field_4f = r0
    //     0xacce80: stur            x0, [x3, #0x4f]
    // 0xacce84: r0 = Sentinel
    //     0xacce84: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacce88: StoreField: r3->field_27 = r0
    //     0xacce88: stur            x0, [x3, #0x27]
    // 0xacce8c: ldur            x2, [fp, #-0x10]
    // 0xacce90: r1 = Function '<anonymous closure>':.
    //     0xacce90: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dc48] AnonymousClosure: (0xacd204), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setBioMetricTransactionFlow (0xacce3c)
    //     0xacce94: ldr             x1, [x1, #0xc48]
    // 0xacce98: r0 = AllocateClosure()
    //     0xacce98: bl              #0x136e268  ; AllocateClosureStub
    // 0xacce9c: mov             x1, x0
    // 0xaccea0: ldur            x0, [fp, #-0x18]
    // 0xaccea4: StoreField: r0->field_1f = r1
    //     0xaccea4: stur            x1, [x0, #0x1f]
    // 0xaccea8: ldur            x2, [fp, #-0x10]
    // 0xacceac: r1 = Function '<anonymous closure>':.
    //     0xacceac: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dc50] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0xacceb0: ldr             x1, [x1, #0xc50]
    // 0xacceb4: r0 = AllocateClosure()
    //     0xacceb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xacceb8: mov             x1, x0
    // 0xaccebc: ldur            x0, [fp, #-0x18]
    // 0xaccec0: StoreField: r0->field_f = r1
    //     0xaccec0: stur            x1, [x0, #0xf]
    // 0xaccec4: ldur            x2, [fp, #-0x10]
    // 0xaccec8: r1 = Function '<anonymous closure>':.
    //     0xaccec8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dc58] AnonymousClosure: (0xacd1c4), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setBioMetricTransactionFlow (0xacce3c)
    //     0xaccecc: ldr             x1, [x1, #0xc58]
    // 0xacced0: r0 = AllocateClosure()
    //     0xacced0: bl              #0x136e268  ; AllocateClosureStub
    // 0xacced4: mov             x1, x0
    // 0xacced8: ldur            x0, [fp, #-0x18]
    // 0xaccedc: StoreField: r0->field_7 = r1
    //     0xaccedc: stur            x1, [x0, #7]
    // 0xaccee0: ldur            x2, [fp, #-8]
    // 0xaccee4: r1 = Function 'navigateToParentPageFromBiometricAuthMicroFrontend':.
    //     0xaccee4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dc60] AnonymousClosure: (0xacd028), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToParentPageFromBiometricAuthMicroFrontend (0xacd064)
    //     0xaccee8: ldr             x1, [x1, #0xc60]
    // 0xacceec: r0 = AllocateClosure()
    //     0xacceec: bl              #0x136e268  ; AllocateClosureStub
    // 0xaccef0: mov             x1, x0
    // 0xaccef4: ldur            x0, [fp, #-0x18]
    // 0xaccef8: ArrayStore: r0[0] = r1  ; List_8
    //     0xaccef8: stur            x1, [x0, #0x17]
    // 0xaccefc: ldur            x1, [fp, #-8]
    // 0xaccf00: r0 = screenName()
    //     0xaccf00: bl              #0xaccfa8  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::screenName
    // 0xaccf04: ldur            x3, [fp, #-0x18]
    // 0xaccf08: stur            x0, [x3, #0x27]
    // 0xaccf0c: ldurb           w16, [x3, #-1]
    // 0xaccf10: ldurb           w17, [x0, #-1]
    // 0xaccf14: and             x16, x17, x16, lsr #2
    // 0xaccf18: tst             x16, HEAP, lsr #32
    // 0xaccf1c: b.eq            #0xaccf24
    // 0xaccf20: r0 = WriteBarrierWrappers()
    //     0xaccf20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaccf24: r0 = "SEND_MONEY_BIOMETRIC_ENABLED"
    //     0xaccf24: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dc68] "SEND_MONEY_BIOMETRIC_ENABLED"
    //     0xaccf28: ldr             x0, [x0, #0xc68]
    // 0xaccf2c: StoreField: r3->field_37 = r0
    //     0xaccf2c: stur            x0, [x3, #0x37]
    // 0xaccf30: ldur            x2, [fp, #-8]
    // 0xaccf34: r1 = Function 'onFailedBiometricToken':.
    //     0xaccf34: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dc70] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xaccf38: ldr             x1, [x1, #0xc70]
    // 0xaccf3c: r0 = AllocateClosure()
    //     0xaccf3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaccf40: ldur            x3, [fp, #-0x18]
    // 0xaccf44: stur            x0, [x3, #0x3f]
    // 0xaccf48: ldurb           w16, [x3, #-1]
    // 0xaccf4c: ldurb           w17, [x0, #-1]
    // 0xaccf50: and             x16, x17, x16, lsr #2
    // 0xaccf54: tst             x16, HEAP, lsr #32
    // 0xaccf58: b.eq            #0xaccf60
    // 0xaccf5c: r0 = WriteBarrierWrappers()
    //     0xaccf5c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaccf60: ldur            x2, [fp, #-8]
    // 0xaccf64: r1 = Function '_showModalBottomSheet@1293039911':.
    //     0xaccf64: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dc78] AnonymousClosure: (0x67becc), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin::_showModalBottomSheet (0x67be30)
    //     0xaccf68: ldr             x1, [x1, #0xc78]
    // 0xaccf6c: r0 = AllocateClosure()
    //     0xaccf6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaccf70: ldur            x1, [fp, #-0x18]
    // 0xaccf74: stur            x0, [x1, #0x47]
    // 0xaccf78: ldurb           w16, [x1, #-1]
    // 0xaccf7c: ldurb           w17, [x0, #-1]
    // 0xaccf80: and             x16, x17, x16, lsr #2
    // 0xaccf84: tst             x16, HEAP, lsr #32
    // 0xaccf88: b.eq            #0xaccf90
    // 0xaccf8c: r0 = WriteBarrierWrappers()
    //     0xaccf8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaccf90: mov             x0, x1
    // 0xaccf94: LeaveFrame
    //     0xaccf94: mov             SP, fp
    //     0xaccf98: ldp             fp, lr, [SP], #0x10
    // 0xaccf9c: ret
    //     0xaccf9c: ret             
    // 0xaccfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaccfa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaccfa4: b               #0xacce5c
  }
  [closure] Future<Object?> navigateToParentPageFromBiometricAuthMicroFrontend(dynamic, bool, bool) {
    // ** addr: 0xacd028, size: 0x3c
    // 0xacd028: EnterFrame
    //     0xacd028: stp             fp, lr, [SP, #-0x10]!
    //     0xacd02c: mov             fp, SP
    // 0xacd030: ldr             x0, [fp, #0x20]
    // 0xacd034: LoadField: r1 = r0->field_27
    //     0xacd034: ldur            x1, [x0, #0x27]
    // 0xacd038: CheckStackOverflow
    //     0xacd038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacd03c: cmp             SP, x16
    //     0xacd040: b.ls            #0xacd05c
    // 0xacd044: ldr             x2, [fp, #0x18]
    // 0xacd048: ldr             x3, [fp, #0x10]
    // 0xacd04c: r0 = navigateToParentPageFromBiometricAuthMicroFrontend()
    //     0xacd04c: bl              #0xacd064  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToParentPageFromBiometricAuthMicroFrontend
    // 0xacd050: LeaveFrame
    //     0xacd050: mov             SP, fp
    //     0xacd054: ldp             fp, lr, [SP], #0x10
    // 0xacd058: ret
    //     0xacd058: ret             
    // 0xacd05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd05c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd060: b               #0xacd044
  }
  _ navigateToParentPageFromBiometricAuthMicroFrontend(/* No info */) {
    // ** addr: 0xacd064, size: 0xfc
    // 0xacd064: EnterFrame
    //     0xacd064: stp             fp, lr, [SP, #-0x10]!
    //     0xacd068: mov             fp, SP
    // 0xacd06c: AllocStack(0x48)
    //     0xacd06c: sub             SP, SP, #0x48
    // 0xacd070: SetupParameters(__SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xacd070: stur            x1, [fp, #-8]
    //     0xacd074: stur            x2, [fp, #-0x10]
    //     0xacd078: stur            x3, [fp, #-0x18]
    // 0xacd07c: CheckStackOverflow
    //     0xacd07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacd080: cmp             SP, x16
    //     0xacd084: b.ls            #0xacd14c
    // 0xacd088: r1 = 1
    //     0xacd088: movz            x1, #0x1
    // 0xacd08c: r0 = AllocateContext()
    //     0xacd08c: bl              #0x136de9c  ; AllocateContextStub
    // 0xacd090: mov             x2, x0
    // 0xacd094: ldur            x0, [fp, #-8]
    // 0xacd098: stur            x2, [fp, #-0x20]
    // 0xacd09c: ArrayStore: r2[0] = r0  ; List_8
    //     0xacd09c: stur            x0, [x2, #0x17]
    // 0xacd0a0: mov             x1, x0
    // 0xacd0a4: r0 = value()
    //     0xacd0a4: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0xacd0a8: mov             x1, x0
    // 0xacd0ac: ldur            x0, [fp, #-0x10]
    // 0xacd0b0: StoreField: r1->field_f = r0
    //     0xacd0b0: stur            x0, [x1, #0xf]
    // 0xacd0b4: ldur            x0, [fp, #-8]
    // 0xacd0b8: LoadField: r1 = r0->field_f
    //     0xacd0b8: ldur            x1, [x0, #0xf]
    // 0xacd0bc: cmp             x1, NULL
    // 0xacd0c0: b.eq            #0xacd154
    // 0xacd0c4: LoadField: r2 = r1->field_f
    //     0xacd0c4: ldur            x2, [x1, #0xf]
    // 0xacd0c8: ldur            x1, [fp, #-0x18]
    // 0xacd0cc: ArrayStore: r2[0] = r1  ; List_8
    //     0xacd0cc: stur            x1, [x2, #0x17]
    // 0xacd0d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacd0d0: ldur            x1, [x0, #0x17]
    // 0xacd0d4: cmp             x1, NULL
    // 0xacd0d8: b.eq            #0xacd158
    // 0xacd0dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacd0dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacd0e0: r0 = of()
    //     0xacd0e0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xacd0e4: mov             x3, x0
    // 0xacd0e8: ldur            x0, [fp, #-8]
    // 0xacd0ec: stur            x3, [fp, #-0x10]
    // 0xacd0f0: LoadField: r1 = r0->field_f
    //     0xacd0f0: ldur            x1, [x0, #0xf]
    // 0xacd0f4: cmp             x1, NULL
    // 0xacd0f8: b.eq            #0xacd15c
    // 0xacd0fc: LoadField: r0 = r1->field_f
    //     0xacd0fc: ldur            x0, [x1, #0xf]
    // 0xacd100: ldur            x2, [fp, #-0x20]
    // 0xacd104: stur            x0, [fp, #-8]
    // 0xacd108: r1 = Function '<anonymous closure>':.
    //     0xacd108: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dc80] AnonymousClosure: (0xacd160), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToParentPageFromBiometricAuthMicroFrontend (0xacd064)
    //     0xacd10c: ldr             x1, [x1, #0xc80]
    // 0xacd110: r0 = AllocateClosure()
    //     0xacd110: bl              #0x136e268  ; AllocateClosureStub
    // 0xacd114: r16 = <Object>
    //     0xacd114: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xacd118: ldur            lr, [fp, #-0x10]
    // 0xacd11c: stp             lr, x16, [SP, #0x18]
    // 0xacd120: r16 = "/send-money/pin_view"
    //     0xacd120: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad60] "/send-money/pin_view"
    //     0xacd124: ldr             x16, [x16, #0xd60]
    // 0xacd128: stp             x0, x16, [SP, #8]
    // 0xacd12c: ldur            x16, [fp, #-8]
    // 0xacd130: str             x16, [SP]
    // 0xacd134: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0xacd134: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0xacd138: ldr             x4, [x4, #0xf90]
    // 0xacd13c: r0 = pushNamedAndRemoveUntil()
    //     0xacd13c: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xacd140: LeaveFrame
    //     0xacd140: mov             SP, fp
    //     0xacd144: ldp             fp, lr, [SP], #0x10
    // 0xacd148: ret
    //     0xacd148: ret             
    // 0xacd14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd150: b               #0xacd088
    // 0xacd154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd154: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd15c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0xacd160, size: 0x64
    // 0xacd160: EnterFrame
    //     0xacd160: stp             fp, lr, [SP, #-0x10]!
    //     0xacd164: mov             fp, SP
    // 0xacd168: AllocStack(0x10)
    //     0xacd168: sub             SP, SP, #0x10
    // 0xacd16c: CheckStackOverflow
    //     0xacd16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacd170: cmp             SP, x16
    //     0xacd174: b.ls            #0xacd1bc
    // 0xacd178: ldr             x0, [fp, #0x10]
    // 0xacd17c: LoadField: r1 = r0->field_1f
    //     0xacd17c: ldur            x1, [x0, #0x1f]
    // 0xacd180: LoadField: r0 = r1->field_7
    //     0xacd180: ldur            x0, [x1, #7]
    // 0xacd184: r1 = LoadClassIdInstr(r0)
    //     0xacd184: ldur            x1, [x0, #-1]
    //     0xacd188: ubfx            x1, x1, #0xc, #0x14
    // 0xacd18c: r16 = "/send_money/amount_view/"
    //     0xacd18c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0xacd190: ldr             x16, [x16, #0xd50]
    // 0xacd194: stp             x16, x0, [SP]
    // 0xacd198: mov             x0, x1
    // 0xacd19c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xacd19c: movz            x17, #0x4c28
    //     0xacd1a0: movk            x17, #0x1, lsl #16
    //     0xacd1a4: add             lr, x0, x17
    //     0xacd1a8: ldr             lr, [x21, lr, lsl #3]
    //     0xacd1ac: blr             lr
    // 0xacd1b0: LeaveFrame
    //     0xacd1b0: mov             SP, fp
    //     0xacd1b4: ldp             fp, lr, [SP], #0x10
    // 0xacd1b8: ret
    //     0xacd1b8: ret             
    // 0xacd1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd1c0: b               #0xacd178
  }
  [closure] Future<Object?> <anonymous closure>(dynamic, String) {
    // ** addr: 0xacd1c4, size: 0x40
    // 0xacd1c4: EnterFrame
    //     0xacd1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xacd1c8: mov             fp, SP
    // 0xacd1cc: ldr             x0, [fp, #0x18]
    // 0xacd1d0: LoadField: r1 = r0->field_27
    //     0xacd1d0: ldur            x1, [x0, #0x27]
    // 0xacd1d4: CheckStackOverflow
    //     0xacd1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacd1d8: cmp             SP, x16
    //     0xacd1dc: b.ls            #0xacd1fc
    // 0xacd1e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xacd1e0: ldur            x0, [x1, #0x17]
    // 0xacd1e4: mov             x1, x0
    // 0xacd1e8: ldr             x2, [fp, #0x10]
    // 0xacd1ec: r0 = navigateToBiometricMicroFrontend()
    //     0xacd1ec: bl              #0x9a6024  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToBiometricMicroFrontend
    // 0xacd1f0: LeaveFrame
    //     0xacd1f0: mov             SP, fp
    //     0xacd1f4: ldp             fp, lr, [SP], #0x10
    // 0xacd1f8: ret
    //     0xacd1f8: ret             
    // 0xacd1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd200: b               #0xacd1e0
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xacd204, size: 0x88
    // 0xacd204: EnterFrame
    //     0xacd204: stp             fp, lr, [SP, #-0x10]!
    //     0xacd208: mov             fp, SP
    // 0xacd20c: AllocStack(0x8)
    //     0xacd20c: sub             SP, SP, #8
    // 0xacd210: ldr             x0, [fp, #0x18]
    // 0xacd214: LoadField: r1 = r0->field_27
    //     0xacd214: ldur            x1, [x0, #0x27]
    // 0xacd218: CheckStackOverflow
    //     0xacd218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacd21c: cmp             SP, x16
    //     0xacd220: b.ls            #0xacd278
    // 0xacd224: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xacd224: ldur            x0, [x1, #0x17]
    // 0xacd228: LoadField: r1 = r0->field_67
    //     0xacd228: ldur            x1, [x0, #0x67]
    // 0xacd22c: r16 = Sentinel
    //     0xacd22c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacd230: cmp             x1, x16
    // 0xacd234: b.eq            #0xacd280
    // 0xacd238: LoadField: r0 = r1->field_87
    //     0xacd238: ldur            x0, [x1, #0x87]
    // 0xacd23c: stur            x0, [fp, #-8]
    // 0xacd240: cmp             x0, NULL
    // 0xacd244: b.eq            #0xacd268
    // 0xacd248: ldr             x1, [fp, #0x10]
    // 0xacd24c: r0 = LoadingFailedEvent()
    //     0xacd24c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xacd250: mov             x1, x0
    // 0xacd254: ldr             x0, [fp, #0x10]
    // 0xacd258: StoreField: r1->field_7 = r0
    //     0xacd258: stur            x0, [x1, #7]
    // 0xacd25c: mov             x2, x1
    // 0xacd260: ldur            x1, [fp, #-8]
    // 0xacd264: r0 = add()
    //     0xacd264: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xacd268: r0 = Null
    //     0xacd268: mov             x0, NULL
    // 0xacd26c: LeaveFrame
    //     0xacd26c: mov             SP, fp
    //     0xacd270: ldp             fp, lr, [SP], #0x10
    // 0xacd274: ret
    //     0xacd274: ret             
    // 0xacd278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd27c: b               #0xacd224
    // 0xacd280: r9 = appStateBloc
    //     0xacd280: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0xacd284: ldr             x9, [x9, #0xf68]
    // 0xacd288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacd288: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showBiometricEnrolmentDialog(/* No info */) {
    // ** addr: 0xacd28c, size: 0x11c
    // 0xacd28c: EnterFrame
    //     0xacd28c: stp             fp, lr, [SP, #-0x10]!
    //     0xacd290: mov             fp, SP
    // 0xacd294: AllocStack(0x18)
    //     0xacd294: sub             SP, SP, #0x18
    // 0xacd298: SetupParameters(__SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x8 */)
    //     0xacd298: stur            x1, [fp, #-8]
    // 0xacd29c: CheckStackOverflow
    //     0xacd29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacd2a0: cmp             SP, x16
    //     0xacd2a4: b.ls            #0xacd39c
    // 0xacd2a8: r1 = 1
    //     0xacd2a8: movz            x1, #0x1
    // 0xacd2ac: r0 = AllocateContext()
    //     0xacd2ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xacd2b0: mov             x1, x0
    // 0xacd2b4: ldur            x0, [fp, #-8]
    // 0xacd2b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xacd2b8: stur            x0, [x1, #0x17]
    // 0xacd2bc: r0 = LoadStaticField(0x708)
    //     0xacd2bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xacd2c0: ldr             x0, [x0, #0xe10]
    // 0xacd2c4: cmp             x0, NULL
    // 0xacd2c8: b.eq            #0xacd3a4
    // 0xacd2cc: LoadField: r3 = r0->field_8f
    //     0xacd2cc: ldur            x3, [x0, #0x8f]
    // 0xacd2d0: stur            x3, [fp, #-0x10]
    // 0xacd2d4: LoadField: r0 = r3->field_7
    //     0xacd2d4: ldur            x0, [x3, #7]
    // 0xacd2d8: mov             x2, x1
    // 0xacd2dc: stur            x0, [fp, #-8]
    // 0xacd2e0: r1 = Function '<anonymous closure>':.
    //     0xacd2e0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dc98] AnonymousClosure: (0xacd3a8), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::showBiometricEnrolmentDialog (0xacd28c)
    //     0xacd2e4: ldr             x1, [x1, #0xc98]
    // 0xacd2e8: r0 = AllocateClosure()
    //     0xacd2e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xacd2ec: ldur            x2, [fp, #-8]
    // 0xacd2f0: mov             x3, x0
    // 0xacd2f4: r1 = Null
    //     0xacd2f4: mov             x1, NULL
    // 0xacd2f8: stur            x3, [fp, #-8]
    // 0xacd2fc: cmp             x2, NULL
    // 0xacd300: b.eq            #0xacd31c
    // 0xacd304: LoadField: r4 = r2->field_27
    //     0xacd304: ldur            x4, [x2, #0x27]
    // 0xacd308: r8 = X0
    //     0xacd308: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xacd30c: LoadField: r9 = r4->field_7
    //     0xacd30c: ldur            x9, [x4, #7]
    // 0xacd310: r3 = Null
    //     0xacd310: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dca0] Null
    //     0xacd314: ldr             x3, [x3, #0xca0]
    // 0xacd318: blr             x9
    // 0xacd31c: ldur            x0, [fp, #-0x10]
    // 0xacd320: LoadField: r1 = r0->field_f
    //     0xacd320: ldur            x1, [x0, #0xf]
    // 0xacd324: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xacd324: ldur            x2, [x0, #0x17]
    // 0xacd328: LoadField: r3 = r2->field_f
    //     0xacd328: ldur            x3, [x2, #0xf]
    // 0xacd32c: asr             x2, x1, #1
    // 0xacd330: stur            x2, [fp, #-0x18]
    // 0xacd334: asr             x1, x3, #1
    // 0xacd338: cmp             x2, x1
    // 0xacd33c: b.ne            #0xacd348
    // 0xacd340: mov             x1, x0
    // 0xacd344: r0 = _growToNextCapacity()
    //     0xacd344: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xacd348: ldur            x2, [fp, #-0x10]
    // 0xacd34c: ldur            x3, [fp, #-0x18]
    // 0xacd350: add             x4, x3, #1
    // 0xacd354: lsl             x5, x4, #1
    // 0xacd358: StoreField: r2->field_f = r5
    //     0xacd358: stur            x5, [x2, #0xf]
    // 0xacd35c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xacd35c: ldur            x1, [x2, #0x17]
    // 0xacd360: ldur            x0, [fp, #-8]
    // 0xacd364: add             x25, x1, x3, lsl #3
    // 0xacd368: add             x25, x25, #0x17
    // 0xacd36c: str             x0, [x25]
    // 0xacd370: tbz             w0, #0, #0xacd38c
    // 0xacd374: ldurb           w16, [x1, #-1]
    // 0xacd378: ldurb           w17, [x0, #-1]
    // 0xacd37c: and             x16, x17, x16, lsr #2
    // 0xacd380: tst             x16, HEAP, lsr #32
    // 0xacd384: b.eq            #0xacd38c
    // 0xacd388: r0 = ArrayWriteBarrier()
    //     0xacd388: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xacd38c: r0 = Null
    //     0xacd38c: mov             x0, NULL
    // 0xacd390: LeaveFrame
    //     0xacd390: mov             SP, fp
    //     0xacd394: ldp             fp, lr, [SP], #0x10
    // 0xacd398: ret
    //     0xacd398: ret             
    // 0xacd39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd3a0: b               #0xacd2a8
    // 0xacd3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd3a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Duration) async {
    // ** addr: 0xacd3a8, size: 0xdc
    // 0xacd3a8: EnterFrame
    //     0xacd3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xacd3ac: mov             fp, SP
    // 0xacd3b0: AllocStack(0x38)
    //     0xacd3b0: sub             SP, SP, #0x38
    // 0xacd3b4: stur            NULL, [fp, #-8]
    // 0xacd3b8: r0 = 0
    //     0xacd3b8: movz            x0, #0
    // 0xacd3bc: add             x1, fp, x0, lsl #2
    // 0xacd3c0: ldr             x1, [x1, #0x18]
    // 0xacd3c4: LoadField: r2 = r1->field_27
    //     0xacd3c4: ldur            x2, [x1, #0x27]
    // 0xacd3c8: stur            x2, [fp, #-0x10]
    // 0xacd3cc: CheckStackOverflow
    //     0xacd3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacd3d0: cmp             SP, x16
    //     0xacd3d4: b.ls            #0xacd474
    // 0xacd3d8: InitAsync() -> Future<void?>
    //     0xacd3d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xacd3dc: bl              #0x1d29c  ; InitAsyncStub
    // 0xacd3e0: r1 = 1
    //     0xacd3e0: movz            x1, #0x1
    // 0xacd3e4: r0 = AllocateContext()
    //     0xacd3e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xacd3e8: mov             x3, x0
    // 0xacd3ec: ldur            x0, [fp, #-0x10]
    // 0xacd3f0: stur            x3, [fp, #-0x18]
    // 0xacd3f4: StoreField: r3->field_f = r0
    //     0xacd3f4: stur            x0, [x3, #0xf]
    // 0xacd3f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacd3f8: ldur            x1, [x0, #0x17]
    // 0xacd3fc: LoadField: r0 = r1->field_f
    //     0xacd3fc: ldur            x0, [x1, #0xf]
    // 0xacd400: cmp             x0, NULL
    // 0xacd404: b.eq            #0xacd47c
    // 0xacd408: LoadField: r2 = r0->field_f
    //     0xacd408: ldur            x2, [x0, #0xf]
    // 0xacd40c: ArrayStore: r3[0] = r2  ; List_8
    //     0xacd40c: stur            x2, [x3, #0x17]
    // 0xacd410: LoadField: r0 = r2->field_f
    //     0xacd410: ldur            x0, [x2, #0xf]
    // 0xacd414: cmp             x0, NULL
    // 0xacd418: b.ne            #0xacd424
    // 0xacd41c: r0 = Null
    //     0xacd41c: mov             x0, NULL
    // 0xacd420: r0 = ReturnAsyncNotFuture()
    //     0xacd420: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xacd424: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xacd424: ldur            x0, [x1, #0x17]
    // 0xacd428: stur            x0, [fp, #-0x10]
    // 0xacd42c: cmp             x0, NULL
    // 0xacd430: b.eq            #0xacd480
    // 0xacd434: mov             x2, x3
    // 0xacd438: r1 = Function '<anonymous closure>':.
    //     0xacd438: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dcb0] AnonymousClosure: (0xacd484), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::showBiometricEnrolmentDialog (0xacd28c)
    //     0xacd43c: ldr             x1, [x1, #0xcb0]
    // 0xacd440: r0 = AllocateClosure()
    //     0xacd440: bl              #0x136e268  ; AllocateClosureStub
    // 0xacd444: stp             x0, NULL, [SP, #0x10]
    // 0xacd448: ldur            x16, [fp, #-0x10]
    // 0xacd44c: r30 = false
    //     0xacd44c: add             lr, NULL, #0x30  ; false
    // 0xacd450: stp             lr, x16, [SP]
    // 0xacd454: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xacd454: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xacd458: ldr             x4, [x4, #0xe40]
    // 0xacd45c: r0 = showDialog()
    //     0xacd45c: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xacd460: mov             x1, x0
    // 0xacd464: stur            x1, [fp, #-0x10]
    // 0xacd468: r0 = Await()
    //     0xacd468: bl              #0x1d044  ; AwaitStub
    // 0xacd46c: r0 = Null
    //     0xacd46c: mov             x0, NULL
    // 0xacd470: r0 = ReturnAsyncNotFuture()
    //     0xacd470: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xacd474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd478: b               #0xacd3d8
    // 0xacd47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd47c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BiometricEnrolmentResponseDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xacd484, size: 0x114
    // 0xacd484: EnterFrame
    //     0xacd484: stp             fp, lr, [SP, #-0x10]!
    //     0xacd488: mov             fp, SP
    // 0xacd48c: AllocStack(0x8)
    //     0xacd48c: sub             SP, SP, #8
    // 0xacd490: ldr             x0, [fp, #0x18]
    // 0xacd494: LoadField: r1 = r0->field_27
    //     0xacd494: ldur            x1, [x0, #0x27]
    // 0xacd498: stur            x1, [fp, #-8]
    // 0xacd49c: CheckStackOverflow
    //     0xacd49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacd4a0: cmp             SP, x16
    //     0xacd4a4: b.ls            #0xacd590
    // 0xacd4a8: r1 = 1
    //     0xacd4a8: movz            x1, #0x1
    // 0xacd4ac: r0 = AllocateContext()
    //     0xacd4ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xacd4b0: mov             x1, x0
    // 0xacd4b4: ldur            x0, [fp, #-8]
    // 0xacd4b8: StoreField: r1->field_f = r0
    //     0xacd4b8: stur            x0, [x1, #0xf]
    // 0xacd4bc: ldr             x2, [fp, #0x10]
    // 0xacd4c0: ArrayStore: r1[0] = r2  ; List_8
    //     0xacd4c0: stur            x2, [x1, #0x17]
    // 0xacd4c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xacd4c4: ldur            x2, [x0, #0x17]
    // 0xacd4c8: LoadField: r0 = r2->field_f
    //     0xacd4c8: ldur            x0, [x2, #0xf]
    // 0xacd4cc: r16 = true
    //     0xacd4cc: add             x16, NULL, #0x20  ; true
    // 0xacd4d0: cmp             x0, x16
    // 0xacd4d4: b.ne            #0xacd554
    // 0xacd4d8: StoreField: r2->field_f = rNULL
    //     0xacd4d8: stur            NULL, [x2, #0xf]
    // 0xacd4dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xacd4dc: ldur            x0, [x2, #0x17]
    // 0xacd4e0: r16 = true
    //     0xacd4e0: add             x16, NULL, #0x20  ; true
    // 0xacd4e4: cmp             x0, x16
    // 0xacd4e8: b.ne            #0xacd51c
    // 0xacd4ec: mov             x2, x1
    // 0xacd4f0: r1 = Function '<anonymous closure>':.
    //     0xacd4f0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dcb8] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xacd4f4: ldr             x1, [x1, #0xcb8]
    // 0xacd4f8: r0 = AllocateClosure()
    //     0xacd4f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xacd4fc: stur            x0, [fp, #-8]
    // 0xacd500: r0 = BiometricEnrolmentResponseDialog()
    //     0xacd500: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0xacd504: mov             x1, x0
    // 0xacd508: ldur            x2, [fp, #-8]
    // 0xacd50c: stur            x0, [fp, #-8]
    // 0xacd510: r0 = BiometricEnrolmentResponseDialog.updated()
    //     0xacd510: bl              #0x974cac  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.updated
    // 0xacd514: ldur            x0, [fp, #-8]
    // 0xacd518: b               #0xacd548
    // 0xacd51c: mov             x2, x1
    // 0xacd520: r1 = Function '<anonymous closure>':.
    //     0xacd520: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dcc0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xacd524: ldr             x1, [x1, #0xcc0]
    // 0xacd528: r0 = AllocateClosure()
    //     0xacd528: bl              #0x136e268  ; AllocateClosureStub
    // 0xacd52c: stur            x0, [fp, #-8]
    // 0xacd530: r0 = BiometricEnrolmentResponseDialog()
    //     0xacd530: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0xacd534: mov             x1, x0
    // 0xacd538: ldur            x2, [fp, #-8]
    // 0xacd53c: stur            x0, [fp, #-8]
    // 0xacd540: r0 = BiometricEnrolmentResponseDialog.success()
    //     0xacd540: bl              #0x974b78  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.success
    // 0xacd544: ldur            x0, [fp, #-8]
    // 0xacd548: LeaveFrame
    //     0xacd548: mov             SP, fp
    //     0xacd54c: ldp             fp, lr, [SP], #0x10
    // 0xacd550: ret
    //     0xacd550: ret             
    // 0xacd554: StoreField: r2->field_f = rNULL
    //     0xacd554: stur            NULL, [x2, #0xf]
    // 0xacd558: mov             x2, x1
    // 0xacd55c: r1 = Function '<anonymous closure>':.
    //     0xacd55c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dcc8] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xacd560: ldr             x1, [x1, #0xcc8]
    // 0xacd564: r0 = AllocateClosure()
    //     0xacd564: bl              #0x136e268  ; AllocateClosureStub
    // 0xacd568: stur            x0, [fp, #-8]
    // 0xacd56c: r0 = BiometricEnrolmentResponseDialog()
    //     0xacd56c: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0xacd570: mov             x1, x0
    // 0xacd574: ldur            x2, [fp, #-8]
    // 0xacd578: stur            x0, [fp, #-8]
    // 0xacd57c: r0 = BiometricEnrolmentResponseDialog.failure()
    //     0xacd57c: bl              #0x974de0  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.failure
    // 0xacd580: ldur            x0, [fp, #-8]
    // 0xacd584: LeaveFrame
    //     0xacd584: mov             SP, fp
    //     0xacd588: ldp             fp, lr, [SP], #0x10
    // 0xacd58c: ret
    //     0xacd58c: ret             
    // 0xacd590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd594: b               #0xacd4a8
  }
  _ initState(/* No info */) {
    // ** addr: 0xacf4ac, size: 0xd0
    // 0xacf4ac: EnterFrame
    //     0xacf4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xacf4b0: mov             fp, SP
    // 0xacf4b4: AllocStack(0x18)
    //     0xacf4b4: sub             SP, SP, #0x18
    // 0xacf4b8: SetupParameters(__SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r0, fp-0x8 */)
    //     0xacf4b8: mov             x0, x1
    //     0xacf4bc: stur            x1, [fp, #-8]
    // 0xacf4c0: CheckStackOverflow
    //     0xacf4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf4c4: cmp             SP, x16
    //     0xacf4c8: b.ls            #0xacf56c
    // 0xacf4cc: mov             x1, x0
    // 0xacf4d0: r0 = initState()
    //     0xacf4d0: bl              #0x9e3bcc  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::initState
    // 0xacf4d4: ldur            x0, [fp, #-8]
    // 0xacf4d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacf4d8: ldur            x1, [x0, #0x17]
    // 0xacf4dc: cmp             x1, NULL
    // 0xacf4e0: b.eq            #0xacf574
    // 0xacf4e4: r16 = <AppStateBloc>
    //     0xacf4e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xacf4e8: ldr             x16, [x16, #0xa60]
    // 0xacf4ec: stp             x1, x16, [SP]
    // 0xacf4f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacf4f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacf4f4: r0 = of()
    //     0xacf4f4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xacf4f8: ldur            x1, [fp, #-8]
    // 0xacf4fc: stur            x0, [x1, #0x67]
    // 0xacf500: ldurb           w16, [x1, #-1]
    // 0xacf504: ldurb           w17, [x0, #-1]
    // 0xacf508: and             x16, x17, x16, lsr #2
    // 0xacf50c: tst             x16, HEAP, lsr #32
    // 0xacf510: b.eq            #0xacf518
    // 0xacf514: r0 = WriteBarrierWrappers()
    //     0xacf514: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacf518: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xacf518: ldur            x0, [x1, #0x17]
    // 0xacf51c: cmp             x0, NULL
    // 0xacf520: b.eq            #0xacf578
    // 0xacf524: r16 = <GlobalStorage>
    //     0xacf524: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xacf528: ldr             x16, [x16, #0xa20]
    // 0xacf52c: stp             x0, x16, [SP]
    // 0xacf530: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacf530: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacf534: r0 = ReadContext.read()
    //     0xacf534: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xacf538: ldur            x1, [fp, #-8]
    // 0xacf53c: r17 = 271
    //     0xacf53c: movz            x17, #0x10f
    // 0xacf540: str             x0, [x1, x17]
    // 0xacf544: ldurb           w16, [x1, #-1]
    // 0xacf548: ldurb           w17, [x0, #-1]
    // 0xacf54c: and             x16, x17, x16, lsr #2
    // 0xacf550: tst             x16, HEAP, lsr #32
    // 0xacf554: b.eq            #0xacf55c
    // 0xacf558: r0 = WriteBarrierWrappers()
    //     0xacf558: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacf55c: r0 = Null
    //     0xacf55c: mov             x0, NULL
    // 0xacf560: LeaveFrame
    //     0xacf560: mov             SP, fp
    //     0xacf564: ldp             fp, lr, [SP], #0x10
    // 0xacf568: ret
    //     0xacf568: ret             
    // 0xacf56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf56c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf570: b               #0xacf4cc
    // 0xacf574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf574: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacf578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6242, size: 0x60, field offset: 0x50
//   transformed mixin,
abstract class __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin extends __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin
     with FnFUtilityMixin<X0 bound StatefulWidget> {

  _ isFnfLimitAvailable(/* No info */) {
    // ** addr: 0x67c56c, size: 0xc4
    // 0x67c56c: EnterFrame
    //     0x67c56c: stp             fp, lr, [SP, #-0x10]!
    //     0x67c570: mov             fp, SP
    // 0x67c574: AllocStack(0x18)
    //     0x67c574: sub             SP, SP, #0x18
    // 0x67c578: SetupParameters(__SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin this /* r1 => r1, fp-0x8 */)
    //     0x67c578: stur            x1, [fp, #-8]
    // 0x67c57c: CheckStackOverflow
    //     0x67c57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67c580: cmp             SP, x16
    //     0x67c584: b.ls            #0x67c620
    // 0x67c588: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67c588: ldur            x0, [x1, #0x17]
    // 0x67c58c: cmp             x0, NULL
    // 0x67c590: b.eq            #0x67c628
    // 0x67c594: r16 = <GlobalStorage>
    //     0x67c594: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x67c598: ldr             x16, [x16, #0xa20]
    // 0x67c59c: stp             x0, x16, [SP]
    // 0x67c5a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x67c5a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x67c5a4: r0 = ReadContext.read()
    //     0x67c5a4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x67c5a8: mov             x1, x0
    // 0x67c5ac: ldur            x0, [fp, #-8]
    // 0x67c5b0: LoadField: r2 = r0->field_57
    //     0x67c5b0: ldur            x2, [x0, #0x57]
    // 0x67c5b4: r0 = getFnfList()
    //     0x67c5b4: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x67c5b8: cmp             x0, NULL
    // 0x67c5bc: b.ne            #0x67c5d0
    // 0x67c5c0: r0 = false
    //     0x67c5c0: add             x0, NULL, #0x30  ; false
    // 0x67c5c4: LeaveFrame
    //     0x67c5c4: mov             SP, fp
    //     0x67c5c8: ldp             fp, lr, [SP], #0x10
    // 0x67c5cc: ret
    //     0x67c5cc: ret             
    // 0x67c5d0: LoadField: r1 = r0->field_f
    //     0x67c5d0: ldur            x1, [x0, #0xf]
    // 0x67c5d4: LoadField: r2 = r1->field_1f
    //     0x67c5d4: ldur            x2, [x1, #0x1f]
    // 0x67c5d8: asr             x3, x2, #1
    // 0x67c5dc: asr             x2, x3, #1
    // 0x67c5e0: LoadField: r3 = r1->field_27
    //     0x67c5e0: ldur            x3, [x1, #0x27]
    // 0x67c5e4: asr             x1, x3, #1
    // 0x67c5e8: sub             x3, x2, x1
    // 0x67c5ec: LoadField: r1 = r0->field_7
    //     0x67c5ec: ldur            x1, [x0, #7]
    // 0x67c5f0: cmp             x1, NULL
    // 0x67c5f4: b.eq            #0x67c62c
    // 0x67c5f8: asr             x2, x1, #1
    // 0x67c5fc: tbz             w1, #0, #0x67c604
    // 0x67c600: LoadField: r2 = r1->field_7
    //     0x67c600: ldur            x2, [x1, #7]
    // 0x67c604: cmp             x3, x2
    // 0x67c608: r16 = true
    //     0x67c608: add             x16, NULL, #0x20  ; true
    // 0x67c60c: r17 = false
    //     0x67c60c: add             x17, NULL, #0x30  ; false
    // 0x67c610: csel            x0, x16, x17, lt
    // 0x67c614: LeaveFrame
    //     0x67c614: mov             SP, fp
    //     0x67c618: ldp             fp, lr, [SP], #0x10
    // 0x67c61c: ret
    //     0x67c61c: ret             
    // 0x67c620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67c620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67c624: b               #0x67c588
    // 0x67c628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67c628: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x67c62c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67c62c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isFavouriteNumber(/* No info */) {
    // ** addr: 0x67e754, size: 0x8c
    // 0x67e754: EnterFrame
    //     0x67e754: stp             fp, lr, [SP, #-0x10]!
    //     0x67e758: mov             fp, SP
    // 0x67e75c: AllocStack(0x20)
    //     0x67e75c: sub             SP, SP, #0x20
    // 0x67e760: SetupParameters(__SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x67e760: stur            x1, [fp, #-8]
    //     0x67e764: stur            x2, [fp, #-0x10]
    // 0x67e768: CheckStackOverflow
    //     0x67e768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e76c: cmp             SP, x16
    //     0x67e770: b.ls            #0x67e7d4
    // 0x67e774: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67e774: ldur            x0, [x1, #0x17]
    // 0x67e778: cmp             x0, NULL
    // 0x67e77c: b.eq            #0x67e7dc
    // 0x67e780: r16 = <GlobalStorage>
    //     0x67e780: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x67e784: ldr             x16, [x16, #0xa20]
    // 0x67e788: stp             x0, x16, [SP]
    // 0x67e78c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x67e78c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x67e790: r0 = ReadContext.read()
    //     0x67e790: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x67e794: mov             x1, x0
    // 0x67e798: ldur            x0, [fp, #-8]
    // 0x67e79c: LoadField: r2 = r0->field_57
    //     0x67e79c: ldur            x2, [x0, #0x57]
    // 0x67e7a0: r0 = getFnfList()
    //     0x67e7a0: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x67e7a4: cmp             x0, NULL
    // 0x67e7a8: b.ne            #0x67e7bc
    // 0x67e7ac: r0 = false
    //     0x67e7ac: add             x0, NULL, #0x30  ; false
    // 0x67e7b0: LeaveFrame
    //     0x67e7b0: mov             SP, fp
    //     0x67e7b4: ldp             fp, lr, [SP], #0x10
    // 0x67e7b8: ret
    //     0x67e7b8: ret             
    // 0x67e7bc: mov             x1, x0
    // 0x67e7c0: ldur            x2, [fp, #-0x10]
    // 0x67e7c4: r0 = contains()
    //     0x67e7c4: bl              #0xf37374  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains
    // 0x67e7c8: LeaveFrame
    //     0x67e7c8: mov             SP, fp
    //     0x67e7cc: ldp             fp, lr, [SP], #0x10
    // 0x67e7d0: ret
    //     0x67e7d0: ret             
    // 0x67e7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e7d8: b               #0x67e774
    // 0x67e7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67e7dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ fetchSettings(/* No info */) {
    // ** addr: 0xacf1c8, size: 0x14c
    // 0xacf1c8: EnterFrame
    //     0xacf1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xacf1cc: mov             fp, SP
    // 0xacf1d0: AllocStack(0x28)
    //     0xacf1d0: sub             SP, SP, #0x28
    // 0xacf1d4: r0 = "SEND_MONEY"
    //     0xacf1d4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xacf1d8: ldr             x0, [x0, #0xcc0]
    // 0xacf1dc: stur            x1, [fp, #-8]
    // 0xacf1e0: CheckStackOverflow
    //     0xacf1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf1e4: cmp             SP, x16
    //     0xacf1e8: b.ls            #0xacf2fc
    // 0xacf1ec: StoreField: r1->field_57 = r0
    //     0xacf1ec: stur            x0, [x1, #0x57]
    // 0xacf1f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xacf1f0: ldur            x0, [x1, #0x17]
    // 0xacf1f4: cmp             x0, NULL
    // 0xacf1f8: b.eq            #0xacf304
    // 0xacf1fc: r16 = <GlobalStorage>
    //     0xacf1fc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xacf200: ldr             x16, [x16, #0xa20]
    // 0xacf204: stp             x0, x16, [SP]
    // 0xacf208: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacf208: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacf20c: r0 = ReadContext.read()
    //     0xacf20c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xacf210: mov             x1, x0
    // 0xacf214: ldur            x0, [fp, #-8]
    // 0xacf218: LoadField: r2 = r0->field_57
    //     0xacf218: ldur            x2, [x0, #0x57]
    // 0xacf21c: r0 = getFnfList()
    //     0xacf21c: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0xacf220: cmp             x0, NULL
    // 0xacf224: b.ne            #0xacf26c
    // 0xacf228: ldur            x0, [fp, #-8]
    // 0xacf22c: LoadField: r1 = r0->field_4f
    //     0xacf22c: ldur            x1, [x0, #0x4f]
    // 0xacf230: stur            x1, [fp, #-0x18]
    // 0xacf234: cmp             x1, NULL
    // 0xacf238: b.eq            #0xacf308
    // 0xacf23c: LoadField: r2 = r0->field_57
    //     0xacf23c: ldur            x2, [x0, #0x57]
    // 0xacf240: stur            x2, [fp, #-0x10]
    // 0xacf244: r0 = GetFnfList()
    //     0xacf244: bl              #0x4c8058  ; AllocateGetFnfListStub -> GetFnfList (size=0x18)
    // 0xacf248: mov             x1, x0
    // 0xacf24c: ldur            x0, [fp, #-0x10]
    // 0xacf250: StoreField: r1->field_7 = r0
    //     0xacf250: stur            x0, [x1, #7]
    // 0xacf254: r0 = const []
    //     0xacf254: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xacf258: ldr             x0, [x0, #0xf90]
    // 0xacf25c: StoreField: r1->field_f = r0
    //     0xacf25c: stur            x0, [x1, #0xf]
    // 0xacf260: mov             x2, x1
    // 0xacf264: ldur            x1, [fp, #-0x18]
    // 0xacf268: r0 = add()
    //     0xacf268: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xacf26c: ldur            x0, [fp, #-8]
    // 0xacf270: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacf270: ldur            x1, [x0, #0x17]
    // 0xacf274: cmp             x1, NULL
    // 0xacf278: b.eq            #0xacf30c
    // 0xacf27c: r16 = <GlobalStorage>
    //     0xacf27c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xacf280: ldr             x16, [x16, #0xa20]
    // 0xacf284: stp             x1, x16, [SP]
    // 0xacf288: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacf288: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacf28c: r0 = ReadContext.read()
    //     0xacf28c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xacf290: mov             x1, x0
    // 0xacf294: ldur            x0, [fp, #-8]
    // 0xacf298: LoadField: r2 = r0->field_57
    //     0xacf298: ldur            x2, [x0, #0x57]
    // 0xacf29c: r0 = getFnfFeatureSettings()
    //     0xacf29c: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0xacf2a0: cmp             x0, NULL
    // 0xacf2a4: b.ne            #0xacf2ec
    // 0xacf2a8: ldur            x0, [fp, #-8]
    // 0xacf2ac: LoadField: r1 = r0->field_4f
    //     0xacf2ac: ldur            x1, [x0, #0x4f]
    // 0xacf2b0: stur            x1, [fp, #-0x18]
    // 0xacf2b4: cmp             x1, NULL
    // 0xacf2b8: b.eq            #0xacf310
    // 0xacf2bc: LoadField: r2 = r0->field_57
    //     0xacf2bc: ldur            x2, [x0, #0x57]
    // 0xacf2c0: stur            x2, [fp, #-0x10]
    // 0xacf2c4: r0 = GetFnfSettings()
    //     0xacf2c4: bl              #0x4c8024  ; AllocateGetFnfSettingsStub -> GetFnfSettings (size=0x18)
    // 0xacf2c8: mov             x1, x0
    // 0xacf2cc: ldur            x0, [fp, #-0x10]
    // 0xacf2d0: StoreField: r1->field_7 = r0
    //     0xacf2d0: stur            x0, [x1, #7]
    // 0xacf2d4: r0 = const []
    //     0xacf2d4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xacf2d8: ldr             x0, [x0, #0xf90]
    // 0xacf2dc: StoreField: r1->field_f = r0
    //     0xacf2dc: stur            x0, [x1, #0xf]
    // 0xacf2e0: mov             x2, x1
    // 0xacf2e4: ldur            x1, [fp, #-0x18]
    // 0xacf2e8: r0 = add()
    //     0xacf2e8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xacf2ec: r0 = Null
    //     0xacf2ec: mov             x0, NULL
    // 0xacf2f0: LeaveFrame
    //     0xacf2f0: mov             SP, fp
    //     0xacf2f4: ldp             fp, lr, [SP], #0x10
    // 0xacf2f8: ret
    //     0xacf2f8: ret             
    // 0xacf2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf300: b               #0xacf1ec
    // 0xacf304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacf308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacf30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf30c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacf310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf310: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isFnfEnable(/* No info */) {
    // ** addr: 0xacf314, size: 0xb8
    // 0xacf314: EnterFrame
    //     0xacf314: stp             fp, lr, [SP, #-0x10]!
    //     0xacf318: mov             fp, SP
    // 0xacf31c: AllocStack(0x28)
    //     0xacf31c: sub             SP, SP, #0x28
    // 0xacf320: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xacf320: stur            x2, [fp, #-8]
    // 0xacf324: CheckStackOverflow
    //     0xacf324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf328: cmp             SP, x16
    //     0xacf32c: b.ls            #0xacf3c0
    // 0xacf330: r1 = 1
    //     0xacf330: movz            x1, #0x1
    // 0xacf334: r0 = AllocateContext()
    //     0xacf334: bl              #0x136de9c  ; AllocateContextStub
    // 0xacf338: mov             x1, x0
    // 0xacf33c: r0 = "SEND_MONEY_FNF"
    //     0xacf33c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e8f8] "SEND_MONEY_FNF"
    //     0xacf340: ldr             x0, [x0, #0x8f8]
    // 0xacf344: ArrayStore: r1[0] = r0  ; List_8
    //     0xacf344: stur            x0, [x1, #0x17]
    // 0xacf348: ldur            x0, [fp, #-8]
    // 0xacf34c: r17 = 263
    //     0xacf34c: movz            x17, #0x107
    // 0xacf350: ldr             x3, [x0, x17]
    // 0xacf354: stur            x3, [fp, #-0x10]
    // 0xacf358: cmp             x3, NULL
    // 0xacf35c: b.eq            #0xacf3c8
    // 0xacf360: mov             x2, x1
    // 0xacf364: r1 = Function '<anonymous closure>':.
    //     0xacf364: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e900] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0xacf368: ldr             x1, [x1, #0x900]
    // 0xacf36c: r0 = AllocateClosure()
    //     0xacf36c: bl              #0x136e268  ; AllocateClosureStub
    // 0xacf370: r16 = <SubFeatureSwitchResponse>
    //     0xacf370: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0xacf374: ldr             x16, [x16, #0x420]
    // 0xacf378: ldur            lr, [fp, #-0x10]
    // 0xacf37c: stp             lr, x16, [SP, #8]
    // 0xacf380: str             x0, [SP]
    // 0xacf384: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xacf384: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xacf388: r0 = IterableExtension.firstWhereOrNull()
    //     0xacf388: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xacf38c: cmp             x0, NULL
    // 0xacf390: b.ne            #0xacf39c
    // 0xacf394: r1 = Null
    //     0xacf394: mov             x1, NULL
    // 0xacf398: b               #0xacf3a0
    // 0xacf39c: LoadField: r1 = r0->field_f
    //     0xacf39c: ldur            x1, [x0, #0xf]
    // 0xacf3a0: cmp             x1, NULL
    // 0xacf3a4: b.ne            #0xacf3b0
    // 0xacf3a8: r0 = false
    //     0xacf3a8: add             x0, NULL, #0x30  ; false
    // 0xacf3ac: b               #0xacf3b4
    // 0xacf3b0: mov             x0, x1
    // 0xacf3b4: LeaveFrame
    //     0xacf3b4: mov             SP, fp
    //     0xacf3b8: ldp             fp, lr, [SP], #0x10
    // 0xacf3bc: ret
    //     0xacf3bc: ret             
    // 0xacf3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf3c4: b               #0xacf330
    // 0xacf3c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf3c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xacf3cc, size: 0xe0
    // 0xacf3cc: EnterFrame
    //     0xacf3cc: stp             fp, lr, [SP, #-0x10]!
    //     0xacf3d0: mov             fp, SP
    // 0xacf3d4: AllocStack(0x28)
    //     0xacf3d4: sub             SP, SP, #0x28
    // 0xacf3d8: SetupParameters(__SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin this /* r1 => r0, fp-0x8 */)
    //     0xacf3d8: mov             x0, x1
    //     0xacf3dc: stur            x1, [fp, #-8]
    // 0xacf3e0: CheckStackOverflow
    //     0xacf3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf3e4: cmp             SP, x16
    //     0xacf3e8: b.ls            #0xacf49c
    // 0xacf3ec: mov             x1, x0
    // 0xacf3f0: r0 = initState()
    //     0xacf3f0: bl              #0xacf4ac  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::initState
    // 0xacf3f4: ldur            x0, [fp, #-8]
    // 0xacf3f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacf3f8: ldur            x1, [x0, #0x17]
    // 0xacf3fc: cmp             x1, NULL
    // 0xacf400: b.eq            #0xacf4a4
    // 0xacf404: r16 = <GlobalStorage>
    //     0xacf404: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xacf408: ldr             x16, [x16, #0xa20]
    // 0xacf40c: stp             x1, x16, [SP]
    // 0xacf410: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacf410: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacf414: r0 = ReadContext.read()
    //     0xacf414: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xacf418: mov             x1, x0
    // 0xacf41c: ldur            x0, [fp, #-8]
    // 0xacf420: stur            x1, [fp, #-0x10]
    // 0xacf424: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xacf424: ldur            x2, [x0, #0x17]
    // 0xacf428: cmp             x2, NULL
    // 0xacf42c: b.eq            #0xacf4a8
    // 0xacf430: r16 = <AppStateBloc>
    //     0xacf430: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xacf434: ldr             x16, [x16, #0xa60]
    // 0xacf438: stp             x2, x16, [SP]
    // 0xacf43c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacf43c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacf440: r0 = of()
    //     0xacf440: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xacf444: r1 = <FnfState, FnfEvent, FnfState>
    //     0xacf444: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d490] TypeArguments: <FnfState, FnfEvent, FnfState>
    //     0xacf448: ldr             x1, [x1, #0x490]
    // 0xacf44c: stur            x0, [fp, #-0x18]
    // 0xacf450: r0 = FnfBloc()
    //     0xacf450: bl              #0x5bc214  ; AllocateFnfBlocStub -> FnfBloc (size=0x60)
    // 0xacf454: mov             x1, x0
    // 0xacf458: ldur            x2, [fp, #-0x10]
    // 0xacf45c: ldur            x3, [fp, #-0x18]
    // 0xacf460: stur            x0, [fp, #-0x10]
    // 0xacf464: r0 = FnfBloc()
    //     0xacf464: bl              #0x5b9744  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::FnfBloc
    // 0xacf468: ldur            x0, [fp, #-0x10]
    // 0xacf46c: ldur            x1, [fp, #-8]
    // 0xacf470: stur            x0, [x1, #0x4f]
    // 0xacf474: ldurb           w16, [x1, #-1]
    // 0xacf478: ldurb           w17, [x0, #-1]
    // 0xacf47c: and             x16, x17, x16, lsr #2
    // 0xacf480: tst             x16, HEAP, lsr #32
    // 0xacf484: b.eq            #0xacf48c
    // 0xacf488: r0 = WriteBarrierWrappers()
    //     0xacf488: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacf48c: r0 = Null
    //     0xacf48c: mov             x0, NULL
    // 0xacf490: LeaveFrame
    //     0xacf490: mov             SP, fp
    //     0xacf494: ldp             fp, lr, [SP], #0x10
    // 0xacf498: ret
    //     0xacf498: ret             
    // 0xacf49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf4a0: b               #0xacf3ec
    // 0xacf4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf4a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacf4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf4a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc928e4, size: 0x50
    // 0xc928e4: EnterFrame
    //     0xc928e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc928e8: mov             fp, SP
    // 0xc928ec: AllocStack(0x8)
    //     0xc928ec: sub             SP, SP, #8
    // 0xc928f0: SetupParameters(__SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin this /* r1 => r0, fp-0x8 */)
    //     0xc928f0: mov             x0, x1
    //     0xc928f4: stur            x1, [fp, #-8]
    // 0xc928f8: CheckStackOverflow
    //     0xc928f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc928fc: cmp             SP, x16
    //     0xc92900: b.ls            #0xc9292c
    // 0xc92904: LoadField: r1 = r0->field_4f
    //     0xc92904: ldur            x1, [x0, #0x4f]
    // 0xc92908: cmp             x1, NULL
    // 0xc9290c: b.eq            #0xc92914
    // 0xc92910: r0 = close()
    //     0xc92910: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc92914: ldur            x1, [fp, #-8]
    // 0xc92918: r0 = dispose()
    //     0xc92918: bl              #0xc8c680  ; [package:bkash_next/ui/main/new_home/profile/biometric_profile_item_section.dart] _BiometricProfileItemSectionState::dispose
    // 0xc9291c: r0 = Null
    //     0xc9291c: mov             x0, NULL
    // 0xc92920: LeaveFrame
    //     0xc92920: mov             SP, fp
    //     0xc92924: ldp             fp, lr, [SP], #0x10
    // 0xc92928: ret
    //     0xc92928: ret             
    // 0xc9292c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9292c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92930: b               #0xc92904
  }
}

// class id: 6243, size: 0x68, field offset: 0x60
//   transformed mixin,
abstract class __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin&GiftPreviewMixin extends __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin
     with GiftPreviewMixin {

  _ showSendMoneyGiftPreviewDialog(/* No info */) {
    // ** addr: 0x67d434, size: 0x108
    // 0x67d434: EnterFrame
    //     0x67d434: stp             fp, lr, [SP, #-0x10]!
    //     0x67d438: mov             fp, SP
    // 0x67d43c: AllocStack(0x58)
    //     0x67d43c: sub             SP, SP, #0x58
    // 0x67d440: SetupParameters(__SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin&GiftPreviewMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x67d440: stur            x1, [fp, #-8]
    //     0x67d444: stur            x2, [fp, #-0x10]
    //     0x67d448: stur            x3, [fp, #-0x18]
    //     0x67d44c: stur            x5, [fp, #-0x20]
    //     0x67d450: stur            x6, [fp, #-0x28]
    //     0x67d454: stur            x7, [fp, #-0x30]
    // 0x67d458: CheckStackOverflow
    //     0x67d458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d45c: cmp             SP, x16
    //     0x67d460: b.ls            #0x67d534
    // 0x67d464: r1 = 6
    //     0x67d464: movz            x1, #0x6
    // 0x67d468: r0 = AllocateContext()
    //     0x67d468: bl              #0x136de9c  ; AllocateContextStub
    // 0x67d46c: mov             x3, x0
    // 0x67d470: ldur            x0, [fp, #-8]
    // 0x67d474: stur            x3, [fp, #-0x38]
    // 0x67d478: ArrayStore: r3[0] = r0  ; List_8
    //     0x67d478: stur            x0, [x3, #0x17]
    // 0x67d47c: ldur            x0, [fp, #-0x18]
    // 0x67d480: StoreField: r3->field_1f = r0
    //     0x67d480: stur            x0, [x3, #0x1f]
    // 0x67d484: ldur            x0, [fp, #-0x20]
    // 0x67d488: StoreField: r3->field_27 = r0
    //     0x67d488: stur            x0, [x3, #0x27]
    // 0x67d48c: ldur            x0, [fp, #-0x28]
    // 0x67d490: StoreField: r3->field_2f = r0
    //     0x67d490: stur            x0, [x3, #0x2f]
    // 0x67d494: ldur            x0, [fp, #-0x30]
    // 0x67d498: StoreField: r3->field_37 = r0
    //     0x67d498: stur            x0, [x3, #0x37]
    // 0x67d49c: r1 = <WidgetFace>
    //     0x67d49c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d9e0] TypeArguments: <WidgetFace>
    //     0x67d4a0: ldr             x1, [x1, #0x9e0]
    // 0x67d4a4: r2 = Instance_WidgetFace
    //     0x67d4a4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0x67d4a8: ldr             x2, [x2, #0x9e8]
    // 0x67d4ac: r0 = BehaviorSubject.seeded()
    //     0x67d4ac: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0x67d4b0: ldur            x3, [fp, #-0x38]
    // 0x67d4b4: stur            x0, [x3, #0x3f]
    // 0x67d4b8: ldurb           w16, [x3, #-1]
    // 0x67d4bc: ldurb           w17, [x0, #-1]
    // 0x67d4c0: and             x16, x17, x16, lsr #2
    // 0x67d4c4: tst             x16, HEAP, lsr #32
    // 0x67d4c8: b.eq            #0x67d4d0
    // 0x67d4cc: r0 = WriteBarrierWrappers()
    //     0x67d4cc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x67d4d0: mov             x2, x3
    // 0x67d4d4: r1 = Function '<anonymous closure>':.
    //     0x67d4d4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5daf8] AnonymousClosure: (0x67d57c), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin&GiftPreviewMixin::showSendMoneyGiftPreviewDialog (0x67d434)
    //     0x67d4d8: ldr             x1, [x1, #0xaf8]
    // 0x67d4dc: r0 = AllocateClosure()
    //     0x67d4dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x67d4e0: stp             x0, NULL, [SP, #0x10]
    // 0x67d4e4: ldur            x16, [fp, #-0x10]
    // 0x67d4e8: r30 = true
    //     0x67d4e8: add             lr, NULL, #0x20  ; true
    // 0x67d4ec: stp             lr, x16, [SP]
    // 0x67d4f0: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x67d4f0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x67d4f4: ldr             x4, [x4, #0xe40]
    // 0x67d4f8: r0 = showDialog()
    //     0x67d4f8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x67d4fc: ldur            x2, [fp, #-0x38]
    // 0x67d500: r1 = Function '<anonymous closure>':.
    //     0x67d500: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db00] AnonymousClosure: (0x67d53c), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin&GiftPreviewMixin::showSendMoneyGiftPreviewDialog (0x67d434)
    //     0x67d504: ldr             x1, [x1, #0xb00]
    // 0x67d508: stur            x0, [fp, #-8]
    // 0x67d50c: r0 = AllocateClosure()
    //     0x67d50c: bl              #0x136e268  ; AllocateClosureStub
    // 0x67d510: r16 = <void?>
    //     0x67d510: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x67d514: ldur            lr, [fp, #-8]
    // 0x67d518: stp             lr, x16, [SP, #8]
    // 0x67d51c: str             x0, [SP]
    // 0x67d520: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x67d520: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x67d524: r0 = then()
    //     0x67d524: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x67d528: LeaveFrame
    //     0x67d528: mov             SP, fp
    //     0x67d52c: ldp             fp, lr, [SP], #0x10
    // 0x67d530: ret
    //     0x67d530: ret             
    // 0x67d534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d538: b               #0x67d464
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x67d53c, size: 0x40
    // 0x67d53c: EnterFrame
    //     0x67d53c: stp             fp, lr, [SP, #-0x10]!
    //     0x67d540: mov             fp, SP
    // 0x67d544: ldr             x0, [fp, #0x18]
    // 0x67d548: LoadField: r1 = r0->field_27
    //     0x67d548: ldur            x1, [x0, #0x27]
    // 0x67d54c: CheckStackOverflow
    //     0x67d54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d550: cmp             SP, x16
    //     0x67d554: b.ls            #0x67d574
    // 0x67d558: LoadField: r0 = r1->field_3f
    //     0x67d558: ldur            x0, [x1, #0x3f]
    // 0x67d55c: mov             x1, x0
    // 0x67d560: r0 = close()
    //     0x67d560: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0x67d564: r0 = Null
    //     0x67d564: mov             x0, NULL
    // 0x67d568: LeaveFrame
    //     0x67d568: mov             SP, fp
    //     0x67d56c: ldp             fp, lr, [SP], #0x10
    // 0x67d570: ret
    //     0x67d570: ret             
    // 0x67d574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d578: b               #0x67d558
  }
  [closure] GiftPreviewDialogSendView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x67d57c, size: 0xa8
    // 0x67d57c: EnterFrame
    //     0x67d57c: stp             fp, lr, [SP, #-0x10]!
    //     0x67d580: mov             fp, SP
    // 0x67d584: AllocStack(0x30)
    //     0x67d584: sub             SP, SP, #0x30
    // 0x67d588: ldr             x0, [fp, #0x18]
    // 0x67d58c: LoadField: r2 = r0->field_27
    //     0x67d58c: ldur            x2, [x0, #0x27]
    // 0x67d590: stur            x2, [fp, #-0x28]
    // 0x67d594: LoadField: r0 = r2->field_27
    //     0x67d594: ldur            x0, [x2, #0x27]
    // 0x67d598: stur            x0, [fp, #-0x20]
    // 0x67d59c: LoadField: r1 = r2->field_1f
    //     0x67d59c: ldur            x1, [x2, #0x1f]
    // 0x67d5a0: stur            x1, [fp, #-0x18]
    // 0x67d5a4: LoadField: r3 = r2->field_37
    //     0x67d5a4: ldur            x3, [x2, #0x37]
    // 0x67d5a8: stur            x3, [fp, #-0x10]
    // 0x67d5ac: LoadField: r4 = r2->field_3f
    //     0x67d5ac: ldur            x4, [x2, #0x3f]
    // 0x67d5b0: stur            x4, [fp, #-8]
    // 0x67d5b4: r0 = GiftCardTopSegmentView()
    //     0x67d5b4: bl              #0x6796d4  ; AllocateGiftCardTopSegmentViewStub -> GiftCardTopSegmentView (size=0x48)
    // 0x67d5b8: mov             x3, x0
    // 0x67d5bc: ldur            x0, [fp, #-0x20]
    // 0x67d5c0: stur            x3, [fp, #-0x30]
    // 0x67d5c4: StoreField: r3->field_f = r0
    //     0x67d5c4: stur            x0, [x3, #0xf]
    // 0x67d5c8: ldur            x0, [fp, #-0x18]
    // 0x67d5cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x67d5cc: stur            x0, [x3, #0x17]
    // 0x67d5d0: ldur            x0, [fp, #-8]
    // 0x67d5d4: StoreField: r3->field_1f = r0
    //     0x67d5d4: stur            x0, [x3, #0x1f]
    // 0x67d5d8: ldur            x0, [fp, #-0x10]
    // 0x67d5dc: StoreField: r3->field_27 = r0
    //     0x67d5dc: stur            x0, [x3, #0x27]
    // 0x67d5e0: r0 = false
    //     0x67d5e0: add             x0, NULL, #0x30  ; false
    // 0x67d5e4: StoreField: r3->field_2f = r0
    //     0x67d5e4: stur            x0, [x3, #0x2f]
    // 0x67d5e8: ldur            x2, [fp, #-0x28]
    // 0x67d5ec: r1 = Function '<anonymous closure>':.
    //     0x67d5ec: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db08] AnonymousClosure: (0x67d624), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin&GiftPreviewMixin::showSendMoneyGiftPreviewDialog (0x67d434)
    //     0x67d5f0: ldr             x1, [x1, #0xb08]
    // 0x67d5f4: r0 = AllocateClosure()
    //     0x67d5f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x67d5f8: mov             x1, x0
    // 0x67d5fc: ldur            x0, [fp, #-0x30]
    // 0x67d600: StoreField: r0->field_37 = r1
    //     0x67d600: stur            x1, [x0, #0x37]
    // 0x67d604: r1 = true
    //     0x67d604: add             x1, NULL, #0x20  ; true
    // 0x67d608: StoreField: r0->field_3f = r1
    //     0x67d608: stur            x1, [x0, #0x3f]
    // 0x67d60c: r0 = GiftPreviewDialogSendView()
    //     0x67d60c: bl              #0x6796c8  ; AllocateGiftPreviewDialogSendViewStub -> GiftPreviewDialogSendView (size=0x18)
    // 0x67d610: ldur            x1, [fp, #-0x30]
    // 0x67d614: StoreField: r0->field_f = r1
    //     0x67d614: stur            x1, [x0, #0xf]
    // 0x67d618: LeaveFrame
    //     0x67d618: mov             SP, fp
    //     0x67d61c: ldp             fp, lr, [SP], #0x10
    // 0x67d620: ret
    //     0x67d620: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x67d624, size: 0x58
    // 0x67d624: EnterFrame
    //     0x67d624: stp             fp, lr, [SP, #-0x10]!
    //     0x67d628: mov             fp, SP
    // 0x67d62c: ldr             x0, [fp, #0x10]
    // 0x67d630: LoadField: r1 = r0->field_27
    //     0x67d630: ldur            x1, [x0, #0x27]
    // 0x67d634: CheckStackOverflow
    //     0x67d634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d638: cmp             SP, x16
    //     0x67d63c: b.ls            #0x67d674
    // 0x67d640: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67d640: ldur            x0, [x1, #0x17]
    // 0x67d644: LoadField: r2 = r1->field_3f
    //     0x67d644: ldur            x2, [x1, #0x3f]
    // 0x67d648: LoadField: r3 = r1->field_27
    //     0x67d648: ldur            x3, [x1, #0x27]
    // 0x67d64c: LoadField: r5 = r1->field_2f
    //     0x67d64c: ldur            x5, [x1, #0x2f]
    // 0x67d650: LoadField: r6 = r1->field_37
    //     0x67d650: ldur            x6, [x1, #0x37]
    // 0x67d654: mov             x1, x0
    // 0x67d658: r7 = Instance_GiftPreviewSource
    //     0x67d658: add             x7, PP, #0x5d, lsl #12  ; [pp+0x5db10] Obj!GiftPreviewSource@145198f1
    //     0x67d65c: ldr             x7, [x7, #0xb10]
    // 0x67d660: r0 = _flipWidget()
    //     0x67d660: bl              #0x67d67c  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin&GiftPreviewMixin::_flipWidget
    // 0x67d664: r0 = Null
    //     0x67d664: mov             x0, NULL
    // 0x67d668: LeaveFrame
    //     0x67d668: mov             SP, fp
    //     0x67d66c: ldp             fp, lr, [SP], #0x10
    // 0x67d670: ret
    //     0x67d670: ret             
    // 0x67d674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d678: b               #0x67d640
  }
  _ _flipWidget(/* No info */) {
    // ** addr: 0x67d67c, size: 0xa4
    // 0x67d67c: EnterFrame
    //     0x67d67c: stp             fp, lr, [SP, #-0x10]!
    //     0x67d680: mov             fp, SP
    // 0x67d684: AllocStack(0x28)
    //     0x67d684: sub             SP, SP, #0x28
    // 0x67d688: SetupParameters(__SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin&GiftPreviewMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x67d688: stur            x1, [fp, #-8]
    //     0x67d68c: stur            x2, [fp, #-0x10]
    //     0x67d690: stur            x3, [fp, #-0x18]
    //     0x67d694: stur            x5, [fp, #-0x20]
    //     0x67d698: stur            x6, [fp, #-0x28]
    // 0x67d69c: CheckStackOverflow
    //     0x67d69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d6a0: cmp             SP, x16
    //     0x67d6a4: b.ls            #0x67d718
    // 0x67d6a8: r1 = 5
    //     0x67d6a8: movz            x1, #0x5
    // 0x67d6ac: r0 = AllocateContext()
    //     0x67d6ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x67d6b0: mov             x1, x0
    // 0x67d6b4: ldur            x0, [fp, #-0x10]
    // 0x67d6b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x67d6b8: stur            x0, [x1, #0x17]
    // 0x67d6bc: ldur            x0, [fp, #-0x18]
    // 0x67d6c0: StoreField: r1->field_1f = r0
    //     0x67d6c0: stur            x0, [x1, #0x1f]
    // 0x67d6c4: ldur            x0, [fp, #-0x20]
    // 0x67d6c8: StoreField: r1->field_27 = r0
    //     0x67d6c8: stur            x0, [x1, #0x27]
    // 0x67d6cc: ldur            x0, [fp, #-0x28]
    // 0x67d6d0: StoreField: r1->field_2f = r0
    //     0x67d6d0: stur            x0, [x1, #0x2f]
    // 0x67d6d4: r0 = Instance_GiftPreviewSource
    //     0x67d6d4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db10] Obj!GiftPreviewSource@145198f1
    //     0x67d6d8: ldr             x0, [x0, #0xb10]
    // 0x67d6dc: StoreField: r1->field_37 = r0
    //     0x67d6dc: stur            x0, [x1, #0x37]
    // 0x67d6e0: ldur            x0, [fp, #-8]
    // 0x67d6e4: LoadField: r3 = r0->field_5f
    //     0x67d6e4: ldur            x3, [x0, #0x5f]
    // 0x67d6e8: mov             x2, x1
    // 0x67d6ec: stur            x3, [fp, #-0x10]
    // 0x67d6f0: r1 = Function '<anonymous closure>':.
    //     0x67d6f0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db18] AnonymousClosure: (0x67d720), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin&GiftPreviewMixin::_flipWidget (0x67d67c)
    //     0x67d6f4: ldr             x1, [x1, #0xb18]
    // 0x67d6f8: r0 = AllocateClosure()
    //     0x67d6f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x67d6fc: ldur            x1, [fp, #-0x10]
    // 0x67d700: mov             x2, x0
    // 0x67d704: r0 = throttleFirst()
    //     0x67d704: bl              #0x678df8  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::throttleFirst
    // 0x67d708: r0 = Null
    //     0x67d708: mov             x0, NULL
    // 0x67d70c: LeaveFrame
    //     0x67d70c: mov             SP, fp
    //     0x67d710: ldp             fp, lr, [SP], #0x10
    // 0x67d714: ret
    //     0x67d714: ret             
    // 0x67d718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d71c: b               #0x67d6a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x67d720, size: 0x114
    // 0x67d720: EnterFrame
    //     0x67d720: stp             fp, lr, [SP, #-0x10]!
    //     0x67d724: mov             fp, SP
    // 0x67d728: AllocStack(0x20)
    //     0x67d728: sub             SP, SP, #0x20
    // 0x67d72c: ldr             x0, [fp, #0x10]
    // 0x67d730: LoadField: r3 = r0->field_27
    //     0x67d730: ldur            x3, [x0, #0x27]
    // 0x67d734: stur            x3, [fp, #-8]
    // 0x67d738: CheckStackOverflow
    //     0x67d738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d73c: cmp             SP, x16
    //     0x67d740: b.ls            #0x67d82c
    // 0x67d744: LoadField: r1 = r3->field_1f
    //     0x67d744: ldur            x1, [x3, #0x1f]
    // 0x67d748: LoadField: r0 = r3->field_2f
    //     0x67d748: ldur            x0, [x3, #0x2f]
    // 0x67d74c: cmp             x0, NULL
    // 0x67d750: b.ne            #0x67d75c
    // 0x67d754: r2 = ""
    //     0x67d754: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67d758: b               #0x67d760
    // 0x67d75c: mov             x2, x0
    // 0x67d760: r0 = getGiftTierForUser()
    //     0x67d760: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x67d764: LoadField: r3 = r0->field_f
    //     0x67d764: ldur            x3, [x0, #0xf]
    // 0x67d768: ldur            x0, [fp, #-8]
    // 0x67d76c: stur            x3, [fp, #-0x18]
    // 0x67d770: LoadField: r1 = r0->field_27
    //     0x67d770: ldur            x1, [x0, #0x27]
    // 0x67d774: tbnz            w1, #4, #0x67d784
    // 0x67d778: r2 = "SEND_MONEY_GROUP"
    //     0x67d778: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d68] "SEND_MONEY_GROUP"
    //     0x67d77c: ldr             x2, [x2, #0xd68]
    // 0x67d780: b               #0x67d78c
    // 0x67d784: r2 = "SEND_MONEY"
    //     0x67d784: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x67d788: ldr             x2, [x2, #0xcc0]
    // 0x67d78c: stur            x2, [fp, #-0x10]
    // 0x67d790: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x67d790: ldur            x1, [x0, #0x17]
    // 0x67d794: r0 = value()
    //     0x67d794: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x67d798: stur            x0, [fp, #-0x20]
    // 0x67d79c: r16 = Instance_WidgetFace
    //     0x67d79c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0x67d7a0: ldr             x16, [x16, #0x9e8]
    // 0x67d7a4: cmp             x0, x16
    // 0x67d7a8: b.ne            #0x67d7c8
    // 0x67d7ac: ldur            x4, [fp, #-8]
    // 0x67d7b0: LoadField: r2 = r4->field_1f
    //     0x67d7b0: ldur            x2, [x4, #0x1f]
    // 0x67d7b4: LoadField: r5 = r4->field_37
    //     0x67d7b4: ldur            x5, [x4, #0x37]
    // 0x67d7b8: ldur            x1, [fp, #-0x10]
    // 0x67d7bc: ldur            x3, [fp, #-0x18]
    // 0x67d7c0: r0 = sendPreviewMessageCtaTapEvent()
    //     0x67d7c0: bl              #0x6799c8  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendPreviewMessageCtaTapEvent
    // 0x67d7c4: b               #0x67d7e0
    // 0x67d7c8: ldur            x0, [fp, #-8]
    // 0x67d7cc: LoadField: r2 = r0->field_1f
    //     0x67d7cc: ldur            x2, [x0, #0x1f]
    // 0x67d7d0: LoadField: r5 = r0->field_37
    //     0x67d7d0: ldur            x5, [x0, #0x37]
    // 0x67d7d4: ldur            x1, [fp, #-0x10]
    // 0x67d7d8: ldur            x3, [fp, #-0x18]
    // 0x67d7dc: r0 = sendPreviewCoverCtaTapEvent()
    //     0x67d7dc: bl              #0x6798b0  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendPreviewCoverCtaTapEvent
    // 0x67d7e0: ldur            x0, [fp, #-8]
    // 0x67d7e4: ldur            x1, [fp, #-0x20]
    // 0x67d7e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x67d7e8: ldur            x2, [x0, #0x17]
    // 0x67d7ec: r16 = Instance_WidgetFace
    //     0x67d7ec: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0x67d7f0: ldr             x16, [x16, #0x9e8]
    // 0x67d7f4: cmp             x1, x16
    // 0x67d7f8: b.ne            #0x67d808
    // 0x67d7fc: r0 = Instance_WidgetFace
    //     0x67d7fc: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d70] Obj!WidgetFace@145158b1
    //     0x67d800: ldr             x0, [x0, #0xd70]
    // 0x67d804: b               #0x67d810
    // 0x67d808: r0 = Instance_WidgetFace
    //     0x67d808: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0x67d80c: ldr             x0, [x0, #0x9e8]
    // 0x67d810: mov             x1, x2
    // 0x67d814: mov             x2, x0
    // 0x67d818: r0 = add()
    //     0x67d818: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x67d81c: r0 = Null
    //     0x67d81c: mov             x0, NULL
    // 0x67d820: LeaveFrame
    //     0x67d820: mov             SP, fp
    //     0x67d824: ldp             fp, lr, [SP], #0x10
    // 0x67d828: ret
    //     0x67d828: ret             
    // 0x67d82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d830: b               #0x67d744
  }
}

// class id: 6244, size: 0x68, field offset: 0x68
//   transformed mixin,
abstract class __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin&GiftPreviewMixin&RouteAware extends __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin&GiftPreviewMixin
     with RouteAware {
}

// class id: 6245, size: 0x120, field offset: 0x68
class _SendMoneyPinViewPageState extends __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin&GiftPreviewMixin&RouteAware {

  late StreamController<String> referenceStreamController; // offset: 0xe0
  late CustomKeypadBloc customKeypadBloc; // offset: 0xd8
  late TapAndHoldBloc tapAndHoldBloc; // offset: 0x80
  late SendMoneyPinInputBloc pinInputBloc; // offset: 0x70
  late SendMoneyPinBloc sendMoneyPinBloc; // offset: 0x88
  late StreamController<bool> keypadVisibilityStreamController; // offset: 0xc8
  late LoadingBloc _loadingBloc; // offset: 0xb8
  late BehaviorSubject<bool> _shareReceiptLoadingModalCompleter; // offset: 0x108
  late AppStateBloc appStateBloc; // offset: 0x68
  late SendMoneyData _sendMoneyData; // offset: 0xd0
  late GlobalStorage globalStorage; // offset: 0x110
  late ByteDataController _byteDataController; // offset: 0x100

  _ didPopNext(/* No info */) {
    // ** addr: 0x247264, size: 0x30
    // 0x247264: EnterFrame
    //     0x247264: stp             fp, lr, [SP, #-0x10]!
    //     0x247268: mov             fp, SP
    // 0x24726c: CheckStackOverflow
    //     0x24726c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x247270: cmp             SP, x16
    //     0x247274: b.ls            #0x24728c
    // 0x247278: r0 = _dispatchCallPreInitEvent()
    //     0x247278: bl              #0x2472b8  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_dispatchCallPreInitEvent
    // 0x24727c: r0 = Null
    //     0x24727c: mov             x0, NULL
    // 0x247280: LeaveFrame
    //     0x247280: mov             SP, fp
    //     0x247284: ldp             fp, lr, [SP], #0x10
    // 0x247288: ret
    //     0x247288: ret             
    // 0x24728c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24728c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x247290: b               #0x247278
  }
  _ _dispatchCallPreInitEvent(/* No info */) {
    // ** addr: 0x2472b8, size: 0xd0
    // 0x2472b8: EnterFrame
    //     0x2472b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2472bc: mov             fp, SP
    // 0x2472c0: AllocStack(0x20)
    //     0x2472c0: sub             SP, SP, #0x20
    // 0x2472c4: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r0, fp-0x10 */)
    //     0x2472c4: mov             x0, x1
    //     0x2472c8: stur            x1, [fp, #-0x10]
    // 0x2472cc: CheckStackOverflow
    //     0x2472cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2472d0: cmp             SP, x16
    //     0x2472d4: b.ls            #0x247368
    // 0x2472d8: LoadField: r2 = r0->field_6f
    //     0x2472d8: ldur            x2, [x0, #0x6f]
    // 0x2472dc: r16 = Sentinel
    //     0x2472dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2472e0: cmp             x2, x16
    // 0x2472e4: b.eq            #0x247370
    // 0x2472e8: stur            x2, [fp, #-8]
    // 0x2472ec: LoadField: r1 = r0->field_67
    //     0x2472ec: ldur            x1, [x0, #0x67]
    // 0x2472f0: r16 = Sentinel
    //     0x2472f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2472f4: cmp             x1, x16
    // 0x2472f8: b.eq            #0x24737c
    // 0x2472fc: r0 = wallet()
    //     0x2472fc: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x247300: mov             x2, x0
    // 0x247304: ldur            x0, [fp, #-0x10]
    // 0x247308: stur            x2, [fp, #-0x18]
    // 0x24730c: LoadField: r1 = r0->field_67
    //     0x24730c: ldur            x1, [x0, #0x67]
    // 0x247310: r0 = simSerial()
    //     0x247310: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x247314: mov             x2, x0
    // 0x247318: ldur            x0, [fp, #-0x10]
    // 0x24731c: stur            x2, [fp, #-0x20]
    // 0x247320: LoadField: r1 = r0->field_67
    //     0x247320: ldur            x1, [x0, #0x67]
    // 0x247324: r0 = fingerprintId()
    //     0x247324: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x247328: stur            x0, [fp, #-0x10]
    // 0x24732c: r0 = CallPreInit()
    //     0x24732c: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0x247330: mov             x1, x0
    // 0x247334: ldur            x0, [fp, #-0x18]
    // 0x247338: StoreField: r1->field_7 = r0
    //     0x247338: stur            x0, [x1, #7]
    // 0x24733c: ldur            x0, [fp, #-0x20]
    // 0x247340: StoreField: r1->field_f = r0
    //     0x247340: stur            x0, [x1, #0xf]
    // 0x247344: ldur            x0, [fp, #-0x10]
    // 0x247348: ArrayStore: r1[0] = r0  ; List_8
    //     0x247348: stur            x0, [x1, #0x17]
    // 0x24734c: mov             x2, x1
    // 0x247350: ldur            x1, [fp, #-8]
    // 0x247354: r0 = add()
    //     0x247354: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x247358: r0 = Null
    //     0x247358: mov             x0, NULL
    // 0x24735c: LeaveFrame
    //     0x24735c: mov             SP, fp
    //     0x247360: ldp             fp, lr, [SP], #0x10
    // 0x247364: ret
    //     0x247364: ret             
    // 0x247368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x247368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24736c: b               #0x2472d8
    // 0x247370: r9 = pinInputBloc
    //     0x247370: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df40] Field <_SendMoneyPinViewPageState@3096233936.pinInputBloc>: late (offset: 0x70)
    //     0x247374: ldr             x9, [x9, #0xf40]
    // 0x247378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x247378: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x24737c: r9 = appStateBloc
    //     0x24737c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0x247380: ldr             x9, [x9, #0xf68]
    // 0x247384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x247384: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x67b0a8, size: 0x5ec
    // 0x67b0a8: EnterFrame
    //     0x67b0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x67b0ac: mov             fp, SP
    // 0x67b0b0: AllocStack(0xf0)
    //     0x67b0b0: sub             SP, SP, #0xf0
    // 0x67b0b4: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x67b0b4: mov             x0, x1
    //     0x67b0b8: stur            x1, [fp, #-8]
    //     0x67b0bc: mov             x1, x2
    // 0x67b0c0: CheckStackOverflow
    //     0x67b0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67b0c4: cmp             SP, x16
    //     0x67b0c8: b.ls            #0x67b620
    // 0x67b0cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x67b0cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x67b0d0: r0 = _of()
    //     0x67b0d0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x67b0d4: LoadField: r1 = r0->field_2f
    //     0x67b0d4: ldur            x1, [x0, #0x2f]
    // 0x67b0d8: LoadField: d0 = r1->field_1f
    //     0x67b0d8: ldur            d0, [x1, #0x1f]
    // 0x67b0dc: d1 = 0.000000
    //     0x67b0dc: eor             v1.16b, v1.16b, v1.16b
    // 0x67b0e0: fcmp            d0, d1
    // 0x67b0e4: b.ne            #0x67b150
    // 0x67b0e8: ldur            x0, [fp, #-8]
    // 0x67b0ec: LoadField: r1 = r0->field_87
    //     0x67b0ec: ldur            x1, [x0, #0x87]
    // 0x67b0f0: r16 = Sentinel
    //     0x67b0f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67b0f4: cmp             x1, x16
    // 0x67b0f8: b.eq            #0x67b628
    // 0x67b0fc: LoadField: r2 = r1->field_1f
    //     0x67b0fc: ldur            x2, [x1, #0x1f]
    // 0x67b100: r1 = 60
    //     0x67b100: movz            x1, #0x3c
    // 0x67b104: tbz             w2, #0, #0x67b110
    // 0x67b108: r1 = LoadClassIdInstr(r2)
    //     0x67b108: ldur            x1, [x2, #-1]
    //     0x67b10c: ubfx            x1, x1, #0xc, #0x14
    // 0x67b110: r17 = 15614
    //     0x67b110: movz            x17, #0x3cfe
    // 0x67b114: cmp             x1, x17
    // 0x67b118: b.eq            #0x67b150
    // 0x67b11c: LoadField: r2 = r0->field_c7
    //     0x67b11c: ldur            x2, [x0, #0xc7]
    // 0x67b120: r16 = Sentinel
    //     0x67b120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67b124: cmp             x2, x16
    // 0x67b128: b.eq            #0x67b634
    // 0x67b12c: stur            x2, [fp, #-0x10]
    // 0x67b130: r1 = <bool>
    //     0x67b130: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x67b134: r0 = _StreamSinkWrapper()
    //     0x67b134: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x67b138: mov             x1, x0
    // 0x67b13c: ldur            x0, [fp, #-0x10]
    // 0x67b140: StoreField: r1->field_f = r0
    //     0x67b140: stur            x0, [x1, #0xf]
    // 0x67b144: r2 = true
    //     0x67b144: add             x2, NULL, #0x20  ; true
    // 0x67b148: r0 = add()
    //     0x67b148: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x67b14c: b               #0x67b184
    // 0x67b150: ldur            x0, [fp, #-8]
    // 0x67b154: LoadField: r2 = r0->field_c7
    //     0x67b154: ldur            x2, [x0, #0xc7]
    // 0x67b158: r16 = Sentinel
    //     0x67b158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67b15c: cmp             x2, x16
    // 0x67b160: b.eq            #0x67b640
    // 0x67b164: stur            x2, [fp, #-0x10]
    // 0x67b168: r1 = <bool>
    //     0x67b168: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x67b16c: r0 = _StreamSinkWrapper()
    //     0x67b16c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x67b170: mov             x1, x0
    // 0x67b174: ldur            x0, [fp, #-0x10]
    // 0x67b178: StoreField: r1->field_f = r0
    //     0x67b178: stur            x0, [x1, #0xf]
    // 0x67b17c: r2 = false
    //     0x67b17c: add             x2, NULL, #0x30  ; false
    // 0x67b180: r0 = add()
    //     0x67b180: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x67b184: ldur            x0, [fp, #-8]
    // 0x67b188: mov             x1, x0
    // 0x67b18c: r0 = _getReceiverName()
    //     0x67b18c: bl              #0x67e850  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getReceiverName
    // 0x67b190: ldur            x1, [fp, #-8]
    // 0x67b194: stur            x0, [fp, #-0x10]
    // 0x67b198: r0 = _getContactDetailsSubtitle()
    //     0x67b198: bl              #0x67e7e0  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getContactDetailsSubtitle
    // 0x67b19c: stur            x0, [fp, #-0x18]
    // 0x67b1a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67b1a4: ldr             x0, [x0, #0x2ed8]
    // 0x67b1a8: r16 = Sentinel
    //     0x67b1a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67b1ac: cmp             x0, x16
    // 0x67b1b0: b.ne            #0x67b1c0
    // 0x67b1b4: r2 = allTranslations
    //     0x67b1b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67b1b8: ldr             x2, [x2, #0x5f0]
    // 0x67b1bc: r0 = InitLateStaticField()
    //     0x67b1bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67b1c0: mov             x1, x0
    // 0x67b1c4: r2 = "sendMoney.to"
    //     0x67b1c4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d598] "sendMoney.to"
    //     0x67b1c8: ldr             x2, [x2, #0x598]
    // 0x67b1cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67b1cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67b1d0: r0 = text()
    //     0x67b1d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67b1d4: mov             x3, x0
    // 0x67b1d8: ldur            x0, [fp, #-8]
    // 0x67b1dc: stur            x3, [fp, #-0x20]
    // 0x67b1e0: LoadField: r1 = r0->field_cf
    //     0x67b1e0: ldur            x1, [x0, #0xcf]
    // 0x67b1e4: r16 = Sentinel
    //     0x67b1e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67b1e8: cmp             x1, x16
    // 0x67b1ec: b.eq            #0x67b64c
    // 0x67b1f0: LoadField: r2 = r1->field_1f
    //     0x67b1f0: ldur            x2, [x1, #0x1f]
    // 0x67b1f4: mov             x1, x0
    // 0x67b1f8: r0 = isFavouriteNumber()
    //     0x67b1f8: bl              #0x67e754  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin::isFavouriteNumber
    // 0x67b1fc: mov             x2, x0
    // 0x67b200: ldur            x0, [fp, #-8]
    // 0x67b204: stur            x2, [fp, #-0x30]
    // 0x67b208: LoadField: r1 = r0->field_f7
    //     0x67b208: ldur            x1, [x0, #0xf7]
    // 0x67b20c: cmp             x1, NULL
    // 0x67b210: b.eq            #0x67b220
    // 0x67b214: r6 = "assets/group/group_people.png"
    //     0x67b214: add             x6, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0x67b218: ldr             x6, [x6, #0x5a0]
    // 0x67b21c: b               #0x67b228
    // 0x67b220: r6 = "assets/global_avatar.png"
    //     0x67b220: add             x6, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0x67b224: ldr             x6, [x6, #0x9e8]
    // 0x67b228: ldur            x5, [fp, #-0x10]
    // 0x67b22c: ldur            x4, [fp, #-0x18]
    // 0x67b230: ldur            x3, [fp, #-0x20]
    // 0x67b234: stur            x6, [fp, #-0x28]
    // 0x67b238: r1 = <AssetBundleImageKey>
    //     0x67b238: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x67b23c: ldr             x1, [x1, #0xf30]
    // 0x67b240: r0 = AssetImage()
    //     0x67b240: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x67b244: mov             x2, x0
    // 0x67b248: ldur            x0, [fp, #-0x28]
    // 0x67b24c: stur            x2, [fp, #-0x38]
    // 0x67b250: StoreField: r2->field_f = r0
    //     0x67b250: stur            x0, [x2, #0xf]
    // 0x67b254: ldur            x1, [fp, #-8]
    // 0x67b258: r0 = _getMoreContactCountWidget()
    //     0x67b258: bl              #0x67e3f8  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getMoreContactCountWidget
    // 0x67b25c: stur            x0, [fp, #-0x28]
    // 0x67b260: r0 = UserTileInfo()
    //     0x67b260: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x67b264: mov             x3, x0
    // 0x67b268: ldur            x0, [fp, #-0x10]
    // 0x67b26c: stur            x3, [fp, #-0x40]
    // 0x67b270: StoreField: r3->field_7 = r0
    //     0x67b270: stur            x0, [x3, #7]
    // 0x67b274: ldur            x0, [fp, #-0x18]
    // 0x67b278: StoreField: r3->field_f = r0
    //     0x67b278: stur            x0, [x3, #0xf]
    // 0x67b27c: ldur            x0, [fp, #-0x20]
    // 0x67b280: ArrayStore: r3[0] = r0  ; List_8
    //     0x67b280: stur            x0, [x3, #0x17]
    // 0x67b284: ldur            x0, [fp, #-0x30]
    // 0x67b288: StoreField: r3->field_1f = r0
    //     0x67b288: stur            x0, [x3, #0x1f]
    // 0x67b28c: ldur            x0, [fp, #-0x38]
    // 0x67b290: StoreField: r3->field_37 = r0
    //     0x67b290: stur            x0, [x3, #0x37]
    // 0x67b294: ldur            x0, [fp, #-0x28]
    // 0x67b298: StoreField: r3->field_47 = r0
    //     0x67b298: stur            x0, [x3, #0x47]
    // 0x67b29c: r0 = false
    //     0x67b29c: add             x0, NULL, #0x30  ; false
    // 0x67b2a0: StoreField: r3->field_4f = r0
    //     0x67b2a0: stur            x0, [x3, #0x4f]
    // 0x67b2a4: StoreField: r3->field_57 = r0
    //     0x67b2a4: stur            x0, [x3, #0x57]
    // 0x67b2a8: r1 = ""
    //     0x67b2a8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67b2ac: StoreField: r3->field_5f = r1
    //     0x67b2ac: stur            x1, [x3, #0x5f]
    // 0x67b2b0: r1 = LoadStaticField(0x176c)
    //     0x67b2b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67b2b4: ldr             x1, [x1, #0x2ed8]
    //     0x67b2b8: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x67b2bc: ldr             x2, [x2, #0x28]
    // 0x67b2c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67b2c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67b2c4: r0 = text()
    //     0x67b2c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67b2c8: mov             x2, x0
    // 0x67b2cc: ldur            x0, [fp, #-8]
    // 0x67b2d0: stur            x2, [fp, #-0x20]
    // 0x67b2d4: LoadField: r3 = r0->field_d7
    //     0x67b2d4: ldur            x3, [x0, #0xd7]
    // 0x67b2d8: r16 = Sentinel
    //     0x67b2d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67b2dc: cmp             x3, x16
    // 0x67b2e0: b.eq            #0x67b658
    // 0x67b2e4: stur            x3, [fp, #-0x18]
    // 0x67b2e8: LoadField: r4 = r0->field_6f
    //     0x67b2e8: ldur            x4, [x0, #0x6f]
    // 0x67b2ec: r16 = Sentinel
    //     0x67b2ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67b2f0: cmp             x4, x16
    // 0x67b2f4: b.eq            #0x67b664
    // 0x67b2f8: stur            x4, [fp, #-0x10]
    // 0x67b2fc: LoadField: r1 = r0->field_f7
    //     0x67b2fc: ldur            x1, [x0, #0xf7]
    // 0x67b300: cmp             x1, NULL
    // 0x67b304: b.eq            #0x67b318
    // 0x67b308: mov             x1, x0
    // 0x67b30c: r0 = _getGroupSendMoneyAmountDetails()
    //     0x67b30c: bl              #0x67dbe0  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getGroupSendMoneyAmountDetails
    // 0x67b310: mov             x3, x0
    // 0x67b314: b               #0x67b324
    // 0x67b318: ldur            x1, [fp, #-8]
    // 0x67b31c: r0 = _getAmountDetails()
    //     0x67b31c: bl              #0x67d994  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getAmountDetails
    // 0x67b320: mov             x3, x0
    // 0x67b324: ldur            x0, [fp, #-8]
    // 0x67b328: mov             x1, x0
    // 0x67b32c: stur            x3, [fp, #-0x28]
    // 0x67b330: r0 = _isDeviceHeightMedium()
    //     0x67b330: bl              #0x67d930  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_isDeviceHeightMedium
    // 0x67b334: mov             x2, x0
    // 0x67b338: ldur            x0, [fp, #-8]
    // 0x67b33c: stur            x2, [fp, #-0x38]
    // 0x67b340: LoadField: r3 = r0->field_c7
    //     0x67b340: ldur            x3, [x0, #0xc7]
    // 0x67b344: stur            x3, [fp, #-0x30]
    // 0x67b348: r1 = <bool>
    //     0x67b348: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x67b34c: r0 = _ControllerStream()
    //     0x67b34c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x67b350: mov             x3, x0
    // 0x67b354: ldur            x0, [fp, #-0x30]
    // 0x67b358: stur            x3, [fp, #-0x48]
    // 0x67b35c: StoreField: r3->field_f = r0
    //     0x67b35c: stur            x0, [x3, #0xf]
    // 0x67b360: ldur            x0, [fp, #-8]
    // 0x67b364: LoadField: r4 = r0->field_b7
    //     0x67b364: ldur            x4, [x0, #0xb7]
    // 0x67b368: r16 = Sentinel
    //     0x67b368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67b36c: cmp             x4, x16
    // 0x67b370: b.eq            #0x67b670
    // 0x67b374: stur            x4, [fp, #-0x30]
    // 0x67b378: r1 = LoadStaticField(0x176c)
    //     0x67b378: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67b37c: ldr             x1, [x1, #0x2ed8]
    //     0x67b380: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d5a8] "sendMoney.reference"
    //     0x67b384: ldr             x2, [x2, #0x5a8]
    // 0x67b388: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67b388: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67b38c: r0 = text()
    //     0x67b38c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67b390: stur            x0, [fp, #-0x50]
    // 0x67b394: r1 = LoadStaticField(0x176c)
    //     0x67b394: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67b398: ldr             x1, [x1, #0x2ed8]
    //     0x67b39c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d5b0] "sendMoney.tapToAddANote"
    //     0x67b3a0: ldr             x2, [x2, #0x5b0]
    // 0x67b3a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67b3a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67b3a8: r0 = text()
    //     0x67b3a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67b3ac: mov             x2, x0
    // 0x67b3b0: ldur            x0, [fp, #-8]
    // 0x67b3b4: stur            x2, [fp, #-0x58]
    // 0x67b3b8: LoadField: r1 = r0->field_67
    //     0x67b3b8: ldur            x1, [x0, #0x67]
    // 0x67b3bc: r16 = Sentinel
    //     0x67b3bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67b3c0: cmp             x1, x16
    // 0x67b3c4: b.eq            #0x67b67c
    // 0x67b3c8: r0 = wallet()
    //     0x67b3c8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x67b3cc: mov             x2, x0
    // 0x67b3d0: ldur            x0, [fp, #-8]
    // 0x67b3d4: stur            x2, [fp, #-0x60]
    // 0x67b3d8: LoadField: r1 = r0->field_67
    //     0x67b3d8: ldur            x1, [x0, #0x67]
    // 0x67b3dc: r0 = simSerial()
    //     0x67b3dc: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x67b3e0: mov             x2, x0
    // 0x67b3e4: ldur            x0, [fp, #-8]
    // 0x67b3e8: stur            x2, [fp, #-0x68]
    // 0x67b3ec: LoadField: r1 = r0->field_67
    //     0x67b3ec: ldur            x1, [x0, #0x67]
    // 0x67b3f0: r0 = fingerprintId()
    //     0x67b3f0: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x67b3f4: mov             x3, x0
    // 0x67b3f8: ldur            x2, [fp, #-8]
    // 0x67b3fc: stur            x3, [fp, #-0x70]
    // 0x67b400: LoadField: r0 = r2->field_67
    //     0x67b400: ldur            x0, [x2, #0x67]
    // 0x67b404: LoadField: r1 = r0->field_4f
    //     0x67b404: ldur            x1, [x0, #0x4f]
    // 0x67b408: cmp             x1, NULL
    // 0x67b40c: b.ne            #0x67b414
    // 0x67b410: LoadField: r1 = r0->field_1f
    //     0x67b410: ldur            x1, [x0, #0x1f]
    // 0x67b414: ldur            x5, [fp, #-0x60]
    // 0x67b418: ldur            x4, [fp, #-0x68]
    // 0x67b41c: r0 = LoadClassIdInstr(r1)
    //     0x67b41c: ldur            x0, [x1, #-1]
    //     0x67b420: ubfx            x0, x0, #0xc, #0x14
    // 0x67b424: mov             lr, x0
    // 0x67b428: ldr             lr, [x21, lr, lsl #3]
    // 0x67b42c: blr             lr
    // 0x67b430: LoadField: r1 = r0->field_1f
    //     0x67b430: ldur            x1, [x0, #0x1f]
    // 0x67b434: stur            x1, [fp, #-0x78]
    // 0x67b438: r0 = AuthenticationModel()
    //     0x67b438: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x67b43c: mov             x3, x0
    // 0x67b440: ldur            x0, [fp, #-0x60]
    // 0x67b444: stur            x3, [fp, #-0x80]
    // 0x67b448: StoreField: r3->field_7 = r0
    //     0x67b448: stur            x0, [x3, #7]
    // 0x67b44c: ldur            x0, [fp, #-0x68]
    // 0x67b450: StoreField: r3->field_f = r0
    //     0x67b450: stur            x0, [x3, #0xf]
    // 0x67b454: ldur            x0, [fp, #-0x70]
    // 0x67b458: ArrayStore: r3[0] = r0  ; List_8
    //     0x67b458: stur            x0, [x3, #0x17]
    // 0x67b45c: ldur            x0, [fp, #-0x78]
    // 0x67b460: StoreField: r3->field_1f = r0
    //     0x67b460: stur            x0, [x3, #0x1f]
    // 0x67b464: r1 = LoadStaticField(0x176c)
    //     0x67b464: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67b468: ldr             x1, [x1, #0x2ed8]
    //     0x67b46c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53030] "global.enterPin"
    //     0x67b470: ldr             x2, [x2, #0x30]
    // 0x67b474: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67b474: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67b478: r0 = text()
    //     0x67b478: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67b47c: mov             x3, x0
    // 0x67b480: ldur            x0, [fp, #-8]
    // 0x67b484: stur            x3, [fp, #-0x70]
    // 0x67b488: LoadField: r4 = r0->field_df
    //     0x67b488: ldur            x4, [x0, #0xdf]
    // 0x67b48c: r16 = Sentinel
    //     0x67b48c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67b490: cmp             x4, x16
    // 0x67b494: b.eq            #0x67b688
    // 0x67b498: stur            x4, [fp, #-0x68]
    // 0x67b49c: LoadField: r1 = r0->field_67
    //     0x67b49c: ldur            x1, [x0, #0x67]
    // 0x67b4a0: LoadField: r2 = r1->field_bf
    //     0x67b4a0: ldur            x2, [x1, #0xbf]
    // 0x67b4a4: LoadField: r5 = r2->field_7
    //     0x67b4a4: ldur            x5, [x2, #7]
    // 0x67b4a8: mov             x1, x5
    // 0x67b4ac: stur            x5, [fp, #-0x60]
    // 0x67b4b0: r2 = Instance_UserUIInfo
    //     0x67b4b0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x67b4b4: ldr             x2, [x2, #0x40]
    // 0x67b4b8: r0 = _getValueOrData()
    //     0x67b4b8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x67b4bc: mov             x1, x0
    // 0x67b4c0: ldur            x0, [fp, #-0x60]
    // 0x67b4c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x67b4c4: ldur            x2, [x0, #0x17]
    // 0x67b4c8: cmp             x2, x1
    // 0x67b4cc: b.ne            #0x67b4d8
    // 0x67b4d0: r3 = Null
    //     0x67b4d0: mov             x3, NULL
    // 0x67b4d4: b               #0x67b4dc
    // 0x67b4d8: mov             x3, x1
    // 0x67b4dc: mov             x0, x3
    // 0x67b4e0: stur            x3, [fp, #-0x60]
    // 0x67b4e4: r2 = Null
    //     0x67b4e4: mov             x2, NULL
    // 0x67b4e8: r1 = Null
    //     0x67b4e8: mov             x1, NULL
    // 0x67b4ec: r4 = 60
    //     0x67b4ec: movz            x4, #0x3c
    // 0x67b4f0: tbz             w0, #0, #0x67b4fc
    // 0x67b4f4: r4 = LoadClassIdInstr(r0)
    //     0x67b4f4: ldur            x4, [x0, #-1]
    //     0x67b4f8: ubfx            x4, x4, #0xc, #0x14
    // 0x67b4fc: r17 = 10676
    //     0x67b4fc: movz            x17, #0x29b4
    // 0x67b500: cmp             x4, x17
    // 0x67b504: b.eq            #0x67b51c
    // 0x67b508: r8 = ContactInitialData?
    //     0x67b508: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x67b50c: ldr             x8, [x8, #0x40]
    // 0x67b510: r3 = Null
    //     0x67b510: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d5b8] Null
    //     0x67b514: ldr             x3, [x3, #0x5b8]
    // 0x67b518: r0 = DefaultNullableTypeTest()
    //     0x67b518: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x67b51c: ldur            x1, [fp, #-8]
    // 0x67b520: r0 = _prepareAdditionalColumns()
    //     0x67b520: bl              #0x67d160  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_prepareAdditionalColumns
    // 0x67b524: ldur            x1, [fp, #-8]
    // 0x67b528: stur            x0, [fp, #-0x78]
    // 0x67b52c: r0 = _createBiometricEntryPointView()
    //     0x67b52c: bl              #0x67b8fc  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_createBiometricEntryPointView
    // 0x67b530: ldur            x2, [fp, #-8]
    // 0x67b534: r1 = Function 'sendCustomKeypadTapEvent':.
    //     0x67b534: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d5c8] AnonymousClosure: (0x67e8a4), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::sendCustomKeypadTapEvent (0x67e8d8)
    //     0x67b538: ldr             x1, [x1, #0x5c8]
    // 0x67b53c: stur            x0, [fp, #-8]
    // 0x67b540: r0 = AllocateClosure()
    //     0x67b540: bl              #0x136e268  ; AllocateClosureStub
    // 0x67b544: stur            x0, [fp, #-0x88]
    // 0x67b548: r0 = BiometricAuthPinPageArgs()
    //     0x67b548: bl              #0x67b8f0  ; AllocateBiometricAuthPinPageArgsStub -> BiometricAuthPinPageArgs (size=0xd0)
    // 0x67b54c: stur            x0, [fp, #-0x90]
    // 0x67b550: ldur            x16, [fp, #-0x60]
    // 0x67b554: ldur            lr, [fp, #-0x18]
    // 0x67b558: stp             lr, x16, [SP, #0x50]
    // 0x67b55c: ldur            x16, [fp, #-0x48]
    // 0x67b560: ldur            lr, [fp, #-0x30]
    // 0x67b564: stp             lr, x16, [SP, #0x40]
    // 0x67b568: ldur            x16, [fp, #-0x88]
    // 0x67b56c: ldur            lr, [fp, #-0x70]
    // 0x67b570: stp             lr, x16, [SP, #0x30]
    // 0x67b574: ldur            x16, [fp, #-0x10]
    // 0x67b578: ldur            lr, [fp, #-0x20]
    // 0x67b57c: stp             lr, x16, [SP, #0x20]
    // 0x67b580: ldur            x16, [fp, #-0x58]
    // 0x67b584: ldur            lr, [fp, #-0x50]
    // 0x67b588: stp             lr, x16, [SP, #0x10]
    // 0x67b58c: ldur            x16, [fp, #-0x68]
    // 0x67b590: ldur            lr, [fp, #-0x40]
    // 0x67b594: stp             lr, x16, [SP]
    // 0x67b598: mov             x1, x0
    // 0x67b59c: ldur            x2, [fp, #-0x78]
    // 0x67b5a0: ldur            x3, [fp, #-0x28]
    // 0x67b5a4: ldur            x5, [fp, #-0x80]
    // 0x67b5a8: ldur            x6, [fp, #-0x38]
    // 0x67b5ac: ldur            x7, [fp, #-8]
    // 0x67b5b0: r0 = BiometricAuthPinPageArgs()
    //     0x67b5b0: bl              #0x67b694  ; [package:capp_widget_gallery/gallery/widgets/pin_page/biometric_auth_pin_page.dart] BiometricAuthPinPageArgs::BiometricAuthPinPageArgs
    // 0x67b5b4: ldur            x1, [fp, #-0x90]
    // 0x67b5b8: r2 = Instance_PinPageType
    //     0x67b5b8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d5d0] Obj!PinPageType@14515771
    //     0x67b5bc: ldr             x2, [x2, #0x5d0]
    // 0x67b5c0: r0 = getPinPage()
    //     0x67b5c0: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x67b5c4: stur            x0, [fp, #-8]
    // 0x67b5c8: r1 = LoadStaticField(0x176c)
    //     0x67b5c8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67b5cc: ldr             x1, [x1, #0x2ed8]
    //     0x67b5d0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d400] "sendMoney.sendMoney"
    //     0x67b5d4: ldr             x2, [x2, #0x400]
    // 0x67b5d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67b5d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67b5dc: r0 = text()
    //     0x67b5dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67b5e0: stur            x0, [fp, #-0x10]
    // 0x67b5e4: r0 = PageLayout()
    //     0x67b5e4: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x67b5e8: ldur            x1, [fp, #-8]
    // 0x67b5ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x67b5ec: stur            x1, [x0, #0x17]
    // 0x67b5f0: ldur            x1, [fp, #-0x10]
    // 0x67b5f4: StoreField: r0->field_f = r1
    //     0x67b5f4: stur            x1, [x0, #0xf]
    // 0x67b5f8: r1 = true
    //     0x67b5f8: add             x1, NULL, #0x20  ; true
    // 0x67b5fc: StoreField: r0->field_27 = r1
    //     0x67b5fc: stur            x1, [x0, #0x27]
    // 0x67b600: r2 = Instance_Color
    //     0x67b600: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x67b604: StoreField: r0->field_3f = r2
    //     0x67b604: stur            x2, [x0, #0x3f]
    // 0x67b608: StoreField: r0->field_4f = r1
    //     0x67b608: stur            x1, [x0, #0x4f]
    // 0x67b60c: r1 = false
    //     0x67b60c: add             x1, NULL, #0x30  ; false
    // 0x67b610: StoreField: r0->field_5f = r1
    //     0x67b610: stur            x1, [x0, #0x5f]
    // 0x67b614: LeaveFrame
    //     0x67b614: mov             SP, fp
    //     0x67b618: ldp             fp, lr, [SP], #0x10
    // 0x67b61c: ret
    //     0x67b61c: ret             
    // 0x67b620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67b620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67b624: b               #0x67b0cc
    // 0x67b628: r9 = sendMoneyPinBloc
    //     0x67b628: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df48] Field <_SendMoneyPinViewPageState@3096233936.sendMoneyPinBloc>: late (offset: 0x88)
    //     0x67b62c: ldr             x9, [x9, #0xf48]
    // 0x67b630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67b630: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67b634: r9 = keypadVisibilityStreamController
    //     0x67b634: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df50] Field <_SendMoneyPinViewPageState@3096233936.keypadVisibilityStreamController>: late (offset: 0xc8)
    //     0x67b638: ldr             x9, [x9, #0xf50]
    // 0x67b63c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67b63c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67b640: r9 = keypadVisibilityStreamController
    //     0x67b640: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df50] Field <_SendMoneyPinViewPageState@3096233936.keypadVisibilityStreamController>: late (offset: 0xc8)
    //     0x67b644: ldr             x9, [x9, #0xf50]
    // 0x67b648: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67b648: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67b64c: r9 = _sendMoneyData
    //     0x67b64c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x67b650: ldr             x9, [x9, #0x5d8]
    // 0x67b654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67b654: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67b658: r9 = customKeypadBloc
    //     0x67b658: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df30] Field <_SendMoneyPinViewPageState@3096233936.customKeypadBloc>: late (offset: 0xd8)
    //     0x67b65c: ldr             x9, [x9, #0xf30]
    // 0x67b660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67b660: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67b664: r9 = pinInputBloc
    //     0x67b664: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df40] Field <_SendMoneyPinViewPageState@3096233936.pinInputBloc>: late (offset: 0x70)
    //     0x67b668: ldr             x9, [x9, #0xf40]
    // 0x67b66c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67b66c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67b670: r9 = _loadingBloc
    //     0x67b670: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df58] Field <_SendMoneyPinViewPageState@3096233936._loadingBloc@3096233936>: late (offset: 0xb8)
    //     0x67b674: ldr             x9, [x9, #0xf58]
    // 0x67b678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67b678: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67b67c: r9 = appStateBloc
    //     0x67b67c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0x67b680: ldr             x9, [x9, #0xf68]
    // 0x67b684: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67b684: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67b688: r9 = referenceStreamController
    //     0x67b688: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df28] Field <_SendMoneyPinViewPageState@3096233936.referenceStreamController>: late (offset: 0xe0)
    //     0x67b68c: ldr             x9, [x9, #0xf28]
    // 0x67b690: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67b690: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createBiometricEntryPointView(/* No info */) {
    // ** addr: 0x67b8fc, size: 0xa8
    // 0x67b8fc: EnterFrame
    //     0x67b8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x67b900: mov             fp, SP
    // 0x67b904: AllocStack(0x20)
    //     0x67b904: sub             SP, SP, #0x20
    // 0x67b908: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x67b908: stur            x1, [fp, #-8]
    // 0x67b90c: r1 = 1
    //     0x67b90c: movz            x1, #0x1
    // 0x67b910: r0 = AllocateContext()
    //     0x67b910: bl              #0x136de9c  ; AllocateContextStub
    // 0x67b914: mov             x1, x0
    // 0x67b918: ldur            x0, [fp, #-8]
    // 0x67b91c: stur            x1, [fp, #-0x10]
    // 0x67b920: ArrayStore: r1[0] = r0  ; List_8
    //     0x67b920: stur            x0, [x1, #0x17]
    // 0x67b924: r0 = EdgeInsets()
    //     0x67b924: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x67b928: stur            x0, [fp, #-0x20]
    // 0x67b92c: StoreField: r0->field_7 = rZR
    //     0x67b92c: stur            xzr, [x0, #7]
    // 0x67b930: StoreField: r0->field_f = rZR
    //     0x67b930: stur            xzr, [x0, #0xf]
    // 0x67b934: d0 = 20.000000
    //     0x67b934: fmov            d0, #20.00000000
    // 0x67b938: ArrayStore: r0[0] = d0  ; List_8
    //     0x67b938: stur            d0, [x0, #0x17]
    // 0x67b93c: StoreField: r0->field_1f = rZR
    //     0x67b93c: stur            xzr, [x0, #0x1f]
    // 0x67b940: ldur            x1, [fp, #-8]
    // 0x67b944: LoadField: r2 = r1->field_37
    //     0x67b944: ldur            x2, [x1, #0x37]
    // 0x67b948: stur            x2, [fp, #-0x18]
    // 0x67b94c: r1 = <BiometricAuthInitiator>
    //     0x67b94c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d610] TypeArguments: <BiometricAuthInitiator>
    //     0x67b950: ldr             x1, [x1, #0x610]
    // 0x67b954: r0 = FutureBuilder()
    //     0x67b954: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x67b958: mov             x3, x0
    // 0x67b95c: ldur            x0, [fp, #-0x18]
    // 0x67b960: stur            x3, [fp, #-8]
    // 0x67b964: ArrayStore: r3[0] = r0  ; List_8
    //     0x67b964: stur            x0, [x3, #0x17]
    // 0x67b968: ldur            x2, [fp, #-0x10]
    // 0x67b96c: r1 = Function '<anonymous closure>':.
    //     0x67b96c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d618] AnonymousClosure: (0x67b9a4), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_createBiometricEntryPointView (0x67b8fc)
    //     0x67b970: ldr             x1, [x1, #0x618]
    // 0x67b974: r0 = AllocateClosure()
    //     0x67b974: bl              #0x136e268  ; AllocateClosureStub
    // 0x67b978: mov             x1, x0
    // 0x67b97c: ldur            x0, [fp, #-8]
    // 0x67b980: StoreField: r0->field_1f = r1
    //     0x67b980: stur            x1, [x0, #0x1f]
    // 0x67b984: r0 = Padding()
    //     0x67b984: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x67b988: ldur            x1, [fp, #-0x20]
    // 0x67b98c: ArrayStore: r0[0] = r1  ; List_8
    //     0x67b98c: stur            x1, [x0, #0x17]
    // 0x67b990: ldur            x1, [fp, #-8]
    // 0x67b994: StoreField: r0->field_f = r1
    //     0x67b994: stur            x1, [x0, #0xf]
    // 0x67b998: LeaveFrame
    //     0x67b998: mov             SP, fp
    //     0x67b99c: ldp             fp, lr, [SP], #0x10
    // 0x67b9a0: ret
    //     0x67b9a0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<dynamic>) {
    // ** addr: 0x67b9a4, size: 0x134
    // 0x67b9a4: EnterFrame
    //     0x67b9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x67b9a8: mov             fp, SP
    // 0x67b9ac: AllocStack(0x38)
    //     0x67b9ac: sub             SP, SP, #0x38
    // 0x67b9b0: ldr             x0, [fp, #0x20]
    // 0x67b9b4: LoadField: r2 = r0->field_27
    //     0x67b9b4: ldur            x2, [x0, #0x27]
    // 0x67b9b8: stur            x2, [fp, #-0x20]
    // 0x67b9bc: CheckStackOverflow
    //     0x67b9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67b9c0: cmp             SP, x16
    //     0x67b9c4: b.ls            #0x67bab8
    // 0x67b9c8: ldr             x0, [fp, #0x10]
    // 0x67b9cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x67b9cc: ldur            x1, [x0, #0x17]
    // 0x67b9d0: cmp             x1, NULL
    // 0x67b9d4: b.eq            #0x67ba58
    // 0x67b9d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x67b9d8: ldur            x0, [x2, #0x17]
    // 0x67b9dc: stur            x0, [fp, #-0x18]
    // 0x67b9e0: LoadField: r5 = r0->field_3f
    //     0x67b9e0: ldur            x5, [x0, #0x3f]
    // 0x67b9e4: r16 = Sentinel
    //     0x67b9e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67b9e8: cmp             x5, x16
    // 0x67b9ec: b.eq            #0x67bac0
    // 0x67b9f0: stur            x5, [fp, #-0x10]
    // 0x67b9f4: LoadField: r3 = r0->field_d7
    //     0x67b9f4: ldur            x3, [x0, #0xd7]
    // 0x67b9f8: r16 = Sentinel
    //     0x67b9f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67b9fc: cmp             x3, x16
    // 0x67ba00: b.eq            #0x67bacc
    // 0x67ba04: mov             x1, x0
    // 0x67ba08: stur            x3, [fp, #-8]
    // 0x67ba0c: r0 = amountInBiometricAllowedRange()
    //     0x67ba0c: bl              #0x67d01c  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::amountInBiometricAllowedRange
    // 0x67ba10: mov             x3, x0
    // 0x67ba14: ldur            x0, [fp, #-0x20]
    // 0x67ba18: stur            x3, [fp, #-0x30]
    // 0x67ba1c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x67ba1c: ldur            x4, [x0, #0x17]
    // 0x67ba20: ldur            x2, [fp, #-0x18]
    // 0x67ba24: stur            x4, [fp, #-0x28]
    // 0x67ba28: r1 = Function 'onSuccessfulBiometricAuthentication':.
    //     0x67ba28: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d620] AnonymousClosure: (0x67d108), of [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState
    //     0x67ba2c: ldr             x1, [x1, #0x620]
    // 0x67ba30: r0 = AllocateClosure()
    //     0x67ba30: bl              #0x136e268  ; AllocateClosureStub
    // 0x67ba34: ldur            x1, [fp, #-0x28]
    // 0x67ba38: ldur            x2, [fp, #-0x30]
    // 0x67ba3c: ldur            x3, [fp, #-8]
    // 0x67ba40: ldur            x5, [fp, #-0x10]
    // 0x67ba44: mov             x6, x0
    // 0x67ba48: r0 = createBiometricAuthEntryPoint()
    //     0x67ba48: bl              #0x67bb7c  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin::createBiometricAuthEntryPoint
    // 0x67ba4c: LeaveFrame
    //     0x67ba4c: mov             SP, fp
    //     0x67ba50: ldp             fp, lr, [SP], #0x10
    // 0x67ba54: ret
    //     0x67ba54: ret             
    // 0x67ba58: LoadField: r3 = r0->field_1f
    //     0x67ba58: ldur            x3, [x0, #0x1f]
    // 0x67ba5c: stur            x3, [fp, #-8]
    // 0x67ba60: cmp             x3, NULL
    // 0x67ba64: b.eq            #0x67baa8
    // 0x67ba68: r1 = Null
    //     0x67ba68: mov             x1, NULL
    // 0x67ba6c: r2 = 4
    //     0x67ba6c: movz            x2, #0x4
    // 0x67ba70: r0 = AllocateArray()
    //     0x67ba70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67ba74: r16 = "Biometric auth init failed: "
    //     0x67ba74: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d628] "Biometric auth init failed: "
    //     0x67ba78: ldr             x16, [x16, #0x628]
    // 0x67ba7c: ArrayStore: r0[0] = r16  ; List_8
    //     0x67ba7c: stur            x16, [x0, #0x17]
    // 0x67ba80: ldur            x1, [fp, #-8]
    // 0x67ba84: StoreField: r0->field_1f = r1
    //     0x67ba84: stur            x1, [x0, #0x1f]
    // 0x67ba88: str             x0, [SP]
    // 0x67ba8c: r0 = _interpolate()
    //     0x67ba8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x67ba90: mov             x1, x0
    // 0x67ba94: r0 = warning()
    //     0x67ba94: bl              #0x67bad8  ; [package:bkash_next/utils/log/Log.dart] Log::warning
    // 0x67ba98: r0 = Instance_SizedBox
    //     0x67ba98: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x67ba9c: LeaveFrame
    //     0x67ba9c: mov             SP, fp
    //     0x67baa0: ldp             fp, lr, [SP], #0x10
    // 0x67baa4: ret
    //     0x67baa4: ret             
    // 0x67baa8: r0 = Instance_SizedBox
    //     0x67baa8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x67baac: LeaveFrame
    //     0x67baac: mov             SP, fp
    //     0x67bab0: ldp             fp, lr, [SP], #0x10
    // 0x67bab4: ret
    //     0x67bab4: ret             
    // 0x67bab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67bab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67babc: b               #0x67b9c8
    // 0x67bac0: r9 = biometricAuthTransactionFlow
    //     0x67bac0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d630] Field <__SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin@3096233936.biometricAuthTransactionFlow>: late (offset: 0x40)
    //     0x67bac4: ldr             x9, [x9, #0x630]
    // 0x67bac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67bac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67bacc: r9 = customKeypadBloc
    //     0x67bacc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df30] Field <_SendMoneyPinViewPageState@3096233936.customKeypadBloc>: late (offset: 0xd8)
    //     0x67bad0: ldr             x9, [x9, #0xf30]
    // 0x67bad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67bad4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ proceedToBiometricSendMoney(/* No info */) async {
    // ** addr: 0x67bf9c, size: 0x1a8
    // 0x67bf9c: EnterFrame
    //     0x67bf9c: stp             fp, lr, [SP, #-0x10]!
    //     0x67bfa0: mov             fp, SP
    // 0x67bfa4: AllocStack(0x20)
    //     0x67bfa4: sub             SP, SP, #0x20
    // 0x67bfa8: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x67bfa8: stur            NULL, [fp, #-8]
    //     0x67bfac: stur            x1, [fp, #-0x10]
    //     0x67bfb0: mov             x16, x2
    //     0x67bfb4: mov             x2, x1
    //     0x67bfb8: mov             x1, x16
    //     0x67bfbc: stur            x1, [fp, #-0x18]
    // 0x67bfc0: CheckStackOverflow
    //     0x67bfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67bfc4: cmp             SP, x16
    //     0x67bfc8: b.ls            #0x67c10c
    // 0x67bfcc: InitAsync() -> Future<void?>
    //     0x67bfcc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x67bfd0: bl              #0x1d29c  ; InitAsyncStub
    // 0x67bfd4: r0 = getTapAndHoldPreferenceForBiometricAuth()
    //     0x67bfd4: bl              #0x467898  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getTapAndHoldPreferenceForBiometricAuth
    // 0x67bfd8: mov             x1, x0
    // 0x67bfdc: stur            x1, [fp, #-0x20]
    // 0x67bfe0: r0 = Await()
    //     0x67bfe0: bl              #0x1d044  ; AwaitStub
    // 0x67bfe4: eor             x1, x0, #0x10
    // 0x67bfe8: ldur            x0, [fp, #-0x10]
    // 0x67bfec: r17 = 279
    //     0x67bfec: movz            x17, #0x117
    // 0x67bff0: str             x1, [x0, x17]
    // 0x67bff4: LoadField: r1 = r0->field_b7
    //     0x67bff4: ldur            x1, [x0, #0xb7]
    // 0x67bff8: r16 = Sentinel
    //     0x67bff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67bffc: cmp             x1, x16
    // 0x67c000: b.eq            #0x67c114
    // 0x67c004: stur            x1, [fp, #-0x20]
    // 0x67c008: r0 = LoadingCompletedEvent()
    //     0x67c008: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x67c00c: ldur            x1, [fp, #-0x20]
    // 0x67c010: mov             x2, x0
    // 0x67c014: r0 = add()
    //     0x67c014: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x67c018: ldur            x0, [fp, #-0x10]
    // 0x67c01c: LoadField: r1 = r0->field_cf
    //     0x67c01c: ldur            x1, [x0, #0xcf]
    // 0x67c020: r16 = Sentinel
    //     0x67c020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67c024: cmp             x1, x16
    // 0x67c028: b.eq            #0x67c120
    // 0x67c02c: LoadField: r2 = r1->field_4f
    //     0x67c02c: ldur            x2, [x1, #0x4f]
    // 0x67c030: cmp             x2, NULL
    // 0x67c034: b.ne            #0x67c03c
    // 0x67c038: r2 = ""
    //     0x67c038: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67c03c: ldur            x1, [fp, #-0x18]
    // 0x67c040: r0 = encrypt()
    //     0x67c040: bl              #0x4678f4  ; [package:capp_widget_gallery/gallery/widgets/encryption/secret_encryption.dart] SecretEncryption::encrypt
    // 0x67c044: mov             x1, x0
    // 0x67c048: stur            x1, [fp, #-0x18]
    // 0x67c04c: r0 = Await()
    //     0x67c04c: bl              #0x1d044  ; AwaitStub
    // 0x67c050: ldur            x1, [fp, #-0x10]
    // 0x67c054: LoadField: r2 = r1->field_cf
    //     0x67c054: ldur            x2, [x1, #0xcf]
    // 0x67c058: stur            x2, [fp, #-0x20]
    // 0x67c05c: stur            x0, [x2, #0x3f]
    // 0x67c060: ldurb           w16, [x2, #-1]
    // 0x67c064: ldurb           w17, [x0, #-1]
    // 0x67c068: and             x16, x17, x16, lsr #2
    // 0x67c06c: tst             x16, HEAP, lsr #32
    // 0x67c070: b.eq            #0x67c078
    // 0x67c074: r0 = WriteBarrierWrappers()
    //     0x67c074: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x67c078: StoreField: r2->field_37 = rNULL
    //     0x67c078: stur            NULL, [x2, #0x37]
    // 0x67c07c: LoadField: r0 = r1->field_87
    //     0x67c07c: ldur            x0, [x1, #0x87]
    // 0x67c080: r16 = Sentinel
    //     0x67c080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67c084: cmp             x0, x16
    // 0x67c088: b.eq            #0x67c12c
    // 0x67c08c: stur            x0, [fp, #-0x18]
    // 0x67c090: r0 = SendMoneyUserInputCompleted()
    //     0x67c090: bl              #0x67cfe8  ; AllocateSendMoneyUserInputCompletedStub -> SendMoneyUserInputCompleted (size=0x18)
    // 0x67c094: mov             x1, x0
    // 0x67c098: ldur            x0, [fp, #-0x20]
    // 0x67c09c: StoreField: r1->field_f = r0
    //     0x67c09c: stur            x0, [x1, #0xf]
    // 0x67c0a0: r0 = const []
    //     0x67c0a0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x67c0a4: ldr             x0, [x0, #0xf90]
    // 0x67c0a8: StoreField: r1->field_7 = r0
    //     0x67c0a8: stur            x0, [x1, #7]
    // 0x67c0ac: mov             x2, x1
    // 0x67c0b0: ldur            x1, [fp, #-0x18]
    // 0x67c0b4: r0 = add()
    //     0x67c0b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x67c0b8: ldur            x1, [fp, #-0x10]
    // 0x67c0bc: r17 = 279
    //     0x67c0bc: movz            x17, #0x117
    // 0x67c0c0: ldr             x0, [x1, x17]
    // 0x67c0c4: tbnz            w0, #4, #0x67c100
    // 0x67c0c8: LoadField: r0 = r1->field_7f
    //     0x67c0c8: ldur            x0, [x1, #0x7f]
    // 0x67c0cc: r16 = Sentinel
    //     0x67c0cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67c0d0: cmp             x0, x16
    // 0x67c0d4: b.eq            #0x67c138
    // 0x67c0d8: stur            x0, [fp, #-0x18]
    // 0x67c0dc: r0 = HideTapAndHold()
    //     0x67c0dc: bl              #0x46dcbc  ; AllocateHideTapAndHoldStub -> HideTapAndHold (size=0x10)
    // 0x67c0e0: mov             x1, x0
    // 0x67c0e4: r0 = const []
    //     0x67c0e4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x67c0e8: ldr             x0, [x0, #0xf90]
    // 0x67c0ec: StoreField: r1->field_7 = r0
    //     0x67c0ec: stur            x0, [x1, #7]
    // 0x67c0f0: mov             x2, x1
    // 0x67c0f4: ldur            x1, [fp, #-0x18]
    // 0x67c0f8: r0 = add()
    //     0x67c0f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x67c0fc: b               #0x67c104
    // 0x67c100: r0 = _getTapAndHoldView()
    //     0x67c100: bl              #0x67c144  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getTapAndHoldView
    // 0x67c104: r0 = Null
    //     0x67c104: mov             x0, NULL
    // 0x67c108: r0 = ReturnAsyncNotFuture()
    //     0x67c108: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x67c10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67c10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67c110: b               #0x67bfcc
    // 0x67c114: r9 = _loadingBloc
    //     0x67c114: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df58] Field <_SendMoneyPinViewPageState@3096233936._loadingBloc@3096233936>: late (offset: 0xb8)
    //     0x67c118: ldr             x9, [x9, #0xf58]
    // 0x67c11c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67c11c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67c120: r9 = _sendMoneyData
    //     0x67c120: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x67c124: ldr             x9, [x9, #0x5d8]
    // 0x67c128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67c128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67c12c: r9 = sendMoneyPinBloc
    //     0x67c12c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df48] Field <_SendMoneyPinViewPageState@3096233936.sendMoneyPinBloc>: late (offset: 0x88)
    //     0x67c130: ldr             x9, [x9, #0xf48]
    // 0x67c134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67c134: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67c138: r9 = tapAndHoldBloc
    //     0x67c138: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df38] Field <_SendMoneyPinViewPageState@3096233936.tapAndHoldBloc>: late (offset: 0x80)
    //     0x67c13c: ldr             x9, [x9, #0xf38]
    // 0x67c140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67c140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getTapAndHoldView(/* No info */) {
    // ** addr: 0x67c144, size: 0x2fc
    // 0x67c144: EnterFrame
    //     0x67c144: stp             fp, lr, [SP, #-0x10]!
    //     0x67c148: mov             fp, SP
    // 0x67c14c: AllocStack(0xa8)
    //     0x67c14c: sub             SP, SP, #0xa8
    // 0x67c150: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x67c150: stur            x1, [fp, #-8]
    // 0x67c154: CheckStackOverflow
    //     0x67c154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67c158: cmp             SP, x16
    //     0x67c15c: b.ls            #0x67c410
    // 0x67c160: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67c164: ldr             x0, [x0, #0x2ed8]
    // 0x67c168: r16 = Sentinel
    //     0x67c168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67c16c: cmp             x0, x16
    // 0x67c170: b.ne            #0x67c180
    // 0x67c174: r2 = allTranslations
    //     0x67c174: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67c178: ldr             x2, [x2, #0x5f0]
    // 0x67c17c: r0 = InitLateStaticField()
    //     0x67c17c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67c180: mov             x1, x0
    // 0x67c184: r2 = "sendMoney.sendMoney"
    //     0x67c184: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d400] "sendMoney.sendMoney"
    //     0x67c188: ldr             x2, [x2, #0x400]
    // 0x67c18c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67c18c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67c190: r0 = text()
    //     0x67c190: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67c194: stur            x0, [fp, #-0x18]
    // 0x67c198: r3 = LoadStaticField(0x176c)
    //     0x67c198: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x67c19c: ldr             x3, [x3, #0x2ed8]
    // 0x67c1a0: stur            x3, [fp, #-0x10]
    // 0x67c1a4: r1 = Null
    //     0x67c1a4: mov             x1, NULL
    // 0x67c1a8: r2 = 4
    //     0x67c1a8: movz            x2, #0x4
    // 0x67c1ac: r0 = AllocateArray()
    //     0x67c1ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67c1b0: r16 = "featureName"
    //     0x67c1b0: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x67c1b4: ldr             x16, [x16, #0x4e8]
    // 0x67c1b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x67c1b8: stur            x16, [x0, #0x17]
    // 0x67c1bc: ldur            x1, [fp, #-0x18]
    // 0x67c1c0: StoreField: r0->field_1f = r1
    //     0x67c1c0: stur            x1, [x0, #0x1f]
    // 0x67c1c4: r16 = <String, dynamic>
    //     0x67c1c4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x67c1c8: stp             x0, x16, [SP]
    // 0x67c1cc: r0 = Map._fromLiteral()
    //     0x67c1cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x67c1d0: str             x0, [SP]
    // 0x67c1d4: ldur            x1, [fp, #-0x10]
    // 0x67c1d8: r2 = "global.tapAndHoldToFeatureName"
    //     0x67c1d8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d638] "global.tapAndHoldToFeatureName"
    //     0x67c1dc: ldr             x2, [x2, #0x638]
    // 0x67c1e0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x67c1e0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x67c1e4: ldr             x4, [x4, #0xe0]
    // 0x67c1e8: r0 = text()
    //     0x67c1e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67c1ec: mov             x2, x0
    // 0x67c1f0: ldur            x0, [fp, #-8]
    // 0x67c1f4: stur            x2, [fp, #-0x10]
    // 0x67c1f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x67c1f8: ldur            x1, [x0, #0x17]
    // 0x67c1fc: cmp             x1, NULL
    // 0x67c200: b.eq            #0x67c418
    // 0x67c204: r16 = true
    //     0x67c204: add             x16, NULL, #0x20  ; true
    // 0x67c208: str             x16, [SP]
    // 0x67c20c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x67c20c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x67c210: ldr             x4, [x4, #0x548]
    // 0x67c214: r0 = of()
    //     0x67c214: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x67c218: ldur            x1, [fp, #-8]
    // 0x67c21c: stur            x0, [fp, #-0x18]
    // 0x67c220: r0 = _getReceiverName()
    //     0x67c220: bl              #0x67e850  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getReceiverName
    // 0x67c224: ldur            x1, [fp, #-8]
    // 0x67c228: stur            x0, [fp, #-0x20]
    // 0x67c22c: r0 = _getContactDetailsSubtitle()
    //     0x67c22c: bl              #0x67e7e0  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getContactDetailsSubtitle
    // 0x67c230: mov             x2, x0
    // 0x67c234: ldur            x0, [fp, #-8]
    // 0x67c238: stur            x2, [fp, #-0x38]
    // 0x67c23c: LoadField: r5 = r0->field_7f
    //     0x67c23c: ldur            x5, [x0, #0x7f]
    // 0x67c240: r16 = Sentinel
    //     0x67c240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67c244: cmp             x5, x16
    // 0x67c248: b.eq            #0x67c41c
    // 0x67c24c: stur            x5, [fp, #-0x30]
    // 0x67c250: LoadField: r7 = r0->field_cf
    //     0x67c250: ldur            x7, [x0, #0xcf]
    // 0x67c254: r16 = Sentinel
    //     0x67c254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67c258: cmp             x7, x16
    // 0x67c25c: b.eq            #0x67c428
    // 0x67c260: stur            x7, [fp, #-0x28]
    // 0x67c264: LoadField: r1 = r0->field_f7
    //     0x67c264: ldur            x1, [x0, #0xf7]
    // 0x67c268: cmp             x1, NULL
    // 0x67c26c: b.eq            #0x67c280
    // 0x67c270: mov             x1, x0
    // 0x67c274: r0 = _getGroupSendMoneyTapAndHoldTableData()
    //     0x67c274: bl              #0x67cab8  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getGroupSendMoneyTapAndHoldTableData
    // 0x67c278: mov             x3, x0
    // 0x67c27c: b               #0x67c28c
    // 0x67c280: ldur            x1, [fp, #-8]
    // 0x67c284: r0 = _getTapAndHoldTableData()
    //     0x67c284: bl              #0x67c630  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getTapAndHoldTableData
    // 0x67c288: mov             x3, x0
    // 0x67c28c: ldur            x0, [fp, #-8]
    // 0x67c290: stur            x3, [fp, #-0x40]
    // 0x67c294: LoadField: r1 = r0->field_cf
    //     0x67c294: ldur            x1, [x0, #0xcf]
    // 0x67c298: LoadField: r2 = r1->field_1f
    //     0x67c298: ldur            x2, [x1, #0x1f]
    // 0x67c29c: mov             x1, x0
    // 0x67c2a0: r0 = isFavouriteNumber()
    //     0x67c2a0: bl              #0x67e754  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin::isFavouriteNumber
    // 0x67c2a4: ldur            x1, [fp, #-8]
    // 0x67c2a8: stur            x0, [fp, #-0x48]
    // 0x67c2ac: r0 = isFnfLimitAvailable()
    //     0x67c2ac: bl              #0x67c56c  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin::isFnfLimitAvailable
    // 0x67c2b0: mov             x2, x0
    // 0x67c2b4: ldur            x0, [fp, #-8]
    // 0x67c2b8: stur            x2, [fp, #-0x58]
    // 0x67c2bc: LoadField: r1 = r0->field_f7
    //     0x67c2bc: ldur            x1, [x0, #0xf7]
    // 0x67c2c0: cmp             x1, NULL
    // 0x67c2c4: b.eq            #0x67c2d4
    // 0x67c2c8: r3 = "assets/group/group_people.png"
    //     0x67c2c8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0x67c2cc: ldr             x3, [x3, #0x5a0]
    // 0x67c2d0: b               #0x67c2d8
    // 0x67c2d4: r3 = Null
    //     0x67c2d4: mov             x3, NULL
    // 0x67c2d8: mov             x1, x0
    // 0x67c2dc: stur            x3, [fp, #-0x50]
    // 0x67c2e0: r0 = _getMoreContactCountWidget()
    //     0x67c2e0: bl              #0x67e3f8  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getMoreContactCountWidget
    // 0x67c2e4: mov             x3, x0
    // 0x67c2e8: ldur            x0, [fp, #-8]
    // 0x67c2ec: stur            x3, [fp, #-0x68]
    // 0x67c2f0: LoadField: r1 = r0->field_67
    //     0x67c2f0: ldur            x1, [x0, #0x67]
    // 0x67c2f4: r16 = Sentinel
    //     0x67c2f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67c2f8: cmp             x1, x16
    // 0x67c2fc: b.eq            #0x67c434
    // 0x67c300: LoadField: r2 = r1->field_bf
    //     0x67c300: ldur            x2, [x1, #0xbf]
    // 0x67c304: LoadField: r4 = r2->field_7
    //     0x67c304: ldur            x4, [x2, #7]
    // 0x67c308: mov             x1, x4
    // 0x67c30c: stur            x4, [fp, #-0x60]
    // 0x67c310: r2 = Instance_UserUIInfo
    //     0x67c310: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x67c314: ldr             x2, [x2, #0x40]
    // 0x67c318: r0 = _getValueOrData()
    //     0x67c318: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x67c31c: mov             x1, x0
    // 0x67c320: ldur            x0, [fp, #-0x60]
    // 0x67c324: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x67c324: ldur            x2, [x0, #0x17]
    // 0x67c328: cmp             x2, x1
    // 0x67c32c: b.ne            #0x67c338
    // 0x67c330: r3 = Null
    //     0x67c330: mov             x3, NULL
    // 0x67c334: b               #0x67c33c
    // 0x67c338: mov             x3, x1
    // 0x67c33c: mov             x0, x3
    // 0x67c340: stur            x3, [fp, #-0x60]
    // 0x67c344: r2 = Null
    //     0x67c344: mov             x2, NULL
    // 0x67c348: r1 = Null
    //     0x67c348: mov             x1, NULL
    // 0x67c34c: r4 = 60
    //     0x67c34c: movz            x4, #0x3c
    // 0x67c350: tbz             w0, #0, #0x67c35c
    // 0x67c354: r4 = LoadClassIdInstr(r0)
    //     0x67c354: ldur            x4, [x0, #-1]
    //     0x67c358: ubfx            x4, x4, #0xc, #0x14
    // 0x67c35c: r17 = 10676
    //     0x67c35c: movz            x17, #0x29b4
    // 0x67c360: cmp             x4, x17
    // 0x67c364: b.eq            #0x67c37c
    // 0x67c368: r8 = ContactInitialData?
    //     0x67c368: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x67c36c: ldr             x8, [x8, #0x40]
    // 0x67c370: r3 = Null
    //     0x67c370: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d640] Null
    //     0x67c374: ldr             x3, [x3, #0x640]
    // 0x67c378: r0 = DefaultNullableTypeTest()
    //     0x67c378: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x67c37c: ldur            x2, [fp, #-8]
    // 0x67c380: r1 = Function '_eventStreamForCloseButton@3096233936':.
    //     0x67c380: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d650] AnonymousClosure: (0x67ce94), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_eventStreamForCloseButton (0x67cec8)
    //     0x67c384: ldr             x1, [x1, #0x650]
    // 0x67c388: r0 = AllocateClosure()
    //     0x67c388: bl              #0x136e268  ; AllocateClosureStub
    // 0x67c38c: r1 = <void?>
    //     0x67c38c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x67c390: stur            x0, [fp, #-8]
    // 0x67c394: r0 = SendMoneyTapAndHoldModal()
    //     0x67c394: bl              #0x67c55c  ; AllocateSendMoneyTapAndHoldModalStub -> SendMoneyTapAndHoldModal (size=0x1a8)
    // 0x67c398: stur            x0, [fp, #-0x70]
    // 0x67c39c: ldur            x16, [fp, #-0x40]
    // 0x67c3a0: ldur            lr, [fp, #-0x68]
    // 0x67c3a4: stp             lr, x16, [SP, #0x28]
    // 0x67c3a8: ldur            x16, [fp, #-0x60]
    // 0x67c3ac: ldur            lr, [fp, #-0x48]
    // 0x67c3b0: stp             lr, x16, [SP, #0x18]
    // 0x67c3b4: ldur            x16, [fp, #-0x58]
    // 0x67c3b8: ldur            lr, [fp, #-0x50]
    // 0x67c3bc: stp             lr, x16, [SP, #8]
    // 0x67c3c0: ldur            x16, [fp, #-8]
    // 0x67c3c4: str             x16, [SP]
    // 0x67c3c8: mov             x1, x0
    // 0x67c3cc: ldur            x2, [fp, #-0x20]
    // 0x67c3d0: ldur            x3, [fp, #-0x38]
    // 0x67c3d4: ldur            x5, [fp, #-0x30]
    // 0x67c3d8: ldur            x6, [fp, #-0x10]
    // 0x67c3dc: ldur            x7, [fp, #-0x28]
    // 0x67c3e0: r0 = SendMoneyTapAndHoldModal()
    //     0x67c3e0: bl              #0x67c440  ; [package:bkash_next/ui/main/send_money/send_money_tap_and_hold_modal.dart] SendMoneyTapAndHoldModal::SendMoneyTapAndHoldModal
    // 0x67c3e4: r16 = <void?>
    //     0x67c3e4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x67c3e8: ldur            lr, [fp, #-0x18]
    // 0x67c3ec: stp             lr, x16, [SP, #8]
    // 0x67c3f0: ldur            x16, [fp, #-0x70]
    // 0x67c3f4: str             x16, [SP]
    // 0x67c3f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x67c3f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x67c3fc: r0 = push()
    //     0x67c3fc: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x67c400: r0 = Null
    //     0x67c400: mov             x0, NULL
    // 0x67c404: LeaveFrame
    //     0x67c404: mov             SP, fp
    //     0x67c408: ldp             fp, lr, [SP], #0x10
    // 0x67c40c: ret
    //     0x67c40c: ret             
    // 0x67c410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67c410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67c414: b               #0x67c160
    // 0x67c418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67c418: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x67c41c: r9 = tapAndHoldBloc
    //     0x67c41c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df38] Field <_SendMoneyPinViewPageState@3096233936.tapAndHoldBloc>: late (offset: 0x80)
    //     0x67c420: ldr             x9, [x9, #0xf38]
    // 0x67c424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67c424: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67c428: r9 = _sendMoneyData
    //     0x67c428: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x67c42c: ldr             x9, [x9, #0x5d8]
    // 0x67c430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67c430: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67c434: r9 = appStateBloc
    //     0x67c434: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0x67c438: ldr             x9, [x9, #0xf68]
    // 0x67c43c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67c43c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getTapAndHoldTableData(/* No info */) {
    // ** addr: 0x67c630, size: 0x430
    // 0x67c630: EnterFrame
    //     0x67c630: stp             fp, lr, [SP, #-0x10]!
    //     0x67c634: mov             fp, SP
    // 0x67c638: AllocStack(0x40)
    //     0x67c638: sub             SP, SP, #0x40
    // 0x67c63c: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x67c63c: mov             x0, x1
    //     0x67c640: stur            x1, [fp, #-8]
    // 0x67c644: CheckStackOverflow
    //     0x67c644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67c648: cmp             SP, x16
    //     0x67c64c: b.ls            #0x67ca4c
    // 0x67c650: LoadField: r1 = r0->field_cf
    //     0x67c650: ldur            x1, [x0, #0xcf]
    // 0x67c654: r16 = Sentinel
    //     0x67c654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67c658: cmp             x1, x16
    // 0x67c65c: b.eq            #0x67ca54
    // 0x67c660: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x67c660: ldur            x2, [x1, #0x17]
    // 0x67c664: cmp             x2, NULL
    // 0x67c668: b.ne            #0x67c674
    // 0x67c66c: r1 = ""
    //     0x67c66c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67c670: b               #0x67c678
    // 0x67c674: mov             x1, x2
    // 0x67c678: r0 = safelyParseDouble()
    //     0x67c678: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x67c67c: ldur            x0, [fp, #-8]
    // 0x67c680: stur            d0, [fp, #-0x40]
    // 0x67c684: LoadField: r1 = r0->field_cf
    //     0x67c684: ldur            x1, [x0, #0xcf]
    // 0x67c688: LoadField: r2 = r1->field_f
    //     0x67c688: ldur            x2, [x1, #0xf]
    // 0x67c68c: cmp             x2, NULL
    // 0x67c690: b.ne            #0x67c69c
    // 0x67c694: r1 = ""
    //     0x67c694: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67c698: b               #0x67c6a0
    // 0x67c69c: mov             x1, x2
    // 0x67c6a0: r0 = safelyParseDouble()
    //     0x67c6a0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x67c6a4: mov             v1.16b, v0.16b
    // 0x67c6a8: ldur            d0, [fp, #-0x40]
    // 0x67c6ac: fadd            d2, d1, d0
    // 0x67c6b0: mov             v0.16b, v2.16b
    // 0x67c6b4: r0 = roundToTwoDecimalNumber()
    //     0x67c6b4: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x67c6b8: mov             x3, x0
    // 0x67c6bc: ldur            x0, [fp, #-8]
    // 0x67c6c0: stur            x3, [fp, #-0x10]
    // 0x67c6c4: LoadField: r1 = r0->field_cf
    //     0x67c6c4: ldur            x1, [x0, #0xcf]
    // 0x67c6c8: LoadField: r2 = r1->field_57
    //     0x67c6c8: ldur            x2, [x1, #0x57]
    // 0x67c6cc: cmp             x2, NULL
    // 0x67c6d0: b.ne            #0x67c6dc
    // 0x67c6d4: r1 = "0"
    //     0x67c6d4: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x67c6d8: b               #0x67c6e0
    // 0x67c6dc: mov             x1, x2
    // 0x67c6e0: mov             x2, x3
    // 0x67c6e4: r0 = getFormattedNewBalance()
    //     0x67c6e4: bl              #0x67ca60  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedNewBalance
    // 0x67c6e8: mov             x3, x0
    // 0x67c6ec: ldur            x0, [fp, #-8]
    // 0x67c6f0: stur            x3, [fp, #-0x18]
    // 0x67c6f4: LoadField: r1 = r0->field_cf
    //     0x67c6f4: ldur            x1, [x0, #0xcf]
    // 0x67c6f8: LoadField: r2 = r1->field_f
    //     0x67c6f8: ldur            x2, [x1, #0xf]
    // 0x67c6fc: cmp             x2, NULL
    // 0x67c700: b.ne            #0x67c708
    // 0x67c704: r2 = "0"
    //     0x67c704: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x67c708: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x67c708: ldur            x4, [x1, #0x17]
    // 0x67c70c: cmp             x4, NULL
    // 0x67c710: b.ne            #0x67c71c
    // 0x67c714: r1 = "0"
    //     0x67c714: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x67c718: b               #0x67c720
    // 0x67c71c: mov             x1, x4
    // 0x67c720: mov             x16, x1
    // 0x67c724: mov             x1, x2
    // 0x67c728: mov             x2, x16
    // 0x67c72c: r0 = getFormattedTotalAmountDescription()
    //     0x67c72c: bl              #0x2abb10  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedTotalAmountDescription
    // 0x67c730: stur            x0, [fp, #-0x20]
    // 0x67c734: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67c738: ldr             x0, [x0, #0x2ed8]
    // 0x67c73c: r16 = Sentinel
    //     0x67c73c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67c740: cmp             x0, x16
    // 0x67c744: b.ne            #0x67c754
    // 0x67c748: r2 = allTranslations
    //     0x67c748: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67c74c: ldr             x2, [x2, #0x5f0]
    // 0x67c750: r0 = InitLateStaticField()
    //     0x67c750: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67c754: mov             x1, x0
    // 0x67c758: r2 = "global.reference"
    //     0x67c758: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d680] "global.reference"
    //     0x67c75c: ldr             x2, [x2, #0x680]
    // 0x67c760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67c760: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67c764: r0 = text()
    //     0x67c764: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67c768: mov             x1, x0
    // 0x67c76c: ldur            x0, [fp, #-8]
    // 0x67c770: stur            x1, [fp, #-0x30]
    // 0x67c774: LoadField: r2 = r0->field_cf
    //     0x67c774: ldur            x2, [x0, #0xcf]
    // 0x67c778: LoadField: r3 = r2->field_2f
    //     0x67c778: ldur            x3, [x2, #0x2f]
    // 0x67c77c: cmp             x3, NULL
    // 0x67c780: b.ne            #0x67c788
    // 0x67c784: r3 = ""
    //     0x67c784: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67c788: ldur            x2, [fp, #-0x20]
    // 0x67c78c: stur            x3, [fp, #-0x28]
    // 0x67c790: r0 = ConfirmationCell()
    //     0x67c790: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x67c794: mov             x3, x0
    // 0x67c798: ldur            x0, [fp, #-0x30]
    // 0x67c79c: stur            x3, [fp, #-0x38]
    // 0x67c7a0: StoreField: r3->field_7 = r0
    //     0x67c7a0: stur            x0, [x3, #7]
    // 0x67c7a4: ldur            x0, [fp, #-0x28]
    // 0x67c7a8: StoreField: r3->field_f = r0
    //     0x67c7a8: stur            x0, [x3, #0xf]
    // 0x67c7ac: r1 = LoadStaticField(0x176c)
    //     0x67c7ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67c7b0: ldr             x1, [x1, #0x2ed8]
    //     0x67c7b4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d688] "global.total"
    //     0x67c7b8: ldr             x2, [x2, #0x688]
    // 0x67c7bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67c7bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67c7c0: r0 = text()
    //     0x67c7c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67c7c4: ldur            x1, [fp, #-0x10]
    // 0x67c7c8: stur            x0, [fp, #-0x10]
    // 0x67c7cc: r0 = getFormattedAmountForCurrency()
    //     0x67c7cc: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x67c7d0: stur            x0, [fp, #-0x28]
    // 0x67c7d4: r0 = ConfirmationCell()
    //     0x67c7d4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x67c7d8: mov             x3, x0
    // 0x67c7dc: ldur            x0, [fp, #-0x10]
    // 0x67c7e0: stur            x3, [fp, #-0x30]
    // 0x67c7e4: StoreField: r3->field_7 = r0
    //     0x67c7e4: stur            x0, [x3, #7]
    // 0x67c7e8: ldur            x0, [fp, #-0x28]
    // 0x67c7ec: StoreField: r3->field_f = r0
    //     0x67c7ec: stur            x0, [x3, #0xf]
    // 0x67c7f0: ldur            x0, [fp, #-0x20]
    // 0x67c7f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x67c7f4: stur            x0, [x3, #0x17]
    // 0x67c7f8: r1 = LoadStaticField(0x176c)
    //     0x67c7f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67c7fc: ldr             x1, [x1, #0x2ed8]
    //     0x67c800: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d690] "global.newBalance"
    //     0x67c804: ldr             x2, [x2, #0x690]
    // 0x67c808: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67c808: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67c80c: r0 = text()
    //     0x67c80c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67c810: ldur            x1, [fp, #-0x18]
    // 0x67c814: stur            x0, [fp, #-0x10]
    // 0x67c818: r0 = getFormattedAmountForCurrency()
    //     0x67c818: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x67c81c: stur            x0, [fp, #-0x18]
    // 0x67c820: r0 = ConfirmationCell()
    //     0x67c820: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x67c824: mov             x3, x0
    // 0x67c828: ldur            x0, [fp, #-0x10]
    // 0x67c82c: stur            x3, [fp, #-0x20]
    // 0x67c830: StoreField: r3->field_7 = r0
    //     0x67c830: stur            x0, [x3, #7]
    // 0x67c834: ldur            x0, [fp, #-0x18]
    // 0x67c838: StoreField: r3->field_f = r0
    //     0x67c838: stur            x0, [x3, #0xf]
    // 0x67c83c: r0 = ""
    //     0x67c83c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67c840: ArrayStore: r3[0] = r0  ; List_8
    //     0x67c840: stur            x0, [x3, #0x17]
    // 0x67c844: r1 = Null
    //     0x67c844: mov             x1, NULL
    // 0x67c848: r2 = 4
    //     0x67c848: movz            x2, #0x4
    // 0x67c84c: r0 = AllocateArray()
    //     0x67c84c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67c850: mov             x2, x0
    // 0x67c854: ldur            x0, [fp, #-0x30]
    // 0x67c858: stur            x2, [fp, #-0x10]
    // 0x67c85c: ArrayStore: r2[0] = r0  ; List_8
    //     0x67c85c: stur            x0, [x2, #0x17]
    // 0x67c860: ldur            x0, [fp, #-0x20]
    // 0x67c864: StoreField: r2->field_1f = r0
    //     0x67c864: stur            x0, [x2, #0x1f]
    // 0x67c868: r1 = <ConfirmationCell>
    //     0x67c868: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x67c86c: ldr             x1, [x1, #0x698]
    // 0x67c870: r0 = AllocateGrowableArray()
    //     0x67c870: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67c874: mov             x1, x0
    // 0x67c878: ldur            x0, [fp, #-0x10]
    // 0x67c87c: stur            x1, [fp, #-0x18]
    // 0x67c880: ArrayStore: r1[0] = r0  ; List_8
    //     0x67c880: stur            x0, [x1, #0x17]
    // 0x67c884: r2 = 4
    //     0x67c884: movz            x2, #0x4
    // 0x67c888: StoreField: r1->field_f = r2
    //     0x67c888: stur            x2, [x1, #0xf]
    // 0x67c88c: r0 = ConfirmationRow()
    //     0x67c88c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x67c890: mov             x3, x0
    // 0x67c894: ldur            x0, [fp, #-0x18]
    // 0x67c898: stur            x3, [fp, #-0x10]
    // 0x67c89c: StoreField: r3->field_7 = r0
    //     0x67c89c: stur            x0, [x3, #7]
    // 0x67c8a0: ldur            x0, [fp, #-8]
    // 0x67c8a4: LoadField: r1 = r0->field_bf
    //     0x67c8a4: ldur            x1, [x0, #0xbf]
    // 0x67c8a8: cmp             x1, NULL
    // 0x67c8ac: b.eq            #0x67c968
    // 0x67c8b0: ldur            x0, [fp, #-0x38]
    // 0x67c8b4: r1 = LoadStaticField(0x176c)
    //     0x67c8b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67c8b8: ldr             x1, [x1, #0x2ed8]
    //     0x67c8bc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6a0] "sendMoney.gift.attached"
    //     0x67c8c0: ldr             x2, [x2, #0x6a0]
    // 0x67c8c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67c8c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67c8c8: r0 = text()
    //     0x67c8c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67c8cc: stur            x0, [fp, #-8]
    // 0x67c8d0: r1 = LoadStaticField(0x176c)
    //     0x67c8d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67c8d4: ldr             x1, [x1, #0x2ed8]
    //     0x67c8d8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6a8] "sendMoney.gift.giftCard"
    //     0x67c8dc: ldr             x2, [x2, #0x6a8]
    // 0x67c8e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67c8e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67c8e4: r0 = text()
    //     0x67c8e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67c8e8: stur            x0, [fp, #-0x18]
    // 0x67c8ec: r0 = ConfirmationCell()
    //     0x67c8ec: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x67c8f0: mov             x3, x0
    // 0x67c8f4: ldur            x0, [fp, #-8]
    // 0x67c8f8: stur            x3, [fp, #-0x20]
    // 0x67c8fc: StoreField: r3->field_7 = r0
    //     0x67c8fc: stur            x0, [x3, #7]
    // 0x67c900: ldur            x0, [fp, #-0x18]
    // 0x67c904: StoreField: r3->field_f = r0
    //     0x67c904: stur            x0, [x3, #0xf]
    // 0x67c908: r1 = Null
    //     0x67c908: mov             x1, NULL
    // 0x67c90c: r2 = 4
    //     0x67c90c: movz            x2, #0x4
    // 0x67c910: r0 = AllocateArray()
    //     0x67c910: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67c914: mov             x2, x0
    // 0x67c918: ldur            x0, [fp, #-0x20]
    // 0x67c91c: stur            x2, [fp, #-8]
    // 0x67c920: ArrayStore: r2[0] = r0  ; List_8
    //     0x67c920: stur            x0, [x2, #0x17]
    // 0x67c924: ldur            x0, [fp, #-0x38]
    // 0x67c928: StoreField: r2->field_1f = r0
    //     0x67c928: stur            x0, [x2, #0x1f]
    // 0x67c92c: r1 = <ConfirmationCell>
    //     0x67c92c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x67c930: ldr             x1, [x1, #0x698]
    // 0x67c934: r0 = AllocateGrowableArray()
    //     0x67c934: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67c938: mov             x1, x0
    // 0x67c93c: ldur            x0, [fp, #-8]
    // 0x67c940: stur            x1, [fp, #-0x18]
    // 0x67c944: ArrayStore: r1[0] = r0  ; List_8
    //     0x67c944: stur            x0, [x1, #0x17]
    // 0x67c948: r2 = 4
    //     0x67c948: movz            x2, #0x4
    // 0x67c94c: StoreField: r1->field_f = r2
    //     0x67c94c: stur            x2, [x1, #0xf]
    // 0x67c950: r0 = ConfirmationRow()
    //     0x67c950: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x67c954: mov             x1, x0
    // 0x67c958: ldur            x0, [fp, #-0x18]
    // 0x67c95c: StoreField: r1->field_7 = r0
    //     0x67c95c: stur            x0, [x1, #7]
    // 0x67c960: mov             x4, x1
    // 0x67c964: b               #0x67c9e0
    // 0x67c968: ldur            x0, [fp, #-0x38]
    // 0x67c96c: r0 = ConfirmationCell()
    //     0x67c96c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x67c970: mov             x3, x0
    // 0x67c974: r0 = ""
    //     0x67c974: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67c978: stur            x3, [fp, #-8]
    // 0x67c97c: StoreField: r3->field_7 = r0
    //     0x67c97c: stur            x0, [x3, #7]
    // 0x67c980: StoreField: r3->field_f = r0
    //     0x67c980: stur            x0, [x3, #0xf]
    // 0x67c984: r1 = Null
    //     0x67c984: mov             x1, NULL
    // 0x67c988: r2 = 4
    //     0x67c988: movz            x2, #0x4
    // 0x67c98c: r0 = AllocateArray()
    //     0x67c98c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67c990: mov             x2, x0
    // 0x67c994: ldur            x0, [fp, #-0x38]
    // 0x67c998: stur            x2, [fp, #-0x18]
    // 0x67c99c: ArrayStore: r2[0] = r0  ; List_8
    //     0x67c99c: stur            x0, [x2, #0x17]
    // 0x67c9a0: ldur            x0, [fp, #-8]
    // 0x67c9a4: StoreField: r2->field_1f = r0
    //     0x67c9a4: stur            x0, [x2, #0x1f]
    // 0x67c9a8: r1 = <ConfirmationCell>
    //     0x67c9a8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x67c9ac: ldr             x1, [x1, #0x698]
    // 0x67c9b0: r0 = AllocateGrowableArray()
    //     0x67c9b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67c9b4: mov             x1, x0
    // 0x67c9b8: ldur            x0, [fp, #-0x18]
    // 0x67c9bc: stur            x1, [fp, #-8]
    // 0x67c9c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x67c9c0: stur            x0, [x1, #0x17]
    // 0x67c9c4: r2 = 4
    //     0x67c9c4: movz            x2, #0x4
    // 0x67c9c8: StoreField: r1->field_f = r2
    //     0x67c9c8: stur            x2, [x1, #0xf]
    // 0x67c9cc: r0 = ConfirmationRow()
    //     0x67c9cc: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x67c9d0: mov             x1, x0
    // 0x67c9d4: ldur            x0, [fp, #-8]
    // 0x67c9d8: StoreField: r1->field_7 = r0
    //     0x67c9d8: stur            x0, [x1, #7]
    // 0x67c9dc: mov             x4, x1
    // 0x67c9e0: ldur            x3, [fp, #-0x10]
    // 0x67c9e4: r0 = 4
    //     0x67c9e4: movz            x0, #0x4
    // 0x67c9e8: mov             x2, x0
    // 0x67c9ec: stur            x4, [fp, #-8]
    // 0x67c9f0: r1 = Null
    //     0x67c9f0: mov             x1, NULL
    // 0x67c9f4: r0 = AllocateArray()
    //     0x67c9f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67c9f8: mov             x2, x0
    // 0x67c9fc: ldur            x0, [fp, #-0x10]
    // 0x67ca00: stur            x2, [fp, #-0x18]
    // 0x67ca04: ArrayStore: r2[0] = r0  ; List_8
    //     0x67ca04: stur            x0, [x2, #0x17]
    // 0x67ca08: ldur            x0, [fp, #-8]
    // 0x67ca0c: StoreField: r2->field_1f = r0
    //     0x67ca0c: stur            x0, [x2, #0x1f]
    // 0x67ca10: r1 = <ConfirmationRow>
    //     0x67ca10: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x67ca14: ldr             x1, [x1, #0x168]
    // 0x67ca18: r0 = AllocateGrowableArray()
    //     0x67ca18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67ca1c: mov             x1, x0
    // 0x67ca20: ldur            x0, [fp, #-0x18]
    // 0x67ca24: stur            x1, [fp, #-8]
    // 0x67ca28: ArrayStore: r1[0] = r0  ; List_8
    //     0x67ca28: stur            x0, [x1, #0x17]
    // 0x67ca2c: r0 = 4
    //     0x67ca2c: movz            x0, #0x4
    // 0x67ca30: StoreField: r1->field_f = r0
    //     0x67ca30: stur            x0, [x1, #0xf]
    // 0x67ca34: r0 = ConfirmationTableModel()
    //     0x67ca34: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x67ca38: ldur            x1, [fp, #-8]
    // 0x67ca3c: StoreField: r0->field_7 = r1
    //     0x67ca3c: stur            x1, [x0, #7]
    // 0x67ca40: LeaveFrame
    //     0x67ca40: mov             SP, fp
    //     0x67ca44: ldp             fp, lr, [SP], #0x10
    // 0x67ca48: ret
    //     0x67ca48: ret             
    // 0x67ca4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67ca4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67ca50: b               #0x67c650
    // 0x67ca54: r9 = _sendMoneyData
    //     0x67ca54: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x67ca58: ldr             x9, [x9, #0x5d8]
    // 0x67ca5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67ca5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getGroupSendMoneyTapAndHoldTableData(/* No info */) {
    // ** addr: 0x67cab8, size: 0x3dc
    // 0x67cab8: EnterFrame
    //     0x67cab8: stp             fp, lr, [SP, #-0x10]!
    //     0x67cabc: mov             fp, SP
    // 0x67cac0: AllocStack(0x38)
    //     0x67cac0: sub             SP, SP, #0x38
    // 0x67cac4: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x67cac4: stur            x1, [fp, #-8]
    // 0x67cac8: CheckStackOverflow
    //     0x67cac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67cacc: cmp             SP, x16
    //     0x67cad0: b.ls            #0x67ce80
    // 0x67cad4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67cad8: ldr             x0, [x0, #0x2ed8]
    // 0x67cadc: r16 = Sentinel
    //     0x67cadc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67cae0: cmp             x0, x16
    // 0x67cae4: b.ne            #0x67caf4
    // 0x67cae8: r2 = allTranslations
    //     0x67cae8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67caec: ldr             x2, [x2, #0x5f0]
    // 0x67caf0: r0 = InitLateStaticField()
    //     0x67caf0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67caf4: mov             x1, x0
    // 0x67caf8: r2 = "global.reference"
    //     0x67caf8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d680] "global.reference"
    //     0x67cafc: ldr             x2, [x2, #0x680]
    // 0x67cb00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67cb00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67cb04: r0 = text()
    //     0x67cb04: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67cb08: mov             x1, x0
    // 0x67cb0c: ldur            x0, [fp, #-8]
    // 0x67cb10: stur            x1, [fp, #-0x18]
    // 0x67cb14: LoadField: r2 = r0->field_cf
    //     0x67cb14: ldur            x2, [x0, #0xcf]
    // 0x67cb18: r16 = Sentinel
    //     0x67cb18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67cb1c: cmp             x2, x16
    // 0x67cb20: b.eq            #0x67ce88
    // 0x67cb24: LoadField: r3 = r2->field_2f
    //     0x67cb24: ldur            x3, [x2, #0x2f]
    // 0x67cb28: cmp             x3, NULL
    // 0x67cb2c: b.ne            #0x67cb38
    // 0x67cb30: r2 = ""
    //     0x67cb30: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67cb34: b               #0x67cb3c
    // 0x67cb38: mov             x2, x3
    // 0x67cb3c: stur            x2, [fp, #-0x10]
    // 0x67cb40: r0 = ConfirmationCell()
    //     0x67cb40: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x67cb44: mov             x3, x0
    // 0x67cb48: ldur            x0, [fp, #-0x18]
    // 0x67cb4c: stur            x3, [fp, #-0x20]
    // 0x67cb50: StoreField: r3->field_7 = r0
    //     0x67cb50: stur            x0, [x3, #7]
    // 0x67cb54: ldur            x0, [fp, #-0x10]
    // 0x67cb58: StoreField: r3->field_f = r0
    //     0x67cb58: stur            x0, [x3, #0xf]
    // 0x67cb5c: r1 = LoadStaticField(0x176c)
    //     0x67cb5c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67cb60: ldr             x1, [x1, #0x2ed8]
    //     0x67cb64: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d688] "global.total"
    //     0x67cb68: ldr             x2, [x2, #0x688]
    // 0x67cb6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67cb6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67cb70: r0 = text()
    //     0x67cb70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67cb74: mov             x2, x0
    // 0x67cb78: ldur            x0, [fp, #-8]
    // 0x67cb7c: stur            x2, [fp, #-0x10]
    // 0x67cb80: LoadField: r1 = r0->field_cf
    //     0x67cb80: ldur            x1, [x0, #0xcf]
    // 0x67cb84: LoadField: r3 = r1->field_f
    //     0x67cb84: ldur            x3, [x1, #0xf]
    // 0x67cb88: mov             x1, x3
    // 0x67cb8c: r0 = getFormattedAmountForCurrency()
    //     0x67cb8c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x67cb90: r1 = Null
    //     0x67cb90: mov             x1, NULL
    // 0x67cb94: r2 = 4
    //     0x67cb94: movz            x2, #0x4
    // 0x67cb98: stur            x0, [fp, #-0x18]
    // 0x67cb9c: r0 = AllocateArray()
    //     0x67cb9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67cba0: stur            x0, [fp, #-0x28]
    // 0x67cba4: r16 = "+ "
    //     0x67cba4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x67cba8: ldr             x16, [x16, #0x6b8]
    // 0x67cbac: ArrayStore: r0[0] = r16  ; List_8
    //     0x67cbac: stur            x16, [x0, #0x17]
    // 0x67cbb0: r1 = LoadStaticField(0x176c)
    //     0x67cbb0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67cbb4: ldr             x1, [x1, #0x2ed8]
    //     0x67cbb8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6c8] "sendMoney.fee"
    //     0x67cbbc: ldr             x2, [x2, #0x6c8]
    // 0x67cbc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67cbc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67cbc4: r0 = text()
    //     0x67cbc4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67cbc8: ldur            x1, [fp, #-0x28]
    // 0x67cbcc: add             x25, x1, #0x1f
    // 0x67cbd0: str             x0, [x25]
    // 0x67cbd4: tbz             w0, #0, #0x67cbf0
    // 0x67cbd8: ldurb           w16, [x1, #-1]
    // 0x67cbdc: ldurb           w17, [x0, #-1]
    // 0x67cbe0: and             x16, x17, x16, lsr #2
    // 0x67cbe4: tst             x16, HEAP, lsr #32
    // 0x67cbe8: b.eq            #0x67cbf0
    // 0x67cbec: r0 = ArrayWriteBarrier()
    //     0x67cbec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x67cbf0: ldur            x16, [fp, #-0x28]
    // 0x67cbf4: str             x16, [SP]
    // 0x67cbf8: r0 = _interpolate()
    //     0x67cbf8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x67cbfc: stur            x0, [fp, #-0x28]
    // 0x67cc00: r0 = ConfirmationCell()
    //     0x67cc00: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x67cc04: mov             x3, x0
    // 0x67cc08: ldur            x0, [fp, #-0x10]
    // 0x67cc0c: stur            x3, [fp, #-0x30]
    // 0x67cc10: StoreField: r3->field_7 = r0
    //     0x67cc10: stur            x0, [x3, #7]
    // 0x67cc14: ldur            x0, [fp, #-0x18]
    // 0x67cc18: StoreField: r3->field_f = r0
    //     0x67cc18: stur            x0, [x3, #0xf]
    // 0x67cc1c: ldur            x0, [fp, #-0x28]
    // 0x67cc20: ArrayStore: r3[0] = r0  ; List_8
    //     0x67cc20: stur            x0, [x3, #0x17]
    // 0x67cc24: ldur            x0, [fp, #-8]
    // 0x67cc28: LoadField: r1 = r0->field_bf
    //     0x67cc28: ldur            x1, [x0, #0xbf]
    // 0x67cc2c: cmp             x1, NULL
    // 0x67cc30: b.ne            #0x67ccf0
    // 0x67cc34: ldur            x0, [fp, #-0x20]
    // 0x67cc38: r4 = 4
    //     0x67cc38: movz            x4, #0x4
    // 0x67cc3c: mov             x2, x4
    // 0x67cc40: r1 = Null
    //     0x67cc40: mov             x1, NULL
    // 0x67cc44: r0 = AllocateArray()
    //     0x67cc44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67cc48: mov             x2, x0
    // 0x67cc4c: ldur            x0, [fp, #-0x30]
    // 0x67cc50: stur            x2, [fp, #-8]
    // 0x67cc54: ArrayStore: r2[0] = r0  ; List_8
    //     0x67cc54: stur            x0, [x2, #0x17]
    // 0x67cc58: ldur            x3, [fp, #-0x20]
    // 0x67cc5c: StoreField: r2->field_1f = r3
    //     0x67cc5c: stur            x3, [x2, #0x1f]
    // 0x67cc60: r1 = <ConfirmationCell>
    //     0x67cc60: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x67cc64: ldr             x1, [x1, #0x698]
    // 0x67cc68: r0 = AllocateGrowableArray()
    //     0x67cc68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67cc6c: mov             x1, x0
    // 0x67cc70: ldur            x0, [fp, #-8]
    // 0x67cc74: stur            x1, [fp, #-0x10]
    // 0x67cc78: ArrayStore: r1[0] = r0  ; List_8
    //     0x67cc78: stur            x0, [x1, #0x17]
    // 0x67cc7c: r4 = 4
    //     0x67cc7c: movz            x4, #0x4
    // 0x67cc80: StoreField: r1->field_f = r4
    //     0x67cc80: stur            x4, [x1, #0xf]
    // 0x67cc84: r0 = ConfirmationRow()
    //     0x67cc84: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x67cc88: mov             x3, x0
    // 0x67cc8c: ldur            x0, [fp, #-0x10]
    // 0x67cc90: stur            x3, [fp, #-8]
    // 0x67cc94: StoreField: r3->field_7 = r0
    //     0x67cc94: stur            x0, [x3, #7]
    // 0x67cc98: r1 = Null
    //     0x67cc98: mov             x1, NULL
    // 0x67cc9c: r2 = 2
    //     0x67cc9c: movz            x2, #0x2
    // 0x67cca0: r0 = AllocateArray()
    //     0x67cca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67cca4: mov             x2, x0
    // 0x67cca8: ldur            x0, [fp, #-8]
    // 0x67ccac: stur            x2, [fp, #-0x10]
    // 0x67ccb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x67ccb0: stur            x0, [x2, #0x17]
    // 0x67ccb4: r1 = <ConfirmationRow>
    //     0x67ccb4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x67ccb8: ldr             x1, [x1, #0x168]
    // 0x67ccbc: r0 = AllocateGrowableArray()
    //     0x67ccbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67ccc0: mov             x1, x0
    // 0x67ccc4: ldur            x0, [fp, #-0x10]
    // 0x67ccc8: stur            x1, [fp, #-8]
    // 0x67cccc: ArrayStore: r1[0] = r0  ; List_8
    //     0x67cccc: stur            x0, [x1, #0x17]
    // 0x67ccd0: r0 = 2
    //     0x67ccd0: movz            x0, #0x2
    // 0x67ccd4: StoreField: r1->field_f = r0
    //     0x67ccd4: stur            x0, [x1, #0xf]
    // 0x67ccd8: r0 = ConfirmationTableModel()
    //     0x67ccd8: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x67ccdc: mov             x1, x0
    // 0x67cce0: ldur            x0, [fp, #-8]
    // 0x67cce4: StoreField: r1->field_7 = r0
    //     0x67cce4: stur            x0, [x1, #7]
    // 0x67cce8: mov             x0, x1
    // 0x67ccec: b               #0x67ce74
    // 0x67ccf0: mov             x0, x3
    // 0x67ccf4: ldur            x3, [fp, #-0x20]
    // 0x67ccf8: r4 = 4
    //     0x67ccf8: movz            x4, #0x4
    // 0x67ccfc: r1 = LoadStaticField(0x176c)
    //     0x67ccfc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67cd00: ldr             x1, [x1, #0x2ed8]
    //     0x67cd04: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6a0] "sendMoney.gift.attached"
    //     0x67cd08: ldr             x2, [x2, #0x6a0]
    // 0x67cd0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67cd0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67cd10: r0 = text()
    //     0x67cd10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67cd14: stur            x0, [fp, #-8]
    // 0x67cd18: r1 = LoadStaticField(0x176c)
    //     0x67cd18: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67cd1c: ldr             x1, [x1, #0x2ed8]
    //     0x67cd20: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6a8] "sendMoney.gift.giftCard"
    //     0x67cd24: ldr             x2, [x2, #0x6a8]
    // 0x67cd28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67cd28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67cd2c: r0 = text()
    //     0x67cd2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67cd30: stur            x0, [fp, #-0x10]
    // 0x67cd34: r0 = ConfirmationCell()
    //     0x67cd34: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x67cd38: mov             x3, x0
    // 0x67cd3c: ldur            x0, [fp, #-8]
    // 0x67cd40: stur            x3, [fp, #-0x18]
    // 0x67cd44: StoreField: r3->field_7 = r0
    //     0x67cd44: stur            x0, [x3, #7]
    // 0x67cd48: ldur            x0, [fp, #-0x10]
    // 0x67cd4c: StoreField: r3->field_f = r0
    //     0x67cd4c: stur            x0, [x3, #0xf]
    // 0x67cd50: r1 = Null
    //     0x67cd50: mov             x1, NULL
    // 0x67cd54: r2 = 4
    //     0x67cd54: movz            x2, #0x4
    // 0x67cd58: r0 = AllocateArray()
    //     0x67cd58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67cd5c: mov             x2, x0
    // 0x67cd60: ldur            x0, [fp, #-0x30]
    // 0x67cd64: stur            x2, [fp, #-8]
    // 0x67cd68: ArrayStore: r2[0] = r0  ; List_8
    //     0x67cd68: stur            x0, [x2, #0x17]
    // 0x67cd6c: ldur            x0, [fp, #-0x18]
    // 0x67cd70: StoreField: r2->field_1f = r0
    //     0x67cd70: stur            x0, [x2, #0x1f]
    // 0x67cd74: r1 = <ConfirmationCell>
    //     0x67cd74: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x67cd78: ldr             x1, [x1, #0x698]
    // 0x67cd7c: r0 = AllocateGrowableArray()
    //     0x67cd7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67cd80: mov             x1, x0
    // 0x67cd84: ldur            x0, [fp, #-8]
    // 0x67cd88: stur            x1, [fp, #-0x10]
    // 0x67cd8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x67cd8c: stur            x0, [x1, #0x17]
    // 0x67cd90: r2 = 4
    //     0x67cd90: movz            x2, #0x4
    // 0x67cd94: StoreField: r1->field_f = r2
    //     0x67cd94: stur            x2, [x1, #0xf]
    // 0x67cd98: r0 = ConfirmationRow()
    //     0x67cd98: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x67cd9c: mov             x1, x0
    // 0x67cda0: ldur            x0, [fp, #-0x10]
    // 0x67cda4: stur            x1, [fp, #-8]
    // 0x67cda8: StoreField: r1->field_7 = r0
    //     0x67cda8: stur            x0, [x1, #7]
    // 0x67cdac: r0 = ConfirmationCell()
    //     0x67cdac: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x67cdb0: mov             x3, x0
    // 0x67cdb4: r0 = ""
    //     0x67cdb4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67cdb8: stur            x3, [fp, #-0x10]
    // 0x67cdbc: StoreField: r3->field_7 = r0
    //     0x67cdbc: stur            x0, [x3, #7]
    // 0x67cdc0: StoreField: r3->field_f = r0
    //     0x67cdc0: stur            x0, [x3, #0xf]
    // 0x67cdc4: r1 = Null
    //     0x67cdc4: mov             x1, NULL
    // 0x67cdc8: r2 = 4
    //     0x67cdc8: movz            x2, #0x4
    // 0x67cdcc: r0 = AllocateArray()
    //     0x67cdcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67cdd0: mov             x2, x0
    // 0x67cdd4: ldur            x0, [fp, #-0x20]
    // 0x67cdd8: stur            x2, [fp, #-0x18]
    // 0x67cddc: ArrayStore: r2[0] = r0  ; List_8
    //     0x67cddc: stur            x0, [x2, #0x17]
    // 0x67cde0: ldur            x0, [fp, #-0x10]
    // 0x67cde4: StoreField: r2->field_1f = r0
    //     0x67cde4: stur            x0, [x2, #0x1f]
    // 0x67cde8: r1 = <ConfirmationCell>
    //     0x67cde8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x67cdec: ldr             x1, [x1, #0x698]
    // 0x67cdf0: r0 = AllocateGrowableArray()
    //     0x67cdf0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67cdf4: mov             x1, x0
    // 0x67cdf8: ldur            x0, [fp, #-0x18]
    // 0x67cdfc: stur            x1, [fp, #-0x10]
    // 0x67ce00: ArrayStore: r1[0] = r0  ; List_8
    //     0x67ce00: stur            x0, [x1, #0x17]
    // 0x67ce04: r2 = 4
    //     0x67ce04: movz            x2, #0x4
    // 0x67ce08: StoreField: r1->field_f = r2
    //     0x67ce08: stur            x2, [x1, #0xf]
    // 0x67ce0c: r0 = ConfirmationRow()
    //     0x67ce0c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x67ce10: mov             x3, x0
    // 0x67ce14: ldur            x0, [fp, #-0x10]
    // 0x67ce18: stur            x3, [fp, #-0x18]
    // 0x67ce1c: StoreField: r3->field_7 = r0
    //     0x67ce1c: stur            x0, [x3, #7]
    // 0x67ce20: r1 = Null
    //     0x67ce20: mov             x1, NULL
    // 0x67ce24: r2 = 4
    //     0x67ce24: movz            x2, #0x4
    // 0x67ce28: r0 = AllocateArray()
    //     0x67ce28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67ce2c: mov             x2, x0
    // 0x67ce30: ldur            x0, [fp, #-8]
    // 0x67ce34: stur            x2, [fp, #-0x10]
    // 0x67ce38: ArrayStore: r2[0] = r0  ; List_8
    //     0x67ce38: stur            x0, [x2, #0x17]
    // 0x67ce3c: ldur            x0, [fp, #-0x18]
    // 0x67ce40: StoreField: r2->field_1f = r0
    //     0x67ce40: stur            x0, [x2, #0x1f]
    // 0x67ce44: r1 = <ConfirmationRow>
    //     0x67ce44: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x67ce48: ldr             x1, [x1, #0x168]
    // 0x67ce4c: r0 = AllocateGrowableArray()
    //     0x67ce4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67ce50: mov             x1, x0
    // 0x67ce54: ldur            x0, [fp, #-0x10]
    // 0x67ce58: stur            x1, [fp, #-8]
    // 0x67ce5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x67ce5c: stur            x0, [x1, #0x17]
    // 0x67ce60: r0 = 4
    //     0x67ce60: movz            x0, #0x4
    // 0x67ce64: StoreField: r1->field_f = r0
    //     0x67ce64: stur            x0, [x1, #0xf]
    // 0x67ce68: r0 = ConfirmationTableModel()
    //     0x67ce68: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x67ce6c: ldur            x1, [fp, #-8]
    // 0x67ce70: StoreField: r0->field_7 = r1
    //     0x67ce70: stur            x1, [x0, #7]
    // 0x67ce74: LeaveFrame
    //     0x67ce74: mov             SP, fp
    //     0x67ce78: ldp             fp, lr, [SP], #0x10
    // 0x67ce7c: ret
    //     0x67ce7c: ret             
    // 0x67ce80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67ce80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67ce84: b               #0x67cad4
    // 0x67ce88: r9 = _sendMoneyData
    //     0x67ce88: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x67ce8c: ldr             x9, [x9, #0x5d8]
    // 0x67ce90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67ce90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _eventStreamForCloseButton(dynamic) {
    // ** addr: 0x67ce94, size: 0x34
    // 0x67ce94: EnterFrame
    //     0x67ce94: stp             fp, lr, [SP, #-0x10]!
    //     0x67ce98: mov             fp, SP
    // 0x67ce9c: ldr             x0, [fp, #0x10]
    // 0x67cea0: LoadField: r1 = r0->field_27
    //     0x67cea0: ldur            x1, [x0, #0x27]
    // 0x67cea4: CheckStackOverflow
    //     0x67cea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67cea8: cmp             SP, x16
    //     0x67ceac: b.ls            #0x67cec0
    // 0x67ceb0: r0 = _eventStreamForCloseButton()
    //     0x67ceb0: bl              #0x67cec8  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_eventStreamForCloseButton
    // 0x67ceb4: LeaveFrame
    //     0x67ceb4: mov             SP, fp
    //     0x67ceb8: ldp             fp, lr, [SP], #0x10
    // 0x67cebc: ret
    //     0x67cebc: ret             
    // 0x67cec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67cec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67cec4: b               #0x67ceb0
  }
  _ _eventStreamForCloseButton(/* No info */) {
    // ** addr: 0x67cec8, size: 0x120
    // 0x67cec8: EnterFrame
    //     0x67cec8: stp             fp, lr, [SP, #-0x10]!
    //     0x67cecc: mov             fp, SP
    // 0x67ced0: AllocStack(0x20)
    //     0x67ced0: sub             SP, SP, #0x20
    // 0x67ced4: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r0, fp-0x10 */)
    //     0x67ced4: mov             x0, x1
    //     0x67ced8: stur            x1, [fp, #-0x10]
    // 0x67cedc: CheckStackOverflow
    //     0x67cedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67cee0: cmp             SP, x16
    //     0x67cee4: b.ls            #0x67cfc0
    // 0x67cee8: LoadField: r1 = r0->field_67
    //     0x67cee8: ldur            x1, [x0, #0x67]
    // 0x67ceec: r16 = Sentinel
    //     0x67ceec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67cef0: cmp             x1, x16
    // 0x67cef4: b.eq            #0x67cfc8
    // 0x67cef8: LoadField: r3 = r1->field_97
    //     0x67cef8: ldur            x3, [x1, #0x97]
    // 0x67cefc: stur            x3, [fp, #-8]
    // 0x67cf00: cmp             x3, NULL
    // 0x67cf04: b.eq            #0x67cfd4
    // 0x67cf08: r1 = Null
    //     0x67cf08: mov             x1, NULL
    // 0x67cf0c: r2 = 12
    //     0x67cf0c: movz            x2, #0xc
    // 0x67cf10: r0 = AllocateArray()
    //     0x67cf10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67cf14: r16 = "screenName"
    //     0x67cf14: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x67cf18: ldr             x16, [x16, #0x498]
    // 0x67cf1c: ArrayStore: r0[0] = r16  ; List_8
    //     0x67cf1c: stur            x16, [x0, #0x17]
    // 0x67cf20: r16 = "/send_money/confirmation"
    //     0x67cf20: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d658] "/send_money/confirmation"
    //     0x67cf24: ldr             x16, [x16, #0x658]
    // 0x67cf28: StoreField: r0->field_1f = r16
    //     0x67cf28: stur            x16, [x0, #0x1f]
    // 0x67cf2c: r16 = "userType"
    //     0x67cf2c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5e0] "userType"
    //     0x67cf30: ldr             x16, [x16, #0x5e0]
    // 0x67cf34: StoreField: r0->field_27 = r16
    //     0x67cf34: stur            x16, [x0, #0x27]
    // 0x67cf38: ldur            x1, [fp, #-0x10]
    // 0x67cf3c: LoadField: r2 = r1->field_cf
    //     0x67cf3c: ldur            x2, [x1, #0xcf]
    // 0x67cf40: r16 = Sentinel
    //     0x67cf40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67cf44: cmp             x2, x16
    // 0x67cf48: b.eq            #0x67cfd8
    // 0x67cf4c: LoadField: r1 = r2->field_5f
    //     0x67cf4c: ldur            x1, [x2, #0x5f]
    // 0x67cf50: cmp             x1, NULL
    // 0x67cf54: b.eq            #0x67cfe4
    // 0x67cf58: tbnz            w1, #4, #0x67cf68
    // 0x67cf5c: r1 = "BkashUser"
    //     0x67cf5c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d5e8] "BkashUser"
    //     0x67cf60: ldr             x1, [x1, #0x5e8]
    // 0x67cf64: b               #0x67cf70
    // 0x67cf68: r1 = "NonBkashUser"
    //     0x67cf68: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d5f0] "NonBkashUser"
    //     0x67cf6c: ldr             x1, [x1, #0x5f0]
    // 0x67cf70: StoreField: r0->field_2f = r1
    //     0x67cf70: stur            x1, [x0, #0x2f]
    // 0x67cf74: r16 = "action"
    //     0x67cf74: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x67cf78: StoreField: r0->field_37 = r16
    //     0x67cf78: stur            x16, [x0, #0x37]
    // 0x67cf7c: r16 = "CloseButtonPressed"
    //     0x67cf7c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d660] "CloseButtonPressed"
    //     0x67cf80: ldr             x16, [x16, #0x660]
    // 0x67cf84: StoreField: r0->field_3f = r16
    //     0x67cf84: stur            x16, [x0, #0x3f]
    // 0x67cf88: r16 = <String, dynamic>
    //     0x67cf88: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x67cf8c: stp             x0, x16, [SP]
    // 0x67cf90: r0 = Map._fromLiteral()
    //     0x67cf90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x67cf94: str             x0, [SP]
    // 0x67cf98: ldur            x1, [fp, #-8]
    // 0x67cf9c: r2 = Instance_AppEvent
    //     0x67cf9c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d600] Obj!AppEvent@14518471
    //     0x67cfa0: ldr             x2, [x2, #0x600]
    // 0x67cfa4: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x67cfa4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x67cfa8: ldr             x4, [x4, #0xd18]
    // 0x67cfac: r0 = trackEvent()
    //     0x67cfac: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x67cfb0: r0 = Null
    //     0x67cfb0: mov             x0, NULL
    // 0x67cfb4: LeaveFrame
    //     0x67cfb4: mov             SP, fp
    //     0x67cfb8: ldp             fp, lr, [SP], #0x10
    // 0x67cfbc: ret
    //     0x67cfbc: ret             
    // 0x67cfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67cfc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67cfc4: b               #0x67cee8
    // 0x67cfc8: r9 = appStateBloc
    //     0x67cfc8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0x67cfcc: ldr             x9, [x9, #0xf68]
    // 0x67cfd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67cfd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67cfd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67cfd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x67cfd8: r9 = _sendMoneyData
    //     0x67cfd8: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x67cfdc: ldr             x9, [x9, #0x5d8]
    // 0x67cfe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67cfe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67cfe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67cfe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ amountInBiometricAllowedRange(/* No info */) {
    // ** addr: 0x67d01c, size: 0x74
    // 0x67d01c: EnterFrame
    //     0x67d01c: stp             fp, lr, [SP, #-0x10]!
    //     0x67d020: mov             fp, SP
    // 0x67d024: AllocStack(0x8)
    //     0x67d024: sub             SP, SP, #8
    // 0x67d028: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x67d028: mov             x0, x1
    //     0x67d02c: stur            x1, [fp, #-8]
    // 0x67d030: CheckStackOverflow
    //     0x67d030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d034: cmp             SP, x16
    //     0x67d038: b.ls            #0x67d07c
    // 0x67d03c: LoadField: r1 = r0->field_cf
    //     0x67d03c: ldur            x1, [x0, #0xcf]
    // 0x67d040: r16 = Sentinel
    //     0x67d040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67d044: cmp             x1, x16
    // 0x67d048: b.eq            #0x67d084
    // 0x67d04c: LoadField: r2 = r1->field_f
    //     0x67d04c: ldur            x2, [x1, #0xf]
    // 0x67d050: cmp             x2, NULL
    // 0x67d054: b.ne            #0x67d060
    // 0x67d058: r1 = "0"
    //     0x67d058: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x67d05c: b               #0x67d064
    // 0x67d060: mov             x1, x2
    // 0x67d064: r0 = safelyParseDouble()
    //     0x67d064: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x67d068: ldur            x1, [fp, #-8]
    // 0x67d06c: r0 = isAmountInBiometricAllowedRange()
    //     0x67d06c: bl              #0x67d090  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin::isAmountInBiometricAllowedRange
    // 0x67d070: LeaveFrame
    //     0x67d070: mov             SP, fp
    //     0x67d074: ldp             fp, lr, [SP], #0x10
    // 0x67d078: ret
    //     0x67d078: ret             
    // 0x67d07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d080: b               #0x67d03c
    // 0x67d084: r9 = _sendMoneyData
    //     0x67d084: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x67d088: ldr             x9, [x9, #0x5d8]
    // 0x67d08c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67d08c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onSuccessfulBiometricAuthentication(dynamic, {required String secret}) {
    // ** addr: 0x67d108, size: 0x58
    // 0x67d108: EnterFrame
    //     0x67d108: stp             fp, lr, [SP, #-0x10]!
    //     0x67d10c: mov             fp, SP
    // 0x67d110: LoadField: r0 = r4->field_1f
    //     0x67d110: ldur            x0, [x4, #0x1f]
    // 0x67d114: sub             x1, x0, #2
    // 0x67d118: add             x2, fp, x1, lsl #2
    // 0x67d11c: ldr             x2, [x2, #0x10]
    // 0x67d120: LoadField: r1 = r4->field_3f
    //     0x67d120: ldur            x1, [x4, #0x3f]
    // 0x67d124: sub             x3, x0, x1
    // 0x67d128: add             x0, fp, x3, lsl #2
    // 0x67d12c: ldr             x0, [x0, #8]
    // 0x67d130: LoadField: r1 = r2->field_27
    //     0x67d130: ldur            x1, [x2, #0x27]
    // 0x67d134: CheckStackOverflow
    //     0x67d134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d138: cmp             SP, x16
    //     0x67d13c: b.ls            #0x67d158
    // 0x67d140: mov             x2, x0
    // 0x67d144: r0 = proceedToBiometricSendMoney()
    //     0x67d144: bl              #0x67bf9c  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::proceedToBiometricSendMoney
    // 0x67d148: r0 = Null
    //     0x67d148: mov             x0, NULL
    // 0x67d14c: LeaveFrame
    //     0x67d14c: mov             SP, fp
    //     0x67d150: ldp             fp, lr, [SP], #0x10
    // 0x67d154: ret
    //     0x67d154: ret             
    // 0x67d158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d15c: b               #0x67d140
  }
  _ _prepareAdditionalColumns(/* No info */) {
    // ** addr: 0x67d160, size: 0x154
    // 0x67d160: EnterFrame
    //     0x67d160: stp             fp, lr, [SP, #-0x10]!
    //     0x67d164: mov             fp, SP
    // 0x67d168: AllocStack(0x28)
    //     0x67d168: sub             SP, SP, #0x28
    // 0x67d16c: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x67d16c: mov             x0, x1
    //     0x67d170: stur            x1, [fp, #-8]
    // 0x67d174: CheckStackOverflow
    //     0x67d174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d178: cmp             SP, x16
    //     0x67d17c: b.ls            #0x67d2ac
    // 0x67d180: r1 = <Widget>
    //     0x67d180: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x67d184: r2 = 0
    //     0x67d184: movz            x2, #0
    // 0x67d188: r0 = _GrowableList()
    //     0x67d188: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x67d18c: ldur            x2, [fp, #-8]
    // 0x67d190: stur            x0, [fp, #-0x18]
    // 0x67d194: LoadField: r1 = r2->field_bf
    //     0x67d194: ldur            x1, [x2, #0xbf]
    // 0x67d198: cmp             x1, NULL
    // 0x67d19c: b.eq            #0x67d298
    // 0x67d1a0: LoadField: r3 = r1->field_27
    //     0x67d1a0: ldur            x3, [x1, #0x27]
    // 0x67d1a4: stur            x3, [fp, #-0x10]
    // 0x67d1a8: r0 = GiftAttachmentTile()
    //     0x67d1a8: bl              #0x67d2b4  ; AllocateGiftAttachmentTileStub -> GiftAttachmentTile (size=0x18)
    // 0x67d1ac: mov             x1, x0
    // 0x67d1b0: ldur            x0, [fp, #-0x10]
    // 0x67d1b4: stur            x1, [fp, #-0x20]
    // 0x67d1b8: StoreField: r1->field_f = r0
    //     0x67d1b8: stur            x0, [x1, #0xf]
    // 0x67d1bc: r0 = InkWell()
    //     0x67d1bc: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x67d1c0: mov             x3, x0
    // 0x67d1c4: ldur            x0, [fp, #-0x20]
    // 0x67d1c8: stur            x3, [fp, #-0x10]
    // 0x67d1cc: StoreField: r3->field_f = r0
    //     0x67d1cc: stur            x0, [x3, #0xf]
    // 0x67d1d0: ldur            x2, [fp, #-8]
    // 0x67d1d4: r1 = Function '_onGiftAttachmentTileTap@3096233936':.
    //     0x67d1d4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dae8] AnonymousClosure: (0x67d2c0), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_onGiftAttachmentTileTap (0x67d2f4)
    //     0x67d1d8: ldr             x1, [x1, #0xae8]
    // 0x67d1dc: r0 = AllocateClosure()
    //     0x67d1dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x67d1e0: mov             x1, x0
    // 0x67d1e4: ldur            x0, [fp, #-0x10]
    // 0x67d1e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x67d1e8: stur            x1, [x0, #0x17]
    // 0x67d1ec: r1 = true
    //     0x67d1ec: add             x1, NULL, #0x20  ; true
    // 0x67d1f0: StoreField: r0->field_87 = r1
    //     0x67d1f0: stur            x1, [x0, #0x87]
    // 0x67d1f4: r2 = Instance_BoxShape
    //     0x67d1f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x67d1f8: ldr             x2, [x2, #0xe08]
    // 0x67d1fc: StoreField: r0->field_8f = r2
    //     0x67d1fc: stur            x2, [x0, #0x8f]
    // 0x67d200: StoreField: r0->field_df = r1
    //     0x67d200: stur            x1, [x0, #0xdf]
    // 0x67d204: r2 = false
    //     0x67d204: add             x2, NULL, #0x30  ; false
    // 0x67d208: StoreField: r0->field_e7 = r2
    //     0x67d208: stur            x2, [x0, #0xe7]
    // 0x67d20c: r17 = 263
    //     0x67d20c: movz            x17, #0x107
    // 0x67d210: str             x1, [x0, x17]
    // 0x67d214: StoreField: r0->field_f7 = r2
    //     0x67d214: stur            x2, [x0, #0xf7]
    // 0x67d218: r1 = Instance_ValueKey
    //     0x67d218: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5daf0] Obj!ValueKey<String>@14456741
    //     0x67d21c: ldr             x1, [x1, #0xaf0]
    // 0x67d220: StoreField: r0->field_7 = r1
    //     0x67d220: stur            x1, [x0, #7]
    // 0x67d224: ldur            x2, [fp, #-0x18]
    // 0x67d228: LoadField: r1 = r2->field_f
    //     0x67d228: ldur            x1, [x2, #0xf]
    // 0x67d22c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x67d22c: ldur            x3, [x2, #0x17]
    // 0x67d230: LoadField: r4 = r3->field_f
    //     0x67d230: ldur            x4, [x3, #0xf]
    // 0x67d234: asr             x3, x1, #1
    // 0x67d238: stur            x3, [fp, #-0x28]
    // 0x67d23c: asr             x1, x4, #1
    // 0x67d240: cmp             x3, x1
    // 0x67d244: b.ne            #0x67d250
    // 0x67d248: mov             x1, x2
    // 0x67d24c: r0 = _growToNextCapacity()
    //     0x67d24c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67d250: ldur            x2, [fp, #-0x18]
    // 0x67d254: ldur            x3, [fp, #-0x28]
    // 0x67d258: add             x4, x3, #1
    // 0x67d25c: lsl             x5, x4, #1
    // 0x67d260: StoreField: r2->field_f = r5
    //     0x67d260: stur            x5, [x2, #0xf]
    // 0x67d264: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x67d264: ldur            x1, [x2, #0x17]
    // 0x67d268: ldur            x0, [fp, #-0x10]
    // 0x67d26c: add             x25, x1, x3, lsl #3
    // 0x67d270: add             x25, x25, #0x17
    // 0x67d274: str             x0, [x25]
    // 0x67d278: tbz             w0, #0, #0x67d294
    // 0x67d27c: ldurb           w16, [x1, #-1]
    // 0x67d280: ldurb           w17, [x0, #-1]
    // 0x67d284: and             x16, x17, x16, lsr #2
    // 0x67d288: tst             x16, HEAP, lsr #32
    // 0x67d28c: b.eq            #0x67d294
    // 0x67d290: r0 = ArrayWriteBarrier()
    //     0x67d290: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x67d294: b               #0x67d29c
    // 0x67d298: mov             x2, x0
    // 0x67d29c: mov             x0, x2
    // 0x67d2a0: LeaveFrame
    //     0x67d2a0: mov             SP, fp
    //     0x67d2a4: ldp             fp, lr, [SP], #0x10
    // 0x67d2a8: ret
    //     0x67d2a8: ret             
    // 0x67d2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d2b0: b               #0x67d180
  }
  [closure] void _onGiftAttachmentTileTap(dynamic) {
    // ** addr: 0x67d2c0, size: 0x34
    // 0x67d2c0: EnterFrame
    //     0x67d2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x67d2c4: mov             fp, SP
    // 0x67d2c8: ldr             x0, [fp, #0x10]
    // 0x67d2cc: LoadField: r1 = r0->field_27
    //     0x67d2cc: ldur            x1, [x0, #0x27]
    // 0x67d2d0: CheckStackOverflow
    //     0x67d2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d2d4: cmp             SP, x16
    //     0x67d2d8: b.ls            #0x67d2ec
    // 0x67d2dc: r0 = _onGiftAttachmentTileTap()
    //     0x67d2dc: bl              #0x67d2f4  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_onGiftAttachmentTileTap
    // 0x67d2e0: LeaveFrame
    //     0x67d2e0: mov             SP, fp
    //     0x67d2e4: ldp             fp, lr, [SP], #0x10
    // 0x67d2e8: ret
    //     0x67d2e8: ret             
    // 0x67d2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d2f0: b               #0x67d2dc
  }
  _ _onGiftAttachmentTileTap(/* No info */) {
    // ** addr: 0x67d2f4, size: 0x140
    // 0x67d2f4: EnterFrame
    //     0x67d2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x67d2f8: mov             fp, SP
    // 0x67d2fc: AllocStack(0x18)
    //     0x67d2fc: sub             SP, SP, #0x18
    // 0x67d300: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r0, fp-0x18 */)
    //     0x67d300: mov             x0, x1
    //     0x67d304: stur            x1, [fp, #-0x18]
    // 0x67d308: CheckStackOverflow
    //     0x67d308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d30c: cmp             SP, x16
    //     0x67d310: b.ls            #0x67d414
    // 0x67d314: LoadField: r1 = r0->field_cf
    //     0x67d314: ldur            x1, [x0, #0xcf]
    // 0x67d318: r16 = Sentinel
    //     0x67d318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67d31c: cmp             x1, x16
    // 0x67d320: b.eq            #0x67d41c
    // 0x67d324: LoadField: r2 = r1->field_77
    //     0x67d324: ldur            x2, [x1, #0x77]
    // 0x67d328: cmp             x2, NULL
    // 0x67d32c: b.ne            #0x67d33c
    // 0x67d330: r3 = "SEND_MONEY"
    //     0x67d330: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x67d334: ldr             x3, [x3, #0xcc0]
    // 0x67d338: b               #0x67d344
    // 0x67d33c: r3 = "SEND_MONEY_GROUP"
    //     0x67d33c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52d68] "SEND_MONEY_GROUP"
    //     0x67d340: ldr             x3, [x3, #0xd68]
    // 0x67d344: stur            x3, [fp, #-0x10]
    // 0x67d348: LoadField: r4 = r0->field_bf
    //     0x67d348: ldur            x4, [x0, #0xbf]
    // 0x67d34c: stur            x4, [fp, #-8]
    // 0x67d350: cmp             x4, NULL
    // 0x67d354: b.eq            #0x67d428
    // 0x67d358: LoadField: r2 = r1->field_a7
    //     0x67d358: ldur            x2, [x1, #0xa7]
    // 0x67d35c: cmp             x2, NULL
    // 0x67d360: b.ne            #0x67d368
    // 0x67d364: r2 = ""
    //     0x67d364: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67d368: mov             x1, x4
    // 0x67d36c: r0 = getGiftTierForUser()
    //     0x67d36c: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x67d370: LoadField: r5 = r0->field_f
    //     0x67d370: ldur            x5, [x0, #0xf]
    // 0x67d374: ldur            x0, [fp, #-0x18]
    // 0x67d378: LoadField: r1 = r0->field_cf
    //     0x67d378: ldur            x1, [x0, #0xcf]
    // 0x67d37c: LoadField: r2 = r1->field_f
    //     0x67d37c: ldur            x2, [x1, #0xf]
    // 0x67d380: cmp             x2, NULL
    // 0x67d384: b.ne            #0x67d390
    // 0x67d388: r3 = ""
    //     0x67d388: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67d38c: b               #0x67d394
    // 0x67d390: mov             x3, x2
    // 0x67d394: ldur            x1, [fp, #-0x10]
    // 0x67d398: ldur            x2, [fp, #-8]
    // 0x67d39c: r0 = sendAttachedGiftCtaTapEvent()
    //     0x67d39c: bl              #0x67d834  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendAttachedGiftCtaTapEvent
    // 0x67d3a0: ldur            x0, [fp, #-0x18]
    // 0x67d3a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x67d3a4: ldur            x2, [x0, #0x17]
    // 0x67d3a8: stur            x2, [fp, #-0x10]
    // 0x67d3ac: cmp             x2, NULL
    // 0x67d3b0: b.eq            #0x67d42c
    // 0x67d3b4: LoadField: r5 = r0->field_bf
    //     0x67d3b4: ldur            x5, [x0, #0xbf]
    // 0x67d3b8: stur            x5, [fp, #-8]
    // 0x67d3bc: cmp             x5, NULL
    // 0x67d3c0: b.eq            #0x67d430
    // 0x67d3c4: LoadField: r1 = r0->field_cf
    //     0x67d3c4: ldur            x1, [x0, #0xcf]
    // 0x67d3c8: LoadField: r3 = r1->field_f
    //     0x67d3c8: ldur            x3, [x1, #0xf]
    // 0x67d3cc: mov             x1, x3
    // 0x67d3d0: r0 = getFormattedAmountForCurrency()
    //     0x67d3d0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x67d3d4: ldur            x1, [fp, #-0x18]
    // 0x67d3d8: LoadField: r2 = r1->field_cf
    //     0x67d3d8: ldur            x2, [x1, #0xcf]
    // 0x67d3dc: LoadField: r3 = r2->field_77
    //     0x67d3dc: ldur            x3, [x2, #0x77]
    // 0x67d3e0: cmp             x3, NULL
    // 0x67d3e4: r16 = true
    //     0x67d3e4: add             x16, NULL, #0x20  ; true
    // 0x67d3e8: r17 = false
    //     0x67d3e8: add             x17, NULL, #0x30  ; false
    // 0x67d3ec: csel            x6, x16, x17, ne
    // 0x67d3f0: LoadField: r7 = r2->field_a7
    //     0x67d3f0: ldur            x7, [x2, #0xa7]
    // 0x67d3f4: ldur            x2, [fp, #-0x10]
    // 0x67d3f8: mov             x3, x0
    // 0x67d3fc: ldur            x5, [fp, #-8]
    // 0x67d400: r0 = showSendMoneyGiftPreviewDialog()
    //     0x67d400: bl              #0x67d434  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin&GiftPreviewMixin::showSendMoneyGiftPreviewDialog
    // 0x67d404: r0 = Null
    //     0x67d404: mov             x0, NULL
    // 0x67d408: LeaveFrame
    //     0x67d408: mov             SP, fp
    //     0x67d40c: ldp             fp, lr, [SP], #0x10
    // 0x67d410: ret
    //     0x67d410: ret             
    // 0x67d414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d418: b               #0x67d314
    // 0x67d41c: r9 = _sendMoneyData
    //     0x67d41c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x67d420: ldr             x9, [x9, #0x5d8]
    // 0x67d424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67d424: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67d428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67d428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x67d42c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67d42c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x67d430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67d430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isDeviceHeightMedium(/* No info */) {
    // ** addr: 0x67d930, size: 0x64
    // 0x67d930: EnterFrame
    //     0x67d930: stp             fp, lr, [SP, #-0x10]!
    //     0x67d934: mov             fp, SP
    // 0x67d938: CheckStackOverflow
    //     0x67d938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d93c: cmp             SP, x16
    //     0x67d940: b.ls            #0x67d988
    // 0x67d944: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67d944: ldur            x0, [x1, #0x17]
    // 0x67d948: cmp             x0, NULL
    // 0x67d94c: b.eq            #0x67d990
    // 0x67d950: mov             x1, x0
    // 0x67d954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x67d954: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x67d958: r0 = _of()
    //     0x67d958: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x67d95c: LoadField: r1 = r0->field_7
    //     0x67d95c: ldur            x1, [x0, #7]
    // 0x67d960: LoadField: d0 = r1->field_f
    //     0x67d960: ldur            d0, [x1, #0xf]
    // 0x67d964: d1 = 700.000000
    //     0x67d964: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5db38] IMM: double(700) from 0x4085e00000000000
    //     0x67d968: ldr             d1, [x17, #0xb38]
    // 0x67d96c: fcmp            d1, d0
    // 0x67d970: r16 = true
    //     0x67d970: add             x16, NULL, #0x20  ; true
    // 0x67d974: r17 = false
    //     0x67d974: add             x17, NULL, #0x30  ; false
    // 0x67d978: csel            x0, x16, x17, ge
    // 0x67d97c: LeaveFrame
    //     0x67d97c: mov             SP, fp
    //     0x67d980: ldp             fp, lr, [SP], #0x10
    // 0x67d984: ret
    //     0x67d984: ret             
    // 0x67d988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d98c: b               #0x67d944
    // 0x67d990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67d990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAmountDetails(/* No info */) {
    // ** addr: 0x67d994, size: 0x24c
    // 0x67d994: EnterFrame
    //     0x67d994: stp             fp, lr, [SP, #-0x10]!
    //     0x67d998: mov             fp, SP
    // 0x67d99c: AllocStack(0x38)
    //     0x67d99c: sub             SP, SP, #0x38
    // 0x67d9a0: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x67d9a0: stur            x1, [fp, #-8]
    // 0x67d9a4: CheckStackOverflow
    //     0x67d9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d9a8: cmp             SP, x16
    //     0x67d9ac: b.ls            #0x67dbbc
    // 0x67d9b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67d9b4: ldr             x0, [x0, #0x2ed8]
    // 0x67d9b8: r16 = Sentinel
    //     0x67d9b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67d9bc: cmp             x0, x16
    // 0x67d9c0: b.ne            #0x67d9d0
    // 0x67d9c4: r2 = allTranslations
    //     0x67d9c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67d9c8: ldr             x2, [x2, #0x5f0]
    // 0x67d9cc: r0 = InitLateStaticField()
    //     0x67d9cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67d9d0: mov             x1, x0
    // 0x67d9d4: r2 = "sendMoney.amount"
    //     0x67d9d4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db40] "sendMoney.amount"
    //     0x67d9d8: ldr             x2, [x2, #0xb40]
    // 0x67d9dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67d9dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67d9e0: r0 = text()
    //     0x67d9e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67d9e4: mov             x1, x0
    // 0x67d9e8: ldur            x0, [fp, #-8]
    // 0x67d9ec: stur            x1, [fp, #-0x18]
    // 0x67d9f0: LoadField: r2 = r0->field_cf
    //     0x67d9f0: ldur            x2, [x0, #0xcf]
    // 0x67d9f4: r16 = Sentinel
    //     0x67d9f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67d9f8: cmp             x2, x16
    // 0x67d9fc: b.eq            #0x67dbc4
    // 0x67da00: LoadField: r3 = r2->field_f
    //     0x67da00: ldur            x3, [x2, #0xf]
    // 0x67da04: cmp             x3, NULL
    // 0x67da08: b.ne            #0x67da14
    // 0x67da0c: r2 = ""
    //     0x67da0c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67da10: b               #0x67da18
    // 0x67da14: mov             x2, x3
    // 0x67da18: stur            x2, [fp, #-0x10]
    // 0x67da1c: r0 = AmountDetailItemModel()
    //     0x67da1c: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x67da20: mov             x3, x0
    // 0x67da24: ldur            x0, [fp, #-0x18]
    // 0x67da28: stur            x3, [fp, #-0x20]
    // 0x67da2c: StoreField: r3->field_7 = r0
    //     0x67da2c: stur            x0, [x3, #7]
    // 0x67da30: ldur            x0, [fp, #-0x10]
    // 0x67da34: StoreField: r3->field_f = r0
    //     0x67da34: stur            x0, [x3, #0xf]
    // 0x67da38: r0 = Instance_AmountDetailItemType
    //     0x67da38: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x67da3c: ldr             x0, [x0, #0xb48]
    // 0x67da40: ArrayStore: r3[0] = r0  ; List_8
    //     0x67da40: stur            x0, [x3, #0x17]
    // 0x67da44: r1 = LoadStaticField(0x176c)
    //     0x67da44: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67da48: ldr             x1, [x1, #0x2ed8]
    //     0x67da4c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6c8] "sendMoney.fee"
    //     0x67da50: ldr             x2, [x2, #0x6c8]
    // 0x67da54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67da54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67da58: r0 = text()
    //     0x67da58: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67da5c: mov             x1, x0
    // 0x67da60: ldur            x0, [fp, #-8]
    // 0x67da64: stur            x1, [fp, #-0x18]
    // 0x67da68: LoadField: r2 = r0->field_cf
    //     0x67da68: ldur            x2, [x0, #0xcf]
    // 0x67da6c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x67da6c: ldur            x3, [x2, #0x17]
    // 0x67da70: cmp             x3, NULL
    // 0x67da74: b.ne            #0x67da80
    // 0x67da78: r2 = ""
    //     0x67da78: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67da7c: b               #0x67da84
    // 0x67da80: mov             x2, x3
    // 0x67da84: stur            x2, [fp, #-0x10]
    // 0x67da88: r0 = AmountDetailItemModel()
    //     0x67da88: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x67da8c: mov             x3, x0
    // 0x67da90: ldur            x0, [fp, #-0x18]
    // 0x67da94: stur            x3, [fp, #-0x28]
    // 0x67da98: StoreField: r3->field_7 = r0
    //     0x67da98: stur            x0, [x3, #7]
    // 0x67da9c: ldur            x0, [fp, #-0x10]
    // 0x67daa0: StoreField: r3->field_f = r0
    //     0x67daa0: stur            x0, [x3, #0xf]
    // 0x67daa4: r0 = Instance_AmountDetailItemType
    //     0x67daa4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x67daa8: ldr             x0, [x0, #0xb48]
    // 0x67daac: ArrayStore: r3[0] = r0  ; List_8
    //     0x67daac: stur            x0, [x3, #0x17]
    // 0x67dab0: r1 = LoadStaticField(0x176c)
    //     0x67dab0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67dab4: ldr             x1, [x1, #0x2ed8]
    //     0x67dab8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db50] "sendMoney.total"
    //     0x67dabc: ldr             x2, [x2, #0xb50]
    // 0x67dac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67dac0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67dac4: r0 = text()
    //     0x67dac4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67dac8: mov             x2, x0
    // 0x67dacc: ldur            x0, [fp, #-8]
    // 0x67dad0: stur            x2, [fp, #-0x10]
    // 0x67dad4: LoadField: r1 = r0->field_cf
    //     0x67dad4: ldur            x1, [x0, #0xcf]
    // 0x67dad8: LoadField: r3 = r1->field_f
    //     0x67dad8: ldur            x3, [x1, #0xf]
    // 0x67dadc: cmp             x3, NULL
    // 0x67dae0: b.ne            #0x67daec
    // 0x67dae4: r1 = ""
    //     0x67dae4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67dae8: b               #0x67daf0
    // 0x67daec: mov             x1, x3
    // 0x67daf0: r0 = safelyParseDouble()
    //     0x67daf0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x67daf4: ldur            x0, [fp, #-8]
    // 0x67daf8: stur            d0, [fp, #-0x30]
    // 0x67dafc: LoadField: r1 = r0->field_cf
    //     0x67dafc: ldur            x1, [x0, #0xcf]
    // 0x67db00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67db00: ldur            x0, [x1, #0x17]
    // 0x67db04: cmp             x0, NULL
    // 0x67db08: b.ne            #0x67db14
    // 0x67db0c: r1 = ""
    //     0x67db0c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67db10: b               #0x67db18
    // 0x67db14: mov             x1, x0
    // 0x67db18: ldur            x3, [fp, #-0x20]
    // 0x67db1c: ldur            x2, [fp, #-0x28]
    // 0x67db20: ldur            x0, [fp, #-0x10]
    // 0x67db24: r0 = safelyParseDouble()
    //     0x67db24: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x67db28: mov             v1.16b, v0.16b
    // 0x67db2c: ldur            d0, [fp, #-0x30]
    // 0x67db30: fadd            d2, d0, d1
    // 0x67db34: r0 = inline_Allocate_Double()
    //     0x67db34: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x67db38: add             x0, x0, #0x10
    //     0x67db3c: cmp             x1, x0
    //     0x67db40: b.ls            #0x67dbd0
    //     0x67db44: str             x0, [THR, #0x58]  ; THR::top
    //     0x67db48: sub             x0, x0, #0xf
    //     0x67db4c: movz            x1, #0xe15c
    //     0x67db50: movk            x1, #0x3, lsl #16
    //     0x67db54: stur            x1, [x0, #-1]
    // 0x67db58: dmb             ish
    // 0x67db5c: StoreField: r0->field_7 = d2
    //     0x67db5c: stur            d2, [x0, #7]
    // 0x67db60: str             x0, [SP]
    // 0x67db64: r0 = toString()
    //     0x67db64: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x67db68: stur            x0, [fp, #-8]
    // 0x67db6c: r0 = AmountDetailItemModel()
    //     0x67db6c: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x67db70: mov             x1, x0
    // 0x67db74: ldur            x0, [fp, #-0x10]
    // 0x67db78: stur            x1, [fp, #-0x18]
    // 0x67db7c: StoreField: r1->field_7 = r0
    //     0x67db7c: stur            x0, [x1, #7]
    // 0x67db80: ldur            x0, [fp, #-8]
    // 0x67db84: StoreField: r1->field_f = r0
    //     0x67db84: stur            x0, [x1, #0xf]
    // 0x67db88: r0 = Instance_AmountDetailItemType
    //     0x67db88: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x67db8c: ldr             x0, [x0, #0xb48]
    // 0x67db90: ArrayStore: r1[0] = r0  ; List_8
    //     0x67db90: stur            x0, [x1, #0x17]
    // 0x67db94: r0 = AmountDetails()
    //     0x67db94: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x67db98: ldur            x1, [fp, #-0x20]
    // 0x67db9c: StoreField: r0->field_7 = r1
    //     0x67db9c: stur            x1, [x0, #7]
    // 0x67dba0: ldur            x1, [fp, #-0x28]
    // 0x67dba4: StoreField: r0->field_f = r1
    //     0x67dba4: stur            x1, [x0, #0xf]
    // 0x67dba8: ldur            x1, [fp, #-0x18]
    // 0x67dbac: ArrayStore: r0[0] = r1  ; List_8
    //     0x67dbac: stur            x1, [x0, #0x17]
    // 0x67dbb0: LeaveFrame
    //     0x67dbb0: mov             SP, fp
    //     0x67dbb4: ldp             fp, lr, [SP], #0x10
    // 0x67dbb8: ret
    //     0x67dbb8: ret             
    // 0x67dbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67dbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67dbc0: b               #0x67d9b0
    // 0x67dbc4: r9 = _sendMoneyData
    //     0x67dbc4: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x67dbc8: ldr             x9, [x9, #0x5d8]
    // 0x67dbcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67dbcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67dbd0: SaveReg d2
    //     0x67dbd0: str             q2, [SP, #-0x10]!
    // 0x67dbd4: r0 = AllocateDouble()
    //     0x67dbd4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x67dbd8: RestoreReg d2
    //     0x67dbd8: ldr             q2, [SP], #0x10
    // 0x67dbdc: b               #0x67db5c
  }
  _ _getGroupSendMoneyAmountDetails(/* No info */) {
    // ** addr: 0x67dbe0, size: 0x164
    // 0x67dbe0: EnterFrame
    //     0x67dbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x67dbe4: mov             fp, SP
    // 0x67dbe8: AllocStack(0x20)
    //     0x67dbe8: sub             SP, SP, #0x20
    // 0x67dbec: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x67dbec: stur            x1, [fp, #-8]
    // 0x67dbf0: CheckStackOverflow
    //     0x67dbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67dbf4: cmp             SP, x16
    //     0x67dbf8: b.ls            #0x67dd30
    // 0x67dbfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67dc00: ldr             x0, [x0, #0x2ed8]
    // 0x67dc04: r16 = Sentinel
    //     0x67dc04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67dc08: cmp             x0, x16
    // 0x67dc0c: b.ne            #0x67dc1c
    // 0x67dc10: r2 = allTranslations
    //     0x67dc10: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67dc14: ldr             x2, [x2, #0x5f0]
    // 0x67dc18: r0 = InitLateStaticField()
    //     0x67dc18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67dc1c: mov             x1, x0
    // 0x67dc20: r2 = "sendMoney.amount"
    //     0x67dc20: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db40] "sendMoney.amount"
    //     0x67dc24: ldr             x2, [x2, #0xb40]
    // 0x67dc28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67dc28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67dc2c: r0 = text()
    //     0x67dc2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67dc30: ldur            x1, [fp, #-8]
    // 0x67dc34: stur            x0, [fp, #-0x18]
    // 0x67dc38: LoadField: r2 = r1->field_cf
    //     0x67dc38: ldur            x2, [x1, #0xcf]
    // 0x67dc3c: r16 = Sentinel
    //     0x67dc3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67dc40: cmp             x2, x16
    // 0x67dc44: b.eq            #0x67dd38
    // 0x67dc48: LoadField: r3 = r2->field_f
    //     0x67dc48: ldur            x3, [x2, #0xf]
    // 0x67dc4c: cmp             x3, NULL
    // 0x67dc50: b.ne            #0x67dc5c
    // 0x67dc54: r2 = ""
    //     0x67dc54: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67dc58: b               #0x67dc60
    // 0x67dc5c: mov             x2, x3
    // 0x67dc60: stur            x2, [fp, #-0x10]
    // 0x67dc64: r0 = AmountDetailItemModel()
    //     0x67dc64: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x67dc68: mov             x3, x0
    // 0x67dc6c: ldur            x0, [fp, #-0x18]
    // 0x67dc70: stur            x3, [fp, #-0x20]
    // 0x67dc74: StoreField: r3->field_7 = r0
    //     0x67dc74: stur            x0, [x3, #7]
    // 0x67dc78: ldur            x0, [fp, #-0x10]
    // 0x67dc7c: StoreField: r3->field_f = r0
    //     0x67dc7c: stur            x0, [x3, #0xf]
    // 0x67dc80: r0 = Instance_AmountDetailItemType
    //     0x67dc80: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x67dc84: ldr             x0, [x0, #0xb48]
    // 0x67dc88: ArrayStore: r3[0] = r0  ; List_8
    //     0x67dc88: stur            x0, [x3, #0x17]
    // 0x67dc8c: r1 = LoadStaticField(0x176c)
    //     0x67dc8c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67dc90: ldr             x1, [x1, #0x2ed8]
    //     0x67dc94: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6c8] "sendMoney.fee"
    //     0x67dc98: ldr             x2, [x2, #0x6c8]
    // 0x67dc9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67dc9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67dca0: r0 = text()
    //     0x67dca0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67dca4: ldur            x1, [fp, #-8]
    // 0x67dca8: stur            x0, [fp, #-8]
    // 0x67dcac: r0 = _getChargeInfoWidget()
    //     0x67dcac: bl              #0x67dd44  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getChargeInfoWidget
    // 0x67dcb0: stur            x0, [fp, #-0x10]
    // 0x67dcb4: r0 = AmountDetailItemModel()
    //     0x67dcb4: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x67dcb8: mov             x1, x0
    // 0x67dcbc: ldur            x0, [fp, #-8]
    // 0x67dcc0: stur            x1, [fp, #-0x18]
    // 0x67dcc4: StoreField: r1->field_7 = r0
    //     0x67dcc4: stur            x0, [x1, #7]
    // 0x67dcc8: r0 = ""
    //     0x67dcc8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67dccc: StoreField: r1->field_f = r0
    //     0x67dccc: stur            x0, [x1, #0xf]
    // 0x67dcd0: r2 = Instance_AmountDetailItemType
    //     0x67dcd0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db58] Obj!AmountDetailItemType@145157d1
    //     0x67dcd4: ldr             x2, [x2, #0xb58]
    // 0x67dcd8: ArrayStore: r1[0] = r2  ; List_8
    //     0x67dcd8: stur            x2, [x1, #0x17]
    // 0x67dcdc: ldur            x3, [fp, #-0x10]
    // 0x67dce0: StoreField: r1->field_1f = r3
    //     0x67dce0: stur            x3, [x1, #0x1f]
    // 0x67dce4: r0 = AmountDetailItemModel()
    //     0x67dce4: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x67dce8: mov             x1, x0
    // 0x67dcec: r0 = ""
    //     0x67dcec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67dcf0: stur            x1, [fp, #-8]
    // 0x67dcf4: StoreField: r1->field_7 = r0
    //     0x67dcf4: stur            x0, [x1, #7]
    // 0x67dcf8: StoreField: r1->field_f = r0
    //     0x67dcf8: stur            x0, [x1, #0xf]
    // 0x67dcfc: r0 = Instance_AmountDetailItemType
    //     0x67dcfc: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db58] Obj!AmountDetailItemType@145157d1
    //     0x67dd00: ldr             x0, [x0, #0xb58]
    // 0x67dd04: ArrayStore: r1[0] = r0  ; List_8
    //     0x67dd04: stur            x0, [x1, #0x17]
    // 0x67dd08: r0 = AmountDetails()
    //     0x67dd08: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x67dd0c: ldur            x1, [fp, #-0x20]
    // 0x67dd10: StoreField: r0->field_7 = r1
    //     0x67dd10: stur            x1, [x0, #7]
    // 0x67dd14: ldur            x1, [fp, #-0x18]
    // 0x67dd18: StoreField: r0->field_f = r1
    //     0x67dd18: stur            x1, [x0, #0xf]
    // 0x67dd1c: ldur            x1, [fp, #-8]
    // 0x67dd20: ArrayStore: r0[0] = r1  ; List_8
    //     0x67dd20: stur            x1, [x0, #0x17]
    // 0x67dd24: LeaveFrame
    //     0x67dd24: mov             SP, fp
    //     0x67dd28: ldp             fp, lr, [SP], #0x10
    // 0x67dd2c: ret
    //     0x67dd2c: ret             
    // 0x67dd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67dd30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67dd34: b               #0x67dbfc
    // 0x67dd38: r9 = _sendMoneyData
    //     0x67dd38: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x67dd3c: ldr             x9, [x9, #0x5d8]
    // 0x67dd40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67dd40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getChargeInfoWidget(/* No info */) {
    // ** addr: 0x67dd44, size: 0x1e0
    // 0x67dd44: EnterFrame
    //     0x67dd44: stp             fp, lr, [SP, #-0x10]!
    //     0x67dd48: mov             fp, SP
    // 0x67dd4c: AllocStack(0x30)
    //     0x67dd4c: sub             SP, SP, #0x30
    // 0x67dd50: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r2, fp-0x8 */)
    //     0x67dd50: mov             x2, x1
    //     0x67dd54: stur            x1, [fp, #-8]
    // 0x67dd58: CheckStackOverflow
    //     0x67dd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67dd5c: cmp             SP, x16
    //     0x67dd60: b.ls            #0x67df1c
    // 0x67dd64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67dd68: ldr             x0, [x0, #0x2ed8]
    // 0x67dd6c: r16 = Sentinel
    //     0x67dd6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67dd70: cmp             x0, x16
    // 0x67dd74: b.ne            #0x67dd84
    // 0x67dd78: r2 = allTranslations
    //     0x67dd78: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67dd7c: ldr             x2, [x2, #0x5f0]
    // 0x67dd80: r0 = InitLateStaticField()
    //     0x67dd80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67dd84: mov             x1, x0
    // 0x67dd88: r2 = "group.applicable"
    //     0x67dd88: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db60] "group.applicable"
    //     0x67dd8c: ldr             x2, [x2, #0xb60]
    // 0x67dd90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67dd90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67dd94: r0 = text()
    //     0x67dd94: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67dd98: stur            x0, [fp, #-0x10]
    // 0x67dd9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67dda0: ldr             x0, [x0, #0x2110]
    // 0x67dda4: r16 = Sentinel
    //     0x67dda4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67dda8: cmp             x0, x16
    // 0x67ddac: b.ne            #0x67ddbc
    // 0x67ddb0: r2 = medium14greyishBrown
    //     0x67ddb0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x67ddb4: ldr             x2, [x2, #0x5d8]
    // 0x67ddb8: r0 = InitLateFinalStaticField()
    //     0x67ddb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x67ddbc: stur            x0, [fp, #-0x18]
    // 0x67ddc0: r0 = Medium14GreyishBrown()
    //     0x67ddc0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x67ddc4: mov             x1, x0
    // 0x67ddc8: ldur            x0, [fp, #-0x10]
    // 0x67ddcc: stur            x1, [fp, #-0x20]
    // 0x67ddd0: StoreField: r1->field_f = r0
    //     0x67ddd0: stur            x0, [x1, #0xf]
    // 0x67ddd4: ldur            x0, [fp, #-0x18]
    // 0x67ddd8: StoreField: r1->field_1f = r0
    //     0x67ddd8: stur            x0, [x1, #0x1f]
    // 0x67dddc: r0 = SvgPicture()
    //     0x67dddc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x67dde0: stur            x0, [fp, #-0x10]
    // 0x67dde4: r16 = 16.000000
    //     0x67dde4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x67dde8: ldr             x16, [x16, #0xde0]
    // 0x67ddec: r30 = 16.000000
    //     0x67ddec: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x67ddf0: ldr             lr, [lr, #0xde0]
    // 0x67ddf4: stp             lr, x16, [SP]
    // 0x67ddf8: mov             x1, x0
    // 0x67ddfc: r2 = "assets/icon/info.svg"
    //     0x67ddfc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db68] "assets/icon/info.svg"
    //     0x67de00: ldr             x2, [x2, #0xb68]
    // 0x67de04: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x67de04: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x67de08: ldr             x4, [x4, #0xab8]
    // 0x67de0c: r0 = SvgPicture.asset()
    //     0x67de0c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x67de10: r0 = InkWell()
    //     0x67de10: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x67de14: mov             x3, x0
    // 0x67de18: ldur            x0, [fp, #-0x10]
    // 0x67de1c: stur            x3, [fp, #-0x18]
    // 0x67de20: StoreField: r3->field_f = r0
    //     0x67de20: stur            x0, [x3, #0xf]
    // 0x67de24: ldur            x2, [fp, #-8]
    // 0x67de28: r1 = Function '_onTapChargeInfoButton@3096233936':.
    //     0x67de28: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db70] AnonymousClosure: (0x67df24), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_onTapChargeInfoButton (0x67df58)
    //     0x67de2c: ldr             x1, [x1, #0xb70]
    // 0x67de30: r0 = AllocateClosure()
    //     0x67de30: bl              #0x136e268  ; AllocateClosureStub
    // 0x67de34: mov             x1, x0
    // 0x67de38: ldur            x0, [fp, #-0x18]
    // 0x67de3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x67de3c: stur            x1, [x0, #0x17]
    // 0x67de40: r1 = true
    //     0x67de40: add             x1, NULL, #0x20  ; true
    // 0x67de44: StoreField: r0->field_87 = r1
    //     0x67de44: stur            x1, [x0, #0x87]
    // 0x67de48: r2 = Instance_BoxShape
    //     0x67de48: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x67de4c: ldr             x2, [x2, #0xe08]
    // 0x67de50: StoreField: r0->field_8f = r2
    //     0x67de50: stur            x2, [x0, #0x8f]
    // 0x67de54: StoreField: r0->field_df = r1
    //     0x67de54: stur            x1, [x0, #0xdf]
    // 0x67de58: r2 = false
    //     0x67de58: add             x2, NULL, #0x30  ; false
    // 0x67de5c: StoreField: r0->field_e7 = r2
    //     0x67de5c: stur            x2, [x0, #0xe7]
    // 0x67de60: r17 = 263
    //     0x67de60: movz            x17, #0x107
    // 0x67de64: str             x1, [x0, x17]
    // 0x67de68: StoreField: r0->field_f7 = r2
    //     0x67de68: stur            x2, [x0, #0xf7]
    // 0x67de6c: r1 = Null
    //     0x67de6c: mov             x1, NULL
    // 0x67de70: r2 = 6
    //     0x67de70: movz            x2, #0x6
    // 0x67de74: r0 = AllocateArray()
    //     0x67de74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67de78: mov             x2, x0
    // 0x67de7c: ldur            x0, [fp, #-0x20]
    // 0x67de80: stur            x2, [fp, #-8]
    // 0x67de84: ArrayStore: r2[0] = r0  ; List_8
    //     0x67de84: stur            x0, [x2, #0x17]
    // 0x67de88: r16 = Instance_SizedBox
    //     0x67de88: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5db78] Obj!SizedBox@14476601
    //     0x67de8c: ldr             x16, [x16, #0xb78]
    // 0x67de90: StoreField: r2->field_1f = r16
    //     0x67de90: stur            x16, [x2, #0x1f]
    // 0x67de94: ldur            x0, [fp, #-0x18]
    // 0x67de98: StoreField: r2->field_27 = r0
    //     0x67de98: stur            x0, [x2, #0x27]
    // 0x67de9c: r1 = <Widget>
    //     0x67de9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x67dea0: r0 = AllocateGrowableArray()
    //     0x67dea0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67dea4: mov             x1, x0
    // 0x67dea8: ldur            x0, [fp, #-8]
    // 0x67deac: stur            x1, [fp, #-0x10]
    // 0x67deb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x67deb0: stur            x0, [x1, #0x17]
    // 0x67deb4: r0 = 6
    //     0x67deb4: movz            x0, #0x6
    // 0x67deb8: StoreField: r1->field_f = r0
    //     0x67deb8: stur            x0, [x1, #0xf]
    // 0x67debc: r0 = Row()
    //     0x67debc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x67dec0: r1 = Instance_Axis
    //     0x67dec0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x67dec4: ArrayStore: r0[0] = r1  ; List_8
    //     0x67dec4: stur            x1, [x0, #0x17]
    // 0x67dec8: r1 = Instance_MainAxisAlignment
    //     0x67dec8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x67decc: ldr             x1, [x1, #0x460]
    // 0x67ded0: StoreField: r0->field_1f = r1
    //     0x67ded0: stur            x1, [x0, #0x1f]
    // 0x67ded4: r1 = Instance_MainAxisSize
    //     0x67ded4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x67ded8: ldr             x1, [x1, #0xa28]
    // 0x67dedc: StoreField: r0->field_27 = r1
    //     0x67dedc: stur            x1, [x0, #0x27]
    // 0x67dee0: r1 = Instance_CrossAxisAlignment
    //     0x67dee0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x67dee4: ldr             x1, [x1, #0xa50]
    // 0x67dee8: StoreField: r0->field_2f = r1
    //     0x67dee8: stur            x1, [x0, #0x2f]
    // 0x67deec: r1 = Instance_VerticalDirection
    //     0x67deec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x67def0: ldr             x1, [x1, #0x478]
    // 0x67def4: StoreField: r0->field_3f = r1
    //     0x67def4: stur            x1, [x0, #0x3f]
    // 0x67def8: r1 = Instance_Clip
    //     0x67def8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x67defc: ldr             x1, [x1, #0x480]
    // 0x67df00: StoreField: r0->field_4f = r1
    //     0x67df00: stur            x1, [x0, #0x4f]
    // 0x67df04: StoreField: r0->field_57 = rZR
    //     0x67df04: stur            xzr, [x0, #0x57]
    // 0x67df08: ldur            x1, [fp, #-0x10]
    // 0x67df0c: StoreField: r0->field_f = r1
    //     0x67df0c: stur            x1, [x0, #0xf]
    // 0x67df10: LeaveFrame
    //     0x67df10: mov             SP, fp
    //     0x67df14: ldp             fp, lr, [SP], #0x10
    // 0x67df18: ret
    //     0x67df18: ret             
    // 0x67df1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67df1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67df20: b               #0x67dd64
  }
  [closure] void _onTapChargeInfoButton(dynamic) {
    // ** addr: 0x67df24, size: 0x34
    // 0x67df24: EnterFrame
    //     0x67df24: stp             fp, lr, [SP, #-0x10]!
    //     0x67df28: mov             fp, SP
    // 0x67df2c: ldr             x0, [fp, #0x10]
    // 0x67df30: LoadField: r1 = r0->field_27
    //     0x67df30: ldur            x1, [x0, #0x27]
    // 0x67df34: CheckStackOverflow
    //     0x67df34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67df38: cmp             SP, x16
    //     0x67df3c: b.ls            #0x67df50
    // 0x67df40: r0 = _onTapChargeInfoButton()
    //     0x67df40: bl              #0x67df58  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_onTapChargeInfoButton
    // 0x67df44: LeaveFrame
    //     0x67df44: mov             SP, fp
    //     0x67df48: ldp             fp, lr, [SP], #0x10
    // 0x67df4c: ret
    //     0x67df4c: ret             
    // 0x67df50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67df50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67df54: b               #0x67df40
  }
  _ _onTapChargeInfoButton(/* No info */) {
    // ** addr: 0x67df58, size: 0x84
    // 0x67df58: EnterFrame
    //     0x67df58: stp             fp, lr, [SP, #-0x10]!
    //     0x67df5c: mov             fp, SP
    // 0x67df60: AllocStack(0x28)
    //     0x67df60: sub             SP, SP, #0x28
    // 0x67df64: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x67df64: stur            x1, [fp, #-8]
    // 0x67df68: CheckStackOverflow
    //     0x67df68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67df6c: cmp             SP, x16
    //     0x67df70: b.ls            #0x67dfd0
    // 0x67df74: r1 = 1
    //     0x67df74: movz            x1, #0x1
    // 0x67df78: r0 = AllocateContext()
    //     0x67df78: bl              #0x136de9c  ; AllocateContextStub
    // 0x67df7c: mov             x1, x0
    // 0x67df80: ldur            x0, [fp, #-8]
    // 0x67df84: ArrayStore: r1[0] = r0  ; List_8
    //     0x67df84: stur            x0, [x1, #0x17]
    // 0x67df88: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x67df88: ldur            x3, [x0, #0x17]
    // 0x67df8c: stur            x3, [fp, #-0x10]
    // 0x67df90: cmp             x3, NULL
    // 0x67df94: b.eq            #0x67dfd8
    // 0x67df98: mov             x2, x1
    // 0x67df9c: r1 = Function '<anonymous closure>':.
    //     0x67df9c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db80] AnonymousClosure: (0x67dfdc), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_onTapChargeInfoButton (0x67df58)
    //     0x67dfa0: ldr             x1, [x1, #0xb80]
    // 0x67dfa4: r0 = AllocateClosure()
    //     0x67dfa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x67dfa8: r16 = <void?>
    //     0x67dfa8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x67dfac: stp             x0, x16, [SP, #8]
    // 0x67dfb0: ldur            x16, [fp, #-0x10]
    // 0x67dfb4: str             x16, [SP]
    // 0x67dfb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x67dfb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x67dfbc: r0 = showSafeModalBottomSheet()
    //     0x67dfbc: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x67dfc0: r0 = Null
    //     0x67dfc0: mov             x0, NULL
    // 0x67dfc4: LeaveFrame
    //     0x67dfc4: mov             SP, fp
    //     0x67dfc8: ldp             fp, lr, [SP], #0x10
    // 0x67dfcc: ret
    //     0x67dfcc: ret             
    // 0x67dfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67dfd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67dfd4: b               #0x67df74
    // 0x67dfd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67dfd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x67dfdc, size: 0x3b4
    // 0x67dfdc: EnterFrame
    //     0x67dfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x67dfe0: mov             fp, SP
    // 0x67dfe4: AllocStack(0x38)
    //     0x67dfe4: sub             SP, SP, #0x38
    // 0x67dfe8: ldr             x0, [fp, #0x18]
    // 0x67dfec: LoadField: r2 = r0->field_27
    //     0x67dfec: ldur            x2, [x0, #0x27]
    // 0x67dff0: stur            x2, [fp, #-8]
    // 0x67dff4: CheckStackOverflow
    //     0x67dff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67dff8: cmp             SP, x16
    //     0x67dffc: b.ls            #0x67e37c
    // 0x67e000: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67e004: ldr             x0, [x0, #0x2ed8]
    // 0x67e008: r16 = Sentinel
    //     0x67e008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67e00c: cmp             x0, x16
    // 0x67e010: b.ne            #0x67e020
    // 0x67e014: r2 = allTranslations
    //     0x67e014: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67e018: ldr             x2, [x2, #0x5f0]
    // 0x67e01c: r0 = InitLateStaticField()
    //     0x67e01c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67e020: mov             x1, x0
    // 0x67e024: r2 = "sendMoney.importantInformation"
    //     0x67e024: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db88] "sendMoney.importantInformation"
    //     0x67e028: ldr             x2, [x2, #0xb88]
    // 0x67e02c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67e02c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67e030: r0 = text()
    //     0x67e030: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67e034: stur            x0, [fp, #-0x10]
    // 0x67e038: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67e03c: ldr             x0, [x0, #0x2098]
    // 0x67e040: r16 = Sentinel
    //     0x67e040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67e044: cmp             x0, x16
    // 0x67e048: b.ne            #0x67e058
    // 0x67e04c: r2 = medium16brownGrey
    //     0x67e04c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db90] Field <TextStyles.medium16brownGrey>: static late final (offset: 0x2098)
    //     0x67e050: ldr             x2, [x2, #0xb90]
    // 0x67e054: r0 = InitLateFinalStaticField()
    //     0x67e054: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x67e058: r16 = 1.500000
    //     0x67e058: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x67e05c: ldr             x16, [x16, #0xb30]
    // 0x67e060: str             x16, [SP]
    // 0x67e064: mov             x1, x0
    // 0x67e068: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x67e068: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x67e06c: ldr             x4, [x4, #0xb48]
    // 0x67e070: r0 = copyWith()
    //     0x67e070: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x67e074: stur            x0, [fp, #-0x18]
    // 0x67e078: r0 = Text()
    //     0x67e078: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x67e07c: mov             x3, x0
    // 0x67e080: ldur            x0, [fp, #-0x10]
    // 0x67e084: stur            x3, [fp, #-0x20]
    // 0x67e088: StoreField: r3->field_f = r0
    //     0x67e088: stur            x0, [x3, #0xf]
    // 0x67e08c: ldur            x0, [fp, #-0x18]
    // 0x67e090: StoreField: r3->field_1f = r0
    //     0x67e090: stur            x0, [x3, #0x1f]
    // 0x67e094: r1 = LoadStaticField(0x176c)
    //     0x67e094: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67e098: ldr             x1, [x1, #0x2ed8]
    //     0x67e09c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d70] "global.close"
    //     0x67e0a0: ldr             x2, [x2, #0xd70]
    // 0x67e0a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67e0a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67e0a8: r0 = text()
    //     0x67e0a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67e0ac: stur            x0, [fp, #-0x10]
    // 0x67e0b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67e0b4: ldr             x0, [x0, #0x2188]
    // 0x67e0b8: r16 = Sentinel
    //     0x67e0b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67e0bc: cmp             x0, x16
    // 0x67e0c0: b.ne            #0x67e0d0
    // 0x67e0c4: r2 = regular14scarlet
    //     0x67e0c4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0x67e0c8: ldr             x2, [x2, #0xb98]
    // 0x67e0cc: r0 = InitLateFinalStaticField()
    //     0x67e0cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x67e0d0: r16 = 1.500000
    //     0x67e0d0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x67e0d4: ldr             x16, [x16, #0xb30]
    // 0x67e0d8: str             x16, [SP]
    // 0x67e0dc: mov             x1, x0
    // 0x67e0e0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x67e0e0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x67e0e4: ldr             x4, [x4, #0xb48]
    // 0x67e0e8: r0 = copyWith()
    //     0x67e0e8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x67e0ec: stur            x0, [fp, #-0x18]
    // 0x67e0f0: r0 = Text()
    //     0x67e0f0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x67e0f4: mov             x1, x0
    // 0x67e0f8: ldur            x0, [fp, #-0x10]
    // 0x67e0fc: stur            x1, [fp, #-0x28]
    // 0x67e100: StoreField: r1->field_f = r0
    //     0x67e100: stur            x0, [x1, #0xf]
    // 0x67e104: ldur            x0, [fp, #-0x18]
    // 0x67e108: StoreField: r1->field_1f = r0
    //     0x67e108: stur            x0, [x1, #0x1f]
    // 0x67e10c: r0 = GestureDetector()
    //     0x67e10c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x67e110: ldur            x2, [fp, #-8]
    // 0x67e114: r1 = Function '<anonymous closure>':.
    //     0x67e114: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dba0] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0x67e118: ldr             x1, [x1, #0xba0]
    // 0x67e11c: stur            x0, [fp, #-0x10]
    // 0x67e120: r0 = AllocateClosure()
    //     0x67e120: bl              #0x136e268  ; AllocateClosureStub
    // 0x67e124: ldur            x16, [fp, #-0x28]
    // 0x67e128: stp             x16, x0, [SP]
    // 0x67e12c: ldur            x1, [fp, #-0x10]
    // 0x67e130: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x67e130: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x67e134: ldr             x4, [x4, #0x4e0]
    // 0x67e138: r0 = GestureDetector()
    //     0x67e138: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x67e13c: r1 = Null
    //     0x67e13c: mov             x1, NULL
    // 0x67e140: r2 = 4
    //     0x67e140: movz            x2, #0x4
    // 0x67e144: r0 = AllocateArray()
    //     0x67e144: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67e148: mov             x2, x0
    // 0x67e14c: ldur            x0, [fp, #-0x20]
    // 0x67e150: stur            x2, [fp, #-0x18]
    // 0x67e154: ArrayStore: r2[0] = r0  ; List_8
    //     0x67e154: stur            x0, [x2, #0x17]
    // 0x67e158: ldur            x0, [fp, #-0x10]
    // 0x67e15c: StoreField: r2->field_1f = r0
    //     0x67e15c: stur            x0, [x2, #0x1f]
    // 0x67e160: r1 = <Widget>
    //     0x67e160: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x67e164: r0 = AllocateGrowableArray()
    //     0x67e164: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67e168: mov             x1, x0
    // 0x67e16c: ldur            x0, [fp, #-0x18]
    // 0x67e170: stur            x1, [fp, #-0x10]
    // 0x67e174: ArrayStore: r1[0] = r0  ; List_8
    //     0x67e174: stur            x0, [x1, #0x17]
    // 0x67e178: r0 = 4
    //     0x67e178: movz            x0, #0x4
    // 0x67e17c: StoreField: r1->field_f = r0
    //     0x67e17c: stur            x0, [x1, #0xf]
    // 0x67e180: r0 = Row()
    //     0x67e180: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x67e184: mov             x1, x0
    // 0x67e188: r0 = Instance_Axis
    //     0x67e188: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x67e18c: stur            x1, [fp, #-0x18]
    // 0x67e190: ArrayStore: r1[0] = r0  ; List_8
    //     0x67e190: stur            x0, [x1, #0x17]
    // 0x67e194: r0 = Instance_MainAxisAlignment
    //     0x67e194: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x67e198: ldr             x0, [x0, #0xd88]
    // 0x67e19c: StoreField: r1->field_1f = r0
    //     0x67e19c: stur            x0, [x1, #0x1f]
    // 0x67e1a0: r0 = Instance_MainAxisSize
    //     0x67e1a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x67e1a4: ldr             x0, [x0, #0xa28]
    // 0x67e1a8: StoreField: r1->field_27 = r0
    //     0x67e1a8: stur            x0, [x1, #0x27]
    // 0x67e1ac: r0 = Instance_CrossAxisAlignment
    //     0x67e1ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x67e1b0: ldr             x0, [x0, #0xa50]
    // 0x67e1b4: StoreField: r1->field_2f = r0
    //     0x67e1b4: stur            x0, [x1, #0x2f]
    // 0x67e1b8: r2 = Instance_VerticalDirection
    //     0x67e1b8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x67e1bc: ldr             x2, [x2, #0x478]
    // 0x67e1c0: StoreField: r1->field_3f = r2
    //     0x67e1c0: stur            x2, [x1, #0x3f]
    // 0x67e1c4: r3 = Instance_Clip
    //     0x67e1c4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x67e1c8: ldr             x3, [x3, #0x480]
    // 0x67e1cc: StoreField: r1->field_4f = r3
    //     0x67e1cc: stur            x3, [x1, #0x4f]
    // 0x67e1d0: StoreField: r1->field_57 = rZR
    //     0x67e1d0: stur            xzr, [x1, #0x57]
    // 0x67e1d4: ldur            x4, [fp, #-0x10]
    // 0x67e1d8: StoreField: r1->field_f = r4
    //     0x67e1d8: stur            x4, [x1, #0xf]
    // 0x67e1dc: r0 = Padding()
    //     0x67e1dc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x67e1e0: mov             x2, x0
    // 0x67e1e4: r0 = Instance_EdgeInsets
    //     0x67e1e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x67e1e8: ldr             x0, [x0, #0x940]
    // 0x67e1ec: stur            x2, [fp, #-0x10]
    // 0x67e1f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x67e1f0: stur            x0, [x2, #0x17]
    // 0x67e1f4: ldur            x0, [fp, #-0x18]
    // 0x67e1f8: StoreField: r2->field_f = r0
    //     0x67e1f8: stur            x0, [x2, #0xf]
    // 0x67e1fc: ldur            x0, [fp, #-8]
    // 0x67e200: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x67e200: ldur            x1, [x0, #0x17]
    // 0x67e204: r17 = 271
    //     0x67e204: movz            x17, #0x10f
    // 0x67e208: ldr             x0, [x1, x17]
    // 0x67e20c: r16 = Sentinel
    //     0x67e20c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67e210: cmp             x0, x16
    // 0x67e214: b.eq            #0x67e384
    // 0x67e218: r17 = 327
    //     0x67e218: movz            x17, #0x147
    // 0x67e21c: ldr             x1, [x0, x17]
    // 0x67e220: cmp             x1, NULL
    // 0x67e224: b.ne            #0x67e230
    // 0x67e228: r1 = Null
    //     0x67e228: mov             x1, NULL
    // 0x67e22c: b               #0x67e238
    // 0x67e230: LoadField: r0 = r1->field_3f
    //     0x67e230: ldur            x0, [x1, #0x3f]
    // 0x67e234: mov             x1, x0
    // 0x67e238: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x67e238: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x67e23c: r0 = fetchLocalizedText()
    //     0x67e23c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x67e240: stur            x0, [fp, #-8]
    // 0x67e244: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67e248: ldr             x0, [x0, #0x2168]
    // 0x67e24c: r16 = Sentinel
    //     0x67e24c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67e250: cmp             x0, x16
    // 0x67e254: b.ne            #0x67e264
    // 0x67e258: r2 = regular14greyishBrown
    //     0x67e258: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x67e25c: ldr             x2, [x2, #0xd58]
    // 0x67e260: r0 = InitLateFinalStaticField()
    //     0x67e260: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x67e264: r16 = 1.500000
    //     0x67e264: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x67e268: ldr             x16, [x16, #0xb30]
    // 0x67e26c: str             x16, [SP]
    // 0x67e270: mov             x1, x0
    // 0x67e274: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x67e274: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x67e278: ldr             x4, [x4, #0xb48]
    // 0x67e27c: r0 = copyWith()
    //     0x67e27c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x67e280: stur            x0, [fp, #-0x18]
    // 0x67e284: r0 = Text()
    //     0x67e284: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x67e288: mov             x1, x0
    // 0x67e28c: ldur            x0, [fp, #-8]
    // 0x67e290: stur            x1, [fp, #-0x20]
    // 0x67e294: StoreField: r1->field_f = r0
    //     0x67e294: stur            x0, [x1, #0xf]
    // 0x67e298: ldur            x0, [fp, #-0x18]
    // 0x67e29c: StoreField: r1->field_1f = r0
    //     0x67e29c: stur            x0, [x1, #0x1f]
    // 0x67e2a0: r0 = Padding()
    //     0x67e2a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x67e2a4: mov             x3, x0
    // 0x67e2a8: r0 = Instance_EdgeInsets
    //     0x67e2a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x67e2ac: ldr             x0, [x0, #0x4e8]
    // 0x67e2b0: stur            x3, [fp, #-8]
    // 0x67e2b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x67e2b4: stur            x0, [x3, #0x17]
    // 0x67e2b8: ldur            x0, [fp, #-0x20]
    // 0x67e2bc: StoreField: r3->field_f = r0
    //     0x67e2bc: stur            x0, [x3, #0xf]
    // 0x67e2c0: r1 = Null
    //     0x67e2c0: mov             x1, NULL
    // 0x67e2c4: r2 = 8
    //     0x67e2c4: movz            x2, #0x8
    // 0x67e2c8: r0 = AllocateArray()
    //     0x67e2c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67e2cc: mov             x2, x0
    // 0x67e2d0: ldur            x0, [fp, #-0x10]
    // 0x67e2d4: stur            x2, [fp, #-0x18]
    // 0x67e2d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x67e2d8: stur            x0, [x2, #0x17]
    // 0x67e2dc: r16 = Instance_CustomDividerView
    //     0x67e2dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x67e2e0: ldr             x16, [x16, #0xdd0]
    // 0x67e2e4: StoreField: r2->field_1f = r16
    //     0x67e2e4: stur            x16, [x2, #0x1f]
    // 0x67e2e8: ldur            x0, [fp, #-8]
    // 0x67e2ec: StoreField: r2->field_27 = r0
    //     0x67e2ec: stur            x0, [x2, #0x27]
    // 0x67e2f0: r16 = Instance_SizedBox
    //     0x67e2f0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51988] Obj!SizedBox@14476181
    //     0x67e2f4: ldr             x16, [x16, #0x988]
    // 0x67e2f8: StoreField: r2->field_2f = r16
    //     0x67e2f8: stur            x16, [x2, #0x2f]
    // 0x67e2fc: r1 = <Widget>
    //     0x67e2fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x67e300: r0 = AllocateGrowableArray()
    //     0x67e300: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67e304: mov             x1, x0
    // 0x67e308: ldur            x0, [fp, #-0x18]
    // 0x67e30c: stur            x1, [fp, #-8]
    // 0x67e310: ArrayStore: r1[0] = r0  ; List_8
    //     0x67e310: stur            x0, [x1, #0x17]
    // 0x67e314: r0 = 8
    //     0x67e314: movz            x0, #0x8
    // 0x67e318: StoreField: r1->field_f = r0
    //     0x67e318: stur            x0, [x1, #0xf]
    // 0x67e31c: r0 = Column()
    //     0x67e31c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x67e320: r1 = Instance_Axis
    //     0x67e320: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x67e324: ArrayStore: r0[0] = r1  ; List_8
    //     0x67e324: stur            x1, [x0, #0x17]
    // 0x67e328: r1 = Instance_MainAxisAlignment
    //     0x67e328: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x67e32c: ldr             x1, [x1, #0x460]
    // 0x67e330: StoreField: r0->field_1f = r1
    //     0x67e330: stur            x1, [x0, #0x1f]
    // 0x67e334: r1 = Instance_MainAxisSize
    //     0x67e334: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x67e338: ldr             x1, [x1, #0x468]
    // 0x67e33c: StoreField: r0->field_27 = r1
    //     0x67e33c: stur            x1, [x0, #0x27]
    // 0x67e340: r1 = Instance_CrossAxisAlignment
    //     0x67e340: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x67e344: ldr             x1, [x1, #0xa50]
    // 0x67e348: StoreField: r0->field_2f = r1
    //     0x67e348: stur            x1, [x0, #0x2f]
    // 0x67e34c: r1 = Instance_VerticalDirection
    //     0x67e34c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x67e350: ldr             x1, [x1, #0x478]
    // 0x67e354: StoreField: r0->field_3f = r1
    //     0x67e354: stur            x1, [x0, #0x3f]
    // 0x67e358: r1 = Instance_Clip
    //     0x67e358: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x67e35c: ldr             x1, [x1, #0x480]
    // 0x67e360: StoreField: r0->field_4f = r1
    //     0x67e360: stur            x1, [x0, #0x4f]
    // 0x67e364: StoreField: r0->field_57 = rZR
    //     0x67e364: stur            xzr, [x0, #0x57]
    // 0x67e368: ldur            x1, [fp, #-8]
    // 0x67e36c: StoreField: r0->field_f = r1
    //     0x67e36c: stur            x1, [x0, #0xf]
    // 0x67e370: LeaveFrame
    //     0x67e370: mov             SP, fp
    //     0x67e374: ldp             fp, lr, [SP], #0x10
    // 0x67e378: ret
    //     0x67e378: ret             
    // 0x67e37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e380: b               #0x67e000
    // 0x67e384: r9 = globalStorage
    //     0x67e384: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5dba8] Field <_SendMoneyPinViewPageState@3096233936.globalStorage>: late (offset: 0x110)
    //     0x67e388: ldr             x9, [x9, #0xba8]
    // 0x67e38c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67e38c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getMoreContactCountWidget(/* No info */) {
    // ** addr: 0x67e3f8, size: 0x13c
    // 0x67e3f8: EnterFrame
    //     0x67e3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x67e3fc: mov             fp, SP
    // 0x67e400: AllocStack(0x18)
    //     0x67e400: sub             SP, SP, #0x18
    // 0x67e404: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r2, fp-0x8 */)
    //     0x67e404: mov             x2, x1
    //     0x67e408: stur            x1, [fp, #-8]
    // 0x67e40c: CheckStackOverflow
    //     0x67e40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e410: cmp             SP, x16
    //     0x67e414: b.ls            #0x67e528
    // 0x67e418: LoadField: r0 = r2->field_f7
    //     0x67e418: ldur            x0, [x2, #0xf7]
    // 0x67e41c: cmp             x0, NULL
    // 0x67e420: b.eq            #0x67e518
    // 0x67e424: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x67e424: ldur            x1, [x0, #0x17]
    // 0x67e428: r0 = getMoreContactCountOfGroup()
    //     0x67e428: bl              #0x585360  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getMoreContactCountOfGroup
    // 0x67e42c: cmp             x0, #0
    // 0x67e430: b.le            #0x67e518
    // 0x67e434: ldur            x2, [fp, #-8]
    // 0x67e438: LoadField: r0 = r2->field_f7
    //     0x67e438: ldur            x0, [x2, #0xf7]
    // 0x67e43c: stur            x0, [fp, #-0x10]
    // 0x67e440: cmp             x0, NULL
    // 0x67e444: b.eq            #0x67e530
    // 0x67e448: r1 = Function '_onTapGroupContactListMoreView@3096233936':.
    //     0x67e448: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dbb0] AnonymousClosure: (0x67e534), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_onTapGroupContactListMoreView (0x67e568)
    //     0x67e44c: ldr             x1, [x1, #0xbb0]
    // 0x67e450: r0 = AllocateClosure()
    //     0x67e450: bl              #0x136e268  ; AllocateClosureStub
    // 0x67e454: stur            x0, [fp, #-8]
    // 0x67e458: r0 = GroupContactTileMoreView()
    //     0x67e458: bl              #0x63cc14  ; AllocateGroupContactTileMoreViewStub -> GroupContactTileMoreView (size=0x20)
    // 0x67e45c: mov             x3, x0
    // 0x67e460: ldur            x0, [fp, #-8]
    // 0x67e464: stur            x3, [fp, #-0x18]
    // 0x67e468: ArrayStore: r3[0] = r0  ; List_8
    //     0x67e468: stur            x0, [x3, #0x17]
    // 0x67e46c: ldur            x0, [fp, #-0x10]
    // 0x67e470: StoreField: r3->field_f = r0
    //     0x67e470: stur            x0, [x3, #0xf]
    // 0x67e474: r1 = Null
    //     0x67e474: mov             x1, NULL
    // 0x67e478: r2 = 4
    //     0x67e478: movz            x2, #0x4
    // 0x67e47c: r0 = AllocateArray()
    //     0x67e47c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67e480: stur            x0, [fp, #-8]
    // 0x67e484: r16 = Instance_SizedBox
    //     0x67e484: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x67e488: ldr             x16, [x16, #0xab0]
    // 0x67e48c: ArrayStore: r0[0] = r16  ; List_8
    //     0x67e48c: stur            x16, [x0, #0x17]
    // 0x67e490: ldur            x1, [fp, #-0x18]
    // 0x67e494: StoreField: r0->field_1f = r1
    //     0x67e494: stur            x1, [x0, #0x1f]
    // 0x67e498: r1 = <Widget>
    //     0x67e498: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x67e49c: r0 = AllocateGrowableArray()
    //     0x67e49c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67e4a0: mov             x1, x0
    // 0x67e4a4: ldur            x0, [fp, #-8]
    // 0x67e4a8: stur            x1, [fp, #-0x10]
    // 0x67e4ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x67e4ac: stur            x0, [x1, #0x17]
    // 0x67e4b0: r0 = 4
    //     0x67e4b0: movz            x0, #0x4
    // 0x67e4b4: StoreField: r1->field_f = r0
    //     0x67e4b4: stur            x0, [x1, #0xf]
    // 0x67e4b8: r0 = Column()
    //     0x67e4b8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x67e4bc: r1 = Instance_Axis
    //     0x67e4bc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x67e4c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x67e4c0: stur            x1, [x0, #0x17]
    // 0x67e4c4: r1 = Instance_MainAxisAlignment
    //     0x67e4c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x67e4c8: ldr             x1, [x1, #0x460]
    // 0x67e4cc: StoreField: r0->field_1f = r1
    //     0x67e4cc: stur            x1, [x0, #0x1f]
    // 0x67e4d0: r1 = Instance_MainAxisSize
    //     0x67e4d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x67e4d4: ldr             x1, [x1, #0xa28]
    // 0x67e4d8: StoreField: r0->field_27 = r1
    //     0x67e4d8: stur            x1, [x0, #0x27]
    // 0x67e4dc: r1 = Instance_CrossAxisAlignment
    //     0x67e4dc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x67e4e0: ldr             x1, [x1, #0xa50]
    // 0x67e4e4: StoreField: r0->field_2f = r1
    //     0x67e4e4: stur            x1, [x0, #0x2f]
    // 0x67e4e8: r1 = Instance_VerticalDirection
    //     0x67e4e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x67e4ec: ldr             x1, [x1, #0x478]
    // 0x67e4f0: StoreField: r0->field_3f = r1
    //     0x67e4f0: stur            x1, [x0, #0x3f]
    // 0x67e4f4: r1 = Instance_Clip
    //     0x67e4f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x67e4f8: ldr             x1, [x1, #0x480]
    // 0x67e4fc: StoreField: r0->field_4f = r1
    //     0x67e4fc: stur            x1, [x0, #0x4f]
    // 0x67e500: StoreField: r0->field_57 = rZR
    //     0x67e500: stur            xzr, [x0, #0x57]
    // 0x67e504: ldur            x1, [fp, #-0x10]
    // 0x67e508: StoreField: r0->field_f = r1
    //     0x67e508: stur            x1, [x0, #0xf]
    // 0x67e50c: LeaveFrame
    //     0x67e50c: mov             SP, fp
    //     0x67e510: ldp             fp, lr, [SP], #0x10
    // 0x67e514: ret
    //     0x67e514: ret             
    // 0x67e518: r0 = Null
    //     0x67e518: mov             x0, NULL
    // 0x67e51c: LeaveFrame
    //     0x67e51c: mov             SP, fp
    //     0x67e520: ldp             fp, lr, [SP], #0x10
    // 0x67e524: ret
    //     0x67e524: ret             
    // 0x67e528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e52c: b               #0x67e418
    // 0x67e530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67e530: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapGroupContactListMoreView(dynamic) {
    // ** addr: 0x67e534, size: 0x34
    // 0x67e534: EnterFrame
    //     0x67e534: stp             fp, lr, [SP, #-0x10]!
    //     0x67e538: mov             fp, SP
    // 0x67e53c: ldr             x0, [fp, #0x10]
    // 0x67e540: LoadField: r1 = r0->field_27
    //     0x67e540: ldur            x1, [x0, #0x27]
    // 0x67e544: CheckStackOverflow
    //     0x67e544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e548: cmp             SP, x16
    //     0x67e54c: b.ls            #0x67e560
    // 0x67e550: r0 = _onTapGroupContactListMoreView()
    //     0x67e550: bl              #0x67e568  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_onTapGroupContactListMoreView
    // 0x67e554: LeaveFrame
    //     0x67e554: mov             SP, fp
    //     0x67e558: ldp             fp, lr, [SP], #0x10
    // 0x67e55c: ret
    //     0x67e55c: ret             
    // 0x67e560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e564: b               #0x67e550
  }
  _ _onTapGroupContactListMoreView(/* No info */) {
    // ** addr: 0x67e568, size: 0x1ec
    // 0x67e568: EnterFrame
    //     0x67e568: stp             fp, lr, [SP, #-0x10]!
    //     0x67e56c: mov             fp, SP
    // 0x67e570: AllocStack(0x30)
    //     0x67e570: sub             SP, SP, #0x30
    // 0x67e574: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x67e574: stur            x1, [fp, #-8]
    // 0x67e578: CheckStackOverflow
    //     0x67e578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e57c: cmp             SP, x16
    //     0x67e580: b.ls            #0x67e748
    // 0x67e584: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67e588: ldr             x0, [x0, #0x2a98]
    // 0x67e58c: r16 = Sentinel
    //     0x67e58c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67e590: cmp             x0, x16
    // 0x67e594: b.ne            #0x67e5a4
    // 0x67e598: r2 = sl
    //     0x67e598: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x67e59c: ldr             x2, [x2, #0x478]
    // 0x67e5a0: r0 = InitLateStaticField()
    //     0x67e5a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67e5a4: r16 = <AppStateBloc>
    //     0x67e5a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x67e5a8: ldr             x16, [x16, #0xa60]
    // 0x67e5ac: stp             x0, x16, [SP]
    // 0x67e5b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x67e5b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x67e5b4: r0 = call()
    //     0x67e5b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x67e5b8: LoadField: r3 = r0->field_97
    //     0x67e5b8: ldur            x3, [x0, #0x97]
    // 0x67e5bc: stur            x3, [fp, #-0x10]
    // 0x67e5c0: cmp             x3, NULL
    // 0x67e5c4: b.eq            #0x67e750
    // 0x67e5c8: r1 = Null
    //     0x67e5c8: mov             x1, NULL
    // 0x67e5cc: r2 = 24
    //     0x67e5cc: movz            x2, #0x18
    // 0x67e5d0: r0 = AllocateArray()
    //     0x67e5d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67e5d4: stur            x0, [fp, #-0x18]
    // 0x67e5d8: r16 = "featureName"
    //     0x67e5d8: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x67e5dc: ldr             x16, [x16, #0x4e8]
    // 0x67e5e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x67e5e0: stur            x16, [x0, #0x17]
    // 0x67e5e4: r16 = "sendMoney"
    //     0x67e5e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xea70] "sendMoney"
    //     0x67e5e8: ldr             x16, [x16, #0xa70]
    // 0x67e5ec: StoreField: r0->field_1f = r16
    //     0x67e5ec: stur            x16, [x0, #0x1f]
    // 0x67e5f0: r16 = "screenName"
    //     0x67e5f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x67e5f4: ldr             x16, [x16, #0x498]
    // 0x67e5f8: StoreField: r0->field_27 = r16
    //     0x67e5f8: stur            x16, [x0, #0x27]
    // 0x67e5fc: r16 = "/send-money/pin_view"
    //     0x67e5fc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad60] "/send-money/pin_view"
    //     0x67e600: ldr             x16, [x16, #0xd60]
    // 0x67e604: StoreField: r0->field_2f = r16
    //     0x67e604: stur            x16, [x0, #0x2f]
    // 0x67e608: r16 = "action"
    //     0x67e608: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x67e60c: StoreField: r0->field_37 = r16
    //     0x67e60c: stur            x16, [x0, #0x37]
    // 0x67e610: r16 = "onTapGroupContactListMoreView"
    //     0x67e610: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dbb8] "onTapGroupContactListMoreView"
    //     0x67e614: ldr             x16, [x16, #0xbb8]
    // 0x67e618: StoreField: r0->field_3f = r16
    //     0x67e618: stur            x16, [x0, #0x3f]
    // 0x67e61c: r16 = "groupId"
    //     0x67e61c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x67e620: ldr             x16, [x16, #0xe8]
    // 0x67e624: StoreField: r0->field_47 = r16
    //     0x67e624: stur            x16, [x0, #0x47]
    // 0x67e628: ldur            x1, [fp, #-8]
    // 0x67e62c: LoadField: r2 = r1->field_f7
    //     0x67e62c: ldur            x2, [x1, #0xf7]
    // 0x67e630: cmp             x2, NULL
    // 0x67e634: b.ne            #0x67e640
    // 0x67e638: r1 = Null
    //     0x67e638: mov             x1, NULL
    // 0x67e63c: b               #0x67e644
    // 0x67e640: LoadField: r1 = r2->field_7
    //     0x67e640: ldur            x1, [x2, #7]
    // 0x67e644: StoreField: r0->field_4f = r1
    //     0x67e644: stur            x1, [x0, #0x4f]
    // 0x67e648: r16 = "groupName"
    //     0x67e648: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x67e64c: ldr             x16, [x16, #0x100]
    // 0x67e650: StoreField: r0->field_57 = r16
    //     0x67e650: stur            x16, [x0, #0x57]
    // 0x67e654: cmp             x2, NULL
    // 0x67e658: b.ne            #0x67e664
    // 0x67e65c: r1 = Null
    //     0x67e65c: mov             x1, NULL
    // 0x67e660: b               #0x67e668
    // 0x67e664: LoadField: r1 = r2->field_f
    //     0x67e664: ldur            x1, [x2, #0xf]
    // 0x67e668: StoreField: r0->field_5f = r1
    //     0x67e668: stur            x1, [x0, #0x5f]
    // 0x67e66c: r16 = "members"
    //     0x67e66c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0x67e670: ldr             x16, [x16, #0x70]
    // 0x67e674: StoreField: r0->field_67 = r16
    //     0x67e674: stur            x16, [x0, #0x67]
    // 0x67e678: cmp             x2, NULL
    // 0x67e67c: b.ne            #0x67e688
    // 0x67e680: r0 = Null
    //     0x67e680: mov             x0, NULL
    // 0x67e684: b               #0x67e6f4
    // 0x67e688: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x67e688: ldur            x3, [x2, #0x17]
    // 0x67e68c: stur            x3, [fp, #-8]
    // 0x67e690: r1 = Function '<anonymous closure>':.
    //     0x67e690: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dbc0] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x67e694: ldr             x1, [x1, #0xbc0]
    // 0x67e698: r2 = Null
    //     0x67e698: mov             x2, NULL
    // 0x67e69c: r0 = AllocateClosure()
    //     0x67e69c: bl              #0x136e268  ; AllocateClosureStub
    // 0x67e6a0: mov             x1, x0
    // 0x67e6a4: ldur            x0, [fp, #-8]
    // 0x67e6a8: r2 = LoadClassIdInstr(r0)
    //     0x67e6a8: ldur            x2, [x0, #-1]
    //     0x67e6ac: ubfx            x2, x2, #0xc, #0x14
    // 0x67e6b0: r16 = <String>
    //     0x67e6b0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x67e6b4: stp             x0, x16, [SP, #8]
    // 0x67e6b8: str             x1, [SP]
    // 0x67e6bc: mov             x0, x2
    // 0x67e6c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x67e6c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x67e6c4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x67e6c4: sub             lr, x0, #0xf5f
    //     0x67e6c8: ldr             lr, [x21, lr, lsl #3]
    //     0x67e6cc: blr             lr
    // 0x67e6d0: r1 = LoadClassIdInstr(r0)
    //     0x67e6d0: ldur            x1, [x0, #-1]
    //     0x67e6d4: ubfx            x1, x1, #0xc, #0x14
    // 0x67e6d8: mov             x16, x0
    // 0x67e6dc: mov             x0, x1
    // 0x67e6e0: mov             x1, x16
    // 0x67e6e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x67e6e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x67e6e8: mov             lr, x0
    // 0x67e6ec: ldr             lr, [x21, lr, lsl #3]
    // 0x67e6f0: blr             lr
    // 0x67e6f4: ldur            x1, [fp, #-0x18]
    // 0x67e6f8: add             x25, x1, #0x6f
    // 0x67e6fc: str             x0, [x25]
    // 0x67e700: tbz             w0, #0, #0x67e71c
    // 0x67e704: ldurb           w16, [x1, #-1]
    // 0x67e708: ldurb           w17, [x0, #-1]
    // 0x67e70c: and             x16, x17, x16, lsr #2
    // 0x67e710: tst             x16, HEAP, lsr #32
    // 0x67e714: b.eq            #0x67e71c
    // 0x67e718: r0 = ArrayWriteBarrier()
    //     0x67e718: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x67e71c: r16 = <String, dynamic>
    //     0x67e71c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x67e720: ldur            lr, [fp, #-0x18]
    // 0x67e724: stp             lr, x16, [SP]
    // 0x67e728: r0 = Map._fromLiteral()
    //     0x67e728: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x67e72c: ldur            x1, [fp, #-0x10]
    // 0x67e730: mov             x2, x0
    // 0x67e734: r0 = trackGroupEvents()
    //     0x67e734: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x67e738: r0 = Null
    //     0x67e738: mov             x0, NULL
    // 0x67e73c: LeaveFrame
    //     0x67e73c: mov             SP, fp
    //     0x67e740: ldp             fp, lr, [SP], #0x10
    // 0x67e744: ret
    //     0x67e744: ret             
    // 0x67e748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e74c: b               #0x67e584
    // 0x67e750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67e750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getContactDetailsSubtitle(/* No info */) {
    // ** addr: 0x67e7e0, size: 0x70
    // 0x67e7e0: EnterFrame
    //     0x67e7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x67e7e4: mov             fp, SP
    // 0x67e7e8: CheckStackOverflow
    //     0x67e7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e7ec: cmp             SP, x16
    //     0x67e7f0: b.ls            #0x67e83c
    // 0x67e7f4: LoadField: r0 = r1->field_f7
    //     0x67e7f4: ldur            x0, [x1, #0xf7]
    // 0x67e7f8: cmp             x0, NULL
    // 0x67e7fc: b.eq            #0x67e80c
    // 0x67e800: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x67e800: ldur            x1, [x0, #0x17]
    // 0x67e804: r0 = concatenateNames()
    //     0x67e804: bl              #0x5853f8  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::concatenateNames
    // 0x67e808: b               #0x67e830
    // 0x67e80c: LoadField: r2 = r1->field_cf
    //     0x67e80c: ldur            x2, [x1, #0xcf]
    // 0x67e810: r16 = Sentinel
    //     0x67e810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67e814: cmp             x2, x16
    // 0x67e818: b.eq            #0x67e844
    // 0x67e81c: LoadField: r1 = r2->field_1f
    //     0x67e81c: ldur            x1, [x2, #0x1f]
    // 0x67e820: cmp             x1, NULL
    // 0x67e824: b.ne            #0x67e82c
    // 0x67e828: r1 = ""
    //     0x67e828: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67e82c: mov             x0, x1
    // 0x67e830: LeaveFrame
    //     0x67e830: mov             SP, fp
    //     0x67e834: ldp             fp, lr, [SP], #0x10
    // 0x67e838: ret
    //     0x67e838: ret             
    // 0x67e83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e840: b               #0x67e7f4
    // 0x67e844: r9 = _sendMoneyData
    //     0x67e844: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x67e848: ldr             x9, [x9, #0x5d8]
    // 0x67e84c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67e84c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getReceiverName(/* No info */) {
    // ** addr: 0x67e850, size: 0x54
    // 0x67e850: LoadField: r2 = r1->field_f7
    //     0x67e850: ldur            x2, [x1, #0xf7]
    // 0x67e854: cmp             x2, NULL
    // 0x67e858: b.eq            #0x67e868
    // 0x67e85c: LoadField: r3 = r2->field_f
    //     0x67e85c: ldur            x3, [x2, #0xf]
    // 0x67e860: mov             x0, x3
    // 0x67e864: b               #0x67e88c
    // 0x67e868: LoadField: r2 = r1->field_cf
    //     0x67e868: ldur            x2, [x1, #0xcf]
    // 0x67e86c: r16 = Sentinel
    //     0x67e86c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67e870: cmp             x2, x16
    // 0x67e874: b.eq            #0x67e890
    // 0x67e878: LoadField: r1 = r2->field_7
    //     0x67e878: ldur            x1, [x2, #7]
    // 0x67e87c: cmp             x1, NULL
    // 0x67e880: b.ne            #0x67e888
    // 0x67e884: r1 = ""
    //     0x67e884: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67e888: mov             x0, x1
    // 0x67e88c: ret
    //     0x67e88c: ret             
    // 0x67e890: EnterFrame
    //     0x67e890: stp             fp, lr, [SP, #-0x10]!
    //     0x67e894: mov             fp, SP
    // 0x67e898: r9 = _sendMoneyData
    //     0x67e898: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x67e89c: ldr             x9, [x9, #0x5d8]
    // 0x67e8a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67e8a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void sendCustomKeypadTapEvent(dynamic) {
    // ** addr: 0x67e8a4, size: 0x34
    // 0x67e8a4: EnterFrame
    //     0x67e8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x67e8a8: mov             fp, SP
    // 0x67e8ac: ldr             x0, [fp, #0x10]
    // 0x67e8b0: LoadField: r1 = r0->field_27
    //     0x67e8b0: ldur            x1, [x0, #0x27]
    // 0x67e8b4: CheckStackOverflow
    //     0x67e8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e8b8: cmp             SP, x16
    //     0x67e8bc: b.ls            #0x67e8d0
    // 0x67e8c0: r0 = sendCustomKeypadTapEvent()
    //     0x67e8c0: bl              #0x67e8d8  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::sendCustomKeypadTapEvent
    // 0x67e8c4: LeaveFrame
    //     0x67e8c4: mov             SP, fp
    //     0x67e8c8: ldp             fp, lr, [SP], #0x10
    // 0x67e8cc: ret
    //     0x67e8cc: ret             
    // 0x67e8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e8d4: b               #0x67e8c0
  }
  _ sendCustomKeypadTapEvent(/* No info */) {
    // ** addr: 0x67e8d8, size: 0x90
    // 0x67e8d8: EnterFrame
    //     0x67e8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x67e8dc: mov             fp, SP
    // 0x67e8e0: AllocStack(0x10)
    //     0x67e8e0: sub             SP, SP, #0x10
    // 0x67e8e4: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x67e8e4: mov             x0, x1
    //     0x67e8e8: stur            x1, [fp, #-8]
    // 0x67e8ec: CheckStackOverflow
    //     0x67e8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e8f0: cmp             SP, x16
    //     0x67e8f4: b.ls            #0x67e950
    // 0x67e8f8: mov             x1, x0
    // 0x67e8fc: r0 = getCustomKeypadEventStreamData()
    //     0x67e8fc: bl              #0x67e968  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::getCustomKeypadEventStreamData
    // 0x67e900: mov             x1, x0
    // 0x67e904: ldur            x0, [fp, #-8]
    // 0x67e908: LoadField: r2 = r0->field_67
    //     0x67e908: ldur            x2, [x0, #0x67]
    // 0x67e90c: r16 = Sentinel
    //     0x67e90c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67e910: cmp             x2, x16
    // 0x67e914: b.eq            #0x67e958
    // 0x67e918: LoadField: r0 = r2->field_97
    //     0x67e918: ldur            x0, [x2, #0x97]
    // 0x67e91c: cmp             x0, NULL
    // 0x67e920: b.eq            #0x67e964
    // 0x67e924: LoadField: r2 = r1->field_7
    //     0x67e924: ldur            x2, [x1, #7]
    // 0x67e928: LoadField: r3 = r1->field_f
    //     0x67e928: ldur            x3, [x1, #0xf]
    // 0x67e92c: str             x3, [SP]
    // 0x67e930: mov             x1, x0
    // 0x67e934: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x67e934: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x67e938: ldr             x4, [x4, #0xd18]
    // 0x67e93c: r0 = trackEvent()
    //     0x67e93c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x67e940: r0 = Null
    //     0x67e940: mov             x0, NULL
    // 0x67e944: LeaveFrame
    //     0x67e944: mov             SP, fp
    //     0x67e948: ldp             fp, lr, [SP], #0x10
    // 0x67e94c: ret
    //     0x67e94c: ret             
    // 0x67e950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e954: b               #0x67e8f8
    // 0x67e958: r9 = appStateBloc
    //     0x67e958: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0x67e95c: ldr             x9, [x9, #0xf68]
    // 0x67e960: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67e960: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67e964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67e964: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getCustomKeypadEventStreamData(/* No info */) {
    // ** addr: 0x67e968, size: 0xe8
    // 0x67e968: EnterFrame
    //     0x67e968: stp             fp, lr, [SP, #-0x10]!
    //     0x67e96c: mov             fp, SP
    // 0x67e970: AllocStack(0x18)
    //     0x67e970: sub             SP, SP, #0x18
    // 0x67e974: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x67e974: mov             x0, x1
    //     0x67e978: stur            x1, [fp, #-8]
    // 0x67e97c: CheckStackOverflow
    //     0x67e97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e980: cmp             SP, x16
    //     0x67e984: b.ls            #0x67ea3c
    // 0x67e988: r1 = Null
    //     0x67e988: mov             x1, NULL
    // 0x67e98c: r2 = 12
    //     0x67e98c: movz            x2, #0xc
    // 0x67e990: r0 = AllocateArray()
    //     0x67e990: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67e994: r16 = "screenName"
    //     0x67e994: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x67e998: ldr             x16, [x16, #0x498]
    // 0x67e99c: ArrayStore: r0[0] = r16  ; List_8
    //     0x67e99c: stur            x16, [x0, #0x17]
    // 0x67e9a0: r16 = "/send-money/pin_view"
    //     0x67e9a0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad60] "/send-money/pin_view"
    //     0x67e9a4: ldr             x16, [x16, #0xd60]
    // 0x67e9a8: StoreField: r0->field_1f = r16
    //     0x67e9a8: stur            x16, [x0, #0x1f]
    // 0x67e9ac: r16 = "userType"
    //     0x67e9ac: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5e0] "userType"
    //     0x67e9b0: ldr             x16, [x16, #0x5e0]
    // 0x67e9b4: StoreField: r0->field_27 = r16
    //     0x67e9b4: stur            x16, [x0, #0x27]
    // 0x67e9b8: ldur            x1, [fp, #-8]
    // 0x67e9bc: LoadField: r2 = r1->field_cf
    //     0x67e9bc: ldur            x2, [x1, #0xcf]
    // 0x67e9c0: r16 = Sentinel
    //     0x67e9c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67e9c4: cmp             x2, x16
    // 0x67e9c8: b.eq            #0x67ea44
    // 0x67e9cc: LoadField: r1 = r2->field_5f
    //     0x67e9cc: ldur            x1, [x2, #0x5f]
    // 0x67e9d0: cmp             x1, NULL
    // 0x67e9d4: b.eq            #0x67e9e8
    // 0x67e9d8: tbnz            w1, #4, #0x67e9e8
    // 0x67e9dc: r1 = "BkashUser"
    //     0x67e9dc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d5e8] "BkashUser"
    //     0x67e9e0: ldr             x1, [x1, #0x5e8]
    // 0x67e9e4: b               #0x67e9f0
    // 0x67e9e8: r1 = "NonBkashUser"
    //     0x67e9e8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d5f0] "NonBkashUser"
    //     0x67e9ec: ldr             x1, [x1, #0x5f0]
    // 0x67e9f0: StoreField: r0->field_2f = r1
    //     0x67e9f0: stur            x1, [x0, #0x2f]
    // 0x67e9f4: r16 = "action"
    //     0x67e9f4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x67e9f8: StoreField: r0->field_37 = r16
    //     0x67e9f8: stur            x16, [x0, #0x37]
    // 0x67e9fc: r16 = "TapOnPinField"
    //     0x67e9fc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5f8] "TapOnPinField"
    //     0x67ea00: ldr             x16, [x16, #0x5f8]
    // 0x67ea04: StoreField: r0->field_3f = r16
    //     0x67ea04: stur            x16, [x0, #0x3f]
    // 0x67ea08: r16 = <String, dynamic>
    //     0x67ea08: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x67ea0c: stp             x0, x16, [SP]
    // 0x67ea10: r0 = Map._fromLiteral()
    //     0x67ea10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x67ea14: stur            x0, [fp, #-8]
    // 0x67ea18: r0 = EventStreamData()
    //     0x67ea18: bl              #0x4bd5ec  ; AllocateEventStreamDataStub -> EventStreamData (size=0x18)
    // 0x67ea1c: r1 = Instance_AppEvent
    //     0x67ea1c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d600] Obj!AppEvent@14518471
    //     0x67ea20: ldr             x1, [x1, #0x600]
    // 0x67ea24: StoreField: r0->field_7 = r1
    //     0x67ea24: stur            x1, [x0, #7]
    // 0x67ea28: ldur            x1, [fp, #-8]
    // 0x67ea2c: StoreField: r0->field_f = r1
    //     0x67ea2c: stur            x1, [x0, #0xf]
    // 0x67ea30: LeaveFrame
    //     0x67ea30: mov             SP, fp
    //     0x67ea34: ldp             fp, lr, [SP], #0x10
    // 0x67ea38: ret
    //     0x67ea38: ret             
    // 0x67ea3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67ea3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67ea40: b               #0x67e988
    // 0x67ea44: r9 = _sendMoneyData
    //     0x67ea44: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x67ea48: ldr             x9, [x9, #0x5d8]
    // 0x67ea4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67ea4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ProcessingAnimation <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9c05bc, size: 0x3c
    // 0x9c05bc: EnterFrame
    //     0x9c05bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9c05c0: mov             fp, SP
    // 0x9c05c4: r0 = ProcessingAnimation()
    //     0x9c05c4: bl              #0x4c41b0  ; AllocateProcessingAnimationStub -> ProcessingAnimation (size=0x28)
    // 0x9c05c8: r1 = "SEND_MONEY"
    //     0x9c05c8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x9c05cc: ldr             x1, [x1, #0xcc0]
    // 0x9c05d0: StoreField: r0->field_f = r1
    //     0x9c05d0: stur            x1, [x0, #0xf]
    // 0x9c05d4: r1 = "assets/send_money/SEND_MONEY.flr"
    //     0x9c05d4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e380] "assets/send_money/SEND_MONEY.flr"
    //     0x9c05d8: ldr             x1, [x1, #0x380]
    // 0x9c05dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x9c05dc: stur            x1, [x0, #0x17]
    // 0x9c05e0: r1 = Instance_BoxFit
    //     0x9c05e0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x9c05e4: ldr             x1, [x1, #0xd8]
    // 0x9c05e8: StoreField: r0->field_1f = r1
    //     0x9c05e8: stur            x1, [x0, #0x1f]
    // 0x9c05ec: LeaveFrame
    //     0x9c05ec: mov             SP, fp
    //     0x9c05f0: ldp             fp, lr, [SP], #0x10
    // 0x9c05f4: ret
    //     0x9c05f4: ret             
  }
  [closure] void <anonymous closure>(dynamic, SendMoneyPinState) {
    // ** addr: 0x9c05f8, size: 0x26c
    // 0x9c05f8: EnterFrame
    //     0x9c05f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c05fc: mov             fp, SP
    // 0x9c0600: AllocStack(0x48)
    //     0x9c0600: sub             SP, SP, #0x48
    // 0x9c0604: ldr             x0, [fp, #0x18]
    // 0x9c0608: LoadField: r2 = r0->field_27
    //     0x9c0608: ldur            x2, [x0, #0x27]
    // 0x9c060c: stur            x2, [fp, #-8]
    // 0x9c0610: CheckStackOverflow
    //     0x9c0610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0614: cmp             SP, x16
    //     0x9c0618: b.ls            #0x9c0810
    // 0x9c061c: ldr             x0, [fp, #0x10]
    // 0x9c0620: r1 = LoadClassIdInstr(r0)
    //     0x9c0620: ldur            x1, [x0, #-1]
    //     0x9c0624: ubfx            x1, x1, #0xc, #0x14
    // 0x9c0628: r17 = 15612
    //     0x9c0628: movz            x17, #0x3cfc
    // 0x9c062c: cmp             x1, x17
    // 0x9c0630: b.ne            #0x9c0690
    // 0x9c0634: r1 = "showProcessingScreen ..."
    //     0x9c0634: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e368] "showProcessingScreen ..."
    //     0x9c0638: ldr             x1, [x1, #0x368]
    // 0x9c063c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c063c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c0640: r0 = info()
    //     0x9c0640: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x9c0644: ldur            x0, [fp, #-8]
    // 0x9c0648: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c0648: ldur            x1, [x0, #0x17]
    // 0x9c064c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9c064c: ldur            x0, [x1, #0x17]
    // 0x9c0650: stur            x0, [fp, #-0x10]
    // 0x9c0654: cmp             x0, NULL
    // 0x9c0658: b.eq            #0x9c0818
    // 0x9c065c: r1 = Function '<anonymous closure>':.
    //     0x9c065c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e370] AnonymousClosure: (0x9c05bc), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::showProcessingScreen (0x9c2ae0)
    //     0x9c0660: ldr             x1, [x1, #0x370]
    // 0x9c0664: r2 = Null
    //     0x9c0664: mov             x2, NULL
    // 0x9c0668: r0 = AllocateClosure()
    //     0x9c0668: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c066c: r16 = <void?>
    //     0x9c066c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9c0670: stp             x0, x16, [SP, #0x10]
    // 0x9c0674: ldur            x16, [fp, #-0x10]
    // 0x9c0678: r30 = false
    //     0x9c0678: add             lr, NULL, #0x30  ; false
    // 0x9c067c: stp             lr, x16, [SP]
    // 0x9c0680: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0x9c0680: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0x9c0684: ldr             x4, [x4, #0x378]
    // 0x9c0688: r0 = showDialog()
    //     0x9c0688: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x9c068c: b               #0x9c0800
    // 0x9c0690: mov             x0, x2
    // 0x9c0694: r17 = 15611
    //     0x9c0694: movz            x17, #0x3cfb
    // 0x9c0698: cmp             x1, x17
    // 0x9c069c: b.ne            #0x9c06f0
    // 0x9c06a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c06a0: ldur            x1, [x0, #0x17]
    // 0x9c06a4: r0 = trackAnalyticsEvent()
    //     0x9c06a4: bl              #0x9c2684  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::trackAnalyticsEvent
    // 0x9c06a8: ldur            x0, [fp, #-8]
    // 0x9c06ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c06ac: ldur            x1, [x0, #0x17]
    // 0x9c06b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9c06b0: ldur            x2, [x1, #0x17]
    // 0x9c06b4: cmp             x2, NULL
    // 0x9c06b8: b.eq            #0x9c081c
    // 0x9c06bc: r16 = <Object?>
    //     0x9c06bc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9c06c0: stp             x2, x16, [SP]
    // 0x9c06c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c06c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c06c8: r0 = pop()
    //     0x9c06c8: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x9c06cc: ldur            x0, [fp, #-8]
    // 0x9c06d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c06d0: ldur            x1, [x0, #0x17]
    // 0x9c06d4: LoadField: r0 = r1->field_87
    //     0x9c06d4: ldur            x0, [x1, #0x87]
    // 0x9c06d8: r16 = Sentinel
    //     0x9c06d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c06dc: cmp             x0, x16
    // 0x9c06e0: b.eq            #0x9c0820
    // 0x9c06e4: LoadField: r2 = r0->field_57
    //     0x9c06e4: ldur            x2, [x0, #0x57]
    // 0x9c06e8: r0 = navigateToNextPage()
    //     0x9c06e8: bl              #0x9c0864  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::navigateToNextPage
    // 0x9c06ec: b               #0x9c0800
    // 0x9c06f0: r17 = 15609
    //     0x9c06f0: movz            x17, #0x3cf9
    // 0x9c06f4: cmp             x1, x17
    // 0x9c06f8: b.ne            #0x9c07d4
    // 0x9c06fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c06fc: ldur            x1, [x0, #0x17]
    // 0x9c0700: LoadField: r2 = r1->field_6f
    //     0x9c0700: ldur            x2, [x1, #0x6f]
    // 0x9c0704: r16 = Sentinel
    //     0x9c0704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c0708: cmp             x2, x16
    // 0x9c070c: b.eq            #0x9c082c
    // 0x9c0710: stur            x2, [fp, #-0x10]
    // 0x9c0714: LoadField: r3 = r1->field_67
    //     0x9c0714: ldur            x3, [x1, #0x67]
    // 0x9c0718: r16 = Sentinel
    //     0x9c0718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c071c: cmp             x3, x16
    // 0x9c0720: b.eq            #0x9c0838
    // 0x9c0724: mov             x1, x3
    // 0x9c0728: r0 = wallet()
    //     0x9c0728: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9c072c: mov             x2, x0
    // 0x9c0730: ldur            x0, [fp, #-8]
    // 0x9c0734: stur            x2, [fp, #-0x18]
    // 0x9c0738: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c0738: ldur            x1, [x0, #0x17]
    // 0x9c073c: LoadField: r3 = r1->field_67
    //     0x9c073c: ldur            x3, [x1, #0x67]
    // 0x9c0740: r16 = Sentinel
    //     0x9c0740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c0744: cmp             x3, x16
    // 0x9c0748: b.eq            #0x9c0844
    // 0x9c074c: mov             x1, x3
    // 0x9c0750: r0 = simSerial()
    //     0x9c0750: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9c0754: mov             x2, x0
    // 0x9c0758: ldur            x0, [fp, #-8]
    // 0x9c075c: stur            x2, [fp, #-0x20]
    // 0x9c0760: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c0760: ldur            x1, [x0, #0x17]
    // 0x9c0764: LoadField: r3 = r1->field_67
    //     0x9c0764: ldur            x3, [x1, #0x67]
    // 0x9c0768: r16 = Sentinel
    //     0x9c0768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c076c: cmp             x3, x16
    // 0x9c0770: b.eq            #0x9c0850
    // 0x9c0774: mov             x1, x3
    // 0x9c0778: r0 = fingerprintId()
    //     0x9c0778: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9c077c: stur            x0, [fp, #-0x28]
    // 0x9c0780: r0 = CallPreInit()
    //     0x9c0780: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0x9c0784: mov             x1, x0
    // 0x9c0788: ldur            x0, [fp, #-0x18]
    // 0x9c078c: StoreField: r1->field_7 = r0
    //     0x9c078c: stur            x0, [x1, #7]
    // 0x9c0790: ldur            x0, [fp, #-0x20]
    // 0x9c0794: StoreField: r1->field_f = r0
    //     0x9c0794: stur            x0, [x1, #0xf]
    // 0x9c0798: ldur            x0, [fp, #-0x28]
    // 0x9c079c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c079c: stur            x0, [x1, #0x17]
    // 0x9c07a0: mov             x2, x1
    // 0x9c07a4: ldur            x1, [fp, #-0x10]
    // 0x9c07a8: r0 = add()
    //     0x9c07a8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9c07ac: ldur            x0, [fp, #-8]
    // 0x9c07b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c07b0: ldur            x1, [x0, #0x17]
    // 0x9c07b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9c07b4: ldur            x0, [x1, #0x17]
    // 0x9c07b8: cmp             x0, NULL
    // 0x9c07bc: b.eq            #0x9c085c
    // 0x9c07c0: r16 = <Object?>
    //     0x9c07c0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9c07c4: stp             x0, x16, [SP]
    // 0x9c07c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c07c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c07cc: r0 = pop()
    //     0x9c07cc: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x9c07d0: b               #0x9c0800
    // 0x9c07d4: r17 = 15610
    //     0x9c07d4: movz            x17, #0x3cfa
    // 0x9c07d8: cmp             x1, x17
    // 0x9c07dc: b.ne            #0x9c0800
    // 0x9c07e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c07e0: ldur            x1, [x0, #0x17]
    // 0x9c07e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9c07e4: ldur            x0, [x1, #0x17]
    // 0x9c07e8: cmp             x0, NULL
    // 0x9c07ec: b.eq            #0x9c0860
    // 0x9c07f0: r16 = <Object?>
    //     0x9c07f0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9c07f4: stp             x0, x16, [SP]
    // 0x9c07f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c07f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c07fc: r0 = pop()
    //     0x9c07fc: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x9c0800: r0 = Null
    //     0x9c0800: mov             x0, NULL
    // 0x9c0804: LeaveFrame
    //     0x9c0804: mov             SP, fp
    //     0x9c0808: ldp             fp, lr, [SP], #0x10
    // 0x9c080c: ret
    //     0x9c080c: ret             
    // 0x9c0810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c0810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c0814: b               #0x9c061c
    // 0x9c0818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c0818: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c081c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c081c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c0820: r9 = sendMoneyPinBloc
    //     0x9c0820: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df48] Field <_SendMoneyPinViewPageState@3096233936.sendMoneyPinBloc>: late (offset: 0x88)
    //     0x9c0824: ldr             x9, [x9, #0xf48]
    // 0x9c0828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c0828: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c082c: r9 = pinInputBloc
    //     0x9c082c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df40] Field <_SendMoneyPinViewPageState@3096233936.pinInputBloc>: late (offset: 0x70)
    //     0x9c0830: ldr             x9, [x9, #0xf40]
    // 0x9c0834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c0834: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c0838: r9 = appStateBloc
    //     0x9c0838: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0x9c083c: ldr             x9, [x9, #0xf68]
    // 0x9c0840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c0840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c0844: r9 = appStateBloc
    //     0x9c0844: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0x9c0848: ldr             x9, [x9, #0xf68]
    // 0x9c084c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c084c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c0850: r9 = appStateBloc
    //     0x9c0850: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0x9c0854: ldr             x9, [x9, #0xf68]
    // 0x9c0858: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c0858: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c085c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c085c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c0860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c0860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ navigateToNextPage(/* No info */) {
    // ** addr: 0x9c0864, size: 0xbc
    // 0x9c0864: EnterFrame
    //     0x9c0864: stp             fp, lr, [SP, #-0x10]!
    //     0x9c0868: mov             fp, SP
    // 0x9c086c: AllocStack(0x30)
    //     0x9c086c: sub             SP, SP, #0x30
    // 0x9c0870: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9c0870: stur            x1, [fp, #-0x10]
    //     0x9c0874: stur            x2, [fp, #-0x18]
    // 0x9c0878: CheckStackOverflow
    //     0x9c0878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c087c: cmp             SP, x16
    //     0x9c0880: b.ls            #0x9c0908
    // 0x9c0884: LoadField: r0 = r1->field_87
    //     0x9c0884: ldur            x0, [x1, #0x87]
    // 0x9c0888: r16 = Sentinel
    //     0x9c0888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c088c: cmp             x0, x16
    // 0x9c0890: b.eq            #0x9c0910
    // 0x9c0894: stur            x0, [fp, #-8]
    // 0x9c0898: r0 = SendMoneyPinBlocResetEvent()
    //     0x9c0898: bl              #0x9c2678  ; AllocateSendMoneyPinBlocResetEventStub -> SendMoneyPinBlocResetEvent (size=0x10)
    // 0x9c089c: mov             x1, x0
    // 0x9c08a0: r0 = const []
    //     0x9c08a0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9c08a4: ldr             x0, [x0, #0xf90]
    // 0x9c08a8: StoreField: r1->field_7 = r0
    //     0x9c08a8: stur            x0, [x1, #7]
    // 0x9c08ac: mov             x2, x1
    // 0x9c08b0: ldur            x1, [fp, #-8]
    // 0x9c08b4: r0 = add()
    //     0x9c08b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9c08b8: ldur            x0, [fp, #-0x10]
    // 0x9c08bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c08bc: ldur            x1, [x0, #0x17]
    // 0x9c08c0: cmp             x1, NULL
    // 0x9c08c4: b.eq            #0x9c091c
    // 0x9c08c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c08c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c08cc: r0 = of()
    //     0x9c08cc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9c08d0: ldur            x1, [fp, #-0x10]
    // 0x9c08d4: ldur            x2, [fp, #-0x18]
    // 0x9c08d8: stur            x0, [fp, #-8]
    // 0x9c08dc: r0 = _getSuccessModal()
    //     0x9c08dc: bl              #0x9c0920  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getSuccessModal
    // 0x9c08e0: r16 = <void?>
    //     0x9c08e0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9c08e4: ldur            lr, [fp, #-8]
    // 0x9c08e8: stp             lr, x16, [SP, #8]
    // 0x9c08ec: str             x0, [SP]
    // 0x9c08f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c08f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c08f4: r0 = push()
    //     0x9c08f4: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x9c08f8: r0 = Null
    //     0x9c08f8: mov             x0, NULL
    // 0x9c08fc: LeaveFrame
    //     0x9c08fc: mov             SP, fp
    //     0x9c0900: ldp             fp, lr, [SP], #0x10
    // 0x9c0904: ret
    //     0x9c0904: ret             
    // 0x9c0908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c0908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c090c: b               #0x9c0884
    // 0x9c0910: r9 = sendMoneyPinBloc
    //     0x9c0910: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df48] Field <_SendMoneyPinViewPageState@3096233936.sendMoneyPinBloc>: late (offset: 0x88)
    //     0x9c0914: ldr             x9, [x9, #0xf48]
    // 0x9c0918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c0918: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c091c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c091c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSuccessModal(/* No info */) {
    // ** addr: 0x9c0920, size: 0x568
    // 0x9c0920: EnterFrame
    //     0x9c0920: stp             fp, lr, [SP, #-0x10]!
    //     0x9c0924: mov             fp, SP
    // 0x9c0928: AllocStack(0x190)
    //     0x9c0928: sub             SP, SP, #0x190
    // 0x9c092c: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9c092c: stur            x1, [fp, #-8]
    //     0x9c0930: stur            x2, [fp, #-0x10]
    // 0x9c0934: CheckStackOverflow
    //     0x9c0934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0938: cmp             SP, x16
    //     0x9c093c: b.ls            #0x9c0e4c
    // 0x9c0940: r1 = 1
    //     0x9c0940: movz            x1, #0x1
    // 0x9c0944: r0 = AllocateContext()
    //     0x9c0944: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c0948: mov             x2, x0
    // 0x9c094c: ldur            x0, [fp, #-8]
    // 0x9c0950: stur            x2, [fp, #-0x18]
    // 0x9c0954: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c0954: stur            x0, [x2, #0x17]
    // 0x9c0958: LoadField: r1 = r0->field_f7
    //     0x9c0958: ldur            x1, [x0, #0xf7]
    // 0x9c095c: cmp             x1, NULL
    // 0x9c0960: b.ne            #0x9c09fc
    // 0x9c0964: mov             x1, x0
    // 0x9c0968: r0 = _getSubscriptionUiData()
    //     0x9c0968: bl              #0x9c21a8  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getSubscriptionUiData
    // 0x9c096c: r1 = "AUTO_PAYMENTS_SEND_MONEY"
    //     0x9c096c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e340] "AUTO_PAYMENTS_SEND_MONEY"
    //     0x9c0970: ldr             x1, [x1, #0x340]
    // 0x9c0974: stur            x0, [fp, #-0x20]
    // 0x9c0978: r0 = isFeatureEnabled()
    //     0x9c0978: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x9c097c: mov             x3, x0
    // 0x9c0980: ldur            x0, [fp, #-8]
    // 0x9c0984: stur            x3, [fp, #-0x30]
    // 0x9c0988: LoadField: r1 = r0->field_ef
    //     0x9c0988: ldur            x1, [x0, #0xef]
    // 0x9c098c: cmp             x1, NULL
    // 0x9c0990: b.ne            #0x9c099c
    // 0x9c0994: r0 = Null
    //     0x9c0994: mov             x0, NULL
    // 0x9c0998: b               #0x9c09e0
    // 0x9c099c: LoadField: r4 = r1->field_f
    //     0x9c099c: ldur            x4, [x1, #0xf]
    // 0x9c09a0: ldur            x2, [fp, #-0x18]
    // 0x9c09a4: stur            x4, [fp, #-0x28]
    // 0x9c09a8: r1 = Function '<anonymous closure>':.
    //     0x9c09a8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e388] AnonymousClosure: (0x9c25e8), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getSuccessModal (0x9c0920)
    //     0x9c09ac: ldr             x1, [x1, #0x388]
    // 0x9c09b0: r0 = AllocateClosure()
    //     0x9c09b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c09b4: ldur            x1, [fp, #-0x28]
    // 0x9c09b8: r2 = LoadClassIdInstr(r1)
    //     0x9c09b8: ldur            x2, [x1, #-1]
    //     0x9c09bc: ubfx            x2, x2, #0xc, #0x14
    // 0x9c09c0: mov             x16, x0
    // 0x9c09c4: mov             x0, x2
    // 0x9c09c8: mov             x2, x16
    // 0x9c09cc: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x9c09cc: movz            x17, #0xc6b4
    //     0x9c09d0: movk            x17, #0x2, lsl #16
    //     0x9c09d4: add             lr, x0, x17
    //     0x9c09d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9c09dc: blr             lr
    // 0x9c09e0: cmp             x0, NULL
    // 0x9c09e4: b.ne            #0x9c09ec
    // 0x9c09e8: r0 = false
    //     0x9c09e8: add             x0, NULL, #0x30  ; false
    // 0x9c09ec: ldur            x7, [fp, #-0x20]
    // 0x9c09f0: ldur            x3, [fp, #-0x30]
    // 0x9c09f4: mov             x2, x0
    // 0x9c09f8: b               #0x9c0a08
    // 0x9c09fc: r7 = Null
    //     0x9c09fc: mov             x7, NULL
    // 0x9c0a00: r3 = false
    //     0x9c0a00: add             x3, NULL, #0x30  ; false
    // 0x9c0a04: r2 = false
    //     0x9c0a04: add             x2, NULL, #0x30  ; false
    // 0x9c0a08: ldur            x0, [fp, #-8]
    // 0x9c0a0c: mov             x1, x0
    // 0x9c0a10: stur            x7, [fp, #-0x18]
    // 0x9c0a14: stur            x3, [fp, #-0x20]
    // 0x9c0a18: stur            x2, [fp, #-0x28]
    // 0x9c0a1c: r0 = _getReceiverName()
    //     0x9c0a1c: bl              #0x67e850  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getReceiverName
    // 0x9c0a20: ldur            x1, [fp, #-8]
    // 0x9c0a24: stur            x0, [fp, #-0x30]
    // 0x9c0a28: r0 = _getContactDetailsSubtitle()
    //     0x9c0a28: bl              #0x67e7e0  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getContactDetailsSubtitle
    // 0x9c0a2c: ldur            x1, [fp, #-8]
    // 0x9c0a30: stur            x0, [fp, #-0x40]
    // 0x9c0a34: LoadField: r2 = r1->field_cf
    //     0x9c0a34: ldur            x2, [x1, #0xcf]
    // 0x9c0a38: r16 = Sentinel
    //     0x9c0a38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c0a3c: cmp             x2, x16
    // 0x9c0a40: b.eq            #0x9c0e54
    // 0x9c0a44: LoadField: r5 = r2->field_5f
    //     0x9c0a44: ldur            x5, [x2, #0x5f]
    // 0x9c0a48: stur            x5, [fp, #-0x38]
    // 0x9c0a4c: LoadField: r2 = r1->field_f7
    //     0x9c0a4c: ldur            x2, [x1, #0xf7]
    // 0x9c0a50: cmp             x2, NULL
    // 0x9c0a54: b.eq            #0x9c0a94
    // 0x9c0a58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c0a5c: ldr             x0, [x0, #0x2ed8]
    // 0x9c0a60: r16 = Sentinel
    //     0x9c0a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c0a64: cmp             x0, x16
    // 0x9c0a68: b.ne            #0x9c0a78
    // 0x9c0a6c: r2 = allTranslations
    //     0x9c0a6c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9c0a70: ldr             x2, [x2, #0x5f0]
    // 0x9c0a74: r0 = InitLateStaticField()
    //     0x9c0a74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c0a78: mov             x1, x0
    // 0x9c0a7c: r2 = "group.backToHome"
    //     0x9c0a7c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e390] "group.backToHome"
    //     0x9c0a80: ldr             x2, [x2, #0x390]
    // 0x9c0a84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c0a84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c0a88: r0 = text()
    //     0x9c0a88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c0a8c: mov             x6, x0
    // 0x9c0a90: b               #0x9c0acc
    // 0x9c0a94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c0a98: ldr             x0, [x0, #0x2ed8]
    // 0x9c0a9c: r16 = Sentinel
    //     0x9c0a9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c0aa0: cmp             x0, x16
    // 0x9c0aa4: b.ne            #0x9c0ab4
    // 0x9c0aa8: r2 = allTranslations
    //     0x9c0aa8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9c0aac: ldr             x2, [x2, #0x5f0]
    // 0x9c0ab0: r0 = InitLateStaticField()
    //     0x9c0ab0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c0ab4: mov             x1, x0
    // 0x9c0ab8: r2 = "sendMoney.backToHome"
    //     0x9c0ab8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e398] "sendMoney.backToHome"
    //     0x9c0abc: ldr             x2, [x2, #0x398]
    // 0x9c0ac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c0ac0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c0ac4: r0 = text()
    //     0x9c0ac4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c0ac8: mov             x6, x0
    // 0x9c0acc: ldur            x0, [fp, #-8]
    // 0x9c0ad0: ldur            x3, [fp, #-0x10]
    // 0x9c0ad4: stur            x6, [fp, #-0x48]
    // 0x9c0ad8: r1 = LoadStaticField(0x176c)
    //     0x9c0ad8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c0adc: ldr             x1, [x1, #0x2ed8]
    //     0x9c0ae0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3a0] "sendMoney.notice"
    //     0x9c0ae4: ldr             x2, [x2, #0x3a0]
    // 0x9c0ae8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c0ae8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c0aec: r0 = text()
    //     0x9c0aec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c0af0: ldur            x1, [fp, #-8]
    // 0x9c0af4: ldur            x2, [fp, #-0x10]
    // 0x9c0af8: stur            x0, [fp, #-0x50]
    // 0x9c0afc: r0 = _getSuccessModalExtraInfoText()
    //     0x9c0afc: bl              #0x9c2130  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getSuccessModalExtraInfoText
    // 0x9c0b00: mov             x3, x0
    // 0x9c0b04: ldur            x0, [fp, #-0x10]
    // 0x9c0b08: stur            x3, [fp, #-0x58]
    // 0x9c0b0c: cmp             x0, NULL
    // 0x9c0b10: b.eq            #0x9c0e60
    // 0x9c0b14: ldur            x1, [fp, #-8]
    // 0x9c0b18: mov             x2, x0
    // 0x9c0b1c: r0 = _getSuccessModalTableData()
    //     0x9c0b1c: bl              #0x9c1714  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getSuccessModalTableData
    // 0x9c0b20: mov             x3, x0
    // 0x9c0b24: ldur            x0, [fp, #-8]
    // 0x9c0b28: stur            x3, [fp, #-0x60]
    // 0x9c0b2c: LoadField: r1 = r0->field_cf
    //     0x9c0b2c: ldur            x1, [x0, #0xcf]
    // 0x9c0b30: LoadField: r2 = r1->field_1f
    //     0x9c0b30: ldur            x2, [x1, #0x1f]
    // 0x9c0b34: mov             x1, x0
    // 0x9c0b38: r0 = isFavouriteNumber()
    //     0x9c0b38: bl              #0x67e754  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin::isFavouriteNumber
    // 0x9c0b3c: mov             x2, x0
    // 0x9c0b40: ldur            x0, [fp, #-8]
    // 0x9c0b44: stur            x2, [fp, #-0x68]
    // 0x9c0b48: LoadField: r1 = r0->field_f7
    //     0x9c0b48: ldur            x1, [x0, #0xf7]
    // 0x9c0b4c: cmp             x1, NULL
    // 0x9c0b50: b.eq            #0x9c0b5c
    // 0x9c0b54: r3 = Null
    //     0x9c0b54: mov             x3, NULL
    // 0x9c0b58: b               #0x9c0b6c
    // 0x9c0b5c: mov             x1, x0
    // 0x9c0b60: r0 = _loyaltyPointsCallback()
    //     0x9c0b60: bl              #0x9c150c  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_loyaltyPointsCallback
    // 0x9c0b64: mov             x3, x0
    // 0x9c0b68: ldur            x0, [fp, #-8]
    // 0x9c0b6c: stur            x3, [fp, #-0x70]
    // 0x9c0b70: r1 = LoadStaticField(0x176c)
    //     0x9c0b70: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c0b74: ldr             x1, [x1, #0x2ed8]
    //     0x9c0b78: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3a8] "loyaltyPoints.youHaveEarned"
    //     0x9c0b7c: ldr             x2, [x2, #0x3a8]
    // 0x9c0b80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c0b80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c0b84: r0 = text()
    //     0x9c0b84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c0b88: stur            x0, [fp, #-0x78]
    // 0x9c0b8c: r1 = LoadStaticField(0x176c)
    //     0x9c0b8c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c0b90: ldr             x1, [x1, #0x2ed8]
    //     0x9c0b94: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b0] "loyaltyPoints.bkashPoints"
    //     0x9c0b98: ldr             x2, [x2, #0x3b0]
    // 0x9c0b9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c0b9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c0ba0: r0 = text()
    //     0x9c0ba0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c0ba4: stur            x0, [fp, #-0x80]
    // 0x9c0ba8: r1 = LoadStaticField(0x176c)
    //     0x9c0ba8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c0bac: ldr             x1, [x1, #0x2ed8]
    //     0x9c0bb0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b8] "loyaltyPoints.checkLoyaltyPoints"
    //     0x9c0bb4: ldr             x2, [x2, #0x3b8]
    // 0x9c0bb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c0bb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c0bbc: r0 = text()
    //     0x9c0bbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c0bc0: mov             x3, x0
    // 0x9c0bc4: ldur            x0, [fp, #-8]
    // 0x9c0bc8: stur            x3, [fp, #-0x88]
    // 0x9c0bcc: LoadField: r1 = r0->field_f7
    //     0x9c0bcc: ldur            x1, [x0, #0xf7]
    // 0x9c0bd0: cmp             x1, NULL
    // 0x9c0bd4: b.eq            #0x9c0be0
    // 0x9c0bd8: r2 = Null
    //     0x9c0bd8: mov             x2, NULL
    // 0x9c0bdc: b               #0x9c0c00
    // 0x9c0be0: r1 = LoadStaticField(0x176c)
    //     0x9c0be0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c0be4: ldr             x1, [x1, #0x2ed8]
    //     0x9c0be8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3c0] "sendMoney.call"
    //     0x9c0bec: ldr             x2, [x2, #0x3c0]
    // 0x9c0bf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c0bf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c0bf4: r0 = text()
    //     0x9c0bf4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c0bf8: mov             x2, x0
    // 0x9c0bfc: ldur            x0, [fp, #-8]
    // 0x9c0c00: mov             x1, x0
    // 0x9c0c04: stur            x2, [fp, #-0x90]
    // 0x9c0c08: r0 = _getMoreContactCountWidget()
    //     0x9c0c08: bl              #0x67e3f8  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getMoreContactCountWidget
    // 0x9c0c0c: mov             x3, x0
    // 0x9c0c10: ldur            x0, [fp, #-8]
    // 0x9c0c14: stur            x3, [fp, #-0xa8]
    // 0x9c0c18: LoadField: r1 = r0->field_f7
    //     0x9c0c18: ldur            x1, [x0, #0xf7]
    // 0x9c0c1c: cmp             x1, NULL
    // 0x9c0c20: r16 = true
    //     0x9c0c20: add             x16, NULL, #0x20  ; true
    // 0x9c0c24: r17 = false
    //     0x9c0c24: add             x17, NULL, #0x30  ; false
    // 0x9c0c28: csel            x4, x16, x17, ne
    // 0x9c0c2c: stur            x4, [fp, #-0xa0]
    // 0x9c0c30: LoadField: r1 = r0->field_67
    //     0x9c0c30: ldur            x1, [x0, #0x67]
    // 0x9c0c34: r16 = Sentinel
    //     0x9c0c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c0c38: cmp             x1, x16
    // 0x9c0c3c: b.eq            #0x9c0e64
    // 0x9c0c40: LoadField: r2 = r1->field_bf
    //     0x9c0c40: ldur            x2, [x1, #0xbf]
    // 0x9c0c44: LoadField: r5 = r2->field_7
    //     0x9c0c44: ldur            x5, [x2, #7]
    // 0x9c0c48: mov             x1, x5
    // 0x9c0c4c: stur            x5, [fp, #-0x98]
    // 0x9c0c50: r2 = Instance_UserUIInfo
    //     0x9c0c50: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x9c0c54: ldr             x2, [x2, #0x40]
    // 0x9c0c58: r0 = _getValueOrData()
    //     0x9c0c58: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9c0c5c: mov             x1, x0
    // 0x9c0c60: ldur            x0, [fp, #-0x98]
    // 0x9c0c64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9c0c64: ldur            x2, [x0, #0x17]
    // 0x9c0c68: cmp             x2, x1
    // 0x9c0c6c: b.ne            #0x9c0c78
    // 0x9c0c70: r4 = Null
    //     0x9c0c70: mov             x4, NULL
    // 0x9c0c74: b               #0x9c0c7c
    // 0x9c0c78: mov             x4, x1
    // 0x9c0c7c: ldur            x3, [fp, #-8]
    // 0x9c0c80: mov             x0, x4
    // 0x9c0c84: stur            x4, [fp, #-0x98]
    // 0x9c0c88: r2 = Null
    //     0x9c0c88: mov             x2, NULL
    // 0x9c0c8c: r1 = Null
    //     0x9c0c8c: mov             x1, NULL
    // 0x9c0c90: r4 = 60
    //     0x9c0c90: movz            x4, #0x3c
    // 0x9c0c94: tbz             w0, #0, #0x9c0ca0
    // 0x9c0c98: r4 = LoadClassIdInstr(r0)
    //     0x9c0c98: ldur            x4, [x0, #-1]
    //     0x9c0c9c: ubfx            x4, x4, #0xc, #0x14
    // 0x9c0ca0: r17 = 10676
    //     0x9c0ca0: movz            x17, #0x29b4
    // 0x9c0ca4: cmp             x4, x17
    // 0x9c0ca8: b.eq            #0x9c0cc0
    // 0x9c0cac: r8 = ContactInitialData?
    //     0x9c0cac: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x9c0cb0: ldr             x8, [x8, #0x40]
    // 0x9c0cb4: r3 = Null
    //     0x9c0cb4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e3c8] Null
    //     0x9c0cb8: ldr             x3, [x3, #0x3c8]
    // 0x9c0cbc: r0 = DefaultNullableTypeTest()
    //     0x9c0cbc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9c0cc0: ldur            x1, [fp, #-8]
    // 0x9c0cc4: LoadField: r0 = r1->field_ff
    //     0x9c0cc4: ldur            x0, [x1, #0xff]
    // 0x9c0cc8: r16 = Sentinel
    //     0x9c0cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c0ccc: cmp             x0, x16
    // 0x9c0cd0: b.eq            #0x9c0e70
    // 0x9c0cd4: stur            x0, [fp, #-0xb0]
    // 0x9c0cd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c0cdc: ldr             x0, [x0, #0x2a98]
    // 0x9c0ce0: r16 = Sentinel
    //     0x9c0ce0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c0ce4: cmp             x0, x16
    // 0x9c0ce8: b.ne            #0x9c0cf8
    // 0x9c0cec: r2 = sl
    //     0x9c0cec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9c0cf0: ldr             x2, [x2, #0x478]
    // 0x9c0cf4: r0 = InitLateStaticField()
    //     0x9c0cf4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c0cf8: r16 = <ShareableSuccessfulTransactionCubit>
    //     0x9c0cf8: add             x16, PP, #8, lsl #12  ; [pp+0x8ab8] TypeArguments: <ShareableSuccessfulTransactionCubit>
    //     0x9c0cfc: ldr             x16, [x16, #0xab8]
    // 0x9c0d00: stp             x0, x16, [SP]
    // 0x9c0d04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c0d04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c0d08: r0 = call()
    //     0x9c0d08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c0d0c: ldur            x1, [fp, #-8]
    // 0x9c0d10: stur            x0, [fp, #-0xb8]
    // 0x9c0d14: r0 = _mapOfFieldNamesForReceipt()
    //     0x9c0d14: bl              #0x9c1300  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_mapOfFieldNamesForReceipt
    // 0x9c0d18: ldur            x1, [fp, #-8]
    // 0x9c0d1c: ldur            x2, [fp, #-0x10]
    // 0x9c0d20: stur            x0, [fp, #-0x10]
    // 0x9c0d24: r0 = _prepareMapOfValuesForReceipt()
    //     0x9c0d24: bl              #0x9c1100  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_prepareMapOfValuesForReceipt
    // 0x9c0d28: mov             x3, x0
    // 0x9c0d2c: ldur            x0, [fp, #-8]
    // 0x9c0d30: stur            x3, [fp, #-0xc8]
    // 0x9c0d34: r17 = 263
    //     0x9c0d34: movz            x17, #0x107
    // 0x9c0d38: ldr             x4, [x0, x17]
    // 0x9c0d3c: r16 = Sentinel
    //     0x9c0d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c0d40: cmp             x4, x16
    // 0x9c0d44: b.eq            #0x9c0e7c
    // 0x9c0d48: stur            x4, [fp, #-0xc0]
    // 0x9c0d4c: r1 = LoadStaticField(0x176c)
    //     0x9c0d4c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c0d50: ldr             x1, [x1, #0x2ed8]
    //     0x9c0d54: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3d8] "inbox.share"
    //     0x9c0d58: ldr             x2, [x2, #0x3d8]
    // 0x9c0d5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c0d5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c0d60: r0 = text()
    //     0x9c0d60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c0d64: ldur            x2, [fp, #-8]
    // 0x9c0d68: r1 = Function 'navigateToHomePage':.
    //     0x9c0d68: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e3e0] AnonymousClosure: (0x9c2444), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::navigateToHomePage (0x9c2478)
    //     0x9c0d6c: ldr             x1, [x1, #0x3e0]
    // 0x9c0d70: stur            x0, [fp, #-0xd0]
    // 0x9c0d74: r0 = AllocateClosure()
    //     0x9c0d74: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c0d78: ldur            x2, [fp, #-8]
    // 0x9c0d7c: r1 = Function '_onWillPopBack@3096233936':.
    //     0x9c0d7c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e3e8] AnonymousClosure: (0x9c2308), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_onWillPopBack (0x9c233c)
    //     0x9c0d80: ldr             x1, [x1, #0x3e8]
    // 0x9c0d84: stur            x0, [fp, #-8]
    // 0x9c0d88: r0 = AllocateClosure()
    //     0x9c0d88: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c0d8c: r1 = <void?>
    //     0x9c0d8c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9c0d90: stur            x0, [fp, #-0xd8]
    // 0x9c0d94: r0 = SendMoneySuccessModal()
    //     0x9c0d94: bl              #0x9c10f0  ; AllocateSendMoneySuccessModalStub -> SendMoneySuccessModal (size=0x290)
    // 0x9c0d98: stur            x0, [fp, #-0xe0]
    // 0x9c0d9c: ldur            x16, [fp, #-8]
    // 0x9c0da0: ldur            lr, [fp, #-0xa8]
    // 0x9c0da4: stp             lr, x16, [SP, #0xa0]
    // 0x9c0da8: ldur            x16, [fp, #-0xb0]
    // 0x9c0dac: ldur            lr, [fp, #-0x90]
    // 0x9c0db0: stp             lr, x16, [SP, #0x90]
    // 0x9c0db4: ldur            x16, [fp, #-0x98]
    // 0x9c0db8: ldur            lr, [fp, #-0x58]
    // 0x9c0dbc: stp             lr, x16, [SP, #0x80]
    // 0x9c0dc0: ldur            x16, [fp, #-0x50]
    // 0x9c0dc4: ldur            lr, [fp, #-0x68]
    // 0x9c0dc8: stp             lr, x16, [SP, #0x70]
    // 0x9c0dcc: ldur            x16, [fp, #-0xa0]
    // 0x9c0dd0: ldur            lr, [fp, #-0x28]
    // 0x9c0dd4: stp             lr, x16, [SP, #0x60]
    // 0x9c0dd8: ldur            x16, [fp, #-0x20]
    // 0x9c0ddc: ldur            lr, [fp, #-0x70]
    // 0x9c0de0: stp             lr, x16, [SP, #0x50]
    // 0x9c0de4: ldur            x16, [fp, #-0x78]
    // 0x9c0de8: ldur            lr, [fp, #-0x80]
    // 0x9c0dec: stp             lr, x16, [SP, #0x40]
    // 0x9c0df0: ldur            x16, [fp, #-0x88]
    // 0x9c0df4: ldur            lr, [fp, #-0x10]
    // 0x9c0df8: stp             lr, x16, [SP, #0x30]
    // 0x9c0dfc: ldur            x16, [fp, #-0xc8]
    // 0x9c0e00: ldur            lr, [fp, #-0xc0]
    // 0x9c0e04: stp             lr, x16, [SP, #0x20]
    // 0x9c0e08: ldur            x16, [fp, #-0xd0]
    // 0x9c0e0c: ldur            lr, [fp, #-0xb8]
    // 0x9c0e10: stp             lr, x16, [SP, #0x10]
    // 0x9c0e14: ldur            x16, [fp, #-0x60]
    // 0x9c0e18: ldur            lr, [fp, #-0xd8]
    // 0x9c0e1c: stp             lr, x16, [SP]
    // 0x9c0e20: mov             x1, x0
    // 0x9c0e24: ldur            x2, [fp, #-0x30]
    // 0x9c0e28: ldur            x3, [fp, #-0x40]
    // 0x9c0e2c: ldur            x5, [fp, #-0x38]
    // 0x9c0e30: ldur            x6, [fp, #-0x48]
    // 0x9c0e34: ldur            x7, [fp, #-0x18]
    // 0x9c0e38: r0 = SendMoneySuccessModal()
    //     0x9c0e38: bl              #0x9c0e88  ; [package:bkash_next/ui/main/send_money/confirmation_pages/send_money_success_modal.dart] SendMoneySuccessModal::SendMoneySuccessModal
    // 0x9c0e3c: ldur            x0, [fp, #-0xe0]
    // 0x9c0e40: LeaveFrame
    //     0x9c0e40: mov             SP, fp
    //     0x9c0e44: ldp             fp, lr, [SP], #0x10
    // 0x9c0e48: ret
    //     0x9c0e48: ret             
    // 0x9c0e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c0e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c0e50: b               #0x9c0940
    // 0x9c0e54: r9 = _sendMoneyData
    //     0x9c0e54: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x9c0e58: ldr             x9, [x9, #0x5d8]
    // 0x9c0e5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c0e5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c0e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c0e60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c0e64: r9 = appStateBloc
    //     0x9c0e64: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0x9c0e68: ldr             x9, [x9, #0xf68]
    // 0x9c0e6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c0e6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c0e70: r9 = _byteDataController
    //     0x9c0e70: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e3f0] Field <_SendMoneyPinViewPageState@3096233936._byteDataController@3096233936>: late (offset: 0x100)
    //     0x9c0e74: ldr             x9, [x9, #0x3f0]
    // 0x9c0e78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c0e78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c0e7c: r9 = _shareReceiptLoadingModalCompleter
    //     0x9c0e7c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df60] Field <_SendMoneyPinViewPageState@3096233936._shareReceiptLoadingModalCompleter@3096233936>: late (offset: 0x108)
    //     0x9c0e80: ldr             x9, [x9, #0xf60]
    // 0x9c0e84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c0e84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _prepareMapOfValuesForReceipt(/* No info */) {
    // ** addr: 0x9c1100, size: 0x200
    // 0x9c1100: EnterFrame
    //     0x9c1100: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1104: mov             fp, SP
    // 0x9c1108: AllocStack(0x30)
    //     0x9c1108: sub             SP, SP, #0x30
    // 0x9c110c: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9c110c: mov             x0, x1
    //     0x9c1110: stur            x1, [fp, #-8]
    //     0x9c1114: stur            x2, [fp, #-0x10]
    // 0x9c1118: CheckStackOverflow
    //     0x9c1118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c111c: cmp             SP, x16
    //     0x9c1120: b.ls            #0x9c12ec
    // 0x9c1124: LoadField: r1 = r2->field_1f
    //     0x9c1124: ldur            x1, [x2, #0x1f]
    // 0x9c1128: cmp             x1, NULL
    // 0x9c112c: b.ne            #0x9c1134
    // 0x9c1130: r1 = ""
    //     0x9c1130: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c1134: r0 = safelyParseDouble()
    //     0x9c1134: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x9c1138: r0 = roundToTwoDecimalNumber()
    //     0x9c1138: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x9c113c: r1 = Null
    //     0x9c113c: mov             x1, NULL
    // 0x9c1140: r2 = 24
    //     0x9c1140: movz            x2, #0x18
    // 0x9c1144: stur            x0, [fp, #-0x18]
    // 0x9c1148: r0 = AllocateArray()
    //     0x9c1148: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c114c: stur            x0, [fp, #-0x20]
    // 0x9c1150: r16 = Instance_TableCellPosition
    //     0x9c1150: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0x9c1154: ldr             x16, [x16, #0x6c0]
    // 0x9c1158: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c1158: stur            x16, [x0, #0x17]
    // 0x9c115c: ldur            x1, [fp, #-8]
    // 0x9c1160: LoadField: r2 = r1->field_67
    //     0x9c1160: ldur            x2, [x1, #0x67]
    // 0x9c1164: r16 = Sentinel
    //     0x9c1164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c1168: cmp             x2, x16
    // 0x9c116c: b.eq            #0x9c12f4
    // 0x9c1170: mov             x1, x2
    // 0x9c1174: r0 = walletWithoutCountryCode()
    //     0x9c1174: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x9c1178: mov             x1, x0
    // 0x9c117c: r0 = maskWalletNumber()
    //     0x9c117c: bl              #0x474b10  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::maskWalletNumber
    // 0x9c1180: ldur            x1, [fp, #-0x20]
    // 0x9c1184: add             x25, x1, #0x1f
    // 0x9c1188: str             x0, [x25]
    // 0x9c118c: tbz             w0, #0, #0x9c11a8
    // 0x9c1190: ldurb           w16, [x1, #-1]
    // 0x9c1194: ldurb           w17, [x0, #-1]
    // 0x9c1198: and             x16, x17, x16, lsr #2
    // 0x9c119c: tst             x16, HEAP, lsr #32
    // 0x9c11a0: b.eq            #0x9c11a8
    // 0x9c11a4: r0 = ArrayWriteBarrier()
    //     0x9c11a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c11a8: ldur            x2, [fp, #-0x20]
    // 0x9c11ac: r16 = Instance_TableCellPosition
    //     0x9c11ac: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0x9c11b0: ldr             x16, [x16, #0x6c8]
    // 0x9c11b4: StoreField: r2->field_27 = r16
    //     0x9c11b4: stur            x16, [x2, #0x27]
    // 0x9c11b8: ldur            x3, [fp, #-0x10]
    // 0x9c11bc: LoadField: r0 = r3->field_2f
    //     0x9c11bc: ldur            x0, [x3, #0x2f]
    // 0x9c11c0: mov             x1, x2
    // 0x9c11c4: add             x25, x1, #0x2f
    // 0x9c11c8: str             x0, [x25]
    // 0x9c11cc: tbz             w0, #0, #0x9c11e8
    // 0x9c11d0: ldurb           w16, [x1, #-1]
    // 0x9c11d4: ldurb           w17, [x0, #-1]
    // 0x9c11d8: and             x16, x17, x16, lsr #2
    // 0x9c11dc: tst             x16, HEAP, lsr #32
    // 0x9c11e0: b.eq            #0x9c11e8
    // 0x9c11e4: r0 = ArrayWriteBarrier()
    //     0x9c11e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c11e8: r16 = Instance_TableCellPosition
    //     0x9c11e8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0x9c11ec: ldr             x16, [x16, #0x6d0]
    // 0x9c11f0: StoreField: r2->field_37 = r16
    //     0x9c11f0: stur            x16, [x2, #0x37]
    // 0x9c11f4: LoadField: r0 = r3->field_7
    //     0x9c11f4: ldur            x0, [x3, #7]
    // 0x9c11f8: cmp             x0, NULL
    // 0x9c11fc: b.ne            #0x9c1204
    // 0x9c1200: r0 = ""
    //     0x9c1200: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c1204: mov             x1, x2
    // 0x9c1208: add             x25, x1, #0x3f
    // 0x9c120c: str             x0, [x25]
    // 0x9c1210: tbz             w0, #0, #0x9c122c
    // 0x9c1214: ldurb           w16, [x1, #-1]
    // 0x9c1218: ldurb           w17, [x0, #-1]
    // 0x9c121c: and             x16, x17, x16, lsr #2
    // 0x9c1220: tst             x16, HEAP, lsr #32
    // 0x9c1224: b.eq            #0x9c122c
    // 0x9c1228: r0 = ArrayWriteBarrier()
    //     0x9c1228: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c122c: r16 = Instance_TableCellPosition
    //     0x9c122c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0x9c1230: ldr             x16, [x16, #0x6d8]
    // 0x9c1234: StoreField: r2->field_47 = r16
    //     0x9c1234: stur            x16, [x2, #0x47]
    // 0x9c1238: ldur            x1, [fp, #-0x18]
    // 0x9c123c: r0 = getFormattedAmountForCurrency()
    //     0x9c123c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x9c1240: ldur            x1, [fp, #-0x20]
    // 0x9c1244: add             x25, x1, #0x4f
    // 0x9c1248: str             x0, [x25]
    // 0x9c124c: tbz             w0, #0, #0x9c1268
    // 0x9c1250: ldurb           w16, [x1, #-1]
    // 0x9c1254: ldurb           w17, [x0, #-1]
    // 0x9c1258: and             x16, x17, x16, lsr #2
    // 0x9c125c: tst             x16, HEAP, lsr #32
    // 0x9c1260: b.eq            #0x9c1268
    // 0x9c1264: r0 = ArrayWriteBarrier()
    //     0x9c1264: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c1268: ldur            x2, [fp, #-0x20]
    // 0x9c126c: r16 = Instance_TableCellPosition
    //     0x9c126c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Obj!TableCellPosition@14515b91
    //     0x9c1270: ldr             x16, [x16, #0x6e0]
    // 0x9c1274: StoreField: r2->field_57 = r16
    //     0x9c1274: stur            x16, [x2, #0x57]
    // 0x9c1278: ldur            x0, [fp, #-0x10]
    // 0x9c127c: LoadField: r1 = r0->field_37
    //     0x9c127c: ldur            x1, [x0, #0x37]
    // 0x9c1280: cmp             x1, NULL
    // 0x9c1284: b.ne            #0x9c1290
    // 0x9c1288: r0 = ""
    //     0x9c1288: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c128c: b               #0x9c1294
    // 0x9c1290: mov             x0, x1
    // 0x9c1294: mov             x1, x2
    // 0x9c1298: add             x25, x1, #0x5f
    // 0x9c129c: str             x0, [x25]
    // 0x9c12a0: tbz             w0, #0, #0x9c12bc
    // 0x9c12a4: ldurb           w16, [x1, #-1]
    // 0x9c12a8: ldurb           w17, [x0, #-1]
    // 0x9c12ac: and             x16, x17, x16, lsr #2
    // 0x9c12b0: tst             x16, HEAP, lsr #32
    // 0x9c12b4: b.eq            #0x9c12bc
    // 0x9c12b8: r0 = ArrayWriteBarrier()
    //     0x9c12b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c12bc: r16 = Instance_TableCellPosition
    //     0x9c12bc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e8] Obj!TableCellPosition@14515c31
    //     0x9c12c0: ldr             x16, [x16, #0x6e8]
    // 0x9c12c4: StoreField: r2->field_67 = r16
    //     0x9c12c4: stur            x16, [x2, #0x67]
    // 0x9c12c8: r16 = ""
    //     0x9c12c8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c12cc: StoreField: r2->field_6f = r16
    //     0x9c12cc: stur            x16, [x2, #0x6f]
    // 0x9c12d0: r16 = <TableCellPosition, String>
    //     0x9c12d0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0x9c12d4: ldr             x16, [x16, #0x6f0]
    // 0x9c12d8: stp             x2, x16, [SP]
    // 0x9c12dc: r0 = Map._fromLiteral()
    //     0x9c12dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c12e0: LeaveFrame
    //     0x9c12e0: mov             SP, fp
    //     0x9c12e4: ldp             fp, lr, [SP], #0x10
    // 0x9c12e8: ret
    //     0x9c12e8: ret             
    // 0x9c12ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c12ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c12f0: b               #0x9c1124
    // 0x9c12f4: r9 = appStateBloc
    //     0x9c12f4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0x9c12f8: ldr             x9, [x9, #0xf68]
    // 0x9c12fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c12fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _mapOfFieldNamesForReceipt(/* No info */) {
    // ** addr: 0x9c1300, size: 0x20c
    // 0x9c1300: EnterFrame
    //     0x9c1300: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1304: mov             fp, SP
    // 0x9c1308: AllocStack(0x18)
    //     0x9c1308: sub             SP, SP, #0x18
    // 0x9c130c: CheckStackOverflow
    //     0x9c130c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c1310: cmp             SP, x16
    //     0x9c1314: b.ls            #0x9c1504
    // 0x9c1318: r1 = Null
    //     0x9c1318: mov             x1, NULL
    // 0x9c131c: r2 = 24
    //     0x9c131c: movz            x2, #0x18
    // 0x9c1320: r0 = AllocateArray()
    //     0x9c1320: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c1324: stur            x0, [fp, #-8]
    // 0x9c1328: r16 = Instance_TableCellPosition
    //     0x9c1328: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0x9c132c: ldr             x16, [x16, #0x6c0]
    // 0x9c1330: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c1330: stur            x16, [x0, #0x17]
    // 0x9c1334: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c1338: ldr             x0, [x0, #0x2ed8]
    // 0x9c133c: r16 = Sentinel
    //     0x9c133c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c1340: cmp             x0, x16
    // 0x9c1344: b.ne            #0x9c1354
    // 0x9c1348: r2 = allTranslations
    //     0x9c1348: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9c134c: ldr             x2, [x2, #0x5f0]
    // 0x9c1350: r0 = InitLateStaticField()
    //     0x9c1350: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c1354: mov             x1, x0
    // 0x9c1358: r2 = "global.sentFrom"
    //     0x9c1358: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e700] "global.sentFrom"
    //     0x9c135c: ldr             x2, [x2, #0x700]
    // 0x9c1360: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1360: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1364: r0 = text()
    //     0x9c1364: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c1368: ldur            x1, [fp, #-8]
    // 0x9c136c: add             x25, x1, #0x1f
    // 0x9c1370: str             x0, [x25]
    // 0x9c1374: tbz             w0, #0, #0x9c1390
    // 0x9c1378: ldurb           w16, [x1, #-1]
    // 0x9c137c: ldurb           w17, [x0, #-1]
    // 0x9c1380: and             x16, x17, x16, lsr #2
    // 0x9c1384: tst             x16, HEAP, lsr #32
    // 0x9c1388: b.eq            #0x9c1390
    // 0x9c138c: r0 = ArrayWriteBarrier()
    //     0x9c138c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c1390: ldur            x0, [fp, #-8]
    // 0x9c1394: r16 = Instance_TableCellPosition
    //     0x9c1394: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0x9c1398: ldr             x16, [x16, #0x6c8]
    // 0x9c139c: StoreField: r0->field_27 = r16
    //     0x9c139c: stur            x16, [x0, #0x27]
    // 0x9c13a0: r1 = LoadStaticField(0x176c)
    //     0x9c13a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c13a4: ldr             x1, [x1, #0x2ed8]
    //     0x9c13a8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e708] "sendMoney.time"
    //     0x9c13ac: ldr             x2, [x2, #0x708]
    // 0x9c13b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c13b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c13b4: r0 = text()
    //     0x9c13b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c13b8: ldur            x1, [fp, #-8]
    // 0x9c13bc: add             x25, x1, #0x2f
    // 0x9c13c0: str             x0, [x25]
    // 0x9c13c4: tbz             w0, #0, #0x9c13e0
    // 0x9c13c8: ldurb           w16, [x1, #-1]
    // 0x9c13cc: ldurb           w17, [x0, #-1]
    // 0x9c13d0: and             x16, x17, x16, lsr #2
    // 0x9c13d4: tst             x16, HEAP, lsr #32
    // 0x9c13d8: b.eq            #0x9c13e0
    // 0x9c13dc: r0 = ArrayWriteBarrier()
    //     0x9c13dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c13e0: ldur            x0, [fp, #-8]
    // 0x9c13e4: r16 = Instance_TableCellPosition
    //     0x9c13e4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0x9c13e8: ldr             x16, [x16, #0x6d0]
    // 0x9c13ec: StoreField: r0->field_37 = r16
    //     0x9c13ec: stur            x16, [x0, #0x37]
    // 0x9c13f0: r1 = LoadStaticField(0x176c)
    //     0x9c13f0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c13f4: ldr             x1, [x1, #0x2ed8]
    //     0x9c13f8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e710] "sendMoney.transactionID"
    //     0x9c13fc: ldr             x2, [x2, #0x710]
    // 0x9c1400: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1400: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1404: r0 = text()
    //     0x9c1404: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c1408: ldur            x1, [fp, #-8]
    // 0x9c140c: add             x25, x1, #0x3f
    // 0x9c1410: str             x0, [x25]
    // 0x9c1414: tbz             w0, #0, #0x9c1430
    // 0x9c1418: ldurb           w16, [x1, #-1]
    // 0x9c141c: ldurb           w17, [x0, #-1]
    // 0x9c1420: and             x16, x17, x16, lsr #2
    // 0x9c1424: tst             x16, HEAP, lsr #32
    // 0x9c1428: b.eq            #0x9c1430
    // 0x9c142c: r0 = ArrayWriteBarrier()
    //     0x9c142c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c1430: ldur            x0, [fp, #-8]
    // 0x9c1434: r16 = Instance_TableCellPosition
    //     0x9c1434: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0x9c1438: ldr             x16, [x16, #0x6d8]
    // 0x9c143c: StoreField: r0->field_47 = r16
    //     0x9c143c: stur            x16, [x0, #0x47]
    // 0x9c1440: r1 = LoadStaticField(0x176c)
    //     0x9c1440: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c1444: ldr             x1, [x1, #0x2ed8]
    //     0x9c1448: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db50] "sendMoney.total"
    //     0x9c144c: ldr             x2, [x2, #0xb50]
    // 0x9c1450: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1450: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1454: r0 = text()
    //     0x9c1454: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c1458: ldur            x1, [fp, #-8]
    // 0x9c145c: add             x25, x1, #0x4f
    // 0x9c1460: str             x0, [x25]
    // 0x9c1464: tbz             w0, #0, #0x9c1480
    // 0x9c1468: ldurb           w16, [x1, #-1]
    // 0x9c146c: ldurb           w17, [x0, #-1]
    // 0x9c1470: and             x16, x17, x16, lsr #2
    // 0x9c1474: tst             x16, HEAP, lsr #32
    // 0x9c1478: b.eq            #0x9c1480
    // 0x9c147c: r0 = ArrayWriteBarrier()
    //     0x9c147c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c1480: ldur            x0, [fp, #-8]
    // 0x9c1484: r16 = Instance_TableCellPosition
    //     0x9c1484: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Obj!TableCellPosition@14515b91
    //     0x9c1488: ldr             x16, [x16, #0x6e0]
    // 0x9c148c: StoreField: r0->field_57 = r16
    //     0x9c148c: stur            x16, [x0, #0x57]
    // 0x9c1490: r1 = LoadStaticField(0x176c)
    //     0x9c1490: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c1494: ldr             x1, [x1, #0x2ed8]
    //     0x9c1498: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d680] "global.reference"
    //     0x9c149c: ldr             x2, [x2, #0x680]
    // 0x9c14a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c14a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c14a4: r0 = text()
    //     0x9c14a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c14a8: ldur            x1, [fp, #-8]
    // 0x9c14ac: add             x25, x1, #0x5f
    // 0x9c14b0: str             x0, [x25]
    // 0x9c14b4: tbz             w0, #0, #0x9c14d0
    // 0x9c14b8: ldurb           w16, [x1, #-1]
    // 0x9c14bc: ldurb           w17, [x0, #-1]
    // 0x9c14c0: and             x16, x17, x16, lsr #2
    // 0x9c14c4: tst             x16, HEAP, lsr #32
    // 0x9c14c8: b.eq            #0x9c14d0
    // 0x9c14cc: r0 = ArrayWriteBarrier()
    //     0x9c14cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c14d0: ldur            x0, [fp, #-8]
    // 0x9c14d4: r16 = Instance_TableCellPosition
    //     0x9c14d4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e8] Obj!TableCellPosition@14515c31
    //     0x9c14d8: ldr             x16, [x16, #0x6e8]
    // 0x9c14dc: StoreField: r0->field_67 = r16
    //     0x9c14dc: stur            x16, [x0, #0x67]
    // 0x9c14e0: r16 = ""
    //     0x9c14e0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c14e4: StoreField: r0->field_6f = r16
    //     0x9c14e4: stur            x16, [x0, #0x6f]
    // 0x9c14e8: r16 = <TableCellPosition, String>
    //     0x9c14e8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0x9c14ec: ldr             x16, [x16, #0x6f0]
    // 0x9c14f0: stp             x0, x16, [SP]
    // 0x9c14f4: r0 = Map._fromLiteral()
    //     0x9c14f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c14f8: LeaveFrame
    //     0x9c14f8: mov             SP, fp
    //     0x9c14fc: ldp             fp, lr, [SP], #0x10
    // 0x9c1500: ret
    //     0x9c1500: ret             
    // 0x9c1504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c1504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c1508: b               #0x9c1318
  }
  get _ _loyaltyPointsCallback(/* No info */) {
    // ** addr: 0x9c150c, size: 0x58
    // 0x9c150c: EnterFrame
    //     0x9c150c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1510: mov             fp, SP
    // 0x9c1514: mov             x2, x1
    // 0x9c1518: LoadField: r0 = r2->field_cf
    //     0x9c1518: ldur            x0, [x2, #0xcf]
    // 0x9c151c: r16 = Sentinel
    //     0x9c151c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c1520: cmp             x0, x16
    // 0x9c1524: b.eq            #0x9c1558
    // 0x9c1528: LoadField: r1 = r0->field_5f
    //     0x9c1528: ldur            x1, [x0, #0x5f]
    // 0x9c152c: cmp             x1, NULL
    // 0x9c1530: b.eq            #0x9c1548
    // 0x9c1534: tbnz            w1, #4, #0x9c1548
    // 0x9c1538: r1 = Function 'navigateToLoyaltyHubPage':.
    //     0x9c1538: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e718] AnonymousClosure: (0x9c1564), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::navigateToLoyaltyHubPage (0x9c1598)
    //     0x9c153c: ldr             x1, [x1, #0x718]
    // 0x9c1540: r0 = AllocateClosure()
    //     0x9c1540: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c1544: b               #0x9c154c
    // 0x9c1548: r0 = Null
    //     0x9c1548: mov             x0, NULL
    // 0x9c154c: LeaveFrame
    //     0x9c154c: mov             SP, fp
    //     0x9c1550: ldp             fp, lr, [SP], #0x10
    // 0x9c1554: ret
    //     0x9c1554: ret             
    // 0x9c1558: r9 = _sendMoneyData
    //     0x9c1558: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x9c155c: ldr             x9, [x9, #0x5d8]
    // 0x9c1560: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c1560: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToLoyaltyHubPage(dynamic) {
    // ** addr: 0x9c1564, size: 0x34
    // 0x9c1564: EnterFrame
    //     0x9c1564: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1568: mov             fp, SP
    // 0x9c156c: ldr             x0, [fp, #0x10]
    // 0x9c1570: LoadField: r1 = r0->field_27
    //     0x9c1570: ldur            x1, [x0, #0x27]
    // 0x9c1574: CheckStackOverflow
    //     0x9c1574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c1578: cmp             SP, x16
    //     0x9c157c: b.ls            #0x9c1590
    // 0x9c1580: r0 = navigateToLoyaltyHubPage()
    //     0x9c1580: bl              #0x9c1598  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::navigateToLoyaltyHubPage
    // 0x9c1584: LeaveFrame
    //     0x9c1584: mov             SP, fp
    //     0x9c1588: ldp             fp, lr, [SP], #0x10
    // 0x9c158c: ret
    //     0x9c158c: ret             
    // 0x9c1590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c1590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c1594: b               #0x9c1580
  }
  _ navigateToLoyaltyHubPage(/* No info */) {
    // ** addr: 0x9c1598, size: 0x17c
    // 0x9c1598: EnterFrame
    //     0x9c1598: stp             fp, lr, [SP, #-0x10]!
    //     0x9c159c: mov             fp, SP
    // 0x9c15a0: AllocStack(0x30)
    //     0x9c15a0: sub             SP, SP, #0x30
    // 0x9c15a4: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r0, fp-0x10 */)
    //     0x9c15a4: mov             x0, x1
    //     0x9c15a8: stur            x1, [fp, #-0x10]
    // 0x9c15ac: CheckStackOverflow
    //     0x9c15ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c15b0: cmp             SP, x16
    //     0x9c15b4: b.ls            #0x9c16f8
    // 0x9c15b8: LoadField: r1 = r0->field_67
    //     0x9c15b8: ldur            x1, [x0, #0x67]
    // 0x9c15bc: r16 = Sentinel
    //     0x9c15bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c15c0: cmp             x1, x16
    // 0x9c15c4: b.eq            #0x9c1700
    // 0x9c15c8: LoadField: r3 = r1->field_97
    //     0x9c15c8: ldur            x3, [x1, #0x97]
    // 0x9c15cc: stur            x3, [fp, #-8]
    // 0x9c15d0: cmp             x3, NULL
    // 0x9c15d4: b.eq            #0x9c166c
    // 0x9c15d8: r1 = Null
    //     0x9c15d8: mov             x1, NULL
    // 0x9c15dc: r2 = 8
    //     0x9c15dc: movz            x2, #0x8
    // 0x9c15e0: r0 = AllocateArray()
    //     0x9c15e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c15e4: stur            x0, [fp, #-0x18]
    // 0x9c15e8: r16 = "screenName"
    //     0x9c15e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9c15ec: ldr             x16, [x16, #0x498]
    // 0x9c15f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c15f0: stur            x16, [x0, #0x17]
    // 0x9c15f4: r1 = _ConstMap len:9
    //     0x9c15f4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x9c15f8: ldr             x1, [x1, #0xd78]
    // 0x9c15fc: r2 = Instance_SendMoneyScreen
    //     0x9c15fc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e720] Obj!SendMoneyScreen@14516411
    //     0x9c1600: ldr             x2, [x2, #0x720]
    // 0x9c1604: r0 = []()
    //     0x9c1604: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9c1608: ldur            x1, [fp, #-0x18]
    // 0x9c160c: add             x25, x1, #0x1f
    // 0x9c1610: str             x0, [x25]
    // 0x9c1614: tbz             w0, #0, #0x9c1630
    // 0x9c1618: ldurb           w16, [x1, #-1]
    // 0x9c161c: ldurb           w17, [x0, #-1]
    // 0x9c1620: and             x16, x17, x16, lsr #2
    // 0x9c1624: tst             x16, HEAP, lsr #32
    // 0x9c1628: b.eq            #0x9c1630
    // 0x9c162c: r0 = ArrayWriteBarrier()
    //     0x9c162c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c1630: ldur            x0, [fp, #-0x18]
    // 0x9c1634: r16 = "action"
    //     0x9c1634: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9c1638: StoreField: r0->field_27 = r16
    //     0x9c1638: stur            x16, [x0, #0x27]
    // 0x9c163c: r16 = "TapOnLoyaltyPointsSendMoneyDeeplink"
    //     0x9c163c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e728] "TapOnLoyaltyPointsSendMoneyDeeplink"
    //     0x9c1640: ldr             x16, [x16, #0x728]
    // 0x9c1644: StoreField: r0->field_2f = r16
    //     0x9c1644: stur            x16, [x0, #0x2f]
    // 0x9c1648: r16 = <String, dynamic>
    //     0x9c1648: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9c164c: stp             x0, x16, [SP]
    // 0x9c1650: r0 = Map._fromLiteral()
    //     0x9c1650: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c1654: str             x0, [SP]
    // 0x9c1658: ldur            x1, [fp, #-8]
    // 0x9c165c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x9c165c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x9c1660: ldr             x4, [x4, #0x320]
    // 0x9c1664: r0 = trackLoyaltyPointsEvents()
    //     0x9c1664: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0x9c1668: ldur            x0, [fp, #-0x10]
    // 0x9c166c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c166c: ldur            x1, [x0, #0x17]
    // 0x9c1670: cmp             x1, NULL
    // 0x9c1674: b.eq            #0x9c170c
    // 0x9c1678: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c1678: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c167c: r0 = of()
    //     0x9c167c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9c1680: stur            x0, [fp, #-8]
    // 0x9c1684: r1 = 1
    //     0x9c1684: movz            x1, #0x1
    // 0x9c1688: r0 = AllocateContext()
    //     0x9c1688: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c168c: mov             x1, x0
    // 0x9c1690: r0 = "/"
    //     0x9c1690: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x9c1694: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c1694: stur            x0, [x1, #0x17]
    // 0x9c1698: mov             x2, x1
    // 0x9c169c: r1 = Function '<anonymous closure>': static.
    //     0x9c169c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x9c16a0: ldr             x1, [x1, #0xf30]
    // 0x9c16a4: r0 = AllocateClosure()
    //     0x9c16a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c16a8: ldur            x1, [fp, #-8]
    // 0x9c16ac: mov             x2, x0
    // 0x9c16b0: r0 = popUntil()
    //     0x9c16b0: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x9c16b4: ldur            x0, [fp, #-0x10]
    // 0x9c16b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c16b8: ldur            x1, [x0, #0x17]
    // 0x9c16bc: cmp             x1, NULL
    // 0x9c16c0: b.eq            #0x9c1710
    // 0x9c16c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c16c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c16c8: r0 = of()
    //     0x9c16c8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9c16cc: r16 = <Object?>
    //     0x9c16cc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9c16d0: stp             x0, x16, [SP, #8]
    // 0x9c16d4: r16 = "/loyalty-points-home"
    //     0x9c16d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x9c16d8: ldr             x16, [x16, #0x1b0]
    // 0x9c16dc: str             x16, [SP]
    // 0x9c16e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c16e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c16e4: r0 = pushNamed()
    //     0x9c16e4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x9c16e8: r0 = Null
    //     0x9c16e8: mov             x0, NULL
    // 0x9c16ec: LeaveFrame
    //     0x9c16ec: mov             SP, fp
    //     0x9c16f0: ldp             fp, lr, [SP], #0x10
    // 0x9c16f4: ret
    //     0x9c16f4: ret             
    // 0x9c16f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c16f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c16fc: b               #0x9c15b8
    // 0x9c1700: r9 = appStateBloc
    //     0x9c1700: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0x9c1704: ldr             x9, [x9, #0xf68]
    // 0x9c1708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c1708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c170c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c170c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c1710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c1710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSuccessModalTableData(/* No info */) {
    // ** addr: 0x9c1714, size: 0x40
    // 0x9c1714: EnterFrame
    //     0x9c1714: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1718: mov             fp, SP
    // 0x9c171c: CheckStackOverflow
    //     0x9c171c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c1720: cmp             SP, x16
    //     0x9c1724: b.ls            #0x9c174c
    // 0x9c1728: LoadField: r0 = r1->field_f7
    //     0x9c1728: ldur            x0, [x1, #0xf7]
    // 0x9c172c: cmp             x0, NULL
    // 0x9c1730: b.eq            #0x9c173c
    // 0x9c1734: r0 = _getGroupSendMoneySuccessModalTableData()
    //     0x9c1734: bl              #0x9c1d6c  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getGroupSendMoneySuccessModalTableData
    // 0x9c1738: b               #0x9c1740
    // 0x9c173c: r0 = _getSendMoneySuccessModalTableData()
    //     0x9c173c: bl              #0x9c1754  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getSendMoneySuccessModalTableData
    // 0x9c1740: LeaveFrame
    //     0x9c1740: mov             SP, fp
    //     0x9c1744: ldp             fp, lr, [SP], #0x10
    // 0x9c1748: ret
    //     0x9c1748: ret             
    // 0x9c174c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c174c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c1750: b               #0x9c1728
  }
  _ _getSendMoneySuccessModalTableData(/* No info */) {
    // ** addr: 0x9c1754, size: 0x618
    // 0x9c1754: EnterFrame
    //     0x9c1754: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1758: mov             fp, SP
    // 0x9c175c: AllocStack(0x60)
    //     0x9c175c: sub             SP, SP, #0x60
    // 0x9c1760: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9c1760: mov             x0, x1
    //     0x9c1764: stur            x1, [fp, #-8]
    //     0x9c1768: stur            x2, [fp, #-0x10]
    // 0x9c176c: CheckStackOverflow
    //     0x9c176c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c1770: cmp             SP, x16
    //     0x9c1774: b.ls            #0x9c1d50
    // 0x9c1778: LoadField: r1 = r2->field_27
    //     0x9c1778: ldur            x1, [x2, #0x27]
    // 0x9c177c: cmp             x1, NULL
    // 0x9c1780: b.eq            #0x9c1d58
    // 0x9c1784: r0 = removeSpecialCharacters()
    //     0x9c1784: bl              #0x4afe98  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::removeSpecialCharacters
    // 0x9c1788: mov             x2, x0
    // 0x9c178c: ldur            x0, [fp, #-0x10]
    // 0x9c1790: stur            x2, [fp, #-0x18]
    // 0x9c1794: LoadField: r1 = r0->field_1f
    //     0x9c1794: ldur            x1, [x0, #0x1f]
    // 0x9c1798: cmp             x1, NULL
    // 0x9c179c: b.ne            #0x9c17a4
    // 0x9c17a0: r1 = ""
    //     0x9c17a0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c17a4: ldur            x3, [fp, #-8]
    // 0x9c17a8: r0 = safelyParseDouble()
    //     0x9c17a8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x9c17ac: ldur            x1, [fp, #-0x18]
    // 0x9c17b0: stur            d0, [fp, #-0x58]
    // 0x9c17b4: r0 = safelyParseDouble()
    //     0x9c17b4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x9c17b8: mov             v1.16b, v0.16b
    // 0x9c17bc: ldur            d0, [fp, #-0x58]
    // 0x9c17c0: fadd            d2, d0, d1
    // 0x9c17c4: mov             v0.16b, v2.16b
    // 0x9c17c8: r0 = roundToTwoDecimalNumber()
    //     0x9c17c8: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x9c17cc: stur            x0, [fp, #-0x20]
    // 0x9c17d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c17d4: ldr             x0, [x0, #0x2ed8]
    // 0x9c17d8: r16 = Sentinel
    //     0x9c17d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c17dc: cmp             x0, x16
    // 0x9c17e0: b.ne            #0x9c17f0
    // 0x9c17e4: r2 = allTranslations
    //     0x9c17e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9c17e8: ldr             x2, [x2, #0x5f0]
    // 0x9c17ec: r0 = InitLateStaticField()
    //     0x9c17ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c17f0: mov             x1, x0
    // 0x9c17f4: r2 = "global.reference"
    //     0x9c17f4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d680] "global.reference"
    //     0x9c17f8: ldr             x2, [x2, #0x680]
    // 0x9c17fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c17fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1800: r0 = text()
    //     0x9c1800: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c1804: mov             x1, x0
    // 0x9c1808: ldur            x0, [fp, #-8]
    // 0x9c180c: stur            x1, [fp, #-0x30]
    // 0x9c1810: LoadField: r2 = r0->field_cf
    //     0x9c1810: ldur            x2, [x0, #0xcf]
    // 0x9c1814: r16 = Sentinel
    //     0x9c1814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c1818: cmp             x2, x16
    // 0x9c181c: b.eq            #0x9c1d5c
    // 0x9c1820: LoadField: r3 = r2->field_2f
    //     0x9c1820: ldur            x3, [x2, #0x2f]
    // 0x9c1824: cmp             x3, NULL
    // 0x9c1828: b.ne            #0x9c1834
    // 0x9c182c: r2 = ""
    //     0x9c182c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c1830: b               #0x9c1838
    // 0x9c1834: mov             x2, x3
    // 0x9c1838: stur            x2, [fp, #-0x28]
    // 0x9c183c: r0 = ConfirmationCell()
    //     0x9c183c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9c1840: mov             x3, x0
    // 0x9c1844: ldur            x0, [fp, #-0x30]
    // 0x9c1848: stur            x3, [fp, #-0x38]
    // 0x9c184c: StoreField: r3->field_7 = r0
    //     0x9c184c: stur            x0, [x3, #7]
    // 0x9c1850: ldur            x0, [fp, #-0x28]
    // 0x9c1854: StoreField: r3->field_f = r0
    //     0x9c1854: stur            x0, [x3, #0xf]
    // 0x9c1858: ldur            x0, [fp, #-8]
    // 0x9c185c: LoadField: r1 = r0->field_bf
    //     0x9c185c: ldur            x1, [x0, #0xbf]
    // 0x9c1860: cmp             x1, NULL
    // 0x9c1864: b.eq            #0x9c191c
    // 0x9c1868: r1 = LoadStaticField(0x176c)
    //     0x9c1868: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c186c: ldr             x1, [x1, #0x2ed8]
    //     0x9c1870: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6a0] "sendMoney.gift.attached"
    //     0x9c1874: ldr             x2, [x2, #0x6a0]
    // 0x9c1878: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1878: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c187c: r0 = text()
    //     0x9c187c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c1880: stur            x0, [fp, #-8]
    // 0x9c1884: r1 = LoadStaticField(0x176c)
    //     0x9c1884: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c1888: ldr             x1, [x1, #0x2ed8]
    //     0x9c188c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6a8] "sendMoney.gift.giftCard"
    //     0x9c1890: ldr             x2, [x2, #0x6a8]
    // 0x9c1894: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1894: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1898: r0 = text()
    //     0x9c1898: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c189c: stur            x0, [fp, #-0x28]
    // 0x9c18a0: r0 = ConfirmationCell()
    //     0x9c18a0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9c18a4: mov             x3, x0
    // 0x9c18a8: ldur            x0, [fp, #-8]
    // 0x9c18ac: stur            x3, [fp, #-0x30]
    // 0x9c18b0: StoreField: r3->field_7 = r0
    //     0x9c18b0: stur            x0, [x3, #7]
    // 0x9c18b4: ldur            x0, [fp, #-0x28]
    // 0x9c18b8: StoreField: r3->field_f = r0
    //     0x9c18b8: stur            x0, [x3, #0xf]
    // 0x9c18bc: r1 = Null
    //     0x9c18bc: mov             x1, NULL
    // 0x9c18c0: r2 = 4
    //     0x9c18c0: movz            x2, #0x4
    // 0x9c18c4: r0 = AllocateArray()
    //     0x9c18c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c18c8: mov             x2, x0
    // 0x9c18cc: ldur            x0, [fp, #-0x30]
    // 0x9c18d0: stur            x2, [fp, #-8]
    // 0x9c18d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c18d4: stur            x0, [x2, #0x17]
    // 0x9c18d8: ldur            x0, [fp, #-0x38]
    // 0x9c18dc: StoreField: r2->field_1f = r0
    //     0x9c18dc: stur            x0, [x2, #0x1f]
    // 0x9c18e0: r1 = <ConfirmationCell>
    //     0x9c18e0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9c18e4: ldr             x1, [x1, #0x698]
    // 0x9c18e8: r0 = AllocateGrowableArray()
    //     0x9c18e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9c18ec: mov             x1, x0
    // 0x9c18f0: ldur            x0, [fp, #-8]
    // 0x9c18f4: stur            x1, [fp, #-0x28]
    // 0x9c18f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c18f8: stur            x0, [x1, #0x17]
    // 0x9c18fc: r2 = 4
    //     0x9c18fc: movz            x2, #0x4
    // 0x9c1900: StoreField: r1->field_f = r2
    //     0x9c1900: stur            x2, [x1, #0xf]
    // 0x9c1904: r0 = ConfirmationRow()
    //     0x9c1904: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9c1908: mov             x1, x0
    // 0x9c190c: ldur            x0, [fp, #-0x28]
    // 0x9c1910: StoreField: r1->field_7 = r0
    //     0x9c1910: stur            x0, [x1, #7]
    // 0x9c1914: mov             x5, x1
    // 0x9c1918: b               #0x9c1994
    // 0x9c191c: mov             x0, x3
    // 0x9c1920: r0 = ConfirmationCell()
    //     0x9c1920: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9c1924: mov             x3, x0
    // 0x9c1928: r0 = ""
    //     0x9c1928: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c192c: stur            x3, [fp, #-8]
    // 0x9c1930: StoreField: r3->field_7 = r0
    //     0x9c1930: stur            x0, [x3, #7]
    // 0x9c1934: StoreField: r3->field_f = r0
    //     0x9c1934: stur            x0, [x3, #0xf]
    // 0x9c1938: r1 = Null
    //     0x9c1938: mov             x1, NULL
    // 0x9c193c: r2 = 4
    //     0x9c193c: movz            x2, #0x4
    // 0x9c1940: r0 = AllocateArray()
    //     0x9c1940: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c1944: mov             x2, x0
    // 0x9c1948: ldur            x0, [fp, #-0x38]
    // 0x9c194c: stur            x2, [fp, #-0x28]
    // 0x9c1950: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c1950: stur            x0, [x2, #0x17]
    // 0x9c1954: ldur            x0, [fp, #-8]
    // 0x9c1958: StoreField: r2->field_1f = r0
    //     0x9c1958: stur            x0, [x2, #0x1f]
    // 0x9c195c: r1 = <ConfirmationCell>
    //     0x9c195c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9c1960: ldr             x1, [x1, #0x698]
    // 0x9c1964: r0 = AllocateGrowableArray()
    //     0x9c1964: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9c1968: mov             x1, x0
    // 0x9c196c: ldur            x0, [fp, #-0x28]
    // 0x9c1970: stur            x1, [fp, #-8]
    // 0x9c1974: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c1974: stur            x0, [x1, #0x17]
    // 0x9c1978: r2 = 4
    //     0x9c1978: movz            x2, #0x4
    // 0x9c197c: StoreField: r1->field_f = r2
    //     0x9c197c: stur            x2, [x1, #0xf]
    // 0x9c1980: r0 = ConfirmationRow()
    //     0x9c1980: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9c1984: mov             x1, x0
    // 0x9c1988: ldur            x0, [fp, #-8]
    // 0x9c198c: StoreField: r1->field_7 = r0
    //     0x9c198c: stur            x0, [x1, #7]
    // 0x9c1990: mov             x5, x1
    // 0x9c1994: ldur            x1, [fp, #-0x18]
    // 0x9c1998: stur            x5, [fp, #-8]
    // 0x9c199c: r0 = safelyParseDouble()
    //     0x9c199c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x9c19a0: mov             v1.16b, v0.16b
    // 0x9c19a4: d0 = 0.000000
    //     0x9c19a4: eor             v0.16b, v0.16b, v0.16b
    // 0x9c19a8: fcmp            d1, d0
    // 0x9c19ac: b.ne            #0x9c1a20
    // 0x9c19b0: r1 = Null
    //     0x9c19b0: mov             x1, NULL
    // 0x9c19b4: r2 = 4
    //     0x9c19b4: movz            x2, #0x4
    // 0x9c19b8: r0 = AllocateArray()
    //     0x9c19b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c19bc: stur            x0, [fp, #-0x28]
    // 0x9c19c0: r16 = "+ "
    //     0x9c19c0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x9c19c4: ldr             x16, [x16, #0x6b8]
    // 0x9c19c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c19c8: stur            x16, [x0, #0x17]
    // 0x9c19cc: r1 = LoadStaticField(0x176c)
    //     0x9c19cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c19d0: ldr             x1, [x1, #0x2ed8]
    //     0x9c19d4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6b0] "global.noCharge"
    //     0x9c19d8: ldr             x2, [x2, #0x6b0]
    // 0x9c19dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c19dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c19e0: r0 = text()
    //     0x9c19e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c19e4: ldur            x1, [fp, #-0x28]
    // 0x9c19e8: add             x25, x1, #0x1f
    // 0x9c19ec: str             x0, [x25]
    // 0x9c19f0: tbz             w0, #0, #0x9c1a0c
    // 0x9c19f4: ldurb           w16, [x1, #-1]
    // 0x9c19f8: ldurb           w17, [x0, #-1]
    // 0x9c19fc: and             x16, x17, x16, lsr #2
    // 0x9c1a00: tst             x16, HEAP, lsr #32
    // 0x9c1a04: b.eq            #0x9c1a0c
    // 0x9c1a08: r0 = ArrayWriteBarrier()
    //     0x9c1a08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c1a0c: ldur            x16, [fp, #-0x28]
    // 0x9c1a10: str             x16, [SP]
    // 0x9c1a14: r0 = _interpolate()
    //     0x9c1a14: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9c1a18: mov             x3, x0
    // 0x9c1a1c: b               #0x9c1a98
    // 0x9c1a20: ldur            x0, [fp, #-0x10]
    // 0x9c1a24: LoadField: r1 = r0->field_1f
    //     0x9c1a24: ldur            x1, [x0, #0x1f]
    // 0x9c1a28: r0 = getFormattedAmountForCurrency()
    //     0x9c1a28: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x9c1a2c: r1 = Null
    //     0x9c1a2c: mov             x1, NULL
    // 0x9c1a30: r2 = 6
    //     0x9c1a30: movz            x2, #0x6
    // 0x9c1a34: stur            x0, [fp, #-0x28]
    // 0x9c1a38: r0 = AllocateArray()
    //     0x9c1a38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c1a3c: mov             x2, x0
    // 0x9c1a40: ldur            x0, [fp, #-0x28]
    // 0x9c1a44: stur            x2, [fp, #-0x30]
    // 0x9c1a48: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c1a48: stur            x0, [x2, #0x17]
    // 0x9c1a4c: r16 = " + "
    //     0x9c1a4c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x9c1a50: ldr             x16, [x16, #0x6c0]
    // 0x9c1a54: StoreField: r2->field_1f = r16
    //     0x9c1a54: stur            x16, [x2, #0x1f]
    // 0x9c1a58: ldur            x1, [fp, #-0x18]
    // 0x9c1a5c: r0 = getFormattedAmountForCurrency()
    //     0x9c1a5c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x9c1a60: ldur            x1, [fp, #-0x30]
    // 0x9c1a64: add             x25, x1, #0x27
    // 0x9c1a68: str             x0, [x25]
    // 0x9c1a6c: tbz             w0, #0, #0x9c1a88
    // 0x9c1a70: ldurb           w16, [x1, #-1]
    // 0x9c1a74: ldurb           w17, [x0, #-1]
    // 0x9c1a78: and             x16, x17, x16, lsr #2
    // 0x9c1a7c: tst             x16, HEAP, lsr #32
    // 0x9c1a80: b.eq            #0x9c1a88
    // 0x9c1a84: r0 = ArrayWriteBarrier()
    //     0x9c1a84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c1a88: ldur            x16, [fp, #-0x30]
    // 0x9c1a8c: str             x16, [SP]
    // 0x9c1a90: r0 = _interpolate()
    //     0x9c1a90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9c1a94: mov             x3, x0
    // 0x9c1a98: ldur            x0, [fp, #-0x10]
    // 0x9c1a9c: stur            x3, [fp, #-0x28]
    // 0x9c1aa0: LoadField: r1 = r0->field_57
    //     0x9c1aa0: ldur            x1, [x0, #0x57]
    // 0x9c1aa4: cmp             x1, NULL
    // 0x9c1aa8: b.ne            #0x9c1ab4
    // 0x9c1aac: r4 = false
    //     0x9c1aac: add             x4, NULL, #0x30  ; false
    // 0x9c1ab0: b               #0x9c1ab8
    // 0x9c1ab4: mov             x4, x1
    // 0x9c1ab8: stur            x4, [fp, #-0x18]
    // 0x9c1abc: r1 = LoadStaticField(0x176c)
    //     0x9c1abc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c1ac0: ldr             x1, [x1, #0x2ed8]
    //     0x9c1ac4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e708] "sendMoney.time"
    //     0x9c1ac8: ldr             x2, [x2, #0x708]
    // 0x9c1acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1acc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1ad0: r0 = text()
    //     0x9c1ad0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c1ad4: mov             x1, x0
    // 0x9c1ad8: ldur            x0, [fp, #-0x10]
    // 0x9c1adc: stur            x1, [fp, #-0x38]
    // 0x9c1ae0: LoadField: r2 = r0->field_2f
    //     0x9c1ae0: ldur            x2, [x0, #0x2f]
    // 0x9c1ae4: stur            x2, [fp, #-0x30]
    // 0x9c1ae8: r0 = ConfirmationCell()
    //     0x9c1ae8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9c1aec: mov             x3, x0
    // 0x9c1af0: ldur            x0, [fp, #-0x38]
    // 0x9c1af4: stur            x3, [fp, #-0x40]
    // 0x9c1af8: StoreField: r3->field_7 = r0
    //     0x9c1af8: stur            x0, [x3, #7]
    // 0x9c1afc: ldur            x0, [fp, #-0x30]
    // 0x9c1b00: StoreField: r3->field_f = r0
    //     0x9c1b00: stur            x0, [x3, #0xf]
    // 0x9c1b04: r1 = LoadStaticField(0x176c)
    //     0x9c1b04: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c1b08: ldr             x1, [x1, #0x2ed8]
    //     0x9c1b0c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e710] "sendMoney.transactionID"
    //     0x9c1b10: ldr             x2, [x2, #0x710]
    // 0x9c1b14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1b14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1b18: r0 = text()
    //     0x9c1b18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c1b1c: mov             x3, x0
    // 0x9c1b20: ldur            x0, [fp, #-0x10]
    // 0x9c1b24: stur            x3, [fp, #-0x38]
    // 0x9c1b28: LoadField: r4 = r0->field_7
    //     0x9c1b28: ldur            x4, [x0, #7]
    // 0x9c1b2c: stur            x4, [fp, #-0x30]
    // 0x9c1b30: cmp             x4, NULL
    // 0x9c1b34: b.eq            #0x9c1d68
    // 0x9c1b38: r1 = LoadStaticField(0x176c)
    //     0x9c1b38: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c1b3c: ldr             x1, [x1, #0x2ed8]
    //     0x9c1b40: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e748] "global.copied"
    //     0x9c1b44: ldr             x2, [x2, #0x748]
    // 0x9c1b48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1b48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1b4c: r0 = text()
    //     0x9c1b4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c1b50: stur            x0, [fp, #-0x48]
    // 0x9c1b54: r0 = CopyableCell()
    //     0x9c1b54: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x9c1b58: mov             x3, x0
    // 0x9c1b5c: ldur            x0, [fp, #-0x48]
    // 0x9c1b60: stur            x3, [fp, #-0x50]
    // 0x9c1b64: StoreField: r3->field_37 = r0
    //     0x9c1b64: stur            x0, [x3, #0x37]
    // 0x9c1b68: ldur            x0, [fp, #-0x38]
    // 0x9c1b6c: StoreField: r3->field_7 = r0
    //     0x9c1b6c: stur            x0, [x3, #7]
    // 0x9c1b70: ldur            x0, [fp, #-0x30]
    // 0x9c1b74: StoreField: r3->field_f = r0
    //     0x9c1b74: stur            x0, [x3, #0xf]
    // 0x9c1b78: r1 = Null
    //     0x9c1b78: mov             x1, NULL
    // 0x9c1b7c: r2 = 4
    //     0x9c1b7c: movz            x2, #0x4
    // 0x9c1b80: r0 = AllocateArray()
    //     0x9c1b80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c1b84: mov             x2, x0
    // 0x9c1b88: ldur            x0, [fp, #-0x40]
    // 0x9c1b8c: stur            x2, [fp, #-0x30]
    // 0x9c1b90: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c1b90: stur            x0, [x2, #0x17]
    // 0x9c1b94: ldur            x0, [fp, #-0x50]
    // 0x9c1b98: StoreField: r2->field_1f = r0
    //     0x9c1b98: stur            x0, [x2, #0x1f]
    // 0x9c1b9c: r1 = <ConfirmationCell>
    //     0x9c1b9c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9c1ba0: ldr             x1, [x1, #0x698]
    // 0x9c1ba4: r0 = AllocateGrowableArray()
    //     0x9c1ba4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9c1ba8: mov             x1, x0
    // 0x9c1bac: ldur            x0, [fp, #-0x30]
    // 0x9c1bb0: stur            x1, [fp, #-0x38]
    // 0x9c1bb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c1bb4: stur            x0, [x1, #0x17]
    // 0x9c1bb8: r2 = 4
    //     0x9c1bb8: movz            x2, #0x4
    // 0x9c1bbc: StoreField: r1->field_f = r2
    //     0x9c1bbc: stur            x2, [x1, #0xf]
    // 0x9c1bc0: r0 = ConfirmationRow()
    //     0x9c1bc0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9c1bc4: mov             x3, x0
    // 0x9c1bc8: ldur            x0, [fp, #-0x38]
    // 0x9c1bcc: stur            x3, [fp, #-0x30]
    // 0x9c1bd0: StoreField: r3->field_7 = r0
    //     0x9c1bd0: stur            x0, [x3, #7]
    // 0x9c1bd4: r1 = LoadStaticField(0x176c)
    //     0x9c1bd4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c1bd8: ldr             x1, [x1, #0x2ed8]
    //     0x9c1bdc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db50] "sendMoney.total"
    //     0x9c1be0: ldr             x2, [x2, #0xb50]
    // 0x9c1be4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1be4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1be8: r0 = text()
    //     0x9c1be8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c1bec: ldur            x1, [fp, #-0x20]
    // 0x9c1bf0: stur            x0, [fp, #-0x20]
    // 0x9c1bf4: r0 = getFormattedAmountForCurrency()
    //     0x9c1bf4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x9c1bf8: mov             x3, x0
    // 0x9c1bfc: ldur            x0, [fp, #-0x18]
    // 0x9c1c00: stur            x3, [fp, #-0x38]
    // 0x9c1c04: tbnz            w0, #4, #0x9c1c28
    // 0x9c1c08: r1 = LoadStaticField(0x176c)
    //     0x9c1c08: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c1c0c: ldr             x1, [x1, #0x2ed8]
    //     0x9c1c10: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e750] "sendMoney.bundleApplied"
    //     0x9c1c14: ldr             x2, [x2, #0x750]
    // 0x9c1c18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1c18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1c1c: r0 = text()
    //     0x9c1c1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c1c20: mov             x4, x0
    // 0x9c1c24: b               #0x9c1c2c
    // 0x9c1c28: r4 = Null
    //     0x9c1c28: mov             x4, NULL
    // 0x9c1c2c: ldur            x2, [fp, #-0x10]
    // 0x9c1c30: ldur            x3, [fp, #-0x28]
    // 0x9c1c34: ldur            x1, [fp, #-0x20]
    // 0x9c1c38: ldur            x0, [fp, #-0x38]
    // 0x9c1c3c: stur            x4, [fp, #-0x18]
    // 0x9c1c40: r0 = ConfirmationCellWithBadge()
    //     0x9c1c40: bl              #0x4c33c4  ; AllocateConfirmationCellWithBadgeStub -> ConfirmationCellWithBadge (size=0x40)
    // 0x9c1c44: mov             x3, x0
    // 0x9c1c48: ldur            x0, [fp, #-0x18]
    // 0x9c1c4c: stur            x3, [fp, #-0x40]
    // 0x9c1c50: StoreField: r3->field_37 = r0
    //     0x9c1c50: stur            x0, [x3, #0x37]
    // 0x9c1c54: ldur            x0, [fp, #-0x20]
    // 0x9c1c58: StoreField: r3->field_7 = r0
    //     0x9c1c58: stur            x0, [x3, #7]
    // 0x9c1c5c: ldur            x0, [fp, #-0x38]
    // 0x9c1c60: StoreField: r3->field_f = r0
    //     0x9c1c60: stur            x0, [x3, #0xf]
    // 0x9c1c64: ldur            x0, [fp, #-0x28]
    // 0x9c1c68: ArrayStore: r3[0] = r0  ; List_8
    //     0x9c1c68: stur            x0, [x3, #0x17]
    // 0x9c1c6c: r1 = LoadStaticField(0x176c)
    //     0x9c1c6c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c1c70: ldr             x1, [x1, #0x2ed8]
    //     0x9c1c74: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d690] "global.newBalance"
    //     0x9c1c78: ldr             x2, [x2, #0x690]
    // 0x9c1c7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1c7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1c80: r0 = text()
    //     0x9c1c80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c1c84: mov             x2, x0
    // 0x9c1c88: ldur            x0, [fp, #-0x10]
    // 0x9c1c8c: stur            x2, [fp, #-0x18]
    // 0x9c1c90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c1c90: ldur            x1, [x0, #0x17]
    // 0x9c1c94: r0 = getFormattedAmountForCurrency()
    //     0x9c1c94: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x9c1c98: stur            x0, [fp, #-0x10]
    // 0x9c1c9c: r0 = HidableCell()
    //     0x9c1c9c: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x9c1ca0: mov             x3, x0
    // 0x9c1ca4: r0 = false
    //     0x9c1ca4: add             x0, NULL, #0x30  ; false
    // 0x9c1ca8: stur            x3, [fp, #-0x20]
    // 0x9c1cac: StoreField: r3->field_37 = r0
    //     0x9c1cac: stur            x0, [x3, #0x37]
    // 0x9c1cb0: ldur            x0, [fp, #-0x18]
    // 0x9c1cb4: StoreField: r3->field_7 = r0
    //     0x9c1cb4: stur            x0, [x3, #7]
    // 0x9c1cb8: ldur            x0, [fp, #-0x10]
    // 0x9c1cbc: StoreField: r3->field_f = r0
    //     0x9c1cbc: stur            x0, [x3, #0xf]
    // 0x9c1cc0: r0 = ""
    //     0x9c1cc0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c1cc4: ArrayStore: r3[0] = r0  ; List_8
    //     0x9c1cc4: stur            x0, [x3, #0x17]
    // 0x9c1cc8: r1 = Null
    //     0x9c1cc8: mov             x1, NULL
    // 0x9c1ccc: r2 = 4
    //     0x9c1ccc: movz            x2, #0x4
    // 0x9c1cd0: r0 = AllocateArray()
    //     0x9c1cd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c1cd4: mov             x2, x0
    // 0x9c1cd8: ldur            x0, [fp, #-0x40]
    // 0x9c1cdc: stur            x2, [fp, #-0x10]
    // 0x9c1ce0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c1ce0: stur            x0, [x2, #0x17]
    // 0x9c1ce4: ldur            x0, [fp, #-0x20]
    // 0x9c1ce8: StoreField: r2->field_1f = r0
    //     0x9c1ce8: stur            x0, [x2, #0x1f]
    // 0x9c1cec: r1 = <ConfirmationCell>
    //     0x9c1cec: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9c1cf0: ldr             x1, [x1, #0x698]
    // 0x9c1cf4: r0 = AllocateGrowableArray()
    //     0x9c1cf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9c1cf8: mov             x1, x0
    // 0x9c1cfc: ldur            x0, [fp, #-0x10]
    // 0x9c1d00: stur            x1, [fp, #-0x18]
    // 0x9c1d04: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c1d04: stur            x0, [x1, #0x17]
    // 0x9c1d08: r0 = 4
    //     0x9c1d08: movz            x0, #0x4
    // 0x9c1d0c: StoreField: r1->field_f = r0
    //     0x9c1d0c: stur            x0, [x1, #0xf]
    // 0x9c1d10: r0 = ConfirmationRow()
    //     0x9c1d10: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9c1d14: mov             x1, x0
    // 0x9c1d18: ldur            x0, [fp, #-0x18]
    // 0x9c1d1c: stur            x1, [fp, #-0x10]
    // 0x9c1d20: StoreField: r1->field_7 = r0
    //     0x9c1d20: stur            x0, [x1, #7]
    // 0x9c1d24: r0 = ConfirmationTableModel()
    //     0x9c1d24: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x9c1d28: mov             x1, x0
    // 0x9c1d2c: ldur            x2, [fp, #-0x30]
    // 0x9c1d30: ldur            x3, [fp, #-0x10]
    // 0x9c1d34: ldur            x5, [fp, #-8]
    // 0x9c1d38: stur            x0, [fp, #-8]
    // 0x9c1d3c: r0 = ConfirmationTableModel.threeRow()
    //     0x9c1d3c: bl              #0x2ab5b8  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.threeRow
    // 0x9c1d40: ldur            x0, [fp, #-8]
    // 0x9c1d44: LeaveFrame
    //     0x9c1d44: mov             SP, fp
    //     0x9c1d48: ldp             fp, lr, [SP], #0x10
    // 0x9c1d4c: ret
    //     0x9c1d4c: ret             
    // 0x9c1d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c1d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c1d54: b               #0x9c1778
    // 0x9c1d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c1d58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c1d5c: r9 = _sendMoneyData
    //     0x9c1d5c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x9c1d60: ldr             x9, [x9, #0x5d8]
    // 0x9c1d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c1d64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c1d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c1d68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getGroupSendMoneySuccessModalTableData(/* No info */) {
    // ** addr: 0x9c1d6c, size: 0x3c4
    // 0x9c1d6c: EnterFrame
    //     0x9c1d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1d70: mov             fp, SP
    // 0x9c1d74: AllocStack(0x38)
    //     0x9c1d74: sub             SP, SP, #0x38
    // 0x9c1d78: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9c1d78: stur            x1, [fp, #-8]
    //     0x9c1d7c: stur            x2, [fp, #-0x10]
    // 0x9c1d80: CheckStackOverflow
    //     0x9c1d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c1d84: cmp             SP, x16
    //     0x9c1d88: b.ls            #0x9c211c
    // 0x9c1d8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c1d90: ldr             x0, [x0, #0x2ed8]
    // 0x9c1d94: r16 = Sentinel
    //     0x9c1d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c1d98: cmp             x0, x16
    // 0x9c1d9c: b.ne            #0x9c1dac
    // 0x9c1da0: r2 = allTranslations
    //     0x9c1da0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9c1da4: ldr             x2, [x2, #0x5f0]
    // 0x9c1da8: r0 = InitLateStaticField()
    //     0x9c1da8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c1dac: mov             x1, x0
    // 0x9c1db0: r2 = "global.reference"
    //     0x9c1db0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d680] "global.reference"
    //     0x9c1db4: ldr             x2, [x2, #0x680]
    // 0x9c1db8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1db8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1dbc: r0 = text()
    //     0x9c1dbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c1dc0: mov             x1, x0
    // 0x9c1dc4: ldur            x0, [fp, #-8]
    // 0x9c1dc8: stur            x1, [fp, #-0x20]
    // 0x9c1dcc: LoadField: r2 = r0->field_cf
    //     0x9c1dcc: ldur            x2, [x0, #0xcf]
    // 0x9c1dd0: r16 = Sentinel
    //     0x9c1dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c1dd4: cmp             x2, x16
    // 0x9c1dd8: b.eq            #0x9c2124
    // 0x9c1ddc: LoadField: r3 = r2->field_2f
    //     0x9c1ddc: ldur            x3, [x2, #0x2f]
    // 0x9c1de0: cmp             x3, NULL
    // 0x9c1de4: b.ne            #0x9c1df0
    // 0x9c1de8: r2 = ""
    //     0x9c1de8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c1dec: b               #0x9c1df4
    // 0x9c1df0: mov             x2, x3
    // 0x9c1df4: stur            x2, [fp, #-0x18]
    // 0x9c1df8: r0 = ConfirmationCell()
    //     0x9c1df8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9c1dfc: mov             x3, x0
    // 0x9c1e00: ldur            x0, [fp, #-0x20]
    // 0x9c1e04: stur            x3, [fp, #-0x28]
    // 0x9c1e08: StoreField: r3->field_7 = r0
    //     0x9c1e08: stur            x0, [x3, #7]
    // 0x9c1e0c: ldur            x0, [fp, #-0x18]
    // 0x9c1e10: StoreField: r3->field_f = r0
    //     0x9c1e10: stur            x0, [x3, #0xf]
    // 0x9c1e14: ldur            x0, [fp, #-8]
    // 0x9c1e18: LoadField: r1 = r0->field_bf
    //     0x9c1e18: ldur            x1, [x0, #0xbf]
    // 0x9c1e1c: cmp             x1, NULL
    // 0x9c1e20: b.eq            #0x9c1ed8
    // 0x9c1e24: r1 = LoadStaticField(0x176c)
    //     0x9c1e24: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c1e28: ldr             x1, [x1, #0x2ed8]
    //     0x9c1e2c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6a0] "sendMoney.gift.attached"
    //     0x9c1e30: ldr             x2, [x2, #0x6a0]
    // 0x9c1e34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1e34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1e38: r0 = text()
    //     0x9c1e38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c1e3c: stur            x0, [fp, #-8]
    // 0x9c1e40: r1 = LoadStaticField(0x176c)
    //     0x9c1e40: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c1e44: ldr             x1, [x1, #0x2ed8]
    //     0x9c1e48: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6a8] "sendMoney.gift.giftCard"
    //     0x9c1e4c: ldr             x2, [x2, #0x6a8]
    // 0x9c1e50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1e50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1e54: r0 = text()
    //     0x9c1e54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c1e58: stur            x0, [fp, #-0x18]
    // 0x9c1e5c: r0 = ConfirmationCell()
    //     0x9c1e5c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9c1e60: mov             x3, x0
    // 0x9c1e64: ldur            x0, [fp, #-8]
    // 0x9c1e68: stur            x3, [fp, #-0x20]
    // 0x9c1e6c: StoreField: r3->field_7 = r0
    //     0x9c1e6c: stur            x0, [x3, #7]
    // 0x9c1e70: ldur            x0, [fp, #-0x18]
    // 0x9c1e74: StoreField: r3->field_f = r0
    //     0x9c1e74: stur            x0, [x3, #0xf]
    // 0x9c1e78: r1 = Null
    //     0x9c1e78: mov             x1, NULL
    // 0x9c1e7c: r2 = 4
    //     0x9c1e7c: movz            x2, #0x4
    // 0x9c1e80: r0 = AllocateArray()
    //     0x9c1e80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c1e84: mov             x2, x0
    // 0x9c1e88: ldur            x0, [fp, #-0x20]
    // 0x9c1e8c: stur            x2, [fp, #-8]
    // 0x9c1e90: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c1e90: stur            x0, [x2, #0x17]
    // 0x9c1e94: ldur            x0, [fp, #-0x28]
    // 0x9c1e98: StoreField: r2->field_1f = r0
    //     0x9c1e98: stur            x0, [x2, #0x1f]
    // 0x9c1e9c: r1 = <ConfirmationCell>
    //     0x9c1e9c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9c1ea0: ldr             x1, [x1, #0x698]
    // 0x9c1ea4: r0 = AllocateGrowableArray()
    //     0x9c1ea4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9c1ea8: mov             x1, x0
    // 0x9c1eac: ldur            x0, [fp, #-8]
    // 0x9c1eb0: stur            x1, [fp, #-0x18]
    // 0x9c1eb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c1eb4: stur            x0, [x1, #0x17]
    // 0x9c1eb8: r2 = 4
    //     0x9c1eb8: movz            x2, #0x4
    // 0x9c1ebc: StoreField: r1->field_f = r2
    //     0x9c1ebc: stur            x2, [x1, #0xf]
    // 0x9c1ec0: r0 = ConfirmationRow()
    //     0x9c1ec0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9c1ec4: mov             x1, x0
    // 0x9c1ec8: ldur            x0, [fp, #-0x18]
    // 0x9c1ecc: StoreField: r1->field_7 = r0
    //     0x9c1ecc: stur            x0, [x1, #7]
    // 0x9c1ed0: mov             x3, x1
    // 0x9c1ed4: b               #0x9c1f50
    // 0x9c1ed8: mov             x0, x3
    // 0x9c1edc: r0 = ConfirmationCell()
    //     0x9c1edc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9c1ee0: mov             x3, x0
    // 0x9c1ee4: r0 = ""
    //     0x9c1ee4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c1ee8: stur            x3, [fp, #-8]
    // 0x9c1eec: StoreField: r3->field_7 = r0
    //     0x9c1eec: stur            x0, [x3, #7]
    // 0x9c1ef0: StoreField: r3->field_f = r0
    //     0x9c1ef0: stur            x0, [x3, #0xf]
    // 0x9c1ef4: r1 = Null
    //     0x9c1ef4: mov             x1, NULL
    // 0x9c1ef8: r2 = 4
    //     0x9c1ef8: movz            x2, #0x4
    // 0x9c1efc: r0 = AllocateArray()
    //     0x9c1efc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c1f00: mov             x2, x0
    // 0x9c1f04: ldur            x0, [fp, #-0x28]
    // 0x9c1f08: stur            x2, [fp, #-0x18]
    // 0x9c1f0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c1f0c: stur            x0, [x2, #0x17]
    // 0x9c1f10: ldur            x0, [fp, #-8]
    // 0x9c1f14: StoreField: r2->field_1f = r0
    //     0x9c1f14: stur            x0, [x2, #0x1f]
    // 0x9c1f18: r1 = <ConfirmationCell>
    //     0x9c1f18: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9c1f1c: ldr             x1, [x1, #0x698]
    // 0x9c1f20: r0 = AllocateGrowableArray()
    //     0x9c1f20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9c1f24: mov             x1, x0
    // 0x9c1f28: ldur            x0, [fp, #-0x18]
    // 0x9c1f2c: stur            x1, [fp, #-8]
    // 0x9c1f30: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c1f30: stur            x0, [x1, #0x17]
    // 0x9c1f34: r2 = 4
    //     0x9c1f34: movz            x2, #0x4
    // 0x9c1f38: StoreField: r1->field_f = r2
    //     0x9c1f38: stur            x2, [x1, #0xf]
    // 0x9c1f3c: r0 = ConfirmationRow()
    //     0x9c1f3c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9c1f40: mov             x1, x0
    // 0x9c1f44: ldur            x0, [fp, #-8]
    // 0x9c1f48: StoreField: r1->field_7 = r0
    //     0x9c1f48: stur            x0, [x1, #7]
    // 0x9c1f4c: mov             x3, x1
    // 0x9c1f50: ldur            x0, [fp, #-0x10]
    // 0x9c1f54: stur            x3, [fp, #-8]
    // 0x9c1f58: r1 = LoadStaticField(0x176c)
    //     0x9c1f58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c1f5c: ldr             x1, [x1, #0x2ed8]
    //     0x9c1f60: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e708] "sendMoney.time"
    //     0x9c1f64: ldr             x2, [x2, #0x708]
    // 0x9c1f68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1f68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1f6c: r0 = text()
    //     0x9c1f6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c1f70: mov             x1, x0
    // 0x9c1f74: ldur            x0, [fp, #-0x10]
    // 0x9c1f78: stur            x1, [fp, #-0x20]
    // 0x9c1f7c: LoadField: r2 = r0->field_2f
    //     0x9c1f7c: ldur            x2, [x0, #0x2f]
    // 0x9c1f80: stur            x2, [fp, #-0x18]
    // 0x9c1f84: r0 = ConfirmationCell()
    //     0x9c1f84: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9c1f88: mov             x3, x0
    // 0x9c1f8c: ldur            x0, [fp, #-0x20]
    // 0x9c1f90: stur            x3, [fp, #-0x28]
    // 0x9c1f94: StoreField: r3->field_7 = r0
    //     0x9c1f94: stur            x0, [x3, #7]
    // 0x9c1f98: ldur            x0, [fp, #-0x18]
    // 0x9c1f9c: StoreField: r3->field_f = r0
    //     0x9c1f9c: stur            x0, [x3, #0xf]
    // 0x9c1fa0: r1 = LoadStaticField(0x176c)
    //     0x9c1fa0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c1fa4: ldr             x1, [x1, #0x2ed8]
    //     0x9c1fa8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db50] "sendMoney.total"
    //     0x9c1fac: ldr             x2, [x2, #0xb50]
    // 0x9c1fb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1fb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1fb4: r0 = text()
    //     0x9c1fb4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c1fb8: mov             x2, x0
    // 0x9c1fbc: ldur            x0, [fp, #-0x10]
    // 0x9c1fc0: stur            x2, [fp, #-0x18]
    // 0x9c1fc4: LoadField: r1 = r0->field_1f
    //     0x9c1fc4: ldur            x1, [x0, #0x1f]
    // 0x9c1fc8: r0 = getFormattedAmountForCurrency()
    //     0x9c1fc8: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x9c1fcc: r1 = Null
    //     0x9c1fcc: mov             x1, NULL
    // 0x9c1fd0: r2 = 4
    //     0x9c1fd0: movz            x2, #0x4
    // 0x9c1fd4: stur            x0, [fp, #-0x10]
    // 0x9c1fd8: r0 = AllocateArray()
    //     0x9c1fd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c1fdc: stur            x0, [fp, #-0x20]
    // 0x9c1fe0: r16 = "+ "
    //     0x9c1fe0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x9c1fe4: ldr             x16, [x16, #0x6b8]
    // 0x9c1fe8: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c1fe8: stur            x16, [x0, #0x17]
    // 0x9c1fec: r1 = LoadStaticField(0x176c)
    //     0x9c1fec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c1ff0: ldr             x1, [x1, #0x2ed8]
    //     0x9c1ff4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6c8] "sendMoney.fee"
    //     0x9c1ff8: ldr             x2, [x2, #0x6c8]
    // 0x9c1ffc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1ffc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c2000: r0 = text()
    //     0x9c2000: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c2004: ldur            x1, [fp, #-0x20]
    // 0x9c2008: add             x25, x1, #0x1f
    // 0x9c200c: str             x0, [x25]
    // 0x9c2010: tbz             w0, #0, #0x9c202c
    // 0x9c2014: ldurb           w16, [x1, #-1]
    // 0x9c2018: ldurb           w17, [x0, #-1]
    // 0x9c201c: and             x16, x17, x16, lsr #2
    // 0x9c2020: tst             x16, HEAP, lsr #32
    // 0x9c2024: b.eq            #0x9c202c
    // 0x9c2028: r0 = ArrayWriteBarrier()
    //     0x9c2028: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c202c: ldur            x16, [fp, #-0x20]
    // 0x9c2030: str             x16, [SP]
    // 0x9c2034: r0 = _interpolate()
    //     0x9c2034: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9c2038: stur            x0, [fp, #-0x20]
    // 0x9c203c: r0 = ConfirmationCell()
    //     0x9c203c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9c2040: mov             x3, x0
    // 0x9c2044: ldur            x0, [fp, #-0x18]
    // 0x9c2048: stur            x3, [fp, #-0x30]
    // 0x9c204c: StoreField: r3->field_7 = r0
    //     0x9c204c: stur            x0, [x3, #7]
    // 0x9c2050: ldur            x0, [fp, #-0x10]
    // 0x9c2054: StoreField: r3->field_f = r0
    //     0x9c2054: stur            x0, [x3, #0xf]
    // 0x9c2058: ldur            x0, [fp, #-0x20]
    // 0x9c205c: ArrayStore: r3[0] = r0  ; List_8
    //     0x9c205c: stur            x0, [x3, #0x17]
    // 0x9c2060: r1 = Null
    //     0x9c2060: mov             x1, NULL
    // 0x9c2064: r2 = 4
    //     0x9c2064: movz            x2, #0x4
    // 0x9c2068: r0 = AllocateArray()
    //     0x9c2068: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c206c: mov             x2, x0
    // 0x9c2070: ldur            x0, [fp, #-0x28]
    // 0x9c2074: stur            x2, [fp, #-0x10]
    // 0x9c2078: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c2078: stur            x0, [x2, #0x17]
    // 0x9c207c: ldur            x0, [fp, #-0x30]
    // 0x9c2080: StoreField: r2->field_1f = r0
    //     0x9c2080: stur            x0, [x2, #0x1f]
    // 0x9c2084: r1 = <ConfirmationCell>
    //     0x9c2084: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9c2088: ldr             x1, [x1, #0x698]
    // 0x9c208c: r0 = AllocateGrowableArray()
    //     0x9c208c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9c2090: mov             x1, x0
    // 0x9c2094: ldur            x0, [fp, #-0x10]
    // 0x9c2098: stur            x1, [fp, #-0x18]
    // 0x9c209c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c209c: stur            x0, [x1, #0x17]
    // 0x9c20a0: r2 = 4
    //     0x9c20a0: movz            x2, #0x4
    // 0x9c20a4: StoreField: r1->field_f = r2
    //     0x9c20a4: stur            x2, [x1, #0xf]
    // 0x9c20a8: r0 = ConfirmationRow()
    //     0x9c20a8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9c20ac: mov             x3, x0
    // 0x9c20b0: ldur            x0, [fp, #-0x18]
    // 0x9c20b4: stur            x3, [fp, #-0x10]
    // 0x9c20b8: StoreField: r3->field_7 = r0
    //     0x9c20b8: stur            x0, [x3, #7]
    // 0x9c20bc: r1 = Null
    //     0x9c20bc: mov             x1, NULL
    // 0x9c20c0: r2 = 4
    //     0x9c20c0: movz            x2, #0x4
    // 0x9c20c4: r0 = AllocateArray()
    //     0x9c20c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c20c8: mov             x2, x0
    // 0x9c20cc: ldur            x0, [fp, #-0x10]
    // 0x9c20d0: stur            x2, [fp, #-0x18]
    // 0x9c20d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c20d4: stur            x0, [x2, #0x17]
    // 0x9c20d8: ldur            x0, [fp, #-8]
    // 0x9c20dc: StoreField: r2->field_1f = r0
    //     0x9c20dc: stur            x0, [x2, #0x1f]
    // 0x9c20e0: r1 = <ConfirmationRow>
    //     0x9c20e0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x9c20e4: ldr             x1, [x1, #0x168]
    // 0x9c20e8: r0 = AllocateGrowableArray()
    //     0x9c20e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9c20ec: mov             x1, x0
    // 0x9c20f0: ldur            x0, [fp, #-0x18]
    // 0x9c20f4: stur            x1, [fp, #-8]
    // 0x9c20f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c20f8: stur            x0, [x1, #0x17]
    // 0x9c20fc: r0 = 4
    //     0x9c20fc: movz            x0, #0x4
    // 0x9c2100: StoreField: r1->field_f = r0
    //     0x9c2100: stur            x0, [x1, #0xf]
    // 0x9c2104: r0 = ConfirmationTableModel()
    //     0x9c2104: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x9c2108: ldur            x1, [fp, #-8]
    // 0x9c210c: StoreField: r0->field_7 = r1
    //     0x9c210c: stur            x1, [x0, #7]
    // 0x9c2110: LeaveFrame
    //     0x9c2110: mov             SP, fp
    //     0x9c2114: ldp             fp, lr, [SP], #0x10
    // 0x9c2118: ret
    //     0x9c2118: ret             
    // 0x9c211c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c211c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2120: b               #0x9c1d8c
    // 0x9c2124: r9 = _sendMoneyData
    //     0x9c2124: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x9c2128: ldr             x9, [x9, #0x5d8]
    // 0x9c212c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c212c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSuccessModalExtraInfoText(/* No info */) {
    // ** addr: 0x9c2130, size: 0x78
    // 0x9c2130: EnterFrame
    //     0x9c2130: stp             fp, lr, [SP, #-0x10]!
    //     0x9c2134: mov             fp, SP
    // 0x9c2138: CheckStackOverflow
    //     0x9c2138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c213c: cmp             SP, x16
    //     0x9c2140: b.ls            #0x9c2194
    // 0x9c2144: LoadField: r0 = r1->field_f7
    //     0x9c2144: ldur            x0, [x1, #0xf7]
    // 0x9c2148: cmp             x0, NULL
    // 0x9c214c: b.eq            #0x9c2170
    // 0x9c2150: cmp             x2, NULL
    // 0x9c2154: b.ne            #0x9c2160
    // 0x9c2158: r1 = Null
    //     0x9c2158: mov             x1, NULL
    // 0x9c215c: b               #0x9c2168
    // 0x9c2160: LoadField: r0 = r2->field_4f
    //     0x9c2160: ldur            x0, [x2, #0x4f]
    // 0x9c2164: mov             x1, x0
    // 0x9c2168: r0 = getServiceValueForCurrentLanguage()
    //     0x9c2168: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x9c216c: b               #0x9c2188
    // 0x9c2170: LoadField: r0 = r1->field_cf
    //     0x9c2170: ldur            x0, [x1, #0xcf]
    // 0x9c2174: r16 = Sentinel
    //     0x9c2174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2178: cmp             x0, x16
    // 0x9c217c: b.eq            #0x9c219c
    // 0x9c2180: LoadField: r1 = r0->field_67
    //     0x9c2180: ldur            x1, [x0, #0x67]
    // 0x9c2184: r0 = getServiceValueForCurrentLanguage()
    //     0x9c2184: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x9c2188: LeaveFrame
    //     0x9c2188: mov             SP, fp
    //     0x9c218c: ldp             fp, lr, [SP], #0x10
    // 0x9c2190: ret
    //     0x9c2190: ret             
    // 0x9c2194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2198: b               #0x9c2144
    // 0x9c219c: r9 = _sendMoneyData
    //     0x9c219c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x9c21a0: ldr             x9, [x9, #0x5d8]
    // 0x9c21a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c21a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSubscriptionUiData(/* No info */) {
    // ** addr: 0x9c21a8, size: 0x160
    // 0x9c21a8: EnterFrame
    //     0x9c21a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c21ac: mov             fp, SP
    // 0x9c21b0: AllocStack(0x38)
    //     0x9c21b0: sub             SP, SP, #0x38
    // 0x9c21b4: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x9c21b4: mov             x0, x1
    //     0x9c21b8: stur            x1, [fp, #-8]
    // 0x9c21bc: CheckStackOverflow
    //     0x9c21bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c21c0: cmp             SP, x16
    //     0x9c21c4: b.ls            #0x9c22ec
    // 0x9c21c8: LoadField: r1 = r0->field_f7
    //     0x9c21c8: ldur            x1, [x0, #0xf7]
    // 0x9c21cc: cmp             x1, NULL
    // 0x9c21d0: b.eq            #0x9c21e4
    // 0x9c21d4: r0 = Null
    //     0x9c21d4: mov             x0, NULL
    // 0x9c21d8: LeaveFrame
    //     0x9c21d8: mov             SP, fp
    //     0x9c21dc: ldp             fp, lr, [SP], #0x10
    // 0x9c21e0: ret
    //     0x9c21e0: ret             
    // 0x9c21e4: r1 = Null
    //     0x9c21e4: mov             x1, NULL
    // 0x9c21e8: r2 = 4
    //     0x9c21e8: movz            x2, #0x4
    // 0x9c21ec: r0 = AllocateArray()
    //     0x9c21ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c21f0: r16 = "receiverIdentifier"
    //     0x9c21f0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x9c21f4: ldr             x16, [x16, #0xa70]
    // 0x9c21f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c21f8: stur            x16, [x0, #0x17]
    // 0x9c21fc: ldur            x1, [fp, #-8]
    // 0x9c2200: LoadField: r2 = r1->field_cf
    //     0x9c2200: ldur            x2, [x1, #0xcf]
    // 0x9c2204: r16 = Sentinel
    //     0x9c2204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2208: cmp             x2, x16
    // 0x9c220c: b.eq            #0x9c22f4
    // 0x9c2210: LoadField: r3 = r2->field_1f
    //     0x9c2210: ldur            x3, [x2, #0x1f]
    // 0x9c2214: cmp             x3, NULL
    // 0x9c2218: b.eq            #0x9c2300
    // 0x9c221c: StoreField: r0->field_1f = r3
    //     0x9c221c: stur            x3, [x0, #0x1f]
    // 0x9c2220: r16 = <String, String>
    //     0x9c2220: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9c2224: ldr             x16, [x16, #0xba8]
    // 0x9c2228: stp             x0, x16, [SP]
    // 0x9c222c: r0 = Map._fromLiteral()
    //     0x9c222c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c2230: mov             x3, x0
    // 0x9c2234: ldur            x0, [fp, #-8]
    // 0x9c2238: stur            x3, [fp, #-0x28]
    // 0x9c223c: LoadField: r1 = r0->field_cf
    //     0x9c223c: ldur            x1, [x0, #0xcf]
    // 0x9c2240: LoadField: r0 = r1->field_7
    //     0x9c2240: ldur            x0, [x1, #7]
    // 0x9c2244: stur            x0, [fp, #-0x20]
    // 0x9c2248: cmp             x0, NULL
    // 0x9c224c: b.ne            #0x9c2258
    // 0x9c2250: r5 = ""
    //     0x9c2250: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c2254: b               #0x9c225c
    // 0x9c2258: mov             x5, x0
    // 0x9c225c: r4 = "SEND_MONEY"
    //     0x9c225c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x9c2260: ldr             x4, [x4, #0xcc0]
    // 0x9c2264: stur            x5, [fp, #-0x18]
    // 0x9c2268: LoadField: r6 = r1->field_1f
    //     0x9c2268: ldur            x6, [x1, #0x1f]
    // 0x9c226c: stur            x6, [fp, #-0x10]
    // 0x9c2270: cmp             x6, NULL
    // 0x9c2274: b.eq            #0x9c2304
    // 0x9c2278: LoadField: r7 = r1->field_f
    //     0x9c2278: ldur            x7, [x1, #0xf]
    // 0x9c227c: mov             x2, x4
    // 0x9c2280: stur            x7, [fp, #-8]
    // 0x9c2284: r1 = false
    //     0x9c2284: add             x1, NULL, #0x30  ; false
    // 0x9c2288: r0 = getMoneyInputFormatListForTransaction()
    //     0x9c2288: bl              #0x477c60  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMoneyInputFormatListForTransaction
    // 0x9c228c: r0 = SubscriptionUiData()
    //     0x9c228c: bl              #0x47774c  ; AllocateSubscriptionUiDataStub -> SubscriptionUiData (size=0x80)
    // 0x9c2290: r1 = "SEND_MONEY"
    //     0x9c2290: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x9c2294: ldr             x1, [x1, #0xcc0]
    // 0x9c2298: StoreField: r0->field_7 = r1
    //     0x9c2298: stur            x1, [x0, #7]
    // 0x9c229c: ldur            x1, [fp, #-0x18]
    // 0x9c22a0: StoreField: r0->field_f = r1
    //     0x9c22a0: stur            x1, [x0, #0xf]
    // 0x9c22a4: ldur            x1, [fp, #-0x10]
    // 0x9c22a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x9c22a8: stur            x1, [x0, #0x17]
    // 0x9c22ac: r2 = "assets/global_avatar.png"
    //     0x9c22ac: add             x2, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0x9c22b0: ldr             x2, [x2, #0x9e8]
    // 0x9c22b4: StoreField: r0->field_1f = r2
    //     0x9c22b4: stur            x2, [x0, #0x1f]
    // 0x9c22b8: ldur            x2, [fp, #-0x20]
    // 0x9c22bc: StoreField: r0->field_27 = r2
    //     0x9c22bc: stur            x2, [x0, #0x27]
    // 0x9c22c0: StoreField: r0->field_2f = r1
    //     0x9c22c0: stur            x1, [x0, #0x2f]
    // 0x9c22c4: ldur            x1, [fp, #-8]
    // 0x9c22c8: StoreField: r0->field_37 = r1
    //     0x9c22c8: stur            x1, [x0, #0x37]
    // 0x9c22cc: ldur            x1, [fp, #-0x28]
    // 0x9c22d0: StoreField: r0->field_57 = r1
    //     0x9c22d0: stur            x1, [x0, #0x57]
    // 0x9c22d4: r1 = Instance_SubscriptionFlow
    //     0x9c22d4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e758] Obj!SubscriptionFlow@145199b1
    //     0x9c22d8: ldr             x1, [x1, #0x758]
    // 0x9c22dc: StoreField: r0->field_5f = r1
    //     0x9c22dc: stur            x1, [x0, #0x5f]
    // 0x9c22e0: LeaveFrame
    //     0x9c22e0: mov             SP, fp
    //     0x9c22e4: ldp             fp, lr, [SP], #0x10
    // 0x9c22e8: ret
    //     0x9c22e8: ret             
    // 0x9c22ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c22ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c22f0: b               #0x9c21c8
    // 0x9c22f4: r9 = _sendMoneyData
    //     0x9c22f4: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x9c22f8: ldr             x9, [x9, #0x5d8]
    // 0x9c22fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c22fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c2300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c2300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c2304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c2304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPopBack(dynamic) {
    // ** addr: 0x9c2308, size: 0x34
    // 0x9c2308: EnterFrame
    //     0x9c2308: stp             fp, lr, [SP, #-0x10]!
    //     0x9c230c: mov             fp, SP
    // 0x9c2310: ldr             x0, [fp, #0x10]
    // 0x9c2314: LoadField: r1 = r0->field_27
    //     0x9c2314: ldur            x1, [x0, #0x27]
    // 0x9c2318: CheckStackOverflow
    //     0x9c2318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c231c: cmp             SP, x16
    //     0x9c2320: b.ls            #0x9c2334
    // 0x9c2324: r0 = _onWillPopBack()
    //     0x9c2324: bl              #0x9c233c  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_onWillPopBack
    // 0x9c2328: LeaveFrame
    //     0x9c2328: mov             SP, fp
    //     0x9c232c: ldp             fp, lr, [SP], #0x10
    // 0x9c2330: ret
    //     0x9c2330: ret             
    // 0x9c2334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2338: b               #0x9c2324
  }
  _ _onWillPopBack(/* No info */) async {
    // ** addr: 0x9c233c, size: 0x84
    // 0x9c233c: EnterFrame
    //     0x9c233c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c2340: mov             fp, SP
    // 0x9c2344: AllocStack(0x10)
    //     0x9c2344: sub             SP, SP, #0x10
    // 0x9c2348: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r1, fp-0x10 */)
    //     0x9c2348: stur            NULL, [fp, #-8]
    //     0x9c234c: stur            x1, [fp, #-0x10]
    // 0x9c2350: CheckStackOverflow
    //     0x9c2350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2354: cmp             SP, x16
    //     0x9c2358: b.ls            #0x9c23b8
    // 0x9c235c: InitAsync() -> Future<bool>
    //     0x9c235c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x9c2360: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c2364: ldur            x1, [fp, #-0x10]
    // 0x9c2368: r0 = navigateToHomeByBackButton()
    //     0x9c2368: bl              #0x9c23c0  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::navigateToHomeByBackButton
    // 0x9c236c: r1 = <bool>
    //     0x9c236c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9c2370: r0 = _Future()
    //     0x9c2370: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x9c2374: stur            x0, [fp, #-0x10]
    // 0x9c2378: StoreField: r0->field_f = rZR
    //     0x9c2378: stur            xzr, [x0, #0xf]
    // 0x9c237c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c2380: ldr             x0, [x0, #0x760]
    // 0x9c2384: r16 = Sentinel
    //     0x9c2384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2388: cmp             x0, x16
    // 0x9c238c: b.ne            #0x9c2398
    // 0x9c2390: r2 = _current
    //     0x9c2390: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x9c2394: r0 = InitLateStaticField()
    //     0x9c2394: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c2398: mov             x1, x0
    // 0x9c239c: ldur            x0, [fp, #-0x10]
    // 0x9c23a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9c23a0: stur            x1, [x0, #0x17]
    // 0x9c23a4: mov             x1, x0
    // 0x9c23a8: r2 = true
    //     0x9c23a8: add             x2, NULL, #0x20  ; true
    // 0x9c23ac: r0 = _asyncComplete()
    //     0x9c23ac: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x9c23b0: ldur            x0, [fp, #-0x10]
    // 0x9c23b4: r0 = ReturnAsync()
    //     0x9c23b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9c23b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c23b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c23bc: b               #0x9c235c
  }
  _ navigateToHomeByBackButton(/* No info */) {
    // ** addr: 0x9c23c0, size: 0x84
    // 0x9c23c0: EnterFrame
    //     0x9c23c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c23c4: mov             fp, SP
    // 0x9c23c8: AllocStack(0x8)
    //     0x9c23c8: sub             SP, SP, #8
    // 0x9c23cc: CheckStackOverflow
    //     0x9c23cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c23d0: cmp             SP, x16
    //     0x9c23d4: b.ls            #0x9c2438
    // 0x9c23d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9c23d8: ldur            x0, [x1, #0x17]
    // 0x9c23dc: cmp             x0, NULL
    // 0x9c23e0: b.eq            #0x9c2440
    // 0x9c23e4: mov             x1, x0
    // 0x9c23e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c23e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c23ec: r0 = of()
    //     0x9c23ec: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9c23f0: stur            x0, [fp, #-8]
    // 0x9c23f4: r1 = 1
    //     0x9c23f4: movz            x1, #0x1
    // 0x9c23f8: r0 = AllocateContext()
    //     0x9c23f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c23fc: mov             x1, x0
    // 0x9c2400: r0 = "/send_money"
    //     0x9c2400: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad30] "/send_money"
    //     0x9c2404: ldr             x0, [x0, #0xd30]
    // 0x9c2408: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c2408: stur            x0, [x1, #0x17]
    // 0x9c240c: mov             x2, x1
    // 0x9c2410: r1 = Function '<anonymous closure>': static.
    //     0x9c2410: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x9c2414: ldr             x1, [x1, #0xf30]
    // 0x9c2418: r0 = AllocateClosure()
    //     0x9c2418: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c241c: ldur            x1, [fp, #-8]
    // 0x9c2420: mov             x2, x0
    // 0x9c2424: r0 = popUntil()
    //     0x9c2424: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x9c2428: r0 = Null
    //     0x9c2428: mov             x0, NULL
    // 0x9c242c: LeaveFrame
    //     0x9c242c: mov             SP, fp
    //     0x9c2430: ldp             fp, lr, [SP], #0x10
    // 0x9c2434: ret
    //     0x9c2434: ret             
    // 0x9c2438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c243c: b               #0x9c23d8
    // 0x9c2440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c2440: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToHomePage(dynamic) {
    // ** addr: 0x9c2444, size: 0x34
    // 0x9c2444: EnterFrame
    //     0x9c2444: stp             fp, lr, [SP, #-0x10]!
    //     0x9c2448: mov             fp, SP
    // 0x9c244c: ldr             x0, [fp, #0x10]
    // 0x9c2450: LoadField: r1 = r0->field_27
    //     0x9c2450: ldur            x1, [x0, #0x27]
    // 0x9c2454: CheckStackOverflow
    //     0x9c2454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2458: cmp             SP, x16
    //     0x9c245c: b.ls            #0x9c2470
    // 0x9c2460: r0 = navigateToHomePage()
    //     0x9c2460: bl              #0x9c2478  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::navigateToHomePage
    // 0x9c2464: LeaveFrame
    //     0x9c2464: mov             SP, fp
    //     0x9c2468: ldp             fp, lr, [SP], #0x10
    // 0x9c246c: ret
    //     0x9c246c: ret             
    // 0x9c2470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2474: b               #0x9c2460
  }
  _ navigateToHomePage(/* No info */) {
    // ** addr: 0x9c2478, size: 0x170
    // 0x9c2478: EnterFrame
    //     0x9c2478: stp             fp, lr, [SP, #-0x10]!
    //     0x9c247c: mov             fp, SP
    // 0x9c2480: AllocStack(0x20)
    //     0x9c2480: sub             SP, SP, #0x20
    // 0x9c2484: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r0, fp-0x10 */)
    //     0x9c2484: mov             x0, x1
    //     0x9c2488: stur            x1, [fp, #-0x10]
    // 0x9c248c: CheckStackOverflow
    //     0x9c248c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2490: cmp             SP, x16
    //     0x9c2494: b.ls            #0x9c25bc
    // 0x9c2498: LoadField: r1 = r0->field_67
    //     0x9c2498: ldur            x1, [x0, #0x67]
    // 0x9c249c: r16 = Sentinel
    //     0x9c249c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c24a0: cmp             x1, x16
    // 0x9c24a4: b.eq            #0x9c25c4
    // 0x9c24a8: LoadField: r3 = r1->field_97
    //     0x9c24a8: ldur            x3, [x1, #0x97]
    // 0x9c24ac: stur            x3, [fp, #-8]
    // 0x9c24b0: cmp             x3, NULL
    // 0x9c24b4: b.eq            #0x9c25d0
    // 0x9c24b8: r1 = Null
    //     0x9c24b8: mov             x1, NULL
    // 0x9c24bc: r2 = 12
    //     0x9c24bc: movz            x2, #0xc
    // 0x9c24c0: r0 = AllocateArray()
    //     0x9c24c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c24c4: r16 = "screenName"
    //     0x9c24c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9c24c8: ldr             x16, [x16, #0x498]
    // 0x9c24cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c24cc: stur            x16, [x0, #0x17]
    // 0x9c24d0: r16 = "/send-money/success-screen"
    //     0x9c24d0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e3f8] "/send-money/success-screen"
    //     0x9c24d4: ldr             x16, [x16, #0x3f8]
    // 0x9c24d8: StoreField: r0->field_1f = r16
    //     0x9c24d8: stur            x16, [x0, #0x1f]
    // 0x9c24dc: r16 = "userType"
    //     0x9c24dc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5e0] "userType"
    //     0x9c24e0: ldr             x16, [x16, #0x5e0]
    // 0x9c24e4: StoreField: r0->field_27 = r16
    //     0x9c24e4: stur            x16, [x0, #0x27]
    // 0x9c24e8: ldur            x1, [fp, #-0x10]
    // 0x9c24ec: LoadField: r2 = r1->field_cf
    //     0x9c24ec: ldur            x2, [x1, #0xcf]
    // 0x9c24f0: r16 = Sentinel
    //     0x9c24f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c24f4: cmp             x2, x16
    // 0x9c24f8: b.eq            #0x9c25d4
    // 0x9c24fc: LoadField: r3 = r2->field_5f
    //     0x9c24fc: ldur            x3, [x2, #0x5f]
    // 0x9c2500: cmp             x3, NULL
    // 0x9c2504: b.eq            #0x9c25e0
    // 0x9c2508: tbnz            w3, #4, #0x9c2518
    // 0x9c250c: r2 = "BkashUser"
    //     0x9c250c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d5e8] "BkashUser"
    //     0x9c2510: ldr             x2, [x2, #0x5e8]
    // 0x9c2514: b               #0x9c2520
    // 0x9c2518: r2 = "NonBkashUser"
    //     0x9c2518: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d5f0] "NonBkashUser"
    //     0x9c251c: ldr             x2, [x2, #0x5f0]
    // 0x9c2520: StoreField: r0->field_2f = r2
    //     0x9c2520: stur            x2, [x0, #0x2f]
    // 0x9c2524: r16 = "action"
    //     0x9c2524: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9c2528: StoreField: r0->field_37 = r16
    //     0x9c2528: stur            x16, [x0, #0x37]
    // 0x9c252c: r16 = "BackToHomePressed"
    //     0x9c252c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e400] "BackToHomePressed"
    //     0x9c2530: ldr             x16, [x16, #0x400]
    // 0x9c2534: StoreField: r0->field_3f = r16
    //     0x9c2534: stur            x16, [x0, #0x3f]
    // 0x9c2538: r16 = <String, dynamic>
    //     0x9c2538: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9c253c: stp             x0, x16, [SP]
    // 0x9c2540: r0 = Map._fromLiteral()
    //     0x9c2540: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c2544: str             x0, [SP]
    // 0x9c2548: ldur            x1, [fp, #-8]
    // 0x9c254c: r2 = Instance_AppEvent
    //     0x9c254c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d600] Obj!AppEvent@14518471
    //     0x9c2550: ldr             x2, [x2, #0x600]
    // 0x9c2554: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9c2554: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9c2558: ldr             x4, [x4, #0xd18]
    // 0x9c255c: r0 = trackEvent()
    //     0x9c255c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x9c2560: ldur            x0, [fp, #-0x10]
    // 0x9c2564: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c2564: ldur            x1, [x0, #0x17]
    // 0x9c2568: cmp             x1, NULL
    // 0x9c256c: b.eq            #0x9c25e4
    // 0x9c2570: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c2570: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c2574: r0 = of()
    //     0x9c2574: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9c2578: stur            x0, [fp, #-8]
    // 0x9c257c: r1 = 1
    //     0x9c257c: movz            x1, #0x1
    // 0x9c2580: r0 = AllocateContext()
    //     0x9c2580: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c2584: mov             x1, x0
    // 0x9c2588: r0 = "/"
    //     0x9c2588: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x9c258c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c258c: stur            x0, [x1, #0x17]
    // 0x9c2590: mov             x2, x1
    // 0x9c2594: r1 = Function '<anonymous closure>': static.
    //     0x9c2594: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x9c2598: ldr             x1, [x1, #0xf30]
    // 0x9c259c: r0 = AllocateClosure()
    //     0x9c259c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c25a0: ldur            x1, [fp, #-8]
    // 0x9c25a4: mov             x2, x0
    // 0x9c25a8: r0 = popUntil()
    //     0x9c25a8: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x9c25ac: r0 = Null
    //     0x9c25ac: mov             x0, NULL
    // 0x9c25b0: LeaveFrame
    //     0x9c25b0: mov             SP, fp
    //     0x9c25b4: ldp             fp, lr, [SP], #0x10
    // 0x9c25b8: ret
    //     0x9c25b8: ret             
    // 0x9c25bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c25bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c25c0: b               #0x9c2498
    // 0x9c25c4: r9 = appStateBloc
    //     0x9c25c4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0x9c25c8: ldr             x9, [x9, #0xf68]
    // 0x9c25cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c25cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c25d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c25d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c25d4: r9 = _sendMoneyData
    //     0x9c25d4: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x9c25d8: ldr             x9, [x9, #0x5d8]
    // 0x9c25dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c25dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c25e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c25e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c25e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c25e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SubscriptionItemV2) {
    // ** addr: 0x9c25e8, size: 0x90
    // 0x9c25e8: EnterFrame
    //     0x9c25e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c25ec: mov             fp, SP
    // 0x9c25f0: AllocStack(0x10)
    //     0x9c25f0: sub             SP, SP, #0x10
    // 0x9c25f4: ldr             x0, [fp, #0x18]
    // 0x9c25f8: LoadField: r1 = r0->field_27
    //     0x9c25f8: ldur            x1, [x0, #0x27]
    // 0x9c25fc: CheckStackOverflow
    //     0x9c25fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2600: cmp             SP, x16
    //     0x9c2604: b.ls            #0x9c2660
    // 0x9c2608: ldr             x0, [fp, #0x10]
    // 0x9c260c: LoadField: r2 = r0->field_7
    //     0x9c260c: ldur            x2, [x0, #7]
    // 0x9c2610: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9c2610: ldur            x0, [x1, #0x17]
    // 0x9c2614: LoadField: r1 = r0->field_cf
    //     0x9c2614: ldur            x1, [x0, #0xcf]
    // 0x9c2618: r16 = Sentinel
    //     0x9c2618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c261c: cmp             x1, x16
    // 0x9c2620: b.eq            #0x9c2668
    // 0x9c2624: LoadField: r0 = r1->field_1f
    //     0x9c2624: ldur            x0, [x1, #0x1f]
    // 0x9c2628: cmp             x0, NULL
    // 0x9c262c: b.eq            #0x9c2674
    // 0x9c2630: r1 = LoadClassIdInstr(r2)
    //     0x9c2630: ldur            x1, [x2, #-1]
    //     0x9c2634: ubfx            x1, x1, #0xc, #0x14
    // 0x9c2638: stp             x0, x2, [SP]
    // 0x9c263c: mov             x0, x1
    // 0x9c2640: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9c2640: movz            x17, #0x4c28
    //     0x9c2644: movk            x17, #0x1, lsl #16
    //     0x9c2648: add             lr, x0, x17
    //     0x9c264c: ldr             lr, [x21, lr, lsl #3]
    //     0x9c2650: blr             lr
    // 0x9c2654: LeaveFrame
    //     0x9c2654: mov             SP, fp
    //     0x9c2658: ldp             fp, lr, [SP], #0x10
    // 0x9c265c: ret
    //     0x9c265c: ret             
    // 0x9c2660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2664: b               #0x9c2608
    // 0x9c2668: r9 = _sendMoneyData
    //     0x9c2668: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x9c266c: ldr             x9, [x9, #0x5d8]
    // 0x9c2670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c2670: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c2674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c2674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ trackAnalyticsEvent(/* No info */) {
    // ** addr: 0x9c2684, size: 0x35c
    // 0x9c2684: EnterFrame
    //     0x9c2684: stp             fp, lr, [SP, #-0x10]!
    //     0x9c2688: mov             fp, SP
    // 0x9c268c: AllocStack(0x28)
    //     0x9c268c: sub             SP, SP, #0x28
    // 0x9c2690: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r0, fp-0x10 */)
    //     0x9c2690: mov             x0, x1
    //     0x9c2694: stur            x1, [fp, #-0x10]
    // 0x9c2698: CheckStackOverflow
    //     0x9c2698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c269c: cmp             SP, x16
    //     0x9c26a0: b.ls            #0x9c299c
    // 0x9c26a4: LoadField: r1 = r0->field_f7
    //     0x9c26a4: ldur            x1, [x0, #0xf7]
    // 0x9c26a8: cmp             x1, NULL
    // 0x9c26ac: b.eq            #0x9c2768
    // 0x9c26b0: LoadField: r1 = r0->field_67
    //     0x9c26b0: ldur            x1, [x0, #0x67]
    // 0x9c26b4: r16 = Sentinel
    //     0x9c26b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c26b8: cmp             x1, x16
    // 0x9c26bc: b.eq            #0x9c29a4
    // 0x9c26c0: LoadField: r3 = r1->field_97
    //     0x9c26c0: ldur            x3, [x1, #0x97]
    // 0x9c26c4: stur            x3, [fp, #-8]
    // 0x9c26c8: cmp             x3, NULL
    // 0x9c26cc: b.eq            #0x9c2878
    // 0x9c26d0: r1 = Null
    //     0x9c26d0: mov             x1, NULL
    // 0x9c26d4: r2 = 4
    //     0x9c26d4: movz            x2, #0x4
    // 0x9c26d8: r0 = AllocateArray()
    //     0x9c26d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c26dc: stur            x0, [fp, #-0x18]
    // 0x9c26e0: r16 = "eventName"
    //     0x9c26e0: add             x16, PP, #0x53, lsl #12  ; [pp+0x537d0] "eventName"
    //     0x9c26e4: ldr             x16, [x16, #0x7d0]
    // 0x9c26e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c26e8: stur            x16, [x0, #0x17]
    // 0x9c26ec: r1 = _ConstMap len:19
    //     0x9c26ec: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e760] Map<AnalyticsParameter, String>(19)
    //     0x9c26f0: ldr             x1, [x1, #0x760]
    // 0x9c26f4: r2 = Instance_AnalyticsParameter
    //     0x9c26f4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e768] Obj!AnalyticsParameter@14518871
    //     0x9c26f8: ldr             x2, [x2, #0x768]
    // 0x9c26fc: r0 = []()
    //     0x9c26fc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9c2700: cmp             x0, NULL
    // 0x9c2704: b.ne            #0x9c270c
    // 0x9c2708: r0 = ""
    //     0x9c2708: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c270c: ldur            x1, [fp, #-0x18]
    // 0x9c2710: add             x25, x1, #0x1f
    // 0x9c2714: str             x0, [x25]
    // 0x9c2718: tbz             w0, #0, #0x9c2734
    // 0x9c271c: ldurb           w16, [x1, #-1]
    // 0x9c2720: ldurb           w17, [x0, #-1]
    // 0x9c2724: and             x16, x17, x16, lsr #2
    // 0x9c2728: tst             x16, HEAP, lsr #32
    // 0x9c272c: b.eq            #0x9c2734
    // 0x9c2730: r0 = ArrayWriteBarrier()
    //     0x9c2730: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c2734: r16 = <String, Object>
    //     0x9c2734: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x9c2738: ldr             x16, [x16, #0x520]
    // 0x9c273c: ldur            lr, [fp, #-0x18]
    // 0x9c2740: stp             lr, x16, [SP]
    // 0x9c2744: r0 = Map._fromLiteral()
    //     0x9c2744: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c2748: str             x0, [SP]
    // 0x9c274c: ldur            x1, [fp, #-8]
    // 0x9c2750: r2 = Instance_AnalyticsEvent
    //     0x9c2750: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e770] Obj!AnalyticsEvent@14518a71
    //     0x9c2754: ldr             x2, [x2, #0x770]
    // 0x9c2758: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9c2758: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9c275c: ldr             x4, [x4, #0xd18]
    // 0x9c2760: r0 = trackAnalyticsEvent()
    //     0x9c2760: bl              #0x4b0f00  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackAnalyticsEvent
    // 0x9c2764: b               #0x9c2878
    // 0x9c2768: LoadField: r1 = r0->field_cf
    //     0x9c2768: ldur            x1, [x0, #0xcf]
    // 0x9c276c: r16 = Sentinel
    //     0x9c276c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2770: cmp             x1, x16
    // 0x9c2774: b.eq            #0x9c29b0
    // 0x9c2778: LoadField: r2 = r1->field_1f
    //     0x9c2778: ldur            x2, [x1, #0x1f]
    // 0x9c277c: mov             x1, x0
    // 0x9c2780: r0 = isFavouriteNumber()
    //     0x9c2780: bl              #0x67e754  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin::isFavouriteNumber
    // 0x9c2784: tbz             w0, #4, #0x9c27c0
    // 0x9c2788: ldur            x0, [fp, #-0x10]
    // 0x9c278c: LoadField: r1 = r0->field_67
    //     0x9c278c: ldur            x1, [x0, #0x67]
    // 0x9c2790: r16 = Sentinel
    //     0x9c2790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2794: cmp             x1, x16
    // 0x9c2798: b.eq            #0x9c29bc
    // 0x9c279c: LoadField: r2 = r1->field_97
    //     0x9c279c: ldur            x2, [x1, #0x97]
    // 0x9c27a0: cmp             x2, NULL
    // 0x9c27a4: b.eq            #0x9c2878
    // 0x9c27a8: mov             x1, x2
    // 0x9c27ac: r2 = Instance_AnalyticsEvent
    //     0x9c27ac: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e770] Obj!AnalyticsEvent@14518a71
    //     0x9c27b0: ldr             x2, [x2, #0x770]
    // 0x9c27b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c27b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c27b8: r0 = trackAnalyticsEvent()
    //     0x9c27b8: bl              #0x4b0f00  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackAnalyticsEvent
    // 0x9c27bc: b               #0x9c2878
    // 0x9c27c0: ldur            x0, [fp, #-0x10]
    // 0x9c27c4: LoadField: r1 = r0->field_67
    //     0x9c27c4: ldur            x1, [x0, #0x67]
    // 0x9c27c8: r16 = Sentinel
    //     0x9c27c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c27cc: cmp             x1, x16
    // 0x9c27d0: b.eq            #0x9c29c8
    // 0x9c27d4: LoadField: r3 = r1->field_97
    //     0x9c27d4: ldur            x3, [x1, #0x97]
    // 0x9c27d8: stur            x3, [fp, #-8]
    // 0x9c27dc: cmp             x3, NULL
    // 0x9c27e0: b.eq            #0x9c2878
    // 0x9c27e4: r1 = Null
    //     0x9c27e4: mov             x1, NULL
    // 0x9c27e8: r2 = 4
    //     0x9c27e8: movz            x2, #0x4
    // 0x9c27ec: r0 = AllocateArray()
    //     0x9c27ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c27f0: stur            x0, [fp, #-0x18]
    // 0x9c27f4: r16 = "eventName"
    //     0x9c27f4: add             x16, PP, #0x53, lsl #12  ; [pp+0x537d0] "eventName"
    //     0x9c27f8: ldr             x16, [x16, #0x7d0]
    // 0x9c27fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c27fc: stur            x16, [x0, #0x17]
    // 0x9c2800: r1 = _ConstMap len:19
    //     0x9c2800: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e760] Map<AnalyticsParameter, String>(19)
    //     0x9c2804: ldr             x1, [x1, #0x760]
    // 0x9c2808: r2 = Instance_AnalyticsParameter
    //     0x9c2808: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e778] Obj!AnalyticsParameter@14518851
    //     0x9c280c: ldr             x2, [x2, #0x778]
    // 0x9c2810: r0 = []()
    //     0x9c2810: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9c2814: cmp             x0, NULL
    // 0x9c2818: b.ne            #0x9c2820
    // 0x9c281c: r0 = ""
    //     0x9c281c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c2820: ldur            x1, [fp, #-0x18]
    // 0x9c2824: add             x25, x1, #0x1f
    // 0x9c2828: str             x0, [x25]
    // 0x9c282c: tbz             w0, #0, #0x9c2848
    // 0x9c2830: ldurb           w16, [x1, #-1]
    // 0x9c2834: ldurb           w17, [x0, #-1]
    // 0x9c2838: and             x16, x17, x16, lsr #2
    // 0x9c283c: tst             x16, HEAP, lsr #32
    // 0x9c2840: b.eq            #0x9c2848
    // 0x9c2844: r0 = ArrayWriteBarrier()
    //     0x9c2844: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c2848: r16 = <String, Object>
    //     0x9c2848: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x9c284c: ldr             x16, [x16, #0x520]
    // 0x9c2850: ldur            lr, [fp, #-0x18]
    // 0x9c2854: stp             lr, x16, [SP]
    // 0x9c2858: r0 = Map._fromLiteral()
    //     0x9c2858: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c285c: str             x0, [SP]
    // 0x9c2860: ldur            x1, [fp, #-8]
    // 0x9c2864: r2 = Instance_AnalyticsEvent
    //     0x9c2864: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e770] Obj!AnalyticsEvent@14518a71
    //     0x9c2868: ldr             x2, [x2, #0x770]
    // 0x9c286c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9c286c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9c2870: ldr             x4, [x4, #0xd18]
    // 0x9c2874: r0 = trackAnalyticsEvent()
    //     0x9c2874: bl              #0x4b0f00  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackAnalyticsEvent
    // 0x9c2878: ldur            x1, [fp, #-0x10]
    // 0x9c287c: LoadField: r0 = r1->field_cf
    //     0x9c287c: ldur            x0, [x1, #0xcf]
    // 0x9c2880: r16 = Sentinel
    //     0x9c2880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2884: cmp             x0, x16
    // 0x9c2888: b.eq            #0x9c29d4
    // 0x9c288c: LoadField: r2 = r0->field_3f
    //     0x9c288c: ldur            x2, [x0, #0x3f]
    // 0x9c2890: cmp             x2, NULL
    // 0x9c2894: b.eq            #0x9c2984
    // 0x9c2898: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c289c: ldr             x0, [x0, #0x2a98]
    // 0x9c28a0: r16 = Sentinel
    //     0x9c28a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c28a4: cmp             x0, x16
    // 0x9c28a8: b.ne            #0x9c28b8
    // 0x9c28ac: r2 = sl
    //     0x9c28ac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9c28b0: ldr             x2, [x2, #0x478]
    // 0x9c28b4: r0 = InitLateStaticField()
    //     0x9c28b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c28b8: r16 = <AppStateBloc>
    //     0x9c28b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9c28bc: ldr             x16, [x16, #0xa60]
    // 0x9c28c0: stp             x0, x16, [SP]
    // 0x9c28c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c28c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c28c8: r0 = call()
    //     0x9c28c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c28cc: LoadField: r3 = r0->field_97
    //     0x9c28cc: ldur            x3, [x0, #0x97]
    // 0x9c28d0: stur            x3, [fp, #-8]
    // 0x9c28d4: cmp             x3, NULL
    // 0x9c28d8: b.eq            #0x9c2984
    // 0x9c28dc: r1 = Null
    //     0x9c28dc: mov             x1, NULL
    // 0x9c28e0: r2 = 12
    //     0x9c28e0: movz            x2, #0xc
    // 0x9c28e4: r0 = AllocateArray()
    //     0x9c28e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c28e8: stur            x0, [fp, #-0x18]
    // 0x9c28ec: r16 = "featureName"
    //     0x9c28ec: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x9c28f0: ldr             x16, [x16, #0x4e8]
    // 0x9c28f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c28f4: stur            x16, [x0, #0x17]
    // 0x9c28f8: r16 = "SEND_MONEY"
    //     0x9c28f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x9c28fc: ldr             x16, [x16, #0xcc0]
    // 0x9c2900: StoreField: r0->field_1f = r16
    //     0x9c2900: stur            x16, [x0, #0x1f]
    // 0x9c2904: r16 = "screenName"
    //     0x9c2904: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9c2908: ldr             x16, [x16, #0x498]
    // 0x9c290c: StoreField: r0->field_27 = r16
    //     0x9c290c: stur            x16, [x0, #0x27]
    // 0x9c2910: r1 = _ConstMap len:9
    //     0x9c2910: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x9c2914: ldr             x1, [x1, #0xd78]
    // 0x9c2918: r2 = Instance_SendMoneyScreen
    //     0x9c2918: add             x2, PP, #0x52, lsl #12  ; [pp+0x52e70] Obj!SendMoneyScreen@145163d1
    //     0x9c291c: ldr             x2, [x2, #0xe70]
    // 0x9c2920: r0 = []()
    //     0x9c2920: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9c2924: ldur            x1, [fp, #-0x18]
    // 0x9c2928: add             x25, x1, #0x2f
    // 0x9c292c: str             x0, [x25]
    // 0x9c2930: tbz             w0, #0, #0x9c294c
    // 0x9c2934: ldurb           w16, [x1, #-1]
    // 0x9c2938: ldurb           w17, [x0, #-1]
    // 0x9c293c: and             x16, x17, x16, lsr #2
    // 0x9c2940: tst             x16, HEAP, lsr #32
    // 0x9c2944: b.eq            #0x9c294c
    // 0x9c2948: r0 = ArrayWriteBarrier()
    //     0x9c2948: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c294c: ldur            x0, [fp, #-0x18]
    // 0x9c2950: r16 = "action"
    //     0x9c2950: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9c2954: StoreField: r0->field_37 = r16
    //     0x9c2954: stur            x16, [x0, #0x37]
    // 0x9c2958: r16 = "successfulTransactionWithBiometricAuthentication"
    //     0x9c2958: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e780] "successfulTransactionWithBiometricAuthentication"
    //     0x9c295c: ldr             x16, [x16, #0x780]
    // 0x9c2960: StoreField: r0->field_3f = r16
    //     0x9c2960: stur            x16, [x0, #0x3f]
    // 0x9c2964: r16 = <String, dynamic>
    //     0x9c2964: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9c2968: stp             x0, x16, [SP]
    // 0x9c296c: r0 = Map._fromLiteral()
    //     0x9c296c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c2970: str             x0, [SP]
    // 0x9c2974: ldur            x1, [fp, #-8]
    // 0x9c2978: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x9c2978: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x9c297c: ldr             x4, [x4, #0x320]
    // 0x9c2980: r0 = trackBiometricAuthEvents()
    //     0x9c2980: bl              #0x41e780  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBiometricAuthEvents
    // 0x9c2984: ldur            x1, [fp, #-0x10]
    // 0x9c2988: r0 = _sendCashoutChargeButtonTapEvent()
    //     0x9c2988: bl              #0x9c29e0  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_sendCashoutChargeButtonTapEvent
    // 0x9c298c: r0 = Null
    //     0x9c298c: mov             x0, NULL
    // 0x9c2990: LeaveFrame
    //     0x9c2990: mov             SP, fp
    //     0x9c2994: ldp             fp, lr, [SP], #0x10
    // 0x9c2998: ret
    //     0x9c2998: ret             
    // 0x9c299c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c299c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c29a0: b               #0x9c26a4
    // 0x9c29a4: r9 = appStateBloc
    //     0x9c29a4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0x9c29a8: ldr             x9, [x9, #0xf68]
    // 0x9c29ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c29ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c29b0: r9 = _sendMoneyData
    //     0x9c29b0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x9c29b4: ldr             x9, [x9, #0x5d8]
    // 0x9c29b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c29b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c29bc: r9 = appStateBloc
    //     0x9c29bc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0x9c29c0: ldr             x9, [x9, #0xf68]
    // 0x9c29c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c29c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c29c8: r9 = appStateBloc
    //     0x9c29c8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0x9c29cc: ldr             x9, [x9, #0xf68]
    // 0x9c29d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c29d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c29d4: r9 = _sendMoneyData
    //     0x9c29d4: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x9c29d8: ldr             x9, [x9, #0x5d8]
    // 0x9c29dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c29dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendCashoutChargeButtonTapEvent(/* No info */) {
    // ** addr: 0x9c29e0, size: 0x100
    // 0x9c29e0: EnterFrame
    //     0x9c29e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c29e4: mov             fp, SP
    // 0x9c29e8: AllocStack(0x18)
    //     0x9c29e8: sub             SP, SP, #0x18
    // 0x9c29ec: CheckStackOverflow
    //     0x9c29ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c29f0: cmp             SP, x16
    //     0x9c29f4: b.ls            #0x9c2acc
    // 0x9c29f8: LoadField: r0 = r1->field_cf
    //     0x9c29f8: ldur            x0, [x1, #0xcf]
    // 0x9c29fc: r16 = Sentinel
    //     0x9c29fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2a00: cmp             x0, x16
    // 0x9c2a04: b.eq            #0x9c2ad4
    // 0x9c2a08: LoadField: r1 = r0->field_9f
    //     0x9c2a08: ldur            x1, [x0, #0x9f]
    // 0x9c2a0c: cmp             x1, NULL
    // 0x9c2a10: b.eq            #0x9c2abc
    // 0x9c2a14: tbnz            w1, #4, #0x9c2abc
    // 0x9c2a18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c2a1c: ldr             x0, [x0, #0x2a98]
    // 0x9c2a20: r16 = Sentinel
    //     0x9c2a20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2a24: cmp             x0, x16
    // 0x9c2a28: b.ne            #0x9c2a38
    // 0x9c2a2c: r2 = sl
    //     0x9c2a2c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9c2a30: ldr             x2, [x2, #0x478]
    // 0x9c2a34: r0 = InitLateStaticField()
    //     0x9c2a34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c2a38: r16 = <AppStateBloc>
    //     0x9c2a38: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9c2a3c: ldr             x16, [x16, #0xa60]
    // 0x9c2a40: stp             x0, x16, [SP]
    // 0x9c2a44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c2a44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c2a48: r0 = call()
    //     0x9c2a48: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c2a4c: LoadField: r3 = r0->field_97
    //     0x9c2a4c: ldur            x3, [x0, #0x97]
    // 0x9c2a50: stur            x3, [fp, #-8]
    // 0x9c2a54: cmp             x3, NULL
    // 0x9c2a58: b.eq            #0x9c2abc
    // 0x9c2a5c: r1 = Null
    //     0x9c2a5c: mov             x1, NULL
    // 0x9c2a60: r2 = 8
    //     0x9c2a60: movz            x2, #0x8
    // 0x9c2a64: r0 = AllocateArray()
    //     0x9c2a64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c2a68: r16 = "screen"
    //     0x9c2a68: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0x9c2a6c: ldr             x16, [x16, #0xaf0]
    // 0x9c2a70: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c2a70: stur            x16, [x0, #0x17]
    // 0x9c2a74: r16 = "/send-money/pin_view"
    //     0x9c2a74: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad60] "/send-money/pin_view"
    //     0x9c2a78: ldr             x16, [x16, #0xd60]
    // 0x9c2a7c: StoreField: r0->field_1f = r16
    //     0x9c2a7c: stur            x16, [x0, #0x1f]
    // 0x9c2a80: r16 = "isCashoutChargeAdded"
    //     0x9c2a80: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e788] "isCashoutChargeAdded"
    //     0x9c2a84: ldr             x16, [x16, #0x788]
    // 0x9c2a88: StoreField: r0->field_27 = r16
    //     0x9c2a88: stur            x16, [x0, #0x27]
    // 0x9c2a8c: r16 = true
    //     0x9c2a8c: add             x16, NULL, #0x20  ; true
    // 0x9c2a90: StoreField: r0->field_2f = r16
    //     0x9c2a90: stur            x16, [x0, #0x2f]
    // 0x9c2a94: r16 = <String, dynamic>
    //     0x9c2a94: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9c2a98: stp             x0, x16, [SP]
    // 0x9c2a9c: r0 = Map._fromLiteral()
    //     0x9c2a9c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c2aa0: str             x0, [SP]
    // 0x9c2aa4: ldur            x1, [fp, #-8]
    // 0x9c2aa8: r2 = Instance_AppEvent
    //     0x9c2aa8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d600] Obj!AppEvent@14518471
    //     0x9c2aac: ldr             x2, [x2, #0x600]
    // 0x9c2ab0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9c2ab0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9c2ab4: ldr             x4, [x4, #0xd18]
    // 0x9c2ab8: r0 = trackEvent()
    //     0x9c2ab8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x9c2abc: r0 = Null
    //     0x9c2abc: mov             x0, NULL
    // 0x9c2ac0: LeaveFrame
    //     0x9c2ac0: mov             SP, fp
    //     0x9c2ac4: ldp             fp, lr, [SP], #0x10
    // 0x9c2ac8: ret
    //     0x9c2ac8: ret             
    // 0x9c2acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2ad0: b               #0x9c29f8
    // 0x9c2ad4: r9 = _sendMoneyData
    //     0x9c2ad4: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x9c2ad8: ldr             x9, [x9, #0x5d8]
    // 0x9c2adc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c2adc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showProcessingScreen(/* No info */) {
    // ** addr: 0x9c2ae0, size: 0x134
    // 0x9c2ae0: EnterFrame
    //     0x9c2ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c2ae4: mov             fp, SP
    // 0x9c2ae8: AllocStack(0x28)
    //     0x9c2ae8: sub             SP, SP, #0x28
    // 0x9c2aec: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x9c2aec: stur            x1, [fp, #-8]
    // 0x9c2af0: CheckStackOverflow
    //     0x9c2af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2af4: cmp             SP, x16
    //     0x9c2af8: b.ls            #0x9c2bf4
    // 0x9c2afc: r1 = 1
    //     0x9c2afc: movz            x1, #0x1
    // 0x9c2b00: r0 = AllocateContext()
    //     0x9c2b00: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c2b04: mov             x1, x0
    // 0x9c2b08: ldur            x0, [fp, #-8]
    // 0x9c2b0c: stur            x1, [fp, #-0x10]
    // 0x9c2b10: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c2b10: stur            x0, [x1, #0x17]
    // 0x9c2b14: LoadField: r2 = r0->field_7f
    //     0x9c2b14: ldur            x2, [x0, #0x7f]
    // 0x9c2b18: r16 = Sentinel
    //     0x9c2b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2b1c: cmp             x2, x16
    // 0x9c2b20: b.eq            #0x9c2bfc
    // 0x9c2b24: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0x9c2b24: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0x9c2b28: ldr             x16, [x16, #0x6a8]
    // 0x9c2b2c: stp             x2, x16, [SP]
    // 0x9c2b30: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9c2b30: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9c2b34: r0 = BlocExtensions.behaviorStream()
    //     0x9c2b34: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9c2b38: ldur            x2, [fp, #-0x10]
    // 0x9c2b3c: r1 = Function '<anonymous closure>':.
    //     0x9c2b3c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e350] AnonymousClosure: (0x9c2c14), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::showProcessingScreen (0x9c2ae0)
    //     0x9c2b40: ldr             x1, [x1, #0x350]
    // 0x9c2b44: stur            x0, [fp, #-0x18]
    // 0x9c2b48: r0 = AllocateClosure()
    //     0x9c2b48: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c2b4c: ldur            x1, [fp, #-0x18]
    // 0x9c2b50: mov             x2, x0
    // 0x9c2b54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c2b54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c2b58: r0 = listen()
    //     0x9c2b58: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9c2b5c: ldur            x1, [fp, #-8]
    // 0x9c2b60: stur            x0, [x1, #0x97]
    // 0x9c2b64: ldurb           w16, [x1, #-1]
    // 0x9c2b68: ldurb           w17, [x0, #-1]
    // 0x9c2b6c: and             x16, x17, x16, lsr #2
    // 0x9c2b70: tst             x16, HEAP, lsr #32
    // 0x9c2b74: b.eq            #0x9c2b7c
    // 0x9c2b78: r0 = WriteBarrierWrappers()
    //     0x9c2b78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c2b7c: LoadField: r0 = r1->field_87
    //     0x9c2b7c: ldur            x0, [x1, #0x87]
    // 0x9c2b80: r16 = Sentinel
    //     0x9c2b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2b84: cmp             x0, x16
    // 0x9c2b88: b.eq            #0x9c2c08
    // 0x9c2b8c: r16 = <SendMoneyPinEvent, SendMoneyPinState>
    //     0x9c2b8c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e358] TypeArguments: <SendMoneyPinEvent, SendMoneyPinState>
    //     0x9c2b90: ldr             x16, [x16, #0x358]
    // 0x9c2b94: stp             x0, x16, [SP]
    // 0x9c2b98: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9c2b98: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9c2b9c: r0 = BlocExtensions.behaviorStream()
    //     0x9c2b9c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9c2ba0: ldur            x2, [fp, #-0x10]
    // 0x9c2ba4: r1 = Function '<anonymous closure>':.
    //     0x9c2ba4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e360] AnonymousClosure: (0x9c05f8), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::showProcessingScreen (0x9c2ae0)
    //     0x9c2ba8: ldr             x1, [x1, #0x360]
    // 0x9c2bac: stur            x0, [fp, #-0x10]
    // 0x9c2bb0: r0 = AllocateClosure()
    //     0x9c2bb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c2bb4: ldur            x1, [fp, #-0x10]
    // 0x9c2bb8: mov             x2, x0
    // 0x9c2bbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c2bbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c2bc0: r0 = listen()
    //     0x9c2bc0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9c2bc4: ldur            x1, [fp, #-8]
    // 0x9c2bc8: stur            x0, [x1, #0x9f]
    // 0x9c2bcc: ldurb           w16, [x1, #-1]
    // 0x9c2bd0: ldurb           w17, [x0, #-1]
    // 0x9c2bd4: and             x16, x17, x16, lsr #2
    // 0x9c2bd8: tst             x16, HEAP, lsr #32
    // 0x9c2bdc: b.eq            #0x9c2be4
    // 0x9c2be0: r0 = WriteBarrierWrappers()
    //     0x9c2be0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c2be4: r0 = Null
    //     0x9c2be4: mov             x0, NULL
    // 0x9c2be8: LeaveFrame
    //     0x9c2be8: mov             SP, fp
    //     0x9c2bec: ldp             fp, lr, [SP], #0x10
    // 0x9c2bf0: ret
    //     0x9c2bf0: ret             
    // 0x9c2bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2bf8: b               #0x9c2afc
    // 0x9c2bfc: r9 = tapAndHoldBloc
    //     0x9c2bfc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df38] Field <_SendMoneyPinViewPageState@3096233936.tapAndHoldBloc>: late (offset: 0x80)
    //     0x9c2c00: ldr             x9, [x9, #0xf38]
    // 0x9c2c04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c2c04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c2c08: r9 = sendMoneyPinBloc
    //     0x9c2c08: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df48] Field <_SendMoneyPinViewPageState@3096233936.sendMoneyPinBloc>: late (offset: 0x88)
    //     0x9c2c0c: ldr             x9, [x9, #0xf48]
    // 0x9c2c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c2c10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0x9c2c14, size: 0x518
    // 0x9c2c14: EnterFrame
    //     0x9c2c14: stp             fp, lr, [SP, #-0x10]!
    //     0x9c2c18: mov             fp, SP
    // 0x9c2c1c: AllocStack(0x38)
    //     0x9c2c1c: sub             SP, SP, #0x38
    // 0x9c2c20: ldr             x0, [fp, #0x18]
    // 0x9c2c24: LoadField: r3 = r0->field_27
    //     0x9c2c24: ldur            x3, [x0, #0x27]
    // 0x9c2c28: stur            x3, [fp, #-0x18]
    // 0x9c2c2c: CheckStackOverflow
    //     0x9c2c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2c30: cmp             SP, x16
    //     0x9c2c34: b.ls            #0x9c30cc
    // 0x9c2c38: ldr             x0, [fp, #0x10]
    // 0x9c2c3c: r1 = LoadClassIdInstr(r0)
    //     0x9c2c3c: ldur            x1, [x0, #-1]
    //     0x9c2c40: ubfx            x1, x1, #0xc, #0x14
    // 0x9c2c44: r17 = 15304
    //     0x9c2c44: movz            x17, #0x3bc8
    // 0x9c2c48: cmp             x1, x17
    // 0x9c2c4c: b.ne            #0x9c2df0
    // 0x9c2c50: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9c2c50: ldur            x0, [x3, #0x17]
    // 0x9c2c54: stur            x0, [fp, #-0x10]
    // 0x9c2c58: LoadField: r1 = r0->field_67
    //     0x9c2c58: ldur            x1, [x0, #0x67]
    // 0x9c2c5c: r16 = Sentinel
    //     0x9c2c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2c60: cmp             x1, x16
    // 0x9c2c64: b.eq            #0x9c30d4
    // 0x9c2c68: LoadField: r4 = r1->field_97
    //     0x9c2c68: ldur            x4, [x1, #0x97]
    // 0x9c2c6c: stur            x4, [fp, #-8]
    // 0x9c2c70: cmp             x4, NULL
    // 0x9c2c74: b.eq            #0x9c30e0
    // 0x9c2c78: r1 = Null
    //     0x9c2c78: mov             x1, NULL
    // 0x9c2c7c: r2 = 12
    //     0x9c2c7c: movz            x2, #0xc
    // 0x9c2c80: r0 = AllocateArray()
    //     0x9c2c80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c2c84: r16 = "screenName"
    //     0x9c2c84: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9c2c88: ldr             x16, [x16, #0x498]
    // 0x9c2c8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c2c8c: stur            x16, [x0, #0x17]
    // 0x9c2c90: r16 = "/send_money/confirmation"
    //     0x9c2c90: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d658] "/send_money/confirmation"
    //     0x9c2c94: ldr             x16, [x16, #0x658]
    // 0x9c2c98: StoreField: r0->field_1f = r16
    //     0x9c2c98: stur            x16, [x0, #0x1f]
    // 0x9c2c9c: r16 = "userType"
    //     0x9c2c9c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5e0] "userType"
    //     0x9c2ca0: ldr             x16, [x16, #0x5e0]
    // 0x9c2ca4: StoreField: r0->field_27 = r16
    //     0x9c2ca4: stur            x16, [x0, #0x27]
    // 0x9c2ca8: ldur            x1, [fp, #-0x10]
    // 0x9c2cac: LoadField: r2 = r1->field_cf
    //     0x9c2cac: ldur            x2, [x1, #0xcf]
    // 0x9c2cb0: r16 = Sentinel
    //     0x9c2cb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2cb4: cmp             x2, x16
    // 0x9c2cb8: b.eq            #0x9c30e4
    // 0x9c2cbc: LoadField: r1 = r2->field_5f
    //     0x9c2cbc: ldur            x1, [x2, #0x5f]
    // 0x9c2cc0: cmp             x1, NULL
    // 0x9c2cc4: b.eq            #0x9c30f0
    // 0x9c2cc8: tbnz            w1, #4, #0x9c2cd8
    // 0x9c2ccc: r2 = "BkashUser"
    //     0x9c2ccc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d5e8] "BkashUser"
    //     0x9c2cd0: ldr             x2, [x2, #0x5e8]
    // 0x9c2cd4: b               #0x9c2ce0
    // 0x9c2cd8: r2 = "NonBkashUser"
    //     0x9c2cd8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d5f0] "NonBkashUser"
    //     0x9c2cdc: ldr             x2, [x2, #0x5f0]
    // 0x9c2ce0: ldur            x1, [fp, #-0x18]
    // 0x9c2ce4: StoreField: r0->field_2f = r2
    //     0x9c2ce4: stur            x2, [x0, #0x2f]
    // 0x9c2ce8: r16 = "action"
    //     0x9c2ce8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9c2cec: StoreField: r0->field_37 = r16
    //     0x9c2cec: stur            x16, [x0, #0x37]
    // 0x9c2cf0: r16 = "TapAndHoldPressed"
    //     0x9c2cf0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e790] "TapAndHoldPressed"
    //     0x9c2cf4: ldr             x16, [x16, #0x790]
    // 0x9c2cf8: StoreField: r0->field_3f = r16
    //     0x9c2cf8: stur            x16, [x0, #0x3f]
    // 0x9c2cfc: r16 = <String, dynamic>
    //     0x9c2cfc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9c2d00: stp             x0, x16, [SP]
    // 0x9c2d04: r0 = Map._fromLiteral()
    //     0x9c2d04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c2d08: str             x0, [SP]
    // 0x9c2d0c: ldur            x1, [fp, #-8]
    // 0x9c2d10: r2 = Instance_AppEvent
    //     0x9c2d10: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d600] Obj!AppEvent@14518471
    //     0x9c2d14: ldr             x2, [x2, #0x600]
    // 0x9c2d18: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9c2d18: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9c2d1c: ldr             x4, [x4, #0xd18]
    // 0x9c2d20: r0 = trackEvent()
    //     0x9c2d20: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x9c2d24: ldur            x0, [fp, #-0x18]
    // 0x9c2d28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c2d28: ldur            x1, [x0, #0x17]
    // 0x9c2d2c: LoadField: r2 = r1->field_87
    //     0x9c2d2c: ldur            x2, [x1, #0x87]
    // 0x9c2d30: r16 = Sentinel
    //     0x9c2d30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2d34: cmp             x2, x16
    // 0x9c2d38: b.eq            #0x9c30f4
    // 0x9c2d3c: stur            x2, [fp, #-0x10]
    // 0x9c2d40: LoadField: r3 = r1->field_cf
    //     0x9c2d40: ldur            x3, [x1, #0xcf]
    // 0x9c2d44: r16 = Sentinel
    //     0x9c2d44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2d48: cmp             x3, x16
    // 0x9c2d4c: b.eq            #0x9c3100
    // 0x9c2d50: LoadField: r1 = r3->field_8f
    //     0x9c2d50: ldur            x1, [x3, #0x8f]
    // 0x9c2d54: stur            x1, [fp, #-8]
    // 0x9c2d58: r0 = SendMoneyTransactionInitiated()
    //     0x9c2d58: bl              #0x9c3138  ; AllocateSendMoneyTransactionInitiatedStub -> SendMoneyTransactionInitiated (size=0x18)
    // 0x9c2d5c: mov             x1, x0
    // 0x9c2d60: ldur            x0, [fp, #-8]
    // 0x9c2d64: StoreField: r1->field_f = r0
    //     0x9c2d64: stur            x0, [x1, #0xf]
    // 0x9c2d68: r0 = const []
    //     0x9c2d68: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9c2d6c: ldr             x0, [x0, #0xf90]
    // 0x9c2d70: StoreField: r1->field_7 = r0
    //     0x9c2d70: stur            x0, [x1, #7]
    // 0x9c2d74: mov             x2, x1
    // 0x9c2d78: ldur            x1, [fp, #-0x10]
    // 0x9c2d7c: r0 = add()
    //     0x9c2d7c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9c2d80: ldur            x0, [fp, #-0x18]
    // 0x9c2d84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c2d84: ldur            x1, [x0, #0x17]
    // 0x9c2d88: LoadField: r2 = r1->field_7f
    //     0x9c2d88: ldur            x2, [x1, #0x7f]
    // 0x9c2d8c: r16 = Sentinel
    //     0x9c2d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2d90: cmp             x2, x16
    // 0x9c2d94: b.eq            #0x9c310c
    // 0x9c2d98: stur            x2, [fp, #-8]
    // 0x9c2d9c: r0 = TapAndHoldReset()
    //     0x9c2d9c: bl              #0x9c312c  ; AllocateTapAndHoldResetStub -> TapAndHoldReset (size=0x10)
    // 0x9c2da0: mov             x1, x0
    // 0x9c2da4: r0 = const []
    //     0x9c2da4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9c2da8: ldr             x0, [x0, #0xf90]
    // 0x9c2dac: StoreField: r1->field_7 = r0
    //     0x9c2dac: stur            x0, [x1, #7]
    // 0x9c2db0: mov             x2, x1
    // 0x9c2db4: ldur            x1, [fp, #-8]
    // 0x9c2db8: r0 = add()
    //     0x9c2db8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9c2dbc: ldur            x0, [fp, #-0x18]
    // 0x9c2dc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c2dc0: ldur            x1, [x0, #0x17]
    // 0x9c2dc4: r17 = 279
    //     0x9c2dc4: movz            x17, #0x117
    // 0x9c2dc8: ldr             x0, [x1, x17]
    // 0x9c2dcc: tbz             w0, #4, #0x9c30bc
    // 0x9c2dd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9c2dd0: ldur            x0, [x1, #0x17]
    // 0x9c2dd4: cmp             x0, NULL
    // 0x9c2dd8: b.eq            #0x9c3118
    // 0x9c2ddc: r16 = <Object?>
    //     0x9c2ddc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9c2de0: stp             x0, x16, [SP]
    // 0x9c2de4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c2de4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c2de8: r0 = pop()
    //     0x9c2de8: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x9c2dec: b               #0x9c30bc
    // 0x9c2df0: mov             x0, x3
    // 0x9c2df4: r17 = 15306
    //     0x9c2df4: movz            x17, #0x3bca
    // 0x9c2df8: cmp             x1, x17
    // 0x9c2dfc: b.ne            #0x9c30bc
    // 0x9c2e00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c2e00: ldur            x1, [x0, #0x17]
    // 0x9c2e04: LoadField: r2 = r1->field_f7
    //     0x9c2e04: ldur            x2, [x1, #0xf7]
    // 0x9c2e08: cmp             x2, NULL
    // 0x9c2e0c: b.eq            #0x9c30bc
    // 0x9c2e10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c2e14: ldr             x0, [x0, #0x2a98]
    // 0x9c2e18: r16 = Sentinel
    //     0x9c2e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2e1c: cmp             x0, x16
    // 0x9c2e20: b.ne            #0x9c2e30
    // 0x9c2e24: r2 = sl
    //     0x9c2e24: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9c2e28: ldr             x2, [x2, #0x478]
    // 0x9c2e2c: r0 = InitLateStaticField()
    //     0x9c2e2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c2e30: r16 = <AppStateBloc>
    //     0x9c2e30: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9c2e34: ldr             x16, [x16, #0xa60]
    // 0x9c2e38: stp             x0, x16, [SP]
    // 0x9c2e3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c2e3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c2e40: r0 = call()
    //     0x9c2e40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c2e44: LoadField: r3 = r0->field_97
    //     0x9c2e44: ldur            x3, [x0, #0x97]
    // 0x9c2e48: stur            x3, [fp, #-8]
    // 0x9c2e4c: cmp             x3, NULL
    // 0x9c2e50: b.eq            #0x9c311c
    // 0x9c2e54: r1 = Null
    //     0x9c2e54: mov             x1, NULL
    // 0x9c2e58: r2 = 32
    //     0x9c2e58: movz            x2, #0x20
    // 0x9c2e5c: r0 = AllocateArray()
    //     0x9c2e5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c2e60: stur            x0, [fp, #-0x20]
    // 0x9c2e64: r16 = "featureName"
    //     0x9c2e64: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x9c2e68: ldr             x16, [x16, #0x4e8]
    // 0x9c2e6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c2e6c: stur            x16, [x0, #0x17]
    // 0x9c2e70: r16 = "sendMoney"
    //     0x9c2e70: add             x16, PP, #0xe, lsl #12  ; [pp+0xea70] "sendMoney"
    //     0x9c2e74: ldr             x16, [x16, #0xa70]
    // 0x9c2e78: StoreField: r0->field_1f = r16
    //     0x9c2e78: stur            x16, [x0, #0x1f]
    // 0x9c2e7c: r16 = "screenName"
    //     0x9c2e7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9c2e80: ldr             x16, [x16, #0x498]
    // 0x9c2e84: StoreField: r0->field_27 = r16
    //     0x9c2e84: stur            x16, [x0, #0x27]
    // 0x9c2e88: r16 = "/send-money/pin_view"
    //     0x9c2e88: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad60] "/send-money/pin_view"
    //     0x9c2e8c: ldr             x16, [x16, #0xd60]
    // 0x9c2e90: StoreField: r0->field_2f = r16
    //     0x9c2e90: stur            x16, [x0, #0x2f]
    // 0x9c2e94: r16 = "action"
    //     0x9c2e94: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9c2e98: StoreField: r0->field_37 = r16
    //     0x9c2e98: stur            x16, [x0, #0x37]
    // 0x9c2e9c: r16 = "onTapAndHoldGroupSendMoneyButton"
    //     0x9c2e9c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e798] "onTapAndHoldGroupSendMoneyButton"
    //     0x9c2ea0: ldr             x16, [x16, #0x798]
    // 0x9c2ea4: StoreField: r0->field_3f = r16
    //     0x9c2ea4: stur            x16, [x0, #0x3f]
    // 0x9c2ea8: r16 = "groupId"
    //     0x9c2ea8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x9c2eac: ldr             x16, [x16, #0xe8]
    // 0x9c2eb0: StoreField: r0->field_47 = r16
    //     0x9c2eb0: stur            x16, [x0, #0x47]
    // 0x9c2eb4: ldur            x3, [fp, #-0x18]
    // 0x9c2eb8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9c2eb8: ldur            x1, [x3, #0x17]
    // 0x9c2ebc: LoadField: r2 = r1->field_f7
    //     0x9c2ebc: ldur            x2, [x1, #0xf7]
    // 0x9c2ec0: cmp             x2, NULL
    // 0x9c2ec4: b.ne            #0x9c2ed0
    // 0x9c2ec8: r1 = Null
    //     0x9c2ec8: mov             x1, NULL
    // 0x9c2ecc: b               #0x9c2ed4
    // 0x9c2ed0: LoadField: r1 = r2->field_7
    //     0x9c2ed0: ldur            x1, [x2, #7]
    // 0x9c2ed4: StoreField: r0->field_4f = r1
    //     0x9c2ed4: stur            x1, [x0, #0x4f]
    // 0x9c2ed8: r16 = "groupName"
    //     0x9c2ed8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x9c2edc: ldr             x16, [x16, #0x100]
    // 0x9c2ee0: StoreField: r0->field_57 = r16
    //     0x9c2ee0: stur            x16, [x0, #0x57]
    // 0x9c2ee4: cmp             x2, NULL
    // 0x9c2ee8: b.ne            #0x9c2ef4
    // 0x9c2eec: r1 = Null
    //     0x9c2eec: mov             x1, NULL
    // 0x9c2ef0: b               #0x9c2ef8
    // 0x9c2ef4: LoadField: r1 = r2->field_f
    //     0x9c2ef4: ldur            x1, [x2, #0xf]
    // 0x9c2ef8: StoreField: r0->field_5f = r1
    //     0x9c2ef8: stur            x1, [x0, #0x5f]
    // 0x9c2efc: r16 = "members"
    //     0x9c2efc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0x9c2f00: ldr             x16, [x16, #0x70]
    // 0x9c2f04: StoreField: r0->field_67 = r16
    //     0x9c2f04: stur            x16, [x0, #0x67]
    // 0x9c2f08: cmp             x2, NULL
    // 0x9c2f0c: b.ne            #0x9c2f20
    // 0x9c2f10: mov             x2, x3
    // 0x9c2f14: mov             x3, x0
    // 0x9c2f18: r0 = Null
    //     0x9c2f18: mov             x0, NULL
    // 0x9c2f1c: b               #0x9c2f94
    // 0x9c2f20: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x9c2f20: ldur            x4, [x2, #0x17]
    // 0x9c2f24: stur            x4, [fp, #-0x10]
    // 0x9c2f28: r1 = Function '<anonymous closure>':.
    //     0x9c2f28: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e7a0] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x9c2f2c: ldr             x1, [x1, #0x7a0]
    // 0x9c2f30: r2 = Null
    //     0x9c2f30: mov             x2, NULL
    // 0x9c2f34: r0 = AllocateClosure()
    //     0x9c2f34: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c2f38: mov             x1, x0
    // 0x9c2f3c: ldur            x0, [fp, #-0x10]
    // 0x9c2f40: r2 = LoadClassIdInstr(r0)
    //     0x9c2f40: ldur            x2, [x0, #-1]
    //     0x9c2f44: ubfx            x2, x2, #0xc, #0x14
    // 0x9c2f48: r16 = <String>
    //     0x9c2f48: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9c2f4c: stp             x0, x16, [SP, #8]
    // 0x9c2f50: str             x1, [SP]
    // 0x9c2f54: mov             x0, x2
    // 0x9c2f58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c2f58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c2f5c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9c2f5c: sub             lr, x0, #0xf5f
    //     0x9c2f60: ldr             lr, [x21, lr, lsl #3]
    //     0x9c2f64: blr             lr
    // 0x9c2f68: r1 = LoadClassIdInstr(r0)
    //     0x9c2f68: ldur            x1, [x0, #-1]
    //     0x9c2f6c: ubfx            x1, x1, #0xc, #0x14
    // 0x9c2f70: mov             x16, x0
    // 0x9c2f74: mov             x0, x1
    // 0x9c2f78: mov             x1, x16
    // 0x9c2f7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c2f7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c2f80: mov             lr, x0
    // 0x9c2f84: ldr             lr, [x21, lr, lsl #3]
    // 0x9c2f88: blr             lr
    // 0x9c2f8c: ldur            x2, [fp, #-0x18]
    // 0x9c2f90: ldur            x3, [fp, #-0x20]
    // 0x9c2f94: mov             x1, x3
    // 0x9c2f98: add             x25, x1, #0x6f
    // 0x9c2f9c: str             x0, [x25]
    // 0x9c2fa0: tbz             w0, #0, #0x9c2fbc
    // 0x9c2fa4: ldurb           w16, [x1, #-1]
    // 0x9c2fa8: ldurb           w17, [x0, #-1]
    // 0x9c2fac: and             x16, x17, x16, lsr #2
    // 0x9c2fb0: tst             x16, HEAP, lsr #32
    // 0x9c2fb4: b.eq            #0x9c2fbc
    // 0x9c2fb8: r0 = ArrayWriteBarrier()
    //     0x9c2fb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c2fbc: r16 = "amount"
    //     0x9c2fbc: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x9c2fc0: ldr             x16, [x16, #0xad8]
    // 0x9c2fc4: StoreField: r3->field_77 = r16
    //     0x9c2fc4: stur            x16, [x3, #0x77]
    // 0x9c2fc8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9c2fc8: ldur            x0, [x2, #0x17]
    // 0x9c2fcc: LoadField: r2 = r0->field_cf
    //     0x9c2fcc: ldur            x2, [x0, #0xcf]
    // 0x9c2fd0: r16 = Sentinel
    //     0x9c2fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c2fd4: cmp             x2, x16
    // 0x9c2fd8: b.eq            #0x9c3120
    // 0x9c2fdc: LoadField: r0 = r2->field_f
    //     0x9c2fdc: ldur            x0, [x2, #0xf]
    // 0x9c2fe0: mov             x1, x3
    // 0x9c2fe4: add             x25, x1, #0x7f
    // 0x9c2fe8: str             x0, [x25]
    // 0x9c2fec: tbz             w0, #0, #0x9c3008
    // 0x9c2ff0: ldurb           w16, [x1, #-1]
    // 0x9c2ff4: ldurb           w17, [x0, #-1]
    // 0x9c2ff8: and             x16, x17, x16, lsr #2
    // 0x9c2ffc: tst             x16, HEAP, lsr #32
    // 0x9c3000: b.eq            #0x9c3008
    // 0x9c3004: r0 = ArrayWriteBarrier()
    //     0x9c3004: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c3008: r16 = "individualAmounts"
    //     0x9c3008: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e7a8] "individualAmounts"
    //     0x9c300c: ldr             x16, [x16, #0x7a8]
    // 0x9c3010: StoreField: r3->field_87 = r16
    //     0x9c3010: stur            x16, [x3, #0x87]
    // 0x9c3014: LoadField: r0 = r2->field_7f
    //     0x9c3014: ldur            x0, [x2, #0x7f]
    // 0x9c3018: stur            x0, [fp, #-0x10]
    // 0x9c301c: cmp             x0, NULL
    // 0x9c3020: b.ne            #0x9c302c
    // 0x9c3024: r0 = Null
    //     0x9c3024: mov             x0, NULL
    // 0x9c3028: b               #0x9c3078
    // 0x9c302c: r1 = Function '<anonymous closure>':.
    //     0x9c302c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e7b0] AnonymousClosure: (0x9c3144), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::showProcessingScreen (0x9c2ae0)
    //     0x9c3030: ldr             x1, [x1, #0x7b0]
    // 0x9c3034: r2 = Null
    //     0x9c3034: mov             x2, NULL
    // 0x9c3038: r0 = AllocateClosure()
    //     0x9c3038: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c303c: r16 = <String>
    //     0x9c303c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9c3040: ldur            lr, [fp, #-0x10]
    // 0x9c3044: stp             lr, x16, [SP, #8]
    // 0x9c3048: str             x0, [SP]
    // 0x9c304c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c304c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c3050: r0 = map()
    //     0x9c3050: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9c3054: r1 = LoadClassIdInstr(r0)
    //     0x9c3054: ldur            x1, [x0, #-1]
    //     0x9c3058: ubfx            x1, x1, #0xc, #0x14
    // 0x9c305c: mov             x16, x0
    // 0x9c3060: mov             x0, x1
    // 0x9c3064: mov             x1, x16
    // 0x9c3068: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c3068: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c306c: mov             lr, x0
    // 0x9c3070: ldr             lr, [x21, lr, lsl #3]
    // 0x9c3074: blr             lr
    // 0x9c3078: ldur            x1, [fp, #-0x20]
    // 0x9c307c: add             x25, x1, #0x8f
    // 0x9c3080: str             x0, [x25]
    // 0x9c3084: tbz             w0, #0, #0x9c30a0
    // 0x9c3088: ldurb           w16, [x1, #-1]
    // 0x9c308c: ldurb           w17, [x0, #-1]
    // 0x9c3090: and             x16, x17, x16, lsr #2
    // 0x9c3094: tst             x16, HEAP, lsr #32
    // 0x9c3098: b.eq            #0x9c30a0
    // 0x9c309c: r0 = ArrayWriteBarrier()
    //     0x9c309c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c30a0: r16 = <String, dynamic>
    //     0x9c30a0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9c30a4: ldur            lr, [fp, #-0x20]
    // 0x9c30a8: stp             lr, x16, [SP]
    // 0x9c30ac: r0 = Map._fromLiteral()
    //     0x9c30ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c30b0: ldur            x1, [fp, #-8]
    // 0x9c30b4: mov             x2, x0
    // 0x9c30b8: r0 = trackGroupEvents()
    //     0x9c30b8: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x9c30bc: r0 = Null
    //     0x9c30bc: mov             x0, NULL
    // 0x9c30c0: LeaveFrame
    //     0x9c30c0: mov             SP, fp
    //     0x9c30c4: ldp             fp, lr, [SP], #0x10
    // 0x9c30c8: ret
    //     0x9c30c8: ret             
    // 0x9c30cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c30cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c30d0: b               #0x9c2c38
    // 0x9c30d4: r9 = appStateBloc
    //     0x9c30d4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df68] Field <_SendMoneyPinViewPageState@3096233936.appStateBloc>: late (offset: 0x68)
    //     0x9c30d8: ldr             x9, [x9, #0xf68]
    // 0x9c30dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c30dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c30e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c30e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c30e4: r9 = _sendMoneyData
    //     0x9c30e4: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x9c30e8: ldr             x9, [x9, #0x5d8]
    // 0x9c30ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c30ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c30f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c30f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c30f4: r9 = sendMoneyPinBloc
    //     0x9c30f4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df48] Field <_SendMoneyPinViewPageState@3096233936.sendMoneyPinBloc>: late (offset: 0x88)
    //     0x9c30f8: ldr             x9, [x9, #0xf48]
    // 0x9c30fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c30fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c3100: r9 = _sendMoneyData
    //     0x9c3100: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x9c3104: ldr             x9, [x9, #0x5d8]
    // 0x9c3108: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c3108: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c310c: r9 = tapAndHoldBloc
    //     0x9c310c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df38] Field <_SendMoneyPinViewPageState@3096233936.tapAndHoldBloc>: late (offset: 0x80)
    //     0x9c3110: ldr             x9, [x9, #0xf38]
    // 0x9c3114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c3114: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c3118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c3118: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c311c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c311c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c3120: r9 = _sendMoneyData
    //     0x9c3120: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0x9c3124: ldr             x9, [x9, #0x5d8]
    // 0x9c3128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c3128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, GroupMemberAmountInfo) {
    // ** addr: 0x9c3144, size: 0x70
    // 0x9c3144: EnterFrame
    //     0x9c3144: stp             fp, lr, [SP, #-0x10]!
    //     0x9c3148: mov             fp, SP
    // 0x9c314c: AllocStack(0x10)
    //     0x9c314c: sub             SP, SP, #0x10
    // 0x9c3150: CheckStackOverflow
    //     0x9c3150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c3154: cmp             SP, x16
    //     0x9c3158: b.ls            #0x9c31ac
    // 0x9c315c: ldr             x0, [fp, #0x10]
    // 0x9c3160: LoadField: r3 = r0->field_f
    //     0x9c3160: ldur            x3, [x0, #0xf]
    // 0x9c3164: stur            x3, [fp, #-8]
    // 0x9c3168: r1 = Null
    //     0x9c3168: mov             x1, NULL
    // 0x9c316c: r2 = 6
    //     0x9c316c: movz            x2, #0x6
    // 0x9c3170: r0 = AllocateArray()
    //     0x9c3170: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c3174: mov             x1, x0
    // 0x9c3178: ldur            x0, [fp, #-8]
    // 0x9c317c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c317c: stur            x0, [x1, #0x17]
    // 0x9c3180: r16 = " - "
    //     0x9c3180: add             x16, PP, #0x48, lsl #12  ; [pp+0x48398] " - "
    //     0x9c3184: ldr             x16, [x16, #0x398]
    // 0x9c3188: StoreField: r1->field_1f = r16
    //     0x9c3188: stur            x16, [x1, #0x1f]
    // 0x9c318c: ldr             x0, [fp, #0x10]
    // 0x9c3190: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9c3190: ldur            x2, [x0, #0x17]
    // 0x9c3194: StoreField: r1->field_27 = r2
    //     0x9c3194: stur            x2, [x1, #0x27]
    // 0x9c3198: str             x1, [SP]
    // 0x9c319c: r0 = _interpolate()
    //     0x9c319c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9c31a0: LeaveFrame
    //     0x9c31a0: mov             SP, fp
    //     0x9c31a4: ldp             fp, lr, [SP], #0x10
    // 0x9c31a8: ret
    //     0x9c31a8: ret             
    // 0x9c31ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c31ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c31b0: b               #0x9c315c
  }
  _ initState(/* No info */) {
    // ** addr: 0xacc71c, size: 0x43c
    // 0xacc71c: EnterFrame
    //     0xacc71c: stp             fp, lr, [SP, #-0x10]!
    //     0xacc720: mov             fp, SP
    // 0xacc724: AllocStack(0x28)
    //     0xacc724: sub             SP, SP, #0x28
    // 0xacc728: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0xacc728: mov             x0, x1
    //     0xacc72c: stur            x1, [fp, #-8]
    // 0xacc730: CheckStackOverflow
    //     0xacc730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacc734: cmp             SP, x16
    //     0xacc738: b.ls            #0xaccb34
    // 0xacc73c: mov             x1, x0
    // 0xacc740: r0 = initState()
    //     0xacc740: bl              #0xacf3cc  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin::initState
    // 0xacc744: ldur            x1, [fp, #-8]
    // 0xacc748: LoadField: r0 = r1->field_f
    //     0xacc748: ldur            x0, [x1, #0xf]
    // 0xacc74c: cmp             x0, NULL
    // 0xacc750: b.eq            #0xaccb3c
    // 0xacc754: LoadField: r2 = r0->field_f
    //     0xacc754: ldur            x2, [x0, #0xf]
    // 0xacc758: LoadField: r3 = r2->field_7
    //     0xacc758: ldur            x3, [x2, #7]
    // 0xacc75c: mov             x0, x3
    // 0xacc760: stur            x0, [x1, #0xcf]
    // 0xacc764: ldurb           w16, [x1, #-1]
    // 0xacc768: ldurb           w17, [x0, #-1]
    // 0xacc76c: and             x16, x17, x16, lsr #2
    // 0xacc770: tst             x16, HEAP, lsr #32
    // 0xacc774: b.eq            #0xacc77c
    // 0xacc778: r0 = WriteBarrierWrappers()
    //     0xacc778: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacc77c: LoadField: r0 = r3->field_77
    //     0xacc77c: ldur            x0, [x3, #0x77]
    // 0xacc780: stur            x0, [x1, #0xf7]
    // 0xacc784: ldurb           w16, [x1, #-1]
    // 0xacc788: ldurb           w17, [x0, #-1]
    // 0xacc78c: and             x16, x17, x16, lsr #2
    // 0xacc790: tst             x16, HEAP, lsr #32
    // 0xacc794: b.eq            #0xacc79c
    // 0xacc798: r0 = WriteBarrierWrappers()
    //     0xacc798: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacc79c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xacc79c: ldur            x0, [x1, #0x17]
    // 0xacc7a0: cmp             x0, NULL
    // 0xacc7a4: b.eq            #0xaccb40
    // 0xacc7a8: r16 = <GlobalStorage>
    //     0xacc7a8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xacc7ac: ldr             x16, [x16, #0xa20]
    // 0xacc7b0: stp             x0, x16, [SP]
    // 0xacc7b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc7b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc7b8: r0 = ReadContext.read()
    //     0xacc7b8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xacc7bc: ldur            x1, [fp, #-8]
    // 0xacc7c0: r17 = 271
    //     0xacc7c0: movz            x17, #0x10f
    // 0xacc7c4: str             x0, [x1, x17]
    // 0xacc7c8: ldurb           w16, [x1, #-1]
    // 0xacc7cc: ldurb           w17, [x0, #-1]
    // 0xacc7d0: and             x16, x17, x16, lsr #2
    // 0xacc7d4: tst             x16, HEAP, lsr #32
    // 0xacc7d8: b.eq            #0xacc7e0
    // 0xacc7dc: r0 = WriteBarrierWrappers()
    //     0xacc7dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacc7e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xacc7e0: ldur            x0, [x1, #0x17]
    // 0xacc7e4: cmp             x0, NULL
    // 0xacc7e8: b.eq            #0xaccb44
    // 0xacc7ec: r16 = <AppStateBloc>
    //     0xacc7ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xacc7f0: ldr             x16, [x16, #0xa60]
    // 0xacc7f4: stp             x0, x16, [SP]
    // 0xacc7f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc7f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc7fc: r0 = of()
    //     0xacc7fc: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xacc800: mov             x1, x0
    // 0xacc804: ldur            x3, [fp, #-8]
    // 0xacc808: stur            x0, [x3, #0x67]
    // 0xacc80c: ldurb           w16, [x3, #-1]
    // 0xacc810: ldurb           w17, [x0, #-1]
    // 0xacc814: and             x16, x17, x16, lsr #2
    // 0xacc818: tst             x16, HEAP, lsr #32
    // 0xacc81c: b.eq            #0xacc824
    // 0xacc820: r0 = WriteBarrierWrappers()
    //     0xacc820: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xacc824: LoadField: r0 = r3->field_f7
    //     0xacc824: ldur            x0, [x3, #0xf7]
    // 0xacc828: cmp             x0, NULL
    // 0xacc82c: b.ne            #0xacc864
    // 0xacc830: LoadField: r0 = r1->field_77
    //     0xacc830: ldur            x0, [x1, #0x77]
    // 0xacc834: r16 = Sentinel
    //     0xacc834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacc838: cmp             x0, x16
    // 0xacc83c: b.eq            #0xaccb48
    // 0xacc840: LoadField: r1 = r0->field_2f
    //     0xacc840: ldur            x1, [x0, #0x2f]
    // 0xacc844: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xacc844: ldur            x2, [x1, #0x17]
    // 0xacc848: cmp             x2, NULL
    // 0xacc84c: b.eq            #0xaccb54
    // 0xacc850: mov             x1, x3
    // 0xacc854: r0 = isFnfEnable()
    //     0xacc854: bl              #0xacf314  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin::isFnfEnable
    // 0xacc858: tbnz            w0, #4, #0xacc864
    // 0xacc85c: ldur            x1, [fp, #-8]
    // 0xacc860: r0 = fetchSettings()
    //     0xacc860: bl              #0xacf1c8  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin::fetchSettings
    // 0xacc864: ldur            x0, [fp, #-8]
    // 0xacc868: r1 = <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0xacc868: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b98] TypeArguments: <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0xacc86c: ldr             x1, [x1, #0xb98]
    // 0xacc870: r0 = PreInitApi()
    //     0xacc870: bl              #0x4f2dc4  ; AllocatePreInitApiStub -> PreInitApi (size=0x28)
    // 0xacc874: mov             x1, x0
    // 0xacc878: stur            x0, [fp, #-0x10]
    // 0xacc87c: r0 = PreInitApi()
    //     0xacc87c: bl              #0x4f2ce4  ; [package:bkash_next/data/network/apis.dart] PreInitApi::PreInitApi
    // 0xacc880: ldur            x0, [fp, #-0x10]
    // 0xacc884: ldur            x2, [fp, #-8]
    // 0xacc888: stur            x0, [x2, #0x77]
    // 0xacc88c: ldurb           w16, [x2, #-1]
    // 0xacc890: ldurb           w17, [x0, #-1]
    // 0xacc894: and             x16, x17, x16, lsr #2
    // 0xacc898: tst             x16, HEAP, lsr #32
    // 0xacc89c: b.eq            #0xacc8a4
    // 0xacc8a0: r0 = WriteBarrierWrappers()
    //     0xacc8a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacc8a4: r1 = <SendMoneyPinState, SendMoneyPinEvent, SendMoneyPinState>
    //     0xacc8a4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dbf0] TypeArguments: <SendMoneyPinState, SendMoneyPinEvent, SendMoneyPinState>
    //     0xacc8a8: ldr             x1, [x1, #0xbf0]
    // 0xacc8ac: r0 = SendMoneyPinBloc()
    //     0xacc8ac: bl              #0xacf1bc  ; AllocateSendMoneyPinBlocStub -> SendMoneyPinBloc (size=0x80)
    // 0xacc8b0: mov             x1, x0
    // 0xacc8b4: stur            x0, [fp, #-0x10]
    // 0xacc8b8: r0 = SendMoneyPinBloc()
    //     0xacc8b8: bl              #0xace0b4  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_bloc.dart] SendMoneyPinBloc::SendMoneyPinBloc
    // 0xacc8bc: ldur            x0, [fp, #-0x10]
    // 0xacc8c0: ldur            x2, [fp, #-8]
    // 0xacc8c4: stur            x0, [x2, #0x87]
    // 0xacc8c8: ldurb           w16, [x2, #-1]
    // 0xacc8cc: ldurb           w17, [x0, #-1]
    // 0xacc8d0: and             x16, x17, x16, lsr #2
    // 0xacc8d4: tst             x16, HEAP, lsr #32
    // 0xacc8d8: b.eq            #0xacc8e0
    // 0xacc8dc: r0 = WriteBarrierWrappers()
    //     0xacc8dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacc8e0: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xacc8e0: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xacc8e4: ldr             x1, [x1, #0xe8]
    // 0xacc8e8: r0 = CustomKeypadBloc()
    //     0xacc8e8: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xacc8ec: mov             x1, x0
    // 0xacc8f0: stur            x0, [fp, #-0x10]
    // 0xacc8f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacc8f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacc8f8: r0 = CustomKeypadBloc()
    //     0xacc8f8: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xacc8fc: ldur            x0, [fp, #-0x10]
    // 0xacc900: ldur            x2, [fp, #-8]
    // 0xacc904: stur            x0, [x2, #0xd7]
    // 0xacc908: ldurb           w16, [x2, #-1]
    // 0xacc90c: ldurb           w17, [x0, #-1]
    // 0xacc910: and             x16, x17, x16, lsr #2
    // 0xacc914: tst             x16, HEAP, lsr #32
    // 0xacc918: b.eq            #0xacc920
    // 0xacc91c: r0 = WriteBarrierWrappers()
    //     0xacc91c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacc920: LoadField: r0 = r2->field_77
    //     0xacc920: ldur            x0, [x2, #0x77]
    // 0xacc924: stur            x0, [fp, #-0x18]
    // 0xacc928: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xacc928: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xacc92c: ldr             x1, [x1, #0xa0]
    // 0xacc930: r0 = SendMoneyPinInputBloc()
    //     0xacc930: bl              #0xace0a8  ; AllocateSendMoneyPinInputBlocStub -> SendMoneyPinInputBloc (size=0x60)
    // 0xacc934: mov             x1, x0
    // 0xacc938: ldur            x2, [fp, #-0x18]
    // 0xacc93c: ldur            x3, [fp, #-0x10]
    // 0xacc940: stur            x0, [fp, #-0x10]
    // 0xacc944: r0 = SendMoneyPinInputBloc()
    //     0xacc944: bl              #0xacde84  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_input_bloc.dart] SendMoneyPinInputBloc::SendMoneyPinInputBloc
    // 0xacc948: ldur            x0, [fp, #-0x10]
    // 0xacc94c: ldur            x1, [fp, #-8]
    // 0xacc950: stur            x0, [x1, #0x6f]
    // 0xacc954: ldurb           w16, [x1, #-1]
    // 0xacc958: ldurb           w17, [x0, #-1]
    // 0xacc95c: and             x16, x17, x16, lsr #2
    // 0xacc960: tst             x16, HEAP, lsr #32
    // 0xacc964: b.eq            #0xacc96c
    // 0xacc968: r0 = WriteBarrierWrappers()
    //     0xacc968: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacc96c: r0 = UserIdleState()
    //     0xacc96c: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xacc970: mov             x2, x0
    // 0xacc974: r0 = const []
    //     0xacc974: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xacc978: ldr             x0, [x0, #0xf90]
    // 0xacc97c: stur            x2, [fp, #-0x10]
    // 0xacc980: StoreField: r2->field_7 = r0
    //     0xacc980: stur            x0, [x2, #7]
    // 0xacc984: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xacc984: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xacc988: ldr             x1, [x1, #0x48]
    // 0xacc98c: r0 = TapAndHoldBloc()
    //     0xacc98c: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xacc990: mov             x1, x0
    // 0xacc994: ldur            x2, [fp, #-0x10]
    // 0xacc998: stur            x0, [fp, #-0x10]
    // 0xacc99c: r0 = Bloc()
    //     0xacc99c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xacc9a0: ldur            x1, [fp, #-0x10]
    // 0xacc9a4: r0 = _registerEvents()
    //     0xacc9a4: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xacc9a8: ldur            x0, [fp, #-0x10]
    // 0xacc9ac: ldur            x2, [fp, #-8]
    // 0xacc9b0: stur            x0, [x2, #0x7f]
    // 0xacc9b4: ldurb           w16, [x2, #-1]
    // 0xacc9b8: ldurb           w17, [x0, #-1]
    // 0xacc9bc: and             x16, x17, x16, lsr #2
    // 0xacc9c0: tst             x16, HEAP, lsr #32
    // 0xacc9c4: b.eq            #0xacc9cc
    // 0xacc9c8: r0 = WriteBarrierWrappers()
    //     0xacc9c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacc9cc: r1 = <String>
    //     0xacc9cc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xacc9d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacc9d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacc9d4: r0 = StreamController.broadcast()
    //     0xacc9d4: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xacc9d8: ldur            x2, [fp, #-8]
    // 0xacc9dc: stur            x0, [x2, #0xdf]
    // 0xacc9e0: ldurb           w16, [x2, #-1]
    // 0xacc9e4: ldurb           w17, [x0, #-1]
    // 0xacc9e8: and             x16, x17, x16, lsr #2
    // 0xacc9ec: tst             x16, HEAP, lsr #32
    // 0xacc9f0: b.eq            #0xacc9f8
    // 0xacc9f4: r0 = WriteBarrierWrappers()
    //     0xacc9f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacc9f8: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xacc9f8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xacc9fc: ldr             x1, [x1, #0xfc0]
    // 0xacca00: r0 = LoadingBloc()
    //     0xacca00: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xacca04: mov             x1, x0
    // 0xacca08: stur            x0, [fp, #-0x10]
    // 0xacca0c: r0 = LoadingBloc()
    //     0xacca0c: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xacca10: ldur            x0, [fp, #-0x10]
    // 0xacca14: ldur            x1, [fp, #-8]
    // 0xacca18: stur            x0, [x1, #0xb7]
    // 0xacca1c: ldurb           w16, [x1, #-1]
    // 0xacca20: ldurb           w17, [x0, #-1]
    // 0xacca24: and             x16, x17, x16, lsr #2
    // 0xacca28: tst             x16, HEAP, lsr #32
    // 0xacca2c: b.eq            #0xacca34
    // 0xacca30: r0 = WriteBarrierWrappers()
    //     0xacca30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacca34: r0 = ByteDataController()
    //     0xacca34: bl              #0x679f84  ; AllocateByteDataControllerStub -> ByteDataController (size=0x10)
    // 0xacca38: ldur            x2, [fp, #-8]
    // 0xacca3c: stur            x0, [x2, #0xff]
    // 0xacca40: ldurb           w16, [x2, #-1]
    // 0xacca44: ldurb           w17, [x0, #-1]
    // 0xacca48: and             x16, x17, x16, lsr #2
    // 0xacca4c: tst             x16, HEAP, lsr #32
    // 0xacca50: b.eq            #0xacca58
    // 0xacca54: r0 = WriteBarrierWrappers()
    //     0xacca54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacca58: r1 = <bool>
    //     0xacca58: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xacca5c: r0 = BehaviorSubject()
    //     0xacca5c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xacca60: ldur            x2, [fp, #-8]
    // 0xacca64: r17 = 263
    //     0xacca64: movz            x17, #0x107
    // 0xacca68: str             x0, [x2, x17]
    // 0xacca6c: ldurb           w16, [x2, #-1]
    // 0xacca70: ldurb           w17, [x0, #-1]
    // 0xacca74: and             x16, x17, x16, lsr #2
    // 0xacca78: tst             x16, HEAP, lsr #32
    // 0xacca7c: b.eq            #0xacca84
    // 0xacca80: r0 = WriteBarrierWrappers()
    //     0xacca80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacca84: mov             x1, x2
    // 0xacca88: r0 = getReferenceText()
    //     0xacca88: bl              #0xacdd00  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::getReferenceText
    // 0xacca8c: ldur            x1, [fp, #-8]
    // 0xacca90: r0 = getEncryptedPin()
    //     0xacca90: bl              #0xacd6c4  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::getEncryptedPin
    // 0xacca94: ldur            x1, [fp, #-8]
    // 0xacca98: r0 = showProcessingScreen()
    //     0xacca98: bl              #0x9c2ae0  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::showProcessingScreen
    // 0xacca9c: ldur            x2, [fp, #-8]
    // 0xaccaa0: LoadField: r0 = r2->field_cf
    //     0xaccaa0: ldur            x0, [x2, #0xcf]
    // 0xaccaa4: LoadField: r1 = r0->field_97
    //     0xaccaa4: ldur            x1, [x0, #0x97]
    // 0xaccaa8: mov             x0, x1
    // 0xaccaac: stur            x0, [x2, #0xbf]
    // 0xaccab0: ldurb           w16, [x2, #-1]
    // 0xaccab4: ldurb           w17, [x0, #-1]
    // 0xaccab8: and             x16, x17, x16, lsr #2
    // 0xaccabc: tst             x16, HEAP, lsr #32
    // 0xaccac0: b.eq            #0xaccac8
    // 0xaccac4: r0 = WriteBarrierWrappers()
    //     0xaccac4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaccac8: r1 = <bool>
    //     0xaccac8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xaccacc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaccacc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaccad0: r0 = StreamController()
    //     0xaccad0: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xaccad4: ldur            x2, [fp, #-8]
    // 0xaccad8: stur            x0, [x2, #0xc7]
    // 0xaccadc: ldurb           w16, [x2, #-1]
    // 0xaccae0: ldurb           w17, [x0, #-1]
    // 0xaccae4: and             x16, x17, x16, lsr #2
    // 0xaccae8: tst             x16, HEAP, lsr #32
    // 0xaccaec: b.eq            #0xaccaf4
    // 0xaccaf0: r0 = WriteBarrierWrappers()
    //     0xaccaf0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaccaf4: mov             x1, x2
    // 0xaccaf8: r0 = _listenRppListBehaviourSubject()
    //     0xaccaf8: bl              #0xacd598  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_listenRppListBehaviourSubject
    // 0xaccafc: ldur            x1, [fp, #-8]
    // 0xaccb00: r0 = setBiometricAuth()
    //     0xaccb00: bl              #0xaccb58  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::setBiometricAuth
    // 0xaccb04: ldur            x1, [fp, #-8]
    // 0xaccb08: stur            x0, [x1, #0x37]
    // 0xaccb0c: ldurb           w16, [x1, #-1]
    // 0xaccb10: ldurb           w17, [x0, #-1]
    // 0xaccb14: and             x16, x17, x16, lsr #2
    // 0xaccb18: tst             x16, HEAP, lsr #32
    // 0xaccb1c: b.eq            #0xaccb24
    // 0xaccb20: r0 = WriteBarrierWrappers()
    //     0xaccb20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaccb24: r0 = Null
    //     0xaccb24: mov             x0, NULL
    // 0xaccb28: LeaveFrame
    //     0xaccb28: mov             SP, fp
    //     0xaccb2c: ldp             fp, lr, [SP], #0x10
    // 0xaccb30: ret
    //     0xaccb30: ret             
    // 0xaccb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaccb34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaccb38: b               #0xacc73c
    // 0xaccb3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaccb3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaccb40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaccb40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaccb44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaccb44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaccb48: r9 = latestAppSettingsValueNotifier
    //     0xaccb48: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xaccb4c: ldr             x9, [x9, #0xfd0]
    // 0xaccb50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaccb50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaccb54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaccb54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ screenName(/* No info */) {
    // ** addr: 0xaccfa8, size: 0x80
    // 0xaccfa8: EnterFrame
    //     0xaccfa8: stp             fp, lr, [SP, #-0x10]!
    //     0xaccfac: mov             fp, SP
    // 0xaccfb0: AllocStack(0x8)
    //     0xaccfb0: sub             SP, SP, #8
    // 0xaccfb4: CheckStackOverflow
    //     0xaccfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaccfb8: cmp             SP, x16
    //     0xaccfbc: b.ls            #0xacd020
    // 0xaccfc0: r1 = _ConstMap len:9
    //     0xaccfc0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0xaccfc4: ldr             x1, [x1, #0xd78]
    // 0xaccfc8: r2 = Instance_SendMoneyScreen
    //     0xaccfc8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52e70] Obj!SendMoneyScreen@145163d1
    //     0xaccfcc: ldr             x2, [x2, #0xe70]
    // 0xaccfd0: r0 = []()
    //     0xaccfd0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xaccfd4: mov             x3, x0
    // 0xaccfd8: r2 = Null
    //     0xaccfd8: mov             x2, NULL
    // 0xaccfdc: r1 = Null
    //     0xaccfdc: mov             x1, NULL
    // 0xaccfe0: stur            x3, [fp, #-8]
    // 0xaccfe4: r4 = 60
    //     0xaccfe4: movz            x4, #0x3c
    // 0xaccfe8: tbz             w0, #0, #0xaccff4
    // 0xaccfec: r4 = LoadClassIdInstr(r0)
    //     0xaccfec: ldur            x4, [x0, #-1]
    //     0xaccff0: ubfx            x4, x4, #0xc, #0x14
    // 0xaccff4: sub             x4, x4, #0x5e
    // 0xaccff8: cmp             x4, #1
    // 0xaccffc: b.ls            #0xacd010
    // 0xacd000: r8 = String
    //     0xacd000: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xacd004: r3 = Null
    //     0xacd004: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dc88] Null
    //     0xacd008: ldr             x3, [x3, #0xc88]
    // 0xacd00c: r0 = String()
    //     0xacd00c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xacd010: ldur            x0, [fp, #-8]
    // 0xacd014: LeaveFrame
    //     0xacd014: mov             SP, fp
    //     0xacd018: ldp             fp, lr, [SP], #0x10
    // 0xacd01c: ret
    //     0xacd01c: ret             
    // 0xacd020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd024: b               #0xaccfc0
  }
  _ _listenRppListBehaviourSubject(/* No info */) {
    // ** addr: 0xacd598, size: 0xf0
    // 0xacd598: EnterFrame
    //     0xacd598: stp             fp, lr, [SP, #-0x10]!
    //     0xacd59c: mov             fp, SP
    // 0xacd5a0: AllocStack(0x18)
    //     0xacd5a0: sub             SP, SP, #0x18
    // 0xacd5a4: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0xacd5a4: stur            x1, [fp, #-8]
    // 0xacd5a8: CheckStackOverflow
    //     0xacd5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacd5ac: cmp             SP, x16
    //     0xacd5b0: b.ls            #0xacd668
    // 0xacd5b4: r1 = 1
    //     0xacd5b4: movz            x1, #0x1
    // 0xacd5b8: r0 = AllocateContext()
    //     0xacd5b8: bl              #0x136de9c  ; AllocateContextStub
    // 0xacd5bc: mov             x2, x0
    // 0xacd5c0: ldur            x0, [fp, #-8]
    // 0xacd5c4: stur            x2, [fp, #-0x10]
    // 0xacd5c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xacd5c8: stur            x0, [x2, #0x17]
    // 0xacd5cc: r1 = "AUTO_PAYMENTS_SEND_MONEY"
    //     0xacd5cc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e340] "AUTO_PAYMENTS_SEND_MONEY"
    //     0xacd5d0: ldr             x1, [x1, #0x340]
    // 0xacd5d4: r0 = isFeatureEnabled()
    //     0xacd5d4: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0xacd5d8: tbz             w0, #4, #0xacd5ec
    // 0xacd5dc: r0 = Null
    //     0xacd5dc: mov             x0, NULL
    // 0xacd5e0: LeaveFrame
    //     0xacd5e0: mov             SP, fp
    //     0xacd5e4: ldp             fp, lr, [SP], #0x10
    // 0xacd5e8: ret
    //     0xacd5e8: ret             
    // 0xacd5ec: ldur            x0, [fp, #-8]
    // 0xacd5f0: r17 = 271
    //     0xacd5f0: movz            x17, #0x10f
    // 0xacd5f4: ldr             x1, [x0, x17]
    // 0xacd5f8: r16 = Sentinel
    //     0xacd5f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacd5fc: cmp             x1, x16
    // 0xacd600: b.eq            #0xacd670
    // 0xacd604: LoadField: r3 = r1->field_f7
    //     0xacd604: ldur            x3, [x1, #0xf7]
    // 0xacd608: r16 = Sentinel
    //     0xacd608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacd60c: cmp             x3, x16
    // 0xacd610: b.eq            #0xacd67c
    // 0xacd614: ldur            x2, [fp, #-0x10]
    // 0xacd618: stur            x3, [fp, #-0x18]
    // 0xacd61c: r1 = Function '<anonymous closure>':.
    //     0xacd61c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e348] AnonymousClosure: (0xacd688), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_listenRppListBehaviourSubject (0xacd598)
    //     0xacd620: ldr             x1, [x1, #0x348]
    // 0xacd624: r0 = AllocateClosure()
    //     0xacd624: bl              #0x136e268  ; AllocateClosureStub
    // 0xacd628: ldur            x1, [fp, #-0x18]
    // 0xacd62c: mov             x2, x0
    // 0xacd630: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacd630: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacd634: r0 = listen()
    //     0xacd634: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xacd638: ldur            x1, [fp, #-8]
    // 0xacd63c: stur            x0, [x1, #0xe7]
    // 0xacd640: ldurb           w16, [x1, #-1]
    // 0xacd644: ldurb           w17, [x0, #-1]
    // 0xacd648: and             x16, x17, x16, lsr #2
    // 0xacd64c: tst             x16, HEAP, lsr #32
    // 0xacd650: b.eq            #0xacd658
    // 0xacd654: r0 = WriteBarrierWrappers()
    //     0xacd654: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacd658: r0 = Null
    //     0xacd658: mov             x0, NULL
    // 0xacd65c: LeaveFrame
    //     0xacd65c: mov             SP, fp
    //     0xacd660: ldp             fp, lr, [SP], #0x10
    // 0xacd664: ret
    //     0xacd664: ret             
    // 0xacd668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd66c: b               #0xacd5b4
    // 0xacd670: r9 = globalStorage
    //     0xacd670: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5dba8] Field <_SendMoneyPinViewPageState@3096233936.globalStorage>: late (offset: 0x110)
    //     0xacd674: ldr             x9, [x9, #0xba8]
    // 0xacd678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacd678: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacd67c: r9 = fnfAndRppListBehaviorSubject
    //     0xacd67c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eef8] Field <GlobalStorage.fnfAndRppListBehaviorSubject>: late (offset: 0xf8)
    //     0xacd680: ldr             x9, [x9, #0xef8]
    // 0xacd684: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacd684: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FnfAndRppList) {
    // ** addr: 0xacd688, size: 0x3c
    // 0xacd688: ldr             x1, [SP, #8]
    // 0xacd68c: LoadField: r2 = r1->field_27
    //     0xacd68c: ldur            x2, [x1, #0x27]
    // 0xacd690: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xacd690: ldur            x1, [x2, #0x17]
    // 0xacd694: ldr             x0, [SP]
    // 0xacd698: stur            x0, [x1, #0xef]
    // 0xacd69c: ldurb           w16, [x1, #-1]
    // 0xacd6a0: ldurb           w17, [x0, #-1]
    // 0xacd6a4: and             x16, x17, x16, lsr #2
    // 0xacd6a8: tst             x16, HEAP, lsr #32
    // 0xacd6ac: b.eq            #0xacd6bc
    // 0xacd6b0: SaveReg r30
    //     0xacd6b0: str             lr, [SP, #-8]!
    // 0xacd6b4: r0 = WriteBarrierWrappers()
    //     0xacd6b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacd6b8: RestoreReg r30
    //     0xacd6b8: ldr             lr, [SP], #8
    // 0xacd6bc: r0 = Null
    //     0xacd6bc: mov             x0, NULL
    // 0xacd6c0: ret
    //     0xacd6c0: ret             
  }
  _ getEncryptedPin(/* No info */) {
    // ** addr: 0xacd6c4, size: 0xc0
    // 0xacd6c4: EnterFrame
    //     0xacd6c4: stp             fp, lr, [SP, #-0x10]!
    //     0xacd6c8: mov             fp, SP
    // 0xacd6cc: AllocStack(0x20)
    //     0xacd6cc: sub             SP, SP, #0x20
    // 0xacd6d0: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0xacd6d0: stur            x1, [fp, #-8]
    // 0xacd6d4: CheckStackOverflow
    //     0xacd6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacd6d8: cmp             SP, x16
    //     0xacd6dc: b.ls            #0xacd770
    // 0xacd6e0: r1 = 1
    //     0xacd6e0: movz            x1, #0x1
    // 0xacd6e4: r0 = AllocateContext()
    //     0xacd6e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xacd6e8: mov             x1, x0
    // 0xacd6ec: ldur            x0, [fp, #-8]
    // 0xacd6f0: stur            x1, [fp, #-0x10]
    // 0xacd6f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xacd6f4: stur            x0, [x1, #0x17]
    // 0xacd6f8: LoadField: r2 = r0->field_6f
    //     0xacd6f8: ldur            x2, [x0, #0x6f]
    // 0xacd6fc: r16 = Sentinel
    //     0xacd6fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacd700: cmp             x2, x16
    // 0xacd704: b.eq            #0xacd778
    // 0xacd708: r16 = <PinInputEvent, PinInputState>
    //     0xacd708: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xacd70c: ldr             x16, [x16, #0x698]
    // 0xacd710: stp             x2, x16, [SP]
    // 0xacd714: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xacd714: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xacd718: r0 = BlocExtensions.behaviorStream()
    //     0xacd718: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xacd71c: ldur            x2, [fp, #-0x10]
    // 0xacd720: r1 = Function '<anonymous closure>':.
    //     0xacd720: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e7b8] AnonymousClosure: (0xacd784), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::getEncryptedPin (0xacd6c4)
    //     0xacd724: ldr             x1, [x1, #0x7b8]
    // 0xacd728: stur            x0, [fp, #-0x10]
    // 0xacd72c: r0 = AllocateClosure()
    //     0xacd72c: bl              #0x136e268  ; AllocateClosureStub
    // 0xacd730: ldur            x1, [fp, #-0x10]
    // 0xacd734: mov             x2, x0
    // 0xacd738: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacd738: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacd73c: r0 = listen()
    //     0xacd73c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xacd740: ldur            x1, [fp, #-8]
    // 0xacd744: stur            x0, [x1, #0xa7]
    // 0xacd748: ldurb           w16, [x1, #-1]
    // 0xacd74c: ldurb           w17, [x0, #-1]
    // 0xacd750: and             x16, x17, x16, lsr #2
    // 0xacd754: tst             x16, HEAP, lsr #32
    // 0xacd758: b.eq            #0xacd760
    // 0xacd75c: r0 = WriteBarrierWrappers()
    //     0xacd75c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacd760: r0 = Null
    //     0xacd760: mov             x0, NULL
    // 0xacd764: LeaveFrame
    //     0xacd764: mov             SP, fp
    //     0xacd768: ldp             fp, lr, [SP], #0x10
    // 0xacd76c: ret
    //     0xacd76c: ret             
    // 0xacd770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd774: b               #0xacd6e0
    // 0xacd778: r9 = pinInputBloc
    //     0xacd778: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df40] Field <_SendMoneyPinViewPageState@3096233936.pinInputBloc>: late (offset: 0x70)
    //     0xacd77c: ldr             x9, [x9, #0xf40]
    // 0xacd780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacd780: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xacd784, size: 0x1f0
    // 0xacd784: EnterFrame
    //     0xacd784: stp             fp, lr, [SP, #-0x10]!
    //     0xacd788: mov             fp, SP
    // 0xacd78c: AllocStack(0x18)
    //     0xacd78c: sub             SP, SP, #0x18
    // 0xacd790: ldr             x0, [fp, #0x18]
    // 0xacd794: LoadField: r1 = r0->field_27
    //     0xacd794: ldur            x1, [x0, #0x27]
    // 0xacd798: stur            x1, [fp, #-0x10]
    // 0xacd79c: CheckStackOverflow
    //     0xacd79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacd7a0: cmp             SP, x16
    //     0xacd7a4: b.ls            #0xacd93c
    // 0xacd7a8: ldr             x0, [fp, #0x10]
    // 0xacd7ac: r2 = LoadClassIdInstr(r0)
    //     0xacd7ac: ldur            x2, [x0, #-1]
    //     0xacd7b0: ubfx            x2, x2, #0xc, #0x14
    // 0xacd7b4: r17 = 15277
    //     0xacd7b4: movz            x17, #0x3bad
    // 0xacd7b8: cmp             x2, x17
    // 0xacd7bc: b.ne            #0xacd8c4
    // 0xacd7c0: r2 = false
    //     0xacd7c0: add             x2, NULL, #0x30  ; false
    // 0xacd7c4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xacd7c4: ldur            x3, [x1, #0x17]
    // 0xacd7c8: r17 = 279
    //     0xacd7c8: movz            x17, #0x117
    // 0xacd7cc: str             x2, [x3, x17]
    // 0xacd7d0: LoadField: r2 = r3->field_b7
    //     0xacd7d0: ldur            x2, [x3, #0xb7]
    // 0xacd7d4: r16 = Sentinel
    //     0xacd7d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacd7d8: cmp             x2, x16
    // 0xacd7dc: b.eq            #0xacd944
    // 0xacd7e0: stur            x2, [fp, #-8]
    // 0xacd7e4: r0 = LoadingCompletedEvent()
    //     0xacd7e4: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xacd7e8: ldur            x1, [fp, #-8]
    // 0xacd7ec: mov             x2, x0
    // 0xacd7f0: r0 = add()
    //     0xacd7f0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xacd7f4: ldur            x1, [fp, #-0x10]
    // 0xacd7f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xacd7f8: ldur            x2, [x1, #0x17]
    // 0xacd7fc: LoadField: r3 = r2->field_cf
    //     0xacd7fc: ldur            x3, [x2, #0xcf]
    // 0xacd800: r16 = Sentinel
    //     0xacd800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacd804: cmp             x3, x16
    // 0xacd808: b.eq            #0xacd950
    // 0xacd80c: ldr             x4, [fp, #0x10]
    // 0xacd810: stur            x3, [fp, #-0x18]
    // 0xacd814: LoadField: r0 = r4->field_7
    //     0xacd814: ldur            x0, [x4, #7]
    // 0xacd818: stur            x0, [x3, #0x47]
    // 0xacd81c: ldurb           w16, [x3, #-1]
    // 0xacd820: ldurb           w17, [x0, #-1]
    // 0xacd824: and             x16, x17, x16, lsr #2
    // 0xacd828: tst             x16, HEAP, lsr #32
    // 0xacd82c: b.eq            #0xacd834
    // 0xacd830: r0 = WriteBarrierWrappers()
    //     0xacd830: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xacd834: LoadField: r0 = r4->field_1f
    //     0xacd834: ldur            x0, [x4, #0x1f]
    // 0xacd838: stur            x0, [x3, #0x37]
    // 0xacd83c: ldurb           w16, [x3, #-1]
    // 0xacd840: ldurb           w17, [x0, #-1]
    // 0xacd844: and             x16, x17, x16, lsr #2
    // 0xacd848: tst             x16, HEAP, lsr #32
    // 0xacd84c: b.eq            #0xacd854
    // 0xacd850: r0 = WriteBarrierWrappers()
    //     0xacd850: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xacd854: StoreField: r3->field_3f = rNULL
    //     0xacd854: stur            NULL, [x3, #0x3f]
    // 0xacd858: LoadField: r0 = r2->field_87
    //     0xacd858: ldur            x0, [x2, #0x87]
    // 0xacd85c: r16 = Sentinel
    //     0xacd85c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacd860: cmp             x0, x16
    // 0xacd864: b.eq            #0xacd95c
    // 0xacd868: stur            x0, [fp, #-8]
    // 0xacd86c: r0 = SendMoneyUserInputCompleted()
    //     0xacd86c: bl              #0x67cfe8  ; AllocateSendMoneyUserInputCompletedStub -> SendMoneyUserInputCompleted (size=0x18)
    // 0xacd870: mov             x1, x0
    // 0xacd874: ldur            x0, [fp, #-0x18]
    // 0xacd878: StoreField: r1->field_f = r0
    //     0xacd878: stur            x0, [x1, #0xf]
    // 0xacd87c: r0 = const []
    //     0xacd87c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xacd880: ldr             x0, [x0, #0xf90]
    // 0xacd884: StoreField: r1->field_7 = r0
    //     0xacd884: stur            x0, [x1, #7]
    // 0xacd888: mov             x2, x1
    // 0xacd88c: ldur            x1, [fp, #-8]
    // 0xacd890: r0 = add()
    //     0xacd890: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xacd894: ldur            x0, [fp, #-0x10]
    // 0xacd898: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacd898: ldur            x1, [x0, #0x17]
    // 0xacd89c: LoadField: r2 = r1->field_f7
    //     0xacd89c: ldur            x2, [x1, #0xf7]
    // 0xacd8a0: cmp             x2, NULL
    // 0xacd8a4: b.eq            #0xacd8b0
    // 0xacd8a8: r0 = _sendGroupSendMoneyPinConfirmCtaTapEvent()
    //     0xacd8a8: bl              #0xacda18  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_sendGroupSendMoneyPinConfirmCtaTapEvent
    // 0xacd8ac: b               #0xacd8b4
    // 0xacd8b0: r0 = _sendPinConfirmCtaTapEvent()
    //     0xacd8b0: bl              #0xacd974  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_sendPinConfirmCtaTapEvent
    // 0xacd8b4: ldur            x0, [fp, #-0x10]
    // 0xacd8b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacd8b8: ldur            x1, [x0, #0x17]
    // 0xacd8bc: r0 = _getTapAndHoldView()
    //     0xacd8bc: bl              #0x67c144  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_getTapAndHoldView
    // 0xacd8c0: b               #0xacd92c
    // 0xacd8c4: mov             x4, x0
    // 0xacd8c8: mov             x0, x1
    // 0xacd8cc: r17 = 15276
    //     0xacd8cc: movz            x17, #0x3bac
    // 0xacd8d0: cmp             x2, x17
    // 0xacd8d4: b.ne            #0xacd92c
    // 0xacd8d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacd8d8: ldur            x1, [x0, #0x17]
    // 0xacd8dc: LoadField: r2 = r1->field_cf
    //     0xacd8dc: ldur            x2, [x1, #0xcf]
    // 0xacd8e0: r16 = Sentinel
    //     0xacd8e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacd8e4: cmp             x2, x16
    // 0xacd8e8: b.eq            #0xacd968
    // 0xacd8ec: LoadField: r0 = r4->field_f
    //     0xacd8ec: ldur            x0, [x4, #0xf]
    // 0xacd8f0: stur            x0, [x2, #0x4f]
    // 0xacd8f4: ldurb           w16, [x2, #-1]
    // 0xacd8f8: ldurb           w17, [x0, #-1]
    // 0xacd8fc: and             x16, x17, x16, lsr #2
    // 0xacd900: tst             x16, HEAP, lsr #32
    // 0xacd904: b.eq            #0xacd90c
    // 0xacd908: r0 = WriteBarrierWrappers()
    //     0xacd908: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacd90c: LoadField: r0 = r4->field_7
    //     0xacd90c: ldur            x0, [x4, #7]
    // 0xacd910: stur            x0, [x2, #0x47]
    // 0xacd914: ldurb           w16, [x2, #-1]
    // 0xacd918: ldurb           w17, [x0, #-1]
    // 0xacd91c: and             x16, x17, x16, lsr #2
    // 0xacd920: tst             x16, HEAP, lsr #32
    // 0xacd924: b.eq            #0xacd92c
    // 0xacd928: r0 = WriteBarrierWrappers()
    //     0xacd928: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacd92c: r0 = Null
    //     0xacd92c: mov             x0, NULL
    // 0xacd930: LeaveFrame
    //     0xacd930: mov             SP, fp
    //     0xacd934: ldp             fp, lr, [SP], #0x10
    // 0xacd938: ret
    //     0xacd938: ret             
    // 0xacd93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd940: b               #0xacd7a8
    // 0xacd944: r9 = _loadingBloc
    //     0xacd944: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df58] Field <_SendMoneyPinViewPageState@3096233936._loadingBloc@3096233936>: late (offset: 0xb8)
    //     0xacd948: ldr             x9, [x9, #0xf58]
    // 0xacd94c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacd94c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacd950: r9 = _sendMoneyData
    //     0xacd950: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0xacd954: ldr             x9, [x9, #0x5d8]
    // 0xacd958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacd958: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacd95c: r9 = sendMoneyPinBloc
    //     0xacd95c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df48] Field <_SendMoneyPinViewPageState@3096233936.sendMoneyPinBloc>: late (offset: 0x88)
    //     0xacd960: ldr             x9, [x9, #0xf48]
    // 0xacd964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacd964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacd968: r9 = _sendMoneyData
    //     0xacd968: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0xacd96c: ldr             x9, [x9, #0x5d8]
    // 0xacd970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacd970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendPinConfirmCtaTapEvent(/* No info */) {
    // ** addr: 0xacd974, size: 0xa4
    // 0xacd974: EnterFrame
    //     0xacd974: stp             fp, lr, [SP, #-0x10]!
    //     0xacd978: mov             fp, SP
    // 0xacd97c: AllocStack(0x18)
    //     0xacd97c: sub             SP, SP, #0x18
    // 0xacd980: CheckStackOverflow
    //     0xacd980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacd984: cmp             SP, x16
    //     0xacd988: b.ls            #0xacda10
    // 0xacd98c: r0 = sharedInstance()
    //     0xacd98c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xacd990: LoadField: r3 = r0->field_97
    //     0xacd990: ldur            x3, [x0, #0x97]
    // 0xacd994: stur            x3, [fp, #-8]
    // 0xacd998: cmp             x3, NULL
    // 0xacd99c: b.eq            #0xacda00
    // 0xacd9a0: r1 = Null
    //     0xacd9a0: mov             x1, NULL
    // 0xacd9a4: r2 = 8
    //     0xacd9a4: movz            x2, #0x8
    // 0xacd9a8: r0 = AllocateArray()
    //     0xacd9a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xacd9ac: r16 = "screenName"
    //     0xacd9ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xacd9b0: ldr             x16, [x16, #0x498]
    // 0xacd9b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xacd9b4: stur            x16, [x0, #0x17]
    // 0xacd9b8: r16 = "/send-money/pin_view"
    //     0xacd9b8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad60] "/send-money/pin_view"
    //     0xacd9bc: ldr             x16, [x16, #0xd60]
    // 0xacd9c0: StoreField: r0->field_1f = r16
    //     0xacd9c0: stur            x16, [x0, #0x1f]
    // 0xacd9c4: r16 = "action"
    //     0xacd9c4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xacd9c8: StoreField: r0->field_27 = r16
    //     0xacd9c8: stur            x16, [x0, #0x27]
    // 0xacd9cc: r16 = "SendMoneyTapOnPinConfirm"
    //     0xacd9cc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e7c0] "SendMoneyTapOnPinConfirm"
    //     0xacd9d0: ldr             x16, [x16, #0x7c0]
    // 0xacd9d4: StoreField: r0->field_2f = r16
    //     0xacd9d4: stur            x16, [x0, #0x2f]
    // 0xacd9d8: r16 = <String, dynamic>
    //     0xacd9d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xacd9dc: stp             x0, x16, [SP]
    // 0xacd9e0: r0 = Map._fromLiteral()
    //     0xacd9e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xacd9e4: str             x0, [SP]
    // 0xacd9e8: ldur            x1, [fp, #-8]
    // 0xacd9ec: r2 = Instance_AppEvent
    //     0xacd9ec: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d600] Obj!AppEvent@14518471
    //     0xacd9f0: ldr             x2, [x2, #0x600]
    // 0xacd9f4: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xacd9f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xacd9f8: ldr             x4, [x4, #0xd18]
    // 0xacd9fc: r0 = trackEvent()
    //     0xacd9fc: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xacda00: r0 = Null
    //     0xacda00: mov             x0, NULL
    // 0xacda04: LeaveFrame
    //     0xacda04: mov             SP, fp
    //     0xacda08: ldp             fp, lr, [SP], #0x10
    // 0xacda0c: ret
    //     0xacda0c: ret             
    // 0xacda10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacda10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacda14: b               #0xacd98c
  }
  _ _sendGroupSendMoneyPinConfirmCtaTapEvent(/* No info */) {
    // ** addr: 0xacda18, size: 0x2e8
    // 0xacda18: EnterFrame
    //     0xacda18: stp             fp, lr, [SP, #-0x10]!
    //     0xacda1c: mov             fp, SP
    // 0xacda20: AllocStack(0x38)
    //     0xacda20: sub             SP, SP, #0x38
    // 0xacda24: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0xacda24: stur            x1, [fp, #-8]
    // 0xacda28: CheckStackOverflow
    //     0xacda28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacda2c: cmp             SP, x16
    //     0xacda30: b.ls            #0xacdce8
    // 0xacda34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xacda38: ldr             x0, [x0, #0x2a98]
    // 0xacda3c: r16 = Sentinel
    //     0xacda3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacda40: cmp             x0, x16
    // 0xacda44: b.ne            #0xacda54
    // 0xacda48: r2 = sl
    //     0xacda48: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xacda4c: ldr             x2, [x2, #0x478]
    // 0xacda50: r0 = InitLateStaticField()
    //     0xacda50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xacda54: r16 = <AppStateBloc>
    //     0xacda54: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xacda58: ldr             x16, [x16, #0xa60]
    // 0xacda5c: stp             x0, x16, [SP]
    // 0xacda60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacda60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacda64: r0 = call()
    //     0xacda64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xacda68: LoadField: r3 = r0->field_97
    //     0xacda68: ldur            x3, [x0, #0x97]
    // 0xacda6c: stur            x3, [fp, #-0x10]
    // 0xacda70: cmp             x3, NULL
    // 0xacda74: b.eq            #0xacdcf0
    // 0xacda78: r1 = Null
    //     0xacda78: mov             x1, NULL
    // 0xacda7c: r2 = 32
    //     0xacda7c: movz            x2, #0x20
    // 0xacda80: r0 = AllocateArray()
    //     0xacda80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xacda84: stur            x0, [fp, #-0x20]
    // 0xacda88: r16 = "featureName"
    //     0xacda88: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xacda8c: ldr             x16, [x16, #0x4e8]
    // 0xacda90: ArrayStore: r0[0] = r16  ; List_8
    //     0xacda90: stur            x16, [x0, #0x17]
    // 0xacda94: r16 = "sendMoney"
    //     0xacda94: add             x16, PP, #0xe, lsl #12  ; [pp+0xea70] "sendMoney"
    //     0xacda98: ldr             x16, [x16, #0xa70]
    // 0xacda9c: StoreField: r0->field_1f = r16
    //     0xacda9c: stur            x16, [x0, #0x1f]
    // 0xacdaa0: r16 = "screenName"
    //     0xacdaa0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xacdaa4: ldr             x16, [x16, #0x498]
    // 0xacdaa8: StoreField: r0->field_27 = r16
    //     0xacdaa8: stur            x16, [x0, #0x27]
    // 0xacdaac: r16 = "/send-money/pin_view"
    //     0xacdaac: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad60] "/send-money/pin_view"
    //     0xacdab0: ldr             x16, [x16, #0xd60]
    // 0xacdab4: StoreField: r0->field_2f = r16
    //     0xacdab4: stur            x16, [x0, #0x2f]
    // 0xacdab8: r16 = "action"
    //     0xacdab8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xacdabc: StoreField: r0->field_37 = r16
    //     0xacdabc: stur            x16, [x0, #0x37]
    // 0xacdac0: r16 = "onTapProceedButton"
    //     0xacdac0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e7c8] "onTapProceedButton"
    //     0xacdac4: ldr             x16, [x16, #0x7c8]
    // 0xacdac8: StoreField: r0->field_3f = r16
    //     0xacdac8: stur            x16, [x0, #0x3f]
    // 0xacdacc: r16 = "groupId"
    //     0xacdacc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0xacdad0: ldr             x16, [x16, #0xe8]
    // 0xacdad4: StoreField: r0->field_47 = r16
    //     0xacdad4: stur            x16, [x0, #0x47]
    // 0xacdad8: ldur            x3, [fp, #-8]
    // 0xacdadc: LoadField: r1 = r3->field_f7
    //     0xacdadc: ldur            x1, [x3, #0xf7]
    // 0xacdae0: cmp             x1, NULL
    // 0xacdae4: b.ne            #0xacdaf0
    // 0xacdae8: r2 = Null
    //     0xacdae8: mov             x2, NULL
    // 0xacdaec: b               #0xacdaf4
    // 0xacdaf0: LoadField: r2 = r1->field_7
    //     0xacdaf0: ldur            x2, [x1, #7]
    // 0xacdaf4: StoreField: r0->field_4f = r2
    //     0xacdaf4: stur            x2, [x0, #0x4f]
    // 0xacdaf8: r16 = "groupName"
    //     0xacdaf8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0xacdafc: ldr             x16, [x16, #0x100]
    // 0xacdb00: StoreField: r0->field_57 = r16
    //     0xacdb00: stur            x16, [x0, #0x57]
    // 0xacdb04: cmp             x1, NULL
    // 0xacdb08: b.ne            #0xacdb14
    // 0xacdb0c: r2 = Null
    //     0xacdb0c: mov             x2, NULL
    // 0xacdb10: b               #0xacdb18
    // 0xacdb14: LoadField: r2 = r1->field_f
    //     0xacdb14: ldur            x2, [x1, #0xf]
    // 0xacdb18: StoreField: r0->field_5f = r2
    //     0xacdb18: stur            x2, [x0, #0x5f]
    // 0xacdb1c: r16 = "members"
    //     0xacdb1c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0xacdb20: ldr             x16, [x16, #0x70]
    // 0xacdb24: StoreField: r0->field_67 = r16
    //     0xacdb24: stur            x16, [x0, #0x67]
    // 0xacdb28: cmp             x1, NULL
    // 0xacdb2c: b.ne            #0xacdb40
    // 0xacdb30: mov             x2, x3
    // 0xacdb34: mov             x3, x0
    // 0xacdb38: r0 = Null
    //     0xacdb38: mov             x0, NULL
    // 0xacdb3c: b               #0xacdbb4
    // 0xacdb40: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xacdb40: ldur            x4, [x1, #0x17]
    // 0xacdb44: stur            x4, [fp, #-0x18]
    // 0xacdb48: r1 = Function '<anonymous closure>':.
    //     0xacdb48: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e7d0] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0xacdb4c: ldr             x1, [x1, #0x7d0]
    // 0xacdb50: r2 = Null
    //     0xacdb50: mov             x2, NULL
    // 0xacdb54: r0 = AllocateClosure()
    //     0xacdb54: bl              #0x136e268  ; AllocateClosureStub
    // 0xacdb58: mov             x1, x0
    // 0xacdb5c: ldur            x0, [fp, #-0x18]
    // 0xacdb60: r2 = LoadClassIdInstr(r0)
    //     0xacdb60: ldur            x2, [x0, #-1]
    //     0xacdb64: ubfx            x2, x2, #0xc, #0x14
    // 0xacdb68: r16 = <String>
    //     0xacdb68: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xacdb6c: stp             x0, x16, [SP, #8]
    // 0xacdb70: str             x1, [SP]
    // 0xacdb74: mov             x0, x2
    // 0xacdb78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xacdb78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xacdb7c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xacdb7c: sub             lr, x0, #0xf5f
    //     0xacdb80: ldr             lr, [x21, lr, lsl #3]
    //     0xacdb84: blr             lr
    // 0xacdb88: r1 = LoadClassIdInstr(r0)
    //     0xacdb88: ldur            x1, [x0, #-1]
    //     0xacdb8c: ubfx            x1, x1, #0xc, #0x14
    // 0xacdb90: mov             x16, x0
    // 0xacdb94: mov             x0, x1
    // 0xacdb98: mov             x1, x16
    // 0xacdb9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacdb9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacdba0: mov             lr, x0
    // 0xacdba4: ldr             lr, [x21, lr, lsl #3]
    // 0xacdba8: blr             lr
    // 0xacdbac: ldur            x2, [fp, #-8]
    // 0xacdbb0: ldur            x3, [fp, #-0x20]
    // 0xacdbb4: mov             x1, x3
    // 0xacdbb8: add             x25, x1, #0x6f
    // 0xacdbbc: str             x0, [x25]
    // 0xacdbc0: tbz             w0, #0, #0xacdbdc
    // 0xacdbc4: ldurb           w16, [x1, #-1]
    // 0xacdbc8: ldurb           w17, [x0, #-1]
    // 0xacdbcc: and             x16, x17, x16, lsr #2
    // 0xacdbd0: tst             x16, HEAP, lsr #32
    // 0xacdbd4: b.eq            #0xacdbdc
    // 0xacdbd8: r0 = ArrayWriteBarrier()
    //     0xacdbd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xacdbdc: r16 = "amount"
    //     0xacdbdc: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xacdbe0: ldr             x16, [x16, #0xad8]
    // 0xacdbe4: StoreField: r3->field_77 = r16
    //     0xacdbe4: stur            x16, [x3, #0x77]
    // 0xacdbe8: LoadField: r4 = r2->field_cf
    //     0xacdbe8: ldur            x4, [x2, #0xcf]
    // 0xacdbec: r16 = Sentinel
    //     0xacdbec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacdbf0: cmp             x4, x16
    // 0xacdbf4: b.eq            #0xacdcf4
    // 0xacdbf8: LoadField: r0 = r4->field_f
    //     0xacdbf8: ldur            x0, [x4, #0xf]
    // 0xacdbfc: mov             x1, x3
    // 0xacdc00: add             x25, x1, #0x7f
    // 0xacdc04: str             x0, [x25]
    // 0xacdc08: tbz             w0, #0, #0xacdc24
    // 0xacdc0c: ldurb           w16, [x1, #-1]
    // 0xacdc10: ldurb           w17, [x0, #-1]
    // 0xacdc14: and             x16, x17, x16, lsr #2
    // 0xacdc18: tst             x16, HEAP, lsr #32
    // 0xacdc1c: b.eq            #0xacdc24
    // 0xacdc20: r0 = ArrayWriteBarrier()
    //     0xacdc20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xacdc24: r16 = "individualAmounts"
    //     0xacdc24: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e7a8] "individualAmounts"
    //     0xacdc28: ldr             x16, [x16, #0x7a8]
    // 0xacdc2c: StoreField: r3->field_87 = r16
    //     0xacdc2c: stur            x16, [x3, #0x87]
    // 0xacdc30: LoadField: r0 = r4->field_7f
    //     0xacdc30: ldur            x0, [x4, #0x7f]
    // 0xacdc34: stur            x0, [fp, #-8]
    // 0xacdc38: cmp             x0, NULL
    // 0xacdc3c: b.ne            #0xacdc48
    // 0xacdc40: r0 = Null
    //     0xacdc40: mov             x0, NULL
    // 0xacdc44: b               #0xacdc94
    // 0xacdc48: r1 = Function '<anonymous closure>':.
    //     0xacdc48: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e7d8] AnonymousClosure: (0x9c3144), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::showProcessingScreen (0x9c2ae0)
    //     0xacdc4c: ldr             x1, [x1, #0x7d8]
    // 0xacdc50: r2 = Null
    //     0xacdc50: mov             x2, NULL
    // 0xacdc54: r0 = AllocateClosure()
    //     0xacdc54: bl              #0x136e268  ; AllocateClosureStub
    // 0xacdc58: r16 = <String>
    //     0xacdc58: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xacdc5c: ldur            lr, [fp, #-8]
    // 0xacdc60: stp             lr, x16, [SP, #8]
    // 0xacdc64: str             x0, [SP]
    // 0xacdc68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xacdc68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xacdc6c: r0 = map()
    //     0xacdc6c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xacdc70: r1 = LoadClassIdInstr(r0)
    //     0xacdc70: ldur            x1, [x0, #-1]
    //     0xacdc74: ubfx            x1, x1, #0xc, #0x14
    // 0xacdc78: mov             x16, x0
    // 0xacdc7c: mov             x0, x1
    // 0xacdc80: mov             x1, x16
    // 0xacdc84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacdc84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacdc88: mov             lr, x0
    // 0xacdc8c: ldr             lr, [x21, lr, lsl #3]
    // 0xacdc90: blr             lr
    // 0xacdc94: ldur            x1, [fp, #-0x20]
    // 0xacdc98: add             x25, x1, #0x8f
    // 0xacdc9c: str             x0, [x25]
    // 0xacdca0: tbz             w0, #0, #0xacdcbc
    // 0xacdca4: ldurb           w16, [x1, #-1]
    // 0xacdca8: ldurb           w17, [x0, #-1]
    // 0xacdcac: and             x16, x17, x16, lsr #2
    // 0xacdcb0: tst             x16, HEAP, lsr #32
    // 0xacdcb4: b.eq            #0xacdcbc
    // 0xacdcb8: r0 = ArrayWriteBarrier()
    //     0xacdcb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xacdcbc: r16 = <String, dynamic>
    //     0xacdcbc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xacdcc0: ldur            lr, [fp, #-0x20]
    // 0xacdcc4: stp             lr, x16, [SP]
    // 0xacdcc8: r0 = Map._fromLiteral()
    //     0xacdcc8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xacdccc: ldur            x1, [fp, #-0x10]
    // 0xacdcd0: mov             x2, x0
    // 0xacdcd4: r0 = trackGroupEvents()
    //     0xacdcd4: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0xacdcd8: r0 = Null
    //     0xacdcd8: mov             x0, NULL
    // 0xacdcdc: LeaveFrame
    //     0xacdcdc: mov             SP, fp
    //     0xacdce0: ldp             fp, lr, [SP], #0x10
    // 0xacdce4: ret
    //     0xacdce4: ret             
    // 0xacdce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacdce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacdcec: b               #0xacda34
    // 0xacdcf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacdcf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacdcf4: r9 = _sendMoneyData
    //     0xacdcf4: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0xacdcf8: ldr             x9, [x9, #0x5d8]
    // 0xacdcfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacdcfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getReferenceText(/* No info */) {
    // ** addr: 0xacdd00, size: 0xd8
    // 0xacdd00: EnterFrame
    //     0xacdd00: stp             fp, lr, [SP, #-0x10]!
    //     0xacdd04: mov             fp, SP
    // 0xacdd08: AllocStack(0x20)
    //     0xacdd08: sub             SP, SP, #0x20
    // 0xacdd0c: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0xacdd0c: stur            x1, [fp, #-8]
    // 0xacdd10: CheckStackOverflow
    //     0xacdd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacdd14: cmp             SP, x16
    //     0xacdd18: b.ls            #0xacddc4
    // 0xacdd1c: r1 = 1
    //     0xacdd1c: movz            x1, #0x1
    // 0xacdd20: r0 = AllocateContext()
    //     0xacdd20: bl              #0x136de9c  ; AllocateContextStub
    // 0xacdd24: mov             x2, x0
    // 0xacdd28: ldur            x0, [fp, #-8]
    // 0xacdd2c: stur            x2, [fp, #-0x10]
    // 0xacdd30: ArrayStore: r2[0] = r0  ; List_8
    //     0xacdd30: stur            x0, [x2, #0x17]
    // 0xacdd34: r1 = "getReferenceText..."
    //     0xacdd34: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e7e0] "getReferenceText..."
    //     0xacdd38: ldr             x1, [x1, #0x7e0]
    // 0xacdd3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacdd3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacdd40: r0 = info()
    //     0xacdd40: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xacdd44: ldur            x0, [fp, #-8]
    // 0xacdd48: LoadField: r2 = r0->field_df
    //     0xacdd48: ldur            x2, [x0, #0xdf]
    // 0xacdd4c: r16 = Sentinel
    //     0xacdd4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacdd50: cmp             x2, x16
    // 0xacdd54: b.eq            #0xacddcc
    // 0xacdd58: stur            x2, [fp, #-0x18]
    // 0xacdd5c: r1 = <String>
    //     0xacdd5c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xacdd60: r0 = _BroadcastStream()
    //     0xacdd60: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xacdd64: mov             x3, x0
    // 0xacdd68: ldur            x0, [fp, #-0x18]
    // 0xacdd6c: stur            x3, [fp, #-0x20]
    // 0xacdd70: StoreField: r3->field_f = r0
    //     0xacdd70: stur            x0, [x3, #0xf]
    // 0xacdd74: ldur            x2, [fp, #-0x10]
    // 0xacdd78: r1 = Function '<anonymous closure>':.
    //     0xacdd78: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e7e8] AnonymousClosure: (0xacddd8), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::getReferenceText (0xacdd00)
    //     0xacdd7c: ldr             x1, [x1, #0x7e8]
    // 0xacdd80: r0 = AllocateClosure()
    //     0xacdd80: bl              #0x136e268  ; AllocateClosureStub
    // 0xacdd84: ldur            x1, [fp, #-0x20]
    // 0xacdd88: mov             x2, x0
    // 0xacdd8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacdd8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacdd90: r0 = listen()
    //     0xacdd90: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xacdd94: ldur            x1, [fp, #-8]
    // 0xacdd98: stur            x0, [x1, #0xaf]
    // 0xacdd9c: ldurb           w16, [x1, #-1]
    // 0xacdda0: ldurb           w17, [x0, #-1]
    // 0xacdda4: and             x16, x17, x16, lsr #2
    // 0xacdda8: tst             x16, HEAP, lsr #32
    // 0xacddac: b.eq            #0xacddb4
    // 0xacddb0: r0 = WriteBarrierWrappers()
    //     0xacddb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacddb4: r0 = Null
    //     0xacddb4: mov             x0, NULL
    // 0xacddb8: LeaveFrame
    //     0xacddb8: mov             SP, fp
    //     0xacddbc: ldp             fp, lr, [SP], #0x10
    // 0xacddc0: ret
    //     0xacddc0: ret             
    // 0xacddc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacddc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacddc8: b               #0xacdd1c
    // 0xacddcc: r9 = referenceStreamController
    //     0xacddcc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df28] Field <_SendMoneyPinViewPageState@3096233936.referenceStreamController>: late (offset: 0xe0)
    //     0xacddd0: ldr             x9, [x9, #0xf28]
    // 0xacddd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacddd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xacddd8, size: 0xac
    // 0xacddd8: EnterFrame
    //     0xacddd8: stp             fp, lr, [SP, #-0x10]!
    //     0xacdddc: mov             fp, SP
    // 0xacdde0: AllocStack(0x8)
    //     0xacdde0: sub             SP, SP, #8
    // 0xacdde4: ldr             x0, [fp, #0x18]
    // 0xacdde8: LoadField: r1 = r0->field_27
    //     0xacdde8: ldur            x1, [x0, #0x27]
    // 0xacddec: CheckStackOverflow
    //     0xacddec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacddf0: cmp             SP, x16
    //     0xacddf4: b.ls            #0xacde70
    // 0xacddf8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xacddf8: ldur            x0, [x1, #0x17]
    // 0xacddfc: LoadField: r1 = r0->field_cf
    //     0xacddfc: ldur            x1, [x0, #0xcf]
    // 0xacde00: r16 = Sentinel
    //     0xacde00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacde04: cmp             x1, x16
    // 0xacde08: b.eq            #0xacde78
    // 0xacde0c: ldr             x0, [fp, #0x10]
    // 0xacde10: stur            x0, [x1, #0x2f]
    // 0xacde14: ldurb           w16, [x1, #-1]
    // 0xacde18: ldurb           w17, [x0, #-1]
    // 0xacde1c: and             x16, x17, x16, lsr #2
    // 0xacde20: tst             x16, HEAP, lsr #32
    // 0xacde24: b.eq            #0xacde2c
    // 0xacde28: r0 = WriteBarrierWrappers()
    //     0xacde28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacde2c: r1 = Null
    //     0xacde2c: mov             x1, NULL
    // 0xacde30: r2 = 4
    //     0xacde30: movz            x2, #0x4
    // 0xacde34: r0 = AllocateArray()
    //     0xacde34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xacde38: r16 = "reference : "
    //     0xacde38: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e7f0] "reference : "
    //     0xacde3c: ldr             x16, [x16, #0x7f0]
    // 0xacde40: ArrayStore: r0[0] = r16  ; List_8
    //     0xacde40: stur            x16, [x0, #0x17]
    // 0xacde44: ldr             x1, [fp, #0x10]
    // 0xacde48: StoreField: r0->field_1f = r1
    //     0xacde48: stur            x1, [x0, #0x1f]
    // 0xacde4c: str             x0, [SP]
    // 0xacde50: r0 = _interpolate()
    //     0xacde50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xacde54: mov             x1, x0
    // 0xacde58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacde58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacde5c: r0 = info()
    //     0xacde5c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xacde60: r0 = Null
    //     0xacde60: mov             x0, NULL
    // 0xacde64: LeaveFrame
    //     0xacde64: mov             SP, fp
    //     0xacde68: ldp             fp, lr, [SP], #0x10
    // 0xacde6c: ret
    //     0xacde6c: ret             
    // 0xacde70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacde70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacde74: b               #0xacddf8
    // 0xacde78: r9 = _sendMoneyData
    //     0xacde78: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] Field <_SendMoneyPinViewPageState@3096233936._sendMoneyData@3096233936>: late (offset: 0xd0)
    //     0xacde7c: ldr             x9, [x9, #0x5d8]
    // 0xacde80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacde80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcb1d8, size: 0x98
    // 0xbcb1d8: EnterFrame
    //     0xbcb1d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb1dc: mov             fp, SP
    // 0xbcb1e0: AllocStack(0x20)
    //     0xbcb1e0: sub             SP, SP, #0x20
    // 0xbcb1e4: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r2, fp-0x8 */)
    //     0xbcb1e4: mov             x2, x1
    //     0xbcb1e8: stur            x1, [fp, #-8]
    // 0xbcb1ec: CheckStackOverflow
    //     0xbcb1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb1f0: cmp             SP, x16
    //     0xbcb1f4: b.ls            #0xbcb264
    // 0xbcb1f8: r0 = sharedRouteObserver()
    //     0xbcb1f8: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbcb1fc: mov             x1, x0
    // 0xbcb200: ldur            x2, [fp, #-8]
    // 0xbcb204: r0 = unsubscribe()
    //     0xbcb204: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xbcb208: ldur            x2, [fp, #-8]
    // 0xbcb20c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbcb20c: ldur            x0, [x2, #0x17]
    // 0xbcb210: cmp             x0, NULL
    // 0xbcb214: b.eq            #0xbcb26c
    // 0xbcb218: r16 = <Object?>
    //     0xbcb218: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbcb21c: stp             x0, x16, [SP]
    // 0xbcb220: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcb220: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcb224: r0 = of()
    //     0xbcb224: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xbcb228: stur            x0, [fp, #-0x10]
    // 0xbcb22c: r1 = LoadClassIdInstr(r0)
    //     0xbcb22c: ldur            x1, [x0, #-1]
    //     0xbcb230: ubfx            x1, x1, #0xc, #0x14
    // 0xbcb234: sub             x16, x1, #0xdd6
    // 0xbcb238: cmp             x16, #0xb
    // 0xbcb23c: b.hi            #0xbcb254
    // 0xbcb240: r0 = sharedRouteObserver()
    //     0xbcb240: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbcb244: mov             x1, x0
    // 0xbcb248: ldur            x2, [fp, #-8]
    // 0xbcb24c: ldur            x3, [fp, #-0x10]
    // 0xbcb250: r0 = subscribe()
    //     0xbcb250: bl              #0xbc9b6c  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xbcb254: r0 = Null
    //     0xbcb254: mov             x0, NULL
    // 0xbcb258: LeaveFrame
    //     0xbcb258: mov             SP, fp
    //     0xbcb25c: ldp             fp, lr, [SP], #0x10
    // 0xbcb260: ret
    //     0xbcb260: ret             
    // 0xbcb264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb268: b               #0xbcb1f8
    // 0xbcb26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcb26c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _SendMoneyPinViewPageState(/* No info */) {
    // ** addr: 0xbfd674, size: 0xb4
    // 0xbfd674: EnterFrame
    //     0xbfd674: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd678: mov             fp, SP
    // 0xbfd67c: AllocStack(0x8)
    //     0xbfd67c: sub             SP, SP, #8
    // 0xbfd680: r2 = Sentinel
    //     0xbfd680: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd684: r0 = false
    //     0xbfd684: add             x0, NULL, #0x30  ; false
    // 0xbfd688: stur            x1, [fp, #-8]
    // 0xbfd68c: StoreField: r1->field_67 = r2
    //     0xbfd68c: stur            x2, [x1, #0x67]
    // 0xbfd690: StoreField: r1->field_6f = r2
    //     0xbfd690: stur            x2, [x1, #0x6f]
    // 0xbfd694: StoreField: r1->field_77 = r2
    //     0xbfd694: stur            x2, [x1, #0x77]
    // 0xbfd698: StoreField: r1->field_7f = r2
    //     0xbfd698: stur            x2, [x1, #0x7f]
    // 0xbfd69c: StoreField: r1->field_87 = r2
    //     0xbfd69c: stur            x2, [x1, #0x87]
    // 0xbfd6a0: StoreField: r1->field_b7 = r2
    //     0xbfd6a0: stur            x2, [x1, #0xb7]
    // 0xbfd6a4: StoreField: r1->field_c7 = r2
    //     0xbfd6a4: stur            x2, [x1, #0xc7]
    // 0xbfd6a8: StoreField: r1->field_cf = r2
    //     0xbfd6a8: stur            x2, [x1, #0xcf]
    // 0xbfd6ac: StoreField: r1->field_d7 = r2
    //     0xbfd6ac: stur            x2, [x1, #0xd7]
    // 0xbfd6b0: StoreField: r1->field_df = r2
    //     0xbfd6b0: stur            x2, [x1, #0xdf]
    // 0xbfd6b4: StoreField: r1->field_ff = r2
    //     0xbfd6b4: stur            x2, [x1, #0xff]
    // 0xbfd6b8: r17 = 263
    //     0xbfd6b8: movz            x17, #0x107
    // 0xbfd6bc: str             x2, [x1, x17]
    // 0xbfd6c0: r17 = 271
    //     0xbfd6c0: movz            x17, #0x10f
    // 0xbfd6c4: str             x2, [x1, x17]
    // 0xbfd6c8: r17 = 279
    //     0xbfd6c8: movz            x17, #0x117
    // 0xbfd6cc: str             x0, [x1, x17]
    // 0xbfd6d0: r0 = Debouncer()
    //     0xbfd6d0: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xbfd6d4: r1 = 1000
    //     0xbfd6d4: movz            x1, #0x3e8
    // 0xbfd6d8: StoreField: r0->field_7 = r1
    //     0xbfd6d8: stur            x1, [x0, #7]
    // 0xbfd6dc: ldur            x1, [fp, #-8]
    // 0xbfd6e0: stur            x0, [x1, #0x5f]
    // 0xbfd6e4: ldurb           w16, [x1, #-1]
    // 0xbfd6e8: ldurb           w17, [x0, #-1]
    // 0xbfd6ec: and             x16, x17, x16, lsr #2
    // 0xbfd6f0: tst             x16, HEAP, lsr #32
    // 0xbfd6f4: b.eq            #0xbfd6fc
    // 0xbfd6f8: r0 = WriteBarrierWrappers()
    //     0xbfd6f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfd6fc: r2 = ""
    //     0xbfd6fc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfd700: StoreField: r1->field_57 = r2
    //     0xbfd700: stur            x2, [x1, #0x57]
    // 0xbfd704: r2 = Sentinel
    //     0xbfd704: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd708: StoreField: r1->field_2f = r2
    //     0xbfd708: stur            x2, [x1, #0x2f]
    // 0xbfd70c: StoreField: r1->field_3f = r2
    //     0xbfd70c: stur            x2, [x1, #0x3f]
    // 0xbfd710: StoreField: r1->field_1f = r2
    //     0xbfd710: stur            x2, [x1, #0x1f]
    // 0xbfd714: StoreField: r1->field_27 = r2
    //     0xbfd714: stur            x2, [x1, #0x27]
    // 0xbfd718: r0 = Null
    //     0xbfd718: mov             x0, NULL
    // 0xbfd71c: LeaveFrame
    //     0xbfd71c: mov             SP, fp
    //     0xbfd720: ldp             fp, lr, [SP], #0x10
    // 0xbfd724: ret
    //     0xbfd724: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc926a8, size: 0x23c
    // 0xc926a8: EnterFrame
    //     0xc926a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc926ac: mov             fp, SP
    // 0xc926b0: AllocStack(0x8)
    //     0xc926b0: sub             SP, SP, #8
    // 0xc926b4: SetupParameters(_SendMoneyPinViewPageState this /* r1 => r2, fp-0x8 */)
    //     0xc926b4: mov             x2, x1
    //     0xc926b8: stur            x1, [fp, #-8]
    // 0xc926bc: CheckStackOverflow
    //     0xc926bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc926c0: cmp             SP, x16
    //     0xc926c4: b.ls            #0xc9287c
    // 0xc926c8: r0 = sharedRouteObserver()
    //     0xc926c8: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xc926cc: mov             x1, x0
    // 0xc926d0: ldur            x2, [fp, #-8]
    // 0xc926d4: r0 = unsubscribe()
    //     0xc926d4: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xc926d8: ldur            x0, [fp, #-8]
    // 0xc926dc: LoadField: r1 = r0->field_df
    //     0xc926dc: ldur            x1, [x0, #0xdf]
    // 0xc926e0: r16 = Sentinel
    //     0xc926e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc926e4: cmp             x1, x16
    // 0xc926e8: b.eq            #0xc92884
    // 0xc926ec: r0 = close()
    //     0xc926ec: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc926f0: ldur            x2, [fp, #-8]
    // 0xc926f4: LoadField: r1 = r2->field_97
    //     0xc926f4: ldur            x1, [x2, #0x97]
    // 0xc926f8: cmp             x1, NULL
    // 0xc926fc: b.eq            #0xc92718
    // 0xc92700: r0 = LoadClassIdInstr(r1)
    //     0xc92700: ldur            x0, [x1, #-1]
    //     0xc92704: ubfx            x0, x0, #0xc, #0x14
    // 0xc92708: mov             lr, x0
    // 0xc9270c: ldr             lr, [x21, lr, lsl #3]
    // 0xc92710: blr             lr
    // 0xc92714: ldur            x2, [fp, #-8]
    // 0xc92718: LoadField: r1 = r2->field_9f
    //     0xc92718: ldur            x1, [x2, #0x9f]
    // 0xc9271c: cmp             x1, NULL
    // 0xc92720: b.eq            #0xc9273c
    // 0xc92724: r0 = LoadClassIdInstr(r1)
    //     0xc92724: ldur            x0, [x1, #-1]
    //     0xc92728: ubfx            x0, x0, #0xc, #0x14
    // 0xc9272c: mov             lr, x0
    // 0xc92730: ldr             lr, [x21, lr, lsl #3]
    // 0xc92734: blr             lr
    // 0xc92738: ldur            x2, [fp, #-8]
    // 0xc9273c: LoadField: r1 = r2->field_a7
    //     0xc9273c: ldur            x1, [x2, #0xa7]
    // 0xc92740: cmp             x1, NULL
    // 0xc92744: b.eq            #0xc92760
    // 0xc92748: r0 = LoadClassIdInstr(r1)
    //     0xc92748: ldur            x0, [x1, #-1]
    //     0xc9274c: ubfx            x0, x0, #0xc, #0x14
    // 0xc92750: mov             lr, x0
    // 0xc92754: ldr             lr, [x21, lr, lsl #3]
    // 0xc92758: blr             lr
    // 0xc9275c: ldur            x2, [fp, #-8]
    // 0xc92760: LoadField: r1 = r2->field_af
    //     0xc92760: ldur            x1, [x2, #0xaf]
    // 0xc92764: cmp             x1, NULL
    // 0xc92768: b.ne            #0xc92774
    // 0xc9276c: mov             x0, x2
    // 0xc92770: b               #0xc9278c
    // 0xc92774: r0 = LoadClassIdInstr(r1)
    //     0xc92774: ldur            x0, [x1, #-1]
    //     0xc92778: ubfx            x0, x0, #0xc, #0x14
    // 0xc9277c: mov             lr, x0
    // 0xc92780: ldr             lr, [x21, lr, lsl #3]
    // 0xc92784: blr             lr
    // 0xc92788: ldur            x0, [fp, #-8]
    // 0xc9278c: LoadField: r1 = r0->field_d7
    //     0xc9278c: ldur            x1, [x0, #0xd7]
    // 0xc92790: r16 = Sentinel
    //     0xc92790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92794: cmp             x1, x16
    // 0xc92798: b.eq            #0xc92890
    // 0xc9279c: r0 = close()
    //     0xc9279c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc927a0: ldur            x0, [fp, #-8]
    // 0xc927a4: LoadField: r1 = r0->field_7f
    //     0xc927a4: ldur            x1, [x0, #0x7f]
    // 0xc927a8: r16 = Sentinel
    //     0xc927a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc927ac: cmp             x1, x16
    // 0xc927b0: b.eq            #0xc9289c
    // 0xc927b4: r0 = close()
    //     0xc927b4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc927b8: ldur            x0, [fp, #-8]
    // 0xc927bc: LoadField: r1 = r0->field_6f
    //     0xc927bc: ldur            x1, [x0, #0x6f]
    // 0xc927c0: r16 = Sentinel
    //     0xc927c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc927c4: cmp             x1, x16
    // 0xc927c8: b.eq            #0xc928a8
    // 0xc927cc: r0 = close()
    //     0xc927cc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc927d0: ldur            x0, [fp, #-8]
    // 0xc927d4: LoadField: r1 = r0->field_87
    //     0xc927d4: ldur            x1, [x0, #0x87]
    // 0xc927d8: r16 = Sentinel
    //     0xc927d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc927dc: cmp             x1, x16
    // 0xc927e0: b.eq            #0xc928b4
    // 0xc927e4: r0 = close()
    //     0xc927e4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc927e8: ldur            x0, [fp, #-8]
    // 0xc927ec: LoadField: r1 = r0->field_d7
    //     0xc927ec: ldur            x1, [x0, #0xd7]
    // 0xc927f0: r0 = close()
    //     0xc927f0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc927f4: ldur            x0, [fp, #-8]
    // 0xc927f8: LoadField: r1 = r0->field_c7
    //     0xc927f8: ldur            x1, [x0, #0xc7]
    // 0xc927fc: r16 = Sentinel
    //     0xc927fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92800: cmp             x1, x16
    // 0xc92804: b.eq            #0xc928c0
    // 0xc92808: r0 = close()
    //     0xc92808: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc9280c: ldur            x0, [fp, #-8]
    // 0xc92810: LoadField: r1 = r0->field_b7
    //     0xc92810: ldur            x1, [x0, #0xb7]
    // 0xc92814: r16 = Sentinel
    //     0xc92814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92818: cmp             x1, x16
    // 0xc9281c: b.eq            #0xc928cc
    // 0xc92820: r0 = close()
    //     0xc92820: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc92824: ldur            x0, [fp, #-8]
    // 0xc92828: r17 = 263
    //     0xc92828: movz            x17, #0x107
    // 0xc9282c: ldr             x1, [x0, x17]
    // 0xc92830: r16 = Sentinel
    //     0xc92830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92834: cmp             x1, x16
    // 0xc92838: b.eq            #0xc928d8
    // 0xc9283c: r0 = close()
    //     0xc9283c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc92840: ldur            x2, [fp, #-8]
    // 0xc92844: LoadField: r1 = r2->field_e7
    //     0xc92844: ldur            x1, [x2, #0xe7]
    // 0xc92848: cmp             x1, NULL
    // 0xc9284c: b.eq            #0xc92864
    // 0xc92850: r0 = LoadClassIdInstr(r1)
    //     0xc92850: ldur            x0, [x1, #-1]
    //     0xc92854: ubfx            x0, x0, #0xc, #0x14
    // 0xc92858: mov             lr, x0
    // 0xc9285c: ldr             lr, [x21, lr, lsl #3]
    // 0xc92860: blr             lr
    // 0xc92864: ldur            x1, [fp, #-8]
    // 0xc92868: r0 = dispose()
    //     0xc92868: bl              #0xc928e4  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] __SendMoneyPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&FnFUtilityMixin::dispose
    // 0xc9286c: r0 = Null
    //     0xc9286c: mov             x0, NULL
    // 0xc92870: LeaveFrame
    //     0xc92870: mov             SP, fp
    //     0xc92874: ldp             fp, lr, [SP], #0x10
    // 0xc92878: ret
    //     0xc92878: ret             
    // 0xc9287c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9287c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92880: b               #0xc926c8
    // 0xc92884: r9 = referenceStreamController
    //     0xc92884: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df28] Field <_SendMoneyPinViewPageState@3096233936.referenceStreamController>: late (offset: 0xe0)
    //     0xc92888: ldr             x9, [x9, #0xf28]
    // 0xc9288c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9288c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92890: r9 = customKeypadBloc
    //     0xc92890: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df30] Field <_SendMoneyPinViewPageState@3096233936.customKeypadBloc>: late (offset: 0xd8)
    //     0xc92894: ldr             x9, [x9, #0xf30]
    // 0xc92898: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92898: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9289c: r9 = tapAndHoldBloc
    //     0xc9289c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df38] Field <_SendMoneyPinViewPageState@3096233936.tapAndHoldBloc>: late (offset: 0x80)
    //     0xc928a0: ldr             x9, [x9, #0xf38]
    // 0xc928a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc928a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc928a8: r9 = pinInputBloc
    //     0xc928a8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df40] Field <_SendMoneyPinViewPageState@3096233936.pinInputBloc>: late (offset: 0x70)
    //     0xc928ac: ldr             x9, [x9, #0xf40]
    // 0xc928b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc928b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc928b4: r9 = sendMoneyPinBloc
    //     0xc928b4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df48] Field <_SendMoneyPinViewPageState@3096233936.sendMoneyPinBloc>: late (offset: 0x88)
    //     0xc928b8: ldr             x9, [x9, #0xf48]
    // 0xc928bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc928bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc928c0: r9 = keypadVisibilityStreamController
    //     0xc928c0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df50] Field <_SendMoneyPinViewPageState@3096233936.keypadVisibilityStreamController>: late (offset: 0xc8)
    //     0xc928c4: ldr             x9, [x9, #0xf50]
    // 0xc928c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc928c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc928cc: r9 = _loadingBloc
    //     0xc928cc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df58] Field <_SendMoneyPinViewPageState@3096233936._loadingBloc@3096233936>: late (offset: 0xb8)
    //     0xc928d0: ldr             x9, [x9, #0xf58]
    // 0xc928d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc928d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc928d8: r9 = _shareReceiptLoadingModalCompleter
    //     0xc928d8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df60] Field <_SendMoneyPinViewPageState@3096233936._shareReceiptLoadingModalCompleter@3096233936>: late (offset: 0x108)
    //     0xc928dc: ldr             x9, [x9, #0xf60]
    // 0xc928e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc928e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9305, size: 0x18, field offset: 0x10
//   const constructor, 
class SendMoneyPinViewPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd62c, size: 0x48
    // 0xbfd62c: EnterFrame
    //     0xbfd62c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd630: mov             fp, SP
    // 0xbfd634: AllocStack(0x8)
    //     0xbfd634: sub             SP, SP, #8
    // 0xbfd638: CheckStackOverflow
    //     0xbfd638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd63c: cmp             SP, x16
    //     0xbfd640: b.ls            #0xbfd66c
    // 0xbfd644: r1 = <SendMoneyPinViewPage>
    //     0xbfd644: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d98] TypeArguments: <SendMoneyPinViewPage>
    //     0xbfd648: ldr             x1, [x1, #0xd98]
    // 0xbfd64c: r0 = _SendMoneyPinViewPageState()
    //     0xbfd64c: bl              #0xbfd728  ; Allocate_SendMoneyPinViewPageStateStub -> _SendMoneyPinViewPageState (size=0x120)
    // 0xbfd650: mov             x1, x0
    // 0xbfd654: stur            x0, [fp, #-8]
    // 0xbfd658: r0 = _SendMoneyPinViewPageState()
    //     0xbfd658: bl              #0xbfd674  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_SendMoneyPinViewPageState
    // 0xbfd65c: ldur            x0, [fp, #-8]
    // 0xbfd660: LeaveFrame
    //     0xbfd660: mov             SP, fp
    //     0xbfd664: ldp             fp, lr, [SP], #0x10
    // 0xbfd668: ret
    //     0xbfd668: ret             
    // 0xbfd66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd670: b               #0xbfd644
  }
}

// class id: 11606, size: 0x20, field offset: 0x8
class SendMoneyPinPageArgs extends Object
    implements BiometricTransactionArgs {
}
