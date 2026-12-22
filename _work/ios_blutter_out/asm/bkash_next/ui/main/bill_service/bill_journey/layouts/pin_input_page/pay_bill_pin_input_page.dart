// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart

// class id: 1049995, size: 0x8
class :: {
}

// class id: 6689, size: 0x90, field offset: 0x80
//   transformed mixin,
abstract class _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin extends BillServicePinInputState<dynamic>
     with BiometricAuthMixin<X0 bound StatefulWidget> {

  late BiometricAuthHandler biometricAuthHandler; // offset: 0x88
  late (dynamic, {required String secret}) => dynamic onSuccessfulAuth; // offset: 0x80

  _ createBiometricAuthEntryPoint(/* No info */) {
    // ** addr: 0x4653a8, size: 0xa0
    // 0x4653a8: EnterFrame
    //     0x4653a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4653ac: mov             fp, SP
    // 0x4653b0: AllocStack(0x28)
    //     0x4653b0: sub             SP, SP, #0x28
    // 0x4653b4: SetupParameters(_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x4653b4: mov             x0, x6
    //     0x4653b8: stur            x1, [fp, #-8]
    //     0x4653bc: stur            x2, [fp, #-0x10]
    //     0x4653c0: stur            x3, [fp, #-0x18]
    //     0x4653c4: stur            x5, [fp, #-0x20]
    //     0x4653c8: stur            x6, [fp, #-0x28]
    // 0x4653cc: r1 = 3
    //     0x4653cc: movz            x1, #0x3
    // 0x4653d0: r0 = AllocateContext()
    //     0x4653d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4653d4: mov             x2, x0
    // 0x4653d8: ldur            x1, [fp, #-8]
    // 0x4653dc: ArrayStore: r2[0] = r1  ; List_8
    //     0x4653dc: stur            x1, [x2, #0x17]
    // 0x4653e0: ldur            x0, [fp, #-0x18]
    // 0x4653e4: StoreField: r2->field_1f = r0
    //     0x4653e4: stur            x0, [x2, #0x1f]
    // 0x4653e8: ldur            x3, [fp, #-0x20]
    // 0x4653ec: StoreField: r2->field_27 = r3
    //     0x4653ec: stur            x3, [x2, #0x27]
    // 0x4653f0: ldur            x0, [fp, #-0x28]
    // 0x4653f4: stur            x0, [x1, #0x7f]
    // 0x4653f8: ldurb           w16, [x1, #-1]
    // 0x4653fc: ldurb           w17, [x0, #-1]
    // 0x465400: and             x16, x17, x16, lsr #2
    // 0x465404: tst             x16, HEAP, lsr #32
    // 0x465408: b.eq            #0x465410
    // 0x46540c: r0 = WriteBarrierWrappers()
    //     0x46540c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x465410: r1 = Function '<anonymous closure>':.
    //     0x465410: add             x1, PP, #0x96, lsl #12  ; [pp+0x96268] AnonymousClosure: (0x465454), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin::createBiometricAuthEntryPoint (0x4653a8)
    //     0x465414: ldr             x1, [x1, #0x268]
    // 0x465418: r0 = AllocateClosure()
    //     0x465418: bl              #0x136e268  ; AllocateClosureStub
    // 0x46541c: stur            x0, [fp, #-8]
    // 0x465420: r0 = BiometricEntryPointView()
    //     0x465420: bl              #0x465448  ; AllocateBiometricEntryPointViewStub -> BiometricEntryPointView (size=0x28)
    // 0x465424: ldur            x1, [fp, #-8]
    // 0x465428: StoreField: r0->field_f = r1
    //     0x465428: stur            x1, [x0, #0xf]
    // 0x46542c: ldur            x1, [fp, #-0x20]
    // 0x465430: ArrayStore: r0[0] = r1  ; List_8
    //     0x465430: stur            x1, [x0, #0x17]
    // 0x465434: ldur            x1, [fp, #-0x10]
    // 0x465438: StoreField: r0->field_1f = r1
    //     0x465438: stur            x1, [x0, #0x1f]
    // 0x46543c: LeaveFrame
    //     0x46543c: mov             SP, fp
    //     0x465440: ldp             fp, lr, [SP], #0x10
    // 0x465444: ret
    //     0x465444: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x465454, size: 0x7c
    // 0x465454: EnterFrame
    //     0x465454: stp             fp, lr, [SP, #-0x10]!
    //     0x465458: mov             fp, SP
    // 0x46545c: AllocStack(0x10)
    //     0x46545c: sub             SP, SP, #0x10
    // 0x465460: ldr             x0, [fp, #0x10]
    // 0x465464: LoadField: r1 = r0->field_27
    //     0x465464: ldur            x1, [x0, #0x27]
    // 0x465468: stur            x1, [fp, #-0x10]
    // 0x46546c: CheckStackOverflow
    //     0x46546c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465470: cmp             SP, x16
    //     0x465474: b.ls            #0x4654c8
    // 0x465478: LoadField: r0 = r1->field_1f
    //     0x465478: ldur            x0, [x1, #0x1f]
    // 0x46547c: stur            x0, [fp, #-8]
    // 0x465480: r0 = BackSpaceEvent()
    //     0x465480: bl              #0x46a5e8  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0x465484: mov             x1, x0
    // 0x465488: r0 = const []
    //     0x465488: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x46548c: ldr             x0, [x0, #0xf90]
    // 0x465490: StoreField: r1->field_7 = r0
    //     0x465490: stur            x0, [x1, #7]
    // 0x465494: mov             x2, x1
    // 0x465498: ldur            x1, [fp, #-8]
    // 0x46549c: r0 = add()
    //     0x46549c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4654a0: ldur            x0, [fp, #-0x10]
    // 0x4654a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4654a4: ldur            x1, [x0, #0x17]
    // 0x4654a8: LoadField: r2 = r0->field_27
    //     0x4654a8: ldur            x2, [x0, #0x27]
    // 0x4654ac: r3 = "biometric-auth-home"
    //     0x4654ac: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x4654b0: ldr             x3, [x3, #0x450]
    // 0x4654b4: r0 = proceedToBiometricAuth()
    //     0x4654b4: bl              #0x4654d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin::proceedToBiometricAuth
    // 0x4654b8: r0 = Null
    //     0x4654b8: mov             x0, NULL
    // 0x4654bc: LeaveFrame
    //     0x4654bc: mov             SP, fp
    //     0x4654c0: ldp             fp, lr, [SP], #0x10
    // 0x4654c4: ret
    //     0x4654c4: ret             
    // 0x4654c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4654c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4654cc: b               #0x465478
  }
  _ proceedToBiometricAuth(/* No info */) async {
    // ** addr: 0x4654d0, size: 0x124
    // 0x4654d0: EnterFrame
    //     0x4654d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4654d4: mov             fp, SP
    // 0x4654d8: AllocStack(0x40)
    //     0x4654d8: sub             SP, SP, #0x40
    // 0x4654dc: SetupParameters(_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4654dc: stur            NULL, [fp, #-8]
    //     0x4654e0: stur            x1, [fp, #-0x10]
    //     0x4654e4: stur            x2, [fp, #-0x18]
    // 0x4654e8: CheckStackOverflow
    //     0x4654e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4654ec: cmp             SP, x16
    //     0x4654f0: b.ls            #0x4655e0
    // 0x4654f4: r1 = 3
    //     0x4654f4: movz            x1, #0x3
    // 0x4654f8: r0 = AllocateContext()
    //     0x4654f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4654fc: mov             x2, x0
    // 0x465500: ldur            x1, [fp, #-0x10]
    // 0x465504: stur            x2, [fp, #-0x20]
    // 0x465508: ArrayStore: r2[0] = r1  ; List_8
    //     0x465508: stur            x1, [x2, #0x17]
    // 0x46550c: ldur            x0, [fp, #-0x18]
    // 0x465510: StoreField: r2->field_1f = r0
    //     0x465510: stur            x0, [x2, #0x1f]
    // 0x465514: r0 = "biometric-auth-home"
    //     0x465514: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x465518: ldr             x0, [x0, #0x450]
    // 0x46551c: StoreField: r2->field_27 = r0
    //     0x46551c: stur            x0, [x2, #0x27]
    // 0x465520: InitAsync() -> Future<void?>
    //     0x465520: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x465524: bl              #0x1d29c  ; InitAsyncStub
    // 0x465528: ldur            x0, [fp, #-0x10]
    // 0x46552c: LoadField: r1 = r0->field_87
    //     0x46552c: ldur            x1, [x0, #0x87]
    // 0x465530: r16 = Sentinel
    //     0x465530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x465534: cmp             x1, x16
    // 0x465538: b.eq            #0x4655e8
    // 0x46553c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46553c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x465540: r0 = fetchBioMetricAuthSettings()
    //     0x465540: bl              #0x4667ac  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::fetchBioMetricAuthSettings
    // 0x465544: mov             x1, x0
    // 0x465548: stur            x1, [fp, #-0x18]
    // 0x46554c: r0 = Await()
    //     0x46554c: bl              #0x1d044  ; AwaitStub
    // 0x465550: ldur            x0, [fp, #-0x10]
    // 0x465554: LoadField: r1 = r0->field_87
    //     0x465554: ldur            x1, [x0, #0x87]
    // 0x465558: ldur            x0, [fp, #-0x20]
    // 0x46555c: LoadField: r2 = r0->field_1f
    //     0x46555c: ldur            x2, [x0, #0x1f]
    // 0x465560: r0 = storeBiometricAuthFlow()
    //     0x465560: bl              #0x46671c  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::storeBiometricAuthFlow
    // 0x465564: ldur            x2, [fp, #-0x20]
    // 0x465568: LoadField: r1 = r2->field_1f
    //     0x465568: ldur            x1, [x2, #0x1f]
    // 0x46556c: r0 = fetchFeatureFlow()
    //     0x46556c: bl              #0x4655f4  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_transaction_flow.dart] BiometricAuthTransactionFlow::fetchFeatureFlow
    // 0x465570: mov             x1, x0
    // 0x465574: stur            x1, [fp, #-0x10]
    // 0x465578: r0 = Await()
    //     0x465578: bl              #0x1d044  ; AwaitStub
    // 0x46557c: ldur            x2, [fp, #-0x20]
    // 0x465580: r1 = Function '<anonymous closure>':.
    //     0x465580: add             x1, PP, #0x96, lsl #12  ; [pp+0x96270] AnonymousClosure: (0x467564), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin::proceedToBiometricAuth (0x4654d0)
    //     0x465584: ldr             x1, [x1, #0x270]
    // 0x465588: stur            x0, [fp, #-0x10]
    // 0x46558c: r0 = AllocateClosure()
    //     0x46558c: bl              #0x136e268  ; AllocateClosureStub
    // 0x465590: ldur            x2, [fp, #-0x20]
    // 0x465594: r1 = Function '<anonymous closure>':.
    //     0x465594: add             x1, PP, #0x96, lsl #12  ; [pp+0x96278] AnonymousClosure: (0x4673a8), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin::proceedToBiometricAuth (0x4654d0)
    //     0x465598: ldr             x1, [x1, #0x278]
    // 0x46559c: stur            x0, [fp, #-0x18]
    // 0x4655a0: r0 = AllocateClosure()
    //     0x4655a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4655a4: mov             x1, x0
    // 0x4655a8: ldur            x0, [fp, #-0x10]
    // 0x4655ac: r2 = LoadClassIdInstr(r0)
    //     0x4655ac: ldur            x2, [x0, #-1]
    //     0x4655b0: ubfx            x2, x2, #0xc, #0x14
    // 0x4655b4: r16 = <Null?>
    //     0x4655b4: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x4655b8: stp             x0, x16, [SP, #0x10]
    // 0x4655bc: ldur            x16, [fp, #-0x18]
    // 0x4655c0: stp             x1, x16, [SP]
    // 0x4655c4: mov             x0, x2
    // 0x4655c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4655c8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4655cc: mov             lr, x0
    // 0x4655d0: ldr             lr, [x21, lr, lsl #3]
    // 0x4655d4: blr             lr
    // 0x4655d8: r0 = Null
    //     0x4655d8: mov             x0, NULL
    // 0x4655dc: r0 = ReturnAsyncNotFuture()
    //     0x4655dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4655e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4655e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4655e4: b               #0x4654f4
    // 0x4655e8: r9 = biometricAuthHandler
    //     0x4655e8: add             x9, PP, #0x96, lsl #12  ; [pp+0x96280] Field <_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin@3608192174.biometricAuthHandler>: late (offset: 0x88)
    //     0x4655ec: ldr             x9, [x9, #0x280]
    // 0x4655f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4655f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Either<BiometricAuthFlowModalConfig, String>) {
    // ** addr: 0x4673a8, size: 0x74
    // 0x4673a8: EnterFrame
    //     0x4673a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4673ac: mov             fp, SP
    // 0x4673b0: ldr             x0, [fp, #0x18]
    // 0x4673b4: LoadField: r1 = r0->field_27
    //     0x4673b4: ldur            x1, [x0, #0x27]
    // 0x4673b8: CheckStackOverflow
    //     0x4673b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4673bc: cmp             SP, x16
    //     0x4673c0: b.ls            #0x467414
    // 0x4673c4: ldr             x0, [fp, #0x10]
    // 0x4673c8: r2 = LoadClassIdInstr(r0)
    //     0x4673c8: ldur            x2, [x0, #-1]
    //     0x4673cc: ubfx            x2, x2, #0xc, #0x14
    // 0x4673d0: r17 = 13742
    //     0x4673d0: movz            x17, #0x35ae
    // 0x4673d4: cmp             x2, x17
    // 0x4673d8: b.ne            #0x4673f4
    // 0x4673dc: LoadField: r2 = r0->field_f
    //     0x4673dc: ldur            x2, [x0, #0xf]
    // 0x4673e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4673e0: ldur            x0, [x1, #0x17]
    // 0x4673e4: LoadField: r3 = r1->field_27
    //     0x4673e4: ldur            x3, [x1, #0x27]
    // 0x4673e8: mov             x1, x0
    // 0x4673ec: r0 = _navigateToBiometricAuthMicroFrontend()
    //     0x4673ec: bl              #0x4674f0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::_navigateToBiometricAuthMicroFrontend
    // 0x4673f0: b               #0x467404
    // 0x4673f4: LoadField: r2 = r0->field_f
    //     0x4673f4: ldur            x2, [x0, #0xf]
    // 0x4673f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4673f8: ldur            x0, [x1, #0x17]
    // 0x4673fc: mov             x1, x0
    // 0x467400: r0 = _showModalBottomSheet()
    //     0x467400: bl              #0x46741c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin::_showModalBottomSheet
    // 0x467404: r0 = Null
    //     0x467404: mov             x0, NULL
    // 0x467408: LeaveFrame
    //     0x467408: mov             SP, fp
    //     0x46740c: ldp             fp, lr, [SP], #0x10
    // 0x467410: ret
    //     0x467410: ret             
    // 0x467414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x467418: b               #0x4673c4
  }
  _ _showModalBottomSheet(/* No info */) {
    // ** addr: 0x46741c, size: 0x9c
    // 0x46741c: EnterFrame
    //     0x46741c: stp             fp, lr, [SP, #-0x10]!
    //     0x467420: mov             fp, SP
    // 0x467424: AllocStack(0x38)
    //     0x467424: sub             SP, SP, #0x38
    // 0x467428: SetupParameters(_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x467428: stur            x1, [fp, #-8]
    //     0x46742c: stur            x2, [fp, #-0x10]
    // 0x467430: CheckStackOverflow
    //     0x467430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467434: cmp             SP, x16
    //     0x467438: b.ls            #0x4674ac
    // 0x46743c: r1 = 1
    //     0x46743c: movz            x1, #0x1
    // 0x467440: r0 = AllocateContext()
    //     0x467440: bl              #0x136de9c  ; AllocateContextStub
    // 0x467444: mov             x1, x0
    // 0x467448: ldur            x0, [fp, #-0x10]
    // 0x46744c: ArrayStore: r1[0] = r0  ; List_8
    //     0x46744c: stur            x0, [x1, #0x17]
    // 0x467450: ldur            x2, [fp, #-8]
    // 0x467454: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x467454: ldur            x3, [x2, #0x17]
    // 0x467458: stur            x3, [fp, #-0x18]
    // 0x46745c: cmp             x3, NULL
    // 0x467460: b.eq            #0x4674b4
    // 0x467464: LoadField: r4 = r0->field_f
    //     0x467464: ldur            x4, [x0, #0xf]
    // 0x467468: mov             x2, x1
    // 0x46746c: stur            x4, [fp, #-8]
    // 0x467470: r1 = Function '<anonymous closure>':.
    //     0x467470: add             x1, PP, #0x95, lsl #12  ; [pp+0x955c0] AnonymousClosure: (0x241020), in [package:flutter_cache_manager/src/cache_store.dart] CacheStore::CacheStore (0x241034)
    //     0x467474: ldr             x1, [x1, #0x5c0]
    // 0x467478: r0 = AllocateClosure()
    //     0x467478: bl              #0x136e268  ; AllocateClosureStub
    // 0x46747c: r16 = <void?>
    //     0x46747c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x467480: stp             x0, x16, [SP, #0x10]
    // 0x467484: ldur            x16, [fp, #-0x18]
    // 0x467488: ldur            lr, [fp, #-8]
    // 0x46748c: stp             lr, x16, [SP]
    // 0x467490: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x467490: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x467494: ldr             x4, [x4, #0x988]
    // 0x467498: r0 = showSafeModalBottomSheet()
    //     0x467498: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x46749c: r0 = Null
    //     0x46749c: mov             x0, NULL
    // 0x4674a0: LeaveFrame
    //     0x4674a0: mov             SP, fp
    //     0x4674a4: ldp             fp, lr, [SP], #0x10
    // 0x4674a8: ret
    //     0x4674a8: ret             
    // 0x4674ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4674ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4674b0: b               #0x46743c
    // 0x4674b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4674b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _showModalBottomSheet(dynamic, BiometricAuthFlowModalConfig) {
    // ** addr: 0x4674b8, size: 0x38
    // 0x4674b8: EnterFrame
    //     0x4674b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4674bc: mov             fp, SP
    // 0x4674c0: ldr             x0, [fp, #0x18]
    // 0x4674c4: LoadField: r1 = r0->field_27
    //     0x4674c4: ldur            x1, [x0, #0x27]
    // 0x4674c8: CheckStackOverflow
    //     0x4674c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4674cc: cmp             SP, x16
    //     0x4674d0: b.ls            #0x4674e8
    // 0x4674d4: ldr             x2, [fp, #0x10]
    // 0x4674d8: r0 = _showModalBottomSheet()
    //     0x4674d8: bl              #0x46741c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin::_showModalBottomSheet
    // 0x4674dc: LeaveFrame
    //     0x4674dc: mov             SP, fp
    //     0x4674e0: ldp             fp, lr, [SP], #0x10
    // 0x4674e4: ret
    //     0x4674e4: ret             
    // 0x4674e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4674e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4674ec: b               #0x4674d4
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0x467564, size: 0xa4
    // 0x467564: EnterFrame
    //     0x467564: stp             fp, lr, [SP, #-0x10]!
    //     0x467568: mov             fp, SP
    // 0x46756c: AllocStack(0x8)
    //     0x46756c: sub             SP, SP, #8
    // 0x467570: ldr             x0, [fp, #0x18]
    // 0x467574: LoadField: r1 = r0->field_27
    //     0x467574: ldur            x1, [x0, #0x27]
    // 0x467578: CheckStackOverflow
    //     0x467578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46757c: cmp             SP, x16
    //     0x467580: b.ls            #0x4675f4
    // 0x467584: ldr             x0, [fp, #0x10]
    // 0x467588: LoadField: r2 = r0->field_7
    //     0x467588: ldur            x2, [x0, #7]
    // 0x46758c: cbz             x2, #0x4675c0
    // 0x467590: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x467590: ldur            x2, [x1, #0x17]
    // 0x467594: LoadField: r1 = r2->field_7f
    //     0x467594: ldur            x1, [x2, #0x7f]
    // 0x467598: r16 = Sentinel
    //     0x467598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46759c: cmp             x1, x16
    // 0x4675a0: b.eq            #0x4675fc
    // 0x4675a4: LoadField: r2 = r1->field_27
    //     0x4675a4: ldur            x2, [x1, #0x27]
    // 0x4675a8: str             x0, [SP]
    // 0x4675ac: mov             x1, x2
    // 0x4675b0: r4 = const [0, 0x2, 0x1, 0x1, secret, 0x1, null]
    //     0x4675b0: add             x4, PP, #0x67, lsl #12  ; [pp+0x671f8] List(7) [0, 0x2, 0x1, 0x1, "secret", 0x1, Null]
    //     0x4675b4: ldr             x4, [x4, #0x1f8]
    // 0x4675b8: r0 = onSuccessfulBiometricAuthentication()
    //     0x4675b8: bl              #0x467608  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::onSuccessfulBiometricAuthentication
    // 0x4675bc: b               #0x4675e4
    // 0x4675c0: LoadField: r0 = r1->field_1f
    //     0x4675c0: ldur            x0, [x1, #0x1f]
    // 0x4675c4: LoadField: r1 = r0->field_3f
    //     0x4675c4: ldur            x1, [x0, #0x3f]
    // 0x4675c8: cmp             x1, NULL
    // 0x4675cc: b.eq            #0x4675e4
    // 0x4675d0: str             x1, [SP]
    // 0x4675d4: mov             x0, x1
    // 0x4675d8: ClosureCall
    //     0x4675d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4675dc: ldur            x2, [x0, #0x37]
    //     0x4675e0: blr             x2
    // 0x4675e4: r0 = Null
    //     0x4675e4: mov             x0, NULL
    // 0x4675e8: LeaveFrame
    //     0x4675e8: mov             SP, fp
    //     0x4675ec: ldp             fp, lr, [SP], #0x10
    // 0x4675f0: ret
    //     0x4675f0: ret             
    // 0x4675f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4675f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4675f8: b               #0x467584
    // 0x4675fc: r9 = onSuccessfulAuth
    //     0x4675fc: add             x9, PP, #0x96, lsl #12  ; [pp+0x96288] Field <_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin@3608192174.onSuccessfulAuth>: late (offset: 0x80)
    //     0x467600: ldr             x9, [x9, #0x288]
    // 0x467604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x467604: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isAmountInBiometricAllowedRange(/* No info */) {
    // ** addr: 0x46a69c, size: 0x78
    // 0x46a69c: EnterFrame
    //     0x46a69c: stp             fp, lr, [SP, #-0x10]!
    //     0x46a6a0: mov             fp, SP
    // 0x46a6a4: AllocStack(0x8)
    //     0x46a6a4: sub             SP, SP, #8
    // 0x46a6a8: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x46a6a8: stur            d0, [fp, #-8]
    // 0x46a6ac: CheckStackOverflow
    //     0x46a6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a6b0: cmp             SP, x16
    //     0x46a6b4: b.ls            #0x46a700
    // 0x46a6b8: LoadField: r0 = r1->field_87
    //     0x46a6b8: ldur            x0, [x1, #0x87]
    // 0x46a6bc: r16 = Sentinel
    //     0x46a6bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46a6c0: cmp             x0, x16
    // 0x46a6c4: b.eq            #0x46a708
    // 0x46a6c8: mov             x1, x0
    // 0x46a6cc: r2 = Null
    //     0x46a6cc: mov             x2, NULL
    // 0x46a6d0: r3 = "PAY_BILL"
    //     0x46a6d0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x46a6d4: ldr             x3, [x3, #0xdc8]
    // 0x46a6d8: r0 = getBiometricAmountLimit()
    //     0x46a6d8: bl              #0x46a714  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::getBiometricAmountLimit
    // 0x46a6dc: mov             v1.16b, v0.16b
    // 0x46a6e0: ldur            d0, [fp, #-8]
    // 0x46a6e4: fcmp            d1, d0
    // 0x46a6e8: r16 = true
    //     0x46a6e8: add             x16, NULL, #0x20  ; true
    // 0x46a6ec: r17 = false
    //     0x46a6ec: add             x17, NULL, #0x30  ; false
    // 0x46a6f0: csel            x0, x16, x17, ge
    // 0x46a6f4: LeaveFrame
    //     0x46a6f4: mov             SP, fp
    //     0x46a6f8: ldp             fp, lr, [SP], #0x10
    // 0x46a6fc: ret
    //     0x46a6fc: ret             
    // 0x46a700: r0 = StackOverflowSharedWithFPURegs()
    //     0x46a700: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x46a704: b               #0x46a6b8
    // 0x46a708: r9 = biometricAuthHandler
    //     0x46a708: add             x9, PP, #0x96, lsl #12  ; [pp+0x96280] Field <_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin@3608192174.biometricAuthHandler>: late (offset: 0x88)
    //     0x46a70c: ldr             x9, [x9, #0x280]
    // 0x46a710: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x46a710: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a6528, size: 0x70
    // 0x9a6528: EnterFrame
    //     0x9a6528: stp             fp, lr, [SP, #-0x10]!
    //     0x9a652c: mov             fp, SP
    // 0x9a6530: AllocStack(0x8)
    //     0x9a6530: sub             SP, SP, #8
    // 0x9a6534: SetupParameters(_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin this /* r1 => r0, fp-0x8 */)
    //     0x9a6534: mov             x0, x1
    //     0x9a6538: stur            x1, [fp, #-8]
    // 0x9a653c: CheckStackOverflow
    //     0x9a653c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6540: cmp             SP, x16
    //     0x9a6544: b.ls            #0x9a6590
    // 0x9a6548: mov             x1, x0
    // 0x9a654c: r0 = initState()
    //     0x9a654c: bl              #0x9a3afc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::initState
    // 0x9a6550: r0 = BiometricAuthHandler()
    //     0x9a6550: bl              #0x5f7e18  ; AllocateBiometricAuthHandlerStub -> BiometricAuthHandler (size=0x20)
    // 0x9a6554: r1 = Sentinel
    //     0x9a6554: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a6558: StoreField: r0->field_7 = r1
    //     0x9a6558: stur            x1, [x0, #7]
    // 0x9a655c: StoreField: r0->field_f = r1
    //     0x9a655c: stur            x1, [x0, #0xf]
    // 0x9a6560: ldur            x1, [fp, #-8]
    // 0x9a6564: stur            x0, [x1, #0x87]
    // 0x9a6568: ldurb           w16, [x1, #-1]
    // 0x9a656c: ldurb           w17, [x0, #-1]
    // 0x9a6570: and             x16, x17, x16, lsr #2
    // 0x9a6574: tst             x16, HEAP, lsr #32
    // 0x9a6578: b.eq            #0x9a6580
    // 0x9a657c: r0 = WriteBarrierWrappers()
    //     0x9a657c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a6580: r0 = Null
    //     0x9a6580: mov             x0, NULL
    // 0x9a6584: LeaveFrame
    //     0x9a6584: mov             SP, fp
    //     0x9a6588: ldp             fp, lr, [SP], #0x10
    // 0x9a658c: ret
    //     0x9a658c: ret             
    // 0x9a6590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6594: b               #0x9a6548
  }
}

