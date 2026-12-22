// lib: , url: package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart

// class id: 1050834, size: 0x8
class :: {
}

// class id: 6338, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __PaymentPinViewPageState&State&BiometricAuthMixin extends State<dynamic>
     with BiometricAuthMixin<X0 bound StatefulWidget> {

  late BiometricAuthHandler biometricAuthHandler; // offset: 0x28
  late (dynamic, {required String secret}) => dynamic onSuccessfulAuth; // offset: 0x20

  _ createBiometricAuthEntryPoint(/* No info */) {
    // ** addr: 0x61f358, size: 0xa0
    // 0x61f358: EnterFrame
    //     0x61f358: stp             fp, lr, [SP, #-0x10]!
    //     0x61f35c: mov             fp, SP
    // 0x61f360: AllocStack(0x28)
    //     0x61f360: sub             SP, SP, #0x28
    // 0x61f364: SetupParameters(__PaymentPinViewPageState&State&BiometricAuthMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x61f364: mov             x0, x6
    //     0x61f368: stur            x1, [fp, #-8]
    //     0x61f36c: stur            x2, [fp, #-0x10]
    //     0x61f370: stur            x3, [fp, #-0x18]
    //     0x61f374: stur            x5, [fp, #-0x20]
    //     0x61f378: stur            x6, [fp, #-0x28]
    // 0x61f37c: r1 = 3
    //     0x61f37c: movz            x1, #0x3
    // 0x61f380: r0 = AllocateContext()
    //     0x61f380: bl              #0x136de9c  ; AllocateContextStub
    // 0x61f384: mov             x2, x0
    // 0x61f388: ldur            x1, [fp, #-8]
    // 0x61f38c: ArrayStore: r2[0] = r1  ; List_8
    //     0x61f38c: stur            x1, [x2, #0x17]
    // 0x61f390: ldur            x0, [fp, #-0x18]
    // 0x61f394: StoreField: r2->field_1f = r0
    //     0x61f394: stur            x0, [x2, #0x1f]
    // 0x61f398: ldur            x3, [fp, #-0x20]
    // 0x61f39c: StoreField: r2->field_27 = r3
    //     0x61f39c: stur            x3, [x2, #0x27]
    // 0x61f3a0: ldur            x0, [fp, #-0x28]
    // 0x61f3a4: stur            x0, [x1, #0x1f]
    // 0x61f3a8: ldurb           w16, [x1, #-1]
    // 0x61f3ac: ldurb           w17, [x0, #-1]
    // 0x61f3b0: and             x16, x17, x16, lsr #2
    // 0x61f3b4: tst             x16, HEAP, lsr #32
    // 0x61f3b8: b.eq            #0x61f3c0
    // 0x61f3bc: r0 = WriteBarrierWrappers()
    //     0x61f3bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61f3c0: r1 = Function '<anonymous closure>':.
    //     0x61f3c0: add             x1, PP, #0x62, lsl #12  ; [pp+0x627e0] AnonymousClosure: (0x61f3f8), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin::createBiometricAuthEntryPoint (0x61f358)
    //     0x61f3c4: ldr             x1, [x1, #0x7e0]
    // 0x61f3c8: r0 = AllocateClosure()
    //     0x61f3c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x61f3cc: stur            x0, [fp, #-8]
    // 0x61f3d0: r0 = BiometricEntryPointView()
    //     0x61f3d0: bl              #0x465448  ; AllocateBiometricEntryPointViewStub -> BiometricEntryPointView (size=0x28)
    // 0x61f3d4: ldur            x1, [fp, #-8]
    // 0x61f3d8: StoreField: r0->field_f = r1
    //     0x61f3d8: stur            x1, [x0, #0xf]
    // 0x61f3dc: ldur            x1, [fp, #-0x20]
    // 0x61f3e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x61f3e0: stur            x1, [x0, #0x17]
    // 0x61f3e4: ldur            x1, [fp, #-0x10]
    // 0x61f3e8: StoreField: r0->field_1f = r1
    //     0x61f3e8: stur            x1, [x0, #0x1f]
    // 0x61f3ec: LeaveFrame
    //     0x61f3ec: mov             SP, fp
    //     0x61f3f0: ldp             fp, lr, [SP], #0x10
    // 0x61f3f4: ret
    //     0x61f3f4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61f3f8, size: 0x7c
    // 0x61f3f8: EnterFrame
    //     0x61f3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x61f3fc: mov             fp, SP
    // 0x61f400: AllocStack(0x10)
    //     0x61f400: sub             SP, SP, #0x10
    // 0x61f404: ldr             x0, [fp, #0x10]
    // 0x61f408: LoadField: r1 = r0->field_27
    //     0x61f408: ldur            x1, [x0, #0x27]
    // 0x61f40c: stur            x1, [fp, #-0x10]
    // 0x61f410: CheckStackOverflow
    //     0x61f410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f414: cmp             SP, x16
    //     0x61f418: b.ls            #0x61f46c
    // 0x61f41c: LoadField: r0 = r1->field_1f
    //     0x61f41c: ldur            x0, [x1, #0x1f]
    // 0x61f420: stur            x0, [fp, #-8]
    // 0x61f424: r0 = BackSpaceEvent()
    //     0x61f424: bl              #0x46a5e8  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0x61f428: mov             x1, x0
    // 0x61f42c: r0 = const []
    //     0x61f42c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x61f430: ldr             x0, [x0, #0xf90]
    // 0x61f434: StoreField: r1->field_7 = r0
    //     0x61f434: stur            x0, [x1, #7]
    // 0x61f438: mov             x2, x1
    // 0x61f43c: ldur            x1, [fp, #-8]
    // 0x61f440: r0 = add()
    //     0x61f440: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x61f444: ldur            x0, [fp, #-0x10]
    // 0x61f448: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61f448: ldur            x1, [x0, #0x17]
    // 0x61f44c: LoadField: r2 = r0->field_27
    //     0x61f44c: ldur            x2, [x0, #0x27]
    // 0x61f450: r3 = "biometric-auth-home"
    //     0x61f450: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x61f454: ldr             x3, [x3, #0x450]
    // 0x61f458: r0 = proceedToBiometricAuth()
    //     0x61f458: bl              #0x61f474  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin::proceedToBiometricAuth
    // 0x61f45c: r0 = Null
    //     0x61f45c: mov             x0, NULL
    // 0x61f460: LeaveFrame
    //     0x61f460: mov             SP, fp
    //     0x61f464: ldp             fp, lr, [SP], #0x10
    // 0x61f468: ret
    //     0x61f468: ret             
    // 0x61f46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f470: b               #0x61f41c
  }
  _ proceedToBiometricAuth(/* No info */) async {
    // ** addr: 0x61f474, size: 0x124
    // 0x61f474: EnterFrame
    //     0x61f474: stp             fp, lr, [SP, #-0x10]!
    //     0x61f478: mov             fp, SP
    // 0x61f47c: AllocStack(0x40)
    //     0x61f47c: sub             SP, SP, #0x40
    // 0x61f480: SetupParameters(__PaymentPinViewPageState&State&BiometricAuthMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x61f480: stur            NULL, [fp, #-8]
    //     0x61f484: stur            x1, [fp, #-0x10]
    //     0x61f488: stur            x2, [fp, #-0x18]
    // 0x61f48c: CheckStackOverflow
    //     0x61f48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f490: cmp             SP, x16
    //     0x61f494: b.ls            #0x61f584
    // 0x61f498: r1 = 3
    //     0x61f498: movz            x1, #0x3
    // 0x61f49c: r0 = AllocateContext()
    //     0x61f49c: bl              #0x136de9c  ; AllocateContextStub
    // 0x61f4a0: mov             x2, x0
    // 0x61f4a4: ldur            x1, [fp, #-0x10]
    // 0x61f4a8: stur            x2, [fp, #-0x20]
    // 0x61f4ac: ArrayStore: r2[0] = r1  ; List_8
    //     0x61f4ac: stur            x1, [x2, #0x17]
    // 0x61f4b0: ldur            x0, [fp, #-0x18]
    // 0x61f4b4: StoreField: r2->field_1f = r0
    //     0x61f4b4: stur            x0, [x2, #0x1f]
    // 0x61f4b8: r0 = "biometric-auth-home"
    //     0x61f4b8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x61f4bc: ldr             x0, [x0, #0x450]
    // 0x61f4c0: StoreField: r2->field_27 = r0
    //     0x61f4c0: stur            x0, [x2, #0x27]
    // 0x61f4c4: InitAsync() -> Future<void?>
    //     0x61f4c4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x61f4c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x61f4cc: ldur            x0, [fp, #-0x10]
    // 0x61f4d0: LoadField: r1 = r0->field_27
    //     0x61f4d0: ldur            x1, [x0, #0x27]
    // 0x61f4d4: r16 = Sentinel
    //     0x61f4d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61f4d8: cmp             x1, x16
    // 0x61f4dc: b.eq            #0x61f58c
    // 0x61f4e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61f4e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61f4e4: r0 = fetchBioMetricAuthSettings()
    //     0x61f4e4: bl              #0x4667ac  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::fetchBioMetricAuthSettings
    // 0x61f4e8: mov             x1, x0
    // 0x61f4ec: stur            x1, [fp, #-0x18]
    // 0x61f4f0: r0 = Await()
    //     0x61f4f0: bl              #0x1d044  ; AwaitStub
    // 0x61f4f4: ldur            x0, [fp, #-0x10]
    // 0x61f4f8: LoadField: r1 = r0->field_27
    //     0x61f4f8: ldur            x1, [x0, #0x27]
    // 0x61f4fc: ldur            x0, [fp, #-0x20]
    // 0x61f500: LoadField: r2 = r0->field_1f
    //     0x61f500: ldur            x2, [x0, #0x1f]
    // 0x61f504: r0 = storeBiometricAuthFlow()
    //     0x61f504: bl              #0x46671c  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::storeBiometricAuthFlow
    // 0x61f508: ldur            x2, [fp, #-0x20]
    // 0x61f50c: LoadField: r1 = r2->field_1f
    //     0x61f50c: ldur            x1, [x2, #0x1f]
    // 0x61f510: r0 = fetchFeatureFlow()
    //     0x61f510: bl              #0x4655f4  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_transaction_flow.dart] BiometricAuthTransactionFlow::fetchFeatureFlow
    // 0x61f514: mov             x1, x0
    // 0x61f518: stur            x1, [fp, #-0x10]
    // 0x61f51c: r0 = Await()
    //     0x61f51c: bl              #0x1d044  ; AwaitStub
    // 0x61f520: ldur            x2, [fp, #-0x20]
    // 0x61f524: r1 = Function '<anonymous closure>':.
    //     0x61f524: add             x1, PP, #0x62, lsl #12  ; [pp+0x627e8] AnonymousClosure: (0x61f6e0), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin::proceedToBiometricAuth (0x61f474)
    //     0x61f528: ldr             x1, [x1, #0x7e8]
    // 0x61f52c: stur            x0, [fp, #-0x10]
    // 0x61f530: r0 = AllocateClosure()
    //     0x61f530: bl              #0x136e268  ; AllocateClosureStub
    // 0x61f534: ldur            x2, [fp, #-0x20]
    // 0x61f538: r1 = Function '<anonymous closure>':.
    //     0x61f538: add             x1, PP, #0x62, lsl #12  ; [pp+0x627f0] AnonymousClosure: (0x61f598), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin::proceedToBiometricAuth (0x61f474)
    //     0x61f53c: ldr             x1, [x1, #0x7f0]
    // 0x61f540: stur            x0, [fp, #-0x18]
    // 0x61f544: r0 = AllocateClosure()
    //     0x61f544: bl              #0x136e268  ; AllocateClosureStub
    // 0x61f548: mov             x1, x0
    // 0x61f54c: ldur            x0, [fp, #-0x10]
    // 0x61f550: r2 = LoadClassIdInstr(r0)
    //     0x61f550: ldur            x2, [x0, #-1]
    //     0x61f554: ubfx            x2, x2, #0xc, #0x14
    // 0x61f558: r16 = <Null?>
    //     0x61f558: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x61f55c: stp             x0, x16, [SP, #0x10]
    // 0x61f560: ldur            x16, [fp, #-0x18]
    // 0x61f564: stp             x1, x16, [SP]
    // 0x61f568: mov             x0, x2
    // 0x61f56c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x61f56c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x61f570: mov             lr, x0
    // 0x61f574: ldr             lr, [x21, lr, lsl #3]
    // 0x61f578: blr             lr
    // 0x61f57c: r0 = Null
    //     0x61f57c: mov             x0, NULL
    // 0x61f580: r0 = ReturnAsyncNotFuture()
    //     0x61f580: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x61f584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f588: b               #0x61f498
    // 0x61f58c: r9 = biometricAuthHandler
    //     0x61f58c: add             x9, PP, #0x62, lsl #12  ; [pp+0x627f8] Field <__PaymentPinViewPageState&State&BiometricAuthMixin@3068162430.biometricAuthHandler>: late (offset: 0x28)
    //     0x61f590: ldr             x9, [x9, #0x7f8]
    // 0x61f594: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61f594: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Either<BiometricAuthFlowModalConfig, String>) {
    // ** addr: 0x61f598, size: 0x74
    // 0x61f598: EnterFrame
    //     0x61f598: stp             fp, lr, [SP, #-0x10]!
    //     0x61f59c: mov             fp, SP
    // 0x61f5a0: ldr             x0, [fp, #0x18]
    // 0x61f5a4: LoadField: r1 = r0->field_27
    //     0x61f5a4: ldur            x1, [x0, #0x27]
    // 0x61f5a8: CheckStackOverflow
    //     0x61f5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f5ac: cmp             SP, x16
    //     0x61f5b0: b.ls            #0x61f604
    // 0x61f5b4: ldr             x0, [fp, #0x10]
    // 0x61f5b8: r2 = LoadClassIdInstr(r0)
    //     0x61f5b8: ldur            x2, [x0, #-1]
    //     0x61f5bc: ubfx            x2, x2, #0xc, #0x14
    // 0x61f5c0: r17 = 13742
    //     0x61f5c0: movz            x17, #0x35ae
    // 0x61f5c4: cmp             x2, x17
    // 0x61f5c8: b.ne            #0x61f5e4
    // 0x61f5cc: LoadField: r2 = r0->field_f
    //     0x61f5cc: ldur            x2, [x0, #0xf]
    // 0x61f5d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x61f5d0: ldur            x0, [x1, #0x17]
    // 0x61f5d4: LoadField: r3 = r1->field_27
    //     0x61f5d4: ldur            x3, [x1, #0x27]
    // 0x61f5d8: mov             x1, x0
    // 0x61f5dc: r0 = _navigateToBiometricAuthMicroFrontend()
    //     0x61f5dc: bl              #0x4674f0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::_navigateToBiometricAuthMicroFrontend
    // 0x61f5e0: b               #0x61f5f4
    // 0x61f5e4: LoadField: r2 = r0->field_f
    //     0x61f5e4: ldur            x2, [x0, #0xf]
    // 0x61f5e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x61f5e8: ldur            x0, [x1, #0x17]
    // 0x61f5ec: mov             x1, x0
    // 0x61f5f0: r0 = _showModalBottomSheet()
    //     0x61f5f0: bl              #0x61f60c  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin::_showModalBottomSheet
    // 0x61f5f4: r0 = Null
    //     0x61f5f4: mov             x0, NULL
    // 0x61f5f8: LeaveFrame
    //     0x61f5f8: mov             SP, fp
    //     0x61f5fc: ldp             fp, lr, [SP], #0x10
    // 0x61f600: ret
    //     0x61f600: ret             
    // 0x61f604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f608: b               #0x61f5b4
  }
  _ _showModalBottomSheet(/* No info */) {
    // ** addr: 0x61f60c, size: 0x9c
    // 0x61f60c: EnterFrame
    //     0x61f60c: stp             fp, lr, [SP, #-0x10]!
    //     0x61f610: mov             fp, SP
    // 0x61f614: AllocStack(0x38)
    //     0x61f614: sub             SP, SP, #0x38
    // 0x61f618: SetupParameters(__PaymentPinViewPageState&State&BiometricAuthMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x61f618: stur            x1, [fp, #-8]
    //     0x61f61c: stur            x2, [fp, #-0x10]
    // 0x61f620: CheckStackOverflow
    //     0x61f620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f624: cmp             SP, x16
    //     0x61f628: b.ls            #0x61f69c
    // 0x61f62c: r1 = 1
    //     0x61f62c: movz            x1, #0x1
    // 0x61f630: r0 = AllocateContext()
    //     0x61f630: bl              #0x136de9c  ; AllocateContextStub
    // 0x61f634: mov             x1, x0
    // 0x61f638: ldur            x0, [fp, #-0x10]
    // 0x61f63c: ArrayStore: r1[0] = r0  ; List_8
    //     0x61f63c: stur            x0, [x1, #0x17]
    // 0x61f640: ldur            x2, [fp, #-8]
    // 0x61f644: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x61f644: ldur            x3, [x2, #0x17]
    // 0x61f648: stur            x3, [fp, #-0x18]
    // 0x61f64c: cmp             x3, NULL
    // 0x61f650: b.eq            #0x61f6a4
    // 0x61f654: LoadField: r4 = r0->field_f
    //     0x61f654: ldur            x4, [x0, #0xf]
    // 0x61f658: mov             x2, x1
    // 0x61f65c: stur            x4, [fp, #-8]
    // 0x61f660: r1 = Function '<anonymous closure>':.
    //     0x61f660: add             x1, PP, #0x62, lsl #12  ; [pp+0x62800] AnonymousClosure: (0x241020), in [package:flutter_cache_manager/src/cache_store.dart] CacheStore::CacheStore (0x241034)
    //     0x61f664: ldr             x1, [x1, #0x800]
    // 0x61f668: r0 = AllocateClosure()
    //     0x61f668: bl              #0x136e268  ; AllocateClosureStub
    // 0x61f66c: r16 = <void?>
    //     0x61f66c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x61f670: stp             x0, x16, [SP, #0x10]
    // 0x61f674: ldur            x16, [fp, #-0x18]
    // 0x61f678: ldur            lr, [fp, #-8]
    // 0x61f67c: stp             lr, x16, [SP]
    // 0x61f680: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x61f680: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x61f684: ldr             x4, [x4, #0x988]
    // 0x61f688: r0 = showSafeModalBottomSheet()
    //     0x61f688: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x61f68c: r0 = Null
    //     0x61f68c: mov             x0, NULL
    // 0x61f690: LeaveFrame
    //     0x61f690: mov             SP, fp
    //     0x61f694: ldp             fp, lr, [SP], #0x10
    // 0x61f698: ret
    //     0x61f698: ret             
    // 0x61f69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f69c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f6a0: b               #0x61f62c
    // 0x61f6a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61f6a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _showModalBottomSheet(dynamic, BiometricAuthFlowModalConfig) {
    // ** addr: 0x61f6a8, size: 0x38
    // 0x61f6a8: EnterFrame
    //     0x61f6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x61f6ac: mov             fp, SP
    // 0x61f6b0: ldr             x0, [fp, #0x18]
    // 0x61f6b4: LoadField: r1 = r0->field_27
    //     0x61f6b4: ldur            x1, [x0, #0x27]
    // 0x61f6b8: CheckStackOverflow
    //     0x61f6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f6bc: cmp             SP, x16
    //     0x61f6c0: b.ls            #0x61f6d8
    // 0x61f6c4: ldr             x2, [fp, #0x10]
    // 0x61f6c8: r0 = _showModalBottomSheet()
    //     0x61f6c8: bl              #0x61f60c  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin::_showModalBottomSheet
    // 0x61f6cc: LeaveFrame
    //     0x61f6cc: mov             SP, fp
    //     0x61f6d0: ldp             fp, lr, [SP], #0x10
    // 0x61f6d4: ret
    //     0x61f6d4: ret             
    // 0x61f6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f6dc: b               #0x61f6c4
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0x61f6e0, size: 0x98
    // 0x61f6e0: EnterFrame
    //     0x61f6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x61f6e4: mov             fp, SP
    // 0x61f6e8: AllocStack(0x8)
    //     0x61f6e8: sub             SP, SP, #8
    // 0x61f6ec: ldr             x0, [fp, #0x18]
    // 0x61f6f0: LoadField: r1 = r0->field_27
    //     0x61f6f0: ldur            x1, [x0, #0x27]
    // 0x61f6f4: CheckStackOverflow
    //     0x61f6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f6f8: cmp             SP, x16
    //     0x61f6fc: b.ls            #0x61f764
    // 0x61f700: ldr             x2, [fp, #0x10]
    // 0x61f704: LoadField: r0 = r2->field_7
    //     0x61f704: ldur            x0, [x2, #7]
    // 0x61f708: cbz             x0, #0x61f730
    // 0x61f70c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x61f70c: ldur            x0, [x1, #0x17]
    // 0x61f710: LoadField: r1 = r0->field_1f
    //     0x61f710: ldur            x1, [x0, #0x1f]
    // 0x61f714: r16 = Sentinel
    //     0x61f714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61f718: cmp             x1, x16
    // 0x61f71c: b.eq            #0x61f76c
    // 0x61f720: LoadField: r0 = r1->field_27
    //     0x61f720: ldur            x0, [x1, #0x27]
    // 0x61f724: mov             x1, x0
    // 0x61f728: r0 = proceedToBiometricMakePayment()
    //     0x61f728: bl              #0x61f778  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::proceedToBiometricMakePayment
    // 0x61f72c: b               #0x61f754
    // 0x61f730: LoadField: r0 = r1->field_1f
    //     0x61f730: ldur            x0, [x1, #0x1f]
    // 0x61f734: LoadField: r1 = r0->field_3f
    //     0x61f734: ldur            x1, [x0, #0x3f]
    // 0x61f738: cmp             x1, NULL
    // 0x61f73c: b.eq            #0x61f754
    // 0x61f740: str             x1, [SP]
    // 0x61f744: mov             x0, x1
    // 0x61f748: ClosureCall
    //     0x61f748: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x61f74c: ldur            x2, [x0, #0x37]
    //     0x61f750: blr             x2
    // 0x61f754: r0 = Null
    //     0x61f754: mov             x0, NULL
    // 0x61f758: LeaveFrame
    //     0x61f758: mov             SP, fp
    //     0x61f75c: ldp             fp, lr, [SP], #0x10
    // 0x61f760: ret
    //     0x61f760: ret             
    // 0x61f764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f768: b               #0x61f700
    // 0x61f76c: r9 = onSuccessfulAuth
    //     0x61f76c: add             x9, PP, #0x62, lsl #12  ; [pp+0x62808] Field <__PaymentPinViewPageState&State&BiometricAuthMixin@3068162430.onSuccessfulAuth>: late (offset: 0x20)
    //     0x61f770: ldr             x9, [x9, #0x808]
    // 0x61f774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61f774: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isAmountInBiometricAllowedRange(/* No info */) {
    // ** addr: 0x621870, size: 0x78
    // 0x621870: EnterFrame
    //     0x621870: stp             fp, lr, [SP, #-0x10]!
    //     0x621874: mov             fp, SP
    // 0x621878: AllocStack(0x8)
    //     0x621878: sub             SP, SP, #8
    // 0x62187c: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x62187c: stur            d0, [fp, #-8]
    // 0x621880: CheckStackOverflow
    //     0x621880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x621884: cmp             SP, x16
    //     0x621888: b.ls            #0x6218d4
    // 0x62188c: LoadField: r0 = r1->field_27
    //     0x62188c: ldur            x0, [x1, #0x27]
    // 0x621890: r16 = Sentinel
    //     0x621890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x621894: cmp             x0, x16
    // 0x621898: b.eq            #0x6218dc
    // 0x62189c: mov             x1, x0
    // 0x6218a0: r2 = Null
    //     0x6218a0: mov             x2, NULL
    // 0x6218a4: r3 = "PAY_MERCHANT"
    //     0x6218a4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x6218a8: ldr             x3, [x3, #0xcd0]
    // 0x6218ac: r0 = getBiometricAmountLimit()
    //     0x6218ac: bl              #0x46a714  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::getBiometricAmountLimit
    // 0x6218b0: mov             v1.16b, v0.16b
    // 0x6218b4: ldur            d0, [fp, #-8]
    // 0x6218b8: fcmp            d1, d0
    // 0x6218bc: r16 = true
    //     0x6218bc: add             x16, NULL, #0x20  ; true
    // 0x6218c0: r17 = false
    //     0x6218c0: add             x17, NULL, #0x30  ; false
    // 0x6218c4: csel            x0, x16, x17, ge
    // 0x6218c8: LeaveFrame
    //     0x6218c8: mov             SP, fp
    //     0x6218cc: ldp             fp, lr, [SP], #0x10
    // 0x6218d0: ret
    //     0x6218d0: ret             
    // 0x6218d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x6218d4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6218d8: b               #0x62188c
    // 0x6218dc: r9 = biometricAuthHandler
    //     0x6218dc: add             x9, PP, #0x62, lsl #12  ; [pp+0x627f8] Field <__PaymentPinViewPageState&State&BiometricAuthMixin@3068162430.biometricAuthHandler>: late (offset: 0x28)
    //     0x6218e0: ldr             x9, [x9, #0x7f8]
    // 0x6218e4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6218e4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ disableBiometricAuthentication(/* No info */) async {
    // ** addr: 0xa14310, size: 0x68
    // 0xa14310: EnterFrame
    //     0xa14310: stp             fp, lr, [SP, #-0x10]!
    //     0xa14314: mov             fp, SP
    // 0xa14318: AllocStack(0x10)
    //     0xa14318: sub             SP, SP, #0x10
    // 0xa1431c: SetupParameters(__PaymentPinViewPageState&State&BiometricAuthMixin this /* r1 => r1, fp-0x10 */)
    //     0xa1431c: stur            NULL, [fp, #-8]
    //     0xa14320: stur            x1, [fp, #-0x10]
    // 0xa14324: CheckStackOverflow
    //     0xa14324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa14328: cmp             SP, x16
    //     0xa1432c: b.ls            #0xa14364
    // 0xa14330: InitAsync() -> Future<void?>
    //     0xa14330: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa14334: bl              #0x1d29c  ; InitAsyncStub
    // 0xa14338: ldur            x0, [fp, #-0x10]
    // 0xa1433c: LoadField: r1 = r0->field_27
    //     0xa1433c: ldur            x1, [x0, #0x27]
    // 0xa14340: r16 = Sentinel
    //     0xa14340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa14344: cmp             x1, x16
    // 0xa14348: b.eq            #0xa1436c
    // 0xa1434c: r0 = disableBiometricAuthentication()
    //     0xa1434c: bl              #0x596848  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::disableBiometricAuthentication
    // 0xa14350: mov             x1, x0
    // 0xa14354: stur            x1, [fp, #-0x10]
    // 0xa14358: r0 = Await()
    //     0xa14358: bl              #0x1d044  ; AwaitStub
    // 0xa1435c: r0 = Null
    //     0xa1435c: mov             x0, NULL
    // 0xa14360: r0 = ReturnAsyncNotFuture()
    //     0xa14360: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa14364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa14364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa14368: b               #0xa14330
    // 0xa1436c: r9 = biometricAuthHandler
    //     0xa1436c: add             x9, PP, #0x62, lsl #12  ; [pp+0x627f8] Field <__PaymentPinViewPageState&State&BiometricAuthMixin@3068162430.biometricAuthHandler>: late (offset: 0x28)
    //     0xa14370: ldr             x9, [x9, #0x7f8]
    // 0xa14374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa14374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6339, size: 0x58, field offset: 0x30
//   transformed mixin,
abstract class __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin extends __PaymentPinViewPageState&State&BiometricAuthMixin
     with BiometricAuthUtilityMixin<X0 bound StatefulWidget> {

  late BiometricAuthTransactionFlow biometricAuthTransactionFlow; // offset: 0x40
  late GlobalStorage globalStorage; // offset: 0x48

  _ setBiometricAuth(/* No info */) async {
    // ** addr: 0xa93e5c, size: 0x174
    // 0xa93e5c: EnterFrame
    //     0xa93e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa93e60: mov             fp, SP
    // 0xa93e64: AllocStack(0x20)
    //     0xa93e64: sub             SP, SP, #0x20
    // 0xa93e68: SetupParameters(__PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x10 */)
    //     0xa93e68: stur            NULL, [fp, #-8]
    //     0xa93e6c: stur            x1, [fp, #-0x10]
    // 0xa93e70: CheckStackOverflow
    //     0xa93e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa93e74: cmp             SP, x16
    //     0xa93e78: b.ls            #0xa93fb8
    // 0xa93e7c: InitAsync() -> Future<BiometricAuthInitiator>
    //     0xa93e7c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d610] TypeArguments: <BiometricAuthInitiator>
    //     0xa93e80: ldr             x0, [x0, #0x610]
    //     0xa93e84: bl              #0x1d29c  ; InitAsyncStub
    // 0xa93e88: ldur            x1, [fp, #-0x10]
    // 0xa93e8c: LoadField: r0 = r1->field_47
    //     0xa93e8c: ldur            x0, [x1, #0x47]
    // 0xa93e90: r16 = Sentinel
    //     0xa93e90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa93e94: cmp             x0, x16
    // 0xa93e98: b.eq            #0xa93fc0
    // 0xa93e9c: r17 = 391
    //     0xa93e9c: movz            x17, #0x187
    // 0xa93ea0: ldr             x2, [x0, x17]
    // 0xa93ea4: cmp             x2, NULL
    // 0xa93ea8: b.ne            #0xa93f4c
    // 0xa93eac: r0 = BiometricAuthInitiator()
    //     0xa93eac: bl              #0x5fc460  ; AllocateBiometricAuthInitiatorStub -> BiometricAuthInitiator (size=0x48)
    // 0xa93eb0: mov             x1, x0
    // 0xa93eb4: r0 = Sentinel
    //     0xa93eb4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa93eb8: StoreField: r1->field_7 = r0
    //     0xa93eb8: stur            x0, [x1, #7]
    // 0xa93ebc: StoreField: r1->field_f = r0
    //     0xa93ebc: stur            x0, [x1, #0xf]
    // 0xa93ec0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa93ec0: stur            x0, [x1, #0x17]
    // 0xa93ec4: StoreField: r1->field_1f = r0
    //     0xa93ec4: stur            x0, [x1, #0x1f]
    // 0xa93ec8: StoreField: r1->field_27 = r0
    //     0xa93ec8: stur            x0, [x1, #0x27]
    // 0xa93ecc: StoreField: r1->field_2f = r0
    //     0xa93ecc: stur            x0, [x1, #0x2f]
    // 0xa93ed0: StoreField: r1->field_37 = r0
    //     0xa93ed0: stur            x0, [x1, #0x37]
    // 0xa93ed4: StoreField: r1->field_3f = r0
    //     0xa93ed4: stur            x0, [x1, #0x3f]
    // 0xa93ed8: ldur            x2, [fp, #-0x10]
    // 0xa93edc: LoadField: r0 = r2->field_2f
    //     0xa93edc: ldur            x0, [x2, #0x2f]
    // 0xa93ee0: r16 = Sentinel
    //     0xa93ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa93ee4: cmp             x0, x16
    // 0xa93ee8: b.ne            #0xa93fa4
    // 0xa93eec: mov             x0, x1
    // 0xa93ef0: stur            x0, [x2, #0x2f]
    // 0xa93ef4: ldurb           w16, [x2, #-1]
    // 0xa93ef8: ldurb           w17, [x0, #-1]
    // 0xa93efc: and             x16, x17, x16, lsr #2
    // 0xa93f00: tst             x16, HEAP, lsr #32
    // 0xa93f04: b.eq            #0xa93f0c
    // 0xa93f08: r0 = WriteBarrierWrappers()
    //     0xa93f08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa93f0c: r0 = init()
    //     0xa93f0c: bl              #0x5f7b1c  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::init
    // 0xa93f10: mov             x1, x0
    // 0xa93f14: stur            x1, [fp, #-0x18]
    // 0xa93f18: r0 = Await()
    //     0xa93f18: bl              #0x1d044  ; AwaitStub
    // 0xa93f1c: ldur            x2, [fp, #-0x10]
    // 0xa93f20: LoadField: r1 = r2->field_47
    //     0xa93f20: ldur            x1, [x2, #0x47]
    // 0xa93f24: LoadField: r0 = r2->field_2f
    //     0xa93f24: ldur            x0, [x2, #0x2f]
    // 0xa93f28: r17 = 391
    //     0xa93f28: movz            x17, #0x187
    // 0xa93f2c: str             x0, [x1, x17]
    // 0xa93f30: ldurb           w16, [x1, #-1]
    // 0xa93f34: ldurb           w17, [x0, #-1]
    // 0xa93f38: and             x16, x17, x16, lsr #2
    // 0xa93f3c: tst             x16, HEAP, lsr #32
    // 0xa93f40: b.eq            #0xa93f48
    // 0xa93f44: r0 = WriteBarrierWrappers()
    //     0xa93f44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa93f48: b               #0xa93f50
    // 0xa93f4c: mov             x2, x1
    // 0xa93f50: mov             x1, x2
    // 0xa93f54: r0 = showBiometricEnrolmentDialog()
    //     0xa93f54: bl              #0xa945ec  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::showBiometricEnrolmentDialog
    // 0xa93f58: ldur            x1, [fp, #-0x10]
    // 0xa93f5c: r0 = _setBioMetricTransactionFlow()
    //     0xa93f5c: bl              #0xa94130  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setBioMetricTransactionFlow
    // 0xa93f60: ldur            x2, [fp, #-0x10]
    // 0xa93f64: stur            x0, [x2, #0x3f]
    // 0xa93f68: ldurb           w16, [x2, #-1]
    // 0xa93f6c: ldurb           w17, [x0, #-1]
    // 0xa93f70: and             x16, x17, x16, lsr #2
    // 0xa93f74: tst             x16, HEAP, lsr #32
    // 0xa93f78: b.eq            #0xa93f80
    // 0xa93f7c: r0 = WriteBarrierWrappers()
    //     0xa93f7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa93f80: mov             x1, x2
    // 0xa93f84: r0 = _setLanguageChangeBlocStreamSubscription()
    //     0xa93f84: bl              #0xa93fd0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setLanguageChangeBlocStreamSubscription
    // 0xa93f88: ldur            x0, [fp, #-0x10]
    // 0xa93f8c: LoadField: r1 = r0->field_47
    //     0xa93f8c: ldur            x1, [x0, #0x47]
    // 0xa93f90: r17 = 391
    //     0xa93f90: movz            x17, #0x187
    // 0xa93f94: ldr             x0, [x1, x17]
    // 0xa93f98: cmp             x0, NULL
    // 0xa93f9c: b.eq            #0xa93fcc
    // 0xa93fa0: r0 = ReturnAsyncNotFuture()
    //     0xa93fa0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa93fa4: r16 = "biometricAuthInitiator"
    //     0xa93fa4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dbf8] "biometricAuthInitiator"
    //     0xa93fa8: ldr             x16, [x16, #0xbf8]
    // 0xa93fac: str             x16, [SP]
    // 0xa93fb0: r0 = _throwFieldAlreadyInitialized()
    //     0xa93fb0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa93fb4: brk             #0
    // 0xa93fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa93fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa93fbc: b               #0xa93e7c
    // 0xa93fc0: r9 = globalStorage
    //     0xa93fc0: add             x9, PP, #0x62, lsl #12  ; [pp+0x628a0] Field <__PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin@3068162430.globalStorage>: late (offset: 0x48)
    //     0xa93fc4: ldr             x9, [x9, #0x8a0]
    // 0xa93fc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa93fc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa93fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa93fcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setLanguageChangeBlocStreamSubscription(/* No info */) {
    // ** addr: 0xa93fd0, size: 0xec
    // 0xa93fd0: EnterFrame
    //     0xa93fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa93fd4: mov             fp, SP
    // 0xa93fd8: AllocStack(0x30)
    //     0xa93fd8: sub             SP, SP, #0x30
    // 0xa93fdc: SetupParameters(__PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x8 */)
    //     0xa93fdc: stur            x1, [fp, #-8]
    // 0xa93fe0: CheckStackOverflow
    //     0xa93fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa93fe4: cmp             SP, x16
    //     0xa93fe8: b.ls            #0xa940b0
    // 0xa93fec: r1 = 1
    //     0xa93fec: movz            x1, #0x1
    // 0xa93ff0: r0 = AllocateContext()
    //     0xa93ff0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa93ff4: mov             x1, x0
    // 0xa93ff8: ldur            x0, [fp, #-8]
    // 0xa93ffc: stur            x1, [fp, #-0x10]
    // 0xa94000: ArrayStore: r1[0] = r0  ; List_8
    //     0xa94000: stur            x0, [x1, #0x17]
    // 0xa94004: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa94004: ldur            x2, [x0, #0x17]
    // 0xa94008: cmp             x2, NULL
    // 0xa9400c: b.eq            #0xa940b8
    // 0xa94010: r16 = <LanguageUpdateBloc>
    //     0xa94010: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xa94014: ldr             x16, [x16, #0x5b0]
    // 0xa94018: stp             x2, x16, [SP]
    // 0xa9401c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9401c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa94020: r0 = of()
    //     0xa94020: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa94024: mov             x1, x0
    // 0xa94028: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa94028: ldur            x0, [x1, #0x17]
    // 0xa9402c: r16 = Sentinel
    //     0xa9402c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa94030: cmp             x0, x16
    // 0xa94034: b.ne            #0xa94044
    // 0xa94038: r2 = _stateController
    //     0xa94038: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa9403c: ldr             x2, [x2, #0xb58]
    // 0xa94040: r0 = InitLateFinalInstanceField()
    //     0xa94040: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa94044: stur            x0, [fp, #-0x18]
    // 0xa94048: LoadField: r1 = r0->field_7
    //     0xa94048: ldur            x1, [x0, #7]
    // 0xa9404c: r0 = _BroadcastStream()
    //     0xa9404c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa94050: mov             x3, x0
    // 0xa94054: ldur            x0, [fp, #-0x18]
    // 0xa94058: stur            x3, [fp, #-0x20]
    // 0xa9405c: StoreField: r3->field_f = r0
    //     0xa9405c: stur            x0, [x3, #0xf]
    // 0xa94060: ldur            x2, [fp, #-0x10]
    // 0xa94064: r1 = Function '<anonymous closure>':.
    //     0xa94064: add             x1, PP, #0x62, lsl #12  ; [pp+0x628a8] AnonymousClosure: (0xa940bc), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setLanguageChangeBlocStreamSubscription (0xa93fd0)
    //     0xa94068: ldr             x1, [x1, #0x8a8]
    // 0xa9406c: r0 = AllocateClosure()
    //     0xa9406c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa94070: ldur            x1, [fp, #-0x20]
    // 0xa94074: mov             x2, x0
    // 0xa94078: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa94078: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9407c: r0 = listen()
    //     0xa9407c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa94080: ldur            x1, [fp, #-8]
    // 0xa94084: stur            x0, [x1, #0x4f]
    // 0xa94088: ldurb           w16, [x1, #-1]
    // 0xa9408c: ldurb           w17, [x0, #-1]
    // 0xa94090: and             x16, x17, x16, lsr #2
    // 0xa94094: tst             x16, HEAP, lsr #32
    // 0xa94098: b.eq            #0xa940a0
    // 0xa9409c: r0 = WriteBarrierWrappers()
    //     0xa9409c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa940a0: r0 = Null
    //     0xa940a0: mov             x0, NULL
    // 0xa940a4: LeaveFrame
    //     0xa940a4: mov             SP, fp
    //     0xa940a8: ldp             fp, lr, [SP], #0x10
    // 0xa940ac: ret
    //     0xa940ac: ret             
    // 0xa940b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa940b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa940b4: b               #0xa93fec
    // 0xa940b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa940b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xa940bc, size: 0x74
    // 0xa940bc: EnterFrame
    //     0xa940bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa940c0: mov             fp, SP
    // 0xa940c4: ldr             x0, [fp, #0x18]
    // 0xa940c8: LoadField: r1 = r0->field_27
    //     0xa940c8: ldur            x1, [x0, #0x27]
    // 0xa940cc: CheckStackOverflow
    //     0xa940cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa940d0: cmp             SP, x16
    //     0xa940d4: b.ls            #0xa9411c
    // 0xa940d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa940d8: ldur            x0, [x1, #0x17]
    // 0xa940dc: LoadField: r1 = r0->field_47
    //     0xa940dc: ldur            x1, [x0, #0x47]
    // 0xa940e0: r16 = Sentinel
    //     0xa940e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa940e4: cmp             x1, x16
    // 0xa940e8: b.eq            #0xa94124
    // 0xa940ec: r17 = 391
    //     0xa940ec: movz            x17, #0x187
    // 0xa940f0: ldr             x0, [x1, x17]
    // 0xa940f4: cmp             x0, NULL
    // 0xa940f8: b.eq            #0xa9410c
    // 0xa940fc: ldr             x1, [fp, #0x10]
    // 0xa94100: LoadField: r2 = r1->field_7
    //     0xa94100: ldur            x2, [x1, #7]
    // 0xa94104: mov             x1, x0
    // 0xa94108: r0 = setNewLanguage()
    //     0xa94108: bl              #0x9a5afc  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::setNewLanguage
    // 0xa9410c: r0 = Null
    //     0xa9410c: mov             x0, NULL
    // 0xa94110: LeaveFrame
    //     0xa94110: mov             SP, fp
    //     0xa94114: ldp             fp, lr, [SP], #0x10
    // 0xa94118: ret
    //     0xa94118: ret             
    // 0xa9411c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9411c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94120: b               #0xa940d8
    // 0xa94124: r9 = globalStorage
    //     0xa94124: add             x9, PP, #0x62, lsl #12  ; [pp+0x628a0] Field <__PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin@3068162430.globalStorage>: late (offset: 0x48)
    //     0xa94128: ldr             x9, [x9, #0x8a0]
    // 0xa9412c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9412c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setBioMetricTransactionFlow(/* No info */) {
    // ** addr: 0xa94130, size: 0x16c
    // 0xa94130: EnterFrame
    //     0xa94130: stp             fp, lr, [SP, #-0x10]!
    //     0xa94134: mov             fp, SP
    // 0xa94138: AllocStack(0x18)
    //     0xa94138: sub             SP, SP, #0x18
    // 0xa9413c: SetupParameters(__PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r2, fp-0x8 */)
    //     0xa9413c: mov             x2, x1
    //     0xa94140: stur            x1, [fp, #-8]
    // 0xa94144: CheckStackOverflow
    //     0xa94144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94148: cmp             SP, x16
    //     0xa9414c: b.ls            #0xa94294
    // 0xa94150: r1 = 1
    //     0xa94150: movz            x1, #0x1
    // 0xa94154: r0 = AllocateContext()
    //     0xa94154: bl              #0x136de9c  ; AllocateContextStub
    // 0xa94158: ldur            x2, [fp, #-8]
    // 0xa9415c: stur            x0, [fp, #-0x10]
    // 0xa94160: ArrayStore: r0[0] = r2  ; List_8
    //     0xa94160: stur            x2, [x0, #0x17]
    // 0xa94164: r0 = BiometricAuthTransactionFlow()
    //     0xa94164: bl              #0x9a5d80  ; AllocateBiometricAuthTransactionFlowStub -> BiometricAuthTransactionFlow (size=0x58)
    // 0xa94168: mov             x3, x0
    // 0xa9416c: r0 = true
    //     0xa9416c: add             x0, NULL, #0x20  ; true
    // 0xa94170: stur            x3, [fp, #-0x18]
    // 0xa94174: StoreField: r3->field_4f = r0
    //     0xa94174: stur            x0, [x3, #0x4f]
    // 0xa94178: r0 = Sentinel
    //     0xa94178: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9417c: StoreField: r3->field_27 = r0
    //     0xa9417c: stur            x0, [x3, #0x27]
    // 0xa94180: ldur            x2, [fp, #-0x10]
    // 0xa94184: r1 = Function '<anonymous closure>':.
    //     0xa94184: add             x1, PP, #0x62, lsl #12  ; [pp+0x628b0] AnonymousClosure: (0xa94564), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setBioMetricTransactionFlow (0xa94130)
    //     0xa94188: ldr             x1, [x1, #0x8b0]
    // 0xa9418c: r0 = AllocateClosure()
    //     0xa9418c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa94190: mov             x1, x0
    // 0xa94194: ldur            x0, [fp, #-0x18]
    // 0xa94198: StoreField: r0->field_1f = r1
    //     0xa94198: stur            x1, [x0, #0x1f]
    // 0xa9419c: ldur            x2, [fp, #-0x10]
    // 0xa941a0: r1 = Function '<anonymous closure>':.
    //     0xa941a0: add             x1, PP, #0x62, lsl #12  ; [pp+0x628b8] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0xa941a4: ldr             x1, [x1, #0x8b8]
    // 0xa941a8: r0 = AllocateClosure()
    //     0xa941a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa941ac: mov             x1, x0
    // 0xa941b0: ldur            x0, [fp, #-0x18]
    // 0xa941b4: StoreField: r0->field_f = r1
    //     0xa941b4: stur            x1, [x0, #0xf]
    // 0xa941b8: ldur            x2, [fp, #-0x10]
    // 0xa941bc: r1 = Function '<anonymous closure>':.
    //     0xa941bc: add             x1, PP, #0x62, lsl #12  ; [pp+0x628c0] AnonymousClosure: (0xa94524), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setBioMetricTransactionFlow (0xa94130)
    //     0xa941c0: ldr             x1, [x1, #0x8c0]
    // 0xa941c4: r0 = AllocateClosure()
    //     0xa941c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa941c8: mov             x1, x0
    // 0xa941cc: ldur            x0, [fp, #-0x18]
    // 0xa941d0: StoreField: r0->field_7 = r1
    //     0xa941d0: stur            x1, [x0, #7]
    // 0xa941d4: ldur            x2, [fp, #-8]
    // 0xa941d8: r1 = Function 'navigateToParentPageFromBiometricAuthMicroFrontend':.
    //     0xa941d8: add             x1, PP, #0x62, lsl #12  ; [pp+0x628c8] AnonymousClosure: (0xa94388), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToParentPageFromBiometricAuthMicroFrontend (0xa943c4)
    //     0xa941dc: ldr             x1, [x1, #0x8c8]
    // 0xa941e0: r0 = AllocateClosure()
    //     0xa941e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa941e4: mov             x1, x0
    // 0xa941e8: ldur            x0, [fp, #-0x18]
    // 0xa941ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xa941ec: stur            x1, [x0, #0x17]
    // 0xa941f0: ldur            x1, [fp, #-8]
    // 0xa941f4: r0 = screenName()
    //     0xa941f4: bl              #0xa9429c  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::screenName
    // 0xa941f8: ldur            x3, [fp, #-0x18]
    // 0xa941fc: stur            x0, [x3, #0x27]
    // 0xa94200: ldurb           w16, [x3, #-1]
    // 0xa94204: ldurb           w17, [x0, #-1]
    // 0xa94208: and             x16, x17, x16, lsr #2
    // 0xa9420c: tst             x16, HEAP, lsr #32
    // 0xa94210: b.eq            #0xa94218
    // 0xa94214: r0 = WriteBarrierWrappers()
    //     0xa94214: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa94218: r0 = "PAYMENT_BIOMETRIC_ENABLED"
    //     0xa94218: add             x0, PP, #0x62, lsl #12  ; [pp+0x628d0] "PAYMENT_BIOMETRIC_ENABLED"
    //     0xa9421c: ldr             x0, [x0, #0x8d0]
    // 0xa94220: StoreField: r3->field_37 = r0
    //     0xa94220: stur            x0, [x3, #0x37]
    // 0xa94224: ldur            x2, [fp, #-8]
    // 0xa94228: r1 = Function 'onFailedBiometricToken':.
    //     0xa94228: add             x1, PP, #0x62, lsl #12  ; [pp+0x628d8] AnonymousClosure: (0xa9431c), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::onFailedBiometricToken (0xa94350)
    //     0xa9422c: ldr             x1, [x1, #0x8d8]
    // 0xa94230: r0 = AllocateClosure()
    //     0xa94230: bl              #0x136e268  ; AllocateClosureStub
    // 0xa94234: ldur            x3, [fp, #-0x18]
    // 0xa94238: stur            x0, [x3, #0x3f]
    // 0xa9423c: ldurb           w16, [x3, #-1]
    // 0xa94240: ldurb           w17, [x0, #-1]
    // 0xa94244: and             x16, x17, x16, lsr #2
    // 0xa94248: tst             x16, HEAP, lsr #32
    // 0xa9424c: b.eq            #0xa94254
    // 0xa94250: r0 = WriteBarrierWrappers()
    //     0xa94250: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa94254: ldur            x2, [fp, #-8]
    // 0xa94258: r1 = Function '_showModalBottomSheet@1293039911':.
    //     0xa94258: add             x1, PP, #0x62, lsl #12  ; [pp+0x628e0] AnonymousClosure: (0x61f6a8), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin::_showModalBottomSheet (0x61f60c)
    //     0xa9425c: ldr             x1, [x1, #0x8e0]
    // 0xa94260: r0 = AllocateClosure()
    //     0xa94260: bl              #0x136e268  ; AllocateClosureStub
    // 0xa94264: ldur            x1, [fp, #-0x18]
    // 0xa94268: stur            x0, [x1, #0x47]
    // 0xa9426c: ldurb           w16, [x1, #-1]
    // 0xa94270: ldurb           w17, [x0, #-1]
    // 0xa94274: and             x16, x17, x16, lsr #2
    // 0xa94278: tst             x16, HEAP, lsr #32
    // 0xa9427c: b.eq            #0xa94284
    // 0xa94280: r0 = WriteBarrierWrappers()
    //     0xa94280: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa94284: mov             x0, x1
    // 0xa94288: LeaveFrame
    //     0xa94288: mov             SP, fp
    //     0xa9428c: ldp             fp, lr, [SP], #0x10
    // 0xa94290: ret
    //     0xa94290: ret             
    // 0xa94294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94298: b               #0xa94150
  }
  [closure] Future<Object?> navigateToParentPageFromBiometricAuthMicroFrontend(dynamic, bool, bool) {
    // ** addr: 0xa94388, size: 0x3c
    // 0xa94388: EnterFrame
    //     0xa94388: stp             fp, lr, [SP, #-0x10]!
    //     0xa9438c: mov             fp, SP
    // 0xa94390: ldr             x0, [fp, #0x20]
    // 0xa94394: LoadField: r1 = r0->field_27
    //     0xa94394: ldur            x1, [x0, #0x27]
    // 0xa94398: CheckStackOverflow
    //     0xa94398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9439c: cmp             SP, x16
    //     0xa943a0: b.ls            #0xa943bc
    // 0xa943a4: ldr             x2, [fp, #0x18]
    // 0xa943a8: ldr             x3, [fp, #0x10]
    // 0xa943ac: r0 = navigateToParentPageFromBiometricAuthMicroFrontend()
    //     0xa943ac: bl              #0xa943c4  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToParentPageFromBiometricAuthMicroFrontend
    // 0xa943b0: LeaveFrame
    //     0xa943b0: mov             SP, fp
    //     0xa943b4: ldp             fp, lr, [SP], #0x10
    // 0xa943b8: ret
    //     0xa943b8: ret             
    // 0xa943bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa943bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa943c0: b               #0xa943a4
  }
  _ navigateToParentPageFromBiometricAuthMicroFrontend(/* No info */) {
    // ** addr: 0xa943c4, size: 0xfc
    // 0xa943c4: EnterFrame
    //     0xa943c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa943c8: mov             fp, SP
    // 0xa943cc: AllocStack(0x48)
    //     0xa943cc: sub             SP, SP, #0x48
    // 0xa943d0: SetupParameters(__PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa943d0: stur            x1, [fp, #-8]
    //     0xa943d4: stur            x2, [fp, #-0x10]
    //     0xa943d8: stur            x3, [fp, #-0x18]
    // 0xa943dc: CheckStackOverflow
    //     0xa943dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa943e0: cmp             SP, x16
    //     0xa943e4: b.ls            #0xa944ac
    // 0xa943e8: r1 = 1
    //     0xa943e8: movz            x1, #0x1
    // 0xa943ec: r0 = AllocateContext()
    //     0xa943ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xa943f0: mov             x2, x0
    // 0xa943f4: ldur            x0, [fp, #-8]
    // 0xa943f8: stur            x2, [fp, #-0x20]
    // 0xa943fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xa943fc: stur            x0, [x2, #0x17]
    // 0xa94400: mov             x1, x0
    // 0xa94404: r0 = value()
    //     0xa94404: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0xa94408: mov             x1, x0
    // 0xa9440c: ldur            x0, [fp, #-0x10]
    // 0xa94410: StoreField: r1->field_3f = r0
    //     0xa94410: stur            x0, [x1, #0x3f]
    // 0xa94414: ldur            x0, [fp, #-8]
    // 0xa94418: LoadField: r1 = r0->field_f
    //     0xa94418: ldur            x1, [x0, #0xf]
    // 0xa9441c: cmp             x1, NULL
    // 0xa94420: b.eq            #0xa944b4
    // 0xa94424: LoadField: r2 = r1->field_f
    //     0xa94424: ldur            x2, [x1, #0xf]
    // 0xa94428: ldur            x1, [fp, #-0x18]
    // 0xa9442c: StoreField: r2->field_47 = r1
    //     0xa9442c: stur            x1, [x2, #0x47]
    // 0xa94430: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa94430: ldur            x1, [x0, #0x17]
    // 0xa94434: cmp             x1, NULL
    // 0xa94438: b.eq            #0xa944b8
    // 0xa9443c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa9443c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa94440: r0 = of()
    //     0xa94440: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa94444: mov             x3, x0
    // 0xa94448: ldur            x0, [fp, #-8]
    // 0xa9444c: stur            x3, [fp, #-0x10]
    // 0xa94450: LoadField: r1 = r0->field_f
    //     0xa94450: ldur            x1, [x0, #0xf]
    // 0xa94454: cmp             x1, NULL
    // 0xa94458: b.eq            #0xa944bc
    // 0xa9445c: LoadField: r0 = r1->field_f
    //     0xa9445c: ldur            x0, [x1, #0xf]
    // 0xa94460: ldur            x2, [fp, #-0x20]
    // 0xa94464: stur            x0, [fp, #-8]
    // 0xa94468: r1 = Function '<anonymous closure>':.
    //     0xa94468: add             x1, PP, #0x62, lsl #12  ; [pp+0x628e8] AnonymousClosure: (0xa944c0), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToParentPageFromBiometricAuthMicroFrontend (0xa943c4)
    //     0xa9446c: ldr             x1, [x1, #0x8e8]
    // 0xa94470: r0 = AllocateClosure()
    //     0xa94470: bl              #0x136e268  ; AllocateClosureStub
    // 0xa94474: r16 = <Object>
    //     0xa94474: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xa94478: ldur            lr, [fp, #-0x10]
    // 0xa9447c: stp             lr, x16, [SP, #0x18]
    // 0xa94480: r16 = "/payment/pin_view"
    //     0xa94480: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae90] "/payment/pin_view"
    //     0xa94484: ldr             x16, [x16, #0xe90]
    // 0xa94488: stp             x0, x16, [SP, #8]
    // 0xa9448c: ldur            x16, [fp, #-8]
    // 0xa94490: str             x16, [SP]
    // 0xa94494: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0xa94494: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0xa94498: ldr             x4, [x4, #0xf90]
    // 0xa9449c: r0 = pushNamedAndRemoveUntil()
    //     0xa9449c: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xa944a0: LeaveFrame
    //     0xa944a0: mov             SP, fp
    //     0xa944a4: ldp             fp, lr, [SP], #0x10
    // 0xa944a8: ret
    //     0xa944a8: ret             
    // 0xa944ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa944ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa944b0: b               #0xa943e8
    // 0xa944b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa944b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa944b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa944b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa944bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa944bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0xa944c0, size: 0x64
    // 0xa944c0: EnterFrame
    //     0xa944c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa944c4: mov             fp, SP
    // 0xa944c8: AllocStack(0x10)
    //     0xa944c8: sub             SP, SP, #0x10
    // 0xa944cc: CheckStackOverflow
    //     0xa944cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa944d0: cmp             SP, x16
    //     0xa944d4: b.ls            #0xa9451c
    // 0xa944d8: ldr             x0, [fp, #0x10]
    // 0xa944dc: LoadField: r1 = r0->field_1f
    //     0xa944dc: ldur            x1, [x0, #0x1f]
    // 0xa944e0: LoadField: r0 = r1->field_7
    //     0xa944e0: ldur            x0, [x1, #7]
    // 0xa944e4: r1 = LoadClassIdInstr(r0)
    //     0xa944e4: ldur            x1, [x0, #-1]
    //     0xa944e8: ubfx            x1, x1, #0xc, #0x14
    // 0xa944ec: r16 = "/payment/amount_view"
    //     0xa944ec: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0xa944f0: ldr             x16, [x16, #0xe60]
    // 0xa944f4: stp             x16, x0, [SP]
    // 0xa944f8: mov             x0, x1
    // 0xa944fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa944fc: movz            x17, #0x4c28
    //     0xa94500: movk            x17, #0x1, lsl #16
    //     0xa94504: add             lr, x0, x17
    //     0xa94508: ldr             lr, [x21, lr, lsl #3]
    //     0xa9450c: blr             lr
    // 0xa94510: LeaveFrame
    //     0xa94510: mov             SP, fp
    //     0xa94514: ldp             fp, lr, [SP], #0x10
    // 0xa94518: ret
    //     0xa94518: ret             
    // 0xa9451c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9451c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94520: b               #0xa944d8
  }
  [closure] Future<Object?> <anonymous closure>(dynamic, String) {
    // ** addr: 0xa94524, size: 0x40
    // 0xa94524: EnterFrame
    //     0xa94524: stp             fp, lr, [SP, #-0x10]!
    //     0xa94528: mov             fp, SP
    // 0xa9452c: ldr             x0, [fp, #0x18]
    // 0xa94530: LoadField: r1 = r0->field_27
    //     0xa94530: ldur            x1, [x0, #0x27]
    // 0xa94534: CheckStackOverflow
    //     0xa94534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94538: cmp             SP, x16
    //     0xa9453c: b.ls            #0xa9455c
    // 0xa94540: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa94540: ldur            x0, [x1, #0x17]
    // 0xa94544: mov             x1, x0
    // 0xa94548: ldr             x2, [fp, #0x10]
    // 0xa9454c: r0 = navigateToBiometricMicroFrontend()
    //     0xa9454c: bl              #0x9a6024  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToBiometricMicroFrontend
    // 0xa94550: LeaveFrame
    //     0xa94550: mov             SP, fp
    //     0xa94554: ldp             fp, lr, [SP], #0x10
    // 0xa94558: ret
    //     0xa94558: ret             
    // 0xa9455c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9455c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94560: b               #0xa94540
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xa94564, size: 0x88
    // 0xa94564: EnterFrame
    //     0xa94564: stp             fp, lr, [SP, #-0x10]!
    //     0xa94568: mov             fp, SP
    // 0xa9456c: AllocStack(0x8)
    //     0xa9456c: sub             SP, SP, #8
    // 0xa94570: ldr             x0, [fp, #0x18]
    // 0xa94574: LoadField: r1 = r0->field_27
    //     0xa94574: ldur            x1, [x0, #0x27]
    // 0xa94578: CheckStackOverflow
    //     0xa94578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9457c: cmp             SP, x16
    //     0xa94580: b.ls            #0xa945d8
    // 0xa94584: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa94584: ldur            x0, [x1, #0x17]
    // 0xa94588: LoadField: r1 = r0->field_5f
    //     0xa94588: ldur            x1, [x0, #0x5f]
    // 0xa9458c: r16 = Sentinel
    //     0xa9458c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa94590: cmp             x1, x16
    // 0xa94594: b.eq            #0xa945e0
    // 0xa94598: LoadField: r0 = r1->field_87
    //     0xa94598: ldur            x0, [x1, #0x87]
    // 0xa9459c: stur            x0, [fp, #-8]
    // 0xa945a0: cmp             x0, NULL
    // 0xa945a4: b.eq            #0xa945c8
    // 0xa945a8: ldr             x1, [fp, #0x10]
    // 0xa945ac: r0 = LoadingFailedEvent()
    //     0xa945ac: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xa945b0: mov             x1, x0
    // 0xa945b4: ldr             x0, [fp, #0x10]
    // 0xa945b8: StoreField: r1->field_7 = r0
    //     0xa945b8: stur            x0, [x1, #7]
    // 0xa945bc: mov             x2, x1
    // 0xa945c0: ldur            x1, [fp, #-8]
    // 0xa945c4: r0 = add()
    //     0xa945c4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa945c8: r0 = Null
    //     0xa945c8: mov             x0, NULL
    // 0xa945cc: LeaveFrame
    //     0xa945cc: mov             SP, fp
    //     0xa945d0: ldp             fp, lr, [SP], #0x10
    // 0xa945d4: ret
    //     0xa945d4: ret             
    // 0xa945d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa945d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa945dc: b               #0xa94584
    // 0xa945e0: r9 = appStateBloc
    //     0xa945e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e318] Field <_PaymentPinViewPageState@3068162430.appStateBloc>: late (offset: 0x60)
    //     0xa945e4: ldr             x9, [x9, #0x318]
    // 0xa945e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa945e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showBiometricEnrolmentDialog(/* No info */) {
    // ** addr: 0xa945ec, size: 0x11c
    // 0xa945ec: EnterFrame
    //     0xa945ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa945f0: mov             fp, SP
    // 0xa945f4: AllocStack(0x18)
    //     0xa945f4: sub             SP, SP, #0x18
    // 0xa945f8: SetupParameters(__PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x8 */)
    //     0xa945f8: stur            x1, [fp, #-8]
    // 0xa945fc: CheckStackOverflow
    //     0xa945fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94600: cmp             SP, x16
    //     0xa94604: b.ls            #0xa946fc
    // 0xa94608: r1 = 1
    //     0xa94608: movz            x1, #0x1
    // 0xa9460c: r0 = AllocateContext()
    //     0xa9460c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa94610: mov             x1, x0
    // 0xa94614: ldur            x0, [fp, #-8]
    // 0xa94618: ArrayStore: r1[0] = r0  ; List_8
    //     0xa94618: stur            x0, [x1, #0x17]
    // 0xa9461c: r0 = LoadStaticField(0x708)
    //     0xa9461c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa94620: ldr             x0, [x0, #0xe10]
    // 0xa94624: cmp             x0, NULL
    // 0xa94628: b.eq            #0xa94704
    // 0xa9462c: LoadField: r3 = r0->field_8f
    //     0xa9462c: ldur            x3, [x0, #0x8f]
    // 0xa94630: stur            x3, [fp, #-0x10]
    // 0xa94634: LoadField: r0 = r3->field_7
    //     0xa94634: ldur            x0, [x3, #7]
    // 0xa94638: mov             x2, x1
    // 0xa9463c: stur            x0, [fp, #-8]
    // 0xa94640: r1 = Function '<anonymous closure>':.
    //     0xa94640: add             x1, PP, #0x62, lsl #12  ; [pp+0x62900] AnonymousClosure: (0xa94708), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::showBiometricEnrolmentDialog (0xa945ec)
    //     0xa94644: ldr             x1, [x1, #0x900]
    // 0xa94648: r0 = AllocateClosure()
    //     0xa94648: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9464c: ldur            x2, [fp, #-8]
    // 0xa94650: mov             x3, x0
    // 0xa94654: r1 = Null
    //     0xa94654: mov             x1, NULL
    // 0xa94658: stur            x3, [fp, #-8]
    // 0xa9465c: cmp             x2, NULL
    // 0xa94660: b.eq            #0xa9467c
    // 0xa94664: LoadField: r4 = r2->field_27
    //     0xa94664: ldur            x4, [x2, #0x27]
    // 0xa94668: r8 = X0
    //     0xa94668: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa9466c: LoadField: r9 = r4->field_7
    //     0xa9466c: ldur            x9, [x4, #7]
    // 0xa94670: r3 = Null
    //     0xa94670: add             x3, PP, #0x62, lsl #12  ; [pp+0x62908] Null
    //     0xa94674: ldr             x3, [x3, #0x908]
    // 0xa94678: blr             x9
    // 0xa9467c: ldur            x0, [fp, #-0x10]
    // 0xa94680: LoadField: r1 = r0->field_f
    //     0xa94680: ldur            x1, [x0, #0xf]
    // 0xa94684: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa94684: ldur            x2, [x0, #0x17]
    // 0xa94688: LoadField: r3 = r2->field_f
    //     0xa94688: ldur            x3, [x2, #0xf]
    // 0xa9468c: asr             x2, x1, #1
    // 0xa94690: stur            x2, [fp, #-0x18]
    // 0xa94694: asr             x1, x3, #1
    // 0xa94698: cmp             x2, x1
    // 0xa9469c: b.ne            #0xa946a8
    // 0xa946a0: mov             x1, x0
    // 0xa946a4: r0 = _growToNextCapacity()
    //     0xa946a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa946a8: ldur            x2, [fp, #-0x10]
    // 0xa946ac: ldur            x3, [fp, #-0x18]
    // 0xa946b0: add             x4, x3, #1
    // 0xa946b4: lsl             x5, x4, #1
    // 0xa946b8: StoreField: r2->field_f = r5
    //     0xa946b8: stur            x5, [x2, #0xf]
    // 0xa946bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa946bc: ldur            x1, [x2, #0x17]
    // 0xa946c0: ldur            x0, [fp, #-8]
    // 0xa946c4: add             x25, x1, x3, lsl #3
    // 0xa946c8: add             x25, x25, #0x17
    // 0xa946cc: str             x0, [x25]
    // 0xa946d0: tbz             w0, #0, #0xa946ec
    // 0xa946d4: ldurb           w16, [x1, #-1]
    // 0xa946d8: ldurb           w17, [x0, #-1]
    // 0xa946dc: and             x16, x17, x16, lsr #2
    // 0xa946e0: tst             x16, HEAP, lsr #32
    // 0xa946e4: b.eq            #0xa946ec
    // 0xa946e8: r0 = ArrayWriteBarrier()
    //     0xa946e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa946ec: r0 = Null
    //     0xa946ec: mov             x0, NULL
    // 0xa946f0: LeaveFrame
    //     0xa946f0: mov             SP, fp
    //     0xa946f4: ldp             fp, lr, [SP], #0x10
    // 0xa946f8: ret
    //     0xa946f8: ret             
    // 0xa946fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa946fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94700: b               #0xa94608
    // 0xa94704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa94704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Duration) async {
    // ** addr: 0xa94708, size: 0xdc
    // 0xa94708: EnterFrame
    //     0xa94708: stp             fp, lr, [SP, #-0x10]!
    //     0xa9470c: mov             fp, SP
    // 0xa94710: AllocStack(0x38)
    //     0xa94710: sub             SP, SP, #0x38
    // 0xa94714: stur            NULL, [fp, #-8]
    // 0xa94718: r0 = 0
    //     0xa94718: movz            x0, #0
    // 0xa9471c: add             x1, fp, x0, lsl #2
    // 0xa94720: ldr             x1, [x1, #0x18]
    // 0xa94724: LoadField: r2 = r1->field_27
    //     0xa94724: ldur            x2, [x1, #0x27]
    // 0xa94728: stur            x2, [fp, #-0x10]
    // 0xa9472c: CheckStackOverflow
    //     0xa9472c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94730: cmp             SP, x16
    //     0xa94734: b.ls            #0xa947d4
    // 0xa94738: InitAsync() -> Future<void?>
    //     0xa94738: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa9473c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa94740: r1 = 1
    //     0xa94740: movz            x1, #0x1
    // 0xa94744: r0 = AllocateContext()
    //     0xa94744: bl              #0x136de9c  ; AllocateContextStub
    // 0xa94748: mov             x3, x0
    // 0xa9474c: ldur            x0, [fp, #-0x10]
    // 0xa94750: stur            x3, [fp, #-0x18]
    // 0xa94754: StoreField: r3->field_f = r0
    //     0xa94754: stur            x0, [x3, #0xf]
    // 0xa94758: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa94758: ldur            x1, [x0, #0x17]
    // 0xa9475c: LoadField: r0 = r1->field_f
    //     0xa9475c: ldur            x0, [x1, #0xf]
    // 0xa94760: cmp             x0, NULL
    // 0xa94764: b.eq            #0xa947dc
    // 0xa94768: LoadField: r2 = r0->field_f
    //     0xa94768: ldur            x2, [x0, #0xf]
    // 0xa9476c: ArrayStore: r3[0] = r2  ; List_8
    //     0xa9476c: stur            x2, [x3, #0x17]
    // 0xa94770: LoadField: r0 = r2->field_3f
    //     0xa94770: ldur            x0, [x2, #0x3f]
    // 0xa94774: cmp             x0, NULL
    // 0xa94778: b.ne            #0xa94784
    // 0xa9477c: r0 = Null
    //     0xa9477c: mov             x0, NULL
    // 0xa94780: r0 = ReturnAsyncNotFuture()
    //     0xa94780: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa94784: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa94784: ldur            x0, [x1, #0x17]
    // 0xa94788: stur            x0, [fp, #-0x10]
    // 0xa9478c: cmp             x0, NULL
    // 0xa94790: b.eq            #0xa947e0
    // 0xa94794: mov             x2, x3
    // 0xa94798: r1 = Function '<anonymous closure>':.
    //     0xa94798: add             x1, PP, #0x62, lsl #12  ; [pp+0x62918] AnonymousClosure: (0xa947e4), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::showBiometricEnrolmentDialog (0xa945ec)
    //     0xa9479c: ldr             x1, [x1, #0x918]
    // 0xa947a0: r0 = AllocateClosure()
    //     0xa947a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa947a4: stp             x0, NULL, [SP, #0x10]
    // 0xa947a8: ldur            x16, [fp, #-0x10]
    // 0xa947ac: r30 = false
    //     0xa947ac: add             lr, NULL, #0x30  ; false
    // 0xa947b0: stp             lr, x16, [SP]
    // 0xa947b4: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xa947b4: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xa947b8: ldr             x4, [x4, #0xe40]
    // 0xa947bc: r0 = showDialog()
    //     0xa947bc: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa947c0: mov             x1, x0
    // 0xa947c4: stur            x1, [fp, #-0x10]
    // 0xa947c8: r0 = Await()
    //     0xa947c8: bl              #0x1d044  ; AwaitStub
    // 0xa947cc: r0 = Null
    //     0xa947cc: mov             x0, NULL
    // 0xa947d0: r0 = ReturnAsyncNotFuture()
    //     0xa947d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa947d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa947d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa947d8: b               #0xa94738
    // 0xa947dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa947dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa947e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa947e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BiometricEnrolmentResponseDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa947e4, size: 0x114
    // 0xa947e4: EnterFrame
    //     0xa947e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa947e8: mov             fp, SP
    // 0xa947ec: AllocStack(0x8)
    //     0xa947ec: sub             SP, SP, #8
    // 0xa947f0: ldr             x0, [fp, #0x18]
    // 0xa947f4: LoadField: r1 = r0->field_27
    //     0xa947f4: ldur            x1, [x0, #0x27]
    // 0xa947f8: stur            x1, [fp, #-8]
    // 0xa947fc: CheckStackOverflow
    //     0xa947fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94800: cmp             SP, x16
    //     0xa94804: b.ls            #0xa948f0
    // 0xa94808: r1 = 1
    //     0xa94808: movz            x1, #0x1
    // 0xa9480c: r0 = AllocateContext()
    //     0xa9480c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa94810: mov             x1, x0
    // 0xa94814: ldur            x0, [fp, #-8]
    // 0xa94818: StoreField: r1->field_f = r0
    //     0xa94818: stur            x0, [x1, #0xf]
    // 0xa9481c: ldr             x2, [fp, #0x10]
    // 0xa94820: ArrayStore: r1[0] = r2  ; List_8
    //     0xa94820: stur            x2, [x1, #0x17]
    // 0xa94824: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa94824: ldur            x2, [x0, #0x17]
    // 0xa94828: LoadField: r0 = r2->field_3f
    //     0xa94828: ldur            x0, [x2, #0x3f]
    // 0xa9482c: r16 = true
    //     0xa9482c: add             x16, NULL, #0x20  ; true
    // 0xa94830: cmp             x0, x16
    // 0xa94834: b.ne            #0xa948b4
    // 0xa94838: StoreField: r2->field_3f = rNULL
    //     0xa94838: stur            NULL, [x2, #0x3f]
    // 0xa9483c: LoadField: r0 = r2->field_47
    //     0xa9483c: ldur            x0, [x2, #0x47]
    // 0xa94840: r16 = true
    //     0xa94840: add             x16, NULL, #0x20  ; true
    // 0xa94844: cmp             x0, x16
    // 0xa94848: b.ne            #0xa9487c
    // 0xa9484c: mov             x2, x1
    // 0xa94850: r1 = Function '<anonymous closure>':.
    //     0xa94850: add             x1, PP, #0x62, lsl #12  ; [pp+0x62920] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xa94854: ldr             x1, [x1, #0x920]
    // 0xa94858: r0 = AllocateClosure()
    //     0xa94858: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9485c: stur            x0, [fp, #-8]
    // 0xa94860: r0 = BiometricEnrolmentResponseDialog()
    //     0xa94860: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0xa94864: mov             x1, x0
    // 0xa94868: ldur            x2, [fp, #-8]
    // 0xa9486c: stur            x0, [fp, #-8]
    // 0xa94870: r0 = BiometricEnrolmentResponseDialog.updated()
    //     0xa94870: bl              #0x974cac  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.updated
    // 0xa94874: ldur            x0, [fp, #-8]
    // 0xa94878: b               #0xa948a8
    // 0xa9487c: mov             x2, x1
    // 0xa94880: r1 = Function '<anonymous closure>':.
    //     0xa94880: add             x1, PP, #0x62, lsl #12  ; [pp+0x62928] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xa94884: ldr             x1, [x1, #0x928]
    // 0xa94888: r0 = AllocateClosure()
    //     0xa94888: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9488c: stur            x0, [fp, #-8]
    // 0xa94890: r0 = BiometricEnrolmentResponseDialog()
    //     0xa94890: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0xa94894: mov             x1, x0
    // 0xa94898: ldur            x2, [fp, #-8]
    // 0xa9489c: stur            x0, [fp, #-8]
    // 0xa948a0: r0 = BiometricEnrolmentResponseDialog.success()
    //     0xa948a0: bl              #0x974b78  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.success
    // 0xa948a4: ldur            x0, [fp, #-8]
    // 0xa948a8: LeaveFrame
    //     0xa948a8: mov             SP, fp
    //     0xa948ac: ldp             fp, lr, [SP], #0x10
    // 0xa948b0: ret
    //     0xa948b0: ret             
    // 0xa948b4: StoreField: r2->field_3f = rNULL
    //     0xa948b4: stur            NULL, [x2, #0x3f]
    // 0xa948b8: mov             x2, x1
    // 0xa948bc: r1 = Function '<anonymous closure>':.
    //     0xa948bc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62930] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xa948c0: ldr             x1, [x1, #0x930]
    // 0xa948c4: r0 = AllocateClosure()
    //     0xa948c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa948c8: stur            x0, [fp, #-8]
    // 0xa948cc: r0 = BiometricEnrolmentResponseDialog()
    //     0xa948cc: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0xa948d0: mov             x1, x0
    // 0xa948d4: ldur            x2, [fp, #-8]
    // 0xa948d8: stur            x0, [fp, #-8]
    // 0xa948dc: r0 = BiometricEnrolmentResponseDialog.failure()
    //     0xa948dc: bl              #0x974de0  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.failure
    // 0xa948e0: ldur            x0, [fp, #-8]
    // 0xa948e4: LeaveFrame
    //     0xa948e4: mov             SP, fp
    //     0xa948e8: ldp             fp, lr, [SP], #0x10
    // 0xa948ec: ret
    //     0xa948ec: ret             
    // 0xa948f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa948f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa948f4: b               #0xa94808
  }
  _ initState(/* No info */) {
    // ** addr: 0xa95144, size: 0xcc
    // 0xa95144: EnterFrame
    //     0xa95144: stp             fp, lr, [SP, #-0x10]!
    //     0xa95148: mov             fp, SP
    // 0xa9514c: AllocStack(0x18)
    //     0xa9514c: sub             SP, SP, #0x18
    // 0xa95150: SetupParameters(__PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r0, fp-0x8 */)
    //     0xa95150: mov             x0, x1
    //     0xa95154: stur            x1, [fp, #-8]
    // 0xa95158: CheckStackOverflow
    //     0xa95158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9515c: cmp             SP, x16
    //     0xa95160: b.ls            #0xa95200
    // 0xa95164: mov             x1, x0
    // 0xa95168: r0 = initState()
    //     0xa95168: bl              #0x9e3bcc  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::initState
    // 0xa9516c: ldur            x0, [fp, #-8]
    // 0xa95170: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa95170: ldur            x1, [x0, #0x17]
    // 0xa95174: cmp             x1, NULL
    // 0xa95178: b.eq            #0xa95208
    // 0xa9517c: r16 = <AppStateBloc>
    //     0xa9517c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa95180: ldr             x16, [x16, #0xa60]
    // 0xa95184: stp             x1, x16, [SP]
    // 0xa95188: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa95188: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9518c: r0 = of()
    //     0xa9518c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa95190: ldur            x1, [fp, #-8]
    // 0xa95194: stur            x0, [x1, #0x5f]
    // 0xa95198: ldurb           w16, [x1, #-1]
    // 0xa9519c: ldurb           w17, [x0, #-1]
    // 0xa951a0: and             x16, x17, x16, lsr #2
    // 0xa951a4: tst             x16, HEAP, lsr #32
    // 0xa951a8: b.eq            #0xa951b0
    // 0xa951ac: r0 = WriteBarrierWrappers()
    //     0xa951ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa951b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa951b0: ldur            x0, [x1, #0x17]
    // 0xa951b4: cmp             x0, NULL
    // 0xa951b8: b.eq            #0xa9520c
    // 0xa951bc: r16 = <GlobalStorage>
    //     0xa951bc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa951c0: ldr             x16, [x16, #0xa20]
    // 0xa951c4: stp             x0, x16, [SP]
    // 0xa951c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa951c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa951cc: r0 = ReadContext.read()
    //     0xa951cc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa951d0: ldur            x1, [fp, #-8]
    // 0xa951d4: stur            x0, [x1, #0x47]
    // 0xa951d8: ldurb           w16, [x1, #-1]
    // 0xa951dc: ldurb           w17, [x0, #-1]
    // 0xa951e0: and             x16, x17, x16, lsr #2
    // 0xa951e4: tst             x16, HEAP, lsr #32
    // 0xa951e8: b.eq            #0xa951f0
    // 0xa951ec: r0 = WriteBarrierWrappers()
    //     0xa951ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa951f0: r0 = Null
    //     0xa951f0: mov             x0, NULL
    // 0xa951f4: LeaveFrame
    //     0xa951f4: mov             SP, fp
    //     0xa951f8: ldp             fp, lr, [SP], #0x10
    // 0xa951fc: ret
    //     0xa951fc: ret             
    // 0xa95200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa95200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa95204: b               #0xa95164
    // 0xa95208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa95208: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9520c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9520c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8f674, size: 0x58
    // 0xc8f674: EnterFrame
    //     0xc8f674: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f678: mov             fp, SP
    // 0xc8f67c: CheckStackOverflow
    //     0xc8f67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f680: cmp             SP, x16
    //     0xc8f684: b.ls            #0xc8f6c4
    // 0xc8f688: LoadField: r0 = r1->field_4f
    //     0xc8f688: ldur            x0, [x1, #0x4f]
    // 0xc8f68c: cmp             x0, NULL
    // 0xc8f690: b.eq            #0xc8f6b4
    // 0xc8f694: r1 = LoadClassIdInstr(r0)
    //     0xc8f694: ldur            x1, [x0, #-1]
    //     0xc8f698: ubfx            x1, x1, #0xc, #0x14
    // 0xc8f69c: mov             x16, x0
    // 0xc8f6a0: mov             x0, x1
    // 0xc8f6a4: mov             x1, x16
    // 0xc8f6a8: mov             lr, x0
    // 0xc8f6ac: ldr             lr, [x21, lr, lsl #3]
    // 0xc8f6b0: blr             lr
    // 0xc8f6b4: r0 = Null
    //     0xc8f6b4: mov             x0, NULL
    // 0xc8f6b8: LeaveFrame
    //     0xc8f6b8: mov             SP, fp
    //     0xc8f6bc: ldp             fp, lr, [SP], #0x10
    // 0xc8f6c0: ret
    //     0xc8f6c0: ret             
    // 0xc8f6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f6c8: b               #0xc8f688
  }
}

// class id: 6340, size: 0x58, field offset: 0x58
//   transformed mixin,
abstract class __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&RouteAware extends __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin
     with RouteAware {
}

// class id: 6341, size: 0x128, field offset: 0x58
class _PaymentPinViewPageState extends __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&RouteAware {

  late StreamController<String> referenceStreamController; // offset: 0x80
  late TapAndHoldBloc tapAndHoldBloc; // offset: 0x78
  late CustomKeypadBloc customKeypadBloc; // offset: 0xd8
  late PinInputBloc pinInputBloc; // offset: 0x68
  late PaymentPinBloc paymentPinBloc; // offset: 0x88
  late BehaviorSubject<bool> _shareReceiptLoadingModalCompleter; // offset: 0x118
  late PaymentData? paymentData; // offset: 0x58
  late AppStateBloc appStateBloc; // offset: 0x60
  late ByteDataController _byteDataController; // offset: 0x110

  _ didPopNext(/* No info */) {
    // ** addr: 0x247140, size: 0x30
    // 0x247140: EnterFrame
    //     0x247140: stp             fp, lr, [SP, #-0x10]!
    //     0x247144: mov             fp, SP
    // 0x247148: CheckStackOverflow
    //     0x247148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24714c: cmp             SP, x16
    //     0x247150: b.ls            #0x247168
    // 0x247154: r0 = _dispatchCallPreInitEvent()
    //     0x247154: bl              #0x247194  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_dispatchCallPreInitEvent
    // 0x247158: r0 = Null
    //     0x247158: mov             x0, NULL
    // 0x24715c: LeaveFrame
    //     0x24715c: mov             SP, fp
    //     0x247160: ldp             fp, lr, [SP], #0x10
    // 0x247164: ret
    //     0x247164: ret             
    // 0x247168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x247168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24716c: b               #0x247154
  }
  _ _dispatchCallPreInitEvent(/* No info */) {
    // ** addr: 0x247194, size: 0xd0
    // 0x247194: EnterFrame
    //     0x247194: stp             fp, lr, [SP, #-0x10]!
    //     0x247198: mov             fp, SP
    // 0x24719c: AllocStack(0x20)
    //     0x24719c: sub             SP, SP, #0x20
    // 0x2471a0: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x10 */)
    //     0x2471a0: mov             x0, x1
    //     0x2471a4: stur            x1, [fp, #-0x10]
    // 0x2471a8: CheckStackOverflow
    //     0x2471a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2471ac: cmp             SP, x16
    //     0x2471b0: b.ls            #0x247244
    // 0x2471b4: LoadField: r2 = r0->field_67
    //     0x2471b4: ldur            x2, [x0, #0x67]
    // 0x2471b8: r16 = Sentinel
    //     0x2471b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2471bc: cmp             x2, x16
    // 0x2471c0: b.eq            #0x24724c
    // 0x2471c4: stur            x2, [fp, #-8]
    // 0x2471c8: LoadField: r1 = r0->field_5f
    //     0x2471c8: ldur            x1, [x0, #0x5f]
    // 0x2471cc: r16 = Sentinel
    //     0x2471cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2471d0: cmp             x1, x16
    // 0x2471d4: b.eq            #0x247258
    // 0x2471d8: r0 = wallet()
    //     0x2471d8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x2471dc: mov             x2, x0
    // 0x2471e0: ldur            x0, [fp, #-0x10]
    // 0x2471e4: stur            x2, [fp, #-0x18]
    // 0x2471e8: LoadField: r1 = r0->field_5f
    //     0x2471e8: ldur            x1, [x0, #0x5f]
    // 0x2471ec: r0 = simSerial()
    //     0x2471ec: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x2471f0: mov             x2, x0
    // 0x2471f4: ldur            x0, [fp, #-0x10]
    // 0x2471f8: stur            x2, [fp, #-0x20]
    // 0x2471fc: LoadField: r1 = r0->field_5f
    //     0x2471fc: ldur            x1, [x0, #0x5f]
    // 0x247200: r0 = fingerprintId()
    //     0x247200: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x247204: stur            x0, [fp, #-0x10]
    // 0x247208: r0 = CallPreInit()
    //     0x247208: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0x24720c: mov             x1, x0
    // 0x247210: ldur            x0, [fp, #-0x18]
    // 0x247214: StoreField: r1->field_7 = r0
    //     0x247214: stur            x0, [x1, #7]
    // 0x247218: ldur            x0, [fp, #-0x20]
    // 0x24721c: StoreField: r1->field_f = r0
    //     0x24721c: stur            x0, [x1, #0xf]
    // 0x247220: ldur            x0, [fp, #-0x10]
    // 0x247224: ArrayStore: r1[0] = r0  ; List_8
    //     0x247224: stur            x0, [x1, #0x17]
    // 0x247228: mov             x2, x1
    // 0x24722c: ldur            x1, [fp, #-8]
    // 0x247230: r0 = add()
    //     0x247230: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x247234: r0 = Null
    //     0x247234: mov             x0, NULL
    // 0x247238: LeaveFrame
    //     0x247238: mov             SP, fp
    //     0x24723c: ldp             fp, lr, [SP], #0x10
    // 0x247240: ret
    //     0x247240: ret             
    // 0x247244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x247244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x247248: b               #0x2471b4
    // 0x24724c: r9 = pinInputBloc
    //     0x24724c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2c0] Field <_PaymentPinViewPageState@3068162430.pinInputBloc>: late (offset: 0x68)
    //     0x247250: ldr             x9, [x9, #0x2c0]
    // 0x247254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x247254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x247258: r9 = appStateBloc
    //     0x247258: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e318] Field <_PaymentPinViewPageState@3068162430.appStateBloc>: late (offset: 0x60)
    //     0x24725c: ldr             x9, [x9, #0x318]
    // 0x247260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x247260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x61e66c, size: 0x404
    // 0x61e66c: EnterFrame
    //     0x61e66c: stp             fp, lr, [SP, #-0x10]!
    //     0x61e670: mov             fp, SP
    // 0x61e674: AllocStack(0x38)
    //     0x61e674: sub             SP, SP, #0x38
    // 0x61e678: SetupParameters(_PaymentPinViewPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x61e678: mov             x0, x2
    //     0x61e67c: stur            x2, [fp, #-0x10]
    //     0x61e680: mov             x2, x1
    //     0x61e684: stur            x1, [fp, #-8]
    // 0x61e688: CheckStackOverflow
    //     0x61e688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61e68c: cmp             SP, x16
    //     0x61e690: b.ls            #0x61ea40
    // 0x61e694: r1 = "#### payment pinview buld method"
    //     0x61e694: add             x1, PP, #0x62, lsl #12  ; [pp+0x62650] "#### payment pinview buld method"
    //     0x61e698: ldr             x1, [x1, #0x650]
    // 0x61e69c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61e69c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61e6a0: r0 = info()
    //     0x61e6a0: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x61e6a4: ldur            x1, [fp, #-0x10]
    // 0x61e6a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61e6a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61e6ac: r0 = _of()
    //     0x61e6ac: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x61e6b0: LoadField: r1 = r0->field_2f
    //     0x61e6b0: ldur            x1, [x0, #0x2f]
    // 0x61e6b4: LoadField: d0 = r1->field_1f
    //     0x61e6b4: ldur            d0, [x1, #0x1f]
    // 0x61e6b8: d1 = 0.000000
    //     0x61e6b8: eor             v1.16b, v1.16b, v1.16b
    // 0x61e6bc: fcmp            d0, d1
    // 0x61e6c0: b.ne            #0x61e6f0
    // 0x61e6c4: ldur            x0, [fp, #-8]
    // 0x61e6c8: LoadField: r1 = r0->field_e7
    //     0x61e6c8: ldur            x1, [x0, #0xe7]
    // 0x61e6cc: cmp             x1, NULL
    // 0x61e6d0: b.eq            #0x61ea48
    // 0x61e6d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61e6d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61e6d8: r0 = unfocus()
    //     0x61e6d8: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x61e6dc: ldur            x1, [fp, #-8]
    // 0x61e6e0: r0 = true
    //     0x61e6e0: add             x0, NULL, #0x20  ; true
    // 0x61e6e4: StoreField: r1->field_ef = r0
    //     0x61e6e4: stur            x0, [x1, #0xef]
    // 0x61e6e8: r2 = false
    //     0x61e6e8: add             x2, NULL, #0x30  ; false
    // 0x61e6ec: b               #0x61e700
    // 0x61e6f0: ldur            x1, [fp, #-8]
    // 0x61e6f4: r0 = true
    //     0x61e6f4: add             x0, NULL, #0x20  ; true
    // 0x61e6f8: r2 = false
    //     0x61e6f8: add             x2, NULL, #0x30  ; false
    // 0x61e6fc: StoreField: r1->field_ef = r2
    //     0x61e6fc: stur            x2, [x1, #0xef]
    // 0x61e700: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61e704: ldr             x0, [x0, #0x2ed8]
    // 0x61e708: r16 = Sentinel
    //     0x61e708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61e70c: cmp             x0, x16
    // 0x61e710: b.ne            #0x61e720
    // 0x61e714: r2 = allTranslations
    //     0x61e714: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x61e718: ldr             x2, [x2, #0x5f0]
    // 0x61e71c: r0 = InitLateStaticField()
    //     0x61e71c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x61e720: mov             x1, x0
    // 0x61e724: r2 = "payment.payment"
    //     0x61e724: add             x2, PP, #0x48, lsl #12  ; [pp+0x480a8] "payment.payment"
    //     0x61e728: ldr             x2, [x2, #0xa8]
    // 0x61e72c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61e72c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61e730: r0 = text()
    //     0x61e730: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61e734: mov             x2, x0
    // 0x61e738: ldur            x0, [fp, #-8]
    // 0x61e73c: stur            x2, [fp, #-0x18]
    // 0x61e740: LoadField: r3 = r0->field_5f
    //     0x61e740: ldur            x3, [x0, #0x5f]
    // 0x61e744: r16 = Sentinel
    //     0x61e744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61e748: cmp             x3, x16
    // 0x61e74c: b.eq            #0x61ea4c
    // 0x61e750: stur            x3, [fp, #-0x10]
    // 0x61e754: r1 = <AppStateBloc>
    //     0x61e754: add             x1, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x61e758: ldr             x1, [x1, #0xa60]
    // 0x61e75c: r0 = BlocProvider()
    //     0x61e75c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x61e760: mov             x2, x0
    // 0x61e764: ldur            x0, [fp, #-0x10]
    // 0x61e768: stur            x2, [fp, #-0x20]
    // 0x61e76c: StoreField: r2->field_2f = r0
    //     0x61e76c: stur            x0, [x2, #0x2f]
    // 0x61e770: r0 = true
    //     0x61e770: add             x0, NULL, #0x20  ; true
    // 0x61e774: StoreField: r2->field_1f = r0
    //     0x61e774: stur            x0, [x2, #0x1f]
    // 0x61e778: ldur            x3, [fp, #-8]
    // 0x61e77c: LoadField: r4 = r3->field_67
    //     0x61e77c: ldur            x4, [x3, #0x67]
    // 0x61e780: r16 = Sentinel
    //     0x61e780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61e784: cmp             x4, x16
    // 0x61e788: b.eq            #0x61ea58
    // 0x61e78c: stur            x4, [fp, #-0x10]
    // 0x61e790: r1 = <PinInputBloc>
    //     0x61e790: add             x1, PP, #0x62, lsl #12  ; [pp+0x62658] TypeArguments: <PinInputBloc>
    //     0x61e794: ldr             x1, [x1, #0x658]
    // 0x61e798: r0 = BlocProvider()
    //     0x61e798: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x61e79c: mov             x2, x0
    // 0x61e7a0: ldur            x0, [fp, #-0x10]
    // 0x61e7a4: stur            x2, [fp, #-0x28]
    // 0x61e7a8: StoreField: r2->field_2f = r0
    //     0x61e7a8: stur            x0, [x2, #0x2f]
    // 0x61e7ac: r0 = true
    //     0x61e7ac: add             x0, NULL, #0x20  ; true
    // 0x61e7b0: StoreField: r2->field_1f = r0
    //     0x61e7b0: stur            x0, [x2, #0x1f]
    // 0x61e7b4: ldur            x3, [fp, #-8]
    // 0x61e7b8: LoadField: r4 = r3->field_d7
    //     0x61e7b8: ldur            x4, [x3, #0xd7]
    // 0x61e7bc: r16 = Sentinel
    //     0x61e7bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61e7c0: cmp             x4, x16
    // 0x61e7c4: b.eq            #0x61ea64
    // 0x61e7c8: stur            x4, [fp, #-0x10]
    // 0x61e7cc: r1 = <CustomKeypadBloc>
    //     0x61e7cc: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x61e7d0: ldr             x1, [x1, #0x180]
    // 0x61e7d4: r0 = BlocProvider()
    //     0x61e7d4: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x61e7d8: mov             x3, x0
    // 0x61e7dc: ldur            x0, [fp, #-0x10]
    // 0x61e7e0: stur            x3, [fp, #-0x30]
    // 0x61e7e4: StoreField: r3->field_2f = r0
    //     0x61e7e4: stur            x0, [x3, #0x2f]
    // 0x61e7e8: r0 = true
    //     0x61e7e8: add             x0, NULL, #0x20  ; true
    // 0x61e7ec: StoreField: r3->field_1f = r0
    //     0x61e7ec: stur            x0, [x3, #0x1f]
    // 0x61e7f0: r1 = Null
    //     0x61e7f0: mov             x1, NULL
    // 0x61e7f4: r2 = 6
    //     0x61e7f4: movz            x2, #0x6
    // 0x61e7f8: r0 = AllocateArray()
    //     0x61e7f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61e7fc: mov             x2, x0
    // 0x61e800: ldur            x0, [fp, #-0x20]
    // 0x61e804: stur            x2, [fp, #-0x10]
    // 0x61e808: ArrayStore: r2[0] = r0  ; List_8
    //     0x61e808: stur            x0, [x2, #0x17]
    // 0x61e80c: ldur            x0, [fp, #-0x28]
    // 0x61e810: StoreField: r2->field_1f = r0
    //     0x61e810: stur            x0, [x2, #0x1f]
    // 0x61e814: ldur            x0, [fp, #-0x30]
    // 0x61e818: StoreField: r2->field_27 = r0
    //     0x61e818: stur            x0, [x2, #0x27]
    // 0x61e81c: r1 = <SingleChildWidget>
    //     0x61e81c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x61e820: ldr             x1, [x1, #0x438]
    // 0x61e824: r0 = AllocateGrowableArray()
    //     0x61e824: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x61e828: mov             x2, x0
    // 0x61e82c: ldur            x0, [fp, #-0x10]
    // 0x61e830: stur            x2, [fp, #-0x20]
    // 0x61e834: ArrayStore: r2[0] = r0  ; List_8
    //     0x61e834: stur            x0, [x2, #0x17]
    // 0x61e838: r0 = 6
    //     0x61e838: movz            x0, #0x6
    // 0x61e83c: StoreField: r2->field_f = r0
    //     0x61e83c: stur            x0, [x2, #0xf]
    // 0x61e840: ldur            x1, [fp, #-8]
    // 0x61e844: r0 = getWidgets()
    //     0x61e844: bl              #0x61ea70  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::getWidgets
    // 0x61e848: stur            x0, [fp, #-0x10]
    // 0x61e84c: r0 = Column()
    //     0x61e84c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x61e850: mov             x3, x0
    // 0x61e854: r0 = Instance_Axis
    //     0x61e854: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x61e858: stur            x3, [fp, #-0x30]
    // 0x61e85c: ArrayStore: r3[0] = r0  ; List_8
    //     0x61e85c: stur            x0, [x3, #0x17]
    // 0x61e860: r0 = Instance_MainAxisAlignment
    //     0x61e860: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x61e864: ldr             x0, [x0, #0x460]
    // 0x61e868: StoreField: r3->field_1f = r0
    //     0x61e868: stur            x0, [x3, #0x1f]
    // 0x61e86c: r0 = Instance_MainAxisSize
    //     0x61e86c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x61e870: ldr             x0, [x0, #0x468]
    // 0x61e874: StoreField: r3->field_27 = r0
    //     0x61e874: stur            x0, [x3, #0x27]
    // 0x61e878: r0 = Instance_CrossAxisAlignment
    //     0x61e878: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x61e87c: ldr             x0, [x0, #0xa50]
    // 0x61e880: StoreField: r3->field_2f = r0
    //     0x61e880: stur            x0, [x3, #0x2f]
    // 0x61e884: r0 = Instance_VerticalDirection
    //     0x61e884: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x61e888: ldr             x0, [x0, #0x478]
    // 0x61e88c: StoreField: r3->field_3f = r0
    //     0x61e88c: stur            x0, [x3, #0x3f]
    // 0x61e890: r0 = Instance_Clip
    //     0x61e890: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x61e894: ldr             x0, [x0, #0x480]
    // 0x61e898: StoreField: r3->field_4f = r0
    //     0x61e898: stur            x0, [x3, #0x4f]
    // 0x61e89c: StoreField: r3->field_57 = rZR
    //     0x61e89c: stur            xzr, [x3, #0x57]
    // 0x61e8a0: ldur            x0, [fp, #-0x10]
    // 0x61e8a4: StoreField: r3->field_f = r0
    //     0x61e8a4: stur            x0, [x3, #0xf]
    // 0x61e8a8: ldur            x0, [fp, #-8]
    // 0x61e8ac: LoadField: r4 = r0->field_ef
    //     0x61e8ac: ldur            x4, [x0, #0xef]
    // 0x61e8b0: stur            x4, [fp, #-0x28]
    // 0x61e8b4: LoadField: r5 = r0->field_d7
    //     0x61e8b4: ldur            x5, [x0, #0xd7]
    // 0x61e8b8: stur            x5, [fp, #-0x10]
    // 0x61e8bc: r1 = LoadStaticField(0x176c)
    //     0x61e8bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x61e8c0: ldr             x1, [x1, #0x2ed8]
    //     0x61e8c4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x61e8c8: ldr             x2, [x2, #0x28]
    // 0x61e8cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61e8cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61e8d0: r0 = text()
    //     0x61e8d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61e8d4: stur            x0, [fp, #-8]
    // 0x61e8d8: r0 = CustomKeypad()
    //     0x61e8d8: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x61e8dc: mov             x1, x0
    // 0x61e8e0: ldur            x0, [fp, #-0x10]
    // 0x61e8e4: stur            x1, [fp, #-0x38]
    // 0x61e8e8: StoreField: r1->field_f = r0
    //     0x61e8e8: stur            x0, [x1, #0xf]
    // 0x61e8ec: ldur            x0, [fp, #-8]
    // 0x61e8f0: StoreField: r1->field_2f = r0
    //     0x61e8f0: stur            x0, [x1, #0x2f]
    // 0x61e8f4: r0 = false
    //     0x61e8f4: add             x0, NULL, #0x30  ; false
    // 0x61e8f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x61e8f8: stur            x0, [x1, #0x17]
    // 0x61e8fc: r0 = Align()
    //     0x61e8fc: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x61e900: mov             x1, x0
    // 0x61e904: r0 = Instance_Alignment
    //     0x61e904: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x61e908: ldr             x0, [x0, #0x660]
    // 0x61e90c: stur            x1, [fp, #-8]
    // 0x61e910: ArrayStore: r1[0] = r0  ; List_8
    //     0x61e910: stur            x0, [x1, #0x17]
    // 0x61e914: ldur            x0, [fp, #-0x38]
    // 0x61e918: StoreField: r1->field_f = r0
    //     0x61e918: stur            x0, [x1, #0xf]
    // 0x61e91c: r0 = Visibility()
    //     0x61e91c: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x61e920: mov             x3, x0
    // 0x61e924: ldur            x0, [fp, #-8]
    // 0x61e928: stur            x3, [fp, #-0x10]
    // 0x61e92c: StoreField: r3->field_f = r0
    //     0x61e92c: stur            x0, [x3, #0xf]
    // 0x61e930: r0 = Instance_SizedBox
    //     0x61e930: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x61e934: ArrayStore: r3[0] = r0  ; List_8
    //     0x61e934: stur            x0, [x3, #0x17]
    // 0x61e938: ldur            x0, [fp, #-0x28]
    // 0x61e93c: StoreField: r3->field_1f = r0
    //     0x61e93c: stur            x0, [x3, #0x1f]
    // 0x61e940: r0 = true
    //     0x61e940: add             x0, NULL, #0x20  ; true
    // 0x61e944: StoreField: r3->field_27 = r0
    //     0x61e944: stur            x0, [x3, #0x27]
    // 0x61e948: r4 = false
    //     0x61e948: add             x4, NULL, #0x30  ; false
    // 0x61e94c: StoreField: r3->field_2f = r4
    //     0x61e94c: stur            x4, [x3, #0x2f]
    // 0x61e950: StoreField: r3->field_37 = r4
    //     0x61e950: stur            x4, [x3, #0x37]
    // 0x61e954: StoreField: r3->field_3f = r4
    //     0x61e954: stur            x4, [x3, #0x3f]
    // 0x61e958: StoreField: r3->field_47 = r4
    //     0x61e958: stur            x4, [x3, #0x47]
    // 0x61e95c: StoreField: r3->field_4f = r4
    //     0x61e95c: stur            x4, [x3, #0x4f]
    // 0x61e960: r1 = Null
    //     0x61e960: mov             x1, NULL
    // 0x61e964: r2 = 4
    //     0x61e964: movz            x2, #0x4
    // 0x61e968: r0 = AllocateArray()
    //     0x61e968: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61e96c: mov             x2, x0
    // 0x61e970: ldur            x0, [fp, #-0x30]
    // 0x61e974: stur            x2, [fp, #-8]
    // 0x61e978: ArrayStore: r2[0] = r0  ; List_8
    //     0x61e978: stur            x0, [x2, #0x17]
    // 0x61e97c: ldur            x0, [fp, #-0x10]
    // 0x61e980: StoreField: r2->field_1f = r0
    //     0x61e980: stur            x0, [x2, #0x1f]
    // 0x61e984: r1 = <Widget>
    //     0x61e984: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61e988: r0 = AllocateGrowableArray()
    //     0x61e988: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x61e98c: mov             x1, x0
    // 0x61e990: ldur            x0, [fp, #-8]
    // 0x61e994: stur            x1, [fp, #-0x10]
    // 0x61e998: ArrayStore: r1[0] = r0  ; List_8
    //     0x61e998: stur            x0, [x1, #0x17]
    // 0x61e99c: r0 = 4
    //     0x61e99c: movz            x0, #0x4
    // 0x61e9a0: StoreField: r1->field_f = r0
    //     0x61e9a0: stur            x0, [x1, #0xf]
    // 0x61e9a4: r0 = Stack()
    //     0x61e9a4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x61e9a8: mov             x2, x0
    // 0x61e9ac: r0 = Instance_AlignmentDirectional
    //     0x61e9ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x61e9b0: ldr             x0, [x0, #0x4b8]
    // 0x61e9b4: stur            x2, [fp, #-8]
    // 0x61e9b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x61e9b8: stur            x0, [x2, #0x17]
    // 0x61e9bc: r0 = Instance_StackFit
    //     0x61e9bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x61e9c0: ldr             x0, [x0, #0x4c0]
    // 0x61e9c4: StoreField: r2->field_27 = r0
    //     0x61e9c4: stur            x0, [x2, #0x27]
    // 0x61e9c8: r0 = Instance_Clip
    //     0x61e9c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x61e9cc: ldr             x0, [x0, #0x488]
    // 0x61e9d0: StoreField: r2->field_2f = r0
    //     0x61e9d0: stur            x0, [x2, #0x2f]
    // 0x61e9d4: ldur            x0, [fp, #-0x10]
    // 0x61e9d8: StoreField: r2->field_f = r0
    //     0x61e9d8: stur            x0, [x2, #0xf]
    // 0x61e9dc: ldur            x1, [fp, #-0x20]
    // 0x61e9e0: r0 = _collapseProviders()
    //     0x61e9e0: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x61e9e4: stur            x0, [fp, #-0x10]
    // 0x61e9e8: r0 = MultiBlocProvider()
    //     0x61e9e8: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x61e9ec: mov             x1, x0
    // 0x61e9f0: ldur            x0, [fp, #-0x10]
    // 0x61e9f4: stur            x1, [fp, #-0x20]
    // 0x61e9f8: StoreField: r1->field_f = r0
    //     0x61e9f8: stur            x0, [x1, #0xf]
    // 0x61e9fc: ldur            x0, [fp, #-8]
    // 0x61ea00: ArrayStore: r1[0] = r0  ; List_8
    //     0x61ea00: stur            x0, [x1, #0x17]
    // 0x61ea04: r0 = PageLayout()
    //     0x61ea04: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x61ea08: ldur            x1, [fp, #-0x20]
    // 0x61ea0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x61ea0c: stur            x1, [x0, #0x17]
    // 0x61ea10: ldur            x1, [fp, #-0x18]
    // 0x61ea14: StoreField: r0->field_f = r1
    //     0x61ea14: stur            x1, [x0, #0xf]
    // 0x61ea18: r1 = true
    //     0x61ea18: add             x1, NULL, #0x20  ; true
    // 0x61ea1c: StoreField: r0->field_27 = r1
    //     0x61ea1c: stur            x1, [x0, #0x27]
    // 0x61ea20: r2 = Instance_Color
    //     0x61ea20: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x61ea24: StoreField: r0->field_3f = r2
    //     0x61ea24: stur            x2, [x0, #0x3f]
    // 0x61ea28: StoreField: r0->field_4f = r1
    //     0x61ea28: stur            x1, [x0, #0x4f]
    // 0x61ea2c: r1 = false
    //     0x61ea2c: add             x1, NULL, #0x30  ; false
    // 0x61ea30: StoreField: r0->field_5f = r1
    //     0x61ea30: stur            x1, [x0, #0x5f]
    // 0x61ea34: LeaveFrame
    //     0x61ea34: mov             SP, fp
    //     0x61ea38: ldp             fp, lr, [SP], #0x10
    // 0x61ea3c: ret
    //     0x61ea3c: ret             
    // 0x61ea40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ea40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ea44: b               #0x61e694
    // 0x61ea48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61ea48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61ea4c: r9 = appStateBloc
    //     0x61ea4c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e318] Field <_PaymentPinViewPageState@3068162430.appStateBloc>: late (offset: 0x60)
    //     0x61ea50: ldr             x9, [x9, #0x318]
    // 0x61ea54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61ea54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61ea58: r9 = pinInputBloc
    //     0x61ea58: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2c0] Field <_PaymentPinViewPageState@3068162430.pinInputBloc>: late (offset: 0x68)
    //     0x61ea5c: ldr             x9, [x9, #0x2c0]
    // 0x61ea60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61ea60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61ea64: r9 = customKeypadBloc
    //     0x61ea64: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2b8] Field <_PaymentPinViewPageState@3068162430.customKeypadBloc>: late (offset: 0xd8)
    //     0x61ea68: ldr             x9, [x9, #0x2b8]
    // 0x61ea6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61ea6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getWidgets(/* No info */) {
    // ** addr: 0x61ea70, size: 0x630
    // 0x61ea70: EnterFrame
    //     0x61ea70: stp             fp, lr, [SP, #-0x10]!
    //     0x61ea74: mov             fp, SP
    // 0x61ea78: AllocStack(0x38)
    //     0x61ea78: sub             SP, SP, #0x38
    // 0x61ea7c: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x61ea7c: mov             x0, x1
    //     0x61ea80: stur            x1, [fp, #-8]
    // 0x61ea84: CheckStackOverflow
    //     0x61ea84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61ea88: cmp             SP, x16
    //     0x61ea8c: b.ls            #0x61f078
    // 0x61ea90: r1 = <Widget>
    //     0x61ea90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61ea94: r2 = 0
    //     0x61ea94: movz            x2, #0
    // 0x61ea98: r0 = _GrowableList()
    //     0x61ea98: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x61ea9c: r1 = <Widget>
    //     0x61ea9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61eaa0: r2 = 0
    //     0x61eaa0: movz            x2, #0
    // 0x61eaa4: stur            x0, [fp, #-0x10]
    // 0x61eaa8: r0 = _GrowableList()
    //     0x61eaa8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x61eaac: stur            x0, [fp, #-0x18]
    // 0x61eab0: r0 = Column()
    //     0x61eab0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x61eab4: mov             x2, x0
    // 0x61eab8: r0 = Instance_Axis
    //     0x61eab8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x61eabc: stur            x2, [fp, #-0x20]
    // 0x61eac0: ArrayStore: r2[0] = r0  ; List_8
    //     0x61eac0: stur            x0, [x2, #0x17]
    // 0x61eac4: r1 = Instance_MainAxisAlignment
    //     0x61eac4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x61eac8: ldr             x1, [x1, #0x460]
    // 0x61eacc: StoreField: r2->field_1f = r1
    //     0x61eacc: stur            x1, [x2, #0x1f]
    // 0x61ead0: r1 = Instance_MainAxisSize
    //     0x61ead0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x61ead4: ldr             x1, [x1, #0xa28]
    // 0x61ead8: StoreField: r2->field_27 = r1
    //     0x61ead8: stur            x1, [x2, #0x27]
    // 0x61eadc: r1 = Instance_CrossAxisAlignment
    //     0x61eadc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x61eae0: ldr             x1, [x1, #0xa50]
    // 0x61eae4: StoreField: r2->field_2f = r1
    //     0x61eae4: stur            x1, [x2, #0x2f]
    // 0x61eae8: r1 = Instance_VerticalDirection
    //     0x61eae8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x61eaec: ldr             x1, [x1, #0x478]
    // 0x61eaf0: StoreField: r2->field_3f = r1
    //     0x61eaf0: stur            x1, [x2, #0x3f]
    // 0x61eaf4: r1 = Instance_Clip
    //     0x61eaf4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x61eaf8: ldr             x1, [x1, #0x480]
    // 0x61eafc: StoreField: r2->field_4f = r1
    //     0x61eafc: stur            x1, [x2, #0x4f]
    // 0x61eb00: StoreField: r2->field_57 = rZR
    //     0x61eb00: stur            xzr, [x2, #0x57]
    // 0x61eb04: ldur            x3, [fp, #-0x18]
    // 0x61eb08: StoreField: r2->field_f = r3
    //     0x61eb08: stur            x3, [x2, #0xf]
    // 0x61eb0c: ldur            x1, [fp, #-8]
    // 0x61eb10: r0 = _getUserProfileView()
    //     0x61eb10: bl              #0x6222d0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_getUserProfileView
    // 0x61eb14: mov             x2, x0
    // 0x61eb18: ldur            x0, [fp, #-0x10]
    // 0x61eb1c: stur            x2, [fp, #-0x30]
    // 0x61eb20: LoadField: r1 = r0->field_f
    //     0x61eb20: ldur            x1, [x0, #0xf]
    // 0x61eb24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x61eb24: ldur            x3, [x0, #0x17]
    // 0x61eb28: LoadField: r4 = r3->field_f
    //     0x61eb28: ldur            x4, [x3, #0xf]
    // 0x61eb2c: asr             x3, x1, #1
    // 0x61eb30: stur            x3, [fp, #-0x28]
    // 0x61eb34: asr             x1, x4, #1
    // 0x61eb38: cmp             x3, x1
    // 0x61eb3c: b.ne            #0x61eb48
    // 0x61eb40: mov             x1, x0
    // 0x61eb44: r0 = _growToNextCapacity()
    //     0x61eb44: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61eb48: ldur            x2, [fp, #-0x10]
    // 0x61eb4c: ldur            x3, [fp, #-0x28]
    // 0x61eb50: add             x4, x3, #1
    // 0x61eb54: stur            x4, [fp, #-0x38]
    // 0x61eb58: lsl             x0, x4, #1
    // 0x61eb5c: StoreField: r2->field_f = r0
    //     0x61eb5c: stur            x0, [x2, #0xf]
    // 0x61eb60: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x61eb60: ldur            x5, [x2, #0x17]
    // 0x61eb64: mov             x1, x5
    // 0x61eb68: ldur            x0, [fp, #-0x30]
    // 0x61eb6c: add             x25, x1, x3, lsl #3
    // 0x61eb70: add             x25, x25, #0x17
    // 0x61eb74: str             x0, [x25]
    // 0x61eb78: tbz             w0, #0, #0x61eb94
    // 0x61eb7c: ldurb           w16, [x1, #-1]
    // 0x61eb80: ldurb           w17, [x0, #-1]
    // 0x61eb84: and             x16, x17, x16, lsr #2
    // 0x61eb88: tst             x16, HEAP, lsr #32
    // 0x61eb8c: b.eq            #0x61eb94
    // 0x61eb90: r0 = ArrayWriteBarrier()
    //     0x61eb90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61eb94: LoadField: r0 = r5->field_f
    //     0x61eb94: ldur            x0, [x5, #0xf]
    // 0x61eb98: asr             x1, x0, #1
    // 0x61eb9c: cmp             x4, x1
    // 0x61eba0: b.ne            #0x61ebac
    // 0x61eba4: mov             x1, x2
    // 0x61eba8: r0 = _growToNextCapacity()
    //     0x61eba8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61ebac: ldur            x0, [fp, #-0x10]
    // 0x61ebb0: ldur            x2, [fp, #-0x18]
    // 0x61ebb4: ldur            x1, [fp, #-0x38]
    // 0x61ebb8: add             x3, x1, #1
    // 0x61ebbc: lsl             x4, x3, #1
    // 0x61ebc0: StoreField: r0->field_f = r4
    //     0x61ebc0: stur            x4, [x0, #0xf]
    // 0x61ebc4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x61ebc4: ldur            x3, [x0, #0x17]
    // 0x61ebc8: add             x4, x3, x1, lsl #3
    // 0x61ebcc: r16 = Instance_CustomDividerView
    //     0x61ebcc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x61ebd0: ldr             x16, [x16, #0xa58]
    // 0x61ebd4: ArrayStore: r4[0] = r16  ; List_8
    //     0x61ebd4: stur            x16, [x4, #0x17]
    // 0x61ebd8: ldur            x1, [fp, #-8]
    // 0x61ebdc: r0 = _getAmountDetailBreakdown()
    //     0x61ebdc: bl              #0x621e68  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_getAmountDetailBreakdown
    // 0x61ebe0: mov             x2, x0
    // 0x61ebe4: ldur            x0, [fp, #-0x18]
    // 0x61ebe8: stur            x2, [fp, #-0x30]
    // 0x61ebec: LoadField: r1 = r0->field_f
    //     0x61ebec: ldur            x1, [x0, #0xf]
    // 0x61ebf0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x61ebf0: ldur            x3, [x0, #0x17]
    // 0x61ebf4: LoadField: r4 = r3->field_f
    //     0x61ebf4: ldur            x4, [x3, #0xf]
    // 0x61ebf8: asr             x3, x1, #1
    // 0x61ebfc: stur            x3, [fp, #-0x28]
    // 0x61ec00: asr             x1, x4, #1
    // 0x61ec04: cmp             x3, x1
    // 0x61ec08: b.ne            #0x61ec14
    // 0x61ec0c: mov             x1, x0
    // 0x61ec10: r0 = _growToNextCapacity()
    //     0x61ec10: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61ec14: ldur            x2, [fp, #-0x18]
    // 0x61ec18: ldur            x3, [fp, #-0x28]
    // 0x61ec1c: add             x4, x3, #1
    // 0x61ec20: stur            x4, [fp, #-0x38]
    // 0x61ec24: lsl             x0, x4, #1
    // 0x61ec28: StoreField: r2->field_f = r0
    //     0x61ec28: stur            x0, [x2, #0xf]
    // 0x61ec2c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x61ec2c: ldur            x5, [x2, #0x17]
    // 0x61ec30: mov             x1, x5
    // 0x61ec34: ldur            x0, [fp, #-0x30]
    // 0x61ec38: add             x25, x1, x3, lsl #3
    // 0x61ec3c: add             x25, x25, #0x17
    // 0x61ec40: str             x0, [x25]
    // 0x61ec44: tbz             w0, #0, #0x61ec60
    // 0x61ec48: ldurb           w16, [x1, #-1]
    // 0x61ec4c: ldurb           w17, [x0, #-1]
    // 0x61ec50: and             x16, x17, x16, lsr #2
    // 0x61ec54: tst             x16, HEAP, lsr #32
    // 0x61ec58: b.eq            #0x61ec60
    // 0x61ec5c: r0 = ArrayWriteBarrier()
    //     0x61ec5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61ec60: LoadField: r0 = r5->field_f
    //     0x61ec60: ldur            x0, [x5, #0xf]
    // 0x61ec64: asr             x1, x0, #1
    // 0x61ec68: cmp             x4, x1
    // 0x61ec6c: b.ne            #0x61ec78
    // 0x61ec70: mov             x1, x2
    // 0x61ec74: r0 = _growToNextCapacity()
    //     0x61ec74: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61ec78: ldur            x2, [fp, #-8]
    // 0x61ec7c: ldur            x0, [fp, #-0x18]
    // 0x61ec80: ldur            x1, [fp, #-0x38]
    // 0x61ec84: add             x3, x1, #1
    // 0x61ec88: lsl             x4, x3, #1
    // 0x61ec8c: StoreField: r0->field_f = r4
    //     0x61ec8c: stur            x4, [x0, #0xf]
    // 0x61ec90: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x61ec90: ldur            x3, [x0, #0x17]
    // 0x61ec94: add             x4, x3, x1, lsl #3
    // 0x61ec98: r16 = Instance_CustomDividerView
    //     0x61ec98: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x61ec9c: ldr             x16, [x16, #0xdd0]
    // 0x61eca0: ArrayStore: r4[0] = r16  ; List_8
    //     0x61eca0: stur            x16, [x4, #0x17]
    // 0x61eca4: LoadField: r1 = r2->field_57
    //     0x61eca4: ldur            x1, [x2, #0x57]
    // 0x61eca8: r16 = Sentinel
    //     0x61eca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61ecac: cmp             x1, x16
    // 0x61ecb0: b.eq            #0x61f080
    // 0x61ecb4: cmp             x1, NULL
    // 0x61ecb8: b.eq            #0x61ecd0
    // 0x61ecbc: LoadField: r3 = r1->field_7f
    //     0x61ecbc: ldur            x3, [x1, #0x7f]
    // 0x61ecc0: r16 = Instance_BanglaQrType
    //     0x61ecc0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62668] Obj!BanglaQrType@1451b1f1
    //     0x61ecc4: ldr             x16, [x16, #0x668]
    // 0x61ecc8: cmp             x3, x16
    // 0x61eccc: b.eq            #0x61ed98
    // 0x61ecd0: mov             x1, x2
    // 0x61ecd4: r0 = _getReferenceWidget()
    //     0x61ecd4: bl              #0x621ce8  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_getReferenceWidget
    // 0x61ecd8: mov             x2, x0
    // 0x61ecdc: ldur            x0, [fp, #-0x18]
    // 0x61ece0: stur            x2, [fp, #-0x30]
    // 0x61ece4: LoadField: r1 = r0->field_f
    //     0x61ece4: ldur            x1, [x0, #0xf]
    // 0x61ece8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x61ece8: ldur            x3, [x0, #0x17]
    // 0x61ecec: LoadField: r4 = r3->field_f
    //     0x61ecec: ldur            x4, [x3, #0xf]
    // 0x61ecf0: asr             x3, x1, #1
    // 0x61ecf4: stur            x3, [fp, #-0x28]
    // 0x61ecf8: asr             x1, x4, #1
    // 0x61ecfc: cmp             x3, x1
    // 0x61ed00: b.ne            #0x61ed0c
    // 0x61ed04: mov             x1, x0
    // 0x61ed08: r0 = _growToNextCapacity()
    //     0x61ed08: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61ed0c: ldur            x2, [fp, #-0x18]
    // 0x61ed10: ldur            x3, [fp, #-0x28]
    // 0x61ed14: add             x4, x3, #1
    // 0x61ed18: stur            x4, [fp, #-0x38]
    // 0x61ed1c: lsl             x0, x4, #1
    // 0x61ed20: StoreField: r2->field_f = r0
    //     0x61ed20: stur            x0, [x2, #0xf]
    // 0x61ed24: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x61ed24: ldur            x5, [x2, #0x17]
    // 0x61ed28: mov             x1, x5
    // 0x61ed2c: ldur            x0, [fp, #-0x30]
    // 0x61ed30: add             x25, x1, x3, lsl #3
    // 0x61ed34: add             x25, x25, #0x17
    // 0x61ed38: str             x0, [x25]
    // 0x61ed3c: tbz             w0, #0, #0x61ed58
    // 0x61ed40: ldurb           w16, [x1, #-1]
    // 0x61ed44: ldurb           w17, [x0, #-1]
    // 0x61ed48: and             x16, x17, x16, lsr #2
    // 0x61ed4c: tst             x16, HEAP, lsr #32
    // 0x61ed50: b.eq            #0x61ed58
    // 0x61ed54: r0 = ArrayWriteBarrier()
    //     0x61ed54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61ed58: LoadField: r0 = r5->field_f
    //     0x61ed58: ldur            x0, [x5, #0xf]
    // 0x61ed5c: asr             x1, x0, #1
    // 0x61ed60: cmp             x4, x1
    // 0x61ed64: b.ne            #0x61ed70
    // 0x61ed68: mov             x1, x2
    // 0x61ed6c: r0 = _growToNextCapacity()
    //     0x61ed6c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61ed70: ldur            x0, [fp, #-0x18]
    // 0x61ed74: ldur            x1, [fp, #-0x38]
    // 0x61ed78: add             x2, x1, #1
    // 0x61ed7c: lsl             x3, x2, #1
    // 0x61ed80: StoreField: r0->field_f = r3
    //     0x61ed80: stur            x3, [x0, #0xf]
    // 0x61ed84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61ed84: ldur            x2, [x0, #0x17]
    // 0x61ed88: add             x3, x2, x1, lsl #3
    // 0x61ed8c: r16 = Instance_CustomDividerView
    //     0x61ed8c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x61ed90: ldr             x16, [x16, #0xa58]
    // 0x61ed94: ArrayStore: r3[0] = r16  ; List_8
    //     0x61ed94: stur            x16, [x3, #0x17]
    // 0x61ed98: ldur            x1, [fp, #-8]
    // 0x61ed9c: r0 = _widgetForLimitExceedSection()
    //     0x61ed9c: bl              #0x621a94  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_widgetForLimitExceedSection
    // 0x61eda0: ldur            x1, [fp, #-0x18]
    // 0x61eda4: mov             x2, x0
    // 0x61eda8: r0 = addAll()
    //     0x61eda8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x61edac: ldur            x1, [fp, #-8]
    // 0x61edb0: r0 = _widgetsForPayLaterSummarySection()
    //     0x61edb0: bl              #0x621940  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_widgetsForPayLaterSummarySection
    // 0x61edb4: ldur            x1, [fp, #-0x18]
    // 0x61edb8: mov             x2, x0
    // 0x61edbc: r0 = addAll()
    //     0x61edbc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x61edc0: ldur            x1, [fp, #-8]
    // 0x61edc4: r0 = _createPinViewWithBiometricOption()
    //     0x61edc4: bl              #0x61f0a0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_createPinViewWithBiometricOption
    // 0x61edc8: mov             x2, x0
    // 0x61edcc: ldur            x0, [fp, #-0x18]
    // 0x61edd0: stur            x2, [fp, #-0x30]
    // 0x61edd4: LoadField: r1 = r0->field_f
    //     0x61edd4: ldur            x1, [x0, #0xf]
    // 0x61edd8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x61edd8: ldur            x3, [x0, #0x17]
    // 0x61eddc: LoadField: r4 = r3->field_f
    //     0x61eddc: ldur            x4, [x3, #0xf]
    // 0x61ede0: asr             x3, x1, #1
    // 0x61ede4: stur            x3, [fp, #-0x28]
    // 0x61ede8: asr             x1, x4, #1
    // 0x61edec: cmp             x3, x1
    // 0x61edf0: b.ne            #0x61edfc
    // 0x61edf4: mov             x1, x0
    // 0x61edf8: r0 = _growToNextCapacity()
    //     0x61edf8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61edfc: ldur            x2, [fp, #-0x18]
    // 0x61ee00: ldur            x3, [fp, #-0x28]
    // 0x61ee04: add             x4, x3, #1
    // 0x61ee08: stur            x4, [fp, #-0x38]
    // 0x61ee0c: lsl             x0, x4, #1
    // 0x61ee10: StoreField: r2->field_f = r0
    //     0x61ee10: stur            x0, [x2, #0xf]
    // 0x61ee14: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x61ee14: ldur            x5, [x2, #0x17]
    // 0x61ee18: mov             x1, x5
    // 0x61ee1c: ldur            x0, [fp, #-0x30]
    // 0x61ee20: add             x25, x1, x3, lsl #3
    // 0x61ee24: add             x25, x25, #0x17
    // 0x61ee28: str             x0, [x25]
    // 0x61ee2c: tbz             w0, #0, #0x61ee48
    // 0x61ee30: ldurb           w16, [x1, #-1]
    // 0x61ee34: ldurb           w17, [x0, #-1]
    // 0x61ee38: and             x16, x17, x16, lsr #2
    // 0x61ee3c: tst             x16, HEAP, lsr #32
    // 0x61ee40: b.eq            #0x61ee48
    // 0x61ee44: r0 = ArrayWriteBarrier()
    //     0x61ee44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61ee48: LoadField: r0 = r5->field_f
    //     0x61ee48: ldur            x0, [x5, #0xf]
    // 0x61ee4c: asr             x1, x0, #1
    // 0x61ee50: cmp             x4, x1
    // 0x61ee54: b.ne            #0x61ee60
    // 0x61ee58: mov             x1, x2
    // 0x61ee5c: r0 = _growToNextCapacity()
    //     0x61ee5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61ee60: ldur            x2, [fp, #-8]
    // 0x61ee64: ldur            x0, [fp, #-0x18]
    // 0x61ee68: ldur            x1, [fp, #-0x38]
    // 0x61ee6c: add             x3, x1, #1
    // 0x61ee70: lsl             x4, x3, #1
    // 0x61ee74: StoreField: r0->field_f = r4
    //     0x61ee74: stur            x4, [x0, #0xf]
    // 0x61ee78: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x61ee78: ldur            x3, [x0, #0x17]
    // 0x61ee7c: add             x4, x3, x1, lsl #3
    // 0x61ee80: r16 = Instance_CustomDividerView
    //     0x61ee80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x61ee84: ldr             x16, [x16, #0xdd0]
    // 0x61ee88: ArrayStore: r4[0] = r16  ; List_8
    //     0x61ee88: stur            x16, [x4, #0x17]
    // 0x61ee8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x61ee8c: ldur            x1, [x2, #0x17]
    // 0x61ee90: cmp             x1, NULL
    // 0x61ee94: b.eq            #0x61f08c
    // 0x61ee98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61ee98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61ee9c: r0 = _of()
    //     0x61ee9c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x61eea0: LoadField: r1 = r0->field_7
    //     0x61eea0: ldur            x1, [x0, #7]
    // 0x61eea4: LoadField: d0 = r1->field_f
    //     0x61eea4: ldur            d0, [x1, #0xf]
    // 0x61eea8: d1 = 0.350000
    //     0x61eea8: add             x17, PP, #0x62, lsl #12  ; [pp+0x62670] IMM: double(0.35) from 0x3fd6666666666666
    //     0x61eeac: ldr             d1, [x17, #0x670]
    // 0x61eeb0: fmul            d2, d0, d1
    // 0x61eeb4: d0 = 250.000000
    //     0x61eeb4: add             x17, PP, #0x62, lsl #12  ; [pp+0x62678] IMM: double(250) from 0x406f400000000000
    //     0x61eeb8: ldr             d0, [x17, #0x678]
    // 0x61eebc: fmin            v1.2d, v2.2d, v0.2d
    // 0x61eec0: d0 = 60.000000
    //     0x61eec0: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x61eec4: fadd            d2, d1, d0
    // 0x61eec8: r0 = inline_Allocate_Double()
    //     0x61eec8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x61eecc: add             x0, x0, #0x10
    //     0x61eed0: cmp             x1, x0
    //     0x61eed4: b.ls            #0x61f090
    //     0x61eed8: str             x0, [THR, #0x58]  ; THR::top
    //     0x61eedc: sub             x0, x0, #0xf
    //     0x61eee0: movz            x1, #0xe15c
    //     0x61eee4: movk            x1, #0x3, lsl #16
    //     0x61eee8: stur            x1, [x0, #-1]
    // 0x61eeec: dmb             ish
    // 0x61eef0: StoreField: r0->field_7 = d2
    //     0x61eef0: stur            d2, [x0, #7]
    // 0x61eef4: stur            x0, [fp, #-8]
    // 0x61eef8: r0 = SizedBox()
    //     0x61eef8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x61eefc: mov             x2, x0
    // 0x61ef00: ldur            x0, [fp, #-8]
    // 0x61ef04: stur            x2, [fp, #-0x30]
    // 0x61ef08: StoreField: r2->field_1f = r0
    //     0x61ef08: stur            x0, [x2, #0x1f]
    // 0x61ef0c: ldur            x0, [fp, #-0x18]
    // 0x61ef10: LoadField: r1 = r0->field_f
    //     0x61ef10: ldur            x1, [x0, #0xf]
    // 0x61ef14: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x61ef14: ldur            x3, [x0, #0x17]
    // 0x61ef18: LoadField: r4 = r3->field_f
    //     0x61ef18: ldur            x4, [x3, #0xf]
    // 0x61ef1c: asr             x3, x1, #1
    // 0x61ef20: stur            x3, [fp, #-0x28]
    // 0x61ef24: asr             x1, x4, #1
    // 0x61ef28: cmp             x3, x1
    // 0x61ef2c: b.ne            #0x61ef38
    // 0x61ef30: mov             x1, x0
    // 0x61ef34: r0 = _growToNextCapacity()
    //     0x61ef34: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61ef38: ldur            x3, [fp, #-0x10]
    // 0x61ef3c: ldur            x4, [fp, #-0x20]
    // 0x61ef40: ldur            x0, [fp, #-0x18]
    // 0x61ef44: ldur            x2, [fp, #-0x28]
    // 0x61ef48: add             x1, x2, #1
    // 0x61ef4c: lsl             x5, x1, #1
    // 0x61ef50: StoreField: r0->field_f = r5
    //     0x61ef50: stur            x5, [x0, #0xf]
    // 0x61ef54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61ef54: ldur            x1, [x0, #0x17]
    // 0x61ef58: ldur            x0, [fp, #-0x30]
    // 0x61ef5c: add             x25, x1, x2, lsl #3
    // 0x61ef60: add             x25, x25, #0x17
    // 0x61ef64: str             x0, [x25]
    // 0x61ef68: tbz             w0, #0, #0x61ef84
    // 0x61ef6c: ldurb           w16, [x1, #-1]
    // 0x61ef70: ldurb           w17, [x0, #-1]
    // 0x61ef74: and             x16, x17, x16, lsr #2
    // 0x61ef78: tst             x16, HEAP, lsr #32
    // 0x61ef7c: b.eq            #0x61ef84
    // 0x61ef80: r0 = ArrayWriteBarrier()
    //     0x61ef80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61ef84: r0 = SingleChildScrollView()
    //     0x61ef84: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x61ef88: mov             x2, x0
    // 0x61ef8c: r0 = Instance_Axis
    //     0x61ef8c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x61ef90: stur            x2, [fp, #-8]
    // 0x61ef94: StoreField: r2->field_f = r0
    //     0x61ef94: stur            x0, [x2, #0xf]
    // 0x61ef98: r0 = false
    //     0x61ef98: add             x0, NULL, #0x30  ; false
    // 0x61ef9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x61ef9c: stur            x0, [x2, #0x17]
    // 0x61efa0: ldur            x0, [fp, #-0x20]
    // 0x61efa4: StoreField: r2->field_3f = r0
    //     0x61efa4: stur            x0, [x2, #0x3f]
    // 0x61efa8: r0 = Instance_DragStartBehavior
    //     0x61efa8: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x61efac: StoreField: r2->field_47 = r0
    //     0x61efac: stur            x0, [x2, #0x47]
    // 0x61efb0: r0 = Instance_Clip
    //     0x61efb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x61efb4: ldr             x0, [x0, #0x488]
    // 0x61efb8: StoreField: r2->field_4f = r0
    //     0x61efb8: stur            x0, [x2, #0x4f]
    // 0x61efbc: r0 = Instance_HitTestBehavior
    //     0x61efbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x61efc0: ldr             x0, [x0, #0x490]
    // 0x61efc4: StoreField: r2->field_57 = r0
    //     0x61efc4: stur            x0, [x2, #0x57]
    // 0x61efc8: r1 = <FlexParentData>
    //     0x61efc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x61efcc: ldr             x1, [x1, #0x498]
    // 0x61efd0: r0 = Expanded()
    //     0x61efd0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x61efd4: mov             x2, x0
    // 0x61efd8: r0 = 1
    //     0x61efd8: movz            x0, #0x1
    // 0x61efdc: stur            x2, [fp, #-0x18]
    // 0x61efe0: StoreField: r2->field_1f = r0
    //     0x61efe0: stur            x0, [x2, #0x1f]
    // 0x61efe4: r0 = Instance_FlexFit
    //     0x61efe4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x61efe8: ldr             x0, [x0, #0xe78]
    // 0x61efec: StoreField: r2->field_27 = r0
    //     0x61efec: stur            x0, [x2, #0x27]
    // 0x61eff0: ldur            x0, [fp, #-8]
    // 0x61eff4: StoreField: r2->field_f = r0
    //     0x61eff4: stur            x0, [x2, #0xf]
    // 0x61eff8: ldur            x0, [fp, #-0x10]
    // 0x61effc: LoadField: r1 = r0->field_f
    //     0x61effc: ldur            x1, [x0, #0xf]
    // 0x61f000: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x61f000: ldur            x3, [x0, #0x17]
    // 0x61f004: LoadField: r4 = r3->field_f
    //     0x61f004: ldur            x4, [x3, #0xf]
    // 0x61f008: asr             x3, x1, #1
    // 0x61f00c: stur            x3, [fp, #-0x28]
    // 0x61f010: asr             x1, x4, #1
    // 0x61f014: cmp             x3, x1
    // 0x61f018: b.ne            #0x61f024
    // 0x61f01c: mov             x1, x0
    // 0x61f020: r0 = _growToNextCapacity()
    //     0x61f020: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61f024: ldur            x2, [fp, #-0x10]
    // 0x61f028: ldur            x3, [fp, #-0x28]
    // 0x61f02c: add             x4, x3, #1
    // 0x61f030: lsl             x5, x4, #1
    // 0x61f034: StoreField: r2->field_f = r5
    //     0x61f034: stur            x5, [x2, #0xf]
    // 0x61f038: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x61f038: ldur            x1, [x2, #0x17]
    // 0x61f03c: ldur            x0, [fp, #-0x18]
    // 0x61f040: add             x25, x1, x3, lsl #3
    // 0x61f044: add             x25, x25, #0x17
    // 0x61f048: str             x0, [x25]
    // 0x61f04c: tbz             w0, #0, #0x61f068
    // 0x61f050: ldurb           w16, [x1, #-1]
    // 0x61f054: ldurb           w17, [x0, #-1]
    // 0x61f058: and             x16, x17, x16, lsr #2
    // 0x61f05c: tst             x16, HEAP, lsr #32
    // 0x61f060: b.eq            #0x61f068
    // 0x61f064: r0 = ArrayWriteBarrier()
    //     0x61f064: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61f068: mov             x0, x2
    // 0x61f06c: LeaveFrame
    //     0x61f06c: mov             SP, fp
    //     0x61f070: ldp             fp, lr, [SP], #0x10
    // 0x61f074: ret
    //     0x61f074: ret             
    // 0x61f078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f07c: b               #0x61ea90
    // 0x61f080: r9 = paymentData
    //     0x61f080: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x61f084: ldr             x9, [x9, #0x310]
    // 0x61f088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61f088: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61f08c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61f08c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61f090: SaveReg d2
    //     0x61f090: str             q2, [SP, #-0x10]!
    // 0x61f094: r0 = AllocateDouble()
    //     0x61f094: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x61f098: RestoreReg d2
    //     0x61f098: ldr             q2, [SP], #0x10
    // 0x61f09c: b               #0x61eef0
  }
  _ _createPinViewWithBiometricOption(/* No info */) {
    // ** addr: 0x61f0a0, size: 0x114
    // 0x61f0a0: EnterFrame
    //     0x61f0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x61f0a4: mov             fp, SP
    // 0x61f0a8: AllocStack(0x20)
    //     0x61f0a8: sub             SP, SP, #0x20
    // 0x61f0ac: SetupParameters(_PaymentPinViewPageState this /* r1 => r1, fp-0x18 */)
    //     0x61f0ac: stur            x1, [fp, #-0x18]
    // 0x61f0b0: CheckStackOverflow
    //     0x61f0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f0b4: cmp             SP, x16
    //     0x61f0b8: b.ls            #0x61f1ac
    // 0x61f0bc: LoadField: r0 = r1->field_e7
    //     0x61f0bc: ldur            x0, [x1, #0xe7]
    // 0x61f0c0: stur            x0, [fp, #-0x10]
    // 0x61f0c4: r17 = 263
    //     0x61f0c4: movz            x17, #0x107
    // 0x61f0c8: ldr             x2, [x1, x17]
    // 0x61f0cc: stur            x2, [fp, #-8]
    // 0x61f0d0: r0 = PinInputFieldFromApp()
    //     0x61f0d0: bl              #0x4943ac  ; AllocatePinInputFieldFromAppStub -> PinInputFieldFromApp (size=0x18)
    // 0x61f0d4: mov             x2, x0
    // 0x61f0d8: ldur            x0, [fp, #-0x10]
    // 0x61f0dc: stur            x2, [fp, #-0x20]
    // 0x61f0e0: StoreField: r2->field_f = r0
    //     0x61f0e0: stur            x0, [x2, #0xf]
    // 0x61f0e4: ldur            x0, [fp, #-8]
    // 0x61f0e8: StoreField: r2->field_7 = r0
    //     0x61f0e8: stur            x0, [x2, #7]
    // 0x61f0ec: ldur            x1, [fp, #-0x18]
    // 0x61f0f0: LoadField: r0 = r1->field_37
    //     0x61f0f0: ldur            x0, [x1, #0x37]
    // 0x61f0f4: cmp             x0, NULL
    // 0x61f0f8: b.eq            #0x61f108
    // 0x61f0fc: r0 = _createBioMetricEntryPointView()
    //     0x61f0fc: bl              #0x61f1b4  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_createBioMetricEntryPointView
    // 0x61f100: mov             x4, x0
    // 0x61f104: b               #0x61f120
    // 0x61f108: r0 = SizedBox()
    //     0x61f108: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x61f10c: mov             x1, x0
    // 0x61f110: r0 = 0.000000
    //     0x61f110: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x61f114: ArrayStore: r1[0] = r0  ; List_8
    //     0x61f114: stur            x0, [x1, #0x17]
    // 0x61f118: StoreField: r1->field_1f = r0
    //     0x61f118: stur            x0, [x1, #0x1f]
    // 0x61f11c: mov             x4, x1
    // 0x61f120: ldur            x0, [fp, #-0x20]
    // 0x61f124: r3 = 4
    //     0x61f124: movz            x3, #0x4
    // 0x61f128: mov             x2, x3
    // 0x61f12c: stur            x4, [fp, #-8]
    // 0x61f130: r1 = Null
    //     0x61f130: mov             x1, NULL
    // 0x61f134: r0 = AllocateArray()
    //     0x61f134: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61f138: mov             x2, x0
    // 0x61f13c: ldur            x0, [fp, #-0x20]
    // 0x61f140: stur            x2, [fp, #-0x10]
    // 0x61f144: ArrayStore: r2[0] = r0  ; List_8
    //     0x61f144: stur            x0, [x2, #0x17]
    // 0x61f148: ldur            x0, [fp, #-8]
    // 0x61f14c: StoreField: r2->field_1f = r0
    //     0x61f14c: stur            x0, [x2, #0x1f]
    // 0x61f150: r1 = <Widget>
    //     0x61f150: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61f154: r0 = AllocateGrowableArray()
    //     0x61f154: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x61f158: mov             x1, x0
    // 0x61f15c: ldur            x0, [fp, #-0x10]
    // 0x61f160: stur            x1, [fp, #-8]
    // 0x61f164: ArrayStore: r1[0] = r0  ; List_8
    //     0x61f164: stur            x0, [x1, #0x17]
    // 0x61f168: r0 = 4
    //     0x61f168: movz            x0, #0x4
    // 0x61f16c: StoreField: r1->field_f = r0
    //     0x61f16c: stur            x0, [x1, #0xf]
    // 0x61f170: r0 = Stack()
    //     0x61f170: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x61f174: r1 = Instance_Alignment
    //     0x61f174: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0x61f178: ldr             x1, [x1, #0xad0]
    // 0x61f17c: ArrayStore: r0[0] = r1  ; List_8
    //     0x61f17c: stur            x1, [x0, #0x17]
    // 0x61f180: r1 = Instance_StackFit
    //     0x61f180: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x61f184: ldr             x1, [x1, #0x4c0]
    // 0x61f188: StoreField: r0->field_27 = r1
    //     0x61f188: stur            x1, [x0, #0x27]
    // 0x61f18c: r1 = Instance_Clip
    //     0x61f18c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x61f190: ldr             x1, [x1, #0x488]
    // 0x61f194: StoreField: r0->field_2f = r1
    //     0x61f194: stur            x1, [x0, #0x2f]
    // 0x61f198: ldur            x1, [fp, #-8]
    // 0x61f19c: StoreField: r0->field_f = r1
    //     0x61f19c: stur            x1, [x0, #0xf]
    // 0x61f1a0: LeaveFrame
    //     0x61f1a0: mov             SP, fp
    //     0x61f1a4: ldp             fp, lr, [SP], #0x10
    // 0x61f1a8: ret
    //     0x61f1a8: ret             
    // 0x61f1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f1b0: b               #0x61f0bc
  }
  _ _createBioMetricEntryPointView(/* No info */) {
    // ** addr: 0x61f1b4, size: 0xb4
    // 0x61f1b4: EnterFrame
    //     0x61f1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x61f1b8: mov             fp, SP
    // 0x61f1bc: AllocStack(0x20)
    //     0x61f1bc: sub             SP, SP, #0x20
    // 0x61f1c0: SetupParameters(_PaymentPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x61f1c0: stur            x1, [fp, #-8]
    // 0x61f1c4: r1 = 1
    //     0x61f1c4: movz            x1, #0x1
    // 0x61f1c8: r0 = AllocateContext()
    //     0x61f1c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x61f1cc: mov             x1, x0
    // 0x61f1d0: ldur            x0, [fp, #-8]
    // 0x61f1d4: stur            x1, [fp, #-0x10]
    // 0x61f1d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x61f1d8: stur            x0, [x1, #0x17]
    // 0x61f1dc: r0 = EdgeInsets()
    //     0x61f1dc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x61f1e0: stur            x0, [fp, #-0x20]
    // 0x61f1e4: StoreField: r0->field_7 = rZR
    //     0x61f1e4: stur            xzr, [x0, #7]
    // 0x61f1e8: StoreField: r0->field_f = rZR
    //     0x61f1e8: stur            xzr, [x0, #0xf]
    // 0x61f1ec: d0 = 20.000000
    //     0x61f1ec: fmov            d0, #20.00000000
    // 0x61f1f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x61f1f0: stur            d0, [x0, #0x17]
    // 0x61f1f4: StoreField: r0->field_1f = rZR
    //     0x61f1f4: stur            xzr, [x0, #0x1f]
    // 0x61f1f8: ldur            x1, [fp, #-8]
    // 0x61f1fc: LoadField: r2 = r1->field_37
    //     0x61f1fc: ldur            x2, [x1, #0x37]
    // 0x61f200: stur            x2, [fp, #-0x18]
    // 0x61f204: cmp             x2, NULL
    // 0x61f208: b.eq            #0x61f264
    // 0x61f20c: r1 = <BiometricAuthInitiator>
    //     0x61f20c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d610] TypeArguments: <BiometricAuthInitiator>
    //     0x61f210: ldr             x1, [x1, #0x610]
    // 0x61f214: r0 = FutureBuilder()
    //     0x61f214: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x61f218: mov             x3, x0
    // 0x61f21c: ldur            x0, [fp, #-0x18]
    // 0x61f220: stur            x3, [fp, #-8]
    // 0x61f224: ArrayStore: r3[0] = r0  ; List_8
    //     0x61f224: stur            x0, [x3, #0x17]
    // 0x61f228: ldur            x2, [fp, #-0x10]
    // 0x61f22c: r1 = Function '<anonymous closure>':.
    //     0x61f22c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62680] AnonymousClosure: (0x61f268), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_createBioMetricEntryPointView (0x61f1b4)
    //     0x61f230: ldr             x1, [x1, #0x680]
    // 0x61f234: r0 = AllocateClosure()
    //     0x61f234: bl              #0x136e268  ; AllocateClosureStub
    // 0x61f238: mov             x1, x0
    // 0x61f23c: ldur            x0, [fp, #-8]
    // 0x61f240: StoreField: r0->field_1f = r1
    //     0x61f240: stur            x1, [x0, #0x1f]
    // 0x61f244: r0 = Padding()
    //     0x61f244: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x61f248: ldur            x1, [fp, #-0x20]
    // 0x61f24c: ArrayStore: r0[0] = r1  ; List_8
    //     0x61f24c: stur            x1, [x0, #0x17]
    // 0x61f250: ldur            x1, [fp, #-8]
    // 0x61f254: StoreField: r0->field_f = r1
    //     0x61f254: stur            x1, [x0, #0xf]
    // 0x61f258: LeaveFrame
    //     0x61f258: mov             SP, fp
    //     0x61f25c: ldp             fp, lr, [SP], #0x10
    // 0x61f260: ret
    //     0x61f260: ret             
    // 0x61f264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61f264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<dynamic>) {
    // ** addr: 0x61f268, size: 0xf0
    // 0x61f268: EnterFrame
    //     0x61f268: stp             fp, lr, [SP, #-0x10]!
    //     0x61f26c: mov             fp, SP
    // 0x61f270: AllocStack(0x30)
    //     0x61f270: sub             SP, SP, #0x30
    // 0x61f274: ldr             x0, [fp, #0x20]
    // 0x61f278: LoadField: r2 = r0->field_27
    //     0x61f278: ldur            x2, [x0, #0x27]
    // 0x61f27c: stur            x2, [fp, #-0x20]
    // 0x61f280: CheckStackOverflow
    //     0x61f280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f284: cmp             SP, x16
    //     0x61f288: b.ls            #0x61f338
    // 0x61f28c: ldr             x0, [fp, #0x10]
    // 0x61f290: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61f290: ldur            x1, [x0, #0x17]
    // 0x61f294: cmp             x1, NULL
    // 0x61f298: b.eq            #0x61f31c
    // 0x61f29c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x61f29c: ldur            x0, [x2, #0x17]
    // 0x61f2a0: stur            x0, [fp, #-0x18]
    // 0x61f2a4: LoadField: r5 = r0->field_3f
    //     0x61f2a4: ldur            x5, [x0, #0x3f]
    // 0x61f2a8: r16 = Sentinel
    //     0x61f2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61f2ac: cmp             x5, x16
    // 0x61f2b0: b.eq            #0x61f340
    // 0x61f2b4: stur            x5, [fp, #-0x10]
    // 0x61f2b8: LoadField: r3 = r0->field_d7
    //     0x61f2b8: ldur            x3, [x0, #0xd7]
    // 0x61f2bc: r16 = Sentinel
    //     0x61f2bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61f2c0: cmp             x3, x16
    // 0x61f2c4: b.eq            #0x61f34c
    // 0x61f2c8: mov             x1, x0
    // 0x61f2cc: stur            x3, [fp, #-8]
    // 0x61f2d0: r0 = amountInBiometricAllowedRange()
    //     0x61f2d0: bl              #0x6217cc  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::amountInBiometricAllowedRange
    // 0x61f2d4: mov             x3, x0
    // 0x61f2d8: ldur            x0, [fp, #-0x20]
    // 0x61f2dc: stur            x3, [fp, #-0x30]
    // 0x61f2e0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x61f2e0: ldur            x4, [x0, #0x17]
    // 0x61f2e4: ldur            x2, [fp, #-0x18]
    // 0x61f2e8: stur            x4, [fp, #-0x28]
    // 0x61f2ec: r1 = Function 'onSuccessfulBiometricAuthentication':.
    //     0x61f2ec: add             x1, PP, #0x62, lsl #12  ; [pp+0x62688] AnonymousClosure: (0x6218e8), of [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState
    //     0x61f2f0: ldr             x1, [x1, #0x688]
    // 0x61f2f4: r0 = AllocateClosure()
    //     0x61f2f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x61f2f8: ldur            x1, [fp, #-0x28]
    // 0x61f2fc: ldur            x2, [fp, #-0x30]
    // 0x61f300: ldur            x3, [fp, #-8]
    // 0x61f304: ldur            x5, [fp, #-0x10]
    // 0x61f308: mov             x6, x0
    // 0x61f30c: r0 = createBiometricAuthEntryPoint()
    //     0x61f30c: bl              #0x61f358  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin::createBiometricAuthEntryPoint
    // 0x61f310: LeaveFrame
    //     0x61f310: mov             SP, fp
    //     0x61f314: ldp             fp, lr, [SP], #0x10
    // 0x61f318: ret
    //     0x61f318: ret             
    // 0x61f31c: r0 = SizedBox()
    //     0x61f31c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x61f320: r1 = 0.000000
    //     0x61f320: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x61f324: ArrayStore: r0[0] = r1  ; List_8
    //     0x61f324: stur            x1, [x0, #0x17]
    // 0x61f328: StoreField: r0->field_1f = r1
    //     0x61f328: stur            x1, [x0, #0x1f]
    // 0x61f32c: LeaveFrame
    //     0x61f32c: mov             SP, fp
    //     0x61f330: ldp             fp, lr, [SP], #0x10
    // 0x61f334: ret
    //     0x61f334: ret             
    // 0x61f338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f33c: b               #0x61f28c
    // 0x61f340: r9 = biometricAuthTransactionFlow
    //     0x61f340: add             x9, PP, #0x62, lsl #12  ; [pp+0x62690] Field <__PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin@3068162430.biometricAuthTransactionFlow>: late (offset: 0x40)
    //     0x61f344: ldr             x9, [x9, #0x690]
    // 0x61f348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61f348: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61f34c: r9 = customKeypadBloc
    //     0x61f34c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2b8] Field <_PaymentPinViewPageState@3068162430.customKeypadBloc>: late (offset: 0xd8)
    //     0x61f350: ldr             x9, [x9, #0x2b8]
    // 0x61f354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61f354: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ proceedToBiometricMakePayment(/* No info */) async {
    // ** addr: 0x61f778, size: 0x210
    // 0x61f778: EnterFrame
    //     0x61f778: stp             fp, lr, [SP, #-0x10]!
    //     0x61f77c: mov             fp, SP
    // 0x61f780: AllocStack(0x28)
    //     0x61f780: sub             SP, SP, #0x28
    // 0x61f784: SetupParameters(_PaymentPinViewPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x61f784: stur            NULL, [fp, #-8]
    //     0x61f788: stur            x1, [fp, #-0x10]
    //     0x61f78c: mov             x16, x2
    //     0x61f790: mov             x2, x1
    //     0x61f794: mov             x1, x16
    //     0x61f798: stur            x1, [fp, #-0x18]
    // 0x61f79c: CheckStackOverflow
    //     0x61f79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f7a0: cmp             SP, x16
    //     0x61f7a4: b.ls            #0x61f958
    // 0x61f7a8: InitAsync() -> Future<void?>
    //     0x61f7a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x61f7ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x61f7b0: r0 = getTapAndHoldPreferenceForBiometricAuth()
    //     0x61f7b0: bl              #0x467898  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getTapAndHoldPreferenceForBiometricAuth
    // 0x61f7b4: mov             x1, x0
    // 0x61f7b8: stur            x1, [fp, #-0x20]
    // 0x61f7bc: r0 = Await()
    //     0x61f7bc: bl              #0x1d044  ; AwaitStub
    // 0x61f7c0: eor             x1, x0, #0x10
    // 0x61f7c4: ldur            x0, [fp, #-0x10]
    // 0x61f7c8: r17 = 287
    //     0x61f7c8: movz            x17, #0x11f
    // 0x61f7cc: str             x1, [x0, x17]
    // 0x61f7d0: LoadField: r1 = r0->field_df
    //     0x61f7d0: ldur            x1, [x0, #0xdf]
    // 0x61f7d4: stur            x1, [fp, #-0x20]
    // 0x61f7d8: cmp             x1, NULL
    // 0x61f7dc: b.eq            #0x61f960
    // 0x61f7e0: r0 = LoadingCompletedEvent()
    //     0x61f7e0: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x61f7e4: ldur            x1, [fp, #-0x20]
    // 0x61f7e8: mov             x2, x0
    // 0x61f7ec: r0 = add()
    //     0x61f7ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x61f7f0: ldur            x0, [fp, #-0x10]
    // 0x61f7f4: LoadField: r1 = r0->field_57
    //     0x61f7f4: ldur            x1, [x0, #0x57]
    // 0x61f7f8: r16 = Sentinel
    //     0x61f7f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61f7fc: cmp             x1, x16
    // 0x61f800: b.eq            #0x61f964
    // 0x61f804: cmp             x1, NULL
    // 0x61f808: b.ne            #0x61f814
    // 0x61f80c: r1 = Null
    //     0x61f80c: mov             x1, NULL
    // 0x61f810: b               #0x61f81c
    // 0x61f814: LoadField: r2 = r1->field_57
    //     0x61f814: ldur            x2, [x1, #0x57]
    // 0x61f818: mov             x1, x2
    // 0x61f81c: cmp             x1, NULL
    // 0x61f820: b.ne            #0x61f82c
    // 0x61f824: r2 = ""
    //     0x61f824: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61f828: b               #0x61f830
    // 0x61f82c: mov             x2, x1
    // 0x61f830: ldur            x1, [fp, #-0x18]
    // 0x61f834: r0 = encrypt()
    //     0x61f834: bl              #0x4678f4  ; [package:capp_widget_gallery/gallery/widgets/encryption/secret_encryption.dart] SecretEncryption::encrypt
    // 0x61f838: mov             x1, x0
    // 0x61f83c: stur            x1, [fp, #-0x18]
    // 0x61f840: r0 = Await()
    //     0x61f840: bl              #0x1d044  ; AwaitStub
    // 0x61f844: ldur            x1, [fp, #-0x10]
    // 0x61f848: LoadField: r2 = r1->field_57
    //     0x61f848: ldur            x2, [x1, #0x57]
    // 0x61f84c: cmp             x2, NULL
    // 0x61f850: b.eq            #0x61f870
    // 0x61f854: stur            x0, [x2, #0x47]
    // 0x61f858: ldurb           w16, [x2, #-1]
    // 0x61f85c: ldurb           w17, [x0, #-1]
    // 0x61f860: and             x16, x17, x16, lsr #2
    // 0x61f864: tst             x16, HEAP, lsr #32
    // 0x61f868: b.eq            #0x61f870
    // 0x61f86c: r0 = WriteBarrierWrappers()
    //     0x61f86c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x61f870: cmp             x2, NULL
    // 0x61f874: b.eq            #0x61f87c
    // 0x61f878: StoreField: r2->field_3f = rNULL
    //     0x61f878: stur            NULL, [x2, #0x3f]
    // 0x61f87c: r0 = LoadClassIdInstr(r2)
    //     0x61f87c: ldur            x0, [x2, #-1]
    //     0x61f880: ubfx            x0, x0, #0xc, #0x14
    // 0x61f884: str             x2, [SP]
    // 0x61f888: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x61f888: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x61f88c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x61f88c: movz            x17, #0xfbc9
    //     0x61f890: add             lr, x0, x17
    //     0x61f894: ldr             lr, [x21, lr, lsl #3]
    //     0x61f898: blr             lr
    // 0x61f89c: mov             x1, x0
    // 0x61f8a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61f8a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61f8a4: r0 = info()
    //     0x61f8a4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x61f8a8: ldur            x1, [fp, #-0x10]
    // 0x61f8ac: LoadField: r0 = r1->field_87
    //     0x61f8ac: ldur            x0, [x1, #0x87]
    // 0x61f8b0: r16 = Sentinel
    //     0x61f8b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61f8b4: cmp             x0, x16
    // 0x61f8b8: b.eq            #0x61f970
    // 0x61f8bc: stur            x0, [fp, #-0x20]
    // 0x61f8c0: LoadField: r2 = r1->field_57
    //     0x61f8c0: ldur            x2, [x1, #0x57]
    // 0x61f8c4: stur            x2, [fp, #-0x18]
    // 0x61f8c8: r0 = PaymentUserInputCompleted()
    //     0x61f8c8: bl              #0x621770  ; AllocatePaymentUserInputCompletedStub -> PaymentUserInputCompleted (size=0x18)
    // 0x61f8cc: mov             x1, x0
    // 0x61f8d0: ldur            x0, [fp, #-0x18]
    // 0x61f8d4: StoreField: r1->field_f = r0
    //     0x61f8d4: stur            x0, [x1, #0xf]
    // 0x61f8d8: r0 = const []
    //     0x61f8d8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x61f8dc: ldr             x0, [x0, #0xf90]
    // 0x61f8e0: StoreField: r1->field_7 = r0
    //     0x61f8e0: stur            x0, [x1, #7]
    // 0x61f8e4: mov             x2, x1
    // 0x61f8e8: ldur            x1, [fp, #-0x20]
    // 0x61f8ec: r0 = add()
    //     0x61f8ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x61f8f0: ldur            x1, [fp, #-0x10]
    // 0x61f8f4: r0 = _isQrPayment()
    //     0x61f8f4: bl              #0x6216e0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_isQrPayment
    // 0x61f8f8: tbnz            w0, #4, #0x61f904
    // 0x61f8fc: ldur            x1, [fp, #-0x10]
    // 0x61f900: r0 = _sendQRPaymentAfterPinEnter()
    //     0x61f900: bl              #0x6213f0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_sendQRPaymentAfterPinEnter
    // 0x61f904: ldur            x1, [fp, #-0x10]
    // 0x61f908: r17 = 287
    //     0x61f908: movz            x17, #0x11f
    // 0x61f90c: ldr             x0, [x1, x17]
    // 0x61f910: tbnz            w0, #4, #0x61f94c
    // 0x61f914: LoadField: r0 = r1->field_77
    //     0x61f914: ldur            x0, [x1, #0x77]
    // 0x61f918: r16 = Sentinel
    //     0x61f918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61f91c: cmp             x0, x16
    // 0x61f920: b.eq            #0x61f97c
    // 0x61f924: stur            x0, [fp, #-0x18]
    // 0x61f928: r0 = HideTapAndHold()
    //     0x61f928: bl              #0x46dcbc  ; AllocateHideTapAndHoldStub -> HideTapAndHold (size=0x10)
    // 0x61f92c: mov             x1, x0
    // 0x61f930: r0 = const []
    //     0x61f930: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x61f934: ldr             x0, [x0, #0xf90]
    // 0x61f938: StoreField: r1->field_7 = r0
    //     0x61f938: stur            x0, [x1, #7]
    // 0x61f93c: mov             x2, x1
    // 0x61f940: ldur            x1, [fp, #-0x18]
    // 0x61f944: r0 = add()
    //     0x61f944: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x61f948: b               #0x61f950
    // 0x61f94c: r0 = _showConfirmationTapAndHoldModal()
    //     0x61f94c: bl              #0x61f988  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_showConfirmationTapAndHoldModal
    // 0x61f950: r0 = Null
    //     0x61f950: mov             x0, NULL
    // 0x61f954: r0 = ReturnAsyncNotFuture()
    //     0x61f954: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x61f958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f95c: b               #0x61f7a8
    // 0x61f960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61f960: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61f964: r9 = paymentData
    //     0x61f964: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x61f968: ldr             x9, [x9, #0x310]
    // 0x61f96c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61f96c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61f970: r9 = paymentPinBloc
    //     0x61f970: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2c8] Field <_PaymentPinViewPageState@3068162430.paymentPinBloc>: late (offset: 0x88)
    //     0x61f974: ldr             x9, [x9, #0x2c8]
    // 0x61f978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61f978: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61f97c: r9 = tapAndHoldBloc
    //     0x61f97c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2b0] Field <_PaymentPinViewPageState@3068162430.tapAndHoldBloc>: late (offset: 0x78)
    //     0x61f980: ldr             x9, [x9, #0x2b0]
    // 0x61f984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61f984: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showConfirmationTapAndHoldModal(/* No info */) {
    // ** addr: 0x61f988, size: 0x2c0
    // 0x61f988: EnterFrame
    //     0x61f988: stp             fp, lr, [SP, #-0x10]!
    //     0x61f98c: mov             fp, SP
    // 0x61f990: AllocStack(0x68)
    //     0x61f990: sub             SP, SP, #0x68
    // 0x61f994: SetupParameters(_PaymentPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x61f994: stur            x1, [fp, #-8]
    // 0x61f998: CheckStackOverflow
    //     0x61f998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f99c: cmp             SP, x16
    //     0x61f9a0: b.ls            #0x61fc1c
    // 0x61f9a4: LoadField: r0 = r1->field_57
    //     0x61f9a4: ldur            x0, [x1, #0x57]
    // 0x61f9a8: r16 = Sentinel
    //     0x61f9a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61f9ac: cmp             x0, x16
    // 0x61f9b0: b.eq            #0x61fc24
    // 0x61f9b4: cmp             x0, NULL
    // 0x61f9b8: b.eq            #0x61fa30
    // 0x61f9bc: LoadField: r2 = r0->field_77
    //     0x61f9bc: ldur            x2, [x0, #0x77]
    // 0x61f9c0: cmp             x2, NULL
    // 0x61f9c4: b.eq            #0x61fa30
    // 0x61f9c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61f9cc: ldr             x0, [x0, #0x2a98]
    // 0x61f9d0: r16 = Sentinel
    //     0x61f9d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61f9d4: cmp             x0, x16
    // 0x61f9d8: b.ne            #0x61f9e8
    // 0x61f9dc: r2 = sl
    //     0x61f9dc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x61f9e0: ldr             x2, [x2, #0x478]
    // 0x61f9e4: r0 = InitLateStaticField()
    //     0x61f9e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x61f9e8: r16 = <GlobalStorage>
    //     0x61f9e8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x61f9ec: ldr             x16, [x16, #0xa20]
    // 0x61f9f0: stp             x0, x16, [SP]
    // 0x61f9f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x61f9f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x61f9f8: r0 = call()
    //     0x61f9f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x61f9fc: r17 = 383
    //     0x61f9fc: movz            x17, #0x17f
    // 0x61fa00: ldr             x1, [x0, x17]
    // 0x61fa04: cmp             x1, NULL
    // 0x61fa08: b.ne            #0x61fa14
    // 0x61fa0c: r0 = Null
    //     0x61fa0c: mov             x0, NULL
    // 0x61fa10: b               #0x61fa28
    // 0x61fa14: ldur            x0, [fp, #-8]
    // 0x61fa18: LoadField: r2 = r0->field_57
    //     0x61fa18: ldur            x2, [x0, #0x57]
    // 0x61fa1c: cmp             x2, NULL
    // 0x61fa20: b.eq            #0x61fc30
    // 0x61fa24: r0 = fetchPayLaterPaymentTapAndHoldModalContent()
    //     0x61fa24: bl              #0x620fb0  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::fetchPayLaterPaymentTapAndHoldModalContent
    // 0x61fa28: mov             x5, x0
    // 0x61fa2c: b               #0x61fa3c
    // 0x61fa30: ldur            x1, [fp, #-8]
    // 0x61fa34: r0 = _getTableContentForPayment()
    //     0x61fa34: bl              #0x620820  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_getTableContentForPayment
    // 0x61fa38: mov             x5, x0
    // 0x61fa3c: ldur            x0, [fp, #-8]
    // 0x61fa40: stur            x5, [fp, #-0x10]
    // 0x61fa44: LoadField: r1 = r0->field_f
    //     0x61fa44: ldur            x1, [x0, #0xf]
    // 0x61fa48: cmp             x1, NULL
    // 0x61fa4c: b.eq            #0x61fc34
    // 0x61fa50: LoadField: r2 = r1->field_f
    //     0x61fa50: ldur            x2, [x1, #0xf]
    // 0x61fa54: LoadField: r3 = r2->field_57
    //     0x61fa54: ldur            x3, [x2, #0x57]
    // 0x61fa58: cmp             x3, NULL
    // 0x61fa5c: b.eq            #0x61fa70
    // 0x61fa60: LoadField: r1 = r2->field_5f
    //     0x61fa60: ldur            x1, [x2, #0x5f]
    // 0x61fa64: mov             x2, x1
    // 0x61fa68: mov             x1, x0
    // 0x61fa6c: r0 = _sendContinueWithRbrPaymentEvent()
    //     0x61fa6c: bl              #0x61ffc4  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_sendContinueWithRbrPaymentEvent
    // 0x61fa70: ldur            x0, [fp, #-8]
    // 0x61fa74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61fa74: ldur            x1, [x0, #0x17]
    // 0x61fa78: cmp             x1, NULL
    // 0x61fa7c: b.eq            #0x61fc38
    // 0x61fa80: r16 = true
    //     0x61fa80: add             x16, NULL, #0x20  ; true
    // 0x61fa84: str             x16, [SP]
    // 0x61fa88: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x61fa88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x61fa8c: ldr             x4, [x4, #0x548]
    // 0x61fa90: r0 = of()
    //     0x61fa90: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x61fa94: ldur            x1, [fp, #-8]
    // 0x61fa98: stur            x0, [fp, #-0x20]
    // 0x61fa9c: LoadField: r2 = r1->field_77
    //     0x61fa9c: ldur            x2, [x1, #0x77]
    // 0x61faa0: r16 = Sentinel
    //     0x61faa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61faa4: cmp             x2, x16
    // 0x61faa8: b.eq            #0x61fc3c
    // 0x61faac: stur            x2, [fp, #-0x18]
    // 0x61fab0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61fab4: ldr             x0, [x0, #0x2ed8]
    // 0x61fab8: r16 = Sentinel
    //     0x61fab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61fabc: cmp             x0, x16
    // 0x61fac0: b.ne            #0x61fad0
    // 0x61fac4: r2 = allTranslations
    //     0x61fac4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x61fac8: ldr             x2, [x2, #0x5f0]
    // 0x61facc: r0 = InitLateStaticField()
    //     0x61facc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x61fad0: mov             x1, x0
    // 0x61fad4: r2 = "payment.tapAndHoldTitle"
    //     0x61fad4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62698] "payment.tapAndHoldTitle"
    //     0x61fad8: ldr             x2, [x2, #0x698]
    // 0x61fadc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61fadc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61fae0: r0 = text()
    //     0x61fae0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61fae4: stur            x0, [fp, #-0x28]
    // 0x61fae8: r1 = LoadStaticField(0x176c)
    //     0x61fae8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x61faec: ldr             x1, [x1, #0x2ed8]
    //     0x61faf0: add             x2, PP, #0x62, lsl #12  ; [pp+0x626a0] "payment.tapAndHoldToMakePayment"
    //     0x61faf4: ldr             x2, [x2, #0x6a0]
    // 0x61faf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61faf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61fafc: r0 = text()
    //     0x61fafc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61fb00: mov             x4, x0
    // 0x61fb04: ldur            x0, [fp, #-8]
    // 0x61fb08: stur            x4, [fp, #-0x38]
    // 0x61fb0c: LoadField: r1 = r0->field_57
    //     0x61fb0c: ldur            x1, [x0, #0x57]
    // 0x61fb10: cmp             x1, NULL
    // 0x61fb14: b.ne            #0x61fb20
    // 0x61fb18: r5 = Null
    //     0x61fb18: mov             x5, NULL
    // 0x61fb1c: b               #0x61fb28
    // 0x61fb20: LoadField: r2 = r1->field_7
    //     0x61fb20: ldur            x2, [x1, #7]
    // 0x61fb24: mov             x5, x2
    // 0x61fb28: stur            x5, [fp, #-0x30]
    // 0x61fb2c: cmp             x1, NULL
    // 0x61fb30: b.ne            #0x61fb3c
    // 0x61fb34: r2 = Null
    //     0x61fb34: mov             x2, NULL
    // 0x61fb38: b               #0x61fb40
    // 0x61fb3c: LoadField: r2 = r1->field_1f
    //     0x61fb3c: ldur            x2, [x1, #0x1f]
    // 0x61fb40: cmp             x2, NULL
    // 0x61fb44: b.ne            #0x61fb50
    // 0x61fb48: r3 = ""
    //     0x61fb48: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61fb4c: b               #0x61fb54
    // 0x61fb50: mov             x3, x2
    // 0x61fb54: cmp             x1, NULL
    // 0x61fb58: b.ne            #0x61fb64
    // 0x61fb5c: r2 = Null
    //     0x61fb5c: mov             x2, NULL
    // 0x61fb60: b               #0x61fb68
    // 0x61fb64: LoadField: r2 = r1->field_87
    //     0x61fb64: ldur            x2, [x1, #0x87]
    // 0x61fb68: cmp             x1, NULL
    // 0x61fb6c: b.ne            #0x61fb78
    // 0x61fb70: r1 = Null
    //     0x61fb70: mov             x1, NULL
    // 0x61fb74: b               #0x61fb80
    // 0x61fb78: LoadField: r6 = r1->field_7f
    //     0x61fb78: ldur            x6, [x1, #0x7f]
    // 0x61fb7c: mov             x1, x6
    // 0x61fb80: r0 = formatPaymentContactNumber()
    //     0x61fb80: bl              #0x61e538  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatPaymentContactNumber
    // 0x61fb84: ldur            x1, [fp, #-8]
    // 0x61fb88: stur            x0, [fp, #-0x48]
    // 0x61fb8c: LoadField: r2 = r1->field_57
    //     0x61fb8c: ldur            x2, [x1, #0x57]
    // 0x61fb90: cmp             x2, NULL
    // 0x61fb94: b.ne            #0x61fba0
    // 0x61fb98: r7 = Null
    //     0x61fb98: mov             x7, NULL
    // 0x61fb9c: b               #0x61fba8
    // 0x61fba0: LoadField: r3 = r2->field_67
    //     0x61fba0: ldur            x3, [x2, #0x67]
    // 0x61fba4: mov             x7, x3
    // 0x61fba8: stur            x7, [fp, #-0x40]
    // 0x61fbac: r0 = _contactInitialData()
    //     0x61fbac: bl              #0x61fe38  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_contactInitialData
    // 0x61fbb0: r1 = <void?>
    //     0x61fbb0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x61fbb4: stur            x0, [fp, #-8]
    // 0x61fbb8: r0 = MakePaymentConfirmationModal()
    //     0x61fbb8: bl              #0x61fe28  ; AllocateMakePaymentConfirmationModalStub -> MakePaymentConfirmationModal (size=0x1b8)
    // 0x61fbbc: stur            x0, [fp, #-0x50]
    // 0x61fbc0: ldur            x16, [fp, #-0x18]
    // 0x61fbc4: ldur            lr, [fp, #-0x28]
    // 0x61fbc8: stp             lr, x16, [SP, #8]
    // 0x61fbcc: ldur            x16, [fp, #-0x38]
    // 0x61fbd0: str             x16, [SP]
    // 0x61fbd4: mov             x1, x0
    // 0x61fbd8: ldur            x2, [fp, #-0x48]
    // 0x61fbdc: ldur            x3, [fp, #-0x30]
    // 0x61fbe0: ldur            x5, [fp, #-0x10]
    // 0x61fbe4: ldur            x6, [fp, #-8]
    // 0x61fbe8: ldur            x7, [fp, #-0x40]
    // 0x61fbec: r0 = MakePaymentConfirmationModal()
    //     0x61fbec: bl              #0x61fc94  ; [package:bkash_next/ui/main/payment/regular/confirmation_pages/make_payment_confirmation_modal.dart] MakePaymentConfirmationModal::MakePaymentConfirmationModal
    // 0x61fbf0: r16 = <void?>
    //     0x61fbf0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x61fbf4: ldur            lr, [fp, #-0x20]
    // 0x61fbf8: stp             lr, x16, [SP, #8]
    // 0x61fbfc: ldur            x16, [fp, #-0x50]
    // 0x61fc00: str             x16, [SP]
    // 0x61fc04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x61fc04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x61fc08: r0 = push()
    //     0x61fc08: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x61fc0c: r0 = Null
    //     0x61fc0c: mov             x0, NULL
    // 0x61fc10: LeaveFrame
    //     0x61fc10: mov             SP, fp
    //     0x61fc14: ldp             fp, lr, [SP], #0x10
    // 0x61fc18: ret
    //     0x61fc18: ret             
    // 0x61fc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61fc1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61fc20: b               #0x61f9a4
    // 0x61fc24: r9 = paymentData
    //     0x61fc24: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x61fc28: ldr             x9, [x9, #0x310]
    // 0x61fc2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61fc2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61fc30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61fc30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61fc34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61fc34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61fc38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61fc38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61fc3c: r9 = tapAndHoldBloc
    //     0x61fc3c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2b0] Field <_PaymentPinViewPageState@3068162430.tapAndHoldBloc>: late (offset: 0x78)
    //     0x61fc40: ldr             x9, [x9, #0x2b0]
    // 0x61fc44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61fc44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isPayLaterApplicable(/* No info */) {
    // ** addr: 0x61fc48, size: 0x4c
    // 0x61fc48: LoadField: r2 = r1->field_57
    //     0x61fc48: ldur            x2, [x1, #0x57]
    // 0x61fc4c: r16 = Sentinel
    //     0x61fc4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61fc50: cmp             x2, x16
    // 0x61fc54: b.eq            #0x61fc80
    // 0x61fc58: cmp             x2, NULL
    // 0x61fc5c: b.ne            #0x61fc68
    // 0x61fc60: r1 = Null
    //     0x61fc60: mov             x1, NULL
    // 0x61fc64: b               #0x61fc6c
    // 0x61fc68: LoadField: r1 = r2->field_77
    //     0x61fc68: ldur            x1, [x2, #0x77]
    // 0x61fc6c: cmp             x1, NULL
    // 0x61fc70: r16 = true
    //     0x61fc70: add             x16, NULL, #0x20  ; true
    // 0x61fc74: r17 = false
    //     0x61fc74: add             x17, NULL, #0x30  ; false
    // 0x61fc78: csel            x0, x16, x17, ne
    // 0x61fc7c: ret
    //     0x61fc7c: ret             
    // 0x61fc80: EnterFrame
    //     0x61fc80: stp             fp, lr, [SP, #-0x10]!
    //     0x61fc84: mov             fp, SP
    // 0x61fc88: r9 = paymentData
    //     0x61fc88: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x61fc8c: ldr             x9, [x9, #0x310]
    // 0x61fc90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61fc90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _contactInitialData(/* No info */) {
    // ** addr: 0x61fe38, size: 0x18c
    // 0x61fe38: EnterFrame
    //     0x61fe38: stp             fp, lr, [SP, #-0x10]!
    //     0x61fe3c: mov             fp, SP
    // 0x61fe40: AllocStack(0x18)
    //     0x61fe40: sub             SP, SP, #0x18
    // 0x61fe44: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x10 */)
    //     0x61fe44: mov             x0, x1
    //     0x61fe48: stur            x1, [fp, #-0x10]
    // 0x61fe4c: CheckStackOverflow
    //     0x61fe4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61fe50: cmp             SP, x16
    //     0x61fe54: b.ls            #0x61ffa4
    // 0x61fe58: LoadField: r1 = r0->field_5f
    //     0x61fe58: ldur            x1, [x0, #0x5f]
    // 0x61fe5c: r16 = Sentinel
    //     0x61fe5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61fe60: cmp             x1, x16
    // 0x61fe64: b.eq            #0x61ffac
    // 0x61fe68: LoadField: r2 = r1->field_bf
    //     0x61fe68: ldur            x2, [x1, #0xbf]
    // 0x61fe6c: LoadField: r3 = r2->field_7
    //     0x61fe6c: ldur            x3, [x2, #7]
    // 0x61fe70: mov             x1, x3
    // 0x61fe74: stur            x3, [fp, #-8]
    // 0x61fe78: r2 = Instance_UserUIInfo
    //     0x61fe78: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x61fe7c: ldr             x2, [x2, #0x40]
    // 0x61fe80: r0 = _getValueOrData()
    //     0x61fe80: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x61fe84: mov             x1, x0
    // 0x61fe88: ldur            x0, [fp, #-8]
    // 0x61fe8c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61fe8c: ldur            x2, [x0, #0x17]
    // 0x61fe90: cmp             x2, x1
    // 0x61fe94: b.ne            #0x61fea0
    // 0x61fe98: r0 = Null
    //     0x61fe98: mov             x0, NULL
    // 0x61fe9c: b               #0x61fea4
    // 0x61fea0: mov             x0, x1
    // 0x61fea4: r1 = 60
    //     0x61fea4: movz            x1, #0x3c
    // 0x61fea8: tbz             w0, #0, #0x61feb4
    // 0x61feac: r1 = LoadClassIdInstr(r0)
    //     0x61feac: ldur            x1, [x0, #-1]
    //     0x61feb0: ubfx            x1, x1, #0xc, #0x14
    // 0x61feb4: r17 = 10676
    //     0x61feb4: movz            x17, #0x29b4
    // 0x61feb8: cmp             x1, x17
    // 0x61febc: b.ne            #0x61ff4c
    // 0x61fec0: ldur            x0, [fp, #-0x10]
    // 0x61fec4: LoadField: r1 = r0->field_5f
    //     0x61fec4: ldur            x1, [x0, #0x5f]
    // 0x61fec8: LoadField: r2 = r1->field_bf
    //     0x61fec8: ldur            x2, [x1, #0xbf]
    // 0x61fecc: LoadField: r3 = r2->field_7
    //     0x61fecc: ldur            x3, [x2, #7]
    // 0x61fed0: mov             x1, x3
    // 0x61fed4: stur            x3, [fp, #-8]
    // 0x61fed8: r2 = Instance_UserUIInfo
    //     0x61fed8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x61fedc: ldr             x2, [x2, #0x40]
    // 0x61fee0: r0 = _getValueOrData()
    //     0x61fee0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x61fee4: mov             x1, x0
    // 0x61fee8: ldur            x0, [fp, #-8]
    // 0x61feec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61feec: ldur            x2, [x0, #0x17]
    // 0x61fef0: cmp             x2, x1
    // 0x61fef4: b.ne            #0x61ff00
    // 0x61fef8: r3 = Null
    //     0x61fef8: mov             x3, NULL
    // 0x61fefc: b               #0x61ff04
    // 0x61ff00: mov             x3, x1
    // 0x61ff04: mov             x0, x3
    // 0x61ff08: stur            x3, [fp, #-8]
    // 0x61ff0c: r2 = Null
    //     0x61ff0c: mov             x2, NULL
    // 0x61ff10: r1 = Null
    //     0x61ff10: mov             x1, NULL
    // 0x61ff14: r4 = 60
    //     0x61ff14: movz            x4, #0x3c
    // 0x61ff18: tbz             w0, #0, #0x61ff24
    // 0x61ff1c: r4 = LoadClassIdInstr(r0)
    //     0x61ff1c: ldur            x4, [x0, #-1]
    //     0x61ff20: ubfx            x4, x4, #0xc, #0x14
    // 0x61ff24: r17 = 10676
    //     0x61ff24: movz            x17, #0x29b4
    // 0x61ff28: cmp             x4, x17
    // 0x61ff2c: b.eq            #0x61ff44
    // 0x61ff30: r8 = ContactInitialData
    //     0x61ff30: add             x8, PP, #0x62, lsl #12  ; [pp+0x626a8] Type: ContactInitialData
    //     0x61ff34: ldr             x8, [x8, #0x6a8]
    // 0x61ff38: r3 = Null
    //     0x61ff38: add             x3, PP, #0x62, lsl #12  ; [pp+0x626b0] Null
    //     0x61ff3c: ldr             x3, [x3, #0x6b0]
    // 0x61ff40: r0 = DefaultTypeTest()
    //     0x61ff40: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x61ff44: ldur            x1, [fp, #-8]
    // 0x61ff48: b               #0x61ff50
    // 0x61ff4c: r1 = Null
    //     0x61ff4c: mov             x1, NULL
    // 0x61ff50: cmp             x1, NULL
    // 0x61ff54: b.ne            #0x61ff60
    // 0x61ff58: r0 = Null
    //     0x61ff58: mov             x0, NULL
    // 0x61ff5c: b               #0x61ff98
    // 0x61ff60: ldur            x0, [fp, #-0x10]
    // 0x61ff64: LoadField: r2 = r0->field_57
    //     0x61ff64: ldur            x2, [x0, #0x57]
    // 0x61ff68: r16 = Sentinel
    //     0x61ff68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61ff6c: cmp             x2, x16
    // 0x61ff70: b.eq            #0x61ffb8
    // 0x61ff74: cmp             x2, NULL
    // 0x61ff78: b.ne            #0x61ff84
    // 0x61ff7c: r0 = Null
    //     0x61ff7c: mov             x0, NULL
    // 0x61ff80: b               #0x61ff88
    // 0x61ff84: LoadField: r0 = r2->field_67
    //     0x61ff84: ldur            x0, [x2, #0x67]
    // 0x61ff88: str             x0, [SP]
    // 0x61ff8c: r4 = const [0, 0x2, 0x1, 0x1, logoUrl, 0x1, null]
    //     0x61ff8c: add             x4, PP, #0x62, lsl #12  ; [pp+0x626c0] List(7) [0, 0x2, 0x1, 0x1, "logoUrl", 0x1, Null]
    //     0x61ff90: ldr             x4, [x4, #0x6c0]
    // 0x61ff94: r0 = copyWith()
    //     0x61ff94: bl              #0x61e3cc  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialData::copyWith
    // 0x61ff98: LeaveFrame
    //     0x61ff98: mov             SP, fp
    //     0x61ff9c: ldp             fp, lr, [SP], #0x10
    // 0x61ffa0: ret
    //     0x61ffa0: ret             
    // 0x61ffa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ffa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ffa8: b               #0x61fe58
    // 0x61ffac: r9 = appStateBloc
    //     0x61ffac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e318] Field <_PaymentPinViewPageState@3068162430.appStateBloc>: late (offset: 0x60)
    //     0x61ffb0: ldr             x9, [x9, #0x318]
    // 0x61ffb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61ffb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61ffb8: r9 = paymentData
    //     0x61ffb8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x61ffbc: ldr             x9, [x9, #0x310]
    // 0x61ffc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61ffc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendContinueWithRbrPaymentEvent(/* No info */) {
    // ** addr: 0x61ffc4, size: 0x1b4
    // 0x61ffc4: EnterFrame
    //     0x61ffc4: stp             fp, lr, [SP, #-0x10]!
    //     0x61ffc8: mov             fp, SP
    // 0x61ffcc: AllocStack(0x38)
    //     0x61ffcc: sub             SP, SP, #0x38
    // 0x61ffd0: SetupParameters(dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r7, fp-0x18 */)
    //     0x61ffd0: mov             x5, x2
    //     0x61ffd4: mov             x7, x3
    //     0x61ffd8: stur            x2, [fp, #-0x10]
    //     0x61ffdc: stur            x3, [fp, #-0x18]
    // 0x61ffe0: CheckStackOverflow
    //     0x61ffe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61ffe4: cmp             SP, x16
    //     0x61ffe8: b.ls            #0x620164
    // 0x61ffec: LoadField: r0 = r1->field_5f
    //     0x61ffec: ldur            x0, [x1, #0x5f]
    // 0x61fff0: r16 = Sentinel
    //     0x61fff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61fff4: cmp             x0, x16
    // 0x61fff8: b.eq            #0x62016c
    // 0x61fffc: LoadField: r3 = r0->field_97
    //     0x61fffc: ldur            x3, [x0, #0x97]
    // 0x620000: stur            x3, [fp, #-8]
    // 0x620004: cmp             x3, NULL
    // 0x620008: b.eq            #0x620154
    // 0x62000c: r1 = _ConstMap len:8
    //     0x62000c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f0] Map<MakePaymentScreen, dynamic>(8)
    //     0x620010: ldr             x1, [x1, #0x2f0]
    // 0x620014: r2 = Instance_MakePaymentScreen
    //     0x620014: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e2f8] Obj!MakePaymentScreen@14517491
    //     0x620018: ldr             x2, [x2, #0x2f8]
    // 0x62001c: r0 = []()
    //     0x62001c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x620020: cmp             x0, NULL
    // 0x620024: b.ne            #0x620030
    // 0x620028: r3 = ""
    //     0x620028: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x62002c: b               #0x620034
    // 0x620030: mov             x3, x0
    // 0x620034: ldur            x7, [fp, #-0x18]
    // 0x620038: mov             x0, x3
    // 0x62003c: stur            x3, [fp, #-0x20]
    // 0x620040: r2 = Null
    //     0x620040: mov             x2, NULL
    // 0x620044: r1 = Null
    //     0x620044: mov             x1, NULL
    // 0x620048: r4 = 60
    //     0x620048: movz            x4, #0x3c
    // 0x62004c: tbz             w0, #0, #0x620058
    // 0x620050: r4 = LoadClassIdInstr(r0)
    //     0x620050: ldur            x4, [x0, #-1]
    //     0x620054: ubfx            x4, x4, #0xc, #0x14
    // 0x620058: sub             x4, x4, #0x5e
    // 0x62005c: cmp             x4, #1
    // 0x620060: b.ls            #0x620074
    // 0x620064: r8 = String
    //     0x620064: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x620068: r3 = Null
    //     0x620068: add             x3, PP, #0x62, lsl #12  ; [pp+0x626d0] Null
    //     0x62006c: ldr             x3, [x3, #0x6d0]
    // 0x620070: r0 = String()
    //     0x620070: bl              #0x1376c68  ; IsType_String_Stub
    // 0x620074: ldur            x7, [fp, #-0x18]
    // 0x620078: r0 = LoadClassIdInstr(r7)
    //     0x620078: ldur            x0, [x7, #-1]
    //     0x62007c: ubfx            x0, x0, #0xc, #0x14
    // 0x620080: r17 = 12465
    //     0x620080: movz            x17, #0x30b1
    // 0x620084: cmp             x0, x17
    // 0x620088: b.ne            #0x620098
    // 0x62008c: r3 = "VisaPassthrough"
    //     0x62008c: add             x3, PP, #0x62, lsl #12  ; [pp+0x626e0] "VisaPassthrough"
    //     0x620090: ldr             x3, [x3, #0x6e0]
    // 0x620094: b               #0x6200cc
    // 0x620098: r17 = 12464
    //     0x620098: movz            x17, #0x30b0
    // 0x62009c: cmp             x0, x17
    // 0x6200a0: b.ne            #0x6200b0
    // 0x6200a4: r3 = "PayLater"
    //     0x6200a4: add             x3, PP, #0x62, lsl #12  ; [pp+0x626e8] "PayLater"
    //     0x6200a8: ldr             x3, [x3, #0x6e8]
    // 0x6200ac: b               #0x6200cc
    // 0x6200b0: r17 = 12463
    //     0x6200b0: movz            x17, #0x30af
    // 0x6200b4: cmp             x0, x17
    // 0x6200b8: b.ne            #0x6200c8
    // 0x6200bc: r3 = "AddCard"
    //     0x6200bc: add             x3, PP, #0x62, lsl #12  ; [pp+0x626f0] "AddCard"
    //     0x6200c0: ldr             x3, [x3, #0x6f0]
    // 0x6200c4: b               #0x6200cc
    // 0x6200c8: r3 = Null
    //     0x6200c8: mov             x3, NULL
    // 0x6200cc: r0 = 2
    //     0x6200cc: movz            x0, #0x2
    // 0x6200d0: mov             x2, x0
    // 0x6200d4: stur            x3, [fp, #-0x28]
    // 0x6200d8: r1 = Null
    //     0x6200d8: mov             x1, NULL
    // 0x6200dc: r0 = AllocateArray()
    //     0x6200dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6200e0: mov             x2, x0
    // 0x6200e4: ldur            x0, [fp, #-0x28]
    // 0x6200e8: stur            x2, [fp, #-0x30]
    // 0x6200ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x6200ec: stur            x0, [x2, #0x17]
    // 0x6200f0: r1 = <String>
    //     0x6200f0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6200f4: r0 = AllocateGrowableArray()
    //     0x6200f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6200f8: mov             x1, x0
    // 0x6200fc: ldur            x0, [fp, #-0x30]
    // 0x620100: stur            x1, [fp, #-0x28]
    // 0x620104: ArrayStore: r1[0] = r0  ; List_8
    //     0x620104: stur            x0, [x1, #0x17]
    // 0x620108: r0 = 2
    //     0x620108: movz            x0, #0x2
    // 0x62010c: StoreField: r1->field_f = r0
    //     0x62010c: stur            x0, [x1, #0xf]
    // 0x620110: r0 = RbrRecommendationSelectedEventInfo()
    //     0x620110: bl              #0x620814  ; AllocateRbrRecommendationSelectedEventInfoStub -> RbrRecommendationSelectedEventInfo (size=0x28)
    // 0x620114: stur            x0, [fp, #-0x30]
    // 0x620118: ldur            x16, [fp, #-0x28]
    // 0x62011c: str             x16, [SP]
    // 0x620120: mov             x1, x0
    // 0x620124: ldur            x5, [fp, #-0x10]
    // 0x620128: ldur            x6, [fp, #-0x20]
    // 0x62012c: ldur            x7, [fp, #-0x18]
    // 0x620130: r2 = Instance_PaymentRbrAction
    //     0x620130: add             x2, PP, #0x62, lsl #12  ; [pp+0x626f8] Obj!PaymentRbrAction@14518c31
    //     0x620134: ldr             x2, [x2, #0x6f8]
    // 0x620138: r3 = false
    //     0x620138: add             x3, NULL, #0x30  ; false
    // 0x62013c: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x62013c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62700] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x620140: ldr             x4, [x4, #0x700]
    // 0x620144: r0 = RbrRecommendationSelectedEventInfo()
    //     0x620144: bl              #0x620548  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] RbrRecommendationSelectedEventInfo::RbrRecommendationSelectedEventInfo
    // 0x620148: ldur            x1, [fp, #-8]
    // 0x62014c: ldur            x2, [fp, #-0x30]
    // 0x620150: r0 = trackRuleBasedRecommendationEvents()
    //     0x620150: bl              #0x620178  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRuleBasedRecommendationEvents
    // 0x620154: r0 = Null
    //     0x620154: mov             x0, NULL
    // 0x620158: LeaveFrame
    //     0x620158: mov             SP, fp
    //     0x62015c: ldp             fp, lr, [SP], #0x10
    // 0x620160: ret
    //     0x620160: ret             
    // 0x620164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x620164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x620168: b               #0x61ffec
    // 0x62016c: r9 = appStateBloc
    //     0x62016c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e318] Field <_PaymentPinViewPageState@3068162430.appStateBloc>: late (offset: 0x60)
    //     0x620170: ldr             x9, [x9, #0x318]
    // 0x620174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x620174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getTableContentForPayment(/* No info */) {
    // ** addr: 0x620820, size: 0x484
    // 0x620820: EnterFrame
    //     0x620820: stp             fp, lr, [SP, #-0x10]!
    //     0x620824: mov             fp, SP
    // 0x620828: AllocStack(0x58)
    //     0x620828: sub             SP, SP, #0x58
    // 0x62082c: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x62082c: mov             x0, x1
    //     0x620830: stur            x1, [fp, #-8]
    // 0x620834: CheckStackOverflow
    //     0x620834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620838: cmp             SP, x16
    //     0x62083c: b.ls            #0x620c90
    // 0x620840: LoadField: r1 = r0->field_57
    //     0x620840: ldur            x1, [x0, #0x57]
    // 0x620844: r16 = Sentinel
    //     0x620844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x620848: cmp             x1, x16
    // 0x62084c: b.eq            #0x620c98
    // 0x620850: cmp             x1, NULL
    // 0x620854: b.ne            #0x620860
    // 0x620858: r1 = Null
    //     0x620858: mov             x1, NULL
    // 0x62085c: b               #0x620868
    // 0x620860: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x620860: ldur            x2, [x1, #0x17]
    // 0x620864: mov             x1, x2
    // 0x620868: cmp             x1, NULL
    // 0x62086c: b.ne            #0x620874
    // 0x620870: r1 = ""
    //     0x620870: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x620874: r0 = safelyParseDouble()
    //     0x620874: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x620878: ldur            x1, [fp, #-8]
    // 0x62087c: stur            d0, [fp, #-0x40]
    // 0x620880: r0 = _displayAmount()
    //     0x620880: bl              #0x620ec0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_displayAmount
    // 0x620884: mov             x1, x0
    // 0x620888: r0 = safelyParseDouble()
    //     0x620888: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x62088c: ldur            d1, [fp, #-0x40]
    // 0x620890: fadd            d2, d0, d1
    // 0x620894: mov             v0.16b, v2.16b
    // 0x620898: r0 = roundToTwoDecimalNumber()
    //     0x620898: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x62089c: mov             x2, x0
    // 0x6208a0: ldur            x0, [fp, #-8]
    // 0x6208a4: stur            x2, [fp, #-0x10]
    // 0x6208a8: LoadField: r1 = r0->field_57
    //     0x6208a8: ldur            x1, [x0, #0x57]
    // 0x6208ac: cmp             x1, NULL
    // 0x6208b0: b.ne            #0x6208bc
    // 0x6208b4: r1 = Null
    //     0x6208b4: mov             x1, NULL
    // 0x6208b8: b               #0x6208c4
    // 0x6208bc: LoadField: r3 = r1->field_5f
    //     0x6208bc: ldur            x3, [x1, #0x5f]
    // 0x6208c0: mov             x1, x3
    // 0x6208c4: cmp             x1, NULL
    // 0x6208c8: b.ne            #0x6208d0
    // 0x6208cc: r1 = ""
    //     0x6208cc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6208d0: ldur            d0, [fp, #-0x40]
    // 0x6208d4: r0 = safelyParseDouble()
    //     0x6208d4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x6208d8: ldur            x1, [fp, #-0x10]
    // 0x6208dc: stur            d0, [fp, #-0x48]
    // 0x6208e0: r0 = safelyParseDouble()
    //     0x6208e0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x6208e4: mov             v1.16b, v0.16b
    // 0x6208e8: ldur            d0, [fp, #-0x48]
    // 0x6208ec: fsub            d2, d0, d1
    // 0x6208f0: mov             v0.16b, v2.16b
    // 0x6208f4: r0 = roundToTwoDecimalNumber()
    //     0x6208f4: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x6208f8: ldur            d0, [fp, #-0x40]
    // 0x6208fc: d1 = 0.000000
    //     0x6208fc: eor             v1.16b, v1.16b, v1.16b
    // 0x620900: stur            x0, [fp, #-0x18]
    // 0x620904: fcmp            d0, d1
    // 0x620908: b.ne            #0x620958
    // 0x62090c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x620910: ldr             x0, [x0, #0x2ed8]
    // 0x620914: r16 = Sentinel
    //     0x620914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x620918: cmp             x0, x16
    // 0x62091c: b.ne            #0x62092c
    // 0x620920: r2 = allTranslations
    //     0x620920: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x620924: ldr             x2, [x2, #0x5f0]
    // 0x620928: r0 = InitLateStaticField()
    //     0x620928: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62092c: mov             x1, x0
    // 0x620930: r2 = "global.noCharge"
    //     0x620930: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6b0] "global.noCharge"
    //     0x620934: ldr             x2, [x2, #0x6b0]
    // 0x620938: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x620938: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62093c: r0 = text()
    //     0x62093c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x620940: r16 = "+ "
    //     0x620940: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x620944: ldr             x16, [x16, #0x6b8]
    // 0x620948: stp             x0, x16, [SP]
    // 0x62094c: r0 = +()
    //     0x62094c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x620950: mov             x3, x0
    // 0x620954: b               #0x6209f4
    // 0x620958: ldur            x0, [fp, #-8]
    // 0x62095c: mov             x1, x0
    // 0x620960: r0 = _displayAmount()
    //     0x620960: bl              #0x620ec0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_displayAmount
    // 0x620964: mov             x1, x0
    // 0x620968: r0 = getFormattedAmountForCurrency()
    //     0x620968: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x62096c: r1 = Null
    //     0x62096c: mov             x1, NULL
    // 0x620970: r2 = 6
    //     0x620970: movz            x2, #0x6
    // 0x620974: stur            x0, [fp, #-0x20]
    // 0x620978: r0 = AllocateArray()
    //     0x620978: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62097c: mov             x2, x0
    // 0x620980: ldur            x0, [fp, #-0x20]
    // 0x620984: stur            x2, [fp, #-0x28]
    // 0x620988: ArrayStore: r2[0] = r0  ; List_8
    //     0x620988: stur            x0, [x2, #0x17]
    // 0x62098c: r16 = " + "
    //     0x62098c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x620990: ldr             x16, [x16, #0x6c0]
    // 0x620994: StoreField: r2->field_1f = r16
    //     0x620994: stur            x16, [x2, #0x1f]
    // 0x620998: ldur            x0, [fp, #-8]
    // 0x62099c: LoadField: r1 = r0->field_57
    //     0x62099c: ldur            x1, [x0, #0x57]
    // 0x6209a0: cmp             x1, NULL
    // 0x6209a4: b.ne            #0x6209b0
    // 0x6209a8: r1 = Null
    //     0x6209a8: mov             x1, NULL
    // 0x6209ac: b               #0x6209b8
    // 0x6209b0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6209b0: ldur            x3, [x1, #0x17]
    // 0x6209b4: mov             x1, x3
    // 0x6209b8: r0 = getFormattedAmountForCurrency()
    //     0x6209b8: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x6209bc: ldur            x1, [fp, #-0x28]
    // 0x6209c0: add             x25, x1, #0x27
    // 0x6209c4: str             x0, [x25]
    // 0x6209c8: tbz             w0, #0, #0x6209e4
    // 0x6209cc: ldurb           w16, [x1, #-1]
    // 0x6209d0: ldurb           w17, [x0, #-1]
    // 0x6209d4: and             x16, x17, x16, lsr #2
    // 0x6209d8: tst             x16, HEAP, lsr #32
    // 0x6209dc: b.eq            #0x6209e4
    // 0x6209e0: r0 = ArrayWriteBarrier()
    //     0x6209e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6209e4: ldur            x16, [fp, #-0x28]
    // 0x6209e8: str             x16, [SP]
    // 0x6209ec: r0 = _interpolate()
    //     0x6209ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6209f0: mov             x3, x0
    // 0x6209f4: ldur            x0, [fp, #-8]
    // 0x6209f8: LoadField: r1 = r0->field_57
    //     0x6209f8: ldur            x1, [x0, #0x57]
    // 0x6209fc: cmp             x1, NULL
    // 0x620a00: b.ne            #0x620a0c
    // 0x620a04: r1 = Null
    //     0x620a04: mov             x1, NULL
    // 0x620a08: b               #0x620a14
    // 0x620a0c: LoadField: r2 = r1->field_2f
    //     0x620a0c: ldur            x2, [x1, #0x2f]
    // 0x620a10: mov             x1, x2
    // 0x620a14: cmp             x1, NULL
    // 0x620a18: b.ne            #0x620a24
    // 0x620a1c: r4 = ""
    //     0x620a1c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x620a20: b               #0x620a28
    // 0x620a24: mov             x4, x1
    // 0x620a28: mov             x1, x0
    // 0x620a2c: ldur            x2, [fp, #-0x10]
    // 0x620a30: stur            x4, [fp, #-0x20]
    // 0x620a34: r0 = _getConfirmationCellForCoupon()
    //     0x620a34: bl              #0x620cf8  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_getConfirmationCellForCoupon
    // 0x620a38: stur            x0, [fp, #-0x10]
    // 0x620a3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x620a40: ldr             x0, [x0, #0x2ed8]
    // 0x620a44: r16 = Sentinel
    //     0x620a44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x620a48: cmp             x0, x16
    // 0x620a4c: b.ne            #0x620a5c
    // 0x620a50: r2 = allTranslations
    //     0x620a50: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x620a54: ldr             x2, [x2, #0x5f0]
    // 0x620a58: r0 = InitLateStaticField()
    //     0x620a58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x620a5c: mov             x1, x0
    // 0x620a60: r2 = "global.newBalance"
    //     0x620a60: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d690] "global.newBalance"
    //     0x620a64: ldr             x2, [x2, #0x690]
    // 0x620a68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x620a68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x620a6c: r0 = text()
    //     0x620a6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x620a70: ldur            x1, [fp, #-0x18]
    // 0x620a74: stur            x0, [fp, #-0x18]
    // 0x620a78: r0 = getFormattedAmountForCurrency()
    //     0x620a78: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x620a7c: stur            x0, [fp, #-0x28]
    // 0x620a80: r0 = ConfirmationCell()
    //     0x620a80: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x620a84: mov             x3, x0
    // 0x620a88: ldur            x0, [fp, #-0x18]
    // 0x620a8c: stur            x3, [fp, #-0x30]
    // 0x620a90: StoreField: r3->field_7 = r0
    //     0x620a90: stur            x0, [x3, #7]
    // 0x620a94: ldur            x0, [fp, #-0x28]
    // 0x620a98: StoreField: r3->field_f = r0
    //     0x620a98: stur            x0, [x3, #0xf]
    // 0x620a9c: r0 = ""
    //     0x620a9c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x620aa0: ArrayStore: r3[0] = r0  ; List_8
    //     0x620aa0: stur            x0, [x3, #0x17]
    // 0x620aa4: r1 = Null
    //     0x620aa4: mov             x1, NULL
    // 0x620aa8: r2 = 4
    //     0x620aa8: movz            x2, #0x4
    // 0x620aac: r0 = AllocateArray()
    //     0x620aac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x620ab0: mov             x2, x0
    // 0x620ab4: ldur            x0, [fp, #-0x10]
    // 0x620ab8: stur            x2, [fp, #-0x18]
    // 0x620abc: ArrayStore: r2[0] = r0  ; List_8
    //     0x620abc: stur            x0, [x2, #0x17]
    // 0x620ac0: ldur            x0, [fp, #-0x30]
    // 0x620ac4: StoreField: r2->field_1f = r0
    //     0x620ac4: stur            x0, [x2, #0x1f]
    // 0x620ac8: r1 = <ConfirmationCell>
    //     0x620ac8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x620acc: ldr             x1, [x1, #0x698]
    // 0x620ad0: r0 = AllocateGrowableArray()
    //     0x620ad0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x620ad4: mov             x1, x0
    // 0x620ad8: ldur            x0, [fp, #-0x18]
    // 0x620adc: stur            x1, [fp, #-0x10]
    // 0x620ae0: ArrayStore: r1[0] = r0  ; List_8
    //     0x620ae0: stur            x0, [x1, #0x17]
    // 0x620ae4: r2 = 4
    //     0x620ae4: movz            x2, #0x4
    // 0x620ae8: StoreField: r1->field_f = r2
    //     0x620ae8: stur            x2, [x1, #0xf]
    // 0x620aec: r0 = ConfirmationRow()
    //     0x620aec: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x620af0: mov             x3, x0
    // 0x620af4: ldur            x0, [fp, #-0x10]
    // 0x620af8: stur            x3, [fp, #-0x18]
    // 0x620afc: StoreField: r3->field_7 = r0
    //     0x620afc: stur            x0, [x3, #7]
    // 0x620b00: r1 = Null
    //     0x620b00: mov             x1, NULL
    // 0x620b04: r2 = 2
    //     0x620b04: movz            x2, #0x2
    // 0x620b08: r0 = AllocateArray()
    //     0x620b08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x620b0c: mov             x2, x0
    // 0x620b10: ldur            x0, [fp, #-0x18]
    // 0x620b14: stur            x2, [fp, #-0x10]
    // 0x620b18: ArrayStore: r2[0] = r0  ; List_8
    //     0x620b18: stur            x0, [x2, #0x17]
    // 0x620b1c: r1 = <ConfirmationRow>
    //     0x620b1c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x620b20: ldr             x1, [x1, #0x168]
    // 0x620b24: r0 = AllocateGrowableArray()
    //     0x620b24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x620b28: mov             x2, x0
    // 0x620b2c: ldur            x0, [fp, #-0x10]
    // 0x620b30: stur            x2, [fp, #-0x18]
    // 0x620b34: ArrayStore: r2[0] = r0  ; List_8
    //     0x620b34: stur            x0, [x2, #0x17]
    // 0x620b38: r0 = 2
    //     0x620b38: movz            x0, #0x2
    // 0x620b3c: StoreField: r2->field_f = r0
    //     0x620b3c: stur            x0, [x2, #0xf]
    // 0x620b40: ldur            x1, [fp, #-8]
    // 0x620b44: r0 = isBanglaQrOffUs()
    //     0x620b44: bl              #0x620ca4  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::isBanglaQrOffUs
    // 0x620b48: tbz             w0, #4, #0x620c74
    // 0x620b4c: ldur            x3, [fp, #-0x20]
    // 0x620b50: ldur            x0, [fp, #-0x18]
    // 0x620b54: r1 = LoadStaticField(0x176c)
    //     0x620b54: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x620b58: ldr             x1, [x1, #0x2ed8]
    //     0x620b5c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d680] "global.reference"
    //     0x620b60: ldr             x2, [x2, #0x680]
    // 0x620b64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x620b64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x620b68: r0 = text()
    //     0x620b68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x620b6c: stur            x0, [fp, #-8]
    // 0x620b70: r0 = ConfirmationCell()
    //     0x620b70: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x620b74: mov             x1, x0
    // 0x620b78: ldur            x0, [fp, #-8]
    // 0x620b7c: stur            x1, [fp, #-0x10]
    // 0x620b80: StoreField: r1->field_7 = r0
    //     0x620b80: stur            x0, [x1, #7]
    // 0x620b84: ldur            x0, [fp, #-0x20]
    // 0x620b88: StoreField: r1->field_f = r0
    //     0x620b88: stur            x0, [x1, #0xf]
    // 0x620b8c: r0 = ConfirmationCell()
    //     0x620b8c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x620b90: mov             x3, x0
    // 0x620b94: r0 = ""
    //     0x620b94: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x620b98: stur            x3, [fp, #-8]
    // 0x620b9c: StoreField: r3->field_7 = r0
    //     0x620b9c: stur            x0, [x3, #7]
    // 0x620ba0: StoreField: r3->field_f = r0
    //     0x620ba0: stur            x0, [x3, #0xf]
    // 0x620ba4: r1 = Null
    //     0x620ba4: mov             x1, NULL
    // 0x620ba8: r2 = 4
    //     0x620ba8: movz            x2, #0x4
    // 0x620bac: r0 = AllocateArray()
    //     0x620bac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x620bb0: mov             x2, x0
    // 0x620bb4: ldur            x0, [fp, #-0x10]
    // 0x620bb8: stur            x2, [fp, #-0x20]
    // 0x620bbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x620bbc: stur            x0, [x2, #0x17]
    // 0x620bc0: ldur            x0, [fp, #-8]
    // 0x620bc4: StoreField: r2->field_1f = r0
    //     0x620bc4: stur            x0, [x2, #0x1f]
    // 0x620bc8: r1 = <ConfirmationCell>
    //     0x620bc8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x620bcc: ldr             x1, [x1, #0x698]
    // 0x620bd0: r0 = AllocateGrowableArray()
    //     0x620bd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x620bd4: mov             x1, x0
    // 0x620bd8: ldur            x0, [fp, #-0x20]
    // 0x620bdc: stur            x1, [fp, #-8]
    // 0x620be0: ArrayStore: r1[0] = r0  ; List_8
    //     0x620be0: stur            x0, [x1, #0x17]
    // 0x620be4: r0 = 4
    //     0x620be4: movz            x0, #0x4
    // 0x620be8: StoreField: r1->field_f = r0
    //     0x620be8: stur            x0, [x1, #0xf]
    // 0x620bec: r0 = ConfirmationRow()
    //     0x620bec: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x620bf0: mov             x2, x0
    // 0x620bf4: ldur            x0, [fp, #-8]
    // 0x620bf8: stur            x2, [fp, #-0x10]
    // 0x620bfc: StoreField: r2->field_7 = r0
    //     0x620bfc: stur            x0, [x2, #7]
    // 0x620c00: ldur            x0, [fp, #-0x18]
    // 0x620c04: LoadField: r1 = r0->field_f
    //     0x620c04: ldur            x1, [x0, #0xf]
    // 0x620c08: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x620c08: ldur            x3, [x0, #0x17]
    // 0x620c0c: LoadField: r4 = r3->field_f
    //     0x620c0c: ldur            x4, [x3, #0xf]
    // 0x620c10: asr             x3, x1, #1
    // 0x620c14: stur            x3, [fp, #-0x38]
    // 0x620c18: asr             x1, x4, #1
    // 0x620c1c: cmp             x3, x1
    // 0x620c20: b.ne            #0x620c2c
    // 0x620c24: mov             x1, x0
    // 0x620c28: r0 = _growToNextCapacity()
    //     0x620c28: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x620c2c: ldur            x2, [fp, #-0x18]
    // 0x620c30: ldur            x3, [fp, #-0x38]
    // 0x620c34: add             x0, x3, #1
    // 0x620c38: lsl             x1, x0, #1
    // 0x620c3c: StoreField: r2->field_f = r1
    //     0x620c3c: stur            x1, [x2, #0xf]
    // 0x620c40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x620c40: ldur            x1, [x2, #0x17]
    // 0x620c44: ldur            x0, [fp, #-0x10]
    // 0x620c48: add             x25, x1, x3, lsl #3
    // 0x620c4c: add             x25, x25, #0x17
    // 0x620c50: str             x0, [x25]
    // 0x620c54: tbz             w0, #0, #0x620c70
    // 0x620c58: ldurb           w16, [x1, #-1]
    // 0x620c5c: ldurb           w17, [x0, #-1]
    // 0x620c60: and             x16, x17, x16, lsr #2
    // 0x620c64: tst             x16, HEAP, lsr #32
    // 0x620c68: b.eq            #0x620c70
    // 0x620c6c: r0 = ArrayWriteBarrier()
    //     0x620c6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x620c70: b               #0x620c78
    // 0x620c74: ldur            x2, [fp, #-0x18]
    // 0x620c78: r0 = ConfirmationTableModel()
    //     0x620c78: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x620c7c: ldur            x1, [fp, #-0x18]
    // 0x620c80: StoreField: r0->field_7 = r1
    //     0x620c80: stur            x1, [x0, #7]
    // 0x620c84: LeaveFrame
    //     0x620c84: mov             SP, fp
    //     0x620c88: ldp             fp, lr, [SP], #0x10
    // 0x620c8c: ret
    //     0x620c8c: ret             
    // 0x620c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x620c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x620c94: b               #0x620840
    // 0x620c98: r9 = paymentData
    //     0x620c98: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x620c9c: ldr             x9, [x9, #0x310]
    // 0x620ca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x620ca0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isBanglaQrOffUs(/* No info */) {
    // ** addr: 0x620ca4, size: 0x54
    // 0x620ca4: LoadField: r2 = r1->field_57
    //     0x620ca4: ldur            x2, [x1, #0x57]
    // 0x620ca8: r16 = Sentinel
    //     0x620ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x620cac: cmp             x2, x16
    // 0x620cb0: b.eq            #0x620ce4
    // 0x620cb4: cmp             x2, NULL
    // 0x620cb8: b.ne            #0x620cc4
    // 0x620cbc: r1 = Null
    //     0x620cbc: mov             x1, NULL
    // 0x620cc0: b               #0x620cc8
    // 0x620cc4: LoadField: r1 = r2->field_7f
    //     0x620cc4: ldur            x1, [x2, #0x7f]
    // 0x620cc8: r16 = Instance_BanglaQrType
    //     0x620cc8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62668] Obj!BanglaQrType@1451b1f1
    //     0x620ccc: ldr             x16, [x16, #0x668]
    // 0x620cd0: cmp             x1, x16
    // 0x620cd4: r16 = true
    //     0x620cd4: add             x16, NULL, #0x20  ; true
    // 0x620cd8: r17 = false
    //     0x620cd8: add             x17, NULL, #0x30  ; false
    // 0x620cdc: csel            x0, x16, x17, eq
    // 0x620ce0: ret
    //     0x620ce0: ret             
    // 0x620ce4: EnterFrame
    //     0x620ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x620ce8: mov             fp, SP
    // 0x620cec: r9 = paymentData
    //     0x620cec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x620cf0: ldr             x9, [x9, #0x310]
    // 0x620cf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x620cf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getConfirmationCellForCoupon(/* No info */) {
    // ** addr: 0x620cf8, size: 0x140
    // 0x620cf8: EnterFrame
    //     0x620cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x620cfc: mov             fp, SP
    // 0x620d00: AllocStack(0x28)
    //     0x620d00: sub             SP, SP, #0x28
    // 0x620d04: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x620d04: mov             x0, x2
    //     0x620d08: stur            x2, [fp, #-8]
    //     0x620d0c: stur            x3, [fp, #-0x10]
    // 0x620d10: CheckStackOverflow
    //     0x620d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620d14: cmp             SP, x16
    //     0x620d18: b.ls            #0x620e30
    // 0x620d1c: r0 = _hasActiveCoupon()
    //     0x620d1c: bl              #0x620e38  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_hasActiveCoupon
    // 0x620d20: tbnz            w0, #4, #0x620dc0
    // 0x620d24: ldur            x0, [fp, #-0x10]
    // 0x620d28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x620d2c: ldr             x0, [x0, #0x2ed8]
    // 0x620d30: r16 = Sentinel
    //     0x620d30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x620d34: cmp             x0, x16
    // 0x620d38: b.ne            #0x620d48
    // 0x620d3c: r2 = allTranslations
    //     0x620d3c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x620d40: ldr             x2, [x2, #0x5f0]
    // 0x620d44: r0 = InitLateStaticField()
    //     0x620d44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x620d48: mov             x1, x0
    // 0x620d4c: r2 = "payment.total"
    //     0x620d4c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62780] "payment.total"
    //     0x620d50: ldr             x2, [x2, #0x780]
    // 0x620d54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x620d54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x620d58: r0 = text()
    //     0x620d58: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x620d5c: ldur            x1, [fp, #-8]
    // 0x620d60: stur            x0, [fp, #-0x18]
    // 0x620d64: r0 = getFormattedAmountForCurrency()
    //     0x620d64: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x620d68: stur            x0, [fp, #-0x20]
    // 0x620d6c: r1 = LoadStaticField(0x176c)
    //     0x620d6c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x620d70: ldr             x1, [x1, #0x2ed8]
    //     0x620d74: add             x2, PP, #0x62, lsl #12  ; [pp+0x62788] "coupon.applied"
    //     0x620d78: ldr             x2, [x2, #0x788]
    // 0x620d7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x620d7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x620d80: r0 = text()
    //     0x620d80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x620d84: stur            x0, [fp, #-0x28]
    // 0x620d88: r0 = ConfirmationCell()
    //     0x620d88: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x620d8c: mov             x1, x0
    // 0x620d90: ldur            x0, [fp, #-0x18]
    // 0x620d94: StoreField: r1->field_7 = r0
    //     0x620d94: stur            x0, [x1, #7]
    // 0x620d98: ldur            x0, [fp, #-0x20]
    // 0x620d9c: StoreField: r1->field_f = r0
    //     0x620d9c: stur            x0, [x1, #0xf]
    // 0x620da0: ldur            x0, [fp, #-0x10]
    // 0x620da4: ArrayStore: r1[0] = r0  ; List_8
    //     0x620da4: stur            x0, [x1, #0x17]
    // 0x620da8: ldur            x0, [fp, #-0x28]
    // 0x620dac: StoreField: r1->field_1f = r0
    //     0x620dac: stur            x0, [x1, #0x1f]
    // 0x620db0: mov             x0, x1
    // 0x620db4: LeaveFrame
    //     0x620db4: mov             SP, fp
    //     0x620db8: ldp             fp, lr, [SP], #0x10
    // 0x620dbc: ret
    //     0x620dbc: ret             
    // 0x620dc0: ldur            x0, [fp, #-0x10]
    // 0x620dc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x620dc8: ldr             x0, [x0, #0x2ed8]
    // 0x620dcc: r16 = Sentinel
    //     0x620dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x620dd0: cmp             x0, x16
    // 0x620dd4: b.ne            #0x620de4
    // 0x620dd8: r2 = allTranslations
    //     0x620dd8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x620ddc: ldr             x2, [x2, #0x5f0]
    // 0x620de0: r0 = InitLateStaticField()
    //     0x620de0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x620de4: mov             x1, x0
    // 0x620de8: r2 = "payment.total"
    //     0x620de8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62780] "payment.total"
    //     0x620dec: ldr             x2, [x2, #0x780]
    // 0x620df0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x620df0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x620df4: r0 = text()
    //     0x620df4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x620df8: ldur            x1, [fp, #-8]
    // 0x620dfc: stur            x0, [fp, #-8]
    // 0x620e00: r0 = getFormattedAmountForCurrency()
    //     0x620e00: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x620e04: stur            x0, [fp, #-0x18]
    // 0x620e08: r0 = ConfirmationCell()
    //     0x620e08: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x620e0c: ldur            x1, [fp, #-8]
    // 0x620e10: StoreField: r0->field_7 = r1
    //     0x620e10: stur            x1, [x0, #7]
    // 0x620e14: ldur            x1, [fp, #-0x18]
    // 0x620e18: StoreField: r0->field_f = r1
    //     0x620e18: stur            x1, [x0, #0xf]
    // 0x620e1c: ldur            x1, [fp, #-0x10]
    // 0x620e20: ArrayStore: r0[0] = r1  ; List_8
    //     0x620e20: stur            x1, [x0, #0x17]
    // 0x620e24: LeaveFrame
    //     0x620e24: mov             SP, fp
    //     0x620e28: ldp             fp, lr, [SP], #0x10
    // 0x620e2c: ret
    //     0x620e2c: ret             
    // 0x620e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x620e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x620e34: b               #0x620d1c
  }
  get _ _hasActiveCoupon(/* No info */) {
    // ** addr: 0x620e38, size: 0x88
    // 0x620e38: EnterFrame
    //     0x620e38: stp             fp, lr, [SP, #-0x10]!
    //     0x620e3c: mov             fp, SP
    // 0x620e40: LoadField: r2 = r1->field_57
    //     0x620e40: ldur            x2, [x1, #0x57]
    // 0x620e44: r16 = Sentinel
    //     0x620e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x620e48: cmp             x2, x16
    // 0x620e4c: b.eq            #0x620eb0
    // 0x620e50: cmp             x2, NULL
    // 0x620e54: b.eq            #0x620ea0
    // 0x620e58: LoadField: r3 = r2->field_6f
    //     0x620e58: ldur            x3, [x2, #0x6f]
    // 0x620e5c: cmp             x3, NULL
    // 0x620e60: b.eq            #0x620ea0
    // 0x620e64: LoadField: r2 = r1->field_f
    //     0x620e64: ldur            x2, [x1, #0xf]
    // 0x620e68: cmp             x2, NULL
    // 0x620e6c: b.eq            #0x620ebc
    // 0x620e70: LoadField: r1 = r2->field_f
    //     0x620e70: ldur            x1, [x2, #0xf]
    // 0x620e74: LoadField: r2 = r1->field_7
    //     0x620e74: ldur            x2, [x1, #7]
    // 0x620e78: cmp             x2, NULL
    // 0x620e7c: b.ne            #0x620e88
    // 0x620e80: r1 = Null
    //     0x620e80: mov             x1, NULL
    // 0x620e84: b               #0x620e8c
    // 0x620e88: LoadField: r1 = r2->field_47
    //     0x620e88: ldur            x1, [x2, #0x47]
    // 0x620e8c: cmp             x1, NULL
    // 0x620e90: b.ne            #0x620e98
    // 0x620e94: r1 = false
    //     0x620e94: add             x1, NULL, #0x30  ; false
    // 0x620e98: mov             x0, x1
    // 0x620e9c: b               #0x620ea4
    // 0x620ea0: r0 = false
    //     0x620ea0: add             x0, NULL, #0x30  ; false
    // 0x620ea4: LeaveFrame
    //     0x620ea4: mov             SP, fp
    //     0x620ea8: ldp             fp, lr, [SP], #0x10
    // 0x620eac: ret
    //     0x620eac: ret             
    // 0x620eb0: r9 = paymentData
    //     0x620eb0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x620eb4: ldr             x9, [x9, #0x310]
    // 0x620eb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x620eb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x620ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x620ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _displayAmount(/* No info */) {
    // ** addr: 0x620ec0, size: 0xf0
    // 0x620ec0: EnterFrame
    //     0x620ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x620ec4: mov             fp, SP
    // 0x620ec8: AllocStack(0x8)
    //     0x620ec8: sub             SP, SP, #8
    // 0x620ecc: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x620ecc: mov             x0, x1
    //     0x620ed0: stur            x1, [fp, #-8]
    // 0x620ed4: CheckStackOverflow
    //     0x620ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620ed8: cmp             SP, x16
    //     0x620edc: b.ls            #0x620f90
    // 0x620ee0: mov             x1, x0
    // 0x620ee4: r0 = _hasActiveCoupon()
    //     0x620ee4: bl              #0x620e38  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_hasActiveCoupon
    // 0x620ee8: tbnz            w0, #4, #0x620f48
    // 0x620eec: ldur            x1, [fp, #-8]
    // 0x620ef0: LoadField: r2 = r1->field_57
    //     0x620ef0: ldur            x2, [x1, #0x57]
    // 0x620ef4: r16 = Sentinel
    //     0x620ef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x620ef8: cmp             x2, x16
    // 0x620efc: b.eq            #0x620f98
    // 0x620f00: cmp             x2, NULL
    // 0x620f04: b.ne            #0x620f10
    // 0x620f08: r2 = Null
    //     0x620f08: mov             x2, NULL
    // 0x620f0c: b               #0x620f28
    // 0x620f10: LoadField: r3 = r2->field_6f
    //     0x620f10: ldur            x3, [x2, #0x6f]
    // 0x620f14: cmp             x3, NULL
    // 0x620f18: b.ne            #0x620f24
    // 0x620f1c: r2 = Null
    //     0x620f1c: mov             x2, NULL
    // 0x620f20: b               #0x620f28
    // 0x620f24: LoadField: r2 = r3->field_f
    //     0x620f24: ldur            x2, [x3, #0xf]
    // 0x620f28: cmp             x2, NULL
    // 0x620f2c: b.ne            #0x620f38
    // 0x620f30: r0 = "0"
    //     0x620f30: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x620f34: b               #0x620f3c
    // 0x620f38: mov             x0, x2
    // 0x620f3c: LeaveFrame
    //     0x620f3c: mov             SP, fp
    //     0x620f40: ldp             fp, lr, [SP], #0x10
    // 0x620f44: ret
    //     0x620f44: ret             
    // 0x620f48: ldur            x1, [fp, #-8]
    // 0x620f4c: LoadField: r2 = r1->field_57
    //     0x620f4c: ldur            x2, [x1, #0x57]
    // 0x620f50: r16 = Sentinel
    //     0x620f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x620f54: cmp             x2, x16
    // 0x620f58: b.eq            #0x620fa4
    // 0x620f5c: cmp             x2, NULL
    // 0x620f60: b.ne            #0x620f6c
    // 0x620f64: r1 = Null
    //     0x620f64: mov             x1, NULL
    // 0x620f68: b               #0x620f70
    // 0x620f6c: LoadField: r1 = r2->field_f
    //     0x620f6c: ldur            x1, [x2, #0xf]
    // 0x620f70: cmp             x1, NULL
    // 0x620f74: b.ne            #0x620f80
    // 0x620f78: r0 = "0"
    //     0x620f78: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x620f7c: b               #0x620f84
    // 0x620f80: mov             x0, x1
    // 0x620f84: LeaveFrame
    //     0x620f84: mov             SP, fp
    //     0x620f88: ldp             fp, lr, [SP], #0x10
    // 0x620f8c: ret
    //     0x620f8c: ret             
    // 0x620f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x620f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x620f94: b               #0x620ee0
    // 0x620f98: r9 = paymentData
    //     0x620f98: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x620f9c: ldr             x9, [x9, #0x310]
    // 0x620fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x620fa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x620fa4: r9 = paymentData
    //     0x620fa4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x620fa8: ldr             x9, [x9, #0x310]
    // 0x620fac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x620fac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendQRPaymentAfterPinEnter(/* No info */) {
    // ** addr: 0x6213f0, size: 0x1c8
    // 0x6213f0: EnterFrame
    //     0x6213f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6213f4: mov             fp, SP
    // 0x6213f8: AllocStack(0x18)
    //     0x6213f8: sub             SP, SP, #0x18
    // 0x6213fc: SetupParameters(_PaymentPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x6213fc: stur            x1, [fp, #-8]
    // 0x621400: CheckStackOverflow
    //     0x621400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x621404: cmp             SP, x16
    //     0x621408: b.ls            #0x6215a4
    // 0x62140c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x621410: ldr             x0, [x0, #0x2a98]
    // 0x621414: r16 = Sentinel
    //     0x621414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x621418: cmp             x0, x16
    // 0x62141c: b.ne            #0x62142c
    // 0x621420: r2 = sl
    //     0x621420: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x621424: ldr             x2, [x2, #0x478]
    // 0x621428: r0 = InitLateStaticField()
    //     0x621428: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62142c: r16 = <AppStateBloc>
    //     0x62142c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x621430: ldr             x16, [x16, #0xa60]
    // 0x621434: stp             x0, x16, [SP]
    // 0x621438: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x621438: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x62143c: r0 = call()
    //     0x62143c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x621440: mov             x1, x0
    // 0x621444: r0 = wallet()
    //     0x621444: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x621448: mov             x1, x0
    // 0x62144c: ldur            x0, [fp, #-8]
    // 0x621450: LoadField: r2 = r0->field_57
    //     0x621450: ldur            x2, [x0, #0x57]
    // 0x621454: r16 = Sentinel
    //     0x621454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x621458: cmp             x2, x16
    // 0x62145c: b.eq            #0x6215ac
    // 0x621460: cmp             x2, NULL
    // 0x621464: b.ne            #0x621470
    // 0x621468: r0 = Null
    //     0x621468: mov             x0, NULL
    // 0x62146c: b               #0x621474
    // 0x621470: LoadField: r0 = r2->field_1f
    //     0x621470: ldur            x0, [x2, #0x1f]
    // 0x621474: cmp             x0, NULL
    // 0x621478: b.ne            #0x621484
    // 0x62147c: r7 = ""
    //     0x62147c: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x621480: b               #0x621488
    // 0x621484: mov             x7, x0
    // 0x621488: cmp             x2, NULL
    // 0x62148c: b.ne            #0x621498
    // 0x621490: r0 = Null
    //     0x621490: mov             x0, NULL
    // 0x621494: b               #0x62149c
    // 0x621498: LoadField: r0 = r2->field_7
    //     0x621498: ldur            x0, [x2, #7]
    // 0x62149c: cmp             x0, NULL
    // 0x6214a0: b.ne            #0x6214ac
    // 0x6214a4: r6 = ""
    //     0x6214a4: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6214a8: b               #0x6214b0
    // 0x6214ac: mov             x6, x0
    // 0x6214b0: cmp             x2, NULL
    // 0x6214b4: b.ne            #0x6214c0
    // 0x6214b8: r0 = Null
    //     0x6214b8: mov             x0, NULL
    // 0x6214bc: b               #0x6214c4
    // 0x6214c0: LoadField: r0 = r2->field_f
    //     0x6214c0: ldur            x0, [x2, #0xf]
    // 0x6214c4: cmp             x0, NULL
    // 0x6214c8: b.ne            #0x6214d0
    // 0x6214cc: r0 = ""
    //     0x6214cc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6214d0: cmp             x2, NULL
    // 0x6214d4: b.ne            #0x6214e0
    // 0x6214d8: r3 = Null
    //     0x6214d8: mov             x3, NULL
    // 0x6214dc: b               #0x6214e4
    // 0x6214e0: LoadField: r3 = r2->field_8f
    //     0x6214e0: ldur            x3, [x2, #0x8f]
    // 0x6214e4: cmp             x3, NULL
    // 0x6214e8: b.ne            #0x6214f0
    // 0x6214ec: r3 = ""
    //     0x6214ec: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6214f0: cmp             x2, NULL
    // 0x6214f4: b.ne            #0x621500
    // 0x6214f8: r4 = Null
    //     0x6214f8: mov             x4, NULL
    // 0x6214fc: b               #0x621504
    // 0x621500: LoadField: r4 = r2->field_27
    //     0x621500: ldur            x4, [x2, #0x27]
    // 0x621504: cmp             x4, NULL
    // 0x621508: b.ne            #0x621514
    // 0x62150c: r5 = ""
    //     0x62150c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x621510: b               #0x621518
    // 0x621514: mov             x5, x4
    // 0x621518: cmp             x2, NULL
    // 0x62151c: b.ne            #0x621528
    // 0x621520: r4 = Null
    //     0x621520: mov             x4, NULL
    // 0x621524: b               #0x621544
    // 0x621528: LoadField: r4 = r2->field_7f
    //     0x621528: ldur            x4, [x2, #0x7f]
    // 0x62152c: cmp             x4, NULL
    // 0x621530: b.ne            #0x62153c
    // 0x621534: r4 = Null
    //     0x621534: mov             x4, NULL
    // 0x621538: b               #0x621544
    // 0x62153c: LoadField: r8 = r4->field_f
    //     0x62153c: ldur            x8, [x4, #0xf]
    // 0x621540: mov             x4, x8
    // 0x621544: cmp             x4, NULL
    // 0x621548: b.ne            #0x621550
    // 0x62154c: r4 = ""
    //     0x62154c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x621550: cmp             x2, NULL
    // 0x621554: b.ne            #0x621560
    // 0x621558: r2 = Null
    //     0x621558: mov             x2, NULL
    // 0x62155c: b               #0x621578
    // 0x621560: LoadField: r8 = r2->field_6f
    //     0x621560: ldur            x8, [x2, #0x6f]
    // 0x621564: cmp             x8, NULL
    // 0x621568: b.ne            #0x621574
    // 0x62156c: r2 = Null
    //     0x62156c: mov             x2, NULL
    // 0x621570: b               #0x621578
    // 0x621574: LoadField: r2 = r8->field_7
    //     0x621574: ldur            x2, [x8, #7]
    // 0x621578: cmp             x2, NULL
    // 0x62157c: b.ne            #0x621584
    // 0x621580: r2 = ""
    //     0x621580: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x621584: stp             x3, x4, [SP]
    // 0x621588: mov             x3, x1
    // 0x62158c: mov             x1, x0
    // 0x621590: r0 = onProceedFromEnterPin()
    //     0x621590: bl              #0x6215b8  ; [package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart] QrPaymentEventStreamUtil::onProceedFromEnterPin
    // 0x621594: r0 = Null
    //     0x621594: mov             x0, NULL
    // 0x621598: LeaveFrame
    //     0x621598: mov             SP, fp
    //     0x62159c: ldp             fp, lr, [SP], #0x10
    // 0x6215a0: ret
    //     0x6215a0: ret             
    // 0x6215a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6215a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6215a8: b               #0x62140c
    // 0x6215ac: r9 = paymentData
    //     0x6215ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x6215b0: ldr             x9, [x9, #0x310]
    // 0x6215b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6215b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isQrPayment(/* No info */) {
    // ** addr: 0x6216e0, size: 0x90
    // 0x6216e0: EnterFrame
    //     0x6216e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6216e4: mov             fp, SP
    // 0x6216e8: CheckStackOverflow
    //     0x6216e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6216ec: cmp             SP, x16
    //     0x6216f0: b.ls            #0x62175c
    // 0x6216f4: LoadField: r0 = r1->field_57
    //     0x6216f4: ldur            x0, [x1, #0x57]
    // 0x6216f8: r16 = Sentinel
    //     0x6216f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6216fc: cmp             x0, x16
    // 0x621700: b.eq            #0x621764
    // 0x621704: cmp             x0, NULL
    // 0x621708: b.ne            #0x621714
    // 0x62170c: r1 = Null
    //     0x62170c: mov             x1, NULL
    // 0x621710: b               #0x62173c
    // 0x621714: LoadField: r1 = r0->field_27
    //     0x621714: ldur            x1, [x0, #0x27]
    // 0x621718: r0 = LoadClassIdInstr(r1)
    //     0x621718: ldur            x0, [x1, #-1]
    //     0x62171c: ubfx            x0, x0, #0xc, #0x14
    // 0x621720: r2 = "QR"
    //     0x621720: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] "QR"
    //     0x621724: ldr             x2, [x2, #0x418]
    // 0x621728: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x621728: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62172c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x62172c: sub             lr, x0, #0xffe
    //     0x621730: ldr             lr, [x21, lr, lsl #3]
    //     0x621734: blr             lr
    // 0x621738: mov             x1, x0
    // 0x62173c: cmp             x1, NULL
    // 0x621740: b.ne            #0x62174c
    // 0x621744: r0 = false
    //     0x621744: add             x0, NULL, #0x30  ; false
    // 0x621748: b               #0x621750
    // 0x62174c: mov             x0, x1
    // 0x621750: LeaveFrame
    //     0x621750: mov             SP, fp
    //     0x621754: ldp             fp, lr, [SP], #0x10
    // 0x621758: ret
    //     0x621758: ret             
    // 0x62175c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62175c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x621760: b               #0x6216f4
    // 0x621764: r9 = paymentData
    //     0x621764: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x621768: ldr             x9, [x9, #0x310]
    // 0x62176c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62176c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ amountInBiometricAllowedRange(/* No info */) {
    // ** addr: 0x6217cc, size: 0xa4
    // 0x6217cc: EnterFrame
    //     0x6217cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6217d0: mov             fp, SP
    // 0x6217d4: AllocStack(0x10)
    //     0x6217d4: sub             SP, SP, #0x10
    // 0x6217d8: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x6217d8: mov             x0, x1
    //     0x6217dc: stur            x1, [fp, #-8]
    // 0x6217e0: CheckStackOverflow
    //     0x6217e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6217e4: cmp             SP, x16
    //     0x6217e8: b.ls            #0x62185c
    // 0x6217ec: LoadField: r1 = r0->field_57
    //     0x6217ec: ldur            x1, [x0, #0x57]
    // 0x6217f0: r16 = Sentinel
    //     0x6217f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6217f4: cmp             x1, x16
    // 0x6217f8: b.eq            #0x621864
    // 0x6217fc: cmp             x1, NULL
    // 0x621800: b.ne            #0x62180c
    // 0x621804: r1 = Null
    //     0x621804: mov             x1, NULL
    // 0x621808: b               #0x621814
    // 0x62180c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x62180c: ldur            x2, [x1, #0x17]
    // 0x621810: mov             x1, x2
    // 0x621814: cmp             x1, NULL
    // 0x621818: b.ne            #0x621820
    // 0x62181c: r1 = "0"
    //     0x62181c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x621820: r0 = safelyParseDouble()
    //     0x621820: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x621824: ldur            x1, [fp, #-8]
    // 0x621828: stur            d0, [fp, #-0x10]
    // 0x62182c: r0 = _displayAmount()
    //     0x62182c: bl              #0x620ec0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_displayAmount
    // 0x621830: mov             x1, x0
    // 0x621834: r0 = safelyParseDouble()
    //     0x621834: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x621838: mov             v1.16b, v0.16b
    // 0x62183c: ldur            d0, [fp, #-0x10]
    // 0x621840: fadd            d2, d1, d0
    // 0x621844: ldur            x1, [fp, #-8]
    // 0x621848: mov             v0.16b, v2.16b
    // 0x62184c: r0 = isAmountInBiometricAllowedRange()
    //     0x62184c: bl              #0x621870  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin::isAmountInBiometricAllowedRange
    // 0x621850: LeaveFrame
    //     0x621850: mov             SP, fp
    //     0x621854: ldp             fp, lr, [SP], #0x10
    // 0x621858: ret
    //     0x621858: ret             
    // 0x62185c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62185c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x621860: b               #0x6217ec
    // 0x621864: r9 = paymentData
    //     0x621864: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x621868: ldr             x9, [x9, #0x310]
    // 0x62186c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62186c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onSuccessfulBiometricAuthentication(dynamic, {required String secret}) {
    // ** addr: 0x6218e8, size: 0x58
    // 0x6218e8: EnterFrame
    //     0x6218e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6218ec: mov             fp, SP
    // 0x6218f0: LoadField: r0 = r4->field_1f
    //     0x6218f0: ldur            x0, [x4, #0x1f]
    // 0x6218f4: sub             x1, x0, #2
    // 0x6218f8: add             x2, fp, x1, lsl #2
    // 0x6218fc: ldr             x2, [x2, #0x10]
    // 0x621900: LoadField: r1 = r4->field_3f
    //     0x621900: ldur            x1, [x4, #0x3f]
    // 0x621904: sub             x3, x0, x1
    // 0x621908: add             x0, fp, x3, lsl #2
    // 0x62190c: ldr             x0, [x0, #8]
    // 0x621910: LoadField: r1 = r2->field_27
    //     0x621910: ldur            x1, [x2, #0x27]
    // 0x621914: CheckStackOverflow
    //     0x621914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x621918: cmp             SP, x16
    //     0x62191c: b.ls            #0x621938
    // 0x621920: mov             x2, x0
    // 0x621924: r0 = proceedToBiometricMakePayment()
    //     0x621924: bl              #0x61f778  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::proceedToBiometricMakePayment
    // 0x621928: r0 = Null
    //     0x621928: mov             x0, NULL
    // 0x62192c: LeaveFrame
    //     0x62192c: mov             SP, fp
    //     0x621930: ldp             fp, lr, [SP], #0x10
    // 0x621934: ret
    //     0x621934: ret             
    // 0x621938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x621938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62193c: b               #0x621920
  }
  get _ _widgetsForPayLaterSummarySection(/* No info */) {
    // ** addr: 0x621940, size: 0x154
    // 0x621940: EnterFrame
    //     0x621940: stp             fp, lr, [SP, #-0x10]!
    //     0x621944: mov             fp, SP
    // 0x621948: AllocStack(0x28)
    //     0x621948: sub             SP, SP, #0x28
    // 0x62194c: SetupParameters(_PaymentPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x62194c: stur            x1, [fp, #-8]
    // 0x621950: CheckStackOverflow
    //     0x621950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x621954: cmp             SP, x16
    //     0x621958: b.ls            #0x621a74
    // 0x62195c: LoadField: r0 = r1->field_57
    //     0x62195c: ldur            x0, [x1, #0x57]
    // 0x621960: r16 = Sentinel
    //     0x621960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x621964: cmp             x0, x16
    // 0x621968: b.eq            #0x621a7c
    // 0x62196c: cmp             x0, NULL
    // 0x621970: b.eq            #0x621a5c
    // 0x621974: LoadField: r2 = r0->field_77
    //     0x621974: ldur            x2, [x0, #0x77]
    // 0x621978: cmp             x2, NULL
    // 0x62197c: b.eq            #0x621a5c
    // 0x621980: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x621984: ldr             x0, [x0, #0x2a98]
    // 0x621988: r16 = Sentinel
    //     0x621988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62198c: cmp             x0, x16
    // 0x621990: b.ne            #0x6219a0
    // 0x621994: r2 = sl
    //     0x621994: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x621998: ldr             x2, [x2, #0x478]
    // 0x62199c: r0 = InitLateStaticField()
    //     0x62199c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6219a0: r16 = <GlobalStorage>
    //     0x6219a0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x6219a4: ldr             x16, [x16, #0xa20]
    // 0x6219a8: stp             x0, x16, [SP]
    // 0x6219ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6219ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6219b0: r0 = call()
    //     0x6219b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6219b4: r17 = 383
    //     0x6219b4: movz            x17, #0x17f
    // 0x6219b8: ldr             x1, [x0, x17]
    // 0x6219bc: cmp             x1, NULL
    // 0x6219c0: b.eq            #0x621a88
    // 0x6219c4: ldur            x0, [fp, #-8]
    // 0x6219c8: LoadField: r2 = r0->field_57
    //     0x6219c8: ldur            x2, [x0, #0x57]
    // 0x6219cc: cmp             x2, NULL
    // 0x6219d0: b.eq            #0x621a8c
    // 0x6219d4: LoadField: r0 = r2->field_77
    //     0x6219d4: ldur            x0, [x2, #0x77]
    // 0x6219d8: cmp             x0, NULL
    // 0x6219dc: b.eq            #0x621a90
    // 0x6219e0: mov             x2, x0
    // 0x6219e4: r0 = fetchPayLaterSummaryWidget()
    //     0x6219e4: bl              #0x5c7014  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::fetchPayLaterSummaryWidget
    // 0x6219e8: stur            x0, [fp, #-8]
    // 0x6219ec: r0 = CustomDividerView()
    //     0x6219ec: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x6219f0: d0 = 4.000000
    //     0x6219f0: fmov            d0, #4.00000000
    // 0x6219f4: stur            x0, [fp, #-0x10]
    // 0x6219f8: StoreField: r0->field_f = d0
    //     0x6219f8: stur            d0, [x0, #0xf]
    // 0x6219fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6219fc: stur            xzr, [x0, #0x17]
    // 0x621a00: StoreField: r0->field_1f = rZR
    //     0x621a00: stur            xzr, [x0, #0x1f]
    // 0x621a04: StoreField: r0->field_27 = rZR
    //     0x621a04: stur            xzr, [x0, #0x27]
    // 0x621a08: StoreField: r0->field_2f = rZR
    //     0x621a08: stur            xzr, [x0, #0x2f]
    // 0x621a0c: r1 = Null
    //     0x621a0c: mov             x1, NULL
    // 0x621a10: r2 = 4
    //     0x621a10: movz            x2, #0x4
    // 0x621a14: r0 = AllocateArray()
    //     0x621a14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x621a18: mov             x2, x0
    // 0x621a1c: ldur            x0, [fp, #-8]
    // 0x621a20: stur            x2, [fp, #-0x18]
    // 0x621a24: ArrayStore: r2[0] = r0  ; List_8
    //     0x621a24: stur            x0, [x2, #0x17]
    // 0x621a28: ldur            x0, [fp, #-0x10]
    // 0x621a2c: StoreField: r2->field_1f = r0
    //     0x621a2c: stur            x0, [x2, #0x1f]
    // 0x621a30: r1 = <Widget>
    //     0x621a30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x621a34: r0 = AllocateGrowableArray()
    //     0x621a34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x621a38: mov             x1, x0
    // 0x621a3c: ldur            x0, [fp, #-0x18]
    // 0x621a40: ArrayStore: r1[0] = r0  ; List_8
    //     0x621a40: stur            x0, [x1, #0x17]
    // 0x621a44: r0 = 4
    //     0x621a44: movz            x0, #0x4
    // 0x621a48: StoreField: r1->field_f = r0
    //     0x621a48: stur            x0, [x1, #0xf]
    // 0x621a4c: mov             x0, x1
    // 0x621a50: LeaveFrame
    //     0x621a50: mov             SP, fp
    //     0x621a54: ldp             fp, lr, [SP], #0x10
    // 0x621a58: ret
    //     0x621a58: ret             
    // 0x621a5c: r1 = <Widget>
    //     0x621a5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x621a60: r2 = 0
    //     0x621a60: movz            x2, #0
    // 0x621a64: r0 = AllocateArray()
    //     0x621a64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x621a68: LeaveFrame
    //     0x621a68: mov             SP, fp
    //     0x621a6c: ldp             fp, lr, [SP], #0x10
    // 0x621a70: ret
    //     0x621a70: ret             
    // 0x621a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x621a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x621a78: b               #0x62195c
    // 0x621a7c: r9 = paymentData
    //     0x621a7c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x621a80: ldr             x9, [x9, #0x310]
    // 0x621a84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x621a84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x621a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x621a88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x621a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x621a8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x621a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x621a90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _widgetForLimitExceedSection(/* No info */) {
    // ** addr: 0x621a94, size: 0x164
    // 0x621a94: EnterFrame
    //     0x621a94: stp             fp, lr, [SP, #-0x10]!
    //     0x621a98: mov             fp, SP
    // 0x621a9c: AllocStack(0x18)
    //     0x621a9c: sub             SP, SP, #0x18
    // 0x621aa0: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x621aa0: mov             x0, x1
    //     0x621aa4: stur            x1, [fp, #-8]
    // 0x621aa8: CheckStackOverflow
    //     0x621aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x621aac: cmp             SP, x16
    //     0x621ab0: b.ls            #0x621be4
    // 0x621ab4: mov             x1, x0
    // 0x621ab8: r0 = _isNfcPayment()
    //     0x621ab8: bl              #0x621bf8  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_isNfcPayment
    // 0x621abc: tbnz            w0, #4, #0x621bcc
    // 0x621ac0: ldur            x0, [fp, #-8]
    // 0x621ac4: LoadField: r1 = r0->field_57
    //     0x621ac4: ldur            x1, [x0, #0x57]
    // 0x621ac8: r16 = Sentinel
    //     0x621ac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x621acc: cmp             x1, x16
    // 0x621ad0: b.eq            #0x621bec
    // 0x621ad4: cmp             x1, NULL
    // 0x621ad8: b.eq            #0x621ae8
    // 0x621adc: LoadField: r0 = r1->field_77
    //     0x621adc: ldur            x0, [x1, #0x77]
    // 0x621ae0: cmp             x0, NULL
    // 0x621ae4: b.ne            #0x621bcc
    // 0x621ae8: r0 = EdgeInsets()
    //     0x621ae8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x621aec: d0 = 16.000000
    //     0x621aec: fmov            d0, #16.00000000
    // 0x621af0: stur            x0, [fp, #-8]
    // 0x621af4: StoreField: r0->field_7 = d0
    //     0x621af4: stur            d0, [x0, #7]
    // 0x621af8: d1 = 12.000000
    //     0x621af8: fmov            d1, #12.00000000
    // 0x621afc: StoreField: r0->field_f = d1
    //     0x621afc: stur            d1, [x0, #0xf]
    // 0x621b00: ArrayStore: r0[0] = d0  ; List_8
    //     0x621b00: stur            d0, [x0, #0x17]
    // 0x621b04: StoreField: r0->field_1f = d1
    //     0x621b04: stur            d1, [x0, #0x1f]
    // 0x621b08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x621b0c: ldr             x0, [x0, #0x2ed8]
    // 0x621b10: r16 = Sentinel
    //     0x621b10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x621b14: cmp             x0, x16
    // 0x621b18: b.ne            #0x621b28
    // 0x621b1c: r2 = allTranslations
    //     0x621b1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x621b20: ldr             x2, [x2, #0x5f0]
    // 0x621b24: r0 = InitLateStaticField()
    //     0x621b24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x621b28: mov             x1, x0
    // 0x621b2c: r2 = "pinlessTransaction.payment.amountExceedLimit"
    //     0x621b2c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62810] "pinlessTransaction.payment.amountExceedLimit"
    //     0x621b30: ldr             x2, [x2, #0x810]
    // 0x621b34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x621b34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x621b38: r0 = text()
    //     0x621b38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x621b3c: stur            x0, [fp, #-0x10]
    // 0x621b40: r0 = AmountExceedsLimitView()
    //     0x621b40: bl              #0x5c72a4  ; AllocateAmountExceedsLimitViewStub -> AmountExceedsLimitView (size=0x18)
    // 0x621b44: mov             x1, x0
    // 0x621b48: ldur            x0, [fp, #-0x10]
    // 0x621b4c: stur            x1, [fp, #-0x18]
    // 0x621b50: StoreField: r1->field_f = r0
    //     0x621b50: stur            x0, [x1, #0xf]
    // 0x621b54: r0 = Padding()
    //     0x621b54: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x621b58: mov             x3, x0
    // 0x621b5c: ldur            x0, [fp, #-8]
    // 0x621b60: stur            x3, [fp, #-0x10]
    // 0x621b64: ArrayStore: r3[0] = r0  ; List_8
    //     0x621b64: stur            x0, [x3, #0x17]
    // 0x621b68: ldur            x0, [fp, #-0x18]
    // 0x621b6c: StoreField: r3->field_f = r0
    //     0x621b6c: stur            x0, [x3, #0xf]
    // 0x621b70: r1 = Null
    //     0x621b70: mov             x1, NULL
    // 0x621b74: r2 = 6
    //     0x621b74: movz            x2, #0x6
    // 0x621b78: r0 = AllocateArray()
    //     0x621b78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x621b7c: stur            x0, [fp, #-8]
    // 0x621b80: r16 = Instance_CustomDividerView
    //     0x621b80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x621b84: ldr             x16, [x16, #0xdd0]
    // 0x621b88: ArrayStore: r0[0] = r16  ; List_8
    //     0x621b88: stur            x16, [x0, #0x17]
    // 0x621b8c: ldur            x1, [fp, #-0x10]
    // 0x621b90: StoreField: r0->field_1f = r1
    //     0x621b90: stur            x1, [x0, #0x1f]
    // 0x621b94: r16 = Instance_CustomDividerView
    //     0x621b94: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x621b98: ldr             x16, [x16, #0xa58]
    // 0x621b9c: StoreField: r0->field_27 = r16
    //     0x621b9c: stur            x16, [x0, #0x27]
    // 0x621ba0: r1 = <Widget>
    //     0x621ba0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x621ba4: r0 = AllocateGrowableArray()
    //     0x621ba4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x621ba8: mov             x1, x0
    // 0x621bac: ldur            x0, [fp, #-8]
    // 0x621bb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x621bb0: stur            x0, [x1, #0x17]
    // 0x621bb4: r0 = 6
    //     0x621bb4: movz            x0, #0x6
    // 0x621bb8: StoreField: r1->field_f = r0
    //     0x621bb8: stur            x0, [x1, #0xf]
    // 0x621bbc: mov             x0, x1
    // 0x621bc0: LeaveFrame
    //     0x621bc0: mov             SP, fp
    //     0x621bc4: ldp             fp, lr, [SP], #0x10
    // 0x621bc8: ret
    //     0x621bc8: ret             
    // 0x621bcc: r1 = <Widget>
    //     0x621bcc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x621bd0: r2 = 0
    //     0x621bd0: movz            x2, #0
    // 0x621bd4: r0 = _GrowableList()
    //     0x621bd4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x621bd8: LeaveFrame
    //     0x621bd8: mov             SP, fp
    //     0x621bdc: ldp             fp, lr, [SP], #0x10
    // 0x621be0: ret
    //     0x621be0: ret             
    // 0x621be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x621be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x621be8: b               #0x621ab4
    // 0x621bec: r9 = paymentData
    //     0x621bec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x621bf0: ldr             x9, [x9, #0x310]
    // 0x621bf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x621bf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isNfcPayment(/* No info */) {
    // ** addr: 0x621bf8, size: 0xf0
    // 0x621bf8: EnterFrame
    //     0x621bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x621bfc: mov             fp, SP
    // 0x621c00: AllocStack(0x18)
    //     0x621c00: sub             SP, SP, #0x18
    // 0x621c04: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x621c04: mov             x0, x1
    //     0x621c08: stur            x1, [fp, #-8]
    // 0x621c0c: CheckStackOverflow
    //     0x621c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x621c10: cmp             SP, x16
    //     0x621c14: b.ls            #0x621cd0
    // 0x621c18: r1 = "NFC_PAYMENT_ENABLED"
    //     0x621c18: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f250] "NFC_PAYMENT_ENABLED"
    //     0x621c1c: ldr             x1, [x1, #0x250]
    // 0x621c20: r0 = isFeatureEnabled()
    //     0x621c20: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x621c24: tbnz            w0, #4, #0x621cc0
    // 0x621c28: r0 = isUserNfcPaymentEnabled()
    //     0x621c28: bl              #0x61d99c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isUserNfcPaymentEnabled
    // 0x621c2c: tbnz            w0, #4, #0x621cc0
    // 0x621c30: ldur            x0, [fp, #-8]
    // 0x621c34: LoadField: r1 = r0->field_f
    //     0x621c34: ldur            x1, [x0, #0xf]
    // 0x621c38: cmp             x1, NULL
    // 0x621c3c: b.eq            #0x621cd8
    // 0x621c40: LoadField: r2 = r1->field_f
    //     0x621c40: ldur            x2, [x1, #0xf]
    // 0x621c44: LoadField: r1 = r2->field_4f
    //     0x621c44: ldur            x1, [x2, #0x4f]
    // 0x621c48: r16 = true
    //     0x621c48: add             x16, NULL, #0x20  ; true
    // 0x621c4c: cmp             x1, x16
    // 0x621c50: b.ne            #0x621cc0
    // 0x621c54: LoadField: r1 = r0->field_57
    //     0x621c54: ldur            x1, [x0, #0x57]
    // 0x621c58: r16 = Sentinel
    //     0x621c58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x621c5c: cmp             x1, x16
    // 0x621c60: b.eq            #0x621cdc
    // 0x621c64: cmp             x1, NULL
    // 0x621c68: b.ne            #0x621c74
    // 0x621c6c: r0 = Null
    //     0x621c6c: mov             x0, NULL
    // 0x621c70: b               #0x621c78
    // 0x621c74: LoadField: r0 = r1->field_27
    //     0x621c74: ldur            x0, [x1, #0x27]
    // 0x621c78: stur            x0, [fp, #-8]
    // 0x621c7c: r1 = _ConstMap len:11
    //     0x621c7c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0x621c80: ldr             x1, [x1, #0x58]
    // 0x621c84: r2 = Instance_InteractionType
    //     0x621c84: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f060] Obj!InteractionType@145154d1
    //     0x621c88: ldr             x2, [x2, #0x60]
    // 0x621c8c: r0 = []()
    //     0x621c8c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x621c90: mov             x1, x0
    // 0x621c94: ldur            x0, [fp, #-8]
    // 0x621c98: r2 = LoadClassIdInstr(r0)
    //     0x621c98: ldur            x2, [x0, #-1]
    //     0x621c9c: ubfx            x2, x2, #0xc, #0x14
    // 0x621ca0: stp             x1, x0, [SP]
    // 0x621ca4: mov             x0, x2
    // 0x621ca8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x621ca8: movz            x17, #0x4c28
    //     0x621cac: movk            x17, #0x1, lsl #16
    //     0x621cb0: add             lr, x0, x17
    //     0x621cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x621cb8: blr             lr
    // 0x621cbc: b               #0x621cc4
    // 0x621cc0: r0 = false
    //     0x621cc0: add             x0, NULL, #0x30  ; false
    // 0x621cc4: LeaveFrame
    //     0x621cc4: mov             SP, fp
    //     0x621cc8: ldp             fp, lr, [SP], #0x10
    // 0x621ccc: ret
    //     0x621ccc: ret             
    // 0x621cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x621cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x621cd4: b               #0x621c18
    // 0x621cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x621cd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x621cdc: r9 = paymentData
    //     0x621cdc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x621ce0: ldr             x9, [x9, #0x310]
    // 0x621ce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x621ce4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getReferenceWidget(/* No info */) {
    // ** addr: 0x621ce8, size: 0x180
    // 0x621ce8: EnterFrame
    //     0x621ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x621cec: mov             fp, SP
    // 0x621cf0: AllocStack(0x38)
    //     0x621cf0: sub             SP, SP, #0x38
    // 0x621cf4: SetupParameters(_PaymentPinViewPageState this /* r1 => r1, fp-0x18 */)
    //     0x621cf4: stur            x1, [fp, #-0x18]
    // 0x621cf8: CheckStackOverflow
    //     0x621cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x621cfc: cmp             SP, x16
    //     0x621d00: b.ls            #0x621e48
    // 0x621d04: LoadField: r0 = r1->field_7f
    //     0x621d04: ldur            x0, [x1, #0x7f]
    // 0x621d08: r16 = Sentinel
    //     0x621d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x621d0c: cmp             x0, x16
    // 0x621d10: b.eq            #0x621e50
    // 0x621d14: stur            x0, [fp, #-0x10]
    // 0x621d18: LoadField: r2 = r1->field_57
    //     0x621d18: ldur            x2, [x1, #0x57]
    // 0x621d1c: r16 = Sentinel
    //     0x621d1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x621d20: cmp             x2, x16
    // 0x621d24: b.eq            #0x621e5c
    // 0x621d28: cmp             x2, NULL
    // 0x621d2c: b.ne            #0x621d38
    // 0x621d30: r2 = Null
    //     0x621d30: mov             x2, NULL
    // 0x621d34: b               #0x621d40
    // 0x621d38: LoadField: r3 = r2->field_2f
    //     0x621d38: ldur            x3, [x2, #0x2f]
    // 0x621d3c: mov             x2, x3
    // 0x621d40: stur            x2, [fp, #-8]
    // 0x621d44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x621d48: ldr             x0, [x0, #0x2ed8]
    // 0x621d4c: r16 = Sentinel
    //     0x621d4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x621d50: cmp             x0, x16
    // 0x621d54: b.ne            #0x621d64
    // 0x621d58: r2 = allTranslations
    //     0x621d58: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x621d5c: ldr             x2, [x2, #0x5f0]
    // 0x621d60: r0 = InitLateStaticField()
    //     0x621d60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x621d64: mov             x1, x0
    // 0x621d68: r2 = "payment.reference"
    //     0x621d68: add             x2, PP, #0x62, lsl #12  ; [pp+0x62818] "payment.reference"
    //     0x621d6c: ldr             x2, [x2, #0x818]
    // 0x621d70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x621d70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x621d74: r0 = text()
    //     0x621d74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x621d78: stur            x0, [fp, #-0x20]
    // 0x621d7c: r1 = LoadStaticField(0x176c)
    //     0x621d7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x621d80: ldr             x1, [x1, #0x2ed8]
    //     0x621d84: add             x2, PP, #0x62, lsl #12  ; [pp+0x62820] "payment.tapToAddANote"
    //     0x621d88: ldr             x2, [x2, #0x820]
    // 0x621d8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x621d8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x621d90: r0 = text()
    //     0x621d90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x621d94: mov             x1, x0
    // 0x621d98: ldur            x0, [fp, #-0x18]
    // 0x621d9c: stur            x1, [fp, #-0x30]
    // 0x621da0: LoadField: r2 = r0->field_e7
    //     0x621da0: ldur            x2, [x0, #0xe7]
    // 0x621da4: stur            x2, [fp, #-0x28]
    // 0x621da8: r0 = getRegExpForPaymentReferenceFieldValidation()
    //     0x621da8: bl              #0x4a9ad4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getRegExpForPaymentReferenceFieldValidation
    // 0x621dac: mov             x1, x0
    // 0x621db0: ldur            x0, [fp, #-0x18]
    // 0x621db4: stur            x1, [fp, #-0x38]
    // 0x621db8: LoadField: r2 = r0->field_57
    //     0x621db8: ldur            x2, [x0, #0x57]
    // 0x621dbc: cmp             x2, NULL
    // 0x621dc0: b.ne            #0x621dcc
    // 0x621dc4: r6 = Null
    //     0x621dc4: mov             x6, NULL
    // 0x621dc8: b               #0x621dd4
    // 0x621dcc: LoadField: r0 = r2->field_37
    //     0x621dcc: ldur            x0, [x2, #0x37]
    // 0x621dd0: mov             x6, x0
    // 0x621dd4: ldur            x5, [fp, #-8]
    // 0x621dd8: ldur            x3, [fp, #-0x20]
    // 0x621ddc: ldur            x0, [fp, #-0x30]
    // 0x621de0: ldur            x2, [fp, #-0x28]
    // 0x621de4: ldur            x4, [fp, #-0x10]
    // 0x621de8: r16 = false
    //     0x621de8: add             x16, NULL, #0x30  ; false
    // 0x621dec: cmp             x6, x16
    // 0x621df0: r16 = true
    //     0x621df0: add             x16, NULL, #0x20  ; true
    // 0x621df4: r17 = false
    //     0x621df4: add             x17, NULL, #0x30  ; false
    // 0x621df8: csel            x7, x16, x17, eq
    // 0x621dfc: stur            x7, [fp, #-0x18]
    // 0x621e00: r0 = ReferenceInputView()
    //     0x621e00: bl              #0x4af880  ; AllocateReferenceInputViewStub -> ReferenceInputView (size=0x48)
    // 0x621e04: ldur            x1, [fp, #-0x10]
    // 0x621e08: StoreField: r0->field_f = r1
    //     0x621e08: stur            x1, [x0, #0xf]
    // 0x621e0c: ldur            x1, [fp, #-8]
    // 0x621e10: StoreField: r0->field_1f = r1
    //     0x621e10: stur            x1, [x0, #0x1f]
    // 0x621e14: ldur            x1, [fp, #-0x28]
    // 0x621e18: StoreField: r0->field_27 = r1
    //     0x621e18: stur            x1, [x0, #0x27]
    // 0x621e1c: ldur            x1, [fp, #-0x20]
    // 0x621e20: ArrayStore: r0[0] = r1  ; List_8
    //     0x621e20: stur            x1, [x0, #0x17]
    // 0x621e24: ldur            x1, [fp, #-0x30]
    // 0x621e28: StoreField: r0->field_37 = r1
    //     0x621e28: stur            x1, [x0, #0x37]
    // 0x621e2c: ldur            x1, [fp, #-0x38]
    // 0x621e30: StoreField: r0->field_2f = r1
    //     0x621e30: stur            x1, [x0, #0x2f]
    // 0x621e34: ldur            x1, [fp, #-0x18]
    // 0x621e38: StoreField: r0->field_3f = r1
    //     0x621e38: stur            x1, [x0, #0x3f]
    // 0x621e3c: LeaveFrame
    //     0x621e3c: mov             SP, fp
    //     0x621e40: ldp             fp, lr, [SP], #0x10
    // 0x621e44: ret
    //     0x621e44: ret             
    // 0x621e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x621e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x621e4c: b               #0x621d04
    // 0x621e50: r9 = referenceStreamController
    //     0x621e50: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2a8] Field <_PaymentPinViewPageState@3068162430.referenceStreamController>: late (offset: 0x80)
    //     0x621e54: ldr             x9, [x9, #0x2a8]
    // 0x621e58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x621e58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x621e5c: r9 = paymentData
    //     0x621e5c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x621e60: ldr             x9, [x9, #0x310]
    // 0x621e64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x621e64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAmountDetailBreakdown(/* No info */) {
    // ** addr: 0x621e68, size: 0x68
    // 0x621e68: EnterFrame
    //     0x621e68: stp             fp, lr, [SP, #-0x10]!
    //     0x621e6c: mov             fp, SP
    // 0x621e70: AllocStack(0x10)
    //     0x621e70: sub             SP, SP, #0x10
    // 0x621e74: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x621e74: mov             x0, x1
    //     0x621e78: stur            x1, [fp, #-8]
    // 0x621e7c: CheckStackOverflow
    //     0x621e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x621e80: cmp             SP, x16
    //     0x621e84: b.ls            #0x621ec8
    // 0x621e88: mov             x1, x0
    // 0x621e8c: r0 = _getAmountDetailItems()
    //     0x621e8c: bl              #0x621f88  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_getAmountDetailItems
    // 0x621e90: ldur            x1, [fp, #-8]
    // 0x621e94: stur            x0, [fp, #-8]
    // 0x621e98: r0 = _getCouponDiscountView()
    //     0x621e98: bl              #0x621ed0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_getCouponDiscountView
    // 0x621e9c: stur            x0, [fp, #-0x10]
    // 0x621ea0: r0 = AmountDetailContainer()
    //     0x621ea0: bl              #0x4afbb8  ; AllocateAmountDetailContainerStub -> AmountDetailContainer (size=0x28)
    // 0x621ea4: ldur            x1, [fp, #-8]
    // 0x621ea8: StoreField: r0->field_1f = r1
    //     0x621ea8: stur            x1, [x0, #0x1f]
    // 0x621eac: ldur            x1, [fp, #-0x10]
    // 0x621eb0: StoreField: r0->field_f = r1
    //     0x621eb0: stur            x1, [x0, #0xf]
    // 0x621eb4: r1 = false
    //     0x621eb4: add             x1, NULL, #0x30  ; false
    // 0x621eb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x621eb8: stur            x1, [x0, #0x17]
    // 0x621ebc: LeaveFrame
    //     0x621ebc: mov             SP, fp
    //     0x621ec0: ldp             fp, lr, [SP], #0x10
    // 0x621ec4: ret
    //     0x621ec4: ret             
    // 0x621ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x621ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x621ecc: b               #0x621e88
  }
  _ _getCouponDiscountView(/* No info */) {
    // ** addr: 0x621ed0, size: 0xac
    // 0x621ed0: EnterFrame
    //     0x621ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x621ed4: mov             fp, SP
    // 0x621ed8: AllocStack(0x8)
    //     0x621ed8: sub             SP, SP, #8
    // 0x621edc: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x621edc: mov             x0, x1
    //     0x621ee0: stur            x1, [fp, #-8]
    // 0x621ee4: CheckStackOverflow
    //     0x621ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x621ee8: cmp             SP, x16
    //     0x621eec: b.ls            #0x621f68
    // 0x621ef0: mov             x1, x0
    // 0x621ef4: r0 = _hasActiveCoupon()
    //     0x621ef4: bl              #0x620e38  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_hasActiveCoupon
    // 0x621ef8: tbnz            w0, #4, #0x621f58
    // 0x621efc: ldur            x0, [fp, #-8]
    // 0x621f00: LoadField: r1 = r0->field_57
    //     0x621f00: ldur            x1, [x0, #0x57]
    // 0x621f04: r16 = Sentinel
    //     0x621f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x621f08: cmp             x1, x16
    // 0x621f0c: b.eq            #0x621f70
    // 0x621f10: cmp             x1, NULL
    // 0x621f14: b.ne            #0x621f20
    // 0x621f18: r0 = Null
    //     0x621f18: mov             x0, NULL
    // 0x621f1c: b               #0x621f24
    // 0x621f20: LoadField: r0 = r1->field_f
    //     0x621f20: ldur            x0, [x1, #0xf]
    // 0x621f24: cmp             x0, NULL
    // 0x621f28: b.ne            #0x621f34
    // 0x621f2c: r1 = ""
    //     0x621f2c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x621f30: b               #0x621f38
    // 0x621f34: mov             x1, x0
    // 0x621f38: r0 = getFormattedAmountForCurrency()
    //     0x621f38: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x621f3c: stur            x0, [fp, #-8]
    // 0x621f40: r0 = CouponAmountDiscountView()
    //     0x621f40: bl              #0x621f7c  ; AllocateCouponAmountDiscountViewStub -> CouponAmountDiscountView (size=0x18)
    // 0x621f44: ldur            x1, [fp, #-8]
    // 0x621f48: StoreField: r0->field_f = r1
    //     0x621f48: stur            x1, [x0, #0xf]
    // 0x621f4c: LeaveFrame
    //     0x621f4c: mov             SP, fp
    //     0x621f50: ldp             fp, lr, [SP], #0x10
    // 0x621f54: ret
    //     0x621f54: ret             
    // 0x621f58: r0 = Instance_SizedBox
    //     0x621f58: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x621f5c: LeaveFrame
    //     0x621f5c: mov             SP, fp
    //     0x621f60: ldp             fp, lr, [SP], #0x10
    // 0x621f64: ret
    //     0x621f64: ret             
    // 0x621f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x621f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x621f6c: b               #0x621ef0
    // 0x621f70: r9 = paymentData
    //     0x621f70: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x621f74: ldr             x9, [x9, #0x310]
    // 0x621f78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x621f78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAmountDetailItems(/* No info */) {
    // ** addr: 0x621f88, size: 0x25c
    // 0x621f88: EnterFrame
    //     0x621f88: stp             fp, lr, [SP, #-0x10]!
    //     0x621f8c: mov             fp, SP
    // 0x621f90: AllocStack(0x48)
    //     0x621f90: sub             SP, SP, #0x48
    // 0x621f94: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x621f94: mov             x0, x1
    //     0x621f98: stur            x1, [fp, #-8]
    // 0x621f9c: CheckStackOverflow
    //     0x621f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x621fa0: cmp             SP, x16
    //     0x621fa4: b.ls            #0x6221d0
    // 0x621fa8: LoadField: r1 = r0->field_57
    //     0x621fa8: ldur            x1, [x0, #0x57]
    // 0x621fac: r16 = Sentinel
    //     0x621fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x621fb0: cmp             x1, x16
    // 0x621fb4: b.eq            #0x6221d8
    // 0x621fb8: cmp             x1, NULL
    // 0x621fbc: b.ne            #0x621fc8
    // 0x621fc0: r1 = Null
    //     0x621fc0: mov             x1, NULL
    // 0x621fc4: b               #0x621fd0
    // 0x621fc8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x621fc8: ldur            x2, [x1, #0x17]
    // 0x621fcc: mov             x1, x2
    // 0x621fd0: cmp             x1, NULL
    // 0x621fd4: b.ne            #0x621fdc
    // 0x621fd8: r1 = "0"
    //     0x621fd8: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x621fdc: r0 = strToDouble()
    //     0x621fdc: bl              #0x4afecc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::strToDouble
    // 0x621fe0: stur            d0, [fp, #-0x38]
    // 0x621fe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x621fe8: ldr             x0, [x0, #0x2ed8]
    // 0x621fec: r16 = Sentinel
    //     0x621fec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x621ff0: cmp             x0, x16
    // 0x621ff4: b.ne            #0x622004
    // 0x621ff8: r2 = allTranslations
    //     0x621ff8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x621ffc: ldr             x2, [x2, #0x5f0]
    // 0x622000: r0 = InitLateStaticField()
    //     0x622000: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x622004: mov             x1, x0
    // 0x622008: r2 = "payment.amount"
    //     0x622008: add             x2, PP, #0x62, lsl #12  ; [pp+0x62830] "payment.amount"
    //     0x62200c: ldr             x2, [x2, #0x830]
    // 0x622010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x622010: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x622014: r0 = text()
    //     0x622014: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x622018: ldur            x1, [fp, #-8]
    // 0x62201c: stur            x0, [fp, #-0x10]
    // 0x622020: r0 = _displayAmount()
    //     0x622020: bl              #0x620ec0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_displayAmount
    // 0x622024: mov             x1, x0
    // 0x622028: r0 = getFormattedAmountForCurrency()
    //     0x622028: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x62202c: stur            x0, [fp, #-0x18]
    // 0x622030: r0 = AmountDetailItem()
    //     0x622030: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x622034: mov             x3, x0
    // 0x622038: ldur            x0, [fp, #-0x10]
    // 0x62203c: stur            x3, [fp, #-0x20]
    // 0x622040: StoreField: r3->field_7 = r0
    //     0x622040: stur            x0, [x3, #7]
    // 0x622044: ldur            x0, [fp, #-0x18]
    // 0x622048: StoreField: r3->field_f = r0
    //     0x622048: stur            x0, [x3, #0xf]
    // 0x62204c: r0 = false
    //     0x62204c: add             x0, NULL, #0x30  ; false
    // 0x622050: ArrayStore: r3[0] = r0  ; List_8
    //     0x622050: stur            x0, [x3, #0x17]
    // 0x622054: StoreField: r3->field_27 = r0
    //     0x622054: stur            x0, [x3, #0x27]
    // 0x622058: r4 = Instance_AmountDetailItemType
    //     0x622058: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x62205c: ldr             x4, [x4, #0xb48]
    // 0x622060: StoreField: r3->field_2f = r4
    //     0x622060: stur            x4, [x3, #0x2f]
    // 0x622064: r1 = LoadStaticField(0x176c)
    //     0x622064: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x622068: ldr             x1, [x1, #0x2ed8]
    //     0x62206c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62838] "payment.charge"
    //     0x622070: ldr             x2, [x2, #0x838]
    // 0x622074: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x622074: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x622078: r0 = text()
    //     0x622078: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x62207c: mov             x2, x0
    // 0x622080: ldur            x0, [fp, #-8]
    // 0x622084: stur            x2, [fp, #-0x10]
    // 0x622088: LoadField: r1 = r0->field_57
    //     0x622088: ldur            x1, [x0, #0x57]
    // 0x62208c: cmp             x1, NULL
    // 0x622090: b.ne            #0x62209c
    // 0x622094: r1 = Null
    //     0x622094: mov             x1, NULL
    // 0x622098: b               #0x6220a4
    // 0x62209c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x62209c: ldur            x3, [x1, #0x17]
    // 0x6220a0: mov             x1, x3
    // 0x6220a4: ldur            d0, [fp, #-0x38]
    // 0x6220a8: r0 = getFormattedAmountForCurrency()
    //     0x6220a8: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x6220ac: r16 = "+ "
    //     0x6220ac: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x6220b0: ldr             x16, [x16, #0x6b8]
    // 0x6220b4: stp             x0, x16, [SP]
    // 0x6220b8: r0 = +()
    //     0x6220b8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x6220bc: ldur            d0, [fp, #-0x38]
    // 0x6220c0: d1 = 0.000000
    //     0x6220c0: eor             v1.16b, v1.16b, v1.16b
    // 0x6220c4: stur            x0, [fp, #-0x28]
    // 0x6220c8: fcmp            d0, d1
    // 0x6220cc: b.le            #0x6220d8
    // 0x6220d0: r3 = false
    //     0x6220d0: add             x3, NULL, #0x30  ; false
    // 0x6220d4: b               #0x6220dc
    // 0x6220d8: r3 = true
    //     0x6220d8: add             x3, NULL, #0x20  ; true
    // 0x6220dc: ldur            x2, [fp, #-0x20]
    // 0x6220e0: ldur            x1, [fp, #-0x10]
    // 0x6220e4: stur            x3, [fp, #-0x18]
    // 0x6220e8: r0 = AmountDetailItem()
    //     0x6220e8: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x6220ec: mov             x3, x0
    // 0x6220f0: ldur            x0, [fp, #-0x10]
    // 0x6220f4: stur            x3, [fp, #-0x30]
    // 0x6220f8: StoreField: r3->field_7 = r0
    //     0x6220f8: stur            x0, [x3, #7]
    // 0x6220fc: ldur            x0, [fp, #-0x28]
    // 0x622100: StoreField: r3->field_f = r0
    //     0x622100: stur            x0, [x3, #0xf]
    // 0x622104: ldur            x0, [fp, #-0x18]
    // 0x622108: ArrayStore: r3[0] = r0  ; List_8
    //     0x622108: stur            x0, [x3, #0x17]
    // 0x62210c: r0 = false
    //     0x62210c: add             x0, NULL, #0x30  ; false
    // 0x622110: StoreField: r3->field_27 = r0
    //     0x622110: stur            x0, [x3, #0x27]
    // 0x622114: r4 = Instance_AmountDetailItemType
    //     0x622114: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x622118: ldr             x4, [x4, #0xb48]
    // 0x62211c: StoreField: r3->field_2f = r4
    //     0x62211c: stur            x4, [x3, #0x2f]
    // 0x622120: r1 = LoadStaticField(0x176c)
    //     0x622120: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x622124: ldr             x1, [x1, #0x2ed8]
    //     0x622128: add             x2, PP, #0x62, lsl #12  ; [pp+0x62780] "payment.total"
    //     0x62212c: ldr             x2, [x2, #0x780]
    // 0x622130: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x622130: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x622134: r0 = text()
    //     0x622134: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x622138: ldur            x1, [fp, #-8]
    // 0x62213c: stur            x0, [fp, #-8]
    // 0x622140: r0 = _amountStr()
    //     0x622140: bl              #0x6221e4  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_amountStr
    // 0x622144: stur            x0, [fp, #-0x10]
    // 0x622148: r0 = AmountDetailItem()
    //     0x622148: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x62214c: mov             x3, x0
    // 0x622150: ldur            x0, [fp, #-8]
    // 0x622154: stur            x3, [fp, #-0x18]
    // 0x622158: StoreField: r3->field_7 = r0
    //     0x622158: stur            x0, [x3, #7]
    // 0x62215c: ldur            x0, [fp, #-0x10]
    // 0x622160: StoreField: r3->field_f = r0
    //     0x622160: stur            x0, [x3, #0xf]
    // 0x622164: r0 = false
    //     0x622164: add             x0, NULL, #0x30  ; false
    // 0x622168: ArrayStore: r3[0] = r0  ; List_8
    //     0x622168: stur            x0, [x3, #0x17]
    // 0x62216c: StoreField: r3->field_27 = r0
    //     0x62216c: stur            x0, [x3, #0x27]
    // 0x622170: r0 = Instance_AmountDetailItemType
    //     0x622170: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x622174: ldr             x0, [x0, #0xb48]
    // 0x622178: StoreField: r3->field_2f = r0
    //     0x622178: stur            x0, [x3, #0x2f]
    // 0x62217c: r1 = Null
    //     0x62217c: mov             x1, NULL
    // 0x622180: r2 = 6
    //     0x622180: movz            x2, #0x6
    // 0x622184: r0 = AllocateArray()
    //     0x622184: bl              #0x136ef84  ; AllocateArrayStub
    // 0x622188: mov             x2, x0
    // 0x62218c: ldur            x0, [fp, #-0x20]
    // 0x622190: stur            x2, [fp, #-8]
    // 0x622194: ArrayStore: r2[0] = r0  ; List_8
    //     0x622194: stur            x0, [x2, #0x17]
    // 0x622198: ldur            x0, [fp, #-0x30]
    // 0x62219c: StoreField: r2->field_1f = r0
    //     0x62219c: stur            x0, [x2, #0x1f]
    // 0x6221a0: ldur            x0, [fp, #-0x18]
    // 0x6221a4: StoreField: r2->field_27 = r0
    //     0x6221a4: stur            x0, [x2, #0x27]
    // 0x6221a8: r1 = <AmountDetailItem>
    //     0x6221a8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <AmountDetailItem>
    //     0x6221ac: ldr             x1, [x1, #0x840]
    // 0x6221b0: r0 = AllocateGrowableArray()
    //     0x6221b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6221b4: ldur            x1, [fp, #-8]
    // 0x6221b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6221b8: stur            x1, [x0, #0x17]
    // 0x6221bc: r1 = 6
    //     0x6221bc: movz            x1, #0x6
    // 0x6221c0: StoreField: r0->field_f = r1
    //     0x6221c0: stur            x1, [x0, #0xf]
    // 0x6221c4: LeaveFrame
    //     0x6221c4: mov             SP, fp
    //     0x6221c8: ldp             fp, lr, [SP], #0x10
    // 0x6221cc: ret
    //     0x6221cc: ret             
    // 0x6221d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6221d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6221d4: b               #0x621fa8
    // 0x6221d8: r9 = paymentData
    //     0x6221d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x6221dc: ldr             x9, [x9, #0x310]
    // 0x6221e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6221e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _amountStr(/* No info */) {
    // ** addr: 0x6221e4, size: 0xec
    // 0x6221e4: EnterFrame
    //     0x6221e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6221e8: mov             fp, SP
    // 0x6221ec: AllocStack(0x18)
    //     0x6221ec: sub             SP, SP, #0x18
    // 0x6221f0: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x6221f0: mov             x0, x1
    //     0x6221f4: stur            x1, [fp, #-8]
    // 0x6221f8: CheckStackOverflow
    //     0x6221f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6221fc: cmp             SP, x16
    //     0x622200: b.ls            #0x6222ac
    // 0x622204: mov             x1, x0
    // 0x622208: r0 = _displayAmount()
    //     0x622208: bl              #0x620ec0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_displayAmount
    // 0x62220c: mov             x1, x0
    // 0x622210: r0 = safelyParseDouble()
    //     0x622210: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x622214: ldur            x0, [fp, #-8]
    // 0x622218: stur            d0, [fp, #-0x10]
    // 0x62221c: LoadField: r1 = r0->field_57
    //     0x62221c: ldur            x1, [x0, #0x57]
    // 0x622220: r16 = Sentinel
    //     0x622220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x622224: cmp             x1, x16
    // 0x622228: b.eq            #0x6222b4
    // 0x62222c: cmp             x1, NULL
    // 0x622230: b.ne            #0x62223c
    // 0x622234: r0 = Null
    //     0x622234: mov             x0, NULL
    // 0x622238: b               #0x622240
    // 0x62223c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x62223c: ldur            x0, [x1, #0x17]
    // 0x622240: cmp             x0, NULL
    // 0x622244: b.ne            #0x622250
    // 0x622248: r1 = "0"
    //     0x622248: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x62224c: b               #0x622254
    // 0x622250: mov             x1, x0
    // 0x622254: r0 = safelyParseDouble()
    //     0x622254: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x622258: mov             v1.16b, v0.16b
    // 0x62225c: ldur            d0, [fp, #-0x10]
    // 0x622260: fadd            d2, d0, d1
    // 0x622264: r0 = inline_Allocate_Double()
    //     0x622264: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x622268: add             x0, x0, #0x10
    //     0x62226c: cmp             x1, x0
    //     0x622270: b.ls            #0x6222c0
    //     0x622274: str             x0, [THR, #0x58]  ; THR::top
    //     0x622278: sub             x0, x0, #0xf
    //     0x62227c: movz            x1, #0xe15c
    //     0x622280: movk            x1, #0x3, lsl #16
    //     0x622284: stur            x1, [x0, #-1]
    // 0x622288: dmb             ish
    // 0x62228c: StoreField: r0->field_7 = d2
    //     0x62228c: stur            d2, [x0, #7]
    // 0x622290: str             x0, [SP]
    // 0x622294: r0 = toString()
    //     0x622294: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x622298: mov             x1, x0
    // 0x62229c: r0 = getFormattedAmountForCurrency()
    //     0x62229c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x6222a0: LeaveFrame
    //     0x6222a0: mov             SP, fp
    //     0x6222a4: ldp             fp, lr, [SP], #0x10
    // 0x6222a8: ret
    //     0x6222a8: ret             
    // 0x6222ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6222ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6222b0: b               #0x622204
    // 0x6222b4: r9 = paymentData
    //     0x6222b4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x6222b8: ldr             x9, [x9, #0x310]
    // 0x6222bc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6222bc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6222c0: SaveReg d2
    //     0x6222c0: str             q2, [SP, #-0x10]!
    // 0x6222c4: r0 = AllocateDouble()
    //     0x6222c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6222c8: RestoreReg d2
    //     0x6222c8: ldr             q2, [SP], #0x10
    // 0x6222cc: b               #0x62228c
  }
  _ _getUserProfileView(/* No info */) {
    // ** addr: 0x6222d0, size: 0x150
    // 0x6222d0: EnterFrame
    //     0x6222d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6222d4: mov             fp, SP
    // 0x6222d8: AllocStack(0x40)
    //     0x6222d8: sub             SP, SP, #0x40
    // 0x6222dc: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x10 */)
    //     0x6222dc: mov             x0, x1
    //     0x6222e0: stur            x1, [fp, #-0x10]
    // 0x6222e4: CheckStackOverflow
    //     0x6222e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6222e8: cmp             SP, x16
    //     0x6222ec: b.ls            #0x62240c
    // 0x6222f0: LoadField: r1 = r0->field_57
    //     0x6222f0: ldur            x1, [x0, #0x57]
    // 0x6222f4: r16 = Sentinel
    //     0x6222f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6222f8: cmp             x1, x16
    // 0x6222fc: b.eq            #0x622414
    // 0x622300: cmp             x1, NULL
    // 0x622304: b.ne            #0x622310
    // 0x622308: r2 = Null
    //     0x622308: mov             x2, NULL
    // 0x62230c: b               #0x622314
    // 0x622310: LoadField: r2 = r1->field_7
    //     0x622310: ldur            x2, [x1, #7]
    // 0x622314: cmp             x2, NULL
    // 0x622318: b.ne            #0x622324
    // 0x62231c: r4 = ""
    //     0x62231c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x622320: b               #0x622328
    // 0x622324: mov             x4, x2
    // 0x622328: stur            x4, [fp, #-8]
    // 0x62232c: cmp             x1, NULL
    // 0x622330: b.ne            #0x62233c
    // 0x622334: r2 = Null
    //     0x622334: mov             x2, NULL
    // 0x622338: b               #0x622340
    // 0x62233c: LoadField: r2 = r1->field_1f
    //     0x62233c: ldur            x2, [x1, #0x1f]
    // 0x622340: cmp             x2, NULL
    // 0x622344: b.ne            #0x622350
    // 0x622348: r3 = ""
    //     0x622348: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x62234c: b               #0x622354
    // 0x622350: mov             x3, x2
    // 0x622354: cmp             x1, NULL
    // 0x622358: b.ne            #0x622364
    // 0x62235c: r2 = Null
    //     0x62235c: mov             x2, NULL
    // 0x622360: b               #0x622368
    // 0x622364: LoadField: r2 = r1->field_87
    //     0x622364: ldur            x2, [x1, #0x87]
    // 0x622368: cmp             x1, NULL
    // 0x62236c: b.ne            #0x622378
    // 0x622370: r1 = Null
    //     0x622370: mov             x1, NULL
    // 0x622374: b               #0x622380
    // 0x622378: LoadField: r5 = r1->field_7f
    //     0x622378: ldur            x5, [x1, #0x7f]
    // 0x62237c: mov             x1, x5
    // 0x622380: r0 = formatPaymentContactNumber()
    //     0x622380: bl              #0x61e538  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatPaymentContactNumber
    // 0x622384: stur            x0, [fp, #-0x18]
    // 0x622388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62238c: ldr             x0, [x0, #0x2ed8]
    // 0x622390: r16 = Sentinel
    //     0x622390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x622394: cmp             x0, x16
    // 0x622398: b.ne            #0x6223a8
    // 0x62239c: r2 = allTranslations
    //     0x62239c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6223a0: ldr             x2, [x2, #0x5f0]
    // 0x6223a4: r0 = InitLateStaticField()
    //     0x6223a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6223a8: mov             x1, x0
    // 0x6223ac: r2 = "payment.to"
    //     0x6223ac: add             x2, PP, #0x62, lsl #12  ; [pp+0x62848] "payment.to"
    //     0x6223b0: ldr             x2, [x2, #0x848]
    // 0x6223b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6223b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6223b8: r0 = text()
    //     0x6223b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6223bc: ldur            x1, [fp, #-0x10]
    // 0x6223c0: stur            x0, [fp, #-0x10]
    // 0x6223c4: r0 = _contactInitialData()
    //     0x6223c4: bl              #0x61fe38  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_contactInitialData
    // 0x6223c8: stur            x0, [fp, #-0x20]
    // 0x6223cc: r0 = AccountTileWidget2()
    //     0x6223cc: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x6223d0: stur            x0, [fp, #-0x28]
    // 0x6223d4: ldur            x16, [fp, #-0x18]
    // 0x6223d8: ldur            lr, [fp, #-0x10]
    // 0x6223dc: stp             lr, x16, [SP, #8]
    // 0x6223e0: ldur            x16, [fp, #-0x20]
    // 0x6223e4: str             x16, [SP]
    // 0x6223e8: mov             x1, x0
    // 0x6223ec: ldur            x2, [fp, #-8]
    // 0x6223f0: r4 = const [0, 0x5, 0x3, 0x2, accountSubTitle, 0x2, contactInitialData, 0x4, initial, 0x3, null]
    //     0x6223f0: add             x4, PP, #0x62, lsl #12  ; [pp+0x62850] List(11) [0, 0x5, 0x3, 0x2, "accountSubTitle", 0x2, "contactInitialData", 0x4, "initial", 0x3, Null]
    //     0x6223f4: ldr             x4, [x4, #0x850]
    // 0x6223f8: r0 = AccountTileWidget2()
    //     0x6223f8: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x6223fc: ldur            x0, [fp, #-0x28]
    // 0x622400: LeaveFrame
    //     0x622400: mov             SP, fp
    //     0x622404: ldp             fp, lr, [SP], #0x10
    // 0x622408: ret
    //     0x622408: ret             
    // 0x62240c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62240c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x622410: b               #0x6222f0
    // 0x622414: r9 = paymentData
    //     0x622414: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0x622418: ldr             x9, [x9, #0x310]
    // 0x62241c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62241c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ProcessingAnimation <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa13d2c, size: 0x3c
    // 0xa13d2c: EnterFrame
    //     0xa13d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa13d30: mov             fp, SP
    // 0xa13d34: r0 = ProcessingAnimation()
    //     0xa13d34: bl              #0x4c41b0  ; AllocateProcessingAnimationStub -> ProcessingAnimation (size=0x28)
    // 0xa13d38: r1 = "PAYMENT"
    //     0xa13d38: add             x1, PP, #0x12, lsl #12  ; [pp+0x12eb0] "PAYMENT"
    //     0xa13d3c: ldr             x1, [x1, #0xeb0]
    // 0xa13d40: StoreField: r0->field_f = r1
    //     0xa13d40: stur            x1, [x0, #0xf]
    // 0xa13d44: r1 = "assets/payment/PAYMENT.flr"
    //     0xa13d44: add             x1, PP, #0x62, lsl #12  ; [pp+0x62990] "assets/payment/PAYMENT.flr"
    //     0xa13d48: ldr             x1, [x1, #0x990]
    // 0xa13d4c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa13d4c: stur            x1, [x0, #0x17]
    // 0xa13d50: r1 = Instance_BoxFit
    //     0xa13d50: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xa13d54: ldr             x1, [x1, #0xd8]
    // 0xa13d58: StoreField: r0->field_1f = r1
    //     0xa13d58: stur            x1, [x0, #0x1f]
    // 0xa13d5c: LeaveFrame
    //     0xa13d5c: mov             SP, fp
    //     0xa13d60: ldp             fp, lr, [SP], #0x10
    // 0xa13d64: ret
    //     0xa13d64: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, PaymentPinState) async {
    // ** addr: 0xa13d68, size: 0x344
    // 0xa13d68: EnterFrame
    //     0xa13d68: stp             fp, lr, [SP, #-0x10]!
    //     0xa13d6c: mov             fp, SP
    // 0xa13d70: AllocStack(0x48)
    //     0xa13d70: sub             SP, SP, #0x48
    // 0xa13d74: stur            NULL, [fp, #-8]
    // 0xa13d78: r0 = 0
    //     0xa13d78: movz            x0, #0
    // 0xa13d7c: add             x1, fp, x0, lsl #2
    // 0xa13d80: ldr             x1, [x1, #0x18]
    // 0xa13d84: add             x2, fp, x0, lsl #2
    // 0xa13d88: ldr             x2, [x2, #0x10]
    // 0xa13d8c: stur            x2, [fp, #-0x18]
    // 0xa13d90: LoadField: r3 = r1->field_27
    //     0xa13d90: ldur            x3, [x1, #0x27]
    // 0xa13d94: stur            x3, [fp, #-0x10]
    // 0xa13d98: CheckStackOverflow
    //     0xa13d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa13d9c: cmp             SP, x16
    //     0xa13da0: b.ls            #0xa1405c
    // 0xa13da4: InitAsync() -> Future<void?>
    //     0xa13da4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa13da8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa13dac: ldur            x0, [fp, #-0x18]
    // 0xa13db0: r2 = LoadClassIdInstr(r0)
    //     0xa13db0: ldur            x2, [x0, #-1]
    //     0xa13db4: ubfx            x2, x2, #0xc, #0x14
    // 0xa13db8: stur            x2, [fp, #-0x20]
    // 0xa13dbc: r17 = 15792
    //     0xa13dbc: movz            x17, #0x3db0
    // 0xa13dc0: cmp             x2, x17
    // 0xa13dc4: b.ne            #0xa13e28
    // 0xa13dc8: ldur            x3, [fp, #-0x10]
    // 0xa13dcc: r1 = "showProcessingScreen ..."
    //     0xa13dcc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e368] "showProcessingScreen ..."
    //     0xa13dd0: ldr             x1, [x1, #0x368]
    // 0xa13dd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa13dd4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa13dd8: r0 = info()
    //     0xa13dd8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xa13ddc: ldur            x0, [fp, #-0x10]
    // 0xa13de0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa13de0: ldur            x1, [x0, #0x17]
    // 0xa13de4: r2 = true
    //     0xa13de4: add             x2, NULL, #0x20  ; true
    // 0xa13de8: StoreField: r1->field_9f = r2
    //     0xa13de8: stur            x2, [x1, #0x9f]
    // 0xa13dec: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa13dec: ldur            x3, [x1, #0x17]
    // 0xa13df0: stur            x3, [fp, #-0x28]
    // 0xa13df4: cmp             x3, NULL
    // 0xa13df8: b.eq            #0xa14064
    // 0xa13dfc: r1 = Function '<anonymous closure>':.
    //     0xa13dfc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62980] AnonymousClosure: (0xa13d2c), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::showProcessingScreen (0xa171d8)
    //     0xa13e00: ldr             x1, [x1, #0x980]
    // 0xa13e04: r2 = Null
    //     0xa13e04: mov             x2, NULL
    // 0xa13e08: r0 = AllocateClosure()
    //     0xa13e08: bl              #0x136e268  ; AllocateClosureStub
    // 0xa13e0c: stp             x0, NULL, [SP, #0x10]
    // 0xa13e10: ldur            x16, [fp, #-0x28]
    // 0xa13e14: r30 = false
    //     0xa13e14: add             lr, NULL, #0x30  ; false
    // 0xa13e18: stp             lr, x16, [SP]
    // 0xa13e1c: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0xa13e1c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0xa13e20: ldr             x4, [x4, #0x378]
    // 0xa13e24: r0 = showDialog()
    //     0xa13e24: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa13e28: ldur            x0, [fp, #-0x20]
    // 0xa13e2c: r17 = 15791
    //     0xa13e2c: movz            x17, #0x3daf
    // 0xa13e30: cmp             x0, x17
    // 0xa13e34: b.ne            #0xa13ed4
    // 0xa13e38: ldur            x0, [fp, #-0x10]
    // 0xa13e3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa13e3c: ldur            x1, [x0, #0x17]
    // 0xa13e40: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa13e40: ldur            x2, [x1, #0x17]
    // 0xa13e44: cmp             x2, NULL
    // 0xa13e48: b.eq            #0xa14068
    // 0xa13e4c: r16 = <Object?>
    //     0xa13e4c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa13e50: stp             x2, x16, [SP]
    // 0xa13e54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa13e54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa13e58: r0 = pop()
    //     0xa13e58: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa13e5c: ldur            x0, [fp, #-0x10]
    // 0xa13e60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa13e60: ldur            x1, [x0, #0x17]
    // 0xa13e64: LoadField: r2 = r1->field_87
    //     0xa13e64: ldur            x2, [x1, #0x87]
    // 0xa13e68: r16 = Sentinel
    //     0xa13e68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa13e6c: cmp             x2, x16
    // 0xa13e70: b.eq            #0xa1406c
    // 0xa13e74: LoadField: r3 = r2->field_67
    //     0xa13e74: ldur            x3, [x2, #0x67]
    // 0xa13e78: r16 = Sentinel
    //     0xa13e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa13e7c: cmp             x3, x16
    // 0xa13e80: b.eq            #0xa14078
    // 0xa13e84: mov             x2, x3
    // 0xa13e88: r0 = _showSuccessModal()
    //     0xa13e88: bl              #0xa16250  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_showSuccessModal
    // 0xa13e8c: ldur            x2, [fp, #-0x10]
    // 0xa13e90: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa13e90: ldur            x1, [x2, #0x17]
    // 0xa13e94: LoadField: r0 = r1->field_87
    //     0xa13e94: ldur            x0, [x1, #0x87]
    // 0xa13e98: r16 = Sentinel
    //     0xa13e98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa13e9c: cmp             x0, x16
    // 0xa13ea0: b.eq            #0xa14084
    // 0xa13ea4: LoadField: r2 = r0->field_67
    //     0xa13ea4: ldur            x2, [x0, #0x67]
    // 0xa13ea8: r16 = Sentinel
    //     0xa13ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa13eac: cmp             x2, x16
    // 0xa13eb0: b.eq            #0xa14090
    // 0xa13eb4: LoadField: r0 = r2->field_f
    //     0xa13eb4: ldur            x0, [x2, #0xf]
    // 0xa13eb8: cmp             x0, NULL
    // 0xa13ebc: b.ne            #0xa13ec8
    // 0xa13ec0: r2 = ""
    //     0xa13ec0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa13ec4: b               #0xa13ecc
    // 0xa13ec8: mov             x2, x0
    // 0xa13ecc: r0 = _sendTransactionSuccessfulEvent()
    //     0xa13ecc: bl              #0xa158d0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_sendTransactionSuccessfulEvent
    // 0xa13ed0: b               #0xa14054
    // 0xa13ed4: ldur            x2, [fp, #-0x10]
    // 0xa13ed8: r17 = 15790
    //     0xa13ed8: movz            x17, #0x3dae
    // 0xa13edc: cmp             x0, x17
    // 0xa13ee0: b.ne            #0xa13ef0
    // 0xa13ee4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa13ee4: ldur            x1, [x2, #0x17]
    // 0xa13ee8: r0 = _sendTransactionFailedEvent()
    //     0xa13ee8: bl              #0xa155dc  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_sendTransactionFailedEvent
    // 0xa13eec: b               #0xa14054
    // 0xa13ef0: r17 = 15788
    //     0xa13ef0: movz            x17, #0x3dac
    // 0xa13ef4: cmp             x0, x17
    // 0xa13ef8: b.ne            #0xa13f60
    // 0xa13efc: ldur            x0, [fp, #-0x18]
    // 0xa13f00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa13f00: ldur            x1, [x2, #0x17]
    // 0xa13f04: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa13f04: ldur            x3, [x1, #0x17]
    // 0xa13f08: cmp             x3, NULL
    // 0xa13f0c: b.eq            #0xa1409c
    // 0xa13f10: mov             x1, x3
    // 0xa13f14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa13f14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa13f18: r0 = of()
    //     0xa13f18: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa13f1c: r16 = <Object?>
    //     0xa13f1c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa13f20: stp             x0, x16, [SP]
    // 0xa13f24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa13f24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa13f28: r0 = pop()
    //     0xa13f28: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xa13f2c: ldur            x0, [fp, #-0x10]
    // 0xa13f30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa13f30: ldur            x1, [x0, #0x17]
    // 0xa13f34: ldur            x2, [fp, #-0x18]
    // 0xa13f38: LoadField: r3 = r2->field_f
    //     0xa13f38: ldur            x3, [x2, #0xf]
    // 0xa13f3c: mov             x2, x3
    // 0xa13f40: stur            x3, [fp, #-0x28]
    // 0xa13f44: r0 = _navigateToSuccessfulPaymentPageForPayLater()
    //     0xa13f44: bl              #0xa14378  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_navigateToSuccessfulPaymentPageForPayLater
    // 0xa13f48: ldur            x0, [fp, #-0x28]
    // 0xa13f4c: LoadField: r2 = r0->field_7
    //     0xa13f4c: ldur            x2, [x0, #7]
    // 0xa13f50: ldur            x3, [fp, #-0x10]
    // 0xa13f54: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa13f54: ldur            x1, [x3, #0x17]
    // 0xa13f58: r0 = _sendTransactionSuccessfulEvent()
    //     0xa13f58: bl              #0xa158d0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_sendTransactionSuccessfulEvent
    // 0xa13f5c: b               #0xa14054
    // 0xa13f60: mov             x3, x2
    // 0xa13f64: ldur            x2, [fp, #-0x18]
    // 0xa13f68: r17 = 15789
    //     0xa13f68: movz            x17, #0x3dad
    // 0xa13f6c: cmp             x0, x17
    // 0xa13f70: b.ne            #0xa13f80
    // 0xa13f74: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa13f74: ldur            x1, [x3, #0x17]
    // 0xa13f78: r0 = _dispatchCallPreInitEvent()
    //     0xa13f78: bl              #0x247194  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_dispatchCallPreInitEvent
    // 0xa13f7c: b               #0xa14054
    // 0xa13f80: r17 = 15785
    //     0xa13f80: movz            x17, #0x3da9
    // 0xa13f84: cmp             x0, x17
    // 0xa13f88: b.ne            #0xa13fa4
    // 0xa13f8c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa13f8c: ldur            x1, [x3, #0x17]
    // 0xa13f90: r0 = disableBiometricAuthentication()
    //     0xa13f90: bl              #0xa14310  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin::disableBiometricAuthentication
    // 0xa13f94: mov             x1, x0
    // 0xa13f98: stur            x1, [fp, #-0x28]
    // 0xa13f9c: r0 = Await()
    //     0xa13f9c: bl              #0x1d044  ; AwaitStub
    // 0xa13fa0: b               #0xa14054
    // 0xa13fa4: r17 = 15787
    //     0xa13fa4: movz            x17, #0x3dab
    // 0xa13fa8: cmp             x0, x17
    // 0xa13fac: b.ne            #0xa13fe8
    // 0xa13fb0: ldur            x0, [fp, #-0x10]
    // 0xa13fb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa13fb4: ldur            x1, [x0, #0x17]
    // 0xa13fb8: r0 = _dispatchCallPreInitEvent()
    //     0xa13fb8: bl              #0x247194  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_dispatchCallPreInitEvent
    // 0xa13fbc: ldur            x0, [fp, #-0x10]
    // 0xa13fc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa13fc0: ldur            x1, [x0, #0x17]
    // 0xa13fc4: ldur            x2, [fp, #-0x18]
    // 0xa13fc8: LoadField: r3 = r2->field_f
    //     0xa13fc8: ldur            x3, [x2, #0xf]
    // 0xa13fcc: LoadField: r2 = r3->field_f
    //     0xa13fcc: ldur            x2, [x3, #0xf]
    // 0xa13fd0: r0 = _showCustomPayLaterErrorBanner()
    //     0xa13fd0: bl              #0xa142a0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_showCustomPayLaterErrorBanner
    // 0xa13fd4: ldur            x1, [fp, #-0x10]
    // 0xa13fd8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa13fd8: ldur            x0, [x1, #0x17]
    // 0xa13fdc: mov             x1, x0
    // 0xa13fe0: r0 = _sendTransactionFailedEvent()
    //     0xa13fe0: bl              #0xa155dc  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_sendTransactionFailedEvent
    // 0xa13fe4: b               #0xa14054
    // 0xa13fe8: ldur            x1, [fp, #-0x10]
    // 0xa13fec: r17 = 15786
    //     0xa13fec: movz            x17, #0x3daa
    // 0xa13ff0: cmp             x0, x17
    // 0xa13ff4: b.ne            #0xa14054
    // 0xa13ff8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa13ff8: ldur            x0, [x1, #0x17]
    // 0xa13ffc: LoadField: r2 = r0->field_57
    //     0xa13ffc: ldur            x2, [x0, #0x57]
    // 0xa14000: r16 = Sentinel
    //     0xa14000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa14004: cmp             x2, x16
    // 0xa14008: b.eq            #0xa140a0
    // 0xa1400c: cmp             x2, NULL
    // 0xa14010: b.eq            #0xa14054
    // 0xa14014: LoadField: r3 = r2->field_7f
    //     0xa14014: ldur            x3, [x2, #0x7f]
    // 0xa14018: cmp             x3, NULL
    // 0xa1401c: b.eq            #0xa14054
    // 0xa14020: LoadField: r2 = r0->field_df
    //     0xa14020: ldur            x2, [x0, #0xdf]
    // 0xa14024: stur            x2, [fp, #-0x18]
    // 0xa14028: cmp             x2, NULL
    // 0xa1402c: b.ne            #0xa14038
    // 0xa14030: mov             x0, x1
    // 0xa14034: b               #0xa1404c
    // 0xa14038: r0 = LoadingResetEvent()
    //     0xa14038: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0xa1403c: ldur            x1, [fp, #-0x18]
    // 0xa14040: mov             x2, x0
    // 0xa14044: r0 = add()
    //     0xa14044: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa14048: ldur            x0, [fp, #-0x10]
    // 0xa1404c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa1404c: ldur            x1, [x0, #0x17]
    // 0xa14050: r0 = _showTrxPendingScreen()
    //     0xa14050: bl              #0xa140ac  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_showTrxPendingScreen
    // 0xa14054: r0 = Null
    //     0xa14054: mov             x0, NULL
    // 0xa14058: r0 = ReturnAsyncNotFuture()
    //     0xa14058: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa1405c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1405c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa14060: b               #0xa13da4
    // 0xa14064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa14064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa14068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa14068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1406c: r9 = paymentPinBloc
    //     0xa1406c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2c8] Field <_PaymentPinViewPageState@3068162430.paymentPinBloc>: late (offset: 0x88)
    //     0xa14070: ldr             x9, [x9, #0x2c8]
    // 0xa14074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa14074: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa14078: r9 = payMerchantResponse
    //     0xa14078: add             x9, PP, #0x62, lsl #12  ; [pp+0x62988] Field <PaymentPinBloc.payMerchantResponse>: late (offset: 0x68)
    //     0xa1407c: ldr             x9, [x9, #0x988]
    // 0xa14080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa14080: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa14084: r9 = paymentPinBloc
    //     0xa14084: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2c8] Field <_PaymentPinViewPageState@3068162430.paymentPinBloc>: late (offset: 0x88)
    //     0xa14088: ldr             x9, [x9, #0x2c8]
    // 0xa1408c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1408c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa14090: r9 = payMerchantResponse
    //     0xa14090: add             x9, PP, #0x62, lsl #12  ; [pp+0x62988] Field <PaymentPinBloc.payMerchantResponse>: late (offset: 0x68)
    //     0xa14094: ldr             x9, [x9, #0x988]
    // 0xa14098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa14098: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa1409c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1409c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa140a0: r9 = paymentData
    //     0xa140a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa140a4: ldr             x9, [x9, #0x310]
    // 0xa140a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa140a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showTrxPendingScreen(/* No info */) {
    // ** addr: 0xa140ac, size: 0x174
    // 0xa140ac: EnterFrame
    //     0xa140ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa140b0: mov             fp, SP
    // 0xa140b4: AllocStack(0x40)
    //     0xa140b4: sub             SP, SP, #0x40
    // 0xa140b8: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x10 */)
    //     0xa140b8: mov             x0, x1
    //     0xa140bc: stur            x1, [fp, #-0x10]
    // 0xa140c0: CheckStackOverflow
    //     0xa140c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa140c4: cmp             SP, x16
    //     0xa140c8: b.ls            #0xa14208
    // 0xa140cc: LoadField: r1 = r0->field_57
    //     0xa140cc: ldur            x1, [x0, #0x57]
    // 0xa140d0: r16 = Sentinel
    //     0xa140d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa140d4: cmp             x1, x16
    // 0xa140d8: b.eq            #0xa14210
    // 0xa140dc: cmp             x1, NULL
    // 0xa140e0: b.ne            #0xa140ec
    // 0xa140e4: r2 = Null
    //     0xa140e4: mov             x2, NULL
    // 0xa140e8: b               #0xa140f0
    // 0xa140ec: LoadField: r2 = r1->field_7
    //     0xa140ec: ldur            x2, [x1, #7]
    // 0xa140f0: cmp             x2, NULL
    // 0xa140f4: b.ne            #0xa14100
    // 0xa140f8: r4 = ""
    //     0xa140f8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa140fc: b               #0xa14104
    // 0xa14100: mov             x4, x2
    // 0xa14104: stur            x4, [fp, #-8]
    // 0xa14108: cmp             x1, NULL
    // 0xa1410c: b.ne            #0xa14118
    // 0xa14110: r2 = Null
    //     0xa14110: mov             x2, NULL
    // 0xa14114: b               #0xa1411c
    // 0xa14118: LoadField: r2 = r1->field_1f
    //     0xa14118: ldur            x2, [x1, #0x1f]
    // 0xa1411c: cmp             x2, NULL
    // 0xa14120: b.ne            #0xa1412c
    // 0xa14124: r3 = ""
    //     0xa14124: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa14128: b               #0xa14130
    // 0xa1412c: mov             x3, x2
    // 0xa14130: cmp             x1, NULL
    // 0xa14134: b.ne            #0xa14140
    // 0xa14138: r2 = Null
    //     0xa14138: mov             x2, NULL
    // 0xa1413c: b               #0xa14144
    // 0xa14140: LoadField: r2 = r1->field_87
    //     0xa14140: ldur            x2, [x1, #0x87]
    // 0xa14144: cmp             x1, NULL
    // 0xa14148: b.ne            #0xa14154
    // 0xa1414c: r1 = Null
    //     0xa1414c: mov             x1, NULL
    // 0xa14150: b               #0xa1415c
    // 0xa14154: LoadField: r5 = r1->field_7f
    //     0xa14154: ldur            x5, [x1, #0x7f]
    // 0xa14158: mov             x1, x5
    // 0xa1415c: r0 = formatPaymentContactNumber()
    //     0xa1415c: bl              #0x61e538  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatPaymentContactNumber
    // 0xa14160: mov             x2, x0
    // 0xa14164: ldur            x0, [fp, #-0x10]
    // 0xa14168: stur            x2, [fp, #-0x20]
    // 0xa1416c: LoadField: r1 = r0->field_57
    //     0xa1416c: ldur            x1, [x0, #0x57]
    // 0xa14170: cmp             x1, NULL
    // 0xa14174: b.ne            #0xa14180
    // 0xa14178: r1 = Null
    //     0xa14178: mov             x1, NULL
    // 0xa1417c: b               #0xa14188
    // 0xa14180: LoadField: r3 = r1->field_67
    //     0xa14180: ldur            x3, [x1, #0x67]
    // 0xa14184: mov             x1, x3
    // 0xa14188: cmp             x1, NULL
    // 0xa1418c: b.ne            #0xa14198
    // 0xa14190: r5 = ""
    //     0xa14190: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa14194: b               #0xa1419c
    // 0xa14198: mov             x5, x1
    // 0xa1419c: mov             x1, x0
    // 0xa141a0: stur            x5, [fp, #-0x18]
    // 0xa141a4: r0 = _contactInitialData()
    //     0xa141a4: bl              #0x61fe38  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_contactInitialData
    // 0xa141a8: r1 = <void?>
    //     0xa141a8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa141ac: stur            x0, [fp, #-0x28]
    // 0xa141b0: r0 = PaymentPendingModal()
    //     0xa141b0: bl              #0xa14290  ; AllocatePaymentPendingModalStub -> PaymentPendingModal (size=0x210)
    // 0xa141b4: mov             x1, x0
    // 0xa141b8: ldur            x2, [fp, #-8]
    // 0xa141bc: ldur            x3, [fp, #-0x20]
    // 0xa141c0: ldur            x5, [fp, #-0x18]
    // 0xa141c4: ldur            x6, [fp, #-0x28]
    // 0xa141c8: stur            x0, [fp, #-8]
    // 0xa141cc: r0 = PaymentPendingModal()
    //     0xa141cc: bl              #0xa14220  ; [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::PaymentPendingModal
    // 0xa141d0: ldur            x0, [fp, #-0x10]
    // 0xa141d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa141d4: ldur            x1, [x0, #0x17]
    // 0xa141d8: cmp             x1, NULL
    // 0xa141dc: b.eq            #0xa1421c
    // 0xa141e0: r16 = <void?>
    //     0xa141e0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa141e4: stp             x1, x16, [SP, #8]
    // 0xa141e8: ldur            x16, [fp, #-8]
    // 0xa141ec: str             x16, [SP]
    // 0xa141f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa141f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa141f4: r0 = push()
    //     0xa141f4: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xa141f8: r0 = Null
    //     0xa141f8: mov             x0, NULL
    // 0xa141fc: LeaveFrame
    //     0xa141fc: mov             SP, fp
    //     0xa14200: ldp             fp, lr, [SP], #0x10
    // 0xa14204: ret
    //     0xa14204: ret             
    // 0xa14208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa14208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1420c: b               #0xa140cc
    // 0xa14210: r9 = paymentData
    //     0xa14210: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa14214: ldr             x9, [x9, #0x310]
    // 0xa14218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa14218: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa1421c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1421c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showCustomPayLaterErrorBanner(/* No info */) {
    // ** addr: 0xa142a0, size: 0x70
    // 0xa142a0: EnterFrame
    //     0xa142a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa142a4: mov             fp, SP
    // 0xa142a8: AllocStack(0x10)
    //     0xa142a8: sub             SP, SP, #0x10
    // 0xa142ac: SetupParameters(_PaymentPinViewPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa142ac: mov             x0, x1
    //     0xa142b0: mov             x1, x2
    // 0xa142b4: CheckStackOverflow
    //     0xa142b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa142b8: cmp             SP, x16
    //     0xa142bc: b.ls            #0xa14308
    // 0xa142c0: LoadField: r2 = r0->field_df
    //     0xa142c0: ldur            x2, [x0, #0xdf]
    // 0xa142c4: stur            x2, [fp, #-8]
    // 0xa142c8: cmp             x2, NULL
    // 0xa142cc: b.eq            #0xa142f8
    // 0xa142d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa142d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa142d4: r0 = fetchCommonDomainLocalizedText()
    //     0xa142d4: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0xa142d8: stur            x0, [fp, #-0x10]
    // 0xa142dc: r0 = LoadingFailedEvent()
    //     0xa142dc: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xa142e0: mov             x1, x0
    // 0xa142e4: ldur            x0, [fp, #-0x10]
    // 0xa142e8: StoreField: r1->field_7 = r0
    //     0xa142e8: stur            x0, [x1, #7]
    // 0xa142ec: mov             x2, x1
    // 0xa142f0: ldur            x1, [fp, #-8]
    // 0xa142f4: r0 = add()
    //     0xa142f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa142f8: r0 = Null
    //     0xa142f8: mov             x0, NULL
    // 0xa142fc: LeaveFrame
    //     0xa142fc: mov             SP, fp
    //     0xa14300: ldp             fp, lr, [SP], #0x10
    // 0xa14304: ret
    //     0xa14304: ret             
    // 0xa14308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa14308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1430c: b               #0xa142c0
  }
  _ _navigateToSuccessfulPaymentPageForPayLater(/* No info */) {
    // ** addr: 0xa14378, size: 0xe8
    // 0xa14378: EnterFrame
    //     0xa14378: stp             fp, lr, [SP, #-0x10]!
    //     0xa1437c: mov             fp, SP
    // 0xa14380: AllocStack(0x20)
    //     0xa14380: sub             SP, SP, #0x20
    // 0xa14384: SetupParameters(_PaymentPinViewPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa14384: mov             x3, x2
    //     0xa14388: stur            x1, [fp, #-8]
    //     0xa1438c: stur            x2, [fp, #-0x10]
    // 0xa14390: CheckStackOverflow
    //     0xa14390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa14394: cmp             SP, x16
    //     0xa14398: b.ls            #0xa14448
    // 0xa1439c: LoadField: r0 = r3->field_f
    //     0xa1439c: ldur            x0, [x3, #0xf]
    // 0xa143a0: stur            x0, [x1, #0xff]
    // 0xa143a4: ldurb           w16, [x1, #-1]
    // 0xa143a8: ldurb           w17, [x0, #-1]
    // 0xa143ac: and             x16, x17, x16, lsr #2
    // 0xa143b0: tst             x16, HEAP, lsr #32
    // 0xa143b4: b.eq            #0xa143bc
    // 0xa143b8: r0 = WriteBarrierWrappers()
    //     0xa143b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa143bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa143c0: ldr             x0, [x0, #0x2a98]
    // 0xa143c4: r16 = Sentinel
    //     0xa143c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa143c8: cmp             x0, x16
    // 0xa143cc: b.ne            #0xa143dc
    // 0xa143d0: r2 = sl
    //     0xa143d0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa143d4: ldr             x2, [x2, #0x478]
    // 0xa143d8: r0 = InitLateStaticField()
    //     0xa143d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa143dc: r16 = <GlobalStorage>
    //     0xa143dc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa143e0: ldr             x16, [x16, #0xa20]
    // 0xa143e4: stp             x0, x16, [SP]
    // 0xa143e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa143e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa143ec: r0 = call()
    //     0xa143ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa143f0: r17 = 383
    //     0xa143f0: movz            x17, #0x17f
    // 0xa143f4: ldr             x1, [x0, x17]
    // 0xa143f8: cmp             x1, NULL
    // 0xa143fc: b.ne            #0xa14408
    // 0xa14400: r2 = Null
    //     0xa14400: mov             x2, NULL
    // 0xa14404: b               #0xa14430
    // 0xa14408: ldur            x0, [fp, #-8]
    // 0xa1440c: LoadField: r2 = r0->field_57
    //     0xa1440c: ldur            x2, [x0, #0x57]
    // 0xa14410: r16 = Sentinel
    //     0xa14410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa14414: cmp             x2, x16
    // 0xa14418: b.eq            #0xa14450
    // 0xa1441c: cmp             x2, NULL
    // 0xa14420: b.eq            #0xa1445c
    // 0xa14424: ldur            x3, [fp, #-0x10]
    // 0xa14428: r0 = fetchPayLaterPaymentSuccessModalTableModelContent()
    //     0xa14428: bl              #0xa15510  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::fetchPayLaterPaymentSuccessModalTableModelContent
    // 0xa1442c: mov             x2, x0
    // 0xa14430: ldur            x1, [fp, #-8]
    // 0xa14434: r0 = _showSuccessModalForPayLater()
    //     0xa14434: bl              #0xa14460  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_showSuccessModalForPayLater
    // 0xa14438: r0 = Null
    //     0xa14438: mov             x0, NULL
    // 0xa1443c: LeaveFrame
    //     0xa1443c: mov             SP, fp
    //     0xa14440: ldp             fp, lr, [SP], #0x10
    // 0xa14444: ret
    //     0xa14444: ret             
    // 0xa14448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa14448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1444c: b               #0xa1439c
    // 0xa14450: r9 = paymentData
    //     0xa14450: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa14454: ldr             x9, [x9, #0x310]
    // 0xa14458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa14458: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa1445c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1445c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModalForPayLater(/* No info */) {
    // ** addr: 0xa14460, size: 0x398
    // 0xa14460: EnterFrame
    //     0xa14460: stp             fp, lr, [SP, #-0x10]!
    //     0xa14464: mov             fp, SP
    // 0xa14468: AllocStack(0xa8)
    //     0xa14468: sub             SP, SP, #0xa8
    // 0xa1446c: SetupParameters(_PaymentPinViewPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa1446c: stur            x1, [fp, #-8]
    //     0xa14470: stur            x2, [fp, #-0x10]
    // 0xa14474: CheckStackOverflow
    //     0xa14474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa14478: cmp             SP, x16
    //     0xa1447c: b.ls            #0xa147e0
    // 0xa14480: r0 = onShowPayLaterSuccessModal()
    //     0xa14480: bl              #0xa14df0  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::onShowPayLaterSuccessModal
    // 0xa14484: ldur            x0, [fp, #-8]
    // 0xa14488: LoadField: r1 = r0->field_57
    //     0xa14488: ldur            x1, [x0, #0x57]
    // 0xa1448c: r16 = Sentinel
    //     0xa1448c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa14490: cmp             x1, x16
    // 0xa14494: b.eq            #0xa147e8
    // 0xa14498: cmp             x1, NULL
    // 0xa1449c: b.ne            #0xa144a8
    // 0xa144a0: r2 = Null
    //     0xa144a0: mov             x2, NULL
    // 0xa144a4: b               #0xa144ac
    // 0xa144a8: LoadField: r2 = r1->field_7
    //     0xa144a8: ldur            x2, [x1, #7]
    // 0xa144ac: cmp             x2, NULL
    // 0xa144b0: b.ne            #0xa144bc
    // 0xa144b4: r4 = ""
    //     0xa144b4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa144b8: b               #0xa144c0
    // 0xa144bc: mov             x4, x2
    // 0xa144c0: stur            x4, [fp, #-0x18]
    // 0xa144c4: cmp             x1, NULL
    // 0xa144c8: b.ne            #0xa144d4
    // 0xa144cc: r2 = Null
    //     0xa144cc: mov             x2, NULL
    // 0xa144d0: b               #0xa144d8
    // 0xa144d4: LoadField: r2 = r1->field_1f
    //     0xa144d4: ldur            x2, [x1, #0x1f]
    // 0xa144d8: cmp             x2, NULL
    // 0xa144dc: b.ne            #0xa144e8
    // 0xa144e0: r3 = ""
    //     0xa144e0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa144e4: b               #0xa144ec
    // 0xa144e8: mov             x3, x2
    // 0xa144ec: cmp             x1, NULL
    // 0xa144f0: b.ne            #0xa144fc
    // 0xa144f4: r2 = Null
    //     0xa144f4: mov             x2, NULL
    // 0xa144f8: b               #0xa14500
    // 0xa144fc: LoadField: r2 = r1->field_87
    //     0xa144fc: ldur            x2, [x1, #0x87]
    // 0xa14500: cmp             x1, NULL
    // 0xa14504: b.ne            #0xa14510
    // 0xa14508: r1 = Null
    //     0xa14508: mov             x1, NULL
    // 0xa1450c: b               #0xa14518
    // 0xa14510: LoadField: r5 = r1->field_7f
    //     0xa14510: ldur            x5, [x1, #0x7f]
    // 0xa14514: mov             x1, x5
    // 0xa14518: r0 = formatPaymentContactNumber()
    //     0xa14518: bl              #0x61e538  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatPaymentContactNumber
    // 0xa1451c: mov             x2, x0
    // 0xa14520: ldur            x0, [fp, #-8]
    // 0xa14524: stur            x2, [fp, #-0x28]
    // 0xa14528: LoadField: r1 = r0->field_57
    //     0xa14528: ldur            x1, [x0, #0x57]
    // 0xa1452c: cmp             x1, NULL
    // 0xa14530: b.ne            #0xa1453c
    // 0xa14534: r1 = Null
    //     0xa14534: mov             x1, NULL
    // 0xa14538: b               #0xa14544
    // 0xa1453c: LoadField: r3 = r1->field_67
    //     0xa1453c: ldur            x3, [x1, #0x67]
    // 0xa14540: mov             x1, x3
    // 0xa14544: cmp             x1, NULL
    // 0xa14548: b.ne            #0xa14554
    // 0xa1454c: r5 = ""
    //     0xa1454c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa14550: b               #0xa14558
    // 0xa14554: mov             x5, x1
    // 0xa14558: mov             x1, x0
    // 0xa1455c: stur            x5, [fp, #-0x20]
    // 0xa14560: r0 = navigateToHome()
    //     0xa14560: bl              #0xa14cb0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::navigateToHome
    // 0xa14564: tbnz            w0, #4, #0xa145a4
    // 0xa14568: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1456c: ldr             x0, [x0, #0x2ed8]
    // 0xa14570: r16 = Sentinel
    //     0xa14570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa14574: cmp             x0, x16
    // 0xa14578: b.ne            #0xa14588
    // 0xa1457c: r2 = allTranslations
    //     0xa1457c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa14580: ldr             x2, [x2, #0x5f0]
    // 0xa14584: r0 = InitLateStaticField()
    //     0xa14584: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa14588: mov             x1, x0
    // 0xa1458c: r2 = "payment.backToHome"
    //     0xa1458c: add             x2, PP, #0x62, lsl #12  ; [pp+0x629b0] "payment.backToHome"
    //     0xa14590: ldr             x2, [x2, #0x9b0]
    // 0xa14594: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa14594: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa14598: r0 = text()
    //     0xa14598: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa1459c: mov             x6, x0
    // 0xa145a0: b               #0xa145dc
    // 0xa145a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa145a8: ldr             x0, [x0, #0x2ed8]
    // 0xa145ac: r16 = Sentinel
    //     0xa145ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa145b0: cmp             x0, x16
    // 0xa145b4: b.ne            #0xa145c4
    // 0xa145b8: r2 = allTranslations
    //     0xa145b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa145bc: ldr             x2, [x2, #0x5f0]
    // 0xa145c0: r0 = InitLateStaticField()
    //     0xa145c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa145c4: mov             x1, x0
    // 0xa145c8: r2 = "payment.next"
    //     0xa145c8: add             x2, PP, #0x62, lsl #12  ; [pp+0x629b8] "payment.next"
    //     0xa145cc: ldr             x2, [x2, #0x9b8]
    // 0xa145d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa145d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa145d4: r0 = text()
    //     0xa145d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa145d8: mov             x6, x0
    // 0xa145dc: ldur            x1, [fp, #-8]
    // 0xa145e0: stur            x6, [fp, #-0x30]
    // 0xa145e4: r0 = navigateToHome()
    //     0xa145e4: bl              #0xa14cb0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::navigateToHome
    // 0xa145e8: tbnz            w0, #4, #0xa14604
    // 0xa145ec: ldur            x2, [fp, #-8]
    // 0xa145f0: r1 = Function 'navigateToHomePage':.
    //     0xa145f0: add             x1, PP, #0x62, lsl #12  ; [pp+0x629c0] AnonymousClosure: (0xa15400), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::navigateToHomePage (0xa15434)
    //     0xa145f4: ldr             x1, [x1, #0x9c0]
    // 0xa145f8: r0 = AllocateClosure()
    //     0xa145f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa145fc: mov             x7, x0
    // 0xa14600: b               #0xa14618
    // 0xa14604: ldur            x2, [fp, #-8]
    // 0xa14608: r1 = Function 'navigateToSavedPage':.
    //     0xa14608: add             x1, PP, #0x62, lsl #12  ; [pp+0x629c8] AnonymousClosure: (0xa15130), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::navigateToSavedPage (0xa15164)
    //     0xa1460c: ldr             x1, [x1, #0x9c8]
    // 0xa14610: r0 = AllocateClosure()
    //     0xa14610: bl              #0x136e268  ; AllocateClosureStub
    // 0xa14614: mov             x7, x0
    // 0xa14618: ldur            x0, [fp, #-8]
    // 0xa1461c: stur            x7, [fp, #-0x40]
    // 0xa14620: LoadField: r3 = r0->field_57
    //     0xa14620: ldur            x3, [x0, #0x57]
    // 0xa14624: stur            x3, [fp, #-0x38]
    // 0xa14628: cmp             x3, NULL
    // 0xa1462c: b.eq            #0xa14648
    // 0xa14630: LoadField: r1 = r3->field_77
    //     0xa14630: ldur            x1, [x3, #0x77]
    // 0xa14634: cmp             x1, NULL
    // 0xa14638: b.eq            #0xa14648
    // 0xa1463c: mov             x0, x3
    // 0xa14640: r3 = Null
    //     0xa14640: mov             x3, NULL
    // 0xa14644: b               #0xa14660
    // 0xa14648: mov             x2, x0
    // 0xa1464c: r1 = Function 'navigateToLoyaltyHubPage':.
    //     0xa1464c: add             x1, PP, #0x62, lsl #12  ; [pp+0x629d0] AnonymousClosure: (0xa14f80), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::navigateToLoyaltyHubPage (0xa14fb4)
    //     0xa14650: ldr             x1, [x1, #0x9d0]
    // 0xa14654: r0 = AllocateClosure()
    //     0xa14654: bl              #0x136e268  ; AllocateClosureStub
    // 0xa14658: mov             x3, x0
    // 0xa1465c: ldur            x0, [fp, #-0x38]
    // 0xa14660: stur            x3, [fp, #-0x48]
    // 0xa14664: cmp             x0, NULL
    // 0xa14668: b.eq            #0xa14680
    // 0xa1466c: LoadField: r1 = r0->field_77
    //     0xa1466c: ldur            x1, [x0, #0x77]
    // 0xa14670: cmp             x1, NULL
    // 0xa14674: b.eq            #0xa14680
    // 0xa14678: r3 = Null
    //     0xa14678: mov             x3, NULL
    // 0xa1467c: b               #0xa1469c
    // 0xa14680: r1 = LoadStaticField(0x176c)
    //     0xa14680: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa14684: ldr             x1, [x1, #0x2ed8]
    //     0xa14688: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3a8] "loyaltyPoints.youHaveEarned"
    //     0xa1468c: ldr             x2, [x2, #0x3a8]
    // 0xa14690: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa14690: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa14694: r0 = text()
    //     0xa14694: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa14698: mov             x3, x0
    // 0xa1469c: ldur            x0, [fp, #-8]
    // 0xa146a0: stur            x3, [fp, #-0x38]
    // 0xa146a4: LoadField: r1 = r0->field_57
    //     0xa146a4: ldur            x1, [x0, #0x57]
    // 0xa146a8: cmp             x1, NULL
    // 0xa146ac: b.eq            #0xa146c4
    // 0xa146b0: LoadField: r2 = r1->field_77
    //     0xa146b0: ldur            x2, [x1, #0x77]
    // 0xa146b4: cmp             x2, NULL
    // 0xa146b8: b.eq            #0xa146c4
    // 0xa146bc: r3 = Null
    //     0xa146bc: mov             x3, NULL
    // 0xa146c0: b               #0xa146e4
    // 0xa146c4: r1 = LoadStaticField(0x176c)
    //     0xa146c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa146c8: ldr             x1, [x1, #0x2ed8]
    //     0xa146cc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b0] "loyaltyPoints.bkashPoints"
    //     0xa146d0: ldr             x2, [x2, #0x3b0]
    // 0xa146d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa146d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa146d8: r0 = text()
    //     0xa146d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa146dc: mov             x3, x0
    // 0xa146e0: ldur            x0, [fp, #-8]
    // 0xa146e4: stur            x3, [fp, #-0x50]
    // 0xa146e8: LoadField: r1 = r0->field_57
    //     0xa146e8: ldur            x1, [x0, #0x57]
    // 0xa146ec: cmp             x1, NULL
    // 0xa146f0: b.eq            #0xa14708
    // 0xa146f4: LoadField: r2 = r1->field_77
    //     0xa146f4: ldur            x2, [x1, #0x77]
    // 0xa146f8: cmp             x2, NULL
    // 0xa146fc: b.eq            #0xa14708
    // 0xa14700: r2 = Null
    //     0xa14700: mov             x2, NULL
    // 0xa14704: b               #0xa14728
    // 0xa14708: r1 = LoadStaticField(0x176c)
    //     0xa14708: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa1470c: ldr             x1, [x1, #0x2ed8]
    //     0xa14710: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b8] "loyaltyPoints.checkLoyaltyPoints"
    //     0xa14714: ldr             x2, [x2, #0x3b8]
    // 0xa14718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa14718: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1471c: r0 = text()
    //     0xa1471c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa14720: mov             x2, x0
    // 0xa14724: ldur            x0, [fp, #-8]
    // 0xa14728: mov             x1, x0
    // 0xa1472c: stur            x2, [fp, #-0x58]
    // 0xa14730: r0 = _contactInitialData()
    //     0xa14730: bl              #0x61fe38  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_contactInitialData
    // 0xa14734: ldur            x2, [fp, #-8]
    // 0xa14738: r1 = Function '_onWillPopBack@3068162430':.
    //     0xa14738: add             x1, PP, #0x62, lsl #12  ; [pp+0x629d8] AnonymousClosure: (0xa14e44), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_onWillPopBack (0xa14e78)
    //     0xa1473c: ldr             x1, [x1, #0x9d8]
    // 0xa14740: stur            x0, [fp, #-0x60]
    // 0xa14744: r0 = AllocateClosure()
    //     0xa14744: bl              #0x136e268  ; AllocateClosureStub
    // 0xa14748: r1 = <void?>
    //     0xa14748: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa1474c: stur            x0, [fp, #-0x68]
    // 0xa14750: r0 = PaymentSuccessModal()
    //     0xa14750: bl              #0xa14ca0  ; AllocatePaymentSuccessModalStub -> PaymentSuccessModal (size=0x258)
    // 0xa14754: stur            x0, [fp, #-0x70]
    // 0xa14758: ldur            x16, [fp, #-0x60]
    // 0xa1475c: ldur            lr, [fp, #-0x48]
    // 0xa14760: stp             lr, x16, [SP, #0x28]
    // 0xa14764: ldur            x16, [fp, #-0x38]
    // 0xa14768: ldur            lr, [fp, #-0x50]
    // 0xa1476c: stp             lr, x16, [SP, #0x18]
    // 0xa14770: ldur            x16, [fp, #-0x58]
    // 0xa14774: ldur            lr, [fp, #-0x10]
    // 0xa14778: stp             lr, x16, [SP, #8]
    // 0xa1477c: ldur            x16, [fp, #-0x68]
    // 0xa14780: str             x16, [SP]
    // 0xa14784: mov             x1, x0
    // 0xa14788: ldur            x2, [fp, #-0x18]
    // 0xa1478c: ldur            x3, [fp, #-0x28]
    // 0xa14790: ldur            x5, [fp, #-0x20]
    // 0xa14794: ldur            x6, [fp, #-0x30]
    // 0xa14798: ldur            x7, [fp, #-0x40]
    // 0xa1479c: r4 = const [0, 0xd, 0x7, 0xd, null]
    //     0xa1479c: add             x4, PP, #0x62, lsl #12  ; [pp+0x629e0] List(5) [0, 0xd, 0x7, 0xd, Null]
    //     0xa147a0: ldr             x4, [x4, #0x9e0]
    // 0xa147a4: r0 = PaymentSuccessModal()
    //     0xa147a4: bl              #0xa147f8  ; [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_success_modal.dart] PaymentSuccessModal::PaymentSuccessModal
    // 0xa147a8: ldur            x0, [fp, #-8]
    // 0xa147ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa147ac: ldur            x1, [x0, #0x17]
    // 0xa147b0: cmp             x1, NULL
    // 0xa147b4: b.eq            #0xa147f4
    // 0xa147b8: r16 = <void?>
    //     0xa147b8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa147bc: stp             x1, x16, [SP, #8]
    // 0xa147c0: ldur            x16, [fp, #-0x70]
    // 0xa147c4: str             x16, [SP]
    // 0xa147c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa147c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa147cc: r0 = push()
    //     0xa147cc: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xa147d0: r0 = Null
    //     0xa147d0: mov             x0, NULL
    // 0xa147d4: LeaveFrame
    //     0xa147d4: mov             SP, fp
    //     0xa147d8: ldp             fp, lr, [SP], #0x10
    // 0xa147dc: ret
    //     0xa147dc: ret             
    // 0xa147e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa147e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa147e4: b               #0xa14480
    // 0xa147e8: r9 = paymentData
    //     0xa147e8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa147ec: ldr             x9, [x9, #0x310]
    // 0xa147f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa147f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa147f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa147f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ navigateToHome(/* No info */) {
    // ** addr: 0xa14cb0, size: 0xa4
    // 0xa14cb0: EnterFrame
    //     0xa14cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa14cb4: mov             fp, SP
    // 0xa14cb8: AllocStack(0x8)
    //     0xa14cb8: sub             SP, SP, #8
    // 0xa14cbc: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0xa14cbc: mov             x0, x1
    //     0xa14cc0: stur            x1, [fp, #-8]
    // 0xa14cc4: CheckStackOverflow
    //     0xa14cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa14cc8: cmp             SP, x16
    //     0xa14ccc: b.ls            #0xa14d40
    // 0xa14cd0: mov             x1, x0
    // 0xa14cd4: r0 = isBanglaQr()
    //     0xa14cd4: bl              #0xa14da4  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::isBanglaQr
    // 0xa14cd8: tbnz            w0, #4, #0xa14cf0
    // 0xa14cdc: ldur            x1, [fp, #-8]
    // 0xa14ce0: r0 = isDynamicBanglaQr()
    //     0xa14ce0: bl              #0xa14d54  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::isDynamicBanglaQr
    // 0xa14ce4: tbnz            w0, #4, #0xa14cf0
    // 0xa14ce8: r0 = true
    //     0xa14ce8: add             x0, NULL, #0x20  ; true
    // 0xa14cec: b               #0xa14d34
    // 0xa14cf0: ldur            x1, [fp, #-8]
    // 0xa14cf4: LoadField: r0 = r1->field_57
    //     0xa14cf4: ldur            x0, [x1, #0x57]
    // 0xa14cf8: r16 = Sentinel
    //     0xa14cf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa14cfc: cmp             x0, x16
    // 0xa14d00: b.eq            #0xa14d48
    // 0xa14d04: cmp             x0, NULL
    // 0xa14d08: b.eq            #0xa14d30
    // 0xa14d0c: LoadField: r2 = r0->field_7f
    //     0xa14d0c: ldur            x2, [x0, #0x7f]
    // 0xa14d10: r16 = Instance_BanglaQrType
    //     0xa14d10: add             x16, PP, #0x62, lsl #12  ; [pp+0x62668] Obj!BanglaQrType@1451b1f1
    //     0xa14d14: ldr             x16, [x16, #0x668]
    // 0xa14d18: cmp             x2, x16
    // 0xa14d1c: b.ne            #0xa14d30
    // 0xa14d20: r0 = isDynamicBanglaQr()
    //     0xa14d20: bl              #0xa14d54  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::isDynamicBanglaQr
    // 0xa14d24: eor             x1, x0, #0x10
    // 0xa14d28: mov             x0, x1
    // 0xa14d2c: b               #0xa14d34
    // 0xa14d30: r0 = false
    //     0xa14d30: add             x0, NULL, #0x30  ; false
    // 0xa14d34: LeaveFrame
    //     0xa14d34: mov             SP, fp
    //     0xa14d38: ldp             fp, lr, [SP], #0x10
    // 0xa14d3c: ret
    //     0xa14d3c: ret             
    // 0xa14d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa14d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa14d44: b               #0xa14cd0
    // 0xa14d48: r9 = paymentData
    //     0xa14d48: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa14d4c: ldr             x9, [x9, #0x310]
    // 0xa14d50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa14d50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isDynamicBanglaQr(/* No info */) {
    // ** addr: 0xa14d54, size: 0x50
    // 0xa14d54: LoadField: r2 = r1->field_57
    //     0xa14d54: ldur            x2, [x1, #0x57]
    // 0xa14d58: r16 = Sentinel
    //     0xa14d58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa14d5c: cmp             x2, x16
    // 0xa14d60: b.eq            #0xa14d90
    // 0xa14d64: cmp             x2, NULL
    // 0xa14d68: b.ne            #0xa14d74
    // 0xa14d6c: r1 = Null
    //     0xa14d6c: mov             x1, NULL
    // 0xa14d70: b               #0xa14d78
    // 0xa14d74: LoadField: r1 = r2->field_97
    //     0xa14d74: ldur            x1, [x2, #0x97]
    // 0xa14d78: cmp             x1, NULL
    // 0xa14d7c: b.ne            #0xa14d88
    // 0xa14d80: r0 = false
    //     0xa14d80: add             x0, NULL, #0x30  ; false
    // 0xa14d84: b               #0xa14d8c
    // 0xa14d88: mov             x0, x1
    // 0xa14d8c: ret
    //     0xa14d8c: ret             
    // 0xa14d90: EnterFrame
    //     0xa14d90: stp             fp, lr, [SP, #-0x10]!
    //     0xa14d94: mov             fp, SP
    // 0xa14d98: r9 = paymentData
    //     0xa14d98: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa14d9c: ldr             x9, [x9, #0x310]
    // 0xa14da0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa14da0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isBanglaQr(/* No info */) {
    // ** addr: 0xa14da4, size: 0x4c
    // 0xa14da4: LoadField: r2 = r1->field_57
    //     0xa14da4: ldur            x2, [x1, #0x57]
    // 0xa14da8: r16 = Sentinel
    //     0xa14da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa14dac: cmp             x2, x16
    // 0xa14db0: b.eq            #0xa14ddc
    // 0xa14db4: cmp             x2, NULL
    // 0xa14db8: b.ne            #0xa14dc4
    // 0xa14dbc: r1 = Null
    //     0xa14dbc: mov             x1, NULL
    // 0xa14dc0: b               #0xa14dc8
    // 0xa14dc4: LoadField: r1 = r2->field_7f
    //     0xa14dc4: ldur            x1, [x2, #0x7f]
    // 0xa14dc8: cmp             x1, NULL
    // 0xa14dcc: r16 = true
    //     0xa14dcc: add             x16, NULL, #0x20  ; true
    // 0xa14dd0: r17 = false
    //     0xa14dd0: add             x17, NULL, #0x30  ; false
    // 0xa14dd4: csel            x0, x16, x17, ne
    // 0xa14dd8: ret
    //     0xa14dd8: ret             
    // 0xa14ddc: EnterFrame
    //     0xa14ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xa14de0: mov             fp, SP
    // 0xa14de4: r9 = paymentData
    //     0xa14de4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa14de8: ldr             x9, [x9, #0x310]
    // 0xa14dec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa14dec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPopBack(dynamic) {
    // ** addr: 0xa14e44, size: 0x34
    // 0xa14e44: EnterFrame
    //     0xa14e44: stp             fp, lr, [SP, #-0x10]!
    //     0xa14e48: mov             fp, SP
    // 0xa14e4c: ldr             x0, [fp, #0x10]
    // 0xa14e50: LoadField: r1 = r0->field_27
    //     0xa14e50: ldur            x1, [x0, #0x27]
    // 0xa14e54: CheckStackOverflow
    //     0xa14e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa14e58: cmp             SP, x16
    //     0xa14e5c: b.ls            #0xa14e70
    // 0xa14e60: r0 = _onWillPopBack()
    //     0xa14e60: bl              #0xa14e78  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_onWillPopBack
    // 0xa14e64: LeaveFrame
    //     0xa14e64: mov             SP, fp
    //     0xa14e68: ldp             fp, lr, [SP], #0x10
    // 0xa14e6c: ret
    //     0xa14e6c: ret             
    // 0xa14e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa14e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa14e74: b               #0xa14e60
  }
  _ _onWillPopBack(/* No info */) async {
    // ** addr: 0xa14e78, size: 0x84
    // 0xa14e78: EnterFrame
    //     0xa14e78: stp             fp, lr, [SP, #-0x10]!
    //     0xa14e7c: mov             fp, SP
    // 0xa14e80: AllocStack(0x10)
    //     0xa14e80: sub             SP, SP, #0x10
    // 0xa14e84: SetupParameters(_PaymentPinViewPageState this /* r1 => r1, fp-0x10 */)
    //     0xa14e84: stur            NULL, [fp, #-8]
    //     0xa14e88: stur            x1, [fp, #-0x10]
    // 0xa14e8c: CheckStackOverflow
    //     0xa14e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa14e90: cmp             SP, x16
    //     0xa14e94: b.ls            #0xa14ef4
    // 0xa14e98: InitAsync() -> Future<bool>
    //     0xa14e98: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xa14e9c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa14ea0: ldur            x1, [fp, #-0x10]
    // 0xa14ea4: r0 = navigateToHomeByBackButton()
    //     0xa14ea4: bl              #0xa14efc  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::navigateToHomeByBackButton
    // 0xa14ea8: r1 = <bool>
    //     0xa14ea8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa14eac: r0 = _Future()
    //     0xa14eac: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa14eb0: stur            x0, [fp, #-0x10]
    // 0xa14eb4: StoreField: r0->field_f = rZR
    //     0xa14eb4: stur            xzr, [x0, #0xf]
    // 0xa14eb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa14ebc: ldr             x0, [x0, #0x760]
    // 0xa14ec0: r16 = Sentinel
    //     0xa14ec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa14ec4: cmp             x0, x16
    // 0xa14ec8: b.ne            #0xa14ed4
    // 0xa14ecc: r2 = _current
    //     0xa14ecc: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xa14ed0: r0 = InitLateStaticField()
    //     0xa14ed0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa14ed4: mov             x1, x0
    // 0xa14ed8: ldur            x0, [fp, #-0x10]
    // 0xa14edc: ArrayStore: r0[0] = r1  ; List_8
    //     0xa14edc: stur            x1, [x0, #0x17]
    // 0xa14ee0: mov             x1, x0
    // 0xa14ee4: r2 = true
    //     0xa14ee4: add             x2, NULL, #0x20  ; true
    // 0xa14ee8: r0 = _asyncComplete()
    //     0xa14ee8: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xa14eec: ldur            x0, [fp, #-0x10]
    // 0xa14ef0: r0 = ReturnAsync()
    //     0xa14ef0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa14ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa14ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa14ef8: b               #0xa14e98
  }
  _ navigateToHomeByBackButton(/* No info */) {
    // ** addr: 0xa14efc, size: 0x84
    // 0xa14efc: EnterFrame
    //     0xa14efc: stp             fp, lr, [SP, #-0x10]!
    //     0xa14f00: mov             fp, SP
    // 0xa14f04: AllocStack(0x8)
    //     0xa14f04: sub             SP, SP, #8
    // 0xa14f08: CheckStackOverflow
    //     0xa14f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa14f0c: cmp             SP, x16
    //     0xa14f10: b.ls            #0xa14f74
    // 0xa14f14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa14f14: ldur            x0, [x1, #0x17]
    // 0xa14f18: cmp             x0, NULL
    // 0xa14f1c: b.eq            #0xa14f7c
    // 0xa14f20: mov             x1, x0
    // 0xa14f24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa14f24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa14f28: r0 = of()
    //     0xa14f28: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa14f2c: stur            x0, [fp, #-8]
    // 0xa14f30: r1 = 1
    //     0xa14f30: movz            x1, #0x1
    // 0xa14f34: r0 = AllocateContext()
    //     0xa14f34: bl              #0x136de9c  ; AllocateContextStub
    // 0xa14f38: mov             x1, x0
    // 0xa14f3c: r0 = "/payment"
    //     0xa14f3c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae50] "/payment"
    //     0xa14f40: ldr             x0, [x0, #0xe50]
    // 0xa14f44: ArrayStore: r1[0] = r0  ; List_8
    //     0xa14f44: stur            x0, [x1, #0x17]
    // 0xa14f48: mov             x2, x1
    // 0xa14f4c: r1 = Function '<anonymous closure>': static.
    //     0xa14f4c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xa14f50: ldr             x1, [x1, #0xf30]
    // 0xa14f54: r0 = AllocateClosure()
    //     0xa14f54: bl              #0x136e268  ; AllocateClosureStub
    // 0xa14f58: ldur            x1, [fp, #-8]
    // 0xa14f5c: mov             x2, x0
    // 0xa14f60: r0 = popUntil()
    //     0xa14f60: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xa14f64: r0 = Null
    //     0xa14f64: mov             x0, NULL
    // 0xa14f68: LeaveFrame
    //     0xa14f68: mov             SP, fp
    //     0xa14f6c: ldp             fp, lr, [SP], #0x10
    // 0xa14f70: ret
    //     0xa14f70: ret             
    // 0xa14f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa14f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa14f78: b               #0xa14f14
    // 0xa14f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa14f7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToLoyaltyHubPage(dynamic) {
    // ** addr: 0xa14f80, size: 0x34
    // 0xa14f80: EnterFrame
    //     0xa14f80: stp             fp, lr, [SP, #-0x10]!
    //     0xa14f84: mov             fp, SP
    // 0xa14f88: ldr             x0, [fp, #0x10]
    // 0xa14f8c: LoadField: r1 = r0->field_27
    //     0xa14f8c: ldur            x1, [x0, #0x27]
    // 0xa14f90: CheckStackOverflow
    //     0xa14f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa14f94: cmp             SP, x16
    //     0xa14f98: b.ls            #0xa14fac
    // 0xa14f9c: r0 = navigateToLoyaltyHubPage()
    //     0xa14f9c: bl              #0xa14fb4  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::navigateToLoyaltyHubPage
    // 0xa14fa0: LeaveFrame
    //     0xa14fa0: mov             SP, fp
    //     0xa14fa4: ldp             fp, lr, [SP], #0x10
    // 0xa14fa8: ret
    //     0xa14fa8: ret             
    // 0xa14fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa14fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa14fb0: b               #0xa14f9c
  }
  _ navigateToLoyaltyHubPage(/* No info */) {
    // ** addr: 0xa14fb4, size: 0x17c
    // 0xa14fb4: EnterFrame
    //     0xa14fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa14fb8: mov             fp, SP
    // 0xa14fbc: AllocStack(0x30)
    //     0xa14fbc: sub             SP, SP, #0x30
    // 0xa14fc0: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x10 */)
    //     0xa14fc0: mov             x0, x1
    //     0xa14fc4: stur            x1, [fp, #-0x10]
    // 0xa14fc8: CheckStackOverflow
    //     0xa14fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa14fcc: cmp             SP, x16
    //     0xa14fd0: b.ls            #0xa15114
    // 0xa14fd4: LoadField: r1 = r0->field_5f
    //     0xa14fd4: ldur            x1, [x0, #0x5f]
    // 0xa14fd8: r16 = Sentinel
    //     0xa14fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa14fdc: cmp             x1, x16
    // 0xa14fe0: b.eq            #0xa1511c
    // 0xa14fe4: LoadField: r3 = r1->field_97
    //     0xa14fe4: ldur            x3, [x1, #0x97]
    // 0xa14fe8: stur            x3, [fp, #-8]
    // 0xa14fec: cmp             x3, NULL
    // 0xa14ff0: b.eq            #0xa15088
    // 0xa14ff4: r1 = Null
    //     0xa14ff4: mov             x1, NULL
    // 0xa14ff8: r2 = 8
    //     0xa14ff8: movz            x2, #0x8
    // 0xa14ffc: r0 = AllocateArray()
    //     0xa14ffc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa15000: stur            x0, [fp, #-0x18]
    // 0xa15004: r16 = "screenName"
    //     0xa15004: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa15008: ldr             x16, [x16, #0x498]
    // 0xa1500c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa1500c: stur            x16, [x0, #0x17]
    // 0xa15010: r1 = _ConstMap len:8
    //     0xa15010: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f0] Map<MakePaymentScreen, dynamic>(8)
    //     0xa15014: ldr             x1, [x1, #0x2f0]
    // 0xa15018: r2 = Instance_MakePaymentScreen
    //     0xa15018: add             x2, PP, #0x62, lsl #12  ; [pp+0x629e8] Obj!MakePaymentScreen@145174f1
    //     0xa1501c: ldr             x2, [x2, #0x9e8]
    // 0xa15020: r0 = []()
    //     0xa15020: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa15024: ldur            x1, [fp, #-0x18]
    // 0xa15028: add             x25, x1, #0x1f
    // 0xa1502c: str             x0, [x25]
    // 0xa15030: tbz             w0, #0, #0xa1504c
    // 0xa15034: ldurb           w16, [x1, #-1]
    // 0xa15038: ldurb           w17, [x0, #-1]
    // 0xa1503c: and             x16, x17, x16, lsr #2
    // 0xa15040: tst             x16, HEAP, lsr #32
    // 0xa15044: b.eq            #0xa1504c
    // 0xa15048: r0 = ArrayWriteBarrier()
    //     0xa15048: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa1504c: ldur            x0, [fp, #-0x18]
    // 0xa15050: r16 = "action"
    //     0xa15050: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa15054: StoreField: r0->field_27 = r16
    //     0xa15054: stur            x16, [x0, #0x27]
    // 0xa15058: r16 = "TapOnLoyaltyPointsMakePaymentDeeplink"
    //     0xa15058: add             x16, PP, #0x62, lsl #12  ; [pp+0x629f0] "TapOnLoyaltyPointsMakePaymentDeeplink"
    //     0xa1505c: ldr             x16, [x16, #0x9f0]
    // 0xa15060: StoreField: r0->field_2f = r16
    //     0xa15060: stur            x16, [x0, #0x2f]
    // 0xa15064: r16 = <String, dynamic>
    //     0xa15064: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa15068: stp             x0, x16, [SP]
    // 0xa1506c: r0 = Map._fromLiteral()
    //     0xa1506c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa15070: str             x0, [SP]
    // 0xa15074: ldur            x1, [fp, #-8]
    // 0xa15078: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xa15078: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xa1507c: ldr             x4, [x4, #0x320]
    // 0xa15080: r0 = trackLoyaltyPointsEvents()
    //     0xa15080: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0xa15084: ldur            x0, [fp, #-0x10]
    // 0xa15088: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa15088: ldur            x1, [x0, #0x17]
    // 0xa1508c: cmp             x1, NULL
    // 0xa15090: b.eq            #0xa15128
    // 0xa15094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa15094: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa15098: r0 = of()
    //     0xa15098: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa1509c: stur            x0, [fp, #-8]
    // 0xa150a0: r1 = 1
    //     0xa150a0: movz            x1, #0x1
    // 0xa150a4: r0 = AllocateContext()
    //     0xa150a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa150a8: mov             x1, x0
    // 0xa150ac: r0 = "/"
    //     0xa150ac: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xa150b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa150b0: stur            x0, [x1, #0x17]
    // 0xa150b4: mov             x2, x1
    // 0xa150b8: r1 = Function '<anonymous closure>': static.
    //     0xa150b8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xa150bc: ldr             x1, [x1, #0xf30]
    // 0xa150c0: r0 = AllocateClosure()
    //     0xa150c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa150c4: ldur            x1, [fp, #-8]
    // 0xa150c8: mov             x2, x0
    // 0xa150cc: r0 = popUntil()
    //     0xa150cc: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xa150d0: ldur            x0, [fp, #-0x10]
    // 0xa150d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa150d4: ldur            x1, [x0, #0x17]
    // 0xa150d8: cmp             x1, NULL
    // 0xa150dc: b.eq            #0xa1512c
    // 0xa150e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa150e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa150e4: r0 = of()
    //     0xa150e4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa150e8: r16 = <Object?>
    //     0xa150e8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa150ec: stp             x0, x16, [SP, #8]
    // 0xa150f0: r16 = "/loyalty-points-home"
    //     0xa150f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0xa150f4: ldr             x16, [x16, #0x1b0]
    // 0xa150f8: str             x16, [SP]
    // 0xa150fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa150fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa15100: r0 = pushNamed()
    //     0xa15100: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xa15104: r0 = Null
    //     0xa15104: mov             x0, NULL
    // 0xa15108: LeaveFrame
    //     0xa15108: mov             SP, fp
    //     0xa1510c: ldp             fp, lr, [SP], #0x10
    // 0xa15110: ret
    //     0xa15110: ret             
    // 0xa15114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa15114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa15118: b               #0xa14fd4
    // 0xa1511c: r9 = appStateBloc
    //     0xa1511c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e318] Field <_PaymentPinViewPageState@3068162430.appStateBloc>: late (offset: 0x60)
    //     0xa15120: ldr             x9, [x9, #0x318]
    // 0xa15124: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa15124: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa15128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa15128: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1512c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1512c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToSavedPage(dynamic) {
    // ** addr: 0xa15130, size: 0x34
    // 0xa15130: EnterFrame
    //     0xa15130: stp             fp, lr, [SP, #-0x10]!
    //     0xa15134: mov             fp, SP
    // 0xa15138: ldr             x0, [fp, #0x10]
    // 0xa1513c: LoadField: r1 = r0->field_27
    //     0xa1513c: ldur            x1, [x0, #0x27]
    // 0xa15140: CheckStackOverflow
    //     0xa15140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa15144: cmp             SP, x16
    //     0xa15148: b.ls            #0xa1515c
    // 0xa1514c: r0 = navigateToSavedPage()
    //     0xa1514c: bl              #0xa15164  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::navigateToSavedPage
    // 0xa15150: LeaveFrame
    //     0xa15150: mov             SP, fp
    //     0xa15154: ldp             fp, lr, [SP], #0x10
    // 0xa15158: ret
    //     0xa15158: ret             
    // 0xa1515c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1515c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa15160: b               #0xa1514c
  }
  _ navigateToSavedPage(/* No info */) {
    // ** addr: 0xa15164, size: 0xb8
    // 0xa15164: EnterFrame
    //     0xa15164: stp             fp, lr, [SP, #-0x10]!
    //     0xa15168: mov             fp, SP
    // 0xa1516c: AllocStack(0x38)
    //     0xa1516c: sub             SP, SP, #0x38
    // 0xa15170: SetupParameters(_PaymentPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0xa15170: stur            x1, [fp, #-8]
    // 0xa15174: CheckStackOverflow
    //     0xa15174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa15178: cmp             SP, x16
    //     0xa1517c: b.ls            #0xa1520c
    // 0xa15180: r1 = 1
    //     0xa15180: movz            x1, #0x1
    // 0xa15184: r0 = AllocateContext()
    //     0xa15184: bl              #0x136de9c  ; AllocateContextStub
    // 0xa15188: mov             x2, x0
    // 0xa1518c: ldur            x0, [fp, #-8]
    // 0xa15190: stur            x2, [fp, #-0x10]
    // 0xa15194: ArrayStore: r2[0] = r0  ; List_8
    //     0xa15194: stur            x0, [x2, #0x17]
    // 0xa15198: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa15198: ldur            x1, [x0, #0x17]
    // 0xa1519c: cmp             x1, NULL
    // 0xa151a0: b.eq            #0xa15214
    // 0xa151a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa151a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa151a8: r0 = of()
    //     0xa151a8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa151ac: r16 = <Object?>
    //     0xa151ac: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa151b0: stp             x0, x16, [SP]
    // 0xa151b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa151b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa151b8: r0 = pop()
    //     0xa151b8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xa151bc: ldur            x0, [fp, #-8]
    // 0xa151c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa151c0: ldur            x3, [x0, #0x17]
    // 0xa151c4: stur            x3, [fp, #-0x18]
    // 0xa151c8: cmp             x3, NULL
    // 0xa151cc: b.eq            #0xa15218
    // 0xa151d0: ldur            x2, [fp, #-0x10]
    // 0xa151d4: r1 = Function '<anonymous closure>':.
    //     0xa151d4: add             x1, PP, #0x62, lsl #12  ; [pp+0x629f8] AnonymousClosure: (0xa1521c), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::navigateToSavedPage (0xa15164)
    //     0xa151d8: ldr             x1, [x1, #0x9f8]
    // 0xa151dc: r0 = AllocateClosure()
    //     0xa151dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa151e0: stp             x0, NULL, [SP, #0x10]
    // 0xa151e4: ldur            x16, [fp, #-0x18]
    // 0xa151e8: r30 = false
    //     0xa151e8: add             lr, NULL, #0x30  ; false
    // 0xa151ec: stp             lr, x16, [SP]
    // 0xa151f0: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0xa151f0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0xa151f4: ldr             x4, [x4, #0x378]
    // 0xa151f8: r0 = showDialog()
    //     0xa151f8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa151fc: r0 = Null
    //     0xa151fc: mov             x0, NULL
    // 0xa15200: LeaveFrame
    //     0xa15200: mov             SP, fp
    //     0xa15204: ldp             fp, lr, [SP], #0x10
    // 0xa15208: ret
    //     0xa15208: ret             
    // 0xa1520c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1520c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa15210: b               #0xa15180
    // 0xa15214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa15214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa15218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa15218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SaveTransactionModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa1521c, size: 0x1d8
    // 0xa1521c: EnterFrame
    //     0xa1521c: stp             fp, lr, [SP, #-0x10]!
    //     0xa15220: mov             fp, SP
    // 0xa15224: AllocStack(0x38)
    //     0xa15224: sub             SP, SP, #0x38
    // 0xa15228: ldr             x0, [fp, #0x18]
    // 0xa1522c: LoadField: r4 = r0->field_27
    //     0xa1522c: ldur            x4, [x0, #0x27]
    // 0xa15230: stur            x4, [fp, #-0x10]
    // 0xa15234: CheckStackOverflow
    //     0xa15234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa15238: cmp             SP, x16
    //     0xa1523c: b.ls            #0xa153d4
    // 0xa15240: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa15240: ldur            x0, [x4, #0x17]
    // 0xa15244: LoadField: r1 = r0->field_57
    //     0xa15244: ldur            x1, [x0, #0x57]
    // 0xa15248: r16 = Sentinel
    //     0xa15248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1524c: cmp             x1, x16
    // 0xa15250: b.eq            #0xa153dc
    // 0xa15254: cmp             x1, NULL
    // 0xa15258: b.ne            #0xa15264
    // 0xa1525c: r0 = Null
    //     0xa1525c: mov             x0, NULL
    // 0xa15260: b               #0xa15268
    // 0xa15264: LoadField: r0 = r1->field_7
    //     0xa15264: ldur            x0, [x1, #7]
    // 0xa15268: cmp             x0, NULL
    // 0xa1526c: b.ne            #0xa15274
    // 0xa15270: r0 = ""
    //     0xa15270: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15274: stur            x0, [fp, #-8]
    // 0xa15278: cmp             x1, NULL
    // 0xa1527c: b.ne            #0xa15288
    // 0xa15280: r2 = Null
    //     0xa15280: mov             x2, NULL
    // 0xa15284: b               #0xa1528c
    // 0xa15288: LoadField: r2 = r1->field_1f
    //     0xa15288: ldur            x2, [x1, #0x1f]
    // 0xa1528c: cmp             x2, NULL
    // 0xa15290: b.ne            #0xa1529c
    // 0xa15294: r3 = ""
    //     0xa15294: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15298: b               #0xa152a0
    // 0xa1529c: mov             x3, x2
    // 0xa152a0: cmp             x1, NULL
    // 0xa152a4: b.ne            #0xa152b0
    // 0xa152a8: r2 = Null
    //     0xa152a8: mov             x2, NULL
    // 0xa152ac: b               #0xa152b4
    // 0xa152b0: LoadField: r2 = r1->field_87
    //     0xa152b0: ldur            x2, [x1, #0x87]
    // 0xa152b4: cmp             x1, NULL
    // 0xa152b8: b.ne            #0xa152c4
    // 0xa152bc: r1 = Null
    //     0xa152bc: mov             x1, NULL
    // 0xa152c0: b               #0xa152cc
    // 0xa152c4: LoadField: r5 = r1->field_7f
    //     0xa152c4: ldur            x5, [x1, #0x7f]
    // 0xa152c8: mov             x1, x5
    // 0xa152cc: r0 = formatPaymentContactNumber()
    //     0xa152cc: bl              #0x61e538  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatPaymentContactNumber
    // 0xa152d0: mov             x2, x0
    // 0xa152d4: ldur            x0, [fp, #-0x10]
    // 0xa152d8: stur            x2, [fp, #-0x28]
    // 0xa152dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa152dc: ldur            x1, [x0, #0x17]
    // 0xa152e0: LoadField: r3 = r1->field_57
    //     0xa152e0: ldur            x3, [x1, #0x57]
    // 0xa152e4: r16 = Sentinel
    //     0xa152e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa152e8: cmp             x3, x16
    // 0xa152ec: b.eq            #0xa153e8
    // 0xa152f0: cmp             x3, NULL
    // 0xa152f4: b.ne            #0xa15300
    // 0xa152f8: r1 = Null
    //     0xa152f8: mov             x1, NULL
    // 0xa152fc: b               #0xa15304
    // 0xa15300: LoadField: r1 = r3->field_f
    //     0xa15300: ldur            x1, [x3, #0xf]
    // 0xa15304: cmp             x1, NULL
    // 0xa15308: b.ne            #0xa15314
    // 0xa1530c: r4 = ""
    //     0xa1530c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15310: b               #0xa15318
    // 0xa15314: mov             x4, x1
    // 0xa15318: stur            x4, [fp, #-0x20]
    // 0xa1531c: cmp             x3, NULL
    // 0xa15320: b.ne            #0xa1532c
    // 0xa15324: r1 = Null
    //     0xa15324: mov             x1, NULL
    // 0xa15328: b               #0xa15330
    // 0xa1532c: LoadField: r1 = r3->field_2f
    //     0xa1532c: ldur            x1, [x3, #0x2f]
    // 0xa15330: cmp             x1, NULL
    // 0xa15334: b.ne            #0xa15340
    // 0xa15338: r5 = ""
    //     0xa15338: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa1533c: b               #0xa15344
    // 0xa15340: mov             x5, x1
    // 0xa15344: stur            x5, [fp, #-0x18]
    // 0xa15348: cmp             x3, NULL
    // 0xa1534c: b.ne            #0xa15358
    // 0xa15350: r1 = Null
    //     0xa15350: mov             x1, NULL
    // 0xa15354: b               #0xa1535c
    // 0xa15358: LoadField: r1 = r3->field_67
    //     0xa15358: ldur            x1, [x3, #0x67]
    // 0xa1535c: ldur            x3, [fp, #-8]
    // 0xa15360: r0 = getPartnerImageProvider()
    //     0xa15360: bl              #0x492790  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getPartnerImageProvider
    // 0xa15364: ldur            x0, [fp, #-0x10]
    // 0xa15368: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa15368: ldur            x1, [x0, #0x17]
    // 0xa1536c: LoadField: r0 = r1->field_f7
    //     0xa1536c: ldur            x0, [x1, #0xf7]
    // 0xa15370: stur            x0, [fp, #-0x30]
    // 0xa15374: LoadField: r2 = r1->field_ff
    //     0xa15374: ldur            x2, [x1, #0xff]
    // 0xa15378: stur            x2, [fp, #-0x10]
    // 0xa1537c: r0 = _contactInitialData()
    //     0xa1537c: bl              #0x61fe38  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_contactInitialData
    // 0xa15380: stur            x0, [fp, #-0x38]
    // 0xa15384: r0 = SaveTransactionModal()
    //     0xa15384: bl              #0xa153f4  ; AllocateSaveTransactionModalStub -> SaveTransactionModal (size=0x50)
    // 0xa15388: ldur            x1, [fp, #-8]
    // 0xa1538c: StoreField: r0->field_f = r1
    //     0xa1538c: stur            x1, [x0, #0xf]
    // 0xa15390: ldur            x1, [fp, #-0x28]
    // 0xa15394: ArrayStore: r0[0] = r1  ; List_8
    //     0xa15394: stur            x1, [x0, #0x17]
    // 0xa15398: ldur            x1, [fp, #-0x20]
    // 0xa1539c: StoreField: r0->field_1f = r1
    //     0xa1539c: stur            x1, [x0, #0x1f]
    // 0xa153a0: ldur            x1, [fp, #-0x18]
    // 0xa153a4: StoreField: r0->field_27 = r1
    //     0xa153a4: stur            x1, [x0, #0x27]
    // 0xa153a8: ldur            x1, [fp, #-0x30]
    // 0xa153ac: StoreField: r0->field_2f = r1
    //     0xa153ac: stur            x1, [x0, #0x2f]
    // 0xa153b0: ldur            x1, [fp, #-0x10]
    // 0xa153b4: StoreField: r0->field_37 = r1
    //     0xa153b4: stur            x1, [x0, #0x37]
    // 0xa153b8: r1 = false
    //     0xa153b8: add             x1, NULL, #0x30  ; false
    // 0xa153bc: StoreField: r0->field_3f = r1
    //     0xa153bc: stur            x1, [x0, #0x3f]
    // 0xa153c0: ldur            x1, [fp, #-0x38]
    // 0xa153c4: StoreField: r0->field_47 = r1
    //     0xa153c4: stur            x1, [x0, #0x47]
    // 0xa153c8: LeaveFrame
    //     0xa153c8: mov             SP, fp
    //     0xa153cc: ldp             fp, lr, [SP], #0x10
    // 0xa153d0: ret
    //     0xa153d0: ret             
    // 0xa153d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa153d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa153d8: b               #0xa15240
    // 0xa153dc: r9 = paymentData
    //     0xa153dc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa153e0: ldr             x9, [x9, #0x310]
    // 0xa153e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa153e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa153e8: r9 = paymentData
    //     0xa153e8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa153ec: ldr             x9, [x9, #0x310]
    // 0xa153f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa153f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToHomePage(dynamic) {
    // ** addr: 0xa15400, size: 0x34
    // 0xa15400: EnterFrame
    //     0xa15400: stp             fp, lr, [SP, #-0x10]!
    //     0xa15404: mov             fp, SP
    // 0xa15408: ldr             x0, [fp, #0x10]
    // 0xa1540c: LoadField: r1 = r0->field_27
    //     0xa1540c: ldur            x1, [x0, #0x27]
    // 0xa15410: CheckStackOverflow
    //     0xa15410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa15414: cmp             SP, x16
    //     0xa15418: b.ls            #0xa1542c
    // 0xa1541c: r0 = navigateToHomePage()
    //     0xa1541c: bl              #0xa15434  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::navigateToHomePage
    // 0xa15420: LeaveFrame
    //     0xa15420: mov             SP, fp
    //     0xa15424: ldp             fp, lr, [SP], #0x10
    // 0xa15428: ret
    //     0xa15428: ret             
    // 0xa1542c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1542c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa15430: b               #0xa1541c
  }
  _ navigateToHomePage(/* No info */) {
    // ** addr: 0xa15434, size: 0x98
    // 0xa15434: EnterFrame
    //     0xa15434: stp             fp, lr, [SP, #-0x10]!
    //     0xa15438: mov             fp, SP
    // 0xa1543c: AllocStack(0x8)
    //     0xa1543c: sub             SP, SP, #8
    // 0xa15440: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0xa15440: mov             x0, x1
    //     0xa15444: stur            x1, [fp, #-8]
    // 0xa15448: CheckStackOverflow
    //     0xa15448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1544c: cmp             SP, x16
    //     0xa15450: b.ls            #0xa154c0
    // 0xa15454: mov             x1, x0
    // 0xa15458: r0 = _isQrPayment()
    //     0xa15458: bl              #0x6216e0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_isQrPayment
    // 0xa1545c: tbnz            w0, #4, #0xa15464
    // 0xa15460: r0 = onTapBackToHome()
    //     0xa15460: bl              #0xa154cc  ; [package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart] QrPaymentEventStreamUtil::onTapBackToHome
    // 0xa15464: ldur            x0, [fp, #-8]
    // 0xa15468: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa15468: ldur            x1, [x0, #0x17]
    // 0xa1546c: cmp             x1, NULL
    // 0xa15470: b.eq            #0xa154c8
    // 0xa15474: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa15474: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa15478: r0 = of()
    //     0xa15478: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa1547c: stur            x0, [fp, #-8]
    // 0xa15480: r1 = 1
    //     0xa15480: movz            x1, #0x1
    // 0xa15484: r0 = AllocateContext()
    //     0xa15484: bl              #0x136de9c  ; AllocateContextStub
    // 0xa15488: mov             x1, x0
    // 0xa1548c: r0 = "/"
    //     0xa1548c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xa15490: ArrayStore: r1[0] = r0  ; List_8
    //     0xa15490: stur            x0, [x1, #0x17]
    // 0xa15494: mov             x2, x1
    // 0xa15498: r1 = Function '<anonymous closure>': static.
    //     0xa15498: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xa1549c: ldr             x1, [x1, #0xf30]
    // 0xa154a0: r0 = AllocateClosure()
    //     0xa154a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa154a4: ldur            x1, [fp, #-8]
    // 0xa154a8: mov             x2, x0
    // 0xa154ac: r0 = popUntil()
    //     0xa154ac: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xa154b0: r0 = Null
    //     0xa154b0: mov             x0, NULL
    // 0xa154b4: LeaveFrame
    //     0xa154b4: mov             SP, fp
    //     0xa154b8: ldp             fp, lr, [SP], #0x10
    // 0xa154bc: ret
    //     0xa154bc: ret             
    // 0xa154c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa154c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa154c4: b               #0xa15454
    // 0xa154c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa154c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendTransactionFailedEvent(/* No info */) {
    // ** addr: 0xa155dc, size: 0x1cc
    // 0xa155dc: EnterFrame
    //     0xa155dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa155e0: mov             fp, SP
    // 0xa155e4: AllocStack(0x18)
    //     0xa155e4: sub             SP, SP, #0x18
    // 0xa155e8: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0xa155e8: mov             x0, x1
    //     0xa155ec: stur            x1, [fp, #-8]
    // 0xa155f0: CheckStackOverflow
    //     0xa155f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa155f4: cmp             SP, x16
    //     0xa155f8: b.ls            #0xa15794
    // 0xa155fc: mov             x1, x0
    // 0xa15600: r0 = _isQrPayment()
    //     0xa15600: bl              #0x6216e0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_isQrPayment
    // 0xa15604: tbnz            w0, #4, #0xa15784
    // 0xa15608: ldur            x0, [fp, #-8]
    // 0xa1560c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa15610: ldr             x0, [x0, #0x2a98]
    // 0xa15614: r16 = Sentinel
    //     0xa15614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa15618: cmp             x0, x16
    // 0xa1561c: b.ne            #0xa1562c
    // 0xa15620: r2 = sl
    //     0xa15620: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa15624: ldr             x2, [x2, #0x478]
    // 0xa15628: r0 = InitLateStaticField()
    //     0xa15628: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1562c: r16 = <AppStateBloc>
    //     0xa1562c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa15630: ldr             x16, [x16, #0xa60]
    // 0xa15634: stp             x0, x16, [SP]
    // 0xa15638: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa15638: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1563c: r0 = call()
    //     0xa1563c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa15640: mov             x1, x0
    // 0xa15644: r0 = wallet()
    //     0xa15644: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa15648: mov             x1, x0
    // 0xa1564c: ldur            x0, [fp, #-8]
    // 0xa15650: LoadField: r2 = r0->field_57
    //     0xa15650: ldur            x2, [x0, #0x57]
    // 0xa15654: r16 = Sentinel
    //     0xa15654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa15658: cmp             x2, x16
    // 0xa1565c: b.eq            #0xa1579c
    // 0xa15660: cmp             x2, NULL
    // 0xa15664: b.ne            #0xa15670
    // 0xa15668: r0 = Null
    //     0xa15668: mov             x0, NULL
    // 0xa1566c: b               #0xa15674
    // 0xa15670: LoadField: r0 = r2->field_1f
    //     0xa15670: ldur            x0, [x2, #0x1f]
    // 0xa15674: cmp             x0, NULL
    // 0xa15678: b.ne            #0xa15684
    // 0xa1567c: r6 = ""
    //     0xa1567c: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15680: b               #0xa15688
    // 0xa15684: mov             x6, x0
    // 0xa15688: cmp             x2, NULL
    // 0xa1568c: b.ne            #0xa15698
    // 0xa15690: r0 = Null
    //     0xa15690: mov             x0, NULL
    // 0xa15694: b               #0xa1569c
    // 0xa15698: LoadField: r0 = r2->field_f
    //     0xa15698: ldur            x0, [x2, #0xf]
    // 0xa1569c: cmp             x0, NULL
    // 0xa156a0: b.ne            #0xa156a8
    // 0xa156a4: r0 = ""
    //     0xa156a4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa156a8: cmp             x2, NULL
    // 0xa156ac: b.ne            #0xa156b8
    // 0xa156b0: r3 = Null
    //     0xa156b0: mov             x3, NULL
    // 0xa156b4: b               #0xa156bc
    // 0xa156b8: LoadField: r3 = r2->field_8f
    //     0xa156b8: ldur            x3, [x2, #0x8f]
    // 0xa156bc: cmp             x3, NULL
    // 0xa156c0: b.ne            #0xa156c8
    // 0xa156c4: r3 = ""
    //     0xa156c4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa156c8: cmp             x2, NULL
    // 0xa156cc: b.eq            #0xa156d0
    // 0xa156d0: cmp             x2, NULL
    // 0xa156d4: b.ne            #0xa156e0
    // 0xa156d8: r4 = Null
    //     0xa156d8: mov             x4, NULL
    // 0xa156dc: b               #0xa156fc
    // 0xa156e0: LoadField: r4 = r2->field_7f
    //     0xa156e0: ldur            x4, [x2, #0x7f]
    // 0xa156e4: cmp             x4, NULL
    // 0xa156e8: b.ne            #0xa156f4
    // 0xa156ec: r4 = Null
    //     0xa156ec: mov             x4, NULL
    // 0xa156f0: b               #0xa156fc
    // 0xa156f4: LoadField: r5 = r4->field_f
    //     0xa156f4: ldur            x5, [x4, #0xf]
    // 0xa156f8: mov             x4, x5
    // 0xa156fc: cmp             x4, NULL
    // 0xa15700: b.ne            #0xa15708
    // 0xa15704: r4 = ""
    //     0xa15704: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15708: cmp             x2, NULL
    // 0xa1570c: b.ne            #0xa15718
    // 0xa15710: r5 = Null
    //     0xa15710: mov             x5, NULL
    // 0xa15714: b               #0xa1571c
    // 0xa15718: LoadField: r5 = r2->field_97
    //     0xa15718: ldur            x5, [x2, #0x97]
    // 0xa1571c: cmp             x5, NULL
    // 0xa15720: b.ne            #0xa15728
    // 0xa15724: r5 = false
    //     0xa15724: add             x5, NULL, #0x30  ; false
    // 0xa15728: cmp             x2, NULL
    // 0xa1572c: b.ne            #0xa15738
    // 0xa15730: r7 = Null
    //     0xa15730: mov             x7, NULL
    // 0xa15734: b               #0xa1573c
    // 0xa15738: LoadField: r7 = r2->field_9f
    //     0xa15738: ldur            x7, [x2, #0x9f]
    // 0xa1573c: cmp             x7, NULL
    // 0xa15740: b.ne            #0xa15748
    // 0xa15744: r7 = ""
    //     0xa15744: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15748: cmp             x2, NULL
    // 0xa1574c: b.ne            #0xa15758
    // 0xa15750: r2 = Null
    //     0xa15750: mov             x2, NULL
    // 0xa15754: b               #0xa15760
    // 0xa15758: LoadField: r8 = r2->field_87
    //     0xa15758: ldur            x8, [x2, #0x87]
    // 0xa1575c: mov             x2, x8
    // 0xa15760: cmp             x2, NULL
    // 0xa15764: b.ne            #0xa1576c
    // 0xa15768: r2 = ""
    //     0xa15768: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa1576c: stp             x3, x4, [SP]
    // 0xa15770: mov             x3, x5
    // 0xa15774: mov             x5, x2
    // 0xa15778: mov             x2, x1
    // 0xa1577c: mov             x1, x0
    // 0xa15780: r0 = onFailedTransaction()
    //     0xa15780: bl              #0xa157a8  ; [package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart] QrPaymentEventStreamUtil::onFailedTransaction
    // 0xa15784: r0 = Null
    //     0xa15784: mov             x0, NULL
    // 0xa15788: LeaveFrame
    //     0xa15788: mov             SP, fp
    //     0xa1578c: ldp             fp, lr, [SP], #0x10
    // 0xa15790: ret
    //     0xa15790: ret             
    // 0xa15794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa15794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa15798: b               #0xa155fc
    // 0xa1579c: r9 = paymentData
    //     0xa1579c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa157a0: ldr             x9, [x9, #0x310]
    // 0xa157a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa157a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendTransactionSuccessfulEvent(/* No info */) {
    // ** addr: 0xa158d0, size: 0x5e8
    // 0xa158d0: EnterFrame
    //     0xa158d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa158d4: mov             fp, SP
    // 0xa158d8: AllocStack(0x48)
    //     0xa158d8: sub             SP, SP, #0x48
    // 0xa158dc: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa158dc: mov             x0, x1
    //     0xa158e0: stur            x1, [fp, #-8]
    //     0xa158e4: stur            x2, [fp, #-0x10]
    // 0xa158e8: CheckStackOverflow
    //     0xa158e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa158ec: cmp             SP, x16
    //     0xa158f0: b.ls            #0xa15e98
    // 0xa158f4: mov             x1, x0
    // 0xa158f8: r0 = _isQrPayment()
    //     0xa158f8: bl              #0x6216e0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_isQrPayment
    // 0xa158fc: tbnz            w0, #4, #0xa15af8
    // 0xa15900: ldur            x1, [fp, #-8]
    // 0xa15904: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa15908: ldr             x0, [x0, #0x2a98]
    // 0xa1590c: r16 = Sentinel
    //     0xa1590c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa15910: cmp             x0, x16
    // 0xa15914: b.ne            #0xa15924
    // 0xa15918: r2 = sl
    //     0xa15918: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa1591c: ldr             x2, [x2, #0x478]
    // 0xa15920: r0 = InitLateStaticField()
    //     0xa15920: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa15924: r16 = <AppStateBloc>
    //     0xa15924: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa15928: ldr             x16, [x16, #0xa60]
    // 0xa1592c: stp             x0, x16, [SP]
    // 0xa15930: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa15930: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa15934: r0 = call()
    //     0xa15934: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa15938: mov             x1, x0
    // 0xa1593c: r0 = wallet()
    //     0xa1593c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa15940: mov             x1, x0
    // 0xa15944: ldur            x0, [fp, #-8]
    // 0xa15948: LoadField: r2 = r0->field_57
    //     0xa15948: ldur            x2, [x0, #0x57]
    // 0xa1594c: r16 = Sentinel
    //     0xa1594c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa15950: cmp             x2, x16
    // 0xa15954: b.eq            #0xa15ea0
    // 0xa15958: cmp             x2, NULL
    // 0xa1595c: b.ne            #0xa15968
    // 0xa15960: r3 = Null
    //     0xa15960: mov             x3, NULL
    // 0xa15964: b               #0xa1596c
    // 0xa15968: LoadField: r3 = r2->field_1f
    //     0xa15968: ldur            x3, [x2, #0x1f]
    // 0xa1596c: cmp             x3, NULL
    // 0xa15970: b.ne            #0xa15978
    // 0xa15974: r3 = ""
    //     0xa15974: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15978: cmp             x2, NULL
    // 0xa1597c: b.ne            #0xa15988
    // 0xa15980: r4 = Null
    //     0xa15980: mov             x4, NULL
    // 0xa15984: b               #0xa1598c
    // 0xa15988: LoadField: r4 = r2->field_7
    //     0xa15988: ldur            x4, [x2, #7]
    // 0xa1598c: cmp             x4, NULL
    // 0xa15990: b.ne            #0xa15998
    // 0xa15994: r4 = ""
    //     0xa15994: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15998: cmp             x2, NULL
    // 0xa1599c: b.ne            #0xa159a8
    // 0xa159a0: r5 = Null
    //     0xa159a0: mov             x5, NULL
    // 0xa159a4: b               #0xa159ac
    // 0xa159a8: LoadField: r5 = r2->field_f
    //     0xa159a8: ldur            x5, [x2, #0xf]
    // 0xa159ac: cmp             x5, NULL
    // 0xa159b0: b.ne            #0xa159b8
    // 0xa159b4: r5 = ""
    //     0xa159b4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa159b8: cmp             x2, NULL
    // 0xa159bc: b.ne            #0xa159c8
    // 0xa159c0: r6 = Null
    //     0xa159c0: mov             x6, NULL
    // 0xa159c4: b               #0xa159cc
    // 0xa159c8: LoadField: r6 = r2->field_8f
    //     0xa159c8: ldur            x6, [x2, #0x8f]
    // 0xa159cc: cmp             x6, NULL
    // 0xa159d0: b.ne            #0xa159d8
    // 0xa159d4: r6 = ""
    //     0xa159d4: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa159d8: cmp             x2, NULL
    // 0xa159dc: b.ne            #0xa159e8
    // 0xa159e0: r7 = Null
    //     0xa159e0: mov             x7, NULL
    // 0xa159e4: b               #0xa159ec
    // 0xa159e8: LoadField: r7 = r2->field_27
    //     0xa159e8: ldur            x7, [x2, #0x27]
    // 0xa159ec: cmp             x7, NULL
    // 0xa159f0: b.ne            #0xa159f8
    // 0xa159f4: r7 = ""
    //     0xa159f4: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa159f8: cmp             x2, NULL
    // 0xa159fc: b.ne            #0xa15a08
    // 0xa15a00: r8 = Null
    //     0xa15a00: mov             x8, NULL
    // 0xa15a04: b               #0xa15a24
    // 0xa15a08: LoadField: r8 = r2->field_7f
    //     0xa15a08: ldur            x8, [x2, #0x7f]
    // 0xa15a0c: cmp             x8, NULL
    // 0xa15a10: b.ne            #0xa15a1c
    // 0xa15a14: r8 = Null
    //     0xa15a14: mov             x8, NULL
    // 0xa15a18: b               #0xa15a24
    // 0xa15a1c: LoadField: r9 = r8->field_f
    //     0xa15a1c: ldur            x9, [x8, #0xf]
    // 0xa15a20: mov             x8, x9
    // 0xa15a24: cmp             x8, NULL
    // 0xa15a28: b.ne            #0xa15a30
    // 0xa15a2c: r8 = ""
    //     0xa15a2c: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15a30: cmp             x2, NULL
    // 0xa15a34: b.ne            #0xa15a40
    // 0xa15a38: r9 = Null
    //     0xa15a38: mov             x9, NULL
    // 0xa15a3c: b               #0xa15a5c
    // 0xa15a40: LoadField: r9 = r2->field_6f
    //     0xa15a40: ldur            x9, [x2, #0x6f]
    // 0xa15a44: cmp             x9, NULL
    // 0xa15a48: b.ne            #0xa15a54
    // 0xa15a4c: r9 = Null
    //     0xa15a4c: mov             x9, NULL
    // 0xa15a50: b               #0xa15a5c
    // 0xa15a54: LoadField: r10 = r9->field_7
    //     0xa15a54: ldur            x10, [x9, #7]
    // 0xa15a58: mov             x9, x10
    // 0xa15a5c: cmp             x9, NULL
    // 0xa15a60: b.ne            #0xa15a68
    // 0xa15a64: r9 = ""
    //     0xa15a64: ldr             x9, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15a68: cmp             x2, NULL
    // 0xa15a6c: b.ne            #0xa15a78
    // 0xa15a70: r10 = Null
    //     0xa15a70: mov             x10, NULL
    // 0xa15a74: b               #0xa15a7c
    // 0xa15a78: LoadField: r10 = r2->field_97
    //     0xa15a78: ldur            x10, [x2, #0x97]
    // 0xa15a7c: cmp             x10, NULL
    // 0xa15a80: b.ne            #0xa15a88
    // 0xa15a84: r10 = false
    //     0xa15a84: add             x10, NULL, #0x30  ; false
    // 0xa15a88: cmp             x2, NULL
    // 0xa15a8c: b.ne            #0xa15a98
    // 0xa15a90: r11 = Null
    //     0xa15a90: mov             x11, NULL
    // 0xa15a94: b               #0xa15a9c
    // 0xa15a98: LoadField: r11 = r2->field_9f
    //     0xa15a98: ldur            x11, [x2, #0x9f]
    // 0xa15a9c: cmp             x11, NULL
    // 0xa15aa0: b.ne            #0xa15aa8
    // 0xa15aa4: r11 = ""
    //     0xa15aa4: ldr             x11, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15aa8: cmp             x2, NULL
    // 0xa15aac: b.ne            #0xa15ab8
    // 0xa15ab0: r2 = Null
    //     0xa15ab0: mov             x2, NULL
    // 0xa15ab4: b               #0xa15ac0
    // 0xa15ab8: LoadField: r12 = r2->field_87
    //     0xa15ab8: ldur            x12, [x2, #0x87]
    // 0xa15abc: mov             x2, x12
    // 0xa15ac0: cmp             x2, NULL
    // 0xa15ac4: b.ne            #0xa15acc
    // 0xa15ac8: r2 = ""
    //     0xa15ac8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15acc: stp             x3, x4, [SP, #0x20]
    // 0xa15ad0: stp             x8, x11, [SP, #0x10]
    // 0xa15ad4: ldur            x16, [fp, #-0x10]
    // 0xa15ad8: stp             x16, x6, [SP]
    // 0xa15adc: mov             x3, x1
    // 0xa15ae0: mov             x1, x5
    // 0xa15ae4: mov             x5, x7
    // 0xa15ae8: mov             x7, x2
    // 0xa15aec: mov             x2, x9
    // 0xa15af0: mov             x6, x10
    // 0xa15af4: r0 = onSuccessfulTransaction()
    //     0xa15af4: bl              #0xa15fb4  ; [package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart] QrPaymentEventStreamUtil::onSuccessfulTransaction
    // 0xa15af8: ldur            x1, [fp, #-8]
    // 0xa15afc: LoadField: r0 = r1->field_57
    //     0xa15afc: ldur            x0, [x1, #0x57]
    // 0xa15b00: r16 = Sentinel
    //     0xa15b00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa15b04: cmp             x0, x16
    // 0xa15b08: b.eq            #0xa15eac
    // 0xa15b0c: cmp             x0, NULL
    // 0xa15b10: b.eq            #0xa15c0c
    // 0xa15b14: LoadField: r2 = r0->field_47
    //     0xa15b14: ldur            x2, [x0, #0x47]
    // 0xa15b18: cmp             x2, NULL
    // 0xa15b1c: b.eq            #0xa15c0c
    // 0xa15b20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa15b24: ldr             x0, [x0, #0x2a98]
    // 0xa15b28: r16 = Sentinel
    //     0xa15b28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa15b2c: cmp             x0, x16
    // 0xa15b30: b.ne            #0xa15b40
    // 0xa15b34: r2 = sl
    //     0xa15b34: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa15b38: ldr             x2, [x2, #0x478]
    // 0xa15b3c: r0 = InitLateStaticField()
    //     0xa15b3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa15b40: r16 = <AppStateBloc>
    //     0xa15b40: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa15b44: ldr             x16, [x16, #0xa60]
    // 0xa15b48: stp             x0, x16, [SP]
    // 0xa15b4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa15b4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa15b50: r0 = call()
    //     0xa15b50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa15b54: LoadField: r3 = r0->field_97
    //     0xa15b54: ldur            x3, [x0, #0x97]
    // 0xa15b58: stur            x3, [fp, #-0x10]
    // 0xa15b5c: cmp             x3, NULL
    // 0xa15b60: b.eq            #0xa15c0c
    // 0xa15b64: r1 = Null
    //     0xa15b64: mov             x1, NULL
    // 0xa15b68: r2 = 12
    //     0xa15b68: movz            x2, #0xc
    // 0xa15b6c: r0 = AllocateArray()
    //     0xa15b6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa15b70: stur            x0, [fp, #-0x18]
    // 0xa15b74: r16 = "featureName"
    //     0xa15b74: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xa15b78: ldr             x16, [x16, #0x4e8]
    // 0xa15b7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa15b7c: stur            x16, [x0, #0x17]
    // 0xa15b80: r16 = "PAY_MERCHANT"
    //     0xa15b80: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xa15b84: ldr             x16, [x16, #0xcd0]
    // 0xa15b88: StoreField: r0->field_1f = r16
    //     0xa15b88: stur            x16, [x0, #0x1f]
    // 0xa15b8c: r16 = "screenName"
    //     0xa15b8c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa15b90: ldr             x16, [x16, #0x498]
    // 0xa15b94: StoreField: r0->field_27 = r16
    //     0xa15b94: stur            x16, [x0, #0x27]
    // 0xa15b98: r1 = _ConstMap len:8
    //     0xa15b98: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f0] Map<MakePaymentScreen, dynamic>(8)
    //     0xa15b9c: ldr             x1, [x1, #0x2f0]
    // 0xa15ba0: r2 = Instance_MakePaymentScreen
    //     0xa15ba0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e2f8] Obj!MakePaymentScreen@14517491
    //     0xa15ba4: ldr             x2, [x2, #0x2f8]
    // 0xa15ba8: r0 = []()
    //     0xa15ba8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa15bac: ldur            x1, [fp, #-0x18]
    // 0xa15bb0: add             x25, x1, #0x2f
    // 0xa15bb4: str             x0, [x25]
    // 0xa15bb8: tbz             w0, #0, #0xa15bd4
    // 0xa15bbc: ldurb           w16, [x1, #-1]
    // 0xa15bc0: ldurb           w17, [x0, #-1]
    // 0xa15bc4: and             x16, x17, x16, lsr #2
    // 0xa15bc8: tst             x16, HEAP, lsr #32
    // 0xa15bcc: b.eq            #0xa15bd4
    // 0xa15bd0: r0 = ArrayWriteBarrier()
    //     0xa15bd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa15bd4: ldur            x0, [fp, #-0x18]
    // 0xa15bd8: r16 = "action"
    //     0xa15bd8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa15bdc: StoreField: r0->field_37 = r16
    //     0xa15bdc: stur            x16, [x0, #0x37]
    // 0xa15be0: r16 = "successfulTransactionWithBiometricAuthentication"
    //     0xa15be0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e780] "successfulTransactionWithBiometricAuthentication"
    //     0xa15be4: ldr             x16, [x16, #0x780]
    // 0xa15be8: StoreField: r0->field_3f = r16
    //     0xa15be8: stur            x16, [x0, #0x3f]
    // 0xa15bec: r16 = <String, dynamic>
    //     0xa15bec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa15bf0: stp             x0, x16, [SP]
    // 0xa15bf4: r0 = Map._fromLiteral()
    //     0xa15bf4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa15bf8: str             x0, [SP]
    // 0xa15bfc: ldur            x1, [fp, #-0x10]
    // 0xa15c00: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xa15c00: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xa15c04: ldr             x4, [x4, #0x320]
    // 0xa15c08: r0 = trackBiometricAuthEvents()
    //     0xa15c08: bl              #0x41e780  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBiometricAuthEvents
    // 0xa15c0c: ldur            x1, [fp, #-8]
    // 0xa15c10: r0 = _isNfcPayment()
    //     0xa15c10: bl              #0x621bf8  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_isNfcPayment
    // 0xa15c14: tbnz            w0, #4, #0xa15c20
    // 0xa15c18: ldur            x1, [fp, #-8]
    // 0xa15c1c: r0 = _sendNfcPaymentSuccessfulEvent()
    //     0xa15c1c: bl              #0xa15eb8  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_sendNfcPaymentSuccessfulEvent
    // 0xa15c20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa15c24: ldr             x0, [x0, #0x2a98]
    // 0xa15c28: r16 = Sentinel
    //     0xa15c28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa15c2c: cmp             x0, x16
    // 0xa15c30: b.ne            #0xa15c40
    // 0xa15c34: r2 = sl
    //     0xa15c34: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa15c38: ldr             x2, [x2, #0x478]
    // 0xa15c3c: r0 = InitLateStaticField()
    //     0xa15c3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa15c40: r16 = <AppStateBloc>
    //     0xa15c40: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa15c44: ldr             x16, [x16, #0xa60]
    // 0xa15c48: stp             x0, x16, [SP]
    // 0xa15c4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa15c4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa15c50: r0 = call()
    //     0xa15c50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa15c54: LoadField: r3 = r0->field_97
    //     0xa15c54: ldur            x3, [x0, #0x97]
    // 0xa15c58: stur            x3, [fp, #-0x10]
    // 0xa15c5c: cmp             x3, NULL
    // 0xa15c60: b.eq            #0xa15e88
    // 0xa15c64: r1 = Null
    //     0xa15c64: mov             x1, NULL
    // 0xa15c68: r2 = 20
    //     0xa15c68: movz            x2, #0x14
    // 0xa15c6c: r0 = AllocateArray()
    //     0xa15c6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa15c70: stur            x0, [fp, #-0x18]
    // 0xa15c74: r16 = "platform"
    //     0xa15c74: ldr             x16, [PP, #0x52f0]  ; [pp+0x52f0] "platform"
    // 0xa15c78: ArrayStore: r0[0] = r16  ; List_8
    //     0xa15c78: stur            x16, [x0, #0x17]
    // 0xa15c7c: r1 = _ConstMap len:19
    //     0xa15c7c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e760] Map<AnalyticsParameter, String>(19)
    //     0xa15c80: ldr             x1, [x1, #0x760]
    // 0xa15c84: r2 = Instance_AnalyticsParameter
    //     0xa15c84: add             x2, PP, #0x62, lsl #12  ; [pp+0x62a58] Obj!AnalyticsParameter@145188d1
    //     0xa15c88: ldr             x2, [x2, #0xa58]
    // 0xa15c8c: r0 = []()
    //     0xa15c8c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa15c90: cmp             x0, NULL
    // 0xa15c94: b.ne            #0xa15c9c
    // 0xa15c98: r0 = ""
    //     0xa15c98: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15c9c: ldur            x3, [fp, #-8]
    // 0xa15ca0: ldur            x2, [fp, #-0x18]
    // 0xa15ca4: mov             x1, x2
    // 0xa15ca8: add             x25, x1, #0x1f
    // 0xa15cac: str             x0, [x25]
    // 0xa15cb0: tbz             w0, #0, #0xa15ccc
    // 0xa15cb4: ldurb           w16, [x1, #-1]
    // 0xa15cb8: ldurb           w17, [x0, #-1]
    // 0xa15cbc: and             x16, x17, x16, lsr #2
    // 0xa15cc0: tst             x16, HEAP, lsr #32
    // 0xa15cc4: b.eq            #0xa15ccc
    // 0xa15cc8: r0 = ArrayWriteBarrier()
    //     0xa15cc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa15ccc: r16 = "customerWallet"
    //     0xa15ccc: add             x16, PP, #0x62, lsl #12  ; [pp+0x627b0] "customerWallet"
    //     0xa15cd0: ldr             x16, [x16, #0x7b0]
    // 0xa15cd4: StoreField: r2->field_27 = r16
    //     0xa15cd4: stur            x16, [x2, #0x27]
    // 0xa15cd8: r0 = LoadStaticField(0x154c)
    //     0xa15cd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa15cdc: ldr             x0, [x0, #0x2a98]
    //     0xa15ce0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa15ce4: ldr             x16, [x16, #0xa60]
    // 0xa15ce8: stp             x0, x16, [SP]
    // 0xa15cec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa15cec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa15cf0: r0 = call()
    //     0xa15cf0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa15cf4: mov             x1, x0
    // 0xa15cf8: r0 = wallet()
    //     0xa15cf8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa15cfc: ldur            x1, [fp, #-0x18]
    // 0xa15d00: add             x25, x1, #0x2f
    // 0xa15d04: str             x0, [x25]
    // 0xa15d08: tbz             w0, #0, #0xa15d24
    // 0xa15d0c: ldurb           w16, [x1, #-1]
    // 0xa15d10: ldurb           w17, [x0, #-1]
    // 0xa15d14: and             x16, x17, x16, lsr #2
    // 0xa15d18: tst             x16, HEAP, lsr #32
    // 0xa15d1c: b.eq            #0xa15d24
    // 0xa15d20: r0 = ArrayWriteBarrier()
    //     0xa15d20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa15d24: ldur            x2, [fp, #-0x18]
    // 0xa15d28: r16 = "couponId"
    //     0xa15d28: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ad8] "couponId"
    //     0xa15d2c: ldr             x16, [x16, #0xad8]
    // 0xa15d30: StoreField: r2->field_37 = r16
    //     0xa15d30: stur            x16, [x2, #0x37]
    // 0xa15d34: ldur            x0, [fp, #-8]
    // 0xa15d38: LoadField: r3 = r0->field_57
    //     0xa15d38: ldur            x3, [x0, #0x57]
    // 0xa15d3c: cmp             x3, NULL
    // 0xa15d40: b.ne            #0xa15d4c
    // 0xa15d44: r0 = Null
    //     0xa15d44: mov             x0, NULL
    // 0xa15d48: b               #0xa15d68
    // 0xa15d4c: LoadField: r0 = r3->field_6f
    //     0xa15d4c: ldur            x0, [x3, #0x6f]
    // 0xa15d50: cmp             x0, NULL
    // 0xa15d54: b.ne            #0xa15d60
    // 0xa15d58: r0 = Null
    //     0xa15d58: mov             x0, NULL
    // 0xa15d5c: b               #0xa15d68
    // 0xa15d60: LoadField: r1 = r0->field_7
    //     0xa15d60: ldur            x1, [x0, #7]
    // 0xa15d64: mov             x0, x1
    // 0xa15d68: cmp             x0, NULL
    // 0xa15d6c: b.ne            #0xa15d74
    // 0xa15d70: r0 = ""
    //     0xa15d70: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15d74: mov             x1, x2
    // 0xa15d78: add             x25, x1, #0x3f
    // 0xa15d7c: str             x0, [x25]
    // 0xa15d80: tbz             w0, #0, #0xa15d9c
    // 0xa15d84: ldurb           w16, [x1, #-1]
    // 0xa15d88: ldurb           w17, [x0, #-1]
    // 0xa15d8c: and             x16, x17, x16, lsr #2
    // 0xa15d90: tst             x16, HEAP, lsr #32
    // 0xa15d94: b.eq            #0xa15d9c
    // 0xa15d98: r0 = ArrayWriteBarrier()
    //     0xa15d98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa15d9c: r16 = "amount"
    //     0xa15d9c: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xa15da0: ldr             x16, [x16, #0xad8]
    // 0xa15da4: StoreField: r2->field_47 = r16
    //     0xa15da4: stur            x16, [x2, #0x47]
    // 0xa15da8: cmp             x3, NULL
    // 0xa15dac: b.ne            #0xa15db8
    // 0xa15db0: r0 = Null
    //     0xa15db0: mov             x0, NULL
    // 0xa15db4: b               #0xa15dbc
    // 0xa15db8: LoadField: r0 = r3->field_f
    //     0xa15db8: ldur            x0, [x3, #0xf]
    // 0xa15dbc: cmp             x0, NULL
    // 0xa15dc0: b.ne            #0xa15dc8
    // 0xa15dc4: r0 = ""
    //     0xa15dc4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15dc8: mov             x1, x2
    // 0xa15dcc: add             x25, x1, #0x4f
    // 0xa15dd0: str             x0, [x25]
    // 0xa15dd4: tbz             w0, #0, #0xa15df0
    // 0xa15dd8: ldurb           w16, [x1, #-1]
    // 0xa15ddc: ldurb           w17, [x0, #-1]
    // 0xa15de0: and             x16, x17, x16, lsr #2
    // 0xa15de4: tst             x16, HEAP, lsr #32
    // 0xa15de8: b.eq            #0xa15df0
    // 0xa15dec: r0 = ArrayWriteBarrier()
    //     0xa15dec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa15df0: r16 = "qrType"
    //     0xa15df0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62a60] "qrType"
    //     0xa15df4: ldr             x16, [x16, #0xa60]
    // 0xa15df8: StoreField: r2->field_57 = r16
    //     0xa15df8: stur            x16, [x2, #0x57]
    // 0xa15dfc: cmp             x3, NULL
    // 0xa15e00: b.ne            #0xa15e0c
    // 0xa15e04: r0 = Null
    //     0xa15e04: mov             x0, NULL
    // 0xa15e08: b               #0xa15e28
    // 0xa15e0c: LoadField: r0 = r3->field_7f
    //     0xa15e0c: ldur            x0, [x3, #0x7f]
    // 0xa15e10: cmp             x0, NULL
    // 0xa15e14: b.ne            #0xa15e20
    // 0xa15e18: r0 = Null
    //     0xa15e18: mov             x0, NULL
    // 0xa15e1c: b               #0xa15e28
    // 0xa15e20: LoadField: r1 = r0->field_f
    //     0xa15e20: ldur            x1, [x0, #0xf]
    // 0xa15e24: mov             x0, x1
    // 0xa15e28: cmp             x0, NULL
    // 0xa15e2c: b.ne            #0xa15e34
    // 0xa15e30: r0 = ""
    //     0xa15e30: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15e34: mov             x1, x2
    // 0xa15e38: add             x25, x1, #0x5f
    // 0xa15e3c: str             x0, [x25]
    // 0xa15e40: tbz             w0, #0, #0xa15e5c
    // 0xa15e44: ldurb           w16, [x1, #-1]
    // 0xa15e48: ldurb           w17, [x0, #-1]
    // 0xa15e4c: and             x16, x17, x16, lsr #2
    // 0xa15e50: tst             x16, HEAP, lsr #32
    // 0xa15e54: b.eq            #0xa15e5c
    // 0xa15e58: r0 = ArrayWriteBarrier()
    //     0xa15e58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa15e5c: r16 = <String, Object>
    //     0xa15e5c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xa15e60: ldr             x16, [x16, #0x520]
    // 0xa15e64: stp             x2, x16, [SP]
    // 0xa15e68: r0 = Map._fromLiteral()
    //     0xa15e68: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa15e6c: str             x0, [SP]
    // 0xa15e70: ldur            x1, [fp, #-0x10]
    // 0xa15e74: r2 = Instance_AnalyticsEvent
    //     0xa15e74: add             x2, PP, #0x62, lsl #12  ; [pp+0x62a68] Obj!AnalyticsEvent@14518ab1
    //     0xa15e78: ldr             x2, [x2, #0xa68]
    // 0xa15e7c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa15e7c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa15e80: ldr             x4, [x4, #0xd18]
    // 0xa15e84: r0 = trackAnalyticsEvent()
    //     0xa15e84: bl              #0x4b0f00  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackAnalyticsEvent
    // 0xa15e88: r0 = Null
    //     0xa15e88: mov             x0, NULL
    // 0xa15e8c: LeaveFrame
    //     0xa15e8c: mov             SP, fp
    //     0xa15e90: ldp             fp, lr, [SP], #0x10
    // 0xa15e94: ret
    //     0xa15e94: ret             
    // 0xa15e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa15e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa15e9c: b               #0xa158f4
    // 0xa15ea0: r9 = paymentData
    //     0xa15ea0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa15ea4: ldr             x9, [x9, #0x310]
    // 0xa15ea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa15ea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa15eac: r9 = paymentData
    //     0xa15eac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa15eb0: ldr             x9, [x9, #0x310]
    // 0xa15eb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa15eb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendNfcPaymentSuccessfulEvent(/* No info */) {
    // ** addr: 0xa15eb8, size: 0x78
    // 0xa15eb8: EnterFrame
    //     0xa15eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa15ebc: mov             fp, SP
    // 0xa15ec0: CheckStackOverflow
    //     0xa15ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa15ec4: cmp             SP, x16
    //     0xa15ec8: b.ls            #0xa15f1c
    // 0xa15ecc: LoadField: r0 = r1->field_57
    //     0xa15ecc: ldur            x0, [x1, #0x57]
    // 0xa15ed0: r16 = Sentinel
    //     0xa15ed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa15ed4: cmp             x0, x16
    // 0xa15ed8: b.eq            #0xa15f24
    // 0xa15edc: cmp             x0, NULL
    // 0xa15ee0: b.ne            #0xa15eec
    // 0xa15ee4: r0 = Null
    //     0xa15ee4: mov             x0, NULL
    // 0xa15ee8: b               #0xa15ef4
    // 0xa15eec: LoadField: r1 = r0->field_1f
    //     0xa15eec: ldur            x1, [x0, #0x1f]
    // 0xa15ef0: mov             x0, x1
    // 0xa15ef4: cmp             x0, NULL
    // 0xa15ef8: b.ne            #0xa15f04
    // 0xa15efc: r1 = ""
    //     0xa15efc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa15f00: b               #0xa15f08
    // 0xa15f04: mov             x1, x0
    // 0xa15f08: r0 = onPaymentSuccessful()
    //     0xa15f08: bl              #0xa15f30  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::onPaymentSuccessful
    // 0xa15f0c: r0 = Null
    //     0xa15f0c: mov             x0, NULL
    // 0xa15f10: LeaveFrame
    //     0xa15f10: mov             SP, fp
    //     0xa15f14: ldp             fp, lr, [SP], #0x10
    // 0xa15f18: ret
    //     0xa15f18: ret             
    // 0xa15f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa15f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa15f20: b               #0xa15ecc
    // 0xa15f24: r9 = paymentData
    //     0xa15f24: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa15f28: ldr             x9, [x9, #0x310]
    // 0xa15f2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa15f2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xa16250, size: 0x7c
    // 0xa16250: EnterFrame
    //     0xa16250: stp             fp, lr, [SP, #-0x10]!
    //     0xa16254: mov             fp, SP
    // 0xa16258: AllocStack(0x10)
    //     0xa16258: sub             SP, SP, #0x10
    // 0xa1625c: SetupParameters(_PaymentPinViewPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa1625c: mov             x4, x1
    //     0xa16260: mov             x3, x2
    //     0xa16264: stur            x1, [fp, #-8]
    //     0xa16268: stur            x2, [fp, #-0x10]
    // 0xa1626c: CheckStackOverflow
    //     0xa1626c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa16270: cmp             SP, x16
    //     0xa16274: b.ls            #0xa162c4
    // 0xa16278: LoadField: r0 = r3->field_4f
    //     0xa16278: ldur            x0, [x3, #0x4f]
    // 0xa1627c: stur            x0, [x4, #0xf7]
    // 0xa16280: ldurb           w16, [x4, #-1]
    // 0xa16284: ldurb           w17, [x0, #-1]
    // 0xa16288: and             x16, x17, x16, lsr #2
    // 0xa1628c: tst             x16, HEAP, lsr #32
    // 0xa16290: b.eq            #0xa16298
    // 0xa16294: r0 = WriteBarrierWrappers()
    //     0xa16294: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa16298: mov             x1, x4
    // 0xa1629c: mov             x2, x3
    // 0xa162a0: r0 = _getTableData()
    //     0xa162a0: bl              #0xa16c44  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_getTableData
    // 0xa162a4: ldur            x1, [fp, #-8]
    // 0xa162a8: mov             x2, x0
    // 0xa162ac: ldur            x3, [fp, #-0x10]
    // 0xa162b0: r0 = _showSuccessModalForPayment()
    //     0xa162b0: bl              #0xa162cc  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_showSuccessModalForPayment
    // 0xa162b4: r0 = Null
    //     0xa162b4: mov             x0, NULL
    // 0xa162b8: LeaveFrame
    //     0xa162b8: mov             SP, fp
    //     0xa162bc: ldp             fp, lr, [SP], #0x10
    // 0xa162c0: ret
    //     0xa162c0: ret             
    // 0xa162c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa162c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa162c8: b               #0xa16278
  }
  _ _showSuccessModalForPayment(/* No info */) {
    // ** addr: 0xa162cc, size: 0x4f4
    // 0xa162cc: EnterFrame
    //     0xa162cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa162d0: mov             fp, SP
    // 0xa162d4: AllocStack(0x128)
    //     0xa162d4: sub             SP, SP, #0x128
    // 0xa162d8: SetupParameters(_PaymentPinViewPageState this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xa162d8: mov             x5, x1
    //     0xa162dc: mov             x4, x2
    //     0xa162e0: mov             x0, x3
    //     0xa162e4: stur            x1, [fp, #-0x10]
    //     0xa162e8: stur            x2, [fp, #-0x18]
    //     0xa162ec: stur            x3, [fp, #-0x20]
    // 0xa162f0: CheckStackOverflow
    //     0xa162f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa162f4: cmp             SP, x16
    //     0xa162f8: b.ls            #0xa16790
    // 0xa162fc: LoadField: r1 = r5->field_57
    //     0xa162fc: ldur            x1, [x5, #0x57]
    // 0xa16300: r16 = Sentinel
    //     0xa16300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa16304: cmp             x1, x16
    // 0xa16308: b.eq            #0xa16798
    // 0xa1630c: cmp             x1, NULL
    // 0xa16310: b.ne            #0xa1631c
    // 0xa16314: r2 = Null
    //     0xa16314: mov             x2, NULL
    // 0xa16318: b               #0xa16320
    // 0xa1631c: LoadField: r2 = r1->field_7
    //     0xa1631c: ldur            x2, [x1, #7]
    // 0xa16320: cmp             x2, NULL
    // 0xa16324: b.ne            #0xa16330
    // 0xa16328: r6 = ""
    //     0xa16328: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa1632c: b               #0xa16334
    // 0xa16330: mov             x6, x2
    // 0xa16334: stur            x6, [fp, #-8]
    // 0xa16338: cmp             x1, NULL
    // 0xa1633c: b.ne            #0xa16348
    // 0xa16340: r2 = Null
    //     0xa16340: mov             x2, NULL
    // 0xa16344: b               #0xa1634c
    // 0xa16348: LoadField: r2 = r1->field_1f
    //     0xa16348: ldur            x2, [x1, #0x1f]
    // 0xa1634c: cmp             x2, NULL
    // 0xa16350: b.ne            #0xa1635c
    // 0xa16354: r3 = ""
    //     0xa16354: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa16358: b               #0xa16360
    // 0xa1635c: mov             x3, x2
    // 0xa16360: cmp             x1, NULL
    // 0xa16364: b.ne            #0xa16370
    // 0xa16368: r2 = Null
    //     0xa16368: mov             x2, NULL
    // 0xa1636c: b               #0xa16374
    // 0xa16370: LoadField: r2 = r1->field_87
    //     0xa16370: ldur            x2, [x1, #0x87]
    // 0xa16374: cmp             x1, NULL
    // 0xa16378: b.ne            #0xa16384
    // 0xa1637c: r1 = Null
    //     0xa1637c: mov             x1, NULL
    // 0xa16380: b               #0xa1638c
    // 0xa16384: LoadField: r7 = r1->field_7f
    //     0xa16384: ldur            x7, [x1, #0x7f]
    // 0xa16388: mov             x1, x7
    // 0xa1638c: r0 = formatPaymentContactNumber()
    //     0xa1638c: bl              #0x61e538  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatPaymentContactNumber
    // 0xa16390: mov             x2, x0
    // 0xa16394: ldur            x0, [fp, #-0x10]
    // 0xa16398: stur            x2, [fp, #-0x30]
    // 0xa1639c: LoadField: r1 = r0->field_57
    //     0xa1639c: ldur            x1, [x0, #0x57]
    // 0xa163a0: cmp             x1, NULL
    // 0xa163a4: b.ne            #0xa163b0
    // 0xa163a8: r1 = Null
    //     0xa163a8: mov             x1, NULL
    // 0xa163ac: b               #0xa163b8
    // 0xa163b0: LoadField: r3 = r1->field_67
    //     0xa163b0: ldur            x3, [x1, #0x67]
    // 0xa163b4: mov             x1, x3
    // 0xa163b8: cmp             x1, NULL
    // 0xa163bc: b.ne            #0xa163c8
    // 0xa163c0: r5 = ""
    //     0xa163c0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa163c4: b               #0xa163cc
    // 0xa163c8: mov             x5, x1
    // 0xa163cc: mov             x1, x0
    // 0xa163d0: stur            x5, [fp, #-0x28]
    // 0xa163d4: r0 = navigateToHome()
    //     0xa163d4: bl              #0xa14cb0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::navigateToHome
    // 0xa163d8: tbnz            w0, #4, #0xa16418
    // 0xa163dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa163e0: ldr             x0, [x0, #0x2ed8]
    // 0xa163e4: r16 = Sentinel
    //     0xa163e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa163e8: cmp             x0, x16
    // 0xa163ec: b.ne            #0xa163fc
    // 0xa163f0: r2 = allTranslations
    //     0xa163f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa163f4: ldr             x2, [x2, #0x5f0]
    // 0xa163f8: r0 = InitLateStaticField()
    //     0xa163f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa163fc: mov             x1, x0
    // 0xa16400: r2 = "payment.backToHome"
    //     0xa16400: add             x2, PP, #0x62, lsl #12  ; [pp+0x629b0] "payment.backToHome"
    //     0xa16404: ldr             x2, [x2, #0x9b0]
    // 0xa16408: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa16408: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1640c: r0 = text()
    //     0xa1640c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa16410: mov             x6, x0
    // 0xa16414: b               #0xa16450
    // 0xa16418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1641c: ldr             x0, [x0, #0x2ed8]
    // 0xa16420: r16 = Sentinel
    //     0xa16420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa16424: cmp             x0, x16
    // 0xa16428: b.ne            #0xa16438
    // 0xa1642c: r2 = allTranslations
    //     0xa1642c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa16430: ldr             x2, [x2, #0x5f0]
    // 0xa16434: r0 = InitLateStaticField()
    //     0xa16434: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa16438: mov             x1, x0
    // 0xa1643c: r2 = "payment.next"
    //     0xa1643c: add             x2, PP, #0x62, lsl #12  ; [pp+0x629b8] "payment.next"
    //     0xa16440: ldr             x2, [x2, #0x9b8]
    // 0xa16444: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa16444: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa16448: r0 = text()
    //     0xa16448: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa1644c: mov             x6, x0
    // 0xa16450: ldur            x1, [fp, #-0x10]
    // 0xa16454: stur            x6, [fp, #-0x38]
    // 0xa16458: r0 = navigateToHome()
    //     0xa16458: bl              #0xa14cb0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::navigateToHome
    // 0xa1645c: tbnz            w0, #4, #0xa16478
    // 0xa16460: ldur            x2, [fp, #-0x10]
    // 0xa16464: r1 = Function 'navigateToHomePage':.
    //     0xa16464: add             x1, PP, #0x62, lsl #12  ; [pp+0x629c0] AnonymousClosure: (0xa15400), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::navigateToHomePage (0xa15434)
    //     0xa16468: ldr             x1, [x1, #0x9c0]
    // 0xa1646c: r0 = AllocateClosure()
    //     0xa1646c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa16470: mov             x7, x0
    // 0xa16474: b               #0xa1648c
    // 0xa16478: ldur            x2, [fp, #-0x10]
    // 0xa1647c: r1 = Function 'navigateToSavedPage':.
    //     0xa1647c: add             x1, PP, #0x62, lsl #12  ; [pp+0x629c8] AnonymousClosure: (0xa15130), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::navigateToSavedPage (0xa15164)
    //     0xa16480: ldr             x1, [x1, #0x9c8]
    // 0xa16484: r0 = AllocateClosure()
    //     0xa16484: bl              #0x136e268  ; AllocateClosureStub
    // 0xa16488: mov             x7, x0
    // 0xa1648c: ldur            x0, [fp, #-0x10]
    // 0xa16490: stur            x7, [fp, #-0x48]
    // 0xa16494: LoadField: r3 = r0->field_57
    //     0xa16494: ldur            x3, [x0, #0x57]
    // 0xa16498: stur            x3, [fp, #-0x40]
    // 0xa1649c: cmp             x3, NULL
    // 0xa164a0: b.eq            #0xa164bc
    // 0xa164a4: LoadField: r1 = r3->field_77
    //     0xa164a4: ldur            x1, [x3, #0x77]
    // 0xa164a8: cmp             x1, NULL
    // 0xa164ac: b.eq            #0xa164bc
    // 0xa164b0: mov             x0, x3
    // 0xa164b4: r3 = Null
    //     0xa164b4: mov             x3, NULL
    // 0xa164b8: b               #0xa164d4
    // 0xa164bc: mov             x2, x0
    // 0xa164c0: r1 = Function 'navigateToLoyaltyHubPage':.
    //     0xa164c0: add             x1, PP, #0x62, lsl #12  ; [pp+0x629d0] AnonymousClosure: (0xa14f80), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::navigateToLoyaltyHubPage (0xa14fb4)
    //     0xa164c4: ldr             x1, [x1, #0x9d0]
    // 0xa164c8: r0 = AllocateClosure()
    //     0xa164c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa164cc: mov             x3, x0
    // 0xa164d0: ldur            x0, [fp, #-0x40]
    // 0xa164d4: stur            x3, [fp, #-0x50]
    // 0xa164d8: cmp             x0, NULL
    // 0xa164dc: b.eq            #0xa164f4
    // 0xa164e0: LoadField: r1 = r0->field_77
    //     0xa164e0: ldur            x1, [x0, #0x77]
    // 0xa164e4: cmp             x1, NULL
    // 0xa164e8: b.eq            #0xa164f4
    // 0xa164ec: r3 = Null
    //     0xa164ec: mov             x3, NULL
    // 0xa164f0: b               #0xa16510
    // 0xa164f4: r1 = LoadStaticField(0x176c)
    //     0xa164f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa164f8: ldr             x1, [x1, #0x2ed8]
    //     0xa164fc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3a8] "loyaltyPoints.youHaveEarned"
    //     0xa16500: ldr             x2, [x2, #0x3a8]
    // 0xa16504: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa16504: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa16508: r0 = text()
    //     0xa16508: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa1650c: mov             x3, x0
    // 0xa16510: ldur            x0, [fp, #-0x10]
    // 0xa16514: stur            x3, [fp, #-0x40]
    // 0xa16518: LoadField: r1 = r0->field_57
    //     0xa16518: ldur            x1, [x0, #0x57]
    // 0xa1651c: cmp             x1, NULL
    // 0xa16520: b.eq            #0xa16538
    // 0xa16524: LoadField: r2 = r1->field_77
    //     0xa16524: ldur            x2, [x1, #0x77]
    // 0xa16528: cmp             x2, NULL
    // 0xa1652c: b.eq            #0xa16538
    // 0xa16530: r3 = Null
    //     0xa16530: mov             x3, NULL
    // 0xa16534: b               #0xa16558
    // 0xa16538: r1 = LoadStaticField(0x176c)
    //     0xa16538: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa1653c: ldr             x1, [x1, #0x2ed8]
    //     0xa16540: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b0] "loyaltyPoints.bkashPoints"
    //     0xa16544: ldr             x2, [x2, #0x3b0]
    // 0xa16548: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa16548: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1654c: r0 = text()
    //     0xa1654c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa16550: mov             x3, x0
    // 0xa16554: ldur            x0, [fp, #-0x10]
    // 0xa16558: stur            x3, [fp, #-0x58]
    // 0xa1655c: LoadField: r1 = r0->field_57
    //     0xa1655c: ldur            x1, [x0, #0x57]
    // 0xa16560: cmp             x1, NULL
    // 0xa16564: b.eq            #0xa1657c
    // 0xa16568: LoadField: r2 = r1->field_77
    //     0xa16568: ldur            x2, [x1, #0x77]
    // 0xa1656c: cmp             x2, NULL
    // 0xa16570: b.eq            #0xa1657c
    // 0xa16574: r2 = Null
    //     0xa16574: mov             x2, NULL
    // 0xa16578: b               #0xa1659c
    // 0xa1657c: r1 = LoadStaticField(0x176c)
    //     0xa1657c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa16580: ldr             x1, [x1, #0x2ed8]
    //     0xa16584: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b8] "loyaltyPoints.checkLoyaltyPoints"
    //     0xa16588: ldr             x2, [x2, #0x3b8]
    // 0xa1658c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1658c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa16590: r0 = text()
    //     0xa16590: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa16594: mov             x2, x0
    // 0xa16598: ldur            x0, [fp, #-0x10]
    // 0xa1659c: mov             x1, x0
    // 0xa165a0: stur            x2, [fp, #-0x60]
    // 0xa165a4: r0 = _contactInitialData()
    //     0xa165a4: bl              #0x61fe38  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_contactInitialData
    // 0xa165a8: mov             x2, x0
    // 0xa165ac: ldur            x1, [fp, #-0x10]
    // 0xa165b0: stur            x2, [fp, #-0x68]
    // 0xa165b4: LoadField: r0 = r1->field_57
    //     0xa165b4: ldur            x0, [x1, #0x57]
    // 0xa165b8: cmp             x0, NULL
    // 0xa165bc: b.ne            #0xa165c8
    // 0xa165c0: r0 = Null
    //     0xa165c0: mov             x0, NULL
    // 0xa165c4: b               #0xa165d0
    // 0xa165c8: LoadField: r3 = r0->field_8f
    //     0xa165c8: ldur            x3, [x0, #0x8f]
    // 0xa165cc: mov             x0, x3
    // 0xa165d0: r3 = LoadClassIdInstr(r0)
    //     0xa165d0: ldur            x3, [x0, #-1]
    //     0xa165d4: ubfx            x3, x3, #0xc, #0x14
    // 0xa165d8: r16 = "defaultSource"
    //     0xa165d8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62a98] "defaultSource"
    //     0xa165dc: ldr             x16, [x16, #0xa98]
    // 0xa165e0: stp             x16, x0, [SP]
    // 0xa165e4: mov             x0, x3
    // 0xa165e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa165e8: movz            x17, #0x4c28
    //     0xa165ec: movk            x17, #0x1, lsl #16
    //     0xa165f0: add             lr, x0, x17
    //     0xa165f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa165f8: blr             lr
    // 0xa165fc: ldur            x1, [fp, #-0x10]
    // 0xa16600: stur            x0, [fp, #-0x78]
    // 0xa16604: r17 = 271
    //     0xa16604: movz            x17, #0x10f
    // 0xa16608: ldr             x2, [x1, x17]
    // 0xa1660c: r16 = Sentinel
    //     0xa1660c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa16610: cmp             x2, x16
    // 0xa16614: b.eq            #0xa167a4
    // 0xa16618: stur            x2, [fp, #-0x70]
    // 0xa1661c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa16620: ldr             x0, [x0, #0x2a98]
    // 0xa16624: r16 = Sentinel
    //     0xa16624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa16628: cmp             x0, x16
    // 0xa1662c: b.ne            #0xa1663c
    // 0xa16630: r2 = sl
    //     0xa16630: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa16634: ldr             x2, [x2, #0x478]
    // 0xa16638: r0 = InitLateStaticField()
    //     0xa16638: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1663c: r16 = <ShareableSuccessfulTransactionCubit>
    //     0xa1663c: add             x16, PP, #8, lsl #12  ; [pp+0x8ab8] TypeArguments: <ShareableSuccessfulTransactionCubit>
    //     0xa16640: ldr             x16, [x16, #0xab8]
    // 0xa16644: stp             x0, x16, [SP]
    // 0xa16648: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa16648: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1664c: r0 = call()
    //     0xa1664c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa16650: ldur            x1, [fp, #-0x10]
    // 0xa16654: stur            x0, [fp, #-0x80]
    // 0xa16658: r0 = _mapOfFieldNamesReceipt()
    //     0xa16658: bl              #0xa16a38  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_mapOfFieldNamesReceipt
    // 0xa1665c: ldur            x1, [fp, #-0x10]
    // 0xa16660: ldur            x2, [fp, #-0x20]
    // 0xa16664: stur            x0, [fp, #-0x20]
    // 0xa16668: r0 = _prepareMapOfValuesForReceipt()
    //     0xa16668: bl              #0xa167c0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_prepareMapOfValuesForReceipt
    // 0xa1666c: mov             x3, x0
    // 0xa16670: ldur            x0, [fp, #-0x10]
    // 0xa16674: stur            x3, [fp, #-0x90]
    // 0xa16678: r17 = 279
    //     0xa16678: movz            x17, #0x117
    // 0xa1667c: ldr             x4, [x0, x17]
    // 0xa16680: r16 = Sentinel
    //     0xa16680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa16684: cmp             x4, x16
    // 0xa16688: b.eq            #0xa167b0
    // 0xa1668c: stur            x4, [fp, #-0x88]
    // 0xa16690: r1 = LoadStaticField(0x176c)
    //     0xa16690: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa16694: ldr             x1, [x1, #0x2ed8]
    //     0xa16698: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3d8] "inbox.share"
    //     0xa1669c: ldr             x2, [x2, #0x3d8]
    // 0xa166a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa166a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa166a4: r0 = text()
    //     0xa166a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa166a8: ldur            x2, [fp, #-0x10]
    // 0xa166ac: r1 = Function '_onWillPopBack@3068162430':.
    //     0xa166ac: add             x1, PP, #0x62, lsl #12  ; [pp+0x629d8] AnonymousClosure: (0xa14e44), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_onWillPopBack (0xa14e78)
    //     0xa166b0: ldr             x1, [x1, #0x9d8]
    // 0xa166b4: stur            x0, [fp, #-0x98]
    // 0xa166b8: r0 = AllocateClosure()
    //     0xa166b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa166bc: r1 = <void?>
    //     0xa166bc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa166c0: stur            x0, [fp, #-0xa0]
    // 0xa166c4: r0 = PaymentSuccessModal()
    //     0xa166c4: bl              #0xa14ca0  ; AllocatePaymentSuccessModalStub -> PaymentSuccessModal (size=0x258)
    // 0xa166c8: stur            x0, [fp, #-0xa8]
    // 0xa166cc: ldur            x16, [fp, #-0x68]
    // 0xa166d0: ldur            lr, [fp, #-0x50]
    // 0xa166d4: stp             lr, x16, [SP, #0x70]
    // 0xa166d8: ldur            x16, [fp, #-0x40]
    // 0xa166dc: ldur            lr, [fp, #-0x58]
    // 0xa166e0: stp             lr, x16, [SP, #0x60]
    // 0xa166e4: ldur            x16, [fp, #-0x60]
    // 0xa166e8: ldur            lr, [fp, #-0x18]
    // 0xa166ec: stp             lr, x16, [SP, #0x50]
    // 0xa166f0: ldur            x16, [fp, #-0xa0]
    // 0xa166f4: ldur            lr, [fp, #-0x78]
    // 0xa166f8: stp             lr, x16, [SP, #0x40]
    // 0xa166fc: ldur            x16, [fp, #-0x70]
    // 0xa16700: ldur            lr, [fp, #-0x80]
    // 0xa16704: stp             lr, x16, [SP, #0x30]
    // 0xa16708: r16 = Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static.
    //     0xa16708: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e410] Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static. (0x23d0ead27f8)
    //     0xa1670c: ldr             x16, [x16, #0x410]
    // 0xa16710: ldur            lr, [fp, #-0x20]
    // 0xa16714: stp             lr, x16, [SP, #0x20]
    // 0xa16718: ldur            x16, [fp, #-0x90]
    // 0xa1671c: ldur            lr, [fp, #-0x88]
    // 0xa16720: stp             lr, x16, [SP, #0x10]
    // 0xa16724: ldur            x16, [fp, #-0x98]
    // 0xa16728: r30 = "assets/inbox/share.svg"
    //     0xa16728: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e418] "assets/inbox/share.svg"
    //     0xa1672c: ldr             lr, [lr, #0x418]
    // 0xa16730: stp             lr, x16, [SP]
    // 0xa16734: mov             x1, x0
    // 0xa16738: ldur            x2, [fp, #-8]
    // 0xa1673c: ldur            x3, [fp, #-0x30]
    // 0xa16740: ldur            x5, [fp, #-0x28]
    // 0xa16744: ldur            x6, [fp, #-0x38]
    // 0xa16748: ldur            x7, [fp, #-0x48]
    // 0xa1674c: r4 = const [0, 0x16, 0x10, 0xd, byteDataController, 0xe, isShareable, 0xd, mapOfFieldNames, 0x11, mapOfValues, 0x12, modalCompleter, 0x13, shareButtonImageAssetPath, 0x15, shareButtonText, 0x14, shareByteData, 0x10, shareableSuccessfulTransactionCubit, 0xf, null]
    //     0xa1674c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62aa0] List(23) [0, 0x16, 0x10, 0xd, "byteDataController", 0xe, "isShareable", 0xd, "mapOfFieldNames", 0x11, "mapOfValues", 0x12, "modalCompleter", 0x13, "shareButtonImageAssetPath", 0x15, "shareButtonText", 0x14, "shareByteData", 0x10, "shareableSuccessfulTransactionCubit", 0xf, Null]
    //     0xa16750: ldr             x4, [x4, #0xaa0]
    // 0xa16754: r0 = PaymentSuccessModal()
    //     0xa16754: bl              #0xa147f8  ; [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_success_modal.dart] PaymentSuccessModal::PaymentSuccessModal
    // 0xa16758: ldur            x0, [fp, #-0x10]
    // 0xa1675c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa1675c: ldur            x1, [x0, #0x17]
    // 0xa16760: cmp             x1, NULL
    // 0xa16764: b.eq            #0xa167bc
    // 0xa16768: r16 = <void?>
    //     0xa16768: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa1676c: stp             x1, x16, [SP, #8]
    // 0xa16770: ldur            x16, [fp, #-0xa8]
    // 0xa16774: str             x16, [SP]
    // 0xa16778: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa16778: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1677c: r0 = push()
    //     0xa1677c: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xa16780: r0 = Null
    //     0xa16780: mov             x0, NULL
    // 0xa16784: LeaveFrame
    //     0xa16784: mov             SP, fp
    //     0xa16788: ldp             fp, lr, [SP], #0x10
    // 0xa1678c: ret
    //     0xa1678c: ret             
    // 0xa16790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa16790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa16794: b               #0xa162fc
    // 0xa16798: r9 = paymentData
    //     0xa16798: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa1679c: ldr             x9, [x9, #0x310]
    // 0xa167a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa167a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa167a4: r9 = _byteDataController
    //     0xa167a4: add             x9, PP, #0x62, lsl #12  ; [pp+0x62aa8] Field <_PaymentPinViewPageState@3068162430._byteDataController@3068162430>: late (offset: 0x110)
    //     0xa167a8: ldr             x9, [x9, #0xaa8]
    // 0xa167ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa167ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa167b0: r9 = _shareReceiptLoadingModalCompleter
    //     0xa167b0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2d0] Field <_PaymentPinViewPageState@3068162430._shareReceiptLoadingModalCompleter@3068162430>: late (offset: 0x118)
    //     0xa167b4: ldr             x9, [x9, #0x2d0]
    // 0xa167b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa167b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa167bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa167bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prepareMapOfValuesForReceipt(/* No info */) {
    // ** addr: 0xa167c0, size: 0x278
    // 0xa167c0: EnterFrame
    //     0xa167c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa167c4: mov             fp, SP
    // 0xa167c8: AllocStack(0x30)
    //     0xa167c8: sub             SP, SP, #0x30
    // 0xa167cc: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa167cc: mov             x0, x1
    //     0xa167d0: stur            x1, [fp, #-8]
    //     0xa167d4: stur            x2, [fp, #-0x10]
    // 0xa167d8: CheckStackOverflow
    //     0xa167d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa167dc: cmp             SP, x16
    //     0xa167e0: b.ls            #0xa16a18
    // 0xa167e4: mov             x1, x0
    // 0xa167e8: r0 = _hasActiveCoupon()
    //     0xa167e8: bl              #0x620e38  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_hasActiveCoupon
    // 0xa167ec: tbnz            w0, #4, #0xa16840
    // 0xa167f0: ldur            x0, [fp, #-8]
    // 0xa167f4: LoadField: r1 = r0->field_57
    //     0xa167f4: ldur            x1, [x0, #0x57]
    // 0xa167f8: r16 = Sentinel
    //     0xa167f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa167fc: cmp             x1, x16
    // 0xa16800: b.eq            #0xa16a20
    // 0xa16804: cmp             x1, NULL
    // 0xa16808: b.ne            #0xa16814
    // 0xa1680c: r1 = Null
    //     0xa1680c: mov             x1, NULL
    // 0xa16810: b               #0xa1682c
    // 0xa16814: LoadField: r2 = r1->field_6f
    //     0xa16814: ldur            x2, [x1, #0x6f]
    // 0xa16818: cmp             x2, NULL
    // 0xa1681c: b.ne            #0xa16828
    // 0xa16820: r1 = Null
    //     0xa16820: mov             x1, NULL
    // 0xa16824: b               #0xa1682c
    // 0xa16828: LoadField: r1 = r2->field_1f
    //     0xa16828: ldur            x1, [x2, #0x1f]
    // 0xa1682c: cmp             x1, NULL
    // 0xa16830: b.ne            #0xa16838
    // 0xa16834: r1 = ""
    //     0xa16834: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa16838: ldur            x2, [fp, #-0x10]
    // 0xa1683c: b               #0xa16858
    // 0xa16840: ldur            x0, [fp, #-8]
    // 0xa16844: ldur            x2, [fp, #-0x10]
    // 0xa16848: LoadField: r1 = r2->field_27
    //     0xa16848: ldur            x1, [x2, #0x27]
    // 0xa1684c: cmp             x1, NULL
    // 0xa16850: b.ne            #0xa16858
    // 0xa16854: r1 = ""
    //     0xa16854: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa16858: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa16858: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1685c: r0 = getFormattedAmountWithFeeForCurrency()
    //     0xa1685c: bl              #0x2ab0b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountWithFeeForCurrency
    // 0xa16860: r1 = Null
    //     0xa16860: mov             x1, NULL
    // 0xa16864: r2 = 24
    //     0xa16864: movz            x2, #0x18
    // 0xa16868: stur            x0, [fp, #-0x18]
    // 0xa1686c: r0 = AllocateArray()
    //     0xa1686c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa16870: stur            x0, [fp, #-0x20]
    // 0xa16874: r16 = Instance_TableCellPosition
    //     0xa16874: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0xa16878: ldr             x16, [x16, #0x6c0]
    // 0xa1687c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa1687c: stur            x16, [x0, #0x17]
    // 0xa16880: ldur            x1, [fp, #-8]
    // 0xa16884: LoadField: r2 = r1->field_5f
    //     0xa16884: ldur            x2, [x1, #0x5f]
    // 0xa16888: r16 = Sentinel
    //     0xa16888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1688c: cmp             x2, x16
    // 0xa16890: b.eq            #0xa16a2c
    // 0xa16894: mov             x1, x2
    // 0xa16898: r0 = walletWithoutCountryCode()
    //     0xa16898: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0xa1689c: mov             x1, x0
    // 0xa168a0: r0 = maskWalletNumber()
    //     0xa168a0: bl              #0x474b10  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::maskWalletNumber
    // 0xa168a4: ldur            x1, [fp, #-0x20]
    // 0xa168a8: add             x25, x1, #0x1f
    // 0xa168ac: str             x0, [x25]
    // 0xa168b0: tbz             w0, #0, #0xa168cc
    // 0xa168b4: ldurb           w16, [x1, #-1]
    // 0xa168b8: ldurb           w17, [x0, #-1]
    // 0xa168bc: and             x16, x17, x16, lsr #2
    // 0xa168c0: tst             x16, HEAP, lsr #32
    // 0xa168c4: b.eq            #0xa168cc
    // 0xa168c8: r0 = ArrayWriteBarrier()
    //     0xa168c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa168cc: ldur            x0, [fp, #-0x20]
    // 0xa168d0: r16 = Instance_TableCellPosition
    //     0xa168d0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0xa168d4: ldr             x16, [x16, #0x6c8]
    // 0xa168d8: StoreField: r0->field_27 = r16
    //     0xa168d8: stur            x16, [x0, #0x27]
    // 0xa168dc: ldur            x2, [fp, #-0x10]
    // 0xa168e0: LoadField: r1 = r2->field_37
    //     0xa168e0: ldur            x1, [x2, #0x37]
    // 0xa168e4: cmp             x1, NULL
    // 0xa168e8: b.eq            #0xa168f4
    // 0xa168ec: r0 = formatDateTime()
    //     0xa168ec: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xa168f0: b               #0xa168f8
    // 0xa168f4: r0 = ""
    //     0xa168f4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa168f8: ldur            x3, [fp, #-0x10]
    // 0xa168fc: ldur            x2, [fp, #-0x20]
    // 0xa16900: mov             x1, x2
    // 0xa16904: add             x25, x1, #0x2f
    // 0xa16908: str             x0, [x25]
    // 0xa1690c: tbz             w0, #0, #0xa16928
    // 0xa16910: ldurb           w16, [x1, #-1]
    // 0xa16914: ldurb           w17, [x0, #-1]
    // 0xa16918: and             x16, x17, x16, lsr #2
    // 0xa1691c: tst             x16, HEAP, lsr #32
    // 0xa16920: b.eq            #0xa16928
    // 0xa16924: r0 = ArrayWriteBarrier()
    //     0xa16924: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa16928: r16 = Instance_TableCellPosition
    //     0xa16928: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0xa1692c: ldr             x16, [x16, #0x6d0]
    // 0xa16930: StoreField: r2->field_37 = r16
    //     0xa16930: stur            x16, [x2, #0x37]
    // 0xa16934: LoadField: r0 = r3->field_f
    //     0xa16934: ldur            x0, [x3, #0xf]
    // 0xa16938: cmp             x0, NULL
    // 0xa1693c: b.ne            #0xa16944
    // 0xa16940: r0 = ""
    //     0xa16940: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa16944: mov             x1, x2
    // 0xa16948: add             x25, x1, #0x3f
    // 0xa1694c: str             x0, [x25]
    // 0xa16950: tbz             w0, #0, #0xa1696c
    // 0xa16954: ldurb           w16, [x1, #-1]
    // 0xa16958: ldurb           w17, [x0, #-1]
    // 0xa1695c: and             x16, x17, x16, lsr #2
    // 0xa16960: tst             x16, HEAP, lsr #32
    // 0xa16964: b.eq            #0xa1696c
    // 0xa16968: r0 = ArrayWriteBarrier()
    //     0xa16968: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa1696c: r16 = Instance_TableCellPosition
    //     0xa1696c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0xa16970: ldr             x16, [x16, #0x6d8]
    // 0xa16974: StoreField: r2->field_47 = r16
    //     0xa16974: stur            x16, [x2, #0x47]
    // 0xa16978: mov             x1, x2
    // 0xa1697c: ldur            x0, [fp, #-0x18]
    // 0xa16980: add             x25, x1, #0x4f
    // 0xa16984: str             x0, [x25]
    // 0xa16988: tbz             w0, #0, #0xa169a4
    // 0xa1698c: ldurb           w16, [x1, #-1]
    // 0xa16990: ldurb           w17, [x0, #-1]
    // 0xa16994: and             x16, x17, x16, lsr #2
    // 0xa16998: tst             x16, HEAP, lsr #32
    // 0xa1699c: b.eq            #0xa169a4
    // 0xa169a0: r0 = ArrayWriteBarrier()
    //     0xa169a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa169a4: r16 = Instance_TableCellPosition
    //     0xa169a4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Obj!TableCellPosition@14515b91
    //     0xa169a8: ldr             x16, [x16, #0x6e0]
    // 0xa169ac: StoreField: r2->field_57 = r16
    //     0xa169ac: stur            x16, [x2, #0x57]
    // 0xa169b0: LoadField: r0 = r3->field_3f
    //     0xa169b0: ldur            x0, [x3, #0x3f]
    // 0xa169b4: cmp             x0, NULL
    // 0xa169b8: b.ne            #0xa169c0
    // 0xa169bc: r0 = ""
    //     0xa169bc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa169c0: mov             x1, x2
    // 0xa169c4: add             x25, x1, #0x5f
    // 0xa169c8: str             x0, [x25]
    // 0xa169cc: tbz             w0, #0, #0xa169e8
    // 0xa169d0: ldurb           w16, [x1, #-1]
    // 0xa169d4: ldurb           w17, [x0, #-1]
    // 0xa169d8: and             x16, x17, x16, lsr #2
    // 0xa169dc: tst             x16, HEAP, lsr #32
    // 0xa169e0: b.eq            #0xa169e8
    // 0xa169e4: r0 = ArrayWriteBarrier()
    //     0xa169e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa169e8: r16 = Instance_TableCellPosition
    //     0xa169e8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e8] Obj!TableCellPosition@14515c31
    //     0xa169ec: ldr             x16, [x16, #0x6e8]
    // 0xa169f0: StoreField: r2->field_67 = r16
    //     0xa169f0: stur            x16, [x2, #0x67]
    // 0xa169f4: r16 = ""
    //     0xa169f4: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa169f8: StoreField: r2->field_6f = r16
    //     0xa169f8: stur            x16, [x2, #0x6f]
    // 0xa169fc: r16 = <TableCellPosition, String>
    //     0xa169fc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0xa16a00: ldr             x16, [x16, #0x6f0]
    // 0xa16a04: stp             x2, x16, [SP]
    // 0xa16a08: r0 = Map._fromLiteral()
    //     0xa16a08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa16a0c: LeaveFrame
    //     0xa16a0c: mov             SP, fp
    //     0xa16a10: ldp             fp, lr, [SP], #0x10
    // 0xa16a14: ret
    //     0xa16a14: ret             
    // 0xa16a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa16a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa16a1c: b               #0xa167e4
    // 0xa16a20: r9 = paymentData
    //     0xa16a20: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa16a24: ldr             x9, [x9, #0x310]
    // 0xa16a28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa16a28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa16a2c: r9 = appStateBloc
    //     0xa16a2c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e318] Field <_PaymentPinViewPageState@3068162430.appStateBloc>: late (offset: 0x60)
    //     0xa16a30: ldr             x9, [x9, #0x318]
    // 0xa16a34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa16a34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getTableData(/* No info */) {
    // ** addr: 0xa16c44, size: 0x594
    // 0xa16c44: EnterFrame
    //     0xa16c44: stp             fp, lr, [SP, #-0x10]!
    //     0xa16c48: mov             fp, SP
    // 0xa16c4c: AllocStack(0x70)
    //     0xa16c4c: sub             SP, SP, #0x70
    // 0xa16c50: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa16c50: mov             x0, x1
    //     0xa16c54: stur            x1, [fp, #-0x10]
    //     0xa16c58: stur            x2, [fp, #-0x18]
    // 0xa16c5c: CheckStackOverflow
    //     0xa16c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa16c60: cmp             SP, x16
    //     0xa16c64: b.ls            #0xa171bc
    // 0xa16c68: LoadField: r3 = r2->field_2f
    //     0xa16c68: ldur            x3, [x2, #0x2f]
    // 0xa16c6c: stur            x3, [fp, #-8]
    // 0xa16c70: cmp             x3, NULL
    // 0xa16c74: b.ne            #0xa16c80
    // 0xa16c78: r1 = "0"
    //     0xa16c78: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa16c7c: b               #0xa16c84
    // 0xa16c80: mov             x1, x3
    // 0xa16c84: r0 = safelyParseDouble()
    //     0xa16c84: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa16c88: ldur            x0, [fp, #-8]
    // 0xa16c8c: stur            d0, [fp, #-0x60]
    // 0xa16c90: cmp             x0, NULL
    // 0xa16c94: b.ne            #0xa16ca0
    // 0xa16c98: r1 = "0"
    //     0xa16c98: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa16c9c: b               #0xa16ca4
    // 0xa16ca0: mov             x1, x0
    // 0xa16ca4: r0 = safelyParseDouble()
    //     0xa16ca4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa16ca8: mov             v1.16b, v0.16b
    // 0xa16cac: d0 = 0.000000
    //     0xa16cac: eor             v0.16b, v0.16b, v0.16b
    // 0xa16cb0: fcmp            d1, d0
    // 0xa16cb4: b.ne            #0xa16d04
    // 0xa16cb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa16cbc: ldr             x0, [x0, #0x2ed8]
    // 0xa16cc0: r16 = Sentinel
    //     0xa16cc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa16cc4: cmp             x0, x16
    // 0xa16cc8: b.ne            #0xa16cd8
    // 0xa16ccc: r2 = allTranslations
    //     0xa16ccc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa16cd0: ldr             x2, [x2, #0x5f0]
    // 0xa16cd4: r0 = InitLateStaticField()
    //     0xa16cd4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa16cd8: mov             x1, x0
    // 0xa16cdc: r2 = "payment.noCharge"
    //     0xa16cdc: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ac0] "payment.noCharge"
    //     0xa16ce0: ldr             x2, [x2, #0xac0]
    // 0xa16ce4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa16ce4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa16ce8: r0 = text()
    //     0xa16ce8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa16cec: r16 = "+ "
    //     0xa16cec: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xa16cf0: ldr             x16, [x16, #0x6b8]
    // 0xa16cf4: stp             x0, x16, [SP]
    // 0xa16cf8: r0 = +()
    //     0xa16cf8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xa16cfc: mov             x3, x0
    // 0xa16d00: b               #0xa16d90
    // 0xa16d04: ldur            x2, [fp, #-0x18]
    // 0xa16d08: ldur            x0, [fp, #-8]
    // 0xa16d0c: LoadField: r1 = r2->field_27
    //     0xa16d0c: ldur            x1, [x2, #0x27]
    // 0xa16d10: r0 = getFormattedAmountForCurrency()
    //     0xa16d10: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa16d14: r1 = Null
    //     0xa16d14: mov             x1, NULL
    // 0xa16d18: r2 = 6
    //     0xa16d18: movz            x2, #0x6
    // 0xa16d1c: stur            x0, [fp, #-0x20]
    // 0xa16d20: r0 = AllocateArray()
    //     0xa16d20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa16d24: mov             x2, x0
    // 0xa16d28: ldur            x0, [fp, #-0x20]
    // 0xa16d2c: stur            x2, [fp, #-0x28]
    // 0xa16d30: ArrayStore: r2[0] = r0  ; List_8
    //     0xa16d30: stur            x0, [x2, #0x17]
    // 0xa16d34: r16 = " + "
    //     0xa16d34: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0xa16d38: ldr             x16, [x16, #0x6c0]
    // 0xa16d3c: StoreField: r2->field_1f = r16
    //     0xa16d3c: stur            x16, [x2, #0x1f]
    // 0xa16d40: ldur            x1, [fp, #-8]
    // 0xa16d44: cmp             x1, NULL
    // 0xa16d48: b.eq            #0xa171c4
    // 0xa16d4c: r0 = removeSpecialCharacters()
    //     0xa16d4c: bl              #0x4afe98  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::removeSpecialCharacters
    // 0xa16d50: mov             x1, x0
    // 0xa16d54: r0 = getFormattedAmountForCurrency()
    //     0xa16d54: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa16d58: ldur            x1, [fp, #-0x28]
    // 0xa16d5c: add             x25, x1, #0x27
    // 0xa16d60: str             x0, [x25]
    // 0xa16d64: tbz             w0, #0, #0xa16d80
    // 0xa16d68: ldurb           w16, [x1, #-1]
    // 0xa16d6c: ldurb           w17, [x0, #-1]
    // 0xa16d70: and             x16, x17, x16, lsr #2
    // 0xa16d74: tst             x16, HEAP, lsr #32
    // 0xa16d78: b.eq            #0xa16d80
    // 0xa16d7c: r0 = ArrayWriteBarrier()
    //     0xa16d7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa16d80: ldur            x16, [fp, #-0x28]
    // 0xa16d84: str             x16, [SP]
    // 0xa16d88: r0 = _interpolate()
    //     0xa16d88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa16d8c: mov             x3, x0
    // 0xa16d90: ldur            x0, [fp, #-0x18]
    // 0xa16d94: stur            x3, [fp, #-8]
    // 0xa16d98: LoadField: r1 = r0->field_27
    //     0xa16d98: ldur            x1, [x0, #0x27]
    // 0xa16d9c: cmp             x1, NULL
    // 0xa16da0: b.ne            #0xa16da8
    // 0xa16da4: r1 = "0"
    //     0xa16da4: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa16da8: ldur            d0, [fp, #-0x60]
    // 0xa16dac: r0 = safelyParseDouble()
    //     0xa16dac: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa16db0: mov             v1.16b, v0.16b
    // 0xa16db4: ldur            d0, [fp, #-0x60]
    // 0xa16db8: fadd            d2, d1, d0
    // 0xa16dbc: mov             v0.16b, v2.16b
    // 0xa16dc0: r0 = roundToTwoDecimalNumber()
    //     0xa16dc0: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0xa16dc4: mov             x1, x0
    // 0xa16dc8: ldur            x0, [fp, #-0x18]
    // 0xa16dcc: stur            x1, [fp, #-0x28]
    // 0xa16dd0: LoadField: r2 = r0->field_3f
    //     0xa16dd0: ldur            x2, [x0, #0x3f]
    // 0xa16dd4: cmp             x2, NULL
    // 0xa16dd8: b.ne            #0xa16de0
    // 0xa16ddc: r2 = ""
    //     0xa16ddc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa16de0: stur            x2, [fp, #-0x20]
    // 0xa16de4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa16de8: ldr             x0, [x0, #0x2ed8]
    // 0xa16dec: r16 = Sentinel
    //     0xa16dec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa16df0: cmp             x0, x16
    // 0xa16df4: b.ne            #0xa16e04
    // 0xa16df8: r2 = allTranslations
    //     0xa16df8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa16dfc: ldr             x2, [x2, #0x5f0]
    // 0xa16e00: r0 = InitLateStaticField()
    //     0xa16e00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa16e04: mov             x1, x0
    // 0xa16e08: r2 = "payment.time"
    //     0xa16e08: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ab0] "payment.time"
    //     0xa16e0c: ldr             x2, [x2, #0xab0]
    // 0xa16e10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa16e10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa16e14: r0 = text()
    //     0xa16e14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa16e18: mov             x2, x0
    // 0xa16e1c: ldur            x0, [fp, #-0x18]
    // 0xa16e20: stur            x2, [fp, #-0x30]
    // 0xa16e24: LoadField: r1 = r0->field_37
    //     0xa16e24: ldur            x1, [x0, #0x37]
    // 0xa16e28: cmp             x1, NULL
    // 0xa16e2c: b.eq            #0xa171c8
    // 0xa16e30: r0 = formatDateTime()
    //     0xa16e30: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xa16e34: stur            x0, [fp, #-0x38]
    // 0xa16e38: r0 = ConfirmationCell()
    //     0xa16e38: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xa16e3c: mov             x3, x0
    // 0xa16e40: ldur            x0, [fp, #-0x30]
    // 0xa16e44: stur            x3, [fp, #-0x40]
    // 0xa16e48: StoreField: r3->field_7 = r0
    //     0xa16e48: stur            x0, [x3, #7]
    // 0xa16e4c: ldur            x0, [fp, #-0x38]
    // 0xa16e50: StoreField: r3->field_f = r0
    //     0xa16e50: stur            x0, [x3, #0xf]
    // 0xa16e54: r1 = LoadStaticField(0x176c)
    //     0xa16e54: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa16e58: ldr             x1, [x1, #0x2ed8]
    //     0xa16e5c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ab8] "payment.transactionID"
    //     0xa16e60: ldr             x2, [x2, #0xab8]
    // 0xa16e64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa16e64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa16e68: r0 = text()
    //     0xa16e68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa16e6c: mov             x3, x0
    // 0xa16e70: ldur            x0, [fp, #-0x18]
    // 0xa16e74: stur            x3, [fp, #-0x38]
    // 0xa16e78: LoadField: r1 = r0->field_f
    //     0xa16e78: ldur            x1, [x0, #0xf]
    // 0xa16e7c: cmp             x1, NULL
    // 0xa16e80: b.ne            #0xa16e8c
    // 0xa16e84: r6 = ""
    //     0xa16e84: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa16e88: b               #0xa16e90
    // 0xa16e8c: mov             x6, x1
    // 0xa16e90: ldur            x5, [fp, #-0x10]
    // 0xa16e94: ldur            x4, [fp, #-0x40]
    // 0xa16e98: stur            x6, [fp, #-0x30]
    // 0xa16e9c: r1 = LoadStaticField(0x176c)
    //     0xa16e9c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa16ea0: ldr             x1, [x1, #0x2ed8]
    //     0xa16ea4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e748] "global.copied"
    //     0xa16ea8: ldr             x2, [x2, #0x748]
    // 0xa16eac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa16eac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa16eb0: r0 = text()
    //     0xa16eb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa16eb4: stur            x0, [fp, #-0x48]
    // 0xa16eb8: r0 = CopyableCell()
    //     0xa16eb8: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0xa16ebc: mov             x3, x0
    // 0xa16ec0: ldur            x0, [fp, #-0x48]
    // 0xa16ec4: stur            x3, [fp, #-0x50]
    // 0xa16ec8: StoreField: r3->field_37 = r0
    //     0xa16ec8: stur            x0, [x3, #0x37]
    // 0xa16ecc: ldur            x0, [fp, #-0x38]
    // 0xa16ed0: StoreField: r3->field_7 = r0
    //     0xa16ed0: stur            x0, [x3, #7]
    // 0xa16ed4: ldur            x0, [fp, #-0x30]
    // 0xa16ed8: StoreField: r3->field_f = r0
    //     0xa16ed8: stur            x0, [x3, #0xf]
    // 0xa16edc: r1 = Null
    //     0xa16edc: mov             x1, NULL
    // 0xa16ee0: r2 = 4
    //     0xa16ee0: movz            x2, #0x4
    // 0xa16ee4: r0 = AllocateArray()
    //     0xa16ee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa16ee8: mov             x2, x0
    // 0xa16eec: ldur            x0, [fp, #-0x40]
    // 0xa16ef0: stur            x2, [fp, #-0x30]
    // 0xa16ef4: ArrayStore: r2[0] = r0  ; List_8
    //     0xa16ef4: stur            x0, [x2, #0x17]
    // 0xa16ef8: ldur            x0, [fp, #-0x50]
    // 0xa16efc: StoreField: r2->field_1f = r0
    //     0xa16efc: stur            x0, [x2, #0x1f]
    // 0xa16f00: r1 = <ConfirmationCell>
    //     0xa16f00: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xa16f04: ldr             x1, [x1, #0x698]
    // 0xa16f08: r0 = AllocateGrowableArray()
    //     0xa16f08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa16f0c: mov             x1, x0
    // 0xa16f10: ldur            x0, [fp, #-0x30]
    // 0xa16f14: stur            x1, [fp, #-0x38]
    // 0xa16f18: ArrayStore: r1[0] = r0  ; List_8
    //     0xa16f18: stur            x0, [x1, #0x17]
    // 0xa16f1c: r2 = 4
    //     0xa16f1c: movz            x2, #0x4
    // 0xa16f20: StoreField: r1->field_f = r2
    //     0xa16f20: stur            x2, [x1, #0xf]
    // 0xa16f24: r0 = ConfirmationRow()
    //     0xa16f24: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xa16f28: mov             x4, x0
    // 0xa16f2c: ldur            x0, [fp, #-0x38]
    // 0xa16f30: stur            x4, [fp, #-0x30]
    // 0xa16f34: StoreField: r4->field_7 = r0
    //     0xa16f34: stur            x0, [x4, #7]
    // 0xa16f38: ldur            x1, [fp, #-0x10]
    // 0xa16f3c: ldur            x2, [fp, #-0x28]
    // 0xa16f40: ldur            x3, [fp, #-8]
    // 0xa16f44: r0 = _getConfirmationCellForCoupon()
    //     0xa16f44: bl              #0x620cf8  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_getConfirmationCellForCoupon
    // 0xa16f48: stur            x0, [fp, #-8]
    // 0xa16f4c: r1 = LoadStaticField(0x176c)
    //     0xa16f4c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa16f50: ldr             x1, [x1, #0x2ed8]
    //     0xa16f54: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ac8] "payment.newBalance"
    //     0xa16f58: ldr             x2, [x2, #0xac8]
    // 0xa16f5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa16f5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa16f60: r0 = text()
    //     0xa16f60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa16f64: mov             x2, x0
    // 0xa16f68: ldur            x0, [fp, #-0x18]
    // 0xa16f6c: stur            x2, [fp, #-0x28]
    // 0xa16f70: LoadField: r1 = r0->field_1f
    //     0xa16f70: ldur            x1, [x0, #0x1f]
    // 0xa16f74: r0 = getFormattedAmountForCurrency()
    //     0xa16f74: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa16f78: stur            x0, [fp, #-0x18]
    // 0xa16f7c: r0 = HidableCell()
    //     0xa16f7c: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0xa16f80: mov             x3, x0
    // 0xa16f84: r0 = false
    //     0xa16f84: add             x0, NULL, #0x30  ; false
    // 0xa16f88: stur            x3, [fp, #-0x38]
    // 0xa16f8c: StoreField: r3->field_37 = r0
    //     0xa16f8c: stur            x0, [x3, #0x37]
    // 0xa16f90: ldur            x0, [fp, #-0x28]
    // 0xa16f94: StoreField: r3->field_7 = r0
    //     0xa16f94: stur            x0, [x3, #7]
    // 0xa16f98: ldur            x0, [fp, #-0x18]
    // 0xa16f9c: StoreField: r3->field_f = r0
    //     0xa16f9c: stur            x0, [x3, #0xf]
    // 0xa16fa0: r0 = ""
    //     0xa16fa0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa16fa4: ArrayStore: r3[0] = r0  ; List_8
    //     0xa16fa4: stur            x0, [x3, #0x17]
    // 0xa16fa8: r1 = Null
    //     0xa16fa8: mov             x1, NULL
    // 0xa16fac: r2 = 4
    //     0xa16fac: movz            x2, #0x4
    // 0xa16fb0: r0 = AllocateArray()
    //     0xa16fb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa16fb4: mov             x2, x0
    // 0xa16fb8: ldur            x0, [fp, #-8]
    // 0xa16fbc: stur            x2, [fp, #-0x18]
    // 0xa16fc0: ArrayStore: r2[0] = r0  ; List_8
    //     0xa16fc0: stur            x0, [x2, #0x17]
    // 0xa16fc4: ldur            x0, [fp, #-0x38]
    // 0xa16fc8: StoreField: r2->field_1f = r0
    //     0xa16fc8: stur            x0, [x2, #0x1f]
    // 0xa16fcc: r1 = <ConfirmationCell>
    //     0xa16fcc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xa16fd0: ldr             x1, [x1, #0x698]
    // 0xa16fd4: r0 = AllocateGrowableArray()
    //     0xa16fd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa16fd8: mov             x1, x0
    // 0xa16fdc: ldur            x0, [fp, #-0x18]
    // 0xa16fe0: stur            x1, [fp, #-8]
    // 0xa16fe4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa16fe4: stur            x0, [x1, #0x17]
    // 0xa16fe8: r2 = 4
    //     0xa16fe8: movz            x2, #0x4
    // 0xa16fec: StoreField: r1->field_f = r2
    //     0xa16fec: stur            x2, [x1, #0xf]
    // 0xa16ff0: r0 = ConfirmationRow()
    //     0xa16ff0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xa16ff4: mov             x3, x0
    // 0xa16ff8: ldur            x0, [fp, #-8]
    // 0xa16ffc: stur            x3, [fp, #-0x18]
    // 0xa17000: StoreField: r3->field_7 = r0
    //     0xa17000: stur            x0, [x3, #7]
    // 0xa17004: r1 = Null
    //     0xa17004: mov             x1, NULL
    // 0xa17008: r2 = 4
    //     0xa17008: movz            x2, #0x4
    // 0xa1700c: r0 = AllocateArray()
    //     0xa1700c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa17010: mov             x2, x0
    // 0xa17014: ldur            x0, [fp, #-0x30]
    // 0xa17018: stur            x2, [fp, #-8]
    // 0xa1701c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa1701c: stur            x0, [x2, #0x17]
    // 0xa17020: ldur            x0, [fp, #-0x18]
    // 0xa17024: StoreField: r2->field_1f = r0
    //     0xa17024: stur            x0, [x2, #0x1f]
    // 0xa17028: r1 = <ConfirmationRow>
    //     0xa17028: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xa1702c: ldr             x1, [x1, #0x168]
    // 0xa17030: r0 = AllocateGrowableArray()
    //     0xa17030: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa17034: mov             x3, x0
    // 0xa17038: ldur            x0, [fp, #-8]
    // 0xa1703c: stur            x3, [fp, #-0x18]
    // 0xa17040: ArrayStore: r3[0] = r0  ; List_8
    //     0xa17040: stur            x0, [x3, #0x17]
    // 0xa17044: r0 = 4
    //     0xa17044: movz            x0, #0x4
    // 0xa17048: StoreField: r3->field_f = r0
    //     0xa17048: stur            x0, [x3, #0xf]
    // 0xa1704c: ldur            x1, [fp, #-0x10]
    // 0xa17050: LoadField: r2 = r1->field_57
    //     0xa17050: ldur            x2, [x1, #0x57]
    // 0xa17054: r16 = Sentinel
    //     0xa17054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa17058: cmp             x2, x16
    // 0xa1705c: b.eq            #0xa171cc
    // 0xa17060: cmp             x2, NULL
    // 0xa17064: b.eq            #0xa1707c
    // 0xa17068: LoadField: r1 = r2->field_7f
    //     0xa17068: ldur            x1, [x2, #0x7f]
    // 0xa1706c: r16 = Instance_BanglaQrType
    //     0xa1706c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62668] Obj!BanglaQrType@1451b1f1
    //     0xa17070: ldr             x16, [x16, #0x668]
    // 0xa17074: cmp             x1, x16
    // 0xa17078: b.eq            #0xa171a0
    // 0xa1707c: ldur            x4, [fp, #-0x20]
    // 0xa17080: r1 = LoadStaticField(0x176c)
    //     0xa17080: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa17084: ldr             x1, [x1, #0x2ed8]
    //     0xa17088: add             x2, PP, #0x62, lsl #12  ; [pp+0x62818] "payment.reference"
    //     0xa1708c: ldr             x2, [x2, #0x818]
    // 0xa17090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa17090: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa17094: r0 = text()
    //     0xa17094: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa17098: stur            x0, [fp, #-8]
    // 0xa1709c: r0 = ConfirmationCell()
    //     0xa1709c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xa170a0: mov             x1, x0
    // 0xa170a4: ldur            x0, [fp, #-8]
    // 0xa170a8: stur            x1, [fp, #-0x10]
    // 0xa170ac: StoreField: r1->field_7 = r0
    //     0xa170ac: stur            x0, [x1, #7]
    // 0xa170b0: ldur            x0, [fp, #-0x20]
    // 0xa170b4: StoreField: r1->field_f = r0
    //     0xa170b4: stur            x0, [x1, #0xf]
    // 0xa170b8: r0 = ConfirmationCell()
    //     0xa170b8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xa170bc: mov             x3, x0
    // 0xa170c0: r0 = ""
    //     0xa170c0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa170c4: stur            x3, [fp, #-8]
    // 0xa170c8: StoreField: r3->field_7 = r0
    //     0xa170c8: stur            x0, [x3, #7]
    // 0xa170cc: StoreField: r3->field_f = r0
    //     0xa170cc: stur            x0, [x3, #0xf]
    // 0xa170d0: r1 = Null
    //     0xa170d0: mov             x1, NULL
    // 0xa170d4: r2 = 4
    //     0xa170d4: movz            x2, #0x4
    // 0xa170d8: r0 = AllocateArray()
    //     0xa170d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa170dc: mov             x2, x0
    // 0xa170e0: ldur            x0, [fp, #-0x10]
    // 0xa170e4: stur            x2, [fp, #-0x20]
    // 0xa170e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa170e8: stur            x0, [x2, #0x17]
    // 0xa170ec: ldur            x0, [fp, #-8]
    // 0xa170f0: StoreField: r2->field_1f = r0
    //     0xa170f0: stur            x0, [x2, #0x1f]
    // 0xa170f4: r1 = <ConfirmationCell>
    //     0xa170f4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xa170f8: ldr             x1, [x1, #0x698]
    // 0xa170fc: r0 = AllocateGrowableArray()
    //     0xa170fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa17100: mov             x1, x0
    // 0xa17104: ldur            x0, [fp, #-0x20]
    // 0xa17108: stur            x1, [fp, #-8]
    // 0xa1710c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa1710c: stur            x0, [x1, #0x17]
    // 0xa17110: r0 = 4
    //     0xa17110: movz            x0, #0x4
    // 0xa17114: StoreField: r1->field_f = r0
    //     0xa17114: stur            x0, [x1, #0xf]
    // 0xa17118: r0 = ConfirmationRow()
    //     0xa17118: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xa1711c: mov             x2, x0
    // 0xa17120: ldur            x0, [fp, #-8]
    // 0xa17124: stur            x2, [fp, #-0x10]
    // 0xa17128: StoreField: r2->field_7 = r0
    //     0xa17128: stur            x0, [x2, #7]
    // 0xa1712c: ldur            x0, [fp, #-0x18]
    // 0xa17130: LoadField: r1 = r0->field_f
    //     0xa17130: ldur            x1, [x0, #0xf]
    // 0xa17134: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa17134: ldur            x3, [x0, #0x17]
    // 0xa17138: LoadField: r4 = r3->field_f
    //     0xa17138: ldur            x4, [x3, #0xf]
    // 0xa1713c: asr             x3, x1, #1
    // 0xa17140: stur            x3, [fp, #-0x58]
    // 0xa17144: asr             x1, x4, #1
    // 0xa17148: cmp             x3, x1
    // 0xa1714c: b.ne            #0xa17158
    // 0xa17150: mov             x1, x0
    // 0xa17154: r0 = _growToNextCapacity()
    //     0xa17154: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa17158: ldur            x2, [fp, #-0x18]
    // 0xa1715c: ldur            x3, [fp, #-0x58]
    // 0xa17160: add             x0, x3, #1
    // 0xa17164: lsl             x1, x0, #1
    // 0xa17168: StoreField: r2->field_f = r1
    //     0xa17168: stur            x1, [x2, #0xf]
    // 0xa1716c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa1716c: ldur            x1, [x2, #0x17]
    // 0xa17170: ldur            x0, [fp, #-0x10]
    // 0xa17174: add             x25, x1, x3, lsl #3
    // 0xa17178: add             x25, x25, #0x17
    // 0xa1717c: str             x0, [x25]
    // 0xa17180: tbz             w0, #0, #0xa1719c
    // 0xa17184: ldurb           w16, [x1, #-1]
    // 0xa17188: ldurb           w17, [x0, #-1]
    // 0xa1718c: and             x16, x17, x16, lsr #2
    // 0xa17190: tst             x16, HEAP, lsr #32
    // 0xa17194: b.eq            #0xa1719c
    // 0xa17198: r0 = ArrayWriteBarrier()
    //     0xa17198: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa1719c: b               #0xa171a4
    // 0xa171a0: mov             x2, x3
    // 0xa171a4: r0 = ConfirmationTableModel()
    //     0xa171a4: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0xa171a8: ldur            x1, [fp, #-0x18]
    // 0xa171ac: StoreField: r0->field_7 = r1
    //     0xa171ac: stur            x1, [x0, #7]
    // 0xa171b0: LeaveFrame
    //     0xa171b0: mov             SP, fp
    //     0xa171b4: ldp             fp, lr, [SP], #0x10
    // 0xa171b8: ret
    //     0xa171b8: ret             
    // 0xa171bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa171bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa171c0: b               #0xa16c68
    // 0xa171c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa171c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa171c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa171c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa171cc: r9 = paymentData
    //     0xa171cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa171d0: ldr             x9, [x9, #0x310]
    // 0xa171d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa171d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showProcessingScreen(/* No info */) {
    // ** addr: 0xa171d8, size: 0x134
    // 0xa171d8: EnterFrame
    //     0xa171d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa171dc: mov             fp, SP
    // 0xa171e0: AllocStack(0x28)
    //     0xa171e0: sub             SP, SP, #0x28
    // 0xa171e4: SetupParameters(_PaymentPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0xa171e4: stur            x1, [fp, #-8]
    // 0xa171e8: CheckStackOverflow
    //     0xa171e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa171ec: cmp             SP, x16
    //     0xa171f0: b.ls            #0xa172ec
    // 0xa171f4: r1 = 1
    //     0xa171f4: movz            x1, #0x1
    // 0xa171f8: r0 = AllocateContext()
    //     0xa171f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa171fc: mov             x1, x0
    // 0xa17200: ldur            x0, [fp, #-8]
    // 0xa17204: stur            x1, [fp, #-0x10]
    // 0xa17208: ArrayStore: r1[0] = r0  ; List_8
    //     0xa17208: stur            x0, [x1, #0x17]
    // 0xa1720c: LoadField: r2 = r0->field_77
    //     0xa1720c: ldur            x2, [x0, #0x77]
    // 0xa17210: r16 = Sentinel
    //     0xa17210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa17214: cmp             x2, x16
    // 0xa17218: b.eq            #0xa172f4
    // 0xa1721c: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xa1721c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xa17220: ldr             x16, [x16, #0x6a8]
    // 0xa17224: stp             x2, x16, [SP]
    // 0xa17228: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa17228: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa1722c: r0 = BlocExtensions.behaviorStream()
    //     0xa1722c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa17230: ldur            x2, [fp, #-0x10]
    // 0xa17234: r1 = Function '<anonymous closure>':.
    //     0xa17234: add             x1, PP, #0x62, lsl #12  ; [pp+0x62968] AnonymousClosure: (0xa1730c), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::showProcessingScreen (0xa171d8)
    //     0xa17238: ldr             x1, [x1, #0x968]
    // 0xa1723c: stur            x0, [fp, #-0x18]
    // 0xa17240: r0 = AllocateClosure()
    //     0xa17240: bl              #0x136e268  ; AllocateClosureStub
    // 0xa17244: ldur            x1, [fp, #-0x18]
    // 0xa17248: mov             x2, x0
    // 0xa1724c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1724c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa17250: r0 = listen()
    //     0xa17250: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa17254: ldur            x1, [fp, #-8]
    // 0xa17258: stur            x0, [x1, #0xb7]
    // 0xa1725c: ldurb           w16, [x1, #-1]
    // 0xa17260: ldurb           w17, [x0, #-1]
    // 0xa17264: and             x16, x17, x16, lsr #2
    // 0xa17268: tst             x16, HEAP, lsr #32
    // 0xa1726c: b.eq            #0xa17274
    // 0xa17270: r0 = WriteBarrierWrappers()
    //     0xa17270: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa17274: LoadField: r0 = r1->field_87
    //     0xa17274: ldur            x0, [x1, #0x87]
    // 0xa17278: r16 = Sentinel
    //     0xa17278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1727c: cmp             x0, x16
    // 0xa17280: b.eq            #0xa17300
    // 0xa17284: r16 = <PaymentPinEvent, PaymentPinState>
    //     0xa17284: add             x16, PP, #0x62, lsl #12  ; [pp+0x62970] TypeArguments: <PaymentPinEvent, PaymentPinState>
    //     0xa17288: ldr             x16, [x16, #0x970]
    // 0xa1728c: stp             x0, x16, [SP]
    // 0xa17290: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa17290: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa17294: r0 = BlocExtensions.behaviorStream()
    //     0xa17294: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa17298: ldur            x2, [fp, #-0x10]
    // 0xa1729c: r1 = Function '<anonymous closure>':.
    //     0xa1729c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62978] AnonymousClosure: (0xa13d68), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::showProcessingScreen (0xa171d8)
    //     0xa172a0: ldr             x1, [x1, #0x978]
    // 0xa172a4: stur            x0, [fp, #-0x10]
    // 0xa172a8: r0 = AllocateClosure()
    //     0xa172a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa172ac: ldur            x1, [fp, #-0x10]
    // 0xa172b0: mov             x2, x0
    // 0xa172b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa172b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa172b8: r0 = listen()
    //     0xa172b8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa172bc: ldur            x1, [fp, #-8]
    // 0xa172c0: stur            x0, [x1, #0xbf]
    // 0xa172c4: ldurb           w16, [x1, #-1]
    // 0xa172c8: ldurb           w17, [x0, #-1]
    // 0xa172cc: and             x16, x17, x16, lsr #2
    // 0xa172d0: tst             x16, HEAP, lsr #32
    // 0xa172d4: b.eq            #0xa172dc
    // 0xa172d8: r0 = WriteBarrierWrappers()
    //     0xa172d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa172dc: r0 = Null
    //     0xa172dc: mov             x0, NULL
    // 0xa172e0: LeaveFrame
    //     0xa172e0: mov             SP, fp
    //     0xa172e4: ldp             fp, lr, [SP], #0x10
    // 0xa172e8: ret
    //     0xa172e8: ret             
    // 0xa172ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa172ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa172f0: b               #0xa171f4
    // 0xa172f4: r9 = tapAndHoldBloc
    //     0xa172f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2b0] Field <_PaymentPinViewPageState@3068162430.tapAndHoldBloc>: late (offset: 0x78)
    //     0xa172f8: ldr             x9, [x9, #0x2b0]
    // 0xa172fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa172fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa17300: r9 = paymentPinBloc
    //     0xa17300: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2c8] Field <_PaymentPinViewPageState@3068162430.paymentPinBloc>: late (offset: 0x88)
    //     0xa17304: ldr             x9, [x9, #0x2c8]
    // 0xa17308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa17308: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xa1730c, size: 0x2b0
    // 0xa1730c: EnterFrame
    //     0xa1730c: stp             fp, lr, [SP, #-0x10]!
    //     0xa17310: mov             fp, SP
    // 0xa17314: AllocStack(0x18)
    //     0xa17314: sub             SP, SP, #0x18
    // 0xa17318: ldr             x0, [fp, #0x18]
    // 0xa1731c: LoadField: r4 = r0->field_27
    //     0xa1731c: ldur            x4, [x0, #0x27]
    // 0xa17320: stur            x4, [fp, #-8]
    // 0xa17324: CheckStackOverflow
    //     0xa17324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa17328: cmp             SP, x16
    //     0xa1732c: b.ls            #0xa17594
    // 0xa17330: ldr             x0, [fp, #0x10]
    // 0xa17334: r1 = LoadClassIdInstr(r0)
    //     0xa17334: ldur            x1, [x0, #-1]
    //     0xa17338: ubfx            x1, x1, #0xc, #0x14
    // 0xa1733c: r17 = 15304
    //     0xa1733c: movz            x17, #0x3bc8
    // 0xa17340: cmp             x1, x17
    // 0xa17344: b.ne            #0xa17584
    // 0xa17348: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa17348: ldur            x1, [x4, #0x17]
    // 0xa1734c: LoadField: r0 = r1->field_f
    //     0xa1734c: ldur            x0, [x1, #0xf]
    // 0xa17350: cmp             x0, NULL
    // 0xa17354: b.eq            #0xa1759c
    // 0xa17358: LoadField: r2 = r0->field_f
    //     0xa17358: ldur            x2, [x0, #0xf]
    // 0xa1735c: LoadField: r3 = r2->field_57
    //     0xa1735c: ldur            x3, [x2, #0x57]
    // 0xa17360: cmp             x3, NULL
    // 0xa17364: b.eq            #0xa17374
    // 0xa17368: LoadField: r0 = r2->field_5f
    //     0xa17368: ldur            x0, [x2, #0x5f]
    // 0xa1736c: mov             x2, x0
    // 0xa17370: r0 = _sendTapAndHoldCompletedWithRbrPaymentEvent()
    //     0xa17370: bl              #0xa179ac  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_sendTapAndHoldCompletedWithRbrPaymentEvent
    // 0xa17374: ldur            x0, [fp, #-8]
    // 0xa17378: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa17378: ldur            x1, [x0, #0x17]
    // 0xa1737c: r0 = _isQrPayment()
    //     0xa1737c: bl              #0x6216e0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_isQrPayment
    // 0xa17380: tbnz            w0, #4, #0xa1751c
    // 0xa17384: ldur            x0, [fp, #-8]
    // 0xa17388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1738c: ldr             x0, [x0, #0x2a98]
    // 0xa17390: r16 = Sentinel
    //     0xa17390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa17394: cmp             x0, x16
    // 0xa17398: b.ne            #0xa173a8
    // 0xa1739c: r2 = sl
    //     0xa1739c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa173a0: ldr             x2, [x2, #0x478]
    // 0xa173a4: r0 = InitLateStaticField()
    //     0xa173a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa173a8: r16 = <AppStateBloc>
    //     0xa173a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa173ac: ldr             x16, [x16, #0xa60]
    // 0xa173b0: stp             x0, x16, [SP]
    // 0xa173b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa173b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa173b8: r0 = call()
    //     0xa173b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa173bc: mov             x1, x0
    // 0xa173c0: r0 = wallet()
    //     0xa173c0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa173c4: mov             x1, x0
    // 0xa173c8: ldur            x0, [fp, #-8]
    // 0xa173cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa173cc: ldur            x2, [x0, #0x17]
    // 0xa173d0: LoadField: r3 = r2->field_57
    //     0xa173d0: ldur            x3, [x2, #0x57]
    // 0xa173d4: r16 = Sentinel
    //     0xa173d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa173d8: cmp             x3, x16
    // 0xa173dc: b.eq            #0xa175a0
    // 0xa173e0: cmp             x3, NULL
    // 0xa173e4: b.ne            #0xa173f0
    // 0xa173e8: r2 = Null
    //     0xa173e8: mov             x2, NULL
    // 0xa173ec: b               #0xa173f4
    // 0xa173f0: LoadField: r2 = r3->field_1f
    //     0xa173f0: ldur            x2, [x3, #0x1f]
    // 0xa173f4: cmp             x2, NULL
    // 0xa173f8: b.ne            #0xa17404
    // 0xa173fc: r7 = ""
    //     0xa173fc: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa17400: b               #0xa17408
    // 0xa17404: mov             x7, x2
    // 0xa17408: cmp             x3, NULL
    // 0xa1740c: b.ne            #0xa17418
    // 0xa17410: r2 = Null
    //     0xa17410: mov             x2, NULL
    // 0xa17414: b               #0xa1741c
    // 0xa17418: LoadField: r2 = r3->field_7
    //     0xa17418: ldur            x2, [x3, #7]
    // 0xa1741c: cmp             x2, NULL
    // 0xa17420: b.ne            #0xa1742c
    // 0xa17424: r6 = ""
    //     0xa17424: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa17428: b               #0xa17430
    // 0xa1742c: mov             x6, x2
    // 0xa17430: cmp             x3, NULL
    // 0xa17434: b.ne            #0xa17440
    // 0xa17438: r2 = Null
    //     0xa17438: mov             x2, NULL
    // 0xa1743c: b               #0xa17444
    // 0xa17440: LoadField: r2 = r3->field_f
    //     0xa17440: ldur            x2, [x3, #0xf]
    // 0xa17444: cmp             x2, NULL
    // 0xa17448: b.ne            #0xa17450
    // 0xa1744c: r2 = ""
    //     0xa1744c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa17450: cmp             x3, NULL
    // 0xa17454: b.ne            #0xa17460
    // 0xa17458: r4 = Null
    //     0xa17458: mov             x4, NULL
    // 0xa1745c: b               #0xa17464
    // 0xa17460: LoadField: r4 = r3->field_8f
    //     0xa17460: ldur            x4, [x3, #0x8f]
    // 0xa17464: cmp             x4, NULL
    // 0xa17468: b.ne            #0xa17470
    // 0xa1746c: r4 = ""
    //     0xa1746c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa17470: cmp             x3, NULL
    // 0xa17474: b.ne            #0xa17480
    // 0xa17478: r5 = Null
    //     0xa17478: mov             x5, NULL
    // 0xa1747c: b               #0xa17484
    // 0xa17480: LoadField: r5 = r3->field_27
    //     0xa17480: ldur            x5, [x3, #0x27]
    // 0xa17484: cmp             x5, NULL
    // 0xa17488: b.ne            #0xa17490
    // 0xa1748c: r5 = ""
    //     0xa1748c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa17490: cmp             x3, NULL
    // 0xa17494: b.ne            #0xa174a0
    // 0xa17498: r8 = Null
    //     0xa17498: mov             x8, NULL
    // 0xa1749c: b               #0xa174bc
    // 0xa174a0: LoadField: r8 = r3->field_7f
    //     0xa174a0: ldur            x8, [x3, #0x7f]
    // 0xa174a4: cmp             x8, NULL
    // 0xa174a8: b.ne            #0xa174b4
    // 0xa174ac: r8 = Null
    //     0xa174ac: mov             x8, NULL
    // 0xa174b0: b               #0xa174bc
    // 0xa174b4: LoadField: r9 = r8->field_f
    //     0xa174b4: ldur            x9, [x8, #0xf]
    // 0xa174b8: mov             x8, x9
    // 0xa174bc: cmp             x8, NULL
    // 0xa174c0: b.ne            #0xa174c8
    // 0xa174c4: r8 = ""
    //     0xa174c4: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa174c8: cmp             x3, NULL
    // 0xa174cc: b.ne            #0xa174d8
    // 0xa174d0: r3 = Null
    //     0xa174d0: mov             x3, NULL
    // 0xa174d4: b               #0xa174f0
    // 0xa174d8: LoadField: r9 = r3->field_6f
    //     0xa174d8: ldur            x9, [x3, #0x6f]
    // 0xa174dc: cmp             x9, NULL
    // 0xa174e0: b.ne            #0xa174ec
    // 0xa174e4: r3 = Null
    //     0xa174e4: mov             x3, NULL
    // 0xa174e8: b               #0xa174f0
    // 0xa174ec: LoadField: r3 = r9->field_7
    //     0xa174ec: ldur            x3, [x9, #7]
    // 0xa174f0: cmp             x3, NULL
    // 0xa174f4: b.ne            #0xa174fc
    // 0xa174f8: r3 = ""
    //     0xa174f8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa174fc: stp             x4, x8, [SP]
    // 0xa17500: mov             x16, x3
    // 0xa17504: mov             x3, x2
    // 0xa17508: mov             x2, x16
    // 0xa1750c: mov             x16, x1
    // 0xa17510: mov             x1, x3
    // 0xa17514: mov             x3, x16
    // 0xa17518: r0 = onTapAndHoldCompleted()
    //     0xa17518: bl              #0xa17884  ; [package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart] QrPaymentEventStreamUtil::onTapAndHoldCompleted
    // 0xa1751c: ldur            x0, [fp, #-8]
    // 0xa17520: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa17520: ldur            x1, [x0, #0x17]
    // 0xa17524: LoadField: r2 = r1->field_57
    //     0xa17524: ldur            x2, [x1, #0x57]
    // 0xa17528: r16 = Sentinel
    //     0xa17528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1752c: cmp             x2, x16
    // 0xa17530: b.eq            #0xa175ac
    // 0xa17534: cmp             x2, NULL
    // 0xa17538: b.eq            #0xa17550
    // 0xa1753c: LoadField: r3 = r2->field_77
    //     0xa1753c: ldur            x3, [x2, #0x77]
    // 0xa17540: cmp             x3, NULL
    // 0xa17544: b.eq            #0xa17550
    // 0xa17548: r0 = _makePaymentWithPayLater()
    //     0xa17548: bl              #0xa17700  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_makePaymentWithPayLater
    // 0xa1754c: b               #0xa17554
    // 0xa17550: r0 = _makePayment()
    //     0xa17550: bl              #0xa175bc  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_makePayment
    // 0xa17554: ldur            x0, [fp, #-8]
    // 0xa17558: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa17558: ldur            x1, [x0, #0x17]
    // 0xa1755c: r17 = 287
    //     0xa1755c: movz            x17, #0x11f
    // 0xa17560: ldr             x0, [x1, x17]
    // 0xa17564: tbz             w0, #4, #0xa17584
    // 0xa17568: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa17568: ldur            x0, [x1, #0x17]
    // 0xa1756c: cmp             x0, NULL
    // 0xa17570: b.eq            #0xa175b8
    // 0xa17574: r16 = <Object?>
    //     0xa17574: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa17578: stp             x0, x16, [SP]
    // 0xa1757c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1757c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa17580: r0 = pop()
    //     0xa17580: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa17584: r0 = Null
    //     0xa17584: mov             x0, NULL
    // 0xa17588: LeaveFrame
    //     0xa17588: mov             SP, fp
    //     0xa1758c: ldp             fp, lr, [SP], #0x10
    // 0xa17590: ret
    //     0xa17590: ret             
    // 0xa17594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa17594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa17598: b               #0xa17330
    // 0xa1759c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1759c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa175a0: r9 = paymentData
    //     0xa175a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa175a4: ldr             x9, [x9, #0x310]
    // 0xa175a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa175a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa175ac: r9 = paymentData
    //     0xa175ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa175b0: ldr             x9, [x9, #0x310]
    // 0xa175b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa175b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa175b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa175b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _makePayment(/* No info */) {
    // ** addr: 0xa175bc, size: 0x80
    // 0xa175bc: EnterFrame
    //     0xa175bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa175c0: mov             fp, SP
    // 0xa175c4: AllocStack(0x10)
    //     0xa175c4: sub             SP, SP, #0x10
    // 0xa175c8: CheckStackOverflow
    //     0xa175c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa175cc: cmp             SP, x16
    //     0xa175d0: b.ls            #0xa17628
    // 0xa175d4: LoadField: r0 = r1->field_87
    //     0xa175d4: ldur            x0, [x1, #0x87]
    // 0xa175d8: r16 = Sentinel
    //     0xa175d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa175dc: cmp             x0, x16
    // 0xa175e0: b.eq            #0xa17630
    // 0xa175e4: stur            x0, [fp, #-8]
    // 0xa175e8: r0 = _contactStorageModel()
    //     0xa175e8: bl              #0xa17648  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_contactStorageModel
    // 0xa175ec: stur            x0, [fp, #-0x10]
    // 0xa175f0: r0 = PaymentTransactionInitiated()
    //     0xa175f0: bl              #0xa1763c  ; AllocatePaymentTransactionInitiatedStub -> PaymentTransactionInitiated (size=0x18)
    // 0xa175f4: mov             x1, x0
    // 0xa175f8: ldur            x0, [fp, #-0x10]
    // 0xa175fc: StoreField: r1->field_f = r0
    //     0xa175fc: stur            x0, [x1, #0xf]
    // 0xa17600: r0 = const []
    //     0xa17600: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa17604: ldr             x0, [x0, #0xf90]
    // 0xa17608: StoreField: r1->field_7 = r0
    //     0xa17608: stur            x0, [x1, #7]
    // 0xa1760c: mov             x2, x1
    // 0xa17610: ldur            x1, [fp, #-8]
    // 0xa17614: r0 = add()
    //     0xa17614: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa17618: r0 = Null
    //     0xa17618: mov             x0, NULL
    // 0xa1761c: LeaveFrame
    //     0xa1761c: mov             SP, fp
    //     0xa17620: ldp             fp, lr, [SP], #0x10
    // 0xa17624: ret
    //     0xa17624: ret             
    // 0xa17628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa17628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1762c: b               #0xa175d4
    // 0xa17630: r9 = paymentPinBloc
    //     0xa17630: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2c8] Field <_PaymentPinViewPageState@3068162430.paymentPinBloc>: late (offset: 0x88)
    //     0xa17634: ldr             x9, [x9, #0x2c8]
    // 0xa17638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa17638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _contactStorageModel(/* No info */) {
    // ** addr: 0xa17648, size: 0xb8
    // 0xa17648: EnterFrame
    //     0xa17648: stp             fp, lr, [SP, #-0x10]!
    //     0xa1764c: mov             fp, SP
    // 0xa17650: CheckStackOverflow
    //     0xa17650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa17654: cmp             SP, x16
    //     0xa17658: b.ls            #0xa176ec
    // 0xa1765c: LoadField: r0 = r1->field_57
    //     0xa1765c: ldur            x0, [x1, #0x57]
    // 0xa17660: r16 = Sentinel
    //     0xa17660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa17664: cmp             x0, x16
    // 0xa17668: b.eq            #0xa176f4
    // 0xa1766c: cmp             x0, NULL
    // 0xa17670: b.ne            #0xa1767c
    // 0xa17674: r1 = Null
    //     0xa17674: mov             x1, NULL
    // 0xa17678: b               #0xa17680
    // 0xa1767c: LoadField: r1 = r0->field_7
    //     0xa1767c: ldur            x1, [x0, #7]
    // 0xa17680: cmp             x1, NULL
    // 0xa17684: b.ne            #0xa1769c
    // 0xa17688: cmp             x0, NULL
    // 0xa1768c: b.ne            #0xa17698
    // 0xa17690: r1 = Null
    //     0xa17690: mov             x1, NULL
    // 0xa17694: b               #0xa1769c
    // 0xa17698: LoadField: r1 = r0->field_1f
    //     0xa17698: ldur            x1, [x0, #0x1f]
    // 0xa1769c: cmp             x1, NULL
    // 0xa176a0: b.ne            #0xa176a8
    // 0xa176a4: r1 = ""
    //     0xa176a4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa176a8: cmp             x0, NULL
    // 0xa176ac: b.ne            #0xa176b8
    // 0xa176b0: r0 = Null
    //     0xa176b0: mov             x0, NULL
    // 0xa176b4: b               #0xa176c0
    // 0xa176b8: LoadField: r2 = r0->field_1f
    //     0xa176b8: ldur            x2, [x0, #0x1f]
    // 0xa176bc: mov             x0, x2
    // 0xa176c0: cmp             x0, NULL
    // 0xa176c4: b.ne            #0xa176d0
    // 0xa176c8: r2 = ""
    //     0xa176c8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa176cc: b               #0xa176d4
    // 0xa176d0: mov             x2, x0
    // 0xa176d4: r3 = "PAY_MERCHANT"
    //     0xa176d4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xa176d8: ldr             x3, [x3, #0xcd0]
    // 0xa176dc: r0 = createContactStorageModel()
    //     0xa176dc: bl              #0x4ad0cc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::createContactStorageModel
    // 0xa176e0: LeaveFrame
    //     0xa176e0: mov             SP, fp
    //     0xa176e4: ldp             fp, lr, [SP], #0x10
    // 0xa176e8: ret
    //     0xa176e8: ret             
    // 0xa176ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa176ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa176f0: b               #0xa1765c
    // 0xa176f4: r9 = paymentData
    //     0xa176f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa176f8: ldr             x9, [x9, #0x310]
    // 0xa176fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa176fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _makePaymentWithPayLater(/* No info */) {
    // ** addr: 0xa17700, size: 0xa8
    // 0xa17700: EnterFrame
    //     0xa17700: stp             fp, lr, [SP, #-0x10]!
    //     0xa17704: mov             fp, SP
    // 0xa17708: AllocStack(0x18)
    //     0xa17708: sub             SP, SP, #0x18
    // 0xa1770c: CheckStackOverflow
    //     0xa1770c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa17710: cmp             SP, x16
    //     0xa17714: b.ls            #0xa17784
    // 0xa17718: LoadField: r0 = r1->field_87
    //     0xa17718: ldur            x0, [x1, #0x87]
    // 0xa1771c: r16 = Sentinel
    //     0xa1771c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa17720: cmp             x0, x16
    // 0xa17724: b.eq            #0xa1778c
    // 0xa17728: stur            x0, [fp, #-0x10]
    // 0xa1772c: LoadField: r3 = r1->field_57
    //     0xa1772c: ldur            x3, [x1, #0x57]
    // 0xa17730: r16 = Sentinel
    //     0xa17730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa17734: cmp             x3, x16
    // 0xa17738: b.eq            #0xa17798
    // 0xa1773c: stur            x3, [fp, #-8]
    // 0xa17740: cmp             x3, NULL
    // 0xa17744: b.eq            #0xa177a4
    // 0xa17748: r0 = _contactStorageModel()
    //     0xa17748: bl              #0xa17648  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_contactStorageModel
    // 0xa1774c: stur            x0, [fp, #-0x18]
    // 0xa17750: r0 = PayLaterPaymentTransactionInitiatedEvent()
    //     0xa17750: bl              #0xa17878  ; AllocatePayLaterPaymentTransactionInitiatedEventStub -> PayLaterPaymentTransactionInitiatedEvent (size=0x20)
    // 0xa17754: mov             x1, x0
    // 0xa17758: ldur            x2, [fp, #-0x18]
    // 0xa1775c: ldur            x3, [fp, #-8]
    // 0xa17760: stur            x0, [fp, #-8]
    // 0xa17764: r0 = PayLaterPaymentTransactionInitiatedEvent()
    //     0xa17764: bl              #0xa177a8  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_event.dart] PayLaterPaymentTransactionInitiatedEvent::PayLaterPaymentTransactionInitiatedEvent
    // 0xa17768: ldur            x1, [fp, #-0x10]
    // 0xa1776c: ldur            x2, [fp, #-8]
    // 0xa17770: r0 = add()
    //     0xa17770: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa17774: r0 = Null
    //     0xa17774: mov             x0, NULL
    // 0xa17778: LeaveFrame
    //     0xa17778: mov             SP, fp
    //     0xa1777c: ldp             fp, lr, [SP], #0x10
    // 0xa17780: ret
    //     0xa17780: ret             
    // 0xa17784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa17784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa17788: b               #0xa17718
    // 0xa1778c: r9 = paymentPinBloc
    //     0xa1778c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2c8] Field <_PaymentPinViewPageState@3068162430.paymentPinBloc>: late (offset: 0x88)
    //     0xa17790: ldr             x9, [x9, #0x2c8]
    // 0xa17794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa17794: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa17798: r9 = paymentData
    //     0xa17798: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa1779c: ldr             x9, [x9, #0x310]
    // 0xa177a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa177a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa177a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa177a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendTapAndHoldCompletedWithRbrPaymentEvent(/* No info */) {
    // ** addr: 0xa179ac, size: 0x1b4
    // 0xa179ac: EnterFrame
    //     0xa179ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa179b0: mov             fp, SP
    // 0xa179b4: AllocStack(0x38)
    //     0xa179b4: sub             SP, SP, #0x38
    // 0xa179b8: SetupParameters(dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r7, fp-0x18 */)
    //     0xa179b8: mov             x5, x2
    //     0xa179bc: mov             x7, x3
    //     0xa179c0: stur            x2, [fp, #-0x10]
    //     0xa179c4: stur            x3, [fp, #-0x18]
    // 0xa179c8: CheckStackOverflow
    //     0xa179c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa179cc: cmp             SP, x16
    //     0xa179d0: b.ls            #0xa17b4c
    // 0xa179d4: LoadField: r0 = r1->field_5f
    //     0xa179d4: ldur            x0, [x1, #0x5f]
    // 0xa179d8: r16 = Sentinel
    //     0xa179d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa179dc: cmp             x0, x16
    // 0xa179e0: b.eq            #0xa17b54
    // 0xa179e4: LoadField: r3 = r0->field_97
    //     0xa179e4: ldur            x3, [x0, #0x97]
    // 0xa179e8: stur            x3, [fp, #-8]
    // 0xa179ec: cmp             x3, NULL
    // 0xa179f0: b.eq            #0xa17b3c
    // 0xa179f4: r1 = _ConstMap len:8
    //     0xa179f4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f0] Map<MakePaymentScreen, dynamic>(8)
    //     0xa179f8: ldr             x1, [x1, #0x2f0]
    // 0xa179fc: r2 = Instance_MakePaymentScreen
    //     0xa179fc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e2f8] Obj!MakePaymentScreen@14517491
    //     0xa17a00: ldr             x2, [x2, #0x2f8]
    // 0xa17a04: r0 = []()
    //     0xa17a04: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa17a08: cmp             x0, NULL
    // 0xa17a0c: b.ne            #0xa17a18
    // 0xa17a10: r3 = ""
    //     0xa17a10: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa17a14: b               #0xa17a1c
    // 0xa17a18: mov             x3, x0
    // 0xa17a1c: ldur            x7, [fp, #-0x18]
    // 0xa17a20: mov             x0, x3
    // 0xa17a24: stur            x3, [fp, #-0x20]
    // 0xa17a28: r2 = Null
    //     0xa17a28: mov             x2, NULL
    // 0xa17a2c: r1 = Null
    //     0xa17a2c: mov             x1, NULL
    // 0xa17a30: r4 = 60
    //     0xa17a30: movz            x4, #0x3c
    // 0xa17a34: tbz             w0, #0, #0xa17a40
    // 0xa17a38: r4 = LoadClassIdInstr(r0)
    //     0xa17a38: ldur            x4, [x0, #-1]
    //     0xa17a3c: ubfx            x4, x4, #0xc, #0x14
    // 0xa17a40: sub             x4, x4, #0x5e
    // 0xa17a44: cmp             x4, #1
    // 0xa17a48: b.ls            #0xa17a5c
    // 0xa17a4c: r8 = String
    //     0xa17a4c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa17a50: r3 = Null
    //     0xa17a50: add             x3, PP, #0x62, lsl #12  ; [pp+0x62ad8] Null
    //     0xa17a54: ldr             x3, [x3, #0xad8]
    // 0xa17a58: r0 = String()
    //     0xa17a58: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa17a5c: ldur            x7, [fp, #-0x18]
    // 0xa17a60: r0 = LoadClassIdInstr(r7)
    //     0xa17a60: ldur            x0, [x7, #-1]
    //     0xa17a64: ubfx            x0, x0, #0xc, #0x14
    // 0xa17a68: r17 = 12465
    //     0xa17a68: movz            x17, #0x30b1
    // 0xa17a6c: cmp             x0, x17
    // 0xa17a70: b.ne            #0xa17a80
    // 0xa17a74: r3 = "VisaPassthrough"
    //     0xa17a74: add             x3, PP, #0x62, lsl #12  ; [pp+0x626e0] "VisaPassthrough"
    //     0xa17a78: ldr             x3, [x3, #0x6e0]
    // 0xa17a7c: b               #0xa17ab4
    // 0xa17a80: r17 = 12464
    //     0xa17a80: movz            x17, #0x30b0
    // 0xa17a84: cmp             x0, x17
    // 0xa17a88: b.ne            #0xa17a98
    // 0xa17a8c: r3 = "PayLater"
    //     0xa17a8c: add             x3, PP, #0x62, lsl #12  ; [pp+0x626e8] "PayLater"
    //     0xa17a90: ldr             x3, [x3, #0x6e8]
    // 0xa17a94: b               #0xa17ab4
    // 0xa17a98: r17 = 12463
    //     0xa17a98: movz            x17, #0x30af
    // 0xa17a9c: cmp             x0, x17
    // 0xa17aa0: b.ne            #0xa17ab0
    // 0xa17aa4: r3 = "AddCard"
    //     0xa17aa4: add             x3, PP, #0x62, lsl #12  ; [pp+0x626f0] "AddCard"
    //     0xa17aa8: ldr             x3, [x3, #0x6f0]
    // 0xa17aac: b               #0xa17ab4
    // 0xa17ab0: r3 = Null
    //     0xa17ab0: mov             x3, NULL
    // 0xa17ab4: r0 = 2
    //     0xa17ab4: movz            x0, #0x2
    // 0xa17ab8: mov             x2, x0
    // 0xa17abc: stur            x3, [fp, #-0x28]
    // 0xa17ac0: r1 = Null
    //     0xa17ac0: mov             x1, NULL
    // 0xa17ac4: r0 = AllocateArray()
    //     0xa17ac4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa17ac8: mov             x2, x0
    // 0xa17acc: ldur            x0, [fp, #-0x28]
    // 0xa17ad0: stur            x2, [fp, #-0x30]
    // 0xa17ad4: ArrayStore: r2[0] = r0  ; List_8
    //     0xa17ad4: stur            x0, [x2, #0x17]
    // 0xa17ad8: r1 = <String>
    //     0xa17ad8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa17adc: r0 = AllocateGrowableArray()
    //     0xa17adc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa17ae0: mov             x1, x0
    // 0xa17ae4: ldur            x0, [fp, #-0x30]
    // 0xa17ae8: stur            x1, [fp, #-0x28]
    // 0xa17aec: ArrayStore: r1[0] = r0  ; List_8
    //     0xa17aec: stur            x0, [x1, #0x17]
    // 0xa17af0: r0 = 2
    //     0xa17af0: movz            x0, #0x2
    // 0xa17af4: StoreField: r1->field_f = r0
    //     0xa17af4: stur            x0, [x1, #0xf]
    // 0xa17af8: r0 = RbrRecommendationSelectedEventInfo()
    //     0xa17af8: bl              #0x620814  ; AllocateRbrRecommendationSelectedEventInfoStub -> RbrRecommendationSelectedEventInfo (size=0x28)
    // 0xa17afc: stur            x0, [fp, #-0x30]
    // 0xa17b00: ldur            x16, [fp, #-0x28]
    // 0xa17b04: str             x16, [SP]
    // 0xa17b08: mov             x1, x0
    // 0xa17b0c: ldur            x5, [fp, #-0x10]
    // 0xa17b10: ldur            x6, [fp, #-0x20]
    // 0xa17b14: ldur            x7, [fp, #-0x18]
    // 0xa17b18: r2 = Instance_PaymentRbrAction
    //     0xa17b18: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ae8] Obj!PaymentRbrAction@14518c71
    //     0xa17b1c: ldr             x2, [x2, #0xae8]
    // 0xa17b20: r3 = false
    //     0xa17b20: add             x3, NULL, #0x30  ; false
    // 0xa17b24: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0xa17b24: add             x4, PP, #0x62, lsl #12  ; [pp+0x62700] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0xa17b28: ldr             x4, [x4, #0x700]
    // 0xa17b2c: r0 = RbrRecommendationSelectedEventInfo()
    //     0xa17b2c: bl              #0x620548  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] RbrRecommendationSelectedEventInfo::RbrRecommendationSelectedEventInfo
    // 0xa17b30: ldur            x1, [fp, #-8]
    // 0xa17b34: ldur            x2, [fp, #-0x30]
    // 0xa17b38: r0 = trackRuleBasedRecommendationEvents()
    //     0xa17b38: bl              #0x620178  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRuleBasedRecommendationEvents
    // 0xa17b3c: r0 = Null
    //     0xa17b3c: mov             x0, NULL
    // 0xa17b40: LeaveFrame
    //     0xa17b40: mov             SP, fp
    //     0xa17b44: ldp             fp, lr, [SP], #0x10
    // 0xa17b48: ret
    //     0xa17b48: ret             
    // 0xa17b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa17b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa17b50: b               #0xa179d4
    // 0xa17b54: r9 = appStateBloc
    //     0xa17b54: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e318] Field <_PaymentPinViewPageState@3068162430.appStateBloc>: late (offset: 0x60)
    //     0xa17b58: ldr             x9, [x9, #0x318]
    // 0xa17b5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa17b5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa938ac, size: 0x5b0
    // 0xa938ac: EnterFrame
    //     0xa938ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa938b0: mov             fp, SP
    // 0xa938b4: AllocStack(0x38)
    //     0xa938b4: sub             SP, SP, #0x38
    // 0xa938b8: SetupParameters(_PaymentPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0xa938b8: stur            x1, [fp, #-8]
    // 0xa938bc: CheckStackOverflow
    //     0xa938bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa938c0: cmp             SP, x16
    //     0xa938c4: b.ls            #0xa93e3c
    // 0xa938c8: r1 = 1
    //     0xa938c8: movz            x1, #0x1
    // 0xa938cc: r0 = AllocateContext()
    //     0xa938cc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa938d0: mov             x2, x0
    // 0xa938d4: ldur            x0, [fp, #-8]
    // 0xa938d8: stur            x2, [fp, #-0x10]
    // 0xa938dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xa938dc: stur            x0, [x2, #0x17]
    // 0xa938e0: mov             x1, x0
    // 0xa938e4: r0 = initState()
    //     0xa938e4: bl              #0xa95144  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::initState
    // 0xa938e8: ldur            x2, [fp, #-8]
    // 0xa938ec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa938ec: ldur            x0, [x2, #0x17]
    // 0xa938f0: cmp             x0, NULL
    // 0xa938f4: b.eq            #0xa93e44
    // 0xa938f8: r16 = <GlobalStorage>
    //     0xa938f8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa938fc: ldr             x16, [x16, #0xa20]
    // 0xa93900: stp             x0, x16, [SP]
    // 0xa93904: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa93904: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa93908: r0 = ReadContext.read()
    //     0xa93908: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa9390c: ldur            x2, [fp, #-8]
    // 0xa93910: stur            x0, [x2, #0x47]
    // 0xa93914: ldurb           w16, [x2, #-1]
    // 0xa93918: ldurb           w17, [x0, #-1]
    // 0xa9391c: and             x16, x17, x16, lsr #2
    // 0xa93920: tst             x16, HEAP, lsr #32
    // 0xa93924: b.eq            #0xa9392c
    // 0xa93928: r0 = WriteBarrierWrappers()
    //     0xa93928: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9392c: LoadField: r0 = r2->field_f
    //     0xa9392c: ldur            x0, [x2, #0xf]
    // 0xa93930: cmp             x0, NULL
    // 0xa93934: b.eq            #0xa93e48
    // 0xa93938: LoadField: r1 = r0->field_f
    //     0xa93938: ldur            x1, [x0, #0xf]
    // 0xa9393c: LoadField: r0 = r1->field_2f
    //     0xa9393c: ldur            x0, [x1, #0x2f]
    // 0xa93940: stur            x0, [x2, #0x57]
    // 0xa93944: ldurb           w16, [x2, #-1]
    // 0xa93948: ldurb           w17, [x0, #-1]
    // 0xa9394c: and             x16, x17, x16, lsr #2
    // 0xa93950: tst             x16, HEAP, lsr #32
    // 0xa93954: b.eq            #0xa9395c
    // 0xa93958: r0 = WriteBarrierWrappers()
    //     0xa93958: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9395c: r0 = true
    //     0xa9395c: add             x0, NULL, #0x20  ; true
    // 0xa93960: StoreField: r2->field_ef = r0
    //     0xa93960: stur            x0, [x2, #0xef]
    // 0xa93964: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa93964: ldur            x0, [x2, #0x17]
    // 0xa93968: cmp             x0, NULL
    // 0xa9396c: b.eq            #0xa93e4c
    // 0xa93970: r16 = <AppStateBloc>
    //     0xa93970: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa93974: ldr             x16, [x16, #0xa60]
    // 0xa93978: stp             x0, x16, [SP]
    // 0xa9397c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9397c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa93980: r0 = of()
    //     0xa93980: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa93984: ldur            x2, [fp, #-8]
    // 0xa93988: stur            x0, [x2, #0x5f]
    // 0xa9398c: ldurb           w16, [x2, #-1]
    // 0xa93990: ldurb           w17, [x0, #-1]
    // 0xa93994: and             x16, x17, x16, lsr #2
    // 0xa93998: tst             x16, HEAP, lsr #32
    // 0xa9399c: b.eq            #0xa939a4
    // 0xa939a0: r0 = WriteBarrierWrappers()
    //     0xa939a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa939a4: r1 = <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0xa939a4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b98] TypeArguments: <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0xa939a8: ldr             x1, [x1, #0xb98]
    // 0xa939ac: r0 = PreInitApi()
    //     0xa939ac: bl              #0x4f2dc4  ; AllocatePreInitApiStub -> PreInitApi (size=0x28)
    // 0xa939b0: mov             x1, x0
    // 0xa939b4: stur            x0, [fp, #-0x18]
    // 0xa939b8: r0 = PreInitApi()
    //     0xa939b8: bl              #0x4f2ce4  ; [package:bkash_next/data/network/apis.dart] PreInitApi::PreInitApi
    // 0xa939bc: ldur            x0, [fp, #-0x18]
    // 0xa939c0: ldur            x2, [fp, #-8]
    // 0xa939c4: stur            x0, [x2, #0x6f]
    // 0xa939c8: ldurb           w16, [x2, #-1]
    // 0xa939cc: ldurb           w17, [x0, #-1]
    // 0xa939d0: and             x16, x17, x16, lsr #2
    // 0xa939d4: tst             x16, HEAP, lsr #32
    // 0xa939d8: b.eq            #0xa939e0
    // 0xa939dc: r0 = WriteBarrierWrappers()
    //     0xa939dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa939e0: r1 = <PayMerchantRequest, PayMerchantResponse, ErrorResponseBase>
    //     0xa939e0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62858] TypeArguments: <PayMerchantRequest, PayMerchantResponse, ErrorResponseBase>
    //     0xa939e4: ldr             x1, [x1, #0x858]
    // 0xa939e8: r0 = PayMerchantApi()
    //     0xa939e8: bl              #0xa91af0  ; AllocatePayMerchantApiStub -> PayMerchantApi (size=0x28)
    // 0xa939ec: mov             x1, x0
    // 0xa939f0: stur            x0, [fp, #-0x18]
    // 0xa939f4: r0 = PayMerchantApi()
    //     0xa939f4: bl              #0xa91a10  ; [package:bkash_next/data/network/apis.dart] PayMerchantApi::PayMerchantApi
    // 0xa939f8: ldur            x0, [fp, #-0x18]
    // 0xa939fc: ldur            x2, [fp, #-8]
    // 0xa93a00: stur            x0, [x2, #0x8f]
    // 0xa93a04: ldurb           w16, [x2, #-1]
    // 0xa93a08: ldurb           w17, [x0, #-1]
    // 0xa93a0c: and             x16, x17, x16, lsr #2
    // 0xa93a10: tst             x16, HEAP, lsr #32
    // 0xa93a14: b.eq            #0xa93a1c
    // 0xa93a18: r0 = WriteBarrierWrappers()
    //     0xa93a18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa93a1c: LoadField: r3 = r2->field_5f
    //     0xa93a1c: ldur            x3, [x2, #0x5f]
    // 0xa93a20: stur            x3, [fp, #-0x20]
    // 0xa93a24: r1 = <PaymentPinState, PaymentPinEvent, PaymentPinState>
    //     0xa93a24: add             x1, PP, #0x62, lsl #12  ; [pp+0x62860] TypeArguments: <PaymentPinState, PaymentPinEvent, PaymentPinState>
    //     0xa93a28: ldr             x1, [x1, #0x860]
    // 0xa93a2c: r0 = PaymentPinBloc()
    //     0xa93a2c: bl              #0xa91a04  ; AllocatePaymentPinBlocStub -> PaymentPinBloc (size=0x78)
    // 0xa93a30: mov             x1, x0
    // 0xa93a34: ldur            x2, [fp, #-0x18]
    // 0xa93a38: ldur            x3, [fp, #-0x20]
    // 0xa93a3c: stur            x0, [fp, #-0x18]
    // 0xa93a40: r0 = PaymentPinBloc()
    //     0xa93a40: bl              #0xa908e8  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::PaymentPinBloc
    // 0xa93a44: ldur            x0, [fp, #-0x18]
    // 0xa93a48: ldur            x2, [fp, #-8]
    // 0xa93a4c: stur            x0, [x2, #0x87]
    // 0xa93a50: ldurb           w16, [x2, #-1]
    // 0xa93a54: ldurb           w17, [x0, #-1]
    // 0xa93a58: and             x16, x17, x16, lsr #2
    // 0xa93a5c: tst             x16, HEAP, lsr #32
    // 0xa93a60: b.eq            #0xa93a68
    // 0xa93a64: r0 = WriteBarrierWrappers()
    //     0xa93a64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa93a68: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa93a68: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa93a6c: ldr             x1, [x1, #0xe8]
    // 0xa93a70: r0 = CustomKeypadBloc()
    //     0xa93a70: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xa93a74: mov             x1, x0
    // 0xa93a78: stur            x0, [fp, #-0x18]
    // 0xa93a7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa93a7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa93a80: r0 = CustomKeypadBloc()
    //     0xa93a80: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xa93a84: ldur            x0, [fp, #-0x18]
    // 0xa93a88: ldur            x2, [fp, #-8]
    // 0xa93a8c: stur            x0, [x2, #0xd7]
    // 0xa93a90: ldurb           w16, [x2, #-1]
    // 0xa93a94: ldurb           w17, [x0, #-1]
    // 0xa93a98: and             x16, x17, x16, lsr #2
    // 0xa93a9c: tst             x16, HEAP, lsr #32
    // 0xa93aa0: b.eq            #0xa93aa8
    // 0xa93aa4: r0 = WriteBarrierWrappers()
    //     0xa93aa4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa93aa8: LoadField: r0 = r2->field_6f
    //     0xa93aa8: ldur            x0, [x2, #0x6f]
    // 0xa93aac: stur            x0, [fp, #-0x20]
    // 0xa93ab0: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xa93ab0: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xa93ab4: ldr             x1, [x1, #0xa0]
    // 0xa93ab8: r0 = PinInputBloc()
    //     0xa93ab8: bl              #0x56fe44  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0xa93abc: mov             x1, x0
    // 0xa93ac0: ldur            x2, [fp, #-0x20]
    // 0xa93ac4: ldur            x3, [fp, #-0x18]
    // 0xa93ac8: stur            x0, [fp, #-0x18]
    // 0xa93acc: r0 = PinInputBloc()
    //     0xa93acc: bl              #0x56f9ec  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xa93ad0: ldur            x0, [fp, #-0x18]
    // 0xa93ad4: ldur            x2, [fp, #-8]
    // 0xa93ad8: stur            x0, [x2, #0x67]
    // 0xa93adc: ldurb           w16, [x2, #-1]
    // 0xa93ae0: ldurb           w17, [x0, #-1]
    // 0xa93ae4: and             x16, x17, x16, lsr #2
    // 0xa93ae8: tst             x16, HEAP, lsr #32
    // 0xa93aec: b.eq            #0xa93af4
    // 0xa93af0: r0 = WriteBarrierWrappers()
    //     0xa93af0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa93af4: r0 = UserIdleState()
    //     0xa93af4: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xa93af8: mov             x2, x0
    // 0xa93afc: r0 = const []
    //     0xa93afc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa93b00: ldr             x0, [x0, #0xf90]
    // 0xa93b04: stur            x2, [fp, #-0x18]
    // 0xa93b08: StoreField: r2->field_7 = r0
    //     0xa93b08: stur            x0, [x2, #7]
    // 0xa93b0c: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xa93b0c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xa93b10: ldr             x1, [x1, #0x48]
    // 0xa93b14: r0 = TapAndHoldBloc()
    //     0xa93b14: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xa93b18: mov             x1, x0
    // 0xa93b1c: ldur            x2, [fp, #-0x18]
    // 0xa93b20: stur            x0, [fp, #-0x18]
    // 0xa93b24: r0 = Bloc()
    //     0xa93b24: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa93b28: ldur            x1, [fp, #-0x18]
    // 0xa93b2c: r0 = _registerEvents()
    //     0xa93b2c: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xa93b30: ldur            x0, [fp, #-0x18]
    // 0xa93b34: ldur            x2, [fp, #-8]
    // 0xa93b38: stur            x0, [x2, #0x77]
    // 0xa93b3c: ldurb           w16, [x2, #-1]
    // 0xa93b40: ldurb           w17, [x0, #-1]
    // 0xa93b44: and             x16, x17, x16, lsr #2
    // 0xa93b48: tst             x16, HEAP, lsr #32
    // 0xa93b4c: b.eq            #0xa93b54
    // 0xa93b50: r0 = WriteBarrierWrappers()
    //     0xa93b50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa93b54: r1 = <String>
    //     0xa93b54: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa93b58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa93b58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa93b5c: r0 = StreamController.broadcast()
    //     0xa93b5c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa93b60: ldur            x2, [fp, #-8]
    // 0xa93b64: stur            x0, [x2, #0x7f]
    // 0xa93b68: ldurb           w16, [x2, #-1]
    // 0xa93b6c: ldurb           w17, [x0, #-1]
    // 0xa93b70: and             x16, x17, x16, lsr #2
    // 0xa93b74: tst             x16, HEAP, lsr #32
    // 0xa93b78: b.eq            #0xa93b80
    // 0xa93b7c: r0 = WriteBarrierWrappers()
    //     0xa93b7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa93b80: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa93b80: ldur            x0, [x2, #0x17]
    // 0xa93b84: cmp             x0, NULL
    // 0xa93b88: b.eq            #0xa93e50
    // 0xa93b8c: r16 = <AppStateBloc>
    //     0xa93b8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa93b90: ldr             x16, [x16, #0xa60]
    // 0xa93b94: stp             x0, x16, [SP]
    // 0xa93b98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa93b98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa93b9c: r0 = of()
    //     0xa93b9c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa93ba0: LoadField: r1 = r0->field_87
    //     0xa93ba0: ldur            x1, [x0, #0x87]
    // 0xa93ba4: mov             x0, x1
    // 0xa93ba8: ldur            x2, [fp, #-8]
    // 0xa93bac: stur            x0, [x2, #0xdf]
    // 0xa93bb0: ldurb           w16, [x2, #-1]
    // 0xa93bb4: ldurb           w17, [x0, #-1]
    // 0xa93bb8: and             x16, x17, x16, lsr #2
    // 0xa93bbc: tst             x16, HEAP, lsr #32
    // 0xa93bc0: b.eq            #0xa93bc8
    // 0xa93bc4: r0 = WriteBarrierWrappers()
    //     0xa93bc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa93bc8: r0 = ByteDataController()
    //     0xa93bc8: bl              #0x679f84  ; AllocateByteDataControllerStub -> ByteDataController (size=0x10)
    // 0xa93bcc: ldur            x2, [fp, #-8]
    // 0xa93bd0: r17 = 271
    //     0xa93bd0: movz            x17, #0x10f
    // 0xa93bd4: str             x0, [x2, x17]
    // 0xa93bd8: ldurb           w16, [x2, #-1]
    // 0xa93bdc: ldurb           w17, [x0, #-1]
    // 0xa93be0: and             x16, x17, x16, lsr #2
    // 0xa93be4: tst             x16, HEAP, lsr #32
    // 0xa93be8: b.eq            #0xa93bf0
    // 0xa93bec: r0 = WriteBarrierWrappers()
    //     0xa93bec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa93bf0: r1 = <bool>
    //     0xa93bf0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa93bf4: r0 = BehaviorSubject()
    //     0xa93bf4: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa93bf8: ldur            x2, [fp, #-8]
    // 0xa93bfc: r17 = 279
    //     0xa93bfc: movz            x17, #0x117
    // 0xa93c00: str             x0, [x2, x17]
    // 0xa93c04: ldurb           w16, [x2, #-1]
    // 0xa93c08: ldurb           w17, [x0, #-1]
    // 0xa93c0c: and             x16, x17, x16, lsr #2
    // 0xa93c10: tst             x16, HEAP, lsr #32
    // 0xa93c14: b.eq            #0xa93c1c
    // 0xa93c18: r0 = WriteBarrierWrappers()
    //     0xa93c18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa93c1c: r0 = FocusNode()
    //     0xa93c1c: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xa93c20: mov             x1, x0
    // 0xa93c24: stur            x0, [fp, #-0x18]
    // 0xa93c28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa93c28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa93c2c: r0 = FocusNode()
    //     0xa93c2c: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xa93c30: ldur            x0, [fp, #-0x18]
    // 0xa93c34: ldur            x3, [fp, #-8]
    // 0xa93c38: stur            x0, [x3, #0xe7]
    // 0xa93c3c: ldurb           w16, [x3, #-1]
    // 0xa93c40: ldurb           w17, [x0, #-1]
    // 0xa93c44: and             x16, x17, x16, lsr #2
    // 0xa93c48: tst             x16, HEAP, lsr #32
    // 0xa93c4c: b.eq            #0xa93c54
    // 0xa93c50: r0 = WriteBarrierWrappers()
    //     0xa93c50: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa93c54: mov             x2, x3
    // 0xa93c58: r1 = Function '_handleFocusChange@3068162430':.
    //     0xa93c58: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2a0] AnonymousClosure: (0xa953ec), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_handleFocusChange (0xa95420)
    //     0xa93c5c: ldr             x1, [x1, #0x2a0]
    // 0xa93c60: r0 = AllocateClosure()
    //     0xa93c60: bl              #0x136e268  ; AllocateClosureStub
    // 0xa93c64: ldur            x1, [fp, #-0x18]
    // 0xa93c68: mov             x2, x0
    // 0xa93c6c: r0 = addListener()
    //     0xa93c6c: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xa93c70: ldur            x1, [fp, #-8]
    // 0xa93c74: r0 = getReferenceText()
    //     0xa93c74: bl              #0xa94f9c  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::getReferenceText
    // 0xa93c78: ldur            x1, [fp, #-8]
    // 0xa93c7c: r0 = getEncryptedPin()
    //     0xa93c7c: bl              #0xa94988  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::getEncryptedPin
    // 0xa93c80: ldur            x1, [fp, #-8]
    // 0xa93c84: r0 = showProcessingScreen()
    //     0xa93c84: bl              #0xa171d8  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::showProcessingScreen
    // 0xa93c88: ldur            x1, [fp, #-8]
    // 0xa93c8c: r0 = _showCouponAmountError()
    //     0xa93c8c: bl              #0xa948f8  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_showCouponAmountError
    // 0xa93c90: ldur            x1, [fp, #-8]
    // 0xa93c94: LoadField: r0 = r1->field_5f
    //     0xa93c94: ldur            x0, [x1, #0x5f]
    // 0xa93c98: LoadField: r2 = r0->field_87
    //     0xa93c98: ldur            x2, [x0, #0x87]
    // 0xa93c9c: cmp             x2, NULL
    // 0xa93ca0: b.eq            #0xa93e54
    // 0xa93ca4: r16 = <LoadingEvent, LoadingState>
    //     0xa93ca4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62868] TypeArguments: <LoadingEvent, LoadingState>
    //     0xa93ca8: ldr             x16, [x16, #0x868]
    // 0xa93cac: stp             x2, x16, [SP]
    // 0xa93cb0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa93cb0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa93cb4: r0 = BlocExtensions.behaviorStream()
    //     0xa93cb4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa93cb8: ldur            x2, [fp, #-0x10]
    // 0xa93cbc: r1 = Function '<anonymous closure>':.
    //     0xa93cbc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62870] AnonymousClosure: (0xa9535c), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::initState (0xa938ac)
    //     0xa93cc0: ldr             x1, [x1, #0x870]
    // 0xa93cc4: stur            x0, [fp, #-0x18]
    // 0xa93cc8: r0 = AllocateClosure()
    //     0xa93cc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa93ccc: ldur            x1, [fp, #-0x18]
    // 0xa93cd0: mov             x2, x0
    // 0xa93cd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa93cd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa93cd8: r0 = listen()
    //     0xa93cd8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa93cdc: ldur            x3, [fp, #-8]
    // 0xa93ce0: stur            x0, [x3, #0x97]
    // 0xa93ce4: ldurb           w16, [x3, #-1]
    // 0xa93ce8: ldurb           w17, [x0, #-1]
    // 0xa93cec: and             x16, x17, x16, lsr #2
    // 0xa93cf0: tst             x16, HEAP, lsr #32
    // 0xa93cf4: b.eq            #0xa93cfc
    // 0xa93cf8: r0 = WriteBarrierWrappers()
    //     0xa93cf8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa93cfc: r0 = LoadStaticField(0x708)
    //     0xa93cfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa93d00: ldr             x0, [x0, #0xe10]
    // 0xa93d04: cmp             x0, NULL
    // 0xa93d08: b.eq            #0xa93e58
    // 0xa93d0c: LoadField: r4 = r0->field_8f
    //     0xa93d0c: ldur            x4, [x0, #0x8f]
    // 0xa93d10: stur            x4, [fp, #-0x20]
    // 0xa93d14: LoadField: r0 = r4->field_7
    //     0xa93d14: ldur            x0, [x4, #7]
    // 0xa93d18: ldur            x2, [fp, #-0x10]
    // 0xa93d1c: stur            x0, [fp, #-0x18]
    // 0xa93d20: r1 = Function '<anonymous closure>':.
    //     0xa93d20: add             x1, PP, #0x62, lsl #12  ; [pp+0x62878] AnonymousClosure: (0xa95210), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::initState (0xa938ac)
    //     0xa93d24: ldr             x1, [x1, #0x878]
    // 0xa93d28: r0 = AllocateClosure()
    //     0xa93d28: bl              #0x136e268  ; AllocateClosureStub
    // 0xa93d2c: ldur            x2, [fp, #-0x18]
    // 0xa93d30: mov             x3, x0
    // 0xa93d34: r1 = Null
    //     0xa93d34: mov             x1, NULL
    // 0xa93d38: stur            x3, [fp, #-0x10]
    // 0xa93d3c: cmp             x2, NULL
    // 0xa93d40: b.eq            #0xa93d5c
    // 0xa93d44: LoadField: r4 = r2->field_27
    //     0xa93d44: ldur            x4, [x2, #0x27]
    // 0xa93d48: r8 = X0
    //     0xa93d48: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa93d4c: LoadField: r9 = r4->field_7
    //     0xa93d4c: ldur            x9, [x4, #7]
    // 0xa93d50: r3 = Null
    //     0xa93d50: add             x3, PP, #0x62, lsl #12  ; [pp+0x62880] Null
    //     0xa93d54: ldr             x3, [x3, #0x880]
    // 0xa93d58: blr             x9
    // 0xa93d5c: ldur            x0, [fp, #-0x20]
    // 0xa93d60: LoadField: r1 = r0->field_f
    //     0xa93d60: ldur            x1, [x0, #0xf]
    // 0xa93d64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa93d64: ldur            x2, [x0, #0x17]
    // 0xa93d68: LoadField: r3 = r2->field_f
    //     0xa93d68: ldur            x3, [x2, #0xf]
    // 0xa93d6c: asr             x2, x1, #1
    // 0xa93d70: stur            x2, [fp, #-0x28]
    // 0xa93d74: asr             x1, x3, #1
    // 0xa93d78: cmp             x2, x1
    // 0xa93d7c: b.ne            #0xa93d88
    // 0xa93d80: mov             x1, x0
    // 0xa93d84: r0 = _growToNextCapacity()
    //     0xa93d84: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa93d88: ldur            x3, [fp, #-8]
    // 0xa93d8c: ldur            x0, [fp, #-0x20]
    // 0xa93d90: ldur            x2, [fp, #-0x28]
    // 0xa93d94: add             x1, x2, #1
    // 0xa93d98: lsl             x4, x1, #1
    // 0xa93d9c: StoreField: r0->field_f = r4
    //     0xa93d9c: stur            x4, [x0, #0xf]
    // 0xa93da0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa93da0: ldur            x1, [x0, #0x17]
    // 0xa93da4: ldur            x0, [fp, #-0x10]
    // 0xa93da8: add             x25, x1, x2, lsl #3
    // 0xa93dac: add             x25, x25, #0x17
    // 0xa93db0: str             x0, [x25]
    // 0xa93db4: tbz             w0, #0, #0xa93dd0
    // 0xa93db8: ldurb           w16, [x1, #-1]
    // 0xa93dbc: ldurb           w17, [x0, #-1]
    // 0xa93dc0: and             x16, x17, x16, lsr #2
    // 0xa93dc4: tst             x16, HEAP, lsr #32
    // 0xa93dc8: b.eq            #0xa93dd0
    // 0xa93dcc: r0 = ArrayWriteBarrier()
    //     0xa93dcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa93dd0: LoadField: r0 = r3->field_57
    //     0xa93dd0: ldur            x0, [x3, #0x57]
    // 0xa93dd4: cmp             x0, NULL
    // 0xa93dd8: b.eq            #0xa93de8
    // 0xa93ddc: LoadField: r1 = r0->field_77
    //     0xa93ddc: ldur            x1, [x0, #0x77]
    // 0xa93de0: cmp             x1, NULL
    // 0xa93de4: b.ne            #0xa93e2c
    // 0xa93de8: cmp             x0, NULL
    // 0xa93dec: b.eq            #0xa93e04
    // 0xa93df0: LoadField: r1 = r0->field_7f
    //     0xa93df0: ldur            x1, [x0, #0x7f]
    // 0xa93df4: r16 = Instance_BanglaQrType
    //     0xa93df4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62668] Obj!BanglaQrType@1451b1f1
    //     0xa93df8: ldr             x16, [x16, #0x668]
    // 0xa93dfc: cmp             x1, x16
    // 0xa93e00: b.eq            #0xa93e2c
    // 0xa93e04: mov             x1, x3
    // 0xa93e08: r0 = setBiometricAuth()
    //     0xa93e08: bl              #0xa93e5c  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::setBiometricAuth
    // 0xa93e0c: ldur            x1, [fp, #-8]
    // 0xa93e10: stur            x0, [x1, #0x37]
    // 0xa93e14: ldurb           w16, [x1, #-1]
    // 0xa93e18: ldurb           w17, [x0, #-1]
    // 0xa93e1c: and             x16, x17, x16, lsr #2
    // 0xa93e20: tst             x16, HEAP, lsr #32
    // 0xa93e24: b.eq            #0xa93e2c
    // 0xa93e28: r0 = WriteBarrierWrappers()
    //     0xa93e28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa93e2c: r0 = Null
    //     0xa93e2c: mov             x0, NULL
    // 0xa93e30: LeaveFrame
    //     0xa93e30: mov             SP, fp
    //     0xa93e34: ldp             fp, lr, [SP], #0x10
    // 0xa93e38: ret
    //     0xa93e38: ret             
    // 0xa93e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa93e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa93e40: b               #0xa938c8
    // 0xa93e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa93e44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa93e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa93e48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa93e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa93e4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa93e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa93e50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa93e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa93e54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa93e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa93e58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ screenName(/* No info */) {
    // ** addr: 0xa9429c, size: 0x80
    // 0xa9429c: EnterFrame
    //     0xa9429c: stp             fp, lr, [SP, #-0x10]!
    //     0xa942a0: mov             fp, SP
    // 0xa942a4: AllocStack(0x8)
    //     0xa942a4: sub             SP, SP, #8
    // 0xa942a8: CheckStackOverflow
    //     0xa942a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa942ac: cmp             SP, x16
    //     0xa942b0: b.ls            #0xa94314
    // 0xa942b4: r1 = _ConstMap len:8
    //     0xa942b4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f0] Map<MakePaymentScreen, dynamic>(8)
    //     0xa942b8: ldr             x1, [x1, #0x2f0]
    // 0xa942bc: r2 = Instance_MakePaymentScreen
    //     0xa942bc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e2f8] Obj!MakePaymentScreen@14517491
    //     0xa942c0: ldr             x2, [x2, #0x2f8]
    // 0xa942c4: r0 = []()
    //     0xa942c4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa942c8: mov             x3, x0
    // 0xa942cc: r2 = Null
    //     0xa942cc: mov             x2, NULL
    // 0xa942d0: r1 = Null
    //     0xa942d0: mov             x1, NULL
    // 0xa942d4: stur            x3, [fp, #-8]
    // 0xa942d8: r4 = 60
    //     0xa942d8: movz            x4, #0x3c
    // 0xa942dc: tbz             w0, #0, #0xa942e8
    // 0xa942e0: r4 = LoadClassIdInstr(r0)
    //     0xa942e0: ldur            x4, [x0, #-1]
    //     0xa942e4: ubfx            x4, x4, #0xc, #0x14
    // 0xa942e8: sub             x4, x4, #0x5e
    // 0xa942ec: cmp             x4, #1
    // 0xa942f0: b.ls            #0xa94304
    // 0xa942f4: r8 = String
    //     0xa942f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa942f8: r3 = Null
    //     0xa942f8: add             x3, PP, #0x62, lsl #12  ; [pp+0x628f0] Null
    //     0xa942fc: ldr             x3, [x3, #0x8f0]
    // 0xa94300: r0 = String()
    //     0xa94300: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa94304: ldur            x0, [fp, #-8]
    // 0xa94308: LeaveFrame
    //     0xa94308: mov             SP, fp
    //     0xa9430c: ldp             fp, lr, [SP], #0x10
    // 0xa94310: ret
    //     0xa94310: ret             
    // 0xa94314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94318: b               #0xa942b4
  }
  [closure] void onFailedBiometricToken(dynamic) {
    // ** addr: 0xa9431c, size: 0x34
    // 0xa9431c: EnterFrame
    //     0xa9431c: stp             fp, lr, [SP, #-0x10]!
    //     0xa94320: mov             fp, SP
    // 0xa94324: ldr             x0, [fp, #0x10]
    // 0xa94328: LoadField: r1 = r0->field_27
    //     0xa94328: ldur            x1, [x0, #0x27]
    // 0xa9432c: CheckStackOverflow
    //     0xa9432c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94330: cmp             SP, x16
    //     0xa94334: b.ls            #0xa94348
    // 0xa94338: r0 = onFailedBiometricToken()
    //     0xa94338: bl              #0xa94350  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::onFailedBiometricToken
    // 0xa9433c: LeaveFrame
    //     0xa9433c: mov             SP, fp
    //     0xa94340: ldp             fp, lr, [SP], #0x10
    // 0xa94344: ret
    //     0xa94344: ret             
    // 0xa94348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9434c: b               #0xa94338
  }
  _ onFailedBiometricToken(/* No info */) {
    // ** addr: 0xa94350, size: 0x38
    // 0xa94350: LoadField: r2 = r1->field_57
    //     0xa94350: ldur            x2, [x1, #0x57]
    // 0xa94354: r16 = Sentinel
    //     0xa94354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa94358: cmp             x2, x16
    // 0xa9435c: b.eq            #0xa94374
    // 0xa94360: cmp             x2, NULL
    // 0xa94364: b.eq            #0xa9436c
    // 0xa94368: StoreField: r2->field_47 = rNULL
    //     0xa94368: stur            NULL, [x2, #0x47]
    // 0xa9436c: r0 = Null
    //     0xa9436c: mov             x0, NULL
    // 0xa94370: ret
    //     0xa94370: ret             
    // 0xa94374: EnterFrame
    //     0xa94374: stp             fp, lr, [SP, #-0x10]!
    //     0xa94378: mov             fp, SP
    // 0xa9437c: r9 = paymentData
    //     0xa9437c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa94380: ldr             x9, [x9, #0x310]
    // 0xa94384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa94384: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showCouponAmountError(/* No info */) {
    // ** addr: 0xa948f8, size: 0x90
    // 0xa948f8: EnterFrame
    //     0xa948f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa948fc: mov             fp, SP
    // 0xa94900: AllocStack(0x18)
    //     0xa94900: sub             SP, SP, #0x18
    // 0xa94904: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0xa94904: mov             x0, x1
    //     0xa94908: stur            x1, [fp, #-8]
    // 0xa9490c: CheckStackOverflow
    //     0xa9490c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94910: cmp             SP, x16
    //     0xa94914: b.ls            #0xa9497c
    // 0xa94918: LoadField: r1 = r0->field_f
    //     0xa94918: ldur            x1, [x0, #0xf]
    // 0xa9491c: cmp             x1, NULL
    // 0xa94920: b.eq            #0xa94984
    // 0xa94924: LoadField: r2 = r1->field_f
    //     0xa94924: ldur            x2, [x1, #0xf]
    // 0xa94928: mov             x1, x2
    // 0xa9492c: r0 = getCouponAmountErrorText()
    //     0xa9492c: bl              #0x9a4984  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::getCouponAmountErrorText
    // 0xa94930: stur            x0, [fp, #-0x18]
    // 0xa94934: cmp             x0, NULL
    // 0xa94938: b.eq            #0xa9496c
    // 0xa9493c: ldur            x1, [fp, #-8]
    // 0xa94940: LoadField: r2 = r1->field_df
    //     0xa94940: ldur            x2, [x1, #0xdf]
    // 0xa94944: stur            x2, [fp, #-0x10]
    // 0xa94948: cmp             x2, NULL
    // 0xa9494c: b.eq            #0xa9496c
    // 0xa94950: r0 = LoadingFailedEvent()
    //     0xa94950: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xa94954: mov             x1, x0
    // 0xa94958: ldur            x0, [fp, #-0x18]
    // 0xa9495c: StoreField: r1->field_7 = r0
    //     0xa9495c: stur            x0, [x1, #7]
    // 0xa94960: mov             x2, x1
    // 0xa94964: ldur            x1, [fp, #-0x10]
    // 0xa94968: r0 = add()
    //     0xa94968: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9496c: r0 = Null
    //     0xa9496c: mov             x0, NULL
    // 0xa94970: LeaveFrame
    //     0xa94970: mov             SP, fp
    //     0xa94974: ldp             fp, lr, [SP], #0x10
    // 0xa94978: ret
    //     0xa94978: ret             
    // 0xa9497c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9497c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94980: b               #0xa94918
    // 0xa94984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa94984: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getEncryptedPin(/* No info */) {
    // ** addr: 0xa94988, size: 0xc0
    // 0xa94988: EnterFrame
    //     0xa94988: stp             fp, lr, [SP, #-0x10]!
    //     0xa9498c: mov             fp, SP
    // 0xa94990: AllocStack(0x20)
    //     0xa94990: sub             SP, SP, #0x20
    // 0xa94994: SetupParameters(_PaymentPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0xa94994: stur            x1, [fp, #-8]
    // 0xa94998: CheckStackOverflow
    //     0xa94998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9499c: cmp             SP, x16
    //     0xa949a0: b.ls            #0xa94a34
    // 0xa949a4: r1 = 1
    //     0xa949a4: movz            x1, #0x1
    // 0xa949a8: r0 = AllocateContext()
    //     0xa949a8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa949ac: mov             x1, x0
    // 0xa949b0: ldur            x0, [fp, #-8]
    // 0xa949b4: stur            x1, [fp, #-0x10]
    // 0xa949b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa949b8: stur            x0, [x1, #0x17]
    // 0xa949bc: LoadField: r2 = r0->field_67
    //     0xa949bc: ldur            x2, [x0, #0x67]
    // 0xa949c0: r16 = Sentinel
    //     0xa949c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa949c4: cmp             x2, x16
    // 0xa949c8: b.eq            #0xa94a3c
    // 0xa949cc: r16 = <PinInputEvent, PinInputState>
    //     0xa949cc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xa949d0: ldr             x16, [x16, #0x698]
    // 0xa949d4: stp             x2, x16, [SP]
    // 0xa949d8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa949d8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa949dc: r0 = BlocExtensions.behaviorStream()
    //     0xa949dc: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa949e0: ldur            x2, [fp, #-0x10]
    // 0xa949e4: r1 = Function '<anonymous closure>':.
    //     0xa949e4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62af0] AnonymousClosure: (0xa94a48), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::getEncryptedPin (0xa94988)
    //     0xa949e8: ldr             x1, [x1, #0xaf0]
    // 0xa949ec: stur            x0, [fp, #-0x10]
    // 0xa949f0: r0 = AllocateClosure()
    //     0xa949f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa949f4: ldur            x1, [fp, #-0x10]
    // 0xa949f8: mov             x2, x0
    // 0xa949fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa949fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa94a00: r0 = listen()
    //     0xa94a00: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa94a04: ldur            x1, [fp, #-8]
    // 0xa94a08: stur            x0, [x1, #0xc7]
    // 0xa94a0c: ldurb           w16, [x1, #-1]
    // 0xa94a10: ldurb           w17, [x0, #-1]
    // 0xa94a14: and             x16, x17, x16, lsr #2
    // 0xa94a18: tst             x16, HEAP, lsr #32
    // 0xa94a1c: b.eq            #0xa94a24
    // 0xa94a20: r0 = WriteBarrierWrappers()
    //     0xa94a20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa94a24: r0 = Null
    //     0xa94a24: mov             x0, NULL
    // 0xa94a28: LeaveFrame
    //     0xa94a28: mov             SP, fp
    //     0xa94a2c: ldp             fp, lr, [SP], #0x10
    // 0xa94a30: ret
    //     0xa94a30: ret             
    // 0xa94a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94a38: b               #0xa949a4
    // 0xa94a3c: r9 = pinInputBloc
    //     0xa94a3c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2c0] Field <_PaymentPinViewPageState@3068162430.pinInputBloc>: late (offset: 0x68)
    //     0xa94a40: ldr             x9, [x9, #0x2c0]
    // 0xa94a44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa94a44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xa94a48, size: 0x2e8
    // 0xa94a48: EnterFrame
    //     0xa94a48: stp             fp, lr, [SP, #-0x10]!
    //     0xa94a4c: mov             fp, SP
    // 0xa94a50: AllocStack(0x20)
    //     0xa94a50: sub             SP, SP, #0x20
    // 0xa94a54: ldr             x0, [fp, #0x18]
    // 0xa94a58: LoadField: r1 = r0->field_27
    //     0xa94a58: ldur            x1, [x0, #0x27]
    // 0xa94a5c: stur            x1, [fp, #-0x10]
    // 0xa94a60: CheckStackOverflow
    //     0xa94a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94a64: cmp             SP, x16
    //     0xa94a68: b.ls            #0xa94ce8
    // 0xa94a6c: ldr             x0, [fp, #0x10]
    // 0xa94a70: r2 = LoadClassIdInstr(r0)
    //     0xa94a70: ldur            x2, [x0, #-1]
    //     0xa94a74: ubfx            x2, x2, #0xc, #0x14
    // 0xa94a78: r17 = 15277
    //     0xa94a78: movz            x17, #0x3bad
    // 0xa94a7c: cmp             x2, x17
    // 0xa94a80: b.ne            #0xa94c60
    // 0xa94a84: r2 = false
    //     0xa94a84: add             x2, NULL, #0x30  ; false
    // 0xa94a88: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa94a88: ldur            x3, [x1, #0x17]
    // 0xa94a8c: r17 = 287
    //     0xa94a8c: movz            x17, #0x11f
    // 0xa94a90: str             x2, [x3, x17]
    // 0xa94a94: LoadField: r2 = r3->field_df
    //     0xa94a94: ldur            x2, [x3, #0xdf]
    // 0xa94a98: stur            x2, [fp, #-8]
    // 0xa94a9c: cmp             x2, NULL
    // 0xa94aa0: b.eq            #0xa94cf0
    // 0xa94aa4: r0 = LoadingCompletedEvent()
    //     0xa94aa4: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xa94aa8: ldur            x1, [fp, #-8]
    // 0xa94aac: mov             x2, x0
    // 0xa94ab0: r0 = add()
    //     0xa94ab0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa94ab4: ldur            x1, [fp, #-0x10]
    // 0xa94ab8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa94ab8: ldur            x0, [x1, #0x17]
    // 0xa94abc: LoadField: r2 = r0->field_57
    //     0xa94abc: ldur            x2, [x0, #0x57]
    // 0xa94ac0: r16 = Sentinel
    //     0xa94ac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa94ac4: cmp             x2, x16
    // 0xa94ac8: b.eq            #0xa94cf4
    // 0xa94acc: cmp             x2, NULL
    // 0xa94ad0: b.ne            #0xa94adc
    // 0xa94ad4: ldr             x3, [fp, #0x10]
    // 0xa94ad8: b               #0xa94b00
    // 0xa94adc: ldr             x3, [fp, #0x10]
    // 0xa94ae0: LoadField: r0 = r3->field_7
    //     0xa94ae0: ldur            x0, [x3, #7]
    // 0xa94ae4: stur            x0, [x2, #0x4f]
    // 0xa94ae8: ldurb           w16, [x2, #-1]
    // 0xa94aec: ldurb           w17, [x0, #-1]
    // 0xa94af0: and             x16, x17, x16, lsr #2
    // 0xa94af4: tst             x16, HEAP, lsr #32
    // 0xa94af8: b.eq            #0xa94b00
    // 0xa94afc: r0 = WriteBarrierWrappers()
    //     0xa94afc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa94b00: cmp             x2, NULL
    // 0xa94b04: b.eq            #0xa94b28
    // 0xa94b08: LoadField: r0 = r3->field_1f
    //     0xa94b08: ldur            x0, [x3, #0x1f]
    // 0xa94b0c: stur            x0, [x2, #0x3f]
    // 0xa94b10: ldurb           w16, [x2, #-1]
    // 0xa94b14: ldurb           w17, [x0, #-1]
    // 0xa94b18: and             x16, x17, x16, lsr #2
    // 0xa94b1c: tst             x16, HEAP, lsr #32
    // 0xa94b20: b.eq            #0xa94b28
    // 0xa94b24: r0 = WriteBarrierWrappers()
    //     0xa94b24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa94b28: cmp             x2, NULL
    // 0xa94b2c: b.eq            #0xa94b34
    // 0xa94b30: StoreField: r2->field_47 = rNULL
    //     0xa94b30: stur            NULL, [x2, #0x47]
    // 0xa94b34: r0 = LoadClassIdInstr(r2)
    //     0xa94b34: ldur            x0, [x2, #-1]
    //     0xa94b38: ubfx            x0, x0, #0xc, #0x14
    // 0xa94b3c: str             x2, [SP]
    // 0xa94b40: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa94b40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa94b44: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xa94b44: movz            x17, #0xfbc9
    //     0xa94b48: add             lr, x0, x17
    //     0xa94b4c: ldr             lr, [x21, lr, lsl #3]
    //     0xa94b50: blr             lr
    // 0xa94b54: mov             x1, x0
    // 0xa94b58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa94b58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa94b5c: r0 = info()
    //     0xa94b5c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xa94b60: ldur            x0, [fp, #-0x10]
    // 0xa94b64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa94b64: ldur            x1, [x0, #0x17]
    // 0xa94b68: LoadField: r2 = r1->field_87
    //     0xa94b68: ldur            x2, [x1, #0x87]
    // 0xa94b6c: r16 = Sentinel
    //     0xa94b6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa94b70: cmp             x2, x16
    // 0xa94b74: b.eq            #0xa94d00
    // 0xa94b78: stur            x2, [fp, #-0x18]
    // 0xa94b7c: LoadField: r3 = r1->field_57
    //     0xa94b7c: ldur            x3, [x1, #0x57]
    // 0xa94b80: r16 = Sentinel
    //     0xa94b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa94b84: cmp             x3, x16
    // 0xa94b88: b.eq            #0xa94d0c
    // 0xa94b8c: stur            x3, [fp, #-8]
    // 0xa94b90: r0 = PaymentUserInputCompleted()
    //     0xa94b90: bl              #0x621770  ; AllocatePaymentUserInputCompletedStub -> PaymentUserInputCompleted (size=0x18)
    // 0xa94b94: mov             x1, x0
    // 0xa94b98: ldur            x0, [fp, #-8]
    // 0xa94b9c: StoreField: r1->field_f = r0
    //     0xa94b9c: stur            x0, [x1, #0xf]
    // 0xa94ba0: r0 = const []
    //     0xa94ba0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa94ba4: ldr             x0, [x0, #0xf90]
    // 0xa94ba8: StoreField: r1->field_7 = r0
    //     0xa94ba8: stur            x0, [x1, #7]
    // 0xa94bac: mov             x2, x1
    // 0xa94bb0: ldur            x1, [fp, #-0x18]
    // 0xa94bb4: r0 = add()
    //     0xa94bb4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa94bb8: ldur            x0, [fp, #-0x10]
    // 0xa94bbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa94bbc: ldur            x1, [x0, #0x17]
    // 0xa94bc0: r0 = _isQrPayment()
    //     0xa94bc0: bl              #0x6216e0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_isQrPayment
    // 0xa94bc4: tbnz            w0, #4, #0xa94bd4
    // 0xa94bc8: ldur            x0, [fp, #-0x10]
    // 0xa94bcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa94bcc: ldur            x1, [x0, #0x17]
    // 0xa94bd0: r0 = _sendQRPaymentAfterPinEnter()
    //     0xa94bd0: bl              #0x6213f0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_sendQRPaymentAfterPinEnter
    // 0xa94bd4: ldur            x0, [fp, #-0x10]
    // 0xa94bd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa94bd8: ldur            x1, [x0, #0x17]
    // 0xa94bdc: r0 = _showConfirmationTapAndHoldModal()
    //     0xa94bdc: bl              #0x61f988  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_showConfirmationTapAndHoldModal
    // 0xa94be0: ldur            x0, [fp, #-0x10]
    // 0xa94be4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa94be4: ldur            x1, [x0, #0x17]
    // 0xa94be8: LoadField: r2 = r1->field_57
    //     0xa94be8: ldur            x2, [x1, #0x57]
    // 0xa94bec: r16 = Sentinel
    //     0xa94bec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa94bf0: cmp             x2, x16
    // 0xa94bf4: b.eq            #0xa94d18
    // 0xa94bf8: cmp             x2, NULL
    // 0xa94bfc: b.eq            #0xa94c34
    // 0xa94c00: LoadField: r1 = r2->field_77
    //     0xa94c00: ldur            x1, [x2, #0x77]
    // 0xa94c04: cmp             x1, NULL
    // 0xa94c08: b.eq            #0xa94c34
    // 0xa94c0c: cmp             x1, NULL
    // 0xa94c10: b.ne            #0xa94c1c
    // 0xa94c14: r1 = Null
    //     0xa94c14: mov             x1, NULL
    // 0xa94c18: b               #0xa94c24
    // 0xa94c1c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa94c1c: ldur            x2, [x1, #0x17]
    // 0xa94c20: mov             x1, x2
    // 0xa94c24: cmp             x1, NULL
    // 0xa94c28: b.ne            #0xa94c30
    // 0xa94c2c: r1 = ""
    //     0xa94c2c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa94c30: r0 = tapOnPaymentPinArrowEvent()
    //     0xa94c30: bl              #0xa94f10  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::tapOnPaymentPinArrowEvent
    // 0xa94c34: ldur            x0, [fp, #-0x10]
    // 0xa94c38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa94c38: ldur            x1, [x0, #0x17]
    // 0xa94c3c: r0 = _sendPinConfirmCtaTapEvent()
    //     0xa94c3c: bl              #0xa94e6c  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_sendPinConfirmCtaTapEvent
    // 0xa94c40: ldur            x0, [fp, #-0x10]
    // 0xa94c44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa94c44: ldur            x1, [x0, #0x17]
    // 0xa94c48: r0 = _isNfcPayment()
    //     0xa94c48: bl              #0x621bf8  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_isNfcPayment
    // 0xa94c4c: tbnz            w0, #4, #0xa94cd8
    // 0xa94c50: ldur            x0, [fp, #-0x10]
    // 0xa94c54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa94c54: ldur            x1, [x0, #0x17]
    // 0xa94c58: r0 = _sendUserProceedNfcPaymentEvent()
    //     0xa94c58: bl              #0xa94d30  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_sendUserProceedNfcPaymentEvent
    // 0xa94c5c: b               #0xa94cd8
    // 0xa94c60: mov             x3, x0
    // 0xa94c64: mov             x0, x1
    // 0xa94c68: r17 = 15276
    //     0xa94c68: movz            x17, #0x3bac
    // 0xa94c6c: cmp             x2, x17
    // 0xa94c70: b.ne            #0xa94cd8
    // 0xa94c74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa94c74: ldur            x1, [x0, #0x17]
    // 0xa94c78: LoadField: r2 = r1->field_57
    //     0xa94c78: ldur            x2, [x1, #0x57]
    // 0xa94c7c: r16 = Sentinel
    //     0xa94c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa94c80: cmp             x2, x16
    // 0xa94c84: b.eq            #0xa94d24
    // 0xa94c88: cmp             x2, NULL
    // 0xa94c8c: b.eq            #0xa94cb0
    // 0xa94c90: LoadField: r0 = r3->field_f
    //     0xa94c90: ldur            x0, [x3, #0xf]
    // 0xa94c94: stur            x0, [x2, #0x57]
    // 0xa94c98: ldurb           w16, [x2, #-1]
    // 0xa94c9c: ldurb           w17, [x0, #-1]
    // 0xa94ca0: and             x16, x17, x16, lsr #2
    // 0xa94ca4: tst             x16, HEAP, lsr #32
    // 0xa94ca8: b.eq            #0xa94cb0
    // 0xa94cac: r0 = WriteBarrierWrappers()
    //     0xa94cac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa94cb0: cmp             x2, NULL
    // 0xa94cb4: b.eq            #0xa94cd8
    // 0xa94cb8: LoadField: r0 = r3->field_7
    //     0xa94cb8: ldur            x0, [x3, #7]
    // 0xa94cbc: stur            x0, [x2, #0x4f]
    // 0xa94cc0: ldurb           w16, [x2, #-1]
    // 0xa94cc4: ldurb           w17, [x0, #-1]
    // 0xa94cc8: and             x16, x17, x16, lsr #2
    // 0xa94ccc: tst             x16, HEAP, lsr #32
    // 0xa94cd0: b.eq            #0xa94cd8
    // 0xa94cd4: r0 = WriteBarrierWrappers()
    //     0xa94cd4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa94cd8: r0 = Null
    //     0xa94cd8: mov             x0, NULL
    // 0xa94cdc: LeaveFrame
    //     0xa94cdc: mov             SP, fp
    //     0xa94ce0: ldp             fp, lr, [SP], #0x10
    // 0xa94ce4: ret
    //     0xa94ce4: ret             
    // 0xa94ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94cec: b               #0xa94a6c
    // 0xa94cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa94cf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa94cf4: r9 = paymentData
    //     0xa94cf4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa94cf8: ldr             x9, [x9, #0x310]
    // 0xa94cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa94cfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa94d00: r9 = paymentPinBloc
    //     0xa94d00: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2c8] Field <_PaymentPinViewPageState@3068162430.paymentPinBloc>: late (offset: 0x88)
    //     0xa94d04: ldr             x9, [x9, #0x2c8]
    // 0xa94d08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa94d08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa94d0c: r9 = paymentData
    //     0xa94d0c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa94d10: ldr             x9, [x9, #0x310]
    // 0xa94d14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa94d14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa94d18: r9 = paymentData
    //     0xa94d18: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa94d1c: ldr             x9, [x9, #0x310]
    // 0xa94d20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa94d20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa94d24: r9 = paymentData
    //     0xa94d24: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa94d28: ldr             x9, [x9, #0x310]
    // 0xa94d2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa94d2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendUserProceedNfcPaymentEvent(/* No info */) {
    // ** addr: 0xa94d30, size: 0x9c
    // 0xa94d30: EnterFrame
    //     0xa94d30: stp             fp, lr, [SP, #-0x10]!
    //     0xa94d34: mov             fp, SP
    // 0xa94d38: CheckStackOverflow
    //     0xa94d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94d3c: cmp             SP, x16
    //     0xa94d40: b.ls            #0xa94db8
    // 0xa94d44: LoadField: r0 = r1->field_57
    //     0xa94d44: ldur            x0, [x1, #0x57]
    // 0xa94d48: r16 = Sentinel
    //     0xa94d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa94d4c: cmp             x0, x16
    // 0xa94d50: b.eq            #0xa94dc0
    // 0xa94d54: cmp             x0, NULL
    // 0xa94d58: b.ne            #0xa94d64
    // 0xa94d5c: r1 = Null
    //     0xa94d5c: mov             x1, NULL
    // 0xa94d60: b               #0xa94d68
    // 0xa94d64: LoadField: r1 = r0->field_1f
    //     0xa94d64: ldur            x1, [x0, #0x1f]
    // 0xa94d68: cmp             x1, NULL
    // 0xa94d6c: b.ne            #0xa94d78
    // 0xa94d70: r2 = ""
    //     0xa94d70: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa94d74: b               #0xa94d7c
    // 0xa94d78: mov             x2, x1
    // 0xa94d7c: cmp             x0, NULL
    // 0xa94d80: b.eq            #0xa94d9c
    // 0xa94d84: LoadField: r1 = r0->field_47
    //     0xa94d84: ldur            x1, [x0, #0x47]
    // 0xa94d88: cmp             x1, NULL
    // 0xa94d8c: b.eq            #0xa94d9c
    // 0xa94d90: r1 = "Touch/Face ID"
    //     0xa94d90: add             x1, PP, #0x12, lsl #12  ; [pp+0x12540] "Touch/Face ID"
    //     0xa94d94: ldr             x1, [x1, #0x540]
    // 0xa94d98: b               #0xa94da4
    // 0xa94d9c: r1 = "PIN"
    //     0xa94d9c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62af8] "PIN"
    //     0xa94da0: ldr             x1, [x1, #0xaf8]
    // 0xa94da4: r0 = onProceedForPayment()
    //     0xa94da4: bl              #0xa94dcc  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::onProceedForPayment
    // 0xa94da8: r0 = Null
    //     0xa94da8: mov             x0, NULL
    // 0xa94dac: LeaveFrame
    //     0xa94dac: mov             SP, fp
    //     0xa94db0: ldp             fp, lr, [SP], #0x10
    // 0xa94db4: ret
    //     0xa94db4: ret             
    // 0xa94db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94dbc: b               #0xa94d44
    // 0xa94dc0: r9 = paymentData
    //     0xa94dc0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa94dc4: ldr             x9, [x9, #0x310]
    // 0xa94dc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa94dc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendPinConfirmCtaTapEvent(/* No info */) {
    // ** addr: 0xa94e6c, size: 0xa4
    // 0xa94e6c: EnterFrame
    //     0xa94e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa94e70: mov             fp, SP
    // 0xa94e74: AllocStack(0x18)
    //     0xa94e74: sub             SP, SP, #0x18
    // 0xa94e78: CheckStackOverflow
    //     0xa94e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94e7c: cmp             SP, x16
    //     0xa94e80: b.ls            #0xa94f08
    // 0xa94e84: r0 = sharedInstance()
    //     0xa94e84: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa94e88: LoadField: r3 = r0->field_97
    //     0xa94e88: ldur            x3, [x0, #0x97]
    // 0xa94e8c: stur            x3, [fp, #-8]
    // 0xa94e90: cmp             x3, NULL
    // 0xa94e94: b.eq            #0xa94ef8
    // 0xa94e98: r1 = Null
    //     0xa94e98: mov             x1, NULL
    // 0xa94e9c: r2 = 8
    //     0xa94e9c: movz            x2, #0x8
    // 0xa94ea0: r0 = AllocateArray()
    //     0xa94ea0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa94ea4: r16 = "screenName"
    //     0xa94ea4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa94ea8: ldr             x16, [x16, #0x498]
    // 0xa94eac: ArrayStore: r0[0] = r16  ; List_8
    //     0xa94eac: stur            x16, [x0, #0x17]
    // 0xa94eb0: r16 = "/payment/pin_view"
    //     0xa94eb0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae90] "/payment/pin_view"
    //     0xa94eb4: ldr             x16, [x16, #0xe90]
    // 0xa94eb8: StoreField: r0->field_1f = r16
    //     0xa94eb8: stur            x16, [x0, #0x1f]
    // 0xa94ebc: r16 = "action"
    //     0xa94ebc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa94ec0: StoreField: r0->field_27 = r16
    //     0xa94ec0: stur            x16, [x0, #0x27]
    // 0xa94ec4: r16 = "MakePaymentTapOnPinConfirm"
    //     0xa94ec4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62b10] "MakePaymentTapOnPinConfirm"
    //     0xa94ec8: ldr             x16, [x16, #0xb10]
    // 0xa94ecc: StoreField: r0->field_2f = r16
    //     0xa94ecc: stur            x16, [x0, #0x2f]
    // 0xa94ed0: r16 = <String, dynamic>
    //     0xa94ed0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa94ed4: stp             x0, x16, [SP]
    // 0xa94ed8: r0 = Map._fromLiteral()
    //     0xa94ed8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa94edc: str             x0, [SP]
    // 0xa94ee0: ldur            x1, [fp, #-8]
    // 0xa94ee4: r2 = Instance_AppEvent
    //     0xa94ee4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62b18] Obj!AppEvent@14518451
    //     0xa94ee8: ldr             x2, [x2, #0xb18]
    // 0xa94eec: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa94eec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa94ef0: ldr             x4, [x4, #0xd18]
    // 0xa94ef4: r0 = trackEvent()
    //     0xa94ef4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa94ef8: r0 = Null
    //     0xa94ef8: mov             x0, NULL
    // 0xa94efc: LeaveFrame
    //     0xa94efc: mov             SP, fp
    //     0xa94f00: ldp             fp, lr, [SP], #0x10
    // 0xa94f04: ret
    //     0xa94f04: ret             
    // 0xa94f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94f0c: b               #0xa94e84
  }
  _ getReferenceText(/* No info */) {
    // ** addr: 0xa94f9c, size: 0xd8
    // 0xa94f9c: EnterFrame
    //     0xa94f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa94fa0: mov             fp, SP
    // 0xa94fa4: AllocStack(0x20)
    //     0xa94fa4: sub             SP, SP, #0x20
    // 0xa94fa8: SetupParameters(_PaymentPinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0xa94fa8: stur            x1, [fp, #-8]
    // 0xa94fac: CheckStackOverflow
    //     0xa94fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94fb0: cmp             SP, x16
    //     0xa94fb4: b.ls            #0xa95060
    // 0xa94fb8: r1 = 1
    //     0xa94fb8: movz            x1, #0x1
    // 0xa94fbc: r0 = AllocateContext()
    //     0xa94fbc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa94fc0: mov             x2, x0
    // 0xa94fc4: ldur            x0, [fp, #-8]
    // 0xa94fc8: stur            x2, [fp, #-0x10]
    // 0xa94fcc: ArrayStore: r2[0] = r0  ; List_8
    //     0xa94fcc: stur            x0, [x2, #0x17]
    // 0xa94fd0: r1 = "getReferenceText..."
    //     0xa94fd0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e7e0] "getReferenceText..."
    //     0xa94fd4: ldr             x1, [x1, #0x7e0]
    // 0xa94fd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa94fd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa94fdc: r0 = info()
    //     0xa94fdc: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xa94fe0: ldur            x0, [fp, #-8]
    // 0xa94fe4: LoadField: r2 = r0->field_7f
    //     0xa94fe4: ldur            x2, [x0, #0x7f]
    // 0xa94fe8: r16 = Sentinel
    //     0xa94fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa94fec: cmp             x2, x16
    // 0xa94ff0: b.eq            #0xa95068
    // 0xa94ff4: stur            x2, [fp, #-0x18]
    // 0xa94ff8: r1 = <String>
    //     0xa94ff8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa94ffc: r0 = _BroadcastStream()
    //     0xa94ffc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa95000: mov             x3, x0
    // 0xa95004: ldur            x0, [fp, #-0x18]
    // 0xa95008: stur            x3, [fp, #-0x20]
    // 0xa9500c: StoreField: r3->field_f = r0
    //     0xa9500c: stur            x0, [x3, #0xf]
    // 0xa95010: ldur            x2, [fp, #-0x10]
    // 0xa95014: r1 = Function '<anonymous closure>':.
    //     0xa95014: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b30] AnonymousClosure: (0xa95074), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::getReferenceText (0xa94f9c)
    //     0xa95018: ldr             x1, [x1, #0xb30]
    // 0xa9501c: r0 = AllocateClosure()
    //     0xa9501c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa95020: ldur            x1, [fp, #-0x20]
    // 0xa95024: mov             x2, x0
    // 0xa95028: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa95028: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9502c: r0 = listen()
    //     0xa9502c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa95030: ldur            x1, [fp, #-8]
    // 0xa95034: stur            x0, [x1, #0xcf]
    // 0xa95038: ldurb           w16, [x1, #-1]
    // 0xa9503c: ldurb           w17, [x0, #-1]
    // 0xa95040: and             x16, x17, x16, lsr #2
    // 0xa95044: tst             x16, HEAP, lsr #32
    // 0xa95048: b.eq            #0xa95050
    // 0xa9504c: r0 = WriteBarrierWrappers()
    //     0xa9504c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa95050: r0 = Null
    //     0xa95050: mov             x0, NULL
    // 0xa95054: LeaveFrame
    //     0xa95054: mov             SP, fp
    //     0xa95058: ldp             fp, lr, [SP], #0x10
    // 0xa9505c: ret
    //     0xa9505c: ret             
    // 0xa95060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa95060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa95064: b               #0xa94fb8
    // 0xa95068: r9 = referenceStreamController
    //     0xa95068: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2a8] Field <_PaymentPinViewPageState@3068162430.referenceStreamController>: late (offset: 0x80)
    //     0xa9506c: ldr             x9, [x9, #0x2a8]
    // 0xa95070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa95070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xa95074, size: 0xd0
    // 0xa95074: EnterFrame
    //     0xa95074: stp             fp, lr, [SP, #-0x10]!
    //     0xa95078: mov             fp, SP
    // 0xa9507c: AllocStack(0x10)
    //     0xa9507c: sub             SP, SP, #0x10
    // 0xa95080: ldr             x0, [fp, #0x18]
    // 0xa95084: LoadField: r1 = r0->field_27
    //     0xa95084: ldur            x1, [x0, #0x27]
    // 0xa95088: CheckStackOverflow
    //     0xa95088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9508c: cmp             SP, x16
    //     0xa95090: b.ls            #0xa95130
    // 0xa95094: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa95094: ldur            x0, [x1, #0x17]
    // 0xa95098: LoadField: r3 = r0->field_57
    //     0xa95098: ldur            x3, [x0, #0x57]
    // 0xa9509c: r16 = Sentinel
    //     0xa9509c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa950a0: cmp             x3, x16
    // 0xa950a4: b.eq            #0xa95138
    // 0xa950a8: stur            x3, [fp, #-8]
    // 0xa950ac: cmp             x3, NULL
    // 0xa950b0: b.eq            #0xa950d4
    // 0xa950b4: ldr             x0, [fp, #0x10]
    // 0xa950b8: stur            x0, [x3, #0x2f]
    // 0xa950bc: ldurb           w16, [x3, #-1]
    // 0xa950c0: ldurb           w17, [x0, #-1]
    // 0xa950c4: and             x16, x17, x16, lsr #2
    // 0xa950c8: tst             x16, HEAP, lsr #32
    // 0xa950cc: b.eq            #0xa950d4
    // 0xa950d0: r0 = WriteBarrierWrappers()
    //     0xa950d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa950d4: r1 = Null
    //     0xa950d4: mov             x1, NULL
    // 0xa950d8: r2 = 4
    //     0xa950d8: movz            x2, #0x4
    // 0xa950dc: r0 = AllocateArray()
    //     0xa950dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa950e0: r16 = "reference : "
    //     0xa950e0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e7f0] "reference : "
    //     0xa950e4: ldr             x16, [x16, #0x7f0]
    // 0xa950e8: ArrayStore: r0[0] = r16  ; List_8
    //     0xa950e8: stur            x16, [x0, #0x17]
    // 0xa950ec: ldur            x1, [fp, #-8]
    // 0xa950f0: cmp             x1, NULL
    // 0xa950f4: b.ne            #0xa95100
    // 0xa950f8: r1 = Null
    //     0xa950f8: mov             x1, NULL
    // 0xa950fc: b               #0xa95108
    // 0xa95100: LoadField: r2 = r1->field_2f
    //     0xa95100: ldur            x2, [x1, #0x2f]
    // 0xa95104: mov             x1, x2
    // 0xa95108: StoreField: r0->field_1f = r1
    //     0xa95108: stur            x1, [x0, #0x1f]
    // 0xa9510c: str             x0, [SP]
    // 0xa95110: r0 = _interpolate()
    //     0xa95110: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa95114: mov             x1, x0
    // 0xa95118: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa95118: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa9511c: r0 = info()
    //     0xa9511c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xa95120: r0 = Null
    //     0xa95120: mov             x0, NULL
    // 0xa95124: LeaveFrame
    //     0xa95124: mov             SP, fp
    //     0xa95128: ldp             fp, lr, [SP], #0x10
    // 0xa9512c: ret
    //     0xa9512c: ret             
    // 0xa95130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa95130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa95134: b               #0xa95094
    // 0xa95138: r9 = paymentData
    //     0xa95138: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e310] Field <_PaymentPinViewPageState@3068162430.paymentData>: late (offset: 0x58)
    //     0xa9513c: ldr             x9, [x9, #0x310]
    // 0xa95140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa95140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xa95210, size: 0xf0
    // 0xa95210: EnterFrame
    //     0xa95210: stp             fp, lr, [SP, #-0x10]!
    //     0xa95214: mov             fp, SP
    // 0xa95218: AllocStack(0x18)
    //     0xa95218: sub             SP, SP, #0x18
    // 0xa9521c: ldr             x0, [fp, #0x18]
    // 0xa95220: LoadField: r2 = r0->field_27
    //     0xa95220: ldur            x2, [x0, #0x27]
    // 0xa95224: stur            x2, [fp, #-8]
    // 0xa95228: CheckStackOverflow
    //     0xa95228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9522c: cmp             SP, x16
    //     0xa95230: b.ls            #0xa952f0
    // 0xa95234: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa95234: ldur            x0, [x2, #0x17]
    // 0xa95238: r17 = 263
    //     0xa95238: movz            x17, #0x107
    // 0xa9523c: ldr             x1, [x0, x17]
    // 0xa95240: r0 = _currentElement()
    //     0xa95240: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xa95244: cmp             x0, NULL
    // 0xa95248: b.eq            #0xa952e0
    // 0xa9524c: ldur            x2, [fp, #-8]
    // 0xa95250: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa95250: ldur            x0, [x2, #0x17]
    // 0xa95254: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa95254: ldur            x1, [x0, #0x17]
    // 0xa95258: cmp             x1, NULL
    // 0xa9525c: b.eq            #0xa952f8
    // 0xa95260: r0 = viewInsetsOf()
    //     0xa95260: bl              #0x67a7b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0xa95264: LoadField: d0 = r0->field_1f
    //     0xa95264: ldur            d0, [x0, #0x1f]
    // 0xa95268: d1 = 0.000000
    //     0xa95268: eor             v1.16b, v1.16b, v1.16b
    // 0xa9526c: fcmp            d0, d1
    // 0xa95270: b.le            #0xa952b4
    // 0xa95274: r0 = Duration()
    //     0xa95274: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa95278: mov             x3, x0
    // 0xa9527c: r0 = 500000
    //     0xa9527c: movz            x0, #0xa120
    //     0xa95280: movk            x0, #0x7, lsl #16
    // 0xa95284: stur            x3, [fp, #-0x10]
    // 0xa95288: StoreField: r3->field_7 = r0
    //     0xa95288: stur            x0, [x3, #7]
    // 0xa9528c: ldur            x2, [fp, #-8]
    // 0xa95290: r1 = Function '<anonymous closure>':.
    //     0xa95290: add             x1, PP, #0x62, lsl #12  ; [pp+0x62890] AnonymousClosure: (0xa95300), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::initState (0xa938ac)
    //     0xa95294: ldr             x1, [x1, #0x890]
    // 0xa95298: r0 = AllocateClosure()
    //     0xa95298: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9529c: str             x0, [SP]
    // 0xa952a0: ldur            x2, [fp, #-0x10]
    // 0xa952a4: r1 = <Null?>
    //     0xa952a4: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa952a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa952a8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa952ac: r0 = Future.delayed()
    //     0xa952ac: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xa952b0: b               #0xa952e0
    // 0xa952b4: ldur            x0, [fp, #-8]
    // 0xa952b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa952b8: ldur            x1, [x0, #0x17]
    // 0xa952bc: r17 = 263
    //     0xa952bc: movz            x17, #0x107
    // 0xa952c0: ldr             x0, [x1, x17]
    // 0xa952c4: mov             x1, x0
    // 0xa952c8: r0 = _currentElement()
    //     0xa952c8: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xa952cc: cmp             x0, NULL
    // 0xa952d0: b.eq            #0xa952fc
    // 0xa952d4: mov             x1, x0
    // 0xa952d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa952d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa952dc: r0 = ensureVisible()
    //     0xa952dc: bl              #0x57bd8  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0xa952e0: r0 = Null
    //     0xa952e0: mov             x0, NULL
    // 0xa952e4: LeaveFrame
    //     0xa952e4: mov             SP, fp
    //     0xa952e8: ldp             fp, lr, [SP], #0x10
    // 0xa952ec: ret
    //     0xa952ec: ret             
    // 0xa952f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa952f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa952f4: b               #0xa95234
    // 0xa952f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa952f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa952fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa952fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa95300, size: 0x5c
    // 0xa95300: EnterFrame
    //     0xa95300: stp             fp, lr, [SP, #-0x10]!
    //     0xa95304: mov             fp, SP
    // 0xa95308: ldr             x0, [fp, #0x10]
    // 0xa9530c: LoadField: r1 = r0->field_27
    //     0xa9530c: ldur            x1, [x0, #0x27]
    // 0xa95310: CheckStackOverflow
    //     0xa95310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa95314: cmp             SP, x16
    //     0xa95318: b.ls            #0xa95350
    // 0xa9531c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9531c: ldur            x0, [x1, #0x17]
    // 0xa95320: r17 = 263
    //     0xa95320: movz            x17, #0x107
    // 0xa95324: ldr             x1, [x0, x17]
    // 0xa95328: r0 = _currentElement()
    //     0xa95328: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xa9532c: cmp             x0, NULL
    // 0xa95330: b.eq            #0xa95358
    // 0xa95334: mov             x1, x0
    // 0xa95338: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa95338: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa9533c: r0 = ensureVisible()
    //     0xa9533c: bl              #0x57bd8  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0xa95340: r0 = Null
    //     0xa95340: mov             x0, NULL
    // 0xa95344: LeaveFrame
    //     0xa95344: mov             SP, fp
    //     0xa95348: ldp             fp, lr, [SP], #0x10
    // 0xa9534c: ret
    //     0xa9534c: ret             
    // 0xa95350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa95350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa95354: b               #0xa9531c
    // 0xa95358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa95358: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LoadingState) {
    // ** addr: 0xa9535c, size: 0x90
    // 0xa9535c: EnterFrame
    //     0xa9535c: stp             fp, lr, [SP, #-0x10]!
    //     0xa95360: mov             fp, SP
    // 0xa95364: AllocStack(0x18)
    //     0xa95364: sub             SP, SP, #0x18
    // 0xa95368: ldr             x0, [fp, #0x18]
    // 0xa9536c: LoadField: r1 = r0->field_27
    //     0xa9536c: ldur            x1, [x0, #0x27]
    // 0xa95370: stur            x1, [fp, #-8]
    // 0xa95374: CheckStackOverflow
    //     0xa95374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa95378: cmp             SP, x16
    //     0xa9537c: b.ls            #0xa953e0
    // 0xa95380: ldr             x0, [fp, #0x10]
    // 0xa95384: r2 = LoadClassIdInstr(r0)
    //     0xa95384: ldur            x2, [x0, #-1]
    //     0xa95388: ubfx            x2, x2, #0xc, #0x14
    // 0xa9538c: r17 = 15256
    //     0xa9538c: movz            x17, #0x3b98
    // 0xa95390: cmp             x2, x17
    // 0xa95394: b.ne            #0xa953d0
    // 0xa95398: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa95398: ldur            x0, [x1, #0x17]
    // 0xa9539c: LoadField: r2 = r0->field_9f
    //     0xa9539c: ldur            x2, [x0, #0x9f]
    // 0xa953a0: tbnz            w2, #4, #0xa953d0
    // 0xa953a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa953a4: ldur            x2, [x0, #0x17]
    // 0xa953a8: cmp             x2, NULL
    // 0xa953ac: b.eq            #0xa953e8
    // 0xa953b0: r16 = <Object?>
    //     0xa953b0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa953b4: stp             x2, x16, [SP]
    // 0xa953b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa953b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa953bc: r0 = pop()
    //     0xa953bc: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa953c0: ldur            x1, [fp, #-8]
    // 0xa953c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa953c4: ldur            x2, [x1, #0x17]
    // 0xa953c8: r1 = false
    //     0xa953c8: add             x1, NULL, #0x30  ; false
    // 0xa953cc: StoreField: r2->field_9f = r1
    //     0xa953cc: stur            x1, [x2, #0x9f]
    // 0xa953d0: r0 = Null
    //     0xa953d0: mov             x0, NULL
    // 0xa953d4: LeaveFrame
    //     0xa953d4: mov             SP, fp
    //     0xa953d8: ldp             fp, lr, [SP], #0x10
    // 0xa953dc: ret
    //     0xa953dc: ret             
    // 0xa953e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa953e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa953e4: b               #0xa95380
    // 0xa953e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa953e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusChange(dynamic) {
    // ** addr: 0xa953ec, size: 0x34
    // 0xa953ec: EnterFrame
    //     0xa953ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa953f0: mov             fp, SP
    // 0xa953f4: ldr             x0, [fp, #0x10]
    // 0xa953f8: LoadField: r1 = r0->field_27
    //     0xa953f8: ldur            x1, [x0, #0x27]
    // 0xa953fc: CheckStackOverflow
    //     0xa953fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa95400: cmp             SP, x16
    //     0xa95404: b.ls            #0xa95418
    // 0xa95408: r0 = _handleFocusChange()
    //     0xa95408: bl              #0xa95420  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_handleFocusChange
    // 0xa9540c: LeaveFrame
    //     0xa9540c: mov             SP, fp
    //     0xa95410: ldp             fp, lr, [SP], #0x10
    // 0xa95414: ret
    //     0xa95414: ret             
    // 0xa95418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa95418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9541c: b               #0xa95408
  }
  _ _handleFocusChange(/* No info */) {
    // ** addr: 0xa95420, size: 0x54
    // 0xa95420: EnterFrame
    //     0xa95420: stp             fp, lr, [SP, #-0x10]!
    //     0xa95424: mov             fp, SP
    // 0xa95428: AllocStack(0x8)
    //     0xa95428: sub             SP, SP, #8
    // 0xa9542c: SetupParameters(_PaymentPinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0xa9542c: mov             x0, x1
    //     0xa95430: stur            x1, [fp, #-8]
    // 0xa95434: CheckStackOverflow
    //     0xa95434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa95438: cmp             SP, x16
    //     0xa9543c: b.ls            #0xa9546c
    // 0xa95440: mov             x1, x0
    // 0xa95444: r0 = _referenceInputHasFocus()
    //     0xa95444: bl              #0xa954d0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_referenceInputHasFocus
    // 0xa95448: tbnz            w0, #4, #0xa9545c
    // 0xa9544c: ldur            x1, [fp, #-8]
    // 0xa95450: r0 = _isPayLaterApplicable()
    //     0xa95450: bl              #0x61fc48  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_isPayLaterApplicable
    // 0xa95454: tbnz            w0, #4, #0xa9545c
    // 0xa95458: r0 = tapOnPaymentReferenceInputEvent()
    //     0xa95458: bl              #0xa95474  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::tapOnPaymentReferenceInputEvent
    // 0xa9545c: r0 = Null
    //     0xa9545c: mov             x0, NULL
    // 0xa95460: LeaveFrame
    //     0xa95460: mov             SP, fp
    //     0xa95464: ldp             fp, lr, [SP], #0x10
    // 0xa95468: ret
    //     0xa95468: ret             
    // 0xa9546c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9546c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa95470: b               #0xa95440
  }
  get _ _referenceInputHasFocus(/* No info */) {
    // ** addr: 0xa954d0, size: 0x5c
    // 0xa954d0: EnterFrame
    //     0xa954d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa954d4: mov             fp, SP
    // 0xa954d8: CheckStackOverflow
    //     0xa954d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa954dc: cmp             SP, x16
    //     0xa954e0: b.ls            #0xa95524
    // 0xa954e4: LoadField: r0 = r1->field_e7
    //     0xa954e4: ldur            x0, [x1, #0xe7]
    // 0xa954e8: cmp             x0, NULL
    // 0xa954ec: b.ne            #0xa954f8
    // 0xa954f0: r1 = Null
    //     0xa954f0: mov             x1, NULL
    // 0xa954f4: b               #0xa95504
    // 0xa954f8: mov             x1, x0
    // 0xa954fc: r0 = hasFocus()
    //     0xa954fc: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xa95500: mov             x1, x0
    // 0xa95504: cmp             x1, NULL
    // 0xa95508: b.ne            #0xa95514
    // 0xa9550c: r0 = false
    //     0xa9550c: add             x0, NULL, #0x30  ; false
    // 0xa95510: b               #0xa95518
    // 0xa95514: mov             x0, x1
    // 0xa95518: LeaveFrame
    //     0xa95518: mov             SP, fp
    //     0xa9551c: ldp             fp, lr, [SP], #0x10
    // 0xa95520: ret
    //     0xa95520: ret             
    // 0xa95524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa95524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa95528: b               #0xa954e4
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcb11c, size: 0xbc
    // 0xbcb11c: EnterFrame
    //     0xbcb11c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb120: mov             fp, SP
    // 0xbcb124: AllocStack(0x28)
    //     0xbcb124: sub             SP, SP, #0x28
    // 0xbcb128: SetupParameters(_PaymentPinViewPageState this /* r1 => r2, fp-0x8 */)
    //     0xbcb128: mov             x2, x1
    //     0xbcb12c: stur            x1, [fp, #-8]
    // 0xbcb130: CheckStackOverflow
    //     0xbcb130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb134: cmp             SP, x16
    //     0xbcb138: b.ls            #0xbcb1cc
    // 0xbcb13c: r0 = sharedRouteObserver()
    //     0xbcb13c: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbcb140: mov             x1, x0
    // 0xbcb144: ldur            x2, [fp, #-8]
    // 0xbcb148: r0 = unsubscribe()
    //     0xbcb148: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xbcb14c: r0 = sharedRouteObserver()
    //     0xbcb14c: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbcb150: ldur            x2, [fp, #-8]
    // 0xbcb154: stur            x0, [fp, #-0x10]
    // 0xbcb158: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbcb158: ldur            x1, [x2, #0x17]
    // 0xbcb15c: cmp             x1, NULL
    // 0xbcb160: b.eq            #0xbcb1d4
    // 0xbcb164: r16 = <Object?>
    //     0xbcb164: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbcb168: stp             x1, x16, [SP]
    // 0xbcb16c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcb16c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcb170: r0 = of()
    //     0xbcb170: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xbcb174: mov             x3, x0
    // 0xbcb178: r2 = Null
    //     0xbcb178: mov             x2, NULL
    // 0xbcb17c: r1 = Null
    //     0xbcb17c: mov             x1, NULL
    // 0xbcb180: stur            x3, [fp, #-0x18]
    // 0xbcb184: r4 = LoadClassIdInstr(r0)
    //     0xbcb184: ldur            x4, [x0, #-1]
    //     0xbcb188: ubfx            x4, x4, #0xc, #0x14
    // 0xbcb18c: sub             x4, x4, #0xdd6
    // 0xbcb190: cmp             x4, #0xb
    // 0xbcb194: b.ls            #0xbcb1ac
    // 0xbcb198: r8 = PageRoute
    //     0xbcb198: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4db40] Type: PageRoute
    //     0xbcb19c: ldr             x8, [x8, #0xb40]
    // 0xbcb1a0: r3 = Null
    //     0xbcb1a0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e320] Null
    //     0xbcb1a4: ldr             x3, [x3, #0x320]
    // 0xbcb1a8: r0 = PageRoute()
    //     0xbcb1a8: bl              #0x4223b8  ; IsType_PageRoute_Stub
    // 0xbcb1ac: ldur            x1, [fp, #-0x10]
    // 0xbcb1b0: ldur            x2, [fp, #-8]
    // 0xbcb1b4: ldur            x3, [fp, #-0x18]
    // 0xbcb1b8: r0 = subscribe()
    //     0xbcb1b8: bl              #0xbc9b6c  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xbcb1bc: r0 = Null
    //     0xbcb1bc: mov             x0, NULL
    // 0xbcb1c0: LeaveFrame
    //     0xbcb1c0: mov             SP, fp
    //     0xbcb1c4: ldp             fp, lr, [SP], #0x10
    // 0xbcb1c8: ret
    //     0xbcb1c8: ret             
    // 0xbcb1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb1d0: b               #0xbcb13c
    // 0xbcb1d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcb1d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _PaymentPinViewPageState(/* No info */) {
    // ** addr: 0xbfb6fc, size: 0xb4
    // 0xbfb6fc: EnterFrame
    //     0xbfb6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb700: mov             fp, SP
    // 0xbfb704: AllocStack(0x8)
    //     0xbfb704: sub             SP, SP, #8
    // 0xbfb708: r2 = Sentinel
    //     0xbfb708: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfb70c: r0 = false
    //     0xbfb70c: add             x0, NULL, #0x30  ; false
    // 0xbfb710: mov             x3, x1
    // 0xbfb714: stur            x1, [fp, #-8]
    // 0xbfb718: StoreField: r3->field_57 = r2
    //     0xbfb718: stur            x2, [x3, #0x57]
    // 0xbfb71c: StoreField: r3->field_5f = r2
    //     0xbfb71c: stur            x2, [x3, #0x5f]
    // 0xbfb720: StoreField: r3->field_67 = r2
    //     0xbfb720: stur            x2, [x3, #0x67]
    // 0xbfb724: StoreField: r3->field_6f = r2
    //     0xbfb724: stur            x2, [x3, #0x6f]
    // 0xbfb728: StoreField: r3->field_77 = r2
    //     0xbfb728: stur            x2, [x3, #0x77]
    // 0xbfb72c: StoreField: r3->field_7f = r2
    //     0xbfb72c: stur            x2, [x3, #0x7f]
    // 0xbfb730: StoreField: r3->field_87 = r2
    //     0xbfb730: stur            x2, [x3, #0x87]
    // 0xbfb734: StoreField: r3->field_8f = r2
    //     0xbfb734: stur            x2, [x3, #0x8f]
    // 0xbfb738: StoreField: r3->field_9f = r0
    //     0xbfb738: stur            x0, [x3, #0x9f]
    // 0xbfb73c: StoreField: r3->field_d7 = r2
    //     0xbfb73c: stur            x2, [x3, #0xd7]
    // 0xbfb740: StoreField: r3->field_ef = r2
    //     0xbfb740: stur            x2, [x3, #0xef]
    // 0xbfb744: r17 = 271
    //     0xbfb744: movz            x17, #0x10f
    // 0xbfb748: str             x2, [x3, x17]
    // 0xbfb74c: r17 = 279
    //     0xbfb74c: movz            x17, #0x117
    // 0xbfb750: str             x2, [x3, x17]
    // 0xbfb754: r17 = 287
    //     0xbfb754: movz            x17, #0x11f
    // 0xbfb758: str             x0, [x3, x17]
    // 0xbfb75c: r1 = <State<StatefulWidget>>
    //     0xbfb75c: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xbfb760: r0 = LabeledGlobalKey()
    //     0xbfb760: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xbfb764: ldur            x1, [fp, #-8]
    // 0xbfb768: r17 = 263
    //     0xbfb768: movz            x17, #0x107
    // 0xbfb76c: str             x0, [x1, x17]
    // 0xbfb770: ldurb           w16, [x1, #-1]
    // 0xbfb774: ldurb           w17, [x0, #-1]
    // 0xbfb778: and             x16, x17, x16, lsr #2
    // 0xbfb77c: tst             x16, HEAP, lsr #32
    // 0xbfb780: b.eq            #0xbfb788
    // 0xbfb784: r0 = WriteBarrierWrappers()
    //     0xbfb784: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfb788: r2 = Sentinel
    //     0xbfb788: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfb78c: StoreField: r1->field_2f = r2
    //     0xbfb78c: stur            x2, [x1, #0x2f]
    // 0xbfb790: StoreField: r1->field_3f = r2
    //     0xbfb790: stur            x2, [x1, #0x3f]
    // 0xbfb794: StoreField: r1->field_47 = r2
    //     0xbfb794: stur            x2, [x1, #0x47]
    // 0xbfb798: StoreField: r1->field_1f = r2
    //     0xbfb798: stur            x2, [x1, #0x1f]
    // 0xbfb79c: StoreField: r1->field_27 = r2
    //     0xbfb79c: stur            x2, [x1, #0x27]
    // 0xbfb7a0: r0 = Null
    //     0xbfb7a0: mov             x0, NULL
    // 0xbfb7a4: LeaveFrame
    //     0xbfb7a4: mov             SP, fp
    //     0xbfb7a8: ldp             fp, lr, [SP], #0x10
    // 0xbfb7ac: ret
    //     0xbfb7ac: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8f458, size: 0x21c
    // 0xc8f458: EnterFrame
    //     0xc8f458: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f45c: mov             fp, SP
    // 0xc8f460: AllocStack(0x10)
    //     0xc8f460: sub             SP, SP, #0x10
    // 0xc8f464: SetupParameters(_PaymentPinViewPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8f464: mov             x2, x1
    //     0xc8f468: stur            x1, [fp, #-8]
    // 0xc8f46c: CheckStackOverflow
    //     0xc8f46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f470: cmp             SP, x16
    //     0xc8f474: b.ls            #0xc8f624
    // 0xc8f478: LoadField: r1 = r2->field_97
    //     0xc8f478: ldur            x1, [x2, #0x97]
    // 0xc8f47c: cmp             x1, NULL
    // 0xc8f480: b.eq            #0xc8f49c
    // 0xc8f484: r0 = LoadClassIdInstr(r1)
    //     0xc8f484: ldur            x0, [x1, #-1]
    //     0xc8f488: ubfx            x0, x0, #0xc, #0x14
    // 0xc8f48c: mov             lr, x0
    // 0xc8f490: ldr             lr, [x21, lr, lsl #3]
    // 0xc8f494: blr             lr
    // 0xc8f498: ldur            x2, [fp, #-8]
    // 0xc8f49c: LoadField: r1 = r2->field_b7
    //     0xc8f49c: ldur            x1, [x2, #0xb7]
    // 0xc8f4a0: cmp             x1, NULL
    // 0xc8f4a4: b.eq            #0xc8f4c0
    // 0xc8f4a8: r0 = LoadClassIdInstr(r1)
    //     0xc8f4a8: ldur            x0, [x1, #-1]
    //     0xc8f4ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc8f4b0: mov             lr, x0
    // 0xc8f4b4: ldr             lr, [x21, lr, lsl #3]
    // 0xc8f4b8: blr             lr
    // 0xc8f4bc: ldur            x2, [fp, #-8]
    // 0xc8f4c0: LoadField: r1 = r2->field_7f
    //     0xc8f4c0: ldur            x1, [x2, #0x7f]
    // 0xc8f4c4: r16 = Sentinel
    //     0xc8f4c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f4c8: cmp             x1, x16
    // 0xc8f4cc: b.eq            #0xc8f62c
    // 0xc8f4d0: r0 = close()
    //     0xc8f4d0: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc8f4d4: ldur            x2, [fp, #-8]
    // 0xc8f4d8: LoadField: r1 = r2->field_bf
    //     0xc8f4d8: ldur            x1, [x2, #0xbf]
    // 0xc8f4dc: cmp             x1, NULL
    // 0xc8f4e0: b.eq            #0xc8f4fc
    // 0xc8f4e4: r0 = LoadClassIdInstr(r1)
    //     0xc8f4e4: ldur            x0, [x1, #-1]
    //     0xc8f4e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc8f4ec: mov             lr, x0
    // 0xc8f4f0: ldr             lr, [x21, lr, lsl #3]
    // 0xc8f4f4: blr             lr
    // 0xc8f4f8: ldur            x2, [fp, #-8]
    // 0xc8f4fc: LoadField: r1 = r2->field_c7
    //     0xc8f4fc: ldur            x1, [x2, #0xc7]
    // 0xc8f500: cmp             x1, NULL
    // 0xc8f504: b.ne            #0xc8f510
    // 0xc8f508: mov             x0, x2
    // 0xc8f50c: b               #0xc8f528
    // 0xc8f510: r0 = LoadClassIdInstr(r1)
    //     0xc8f510: ldur            x0, [x1, #-1]
    //     0xc8f514: ubfx            x0, x0, #0xc, #0x14
    // 0xc8f518: mov             lr, x0
    // 0xc8f51c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8f520: blr             lr
    // 0xc8f524: ldur            x0, [fp, #-8]
    // 0xc8f528: LoadField: r3 = r0->field_e7
    //     0xc8f528: ldur            x3, [x0, #0xe7]
    // 0xc8f52c: stur            x3, [fp, #-0x10]
    // 0xc8f530: cmp             x3, NULL
    // 0xc8f534: b.ne            #0xc8f540
    // 0xc8f538: mov             x2, x0
    // 0xc8f53c: b               #0xc8f560
    // 0xc8f540: mov             x2, x0
    // 0xc8f544: r1 = Function '_handleFocusChange@3068162430':.
    //     0xc8f544: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2a0] AnonymousClosure: (0xa953ec), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_handleFocusChange (0xa95420)
    //     0xc8f548: ldr             x1, [x1, #0x2a0]
    // 0xc8f54c: r0 = AllocateClosure()
    //     0xc8f54c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8f550: ldur            x1, [fp, #-0x10]
    // 0xc8f554: mov             x2, x0
    // 0xc8f558: r0 = removeListener()
    //     0xc8f558: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xc8f55c: ldur            x2, [fp, #-8]
    // 0xc8f560: LoadField: r1 = r2->field_cf
    //     0xc8f560: ldur            x1, [x2, #0xcf]
    // 0xc8f564: cmp             x1, NULL
    // 0xc8f568: b.eq            #0xc8f584
    // 0xc8f56c: r0 = LoadClassIdInstr(r1)
    //     0xc8f56c: ldur            x0, [x1, #-1]
    //     0xc8f570: ubfx            x0, x0, #0xc, #0x14
    // 0xc8f574: mov             lr, x0
    // 0xc8f578: ldr             lr, [x21, lr, lsl #3]
    // 0xc8f57c: blr             lr
    // 0xc8f580: ldur            x2, [fp, #-8]
    // 0xc8f584: LoadField: r1 = r2->field_77
    //     0xc8f584: ldur            x1, [x2, #0x77]
    // 0xc8f588: r16 = Sentinel
    //     0xc8f588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f58c: cmp             x1, x16
    // 0xc8f590: b.eq            #0xc8f638
    // 0xc8f594: r0 = close()
    //     0xc8f594: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8f598: ldur            x2, [fp, #-8]
    // 0xc8f59c: LoadField: r1 = r2->field_d7
    //     0xc8f59c: ldur            x1, [x2, #0xd7]
    // 0xc8f5a0: r16 = Sentinel
    //     0xc8f5a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f5a4: cmp             x1, x16
    // 0xc8f5a8: b.eq            #0xc8f644
    // 0xc8f5ac: r0 = close()
    //     0xc8f5ac: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8f5b0: ldur            x2, [fp, #-8]
    // 0xc8f5b4: LoadField: r1 = r2->field_67
    //     0xc8f5b4: ldur            x1, [x2, #0x67]
    // 0xc8f5b8: r16 = Sentinel
    //     0xc8f5b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f5bc: cmp             x1, x16
    // 0xc8f5c0: b.eq            #0xc8f650
    // 0xc8f5c4: r0 = close()
    //     0xc8f5c4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8f5c8: ldur            x2, [fp, #-8]
    // 0xc8f5cc: LoadField: r1 = r2->field_87
    //     0xc8f5cc: ldur            x1, [x2, #0x87]
    // 0xc8f5d0: r16 = Sentinel
    //     0xc8f5d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f5d4: cmp             x1, x16
    // 0xc8f5d8: b.eq            #0xc8f65c
    // 0xc8f5dc: r0 = close()
    //     0xc8f5dc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8f5e0: ldur            x2, [fp, #-8]
    // 0xc8f5e4: r17 = 279
    //     0xc8f5e4: movz            x17, #0x117
    // 0xc8f5e8: ldr             x1, [x2, x17]
    // 0xc8f5ec: r16 = Sentinel
    //     0xc8f5ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f5f0: cmp             x1, x16
    // 0xc8f5f4: b.eq            #0xc8f668
    // 0xc8f5f8: r0 = close()
    //     0xc8f5f8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8f5fc: r0 = sharedRouteObserver()
    //     0xc8f5fc: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xc8f600: mov             x1, x0
    // 0xc8f604: ldur            x2, [fp, #-8]
    // 0xc8f608: r0 = unsubscribe()
    //     0xc8f608: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xc8f60c: ldur            x1, [fp, #-8]
    // 0xc8f610: r0 = dispose()
    //     0xc8f610: bl              #0xc8f674  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] __PaymentPinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::dispose
    // 0xc8f614: r0 = Null
    //     0xc8f614: mov             x0, NULL
    // 0xc8f618: LeaveFrame
    //     0xc8f618: mov             SP, fp
    //     0xc8f61c: ldp             fp, lr, [SP], #0x10
    // 0xc8f620: ret
    //     0xc8f620: ret             
    // 0xc8f624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f628: b               #0xc8f478
    // 0xc8f62c: r9 = referenceStreamController
    //     0xc8f62c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2a8] Field <_PaymentPinViewPageState@3068162430.referenceStreamController>: late (offset: 0x80)
    //     0xc8f630: ldr             x9, [x9, #0x2a8]
    // 0xc8f634: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f634: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f638: r9 = tapAndHoldBloc
    //     0xc8f638: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2b0] Field <_PaymentPinViewPageState@3068162430.tapAndHoldBloc>: late (offset: 0x78)
    //     0xc8f63c: ldr             x9, [x9, #0x2b0]
    // 0xc8f640: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f640: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f644: r9 = customKeypadBloc
    //     0xc8f644: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2b8] Field <_PaymentPinViewPageState@3068162430.customKeypadBloc>: late (offset: 0xd8)
    //     0xc8f648: ldr             x9, [x9, #0x2b8]
    // 0xc8f64c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f64c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f650: r9 = pinInputBloc
    //     0xc8f650: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2c0] Field <_PaymentPinViewPageState@3068162430.pinInputBloc>: late (offset: 0x68)
    //     0xc8f654: ldr             x9, [x9, #0x2c0]
    // 0xc8f658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f658: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f65c: r9 = paymentPinBloc
    //     0xc8f65c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2c8] Field <_PaymentPinViewPageState@3068162430.paymentPinBloc>: late (offset: 0x88)
    //     0xc8f660: ldr             x9, [x9, #0x2c8]
    // 0xc8f664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f664: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f668: r9 = _shareReceiptLoadingModalCompleter
    //     0xc8f668: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e2d0] Field <_PaymentPinViewPageState@3068162430._shareReceiptLoadingModalCompleter@3068162430>: late (offset: 0x118)
    //     0xc8f66c: ldr             x9, [x9, #0x2d0]
    // 0xc8f670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f670: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9378, size: 0x18, field offset: 0x10
class PaymentPinViewPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfb6b4, size: 0x48
    // 0xbfb6b4: EnterFrame
    //     0xbfb6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb6b8: mov             fp, SP
    // 0xbfb6bc: AllocStack(0x8)
    //     0xbfb6bc: sub             SP, SP, #8
    // 0xbfb6c0: CheckStackOverflow
    //     0xbfb6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb6c4: cmp             SP, x16
    //     0xbfb6c8: b.ls            #0xbfb6f4
    // 0xbfb6cc: r1 = <PaymentPinViewPage>
    //     0xbfb6cc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ea8] TypeArguments: <PaymentPinViewPage>
    //     0xbfb6d0: ldr             x1, [x1, #0xea8]
    // 0xbfb6d4: r0 = _PaymentPinViewPageState()
    //     0xbfb6d4: bl              #0xbfb7b0  ; Allocate_PaymentPinViewPageStateStub -> _PaymentPinViewPageState (size=0x128)
    // 0xbfb6d8: mov             x1, x0
    // 0xbfb6dc: stur            x0, [fp, #-8]
    // 0xbfb6e0: r0 = _PaymentPinViewPageState()
    //     0xbfb6e0: bl              #0xbfb6fc  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::_PaymentPinViewPageState
    // 0xbfb6e4: ldur            x0, [fp, #-8]
    // 0xbfb6e8: LeaveFrame
    //     0xbfb6e8: mov             SP, fp
    //     0xbfb6ec: ldp             fp, lr, [SP], #0x10
    // 0xbfb6f0: ret
    //     0xbfb6f0: ret             
    // 0xbfb6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb6f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb6f8: b               #0xbfb6cc
  }
}