// class id: 6690, size: 0xc0, field offset: 0x90
//   transformed mixin,
abstract class _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin extends _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin
     with BiometricAuthUtilityMixin<X0 bound StatefulWidget> {

  late GlobalStorage globalStorage; // offset: 0xa8
  late AppStateBloc appStateBloc; // offset: 0xb0
  late BiometricAuthTransactionFlow biometricAuthTransactionFlow; // offset: 0xa0

  _ setBiometricAuth(/* No info */) async {
    // ** addr: 0x9a5828, size: 0x174
    // 0x9a5828: EnterFrame
    //     0x9a5828: stp             fp, lr, [SP, #-0x10]!
    //     0x9a582c: mov             fp, SP
    // 0x9a5830: AllocStack(0x20)
    //     0x9a5830: sub             SP, SP, #0x20
    // 0x9a5834: SetupParameters(_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x10 */)
    //     0x9a5834: stur            NULL, [fp, #-8]
    //     0x9a5838: stur            x1, [fp, #-0x10]
    // 0x9a583c: CheckStackOverflow
    //     0x9a583c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5840: cmp             SP, x16
    //     0x9a5844: b.ls            #0x9a5984
    // 0x9a5848: InitAsync() -> Future<BiometricAuthInitiator>
    //     0x9a5848: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d610] TypeArguments: <BiometricAuthInitiator>
    //     0x9a584c: ldr             x0, [x0, #0x610]
    //     0x9a5850: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a5854: ldur            x1, [fp, #-0x10]
    // 0x9a5858: LoadField: r0 = r1->field_a7
    //     0x9a5858: ldur            x0, [x1, #0xa7]
    // 0x9a585c: r16 = Sentinel
    //     0x9a585c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a5860: cmp             x0, x16
    // 0x9a5864: b.eq            #0x9a598c
    // 0x9a5868: r17 = 391
    //     0x9a5868: movz            x17, #0x187
    // 0x9a586c: ldr             x2, [x0, x17]
    // 0x9a5870: cmp             x2, NULL
    // 0x9a5874: b.ne            #0x9a5918
    // 0x9a5878: r0 = BiometricAuthInitiator()
    //     0x9a5878: bl              #0x5fc460  ; AllocateBiometricAuthInitiatorStub -> BiometricAuthInitiator (size=0x48)
    // 0x9a587c: mov             x1, x0
    // 0x9a5880: r0 = Sentinel
    //     0x9a5880: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a5884: StoreField: r1->field_7 = r0
    //     0x9a5884: stur            x0, [x1, #7]
    // 0x9a5888: StoreField: r1->field_f = r0
    //     0x9a5888: stur            x0, [x1, #0xf]
    // 0x9a588c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9a588c: stur            x0, [x1, #0x17]
    // 0x9a5890: StoreField: r1->field_1f = r0
    //     0x9a5890: stur            x0, [x1, #0x1f]
    // 0x9a5894: StoreField: r1->field_27 = r0
    //     0x9a5894: stur            x0, [x1, #0x27]
    // 0x9a5898: StoreField: r1->field_2f = r0
    //     0x9a5898: stur            x0, [x1, #0x2f]
    // 0x9a589c: StoreField: r1->field_37 = r0
    //     0x9a589c: stur            x0, [x1, #0x37]
    // 0x9a58a0: StoreField: r1->field_3f = r0
    //     0x9a58a0: stur            x0, [x1, #0x3f]
    // 0x9a58a4: ldur            x2, [fp, #-0x10]
    // 0x9a58a8: LoadField: r0 = r2->field_8f
    //     0x9a58a8: ldur            x0, [x2, #0x8f]
    // 0x9a58ac: r16 = Sentinel
    //     0x9a58ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a58b0: cmp             x0, x16
    // 0x9a58b4: b.ne            #0x9a5970
    // 0x9a58b8: mov             x0, x1
    // 0x9a58bc: stur            x0, [x2, #0x8f]
    // 0x9a58c0: ldurb           w16, [x2, #-1]
    // 0x9a58c4: ldurb           w17, [x0, #-1]
    // 0x9a58c8: and             x16, x17, x16, lsr #2
    // 0x9a58cc: tst             x16, HEAP, lsr #32
    // 0x9a58d0: b.eq            #0x9a58d8
    // 0x9a58d4: r0 = WriteBarrierWrappers()
    //     0x9a58d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9a58d8: r0 = init()
    //     0x9a58d8: bl              #0x5f7b1c  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::init
    // 0x9a58dc: mov             x1, x0
    // 0x9a58e0: stur            x1, [fp, #-0x18]
    // 0x9a58e4: r0 = Await()
    //     0x9a58e4: bl              #0x1d044  ; AwaitStub
    // 0x9a58e8: ldur            x2, [fp, #-0x10]
    // 0x9a58ec: LoadField: r1 = r2->field_a7
    //     0x9a58ec: ldur            x1, [x2, #0xa7]
    // 0x9a58f0: LoadField: r0 = r2->field_8f
    //     0x9a58f0: ldur            x0, [x2, #0x8f]
    // 0x9a58f4: r17 = 391
    //     0x9a58f4: movz            x17, #0x187
    // 0x9a58f8: str             x0, [x1, x17]
    // 0x9a58fc: ldurb           w16, [x1, #-1]
    // 0x9a5900: ldurb           w17, [x0, #-1]
    // 0x9a5904: and             x16, x17, x16, lsr #2
    // 0x9a5908: tst             x16, HEAP, lsr #32
    // 0x9a590c: b.eq            #0x9a5914
    // 0x9a5910: r0 = WriteBarrierWrappers()
    //     0x9a5910: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a5914: b               #0x9a591c
    // 0x9a5918: mov             x2, x1
    // 0x9a591c: mov             x1, x2
    // 0x9a5920: r0 = showBiometricEnrolmentDialog()
    //     0x9a5920: bl              #0x9a6108  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin::showBiometricEnrolmentDialog
    // 0x9a5924: ldur            x1, [fp, #-0x10]
    // 0x9a5928: r0 = _setBioMetricTransactionFlow()
    //     0x9a5928: bl              #0x9a5bcc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin::_setBioMetricTransactionFlow
    // 0x9a592c: ldur            x2, [fp, #-0x10]
    // 0x9a5930: stur            x0, [x2, #0x9f]
    // 0x9a5934: ldurb           w16, [x2, #-1]
    // 0x9a5938: ldurb           w17, [x0, #-1]
    // 0x9a593c: and             x16, x17, x16, lsr #2
    // 0x9a5940: tst             x16, HEAP, lsr #32
    // 0x9a5944: b.eq            #0x9a594c
    // 0x9a5948: r0 = WriteBarrierWrappers()
    //     0x9a5948: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9a594c: mov             x1, x2
    // 0x9a5950: r0 = _setLanguageChangeBlocStreamSubscription()
    //     0x9a5950: bl              #0x9a599c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin::_setLanguageChangeBlocStreamSubscription
    // 0x9a5954: ldur            x0, [fp, #-0x10]
    // 0x9a5958: LoadField: r1 = r0->field_a7
    //     0x9a5958: ldur            x1, [x0, #0xa7]
    // 0x9a595c: r17 = 391
    //     0x9a595c: movz            x17, #0x187
    // 0x9a5960: ldr             x0, [x1, x17]
    // 0x9a5964: cmp             x0, NULL
    // 0x9a5968: b.eq            #0x9a5998
    // 0x9a596c: r0 = ReturnAsyncNotFuture()
    //     0x9a596c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9a5970: r16 = "biometricAuthInitiator"
    //     0x9a5970: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dbf8] "biometricAuthInitiator"
    //     0x9a5974: ldr             x16, [x16, #0xbf8]
    // 0x9a5978: str             x16, [SP]
    // 0x9a597c: r0 = _throwFieldAlreadyInitialized()
    //     0x9a597c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a5980: brk             #0
    // 0x9a5984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5988: b               #0x9a5848
    // 0x9a598c: r9 = globalStorage
    //     0x9a598c: add             x9, PP, #0x95, lsl #12  ; [pp+0x95578] Field <_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin@3608192174.globalStorage>: late (offset: 0xa8)
    //     0x9a5990: ldr             x9, [x9, #0x578]
    // 0x9a5994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a5994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9a5998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a5998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setLanguageChangeBlocStreamSubscription(/* No info */) {
    // ** addr: 0x9a599c, size: 0xec
    // 0x9a599c: EnterFrame
    //     0x9a599c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a59a0: mov             fp, SP
    // 0x9a59a4: AllocStack(0x30)
    //     0x9a59a4: sub             SP, SP, #0x30
    // 0x9a59a8: SetupParameters(_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x8 */)
    //     0x9a59a8: stur            x1, [fp, #-8]
    // 0x9a59ac: CheckStackOverflow
    //     0x9a59ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a59b0: cmp             SP, x16
    //     0x9a59b4: b.ls            #0x9a5a7c
    // 0x9a59b8: r1 = 1
    //     0x9a59b8: movz            x1, #0x1
    // 0x9a59bc: r0 = AllocateContext()
    //     0x9a59bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a59c0: mov             x1, x0
    // 0x9a59c4: ldur            x0, [fp, #-8]
    // 0x9a59c8: stur            x1, [fp, #-0x10]
    // 0x9a59cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9a59cc: stur            x0, [x1, #0x17]
    // 0x9a59d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a59d0: ldur            x2, [x0, #0x17]
    // 0x9a59d4: cmp             x2, NULL
    // 0x9a59d8: b.eq            #0x9a5a84
    // 0x9a59dc: r16 = <LanguageUpdateBloc>
    //     0x9a59dc: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x9a59e0: ldr             x16, [x16, #0x5b0]
    // 0x9a59e4: stp             x2, x16, [SP]
    // 0x9a59e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a59e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a59ec: r0 = of()
    //     0x9a59ec: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9a59f0: mov             x1, x0
    // 0x9a59f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a59f4: ldur            x0, [x1, #0x17]
    // 0x9a59f8: r16 = Sentinel
    //     0x9a59f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a59fc: cmp             x0, x16
    // 0x9a5a00: b.ne            #0x9a5a10
    // 0x9a5a04: r2 = _stateController
    //     0x9a5a04: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9a5a08: ldr             x2, [x2, #0xb58]
    // 0x9a5a0c: r0 = InitLateFinalInstanceField()
    //     0x9a5a0c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9a5a10: stur            x0, [fp, #-0x18]
    // 0x9a5a14: LoadField: r1 = r0->field_7
    //     0x9a5a14: ldur            x1, [x0, #7]
    // 0x9a5a18: r0 = _BroadcastStream()
    //     0x9a5a18: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9a5a1c: mov             x3, x0
    // 0x9a5a20: ldur            x0, [fp, #-0x18]
    // 0x9a5a24: stur            x3, [fp, #-0x20]
    // 0x9a5a28: StoreField: r3->field_f = r0
    //     0x9a5a28: stur            x0, [x3, #0xf]
    // 0x9a5a2c: ldur            x2, [fp, #-0x10]
    // 0x9a5a30: r1 = Function '<anonymous closure>':.
    //     0x9a5a30: add             x1, PP, #0x95, lsl #12  ; [pp+0x95580] AnonymousClosure: (0x9a5a88), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin::_setLanguageChangeBlocStreamSubscription (0x9a599c)
    //     0x9a5a34: ldr             x1, [x1, #0x580]
    // 0x9a5a38: r0 = AllocateClosure()
    //     0x9a5a38: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a5a3c: ldur            x1, [fp, #-0x20]
    // 0x9a5a40: mov             x2, x0
    // 0x9a5a44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a5a44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a5a48: r0 = listen()
    //     0x9a5a48: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9a5a4c: ldur            x1, [fp, #-8]
    // 0x9a5a50: stur            x0, [x1, #0xb7]
    // 0x9a5a54: ldurb           w16, [x1, #-1]
    // 0x9a5a58: ldurb           w17, [x0, #-1]
    // 0x9a5a5c: and             x16, x17, x16, lsr #2
    // 0x9a5a60: tst             x16, HEAP, lsr #32
    // 0x9a5a64: b.eq            #0x9a5a6c
    // 0x9a5a68: r0 = WriteBarrierWrappers()
    //     0x9a5a68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a5a6c: r0 = Null
    //     0x9a5a6c: mov             x0, NULL
    // 0x9a5a70: LeaveFrame
    //     0x9a5a70: mov             SP, fp
    //     0x9a5a74: ldp             fp, lr, [SP], #0x10
    // 0x9a5a78: ret
    //     0x9a5a78: ret             
    // 0x9a5a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5a80: b               #0x9a59b8
    // 0x9a5a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a5a84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0x9a5a88, size: 0x74
    // 0x9a5a88: EnterFrame
    //     0x9a5a88: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5a8c: mov             fp, SP
    // 0x9a5a90: ldr             x0, [fp, #0x18]
    // 0x9a5a94: LoadField: r1 = r0->field_27
    //     0x9a5a94: ldur            x1, [x0, #0x27]
    // 0x9a5a98: CheckStackOverflow
    //     0x9a5a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5a9c: cmp             SP, x16
    //     0x9a5aa0: b.ls            #0x9a5ae8
    // 0x9a5aa4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a5aa4: ldur            x0, [x1, #0x17]
    // 0x9a5aa8: LoadField: r1 = r0->field_a7
    //     0x9a5aa8: ldur            x1, [x0, #0xa7]
    // 0x9a5aac: r16 = Sentinel
    //     0x9a5aac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a5ab0: cmp             x1, x16
    // 0x9a5ab4: b.eq            #0x9a5af0
    // 0x9a5ab8: r17 = 391
    //     0x9a5ab8: movz            x17, #0x187
    // 0x9a5abc: ldr             x0, [x1, x17]
    // 0x9a5ac0: cmp             x0, NULL
    // 0x9a5ac4: b.eq            #0x9a5ad8
    // 0x9a5ac8: ldr             x1, [fp, #0x10]
    // 0x9a5acc: LoadField: r2 = r1->field_7
    //     0x9a5acc: ldur            x2, [x1, #7]
    // 0x9a5ad0: mov             x1, x0
    // 0x9a5ad4: r0 = setNewLanguage()
    //     0x9a5ad4: bl              #0x9a5afc  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::setNewLanguage
    // 0x9a5ad8: r0 = Null
    //     0x9a5ad8: mov             x0, NULL
    // 0x9a5adc: LeaveFrame
    //     0x9a5adc: mov             SP, fp
    //     0x9a5ae0: ldp             fp, lr, [SP], #0x10
    // 0x9a5ae4: ret
    //     0x9a5ae4: ret             
    // 0x9a5ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5aec: b               #0x9a5aa4
    // 0x9a5af0: r9 = globalStorage
    //     0x9a5af0: add             x9, PP, #0x95, lsl #12  ; [pp+0x95578] Field <_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin@3608192174.globalStorage>: late (offset: 0xa8)
    //     0x9a5af4: ldr             x9, [x9, #0x578]
    // 0x9a5af8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a5af8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setBioMetricTransactionFlow(/* No info */) {
    // ** addr: 0x9a5bcc, size: 0x16c
    // 0x9a5bcc: EnterFrame
    //     0x9a5bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5bd0: mov             fp, SP
    // 0x9a5bd4: AllocStack(0x18)
    //     0x9a5bd4: sub             SP, SP, #0x18
    // 0x9a5bd8: SetupParameters(_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r2, fp-0x8 */)
    //     0x9a5bd8: mov             x2, x1
    //     0x9a5bdc: stur            x1, [fp, #-8]
    // 0x9a5be0: CheckStackOverflow
    //     0x9a5be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5be4: cmp             SP, x16
    //     0x9a5be8: b.ls            #0x9a5d30
    // 0x9a5bec: r1 = 1
    //     0x9a5bec: movz            x1, #0x1
    // 0x9a5bf0: r0 = AllocateContext()
    //     0x9a5bf0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a5bf4: ldur            x2, [fp, #-8]
    // 0x9a5bf8: stur            x0, [fp, #-0x10]
    // 0x9a5bfc: ArrayStore: r0[0] = r2  ; List_8
    //     0x9a5bfc: stur            x2, [x0, #0x17]
    // 0x9a5c00: r0 = BiometricAuthTransactionFlow()
    //     0x9a5c00: bl              #0x9a5d80  ; AllocateBiometricAuthTransactionFlowStub -> BiometricAuthTransactionFlow (size=0x58)
    // 0x9a5c04: mov             x3, x0
    // 0x9a5c08: r0 = true
    //     0x9a5c08: add             x0, NULL, #0x20  ; true
    // 0x9a5c0c: stur            x3, [fp, #-0x18]
    // 0x9a5c10: StoreField: r3->field_4f = r0
    //     0x9a5c10: stur            x0, [x3, #0x4f]
    // 0x9a5c14: r0 = Sentinel
    //     0x9a5c14: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a5c18: StoreField: r3->field_27 = r0
    //     0x9a5c18: stur            x0, [x3, #0x27]
    // 0x9a5c1c: ldur            x2, [fp, #-0x10]
    // 0x9a5c20: r1 = Function '<anonymous closure>':.
    //     0x9a5c20: add             x1, PP, #0x95, lsl #12  ; [pp+0x95588] AnonymousClosure: (0x9a6080), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin::_setBioMetricTransactionFlow (0x9a5bcc)
    //     0x9a5c24: ldr             x1, [x1, #0x588]
    // 0x9a5c28: r0 = AllocateClosure()
    //     0x9a5c28: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a5c2c: mov             x1, x0
    // 0x9a5c30: ldur            x0, [fp, #-0x18]
    // 0x9a5c34: StoreField: r0->field_1f = r1
    //     0x9a5c34: stur            x1, [x0, #0x1f]
    // 0x9a5c38: ldur            x2, [fp, #-0x10]
    // 0x9a5c3c: r1 = Function '<anonymous closure>':.
    //     0x9a5c3c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95590] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0x9a5c40: ldr             x1, [x1, #0x590]
    // 0x9a5c44: r0 = AllocateClosure()
    //     0x9a5c44: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a5c48: mov             x1, x0
    // 0x9a5c4c: ldur            x0, [fp, #-0x18]
    // 0x9a5c50: StoreField: r0->field_f = r1
    //     0x9a5c50: stur            x1, [x0, #0xf]
    // 0x9a5c54: ldur            x2, [fp, #-0x10]
    // 0x9a5c58: r1 = Function '<anonymous closure>':.
    //     0x9a5c58: add             x1, PP, #0x95, lsl #12  ; [pp+0x95598] AnonymousClosure: (0x9a5fe4), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin::_setBioMetricTransactionFlow (0x9a5bcc)
    //     0x9a5c5c: ldr             x1, [x1, #0x598]
    // 0x9a5c60: r0 = AllocateClosure()
    //     0x9a5c60: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a5c64: mov             x1, x0
    // 0x9a5c68: ldur            x0, [fp, #-0x18]
    // 0x9a5c6c: StoreField: r0->field_7 = r1
    //     0x9a5c6c: stur            x1, [x0, #7]
    // 0x9a5c70: ldur            x2, [fp, #-8]
    // 0x9a5c74: r1 = Function 'navigateToParentPageFromBiometricAuthMicroFrontend':.
    //     0x9a5c74: add             x1, PP, #0x95, lsl #12  ; [pp+0x955a0] AnonymousClosure: (0x9a5d8c), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::navigateToParentPageFromBiometricAuthMicroFrontend (0x9a5dc8)
    //     0x9a5c78: ldr             x1, [x1, #0x5a0]
    // 0x9a5c7c: r0 = AllocateClosure()
    //     0x9a5c7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a5c80: mov             x1, x0
    // 0x9a5c84: ldur            x0, [fp, #-0x18]
    // 0x9a5c88: ArrayStore: r0[0] = r1  ; List_8
    //     0x9a5c88: stur            x1, [x0, #0x17]
    // 0x9a5c8c: ldur            x1, [fp, #-8]
    // 0x9a5c90: r0 = screenName()
    //     0x9a5c90: bl              #0x9a5d38  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::screenName
    // 0x9a5c94: ldur            x3, [fp, #-0x18]
    // 0x9a5c98: stur            x0, [x3, #0x27]
    // 0x9a5c9c: ldurb           w16, [x3, #-1]
    // 0x9a5ca0: ldurb           w17, [x0, #-1]
    // 0x9a5ca4: and             x16, x17, x16, lsr #2
    // 0x9a5ca8: tst             x16, HEAP, lsr #32
    // 0x9a5cac: b.eq            #0x9a5cb4
    // 0x9a5cb0: r0 = WriteBarrierWrappers()
    //     0x9a5cb0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9a5cb4: r0 = "PAY_BILL_BIOMETRIC_ENABLED"
    //     0x9a5cb4: add             x0, PP, #0x95, lsl #12  ; [pp+0x955a8] "PAY_BILL_BIOMETRIC_ENABLED"
    //     0x9a5cb8: ldr             x0, [x0, #0x5a8]
    // 0x9a5cbc: StoreField: r3->field_37 = r0
    //     0x9a5cbc: stur            x0, [x3, #0x37]
    // 0x9a5cc0: ldur            x2, [fp, #-8]
    // 0x9a5cc4: r1 = Function 'onFailedBiometricToken':.
    //     0x9a5cc4: add             x1, PP, #0x95, lsl #12  ; [pp+0x955b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9a5cc8: ldr             x1, [x1, #0x5b0]
    // 0x9a5ccc: r0 = AllocateClosure()
    //     0x9a5ccc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a5cd0: ldur            x3, [fp, #-0x18]
    // 0x9a5cd4: stur            x0, [x3, #0x3f]
    // 0x9a5cd8: ldurb           w16, [x3, #-1]
    // 0x9a5cdc: ldurb           w17, [x0, #-1]
    // 0x9a5ce0: and             x16, x17, x16, lsr #2
    // 0x9a5ce4: tst             x16, HEAP, lsr #32
    // 0x9a5ce8: b.eq            #0x9a5cf0
    // 0x9a5cec: r0 = WriteBarrierWrappers()
    //     0x9a5cec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9a5cf0: ldur            x2, [fp, #-8]
    // 0x9a5cf4: r1 = Function '_showModalBottomSheet@1293039911':.
    //     0x9a5cf4: add             x1, PP, #0x95, lsl #12  ; [pp+0x955b8] AnonymousClosure: (0x4674b8), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin::_showModalBottomSheet (0x46741c)
    //     0x9a5cf8: ldr             x1, [x1, #0x5b8]
    // 0x9a5cfc: r0 = AllocateClosure()
    //     0x9a5cfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a5d00: ldur            x1, [fp, #-0x18]
    // 0x9a5d04: stur            x0, [x1, #0x47]
    // 0x9a5d08: ldurb           w16, [x1, #-1]
    // 0x9a5d0c: ldurb           w17, [x0, #-1]
    // 0x9a5d10: and             x16, x17, x16, lsr #2
    // 0x9a5d14: tst             x16, HEAP, lsr #32
    // 0x9a5d18: b.eq            #0x9a5d20
    // 0x9a5d1c: r0 = WriteBarrierWrappers()
    //     0x9a5d1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a5d20: mov             x0, x1
    // 0x9a5d24: LeaveFrame
    //     0x9a5d24: mov             SP, fp
    //     0x9a5d28: ldp             fp, lr, [SP], #0x10
    // 0x9a5d2c: ret
    //     0x9a5d2c: ret             
    // 0x9a5d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5d34: b               #0x9a5bec
  }
  [closure] Future<Object?> <anonymous closure>(dynamic, String) {
    // ** addr: 0x9a5fe4, size: 0x40
    // 0x9a5fe4: EnterFrame
    //     0x9a5fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5fe8: mov             fp, SP
    // 0x9a5fec: ldr             x0, [fp, #0x18]
    // 0x9a5ff0: LoadField: r1 = r0->field_27
    //     0x9a5ff0: ldur            x1, [x0, #0x27]
    // 0x9a5ff4: CheckStackOverflow
    //     0x9a5ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5ff8: cmp             SP, x16
    //     0x9a5ffc: b.ls            #0x9a601c
    // 0x9a6000: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a6000: ldur            x0, [x1, #0x17]
    // 0x9a6004: mov             x1, x0
    // 0x9a6008: ldr             x2, [fp, #0x10]
    // 0x9a600c: r0 = navigateToBiometricMicroFrontend()
    //     0x9a600c: bl              #0x9a6024  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToBiometricMicroFrontend
    // 0x9a6010: LeaveFrame
    //     0x9a6010: mov             SP, fp
    //     0x9a6014: ldp             fp, lr, [SP], #0x10
    // 0x9a6018: ret
    //     0x9a6018: ret             
    // 0x9a601c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a601c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6020: b               #0x9a6000
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9a6080, size: 0x88
    // 0x9a6080: EnterFrame
    //     0x9a6080: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6084: mov             fp, SP
    // 0x9a6088: AllocStack(0x8)
    //     0x9a6088: sub             SP, SP, #8
    // 0x9a608c: ldr             x0, [fp, #0x18]
    // 0x9a6090: LoadField: r1 = r0->field_27
    //     0x9a6090: ldur            x1, [x0, #0x27]
    // 0x9a6094: CheckStackOverflow
    //     0x9a6094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6098: cmp             SP, x16
    //     0x9a609c: b.ls            #0x9a60f4
    // 0x9a60a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a60a0: ldur            x0, [x1, #0x17]
    // 0x9a60a4: LoadField: r1 = r0->field_af
    //     0x9a60a4: ldur            x1, [x0, #0xaf]
    // 0x9a60a8: r16 = Sentinel
    //     0x9a60a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a60ac: cmp             x1, x16
    // 0x9a60b0: b.eq            #0x9a60fc
    // 0x9a60b4: LoadField: r0 = r1->field_87
    //     0x9a60b4: ldur            x0, [x1, #0x87]
    // 0x9a60b8: stur            x0, [fp, #-8]
    // 0x9a60bc: cmp             x0, NULL
    // 0x9a60c0: b.eq            #0x9a60e4
    // 0x9a60c4: ldr             x1, [fp, #0x10]
    // 0x9a60c8: r0 = LoadingFailedEvent()
    //     0x9a60c8: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x9a60cc: mov             x1, x0
    // 0x9a60d0: ldr             x0, [fp, #0x10]
    // 0x9a60d4: StoreField: r1->field_7 = r0
    //     0x9a60d4: stur            x0, [x1, #7]
    // 0x9a60d8: mov             x2, x1
    // 0x9a60dc: ldur            x1, [fp, #-8]
    // 0x9a60e0: r0 = add()
    //     0x9a60e0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9a60e4: r0 = Null
    //     0x9a60e4: mov             x0, NULL
    // 0x9a60e8: LeaveFrame
    //     0x9a60e8: mov             SP, fp
    //     0x9a60ec: ldp             fp, lr, [SP], #0x10
    // 0x9a60f0: ret
    //     0x9a60f0: ret             
    // 0x9a60f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a60f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a60f8: b               #0x9a60a0
    // 0x9a60fc: r9 = appStateBloc
    //     0x9a60fc: add             x9, PP, #0x95, lsl #12  ; [pp+0x95610] Field <_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin@3608192174.appStateBloc>: late (offset: 0xb0)
    //     0x9a6100: ldr             x9, [x9, #0x610]
    // 0x9a6104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a6104: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showBiometricEnrolmentDialog(/* No info */) {
    // ** addr: 0x9a6108, size: 0x11c
    // 0x9a6108: EnterFrame
    //     0x9a6108: stp             fp, lr, [SP, #-0x10]!
    //     0x9a610c: mov             fp, SP
    // 0x9a6110: AllocStack(0x18)
    //     0x9a6110: sub             SP, SP, #0x18
    // 0x9a6114: SetupParameters(_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x8 */)
    //     0x9a6114: stur            x1, [fp, #-8]
    // 0x9a6118: CheckStackOverflow
    //     0x9a6118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a611c: cmp             SP, x16
    //     0x9a6120: b.ls            #0x9a6218
    // 0x9a6124: r1 = 1
    //     0x9a6124: movz            x1, #0x1
    // 0x9a6128: r0 = AllocateContext()
    //     0x9a6128: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a612c: mov             x1, x0
    // 0x9a6130: ldur            x0, [fp, #-8]
    // 0x9a6134: ArrayStore: r1[0] = r0  ; List_8
    //     0x9a6134: stur            x0, [x1, #0x17]
    // 0x9a6138: r0 = LoadStaticField(0x708)
    //     0x9a6138: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9a613c: ldr             x0, [x0, #0xe10]
    // 0x9a6140: cmp             x0, NULL
    // 0x9a6144: b.eq            #0x9a6220
    // 0x9a6148: LoadField: r3 = r0->field_8f
    //     0x9a6148: ldur            x3, [x0, #0x8f]
    // 0x9a614c: stur            x3, [fp, #-0x10]
    // 0x9a6150: LoadField: r0 = r3->field_7
    //     0x9a6150: ldur            x0, [x3, #7]
    // 0x9a6154: mov             x2, x1
    // 0x9a6158: stur            x0, [fp, #-8]
    // 0x9a615c: r1 = Function '<anonymous closure>':.
    //     0x9a615c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95618] AnonymousClosure: (0x9a6224), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin::showBiometricEnrolmentDialog (0x9a6108)
    //     0x9a6160: ldr             x1, [x1, #0x618]
    // 0x9a6164: r0 = AllocateClosure()
    //     0x9a6164: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a6168: ldur            x2, [fp, #-8]
    // 0x9a616c: mov             x3, x0
    // 0x9a6170: r1 = Null
    //     0x9a6170: mov             x1, NULL
    // 0x9a6174: stur            x3, [fp, #-8]
    // 0x9a6178: cmp             x2, NULL
    // 0x9a617c: b.eq            #0x9a6198
    // 0x9a6180: LoadField: r4 = r2->field_27
    //     0x9a6180: ldur            x4, [x2, #0x27]
    // 0x9a6184: r8 = X0
    //     0x9a6184: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9a6188: LoadField: r9 = r4->field_7
    //     0x9a6188: ldur            x9, [x4, #7]
    // 0x9a618c: r3 = Null
    //     0x9a618c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95620] Null
    //     0x9a6190: ldr             x3, [x3, #0x620]
    // 0x9a6194: blr             x9
    // 0x9a6198: ldur            x0, [fp, #-0x10]
    // 0x9a619c: LoadField: r1 = r0->field_f
    //     0x9a619c: ldur            x1, [x0, #0xf]
    // 0x9a61a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a61a0: ldur            x2, [x0, #0x17]
    // 0x9a61a4: LoadField: r3 = r2->field_f
    //     0x9a61a4: ldur            x3, [x2, #0xf]
    // 0x9a61a8: asr             x2, x1, #1
    // 0x9a61ac: stur            x2, [fp, #-0x18]
    // 0x9a61b0: asr             x1, x3, #1
    // 0x9a61b4: cmp             x2, x1
    // 0x9a61b8: b.ne            #0x9a61c4
    // 0x9a61bc: mov             x1, x0
    // 0x9a61c0: r0 = _growToNextCapacity()
    //     0x9a61c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a61c4: ldur            x2, [fp, #-0x10]
    // 0x9a61c8: ldur            x3, [fp, #-0x18]
    // 0x9a61cc: add             x4, x3, #1
    // 0x9a61d0: lsl             x5, x4, #1
    // 0x9a61d4: StoreField: r2->field_f = r5
    //     0x9a61d4: stur            x5, [x2, #0xf]
    // 0x9a61d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9a61d8: ldur            x1, [x2, #0x17]
    // 0x9a61dc: ldur            x0, [fp, #-8]
    // 0x9a61e0: add             x25, x1, x3, lsl #3
    // 0x9a61e4: add             x25, x25, #0x17
    // 0x9a61e8: str             x0, [x25]
    // 0x9a61ec: tbz             w0, #0, #0x9a6208
    // 0x9a61f0: ldurb           w16, [x1, #-1]
    // 0x9a61f4: ldurb           w17, [x0, #-1]
    // 0x9a61f8: and             x16, x17, x16, lsr #2
    // 0x9a61fc: tst             x16, HEAP, lsr #32
    // 0x9a6200: b.eq            #0x9a6208
    // 0x9a6204: r0 = ArrayWriteBarrier()
    //     0x9a6204: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9a6208: r0 = Null
    //     0x9a6208: mov             x0, NULL
    // 0x9a620c: LeaveFrame
    //     0x9a620c: mov             SP, fp
    //     0x9a6210: ldp             fp, lr, [SP], #0x10
    // 0x9a6214: ret
    //     0x9a6214: ret             
    // 0x9a6218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a621c: b               #0x9a6124
    // 0x9a6220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Duration) async {
    // ** addr: 0x9a6224, size: 0x124
    // 0x9a6224: EnterFrame
    //     0x9a6224: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6228: mov             fp, SP
    // 0x9a622c: AllocStack(0x40)
    //     0x9a622c: sub             SP, SP, #0x40
    // 0x9a6230: stur            NULL, [fp, #-8]
    // 0x9a6234: r0 = 0
    //     0x9a6234: movz            x0, #0
    // 0x9a6238: add             x1, fp, x0, lsl #2
    // 0x9a623c: ldr             x1, [x1, #0x18]
    // 0x9a6240: LoadField: r2 = r1->field_27
    //     0x9a6240: ldur            x2, [x1, #0x27]
    // 0x9a6244: stur            x2, [fp, #-0x10]
    // 0x9a6248: CheckStackOverflow
    //     0x9a6248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a624c: cmp             SP, x16
    //     0x9a6250: b.ls            #0x9a6338
    // 0x9a6254: InitAsync() -> Future<void?>
    //     0x9a6254: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9a6258: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a625c: r1 = 1
    //     0x9a625c: movz            x1, #0x1
    // 0x9a6260: r0 = AllocateContext()
    //     0x9a6260: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a6264: mov             x3, x0
    // 0x9a6268: ldur            x0, [fp, #-0x10]
    // 0x9a626c: stur            x3, [fp, #-0x20]
    // 0x9a6270: StoreField: r3->field_f = r0
    //     0x9a6270: stur            x0, [x3, #0xf]
    // 0x9a6274: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9a6274: ldur            x4, [x0, #0x17]
    // 0x9a6278: stur            x4, [fp, #-0x18]
    // 0x9a627c: LoadField: r0 = r4->field_f
    //     0x9a627c: ldur            x0, [x4, #0xf]
    // 0x9a6280: cmp             x0, NULL
    // 0x9a6284: b.eq            #0x9a6340
    // 0x9a6288: LoadField: r5 = r0->field_f
    //     0x9a6288: ldur            x5, [x0, #0xf]
    // 0x9a628c: mov             x0, x5
    // 0x9a6290: stur            x5, [fp, #-0x10]
    // 0x9a6294: r2 = Null
    //     0x9a6294: mov             x2, NULL
    // 0x9a6298: r1 = Null
    //     0x9a6298: mov             x1, NULL
    // 0x9a629c: r4 = LoadClassIdInstr(r0)
    //     0x9a629c: ldur            x4, [x0, #-1]
    //     0x9a62a0: ubfx            x4, x4, #0xc, #0x14
    // 0x9a62a4: r17 = 12225
    //     0x9a62a4: movz            x17, #0x2fc1
    // 0x9a62a8: cmp             x4, x17
    // 0x9a62ac: b.eq            #0x9a62c4
    // 0x9a62b0: r8 = BillServicePinArgument
    //     0x9a62b0: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a62b4: ldr             x8, [x8, #0x5c8]
    // 0x9a62b8: r3 = Null
    //     0x9a62b8: add             x3, PP, #0x95, lsl #12  ; [pp+0x95630] Null
    //     0x9a62bc: ldr             x3, [x3, #0x630]
    // 0x9a62c0: r0 = DefaultTypeTest()
    //     0x9a62c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a62c4: ldur            x0, [fp, #-0x20]
    // 0x9a62c8: ldur            x1, [fp, #-0x10]
    // 0x9a62cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x9a62cc: stur            x1, [x0, #0x17]
    // 0x9a62d0: LoadField: r2 = r1->field_2f
    //     0x9a62d0: ldur            x2, [x1, #0x2f]
    // 0x9a62d4: cmp             x2, NULL
    // 0x9a62d8: b.ne            #0x9a62e4
    // 0x9a62dc: r0 = Null
    //     0x9a62dc: mov             x0, NULL
    // 0x9a62e0: r0 = ReturnAsyncNotFuture()
    //     0x9a62e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9a62e4: ldur            x1, [fp, #-0x18]
    // 0x9a62e8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9a62e8: ldur            x3, [x1, #0x17]
    // 0x9a62ec: stur            x3, [fp, #-0x10]
    // 0x9a62f0: cmp             x3, NULL
    // 0x9a62f4: b.eq            #0x9a6344
    // 0x9a62f8: mov             x2, x0
    // 0x9a62fc: r1 = Function '<anonymous closure>':.
    //     0x9a62fc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95640] AnonymousClosure: (0x9a6348), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin::showBiometricEnrolmentDialog (0x9a6108)
    //     0x9a6300: ldr             x1, [x1, #0x640]
    // 0x9a6304: r0 = AllocateClosure()
    //     0x9a6304: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a6308: stp             x0, NULL, [SP, #0x10]
    // 0x9a630c: ldur            x16, [fp, #-0x10]
    // 0x9a6310: r30 = false
    //     0x9a6310: add             lr, NULL, #0x30  ; false
    // 0x9a6314: stp             lr, x16, [SP]
    // 0x9a6318: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x9a6318: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x9a631c: ldr             x4, [x4, #0xe40]
    // 0x9a6320: r0 = showDialog()
    //     0x9a6320: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x9a6324: mov             x1, x0
    // 0x9a6328: stur            x1, [fp, #-0x10]
    // 0x9a632c: r0 = Await()
    //     0x9a632c: bl              #0x1d044  ; AwaitStub
    // 0x9a6330: r0 = Null
    //     0x9a6330: mov             x0, NULL
    // 0x9a6334: r0 = ReturnAsyncNotFuture()
    //     0x9a6334: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9a6338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a633c: b               #0x9a6254
    // 0x9a6340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6340: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a6344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BiometricEnrolmentResponseDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9a6348, size: 0x114
    // 0x9a6348: EnterFrame
    //     0x9a6348: stp             fp, lr, [SP, #-0x10]!
    //     0x9a634c: mov             fp, SP
    // 0x9a6350: AllocStack(0x8)
    //     0x9a6350: sub             SP, SP, #8
    // 0x9a6354: ldr             x0, [fp, #0x18]
    // 0x9a6358: LoadField: r1 = r0->field_27
    //     0x9a6358: ldur            x1, [x0, #0x27]
    // 0x9a635c: stur            x1, [fp, #-8]
    // 0x9a6360: CheckStackOverflow
    //     0x9a6360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6364: cmp             SP, x16
    //     0x9a6368: b.ls            #0x9a6454
    // 0x9a636c: r1 = 1
    //     0x9a636c: movz            x1, #0x1
    // 0x9a6370: r0 = AllocateContext()
    //     0x9a6370: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a6374: mov             x1, x0
    // 0x9a6378: ldur            x0, [fp, #-8]
    // 0x9a637c: StoreField: r1->field_f = r0
    //     0x9a637c: stur            x0, [x1, #0xf]
    // 0x9a6380: ldr             x2, [fp, #0x10]
    // 0x9a6384: ArrayStore: r1[0] = r2  ; List_8
    //     0x9a6384: stur            x2, [x1, #0x17]
    // 0x9a6388: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a6388: ldur            x2, [x0, #0x17]
    // 0x9a638c: LoadField: r0 = r2->field_2f
    //     0x9a638c: ldur            x0, [x2, #0x2f]
    // 0x9a6390: r16 = true
    //     0x9a6390: add             x16, NULL, #0x20  ; true
    // 0x9a6394: cmp             x0, x16
    // 0x9a6398: b.ne            #0x9a6418
    // 0x9a639c: StoreField: r2->field_2f = rNULL
    //     0x9a639c: stur            NULL, [x2, #0x2f]
    // 0x9a63a0: LoadField: r0 = r2->field_37
    //     0x9a63a0: ldur            x0, [x2, #0x37]
    // 0x9a63a4: r16 = true
    //     0x9a63a4: add             x16, NULL, #0x20  ; true
    // 0x9a63a8: cmp             x0, x16
    // 0x9a63ac: b.ne            #0x9a63e0
    // 0x9a63b0: mov             x2, x1
    // 0x9a63b4: r1 = Function '<anonymous closure>':.
    //     0x9a63b4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95648] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x9a63b8: ldr             x1, [x1, #0x648]
    // 0x9a63bc: r0 = AllocateClosure()
    //     0x9a63bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a63c0: stur            x0, [fp, #-8]
    // 0x9a63c4: r0 = BiometricEnrolmentResponseDialog()
    //     0x9a63c4: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0x9a63c8: mov             x1, x0
    // 0x9a63cc: ldur            x2, [fp, #-8]
    // 0x9a63d0: stur            x0, [fp, #-8]
    // 0x9a63d4: r0 = BiometricEnrolmentResponseDialog.updated()
    //     0x9a63d4: bl              #0x974cac  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.updated
    // 0x9a63d8: ldur            x0, [fp, #-8]
    // 0x9a63dc: b               #0x9a640c
    // 0x9a63e0: mov             x2, x1
    // 0x9a63e4: r1 = Function '<anonymous closure>':.
    //     0x9a63e4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95650] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x9a63e8: ldr             x1, [x1, #0x650]
    // 0x9a63ec: r0 = AllocateClosure()
    //     0x9a63ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a63f0: stur            x0, [fp, #-8]
    // 0x9a63f4: r0 = BiometricEnrolmentResponseDialog()
    //     0x9a63f4: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0x9a63f8: mov             x1, x0
    // 0x9a63fc: ldur            x2, [fp, #-8]
    // 0x9a6400: stur            x0, [fp, #-8]
    // 0x9a6404: r0 = BiometricEnrolmentResponseDialog.success()
    //     0x9a6404: bl              #0x974b78  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.success
    // 0x9a6408: ldur            x0, [fp, #-8]
    // 0x9a640c: LeaveFrame
    //     0x9a640c: mov             SP, fp
    //     0x9a6410: ldp             fp, lr, [SP], #0x10
    // 0x9a6414: ret
    //     0x9a6414: ret             
    // 0x9a6418: StoreField: r2->field_2f = rNULL
    //     0x9a6418: stur            NULL, [x2, #0x2f]
    // 0x9a641c: mov             x2, x1
    // 0x9a6420: r1 = Function '<anonymous closure>':.
    //     0x9a6420: add             x1, PP, #0x95, lsl #12  ; [pp+0x95658] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x9a6424: ldr             x1, [x1, #0x658]
    // 0x9a6428: r0 = AllocateClosure()
    //     0x9a6428: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a642c: stur            x0, [fp, #-8]
    // 0x9a6430: r0 = BiometricEnrolmentResponseDialog()
    //     0x9a6430: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0x9a6434: mov             x1, x0
    // 0x9a6438: ldur            x2, [fp, #-8]
    // 0x9a643c: stur            x0, [fp, #-8]
    // 0x9a6440: r0 = BiometricEnrolmentResponseDialog.failure()
    //     0x9a6440: bl              #0x974de0  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.failure
    // 0x9a6444: ldur            x0, [fp, #-8]
    // 0x9a6448: LeaveFrame
    //     0x9a6448: mov             SP, fp
    //     0x9a644c: ldp             fp, lr, [SP], #0x10
    // 0x9a6450: ret
    //     0x9a6450: ret             
    // 0x9a6454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6458: b               #0x9a636c
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a645c, size: 0xcc
    // 0x9a645c: EnterFrame
    //     0x9a645c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6460: mov             fp, SP
    // 0x9a6464: AllocStack(0x18)
    //     0x9a6464: sub             SP, SP, #0x18
    // 0x9a6468: SetupParameters(_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r0, fp-0x8 */)
    //     0x9a6468: mov             x0, x1
    //     0x9a646c: stur            x1, [fp, #-8]
    // 0x9a6470: CheckStackOverflow
    //     0x9a6470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6474: cmp             SP, x16
    //     0x9a6478: b.ls            #0x9a6518
    // 0x9a647c: mov             x1, x0
    // 0x9a6480: r0 = initState()
    //     0x9a6480: bl              #0x9a6528  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin::initState
    // 0x9a6484: ldur            x0, [fp, #-8]
    // 0x9a6488: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a6488: ldur            x1, [x0, #0x17]
    // 0x9a648c: cmp             x1, NULL
    // 0x9a6490: b.eq            #0x9a6520
    // 0x9a6494: r16 = <AppStateBloc>
    //     0x9a6494: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9a6498: ldr             x16, [x16, #0xa60]
    // 0x9a649c: stp             x1, x16, [SP]
    // 0x9a64a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a64a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a64a4: r0 = of()
    //     0x9a64a4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9a64a8: ldur            x1, [fp, #-8]
    // 0x9a64ac: stur            x0, [x1, #0xaf]
    // 0x9a64b0: ldurb           w16, [x1, #-1]
    // 0x9a64b4: ldurb           w17, [x0, #-1]
    // 0x9a64b8: and             x16, x17, x16, lsr #2
    // 0x9a64bc: tst             x16, HEAP, lsr #32
    // 0x9a64c0: b.eq            #0x9a64c8
    // 0x9a64c4: r0 = WriteBarrierWrappers()
    //     0x9a64c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a64c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a64c8: ldur            x0, [x1, #0x17]
    // 0x9a64cc: cmp             x0, NULL
    // 0x9a64d0: b.eq            #0x9a6524
    // 0x9a64d4: r16 = <GlobalStorage>
    //     0x9a64d4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9a64d8: ldr             x16, [x16, #0xa20]
    // 0x9a64dc: stp             x0, x16, [SP]
    // 0x9a64e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a64e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a64e4: r0 = ReadContext.read()
    //     0x9a64e4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9a64e8: ldur            x1, [fp, #-8]
    // 0x9a64ec: stur            x0, [x1, #0xa7]
    // 0x9a64f0: ldurb           w16, [x1, #-1]
    // 0x9a64f4: ldurb           w17, [x0, #-1]
    // 0x9a64f8: and             x16, x17, x16, lsr #2
    // 0x9a64fc: tst             x16, HEAP, lsr #32
    // 0x9a6500: b.eq            #0x9a6508
    // 0x9a6504: r0 = WriteBarrierWrappers()
    //     0x9a6504: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a6508: r0 = Null
    //     0x9a6508: mov             x0, NULL
    // 0x9a650c: LeaveFrame
    //     0x9a650c: mov             SP, fp
    //     0x9a6510: ldp             fp, lr, [SP], #0x10
    // 0x9a6514: ret
    //     0x9a6514: ret             
    // 0x9a6518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a651c: b               #0x9a647c
    // 0x9a6520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6520: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a6524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6524: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin(/* No info */) {
    // ** addr: 0xbf3b3c, size: 0x4c
    // 0xbf3b3c: EnterFrame
    //     0xbf3b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3b40: mov             fp, SP
    // 0xbf3b44: r0 = Sentinel
    //     0xbf3b44: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf3b48: CheckStackOverflow
    //     0xbf3b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3b4c: cmp             SP, x16
    //     0xbf3b50: b.ls            #0xbf3b80
    // 0xbf3b54: StoreField: r1->field_8f = r0
    //     0xbf3b54: stur            x0, [x1, #0x8f]
    // 0xbf3b58: StoreField: r1->field_9f = r0
    //     0xbf3b58: stur            x0, [x1, #0x9f]
    // 0xbf3b5c: StoreField: r1->field_a7 = r0
    //     0xbf3b5c: stur            x0, [x1, #0xa7]
    // 0xbf3b60: StoreField: r1->field_af = r0
    //     0xbf3b60: stur            x0, [x1, #0xaf]
    // 0xbf3b64: StoreField: r1->field_7f = r0
    //     0xbf3b64: stur            x0, [x1, #0x7f]
    // 0xbf3b68: StoreField: r1->field_87 = r0
    //     0xbf3b68: stur            x0, [x1, #0x87]
    // 0xbf3b6c: r0 = BillServicePinInputState()
    //     0xbf3b6c: bl              #0xbf3878  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::BillServicePinInputState
    // 0xbf3b70: r0 = Null
    //     0xbf3b70: mov             x0, NULL
    // 0xbf3b74: LeaveFrame
    //     0xbf3b74: mov             SP, fp
    //     0xbf3b78: ldp             fp, lr, [SP], #0x10
    // 0xbf3b7c: ret
    //     0xbf3b7c: ret             
    // 0xbf3b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3b84: b               #0xbf3b54
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc85b0c, size: 0x60
    // 0xc85b0c: EnterFrame
    //     0xc85b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc85b10: mov             fp, SP
    // 0xc85b14: AllocStack(0x8)
    //     0xc85b14: sub             SP, SP, #8
    // 0xc85b18: SetupParameters(_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r2, fp-0x8 */)
    //     0xc85b18: mov             x2, x1
    //     0xc85b1c: stur            x1, [fp, #-8]
    // 0xc85b20: CheckStackOverflow
    //     0xc85b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85b24: cmp             SP, x16
    //     0xc85b28: b.ls            #0xc85b64
    // 0xc85b2c: LoadField: r1 = r2->field_b7
    //     0xc85b2c: ldur            x1, [x2, #0xb7]
    // 0xc85b30: cmp             x1, NULL
    // 0xc85b34: b.eq            #0xc85b4c
    // 0xc85b38: r0 = LoadClassIdInstr(r1)
    //     0xc85b38: ldur            x0, [x1, #-1]
    //     0xc85b3c: ubfx            x0, x0, #0xc, #0x14
    // 0xc85b40: mov             lr, x0
    // 0xc85b44: ldr             lr, [x21, lr, lsl #3]
    // 0xc85b48: blr             lr
    // 0xc85b4c: ldur            x1, [fp, #-8]
    // 0xc85b50: r0 = dispose()
    //     0xc85b50: bl              #0xc8593c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::dispose
    // 0xc85b54: r0 = Null
    //     0xc85b54: mov             x0, NULL
    // 0xc85b58: LeaveFrame
    //     0xc85b58: mov             SP, fp
    //     0xc85b5c: ldp             fp, lr, [SP], #0x10
    // 0xc85b60: ret
    //     0xc85b60: ret             
    // 0xc85b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85b68: b               #0xc85b2c
  }
}

// class id: 6691, size: 0xc8, field offset: 0xc0
class PayBillPinPageState extends _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin {

  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<dynamic>) {
    // ** addr: 0x4652d0, size: 0xd8
    // 0x4652d0: EnterFrame
    //     0x4652d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4652d4: mov             fp, SP
    // 0x4652d8: AllocStack(0x30)
    //     0x4652d8: sub             SP, SP, #0x30
    // 0x4652dc: ldr             x0, [fp, #0x20]
    // 0x4652e0: LoadField: r2 = r0->field_27
    //     0x4652e0: ldur            x2, [x0, #0x27]
    // 0x4652e4: stur            x2, [fp, #-0x20]
    // 0x4652e8: CheckStackOverflow
    //     0x4652e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4652ec: cmp             SP, x16
    //     0x4652f0: b.ls            #0x465394
    // 0x4652f4: ldr             x0, [fp, #0x10]
    // 0x4652f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4652f8: ldur            x1, [x0, #0x17]
    // 0x4652fc: cmp             x1, NULL
    // 0x465300: b.eq            #0x465378
    // 0x465304: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x465304: ldur            x0, [x2, #0x17]
    // 0x465308: stur            x0, [fp, #-0x18]
    // 0x46530c: LoadField: r5 = r0->field_9f
    //     0x46530c: ldur            x5, [x0, #0x9f]
    // 0x465310: r16 = Sentinel
    //     0x465310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x465314: cmp             x5, x16
    // 0x465318: b.eq            #0x46539c
    // 0x46531c: stur            x5, [fp, #-0x10]
    // 0x465320: LoadField: r3 = r0->field_2f
    //     0x465320: ldur            x3, [x0, #0x2f]
    // 0x465324: mov             x1, x0
    // 0x465328: stur            x3, [fp, #-8]
    // 0x46532c: r0 = amountInBiometricAllowedRange()
    //     0x46532c: bl              #0x46a5f4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::amountInBiometricAllowedRange
    // 0x465330: mov             x3, x0
    // 0x465334: ldur            x0, [fp, #-0x20]
    // 0x465338: stur            x3, [fp, #-0x30]
    // 0x46533c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x46533c: ldur            x4, [x0, #0x17]
    // 0x465340: ldur            x2, [fp, #-0x18]
    // 0x465344: stur            x4, [fp, #-0x28]
    // 0x465348: r1 = Function 'onSuccessfulBiometricAuthentication':.
    //     0x465348: add             x1, PP, #0x96, lsl #12  ; [pp+0x96240] AnonymousClosure: (0x46ac08), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::onSuccessfulBiometricAuthentication (0x467608)
    //     0x46534c: ldr             x1, [x1, #0x240]
    // 0x465350: r0 = AllocateClosure()
    //     0x465350: bl              #0x136e268  ; AllocateClosureStub
    // 0x465354: ldur            x1, [fp, #-0x28]
    // 0x465358: ldur            x2, [fp, #-0x30]
    // 0x46535c: ldur            x3, [fp, #-8]
    // 0x465360: ldur            x5, [fp, #-0x10]
    // 0x465364: mov             x6, x0
    // 0x465368: r0 = createBiometricAuthEntryPoint()
    //     0x465368: bl              #0x4653a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin::createBiometricAuthEntryPoint
    // 0x46536c: LeaveFrame
    //     0x46536c: mov             SP, fp
    //     0x465370: ldp             fp, lr, [SP], #0x10
    // 0x465374: ret
    //     0x465374: ret             
    // 0x465378: r0 = SizedBox()
    //     0x465378: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x46537c: r1 = 0.000000
    //     0x46537c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x465380: ArrayStore: r0[0] = r1  ; List_8
    //     0x465380: stur            x1, [x0, #0x17]
    // 0x465384: StoreField: r0->field_1f = r1
    //     0x465384: stur            x1, [x0, #0x1f]
    // 0x465388: LeaveFrame
    //     0x465388: mov             SP, fp
    //     0x46538c: ldp             fp, lr, [SP], #0x10
    // 0x465390: ret
    //     0x465390: ret             
    // 0x465394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x465398: b               #0x4652f4
    // 0x46539c: r9 = biometricAuthTransactionFlow
    //     0x46539c: add             x9, PP, #0x96, lsl #12  ; [pp+0x96248] Field <_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin@3608192174.biometricAuthTransactionFlow>: late (offset: 0xa0)
    //     0x4653a0: ldr             x9, [x9, #0x248]
    // 0x4653a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4653a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Future<void> onSuccessfulBiometricAuthentication(PayBillPinPageState, {required String secret}) async {
    // ** addr: 0x467608, size: 0x84
    // 0x467608: EnterFrame
    //     0x467608: stp             fp, lr, [SP, #-0x10]!
    //     0x46760c: mov             fp, SP
    // 0x467610: AllocStack(0x18)
    //     0x467610: sub             SP, SP, #0x18
    // 0x467614: stur            NULL, [fp, #-8]
    // 0x467618: stur            x1, [fp, #-0x18]
    // 0x46761c: LoadField: r0 = r4->field_1f
    //     0x46761c: ldur            x0, [x4, #0x1f]
    // 0x467620: LoadField: r2 = r4->field_3f
    //     0x467620: ldur            x2, [x4, #0x3f]
    // 0x467624: sub             x3, x0, x2
    // 0x467628: add             x2, fp, x3, lsl #2
    // 0x46762c: ldr             x2, [x2, #8]
    // 0x467630: stur            x2, [fp, #-0x10]
    // 0x467634: CheckStackOverflow
    //     0x467634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467638: cmp             SP, x16
    //     0x46763c: b.ls            #0x467678
    // 0x467640: InitAsync() -> Future<void?>
    //     0x467640: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x467644: bl              #0x1d29c  ; InitAsyncStub
    // 0x467648: ldur            x0, [fp, #-0x18]
    // 0x46764c: LoadField: r1 = r0->field_3f
    //     0x46764c: ldur            x1, [x0, #0x3f]
    // 0x467650: r16 = Sentinel
    //     0x467650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x467654: cmp             x1, x16
    // 0x467658: b.eq            #0x467680
    // 0x46765c: ldur            x2, [fp, #-0x10]
    // 0x467660: r0 = onBiometricAuth()
    //     0x467660: bl              #0x46768c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bs_pin_input_cubit.dart] BSPinInputCubit::onBiometricAuth
    // 0x467664: mov             x1, x0
    // 0x467668: stur            x1, [fp, #-0x10]
    // 0x46766c: r0 = Await()
    //     0x46766c: bl              #0x1d044  ; AwaitStub
    // 0x467670: r0 = Null
    //     0x467670: mov             x0, NULL
    // 0x467674: r0 = ReturnAsyncNotFuture()
    //     0x467674: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x467678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46767c: b               #0x467640
    // 0x467680: r9 = pinInputBloc
    //     0x467680: add             x9, PP, #0x95, lsl #12  ; [pp+0x956b0] Field <BillServicePinInputState.pinInputBloc>: late final (offset: 0x40)
    //     0x467684: ldr             x9, [x9, #0x6b0]
    // 0x467688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x467688: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ amountInBiometricAllowedRange(/* No info */) {
    // ** addr: 0x46a5f4, size: 0xa8
    // 0x46a5f4: EnterFrame
    //     0x46a5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x46a5f8: mov             fp, SP
    // 0x46a5fc: AllocStack(0x8)
    //     0x46a5fc: sub             SP, SP, #8
    // 0x46a600: SetupParameters(PayBillPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x46a600: mov             x0, x1
    //     0x46a604: stur            x1, [fp, #-8]
    // 0x46a608: CheckStackOverflow
    //     0x46a608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a60c: cmp             SP, x16
    //     0x46a610: b.ls            #0x46a670
    // 0x46a614: mov             x1, x0
    // 0x46a618: r0 = preTrxData()
    //     0x46a618: bl              #0x11fc794  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::preTrxData
    // 0x46a61c: LoadField: r1 = r0->field_f
    //     0x46a61c: ldur            x1, [x0, #0xf]
    // 0x46a620: r16 = Sentinel
    //     0x46a620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46a624: cmp             x1, x16
    // 0x46a628: b.eq            #0x46a678
    // 0x46a62c: tbz             w1, #4, #0x46a648
    // 0x46a630: LoadField: r1 = r0->field_1f
    //     0x46a630: ldur            x1, [x0, #0x1f]
    // 0x46a634: r16 = Sentinel
    //     0x46a634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46a638: cmp             x1, x16
    // 0x46a63c: b.eq            #0x46a684
    // 0x46a640: LoadField: d0 = r1->field_7
    //     0x46a640: ldur            d0, [x1, #7]
    // 0x46a644: b               #0x46a65c
    // 0x46a648: LoadField: r1 = r0->field_37
    //     0x46a648: ldur            x1, [x0, #0x37]
    // 0x46a64c: r16 = Sentinel
    //     0x46a64c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46a650: cmp             x1, x16
    // 0x46a654: b.eq            #0x46a690
    // 0x46a658: LoadField: d0 = r1->field_7
    //     0x46a658: ldur            d0, [x1, #7]
    // 0x46a65c: ldur            x1, [fp, #-8]
    // 0x46a660: r0 = isAmountInBiometricAllowedRange()
    //     0x46a660: bl              #0x46a69c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin::isAmountInBiometricAllowedRange
    // 0x46a664: LeaveFrame
    //     0x46a664: mov             SP, fp
    //     0x46a668: ldp             fp, lr, [SP], #0x10
    // 0x46a66c: ret
    //     0x46a66c: ret             
    // 0x46a670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a674: b               #0x46a614
    // 0x46a678: r9 = couponApplied
    //     0x46a678: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a0] Field <BSTransactionTemplateData.couponApplied>: late final (offset: 0x10)
    //     0x46a67c: ldr             x9, [x9, #0x7a0]
    // 0x46a680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46a680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46a684: r9 = _billAmount
    //     0x46a684: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a8] Field <BSTransactionTemplateData._billAmount@3593170445>: late final (offset: 0x20)
    //     0x46a688: ldr             x9, [x9, #0x7a8]
    // 0x46a68c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46a68c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46a690: r9 = amountAfterCouponApply
    //     0x46a690: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b0] Field <BSTransactionTemplateData.amountAfterCouponApply>: late final (offset: 0x38)
    //     0x46a694: ldr             x9, [x9, #0x7b0]
    // 0x46a698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46a698: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> onSuccessfulBiometricAuthentication(dynamic, {required String secret}) {
    // ** addr: 0x46ac08, size: 0x60
    // 0x46ac08: EnterFrame
    //     0x46ac08: stp             fp, lr, [SP, #-0x10]!
    //     0x46ac0c: mov             fp, SP
    // 0x46ac10: AllocStack(0x8)
    //     0x46ac10: sub             SP, SP, #8
    // 0x46ac14: LoadField: r0 = r4->field_1f
    //     0x46ac14: ldur            x0, [x4, #0x1f]
    // 0x46ac18: sub             x1, x0, #2
    // 0x46ac1c: add             x2, fp, x1, lsl #2
    // 0x46ac20: ldr             x2, [x2, #0x10]
    // 0x46ac24: LoadField: r1 = r4->field_3f
    //     0x46ac24: ldur            x1, [x4, #0x3f]
    // 0x46ac28: sub             x3, x0, x1
    // 0x46ac2c: add             x0, fp, x3, lsl #2
    // 0x46ac30: ldr             x0, [x0, #8]
    // 0x46ac34: LoadField: r1 = r2->field_27
    //     0x46ac34: ldur            x1, [x2, #0x27]
    // 0x46ac38: CheckStackOverflow
    //     0x46ac38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46ac3c: cmp             SP, x16
    //     0x46ac40: b.ls            #0x46ac60
    // 0x46ac44: str             x0, [SP]
    // 0x46ac48: r4 = const [0, 0x2, 0x1, 0x1, secret, 0x1, null]
    //     0x46ac48: add             x4, PP, #0x67, lsl #12  ; [pp+0x671f8] List(7) [0, 0x2, 0x1, 0x1, "secret", 0x1, Null]
    //     0x46ac4c: ldr             x4, [x4, #0x1f8]
    // 0x46ac50: r0 = onSuccessfulBiometricAuthentication()
    //     0x46ac50: bl              #0x467608  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::onSuccessfulBiometricAuthentication
    // 0x46ac54: LeaveFrame
    //     0x46ac54: mov             SP, fp
    //     0x46ac58: ldp             fp, lr, [SP], #0x10
    // 0x46ac5c: ret
    //     0x46ac5c: ret             
    // 0x46ac60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46ac60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46ac64: b               #0x46ac44
  }
  [closure] void onNavigateToReceiptPage(dynamic, String, String) {
    // ** addr: 0x4797a8, size: 0x3c
    // 0x4797a8: EnterFrame
    //     0x4797a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4797ac: mov             fp, SP
    // 0x4797b0: ldr             x0, [fp, #0x20]
    // 0x4797b4: LoadField: r1 = r0->field_27
    //     0x4797b4: ldur            x1, [x0, #0x27]
    // 0x4797b8: CheckStackOverflow
    //     0x4797b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4797bc: cmp             SP, x16
    //     0x4797c0: b.ls            #0x4797dc
    // 0x4797c4: ldr             x2, [fp, #0x18]
    // 0x4797c8: ldr             x3, [fp, #0x10]
    // 0x4797cc: r0 = onNavigateToReceiptPage()
    //     0x4797cc: bl              #0x4797e4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::onNavigateToReceiptPage
    // 0x4797d0: LeaveFrame
    //     0x4797d0: mov             SP, fp
    //     0x4797d4: ldp             fp, lr, [SP], #0x10
    // 0x4797d8: ret
    //     0x4797d8: ret             
    // 0x4797dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4797dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4797e0: b               #0x4797c4
  }
  _ onNavigateToReceiptPage(/* No info */) {
    // ** addr: 0x4797e4, size: 0x380
    // 0x4797e4: EnterFrame
    //     0x4797e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4797e8: mov             fp, SP
    // 0x4797ec: AllocStack(0x90)
    //     0x4797ec: sub             SP, SP, #0x90
    // 0x4797f0: SetupParameters(PayBillPinPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4797f0: stur            x1, [fp, #-8]
    //     0x4797f4: stur            x2, [fp, #-0x10]
    //     0x4797f8: stur            x3, [fp, #-0x18]
    // 0x4797fc: CheckStackOverflow
    //     0x4797fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x479800: cmp             SP, x16
    //     0x479804: b.ls            #0x479b3c
    // 0x479808: r1 = 2
    //     0x479808: movz            x1, #0x2
    // 0x47980c: r0 = AllocateContext()
    //     0x47980c: bl              #0x136de9c  ; AllocateContextStub
    // 0x479810: mov             x3, x0
    // 0x479814: ldur            x0, [fp, #-8]
    // 0x479818: stur            x3, [fp, #-0x20]
    // 0x47981c: ArrayStore: r3[0] = r0  ; List_8
    //     0x47981c: stur            x0, [x3, #0x17]
    // 0x479820: mov             x1, x0
    // 0x479824: r2 = "receipt"
    //     0x479824: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "receipt"
    //     0x479828: ldr             x2, [x2, #0x100]
    // 0x47982c: r0 = findDialogContent()
    //     0x47982c: bl              #0x471b0c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::findDialogContent
    // 0x479830: stur            x0, [fp, #-0x28]
    // 0x479834: cmp             x0, NULL
    // 0x479838: b.eq            #0x479b2c
    // 0x47983c: ldur            x2, [fp, #-8]
    // 0x479840: mov             x1, x2
    // 0x479844: r0 = settingsHandler()
    //     0x479844: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x479848: mov             x1, x0
    // 0x47984c: ldur            x2, [fp, #-0x28]
    // 0x479850: r0 = getDialogInformation()
    //     0x479850: bl              #0x46cf90  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getDialogInformation
    // 0x479854: ldur            x1, [fp, #-8]
    // 0x479858: stur            x0, [fp, #-0x30]
    // 0x47985c: r0 = settingsHandler()
    //     0x47985c: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x479860: LoadField: r2 = r0->field_37
    //     0x479860: ldur            x2, [x0, #0x37]
    // 0x479864: stur            x2, [fp, #-0x40]
    // 0x479868: cmp             x2, NULL
    // 0x47986c: b.eq            #0x479b44
    // 0x479870: ldur            x3, [fp, #-8]
    // 0x479874: LoadField: r4 = r3->field_57
    //     0x479874: ldur            x4, [x3, #0x57]
    // 0x479878: r16 = Sentinel
    //     0x479878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47987c: cmp             x4, x16
    // 0x479880: b.eq            #0x479b48
    // 0x479884: stur            x4, [fp, #-0x38]
    // 0x479888: LoadField: r1 = r3->field_f
    //     0x479888: ldur            x1, [x3, #0xf]
    // 0x47988c: cmp             x1, NULL
    // 0x479890: b.eq            #0x479b54
    // 0x479894: r0 = LoadClassIdInstr(r1)
    //     0x479894: ldur            x0, [x1, #-1]
    //     0x479898: ubfx            x0, x0, #0xc, #0x14
    // 0x47989c: mov             lr, x0
    // 0x4798a0: ldr             lr, [x21, lr, lsl #3]
    // 0x4798a4: blr             lr
    // 0x4798a8: LoadField: r1 = r0->field_f
    //     0x4798a8: ldur            x1, [x0, #0xf]
    // 0x4798ac: LoadField: r2 = r1->field_f
    //     0x4798ac: ldur            x2, [x1, #0xf]
    // 0x4798b0: ldur            x3, [fp, #-8]
    // 0x4798b4: stur            x2, [fp, #-0x48]
    // 0x4798b8: LoadField: r1 = r3->field_f
    //     0x4798b8: ldur            x1, [x3, #0xf]
    // 0x4798bc: cmp             x1, NULL
    // 0x4798c0: b.eq            #0x479b58
    // 0x4798c4: r0 = LoadClassIdInstr(r1)
    //     0x4798c4: ldur            x0, [x1, #-1]
    //     0x4798c8: ubfx            x0, x0, #0xc, #0x14
    // 0x4798cc: mov             lr, x0
    // 0x4798d0: ldr             lr, [x21, lr, lsl #3]
    // 0x4798d4: blr             lr
    // 0x4798d8: LoadField: r1 = r0->field_f
    //     0x4798d8: ldur            x1, [x0, #0xf]
    // 0x4798dc: r0 = getCategoryLabel()
    //     0x4798dc: bl              #0x46be74  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getCategoryLabel
    // 0x4798e0: stur            x0, [fp, #-0x50]
    // 0x4798e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4798e8: ldr             x0, [x0, #0x2ed8]
    // 0x4798ec: r16 = Sentinel
    //     0x4798ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4798f0: cmp             x0, x16
    // 0x4798f4: b.ne            #0x479904
    // 0x4798f8: r2 = allTranslations
    //     0x4798f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4798fc: ldr             x2, [x2, #0x5f0]
    // 0x479900: r0 = InitLateStaticField()
    //     0x479900: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x479904: mov             x1, x0
    // 0x479908: r2 = "payBill.backToHome"
    //     0x479908: add             x2, PP, #0x95, lsl #12  ; [pp+0x95f10] "payBill.backToHome"
    //     0x47990c: ldr             x2, [x2, #0xf10]
    // 0x479910: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x479910: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x479914: r0 = text()
    //     0x479914: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x479918: mov             x3, x0
    // 0x47991c: ldur            x2, [fp, #-8]
    // 0x479920: stur            x3, [fp, #-0x58]
    // 0x479924: LoadField: r1 = r2->field_f
    //     0x479924: ldur            x1, [x2, #0xf]
    // 0x479928: cmp             x1, NULL
    // 0x47992c: b.eq            #0x479b5c
    // 0x479930: r0 = LoadClassIdInstr(r1)
    //     0x479930: ldur            x0, [x1, #-1]
    //     0x479934: ubfx            x0, x0, #0xc, #0x14
    // 0x479938: mov             lr, x0
    // 0x47993c: ldr             lr, [x21, lr, lsl #3]
    // 0x479940: blr             lr
    // 0x479944: LoadField: r1 = r0->field_f
    //     0x479944: ldur            x1, [x0, #0xf]
    // 0x479948: LoadField: r0 = r1->field_37
    //     0x479948: ldur            x0, [x1, #0x37]
    // 0x47994c: ldur            x1, [fp, #-8]
    // 0x479950: stur            x0, [fp, #-0x60]
    // 0x479954: r0 = settingsHandler()
    //     0x479954: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x479958: mov             x1, x0
    // 0x47995c: r0 = getBillRefLabel()
    //     0x47995c: bl              #0x46ccc0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::getBillRefLabel
    // 0x479960: mov             x3, x0
    // 0x479964: ldur            x0, [fp, #-0x40]
    // 0x479968: stur            x3, [fp, #-0x68]
    // 0x47996c: r1 = LoadClassIdInstr(r0)
    //     0x47996c: ldur            x1, [x0, #-1]
    //     0x479970: ubfx            x1, x1, #0xc, #0x14
    // 0x479974: r17 = 13582
    //     0x479974: movz            x17, #0x350e
    // 0x479978: cmp             x1, x17
    // 0x47997c: b.ne            #0x4799e4
    // 0x479980: LoadField: r1 = r0->field_67
    //     0x479980: ldur            x1, [x0, #0x67]
    // 0x479984: r0 = LoadClassIdInstr(r1)
    //     0x479984: ldur            x0, [x1, #-1]
    //     0x479988: ubfx            x0, x0, #0xc, #0x14
    // 0x47998c: r2 = "ConfirmTokenInfo"
    //     0x47998c: add             x2, PP, #0x95, lsl #12  ; [pp+0x95ef8] "ConfirmTokenInfo"
    //     0x479990: ldr             x2, [x2, #0xef8]
    // 0x479994: mov             lr, x0
    // 0x479998: ldr             lr, [x21, lr, lsl #3]
    // 0x47999c: blr             lr
    // 0x4799a0: mov             x3, x0
    // 0x4799a4: r2 = Null
    //     0x4799a4: mov             x2, NULL
    // 0x4799a8: r1 = Null
    //     0x4799a8: mov             x1, NULL
    // 0x4799ac: stur            x3, [fp, #-0x40]
    // 0x4799b0: r4 = 60
    //     0x4799b0: movz            x4, #0x3c
    // 0x4799b4: tbz             w0, #0, #0x4799c0
    // 0x4799b8: r4 = LoadClassIdInstr(r0)
    //     0x4799b8: ldur            x4, [x0, #-1]
    //     0x4799bc: ubfx            x4, x4, #0xc, #0x14
    // 0x4799c0: sub             x4, x4, #0x5e
    // 0x4799c4: cmp             x4, #1
    // 0x4799c8: b.ls            #0x4799dc
    // 0x4799cc: r8 = String?
    //     0x4799cc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4799d0: r3 = Null
    //     0x4799d0: add             x3, PP, #0x95, lsl #12  ; [pp+0x95f18] Null
    //     0x4799d4: ldr             x3, [x3, #0xf18]
    // 0x4799d8: r0 = String?()
    //     0x4799d8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4799dc: ldur            x13, [fp, #-0x40]
    // 0x4799e0: b               #0x4799e8
    // 0x4799e4: r13 = Null
    //     0x4799e4: mov             x13, NULL
    // 0x4799e8: ldur            x3, [fp, #-8]
    // 0x4799ec: ldur            x12, [fp, #-0x10]
    // 0x4799f0: ldur            x11, [fp, #-0x18]
    // 0x4799f4: ldur            x10, [fp, #-0x20]
    // 0x4799f8: ldur            x9, [fp, #-0x28]
    // 0x4799fc: ldur            x8, [fp, #-0x30]
    // 0x479a00: ldur            x6, [fp, #-0x48]
    // 0x479a04: ldur            x5, [fp, #-0x50]
    // 0x479a08: ldur            x4, [fp, #-0x58]
    // 0x479a0c: ldur            x2, [fp, #-0x60]
    // 0x479a10: ldur            x0, [fp, #-0x68]
    // 0x479a14: ldur            x7, [fp, #-0x38]
    // 0x479a18: mov             x1, x3
    // 0x479a1c: stur            x13, [fp, #-0x40]
    // 0x479a20: r0 = billRefLabel()
    //     0x479a20: bl              #0x4704e0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::billRefLabel
    // 0x479a24: ldur            x1, [fp, #-8]
    // 0x479a28: stur            x0, [fp, #-0x70]
    // 0x479a2c: r0 = billReferenceNumber()
    //     0x479a2c: bl              #0x479374  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::billReferenceNumber
    // 0x479a30: stur            x0, [fp, #-0x78]
    // 0x479a34: r0 = BSTrxReceiptData()
    //     0x479a34: bl              #0x479368  ; AllocateBSTrxReceiptDataStub -> BSTrxReceiptData (size=0x70)
    // 0x479a38: mov             x1, x0
    // 0x479a3c: ldur            x0, [fp, #-0x48]
    // 0x479a40: StoreField: r1->field_7 = r0
    //     0x479a40: stur            x0, [x1, #7]
    // 0x479a44: ldur            x0, [fp, #-0x50]
    // 0x479a48: StoreField: r1->field_f = r0
    //     0x479a48: stur            x0, [x1, #0xf]
    // 0x479a4c: ldur            x0, [fp, #-0x10]
    // 0x479a50: ArrayStore: r1[0] = r0  ; List_8
    //     0x479a50: stur            x0, [x1, #0x17]
    // 0x479a54: ldur            x0, [fp, #-0x58]
    // 0x479a58: StoreField: r1->field_1f = r0
    //     0x479a58: stur            x0, [x1, #0x1f]
    // 0x479a5c: ldur            x0, [fp, #-0x60]
    // 0x479a60: StoreField: r1->field_27 = r0
    //     0x479a60: stur            x0, [x1, #0x27]
    // 0x479a64: ldur            x0, [fp, #-0x30]
    // 0x479a68: StoreField: r1->field_2f = r0
    //     0x479a68: stur            x0, [x1, #0x2f]
    // 0x479a6c: ldur            x0, [fp, #-0x18]
    // 0x479a70: StoreField: r1->field_37 = r0
    //     0x479a70: stur            x0, [x1, #0x37]
    // 0x479a74: ldur            x0, [fp, #-0x28]
    // 0x479a78: StoreField: r1->field_3f = r0
    //     0x479a78: stur            x0, [x1, #0x3f]
    // 0x479a7c: ldur            x0, [fp, #-0x68]
    // 0x479a80: StoreField: r1->field_47 = r0
    //     0x479a80: stur            x0, [x1, #0x47]
    // 0x479a84: ldur            x0, [fp, #-0x38]
    // 0x479a88: StoreField: r1->field_4f = r0
    //     0x479a88: stur            x0, [x1, #0x4f]
    // 0x479a8c: ldur            x0, [fp, #-0x40]
    // 0x479a90: StoreField: r1->field_57 = r0
    //     0x479a90: stur            x0, [x1, #0x57]
    // 0x479a94: ldur            x0, [fp, #-0x70]
    // 0x479a98: StoreField: r1->field_5f = r0
    //     0x479a98: stur            x0, [x1, #0x5f]
    // 0x479a9c: ldur            x0, [fp, #-0x78]
    // 0x479aa0: StoreField: r1->field_67 = r0
    //     0x479aa0: stur            x0, [x1, #0x67]
    // 0x479aa4: mov             x0, x1
    // 0x479aa8: ldur            x2, [fp, #-0x20]
    // 0x479aac: stur            x0, [x2, #0x1f]
    // 0x479ab0: ldurb           w16, [x2, #-1]
    // 0x479ab4: ldurb           w17, [x0, #-1]
    // 0x479ab8: and             x16, x17, x16, lsr #2
    // 0x479abc: tst             x16, HEAP, lsr #32
    // 0x479ac0: b.eq            #0x479ac8
    // 0x479ac4: r0 = WriteBarrierWrappers()
    //     0x479ac4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x479ac8: ldur            x0, [fp, #-8]
    // 0x479acc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x479acc: ldur            x1, [x0, #0x17]
    // 0x479ad0: cmp             x1, NULL
    // 0x479ad4: b.eq            #0x479b60
    // 0x479ad8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x479ad8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x479adc: r0 = of()
    //     0x479adc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x479ae0: ldur            x2, [fp, #-0x20]
    // 0x479ae4: r1 = Function '<anonymous closure>':.
    //     0x479ae4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95f28] AnonymousClosure: (0x479b64), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::onNavigateToReceiptPage (0x4797e4)
    //     0x479ae8: ldr             x1, [x1, #0xf28]
    // 0x479aec: stur            x0, [fp, #-8]
    // 0x479af0: r0 = AllocateClosure()
    //     0x479af0: bl              #0x136e268  ; AllocateClosureStub
    // 0x479af4: r1 = Null
    //     0x479af4: mov             x1, NULL
    // 0x479af8: stur            x0, [fp, #-0x10]
    // 0x479afc: r0 = MaterialPageRoute()
    //     0x479afc: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x479b00: mov             x1, x0
    // 0x479b04: ldur            x2, [fp, #-0x10]
    // 0x479b08: stur            x0, [fp, #-0x10]
    // 0x479b0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x479b0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x479b10: r0 = MaterialPageRoute()
    //     0x479b10: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x479b14: ldur            x16, [fp, #-8]
    // 0x479b18: stp             x16, NULL, [SP, #8]
    // 0x479b1c: ldur            x16, [fp, #-0x10]
    // 0x479b20: str             x16, [SP]
    // 0x479b24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x479b24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x479b28: r0 = push()
    //     0x479b28: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x479b2c: r0 = Null
    //     0x479b2c: mov             x0, NULL
    // 0x479b30: LeaveFrame
    //     0x479b30: mov             SP, fp
    //     0x479b34: ldp             fp, lr, [SP], #0x10
    // 0x479b38: ret
    //     0x479b38: ret             
    // 0x479b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x479b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x479b40: b               #0x479808
    // 0x479b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x479b44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x479b48: r9 = savedBillList
    //     0x479b48: add             x9, PP, #0x95, lsl #12  ; [pp+0x95ec0] Field <BillServicePinInputState.savedBillList>: late final (offset: 0x58)
    //     0x479b4c: ldr             x9, [x9, #0xec0]
    // 0x479b50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x479b50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x479b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x479b54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x479b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x479b58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x479b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x479b5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x479b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x479b60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BSTrxReceiptView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x479b64, size: 0xa0
    // 0x479b64: EnterFrame
    //     0x479b64: stp             fp, lr, [SP, #-0x10]!
    //     0x479b68: mov             fp, SP
    // 0x479b6c: AllocStack(0x18)
    //     0x479b6c: sub             SP, SP, #0x18
    // 0x479b70: ldr             x0, [fp, #0x18]
    // 0x479b74: LoadField: r3 = r0->field_27
    //     0x479b74: ldur            x3, [x0, #0x27]
    // 0x479b78: stur            x3, [fp, #-0x10]
    // 0x479b7c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x479b7c: ldur            x0, [x3, #0x17]
    // 0x479b80: LoadField: r1 = r0->field_f
    //     0x479b80: ldur            x1, [x0, #0xf]
    // 0x479b84: cmp             x1, NULL
    // 0x479b88: b.eq            #0x479c00
    // 0x479b8c: LoadField: r4 = r1->field_f
    //     0x479b8c: ldur            x4, [x1, #0xf]
    // 0x479b90: mov             x0, x4
    // 0x479b94: stur            x4, [fp, #-8]
    // 0x479b98: r2 = Null
    //     0x479b98: mov             x2, NULL
    // 0x479b9c: r1 = Null
    //     0x479b9c: mov             x1, NULL
    // 0x479ba0: r4 = LoadClassIdInstr(r0)
    //     0x479ba0: ldur            x4, [x0, #-1]
    //     0x479ba4: ubfx            x4, x4, #0xc, #0x14
    // 0x479ba8: r17 = 12225
    //     0x479ba8: movz            x17, #0x2fc1
    // 0x479bac: cmp             x4, x17
    // 0x479bb0: b.eq            #0x479bc8
    // 0x479bb4: r8 = BillServicePinArgument
    //     0x479bb4: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x479bb8: ldr             x8, [x8, #0x5c8]
    // 0x479bbc: r3 = Null
    //     0x479bbc: add             x3, PP, #0x95, lsl #12  ; [pp+0x95f30] Null
    //     0x479bc0: ldr             x3, [x3, #0xf30]
    // 0x479bc4: r0 = DefaultTypeTest()
    //     0x479bc4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x479bc8: ldur            x0, [fp, #-0x10]
    // 0x479bcc: LoadField: r1 = r0->field_1f
    //     0x479bcc: ldur            x1, [x0, #0x1f]
    // 0x479bd0: stur            x1, [fp, #-0x18]
    // 0x479bd4: r0 = BSTrxReceiptView()
    //     0x479bd4: bl              #0x479778  ; AllocateBSTrxReceiptViewStub -> BSTrxReceiptView (size=0x28)
    // 0x479bd8: ldur            x1, [fp, #-8]
    // 0x479bdc: StoreField: r0->field_f = r1
    //     0x479bdc: stur            x1, [x0, #0xf]
    // 0x479be0: ldur            x1, [fp, #-0x18]
    // 0x479be4: ArrayStore: r0[0] = r1  ; List_8
    //     0x479be4: stur            x1, [x0, #0x17]
    // 0x479be8: r1 = Instance_AppEvent
    //     0x479be8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x479bec: ldr             x1, [x1, #0x310]
    // 0x479bf0: StoreField: r0->field_1f = r1
    //     0x479bf0: stur            x1, [x0, #0x1f]
    // 0x479bf4: LeaveFrame
    //     0x479bf4: mov             SP, fp
    //     0x479bf8: ldp             fp, lr, [SP], #0x10
    // 0x479bfc: ret
    //     0x479bfc: ret             
    // 0x479c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x479c00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a57c0, size: 0x68
    // 0x9a57c0: EnterFrame
    //     0x9a57c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a57c4: mov             fp, SP
    // 0x9a57c8: AllocStack(0x8)
    //     0x9a57c8: sub             SP, SP, #8
    // 0x9a57cc: SetupParameters(PayBillPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x9a57cc: mov             x0, x1
    //     0x9a57d0: stur            x1, [fp, #-8]
    // 0x9a57d4: CheckStackOverflow
    //     0x9a57d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a57d8: cmp             SP, x16
    //     0x9a57dc: b.ls            #0x9a5820
    // 0x9a57e0: mov             x1, x0
    // 0x9a57e4: r0 = initState()
    //     0x9a57e4: bl              #0x9a645c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin::initState
    // 0x9a57e8: ldur            x1, [fp, #-8]
    // 0x9a57ec: r0 = setBiometricAuth()
    //     0x9a57ec: bl              #0x9a5828  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin::setBiometricAuth
    // 0x9a57f0: ldur            x1, [fp, #-8]
    // 0x9a57f4: stur            x0, [x1, #0x97]
    // 0x9a57f8: ldurb           w16, [x1, #-1]
    // 0x9a57fc: ldurb           w17, [x0, #-1]
    // 0x9a5800: and             x16, x17, x16, lsr #2
    // 0x9a5804: tst             x16, HEAP, lsr #32
    // 0x9a5808: b.eq            #0x9a5810
    // 0x9a580c: r0 = WriteBarrierWrappers()
    //     0x9a580c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a5810: r0 = Null
    //     0x9a5810: mov             x0, NULL
    // 0x9a5814: LeaveFrame
    //     0x9a5814: mov             SP, fp
    //     0x9a5818: ldp             fp, lr, [SP], #0x10
    // 0x9a581c: ret
    //     0x9a581c: ret             
    // 0x9a5820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5824: b               #0x9a57e0
  }
  get _ screenName(/* No info */) {
    // ** addr: 0x9a5d38, size: 0x48
    // 0x9a5d38: EnterFrame
    //     0x9a5d38: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5d3c: mov             fp, SP
    // 0x9a5d40: CheckStackOverflow
    //     0x9a5d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5d44: cmp             SP, x16
    //     0x9a5d48: b.ls            #0x9a5d78
    // 0x9a5d4c: r1 = _ConstMap len:25
    //     0x9a5d4c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e328] Map<BSEventEnum, String>(25)
    //     0x9a5d50: ldr             x1, [x1, #0x328]
    // 0x9a5d54: r2 = Instance_BSEventEnum
    //     0x9a5d54: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e330] Obj!BSEventEnum@1451aa71
    //     0x9a5d58: ldr             x2, [x2, #0x330]
    // 0x9a5d5c: r0 = []()
    //     0x9a5d5c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9a5d60: cmp             x0, NULL
    // 0x9a5d64: b.ne            #0x9a5d6c
    // 0x9a5d68: r0 = ""
    //     0x9a5d68: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a5d6c: LeaveFrame
    //     0x9a5d6c: mov             SP, fp
    //     0x9a5d70: ldp             fp, lr, [SP], #0x10
    // 0x9a5d74: ret
    //     0x9a5d74: ret             
    // 0x9a5d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5d7c: b               #0x9a5d4c
  }
  [closure] Future<Object?> navigateToParentPageFromBiometricAuthMicroFrontend(dynamic, bool, bool) {
    // ** addr: 0x9a5d8c, size: 0x3c
    // 0x9a5d8c: EnterFrame
    //     0x9a5d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5d90: mov             fp, SP
    // 0x9a5d94: ldr             x0, [fp, #0x20]
    // 0x9a5d98: LoadField: r1 = r0->field_27
    //     0x9a5d98: ldur            x1, [x0, #0x27]
    // 0x9a5d9c: CheckStackOverflow
    //     0x9a5d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5da0: cmp             SP, x16
    //     0x9a5da4: b.ls            #0x9a5dc0
    // 0x9a5da8: ldr             x2, [fp, #0x18]
    // 0x9a5dac: ldr             x3, [fp, #0x10]
    // 0x9a5db0: r0 = navigateToParentPageFromBiometricAuthMicroFrontend()
    //     0x9a5db0: bl              #0x9a5dc8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::navigateToParentPageFromBiometricAuthMicroFrontend
    // 0x9a5db4: LeaveFrame
    //     0x9a5db4: mov             SP, fp
    //     0x9a5db8: ldp             fp, lr, [SP], #0x10
    // 0x9a5dbc: ret
    //     0x9a5dbc: ret             
    // 0x9a5dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5dc4: b               #0x9a5da8
  }
  _ navigateToParentPageFromBiometricAuthMicroFrontend(/* No info */) {
    // ** addr: 0x9a5dc8, size: 0x13c
    // 0x9a5dc8: EnterFrame
    //     0x9a5dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5dcc: mov             fp, SP
    // 0x9a5dd0: AllocStack(0x40)
    //     0x9a5dd0: sub             SP, SP, #0x40
    // 0x9a5dd4: SetupParameters(PayBillPinPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a5dd4: stur            x1, [fp, #-8]
    //     0x9a5dd8: stur            x2, [fp, #-0x10]
    //     0x9a5ddc: stur            x3, [fp, #-0x18]
    // 0x9a5de0: CheckStackOverflow
    //     0x9a5de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5de4: cmp             SP, x16
    //     0x9a5de8: b.ls            #0x9a5ef4
    // 0x9a5dec: r1 = 1
    //     0x9a5dec: movz            x1, #0x1
    // 0x9a5df0: r0 = AllocateContext()
    //     0x9a5df0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a5df4: mov             x2, x0
    // 0x9a5df8: ldur            x0, [fp, #-8]
    // 0x9a5dfc: stur            x2, [fp, #-0x20]
    // 0x9a5e00: ArrayStore: r2[0] = r0  ; List_8
    //     0x9a5e00: stur            x0, [x2, #0x17]
    // 0x9a5e04: mov             x1, x0
    // 0x9a5e08: r0 = pinPageArgs()
    //     0x9a5e08: bl              #0x11fc63c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::pinPageArgs
    // 0x9a5e0c: mov             x1, x0
    // 0x9a5e10: ldur            x0, [fp, #-0x10]
    // 0x9a5e14: StoreField: r1->field_2f = r0
    //     0x9a5e14: stur            x0, [x1, #0x2f]
    // 0x9a5e18: ldur            x3, [fp, #-8]
    // 0x9a5e1c: LoadField: r0 = r3->field_f
    //     0x9a5e1c: ldur            x0, [x3, #0xf]
    // 0x9a5e20: cmp             x0, NULL
    // 0x9a5e24: b.eq            #0x9a5efc
    // 0x9a5e28: LoadField: r4 = r0->field_f
    //     0x9a5e28: ldur            x4, [x0, #0xf]
    // 0x9a5e2c: mov             x0, x4
    // 0x9a5e30: stur            x4, [fp, #-0x10]
    // 0x9a5e34: r2 = Null
    //     0x9a5e34: mov             x2, NULL
    // 0x9a5e38: r1 = Null
    //     0x9a5e38: mov             x1, NULL
    // 0x9a5e3c: r4 = LoadClassIdInstr(r0)
    //     0x9a5e3c: ldur            x4, [x0, #-1]
    //     0x9a5e40: ubfx            x4, x4, #0xc, #0x14
    // 0x9a5e44: r17 = 12225
    //     0x9a5e44: movz            x17, #0x2fc1
    // 0x9a5e48: cmp             x4, x17
    // 0x9a5e4c: b.eq            #0x9a5e64
    // 0x9a5e50: r8 = BillServicePinArgument
    //     0x9a5e50: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a5e54: ldr             x8, [x8, #0x5c8]
    // 0x9a5e58: r3 = Null
    //     0x9a5e58: add             x3, PP, #0x95, lsl #12  ; [pp+0x955d0] Null
    //     0x9a5e5c: ldr             x3, [x3, #0x5d0]
    // 0x9a5e60: r0 = DefaultTypeTest()
    //     0x9a5e60: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a5e64: ldur            x1, [fp, #-0x18]
    // 0x9a5e68: ldur            x0, [fp, #-0x10]
    // 0x9a5e6c: StoreField: r0->field_37 = r1
    //     0x9a5e6c: stur            x1, [x0, #0x37]
    // 0x9a5e70: ldur            x0, [fp, #-8]
    // 0x9a5e74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a5e74: ldur            x1, [x0, #0x17]
    // 0x9a5e78: cmp             x1, NULL
    // 0x9a5e7c: b.eq            #0x9a5f00
    // 0x9a5e80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a5e80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a5e84: r0 = of()
    //     0x9a5e84: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9a5e88: ldur            x2, [fp, #-0x20]
    // 0x9a5e8c: r1 = Function '<anonymous closure>':.
    //     0x9a5e8c: add             x1, PP, #0x95, lsl #12  ; [pp+0x955e0] AnonymousClosure: (0x9a5f68), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::navigateToParentPageFromBiometricAuthMicroFrontend (0x9a5dc8)
    //     0x9a5e90: ldr             x1, [x1, #0x5e0]
    // 0x9a5e94: stur            x0, [fp, #-8]
    // 0x9a5e98: r0 = AllocateClosure()
    //     0x9a5e98: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a5e9c: r1 = <Object>
    //     0x9a5e9c: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x9a5ea0: stur            x0, [fp, #-0x10]
    // 0x9a5ea4: r0 = MaterialPageRoute()
    //     0x9a5ea4: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x9a5ea8: mov             x1, x0
    // 0x9a5eac: ldur            x2, [fp, #-0x10]
    // 0x9a5eb0: stur            x0, [fp, #-0x10]
    // 0x9a5eb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a5eb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a5eb8: r0 = MaterialPageRoute()
    //     0x9a5eb8: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x9a5ebc: ldur            x2, [fp, #-0x20]
    // 0x9a5ec0: r1 = Function '<anonymous closure>':.
    //     0x9a5ec0: add             x1, PP, #0x95, lsl #12  ; [pp+0x955e8] AnonymousClosure: (0x9a5f04), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::navigateToParentPageFromBiometricAuthMicroFrontend (0x9a5dc8)
    //     0x9a5ec4: ldr             x1, [x1, #0x5e8]
    // 0x9a5ec8: r0 = AllocateClosure()
    //     0x9a5ec8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a5ecc: r16 = <Object>
    //     0x9a5ecc: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x9a5ed0: ldur            lr, [fp, #-8]
    // 0x9a5ed4: stp             lr, x16, [SP, #0x10]
    // 0x9a5ed8: ldur            x16, [fp, #-0x10]
    // 0x9a5edc: stp             x0, x16, [SP]
    // 0x9a5ee0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9a5ee0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9a5ee4: r0 = pushAndRemoveUntil()
    //     0x9a5ee4: bl              #0x303424  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushAndRemoveUntil
    // 0x9a5ee8: LeaveFrame
    //     0x9a5ee8: mov             SP, fp
    //     0x9a5eec: ldp             fp, lr, [SP], #0x10
    // 0x9a5ef0: ret
    //     0x9a5ef0: ret             
    // 0x9a5ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5ef8: b               #0x9a5dec
    // 0x9a5efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a5efc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a5f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a5f00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x9a5f04, size: 0x64
    // 0x9a5f04: EnterFrame
    //     0x9a5f04: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5f08: mov             fp, SP
    // 0x9a5f0c: AllocStack(0x10)
    //     0x9a5f0c: sub             SP, SP, #0x10
    // 0x9a5f10: CheckStackOverflow
    //     0x9a5f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5f14: cmp             SP, x16
    //     0x9a5f18: b.ls            #0x9a5f60
    // 0x9a5f1c: ldr             x0, [fp, #0x10]
    // 0x9a5f20: LoadField: r1 = r0->field_1f
    //     0x9a5f20: ldur            x1, [x0, #0x1f]
    // 0x9a5f24: LoadField: r0 = r1->field_7
    //     0x9a5f24: ldur            x0, [x1, #7]
    // 0x9a5f28: r1 = LoadClassIdInstr(r0)
    //     0x9a5f28: ldur            x1, [x0, #-1]
    //     0x9a5f2c: ubfx            x1, x1, #0xc, #0x14
    // 0x9a5f30: r16 = "/paybill/amount"
    //     0x9a5f30: add             x16, PP, #0x51, lsl #12  ; [pp+0x518d8] "/paybill/amount"
    //     0x9a5f34: ldr             x16, [x16, #0x8d8]
    // 0x9a5f38: stp             x16, x0, [SP]
    // 0x9a5f3c: mov             x0, x1
    // 0x9a5f40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a5f40: movz            x17, #0x4c28
    //     0x9a5f44: movk            x17, #0x1, lsl #16
    //     0x9a5f48: add             lr, x0, x17
    //     0x9a5f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a5f50: blr             lr
    // 0x9a5f54: LeaveFrame
    //     0x9a5f54: mov             SP, fp
    //     0x9a5f58: ldp             fp, lr, [SP], #0x10
    // 0x9a5f5c: ret
    //     0x9a5f5c: ret             
    // 0x9a5f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5f64: b               #0x9a5f1c
  }
  [closure] PayBillPinInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9a5f68, size: 0x7c
    // 0x9a5f68: EnterFrame
    //     0x9a5f68: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5f6c: mov             fp, SP
    // 0x9a5f70: AllocStack(0x8)
    //     0x9a5f70: sub             SP, SP, #8
    // 0x9a5f74: ldr             x0, [fp, #0x18]
    // 0x9a5f78: LoadField: r1 = r0->field_27
    //     0x9a5f78: ldur            x1, [x0, #0x27]
    // 0x9a5f7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a5f7c: ldur            x0, [x1, #0x17]
    // 0x9a5f80: LoadField: r1 = r0->field_f
    //     0x9a5f80: ldur            x1, [x0, #0xf]
    // 0x9a5f84: cmp             x1, NULL
    // 0x9a5f88: b.eq            #0x9a5fe0
    // 0x9a5f8c: LoadField: r3 = r1->field_f
    //     0x9a5f8c: ldur            x3, [x1, #0xf]
    // 0x9a5f90: mov             x0, x3
    // 0x9a5f94: stur            x3, [fp, #-8]
    // 0x9a5f98: r2 = Null
    //     0x9a5f98: mov             x2, NULL
    // 0x9a5f9c: r1 = Null
    //     0x9a5f9c: mov             x1, NULL
    // 0x9a5fa0: r4 = LoadClassIdInstr(r0)
    //     0x9a5fa0: ldur            x4, [x0, #-1]
    //     0x9a5fa4: ubfx            x4, x4, #0xc, #0x14
    // 0x9a5fa8: r17 = 12225
    //     0x9a5fa8: movz            x17, #0x2fc1
    // 0x9a5fac: cmp             x4, x17
    // 0x9a5fb0: b.eq            #0x9a5fc8
    // 0x9a5fb4: r8 = BillServicePinArgument
    //     0x9a5fb4: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a5fb8: ldr             x8, [x8, #0x5c8]
    // 0x9a5fbc: r3 = Null
    //     0x9a5fbc: add             x3, PP, #0x95, lsl #12  ; [pp+0x955f0] Null
    //     0x9a5fc0: ldr             x3, [x3, #0x5f0]
    // 0x9a5fc4: r0 = DefaultTypeTest()
    //     0x9a5fc4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a5fc8: r0 = PayBillPinInputPage()
    //     0x9a5fc8: bl              #0x45fbe0  ; AllocatePayBillPinInputPageStub -> PayBillPinInputPage (size=0x18)
    // 0x9a5fcc: ldur            x1, [fp, #-8]
    // 0x9a5fd0: StoreField: r0->field_f = r1
    //     0x9a5fd0: stur            x1, [x0, #0xf]
    // 0x9a5fd4: LeaveFrame
    //     0x9a5fd4: mov             SP, fp
    //     0x9a5fd8: ldp             fp, lr, [SP], #0x10
    // 0x9a5fdc: ret
    //     0x9a5fdc: ret             
    // 0x9a5fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a5fe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ settingsHandler(/* No info */) {
    // ** addr: 0x11adfa4, size: 0xdc
    // 0x11adfa4: EnterFrame
    //     0x11adfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x11adfa8: mov             fp, SP
    // 0x11adfac: AllocStack(0x18)
    //     0x11adfac: sub             SP, SP, #0x18
    // 0x11adfb0: SetupParameters(PayBillPinPageState this /* r1 => r3, fp-0x10 */)
    //     0x11adfb0: mov             x3, x1
    //     0x11adfb4: stur            x1, [fp, #-0x10]
    // 0x11adfb8: CheckStackOverflow
    //     0x11adfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11adfbc: cmp             SP, x16
    //     0x11adfc0: b.ls            #0x11ae074
    // 0x11adfc4: LoadField: r0 = r3->field_bf
    //     0x11adfc4: ldur            x0, [x3, #0xbf]
    // 0x11adfc8: cmp             x0, NULL
    // 0x11adfcc: b.ne            #0x11ae068
    // 0x11adfd0: LoadField: r0 = r3->field_f
    //     0x11adfd0: ldur            x0, [x3, #0xf]
    // 0x11adfd4: cmp             x0, NULL
    // 0x11adfd8: b.eq            #0x11ae07c
    // 0x11adfdc: LoadField: r4 = r0->field_f
    //     0x11adfdc: ldur            x4, [x0, #0xf]
    // 0x11adfe0: mov             x0, x4
    // 0x11adfe4: stur            x4, [fp, #-8]
    // 0x11adfe8: r2 = Null
    //     0x11adfe8: mov             x2, NULL
    // 0x11adfec: r1 = Null
    //     0x11adfec: mov             x1, NULL
    // 0x11adff0: r4 = LoadClassIdInstr(r0)
    //     0x11adff0: ldur            x4, [x0, #-1]
    //     0x11adff4: ubfx            x4, x4, #0xc, #0x14
    // 0x11adff8: r17 = 12225
    //     0x11adff8: movz            x17, #0x2fc1
    // 0x11adffc: cmp             x4, x17
    // 0x11ae000: b.eq            #0x11ae018
    // 0x11ae004: r8 = BillServicePinArgument
    //     0x11ae004: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x11ae008: ldr             x8, [x8, #0x5c8]
    // 0x11ae00c: r3 = Null
    //     0x11ae00c: add             x3, PP, #0x95, lsl #12  ; [pp+0x958d0] Null
    //     0x11ae010: ldr             x3, [x3, #0x8d0]
    // 0x11ae014: r0 = DefaultTypeTest()
    //     0x11ae014: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11ae018: ldur            x1, [fp, #-0x10]
    // 0x11ae01c: r0 = proceedButton()
    //     0x11ae01c: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x11ae020: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11ae020: ldur            x2, [x0, #0x17]
    // 0x11ae024: stur            x2, [fp, #-0x18]
    // 0x11ae028: r0 = PayBillPinInputSettingsHandler()
    //     0x11ae028: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x11ae02c: mov             x1, x0
    // 0x11ae030: ldur            x2, [fp, #-0x18]
    // 0x11ae034: ldur            x3, [fp, #-8]
    // 0x11ae038: stur            x0, [fp, #-8]
    // 0x11ae03c: r0 = PayBillPinInputSettingsHandler()
    //     0x11ae03c: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x11ae040: ldur            x0, [fp, #-8]
    // 0x11ae044: ldur            x1, [fp, #-0x10]
    // 0x11ae048: stur            x0, [x1, #0xbf]
    // 0x11ae04c: ldurb           w16, [x1, #-1]
    // 0x11ae050: ldurb           w17, [x0, #-1]
    // 0x11ae054: and             x16, x17, x16, lsr #2
    // 0x11ae058: tst             x16, HEAP, lsr #32
    // 0x11ae05c: b.eq            #0x11ae064
    // 0x11ae060: r0 = WriteBarrierWrappers()
    //     0x11ae060: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ae064: ldur            x0, [fp, #-8]
    // 0x11ae068: LeaveFrame
    //     0x11ae068: mov             SP, fp
    //     0x11ae06c: ldp             fp, lr, [SP], #0x10
    // 0x11ae070: ret
    //     0x11ae070: ret             
    // 0x11ae074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ae074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ae078: b               #0x11adfc4
    // 0x11ae07c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae07c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initiateTransaction(/* No info */) {
    // ** addr: 0x11d91f8, size: 0xc0
    // 0x11d91f8: EnterFrame
    //     0x11d91f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d91fc: mov             fp, SP
    // 0x11d9200: AllocStack(0x48)
    //     0x11d9200: sub             SP, SP, #0x48
    // 0x11d9204: SetupParameters(PayBillPinPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11d9204: mov             x0, x1
    //     0x11d9208: stur            x1, [fp, #-0x10]
    //     0x11d920c: stur            x2, [fp, #-0x18]
    // 0x11d9210: CheckStackOverflow
    //     0x11d9210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9214: cmp             SP, x16
    //     0x11d9218: b.ls            #0x11d92b0
    // 0x11d921c: LoadField: r3 = r0->field_47
    //     0x11d921c: ldur            x3, [x0, #0x47]
    // 0x11d9220: mov             x1, x0
    // 0x11d9224: stur            x3, [fp, #-8]
    // 0x11d9228: r0 = settingsHandler()
    //     0x11d9228: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x11d922c: ldur            x1, [fp, #-0x10]
    // 0x11d9230: stur            x0, [fp, #-0x20]
    // 0x11d9234: r0 = preTrxData()
    //     0x11d9234: bl              #0x11fc794  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::preTrxData
    // 0x11d9238: mov             x2, x0
    // 0x11d923c: ldur            x0, [fp, #-0x18]
    // 0x11d9240: stur            x2, [fp, #-0x40]
    // 0x11d9244: LoadField: r3 = r0->field_1f
    //     0x11d9244: ldur            x3, [x0, #0x1f]
    // 0x11d9248: stur            x3, [fp, #-0x38]
    // 0x11d924c: LoadField: r4 = r0->field_27
    //     0x11d924c: ldur            x4, [x0, #0x27]
    // 0x11d9250: stur            x4, [fp, #-0x30]
    // 0x11d9254: LoadField: r5 = r0->field_7
    //     0x11d9254: ldur            x5, [x0, #7]
    // 0x11d9258: ldur            x1, [fp, #-0x10]
    // 0x11d925c: stur            x5, [fp, #-0x28]
    // 0x11d9260: r0 = settingsHandler()
    //     0x11d9260: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x11d9264: mov             x1, x0
    // 0x11d9268: r0 = transactionApiEntity()
    //     0x11d9268: bl              #0x47b720  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::transactionApiEntity
    // 0x11d926c: ldur            x16, [fp, #-0x30]
    // 0x11d9270: str             x16, [SP]
    // 0x11d9274: ldur            x1, [fp, #-0x20]
    // 0x11d9278: mov             x2, x0
    // 0x11d927c: ldur            x3, [fp, #-0x38]
    // 0x11d9280: ldur            x5, [fp, #-0x28]
    // 0x11d9284: ldur            x6, [fp, #-0x40]
    // 0x11d9288: r4 = const [0, 0x6, 0x1, 0x5, encryptedBiometricToken, 0x5, null]
    //     0x11d9288: add             x4, PP, #0x96, lsl #12  ; [pp+0x96118] List(7) [0, 0x6, 0x1, 0x5, "encryptedBiometricToken", 0x5, Null]
    //     0x11d928c: ldr             x4, [x4, #0x118]
    // 0x11d9290: r0 = createTransactionInput()
    //     0x11d9290: bl              #0x47afdc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::createTransactionInput
    // 0x11d9294: ldur            x1, [fp, #-8]
    // 0x11d9298: mov             x2, x0
    // 0x11d929c: r0 = initiateTransaction()
    //     0x11d929c: bl              #0x479fa8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bill_service_pin_page_cubit.dart] BillServicePinPageCubit::initiateTransaction
    // 0x11d92a0: r0 = Null
    //     0x11d92a0: mov             x0, NULL
    // 0x11d92a4: LeaveFrame
    //     0x11d92a4: mov             SP, fp
    //     0x11d92a8: ldp             fp, lr, [SP], #0x10
    // 0x11d92ac: ret
    //     0x11d92ac: ret             
    // 0x11d92b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d92b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d92b4: b               #0x11d921c
  }
  get _ pinPageArgs(/* No info */) {
    // ** addr: 0x11fc63c, size: 0x68
    // 0x11fc63c: EnterFrame
    //     0x11fc63c: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc640: mov             fp, SP
    // 0x11fc644: AllocStack(0x8)
    //     0x11fc644: sub             SP, SP, #8
    // 0x11fc648: LoadField: r0 = r1->field_f
    //     0x11fc648: ldur            x0, [x1, #0xf]
    // 0x11fc64c: cmp             x0, NULL
    // 0x11fc650: b.eq            #0x11fc6a0
    // 0x11fc654: LoadField: r3 = r0->field_f
    //     0x11fc654: ldur            x3, [x0, #0xf]
    // 0x11fc658: mov             x0, x3
    // 0x11fc65c: stur            x3, [fp, #-8]
    // 0x11fc660: r2 = Null
    //     0x11fc660: mov             x2, NULL
    // 0x11fc664: r1 = Null
    //     0x11fc664: mov             x1, NULL
    // 0x11fc668: r4 = LoadClassIdInstr(r0)
    //     0x11fc668: ldur            x4, [x0, #-1]
    //     0x11fc66c: ubfx            x4, x4, #0xc, #0x14
    // 0x11fc670: r17 = 12225
    //     0x11fc670: movz            x17, #0x2fc1
    // 0x11fc674: cmp             x4, x17
    // 0x11fc678: b.eq            #0x11fc690
    // 0x11fc67c: r8 = BillServicePinArgument
    //     0x11fc67c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x11fc680: ldr             x8, [x8, #0x5c8]
    // 0x11fc684: r3 = Null
    //     0x11fc684: add             x3, PP, #0x95, lsl #12  ; [pp+0x95600] Null
    //     0x11fc688: ldr             x3, [x3, #0x600]
    // 0x11fc68c: r0 = DefaultTypeTest()
    //     0x11fc68c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11fc690: ldur            x0, [fp, #-8]
    // 0x11fc694: LeaveFrame
    //     0x11fc694: mov             SP, fp
    //     0x11fc698: ldp             fp, lr, [SP], #0x10
    // 0x11fc69c: ret
    //     0x11fc69c: ret             
    // 0x11fc6a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fc6a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ preTrxData(/* No info */) {
    // ** addr: 0x11fc794, size: 0xf0
    // 0x11fc794: EnterFrame
    //     0x11fc794: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc798: mov             fp, SP
    // 0x11fc79c: AllocStack(0x18)
    //     0x11fc79c: sub             SP, SP, #0x18
    // 0x11fc7a0: SetupParameters(PayBillPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x11fc7a0: mov             x0, x1
    //     0x11fc7a4: stur            x1, [fp, #-8]
    // 0x11fc7a8: CheckStackOverflow
    //     0x11fc7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fc7ac: cmp             SP, x16
    //     0x11fc7b0: b.ls            #0x11fc87c
    // 0x11fc7b4: mov             x1, x0
    // 0x11fc7b8: r0 = settingsHandler()
    //     0x11fc7b8: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x11fc7bc: LoadField: r3 = r0->field_f
    //     0x11fc7bc: ldur            x3, [x0, #0xf]
    // 0x11fc7c0: mov             x0, x3
    // 0x11fc7c4: stur            x3, [fp, #-0x10]
    // 0x11fc7c8: r2 = Null
    //     0x11fc7c8: mov             x2, NULL
    // 0x11fc7cc: r1 = Null
    //     0x11fc7cc: mov             x1, NULL
    // 0x11fc7d0: r4 = LoadClassIdInstr(r0)
    //     0x11fc7d0: ldur            x4, [x0, #-1]
    //     0x11fc7d4: ubfx            x4, x4, #0xc, #0x14
    // 0x11fc7d8: r17 = 12225
    //     0x11fc7d8: movz            x17, #0x2fc1
    // 0x11fc7dc: cmp             x4, x17
    // 0x11fc7e0: b.eq            #0x11fc7f8
    // 0x11fc7e4: r8 = BillServicePinArgument
    //     0x11fc7e4: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x11fc7e8: ldr             x8, [x8, #0x5c8]
    // 0x11fc7ec: r3 = Null
    //     0x11fc7ec: add             x3, PP, #0x96, lsl #12  ; [pp+0x961c8] Null
    //     0x11fc7f0: ldr             x3, [x3, #0x1c8]
    // 0x11fc7f4: r0 = DefaultTypeTest()
    //     0x11fc7f4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11fc7f8: ldur            x0, [fp, #-0x10]
    // 0x11fc7fc: LoadField: r3 = r0->field_47
    //     0x11fc7fc: ldur            x3, [x0, #0x47]
    // 0x11fc800: ldur            x1, [fp, #-8]
    // 0x11fc804: stur            x3, [fp, #-0x18]
    // 0x11fc808: r0 = settingsHandler()
    //     0x11fc808: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x11fc80c: LoadField: r3 = r0->field_f
    //     0x11fc80c: ldur            x3, [x0, #0xf]
    // 0x11fc810: mov             x0, x3
    // 0x11fc814: stur            x3, [fp, #-8]
    // 0x11fc818: r2 = Null
    //     0x11fc818: mov             x2, NULL
    // 0x11fc81c: r1 = Null
    //     0x11fc81c: mov             x1, NULL
    // 0x11fc820: r4 = LoadClassIdInstr(r0)
    //     0x11fc820: ldur            x4, [x0, #-1]
    //     0x11fc824: ubfx            x4, x4, #0xc, #0x14
    // 0x11fc828: r17 = 12225
    //     0x11fc828: movz            x17, #0x2fc1
    // 0x11fc82c: cmp             x4, x17
    // 0x11fc830: b.eq            #0x11fc848
    // 0x11fc834: r8 = BillServicePinArgument
    //     0x11fc834: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x11fc838: ldr             x8, [x8, #0x5c8]
    // 0x11fc83c: r3 = Null
    //     0x11fc83c: add             x3, PP, #0x96, lsl #12  ; [pp+0x961d8] Null
    //     0x11fc840: ldr             x3, [x3, #0x1d8]
    // 0x11fc844: r0 = DefaultTypeTest()
    //     0x11fc844: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11fc848: ldur            x1, [fp, #-8]
    // 0x11fc84c: r0 = isCouponAvailable()
    //     0x11fc84c: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x11fc850: stur            x0, [fp, #-8]
    // 0x11fc854: r0 = BSTransactionTemplateData()
    //     0x11fc854: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x11fc858: mov             x1, x0
    // 0x11fc85c: ldur            x2, [fp, #-8]
    // 0x11fc860: ldur            x3, [fp, #-0x18]
    // 0x11fc864: stur            x0, [fp, #-8]
    // 0x11fc868: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x11fc868: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x11fc86c: ldur            x0, [fp, #-8]
    // 0x11fc870: LeaveFrame
    //     0x11fc870: mov             SP, fp
    //     0x11fc874: ldp             fp, lr, [SP], #0x10
    // 0x11fc878: ret
    //     0x11fc878: ret             
    // 0x11fc87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc880: b               #0x11fc7b4
  }
}

// class id: 9610, size: 0x18, field offset: 0x18
class PayBillPinInputPage extends BaseBillPinPage {

  _ createState(/* No info */) {
    // ** addr: 0xbf3af4, size: 0x48
    // 0xbf3af4: EnterFrame
    //     0xbf3af4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3af8: mov             fp, SP
    // 0xbf3afc: AllocStack(0x8)
    //     0xbf3afc: sub             SP, SP, #8
    // 0xbf3b00: CheckStackOverflow
    //     0xbf3b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3b04: cmp             SP, x16
    //     0xbf3b08: b.ls            #0xbf3b34
    // 0xbf3b0c: r1 = <PayBillPinInputPage>
    //     0xbf3b0c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e698] TypeArguments: <PayBillPinInputPage>
    //     0xbf3b10: ldr             x1, [x1, #0x698]
    // 0xbf3b14: r0 = PayBillPinPageState()
    //     0xbf3b14: bl              #0xbf3b88  ; AllocatePayBillPinPageStateStub -> PayBillPinPageState (size=0xc8)
    // 0xbf3b18: mov             x1, x0
    // 0xbf3b1c: stur            x0, [fp, #-8]
    // 0xbf3b20: r0 = _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin()
    //     0xbf3b20: bl              #0xbf3b3c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] _PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin::_PayBillPinPageState&BillServicePinInputState&BiometricAuthMixin&BiometricAuthUtilityMixin
    // 0xbf3b24: ldur            x0, [fp, #-8]
    // 0xbf3b28: LeaveFrame
    //     0xbf3b28: mov             SP, fp
    //     0xbf3b2c: ldp             fp, lr, [SP], #0x10
    // 0xbf3b30: ret
    //     0xbf3b30: ret             
    // 0xbf3b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3b38: b               #0xbf3b0c
  }
}
