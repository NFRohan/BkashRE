// lib: , url: package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart

// class id: 1050491, size: 0x8
class :: {
}

// class id: 6462, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __MobileRechargePinViewPageState&State&BiometricAuthMixin extends State<dynamic>
     with BiometricAuthMixin<X0 bound StatefulWidget> {

  late BiometricAuthHandler biometricAuthHandler; // offset: 0x28
  late (dynamic, {required String secret}) => dynamic onSuccessfulAuth; // offset: 0x20

  _ _navigateToBiometricAuthMicroFrontend(/* No info */) {
    // ** addr: 0x4674f0, size: 0x74
    // 0x4674f0: EnterFrame
    //     0x4674f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4674f4: mov             fp, SP
    // 0x4674f8: AllocStack(0x28)
    //     0x4674f8: sub             SP, SP, #0x28
    // 0x4674fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4674fc: stur            x2, [fp, #-8]
    // 0x467500: CheckStackOverflow
    //     0x467500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467504: cmp             SP, x16
    //     0x467508: b.ls            #0x467558
    // 0x46750c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x46750c: ldur            x0, [x1, #0x17]
    // 0x467510: cmp             x0, NULL
    // 0x467514: b.eq            #0x467560
    // 0x467518: mov             x1, x0
    // 0x46751c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46751c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x467520: r0 = of()
    //     0x467520: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x467524: r16 = <Object?>
    //     0x467524: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x467528: stp             x0, x16, [SP, #0x10]
    // 0x46752c: r16 = "biometric-auth-home"
    //     0x46752c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x467530: ldr             x16, [x16, #0x450]
    // 0x467534: ldur            lr, [fp, #-8]
    // 0x467538: stp             lr, x16, [SP]
    // 0x46753c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x46753c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x467540: ldr             x4, [x4, #0xf58]
    // 0x467544: r0 = pushNamed()
    //     0x467544: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x467548: r0 = Null
    //     0x467548: mov             x0, NULL
    // 0x46754c: LeaveFrame
    //     0x46754c: mov             SP, fp
    //     0x467550: ldp             fp, lr, [SP], #0x10
    // 0x467554: ret
    //     0x467554: ret             
    // 0x467558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46755c: b               #0x46750c
    // 0x467560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x467560: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ disableBiometricAuthentication(/* No info */) async {
    // ** addr: 0x5967e0, size: 0x68
    // 0x5967e0: EnterFrame
    //     0x5967e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5967e4: mov             fp, SP
    // 0x5967e8: AllocStack(0x10)
    //     0x5967e8: sub             SP, SP, #0x10
    // 0x5967ec: SetupParameters(__MobileRechargePinViewPageState&State&BiometricAuthMixin this /* r1 => r1, fp-0x10 */)
    //     0x5967ec: stur            NULL, [fp, #-8]
    //     0x5967f0: stur            x1, [fp, #-0x10]
    // 0x5967f4: CheckStackOverflow
    //     0x5967f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5967f8: cmp             SP, x16
    //     0x5967fc: b.ls            #0x596834
    // 0x596800: InitAsync() -> Future<void?>
    //     0x596800: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x596804: bl              #0x1d29c  ; InitAsyncStub
    // 0x596808: ldur            x0, [fp, #-0x10]
    // 0x59680c: LoadField: r1 = r0->field_27
    //     0x59680c: ldur            x1, [x0, #0x27]
    // 0x596810: r16 = Sentinel
    //     0x596810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x596814: cmp             x1, x16
    // 0x596818: b.eq            #0x59683c
    // 0x59681c: r0 = disableBiometricAuthentication()
    //     0x59681c: bl              #0x596848  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::disableBiometricAuthentication
    // 0x596820: mov             x1, x0
    // 0x596824: stur            x1, [fp, #-0x10]
    // 0x596828: r0 = Await()
    //     0x596828: bl              #0x1d044  ; AwaitStub
    // 0x59682c: r0 = Null
    //     0x59682c: mov             x0, NULL
    // 0x596830: r0 = ReturnAsyncNotFuture()
    //     0x596830: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x596834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x596834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x596838: b               #0x596800
    // 0x59683c: r9 = biometricAuthHandler
    //     0x59683c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67248] Field <__MobileRechargePinViewPageState&State&BiometricAuthMixin@3044416164.biometricAuthHandler>: late (offset: 0x28)
    //     0x596840: ldr             x9, [x9, #0x248]
    // 0x596844: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x596844: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createBiometricAuthEntryPoint(/* No info */) {
    // ** addr: 0x5c6210, size: 0xa0
    // 0x5c6210: EnterFrame
    //     0x5c6210: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6214: mov             fp, SP
    // 0x5c6218: AllocStack(0x28)
    //     0x5c6218: sub             SP, SP, #0x28
    // 0x5c621c: SetupParameters(__MobileRechargePinViewPageState&State&BiometricAuthMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x5c621c: mov             x0, x6
    //     0x5c6220: stur            x1, [fp, #-8]
    //     0x5c6224: stur            x2, [fp, #-0x10]
    //     0x5c6228: stur            x3, [fp, #-0x18]
    //     0x5c622c: stur            x5, [fp, #-0x20]
    //     0x5c6230: stur            x6, [fp, #-0x28]
    // 0x5c6234: r1 = 3
    //     0x5c6234: movz            x1, #0x3
    // 0x5c6238: r0 = AllocateContext()
    //     0x5c6238: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c623c: mov             x2, x0
    // 0x5c6240: ldur            x1, [fp, #-8]
    // 0x5c6244: ArrayStore: r2[0] = r1  ; List_8
    //     0x5c6244: stur            x1, [x2, #0x17]
    // 0x5c6248: ldur            x0, [fp, #-0x18]
    // 0x5c624c: StoreField: r2->field_1f = r0
    //     0x5c624c: stur            x0, [x2, #0x1f]
    // 0x5c6250: ldur            x3, [fp, #-0x20]
    // 0x5c6254: StoreField: r2->field_27 = r3
    //     0x5c6254: stur            x3, [x2, #0x27]
    // 0x5c6258: ldur            x0, [fp, #-0x28]
    // 0x5c625c: stur            x0, [x1, #0x1f]
    // 0x5c6260: ldurb           w16, [x1, #-1]
    // 0x5c6264: ldurb           w17, [x0, #-1]
    // 0x5c6268: and             x16, x17, x16, lsr #2
    // 0x5c626c: tst             x16, HEAP, lsr #32
    // 0x5c6270: b.eq            #0x5c6278
    // 0x5c6274: r0 = WriteBarrierWrappers()
    //     0x5c6274: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5c6278: r1 = Function '<anonymous closure>':.
    //     0x5c6278: add             x1, PP, #0x67, lsl #12  ; [pp+0x67230] AnonymousClosure: (0x5c62b0), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::createBiometricAuthEntryPoint (0x5c6210)
    //     0x5c627c: ldr             x1, [x1, #0x230]
    // 0x5c6280: r0 = AllocateClosure()
    //     0x5c6280: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c6284: stur            x0, [fp, #-8]
    // 0x5c6288: r0 = BiometricEntryPointView()
    //     0x5c6288: bl              #0x465448  ; AllocateBiometricEntryPointViewStub -> BiometricEntryPointView (size=0x28)
    // 0x5c628c: ldur            x1, [fp, #-8]
    // 0x5c6290: StoreField: r0->field_f = r1
    //     0x5c6290: stur            x1, [x0, #0xf]
    // 0x5c6294: ldur            x1, [fp, #-0x20]
    // 0x5c6298: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c6298: stur            x1, [x0, #0x17]
    // 0x5c629c: ldur            x1, [fp, #-0x10]
    // 0x5c62a0: StoreField: r0->field_1f = r1
    //     0x5c62a0: stur            x1, [x0, #0x1f]
    // 0x5c62a4: LeaveFrame
    //     0x5c62a4: mov             SP, fp
    //     0x5c62a8: ldp             fp, lr, [SP], #0x10
    // 0x5c62ac: ret
    //     0x5c62ac: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5c62b0, size: 0x7c
    // 0x5c62b0: EnterFrame
    //     0x5c62b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c62b4: mov             fp, SP
    // 0x5c62b8: AllocStack(0x10)
    //     0x5c62b8: sub             SP, SP, #0x10
    // 0x5c62bc: ldr             x0, [fp, #0x10]
    // 0x5c62c0: LoadField: r1 = r0->field_27
    //     0x5c62c0: ldur            x1, [x0, #0x27]
    // 0x5c62c4: stur            x1, [fp, #-0x10]
    // 0x5c62c8: CheckStackOverflow
    //     0x5c62c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c62cc: cmp             SP, x16
    //     0x5c62d0: b.ls            #0x5c6324
    // 0x5c62d4: LoadField: r0 = r1->field_1f
    //     0x5c62d4: ldur            x0, [x1, #0x1f]
    // 0x5c62d8: stur            x0, [fp, #-8]
    // 0x5c62dc: r0 = BackSpaceEvent()
    //     0x5c62dc: bl              #0x46a5e8  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0x5c62e0: mov             x1, x0
    // 0x5c62e4: r0 = const []
    //     0x5c62e4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5c62e8: ldr             x0, [x0, #0xf90]
    // 0x5c62ec: StoreField: r1->field_7 = r0
    //     0x5c62ec: stur            x0, [x1, #7]
    // 0x5c62f0: mov             x2, x1
    // 0x5c62f4: ldur            x1, [fp, #-8]
    // 0x5c62f8: r0 = add()
    //     0x5c62f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5c62fc: ldur            x0, [fp, #-0x10]
    // 0x5c6300: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c6300: ldur            x1, [x0, #0x17]
    // 0x5c6304: LoadField: r2 = r0->field_27
    //     0x5c6304: ldur            x2, [x0, #0x27]
    // 0x5c6308: r3 = "biometric-auth-home"
    //     0x5c6308: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x5c630c: ldr             x3, [x3, #0x450]
    // 0x5c6310: r0 = proceedToBiometricAuth()
    //     0x5c6310: bl              #0x5c632c  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::proceedToBiometricAuth
    // 0x5c6314: r0 = Null
    //     0x5c6314: mov             x0, NULL
    // 0x5c6318: LeaveFrame
    //     0x5c6318: mov             SP, fp
    //     0x5c631c: ldp             fp, lr, [SP], #0x10
    // 0x5c6320: ret
    //     0x5c6320: ret             
    // 0x5c6324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6328: b               #0x5c62d4
  }
  _ proceedToBiometricAuth(/* No info */) async {
    // ** addr: 0x5c632c, size: 0x124
    // 0x5c632c: EnterFrame
    //     0x5c632c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6330: mov             fp, SP
    // 0x5c6334: AllocStack(0x40)
    //     0x5c6334: sub             SP, SP, #0x40
    // 0x5c6338: SetupParameters(__MobileRechargePinViewPageState&State&BiometricAuthMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5c6338: stur            NULL, [fp, #-8]
    //     0x5c633c: stur            x1, [fp, #-0x10]
    //     0x5c6340: stur            x2, [fp, #-0x18]
    // 0x5c6344: CheckStackOverflow
    //     0x5c6344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6348: cmp             SP, x16
    //     0x5c634c: b.ls            #0x5c643c
    // 0x5c6350: r1 = 3
    //     0x5c6350: movz            x1, #0x3
    // 0x5c6354: r0 = AllocateContext()
    //     0x5c6354: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c6358: mov             x2, x0
    // 0x5c635c: ldur            x1, [fp, #-0x10]
    // 0x5c6360: stur            x2, [fp, #-0x20]
    // 0x5c6364: ArrayStore: r2[0] = r1  ; List_8
    //     0x5c6364: stur            x1, [x2, #0x17]
    // 0x5c6368: ldur            x0, [fp, #-0x18]
    // 0x5c636c: StoreField: r2->field_1f = r0
    //     0x5c636c: stur            x0, [x2, #0x1f]
    // 0x5c6370: r0 = "biometric-auth-home"
    //     0x5c6370: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x5c6374: ldr             x0, [x0, #0x450]
    // 0x5c6378: StoreField: r2->field_27 = r0
    //     0x5c6378: stur            x0, [x2, #0x27]
    // 0x5c637c: InitAsync() -> Future<void?>
    //     0x5c637c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5c6380: bl              #0x1d29c  ; InitAsyncStub
    // 0x5c6384: ldur            x0, [fp, #-0x10]
    // 0x5c6388: LoadField: r1 = r0->field_27
    //     0x5c6388: ldur            x1, [x0, #0x27]
    // 0x5c638c: r16 = Sentinel
    //     0x5c638c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6390: cmp             x1, x16
    // 0x5c6394: b.eq            #0x5c6444
    // 0x5c6398: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c6398: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c639c: r0 = fetchBioMetricAuthSettings()
    //     0x5c639c: bl              #0x4667ac  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::fetchBioMetricAuthSettings
    // 0x5c63a0: mov             x1, x0
    // 0x5c63a4: stur            x1, [fp, #-0x18]
    // 0x5c63a8: r0 = Await()
    //     0x5c63a8: bl              #0x1d044  ; AwaitStub
    // 0x5c63ac: ldur            x0, [fp, #-0x10]
    // 0x5c63b0: LoadField: r1 = r0->field_27
    //     0x5c63b0: ldur            x1, [x0, #0x27]
    // 0x5c63b4: ldur            x0, [fp, #-0x20]
    // 0x5c63b8: LoadField: r2 = r0->field_1f
    //     0x5c63b8: ldur            x2, [x0, #0x1f]
    // 0x5c63bc: r0 = storeBiometricAuthFlow()
    //     0x5c63bc: bl              #0x46671c  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::storeBiometricAuthFlow
    // 0x5c63c0: ldur            x2, [fp, #-0x20]
    // 0x5c63c4: LoadField: r1 = r2->field_1f
    //     0x5c63c4: ldur            x1, [x2, #0x1f]
    // 0x5c63c8: r0 = fetchFeatureFlow()
    //     0x5c63c8: bl              #0x4655f4  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_transaction_flow.dart] BiometricAuthTransactionFlow::fetchFeatureFlow
    // 0x5c63cc: mov             x1, x0
    // 0x5c63d0: stur            x1, [fp, #-0x10]
    // 0x5c63d4: r0 = Await()
    //     0x5c63d4: bl              #0x1d044  ; AwaitStub
    // 0x5c63d8: ldur            x2, [fp, #-0x20]
    // 0x5c63dc: r1 = Function '<anonymous closure>':.
    //     0x5c63dc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67238] AnonymousClosure: (0x5c6598), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::proceedToBiometricAuth (0x5c632c)
    //     0x5c63e0: ldr             x1, [x1, #0x238]
    // 0x5c63e4: stur            x0, [fp, #-0x10]
    // 0x5c63e8: r0 = AllocateClosure()
    //     0x5c63e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c63ec: ldur            x2, [fp, #-0x20]
    // 0x5c63f0: r1 = Function '<anonymous closure>':.
    //     0x5c63f0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67240] AnonymousClosure: (0x5c6450), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::proceedToBiometricAuth (0x5c632c)
    //     0x5c63f4: ldr             x1, [x1, #0x240]
    // 0x5c63f8: stur            x0, [fp, #-0x18]
    // 0x5c63fc: r0 = AllocateClosure()
    //     0x5c63fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c6400: mov             x1, x0
    // 0x5c6404: ldur            x0, [fp, #-0x10]
    // 0x5c6408: r2 = LoadClassIdInstr(r0)
    //     0x5c6408: ldur            x2, [x0, #-1]
    //     0x5c640c: ubfx            x2, x2, #0xc, #0x14
    // 0x5c6410: r16 = <Null?>
    //     0x5c6410: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x5c6414: stp             x0, x16, [SP, #0x10]
    // 0x5c6418: ldur            x16, [fp, #-0x18]
    // 0x5c641c: stp             x1, x16, [SP]
    // 0x5c6420: mov             x0, x2
    // 0x5c6424: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5c6424: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5c6428: mov             lr, x0
    // 0x5c642c: ldr             lr, [x21, lr, lsl #3]
    // 0x5c6430: blr             lr
    // 0x5c6434: r0 = Null
    //     0x5c6434: mov             x0, NULL
    // 0x5c6438: r0 = ReturnAsyncNotFuture()
    //     0x5c6438: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5c643c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c643c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6440: b               #0x5c6350
    // 0x5c6444: r9 = biometricAuthHandler
    //     0x5c6444: add             x9, PP, #0x67, lsl #12  ; [pp+0x67248] Field <__MobileRechargePinViewPageState&State&BiometricAuthMixin@3044416164.biometricAuthHandler>: late (offset: 0x28)
    //     0x5c6448: ldr             x9, [x9, #0x248]
    // 0x5c644c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c644c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Either<BiometricAuthFlowModalConfig, String>) {
    // ** addr: 0x5c6450, size: 0x74
    // 0x5c6450: EnterFrame
    //     0x5c6450: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6454: mov             fp, SP
    // 0x5c6458: ldr             x0, [fp, #0x18]
    // 0x5c645c: LoadField: r1 = r0->field_27
    //     0x5c645c: ldur            x1, [x0, #0x27]
    // 0x5c6460: CheckStackOverflow
    //     0x5c6460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6464: cmp             SP, x16
    //     0x5c6468: b.ls            #0x5c64bc
    // 0x5c646c: ldr             x0, [fp, #0x10]
    // 0x5c6470: r2 = LoadClassIdInstr(r0)
    //     0x5c6470: ldur            x2, [x0, #-1]
    //     0x5c6474: ubfx            x2, x2, #0xc, #0x14
    // 0x5c6478: r17 = 13742
    //     0x5c6478: movz            x17, #0x35ae
    // 0x5c647c: cmp             x2, x17
    // 0x5c6480: b.ne            #0x5c649c
    // 0x5c6484: LoadField: r2 = r0->field_f
    //     0x5c6484: ldur            x2, [x0, #0xf]
    // 0x5c6488: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5c6488: ldur            x0, [x1, #0x17]
    // 0x5c648c: LoadField: r3 = r1->field_27
    //     0x5c648c: ldur            x3, [x1, #0x27]
    // 0x5c6490: mov             x1, x0
    // 0x5c6494: r0 = _navigateToBiometricAuthMicroFrontend()
    //     0x5c6494: bl              #0x4674f0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::_navigateToBiometricAuthMicroFrontend
    // 0x5c6498: b               #0x5c64ac
    // 0x5c649c: LoadField: r2 = r0->field_f
    //     0x5c649c: ldur            x2, [x0, #0xf]
    // 0x5c64a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5c64a0: ldur            x0, [x1, #0x17]
    // 0x5c64a4: mov             x1, x0
    // 0x5c64a8: r0 = _showModalBottomSheet()
    //     0x5c64a8: bl              #0x5c64c4  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::_showModalBottomSheet
    // 0x5c64ac: r0 = Null
    //     0x5c64ac: mov             x0, NULL
    // 0x5c64b0: LeaveFrame
    //     0x5c64b0: mov             SP, fp
    //     0x5c64b4: ldp             fp, lr, [SP], #0x10
    // 0x5c64b8: ret
    //     0x5c64b8: ret             
    // 0x5c64bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c64bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c64c0: b               #0x5c646c
  }
  _ _showModalBottomSheet(/* No info */) {
    // ** addr: 0x5c64c4, size: 0x9c
    // 0x5c64c4: EnterFrame
    //     0x5c64c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c64c8: mov             fp, SP
    // 0x5c64cc: AllocStack(0x38)
    //     0x5c64cc: sub             SP, SP, #0x38
    // 0x5c64d0: SetupParameters(__MobileRechargePinViewPageState&State&BiometricAuthMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5c64d0: stur            x1, [fp, #-8]
    //     0x5c64d4: stur            x2, [fp, #-0x10]
    // 0x5c64d8: CheckStackOverflow
    //     0x5c64d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c64dc: cmp             SP, x16
    //     0x5c64e0: b.ls            #0x5c6554
    // 0x5c64e4: r1 = 1
    //     0x5c64e4: movz            x1, #0x1
    // 0x5c64e8: r0 = AllocateContext()
    //     0x5c64e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c64ec: mov             x1, x0
    // 0x5c64f0: ldur            x0, [fp, #-0x10]
    // 0x5c64f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c64f4: stur            x0, [x1, #0x17]
    // 0x5c64f8: ldur            x2, [fp, #-8]
    // 0x5c64fc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5c64fc: ldur            x3, [x2, #0x17]
    // 0x5c6500: stur            x3, [fp, #-0x18]
    // 0x5c6504: cmp             x3, NULL
    // 0x5c6508: b.eq            #0x5c655c
    // 0x5c650c: LoadField: r4 = r0->field_f
    //     0x5c650c: ldur            x4, [x0, #0xf]
    // 0x5c6510: mov             x2, x1
    // 0x5c6514: stur            x4, [fp, #-8]
    // 0x5c6518: r1 = Function '<anonymous closure>':.
    //     0x5c6518: add             x1, PP, #0x67, lsl #12  ; [pp+0x67250] AnonymousClosure: (0x241020), in [package:flutter_cache_manager/src/cache_store.dart] CacheStore::CacheStore (0x241034)
    //     0x5c651c: ldr             x1, [x1, #0x250]
    // 0x5c6520: r0 = AllocateClosure()
    //     0x5c6520: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c6524: r16 = <void?>
    //     0x5c6524: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5c6528: stp             x0, x16, [SP, #0x10]
    // 0x5c652c: ldur            x16, [fp, #-0x18]
    // 0x5c6530: ldur            lr, [fp, #-8]
    // 0x5c6534: stp             lr, x16, [SP]
    // 0x5c6538: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x5c6538: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x5c653c: ldr             x4, [x4, #0x988]
    // 0x5c6540: r0 = showSafeModalBottomSheet()
    //     0x5c6540: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5c6544: r0 = Null
    //     0x5c6544: mov             x0, NULL
    // 0x5c6548: LeaveFrame
    //     0x5c6548: mov             SP, fp
    //     0x5c654c: ldp             fp, lr, [SP], #0x10
    // 0x5c6550: ret
    //     0x5c6550: ret             
    // 0x5c6554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6558: b               #0x5c64e4
    // 0x5c655c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c655c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _showModalBottomSheet(dynamic, BiometricAuthFlowModalConfig) {
    // ** addr: 0x5c6560, size: 0x38
    // 0x5c6560: EnterFrame
    //     0x5c6560: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6564: mov             fp, SP
    // 0x5c6568: ldr             x0, [fp, #0x18]
    // 0x5c656c: LoadField: r1 = r0->field_27
    //     0x5c656c: ldur            x1, [x0, #0x27]
    // 0x5c6570: CheckStackOverflow
    //     0x5c6570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6574: cmp             SP, x16
    //     0x5c6578: b.ls            #0x5c6590
    // 0x5c657c: ldr             x2, [fp, #0x10]
    // 0x5c6580: r0 = _showModalBottomSheet()
    //     0x5c6580: bl              #0x5c64c4  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::_showModalBottomSheet
    // 0x5c6584: LeaveFrame
    //     0x5c6584: mov             SP, fp
    //     0x5c6588: ldp             fp, lr, [SP], #0x10
    // 0x5c658c: ret
    //     0x5c658c: ret             
    // 0x5c6590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6594: b               #0x5c657c
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0x5c6598, size: 0xa4
    // 0x5c6598: EnterFrame
    //     0x5c6598: stp             fp, lr, [SP, #-0x10]!
    //     0x5c659c: mov             fp, SP
    // 0x5c65a0: AllocStack(0x8)
    //     0x5c65a0: sub             SP, SP, #8
    // 0x5c65a4: ldr             x0, [fp, #0x18]
    // 0x5c65a8: LoadField: r1 = r0->field_27
    //     0x5c65a8: ldur            x1, [x0, #0x27]
    // 0x5c65ac: CheckStackOverflow
    //     0x5c65ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c65b0: cmp             SP, x16
    //     0x5c65b4: b.ls            #0x5c6628
    // 0x5c65b8: ldr             x0, [fp, #0x10]
    // 0x5c65bc: LoadField: r2 = r0->field_7
    //     0x5c65bc: ldur            x2, [x0, #7]
    // 0x5c65c0: cbz             x2, #0x5c65f4
    // 0x5c65c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5c65c4: ldur            x2, [x1, #0x17]
    // 0x5c65c8: LoadField: r1 = r2->field_1f
    //     0x5c65c8: ldur            x1, [x2, #0x1f]
    // 0x5c65cc: r16 = Sentinel
    //     0x5c65cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c65d0: cmp             x1, x16
    // 0x5c65d4: b.eq            #0x5c6630
    // 0x5c65d8: LoadField: r2 = r1->field_27
    //     0x5c65d8: ldur            x2, [x1, #0x27]
    // 0x5c65dc: str             x0, [SP]
    // 0x5c65e0: mov             x1, x2
    // 0x5c65e4: r4 = const [0, 0x2, 0x1, 0x1, secret, 0x1, null]
    //     0x5c65e4: add             x4, PP, #0x67, lsl #12  ; [pp+0x671f8] List(7) [0, 0x2, 0x1, 0x1, "secret", 0x1, Null]
    //     0x5c65e8: ldr             x4, [x4, #0x1f8]
    // 0x5c65ec: r0 = onSuccessfulBiometricAuthentication()
    //     0x5c65ec: bl              #0x5c663c  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::onSuccessfulBiometricAuthentication
    // 0x5c65f0: b               #0x5c6618
    // 0x5c65f4: LoadField: r0 = r1->field_1f
    //     0x5c65f4: ldur            x0, [x1, #0x1f]
    // 0x5c65f8: LoadField: r1 = r0->field_3f
    //     0x5c65f8: ldur            x1, [x0, #0x3f]
    // 0x5c65fc: cmp             x1, NULL
    // 0x5c6600: b.eq            #0x5c6618
    // 0x5c6604: str             x1, [SP]
    // 0x5c6608: mov             x0, x1
    // 0x5c660c: ClosureCall
    //     0x5c660c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5c6610: ldur            x2, [x0, #0x37]
    //     0x5c6614: blr             x2
    // 0x5c6618: r0 = Null
    //     0x5c6618: mov             x0, NULL
    // 0x5c661c: LeaveFrame
    //     0x5c661c: mov             SP, fp
    //     0x5c6620: ldp             fp, lr, [SP], #0x10
    // 0x5c6624: ret
    //     0x5c6624: ret             
    // 0x5c6628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c662c: b               #0x5c65b8
    // 0x5c6630: r9 = onSuccessfulAuth
    //     0x5c6630: add             x9, PP, #0x67, lsl #12  ; [pp+0x67258] Field <__MobileRechargePinViewPageState&State&BiometricAuthMixin@3044416164.onSuccessfulAuth>: late (offset: 0x20)
    //     0x5c6634: ldr             x9, [x9, #0x258]
    // 0x5c6638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c6638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isAmountInBiometricAllowedRange(/* No info */) {
    // ** addr: 0x5c6c24, size: 0x74
    // 0x5c6c24: EnterFrame
    //     0x5c6c24: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6c28: mov             fp, SP
    // 0x5c6c2c: AllocStack(0x8)
    //     0x5c6c2c: sub             SP, SP, #8
    // 0x5c6c30: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x5c6c30: stur            d0, [fp, #-8]
    // 0x5c6c34: CheckStackOverflow
    //     0x5c6c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6c38: cmp             SP, x16
    //     0x5c6c3c: b.ls            #0x5c6c84
    // 0x5c6c40: LoadField: r0 = r1->field_27
    //     0x5c6c40: ldur            x0, [x1, #0x27]
    // 0x5c6c44: r16 = Sentinel
    //     0x5c6c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6c48: cmp             x0, x16
    // 0x5c6c4c: b.eq            #0x5c6c8c
    // 0x5c6c50: mov             x1, x0
    // 0x5c6c54: r3 = "AIRTIME"
    //     0x5c6c54: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x5c6c58: ldr             x3, [x3, #0x378]
    // 0x5c6c5c: r0 = getBiometricAmountLimit()
    //     0x5c6c5c: bl              #0x46a714  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::getBiometricAmountLimit
    // 0x5c6c60: mov             v1.16b, v0.16b
    // 0x5c6c64: ldur            d0, [fp, #-8]
    // 0x5c6c68: fcmp            d1, d0
    // 0x5c6c6c: r16 = true
    //     0x5c6c6c: add             x16, NULL, #0x20  ; true
    // 0x5c6c70: r17 = false
    //     0x5c6c70: add             x17, NULL, #0x30  ; false
    // 0x5c6c74: csel            x0, x16, x17, ge
    // 0x5c6c78: LeaveFrame
    //     0x5c6c78: mov             SP, fp
    //     0x5c6c7c: ldp             fp, lr, [SP], #0x10
    // 0x5c6c80: ret
    //     0x5c6c80: ret             
    // 0x5c6c84: r0 = StackOverflowSharedWithFPURegs()
    //     0x5c6c84: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x5c6c88: b               #0x5c6c40
    // 0x5c6c8c: r9 = biometricAuthHandler
    //     0x5c6c8c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67248] Field <__MobileRechargePinViewPageState&State&BiometricAuthMixin@3044416164.biometricAuthHandler>: late (offset: 0x28)
    //     0x5c6c90: ldr             x9, [x9, #0x248]
    // 0x5c6c94: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x5c6c94: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9e3bcc, size: 0x50
    // 0x9e3bcc: EnterFrame
    //     0x9e3bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3bd0: mov             fp, SP
    // 0x9e3bd4: AllocStack(0x8)
    //     0x9e3bd4: sub             SP, SP, #8
    // 0x9e3bd8: SetupParameters(__MobileRechargePinViewPageState&State&BiometricAuthMixin this /* r1 => r1, fp-0x8 */)
    //     0x9e3bd8: stur            x1, [fp, #-8]
    // 0x9e3bdc: r0 = BiometricAuthHandler()
    //     0x9e3bdc: bl              #0x5f7e18  ; AllocateBiometricAuthHandlerStub -> BiometricAuthHandler (size=0x20)
    // 0x9e3be0: r1 = Sentinel
    //     0x9e3be0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e3be4: StoreField: r0->field_7 = r1
    //     0x9e3be4: stur            x1, [x0, #7]
    // 0x9e3be8: StoreField: r0->field_f = r1
    //     0x9e3be8: stur            x1, [x0, #0xf]
    // 0x9e3bec: ldur            x1, [fp, #-8]
    // 0x9e3bf0: stur            x0, [x1, #0x27]
    // 0x9e3bf4: ldurb           w16, [x1, #-1]
    // 0x9e3bf8: ldurb           w17, [x0, #-1]
    // 0x9e3bfc: and             x16, x17, x16, lsr #2
    // 0x9e3c00: tst             x16, HEAP, lsr #32
    // 0x9e3c04: b.eq            #0x9e3c0c
    // 0x9e3c08: r0 = WriteBarrierWrappers()
    //     0x9e3c08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e3c0c: r0 = Null
    //     0x9e3c0c: mov             x0, NULL
    // 0x9e3c10: LeaveFrame
    //     0x9e3c10: mov             SP, fp
    //     0x9e3c14: ldp             fp, lr, [SP], #0x10
    // 0x9e3c18: ret
    //     0x9e3c18: ret             
  }
}

// class id: 6463, size: 0x60, field offset: 0x30
//   transformed mixin,
abstract class __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin extends __MobileRechargePinViewPageState&State&BiometricAuthMixin
     with BiometricAuthUtilityMixin<X0 bound StatefulWidget> {

  late BiometricAuthTransactionFlow biometricAuthTransactionFlow; // offset: 0x40
  late GlobalStorage globalStorage; // offset: 0x48
  late AppStateBloc appStateBloc; // offset: 0x50

  _ navigateToBiometricMicroFrontend(/* No info */) {
    // ** addr: 0x9a6024, size: 0x5c
    // 0x9a6024: EnterFrame
    //     0x9a6024: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6028: mov             fp, SP
    // 0x9a602c: AllocStack(0x20)
    //     0x9a602c: sub             SP, SP, #0x20
    // 0x9a6030: CheckStackOverflow
    //     0x9a6030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6034: cmp             SP, x16
    //     0x9a6038: b.ls            #0x9a6074
    // 0x9a603c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a603c: ldur            x0, [x1, #0x17]
    // 0x9a6040: cmp             x0, NULL
    // 0x9a6044: b.eq            #0x9a607c
    // 0x9a6048: r16 = <Object>
    //     0x9a6048: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x9a604c: stp             x0, x16, [SP, #0x10]
    // 0x9a6050: r16 = "biometric-auth-home"
    //     0x9a6050: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x9a6054: ldr             x16, [x16, #0x450]
    // 0x9a6058: stp             x2, x16, [SP]
    // 0x9a605c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9a605c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9a6060: ldr             x4, [x4, #0xf58]
    // 0x9a6064: r0 = pushNamed()
    //     0x9a6064: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x9a6068: LeaveFrame
    //     0x9a6068: mov             SP, fp
    //     0x9a606c: ldp             fp, lr, [SP], #0x10
    // 0x9a6070: ret
    //     0x9a6070: ret             
    // 0x9a6074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6078: b               #0x9a603c
    // 0x9a607c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a607c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setBiometricAuth(/* No info */) async {
    // ** addr: 0xa25b6c, size: 0x174
    // 0xa25b6c: EnterFrame
    //     0xa25b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa25b70: mov             fp, SP
    // 0xa25b74: AllocStack(0x20)
    //     0xa25b74: sub             SP, SP, #0x20
    // 0xa25b78: SetupParameters(__MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x10 */)
    //     0xa25b78: stur            NULL, [fp, #-8]
    //     0xa25b7c: stur            x1, [fp, #-0x10]
    // 0xa25b80: CheckStackOverflow
    //     0xa25b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25b84: cmp             SP, x16
    //     0xa25b88: b.ls            #0xa25cc8
    // 0xa25b8c: InitAsync() -> Future<BiometricAuthInitiator>
    //     0xa25b8c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d610] TypeArguments: <BiometricAuthInitiator>
    //     0xa25b90: ldr             x0, [x0, #0x610]
    //     0xa25b94: bl              #0x1d29c  ; InitAsyncStub
    // 0xa25b98: ldur            x1, [fp, #-0x10]
    // 0xa25b9c: LoadField: r0 = r1->field_47
    //     0xa25b9c: ldur            x0, [x1, #0x47]
    // 0xa25ba0: r16 = Sentinel
    //     0xa25ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa25ba4: cmp             x0, x16
    // 0xa25ba8: b.eq            #0xa25cd0
    // 0xa25bac: r17 = 391
    //     0xa25bac: movz            x17, #0x187
    // 0xa25bb0: ldr             x2, [x0, x17]
    // 0xa25bb4: cmp             x2, NULL
    // 0xa25bb8: b.ne            #0xa25c5c
    // 0xa25bbc: r0 = BiometricAuthInitiator()
    //     0xa25bbc: bl              #0x5fc460  ; AllocateBiometricAuthInitiatorStub -> BiometricAuthInitiator (size=0x48)
    // 0xa25bc0: mov             x1, x0
    // 0xa25bc4: r0 = Sentinel
    //     0xa25bc4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa25bc8: StoreField: r1->field_7 = r0
    //     0xa25bc8: stur            x0, [x1, #7]
    // 0xa25bcc: StoreField: r1->field_f = r0
    //     0xa25bcc: stur            x0, [x1, #0xf]
    // 0xa25bd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa25bd0: stur            x0, [x1, #0x17]
    // 0xa25bd4: StoreField: r1->field_1f = r0
    //     0xa25bd4: stur            x0, [x1, #0x1f]
    // 0xa25bd8: StoreField: r1->field_27 = r0
    //     0xa25bd8: stur            x0, [x1, #0x27]
    // 0xa25bdc: StoreField: r1->field_2f = r0
    //     0xa25bdc: stur            x0, [x1, #0x2f]
    // 0xa25be0: StoreField: r1->field_37 = r0
    //     0xa25be0: stur            x0, [x1, #0x37]
    // 0xa25be4: StoreField: r1->field_3f = r0
    //     0xa25be4: stur            x0, [x1, #0x3f]
    // 0xa25be8: ldur            x2, [fp, #-0x10]
    // 0xa25bec: LoadField: r0 = r2->field_2f
    //     0xa25bec: ldur            x0, [x2, #0x2f]
    // 0xa25bf0: r16 = Sentinel
    //     0xa25bf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa25bf4: cmp             x0, x16
    // 0xa25bf8: b.ne            #0xa25cb4
    // 0xa25bfc: mov             x0, x1
    // 0xa25c00: stur            x0, [x2, #0x2f]
    // 0xa25c04: ldurb           w16, [x2, #-1]
    // 0xa25c08: ldurb           w17, [x0, #-1]
    // 0xa25c0c: and             x16, x17, x16, lsr #2
    // 0xa25c10: tst             x16, HEAP, lsr #32
    // 0xa25c14: b.eq            #0xa25c1c
    // 0xa25c18: r0 = WriteBarrierWrappers()
    //     0xa25c18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa25c1c: r0 = init()
    //     0xa25c1c: bl              #0x5f7b1c  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::init
    // 0xa25c20: mov             x1, x0
    // 0xa25c24: stur            x1, [fp, #-0x18]
    // 0xa25c28: r0 = Await()
    //     0xa25c28: bl              #0x1d044  ; AwaitStub
    // 0xa25c2c: ldur            x2, [fp, #-0x10]
    // 0xa25c30: LoadField: r1 = r2->field_47
    //     0xa25c30: ldur            x1, [x2, #0x47]
    // 0xa25c34: LoadField: r0 = r2->field_2f
    //     0xa25c34: ldur            x0, [x2, #0x2f]
    // 0xa25c38: r17 = 391
    //     0xa25c38: movz            x17, #0x187
    // 0xa25c3c: str             x0, [x1, x17]
    // 0xa25c40: ldurb           w16, [x1, #-1]
    // 0xa25c44: ldurb           w17, [x0, #-1]
    // 0xa25c48: and             x16, x17, x16, lsr #2
    // 0xa25c4c: tst             x16, HEAP, lsr #32
    // 0xa25c50: b.eq            #0xa25c58
    // 0xa25c54: r0 = WriteBarrierWrappers()
    //     0xa25c54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa25c58: b               #0xa25c60
    // 0xa25c5c: mov             x2, x1
    // 0xa25c60: mov             x1, x2
    // 0xa25c64: r0 = showBiometricEnrolmentDialog()
    //     0xa25c64: bl              #0xa2630c  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::showBiometricEnrolmentDialog
    // 0xa25c68: ldur            x1, [fp, #-0x10]
    // 0xa25c6c: r0 = _setBioMetricTransactionFlow()
    //     0xa25c6c: bl              #0xa25e40  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setBioMetricTransactionFlow
    // 0xa25c70: ldur            x2, [fp, #-0x10]
    // 0xa25c74: stur            x0, [x2, #0x3f]
    // 0xa25c78: ldurb           w16, [x2, #-1]
    // 0xa25c7c: ldurb           w17, [x0, #-1]
    // 0xa25c80: and             x16, x17, x16, lsr #2
    // 0xa25c84: tst             x16, HEAP, lsr #32
    // 0xa25c88: b.eq            #0xa25c90
    // 0xa25c8c: r0 = WriteBarrierWrappers()
    //     0xa25c8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa25c90: mov             x1, x2
    // 0xa25c94: r0 = _setLanguageChangeBlocStreamSubscription()
    //     0xa25c94: bl              #0xa25ce0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setLanguageChangeBlocStreamSubscription
    // 0xa25c98: ldur            x0, [fp, #-0x10]
    // 0xa25c9c: LoadField: r1 = r0->field_47
    //     0xa25c9c: ldur            x1, [x0, #0x47]
    // 0xa25ca0: r17 = 391
    //     0xa25ca0: movz            x17, #0x187
    // 0xa25ca4: ldr             x0, [x1, x17]
    // 0xa25ca8: cmp             x0, NULL
    // 0xa25cac: b.eq            #0xa25cdc
    // 0xa25cb0: r0 = ReturnAsyncNotFuture()
    //     0xa25cb0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa25cb4: r16 = "biometricAuthInitiator"
    //     0xa25cb4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dbf8] "biometricAuthInitiator"
    //     0xa25cb8: ldr             x16, [x16, #0xbf8]
    // 0xa25cbc: str             x16, [SP]
    // 0xa25cc0: r0 = _throwFieldAlreadyInitialized()
    //     0xa25cc0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa25cc4: brk             #0
    // 0xa25cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25ccc: b               #0xa25b8c
    // 0xa25cd0: r9 = globalStorage
    //     0xa25cd0: add             x9, PP, #0x67, lsl #12  ; [pp+0x67328] Field <__MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin@3044416164.globalStorage>: late (offset: 0x48)
    //     0xa25cd4: ldr             x9, [x9, #0x328]
    // 0xa25cd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa25cd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa25cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa25cdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setLanguageChangeBlocStreamSubscription(/* No info */) {
    // ** addr: 0xa25ce0, size: 0xec
    // 0xa25ce0: EnterFrame
    //     0xa25ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xa25ce4: mov             fp, SP
    // 0xa25ce8: AllocStack(0x30)
    //     0xa25ce8: sub             SP, SP, #0x30
    // 0xa25cec: SetupParameters(__MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x8 */)
    //     0xa25cec: stur            x1, [fp, #-8]
    // 0xa25cf0: CheckStackOverflow
    //     0xa25cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25cf4: cmp             SP, x16
    //     0xa25cf8: b.ls            #0xa25dc0
    // 0xa25cfc: r1 = 1
    //     0xa25cfc: movz            x1, #0x1
    // 0xa25d00: r0 = AllocateContext()
    //     0xa25d00: bl              #0x136de9c  ; AllocateContextStub
    // 0xa25d04: mov             x1, x0
    // 0xa25d08: ldur            x0, [fp, #-8]
    // 0xa25d0c: stur            x1, [fp, #-0x10]
    // 0xa25d10: ArrayStore: r1[0] = r0  ; List_8
    //     0xa25d10: stur            x0, [x1, #0x17]
    // 0xa25d14: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa25d14: ldur            x2, [x0, #0x17]
    // 0xa25d18: cmp             x2, NULL
    // 0xa25d1c: b.eq            #0xa25dc8
    // 0xa25d20: r16 = <LanguageUpdateBloc>
    //     0xa25d20: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xa25d24: ldr             x16, [x16, #0x5b0]
    // 0xa25d28: stp             x2, x16, [SP]
    // 0xa25d2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa25d2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa25d30: r0 = of()
    //     0xa25d30: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa25d34: mov             x1, x0
    // 0xa25d38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa25d38: ldur            x0, [x1, #0x17]
    // 0xa25d3c: r16 = Sentinel
    //     0xa25d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa25d40: cmp             x0, x16
    // 0xa25d44: b.ne            #0xa25d54
    // 0xa25d48: r2 = _stateController
    //     0xa25d48: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa25d4c: ldr             x2, [x2, #0xb58]
    // 0xa25d50: r0 = InitLateFinalInstanceField()
    //     0xa25d50: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa25d54: stur            x0, [fp, #-0x18]
    // 0xa25d58: LoadField: r1 = r0->field_7
    //     0xa25d58: ldur            x1, [x0, #7]
    // 0xa25d5c: r0 = _BroadcastStream()
    //     0xa25d5c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa25d60: mov             x3, x0
    // 0xa25d64: ldur            x0, [fp, #-0x18]
    // 0xa25d68: stur            x3, [fp, #-0x20]
    // 0xa25d6c: StoreField: r3->field_f = r0
    //     0xa25d6c: stur            x0, [x3, #0xf]
    // 0xa25d70: ldur            x2, [fp, #-0x10]
    // 0xa25d74: r1 = Function '<anonymous closure>':.
    //     0xa25d74: add             x1, PP, #0x67, lsl #12  ; [pp+0x67330] AnonymousClosure: (0xa25dcc), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setLanguageChangeBlocStreamSubscription (0xa25ce0)
    //     0xa25d78: ldr             x1, [x1, #0x330]
    // 0xa25d7c: r0 = AllocateClosure()
    //     0xa25d7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa25d80: ldur            x1, [fp, #-0x20]
    // 0xa25d84: mov             x2, x0
    // 0xa25d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa25d88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa25d8c: r0 = listen()
    //     0xa25d8c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa25d90: ldur            x1, [fp, #-8]
    // 0xa25d94: stur            x0, [x1, #0x57]
    // 0xa25d98: ldurb           w16, [x1, #-1]
    // 0xa25d9c: ldurb           w17, [x0, #-1]
    // 0xa25da0: and             x16, x17, x16, lsr #2
    // 0xa25da4: tst             x16, HEAP, lsr #32
    // 0xa25da8: b.eq            #0xa25db0
    // 0xa25dac: r0 = WriteBarrierWrappers()
    //     0xa25dac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa25db0: r0 = Null
    //     0xa25db0: mov             x0, NULL
    // 0xa25db4: LeaveFrame
    //     0xa25db4: mov             SP, fp
    //     0xa25db8: ldp             fp, lr, [SP], #0x10
    // 0xa25dbc: ret
    //     0xa25dbc: ret             
    // 0xa25dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25dc4: b               #0xa25cfc
    // 0xa25dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa25dc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xa25dcc, size: 0x74
    // 0xa25dcc: EnterFrame
    //     0xa25dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa25dd0: mov             fp, SP
    // 0xa25dd4: ldr             x0, [fp, #0x18]
    // 0xa25dd8: LoadField: r1 = r0->field_27
    //     0xa25dd8: ldur            x1, [x0, #0x27]
    // 0xa25ddc: CheckStackOverflow
    //     0xa25ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25de0: cmp             SP, x16
    //     0xa25de4: b.ls            #0xa25e2c
    // 0xa25de8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa25de8: ldur            x0, [x1, #0x17]
    // 0xa25dec: LoadField: r1 = r0->field_47
    //     0xa25dec: ldur            x1, [x0, #0x47]
    // 0xa25df0: r16 = Sentinel
    //     0xa25df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa25df4: cmp             x1, x16
    // 0xa25df8: b.eq            #0xa25e34
    // 0xa25dfc: r17 = 391
    //     0xa25dfc: movz            x17, #0x187
    // 0xa25e00: ldr             x0, [x1, x17]
    // 0xa25e04: cmp             x0, NULL
    // 0xa25e08: b.eq            #0xa25e1c
    // 0xa25e0c: ldr             x1, [fp, #0x10]
    // 0xa25e10: LoadField: r2 = r1->field_7
    //     0xa25e10: ldur            x2, [x1, #7]
    // 0xa25e14: mov             x1, x0
    // 0xa25e18: r0 = setNewLanguage()
    //     0xa25e18: bl              #0x9a5afc  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::setNewLanguage
    // 0xa25e1c: r0 = Null
    //     0xa25e1c: mov             x0, NULL
    // 0xa25e20: LeaveFrame
    //     0xa25e20: mov             SP, fp
    //     0xa25e24: ldp             fp, lr, [SP], #0x10
    // 0xa25e28: ret
    //     0xa25e28: ret             
    // 0xa25e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25e30: b               #0xa25de8
    // 0xa25e34: r9 = globalStorage
    //     0xa25e34: add             x9, PP, #0x67, lsl #12  ; [pp+0x67328] Field <__MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin@3044416164.globalStorage>: late (offset: 0x48)
    //     0xa25e38: ldr             x9, [x9, #0x328]
    // 0xa25e3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa25e3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setBioMetricTransactionFlow(/* No info */) {
    // ** addr: 0xa25e40, size: 0x16c
    // 0xa25e40: EnterFrame
    //     0xa25e40: stp             fp, lr, [SP, #-0x10]!
    //     0xa25e44: mov             fp, SP
    // 0xa25e48: AllocStack(0x18)
    //     0xa25e48: sub             SP, SP, #0x18
    // 0xa25e4c: SetupParameters(__MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r2, fp-0x8 */)
    //     0xa25e4c: mov             x2, x1
    //     0xa25e50: stur            x1, [fp, #-8]
    // 0xa25e54: CheckStackOverflow
    //     0xa25e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25e58: cmp             SP, x16
    //     0xa25e5c: b.ls            #0xa25fa4
    // 0xa25e60: r1 = 1
    //     0xa25e60: movz            x1, #0x1
    // 0xa25e64: r0 = AllocateContext()
    //     0xa25e64: bl              #0x136de9c  ; AllocateContextStub
    // 0xa25e68: ldur            x2, [fp, #-8]
    // 0xa25e6c: stur            x0, [fp, #-0x10]
    // 0xa25e70: ArrayStore: r0[0] = r2  ; List_8
    //     0xa25e70: stur            x2, [x0, #0x17]
    // 0xa25e74: r0 = BiometricAuthTransactionFlow()
    //     0xa25e74: bl              #0x9a5d80  ; AllocateBiometricAuthTransactionFlowStub -> BiometricAuthTransactionFlow (size=0x58)
    // 0xa25e78: mov             x3, x0
    // 0xa25e7c: r0 = true
    //     0xa25e7c: add             x0, NULL, #0x20  ; true
    // 0xa25e80: stur            x3, [fp, #-0x18]
    // 0xa25e84: StoreField: r3->field_4f = r0
    //     0xa25e84: stur            x0, [x3, #0x4f]
    // 0xa25e88: r0 = Sentinel
    //     0xa25e88: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa25e8c: StoreField: r3->field_27 = r0
    //     0xa25e8c: stur            x0, [x3, #0x27]
    // 0xa25e90: ldur            x2, [fp, #-0x10]
    // 0xa25e94: r1 = Function '<anonymous closure>':.
    //     0xa25e94: add             x1, PP, #0x67, lsl #12  ; [pp+0x67338] AnonymousClosure: (0xa26284), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setBioMetricTransactionFlow (0xa25e40)
    //     0xa25e98: ldr             x1, [x1, #0x338]
    // 0xa25e9c: r0 = AllocateClosure()
    //     0xa25e9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa25ea0: mov             x1, x0
    // 0xa25ea4: ldur            x0, [fp, #-0x18]
    // 0xa25ea8: StoreField: r0->field_1f = r1
    //     0xa25ea8: stur            x1, [x0, #0x1f]
    // 0xa25eac: ldur            x2, [fp, #-0x10]
    // 0xa25eb0: r1 = Function '<anonymous closure>':.
    //     0xa25eb0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67340] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0xa25eb4: ldr             x1, [x1, #0x340]
    // 0xa25eb8: r0 = AllocateClosure()
    //     0xa25eb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa25ebc: mov             x1, x0
    // 0xa25ec0: ldur            x0, [fp, #-0x18]
    // 0xa25ec4: StoreField: r0->field_f = r1
    //     0xa25ec4: stur            x1, [x0, #0xf]
    // 0xa25ec8: ldur            x2, [fp, #-0x10]
    // 0xa25ecc: r1 = Function '<anonymous closure>':.
    //     0xa25ecc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67348] AnonymousClosure: (0xa26244), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::_setBioMetricTransactionFlow (0xa25e40)
    //     0xa25ed0: ldr             x1, [x1, #0x348]
    // 0xa25ed4: r0 = AllocateClosure()
    //     0xa25ed4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa25ed8: mov             x1, x0
    // 0xa25edc: ldur            x0, [fp, #-0x18]
    // 0xa25ee0: StoreField: r0->field_7 = r1
    //     0xa25ee0: stur            x1, [x0, #7]
    // 0xa25ee4: ldur            x2, [fp, #-8]
    // 0xa25ee8: r1 = Function 'navigateToParentPageFromBiometricAuthMicroFrontend':.
    //     0xa25ee8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67350] AnonymousClosure: (0xa260a8), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToParentPageFromBiometricAuthMicroFrontend (0xa260e4)
    //     0xa25eec: ldr             x1, [x1, #0x350]
    // 0xa25ef0: r0 = AllocateClosure()
    //     0xa25ef0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa25ef4: mov             x1, x0
    // 0xa25ef8: ldur            x0, [fp, #-0x18]
    // 0xa25efc: ArrayStore: r0[0] = r1  ; List_8
    //     0xa25efc: stur            x1, [x0, #0x17]
    // 0xa25f00: ldur            x1, [fp, #-8]
    // 0xa25f04: r0 = screenName()
    //     0xa25f04: bl              #0xa25fac  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::screenName
    // 0xa25f08: ldur            x3, [fp, #-0x18]
    // 0xa25f0c: stur            x0, [x3, #0x27]
    // 0xa25f10: ldurb           w16, [x3, #-1]
    // 0xa25f14: ldurb           w17, [x0, #-1]
    // 0xa25f18: and             x16, x17, x16, lsr #2
    // 0xa25f1c: tst             x16, HEAP, lsr #32
    // 0xa25f20: b.eq            #0xa25f28
    // 0xa25f24: r0 = WriteBarrierWrappers()
    //     0xa25f24: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa25f28: r0 = "MR_BIOMETRIC_ENABLED"
    //     0xa25f28: add             x0, PP, #0x67, lsl #12  ; [pp+0x67358] "MR_BIOMETRIC_ENABLED"
    //     0xa25f2c: ldr             x0, [x0, #0x358]
    // 0xa25f30: StoreField: r3->field_37 = r0
    //     0xa25f30: stur            x0, [x3, #0x37]
    // 0xa25f34: ldur            x2, [fp, #-8]
    // 0xa25f38: r1 = Function 'onFailedBiometricToken':.
    //     0xa25f38: add             x1, PP, #0x67, lsl #12  ; [pp+0x67360] AnonymousClosure: (0xa2602c), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::onFailedBiometricToken (0xa26060)
    //     0xa25f3c: ldr             x1, [x1, #0x360]
    // 0xa25f40: r0 = AllocateClosure()
    //     0xa25f40: bl              #0x136e268  ; AllocateClosureStub
    // 0xa25f44: ldur            x3, [fp, #-0x18]
    // 0xa25f48: stur            x0, [x3, #0x3f]
    // 0xa25f4c: ldurb           w16, [x3, #-1]
    // 0xa25f50: ldurb           w17, [x0, #-1]
    // 0xa25f54: and             x16, x17, x16, lsr #2
    // 0xa25f58: tst             x16, HEAP, lsr #32
    // 0xa25f5c: b.eq            #0xa25f64
    // 0xa25f60: r0 = WriteBarrierWrappers()
    //     0xa25f60: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa25f64: ldur            x2, [fp, #-8]
    // 0xa25f68: r1 = Function '_showModalBottomSheet@1293039911':.
    //     0xa25f68: add             x1, PP, #0x67, lsl #12  ; [pp+0x67368] AnonymousClosure: (0x5c6560), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::_showModalBottomSheet (0x5c64c4)
    //     0xa25f6c: ldr             x1, [x1, #0x368]
    // 0xa25f70: r0 = AllocateClosure()
    //     0xa25f70: bl              #0x136e268  ; AllocateClosureStub
    // 0xa25f74: ldur            x1, [fp, #-0x18]
    // 0xa25f78: stur            x0, [x1, #0x47]
    // 0xa25f7c: ldurb           w16, [x1, #-1]
    // 0xa25f80: ldurb           w17, [x0, #-1]
    // 0xa25f84: and             x16, x17, x16, lsr #2
    // 0xa25f88: tst             x16, HEAP, lsr #32
    // 0xa25f8c: b.eq            #0xa25f94
    // 0xa25f90: r0 = WriteBarrierWrappers()
    //     0xa25f90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa25f94: mov             x0, x1
    // 0xa25f98: LeaveFrame
    //     0xa25f98: mov             SP, fp
    //     0xa25f9c: ldp             fp, lr, [SP], #0x10
    // 0xa25fa0: ret
    //     0xa25fa0: ret             
    // 0xa25fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25fa8: b               #0xa25e60
  }
  [closure] Future<Object?> navigateToParentPageFromBiometricAuthMicroFrontend(dynamic, bool, bool) {
    // ** addr: 0xa260a8, size: 0x3c
    // 0xa260a8: EnterFrame
    //     0xa260a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa260ac: mov             fp, SP
    // 0xa260b0: ldr             x0, [fp, #0x20]
    // 0xa260b4: LoadField: r1 = r0->field_27
    //     0xa260b4: ldur            x1, [x0, #0x27]
    // 0xa260b8: CheckStackOverflow
    //     0xa260b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa260bc: cmp             SP, x16
    //     0xa260c0: b.ls            #0xa260dc
    // 0xa260c4: ldr             x2, [fp, #0x18]
    // 0xa260c8: ldr             x3, [fp, #0x10]
    // 0xa260cc: r0 = navigateToParentPageFromBiometricAuthMicroFrontend()
    //     0xa260cc: bl              #0xa260e4  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToParentPageFromBiometricAuthMicroFrontend
    // 0xa260d0: LeaveFrame
    //     0xa260d0: mov             SP, fp
    //     0xa260d4: ldp             fp, lr, [SP], #0x10
    // 0xa260d8: ret
    //     0xa260d8: ret             
    // 0xa260dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa260dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa260e0: b               #0xa260c4
  }
  _ navigateToParentPageFromBiometricAuthMicroFrontend(/* No info */) {
    // ** addr: 0xa260e4, size: 0xfc
    // 0xa260e4: EnterFrame
    //     0xa260e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa260e8: mov             fp, SP
    // 0xa260ec: AllocStack(0x48)
    //     0xa260ec: sub             SP, SP, #0x48
    // 0xa260f0: SetupParameters(__MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa260f0: stur            x1, [fp, #-8]
    //     0xa260f4: stur            x2, [fp, #-0x10]
    //     0xa260f8: stur            x3, [fp, #-0x18]
    // 0xa260fc: CheckStackOverflow
    //     0xa260fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26100: cmp             SP, x16
    //     0xa26104: b.ls            #0xa261cc
    // 0xa26108: r1 = 1
    //     0xa26108: movz            x1, #0x1
    // 0xa2610c: r0 = AllocateContext()
    //     0xa2610c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa26110: mov             x2, x0
    // 0xa26114: ldur            x0, [fp, #-8]
    // 0xa26118: stur            x2, [fp, #-0x20]
    // 0xa2611c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa2611c: stur            x0, [x2, #0x17]
    // 0xa26120: mov             x1, x0
    // 0xa26124: r0 = value()
    //     0xa26124: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0xa26128: mov             x1, x0
    // 0xa2612c: ldur            x0, [fp, #-0x10]
    // 0xa26130: StoreField: r1->field_37 = r0
    //     0xa26130: stur            x0, [x1, #0x37]
    // 0xa26134: ldur            x0, [fp, #-8]
    // 0xa26138: LoadField: r1 = r0->field_f
    //     0xa26138: ldur            x1, [x0, #0xf]
    // 0xa2613c: cmp             x1, NULL
    // 0xa26140: b.eq            #0xa261d4
    // 0xa26144: LoadField: r2 = r1->field_f
    //     0xa26144: ldur            x2, [x1, #0xf]
    // 0xa26148: ldur            x1, [fp, #-0x18]
    // 0xa2614c: StoreField: r2->field_3f = r1
    //     0xa2614c: stur            x1, [x2, #0x3f]
    // 0xa26150: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa26150: ldur            x1, [x0, #0x17]
    // 0xa26154: cmp             x1, NULL
    // 0xa26158: b.eq            #0xa261d8
    // 0xa2615c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2615c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa26160: r0 = of()
    //     0xa26160: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa26164: mov             x3, x0
    // 0xa26168: ldur            x0, [fp, #-8]
    // 0xa2616c: stur            x3, [fp, #-0x10]
    // 0xa26170: LoadField: r1 = r0->field_f
    //     0xa26170: ldur            x1, [x0, #0xf]
    // 0xa26174: cmp             x1, NULL
    // 0xa26178: b.eq            #0xa261dc
    // 0xa2617c: LoadField: r0 = r1->field_f
    //     0xa2617c: ldur            x0, [x1, #0xf]
    // 0xa26180: ldur            x2, [fp, #-0x20]
    // 0xa26184: stur            x0, [fp, #-8]
    // 0xa26188: r1 = Function '<anonymous closure>':.
    //     0xa26188: add             x1, PP, #0x67, lsl #12  ; [pp+0x67370] AnonymousClosure: (0xa261e0), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToParentPageFromBiometricAuthMicroFrontend (0xa260e4)
    //     0xa2618c: ldr             x1, [x1, #0x370]
    // 0xa26190: r0 = AllocateClosure()
    //     0xa26190: bl              #0x136e268  ; AllocateClosureStub
    // 0xa26194: r16 = <Object>
    //     0xa26194: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xa26198: ldur            lr, [fp, #-0x10]
    // 0xa2619c: stp             lr, x16, [SP, #0x18]
    // 0xa261a0: r16 = "/mobile_recharge/pin_view"
    //     0xa261a0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afd0] "/mobile_recharge/pin_view"
    //     0xa261a4: ldr             x16, [x16, #0xfd0]
    // 0xa261a8: stp             x0, x16, [SP, #8]
    // 0xa261ac: ldur            x16, [fp, #-8]
    // 0xa261b0: str             x16, [SP]
    // 0xa261b4: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0xa261b4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0xa261b8: ldr             x4, [x4, #0xf90]
    // 0xa261bc: r0 = pushNamedAndRemoveUntil()
    //     0xa261bc: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xa261c0: LeaveFrame
    //     0xa261c0: mov             SP, fp
    //     0xa261c4: ldp             fp, lr, [SP], #0x10
    // 0xa261c8: ret
    //     0xa261c8: ret             
    // 0xa261cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa261cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa261d0: b               #0xa26108
    // 0xa261d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa261d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa261d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa261d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa261dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa261dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0xa261e0, size: 0x64
    // 0xa261e0: EnterFrame
    //     0xa261e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa261e4: mov             fp, SP
    // 0xa261e8: AllocStack(0x10)
    //     0xa261e8: sub             SP, SP, #0x10
    // 0xa261ec: CheckStackOverflow
    //     0xa261ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa261f0: cmp             SP, x16
    //     0xa261f4: b.ls            #0xa2623c
    // 0xa261f8: ldr             x0, [fp, #0x10]
    // 0xa261fc: LoadField: r1 = r0->field_1f
    //     0xa261fc: ldur            x1, [x0, #0x1f]
    // 0xa26200: LoadField: r0 = r1->field_7
    //     0xa26200: ldur            x0, [x1, #7]
    // 0xa26204: r1 = LoadClassIdInstr(r0)
    //     0xa26204: ldur            x1, [x0, #-1]
    //     0xa26208: ubfx            x1, x1, #0xc, #0x14
    // 0xa2620c: r16 = "/mobile_recharge/amount_view"
    //     0xa2620c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae00] "/mobile_recharge/amount_view"
    //     0xa26210: ldr             x16, [x16, #0xe00]
    // 0xa26214: stp             x16, x0, [SP]
    // 0xa26218: mov             x0, x1
    // 0xa2621c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa2621c: movz            x17, #0x4c28
    //     0xa26220: movk            x17, #0x1, lsl #16
    //     0xa26224: add             lr, x0, x17
    //     0xa26228: ldr             lr, [x21, lr, lsl #3]
    //     0xa2622c: blr             lr
    // 0xa26230: LeaveFrame
    //     0xa26230: mov             SP, fp
    //     0xa26234: ldp             fp, lr, [SP], #0x10
    // 0xa26238: ret
    //     0xa26238: ret             
    // 0xa2623c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2623c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26240: b               #0xa261f8
  }
  [closure] Future<Object?> <anonymous closure>(dynamic, String) {
    // ** addr: 0xa26244, size: 0x40
    // 0xa26244: EnterFrame
    //     0xa26244: stp             fp, lr, [SP, #-0x10]!
    //     0xa26248: mov             fp, SP
    // 0xa2624c: ldr             x0, [fp, #0x18]
    // 0xa26250: LoadField: r1 = r0->field_27
    //     0xa26250: ldur            x1, [x0, #0x27]
    // 0xa26254: CheckStackOverflow
    //     0xa26254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26258: cmp             SP, x16
    //     0xa2625c: b.ls            #0xa2627c
    // 0xa26260: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa26260: ldur            x0, [x1, #0x17]
    // 0xa26264: mov             x1, x0
    // 0xa26268: ldr             x2, [fp, #0x10]
    // 0xa2626c: r0 = navigateToBiometricMicroFrontend()
    //     0xa2626c: bl              #0x9a6024  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::navigateToBiometricMicroFrontend
    // 0xa26270: LeaveFrame
    //     0xa26270: mov             SP, fp
    //     0xa26274: ldp             fp, lr, [SP], #0x10
    // 0xa26278: ret
    //     0xa26278: ret             
    // 0xa2627c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2627c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26280: b               #0xa26260
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xa26284, size: 0x88
    // 0xa26284: EnterFrame
    //     0xa26284: stp             fp, lr, [SP, #-0x10]!
    //     0xa26288: mov             fp, SP
    // 0xa2628c: AllocStack(0x8)
    //     0xa2628c: sub             SP, SP, #8
    // 0xa26290: ldr             x0, [fp, #0x18]
    // 0xa26294: LoadField: r1 = r0->field_27
    //     0xa26294: ldur            x1, [x0, #0x27]
    // 0xa26298: CheckStackOverflow
    //     0xa26298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2629c: cmp             SP, x16
    //     0xa262a0: b.ls            #0xa262f8
    // 0xa262a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa262a4: ldur            x0, [x1, #0x17]
    // 0xa262a8: LoadField: r1 = r0->field_4f
    //     0xa262a8: ldur            x1, [x0, #0x4f]
    // 0xa262ac: r16 = Sentinel
    //     0xa262ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa262b0: cmp             x1, x16
    // 0xa262b4: b.eq            #0xa26300
    // 0xa262b8: LoadField: r0 = r1->field_87
    //     0xa262b8: ldur            x0, [x1, #0x87]
    // 0xa262bc: stur            x0, [fp, #-8]
    // 0xa262c0: cmp             x0, NULL
    // 0xa262c4: b.eq            #0xa262e8
    // 0xa262c8: ldr             x1, [fp, #0x10]
    // 0xa262cc: r0 = LoadingFailedEvent()
    //     0xa262cc: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xa262d0: mov             x1, x0
    // 0xa262d4: ldr             x0, [fp, #0x10]
    // 0xa262d8: StoreField: r1->field_7 = r0
    //     0xa262d8: stur            x0, [x1, #7]
    // 0xa262dc: mov             x2, x1
    // 0xa262e0: ldur            x1, [fp, #-8]
    // 0xa262e4: r0 = add()
    //     0xa262e4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa262e8: r0 = Null
    //     0xa262e8: mov             x0, NULL
    // 0xa262ec: LeaveFrame
    //     0xa262ec: mov             SP, fp
    //     0xa262f0: ldp             fp, lr, [SP], #0x10
    // 0xa262f4: ret
    //     0xa262f4: ret             
    // 0xa262f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa262f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa262fc: b               #0xa262a4
    // 0xa26300: r9 = appStateBloc
    //     0xa26300: add             x9, PP, #0x67, lsl #12  ; [pp+0x67378] Field <__MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin@3044416164.appStateBloc>: late (offset: 0x50)
    //     0xa26304: ldr             x9, [x9, #0x378]
    // 0xa26308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa26308: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showBiometricEnrolmentDialog(/* No info */) {
    // ** addr: 0xa2630c, size: 0x11c
    // 0xa2630c: EnterFrame
    //     0xa2630c: stp             fp, lr, [SP, #-0x10]!
    //     0xa26310: mov             fp, SP
    // 0xa26314: AllocStack(0x18)
    //     0xa26314: sub             SP, SP, #0x18
    // 0xa26318: SetupParameters(__MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r1, fp-0x8 */)
    //     0xa26318: stur            x1, [fp, #-8]
    // 0xa2631c: CheckStackOverflow
    //     0xa2631c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26320: cmp             SP, x16
    //     0xa26324: b.ls            #0xa2641c
    // 0xa26328: r1 = 1
    //     0xa26328: movz            x1, #0x1
    // 0xa2632c: r0 = AllocateContext()
    //     0xa2632c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa26330: mov             x1, x0
    // 0xa26334: ldur            x0, [fp, #-8]
    // 0xa26338: ArrayStore: r1[0] = r0  ; List_8
    //     0xa26338: stur            x0, [x1, #0x17]
    // 0xa2633c: r0 = LoadStaticField(0x708)
    //     0xa2633c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa26340: ldr             x0, [x0, #0xe10]
    // 0xa26344: cmp             x0, NULL
    // 0xa26348: b.eq            #0xa26424
    // 0xa2634c: LoadField: r3 = r0->field_8f
    //     0xa2634c: ldur            x3, [x0, #0x8f]
    // 0xa26350: stur            x3, [fp, #-0x10]
    // 0xa26354: LoadField: r0 = r3->field_7
    //     0xa26354: ldur            x0, [x3, #7]
    // 0xa26358: mov             x2, x1
    // 0xa2635c: stur            x0, [fp, #-8]
    // 0xa26360: r1 = Function '<anonymous closure>':.
    //     0xa26360: add             x1, PP, #0x67, lsl #12  ; [pp+0x67390] AnonymousClosure: (0xa26428), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::showBiometricEnrolmentDialog (0xa2630c)
    //     0xa26364: ldr             x1, [x1, #0x390]
    // 0xa26368: r0 = AllocateClosure()
    //     0xa26368: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2636c: ldur            x2, [fp, #-8]
    // 0xa26370: mov             x3, x0
    // 0xa26374: r1 = Null
    //     0xa26374: mov             x1, NULL
    // 0xa26378: stur            x3, [fp, #-8]
    // 0xa2637c: cmp             x2, NULL
    // 0xa26380: b.eq            #0xa2639c
    // 0xa26384: LoadField: r4 = r2->field_27
    //     0xa26384: ldur            x4, [x2, #0x27]
    // 0xa26388: r8 = X0
    //     0xa26388: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa2638c: LoadField: r9 = r4->field_7
    //     0xa2638c: ldur            x9, [x4, #7]
    // 0xa26390: r3 = Null
    //     0xa26390: add             x3, PP, #0x67, lsl #12  ; [pp+0x67398] Null
    //     0xa26394: ldr             x3, [x3, #0x398]
    // 0xa26398: blr             x9
    // 0xa2639c: ldur            x0, [fp, #-0x10]
    // 0xa263a0: LoadField: r1 = r0->field_f
    //     0xa263a0: ldur            x1, [x0, #0xf]
    // 0xa263a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa263a4: ldur            x2, [x0, #0x17]
    // 0xa263a8: LoadField: r3 = r2->field_f
    //     0xa263a8: ldur            x3, [x2, #0xf]
    // 0xa263ac: asr             x2, x1, #1
    // 0xa263b0: stur            x2, [fp, #-0x18]
    // 0xa263b4: asr             x1, x3, #1
    // 0xa263b8: cmp             x2, x1
    // 0xa263bc: b.ne            #0xa263c8
    // 0xa263c0: mov             x1, x0
    // 0xa263c4: r0 = _growToNextCapacity()
    //     0xa263c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa263c8: ldur            x2, [fp, #-0x10]
    // 0xa263cc: ldur            x3, [fp, #-0x18]
    // 0xa263d0: add             x4, x3, #1
    // 0xa263d4: lsl             x5, x4, #1
    // 0xa263d8: StoreField: r2->field_f = r5
    //     0xa263d8: stur            x5, [x2, #0xf]
    // 0xa263dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa263dc: ldur            x1, [x2, #0x17]
    // 0xa263e0: ldur            x0, [fp, #-8]
    // 0xa263e4: add             x25, x1, x3, lsl #3
    // 0xa263e8: add             x25, x25, #0x17
    // 0xa263ec: str             x0, [x25]
    // 0xa263f0: tbz             w0, #0, #0xa2640c
    // 0xa263f4: ldurb           w16, [x1, #-1]
    // 0xa263f8: ldurb           w17, [x0, #-1]
    // 0xa263fc: and             x16, x17, x16, lsr #2
    // 0xa26400: tst             x16, HEAP, lsr #32
    // 0xa26404: b.eq            #0xa2640c
    // 0xa26408: r0 = ArrayWriteBarrier()
    //     0xa26408: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa2640c: r0 = Null
    //     0xa2640c: mov             x0, NULL
    // 0xa26410: LeaveFrame
    //     0xa26410: mov             SP, fp
    //     0xa26414: ldp             fp, lr, [SP], #0x10
    // 0xa26418: ret
    //     0xa26418: ret             
    // 0xa2641c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2641c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26420: b               #0xa26328
    // 0xa26424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa26424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Duration) async {
    // ** addr: 0xa26428, size: 0xdc
    // 0xa26428: EnterFrame
    //     0xa26428: stp             fp, lr, [SP, #-0x10]!
    //     0xa2642c: mov             fp, SP
    // 0xa26430: AllocStack(0x38)
    //     0xa26430: sub             SP, SP, #0x38
    // 0xa26434: stur            NULL, [fp, #-8]
    // 0xa26438: r0 = 0
    //     0xa26438: movz            x0, #0
    // 0xa2643c: add             x1, fp, x0, lsl #2
    // 0xa26440: ldr             x1, [x1, #0x18]
    // 0xa26444: LoadField: r2 = r1->field_27
    //     0xa26444: ldur            x2, [x1, #0x27]
    // 0xa26448: stur            x2, [fp, #-0x10]
    // 0xa2644c: CheckStackOverflow
    //     0xa2644c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26450: cmp             SP, x16
    //     0xa26454: b.ls            #0xa264f4
    // 0xa26458: InitAsync() -> Future<void?>
    //     0xa26458: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa2645c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa26460: r1 = 1
    //     0xa26460: movz            x1, #0x1
    // 0xa26464: r0 = AllocateContext()
    //     0xa26464: bl              #0x136de9c  ; AllocateContextStub
    // 0xa26468: mov             x3, x0
    // 0xa2646c: ldur            x0, [fp, #-0x10]
    // 0xa26470: stur            x3, [fp, #-0x18]
    // 0xa26474: StoreField: r3->field_f = r0
    //     0xa26474: stur            x0, [x3, #0xf]
    // 0xa26478: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa26478: ldur            x1, [x0, #0x17]
    // 0xa2647c: LoadField: r0 = r1->field_f
    //     0xa2647c: ldur            x0, [x1, #0xf]
    // 0xa26480: cmp             x0, NULL
    // 0xa26484: b.eq            #0xa264fc
    // 0xa26488: LoadField: r2 = r0->field_f
    //     0xa26488: ldur            x2, [x0, #0xf]
    // 0xa2648c: ArrayStore: r3[0] = r2  ; List_8
    //     0xa2648c: stur            x2, [x3, #0x17]
    // 0xa26490: LoadField: r0 = r2->field_37
    //     0xa26490: ldur            x0, [x2, #0x37]
    // 0xa26494: cmp             x0, NULL
    // 0xa26498: b.ne            #0xa264a4
    // 0xa2649c: r0 = Null
    //     0xa2649c: mov             x0, NULL
    // 0xa264a0: r0 = ReturnAsyncNotFuture()
    //     0xa264a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa264a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa264a4: ldur            x0, [x1, #0x17]
    // 0xa264a8: stur            x0, [fp, #-0x10]
    // 0xa264ac: cmp             x0, NULL
    // 0xa264b0: b.eq            #0xa26500
    // 0xa264b4: mov             x2, x3
    // 0xa264b8: r1 = Function '<anonymous closure>':.
    //     0xa264b8: add             x1, PP, #0x67, lsl #12  ; [pp+0x673a8] AnonymousClosure: (0xa26504), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::showBiometricEnrolmentDialog (0xa2630c)
    //     0xa264bc: ldr             x1, [x1, #0x3a8]
    // 0xa264c0: r0 = AllocateClosure()
    //     0xa264c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa264c4: stp             x0, NULL, [SP, #0x10]
    // 0xa264c8: ldur            x16, [fp, #-0x10]
    // 0xa264cc: r30 = false
    //     0xa264cc: add             lr, NULL, #0x30  ; false
    // 0xa264d0: stp             lr, x16, [SP]
    // 0xa264d4: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xa264d4: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xa264d8: ldr             x4, [x4, #0xe40]
    // 0xa264dc: r0 = showDialog()
    //     0xa264dc: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa264e0: mov             x1, x0
    // 0xa264e4: stur            x1, [fp, #-0x10]
    // 0xa264e8: r0 = Await()
    //     0xa264e8: bl              #0x1d044  ; AwaitStub
    // 0xa264ec: r0 = Null
    //     0xa264ec: mov             x0, NULL
    // 0xa264f0: r0 = ReturnAsyncNotFuture()
    //     0xa264f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa264f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa264f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa264f8: b               #0xa26458
    // 0xa264fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa264fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa26500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa26500: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BiometricEnrolmentResponseDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa26504, size: 0x114
    // 0xa26504: EnterFrame
    //     0xa26504: stp             fp, lr, [SP, #-0x10]!
    //     0xa26508: mov             fp, SP
    // 0xa2650c: AllocStack(0x8)
    //     0xa2650c: sub             SP, SP, #8
    // 0xa26510: ldr             x0, [fp, #0x18]
    // 0xa26514: LoadField: r1 = r0->field_27
    //     0xa26514: ldur            x1, [x0, #0x27]
    // 0xa26518: stur            x1, [fp, #-8]
    // 0xa2651c: CheckStackOverflow
    //     0xa2651c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26520: cmp             SP, x16
    //     0xa26524: b.ls            #0xa26610
    // 0xa26528: r1 = 1
    //     0xa26528: movz            x1, #0x1
    // 0xa2652c: r0 = AllocateContext()
    //     0xa2652c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa26530: mov             x1, x0
    // 0xa26534: ldur            x0, [fp, #-8]
    // 0xa26538: StoreField: r1->field_f = r0
    //     0xa26538: stur            x0, [x1, #0xf]
    // 0xa2653c: ldr             x2, [fp, #0x10]
    // 0xa26540: ArrayStore: r1[0] = r2  ; List_8
    //     0xa26540: stur            x2, [x1, #0x17]
    // 0xa26544: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa26544: ldur            x2, [x0, #0x17]
    // 0xa26548: LoadField: r0 = r2->field_37
    //     0xa26548: ldur            x0, [x2, #0x37]
    // 0xa2654c: r16 = true
    //     0xa2654c: add             x16, NULL, #0x20  ; true
    // 0xa26550: cmp             x0, x16
    // 0xa26554: b.ne            #0xa265d4
    // 0xa26558: StoreField: r2->field_37 = rNULL
    //     0xa26558: stur            NULL, [x2, #0x37]
    // 0xa2655c: LoadField: r0 = r2->field_3f
    //     0xa2655c: ldur            x0, [x2, #0x3f]
    // 0xa26560: r16 = true
    //     0xa26560: add             x16, NULL, #0x20  ; true
    // 0xa26564: cmp             x0, x16
    // 0xa26568: b.ne            #0xa2659c
    // 0xa2656c: mov             x2, x1
    // 0xa26570: r1 = Function '<anonymous closure>':.
    //     0xa26570: add             x1, PP, #0x67, lsl #12  ; [pp+0x673b0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xa26574: ldr             x1, [x1, #0x3b0]
    // 0xa26578: r0 = AllocateClosure()
    //     0xa26578: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2657c: stur            x0, [fp, #-8]
    // 0xa26580: r0 = BiometricEnrolmentResponseDialog()
    //     0xa26580: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0xa26584: mov             x1, x0
    // 0xa26588: ldur            x2, [fp, #-8]
    // 0xa2658c: stur            x0, [fp, #-8]
    // 0xa26590: r0 = BiometricEnrolmentResponseDialog.updated()
    //     0xa26590: bl              #0x974cac  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.updated
    // 0xa26594: ldur            x0, [fp, #-8]
    // 0xa26598: b               #0xa265c8
    // 0xa2659c: mov             x2, x1
    // 0xa265a0: r1 = Function '<anonymous closure>':.
    //     0xa265a0: add             x1, PP, #0x67, lsl #12  ; [pp+0x673b8] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xa265a4: ldr             x1, [x1, #0x3b8]
    // 0xa265a8: r0 = AllocateClosure()
    //     0xa265a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa265ac: stur            x0, [fp, #-8]
    // 0xa265b0: r0 = BiometricEnrolmentResponseDialog()
    //     0xa265b0: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0xa265b4: mov             x1, x0
    // 0xa265b8: ldur            x2, [fp, #-8]
    // 0xa265bc: stur            x0, [fp, #-8]
    // 0xa265c0: r0 = BiometricEnrolmentResponseDialog.success()
    //     0xa265c0: bl              #0x974b78  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.success
    // 0xa265c4: ldur            x0, [fp, #-8]
    // 0xa265c8: LeaveFrame
    //     0xa265c8: mov             SP, fp
    //     0xa265cc: ldp             fp, lr, [SP], #0x10
    // 0xa265d0: ret
    //     0xa265d0: ret             
    // 0xa265d4: StoreField: r2->field_37 = rNULL
    //     0xa265d4: stur            NULL, [x2, #0x37]
    // 0xa265d8: mov             x2, x1
    // 0xa265dc: r1 = Function '<anonymous closure>':.
    //     0xa265dc: add             x1, PP, #0x67, lsl #12  ; [pp+0x673c0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xa265e0: ldr             x1, [x1, #0x3c0]
    // 0xa265e4: r0 = AllocateClosure()
    //     0xa265e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa265e8: stur            x0, [fp, #-8]
    // 0xa265ec: r0 = BiometricEnrolmentResponseDialog()
    //     0xa265ec: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0xa265f0: mov             x1, x0
    // 0xa265f4: ldur            x2, [fp, #-8]
    // 0xa265f8: stur            x0, [fp, #-8]
    // 0xa265fc: r0 = BiometricEnrolmentResponseDialog.failure()
    //     0xa265fc: bl              #0x974de0  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.failure
    // 0xa26600: ldur            x0, [fp, #-8]
    // 0xa26604: LeaveFrame
    //     0xa26604: mov             SP, fp
    //     0xa26608: ldp             fp, lr, [SP], #0x10
    // 0xa2660c: ret
    //     0xa2660c: ret             
    // 0xa26610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26614: b               #0xa26528
  }
  _ initState(/* No info */) {
    // ** addr: 0xa26edc, size: 0xcc
    // 0xa26edc: EnterFrame
    //     0xa26edc: stp             fp, lr, [SP, #-0x10]!
    //     0xa26ee0: mov             fp, SP
    // 0xa26ee4: AllocStack(0x18)
    //     0xa26ee4: sub             SP, SP, #0x18
    // 0xa26ee8: SetupParameters(__MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin this /* r1 => r0, fp-0x8 */)
    //     0xa26ee8: mov             x0, x1
    //     0xa26eec: stur            x1, [fp, #-8]
    // 0xa26ef0: CheckStackOverflow
    //     0xa26ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26ef4: cmp             SP, x16
    //     0xa26ef8: b.ls            #0xa26f98
    // 0xa26efc: mov             x1, x0
    // 0xa26f00: r0 = initState()
    //     0xa26f00: bl              #0x9e3bcc  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::initState
    // 0xa26f04: ldur            x0, [fp, #-8]
    // 0xa26f08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa26f08: ldur            x1, [x0, #0x17]
    // 0xa26f0c: cmp             x1, NULL
    // 0xa26f10: b.eq            #0xa26fa0
    // 0xa26f14: r16 = <AppStateBloc>
    //     0xa26f14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa26f18: ldr             x16, [x16, #0xa60]
    // 0xa26f1c: stp             x1, x16, [SP]
    // 0xa26f20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa26f20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa26f24: r0 = of()
    //     0xa26f24: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa26f28: ldur            x1, [fp, #-8]
    // 0xa26f2c: stur            x0, [x1, #0x4f]
    // 0xa26f30: ldurb           w16, [x1, #-1]
    // 0xa26f34: ldurb           w17, [x0, #-1]
    // 0xa26f38: and             x16, x17, x16, lsr #2
    // 0xa26f3c: tst             x16, HEAP, lsr #32
    // 0xa26f40: b.eq            #0xa26f48
    // 0xa26f44: r0 = WriteBarrierWrappers()
    //     0xa26f44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa26f48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa26f48: ldur            x0, [x1, #0x17]
    // 0xa26f4c: cmp             x0, NULL
    // 0xa26f50: b.eq            #0xa26fa4
    // 0xa26f54: r16 = <GlobalStorage>
    //     0xa26f54: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa26f58: ldr             x16, [x16, #0xa20]
    // 0xa26f5c: stp             x0, x16, [SP]
    // 0xa26f60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa26f60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa26f64: r0 = ReadContext.read()
    //     0xa26f64: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa26f68: ldur            x1, [fp, #-8]
    // 0xa26f6c: stur            x0, [x1, #0x47]
    // 0xa26f70: ldurb           w16, [x1, #-1]
    // 0xa26f74: ldurb           w17, [x0, #-1]
    // 0xa26f78: and             x16, x17, x16, lsr #2
    // 0xa26f7c: tst             x16, HEAP, lsr #32
    // 0xa26f80: b.eq            #0xa26f88
    // 0xa26f84: r0 = WriteBarrierWrappers()
    //     0xa26f84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa26f88: r0 = Null
    //     0xa26f88: mov             x0, NULL
    // 0xa26f8c: LeaveFrame
    //     0xa26f8c: mov             SP, fp
    //     0xa26f90: ldp             fp, lr, [SP], #0x10
    // 0xa26f94: ret
    //     0xa26f94: ret             
    // 0xa26f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26f9c: b               #0xa26efc
    // 0xa26fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa26fa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa26fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa26fa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6464, size: 0x60, field offset: 0x60
//   transformed mixin,
abstract class __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&RouteAware extends __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin
     with RouteAware {
}

// class id: 6465, size: 0x128, field offset: 0x60
class _MobileRechargePinViewPageState extends __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin&RouteAware {

  late PinInputBloc _pinInputBloc; // offset: 0x70
  late CustomKeypadBloc customKeypadBloc; // offset: 0xd8
  late BehaviorSubject<bool> _shareReceiptLoadingModalCompleter; // offset: 0x110
  late AppStateBloc _appStateBloc; // offset: 0x68
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x78
  late MobileRechargePinBloc _mobileRechargePinBloc; // offset: 0x80
  late MobileRechargeBloc _mobileRechargeBloc; // offset: 0x88
  late ByteDataController _byteDataController; // offset: 0x108

  _ didPopNext(/* No info */) {
    // ** addr: 0x246b14, size: 0x30
    // 0x246b14: EnterFrame
    //     0x246b14: stp             fp, lr, [SP, #-0x10]!
    //     0x246b18: mov             fp, SP
    // 0x246b1c: CheckStackOverflow
    //     0x246b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246b20: cmp             SP, x16
    //     0x246b24: b.ls            #0x246b3c
    // 0x246b28: r0 = _dispatchCallPreInitEvent()
    //     0x246b28: bl              #0x246bac  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_dispatchCallPreInitEvent
    // 0x246b2c: r0 = Null
    //     0x246b2c: mov             x0, NULL
    // 0x246b30: LeaveFrame
    //     0x246b30: mov             SP, fp
    //     0x246b34: ldp             fp, lr, [SP], #0x10
    // 0x246b38: ret
    //     0x246b38: ret             
    // 0x246b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x246b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x246b40: b               #0x246b28
  }
  _ _dispatchCallPreInitEvent(/* No info */) {
    // ** addr: 0x246bac, size: 0xd0
    // 0x246bac: EnterFrame
    //     0x246bac: stp             fp, lr, [SP, #-0x10]!
    //     0x246bb0: mov             fp, SP
    // 0x246bb4: AllocStack(0x20)
    //     0x246bb4: sub             SP, SP, #0x20
    // 0x246bb8: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r0, fp-0x10 */)
    //     0x246bb8: mov             x0, x1
    //     0x246bbc: stur            x1, [fp, #-0x10]
    // 0x246bc0: CheckStackOverflow
    //     0x246bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246bc4: cmp             SP, x16
    //     0x246bc8: b.ls            #0x246c5c
    // 0x246bcc: LoadField: r2 = r0->field_6f
    //     0x246bcc: ldur            x2, [x0, #0x6f]
    // 0x246bd0: r16 = Sentinel
    //     0x246bd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x246bd4: cmp             x2, x16
    // 0x246bd8: b.eq            #0x246c64
    // 0x246bdc: stur            x2, [fp, #-8]
    // 0x246be0: LoadField: r1 = r0->field_67
    //     0x246be0: ldur            x1, [x0, #0x67]
    // 0x246be4: r16 = Sentinel
    //     0x246be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x246be8: cmp             x1, x16
    // 0x246bec: b.eq            #0x246c70
    // 0x246bf0: r0 = wallet()
    //     0x246bf0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x246bf4: mov             x2, x0
    // 0x246bf8: ldur            x0, [fp, #-0x10]
    // 0x246bfc: stur            x2, [fp, #-0x18]
    // 0x246c00: LoadField: r1 = r0->field_67
    //     0x246c00: ldur            x1, [x0, #0x67]
    // 0x246c04: r0 = simSerial()
    //     0x246c04: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x246c08: mov             x2, x0
    // 0x246c0c: ldur            x0, [fp, #-0x10]
    // 0x246c10: stur            x2, [fp, #-0x20]
    // 0x246c14: LoadField: r1 = r0->field_67
    //     0x246c14: ldur            x1, [x0, #0x67]
    // 0x246c18: r0 = fingerprintId()
    //     0x246c18: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x246c1c: stur            x0, [fp, #-0x10]
    // 0x246c20: r0 = CallPreInit()
    //     0x246c20: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0x246c24: mov             x1, x0
    // 0x246c28: ldur            x0, [fp, #-0x18]
    // 0x246c2c: StoreField: r1->field_7 = r0
    //     0x246c2c: stur            x0, [x1, #7]
    // 0x246c30: ldur            x0, [fp, #-0x20]
    // 0x246c34: StoreField: r1->field_f = r0
    //     0x246c34: stur            x0, [x1, #0xf]
    // 0x246c38: ldur            x0, [fp, #-0x10]
    // 0x246c3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x246c3c: stur            x0, [x1, #0x17]
    // 0x246c40: mov             x2, x1
    // 0x246c44: ldur            x1, [fp, #-8]
    // 0x246c48: r0 = add()
    //     0x246c48: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x246c4c: r0 = Null
    //     0x246c4c: mov             x0, NULL
    // 0x246c50: LeaveFrame
    //     0x246c50: mov             SP, fp
    //     0x246c54: ldp             fp, lr, [SP], #0x10
    // 0x246c58: ret
    //     0x246c58: ret             
    // 0x246c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x246c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x246c60: b               #0x246bcc
    // 0x246c64: r9 = _pinInputBloc
    //     0x246c64: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8e8] Field <_MobileRechargePinViewPageState@3044416164._pinInputBloc@3044416164>: late (offset: 0x70)
    //     0x246c68: ldr             x9, [x9, #0x8e8]
    // 0x246c6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x246c6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x246c70: r9 = _appStateBloc
    //     0x246c70: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e900] Field <_MobileRechargePinViewPageState@3044416164._appStateBloc@3044416164>: late (offset: 0x68)
    //     0x246c74: ldr             x9, [x9, #0x900]
    // 0x246c78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x246c78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ProcessingAnimation <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x59565c, size: 0x3c
    // 0x59565c: EnterFrame
    //     0x59565c: stp             fp, lr, [SP, #-0x10]!
    //     0x595660: mov             fp, SP
    // 0x595664: r0 = ProcessingAnimation()
    //     0x595664: bl              #0x4c41b0  ; AllocateProcessingAnimationStub -> ProcessingAnimation (size=0x28)
    // 0x595668: r1 = "MOBILE_RECHARGE_NEW"
    //     0x595668: add             x1, PP, #0x67, lsl #12  ; [pp+0x67418] "MOBILE_RECHARGE_NEW"
    //     0x59566c: ldr             x1, [x1, #0x418]
    // 0x595670: StoreField: r0->field_f = r1
    //     0x595670: stur            x1, [x0, #0xf]
    // 0x595674: r1 = "assets/mobile_recharge/MOBILE_RECHARGE.flr"
    //     0x595674: add             x1, PP, #0x67, lsl #12  ; [pp+0x67420] "assets/mobile_recharge/MOBILE_RECHARGE.flr"
    //     0x595678: ldr             x1, [x1, #0x420]
    // 0x59567c: ArrayStore: r0[0] = r1  ; List_8
    //     0x59567c: stur            x1, [x0, #0x17]
    // 0x595680: r1 = Instance_BoxFit
    //     0x595680: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x595684: ldr             x1, [x1, #0xd8]
    // 0x595688: StoreField: r0->field_1f = r1
    //     0x595688: stur            x1, [x0, #0x1f]
    // 0x59568c: LeaveFrame
    //     0x59568c: mov             SP, fp
    //     0x595690: ldp             fp, lr, [SP], #0x10
    // 0x595694: ret
    //     0x595694: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, MobileRechargePinPageState) async {
    // ** addr: 0x595698, size: 0x34c
    // 0x595698: EnterFrame
    //     0x595698: stp             fp, lr, [SP, #-0x10]!
    //     0x59569c: mov             fp, SP
    // 0x5956a0: AllocStack(0x48)
    //     0x5956a0: sub             SP, SP, #0x48
    // 0x5956a4: stur            NULL, [fp, #-8]
    // 0x5956a8: r0 = 0
    //     0x5956a8: movz            x0, #0
    // 0x5956ac: add             x1, fp, x0, lsl #2
    // 0x5956b0: ldr             x1, [x1, #0x18]
    // 0x5956b4: add             x2, fp, x0, lsl #2
    // 0x5956b8: ldr             x2, [x2, #0x10]
    // 0x5956bc: stur            x2, [fp, #-0x18]
    // 0x5956c0: LoadField: r3 = r1->field_27
    //     0x5956c0: ldur            x3, [x1, #0x27]
    // 0x5956c4: stur            x3, [fp, #-0x10]
    // 0x5956c8: CheckStackOverflow
    //     0x5956c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5956cc: cmp             SP, x16
    //     0x5956d0: b.ls            #0x5959c0
    // 0x5956d4: InitAsync() -> Future<void?>
    //     0x5956d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5956d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5956dc: ldur            x0, [fp, #-0x18]
    // 0x5956e0: r3 = LoadClassIdInstr(r0)
    //     0x5956e0: ldur            x3, [x0, #-1]
    //     0x5956e4: ubfx            x3, x3, #0xc, #0x14
    // 0x5956e8: stur            x3, [fp, #-0x28]
    // 0x5956ec: r17 = 16123
    //     0x5956ec: movz            x17, #0x3efb
    // 0x5956f0: cmp             x3, x17
    // 0x5956f4: b.ne            #0x595748
    // 0x5956f8: ldur            x4, [fp, #-0x10]
    // 0x5956fc: r1 = true
    //     0x5956fc: add             x1, NULL, #0x20  ; true
    // 0x595700: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x595700: ldur            x2, [x4, #0x17]
    // 0x595704: StoreField: r2->field_97 = r1
    //     0x595704: stur            x1, [x2, #0x97]
    // 0x595708: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x595708: ldur            x5, [x2, #0x17]
    // 0x59570c: stur            x5, [fp, #-0x20]
    // 0x595710: cmp             x5, NULL
    // 0x595714: b.eq            #0x5959c8
    // 0x595718: r1 = Function '<anonymous closure>':.
    //     0x595718: add             x1, PP, #0x67, lsl #12  ; [pp+0x673e8] AnonymousClosure: (0x59565c), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_showProcessingScreen (0x598f9c)
    //     0x59571c: ldr             x1, [x1, #0x3e8]
    // 0x595720: r2 = Null
    //     0x595720: mov             x2, NULL
    // 0x595724: r0 = AllocateClosure()
    //     0x595724: bl              #0x136e268  ; AllocateClosureStub
    // 0x595728: r16 = <void?>
    //     0x595728: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x59572c: stp             x0, x16, [SP, #0x10]
    // 0x595730: ldur            x16, [fp, #-0x20]
    // 0x595734: r30 = false
    //     0x595734: add             lr, NULL, #0x30  ; false
    // 0x595738: stp             lr, x16, [SP]
    // 0x59573c: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0x59573c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0x595740: ldr             x4, [x4, #0x378]
    // 0x595744: r0 = showDialog()
    //     0x595744: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x595748: ldur            x0, [fp, #-0x28]
    // 0x59574c: r17 = 16122
    //     0x59574c: movz            x17, #0x3efa
    // 0x595750: cmp             x0, x17
    // 0x595754: b.ne            #0x5957a0
    // 0x595758: ldur            x0, [fp, #-0x18]
    // 0x59575c: ldur            x3, [fp, #-0x10]
    // 0x595760: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x595760: ldur            x1, [x3, #0x17]
    // 0x595764: r2 = "TransactionSuccessful"
    //     0x595764: add             x2, PP, #0x67, lsl #12  ; [pp+0x673f0] "TransactionSuccessful"
    //     0x595768: ldr             x2, [x2, #0x3f0]
    // 0x59576c: r0 = _sendEventStreamData()
    //     0x59576c: bl              #0x598678  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_sendEventStreamData
    // 0x595770: ldur            x0, [fp, #-0x10]
    // 0x595774: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x595774: ldur            x1, [x0, #0x17]
    // 0x595778: r0 = _hideProcessingScreen()
    //     0x595778: bl              #0x598610  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_hideProcessingScreen
    // 0x59577c: ldur            x3, [fp, #-0x10]
    // 0x595780: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x595780: ldur            x1, [x3, #0x17]
    // 0x595784: ldur            x4, [fp, #-0x18]
    // 0x595788: LoadField: r0 = r4->field_f
    //     0x595788: ldur            x0, [x4, #0xf]
    // 0x59578c: str             x0, [SP]
    // 0x595790: r4 = const [0, 0x2, 0x1, 0x1, buyAirtimeTransactionDataModel, 0x1, null]
    //     0x595790: add             x4, PP, #0x67, lsl #12  ; [pp+0x673f8] List(7) [0, 0x2, 0x1, 0x1, "buyAirtimeTransactionDataModel", 0x1, Null]
    //     0x595794: ldr             x4, [x4, #0x3f8]
    // 0x595798: r0 = _navigateToConfirmationReceiptPage()
    //     0x595798: bl              #0x596f78  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_navigateToConfirmationReceiptPage
    // 0x59579c: b               #0x5959b8
    // 0x5957a0: ldur            x4, [fp, #-0x18]
    // 0x5957a4: ldur            x3, [fp, #-0x10]
    // 0x5957a8: r17 = 16120
    //     0x5957a8: movz            x17, #0x3ef8
    // 0x5957ac: cmp             x0, x17
    // 0x5957b0: b.ne            #0x5957ec
    // 0x5957b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5957b4: ldur            x1, [x3, #0x17]
    // 0x5957b8: r2 = "TransactionFailed"
    //     0x5957b8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67400] "TransactionFailed"
    //     0x5957bc: ldr             x2, [x2, #0x400]
    // 0x5957c0: r0 = _sendEventStreamData()
    //     0x5957c0: bl              #0x598678  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_sendEventStreamData
    // 0x5957c4: ldur            x0, [fp, #-0x10]
    // 0x5957c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5957c8: ldur            x1, [x0, #0x17]
    // 0x5957cc: r0 = _hideProcessingScreen()
    //     0x5957cc: bl              #0x598610  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_hideProcessingScreen
    // 0x5957d0: ldur            x3, [fp, #-0x10]
    // 0x5957d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5957d4: ldur            x1, [x3, #0x17]
    // 0x5957d8: ldur            x2, [fp, #-0x18]
    // 0x5957dc: LoadField: r0 = r2->field_f
    //     0x5957dc: ldur            x0, [x2, #0xf]
    // 0x5957e0: mov             x2, x0
    // 0x5957e4: r0 = _navigateToConfirmationFailedReceiptPage()
    //     0x5957e4: bl              #0x596ae0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_navigateToConfirmationFailedReceiptPage
    // 0x5957e8: b               #0x5959b8
    // 0x5957ec: mov             x2, x4
    // 0x5957f0: r17 = 16119
    //     0x5957f0: movz            x17, #0x3ef7
    // 0x5957f4: cmp             x0, x17
    // 0x5957f8: b.ne            #0x595828
    // 0x5957fc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5957fc: ldur            x1, [x3, #0x17]
    // 0x595800: r2 = "TransactionDelayed"
    //     0x595800: add             x2, PP, #0x67, lsl #12  ; [pp+0x67408] "TransactionDelayed"
    //     0x595804: ldr             x2, [x2, #0x408]
    // 0x595808: r0 = _sendEventStreamData()
    //     0x595808: bl              #0x598678  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_sendEventStreamData
    // 0x59580c: ldur            x0, [fp, #-0x10]
    // 0x595810: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x595810: ldur            x1, [x0, #0x17]
    // 0x595814: r0 = _hideProcessingScreen()
    //     0x595814: bl              #0x598610  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_hideProcessingScreen
    // 0x595818: ldur            x3, [fp, #-0x10]
    // 0x59581c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x59581c: ldur            x1, [x3, #0x17]
    // 0x595820: r0 = _navigateToConfirmationDelayedReceiptPage()
    //     0x595820: bl              #0x596890  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_navigateToConfirmationDelayedReceiptPage
    // 0x595824: b               #0x5959b8
    // 0x595828: r17 = 16118
    //     0x595828: movz            x17, #0x3ef6
    // 0x59582c: cmp             x0, x17
    // 0x595830: b.ne            #0x59584c
    // 0x595834: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x595834: ldur            x1, [x3, #0x17]
    // 0x595838: r0 = _hideProcessingScreen()
    //     0x595838: bl              #0x598610  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_hideProcessingScreen
    // 0x59583c: ldur            x3, [fp, #-0x10]
    // 0x595840: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x595840: ldur            x1, [x3, #0x17]
    // 0x595844: r0 = _dispatchCallPreInitEvent()
    //     0x595844: bl              #0x246bac  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_dispatchCallPreInitEvent
    // 0x595848: b               #0x5959b8
    // 0x59584c: r17 = 16114
    //     0x59584c: movz            x17, #0x3ef2
    // 0x595850: cmp             x0, x17
    // 0x595854: b.ne            #0x595870
    // 0x595858: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x595858: ldur            x1, [x3, #0x17]
    // 0x59585c: r0 = disableBiometricAuthentication()
    //     0x59585c: bl              #0x5967e0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::disableBiometricAuthentication
    // 0x595860: mov             x1, x0
    // 0x595864: stur            x1, [fp, #-0x20]
    // 0x595868: r0 = Await()
    //     0x595868: bl              #0x1d044  ; AwaitStub
    // 0x59586c: b               #0x5959b8
    // 0x595870: r17 = 16125
    //     0x595870: movz            x17, #0x3efd
    // 0x595874: cmp             x0, x17
    // 0x595878: b.ne            #0x5958d0
    // 0x59587c: ldur            x3, [fp, #-0x10]
    // 0x595880: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x595880: ldur            x1, [x3, #0x17]
    // 0x595884: r17 = 287
    //     0x595884: movz            x17, #0x11f
    // 0x595888: ldr             x0, [x1, x17]
    // 0x59588c: tbnz            w0, #4, #0x5958c8
    // 0x595890: LoadField: r0 = r1->field_77
    //     0x595890: ldur            x0, [x1, #0x77]
    // 0x595894: r16 = Sentinel
    //     0x595894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x595898: cmp             x0, x16
    // 0x59589c: b.eq            #0x5959cc
    // 0x5958a0: stur            x0, [fp, #-0x20]
    // 0x5958a4: r0 = HideTapAndHold()
    //     0x5958a4: bl              #0x46dcbc  ; AllocateHideTapAndHoldStub -> HideTapAndHold (size=0x10)
    // 0x5958a8: mov             x1, x0
    // 0x5958ac: r0 = const []
    //     0x5958ac: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5958b0: ldr             x0, [x0, #0xf90]
    // 0x5958b4: StoreField: r1->field_7 = r0
    //     0x5958b4: stur            x0, [x1, #7]
    // 0x5958b8: mov             x2, x1
    // 0x5958bc: ldur            x1, [fp, #-0x20]
    // 0x5958c0: r0 = add()
    //     0x5958c0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5958c4: b               #0x5959b8
    // 0x5958c8: r0 = _showTapAndHoldModal()
    //     0x5958c8: bl              #0x596364  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_showTapAndHoldModal
    // 0x5958cc: b               #0x5959b8
    // 0x5958d0: ldur            x3, [fp, #-0x10]
    // 0x5958d4: r17 = 16116
    //     0x5958d4: movz            x17, #0x3ef4
    // 0x5958d8: cmp             x0, x17
    // 0x5958dc: b.ne            #0x59590c
    // 0x5958e0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5958e0: ldur            x1, [x3, #0x17]
    // 0x5958e4: r0 = _hideProcessingScreen()
    //     0x5958e4: bl              #0x598610  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_hideProcessingScreen
    // 0x5958e8: ldur            x2, [fp, #-0x10]
    // 0x5958ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5958ec: ldur            x1, [x2, #0x17]
    // 0x5958f0: ldur            x3, [fp, #-0x18]
    // 0x5958f4: LoadField: r0 = r3->field_f
    //     0x5958f4: ldur            x0, [x3, #0xf]
    // 0x5958f8: str             x0, [SP]
    // 0x5958fc: r4 = const [0, 0x2, 0x1, 0x1, payLaterPayment, 0x1, null]
    //     0x5958fc: add             x4, PP, #0x67, lsl #12  ; [pp+0x67410] List(7) [0, 0x2, 0x1, 0x1, "payLaterPayment", 0x1, Null]
    //     0x595900: ldr             x4, [x4, #0x410]
    // 0x595904: r0 = _navigateToConfirmationReceiptPage()
    //     0x595904: bl              #0x596f78  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_navigateToConfirmationReceiptPage
    // 0x595908: b               #0x5959b8
    // 0x59590c: mov             x16, x3
    // 0x595910: mov             x3, x2
    // 0x595914: mov             x2, x16
    // 0x595918: r17 = 16117
    //     0x595918: movz            x17, #0x3ef5
    // 0x59591c: cmp             x0, x17
    // 0x595920: b.ne            #0x595944
    // 0x595924: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x595924: ldur            x1, [x2, #0x17]
    // 0x595928: r0 = _hideProcessingScreen()
    //     0x595928: bl              #0x598610  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_hideProcessingScreen
    // 0x59592c: ldur            x2, [fp, #-0x10]
    // 0x595930: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x595930: ldur            x1, [x2, #0x17]
    // 0x595934: ldur            x3, [fp, #-0x18]
    // 0x595938: LoadField: r2 = r3->field_f
    //     0x595938: ldur            x2, [x3, #0xf]
    // 0x59593c: r0 = _navigateToConfirmationFailedReceiptPageForPayLater()
    //     0x59593c: bl              #0x5959e4  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_navigateToConfirmationFailedReceiptPageForPayLater
    // 0x595940: b               #0x5959b8
    // 0x595944: r17 = 16115
    //     0x595944: movz            x17, #0x3ef3
    // 0x595948: cmp             x0, x17
    // 0x59594c: b.ne            #0x5959b8
    // 0x595950: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x595950: ldur            x1, [x2, #0x17]
    // 0x595954: r0 = _hideProcessingScreen()
    //     0x595954: bl              #0x598610  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_hideProcessingScreen
    // 0x595958: ldur            x0, [fp, #-0x10]
    // 0x59595c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x59595c: ldur            x1, [x0, #0x17]
    // 0x595960: LoadField: r0 = r1->field_67
    //     0x595960: ldur            x0, [x1, #0x67]
    // 0x595964: r16 = Sentinel
    //     0x595964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x595968: cmp             x0, x16
    // 0x59596c: b.eq            #0x5959d8
    // 0x595970: LoadField: r2 = r0->field_87
    //     0x595970: ldur            x2, [x0, #0x87]
    // 0x595974: stur            x2, [fp, #-0x10]
    // 0x595978: cmp             x2, NULL
    // 0x59597c: b.eq            #0x5959b8
    // 0x595980: ldur            x0, [fp, #-0x18]
    // 0x595984: LoadField: r1 = r0->field_f
    //     0x595984: ldur            x1, [x0, #0xf]
    // 0x595988: LoadField: r0 = r1->field_f
    //     0x595988: ldur            x0, [x1, #0xf]
    // 0x59598c: mov             x1, x0
    // 0x595990: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x595990: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x595994: r0 = fetchCommonDomainLocalizedText()
    //     0x595994: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0x595998: stur            x0, [fp, #-0x18]
    // 0x59599c: r0 = LoadingFailedEvent()
    //     0x59599c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x5959a0: mov             x1, x0
    // 0x5959a4: ldur            x0, [fp, #-0x18]
    // 0x5959a8: StoreField: r1->field_7 = r0
    //     0x5959a8: stur            x0, [x1, #7]
    // 0x5959ac: mov             x2, x1
    // 0x5959b0: ldur            x1, [fp, #-0x10]
    // 0x5959b4: r0 = add()
    //     0x5959b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5959b8: r0 = Null
    //     0x5959b8: mov             x0, NULL
    // 0x5959bc: r0 = ReturnAsyncNotFuture()
    //     0x5959bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5959c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5959c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5959c4: b               #0x5956d4
    // 0x5959c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5959c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5959cc: r9 = _tapAndHoldBloc
    //     0x5959cc: add             x9, PP, #0x67, lsl #12  ; [pp+0x67200] Field <_MobileRechargePinViewPageState@3044416164._tapAndHoldBloc@3044416164>: late (offset: 0x78)
    //     0x5959d0: ldr             x9, [x9, #0x200]
    // 0x5959d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5959d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5959d8: r9 = _appStateBloc
    //     0x5959d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e900] Field <_MobileRechargePinViewPageState@3044416164._appStateBloc@3044416164>: late (offset: 0x68)
    //     0x5959dc: ldr             x9, [x9, #0x900]
    // 0x5959e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5959e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToConfirmationFailedReceiptPageForPayLater(/* No info */) {
    // ** addr: 0x5959e4, size: 0x178
    // 0x5959e4: EnterFrame
    //     0x5959e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5959e8: mov             fp, SP
    // 0x5959ec: AllocStack(0x68)
    //     0x5959ec: sub             SP, SP, #0x68
    // 0x5959f0: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x5959f0: stur            x1, [fp, #-0x18]
    //     0x5959f4: stur            x2, [fp, #-0x20]
    // 0x5959f8: CheckStackOverflow
    //     0x5959f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5959fc: cmp             SP, x16
    //     0x595a00: b.ls            #0x595b40
    // 0x595a04: LoadField: r0 = r1->field_f
    //     0x595a04: ldur            x0, [x1, #0xf]
    // 0x595a08: cmp             x0, NULL
    // 0x595a0c: b.eq            #0x595b48
    // 0x595a10: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x595a10: ldur            x3, [x0, #0x17]
    // 0x595a14: r16 = Sentinel
    //     0x595a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x595a18: cmp             x3, x16
    // 0x595a1c: b.eq            #0x595b4c
    // 0x595a20: LoadField: r0 = r3->field_7
    //     0x595a20: ldur            x0, [x3, #7]
    // 0x595a24: stur            x0, [fp, #-0x10]
    // 0x595a28: LoadField: r4 = r3->field_f
    //     0x595a28: ldur            x4, [x3, #0xf]
    // 0x595a2c: stur            x4, [fp, #-8]
    // 0x595a30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x595a34: ldr             x0, [x0, #0x2ed8]
    // 0x595a38: r16 = Sentinel
    //     0x595a38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x595a3c: cmp             x0, x16
    // 0x595a40: b.ne            #0x595a50
    // 0x595a44: r2 = allTranslations
    //     0x595a44: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x595a48: ldr             x2, [x2, #0x5f0]
    // 0x595a4c: r0 = InitLateStaticField()
    //     0x595a4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x595a50: mov             x1, x0
    // 0x595a54: r2 = "airtime.backToHome"
    //     0x595a54: add             x2, PP, #0x67, lsl #12  ; [pp+0x67428] "airtime.backToHome"
    //     0x595a58: ldr             x2, [x2, #0x428]
    // 0x595a5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x595a5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x595a60: r0 = text()
    //     0x595a60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x595a64: ldur            x1, [fp, #-0x18]
    // 0x595a68: ldur            x2, [fp, #-0x20]
    // 0x595a6c: stur            x0, [fp, #-0x28]
    // 0x595a70: r0 = _getFailedTableDataForPayLater()
    //     0x595a70: bl              #0x595dc8  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getFailedTableDataForPayLater
    // 0x595a74: mov             x2, x0
    // 0x595a78: ldur            x0, [fp, #-0x20]
    // 0x595a7c: stur            x2, [fp, #-0x30]
    // 0x595a80: LoadField: r1 = r0->field_f
    //     0x595a80: ldur            x1, [x0, #0xf]
    // 0x595a84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x595a84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x595a88: r0 = fetchCommonDomainLocalizedText()
    //     0x595a88: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0x595a8c: ldur            x1, [fp, #-0x18]
    // 0x595a90: stur            x0, [fp, #-0x20]
    // 0x595a94: r0 = _contactInitialData()
    //     0x595a94: bl              #0x595cb4  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_contactInitialData
    // 0x595a98: ldur            x2, [fp, #-0x18]
    // 0x595a9c: r1 = Function 'navigateToHomePage':.
    //     0x595a9c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67430] AnonymousClosure: (0x59626c), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::navigateToHomePage (0x5962a0)
    //     0x595aa0: ldr             x1, [x1, #0x430]
    // 0x595aa4: stur            x0, [fp, #-0x38]
    // 0x595aa8: r0 = AllocateClosure()
    //     0x595aa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x595aac: ldur            x2, [fp, #-0x18]
    // 0x595ab0: r1 = Function '_onWillPopBack@3044416164':.
    //     0x595ab0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67438] AnonymousClosure: (0x5960e0), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_onWillPopBack (0x596114)
    //     0x595ab4: ldr             x1, [x1, #0x438]
    // 0x595ab8: stur            x0, [fp, #-0x40]
    // 0x595abc: r0 = AllocateClosure()
    //     0x595abc: bl              #0x136e268  ; AllocateClosureStub
    // 0x595ac0: r1 = <void?>
    //     0x595ac0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x595ac4: stur            x0, [fp, #-0x48]
    // 0x595ac8: r0 = MobileRechargeFailedModal()
    //     0x595ac8: bl              #0x595ca4  ; AllocateMobileRechargeFailedModalStub -> MobileRechargeFailedModal (size=0x238)
    // 0x595acc: stur            x0, [fp, #-0x50]
    // 0x595ad0: ldur            x16, [fp, #-0x20]
    // 0x595ad4: ldur            lr, [fp, #-0x30]
    // 0x595ad8: stp             lr, x16, [SP, #8]
    // 0x595adc: ldur            x16, [fp, #-0x48]
    // 0x595ae0: str             x16, [SP]
    // 0x595ae4: mov             x1, x0
    // 0x595ae8: ldur            x2, [fp, #-0x10]
    // 0x595aec: ldur            x3, [fp, #-8]
    // 0x595af0: ldur            x5, [fp, #-0x28]
    // 0x595af4: ldur            x6, [fp, #-0x40]
    // 0x595af8: ldur            x7, [fp, #-0x38]
    // 0x595afc: r0 = MobileRechargeFailedModal()
    //     0x595afc: bl              #0x595b5c  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_failed_modal.dart] MobileRechargeFailedModal::MobileRechargeFailedModal
    // 0x595b00: ldur            x0, [fp, #-0x18]
    // 0x595b04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x595b04: ldur            x1, [x0, #0x17]
    // 0x595b08: cmp             x1, NULL
    // 0x595b0c: b.eq            #0x595b58
    // 0x595b10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x595b10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x595b14: r0 = of()
    //     0x595b14: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x595b18: r16 = <void?>
    //     0x595b18: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x595b1c: stp             x0, x16, [SP, #8]
    // 0x595b20: ldur            x16, [fp, #-0x50]
    // 0x595b24: str             x16, [SP]
    // 0x595b28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x595b28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x595b2c: r0 = push()
    //     0x595b2c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x595b30: r0 = Null
    //     0x595b30: mov             x0, NULL
    // 0x595b34: LeaveFrame
    //     0x595b34: mov             SP, fp
    //     0x595b38: ldp             fp, lr, [SP], #0x10
    // 0x595b3c: ret
    //     0x595b3c: ret             
    // 0x595b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x595b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x595b44: b               #0x595a04
    // 0x595b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x595b48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x595b4c: r9 = mobileRechargeData
    //     0x595b4c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x595b50: ldr             x9, [x9, #0x150]
    // 0x595b54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x595b54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x595b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x595b58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _contactInitialData(/* No info */) {
    // ** addr: 0x595cb4, size: 0x114
    // 0x595cb4: EnterFrame
    //     0x595cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x595cb8: mov             fp, SP
    // 0x595cbc: AllocStack(0x8)
    //     0x595cbc: sub             SP, SP, #8
    // 0x595cc0: CheckStackOverflow
    //     0x595cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x595cc4: cmp             SP, x16
    //     0x595cc8: b.ls            #0x595dc0
    // 0x595ccc: r0 = sharedInstance()
    //     0x595ccc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x595cd0: LoadField: r1 = r0->field_bf
    //     0x595cd0: ldur            x1, [x0, #0xbf]
    // 0x595cd4: LoadField: r0 = r1->field_7
    //     0x595cd4: ldur            x0, [x1, #7]
    // 0x595cd8: mov             x1, x0
    // 0x595cdc: stur            x0, [fp, #-8]
    // 0x595ce0: r2 = Instance_UserUIInfo
    //     0x595ce0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x595ce4: ldr             x2, [x2, #0x40]
    // 0x595ce8: r0 = _getValueOrData()
    //     0x595ce8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x595cec: mov             x1, x0
    // 0x595cf0: ldur            x0, [fp, #-8]
    // 0x595cf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x595cf4: ldur            x2, [x0, #0x17]
    // 0x595cf8: cmp             x2, x1
    // 0x595cfc: b.ne            #0x595d08
    // 0x595d00: r0 = Null
    //     0x595d00: mov             x0, NULL
    // 0x595d04: b               #0x595d0c
    // 0x595d08: mov             x0, x1
    // 0x595d0c: r1 = 60
    //     0x595d0c: movz            x1, #0x3c
    // 0x595d10: tbz             w0, #0, #0x595d1c
    // 0x595d14: r1 = LoadClassIdInstr(r0)
    //     0x595d14: ldur            x1, [x0, #-1]
    //     0x595d18: ubfx            x1, x1, #0xc, #0x14
    // 0x595d1c: r17 = 10676
    //     0x595d1c: movz            x17, #0x29b4
    // 0x595d20: cmp             x1, x17
    // 0x595d24: b.ne            #0x595db0
    // 0x595d28: r0 = sharedInstance()
    //     0x595d28: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x595d2c: LoadField: r1 = r0->field_bf
    //     0x595d2c: ldur            x1, [x0, #0xbf]
    // 0x595d30: LoadField: r0 = r1->field_7
    //     0x595d30: ldur            x0, [x1, #7]
    // 0x595d34: mov             x1, x0
    // 0x595d38: stur            x0, [fp, #-8]
    // 0x595d3c: r2 = Instance_UserUIInfo
    //     0x595d3c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x595d40: ldr             x2, [x2, #0x40]
    // 0x595d44: r0 = _getValueOrData()
    //     0x595d44: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x595d48: mov             x1, x0
    // 0x595d4c: ldur            x0, [fp, #-8]
    // 0x595d50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x595d50: ldur            x2, [x0, #0x17]
    // 0x595d54: cmp             x2, x1
    // 0x595d58: b.ne            #0x595d64
    // 0x595d5c: r3 = Null
    //     0x595d5c: mov             x3, NULL
    // 0x595d60: b               #0x595d68
    // 0x595d64: mov             x3, x1
    // 0x595d68: mov             x0, x3
    // 0x595d6c: stur            x3, [fp, #-8]
    // 0x595d70: r2 = Null
    //     0x595d70: mov             x2, NULL
    // 0x595d74: r1 = Null
    //     0x595d74: mov             x1, NULL
    // 0x595d78: r4 = 60
    //     0x595d78: movz            x4, #0x3c
    // 0x595d7c: tbz             w0, #0, #0x595d88
    // 0x595d80: r4 = LoadClassIdInstr(r0)
    //     0x595d80: ldur            x4, [x0, #-1]
    //     0x595d84: ubfx            x4, x4, #0xc, #0x14
    // 0x595d88: r17 = 10676
    //     0x595d88: movz            x17, #0x29b4
    // 0x595d8c: cmp             x4, x17
    // 0x595d90: b.eq            #0x595da8
    // 0x595d94: r8 = ContactInitialData
    //     0x595d94: add             x8, PP, #0x62, lsl #12  ; [pp+0x626a8] Type: ContactInitialData
    //     0x595d98: ldr             x8, [x8, #0x6a8]
    // 0x595d9c: r3 = Null
    //     0x595d9c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67218] Null
    //     0x595da0: ldr             x3, [x3, #0x218]
    // 0x595da4: r0 = DefaultTypeTest()
    //     0x595da4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x595da8: ldur            x0, [fp, #-8]
    // 0x595dac: b               #0x595db4
    // 0x595db0: r0 = Null
    //     0x595db0: mov             x0, NULL
    // 0x595db4: LeaveFrame
    //     0x595db4: mov             SP, fp
    //     0x595db8: ldp             fp, lr, [SP], #0x10
    // 0x595dbc: ret
    //     0x595dbc: ret             
    // 0x595dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x595dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x595dc4: b               #0x595ccc
  }
  _ _getFailedTableDataForPayLater(/* No info */) {
    // ** addr: 0x595dc8, size: 0x318
    // 0x595dc8: EnterFrame
    //     0x595dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x595dcc: mov             fp, SP
    // 0x595dd0: AllocStack(0x28)
    //     0x595dd0: sub             SP, SP, #0x28
    // 0x595dd4: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x595dd4: stur            x1, [fp, #-8]
    //     0x595dd8: stur            x2, [fp, #-0x10]
    // 0x595ddc: CheckStackOverflow
    //     0x595ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x595de0: cmp             SP, x16
    //     0x595de4: b.ls            #0x5960b8
    // 0x595de8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x595dec: ldr             x0, [x0, #0x2ed8]
    // 0x595df0: r16 = Sentinel
    //     0x595df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x595df4: cmp             x0, x16
    // 0x595df8: b.ne            #0x595e08
    // 0x595dfc: r2 = allTranslations
    //     0x595dfc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x595e00: ldr             x2, [x2, #0x5f0]
    // 0x595e04: r0 = InitLateStaticField()
    //     0x595e04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x595e08: mov             x1, x0
    // 0x595e0c: r2 = "airtime.time"
    //     0x595e0c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67448] "airtime.time"
    //     0x595e10: ldr             x2, [x2, #0x448]
    // 0x595e14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x595e14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x595e18: r0 = text()
    //     0x595e18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x595e1c: mov             x1, x0
    // 0x595e20: ldur            x0, [fp, #-0x10]
    // 0x595e24: stur            x1, [fp, #-0x18]
    // 0x595e28: LoadField: r2 = r0->field_7
    //     0x595e28: ldur            x2, [x0, #7]
    // 0x595e2c: cmp             x2, NULL
    // 0x595e30: b.ne            #0x595e68
    // 0x595e34: r0 = DateTime()
    //     0x595e34: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x595e38: mov             x1, x0
    // 0x595e3c: r0 = false
    //     0x595e3c: add             x0, NULL, #0x30  ; false
    // 0x595e40: stur            x1, [fp, #-0x10]
    // 0x595e44: StoreField: r1->field_7 = r0
    //     0x595e44: stur            x0, [x1, #7]
    // 0x595e48: r0 = _getCurrentMicros()
    //     0x595e48: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x595e4c: asr             x1, x0, #1
    // 0x595e50: tbz             w0, #0, #0x595e58
    // 0x595e54: LoadField: r1 = r0->field_7
    //     0x595e54: ldur            x1, [x0, #7]
    // 0x595e58: ldur            x0, [fp, #-0x10]
    // 0x595e5c: StoreField: r0->field_f = r1
    //     0x595e5c: stur            x1, [x0, #0xf]
    // 0x595e60: mov             x1, x0
    // 0x595e64: b               #0x595e6c
    // 0x595e68: mov             x1, x2
    // 0x595e6c: ldur            x2, [fp, #-8]
    // 0x595e70: ldur            x0, [fp, #-0x18]
    // 0x595e74: r0 = formatDateTime()
    //     0x595e74: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x595e78: stur            x0, [fp, #-0x10]
    // 0x595e7c: r0 = ConfirmationCell()
    //     0x595e7c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x595e80: mov             x3, x0
    // 0x595e84: ldur            x0, [fp, #-0x18]
    // 0x595e88: stur            x3, [fp, #-0x20]
    // 0x595e8c: StoreField: r3->field_7 = r0
    //     0x595e8c: stur            x0, [x3, #7]
    // 0x595e90: ldur            x0, [fp, #-0x10]
    // 0x595e94: StoreField: r3->field_f = r0
    //     0x595e94: stur            x0, [x3, #0xf]
    // 0x595e98: r1 = LoadStaticField(0x176c)
    //     0x595e98: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x595e9c: ldr             x1, [x1, #0x2ed8]
    //     0x595ea0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53790] "airtime.type"
    //     0x595ea4: ldr             x2, [x2, #0x790]
    // 0x595ea8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x595ea8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x595eac: r0 = text()
    //     0x595eac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x595eb0: mov             x1, x0
    // 0x595eb4: ldur            x0, [fp, #-8]
    // 0x595eb8: stur            x1, [fp, #-0x18]
    // 0x595ebc: LoadField: r2 = r0->field_f
    //     0x595ebc: ldur            x2, [x0, #0xf]
    // 0x595ec0: cmp             x2, NULL
    // 0x595ec4: b.eq            #0x5960c0
    // 0x595ec8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x595ec8: ldur            x3, [x2, #0x17]
    // 0x595ecc: r16 = Sentinel
    //     0x595ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x595ed0: cmp             x3, x16
    // 0x595ed4: b.eq            #0x5960c4
    // 0x595ed8: LoadField: r2 = r3->field_7f
    //     0x595ed8: ldur            x2, [x3, #0x7f]
    // 0x595edc: cmp             x2, NULL
    // 0x595ee0: b.ne            #0x595eec
    // 0x595ee4: r3 = ""
    //     0x595ee4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x595ee8: b               #0x595ef0
    // 0x595eec: mov             x3, x2
    // 0x595ef0: ldur            x2, [fp, #-0x20]
    // 0x595ef4: stur            x3, [fp, #-0x10]
    // 0x595ef8: r0 = ConfirmationCell()
    //     0x595ef8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x595efc: mov             x3, x0
    // 0x595f00: ldur            x0, [fp, #-0x18]
    // 0x595f04: stur            x3, [fp, #-0x28]
    // 0x595f08: StoreField: r3->field_7 = r0
    //     0x595f08: stur            x0, [x3, #7]
    // 0x595f0c: ldur            x0, [fp, #-0x10]
    // 0x595f10: StoreField: r3->field_f = r0
    //     0x595f10: stur            x0, [x3, #0xf]
    // 0x595f14: r1 = Null
    //     0x595f14: mov             x1, NULL
    // 0x595f18: r2 = 4
    //     0x595f18: movz            x2, #0x4
    // 0x595f1c: r0 = AllocateArray()
    //     0x595f1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x595f20: mov             x2, x0
    // 0x595f24: ldur            x0, [fp, #-0x20]
    // 0x595f28: stur            x2, [fp, #-0x10]
    // 0x595f2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x595f2c: stur            x0, [x2, #0x17]
    // 0x595f30: ldur            x0, [fp, #-0x28]
    // 0x595f34: StoreField: r2->field_1f = r0
    //     0x595f34: stur            x0, [x2, #0x1f]
    // 0x595f38: r1 = <ConfirmationCell>
    //     0x595f38: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x595f3c: ldr             x1, [x1, #0x698]
    // 0x595f40: r0 = AllocateGrowableArray()
    //     0x595f40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x595f44: mov             x1, x0
    // 0x595f48: ldur            x0, [fp, #-0x10]
    // 0x595f4c: stur            x1, [fp, #-0x18]
    // 0x595f50: ArrayStore: r1[0] = r0  ; List_8
    //     0x595f50: stur            x0, [x1, #0x17]
    // 0x595f54: r2 = 4
    //     0x595f54: movz            x2, #0x4
    // 0x595f58: StoreField: r1->field_f = r2
    //     0x595f58: stur            x2, [x1, #0xf]
    // 0x595f5c: r0 = ConfirmationRow()
    //     0x595f5c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x595f60: mov             x3, x0
    // 0x595f64: ldur            x0, [fp, #-0x18]
    // 0x595f68: stur            x3, [fp, #-0x10]
    // 0x595f6c: StoreField: r3->field_7 = r0
    //     0x595f6c: stur            x0, [x3, #7]
    // 0x595f70: r1 = LoadStaticField(0x176c)
    //     0x595f70: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x595f74: ldr             x1, [x1, #0x2ed8]
    //     0x595f78: add             x2, PP, #0x53, lsl #12  ; [pp+0x53798] "airtime.mobileOperator"
    //     0x595f7c: ldr             x2, [x2, #0x798]
    // 0x595f80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x595f80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x595f84: r0 = text()
    //     0x595f84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x595f88: mov             x1, x0
    // 0x595f8c: ldur            x0, [fp, #-8]
    // 0x595f90: stur            x1, [fp, #-0x18]
    // 0x595f94: LoadField: r2 = r0->field_f
    //     0x595f94: ldur            x2, [x0, #0xf]
    // 0x595f98: cmp             x2, NULL
    // 0x595f9c: b.eq            #0x5960d0
    // 0x595fa0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x595fa0: ldur            x0, [x2, #0x17]
    // 0x595fa4: r16 = Sentinel
    //     0x595fa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x595fa8: cmp             x0, x16
    // 0x595fac: b.eq            #0x5960d4
    // 0x595fb0: LoadField: r2 = r0->field_77
    //     0x595fb0: ldur            x2, [x0, #0x77]
    // 0x595fb4: cmp             x2, NULL
    // 0x595fb8: b.ne            #0x595fc0
    // 0x595fbc: r2 = ""
    //     0x595fbc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x595fc0: ldur            x0, [fp, #-0x10]
    // 0x595fc4: stur            x2, [fp, #-8]
    // 0x595fc8: r0 = ConfirmationCell()
    //     0x595fc8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x595fcc: mov             x1, x0
    // 0x595fd0: ldur            x0, [fp, #-0x18]
    // 0x595fd4: stur            x1, [fp, #-0x20]
    // 0x595fd8: StoreField: r1->field_7 = r0
    //     0x595fd8: stur            x0, [x1, #7]
    // 0x595fdc: ldur            x0, [fp, #-8]
    // 0x595fe0: StoreField: r1->field_f = r0
    //     0x595fe0: stur            x0, [x1, #0xf]
    // 0x595fe4: r0 = ConfirmationCell()
    //     0x595fe4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x595fe8: mov             x3, x0
    // 0x595fec: r0 = ""
    //     0x595fec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x595ff0: stur            x3, [fp, #-8]
    // 0x595ff4: StoreField: r3->field_7 = r0
    //     0x595ff4: stur            x0, [x3, #7]
    // 0x595ff8: StoreField: r3->field_f = r0
    //     0x595ff8: stur            x0, [x3, #0xf]
    // 0x595ffc: r1 = Null
    //     0x595ffc: mov             x1, NULL
    // 0x596000: r2 = 4
    //     0x596000: movz            x2, #0x4
    // 0x596004: r0 = AllocateArray()
    //     0x596004: bl              #0x136ef84  ; AllocateArrayStub
    // 0x596008: mov             x2, x0
    // 0x59600c: ldur            x0, [fp, #-0x20]
    // 0x596010: stur            x2, [fp, #-0x18]
    // 0x596014: ArrayStore: r2[0] = r0  ; List_8
    //     0x596014: stur            x0, [x2, #0x17]
    // 0x596018: ldur            x0, [fp, #-8]
    // 0x59601c: StoreField: r2->field_1f = r0
    //     0x59601c: stur            x0, [x2, #0x1f]
    // 0x596020: r1 = <ConfirmationCell>
    //     0x596020: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x596024: ldr             x1, [x1, #0x698]
    // 0x596028: r0 = AllocateGrowableArray()
    //     0x596028: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x59602c: mov             x1, x0
    // 0x596030: ldur            x0, [fp, #-0x18]
    // 0x596034: stur            x1, [fp, #-8]
    // 0x596038: ArrayStore: r1[0] = r0  ; List_8
    //     0x596038: stur            x0, [x1, #0x17]
    // 0x59603c: r2 = 4
    //     0x59603c: movz            x2, #0x4
    // 0x596040: StoreField: r1->field_f = r2
    //     0x596040: stur            x2, [x1, #0xf]
    // 0x596044: r0 = ConfirmationRow()
    //     0x596044: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x596048: mov             x3, x0
    // 0x59604c: ldur            x0, [fp, #-8]
    // 0x596050: stur            x3, [fp, #-0x18]
    // 0x596054: StoreField: r3->field_7 = r0
    //     0x596054: stur            x0, [x3, #7]
    // 0x596058: r1 = Null
    //     0x596058: mov             x1, NULL
    // 0x59605c: r2 = 4
    //     0x59605c: movz            x2, #0x4
    // 0x596060: r0 = AllocateArray()
    //     0x596060: bl              #0x136ef84  ; AllocateArrayStub
    // 0x596064: mov             x2, x0
    // 0x596068: ldur            x0, [fp, #-0x10]
    // 0x59606c: stur            x2, [fp, #-8]
    // 0x596070: ArrayStore: r2[0] = r0  ; List_8
    //     0x596070: stur            x0, [x2, #0x17]
    // 0x596074: ldur            x0, [fp, #-0x18]
    // 0x596078: StoreField: r2->field_1f = r0
    //     0x596078: stur            x0, [x2, #0x1f]
    // 0x59607c: r1 = <ConfirmationRow>
    //     0x59607c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x596080: ldr             x1, [x1, #0x168]
    // 0x596084: r0 = AllocateGrowableArray()
    //     0x596084: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x596088: mov             x1, x0
    // 0x59608c: ldur            x0, [fp, #-8]
    // 0x596090: stur            x1, [fp, #-0x10]
    // 0x596094: ArrayStore: r1[0] = r0  ; List_8
    //     0x596094: stur            x0, [x1, #0x17]
    // 0x596098: r0 = 4
    //     0x596098: movz            x0, #0x4
    // 0x59609c: StoreField: r1->field_f = r0
    //     0x59609c: stur            x0, [x1, #0xf]
    // 0x5960a0: r0 = ConfirmationTableModel()
    //     0x5960a0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x5960a4: ldur            x1, [fp, #-0x10]
    // 0x5960a8: StoreField: r0->field_7 = r1
    //     0x5960a8: stur            x1, [x0, #7]
    // 0x5960ac: LeaveFrame
    //     0x5960ac: mov             SP, fp
    //     0x5960b0: ldp             fp, lr, [SP], #0x10
    // 0x5960b4: ret
    //     0x5960b4: ret             
    // 0x5960b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5960b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5960bc: b               #0x595de8
    // 0x5960c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5960c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5960c4: r9 = mobileRechargeData
    //     0x5960c4: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5960c8: ldr             x9, [x9, #0x150]
    // 0x5960cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5960cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5960d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5960d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5960d4: r9 = mobileRechargeData
    //     0x5960d4: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5960d8: ldr             x9, [x9, #0x150]
    // 0x5960dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5960dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPopBack(dynamic) {
    // ** addr: 0x5960e0, size: 0x34
    // 0x5960e0: EnterFrame
    //     0x5960e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5960e4: mov             fp, SP
    // 0x5960e8: ldr             x0, [fp, #0x10]
    // 0x5960ec: LoadField: r1 = r0->field_27
    //     0x5960ec: ldur            x1, [x0, #0x27]
    // 0x5960f0: CheckStackOverflow
    //     0x5960f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5960f4: cmp             SP, x16
    //     0x5960f8: b.ls            #0x59610c
    // 0x5960fc: r0 = _onWillPopBack()
    //     0x5960fc: bl              #0x596114  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_onWillPopBack
    // 0x596100: LeaveFrame
    //     0x596100: mov             SP, fp
    //     0x596104: ldp             fp, lr, [SP], #0x10
    // 0x596108: ret
    //     0x596108: ret             
    // 0x59610c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59610c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x596110: b               #0x5960fc
  }
  _ _onWillPopBack(/* No info */) async {
    // ** addr: 0x596114, size: 0x84
    // 0x596114: EnterFrame
    //     0x596114: stp             fp, lr, [SP, #-0x10]!
    //     0x596118: mov             fp, SP
    // 0x59611c: AllocStack(0x10)
    //     0x59611c: sub             SP, SP, #0x10
    // 0x596120: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x10 */)
    //     0x596120: stur            NULL, [fp, #-8]
    //     0x596124: stur            x1, [fp, #-0x10]
    // 0x596128: CheckStackOverflow
    //     0x596128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59612c: cmp             SP, x16
    //     0x596130: b.ls            #0x596190
    // 0x596134: InitAsync() -> Future<bool>
    //     0x596134: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x596138: bl              #0x1d29c  ; InitAsyncStub
    // 0x59613c: ldur            x1, [fp, #-0x10]
    // 0x596140: r0 = navigateToHomeByBackButton()
    //     0x596140: bl              #0x596198  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::navigateToHomeByBackButton
    // 0x596144: r1 = <bool>
    //     0x596144: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x596148: r0 = _Future()
    //     0x596148: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x59614c: stur            x0, [fp, #-0x10]
    // 0x596150: StoreField: r0->field_f = rZR
    //     0x596150: stur            xzr, [x0, #0xf]
    // 0x596154: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x596158: ldr             x0, [x0, #0x760]
    // 0x59615c: r16 = Sentinel
    //     0x59615c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x596160: cmp             x0, x16
    // 0x596164: b.ne            #0x596170
    // 0x596168: r2 = _current
    //     0x596168: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x59616c: r0 = InitLateStaticField()
    //     0x59616c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x596170: mov             x1, x0
    // 0x596174: ldur            x0, [fp, #-0x10]
    // 0x596178: ArrayStore: r0[0] = r1  ; List_8
    //     0x596178: stur            x1, [x0, #0x17]
    // 0x59617c: mov             x1, x0
    // 0x596180: r2 = true
    //     0x596180: add             x2, NULL, #0x20  ; true
    // 0x596184: r0 = _asyncComplete()
    //     0x596184: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x596188: ldur            x0, [fp, #-0x10]
    // 0x59618c: r0 = ReturnAsync()
    //     0x59618c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x596190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x596190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x596194: b               #0x596134
  }
  _ navigateToHomeByBackButton(/* No info */) {
    // ** addr: 0x596198, size: 0xc8
    // 0x596198: EnterFrame
    //     0x596198: stp             fp, lr, [SP, #-0x10]!
    //     0x59619c: mov             fp, SP
    // 0x5961a0: AllocStack(0x10)
    //     0x5961a0: sub             SP, SP, #0x10
    // 0x5961a4: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x10 */)
    //     0x5961a4: stur            x1, [fp, #-0x10]
    // 0x5961a8: CheckStackOverflow
    //     0x5961a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5961ac: cmp             SP, x16
    //     0x5961b0: b.ls            #0x596248
    // 0x5961b4: LoadField: r0 = r1->field_87
    //     0x5961b4: ldur            x0, [x1, #0x87]
    // 0x5961b8: r16 = Sentinel
    //     0x5961b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5961bc: cmp             x0, x16
    // 0x5961c0: b.eq            #0x596250
    // 0x5961c4: stur            x0, [fp, #-8]
    // 0x5961c8: r0 = ResetMobileRechargeBlocEvent()
    //     0x5961c8: bl              #0x596260  ; AllocateResetMobileRechargeBlocEventStub -> ResetMobileRechargeBlocEvent (size=0x18)
    // 0x5961cc: mov             x1, x0
    // 0x5961d0: r0 = const []
    //     0x5961d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5961d4: ldr             x0, [x0, #0xf90]
    // 0x5961d8: StoreField: r1->field_7 = r0
    //     0x5961d8: stur            x0, [x1, #7]
    // 0x5961dc: mov             x2, x1
    // 0x5961e0: ldur            x1, [fp, #-8]
    // 0x5961e4: r0 = add()
    //     0x5961e4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5961e8: ldur            x0, [fp, #-0x10]
    // 0x5961ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5961ec: ldur            x1, [x0, #0x17]
    // 0x5961f0: cmp             x1, NULL
    // 0x5961f4: b.eq            #0x59625c
    // 0x5961f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5961f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5961fc: r0 = of()
    //     0x5961fc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x596200: stur            x0, [fp, #-8]
    // 0x596204: r1 = 1
    //     0x596204: movz            x1, #0x1
    // 0x596208: r0 = AllocateContext()
    //     0x596208: bl              #0x136de9c  ; AllocateContextStub
    // 0x59620c: mov             x1, x0
    // 0x596210: r0 = "/mobile_recharge"
    //     0x596210: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2adf0] "/mobile_recharge"
    //     0x596214: ldr             x0, [x0, #0xdf0]
    // 0x596218: ArrayStore: r1[0] = r0  ; List_8
    //     0x596218: stur            x0, [x1, #0x17]
    // 0x59621c: mov             x2, x1
    // 0x596220: r1 = Function '<anonymous closure>': static.
    //     0x596220: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x596224: ldr             x1, [x1, #0xf30]
    // 0x596228: r0 = AllocateClosure()
    //     0x596228: bl              #0x136e268  ; AllocateClosureStub
    // 0x59622c: ldur            x1, [fp, #-8]
    // 0x596230: mov             x2, x0
    // 0x596234: r0 = popUntil()
    //     0x596234: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x596238: r0 = Null
    //     0x596238: mov             x0, NULL
    // 0x59623c: LeaveFrame
    //     0x59623c: mov             SP, fp
    //     0x596240: ldp             fp, lr, [SP], #0x10
    // 0x596244: ret
    //     0x596244: ret             
    // 0x596248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x596248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59624c: b               #0x5961b4
    // 0x596250: r9 = _mobileRechargeBloc
    //     0x596250: add             x9, PP, #0x67, lsl #12  ; [pp+0x67228] Field <_MobileRechargePinViewPageState@3044416164._mobileRechargeBloc@3044416164>: late (offset: 0x88)
    //     0x596254: ldr             x9, [x9, #0x228]
    // 0x596258: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x596258: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59625c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59625c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToHomePage(dynamic) {
    // ** addr: 0x59626c, size: 0x34
    // 0x59626c: EnterFrame
    //     0x59626c: stp             fp, lr, [SP, #-0x10]!
    //     0x596270: mov             fp, SP
    // 0x596274: ldr             x0, [fp, #0x10]
    // 0x596278: LoadField: r1 = r0->field_27
    //     0x596278: ldur            x1, [x0, #0x27]
    // 0x59627c: CheckStackOverflow
    //     0x59627c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x596280: cmp             SP, x16
    //     0x596284: b.ls            #0x596298
    // 0x596288: r0 = navigateToHomePage()
    //     0x596288: bl              #0x5962a0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::navigateToHomePage
    // 0x59628c: LeaveFrame
    //     0x59628c: mov             SP, fp
    //     0x596290: ldp             fp, lr, [SP], #0x10
    // 0x596294: ret
    //     0x596294: ret             
    // 0x596298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x596298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59629c: b               #0x596288
  }
  _ navigateToHomePage(/* No info */) {
    // ** addr: 0x5962a0, size: 0xc4
    // 0x5962a0: EnterFrame
    //     0x5962a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5962a4: mov             fp, SP
    // 0x5962a8: AllocStack(0x10)
    //     0x5962a8: sub             SP, SP, #0x10
    // 0x5962ac: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x10 */)
    //     0x5962ac: stur            x1, [fp, #-0x10]
    // 0x5962b0: CheckStackOverflow
    //     0x5962b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5962b4: cmp             SP, x16
    //     0x5962b8: b.ls            #0x59634c
    // 0x5962bc: LoadField: r0 = r1->field_87
    //     0x5962bc: ldur            x0, [x1, #0x87]
    // 0x5962c0: r16 = Sentinel
    //     0x5962c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5962c4: cmp             x0, x16
    // 0x5962c8: b.eq            #0x596354
    // 0x5962cc: stur            x0, [fp, #-8]
    // 0x5962d0: r0 = ResetMobileRechargeBlocEvent()
    //     0x5962d0: bl              #0x596260  ; AllocateResetMobileRechargeBlocEventStub -> ResetMobileRechargeBlocEvent (size=0x18)
    // 0x5962d4: mov             x1, x0
    // 0x5962d8: r0 = const []
    //     0x5962d8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5962dc: ldr             x0, [x0, #0xf90]
    // 0x5962e0: StoreField: r1->field_7 = r0
    //     0x5962e0: stur            x0, [x1, #7]
    // 0x5962e4: mov             x2, x1
    // 0x5962e8: ldur            x1, [fp, #-8]
    // 0x5962ec: r0 = add()
    //     0x5962ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5962f0: ldur            x0, [fp, #-0x10]
    // 0x5962f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5962f4: ldur            x1, [x0, #0x17]
    // 0x5962f8: cmp             x1, NULL
    // 0x5962fc: b.eq            #0x596360
    // 0x596300: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x596300: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x596304: r0 = of()
    //     0x596304: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x596308: stur            x0, [fp, #-8]
    // 0x59630c: r1 = 1
    //     0x59630c: movz            x1, #0x1
    // 0x596310: r0 = AllocateContext()
    //     0x596310: bl              #0x136de9c  ; AllocateContextStub
    // 0x596314: mov             x1, x0
    // 0x596318: r0 = "/"
    //     0x596318: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x59631c: ArrayStore: r1[0] = r0  ; List_8
    //     0x59631c: stur            x0, [x1, #0x17]
    // 0x596320: mov             x2, x1
    // 0x596324: r1 = Function '<anonymous closure>': static.
    //     0x596324: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x596328: ldr             x1, [x1, #0xf30]
    // 0x59632c: r0 = AllocateClosure()
    //     0x59632c: bl              #0x136e268  ; AllocateClosureStub
    // 0x596330: ldur            x1, [fp, #-8]
    // 0x596334: mov             x2, x0
    // 0x596338: r0 = popUntil()
    //     0x596338: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x59633c: r0 = Null
    //     0x59633c: mov             x0, NULL
    // 0x596340: LeaveFrame
    //     0x596340: mov             SP, fp
    //     0x596344: ldp             fp, lr, [SP], #0x10
    // 0x596348: ret
    //     0x596348: ret             
    // 0x59634c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59634c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x596350: b               #0x5962bc
    // 0x596354: r9 = _mobileRechargeBloc
    //     0x596354: add             x9, PP, #0x67, lsl #12  ; [pp+0x67228] Field <_MobileRechargePinViewPageState@3044416164._mobileRechargeBloc@3044416164>: late (offset: 0x88)
    //     0x596358: ldr             x9, [x9, #0x228]
    // 0x59635c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59635c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x596360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x596360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showTapAndHoldModal(/* No info */) {
    // ** addr: 0x596364, size: 0x1a0
    // 0x596364: EnterFrame
    //     0x596364: stp             fp, lr, [SP, #-0x10]!
    //     0x596368: mov             fp, SP
    // 0x59636c: AllocStack(0x78)
    //     0x59636c: sub             SP, SP, #0x78
    // 0x596370: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x596370: mov             x0, x1
    //     0x596374: stur            x1, [fp, #-8]
    // 0x596378: CheckStackOverflow
    //     0x596378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59637c: cmp             SP, x16
    //     0x596380: b.ls            #0x5964d0
    // 0x596384: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x596384: ldur            x1, [x0, #0x17]
    // 0x596388: cmp             x1, NULL
    // 0x59638c: b.eq            #0x5964d8
    // 0x596390: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x596390: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x596394: r0 = of()
    //     0x596394: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x596398: ldur            x1, [fp, #-8]
    // 0x59639c: stur            x0, [fp, #-0x18]
    // 0x5963a0: LoadField: r2 = r1->field_77
    //     0x5963a0: ldur            x2, [x1, #0x77]
    // 0x5963a4: r16 = Sentinel
    //     0x5963a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5963a8: cmp             x2, x16
    // 0x5963ac: b.eq            #0x5964dc
    // 0x5963b0: stur            x2, [fp, #-0x10]
    // 0x5963b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5963b8: ldr             x0, [x0, #0x2ed8]
    // 0x5963bc: r16 = Sentinel
    //     0x5963bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5963c0: cmp             x0, x16
    // 0x5963c4: b.ne            #0x5963d4
    // 0x5963c8: r2 = allTranslations
    //     0x5963c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5963cc: ldr             x2, [x2, #0x5f0]
    // 0x5963d0: r0 = InitLateStaticField()
    //     0x5963d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5963d4: mov             x1, x0
    // 0x5963d8: r2 = "airtime.tapAndHoldLabel"
    //     0x5963d8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67210] "airtime.tapAndHoldLabel"
    //     0x5963dc: ldr             x2, [x2, #0x210]
    // 0x5963e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5963e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5963e4: r0 = text()
    //     0x5963e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5963e8: mov             x2, x0
    // 0x5963ec: ldur            x0, [fp, #-8]
    // 0x5963f0: stur            x2, [fp, #-0x48]
    // 0x5963f4: LoadField: r1 = r0->field_f
    //     0x5963f4: ldur            x1, [x0, #0xf]
    // 0x5963f8: cmp             x1, NULL
    // 0x5963fc: b.eq            #0x5964e8
    // 0x596400: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x596400: ldur            x3, [x1, #0x17]
    // 0x596404: r16 = Sentinel
    //     0x596404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x596408: cmp             x3, x16
    // 0x59640c: b.eq            #0x5964ec
    // 0x596410: stur            x3, [fp, #-0x40]
    // 0x596414: LoadField: r6 = r3->field_7
    //     0x596414: ldur            x6, [x3, #7]
    // 0x596418: stur            x6, [fp, #-0x38]
    // 0x59641c: LoadField: r5 = r3->field_f
    //     0x59641c: ldur            x5, [x3, #0xf]
    // 0x596420: stur            x5, [fp, #-0x30]
    // 0x596424: LoadField: r7 = r1->field_37
    //     0x596424: ldur            x7, [x1, #0x37]
    // 0x596428: r16 = Sentinel
    //     0x596428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59642c: cmp             x7, x16
    // 0x596430: b.eq            #0x5964f8
    // 0x596434: stur            x7, [fp, #-0x28]
    // 0x596438: cmp             x7, NULL
    // 0x59643c: r16 = true
    //     0x59643c: add             x16, NULL, #0x20  ; true
    // 0x596440: r17 = false
    //     0x596440: add             x17, NULL, #0x30  ; false
    // 0x596444: csel            x4, x16, x17, ne
    // 0x596448: mov             x1, x0
    // 0x59644c: stur            x4, [fp, #-0x20]
    // 0x596450: r0 = _getCouponInfo()
    //     0x596450: bl              #0x596618  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getCouponInfo
    // 0x596454: ldur            x1, [fp, #-8]
    // 0x596458: stur            x0, [fp, #-8]
    // 0x59645c: r0 = _contactInitialData()
    //     0x59645c: bl              #0x595cb4  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_contactInitialData
    // 0x596460: r1 = <void?>
    //     0x596460: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x596464: stur            x0, [fp, #-0x50]
    // 0x596468: r0 = MobileRechargeTapAndHoldModal()
    //     0x596468: bl              #0x596608  ; AllocateMobileRechargeTapAndHoldModalStub -> MobileRechargeTapAndHoldModal (size=0x1a0)
    // 0x59646c: stur            x0, [fp, #-0x58]
    // 0x596470: ldur            x16, [fp, #-0x50]
    // 0x596474: ldur            lr, [fp, #-8]
    // 0x596478: stp             lr, x16, [SP, #0x10]
    // 0x59647c: ldur            x16, [fp, #-0x20]
    // 0x596480: ldur            lr, [fp, #-0x40]
    // 0x596484: stp             lr, x16, [SP]
    // 0x596488: mov             x1, x0
    // 0x59648c: ldur            x2, [fp, #-0x10]
    // 0x596490: ldur            x3, [fp, #-0x48]
    // 0x596494: ldur            x5, [fp, #-0x30]
    // 0x596498: ldur            x6, [fp, #-0x38]
    // 0x59649c: ldur            x7, [fp, #-0x28]
    // 0x5964a0: r0 = MobileRechargeTapAndHoldModal()
    //     0x5964a0: bl              #0x596504  ; [package:bkash_next/ui/main/mobile_recharge/tap_and_hold_modal/mobile_recharge_tap_and_hold_modal.dart] MobileRechargeTapAndHoldModal::MobileRechargeTapAndHoldModal
    // 0x5964a4: r16 = <void?>
    //     0x5964a4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5964a8: ldur            lr, [fp, #-0x18]
    // 0x5964ac: stp             lr, x16, [SP, #8]
    // 0x5964b0: ldur            x16, [fp, #-0x58]
    // 0x5964b4: str             x16, [SP]
    // 0x5964b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5964b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5964bc: r0 = push()
    //     0x5964bc: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x5964c0: r0 = Null
    //     0x5964c0: mov             x0, NULL
    // 0x5964c4: LeaveFrame
    //     0x5964c4: mov             SP, fp
    //     0x5964c8: ldp             fp, lr, [SP], #0x10
    // 0x5964cc: ret
    //     0x5964cc: ret             
    // 0x5964d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5964d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5964d4: b               #0x596384
    // 0x5964d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5964d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5964dc: r9 = _tapAndHoldBloc
    //     0x5964dc: add             x9, PP, #0x67, lsl #12  ; [pp+0x67200] Field <_MobileRechargePinViewPageState@3044416164._tapAndHoldBloc@3044416164>: late (offset: 0x78)
    //     0x5964e0: ldr             x9, [x9, #0x200]
    // 0x5964e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5964e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5964e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5964e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5964ec: r9 = mobileRechargeData
    //     0x5964ec: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5964f0: ldr             x9, [x9, #0x150]
    // 0x5964f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5964f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5964f8: r9 = applyPreValidationResult
    //     0x5964f8: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0x5964fc: ldr             x9, [x9, #0x1c8]
    // 0x596500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x596500: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCouponInfo(/* No info */) {
    // ** addr: 0x596618, size: 0x7c
    // 0x596618: EnterFrame
    //     0x596618: stp             fp, lr, [SP, #-0x10]!
    //     0x59661c: mov             fp, SP
    // 0x596620: AllocStack(0x8)
    //     0x596620: sub             SP, SP, #8
    // 0x596624: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x596624: mov             x0, x1
    //     0x596628: stur            x1, [fp, #-8]
    // 0x59662c: CheckStackOverflow
    //     0x59662c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x596630: cmp             SP, x16
    //     0x596634: b.ls            #0x59668c
    // 0x596638: mov             x1, x0
    // 0x59663c: r0 = _hasActiveCoupon()
    //     0x59663c: bl              #0x596694  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_hasActiveCoupon
    // 0x596640: tbnz            w0, #4, #0x59667c
    // 0x596644: ldur            x1, [fp, #-8]
    // 0x596648: LoadField: r2 = r1->field_5f
    //     0x596648: ldur            x2, [x1, #0x5f]
    // 0x59664c: LoadField: r1 = r2->field_1f
    //     0x59664c: ldur            x1, [x2, #0x1f]
    // 0x596650: r2 = 60
    //     0x596650: movz            x2, #0x3c
    // 0x596654: tbz             w1, #0, #0x596660
    // 0x596658: r2 = LoadClassIdInstr(r1)
    //     0x596658: ldur            x2, [x1, #-1]
    //     0x59665c: ubfx            x2, x2, #0xc, #0x14
    // 0x596660: r17 = 16110
    //     0x596660: movz            x17, #0x3eee
    // 0x596664: cmp             x2, x17
    // 0x596668: b.ne            #0x59667c
    // 0x59666c: LoadField: r0 = r1->field_f
    //     0x59666c: ldur            x0, [x1, #0xf]
    // 0x596670: LeaveFrame
    //     0x596670: mov             SP, fp
    //     0x596674: ldp             fp, lr, [SP], #0x10
    // 0x596678: ret
    //     0x596678: ret             
    // 0x59667c: r0 = Null
    //     0x59667c: mov             x0, NULL
    // 0x596680: LeaveFrame
    //     0x596680: mov             SP, fp
    //     0x596684: ldp             fp, lr, [SP], #0x10
    // 0x596688: ret
    //     0x596688: ret             
    // 0x59668c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59668c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x596690: b               #0x596638
  }
  get _ _hasActiveCoupon(/* No info */) {
    // ** addr: 0x596694, size: 0xbc
    // 0x596694: EnterFrame
    //     0x596694: stp             fp, lr, [SP, #-0x10]!
    //     0x596698: mov             fp, SP
    // 0x59669c: AllocStack(0x8)
    //     0x59669c: sub             SP, SP, #8
    // 0x5966a0: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x5966a0: mov             x0, x1
    //     0x5966a4: stur            x1, [fp, #-8]
    // 0x5966a8: CheckStackOverflow
    //     0x5966a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5966ac: cmp             SP, x16
    //     0x5966b0: b.ls            #0x596738
    // 0x5966b4: mov             x1, x0
    // 0x5966b8: r0 = _isRegularCoupon()
    //     0x5966b8: bl              #0x596750  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_isRegularCoupon
    // 0x5966bc: tbz             w0, #4, #0x5966d0
    // 0x5966c0: r0 = false
    //     0x5966c0: add             x0, NULL, #0x30  ; false
    // 0x5966c4: LeaveFrame
    //     0x5966c4: mov             SP, fp
    //     0x5966c8: ldp             fp, lr, [SP], #0x10
    // 0x5966cc: ret
    //     0x5966cc: ret             
    // 0x5966d0: ldur            x1, [fp, #-8]
    // 0x5966d4: LoadField: r2 = r1->field_f
    //     0x5966d4: ldur            x2, [x1, #0xf]
    // 0x5966d8: cmp             x2, NULL
    // 0x5966dc: b.eq            #0x596740
    // 0x5966e0: LoadField: r1 = r2->field_1f
    //     0x5966e0: ldur            x1, [x2, #0x1f]
    // 0x5966e4: r16 = Sentinel
    //     0x5966e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5966e8: cmp             x1, x16
    // 0x5966ec: b.eq            #0x596744
    // 0x5966f0: cmp             x1, NULL
    // 0x5966f4: b.ne            #0x596700
    // 0x5966f8: r1 = Null
    //     0x5966f8: mov             x1, NULL
    // 0x5966fc: b               #0x596718
    // 0x596700: LoadField: r2 = r1->field_7
    //     0x596700: ldur            x2, [x1, #7]
    // 0x596704: cmp             x2, NULL
    // 0x596708: b.ne            #0x596714
    // 0x59670c: r1 = Null
    //     0x59670c: mov             x1, NULL
    // 0x596710: b               #0x596718
    // 0x596714: LoadField: r1 = r2->field_47
    //     0x596714: ldur            x1, [x2, #0x47]
    // 0x596718: cmp             x1, NULL
    // 0x59671c: b.ne            #0x596728
    // 0x596720: r0 = false
    //     0x596720: add             x0, NULL, #0x30  ; false
    // 0x596724: b               #0x59672c
    // 0x596728: mov             x0, x1
    // 0x59672c: LeaveFrame
    //     0x59672c: mov             SP, fp
    //     0x596730: ldp             fp, lr, [SP], #0x10
    // 0x596734: ret
    //     0x596734: ret             
    // 0x596738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x596738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59673c: b               #0x5966b4
    // 0x596740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x596740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x596744: r9 = couponPageArgs
    //     0x596744: add             x9, PP, #0x67, lsl #12  ; [pp+0x67158] Field <MobileRechargePinViewPage.couponPageArgs>: late (offset: 0x20)
    //     0x596748: ldr             x9, [x9, #0x158]
    // 0x59674c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59674c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isRegularCoupon(/* No info */) {
    // ** addr: 0x596750, size: 0x70
    // 0x596750: EnterFrame
    //     0x596750: stp             fp, lr, [SP, #-0x10]!
    //     0x596754: mov             fp, SP
    // 0x596758: LoadField: r2 = r1->field_f
    //     0x596758: ldur            x2, [x1, #0xf]
    // 0x59675c: cmp             x2, NULL
    // 0x596760: b.eq            #0x5967b0
    // 0x596764: LoadField: r1 = r2->field_1f
    //     0x596764: ldur            x1, [x2, #0x1f]
    // 0x596768: r16 = Sentinel
    //     0x596768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59676c: cmp             x1, x16
    // 0x596770: b.eq            #0x5967b4
    // 0x596774: cmp             x1, NULL
    // 0x596778: b.ne            #0x596784
    // 0x59677c: r1 = Null
    //     0x59677c: mov             x1, NULL
    // 0x596780: b               #0x59678c
    // 0x596784: LoadField: r2 = r1->field_27
    //     0x596784: ldur            x2, [x1, #0x27]
    // 0x596788: mov             x1, x2
    // 0x59678c: r16 = Instance_CouponAirtimeOfferType
    //     0x59678c: add             x16, PP, #0x67, lsl #12  ; [pp+0x671c0] Obj!CouponAirtimeOfferType@1451a611
    //     0x596790: ldr             x16, [x16, #0x1c0]
    // 0x596794: cmp             x1, x16
    // 0x596798: r16 = true
    //     0x596798: add             x16, NULL, #0x20  ; true
    // 0x59679c: r17 = false
    //     0x59679c: add             x17, NULL, #0x30  ; false
    // 0x5967a0: csel            x0, x16, x17, eq
    // 0x5967a4: LeaveFrame
    //     0x5967a4: mov             SP, fp
    //     0x5967a8: ldp             fp, lr, [SP], #0x10
    // 0x5967ac: ret
    //     0x5967ac: ret             
    // 0x5967b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5967b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5967b4: r9 = couponPageArgs
    //     0x5967b4: add             x9, PP, #0x67, lsl #12  ; [pp+0x67158] Field <MobileRechargePinViewPage.couponPageArgs>: late (offset: 0x20)
    //     0x5967b8: ldr             x9, [x9, #0x158]
    // 0x5967bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5967bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToConfirmationDelayedReceiptPage(/* No info */) {
    // ** addr: 0x596890, size: 0x140
    // 0x596890: EnterFrame
    //     0x596890: stp             fp, lr, [SP, #-0x10]!
    //     0x596894: mov             fp, SP
    // 0x596898: AllocStack(0x58)
    //     0x596898: sub             SP, SP, #0x58
    // 0x59689c: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x18 */)
    //     0x59689c: stur            x1, [fp, #-0x18]
    // 0x5968a0: CheckStackOverflow
    //     0x5968a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5968a4: cmp             SP, x16
    //     0x5968a8: b.ls            #0x5969b4
    // 0x5968ac: LoadField: r0 = r1->field_f
    //     0x5968ac: ldur            x0, [x1, #0xf]
    // 0x5968b0: cmp             x0, NULL
    // 0x5968b4: b.eq            #0x5969bc
    // 0x5968b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5968b8: ldur            x2, [x0, #0x17]
    // 0x5968bc: r16 = Sentinel
    //     0x5968bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5968c0: cmp             x2, x16
    // 0x5968c4: b.eq            #0x5969c0
    // 0x5968c8: LoadField: r0 = r2->field_7
    //     0x5968c8: ldur            x0, [x2, #7]
    // 0x5968cc: stur            x0, [fp, #-0x10]
    // 0x5968d0: LoadField: r3 = r2->field_f
    //     0x5968d0: ldur            x3, [x2, #0xf]
    // 0x5968d4: stur            x3, [fp, #-8]
    // 0x5968d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5968dc: ldr             x0, [x0, #0x2ed8]
    // 0x5968e0: r16 = Sentinel
    //     0x5968e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5968e4: cmp             x0, x16
    // 0x5968e8: b.ne            #0x5968f8
    // 0x5968ec: r2 = allTranslations
    //     0x5968ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5968f0: ldr             x2, [x2, #0x5f0]
    // 0x5968f4: r0 = InitLateStaticField()
    //     0x5968f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5968f8: mov             x1, x0
    // 0x5968fc: r2 = "airtime.backToHome"
    //     0x5968fc: add             x2, PP, #0x67, lsl #12  ; [pp+0x67428] "airtime.backToHome"
    //     0x596900: ldr             x2, [x2, #0x428]
    // 0x596904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x596904: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x596908: r0 = text()
    //     0x596908: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x59690c: ldur            x1, [fp, #-0x18]
    // 0x596910: stur            x0, [fp, #-0x20]
    // 0x596914: r0 = _contactInitialData()
    //     0x596914: bl              #0x595cb4  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_contactInitialData
    // 0x596918: ldur            x2, [fp, #-0x18]
    // 0x59691c: r1 = Function 'navigateToHomePage':.
    //     0x59691c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67430] AnonymousClosure: (0x59626c), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::navigateToHomePage (0x5962a0)
    //     0x596920: ldr             x1, [x1, #0x430]
    // 0x596924: stur            x0, [fp, #-0x28]
    // 0x596928: r0 = AllocateClosure()
    //     0x596928: bl              #0x136e268  ; AllocateClosureStub
    // 0x59692c: ldur            x2, [fp, #-0x18]
    // 0x596930: r1 = Function '_onWillPopBack@3044416164':.
    //     0x596930: add             x1, PP, #0x67, lsl #12  ; [pp+0x67438] AnonymousClosure: (0x5960e0), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_onWillPopBack (0x596114)
    //     0x596934: ldr             x1, [x1, #0x438]
    // 0x596938: stur            x0, [fp, #-0x30]
    // 0x59693c: r0 = AllocateClosure()
    //     0x59693c: bl              #0x136e268  ; AllocateClosureStub
    // 0x596940: r1 = <void?>
    //     0x596940: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x596944: stur            x0, [fp, #-0x38]
    // 0x596948: r0 = MobileRechargeSubmittedModal()
    //     0x596948: bl              #0x596ad0  ; AllocateMobileRechargeSubmittedModalStub -> MobileRechargeSubmittedModal (size=0x228)
    // 0x59694c: stur            x0, [fp, #-0x40]
    // 0x596950: ldur            x16, [fp, #-0x38]
    // 0x596954: str             x16, [SP]
    // 0x596958: mov             x1, x0
    // 0x59695c: ldur            x2, [fp, #-0x10]
    // 0x596960: ldur            x3, [fp, #-8]
    // 0x596964: ldur            x5, [fp, #-0x20]
    // 0x596968: ldur            x6, [fp, #-0x30]
    // 0x59696c: ldur            x7, [fp, #-0x28]
    // 0x596970: r0 = MobileRechargeSubmittedModal()
    //     0x596970: bl              #0x5969d0  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_submitted_modal.dart] MobileRechargeSubmittedModal::MobileRechargeSubmittedModal
    // 0x596974: ldur            x0, [fp, #-0x18]
    // 0x596978: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x596978: ldur            x1, [x0, #0x17]
    // 0x59697c: cmp             x1, NULL
    // 0x596980: b.eq            #0x5969cc
    // 0x596984: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x596984: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x596988: r0 = of()
    //     0x596988: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x59698c: r16 = <void?>
    //     0x59698c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x596990: stp             x0, x16, [SP, #8]
    // 0x596994: ldur            x16, [fp, #-0x40]
    // 0x596998: str             x16, [SP]
    // 0x59699c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59699c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5969a0: r0 = push()
    //     0x5969a0: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x5969a4: r0 = Null
    //     0x5969a4: mov             x0, NULL
    // 0x5969a8: LeaveFrame
    //     0x5969a8: mov             SP, fp
    //     0x5969ac: ldp             fp, lr, [SP], #0x10
    // 0x5969b0: ret
    //     0x5969b0: ret             
    // 0x5969b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5969b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5969b8: b               #0x5968ac
    // 0x5969bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5969bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5969c0: r9 = mobileRechargeData
    //     0x5969c0: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5969c4: ldr             x9, [x9, #0x150]
    // 0x5969c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5969c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5969cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5969cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToConfirmationFailedReceiptPage(/* No info */) {
    // ** addr: 0x596ae0, size: 0x188
    // 0x596ae0: EnterFrame
    //     0x596ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x596ae4: mov             fp, SP
    // 0x596ae8: AllocStack(0x68)
    //     0x596ae8: sub             SP, SP, #0x68
    // 0x596aec: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x596aec: stur            x1, [fp, #-0x18]
    //     0x596af0: stur            x2, [fp, #-0x20]
    // 0x596af4: CheckStackOverflow
    //     0x596af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x596af8: cmp             SP, x16
    //     0x596afc: b.ls            #0x596c4c
    // 0x596b00: LoadField: r0 = r1->field_f
    //     0x596b00: ldur            x0, [x1, #0xf]
    // 0x596b04: cmp             x0, NULL
    // 0x596b08: b.eq            #0x596c54
    // 0x596b0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x596b0c: ldur            x3, [x0, #0x17]
    // 0x596b10: r16 = Sentinel
    //     0x596b10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x596b14: cmp             x3, x16
    // 0x596b18: b.eq            #0x596c58
    // 0x596b1c: LoadField: r0 = r3->field_7
    //     0x596b1c: ldur            x0, [x3, #7]
    // 0x596b20: stur            x0, [fp, #-0x10]
    // 0x596b24: LoadField: r4 = r3->field_f
    //     0x596b24: ldur            x4, [x3, #0xf]
    // 0x596b28: stur            x4, [fp, #-8]
    // 0x596b2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x596b30: ldr             x0, [x0, #0x2ed8]
    // 0x596b34: r16 = Sentinel
    //     0x596b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x596b38: cmp             x0, x16
    // 0x596b3c: b.ne            #0x596b4c
    // 0x596b40: r2 = allTranslations
    //     0x596b40: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x596b44: ldr             x2, [x2, #0x5f0]
    // 0x596b48: r0 = InitLateStaticField()
    //     0x596b48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x596b4c: mov             x1, x0
    // 0x596b50: r2 = "airtime.backToHome"
    //     0x596b50: add             x2, PP, #0x67, lsl #12  ; [pp+0x67428] "airtime.backToHome"
    //     0x596b54: ldr             x2, [x2, #0x428]
    // 0x596b58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x596b58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x596b5c: r0 = text()
    //     0x596b5c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x596b60: ldur            x1, [fp, #-0x18]
    // 0x596b64: ldur            x2, [fp, #-0x20]
    // 0x596b68: stur            x0, [fp, #-0x28]
    // 0x596b6c: r0 = _getFailedTableData()
    //     0x596b6c: bl              #0x596c68  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getFailedTableData
    // 0x596b70: mov             x2, x0
    // 0x596b74: ldur            x0, [fp, #-0x20]
    // 0x596b78: stur            x2, [fp, #-0x30]
    // 0x596b7c: LoadField: r1 = r0->field_1f
    //     0x596b7c: ldur            x1, [x0, #0x1f]
    // 0x596b80: cmp             x1, NULL
    // 0x596b84: b.ne            #0x596b90
    // 0x596b88: r3 = ""
    //     0x596b88: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x596b8c: b               #0x596b94
    // 0x596b90: mov             x3, x1
    // 0x596b94: ldur            x0, [fp, #-0x18]
    // 0x596b98: mov             x1, x0
    // 0x596b9c: stur            x3, [fp, #-0x20]
    // 0x596ba0: r0 = _contactInitialData()
    //     0x596ba0: bl              #0x595cb4  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_contactInitialData
    // 0x596ba4: ldur            x2, [fp, #-0x18]
    // 0x596ba8: r1 = Function 'navigateToHomePage':.
    //     0x596ba8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67430] AnonymousClosure: (0x59626c), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::navigateToHomePage (0x5962a0)
    //     0x596bac: ldr             x1, [x1, #0x430]
    // 0x596bb0: stur            x0, [fp, #-0x38]
    // 0x596bb4: r0 = AllocateClosure()
    //     0x596bb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x596bb8: ldur            x2, [fp, #-0x18]
    // 0x596bbc: r1 = Function '_onWillPopBack@3044416164':.
    //     0x596bbc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67438] AnonymousClosure: (0x5960e0), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_onWillPopBack (0x596114)
    //     0x596bc0: ldr             x1, [x1, #0x438]
    // 0x596bc4: stur            x0, [fp, #-0x40]
    // 0x596bc8: r0 = AllocateClosure()
    //     0x596bc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x596bcc: r1 = <void?>
    //     0x596bcc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x596bd0: stur            x0, [fp, #-0x48]
    // 0x596bd4: r0 = MobileRechargeFailedModal()
    //     0x596bd4: bl              #0x595ca4  ; AllocateMobileRechargeFailedModalStub -> MobileRechargeFailedModal (size=0x238)
    // 0x596bd8: stur            x0, [fp, #-0x50]
    // 0x596bdc: ldur            x16, [fp, #-0x20]
    // 0x596be0: ldur            lr, [fp, #-0x30]
    // 0x596be4: stp             lr, x16, [SP, #8]
    // 0x596be8: ldur            x16, [fp, #-0x48]
    // 0x596bec: str             x16, [SP]
    // 0x596bf0: mov             x1, x0
    // 0x596bf4: ldur            x2, [fp, #-0x10]
    // 0x596bf8: ldur            x3, [fp, #-8]
    // 0x596bfc: ldur            x5, [fp, #-0x28]
    // 0x596c00: ldur            x6, [fp, #-0x40]
    // 0x596c04: ldur            x7, [fp, #-0x38]
    // 0x596c08: r0 = MobileRechargeFailedModal()
    //     0x596c08: bl              #0x595b5c  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_failed_modal.dart] MobileRechargeFailedModal::MobileRechargeFailedModal
    // 0x596c0c: ldur            x0, [fp, #-0x18]
    // 0x596c10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x596c10: ldur            x1, [x0, #0x17]
    // 0x596c14: cmp             x1, NULL
    // 0x596c18: b.eq            #0x596c64
    // 0x596c1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x596c1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x596c20: r0 = of()
    //     0x596c20: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x596c24: r16 = <void?>
    //     0x596c24: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x596c28: stp             x0, x16, [SP, #8]
    // 0x596c2c: ldur            x16, [fp, #-0x50]
    // 0x596c30: str             x16, [SP]
    // 0x596c34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x596c34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x596c38: r0 = push()
    //     0x596c38: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x596c3c: r0 = Null
    //     0x596c3c: mov             x0, NULL
    // 0x596c40: LeaveFrame
    //     0x596c40: mov             SP, fp
    //     0x596c44: ldp             fp, lr, [SP], #0x10
    // 0x596c48: ret
    //     0x596c48: ret             
    // 0x596c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x596c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x596c50: b               #0x596b00
    // 0x596c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x596c54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x596c58: r9 = mobileRechargeData
    //     0x596c58: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x596c5c: ldr             x9, [x9, #0x150]
    // 0x596c60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x596c60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x596c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x596c64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getFailedTableData(/* No info */) {
    // ** addr: 0x596c68, size: 0x310
    // 0x596c68: EnterFrame
    //     0x596c68: stp             fp, lr, [SP, #-0x10]!
    //     0x596c6c: mov             fp, SP
    // 0x596c70: AllocStack(0x28)
    //     0x596c70: sub             SP, SP, #0x28
    // 0x596c74: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x596c74: stur            x1, [fp, #-8]
    //     0x596c78: stur            x2, [fp, #-0x10]
    // 0x596c7c: CheckStackOverflow
    //     0x596c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x596c80: cmp             SP, x16
    //     0x596c84: b.ls            #0x596f4c
    // 0x596c88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x596c8c: ldr             x0, [x0, #0x2ed8]
    // 0x596c90: r16 = Sentinel
    //     0x596c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x596c94: cmp             x0, x16
    // 0x596c98: b.ne            #0x596ca8
    // 0x596c9c: r2 = allTranslations
    //     0x596c9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x596ca0: ldr             x2, [x2, #0x5f0]
    // 0x596ca4: r0 = InitLateStaticField()
    //     0x596ca4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x596ca8: mov             x1, x0
    // 0x596cac: r2 = "airtime.time"
    //     0x596cac: add             x2, PP, #0x67, lsl #12  ; [pp+0x67448] "airtime.time"
    //     0x596cb0: ldr             x2, [x2, #0x448]
    // 0x596cb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x596cb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x596cb8: r0 = text()
    //     0x596cb8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x596cbc: mov             x2, x0
    // 0x596cc0: ldur            x0, [fp, #-0x10]
    // 0x596cc4: stur            x2, [fp, #-0x18]
    // 0x596cc8: LoadField: r1 = r0->field_7
    //     0x596cc8: ldur            x1, [x0, #7]
    // 0x596ccc: cmp             x1, NULL
    // 0x596cd0: b.eq            #0x596f54
    // 0x596cd4: r0 = formatDateTime()
    //     0x596cd4: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x596cd8: stur            x0, [fp, #-0x20]
    // 0x596cdc: r0 = ConfirmationCell()
    //     0x596cdc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x596ce0: mov             x3, x0
    // 0x596ce4: ldur            x0, [fp, #-0x18]
    // 0x596ce8: stur            x3, [fp, #-0x28]
    // 0x596cec: StoreField: r3->field_7 = r0
    //     0x596cec: stur            x0, [x3, #7]
    // 0x596cf0: ldur            x0, [fp, #-0x20]
    // 0x596cf4: StoreField: r3->field_f = r0
    //     0x596cf4: stur            x0, [x3, #0xf]
    // 0x596cf8: r1 = LoadStaticField(0x176c)
    //     0x596cf8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x596cfc: ldr             x1, [x1, #0x2ed8]
    //     0x596d00: add             x2, PP, #0x67, lsl #12  ; [pp+0x67450] "airtime.returned"
    //     0x596d04: ldr             x2, [x2, #0x450]
    // 0x596d08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x596d08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x596d0c: r0 = text()
    //     0x596d0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x596d10: mov             x2, x0
    // 0x596d14: ldur            x0, [fp, #-0x10]
    // 0x596d18: stur            x2, [fp, #-0x18]
    // 0x596d1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x596d1c: ldur            x1, [x0, #0x17]
    // 0x596d20: r0 = getFormattedAmountForCurrency()
    //     0x596d20: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x596d24: stur            x0, [fp, #-0x10]
    // 0x596d28: r0 = ConfirmationCell()
    //     0x596d28: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x596d2c: mov             x3, x0
    // 0x596d30: ldur            x0, [fp, #-0x18]
    // 0x596d34: stur            x3, [fp, #-0x20]
    // 0x596d38: StoreField: r3->field_7 = r0
    //     0x596d38: stur            x0, [x3, #7]
    // 0x596d3c: ldur            x0, [fp, #-0x10]
    // 0x596d40: StoreField: r3->field_f = r0
    //     0x596d40: stur            x0, [x3, #0xf]
    // 0x596d44: r1 = Null
    //     0x596d44: mov             x1, NULL
    // 0x596d48: r2 = 4
    //     0x596d48: movz            x2, #0x4
    // 0x596d4c: r0 = AllocateArray()
    //     0x596d4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x596d50: mov             x2, x0
    // 0x596d54: ldur            x0, [fp, #-0x28]
    // 0x596d58: stur            x2, [fp, #-0x10]
    // 0x596d5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x596d5c: stur            x0, [x2, #0x17]
    // 0x596d60: ldur            x0, [fp, #-0x20]
    // 0x596d64: StoreField: r2->field_1f = r0
    //     0x596d64: stur            x0, [x2, #0x1f]
    // 0x596d68: r1 = <ConfirmationCell>
    //     0x596d68: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x596d6c: ldr             x1, [x1, #0x698]
    // 0x596d70: r0 = AllocateGrowableArray()
    //     0x596d70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x596d74: mov             x1, x0
    // 0x596d78: ldur            x0, [fp, #-0x10]
    // 0x596d7c: stur            x1, [fp, #-0x18]
    // 0x596d80: ArrayStore: r1[0] = r0  ; List_8
    //     0x596d80: stur            x0, [x1, #0x17]
    // 0x596d84: r2 = 4
    //     0x596d84: movz            x2, #0x4
    // 0x596d88: StoreField: r1->field_f = r2
    //     0x596d88: stur            x2, [x1, #0xf]
    // 0x596d8c: r0 = ConfirmationRow()
    //     0x596d8c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x596d90: mov             x3, x0
    // 0x596d94: ldur            x0, [fp, #-0x18]
    // 0x596d98: stur            x3, [fp, #-0x10]
    // 0x596d9c: StoreField: r3->field_7 = r0
    //     0x596d9c: stur            x0, [x3, #7]
    // 0x596da0: r1 = LoadStaticField(0x176c)
    //     0x596da0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x596da4: ldr             x1, [x1, #0x2ed8]
    //     0x596da8: add             x2, PP, #0x53, lsl #12  ; [pp+0x53790] "airtime.type"
    //     0x596dac: ldr             x2, [x2, #0x790]
    // 0x596db0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x596db0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x596db4: r0 = text()
    //     0x596db4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x596db8: mov             x1, x0
    // 0x596dbc: ldur            x0, [fp, #-8]
    // 0x596dc0: stur            x1, [fp, #-0x20]
    // 0x596dc4: LoadField: r2 = r0->field_f
    //     0x596dc4: ldur            x2, [x0, #0xf]
    // 0x596dc8: cmp             x2, NULL
    // 0x596dcc: b.eq            #0x596f58
    // 0x596dd0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x596dd0: ldur            x3, [x2, #0x17]
    // 0x596dd4: r16 = Sentinel
    //     0x596dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x596dd8: cmp             x3, x16
    // 0x596ddc: b.eq            #0x596f5c
    // 0x596de0: LoadField: r2 = r3->field_7f
    //     0x596de0: ldur            x2, [x3, #0x7f]
    // 0x596de4: cmp             x2, NULL
    // 0x596de8: b.ne            #0x596df0
    // 0x596dec: r2 = ""
    //     0x596dec: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x596df0: stur            x2, [fp, #-0x18]
    // 0x596df4: r0 = ConfirmationCell()
    //     0x596df4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x596df8: mov             x3, x0
    // 0x596dfc: ldur            x0, [fp, #-0x20]
    // 0x596e00: stur            x3, [fp, #-0x28]
    // 0x596e04: StoreField: r3->field_7 = r0
    //     0x596e04: stur            x0, [x3, #7]
    // 0x596e08: ldur            x0, [fp, #-0x18]
    // 0x596e0c: StoreField: r3->field_f = r0
    //     0x596e0c: stur            x0, [x3, #0xf]
    // 0x596e10: r1 = LoadStaticField(0x176c)
    //     0x596e10: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x596e14: ldr             x1, [x1, #0x2ed8]
    //     0x596e18: add             x2, PP, #0x53, lsl #12  ; [pp+0x53798] "airtime.mobileOperator"
    //     0x596e1c: ldr             x2, [x2, #0x798]
    // 0x596e20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x596e20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x596e24: r0 = text()
    //     0x596e24: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x596e28: mov             x1, x0
    // 0x596e2c: ldur            x0, [fp, #-8]
    // 0x596e30: stur            x1, [fp, #-0x18]
    // 0x596e34: LoadField: r2 = r0->field_f
    //     0x596e34: ldur            x2, [x0, #0xf]
    // 0x596e38: cmp             x2, NULL
    // 0x596e3c: b.eq            #0x596f68
    // 0x596e40: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x596e40: ldur            x0, [x2, #0x17]
    // 0x596e44: r16 = Sentinel
    //     0x596e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x596e48: cmp             x0, x16
    // 0x596e4c: b.eq            #0x596f6c
    // 0x596e50: LoadField: r2 = r0->field_77
    //     0x596e50: ldur            x2, [x0, #0x77]
    // 0x596e54: cmp             x2, NULL
    // 0x596e58: b.ne            #0x596e64
    // 0x596e5c: r3 = ""
    //     0x596e5c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x596e60: b               #0x596e68
    // 0x596e64: mov             x3, x2
    // 0x596e68: ldur            x2, [fp, #-0x10]
    // 0x596e6c: ldur            x0, [fp, #-0x28]
    // 0x596e70: stur            x3, [fp, #-8]
    // 0x596e74: r0 = ConfirmationCell()
    //     0x596e74: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x596e78: mov             x3, x0
    // 0x596e7c: ldur            x0, [fp, #-0x18]
    // 0x596e80: stur            x3, [fp, #-0x20]
    // 0x596e84: StoreField: r3->field_7 = r0
    //     0x596e84: stur            x0, [x3, #7]
    // 0x596e88: ldur            x0, [fp, #-8]
    // 0x596e8c: StoreField: r3->field_f = r0
    //     0x596e8c: stur            x0, [x3, #0xf]
    // 0x596e90: r1 = Null
    //     0x596e90: mov             x1, NULL
    // 0x596e94: r2 = 4
    //     0x596e94: movz            x2, #0x4
    // 0x596e98: r0 = AllocateArray()
    //     0x596e98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x596e9c: mov             x2, x0
    // 0x596ea0: ldur            x0, [fp, #-0x28]
    // 0x596ea4: stur            x2, [fp, #-8]
    // 0x596ea8: ArrayStore: r2[0] = r0  ; List_8
    //     0x596ea8: stur            x0, [x2, #0x17]
    // 0x596eac: ldur            x0, [fp, #-0x20]
    // 0x596eb0: StoreField: r2->field_1f = r0
    //     0x596eb0: stur            x0, [x2, #0x1f]
    // 0x596eb4: r1 = <ConfirmationCell>
    //     0x596eb4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x596eb8: ldr             x1, [x1, #0x698]
    // 0x596ebc: r0 = AllocateGrowableArray()
    //     0x596ebc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x596ec0: mov             x1, x0
    // 0x596ec4: ldur            x0, [fp, #-8]
    // 0x596ec8: stur            x1, [fp, #-0x18]
    // 0x596ecc: ArrayStore: r1[0] = r0  ; List_8
    //     0x596ecc: stur            x0, [x1, #0x17]
    // 0x596ed0: r2 = 4
    //     0x596ed0: movz            x2, #0x4
    // 0x596ed4: StoreField: r1->field_f = r2
    //     0x596ed4: stur            x2, [x1, #0xf]
    // 0x596ed8: r0 = ConfirmationRow()
    //     0x596ed8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x596edc: mov             x3, x0
    // 0x596ee0: ldur            x0, [fp, #-0x18]
    // 0x596ee4: stur            x3, [fp, #-8]
    // 0x596ee8: StoreField: r3->field_7 = r0
    //     0x596ee8: stur            x0, [x3, #7]
    // 0x596eec: r1 = Null
    //     0x596eec: mov             x1, NULL
    // 0x596ef0: r2 = 4
    //     0x596ef0: movz            x2, #0x4
    // 0x596ef4: r0 = AllocateArray()
    //     0x596ef4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x596ef8: mov             x2, x0
    // 0x596efc: ldur            x0, [fp, #-0x10]
    // 0x596f00: stur            x2, [fp, #-0x18]
    // 0x596f04: ArrayStore: r2[0] = r0  ; List_8
    //     0x596f04: stur            x0, [x2, #0x17]
    // 0x596f08: ldur            x0, [fp, #-8]
    // 0x596f0c: StoreField: r2->field_1f = r0
    //     0x596f0c: stur            x0, [x2, #0x1f]
    // 0x596f10: r1 = <ConfirmationRow>
    //     0x596f10: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x596f14: ldr             x1, [x1, #0x168]
    // 0x596f18: r0 = AllocateGrowableArray()
    //     0x596f18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x596f1c: mov             x1, x0
    // 0x596f20: ldur            x0, [fp, #-0x18]
    // 0x596f24: stur            x1, [fp, #-8]
    // 0x596f28: ArrayStore: r1[0] = r0  ; List_8
    //     0x596f28: stur            x0, [x1, #0x17]
    // 0x596f2c: r0 = 4
    //     0x596f2c: movz            x0, #0x4
    // 0x596f30: StoreField: r1->field_f = r0
    //     0x596f30: stur            x0, [x1, #0xf]
    // 0x596f34: r0 = ConfirmationTableModel()
    //     0x596f34: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x596f38: ldur            x1, [fp, #-8]
    // 0x596f3c: StoreField: r0->field_7 = r1
    //     0x596f3c: stur            x1, [x0, #7]
    // 0x596f40: LeaveFrame
    //     0x596f40: mov             SP, fp
    //     0x596f44: ldp             fp, lr, [SP], #0x10
    // 0x596f48: ret
    //     0x596f48: ret             
    // 0x596f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x596f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x596f50: b               #0x596c88
    // 0x596f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x596f54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x596f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x596f58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x596f5c: r9 = mobileRechargeData
    //     0x596f5c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x596f60: ldr             x9, [x9, #0x150]
    // 0x596f64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x596f64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x596f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x596f68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x596f6c: r9 = mobileRechargeData
    //     0x596f6c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x596f70: ldr             x9, [x9, #0x150]
    // 0x596f74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x596f74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToConfirmationReceiptPage(/* No info */) {
    // ** addr: 0x596f78, size: 0x4ec
    // 0x596f78: EnterFrame
    //     0x596f78: stp             fp, lr, [SP, #-0x10]!
    //     0x596f7c: mov             fp, SP
    // 0x596f80: AllocStack(0x198)
    //     0x596f80: sub             SP, SP, #0x198
    // 0x596f84: stur            x1, [fp, #-0x18]
    // 0x596f88: LoadField: r0 = r4->field_1f
    //     0x596f88: ldur            x0, [x4, #0x1f]
    // 0x596f8c: LoadField: r2 = r4->field_37
    //     0x596f8c: ldur            x2, [x4, #0x37]
    // 0x596f90: r16 = "buyAirtimeTransactionDataModel"
    //     0x596f90: add             x16, PP, #0x67, lsl #12  ; [pp+0x67458] "buyAirtimeTransactionDataModel"
    //     0x596f94: ldr             x16, [x16, #0x458]
    // 0x596f98: cmp             x2, x16
    // 0x596f9c: b.ne            #0x596fbc
    // 0x596fa0: LoadField: r2 = r4->field_3f
    //     0x596fa0: ldur            x2, [x4, #0x3f]
    // 0x596fa4: sub             x3, x0, x2
    // 0x596fa8: add             x2, fp, x3, lsl #2
    // 0x596fac: ldr             x2, [x2, #8]
    // 0x596fb0: mov             x3, x2
    // 0x596fb4: r2 = 1
    //     0x596fb4: movz            x2, #0x1
    // 0x596fb8: b               #0x596fc4
    // 0x596fbc: r3 = Null
    //     0x596fbc: mov             x3, NULL
    // 0x596fc0: r2 = 0
    //     0x596fc0: movz            x2, #0
    // 0x596fc4: stur            x3, [fp, #-0x10]
    // 0x596fc8: lsl             x5, x2, #1
    // 0x596fcc: lsl             x2, x5, #1
    // 0x596fd0: add             x5, x2, #8
    // 0x596fd4: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x596fd4: add             x16, x4, x5, lsl #2
    //     0x596fd8: ldur            x6, [x16, #0x17]
    // 0x596fdc: r16 = "payLaterPayment"
    //     0x596fdc: add             x16, PP, #0x62, lsl #12  ; [pp+0x627a8] "payLaterPayment"
    //     0x596fe0: ldr             x16, [x16, #0x7a8]
    // 0x596fe4: cmp             x6, x16
    // 0x596fe8: b.ne            #0x597008
    // 0x596fec: add             x5, x2, #0xa
    // 0x596ff0: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x596ff0: add             x16, x4, x5, lsl #2
    //     0x596ff4: ldur            x2, [x16, #0x17]
    // 0x596ff8: sub             x4, x0, x2
    // 0x596ffc: add             x0, fp, x4, lsl #2
    // 0x597000: ldr             x0, [x0, #8]
    // 0x597004: b               #0x59700c
    // 0x597008: r0 = Null
    //     0x597008: mov             x0, NULL
    // 0x59700c: stur            x0, [fp, #-8]
    // 0x597010: CheckStackOverflow
    //     0x597010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x597014: cmp             SP, x16
    //     0x597018: b.ls            #0x597404
    // 0x59701c: r1 = 1
    //     0x59701c: movz            x1, #0x1
    // 0x597020: r0 = AllocateContext()
    //     0x597020: bl              #0x136de9c  ; AllocateContextStub
    // 0x597024: ldur            x1, [fp, #-0x18]
    // 0x597028: stur            x0, [fp, #-0x30]
    // 0x59702c: ArrayStore: r0[0] = r1  ; List_8
    //     0x59702c: stur            x1, [x0, #0x17]
    // 0x597030: LoadField: r2 = r1->field_f
    //     0x597030: ldur            x2, [x1, #0xf]
    // 0x597034: cmp             x2, NULL
    // 0x597038: b.eq            #0x59740c
    // 0x59703c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x59703c: ldur            x3, [x2, #0x17]
    // 0x597040: r16 = Sentinel
    //     0x597040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x597044: cmp             x3, x16
    // 0x597048: b.eq            #0x597410
    // 0x59704c: LoadField: r2 = r3->field_7
    //     0x59704c: ldur            x2, [x3, #7]
    // 0x597050: stur            x2, [fp, #-0x28]
    // 0x597054: LoadField: r4 = r3->field_f
    //     0x597054: ldur            x4, [x3, #0xf]
    // 0x597058: stur            x4, [fp, #-0x20]
    // 0x59705c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x597060: ldr             x0, [x0, #0x2ed8]
    // 0x597064: r16 = Sentinel
    //     0x597064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x597068: cmp             x0, x16
    // 0x59706c: b.ne            #0x59707c
    // 0x597070: r2 = allTranslations
    //     0x597070: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x597074: ldr             x2, [x2, #0x5f0]
    // 0x597078: r0 = InitLateStaticField()
    //     0x597078: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x59707c: mov             x1, x0
    // 0x597080: r2 = "airtime.backToHome"
    //     0x597080: add             x2, PP, #0x67, lsl #12  ; [pp+0x67428] "airtime.backToHome"
    //     0x597084: ldr             x2, [x2, #0x428]
    // 0x597088: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x597088: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x59708c: r0 = text()
    //     0x59708c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x597090: ldur            x1, [fp, #-0x18]
    // 0x597094: stur            x0, [fp, #-0x38]
    // 0x597098: r0 = _getSubscriptionUiData()
    //     0x597098: bl              #0x5980f0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getSubscriptionUiData
    // 0x59709c: mov             x3, x0
    // 0x5970a0: ldur            x0, [fp, #-0x18]
    // 0x5970a4: stur            x3, [fp, #-0x48]
    // 0x5970a8: LoadField: r1 = r0->field_f
    //     0x5970a8: ldur            x1, [x0, #0xf]
    // 0x5970ac: cmp             x1, NULL
    // 0x5970b0: b.eq            #0x59741c
    // 0x5970b4: LoadField: r2 = r1->field_37
    //     0x5970b4: ldur            x2, [x1, #0x37]
    // 0x5970b8: r16 = Sentinel
    //     0x5970b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5970bc: cmp             x2, x16
    // 0x5970c0: b.eq            #0x597420
    // 0x5970c4: cmp             x2, NULL
    // 0x5970c8: r16 = true
    //     0x5970c8: add             x16, NULL, #0x20  ; true
    // 0x5970cc: r17 = false
    //     0x5970cc: add             x17, NULL, #0x30  ; false
    // 0x5970d0: csel            x4, x16, x17, ne
    // 0x5970d4: stur            x4, [fp, #-0x40]
    // 0x5970d8: r1 = LoadStaticField(0x176c)
    //     0x5970d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5970dc: ldr             x1, [x1, #0x2ed8]
    //     0x5970e0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3a8] "loyaltyPoints.youHaveEarned"
    //     0x5970e4: ldr             x2, [x2, #0x3a8]
    // 0x5970e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5970e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5970ec: r0 = text()
    //     0x5970ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5970f0: stur            x0, [fp, #-0x50]
    // 0x5970f4: r1 = LoadStaticField(0x176c)
    //     0x5970f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5970f8: ldr             x1, [x1, #0x2ed8]
    //     0x5970fc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b0] "loyaltyPoints.bkashPoints"
    //     0x597100: ldr             x2, [x2, #0x3b0]
    // 0x597104: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x597104: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x597108: r0 = text()
    //     0x597108: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x59710c: stur            x0, [fp, #-0x58]
    // 0x597110: r1 = LoadStaticField(0x176c)
    //     0x597110: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x597114: ldr             x1, [x1, #0x2ed8]
    //     0x597118: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b8] "loyaltyPoints.checkLoyaltyPoints"
    //     0x59711c: ldr             x2, [x2, #0x3b8]
    // 0x597120: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x597120: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x597124: r0 = text()
    //     0x597124: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x597128: mov             x3, x0
    // 0x59712c: ldur            x0, [fp, #-0x18]
    // 0x597130: stur            x3, [fp, #-0x68]
    // 0x597134: LoadField: r1 = r0->field_ff
    //     0x597134: ldur            x1, [x0, #0xff]
    // 0x597138: cmp             x1, NULL
    // 0x59713c: b.ne            #0x597148
    // 0x597140: r0 = Null
    //     0x597140: mov             x0, NULL
    // 0x597144: b               #0x59718c
    // 0x597148: LoadField: r4 = r1->field_f
    //     0x597148: ldur            x4, [x1, #0xf]
    // 0x59714c: ldur            x2, [fp, #-0x30]
    // 0x597150: stur            x4, [fp, #-0x60]
    // 0x597154: r1 = Function '<anonymous closure>':.
    //     0x597154: add             x1, PP, #0x67, lsl #12  ; [pp+0x67460] AnonymousClosure: (0x598580), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_navigateToConfirmationReceiptPage (0x596f78)
    //     0x597158: ldr             x1, [x1, #0x460]
    // 0x59715c: r0 = AllocateClosure()
    //     0x59715c: bl              #0x136e268  ; AllocateClosureStub
    // 0x597160: ldur            x1, [fp, #-0x60]
    // 0x597164: r2 = LoadClassIdInstr(r1)
    //     0x597164: ldur            x2, [x1, #-1]
    //     0x597168: ubfx            x2, x2, #0xc, #0x14
    // 0x59716c: mov             x16, x0
    // 0x597170: mov             x0, x2
    // 0x597174: mov             x2, x16
    // 0x597178: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x597178: movz            x17, #0xc6b4
    //     0x59717c: movk            x17, #0x2, lsl #16
    //     0x597180: add             lr, x0, x17
    //     0x597184: ldr             lr, [x21, lr, lsl #3]
    //     0x597188: blr             lr
    // 0x59718c: cmp             x0, NULL
    // 0x597190: b.ne            #0x59719c
    // 0x597194: r2 = false
    //     0x597194: add             x2, NULL, #0x30  ; false
    // 0x597198: b               #0x5971a0
    // 0x59719c: mov             x2, x0
    // 0x5971a0: ldur            x0, [fp, #-0x18]
    // 0x5971a4: stur            x2, [fp, #-0x60]
    // 0x5971a8: r1 = "AUTO_PAYMENTS_AIRTIME"
    //     0x5971a8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67468] "AUTO_PAYMENTS_AIRTIME"
    //     0x5971ac: ldr             x1, [x1, #0x468]
    // 0x5971b0: r0 = isFeatureEnabled()
    //     0x5971b0: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x5971b4: mov             x2, x0
    // 0x5971b8: ldur            x0, [fp, #-0x18]
    // 0x5971bc: stur            x2, [fp, #-0x80]
    // 0x5971c0: LoadField: r1 = r0->field_f
    //     0x5971c0: ldur            x1, [x0, #0xf]
    // 0x5971c4: cmp             x1, NULL
    // 0x5971c8: b.eq            #0x59742c
    // 0x5971cc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5971cc: ldur            x3, [x1, #0x17]
    // 0x5971d0: r16 = Sentinel
    //     0x5971d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5971d4: cmp             x3, x16
    // 0x5971d8: b.eq            #0x597430
    // 0x5971dc: stur            x3, [fp, #-0x78]
    // 0x5971e0: LoadField: r4 = r1->field_37
    //     0x5971e0: ldur            x4, [x1, #0x37]
    // 0x5971e4: r16 = Sentinel
    //     0x5971e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5971e8: cmp             x4, x16
    // 0x5971ec: b.eq            #0x59743c
    // 0x5971f0: mov             x1, x0
    // 0x5971f4: stur            x4, [fp, #-0x70]
    // 0x5971f8: r0 = _contactInitialData()
    //     0x5971f8: bl              #0x595cb4  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_contactInitialData
    // 0x5971fc: ldur            x1, [fp, #-0x18]
    // 0x597200: stur            x0, [fp, #-0x88]
    // 0x597204: r0 = _getCouponInfo()
    //     0x597204: bl              #0x596618  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getCouponInfo
    // 0x597208: ldur            x1, [fp, #-0x18]
    // 0x59720c: stur            x0, [fp, #-0x90]
    // 0x597210: r0 = _isShareable()
    //     0x597210: bl              #0x597fd0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_isShareable
    // 0x597214: ldur            x1, [fp, #-0x18]
    // 0x597218: stur            x0, [fp, #-0xa0]
    // 0x59721c: r17 = 263
    //     0x59721c: movz            x17, #0x107
    // 0x597220: ldr             x2, [x1, x17]
    // 0x597224: r16 = Sentinel
    //     0x597224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x597228: cmp             x2, x16
    // 0x59722c: b.eq            #0x597448
    // 0x597230: stur            x2, [fp, #-0x98]
    // 0x597234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x597238: ldr             x0, [x0, #0x2a98]
    // 0x59723c: r16 = Sentinel
    //     0x59723c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x597240: cmp             x0, x16
    // 0x597244: b.ne            #0x597254
    // 0x597248: r2 = sl
    //     0x597248: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x59724c: ldr             x2, [x2, #0x478]
    // 0x597250: r0 = InitLateStaticField()
    //     0x597250: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x597254: r16 = <ShareableSuccessfulTransactionCubit>
    //     0x597254: add             x16, PP, #8, lsl #12  ; [pp+0x8ab8] TypeArguments: <ShareableSuccessfulTransactionCubit>
    //     0x597258: ldr             x16, [x16, #0xab8]
    // 0x59725c: stp             x0, x16, [SP]
    // 0x597260: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x597260: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x597264: r0 = call()
    //     0x597264: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x597268: mov             x3, x0
    // 0x59726c: ldur            x0, [fp, #-0x18]
    // 0x597270: stur            x3, [fp, #-0xb0]
    // 0x597274: r17 = 271
    //     0x597274: movz            x17, #0x10f
    // 0x597278: ldr             x4, [x0, x17]
    // 0x59727c: r16 = Sentinel
    //     0x59727c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x597280: cmp             x4, x16
    // 0x597284: b.eq            #0x597454
    // 0x597288: mov             x1, x0
    // 0x59728c: ldur            x2, [fp, #-0x10]
    // 0x597290: stur            x4, [fp, #-0xa8]
    // 0x597294: r0 = _prepareMapOfValuesForReceipt()
    //     0x597294: bl              #0x597ce4  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_prepareMapOfValuesForReceipt
    // 0x597298: ldur            x1, [fp, #-0x18]
    // 0x59729c: stur            x0, [fp, #-0xb8]
    // 0x5972a0: r0 = _mapOfFieldNamesForReceipt()
    //     0x5972a0: bl              #0x597aec  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_mapOfFieldNamesForReceipt
    // 0x5972a4: stur            x0, [fp, #-0xc0]
    // 0x5972a8: r1 = LoadStaticField(0x176c)
    //     0x5972a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5972ac: ldr             x1, [x1, #0x2ed8]
    //     0x5972b0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3d8] "inbox.share"
    //     0x5972b4: ldr             x2, [x2, #0x3d8]
    // 0x5972b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5972b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5972bc: r0 = text()
    //     0x5972bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5972c0: ldur            x2, [fp, #-0x30]
    // 0x5972c4: r1 = Function '<anonymous closure>':.
    //     0x5972c4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67470] AnonymousClosure: (0x5984c0), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_navigateToConfirmationReceiptPage (0x596f78)
    //     0x5972c8: ldr             x1, [x1, #0x470]
    // 0x5972cc: stur            x0, [fp, #-0x30]
    // 0x5972d0: r0 = AllocateClosure()
    //     0x5972d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5972d4: ldur            x2, [fp, #-0x18]
    // 0x5972d8: r1 = Function '_onWillPopBack@3044416164':.
    //     0x5972d8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67438] AnonymousClosure: (0x5960e0), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_onWillPopBack (0x596114)
    //     0x5972dc: ldr             x1, [x1, #0x438]
    // 0x5972e0: stur            x0, [fp, #-0xc8]
    // 0x5972e4: r0 = AllocateClosure()
    //     0x5972e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5972e8: ldur            x2, [fp, #-0x18]
    // 0x5972ec: r1 = Function 'navigateToLoyaltyHubPage':.
    //     0x5972ec: add             x1, PP, #0x67, lsl #12  ; [pp+0x67478] AnonymousClosure: (0x5982cc), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::navigateToLoyaltyHubPage (0x598300)
    //     0x5972f0: ldr             x1, [x1, #0x478]
    // 0x5972f4: stur            x0, [fp, #-0xd0]
    // 0x5972f8: r0 = AllocateClosure()
    //     0x5972f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5972fc: r1 = <void?>
    //     0x5972fc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x597300: stur            x0, [fp, #-0xd8]
    // 0x597304: r0 = MobileRechargeSuccessModal()
    //     0x597304: bl              #0x597adc  ; AllocateMobileRechargeSuccessModalStub -> MobileRechargeSuccessModal (size=0x298)
    // 0x597308: stur            x0, [fp, #-0xe0]
    // 0x59730c: ldur            x16, [fp, #-0x10]
    // 0x597310: ldur            lr, [fp, #-0x88]
    // 0x597314: stp             lr, x16, [SP, #0xa8]
    // 0x597318: ldur            x16, [fp, #-0x90]
    // 0x59731c: ldur            lr, [fp, #-0x40]
    // 0x597320: stp             lr, x16, [SP, #0x98]
    // 0x597324: ldur            x16, [fp, #-0x60]
    // 0x597328: ldur            lr, [fp, #-0x80]
    // 0x59732c: stp             lr, x16, [SP, #0x88]
    // 0x597330: ldur            x16, [fp, #-0xa0]
    // 0x597334: ldur            lr, [fp, #-0xd8]
    // 0x597338: stp             lr, x16, [SP, #0x78]
    // 0x59733c: ldur            x16, [fp, #-0x50]
    // 0x597340: ldur            lr, [fp, #-0x58]
    // 0x597344: stp             lr, x16, [SP, #0x68]
    // 0x597348: ldur            x16, [fp, #-0x68]
    // 0x59734c: ldur            lr, [fp, #-0x78]
    // 0x597350: stp             lr, x16, [SP, #0x58]
    // 0x597354: ldur            x16, [fp, #-0xd0]
    // 0x597358: ldur            lr, [fp, #-8]
    // 0x59735c: stp             lr, x16, [SP, #0x48]
    // 0x597360: ldur            x16, [fp, #-0x70]
    // 0x597364: ldur            lr, [fp, #-0x98]
    // 0x597368: stp             lr, x16, [SP, #0x38]
    // 0x59736c: ldur            x16, [fp, #-0xb0]
    // 0x597370: r30 = Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static.
    //     0x597370: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e410] Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static. (0x23d0ead27f8)
    //     0x597374: ldr             lr, [lr, #0x410]
    // 0x597378: stp             lr, x16, [SP, #0x28]
    // 0x59737c: ldur            x16, [fp, #-0xa8]
    // 0x597380: ldur            lr, [fp, #-0xb8]
    // 0x597384: stp             lr, x16, [SP, #0x18]
    // 0x597388: ldur            x16, [fp, #-0xc0]
    // 0x59738c: ldur            lr, [fp, #-0x30]
    // 0x597390: stp             lr, x16, [SP, #8]
    // 0x597394: r16 = "assets/inbox/share.svg"
    //     0x597394: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e418] "assets/inbox/share.svg"
    //     0x597398: ldr             x16, [x16, #0x418]
    // 0x59739c: str             x16, [SP]
    // 0x5973a0: mov             x1, x0
    // 0x5973a4: ldur            x2, [fp, #-0x28]
    // 0x5973a8: ldur            x3, [fp, #-0x20]
    // 0x5973ac: ldur            x5, [fp, #-0x38]
    // 0x5973b0: ldur            x6, [fp, #-0x48]
    // 0x5973b4: ldur            x7, [fp, #-0xc8]
    // 0x5973b8: r4 = const [0, 0x1d, 0x17, 0x13, applyPreValidationResult, 0x14, byteDataController, 0x15, mapOfFieldNames, 0x1a, mapOfValues, 0x19, modalCompleter, 0x18, payLaterPayment, 0x13, shareButtonImageAssetPath, 0x1c, shareButtonText, 0x1b, shareByteData, 0x17, shareableSuccessfulTransactionCubit, 0x16, null]
    //     0x5973b8: add             x4, PP, #0x67, lsl #12  ; [pp+0x67480] List(25) [0, 0x1d, 0x17, 0x13, "applyPreValidationResult", 0x14, "byteDataController", 0x15, "mapOfFieldNames", 0x1a, "mapOfValues", 0x19, "modalCompleter", 0x18, "payLaterPayment", 0x13, "shareButtonImageAssetPath", 0x1c, "shareButtonText", 0x1b, "shareByteData", 0x17, "shareableSuccessfulTransactionCubit", 0x16, Null]
    //     0x5973bc: ldr             x4, [x4, #0x480]
    // 0x5973c0: r0 = MobileRechargeSuccessModal()
    //     0x5973c0: bl              #0x5974b4  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_success_modal.dart] MobileRechargeSuccessModal::MobileRechargeSuccessModal
    // 0x5973c4: ldur            x0, [fp, #-0x18]
    // 0x5973c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5973c8: ldur            x1, [x0, #0x17]
    // 0x5973cc: cmp             x1, NULL
    // 0x5973d0: b.eq            #0x597460
    // 0x5973d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5973d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5973d8: r0 = of()
    //     0x5973d8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5973dc: r16 = <void?>
    //     0x5973dc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5973e0: stp             x0, x16, [SP, #8]
    // 0x5973e4: ldur            x16, [fp, #-0xe0]
    // 0x5973e8: str             x16, [SP]
    // 0x5973ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5973ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5973f0: r0 = push()
    //     0x5973f0: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x5973f4: r0 = Null
    //     0x5973f4: mov             x0, NULL
    // 0x5973f8: LeaveFrame
    //     0x5973f8: mov             SP, fp
    //     0x5973fc: ldp             fp, lr, [SP], #0x10
    // 0x597400: ret
    //     0x597400: ret             
    // 0x597404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x597404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x597408: b               #0x59701c
    // 0x59740c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59740c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x597410: r9 = mobileRechargeData
    //     0x597410: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x597414: ldr             x9, [x9, #0x150]
    // 0x597418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x597418: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59741c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59741c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x597420: r9 = applyPreValidationResult
    //     0x597420: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0x597424: ldr             x9, [x9, #0x1c8]
    // 0x597428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x597428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59742c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59742c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x597430: r9 = mobileRechargeData
    //     0x597430: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x597434: ldr             x9, [x9, #0x150]
    // 0x597438: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x597438: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59743c: r9 = applyPreValidationResult
    //     0x59743c: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0x597440: ldr             x9, [x9, #0x1c8]
    // 0x597444: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x597444: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x597448: r9 = _byteDataController
    //     0x597448: add             x9, PP, #0x67, lsl #12  ; [pp+0x67488] Field <_MobileRechargePinViewPageState@3044416164._byteDataController@3044416164>: late (offset: 0x108)
    //     0x59744c: ldr             x9, [x9, #0x488]
    // 0x597450: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x597450: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x597454: r9 = _shareReceiptLoadingModalCompleter
    //     0x597454: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8f8] Field <_MobileRechargePinViewPageState@3044416164._shareReceiptLoadingModalCompleter@3044416164>: late (offset: 0x110)
    //     0x597458: ldr             x9, [x9, #0x8f8]
    // 0x59745c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59745c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x597460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x597460: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isPayLaterMobileRechargeFlow(/* No info */) {
    // ** addr: 0x597464, size: 0x50
    // 0x597464: EnterFrame
    //     0x597464: stp             fp, lr, [SP, #-0x10]!
    //     0x597468: mov             fp, SP
    // 0x59746c: LoadField: r2 = r1->field_f
    //     0x59746c: ldur            x2, [x1, #0xf]
    // 0x597470: cmp             x2, NULL
    // 0x597474: b.eq            #0x5974a4
    // 0x597478: LoadField: r1 = r2->field_37
    //     0x597478: ldur            x1, [x2, #0x37]
    // 0x59747c: r16 = Sentinel
    //     0x59747c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x597480: cmp             x1, x16
    // 0x597484: b.eq            #0x5974a8
    // 0x597488: cmp             x1, NULL
    // 0x59748c: r16 = true
    //     0x59748c: add             x16, NULL, #0x20  ; true
    // 0x597490: r17 = false
    //     0x597490: add             x17, NULL, #0x30  ; false
    // 0x597494: csel            x0, x16, x17, ne
    // 0x597498: LeaveFrame
    //     0x597498: mov             SP, fp
    //     0x59749c: ldp             fp, lr, [SP], #0x10
    // 0x5974a0: ret
    //     0x5974a0: ret             
    // 0x5974a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5974a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5974a8: r9 = applyPreValidationResult
    //     0x5974a8: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0x5974ac: ldr             x9, [x9, #0x1c8]
    // 0x5974b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5974b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _mapOfFieldNamesForReceipt(/* No info */) {
    // ** addr: 0x597aec, size: 0x1f8
    // 0x597aec: EnterFrame
    //     0x597aec: stp             fp, lr, [SP, #-0x10]!
    //     0x597af0: mov             fp, SP
    // 0x597af4: AllocStack(0x18)
    //     0x597af4: sub             SP, SP, #0x18
    // 0x597af8: CheckStackOverflow
    //     0x597af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x597afc: cmp             SP, x16
    //     0x597b00: b.ls            #0x597cdc
    // 0x597b04: r1 = Null
    //     0x597b04: mov             x1, NULL
    // 0x597b08: r2 = 20
    //     0x597b08: movz            x2, #0x14
    // 0x597b0c: r0 = AllocateArray()
    //     0x597b0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x597b10: stur            x0, [fp, #-8]
    // 0x597b14: r16 = Instance_TableCellPosition
    //     0x597b14: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0x597b18: ldr             x16, [x16, #0x6c0]
    // 0x597b1c: ArrayStore: r0[0] = r16  ; List_8
    //     0x597b1c: stur            x16, [x0, #0x17]
    // 0x597b20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x597b24: ldr             x0, [x0, #0x2ed8]
    // 0x597b28: r16 = Sentinel
    //     0x597b28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x597b2c: cmp             x0, x16
    // 0x597b30: b.ne            #0x597b40
    // 0x597b34: r2 = allTranslations
    //     0x597b34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x597b38: ldr             x2, [x2, #0x5f0]
    // 0x597b3c: r0 = InitLateStaticField()
    //     0x597b3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x597b40: mov             x1, x0
    // 0x597b44: r2 = "global.sentFrom"
    //     0x597b44: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e700] "global.sentFrom"
    //     0x597b48: ldr             x2, [x2, #0x700]
    // 0x597b4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x597b4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x597b50: r0 = text()
    //     0x597b50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x597b54: ldur            x1, [fp, #-8]
    // 0x597b58: add             x25, x1, #0x1f
    // 0x597b5c: str             x0, [x25]
    // 0x597b60: tbz             w0, #0, #0x597b7c
    // 0x597b64: ldurb           w16, [x1, #-1]
    // 0x597b68: ldurb           w17, [x0, #-1]
    // 0x597b6c: and             x16, x17, x16, lsr #2
    // 0x597b70: tst             x16, HEAP, lsr #32
    // 0x597b74: b.eq            #0x597b7c
    // 0x597b78: r0 = ArrayWriteBarrier()
    //     0x597b78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x597b7c: ldur            x0, [fp, #-8]
    // 0x597b80: r16 = Instance_TableCellPosition
    //     0x597b80: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0x597b84: ldr             x16, [x16, #0x6c8]
    // 0x597b88: StoreField: r0->field_27 = r16
    //     0x597b88: stur            x16, [x0, #0x27]
    // 0x597b8c: r1 = LoadStaticField(0x176c)
    //     0x597b8c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x597b90: ldr             x1, [x1, #0x2ed8]
    //     0x597b94: add             x2, PP, #0x67, lsl #12  ; [pp+0x67448] "airtime.time"
    //     0x597b98: ldr             x2, [x2, #0x448]
    // 0x597b9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x597b9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x597ba0: r0 = text()
    //     0x597ba0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x597ba4: ldur            x1, [fp, #-8]
    // 0x597ba8: add             x25, x1, #0x2f
    // 0x597bac: str             x0, [x25]
    // 0x597bb0: tbz             w0, #0, #0x597bcc
    // 0x597bb4: ldurb           w16, [x1, #-1]
    // 0x597bb8: ldurb           w17, [x0, #-1]
    // 0x597bbc: and             x16, x17, x16, lsr #2
    // 0x597bc0: tst             x16, HEAP, lsr #32
    // 0x597bc4: b.eq            #0x597bcc
    // 0x597bc8: r0 = ArrayWriteBarrier()
    //     0x597bc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x597bcc: ldur            x0, [fp, #-8]
    // 0x597bd0: r16 = Instance_TableCellPosition
    //     0x597bd0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0x597bd4: ldr             x16, [x16, #0x6d0]
    // 0x597bd8: StoreField: r0->field_37 = r16
    //     0x597bd8: stur            x16, [x0, #0x37]
    // 0x597bdc: r1 = LoadStaticField(0x176c)
    //     0x597bdc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x597be0: ldr             x1, [x1, #0x2ed8]
    //     0x597be4: add             x2, PP, #0x67, lsl #12  ; [pp+0x674b0] "airtime.transactionID"
    //     0x597be8: ldr             x2, [x2, #0x4b0]
    // 0x597bec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x597bec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x597bf0: r0 = text()
    //     0x597bf0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x597bf4: ldur            x1, [fp, #-8]
    // 0x597bf8: add             x25, x1, #0x3f
    // 0x597bfc: str             x0, [x25]
    // 0x597c00: tbz             w0, #0, #0x597c1c
    // 0x597c04: ldurb           w16, [x1, #-1]
    // 0x597c08: ldurb           w17, [x0, #-1]
    // 0x597c0c: and             x16, x17, x16, lsr #2
    // 0x597c10: tst             x16, HEAP, lsr #32
    // 0x597c14: b.eq            #0x597c1c
    // 0x597c18: r0 = ArrayWriteBarrier()
    //     0x597c18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x597c1c: ldur            x0, [fp, #-8]
    // 0x597c20: r16 = Instance_TableCellPosition
    //     0x597c20: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0x597c24: ldr             x16, [x16, #0x6d8]
    // 0x597c28: StoreField: r0->field_47 = r16
    //     0x597c28: stur            x16, [x0, #0x47]
    // 0x597c2c: r1 = LoadStaticField(0x176c)
    //     0x597c2c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x597c30: ldr             x1, [x1, #0x2ed8]
    //     0x597c34: add             x2, PP, #0x67, lsl #12  ; [pp+0x67298] "airtime.total"
    //     0x597c38: ldr             x2, [x2, #0x298]
    // 0x597c3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x597c3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x597c40: r0 = text()
    //     0x597c40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x597c44: ldur            x1, [fp, #-8]
    // 0x597c48: add             x25, x1, #0x4f
    // 0x597c4c: str             x0, [x25]
    // 0x597c50: tbz             w0, #0, #0x597c6c
    // 0x597c54: ldurb           w16, [x1, #-1]
    // 0x597c58: ldurb           w17, [x0, #-1]
    // 0x597c5c: and             x16, x17, x16, lsr #2
    // 0x597c60: tst             x16, HEAP, lsr #32
    // 0x597c64: b.eq            #0x597c6c
    // 0x597c68: r0 = ArrayWriteBarrier()
    //     0x597c68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x597c6c: ldur            x0, [fp, #-8]
    // 0x597c70: r16 = Instance_TableCellPosition
    //     0x597c70: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Obj!TableCellPosition@14515b91
    //     0x597c74: ldr             x16, [x16, #0x6e0]
    // 0x597c78: StoreField: r0->field_57 = r16
    //     0x597c78: stur            x16, [x0, #0x57]
    // 0x597c7c: r1 = LoadStaticField(0x176c)
    //     0x597c7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x597c80: ldr             x1, [x1, #0x2ed8]
    //     0x597c84: add             x2, PP, #0x53, lsl #12  ; [pp+0x53790] "airtime.type"
    //     0x597c88: ldr             x2, [x2, #0x790]
    // 0x597c8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x597c8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x597c90: r0 = text()
    //     0x597c90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x597c94: ldur            x1, [fp, #-8]
    // 0x597c98: add             x25, x1, #0x5f
    // 0x597c9c: str             x0, [x25]
    // 0x597ca0: tbz             w0, #0, #0x597cbc
    // 0x597ca4: ldurb           w16, [x1, #-1]
    // 0x597ca8: ldurb           w17, [x0, #-1]
    // 0x597cac: and             x16, x17, x16, lsr #2
    // 0x597cb0: tst             x16, HEAP, lsr #32
    // 0x597cb4: b.eq            #0x597cbc
    // 0x597cb8: r0 = ArrayWriteBarrier()
    //     0x597cb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x597cbc: r16 = <TableCellPosition, String>
    //     0x597cbc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0x597cc0: ldr             x16, [x16, #0x6f0]
    // 0x597cc4: ldur            lr, [fp, #-8]
    // 0x597cc8: stp             lr, x16, [SP]
    // 0x597ccc: r0 = Map._fromLiteral()
    //     0x597ccc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x597cd0: LeaveFrame
    //     0x597cd0: mov             SP, fp
    //     0x597cd4: ldp             fp, lr, [SP], #0x10
    // 0x597cd8: ret
    //     0x597cd8: ret             
    // 0x597cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x597cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x597ce0: b               #0x597b04
  }
  _ _prepareMapOfValuesForReceipt(/* No info */) {
    // ** addr: 0x597ce4, size: 0x2ec
    // 0x597ce4: EnterFrame
    //     0x597ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x597ce8: mov             fp, SP
    // 0x597cec: AllocStack(0x38)
    //     0x597cec: sub             SP, SP, #0x38
    // 0x597cf0: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x597cf0: mov             x0, x1
    //     0x597cf4: stur            x1, [fp, #-8]
    //     0x597cf8: stur            x2, [fp, #-0x10]
    // 0x597cfc: CheckStackOverflow
    //     0x597cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x597d00: cmp             SP, x16
    //     0x597d04: b.ls            #0x597f9c
    // 0x597d08: cmp             x2, NULL
    // 0x597d0c: b.ne            #0x597d30
    // 0x597d10: r16 = <TableCellPosition, String>
    //     0x597d10: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0x597d14: ldr             x16, [x16, #0x6f0]
    // 0x597d18: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x597d1c: stp             lr, x16, [SP]
    // 0x597d20: r0 = Map._fromLiteral()
    //     0x597d20: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x597d24: LeaveFrame
    //     0x597d24: mov             SP, fp
    //     0x597d28: ldp             fp, lr, [SP], #0x10
    // 0x597d2c: ret
    //     0x597d2c: ret             
    // 0x597d30: mov             x1, x0
    // 0x597d34: r0 = _hasActiveCoupon()
    //     0x597d34: bl              #0x596694  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_hasActiveCoupon
    // 0x597d38: tbnz            w0, #4, #0x597d68
    // 0x597d3c: ldur            x0, [fp, #-8]
    // 0x597d40: LoadField: r1 = r0->field_f
    //     0x597d40: ldur            x1, [x0, #0xf]
    // 0x597d44: cmp             x1, NULL
    // 0x597d48: b.eq            #0x597fa4
    // 0x597d4c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x597d4c: ldur            x2, [x1, #0x17]
    // 0x597d50: r16 = Sentinel
    //     0x597d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x597d54: cmp             x2, x16
    // 0x597d58: b.eq            #0x597fa8
    // 0x597d5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x597d5c: ldur            x1, [x2, #0x17]
    // 0x597d60: ldur            x2, [fp, #-0x10]
    // 0x597d64: b               #0x597d80
    // 0x597d68: ldur            x0, [fp, #-8]
    // 0x597d6c: ldur            x2, [fp, #-0x10]
    // 0x597d70: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x597d70: ldur            x1, [x2, #0x17]
    // 0x597d74: cmp             x1, NULL
    // 0x597d78: b.ne            #0x597d80
    // 0x597d7c: r1 = ""
    //     0x597d7c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x597d80: r0 = safelyParseDouble()
    //     0x597d80: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x597d84: r0 = roundToTwoDecimalNumber()
    //     0x597d84: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x597d88: r1 = Null
    //     0x597d88: mov             x1, NULL
    // 0x597d8c: r2 = 20
    //     0x597d8c: movz            x2, #0x14
    // 0x597d90: stur            x0, [fp, #-0x18]
    // 0x597d94: r0 = AllocateArray()
    //     0x597d94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x597d98: stur            x0, [fp, #-0x20]
    // 0x597d9c: r16 = Instance_TableCellPosition
    //     0x597d9c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0x597da0: ldr             x16, [x16, #0x6c0]
    // 0x597da4: ArrayStore: r0[0] = r16  ; List_8
    //     0x597da4: stur            x16, [x0, #0x17]
    // 0x597da8: ldur            x2, [fp, #-8]
    // 0x597dac: LoadField: r1 = r2->field_67
    //     0x597dac: ldur            x1, [x2, #0x67]
    // 0x597db0: r16 = Sentinel
    //     0x597db0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x597db4: cmp             x1, x16
    // 0x597db8: b.eq            #0x597fb4
    // 0x597dbc: r0 = walletWithoutCountryCode()
    //     0x597dbc: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x597dc0: mov             x1, x0
    // 0x597dc4: r0 = maskWalletNumber()
    //     0x597dc4: bl              #0x474b10  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::maskWalletNumber
    // 0x597dc8: ldur            x1, [fp, #-0x20]
    // 0x597dcc: add             x25, x1, #0x1f
    // 0x597dd0: str             x0, [x25]
    // 0x597dd4: tbz             w0, #0, #0x597df0
    // 0x597dd8: ldurb           w16, [x1, #-1]
    // 0x597ddc: ldurb           w17, [x0, #-1]
    // 0x597de0: and             x16, x17, x16, lsr #2
    // 0x597de4: tst             x16, HEAP, lsr #32
    // 0x597de8: b.eq            #0x597df0
    // 0x597dec: r0 = ArrayWriteBarrier()
    //     0x597dec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x597df0: ldur            x1, [fp, #-0x20]
    // 0x597df4: r16 = Instance_TableCellPosition
    //     0x597df4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0x597df8: ldr             x16, [x16, #0x6c8]
    // 0x597dfc: StoreField: r1->field_27 = r16
    //     0x597dfc: stur            x16, [x1, #0x27]
    // 0x597e00: ldur            x0, [fp, #-0x10]
    // 0x597e04: LoadField: r2 = r0->field_27
    //     0x597e04: ldur            x2, [x0, #0x27]
    // 0x597e08: cmp             x2, NULL
    // 0x597e0c: b.ne            #0x597e44
    // 0x597e10: r0 = DateTime()
    //     0x597e10: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x597e14: mov             x1, x0
    // 0x597e18: r0 = false
    //     0x597e18: add             x0, NULL, #0x30  ; false
    // 0x597e1c: stur            x1, [fp, #-0x28]
    // 0x597e20: StoreField: r1->field_7 = r0
    //     0x597e20: stur            x0, [x1, #7]
    // 0x597e24: r0 = _getCurrentMicros()
    //     0x597e24: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x597e28: asr             x1, x0, #1
    // 0x597e2c: tbz             w0, #0, #0x597e34
    // 0x597e30: LoadField: r1 = r0->field_7
    //     0x597e30: ldur            x1, [x0, #7]
    // 0x597e34: ldur            x0, [fp, #-0x28]
    // 0x597e38: StoreField: r0->field_f = r1
    //     0x597e38: stur            x1, [x0, #0xf]
    // 0x597e3c: mov             x1, x0
    // 0x597e40: b               #0x597e48
    // 0x597e44: mov             x1, x2
    // 0x597e48: ldur            x2, [fp, #-0x10]
    // 0x597e4c: ldur            x0, [fp, #-0x20]
    // 0x597e50: r0 = formatDateTime()
    //     0x597e50: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x597e54: ldur            x1, [fp, #-0x20]
    // 0x597e58: add             x25, x1, #0x2f
    // 0x597e5c: str             x0, [x25]
    // 0x597e60: tbz             w0, #0, #0x597e7c
    // 0x597e64: ldurb           w16, [x1, #-1]
    // 0x597e68: ldurb           w17, [x0, #-1]
    // 0x597e6c: and             x16, x17, x16, lsr #2
    // 0x597e70: tst             x16, HEAP, lsr #32
    // 0x597e74: b.eq            #0x597e7c
    // 0x597e78: r0 = ArrayWriteBarrier()
    //     0x597e78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x597e7c: ldur            x2, [fp, #-0x20]
    // 0x597e80: r16 = Instance_TableCellPosition
    //     0x597e80: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0x597e84: ldr             x16, [x16, #0x6d0]
    // 0x597e88: StoreField: r2->field_37 = r16
    //     0x597e88: stur            x16, [x2, #0x37]
    // 0x597e8c: ldur            x0, [fp, #-0x10]
    // 0x597e90: LoadField: r1 = r0->field_7
    //     0x597e90: ldur            x1, [x0, #7]
    // 0x597e94: cmp             x1, NULL
    // 0x597e98: b.ne            #0x597ea4
    // 0x597e9c: r0 = ""
    //     0x597e9c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x597ea0: b               #0x597ea8
    // 0x597ea4: mov             x0, x1
    // 0x597ea8: ldur            x3, [fp, #-8]
    // 0x597eac: mov             x1, x2
    // 0x597eb0: add             x25, x1, #0x3f
    // 0x597eb4: str             x0, [x25]
    // 0x597eb8: tbz             w0, #0, #0x597ed4
    // 0x597ebc: ldurb           w16, [x1, #-1]
    // 0x597ec0: ldurb           w17, [x0, #-1]
    // 0x597ec4: and             x16, x17, x16, lsr #2
    // 0x597ec8: tst             x16, HEAP, lsr #32
    // 0x597ecc: b.eq            #0x597ed4
    // 0x597ed0: r0 = ArrayWriteBarrier()
    //     0x597ed0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x597ed4: r16 = Instance_TableCellPosition
    //     0x597ed4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0x597ed8: ldr             x16, [x16, #0x6d8]
    // 0x597edc: StoreField: r2->field_47 = r16
    //     0x597edc: stur            x16, [x2, #0x47]
    // 0x597ee0: ldur            x1, [fp, #-0x18]
    // 0x597ee4: r0 = getFormattedAmountForCurrency()
    //     0x597ee4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x597ee8: ldur            x1, [fp, #-0x20]
    // 0x597eec: add             x25, x1, #0x4f
    // 0x597ef0: str             x0, [x25]
    // 0x597ef4: tbz             w0, #0, #0x597f10
    // 0x597ef8: ldurb           w16, [x1, #-1]
    // 0x597efc: ldurb           w17, [x0, #-1]
    // 0x597f00: and             x16, x17, x16, lsr #2
    // 0x597f04: tst             x16, HEAP, lsr #32
    // 0x597f08: b.eq            #0x597f10
    // 0x597f0c: r0 = ArrayWriteBarrier()
    //     0x597f0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x597f10: ldur            x2, [fp, #-0x20]
    // 0x597f14: r16 = Instance_TableCellPosition
    //     0x597f14: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Obj!TableCellPosition@14515b91
    //     0x597f18: ldr             x16, [x16, #0x6e0]
    // 0x597f1c: StoreField: r2->field_57 = r16
    //     0x597f1c: stur            x16, [x2, #0x57]
    // 0x597f20: ldur            x0, [fp, #-8]
    // 0x597f24: LoadField: r1 = r0->field_f
    //     0x597f24: ldur            x1, [x0, #0xf]
    // 0x597f28: cmp             x1, NULL
    // 0x597f2c: b.eq            #0x597fc0
    // 0x597f30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x597f30: ldur            x0, [x1, #0x17]
    // 0x597f34: r16 = Sentinel
    //     0x597f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x597f38: cmp             x0, x16
    // 0x597f3c: b.eq            #0x597fc4
    // 0x597f40: LoadField: r1 = r0->field_5f
    //     0x597f40: ldur            x1, [x0, #0x5f]
    // 0x597f44: cmp             x1, NULL
    // 0x597f48: b.ne            #0x597f54
    // 0x597f4c: r0 = ""
    //     0x597f4c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x597f50: b               #0x597f58
    // 0x597f54: mov             x0, x1
    // 0x597f58: mov             x1, x2
    // 0x597f5c: add             x25, x1, #0x5f
    // 0x597f60: str             x0, [x25]
    // 0x597f64: tbz             w0, #0, #0x597f80
    // 0x597f68: ldurb           w16, [x1, #-1]
    // 0x597f6c: ldurb           w17, [x0, #-1]
    // 0x597f70: and             x16, x17, x16, lsr #2
    // 0x597f74: tst             x16, HEAP, lsr #32
    // 0x597f78: b.eq            #0x597f80
    // 0x597f7c: r0 = ArrayWriteBarrier()
    //     0x597f7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x597f80: r16 = <TableCellPosition, String>
    //     0x597f80: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0x597f84: ldr             x16, [x16, #0x6f0]
    // 0x597f88: stp             x2, x16, [SP]
    // 0x597f8c: r0 = Map._fromLiteral()
    //     0x597f8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x597f90: LeaveFrame
    //     0x597f90: mov             SP, fp
    //     0x597f94: ldp             fp, lr, [SP], #0x10
    // 0x597f98: ret
    //     0x597f98: ret             
    // 0x597f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x597f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x597fa0: b               #0x597d08
    // 0x597fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x597fa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x597fa8: r9 = mobileRechargeData
    //     0x597fa8: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x597fac: ldr             x9, [x9, #0x150]
    // 0x597fb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x597fb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x597fb4: r9 = _appStateBloc
    //     0x597fb4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e900] Field <_MobileRechargePinViewPageState@3044416164._appStateBloc@3044416164>: late (offset: 0x68)
    //     0x597fb8: ldr             x9, [x9, #0x900]
    // 0x597fbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x597fbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x597fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x597fc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x597fc4: r9 = mobileRechargeData
    //     0x597fc4: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x597fc8: ldr             x9, [x9, #0x150]
    // 0x597fcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x597fcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isShareable(/* No info */) {
    // ** addr: 0x597fd0, size: 0x70
    // 0x597fd0: EnterFrame
    //     0x597fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x597fd4: mov             fp, SP
    // 0x597fd8: CheckStackOverflow
    //     0x597fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x597fdc: cmp             SP, x16
    //     0x597fe0: b.ls            #0x598028
    // 0x597fe4: LoadField: r0 = r1->field_f
    //     0x597fe4: ldur            x0, [x1, #0xf]
    // 0x597fe8: cmp             x0, NULL
    // 0x597fec: b.eq            #0x598030
    // 0x597ff0: LoadField: r2 = r0->field_37
    //     0x597ff0: ldur            x2, [x0, #0x37]
    // 0x597ff4: r16 = Sentinel
    //     0x597ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x597ff8: cmp             x2, x16
    // 0x597ffc: b.eq            #0x598034
    // 0x598000: cmp             x2, NULL
    // 0x598004: b.eq            #0x598010
    // 0x598008: r0 = false
    //     0x598008: add             x0, NULL, #0x30  ; false
    // 0x59800c: b               #0x59801c
    // 0x598010: r0 = _rechargeForSelf()
    //     0x598010: bl              #0x598040  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_rechargeForSelf
    // 0x598014: eor             x1, x0, #0x10
    // 0x598018: mov             x0, x1
    // 0x59801c: LeaveFrame
    //     0x59801c: mov             SP, fp
    //     0x598020: ldp             fp, lr, [SP], #0x10
    // 0x598024: ret
    //     0x598024: ret             
    // 0x598028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x598028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59802c: b               #0x597fe4
    // 0x598030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x598030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x598034: r9 = applyPreValidationResult
    //     0x598034: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0x598038: ldr             x9, [x9, #0x1c8]
    // 0x59803c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59803c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _rechargeForSelf(/* No info */) {
    // ** addr: 0x598040, size: 0xb0
    // 0x598040: EnterFrame
    //     0x598040: stp             fp, lr, [SP, #-0x10]!
    //     0x598044: mov             fp, SP
    // 0x598048: AllocStack(0x18)
    //     0x598048: sub             SP, SP, #0x18
    // 0x59804c: CheckStackOverflow
    //     0x59804c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x598050: cmp             SP, x16
    //     0x598054: b.ls            #0x5980cc
    // 0x598058: LoadField: r0 = r1->field_f
    //     0x598058: ldur            x0, [x1, #0xf]
    // 0x59805c: cmp             x0, NULL
    // 0x598060: b.eq            #0x5980d4
    // 0x598064: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x598064: ldur            x2, [x0, #0x17]
    // 0x598068: r16 = Sentinel
    //     0x598068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59806c: cmp             x2, x16
    // 0x598070: b.eq            #0x5980d8
    // 0x598074: LoadField: r0 = r2->field_f
    //     0x598074: ldur            x0, [x2, #0xf]
    // 0x598078: stur            x0, [fp, #-8]
    // 0x59807c: LoadField: r2 = r1->field_67
    //     0x59807c: ldur            x2, [x1, #0x67]
    // 0x598080: r16 = Sentinel
    //     0x598080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x598084: cmp             x2, x16
    // 0x598088: b.eq            #0x5980e4
    // 0x59808c: mov             x1, x2
    // 0x598090: r0 = walletWithoutCountryCode()
    //     0x598090: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x598094: mov             x1, x0
    // 0x598098: ldur            x0, [fp, #-8]
    // 0x59809c: r2 = LoadClassIdInstr(r0)
    //     0x59809c: ldur            x2, [x0, #-1]
    //     0x5980a0: ubfx            x2, x2, #0xc, #0x14
    // 0x5980a4: stp             x1, x0, [SP]
    // 0x5980a8: mov             x0, x2
    // 0x5980ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5980ac: movz            x17, #0x4c28
    //     0x5980b0: movk            x17, #0x1, lsl #16
    //     0x5980b4: add             lr, x0, x17
    //     0x5980b8: ldr             lr, [x21, lr, lsl #3]
    //     0x5980bc: blr             lr
    // 0x5980c0: LeaveFrame
    //     0x5980c0: mov             SP, fp
    //     0x5980c4: ldp             fp, lr, [SP], #0x10
    // 0x5980c8: ret
    //     0x5980c8: ret             
    // 0x5980cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5980cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5980d0: b               #0x598058
    // 0x5980d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5980d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5980d8: r9 = mobileRechargeData
    //     0x5980d8: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5980dc: ldr             x9, [x9, #0x150]
    // 0x5980e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5980e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5980e4: r9 = _appStateBloc
    //     0x5980e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e900] Field <_MobileRechargePinViewPageState@3044416164._appStateBloc@3044416164>: late (offset: 0x68)
    //     0x5980e8: ldr             x9, [x9, #0x900]
    // 0x5980ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5980ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSubscriptionUiData(/* No info */) {
    // ** addr: 0x5980f0, size: 0x1ac
    // 0x5980f0: EnterFrame
    //     0x5980f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5980f4: mov             fp, SP
    // 0x5980f8: AllocStack(0x48)
    //     0x5980f8: sub             SP, SP, #0x48
    // 0x5980fc: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x5980fc: mov             x0, x1
    //     0x598100: stur            x1, [fp, #-8]
    // 0x598104: CheckStackOverflow
    //     0x598104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x598108: cmp             SP, x16
    //     0x59810c: b.ls            #0x598274
    // 0x598110: r1 = Null
    //     0x598110: mov             x1, NULL
    // 0x598114: r2 = 12
    //     0x598114: movz            x2, #0xc
    // 0x598118: r0 = AllocateArray()
    //     0x598118: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59811c: r16 = "receiverIdentifier"
    //     0x59811c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x598120: ldr             x16, [x16, #0xa70]
    // 0x598124: ArrayStore: r0[0] = r16  ; List_8
    //     0x598124: stur            x16, [x0, #0x17]
    // 0x598128: ldur            x1, [fp, #-8]
    // 0x59812c: LoadField: r2 = r1->field_f
    //     0x59812c: ldur            x2, [x1, #0xf]
    // 0x598130: cmp             x2, NULL
    // 0x598134: b.eq            #0x59827c
    // 0x598138: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x598138: ldur            x3, [x2, #0x17]
    // 0x59813c: r16 = Sentinel
    //     0x59813c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x598140: cmp             x3, x16
    // 0x598144: b.eq            #0x598280
    // 0x598148: LoadField: r2 = r3->field_f
    //     0x598148: ldur            x2, [x3, #0xf]
    // 0x59814c: StoreField: r0->field_1f = r2
    //     0x59814c: stur            x2, [x0, #0x1f]
    // 0x598150: r16 = "airtimeType"
    //     0x598150: add             x16, PP, #0x53, lsl #12  ; [pp+0x53068] "airtimeType"
    //     0x598154: ldr             x16, [x16, #0x68]
    // 0x598158: StoreField: r0->field_27 = r16
    //     0x598158: stur            x16, [x0, #0x27]
    // 0x59815c: LoadField: r2 = r1->field_ef
    //     0x59815c: ldur            x2, [x1, #0xef]
    // 0x598160: StoreField: r0->field_2f = r2
    //     0x598160: stur            x2, [x0, #0x2f]
    // 0x598164: r16 = "telcoOperator"
    //     0x598164: add             x16, PP, #0x22, lsl #12  ; [pp+0x220f0] "telcoOperator"
    //     0x598168: ldr             x16, [x16, #0xf0]
    // 0x59816c: StoreField: r0->field_37 = r16
    //     0x59816c: stur            x16, [x0, #0x37]
    // 0x598170: LoadField: r2 = r3->field_57
    //     0x598170: ldur            x2, [x3, #0x57]
    // 0x598174: cmp             x2, NULL
    // 0x598178: b.ne            #0x598180
    // 0x59817c: r2 = ""
    //     0x59817c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x598180: StoreField: r0->field_3f = r2
    //     0x598180: stur            x2, [x0, #0x3f]
    // 0x598184: r16 = <String, String>
    //     0x598184: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x598188: ldr             x16, [x16, #0xba8]
    // 0x59818c: stp             x0, x16, [SP]
    // 0x598190: r0 = Map._fromLiteral()
    //     0x598190: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x598194: mov             x3, x0
    // 0x598198: ldur            x0, [fp, #-8]
    // 0x59819c: stur            x3, [fp, #-0x28]
    // 0x5981a0: LoadField: r1 = r0->field_f
    //     0x5981a0: ldur            x1, [x0, #0xf]
    // 0x5981a4: cmp             x1, NULL
    // 0x5981a8: b.eq            #0x59828c
    // 0x5981ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5981ac: ldur            x2, [x1, #0x17]
    // 0x5981b0: r16 = Sentinel
    //     0x5981b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5981b4: cmp             x2, x16
    // 0x5981b8: b.eq            #0x598290
    // 0x5981bc: LoadField: r4 = r2->field_7
    //     0x5981bc: ldur            x4, [x2, #7]
    // 0x5981c0: stur            x4, [fp, #-0x20]
    // 0x5981c4: LoadField: r5 = r2->field_f
    //     0x5981c4: ldur            x5, [x2, #0xf]
    // 0x5981c8: stur            x5, [fp, #-0x18]
    // 0x5981cc: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x5981cc: ldur            x6, [x2, #0x17]
    // 0x5981d0: stur            x6, [fp, #-0x10]
    // 0x5981d4: r1 = false
    //     0x5981d4: add             x1, NULL, #0x30  ; false
    // 0x5981d8: r2 = "PAY_BILL"
    //     0x5981d8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x5981dc: ldr             x2, [x2, #0xdc8]
    // 0x5981e0: r0 = getMoneyInputFormatListForTransaction()
    //     0x5981e0: bl              #0x477c60  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMoneyInputFormatListForTransaction
    // 0x5981e4: r0 = ChangeOperatorCta()
    //     0x5981e4: bl              #0x59829c  ; AllocateChangeOperatorCtaStub -> ChangeOperatorCta (size=0x28)
    // 0x5981e8: mov             x1, x0
    // 0x5981ec: r0 = false
    //     0x5981ec: add             x0, NULL, #0x30  ; false
    // 0x5981f0: stur            x1, [fp, #-0x38]
    // 0x5981f4: StoreField: r1->field_f = r0
    //     0x5981f4: stur            x0, [x1, #0xf]
    // 0x5981f8: StoreField: r1->field_1f = r0
    //     0x5981f8: stur            x0, [x1, #0x1f]
    // 0x5981fc: ldur            x0, [fp, #-8]
    // 0x598200: LoadField: r2 = r0->field_ef
    //     0x598200: ldur            x2, [x0, #0xef]
    // 0x598204: stur            x2, [fp, #-0x30]
    // 0x598208: r0 = SubscriptionUiData()
    //     0x598208: bl              #0x47774c  ; AllocateSubscriptionUiDataStub -> SubscriptionUiData (size=0x80)
    // 0x59820c: r1 = "AIRTIME"
    //     0x59820c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x598210: ldr             x1, [x1, #0x378]
    // 0x598214: StoreField: r0->field_7 = r1
    //     0x598214: stur            x1, [x0, #7]
    // 0x598218: ldur            x1, [fp, #-0x20]
    // 0x59821c: StoreField: r0->field_f = r1
    //     0x59821c: stur            x1, [x0, #0xf]
    // 0x598220: ldur            x2, [fp, #-0x18]
    // 0x598224: ArrayStore: r0[0] = r2  ; List_8
    //     0x598224: stur            x2, [x0, #0x17]
    // 0x598228: r3 = "assets/global_avatar.png"
    //     0x598228: add             x3, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0x59822c: ldr             x3, [x3, #0x9e8]
    // 0x598230: StoreField: r0->field_1f = r3
    //     0x598230: stur            x3, [x0, #0x1f]
    // 0x598234: StoreField: r0->field_27 = r1
    //     0x598234: stur            x1, [x0, #0x27]
    // 0x598238: StoreField: r0->field_2f = r2
    //     0x598238: stur            x2, [x0, #0x2f]
    // 0x59823c: ldur            x1, [fp, #-0x10]
    // 0x598240: StoreField: r0->field_37 = r1
    //     0x598240: stur            x1, [x0, #0x37]
    // 0x598244: ldur            x1, [fp, #-0x28]
    // 0x598248: StoreField: r0->field_57 = r1
    //     0x598248: stur            x1, [x0, #0x57]
    // 0x59824c: r1 = Instance_SubscriptionFlow
    //     0x59824c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e758] Obj!SubscriptionFlow@145199b1
    //     0x598250: ldr             x1, [x1, #0x758]
    // 0x598254: StoreField: r0->field_5f = r1
    //     0x598254: stur            x1, [x0, #0x5f]
    // 0x598258: ldur            x1, [fp, #-0x38]
    // 0x59825c: StoreField: r0->field_6f = r1
    //     0x59825c: stur            x1, [x0, #0x6f]
    // 0x598260: ldur            x1, [fp, #-0x30]
    // 0x598264: StoreField: r0->field_77 = r1
    //     0x598264: stur            x1, [x0, #0x77]
    // 0x598268: LeaveFrame
    //     0x598268: mov             SP, fp
    //     0x59826c: ldp             fp, lr, [SP], #0x10
    // 0x598270: ret
    //     0x598270: ret             
    // 0x598274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x598274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x598278: b               #0x598110
    // 0x59827c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59827c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x598280: r9 = mobileRechargeData
    //     0x598280: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x598284: ldr             x9, [x9, #0x150]
    // 0x598288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x598288: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59828c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59828c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x598290: r9 = mobileRechargeData
    //     0x598290: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x598294: ldr             x9, [x9, #0x150]
    // 0x598298: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x598298: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToLoyaltyHubPage(dynamic) {
    // ** addr: 0x5982cc, size: 0x34
    // 0x5982cc: EnterFrame
    //     0x5982cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5982d0: mov             fp, SP
    // 0x5982d4: ldr             x0, [fp, #0x10]
    // 0x5982d8: LoadField: r1 = r0->field_27
    //     0x5982d8: ldur            x1, [x0, #0x27]
    // 0x5982dc: CheckStackOverflow
    //     0x5982dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5982e0: cmp             SP, x16
    //     0x5982e4: b.ls            #0x5982f8
    // 0x5982e8: r0 = navigateToLoyaltyHubPage()
    //     0x5982e8: bl              #0x598300  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::navigateToLoyaltyHubPage
    // 0x5982ec: LeaveFrame
    //     0x5982ec: mov             SP, fp
    //     0x5982f0: ldp             fp, lr, [SP], #0x10
    // 0x5982f4: ret
    //     0x5982f4: ret             
    // 0x5982f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5982f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5982fc: b               #0x5982e8
  }
  _ navigateToLoyaltyHubPage(/* No info */) {
    // ** addr: 0x598300, size: 0x1c0
    // 0x598300: EnterFrame
    //     0x598300: stp             fp, lr, [SP, #-0x10]!
    //     0x598304: mov             fp, SP
    // 0x598308: AllocStack(0x30)
    //     0x598308: sub             SP, SP, #0x30
    // 0x59830c: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r0, fp-0x10 */)
    //     0x59830c: mov             x0, x1
    //     0x598310: stur            x1, [fp, #-0x10]
    // 0x598314: CheckStackOverflow
    //     0x598314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x598318: cmp             SP, x16
    //     0x59831c: b.ls            #0x598498
    // 0x598320: LoadField: r1 = r0->field_67
    //     0x598320: ldur            x1, [x0, #0x67]
    // 0x598324: r16 = Sentinel
    //     0x598324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x598328: cmp             x1, x16
    // 0x59832c: b.eq            #0x5984a0
    // 0x598330: LoadField: r3 = r1->field_97
    //     0x598330: ldur            x3, [x1, #0x97]
    // 0x598334: stur            x3, [fp, #-8]
    // 0x598338: cmp             x3, NULL
    // 0x59833c: b.eq            #0x5983d4
    // 0x598340: r1 = Null
    //     0x598340: mov             x1, NULL
    // 0x598344: r2 = 8
    //     0x598344: movz            x2, #0x8
    // 0x598348: r0 = AllocateArray()
    //     0x598348: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59834c: stur            x0, [fp, #-0x18]
    // 0x598350: r16 = "screenName"
    //     0x598350: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x598354: ldr             x16, [x16, #0x498]
    // 0x598358: ArrayStore: r0[0] = r16  ; List_8
    //     0x598358: stur            x16, [x0, #0x17]
    // 0x59835c: r1 = _ConstMap len:37
    //     0x59835c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x598360: ldr             x1, [x1, #0x2b8]
    // 0x598364: r2 = Instance_MobileRecharge
    //     0x598364: add             x2, PP, #0x67, lsl #12  ; [pp+0x67490] Obj!MobileRecharge@14517171
    //     0x598368: ldr             x2, [x2, #0x490]
    // 0x59836c: r0 = []()
    //     0x59836c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x598370: ldur            x1, [fp, #-0x18]
    // 0x598374: add             x25, x1, #0x1f
    // 0x598378: str             x0, [x25]
    // 0x59837c: tbz             w0, #0, #0x598398
    // 0x598380: ldurb           w16, [x1, #-1]
    // 0x598384: ldurb           w17, [x0, #-1]
    // 0x598388: and             x16, x17, x16, lsr #2
    // 0x59838c: tst             x16, HEAP, lsr #32
    // 0x598390: b.eq            #0x598398
    // 0x598394: r0 = ArrayWriteBarrier()
    //     0x598394: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x598398: ldur            x0, [fp, #-0x18]
    // 0x59839c: r16 = "action"
    //     0x59839c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5983a0: StoreField: r0->field_27 = r16
    //     0x5983a0: stur            x16, [x0, #0x27]
    // 0x5983a4: r16 = "TapOnLoyaltyPointsMobileRechargeDeeplink"
    //     0x5983a4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67498] "TapOnLoyaltyPointsMobileRechargeDeeplink"
    //     0x5983a8: ldr             x16, [x16, #0x498]
    // 0x5983ac: StoreField: r0->field_2f = r16
    //     0x5983ac: stur            x16, [x0, #0x2f]
    // 0x5983b0: r16 = <String, dynamic>
    //     0x5983b0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5983b4: stp             x0, x16, [SP]
    // 0x5983b8: r0 = Map._fromLiteral()
    //     0x5983b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5983bc: str             x0, [SP]
    // 0x5983c0: ldur            x1, [fp, #-8]
    // 0x5983c4: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x5983c4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x5983c8: ldr             x4, [x4, #0x320]
    // 0x5983cc: r0 = trackLoyaltyPointsEvents()
    //     0x5983cc: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0x5983d0: ldur            x0, [fp, #-0x10]
    // 0x5983d4: LoadField: r1 = r0->field_87
    //     0x5983d4: ldur            x1, [x0, #0x87]
    // 0x5983d8: r16 = Sentinel
    //     0x5983d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5983dc: cmp             x1, x16
    // 0x5983e0: b.eq            #0x5984ac
    // 0x5983e4: stur            x1, [fp, #-8]
    // 0x5983e8: r0 = ResetMobileRechargeBlocEvent()
    //     0x5983e8: bl              #0x596260  ; AllocateResetMobileRechargeBlocEventStub -> ResetMobileRechargeBlocEvent (size=0x18)
    // 0x5983ec: mov             x1, x0
    // 0x5983f0: r0 = const []
    //     0x5983f0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5983f4: ldr             x0, [x0, #0xf90]
    // 0x5983f8: StoreField: r1->field_7 = r0
    //     0x5983f8: stur            x0, [x1, #7]
    // 0x5983fc: mov             x2, x1
    // 0x598400: ldur            x1, [fp, #-8]
    // 0x598404: r0 = add()
    //     0x598404: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x598408: ldur            x0, [fp, #-0x10]
    // 0x59840c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x59840c: ldur            x1, [x0, #0x17]
    // 0x598410: cmp             x1, NULL
    // 0x598414: b.eq            #0x5984b8
    // 0x598418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x598418: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x59841c: r0 = of()
    //     0x59841c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x598420: stur            x0, [fp, #-8]
    // 0x598424: r1 = 1
    //     0x598424: movz            x1, #0x1
    // 0x598428: r0 = AllocateContext()
    //     0x598428: bl              #0x136de9c  ; AllocateContextStub
    // 0x59842c: mov             x1, x0
    // 0x598430: r0 = "/"
    //     0x598430: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x598434: ArrayStore: r1[0] = r0  ; List_8
    //     0x598434: stur            x0, [x1, #0x17]
    // 0x598438: mov             x2, x1
    // 0x59843c: r1 = Function '<anonymous closure>': static.
    //     0x59843c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x598440: ldr             x1, [x1, #0xf30]
    // 0x598444: r0 = AllocateClosure()
    //     0x598444: bl              #0x136e268  ; AllocateClosureStub
    // 0x598448: ldur            x1, [fp, #-8]
    // 0x59844c: mov             x2, x0
    // 0x598450: r0 = popUntil()
    //     0x598450: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x598454: ldur            x0, [fp, #-0x10]
    // 0x598458: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x598458: ldur            x1, [x0, #0x17]
    // 0x59845c: cmp             x1, NULL
    // 0x598460: b.eq            #0x5984bc
    // 0x598464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x598464: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x598468: r0 = of()
    //     0x598468: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x59846c: r16 = <Object?>
    //     0x59846c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x598470: stp             x0, x16, [SP, #8]
    // 0x598474: r16 = "/loyalty-points-home"
    //     0x598474: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x598478: ldr             x16, [x16, #0x1b0]
    // 0x59847c: str             x16, [SP]
    // 0x598480: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x598480: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x598484: r0 = pushNamed()
    //     0x598484: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x598488: r0 = Null
    //     0x598488: mov             x0, NULL
    // 0x59848c: LeaveFrame
    //     0x59848c: mov             SP, fp
    //     0x598490: ldp             fp, lr, [SP], #0x10
    // 0x598494: ret
    //     0x598494: ret             
    // 0x598498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x598498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59849c: b               #0x598320
    // 0x5984a0: r9 = _appStateBloc
    //     0x5984a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e900] Field <_MobileRechargePinViewPageState@3044416164._appStateBloc@3044416164>: late (offset: 0x68)
    //     0x5984a4: ldr             x9, [x9, #0x900]
    // 0x5984a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5984a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5984ac: r9 = _mobileRechargeBloc
    //     0x5984ac: add             x9, PP, #0x67, lsl #12  ; [pp+0x67228] Field <_MobileRechargePinViewPageState@3044416164._mobileRechargeBloc@3044416164>: late (offset: 0x88)
    //     0x5984b0: ldr             x9, [x9, #0x228]
    // 0x5984b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5984b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5984b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5984b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5984bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5984bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5984c0, size: 0x84
    // 0x5984c0: EnterFrame
    //     0x5984c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5984c4: mov             fp, SP
    // 0x5984c8: AllocStack(0x8)
    //     0x5984c8: sub             SP, SP, #8
    // 0x5984cc: ldr             x0, [fp, #0x10]
    // 0x5984d0: LoadField: r1 = r0->field_27
    //     0x5984d0: ldur            x1, [x0, #0x27]
    // 0x5984d4: stur            x1, [fp, #-8]
    // 0x5984d8: CheckStackOverflow
    //     0x5984d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5984dc: cmp             SP, x16
    //     0x5984e0: b.ls            #0x59852c
    // 0x5984e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5984e4: ldur            x0, [x1, #0x17]
    // 0x5984e8: LoadField: r2 = r0->field_f
    //     0x5984e8: ldur            x2, [x0, #0xf]
    // 0x5984ec: cmp             x2, NULL
    // 0x5984f0: b.eq            #0x598534
    // 0x5984f4: LoadField: r0 = r2->field_37
    //     0x5984f4: ldur            x0, [x2, #0x37]
    // 0x5984f8: r16 = Sentinel
    //     0x5984f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5984fc: cmp             x0, x16
    // 0x598500: b.eq            #0x598538
    // 0x598504: cmp             x0, NULL
    // 0x598508: b.eq            #0x598510
    // 0x59850c: r0 = tapOnMRSuccessModalBackToHome()
    //     0x59850c: bl              #0x598544  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::tapOnMRSuccessModalBackToHome
    // 0x598510: ldur            x0, [fp, #-8]
    // 0x598514: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x598514: ldur            x1, [x0, #0x17]
    // 0x598518: r0 = navigateToHomePage()
    //     0x598518: bl              #0x5962a0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::navigateToHomePage
    // 0x59851c: r0 = Null
    //     0x59851c: mov             x0, NULL
    // 0x598520: LeaveFrame
    //     0x598520: mov             SP, fp
    //     0x598524: ldp             fp, lr, [SP], #0x10
    // 0x598528: ret
    //     0x598528: ret             
    // 0x59852c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59852c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x598530: b               #0x5984e4
    // 0x598534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x598534: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x598538: r9 = applyPreValidationResult
    //     0x598538: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0x59853c: ldr             x9, [x9, #0x1c8]
    // 0x598540: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x598540: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SubscriptionItemV2) {
    // ** addr: 0x598580, size: 0x90
    // 0x598580: EnterFrame
    //     0x598580: stp             fp, lr, [SP, #-0x10]!
    //     0x598584: mov             fp, SP
    // 0x598588: AllocStack(0x10)
    //     0x598588: sub             SP, SP, #0x10
    // 0x59858c: ldr             x0, [fp, #0x18]
    // 0x598590: LoadField: r1 = r0->field_27
    //     0x598590: ldur            x1, [x0, #0x27]
    // 0x598594: CheckStackOverflow
    //     0x598594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x598598: cmp             SP, x16
    //     0x59859c: b.ls            #0x5985f8
    // 0x5985a0: ldr             x0, [fp, #0x10]
    // 0x5985a4: LoadField: r2 = r0->field_7
    //     0x5985a4: ldur            x2, [x0, #7]
    // 0x5985a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5985a8: ldur            x0, [x1, #0x17]
    // 0x5985ac: LoadField: r1 = r0->field_f
    //     0x5985ac: ldur            x1, [x0, #0xf]
    // 0x5985b0: cmp             x1, NULL
    // 0x5985b4: b.eq            #0x598600
    // 0x5985b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5985b8: ldur            x0, [x1, #0x17]
    // 0x5985bc: r16 = Sentinel
    //     0x5985bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5985c0: cmp             x0, x16
    // 0x5985c4: b.eq            #0x598604
    // 0x5985c8: LoadField: r1 = r0->field_f
    //     0x5985c8: ldur            x1, [x0, #0xf]
    // 0x5985cc: r0 = LoadClassIdInstr(r2)
    //     0x5985cc: ldur            x0, [x2, #-1]
    //     0x5985d0: ubfx            x0, x0, #0xc, #0x14
    // 0x5985d4: stp             x1, x2, [SP]
    // 0x5985d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5985d8: movz            x17, #0x4c28
    //     0x5985dc: movk            x17, #0x1, lsl #16
    //     0x5985e0: add             lr, x0, x17
    //     0x5985e4: ldr             lr, [x21, lr, lsl #3]
    //     0x5985e8: blr             lr
    // 0x5985ec: LeaveFrame
    //     0x5985ec: mov             SP, fp
    //     0x5985f0: ldp             fp, lr, [SP], #0x10
    // 0x5985f4: ret
    //     0x5985f4: ret             
    // 0x5985f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5985f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5985fc: b               #0x5985a0
    // 0x598600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x598600: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x598604: r9 = mobileRechargeData
    //     0x598604: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x598608: ldr             x9, [x9, #0x150]
    // 0x59860c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59860c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _hideProcessingScreen(/* No info */) {
    // ** addr: 0x598610, size: 0x68
    // 0x598610: EnterFrame
    //     0x598610: stp             fp, lr, [SP, #-0x10]!
    //     0x598614: mov             fp, SP
    // 0x598618: AllocStack(0x18)
    //     0x598618: sub             SP, SP, #0x18
    // 0x59861c: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x59861c: stur            x1, [fp, #-8]
    // 0x598620: CheckStackOverflow
    //     0x598620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x598624: cmp             SP, x16
    //     0x598628: b.ls            #0x59866c
    // 0x59862c: LoadField: r0 = r1->field_97
    //     0x59862c: ldur            x0, [x1, #0x97]
    // 0x598630: tbnz            w0, #4, #0x598650
    // 0x598634: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x598634: ldur            x0, [x1, #0x17]
    // 0x598638: cmp             x0, NULL
    // 0x59863c: b.eq            #0x598674
    // 0x598640: r16 = <Object?>
    //     0x598640: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x598644: stp             x0, x16, [SP]
    // 0x598648: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x598648: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59864c: r0 = pop()
    //     0x59864c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x598650: ldur            x1, [fp, #-8]
    // 0x598654: r2 = false
    //     0x598654: add             x2, NULL, #0x30  ; false
    // 0x598658: StoreField: r1->field_97 = r2
    //     0x598658: stur            x2, [x1, #0x97]
    // 0x59865c: r0 = Null
    //     0x59865c: mov             x0, NULL
    // 0x598660: LeaveFrame
    //     0x598660: mov             SP, fp
    //     0x598664: ldp             fp, lr, [SP], #0x10
    // 0x598668: ret
    //     0x598668: ret             
    // 0x59866c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59866c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x598670: b               #0x59862c
    // 0x598674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x598674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendEventStreamData(/* No info */) {
    // ** addr: 0x598678, size: 0x8d0
    // 0x598678: EnterFrame
    //     0x598678: stp             fp, lr, [SP, #-0x10]!
    //     0x59867c: mov             fp, SP
    // 0x598680: AllocStack(0x40)
    //     0x598680: sub             SP, SP, #0x40
    // 0x598684: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x598684: mov             x0, x2
    //     0x598688: stur            x2, [fp, #-0x10]
    //     0x59868c: mov             x2, x1
    //     0x598690: stur            x1, [fp, #-8]
    // 0x598694: CheckStackOverflow
    //     0x598694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x598698: cmp             SP, x16
    //     0x59869c: b.ls            #0x598ea4
    // 0x5986a0: LoadField: r1 = r2->field_f
    //     0x5986a0: ldur            x1, [x2, #0xf]
    // 0x5986a4: cmp             x1, NULL
    // 0x5986a8: b.eq            #0x598eac
    // 0x5986ac: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5986ac: ldur            x3, [x1, #0x17]
    // 0x5986b0: r16 = Sentinel
    //     0x5986b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5986b4: cmp             x3, x16
    // 0x5986b8: b.eq            #0x598eb0
    // 0x5986bc: LoadField: r1 = r3->field_6f
    //     0x5986bc: ldur            x1, [x3, #0x6f]
    // 0x5986c0: r0 = isMyOffer()
    //     0x5986c0: bl              #0x598f48  ; [package:bkash_next/ui/main/mobile_recharge/mr_constants.dart] MRUtils::isMyOffer
    // 0x5986c4: tbnz            w0, #4, #0x598b7c
    // 0x5986c8: ldur            x0, [fp, #-8]
    // 0x5986cc: LoadField: r1 = r0->field_f
    //     0x5986cc: ldur            x1, [x0, #0xf]
    // 0x5986d0: cmp             x1, NULL
    // 0x5986d4: b.eq            #0x598ebc
    // 0x5986d8: LoadField: r3 = r1->field_27
    //     0x5986d8: ldur            x3, [x1, #0x27]
    // 0x5986dc: r16 = Sentinel
    //     0x5986dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5986e0: cmp             x3, x16
    // 0x5986e4: b.eq            #0x598ec0
    // 0x5986e8: stur            x3, [fp, #-0x20]
    // 0x5986ec: cmp             x3, NULL
    // 0x5986f0: b.eq            #0x59882c
    // 0x5986f4: LoadField: r4 = r3->field_37
    //     0x5986f4: ldur            x4, [x3, #0x37]
    // 0x5986f8: stur            x4, [fp, #-0x18]
    // 0x5986fc: r1 = Null
    //     0x5986fc: mov             x1, NULL
    // 0x598700: r2 = 26
    //     0x598700: movz            x2, #0x1a
    // 0x598704: r0 = AllocateArray()
    //     0x598704: bl              #0x136ef84  ; AllocateArrayStub
    // 0x598708: mov             x1, x0
    // 0x59870c: ldur            x0, [fp, #-0x18]
    // 0x598710: ArrayStore: r1[0] = r0  ; List_8
    //     0x598710: stur            x0, [x1, #0x17]
    // 0x598714: r16 = "_"
    //     0x598714: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x598718: StoreField: r1->field_1f = r16
    //     0x598718: stur            x16, [x1, #0x1f]
    // 0x59871c: ldur            x0, [fp, #-0x20]
    // 0x598720: LoadField: r2 = r0->field_7
    //     0x598720: ldur            x2, [x0, #7]
    // 0x598724: StoreField: r1->field_27 = r2
    //     0x598724: stur            x2, [x1, #0x27]
    // 0x598728: r16 = "_"
    //     0x598728: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x59872c: StoreField: r1->field_2f = r16
    //     0x59872c: stur            x16, [x1, #0x2f]
    // 0x598730: LoadField: r2 = r0->field_27
    //     0x598730: ldur            x2, [x0, #0x27]
    // 0x598734: cmp             x2, NULL
    // 0x598738: b.ne            #0x598744
    // 0x59873c: r0 = Null
    //     0x59873c: mov             x0, NULL
    // 0x598740: b               #0x598748
    // 0x598744: LoadField: r0 = r2->field_1f
    //     0x598744: ldur            x0, [x2, #0x1f]
    // 0x598748: cmp             x0, NULL
    // 0x59874c: b.ne            #0x598758
    // 0x598750: r0 = "n/a"
    //     0x598750: add             x0, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0x598754: ldr             x0, [x0, #0x4b8]
    // 0x598758: StoreField: r1->field_37 = r0
    //     0x598758: stur            x0, [x1, #0x37]
    // 0x59875c: r16 = "_"
    //     0x59875c: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x598760: StoreField: r1->field_3f = r16
    //     0x598760: stur            x16, [x1, #0x3f]
    // 0x598764: cmp             x2, NULL
    // 0x598768: b.ne            #0x598774
    // 0x59876c: r0 = Null
    //     0x59876c: mov             x0, NULL
    // 0x598770: b               #0x598778
    // 0x598774: LoadField: r0 = r2->field_7
    //     0x598774: ldur            x0, [x2, #7]
    // 0x598778: cmp             x0, NULL
    // 0x59877c: b.ne            #0x598788
    // 0x598780: r0 = "n/a"
    //     0x598780: add             x0, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0x598784: ldr             x0, [x0, #0x4b8]
    // 0x598788: StoreField: r1->field_47 = r0
    //     0x598788: stur            x0, [x1, #0x47]
    // 0x59878c: r16 = "_"
    //     0x59878c: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x598790: StoreField: r1->field_4f = r16
    //     0x598790: stur            x16, [x1, #0x4f]
    // 0x598794: cmp             x2, NULL
    // 0x598798: b.ne            #0x5987a4
    // 0x59879c: r0 = Null
    //     0x59879c: mov             x0, NULL
    // 0x5987a0: b               #0x5987a8
    // 0x5987a4: LoadField: r0 = r2->field_f
    //     0x5987a4: ldur            x0, [x2, #0xf]
    // 0x5987a8: cmp             x0, NULL
    // 0x5987ac: b.ne            #0x5987b8
    // 0x5987b0: r0 = "n/a"
    //     0x5987b0: add             x0, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0x5987b4: ldr             x0, [x0, #0x4b8]
    // 0x5987b8: StoreField: r1->field_57 = r0
    //     0x5987b8: stur            x0, [x1, #0x57]
    // 0x5987bc: r16 = "_"
    //     0x5987bc: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x5987c0: StoreField: r1->field_5f = r16
    //     0x5987c0: stur            x16, [x1, #0x5f]
    // 0x5987c4: cmp             x2, NULL
    // 0x5987c8: b.ne            #0x5987d4
    // 0x5987cc: r0 = Null
    //     0x5987cc: mov             x0, NULL
    // 0x5987d0: b               #0x5987d8
    // 0x5987d4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5987d4: ldur            x0, [x2, #0x17]
    // 0x5987d8: cmp             x0, NULL
    // 0x5987dc: b.ne            #0x5987e8
    // 0x5987e0: r0 = "n/a"
    //     0x5987e0: add             x0, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0x5987e4: ldr             x0, [x0, #0x4b8]
    // 0x5987e8: StoreField: r1->field_67 = r0
    //     0x5987e8: stur            x0, [x1, #0x67]
    // 0x5987ec: r16 = "_"
    //     0x5987ec: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x5987f0: StoreField: r1->field_6f = r16
    //     0x5987f0: stur            x16, [x1, #0x6f]
    // 0x5987f4: cmp             x2, NULL
    // 0x5987f8: b.ne            #0x598804
    // 0x5987fc: r0 = Null
    //     0x5987fc: mov             x0, NULL
    // 0x598800: b               #0x598808
    // 0x598804: LoadField: r0 = r2->field_27
    //     0x598804: ldur            x0, [x2, #0x27]
    // 0x598808: cmp             x0, NULL
    // 0x59880c: b.ne            #0x598818
    // 0x598810: r0 = "n/a"
    //     0x598810: add             x0, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0x598814: ldr             x0, [x0, #0x4b8]
    // 0x598818: StoreField: r1->field_77 = r0
    //     0x598818: stur            x0, [x1, #0x77]
    // 0x59881c: str             x1, [SP]
    // 0x598820: r0 = _interpolate()
    //     0x598820: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x598824: mov             x1, x0
    // 0x598828: b               #0x598830
    // 0x59882c: r1 = ""
    //     0x59882c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x598830: ldur            x0, [fp, #-8]
    // 0x598834: stur            x1, [fp, #-0x18]
    // 0x598838: r0 = sharedInstance()
    //     0x598838: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x59883c: LoadField: r3 = r0->field_97
    //     0x59883c: ldur            x3, [x0, #0x97]
    // 0x598840: stur            x3, [fp, #-0x20]
    // 0x598844: cmp             x3, NULL
    // 0x598848: b.eq            #0x598ecc
    // 0x59884c: r1 = Null
    //     0x59884c: mov             x1, NULL
    // 0x598850: r2 = 16
    //     0x598850: movz            x2, #0x10
    // 0x598854: r0 = AllocateArray()
    //     0x598854: bl              #0x136ef84  ; AllocateArrayStub
    // 0x598858: r16 = "screenName"
    //     0x598858: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x59885c: ldr             x16, [x16, #0x498]
    // 0x598860: ArrayStore: r0[0] = r16  ; List_8
    //     0x598860: stur            x16, [x0, #0x17]
    // 0x598864: r16 = "MobileRechargeTapAndHolePage"
    //     0x598864: add             x16, PP, #0x67, lsl #12  ; [pp+0x674c0] "MobileRechargeTapAndHolePage"
    //     0x598868: ldr             x16, [x16, #0x4c0]
    // 0x59886c: StoreField: r0->field_1f = r16
    //     0x59886c: stur            x16, [x0, #0x1f]
    // 0x598870: r16 = "mno"
    //     0x598870: add             x16, PP, #0x67, lsl #12  ; [pp+0x674c8] "mno"
    //     0x598874: ldr             x16, [x16, #0x4c8]
    // 0x598878: StoreField: r0->field_27 = r16
    //     0x598878: stur            x16, [x0, #0x27]
    // 0x59887c: ldur            x1, [fp, #-8]
    // 0x598880: LoadField: r2 = r1->field_87
    //     0x598880: ldur            x2, [x1, #0x87]
    // 0x598884: r16 = Sentinel
    //     0x598884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x598888: cmp             x2, x16
    // 0x59888c: b.eq            #0x598ed0
    // 0x598890: LoadField: r3 = r2->field_67
    //     0x598890: ldur            x3, [x2, #0x67]
    // 0x598894: cmp             x3, NULL
    // 0x598898: b.eq            #0x598edc
    // 0x59889c: LoadField: r2 = r3->field_7
    //     0x59889c: ldur            x2, [x3, #7]
    // 0x5988a0: cmp             x2, NULL
    // 0x5988a4: b.ne            #0x5988b0
    // 0x5988a8: r4 = ""
    //     0x5988a8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5988ac: b               #0x5988b4
    // 0x5988b0: mov             x4, x2
    // 0x5988b4: ldur            x3, [fp, #-0x10]
    // 0x5988b8: ldur            x2, [fp, #-0x18]
    // 0x5988bc: StoreField: r0->field_2f = r4
    //     0x5988bc: stur            x4, [x0, #0x2f]
    // 0x5988c0: r16 = "action"
    //     0x5988c0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5988c4: StoreField: r0->field_37 = r16
    //     0x5988c4: stur            x16, [x0, #0x37]
    // 0x5988c8: StoreField: r0->field_3f = r3
    //     0x5988c8: stur            x3, [x0, #0x3f]
    // 0x5988cc: r16 = "offerId"
    //     0x5988cc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b348] "offerId"
    //     0x5988d0: ldr             x16, [x16, #0x348]
    // 0x5988d4: StoreField: r0->field_47 = r16
    //     0x5988d4: stur            x16, [x0, #0x47]
    // 0x5988d8: StoreField: r0->field_4f = r2
    //     0x5988d8: stur            x2, [x0, #0x4f]
    // 0x5988dc: r16 = <String, dynamic>
    //     0x5988dc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5988e0: stp             x0, x16, [SP]
    // 0x5988e4: r0 = Map._fromLiteral()
    //     0x5988e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5988e8: str             x0, [SP]
    // 0x5988ec: ldur            x1, [fp, #-0x20]
    // 0x5988f0: r2 = Instance_AppEvent
    //     0x5988f0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!AppEvent@14518311
    //     0x5988f4: ldr             x2, [x2, #0xa68]
    // 0x5988f8: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5988f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5988fc: ldr             x4, [x4, #0xd18]
    // 0x598900: r0 = trackEvent()
    //     0x598900: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x598904: ldur            x0, [fp, #-8]
    // 0x598908: LoadField: r1 = r0->field_67
    //     0x598908: ldur            x1, [x0, #0x67]
    // 0x59890c: r16 = Sentinel
    //     0x59890c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x598910: cmp             x1, x16
    // 0x598914: b.eq            #0x598ee0
    // 0x598918: LoadField: r3 = r1->field_97
    //     0x598918: ldur            x3, [x1, #0x97]
    // 0x59891c: stur            x3, [fp, #-0x18]
    // 0x598920: cmp             x3, NULL
    // 0x598924: b.eq            #0x598d2c
    // 0x598928: r1 = Null
    //     0x598928: mov             x1, NULL
    // 0x59892c: r2 = 12
    //     0x59892c: movz            x2, #0xc
    // 0x598930: r0 = AllocateArray()
    //     0x598930: bl              #0x136ef84  ; AllocateArrayStub
    // 0x598934: stur            x0, [fp, #-0x20]
    // 0x598938: r16 = "parameter"
    //     0x598938: add             x16, PP, #0x67, lsl #12  ; [pp+0x674d0] "parameter"
    //     0x59893c: ldr             x16, [x16, #0x4d0]
    // 0x598940: ArrayStore: r0[0] = r16  ; List_8
    //     0x598940: stur            x16, [x0, #0x17]
    // 0x598944: r1 = _ConstMap len:19
    //     0x598944: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e760] Map<AnalyticsParameter, String>(19)
    //     0x598948: ldr             x1, [x1, #0x760]
    // 0x59894c: r2 = Instance_AnalyticsParameter
    //     0x59894c: add             x2, PP, #0x67, lsl #12  ; [pp+0x674d8] Obj!AnalyticsParameter@14518831
    //     0x598950: ldr             x2, [x2, #0x4d8]
    // 0x598954: r0 = []()
    //     0x598954: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x598958: r1 = Null
    //     0x598958: mov             x1, NULL
    // 0x59895c: r2 = 10
    //     0x59895c: movz            x2, #0xa
    // 0x598960: stur            x0, [fp, #-0x28]
    // 0x598964: r0 = AllocateArray()
    //     0x598964: bl              #0x136ef84  ; AllocateArrayStub
    // 0x598968: mov             x1, x0
    // 0x59896c: ldur            x0, [fp, #-0x28]
    // 0x598970: stur            x1, [fp, #-0x30]
    // 0x598974: ArrayStore: r1[0] = r0  ; List_8
    //     0x598974: stur            x0, [x1, #0x17]
    // 0x598978: r16 = "_"
    //     0x598978: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x59897c: StoreField: r1->field_1f = r16
    //     0x59897c: stur            x16, [x1, #0x1f]
    // 0x598980: ldur            x2, [fp, #-8]
    // 0x598984: LoadField: r0 = r2->field_f
    //     0x598984: ldur            x0, [x2, #0xf]
    // 0x598988: cmp             x0, NULL
    // 0x59898c: b.eq            #0x598eec
    // 0x598990: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x598990: ldur            x3, [x0, #0x17]
    // 0x598994: r16 = Sentinel
    //     0x598994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x598998: cmp             x3, x16
    // 0x59899c: b.eq            #0x598ef0
    // 0x5989a0: LoadField: r0 = r3->field_67
    //     0x5989a0: ldur            x0, [x3, #0x67]
    // 0x5989a4: cmp             x0, NULL
    // 0x5989a8: b.ne            #0x5989b4
    // 0x5989ac: r0 = Null
    //     0x5989ac: mov             x0, NULL
    // 0x5989b0: b               #0x5989e0
    // 0x5989b4: LoadField: r3 = r0->field_f
    //     0x5989b4: ldur            x3, [x0, #0xf]
    // 0x5989b8: cmp             x3, NULL
    // 0x5989bc: b.ne            #0x5989c8
    // 0x5989c0: r0 = Null
    //     0x5989c0: mov             x0, NULL
    // 0x5989c4: b               #0x5989e0
    // 0x5989c8: r0 = LoadClassIdInstr(r3)
    //     0x5989c8: ldur            x0, [x3, #-1]
    //     0x5989cc: ubfx            x0, x0, #0xc, #0x14
    // 0x5989d0: str             x3, [SP]
    // 0x5989d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5989d4: sub             lr, x0, #1, lsl #12
    //     0x5989d8: ldr             lr, [x21, lr, lsl #3]
    //     0x5989dc: blr             lr
    // 0x5989e0: cmp             x0, NULL
    // 0x5989e4: b.ne            #0x5989ec
    // 0x5989e8: r0 = ""
    //     0x5989e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5989ec: ldur            x4, [fp, #-8]
    // 0x5989f0: ldur            x5, [fp, #-0x20]
    // 0x5989f4: ldur            x3, [fp, #-0x30]
    // 0x5989f8: mov             x1, x3
    // 0x5989fc: add             x25, x1, #0x27
    // 0x598a00: str             x0, [x25]
    // 0x598a04: tbz             w0, #0, #0x598a20
    // 0x598a08: ldurb           w16, [x1, #-1]
    // 0x598a0c: ldurb           w17, [x0, #-1]
    // 0x598a10: and             x16, x17, x16, lsr #2
    // 0x598a14: tst             x16, HEAP, lsr #32
    // 0x598a18: b.eq            #0x598a20
    // 0x598a1c: r0 = ArrayWriteBarrier()
    //     0x598a1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x598a20: r16 = "_"
    //     0x598a20: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x598a24: StoreField: r3->field_2f = r16
    //     0x598a24: stur            x16, [x3, #0x2f]
    // 0x598a28: r1 = _ConstMap len:19
    //     0x598a28: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e760] Map<AnalyticsParameter, String>(19)
    //     0x598a2c: ldr             x1, [x1, #0x760]
    // 0x598a30: r2 = Instance_AnalyticsParameter
    //     0x598a30: add             x2, PP, #0x67, lsl #12  ; [pp+0x674e0] Obj!AnalyticsParameter@145187f1
    //     0x598a34: ldr             x2, [x2, #0x4e0]
    // 0x598a38: r0 = []()
    //     0x598a38: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x598a3c: ldur            x1, [fp, #-0x30]
    // 0x598a40: add             x25, x1, #0x37
    // 0x598a44: str             x0, [x25]
    // 0x598a48: tbz             w0, #0, #0x598a64
    // 0x598a4c: ldurb           w16, [x1, #-1]
    // 0x598a50: ldurb           w17, [x0, #-1]
    // 0x598a54: and             x16, x17, x16, lsr #2
    // 0x598a58: tst             x16, HEAP, lsr #32
    // 0x598a5c: b.eq            #0x598a64
    // 0x598a60: r0 = ArrayWriteBarrier()
    //     0x598a60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x598a64: ldur            x16, [fp, #-0x30]
    // 0x598a68: str             x16, [SP]
    // 0x598a6c: r0 = _interpolate()
    //     0x598a6c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x598a70: ldur            x1, [fp, #-0x20]
    // 0x598a74: add             x25, x1, #0x1f
    // 0x598a78: str             x0, [x25]
    // 0x598a7c: tbz             w0, #0, #0x598a98
    // 0x598a80: ldurb           w16, [x1, #-1]
    // 0x598a84: ldurb           w17, [x0, #-1]
    // 0x598a88: and             x16, x17, x16, lsr #2
    // 0x598a8c: tst             x16, HEAP, lsr #32
    // 0x598a90: b.eq            #0x598a98
    // 0x598a94: r0 = ArrayWriteBarrier()
    //     0x598a94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x598a98: ldur            x2, [fp, #-0x20]
    // 0x598a9c: r16 = "action"
    //     0x598a9c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x598aa0: StoreField: r2->field_27 = r16
    //     0x598aa0: stur            x16, [x2, #0x27]
    // 0x598aa4: mov             x1, x2
    // 0x598aa8: ldur            x0, [fp, #-0x10]
    // 0x598aac: add             x25, x1, #0x2f
    // 0x598ab0: str             x0, [x25]
    // 0x598ab4: tbz             w0, #0, #0x598ad0
    // 0x598ab8: ldurb           w16, [x1, #-1]
    // 0x598abc: ldurb           w17, [x0, #-1]
    // 0x598ac0: and             x16, x17, x16, lsr #2
    // 0x598ac4: tst             x16, HEAP, lsr #32
    // 0x598ac8: b.eq            #0x598ad0
    // 0x598acc: r0 = ArrayWriteBarrier()
    //     0x598acc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x598ad0: r16 = "operator"
    //     0x598ad0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc8] "operator"
    //     0x598ad4: ldr             x16, [x16, #0xbc8]
    // 0x598ad8: StoreField: r2->field_37 = r16
    //     0x598ad8: stur            x16, [x2, #0x37]
    // 0x598adc: ldur            x3, [fp, #-8]
    // 0x598ae0: LoadField: r0 = r3->field_f
    //     0x598ae0: ldur            x0, [x3, #0xf]
    // 0x598ae4: cmp             x0, NULL
    // 0x598ae8: b.eq            #0x598efc
    // 0x598aec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x598aec: ldur            x1, [x0, #0x17]
    // 0x598af0: r16 = Sentinel
    //     0x598af0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x598af4: cmp             x1, x16
    // 0x598af8: b.eq            #0x598f00
    // 0x598afc: LoadField: r0 = r1->field_67
    //     0x598afc: ldur            x0, [x1, #0x67]
    // 0x598b00: cmp             x0, NULL
    // 0x598b04: b.ne            #0x598b10
    // 0x598b08: r0 = Null
    //     0x598b08: mov             x0, NULL
    // 0x598b0c: b               #0x598b18
    // 0x598b10: LoadField: r1 = r0->field_f
    //     0x598b10: ldur            x1, [x0, #0xf]
    // 0x598b14: mov             x0, x1
    // 0x598b18: cmp             x0, NULL
    // 0x598b1c: b.ne            #0x598b24
    // 0x598b20: r0 = ""
    //     0x598b20: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x598b24: mov             x1, x2
    // 0x598b28: add             x25, x1, #0x3f
    // 0x598b2c: str             x0, [x25]
    // 0x598b30: tbz             w0, #0, #0x598b4c
    // 0x598b34: ldurb           w16, [x1, #-1]
    // 0x598b38: ldurb           w17, [x0, #-1]
    // 0x598b3c: and             x16, x17, x16, lsr #2
    // 0x598b40: tst             x16, HEAP, lsr #32
    // 0x598b44: b.eq            #0x598b4c
    // 0x598b48: r0 = ArrayWriteBarrier()
    //     0x598b48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x598b4c: r16 = <String, Object>
    //     0x598b4c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x598b50: ldr             x16, [x16, #0x520]
    // 0x598b54: stp             x2, x16, [SP]
    // 0x598b58: r0 = Map._fromLiteral()
    //     0x598b58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x598b5c: str             x0, [SP]
    // 0x598b60: ldur            x1, [fp, #-0x18]
    // 0x598b64: r2 = Instance_AnalyticsEvent
    //     0x598b64: add             x2, PP, #0x67, lsl #12  ; [pp+0x674e8] Obj!AnalyticsEvent@145189b1
    //     0x598b68: ldr             x2, [x2, #0x4e8]
    // 0x598b6c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x598b6c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x598b70: ldr             x4, [x4, #0xd18]
    // 0x598b74: r0 = trackAnalyticsEvent()
    //     0x598b74: bl              #0x4b0f00  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackAnalyticsEvent
    // 0x598b78: b               #0x598d2c
    // 0x598b7c: ldur            x0, [fp, #-8]
    // 0x598b80: LoadField: r1 = r0->field_67
    //     0x598b80: ldur            x1, [x0, #0x67]
    // 0x598b84: r16 = Sentinel
    //     0x598b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x598b88: cmp             x1, x16
    // 0x598b8c: b.eq            #0x598f0c
    // 0x598b90: LoadField: r3 = r1->field_97
    //     0x598b90: ldur            x3, [x1, #0x97]
    // 0x598b94: stur            x3, [fp, #-0x18]
    // 0x598b98: cmp             x3, NULL
    // 0x598b9c: b.eq            #0x598d2c
    // 0x598ba0: r1 = Null
    //     0x598ba0: mov             x1, NULL
    // 0x598ba4: r2 = 12
    //     0x598ba4: movz            x2, #0xc
    // 0x598ba8: r0 = AllocateArray()
    //     0x598ba8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x598bac: stur            x0, [fp, #-0x20]
    // 0x598bb0: r16 = "parameter"
    //     0x598bb0: add             x16, PP, #0x67, lsl #12  ; [pp+0x674d0] "parameter"
    //     0x598bb4: ldr             x16, [x16, #0x4d0]
    // 0x598bb8: ArrayStore: r0[0] = r16  ; List_8
    //     0x598bb8: stur            x16, [x0, #0x17]
    // 0x598bbc: r1 = _ConstMap len:19
    //     0x598bbc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e760] Map<AnalyticsParameter, String>(19)
    //     0x598bc0: ldr             x1, [x1, #0x760]
    // 0x598bc4: r2 = Instance_AnalyticsParameter
    //     0x598bc4: add             x2, PP, #0x67, lsl #12  ; [pp+0x674f0] Obj!AnalyticsParameter@14518811
    //     0x598bc8: ldr             x2, [x2, #0x4f0]
    // 0x598bcc: r0 = []()
    //     0x598bcc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x598bd0: r1 = Null
    //     0x598bd0: mov             x1, NULL
    // 0x598bd4: r2 = 6
    //     0x598bd4: movz            x2, #0x6
    // 0x598bd8: stur            x0, [fp, #-0x28]
    // 0x598bdc: r0 = AllocateArray()
    //     0x598bdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x598be0: mov             x1, x0
    // 0x598be4: ldur            x0, [fp, #-0x28]
    // 0x598be8: ArrayStore: r1[0] = r0  ; List_8
    //     0x598be8: stur            x0, [x1, #0x17]
    // 0x598bec: r16 = "_"
    //     0x598bec: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x598bf0: StoreField: r1->field_1f = r16
    //     0x598bf0: stur            x16, [x1, #0x1f]
    // 0x598bf4: ldur            x0, [fp, #-8]
    // 0x598bf8: LoadField: r2 = r0->field_f
    //     0x598bf8: ldur            x2, [x0, #0xf]
    // 0x598bfc: cmp             x2, NULL
    // 0x598c00: b.eq            #0x598f18
    // 0x598c04: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x598c04: ldur            x3, [x2, #0x17]
    // 0x598c08: r16 = Sentinel
    //     0x598c08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x598c0c: cmp             x3, x16
    // 0x598c10: b.eq            #0x598f1c
    // 0x598c14: LoadField: r2 = r3->field_8f
    //     0x598c14: ldur            x2, [x3, #0x8f]
    // 0x598c18: StoreField: r1->field_27 = r2
    //     0x598c18: stur            x2, [x1, #0x27]
    // 0x598c1c: str             x1, [SP]
    // 0x598c20: r0 = _interpolate()
    //     0x598c20: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x598c24: ldur            x1, [fp, #-0x20]
    // 0x598c28: add             x25, x1, #0x1f
    // 0x598c2c: str             x0, [x25]
    // 0x598c30: tbz             w0, #0, #0x598c4c
    // 0x598c34: ldurb           w16, [x1, #-1]
    // 0x598c38: ldurb           w17, [x0, #-1]
    // 0x598c3c: and             x16, x17, x16, lsr #2
    // 0x598c40: tst             x16, HEAP, lsr #32
    // 0x598c44: b.eq            #0x598c4c
    // 0x598c48: r0 = ArrayWriteBarrier()
    //     0x598c48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x598c4c: ldur            x2, [fp, #-0x20]
    // 0x598c50: r16 = "action"
    //     0x598c50: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x598c54: StoreField: r2->field_27 = r16
    //     0x598c54: stur            x16, [x2, #0x27]
    // 0x598c58: mov             x1, x2
    // 0x598c5c: ldur            x0, [fp, #-0x10]
    // 0x598c60: add             x25, x1, #0x2f
    // 0x598c64: str             x0, [x25]
    // 0x598c68: tbz             w0, #0, #0x598c84
    // 0x598c6c: ldurb           w16, [x1, #-1]
    // 0x598c70: ldurb           w17, [x0, #-1]
    // 0x598c74: and             x16, x17, x16, lsr #2
    // 0x598c78: tst             x16, HEAP, lsr #32
    // 0x598c7c: b.eq            #0x598c84
    // 0x598c80: r0 = ArrayWriteBarrier()
    //     0x598c80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x598c84: r16 = "operator"
    //     0x598c84: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc8] "operator"
    //     0x598c88: ldr             x16, [x16, #0xbc8]
    // 0x598c8c: StoreField: r2->field_37 = r16
    //     0x598c8c: stur            x16, [x2, #0x37]
    // 0x598c90: ldur            x3, [fp, #-8]
    // 0x598c94: LoadField: r0 = r3->field_f
    //     0x598c94: ldur            x0, [x3, #0xf]
    // 0x598c98: cmp             x0, NULL
    // 0x598c9c: b.eq            #0x598f28
    // 0x598ca0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x598ca0: ldur            x1, [x0, #0x17]
    // 0x598ca4: r16 = Sentinel
    //     0x598ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x598ca8: cmp             x1, x16
    // 0x598cac: b.eq            #0x598f2c
    // 0x598cb0: LoadField: r0 = r1->field_67
    //     0x598cb0: ldur            x0, [x1, #0x67]
    // 0x598cb4: cmp             x0, NULL
    // 0x598cb8: b.ne            #0x598cc4
    // 0x598cbc: r0 = Null
    //     0x598cbc: mov             x0, NULL
    // 0x598cc0: b               #0x598ccc
    // 0x598cc4: LoadField: r1 = r0->field_f
    //     0x598cc4: ldur            x1, [x0, #0xf]
    // 0x598cc8: mov             x0, x1
    // 0x598ccc: cmp             x0, NULL
    // 0x598cd0: b.ne            #0x598cd8
    // 0x598cd4: r0 = ""
    //     0x598cd4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x598cd8: mov             x1, x2
    // 0x598cdc: add             x25, x1, #0x3f
    // 0x598ce0: str             x0, [x25]
    // 0x598ce4: tbz             w0, #0, #0x598d00
    // 0x598ce8: ldurb           w16, [x1, #-1]
    // 0x598cec: ldurb           w17, [x0, #-1]
    // 0x598cf0: and             x16, x17, x16, lsr #2
    // 0x598cf4: tst             x16, HEAP, lsr #32
    // 0x598cf8: b.eq            #0x598d00
    // 0x598cfc: r0 = ArrayWriteBarrier()
    //     0x598cfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x598d00: r16 = <String, Object>
    //     0x598d00: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x598d04: ldr             x16, [x16, #0x520]
    // 0x598d08: stp             x2, x16, [SP]
    // 0x598d0c: r0 = Map._fromLiteral()
    //     0x598d0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x598d10: str             x0, [SP]
    // 0x598d14: ldur            x1, [fp, #-0x18]
    // 0x598d18: r2 = Instance_AnalyticsEvent
    //     0x598d18: add             x2, PP, #0x67, lsl #12  ; [pp+0x674e8] Obj!AnalyticsEvent@145189b1
    //     0x598d1c: ldr             x2, [x2, #0x4e8]
    // 0x598d20: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x598d20: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x598d24: ldr             x4, [x4, #0xd18]
    // 0x598d28: r0 = trackAnalyticsEvent()
    //     0x598d28: bl              #0x4b0f00  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackAnalyticsEvent
    // 0x598d2c: ldur            x0, [fp, #-8]
    // 0x598d30: LoadField: r1 = r0->field_f
    //     0x598d30: ldur            x1, [x0, #0xf]
    // 0x598d34: cmp             x1, NULL
    // 0x598d38: b.eq            #0x598f38
    // 0x598d3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x598d3c: ldur            x0, [x1, #0x17]
    // 0x598d40: r16 = Sentinel
    //     0x598d40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x598d44: cmp             x0, x16
    // 0x598d48: b.eq            #0x598f3c
    // 0x598d4c: LoadField: r1 = r0->field_37
    //     0x598d4c: ldur            x1, [x0, #0x37]
    // 0x598d50: cmp             x1, NULL
    // 0x598d54: b.eq            #0x598e94
    // 0x598d58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x598d5c: ldr             x0, [x0, #0x2a98]
    // 0x598d60: r16 = Sentinel
    //     0x598d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x598d64: cmp             x0, x16
    // 0x598d68: b.ne            #0x598d78
    // 0x598d6c: r2 = sl
    //     0x598d6c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x598d70: ldr             x2, [x2, #0x478]
    // 0x598d74: r0 = InitLateStaticField()
    //     0x598d74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x598d78: r16 = <AppStateBloc>
    //     0x598d78: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x598d7c: ldr             x16, [x16, #0xa60]
    // 0x598d80: stp             x0, x16, [SP]
    // 0x598d84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x598d84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x598d88: r0 = call()
    //     0x598d88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x598d8c: LoadField: r3 = r0->field_97
    //     0x598d8c: ldur            x3, [x0, #0x97]
    // 0x598d90: stur            x3, [fp, #-8]
    // 0x598d94: cmp             x3, NULL
    // 0x598d98: b.eq            #0x598e94
    // 0x598d9c: ldur            x0, [fp, #-0x10]
    // 0x598da0: r1 = Null
    //     0x598da0: mov             x1, NULL
    // 0x598da4: r2 = 12
    //     0x598da4: movz            x2, #0xc
    // 0x598da8: r0 = AllocateArray()
    //     0x598da8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x598dac: stur            x0, [fp, #-0x18]
    // 0x598db0: r16 = "featureName"
    //     0x598db0: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x598db4: ldr             x16, [x16, #0x4e8]
    // 0x598db8: ArrayStore: r0[0] = r16  ; List_8
    //     0x598db8: stur            x16, [x0, #0x17]
    // 0x598dbc: r16 = "AIRTIME"
    //     0x598dbc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x598dc0: ldr             x16, [x16, #0x378]
    // 0x598dc4: StoreField: r0->field_1f = r16
    //     0x598dc4: stur            x16, [x0, #0x1f]
    // 0x598dc8: r16 = "screenName"
    //     0x598dc8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x598dcc: ldr             x16, [x16, #0x498]
    // 0x598dd0: StoreField: r0->field_27 = r16
    //     0x598dd0: stur            x16, [x0, #0x27]
    // 0x598dd4: r1 = _ConstMap len:37
    //     0x598dd4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x598dd8: ldr             x1, [x1, #0x2b8]
    // 0x598ddc: r2 = Instance_MobileRecharge
    //     0x598ddc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e2c0] Obj!MobileRecharge@145170b1
    //     0x598de0: ldr             x2, [x2, #0x2c0]
    // 0x598de4: r0 = []()
    //     0x598de4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x598de8: ldur            x1, [fp, #-0x18]
    // 0x598dec: add             x25, x1, #0x2f
    // 0x598df0: str             x0, [x25]
    // 0x598df4: tbz             w0, #0, #0x598e10
    // 0x598df8: ldurb           w16, [x1, #-1]
    // 0x598dfc: ldurb           w17, [x0, #-1]
    // 0x598e00: and             x16, x17, x16, lsr #2
    // 0x598e04: tst             x16, HEAP, lsr #32
    // 0x598e08: b.eq            #0x598e10
    // 0x598e0c: r0 = ArrayWriteBarrier()
    //     0x598e0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x598e10: ldur            x0, [fp, #-0x18]
    // 0x598e14: r16 = "action"
    //     0x598e14: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x598e18: StoreField: r0->field_37 = r16
    //     0x598e18: stur            x16, [x0, #0x37]
    // 0x598e1c: r1 = Null
    //     0x598e1c: mov             x1, NULL
    // 0x598e20: r2 = 4
    //     0x598e20: movz            x2, #0x4
    // 0x598e24: r0 = AllocateArray()
    //     0x598e24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x598e28: mov             x1, x0
    // 0x598e2c: ldur            x0, [fp, #-0x10]
    // 0x598e30: ArrayStore: r1[0] = r0  ; List_8
    //     0x598e30: stur            x0, [x1, #0x17]
    // 0x598e34: r16 = "WithBiometricAuthentication"
    //     0x598e34: add             x16, PP, #0x67, lsl #12  ; [pp+0x674f8] "WithBiometricAuthentication"
    //     0x598e38: ldr             x16, [x16, #0x4f8]
    // 0x598e3c: StoreField: r1->field_1f = r16
    //     0x598e3c: stur            x16, [x1, #0x1f]
    // 0x598e40: str             x1, [SP]
    // 0x598e44: r0 = _interpolate()
    //     0x598e44: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x598e48: ldur            x1, [fp, #-0x18]
    // 0x598e4c: add             x25, x1, #0x3f
    // 0x598e50: str             x0, [x25]
    // 0x598e54: tbz             w0, #0, #0x598e70
    // 0x598e58: ldurb           w16, [x1, #-1]
    // 0x598e5c: ldurb           w17, [x0, #-1]
    // 0x598e60: and             x16, x17, x16, lsr #2
    // 0x598e64: tst             x16, HEAP, lsr #32
    // 0x598e68: b.eq            #0x598e70
    // 0x598e6c: r0 = ArrayWriteBarrier()
    //     0x598e6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x598e70: r16 = <String, dynamic>
    //     0x598e70: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x598e74: ldur            lr, [fp, #-0x18]
    // 0x598e78: stp             lr, x16, [SP]
    // 0x598e7c: r0 = Map._fromLiteral()
    //     0x598e7c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x598e80: str             x0, [SP]
    // 0x598e84: ldur            x1, [fp, #-8]
    // 0x598e88: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x598e88: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x598e8c: ldr             x4, [x4, #0x320]
    // 0x598e90: r0 = trackBiometricAuthEvents()
    //     0x598e90: bl              #0x41e780  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBiometricAuthEvents
    // 0x598e94: r0 = Null
    //     0x598e94: mov             x0, NULL
    // 0x598e98: LeaveFrame
    //     0x598e98: mov             SP, fp
    //     0x598e9c: ldp             fp, lr, [SP], #0x10
    // 0x598ea0: ret
    //     0x598ea0: ret             
    // 0x598ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x598ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x598ea8: b               #0x5986a0
    // 0x598eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x598eac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x598eb0: r9 = mobileRechargeData
    //     0x598eb0: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x598eb4: ldr             x9, [x9, #0x150]
    // 0x598eb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x598eb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x598ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x598ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x598ec0: r9 = selectedOffer
    //     0x598ec0: add             x9, PP, #0x67, lsl #12  ; [pp+0x67148] Field <MobileRechargePinViewPage.selectedOffer>: late (offset: 0x28)
    //     0x598ec4: ldr             x9, [x9, #0x148]
    // 0x598ec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x598ec8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x598ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x598ecc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x598ed0: r9 = _mobileRechargeBloc
    //     0x598ed0: add             x9, PP, #0x67, lsl #12  ; [pp+0x67228] Field <_MobileRechargePinViewPageState@3044416164._mobileRechargeBloc@3044416164>: late (offset: 0x88)
    //     0x598ed4: ldr             x9, [x9, #0x228]
    // 0x598ed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x598ed8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x598edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x598edc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x598ee0: r9 = _appStateBloc
    //     0x598ee0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e900] Field <_MobileRechargePinViewPageState@3044416164._appStateBloc@3044416164>: late (offset: 0x68)
    //     0x598ee4: ldr             x9, [x9, #0x900]
    // 0x598ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x598ee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x598eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x598eec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x598ef0: r9 = mobileRechargeData
    //     0x598ef0: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x598ef4: ldr             x9, [x9, #0x150]
    // 0x598ef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x598ef8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x598efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x598efc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x598f00: r9 = mobileRechargeData
    //     0x598f00: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x598f04: ldr             x9, [x9, #0x150]
    // 0x598f08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x598f08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x598f0c: r9 = _appStateBloc
    //     0x598f0c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e900] Field <_MobileRechargePinViewPageState@3044416164._appStateBloc@3044416164>: late (offset: 0x68)
    //     0x598f10: ldr             x9, [x9, #0x900]
    // 0x598f14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x598f14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x598f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x598f18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x598f1c: r9 = mobileRechargeData
    //     0x598f1c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x598f20: ldr             x9, [x9, #0x150]
    // 0x598f24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x598f24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x598f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x598f28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x598f2c: r9 = mobileRechargeData
    //     0x598f2c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x598f30: ldr             x9, [x9, #0x150]
    // 0x598f34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x598f34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x598f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x598f38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x598f3c: r9 = mobileRechargeData
    //     0x598f3c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x598f40: ldr             x9, [x9, #0x150]
    // 0x598f44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x598f44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showProcessingScreen(/* No info */) {
    // ** addr: 0x598f9c, size: 0x134
    // 0x598f9c: EnterFrame
    //     0x598f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x598fa0: mov             fp, SP
    // 0x598fa4: AllocStack(0x28)
    //     0x598fa4: sub             SP, SP, #0x28
    // 0x598fa8: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x598fa8: stur            x1, [fp, #-8]
    // 0x598fac: CheckStackOverflow
    //     0x598fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x598fb0: cmp             SP, x16
    //     0x598fb4: b.ls            #0x5990b0
    // 0x598fb8: r1 = 1
    //     0x598fb8: movz            x1, #0x1
    // 0x598fbc: r0 = AllocateContext()
    //     0x598fbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x598fc0: mov             x1, x0
    // 0x598fc4: ldur            x0, [fp, #-8]
    // 0x598fc8: stur            x1, [fp, #-0x10]
    // 0x598fcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x598fcc: stur            x0, [x1, #0x17]
    // 0x598fd0: LoadField: r2 = r0->field_77
    //     0x598fd0: ldur            x2, [x0, #0x77]
    // 0x598fd4: r16 = Sentinel
    //     0x598fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x598fd8: cmp             x2, x16
    // 0x598fdc: b.eq            #0x5990b8
    // 0x598fe0: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0x598fe0: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0x598fe4: ldr             x16, [x16, #0x6a8]
    // 0x598fe8: stp             x2, x16, [SP]
    // 0x598fec: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x598fec: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x598ff0: r0 = BlocExtensions.behaviorStream()
    //     0x598ff0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x598ff4: ldur            x2, [fp, #-0x10]
    // 0x598ff8: r1 = Function '<anonymous closure>':.
    //     0x598ff8: add             x1, PP, #0x67, lsl #12  ; [pp+0x673d0] AnonymousClosure: (0x599120), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_showProcessingScreen (0x598f9c)
    //     0x598ffc: ldr             x1, [x1, #0x3d0]
    // 0x599000: stur            x0, [fp, #-0x18]
    // 0x599004: r0 = AllocateClosure()
    //     0x599004: bl              #0x136e268  ; AllocateClosureStub
    // 0x599008: ldur            x1, [fp, #-0x18]
    // 0x59900c: mov             x2, x0
    // 0x599010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x599010: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x599014: r0 = listen()
    //     0x599014: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x599018: ldur            x1, [fp, #-8]
    // 0x59901c: stur            x0, [x1, #0xbf]
    // 0x599020: ldurb           w16, [x1, #-1]
    // 0x599024: ldurb           w17, [x0, #-1]
    // 0x599028: and             x16, x17, x16, lsr #2
    // 0x59902c: tst             x16, HEAP, lsr #32
    // 0x599030: b.eq            #0x599038
    // 0x599034: r0 = WriteBarrierWrappers()
    //     0x599034: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x599038: LoadField: r0 = r1->field_7f
    //     0x599038: ldur            x0, [x1, #0x7f]
    // 0x59903c: r16 = Sentinel
    //     0x59903c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x599040: cmp             x0, x16
    // 0x599044: b.eq            #0x5990c4
    // 0x599048: r16 = <MobileRechargePinViewPageEvent, MobileRechargePinPageState>
    //     0x599048: add             x16, PP, #0x67, lsl #12  ; [pp+0x673d8] TypeArguments: <MobileRechargePinViewPageEvent, MobileRechargePinPageState>
    //     0x59904c: ldr             x16, [x16, #0x3d8]
    // 0x599050: stp             x0, x16, [SP]
    // 0x599054: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x599054: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x599058: r0 = BlocExtensions.behaviorStream()
    //     0x599058: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x59905c: ldur            x2, [fp, #-0x10]
    // 0x599060: r1 = Function '<anonymous closure>':.
    //     0x599060: add             x1, PP, #0x67, lsl #12  ; [pp+0x673e0] AnonymousClosure: (0x595698), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_showProcessingScreen (0x598f9c)
    //     0x599064: ldr             x1, [x1, #0x3e0]
    // 0x599068: stur            x0, [fp, #-0x10]
    // 0x59906c: r0 = AllocateClosure()
    //     0x59906c: bl              #0x136e268  ; AllocateClosureStub
    // 0x599070: ldur            x1, [fp, #-0x10]
    // 0x599074: mov             x2, x0
    // 0x599078: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x599078: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x59907c: r0 = listen()
    //     0x59907c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x599080: ldur            x1, [fp, #-8]
    // 0x599084: stur            x0, [x1, #0xc7]
    // 0x599088: ldurb           w16, [x1, #-1]
    // 0x59908c: ldurb           w17, [x0, #-1]
    // 0x599090: and             x16, x17, x16, lsr #2
    // 0x599094: tst             x16, HEAP, lsr #32
    // 0x599098: b.eq            #0x5990a0
    // 0x59909c: r0 = WriteBarrierWrappers()
    //     0x59909c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5990a0: r0 = Null
    //     0x5990a0: mov             x0, NULL
    // 0x5990a4: LeaveFrame
    //     0x5990a4: mov             SP, fp
    //     0x5990a8: ldp             fp, lr, [SP], #0x10
    // 0x5990ac: ret
    //     0x5990ac: ret             
    // 0x5990b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5990b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5990b4: b               #0x598fb8
    // 0x5990b8: r9 = _tapAndHoldBloc
    //     0x5990b8: add             x9, PP, #0x67, lsl #12  ; [pp+0x67200] Field <_MobileRechargePinViewPageState@3044416164._tapAndHoldBloc@3044416164>: late (offset: 0x78)
    //     0x5990bc: ldr             x9, [x9, #0x200]
    // 0x5990c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5990c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5990c4: r9 = _mobileRechargePinBloc
    //     0x5990c4: add             x9, PP, #0x67, lsl #12  ; [pp+0x67208] Field <_MobileRechargePinViewPageState@3044416164._mobileRechargePinBloc@3044416164>: late (offset: 0x80)
    //     0x5990c8: ldr             x9, [x9, #0x208]
    // 0x5990cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5990cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0x599120, size: 0x2f4
    // 0x599120: EnterFrame
    //     0x599120: stp             fp, lr, [SP, #-0x10]!
    //     0x599124: mov             fp, SP
    // 0x599128: AllocStack(0x60)
    //     0x599128: sub             SP, SP, #0x60
    // 0x59912c: ldr             x0, [fp, #0x18]
    // 0x599130: LoadField: r1 = r0->field_27
    //     0x599130: ldur            x1, [x0, #0x27]
    // 0x599134: stur            x1, [fp, #-0x30]
    // 0x599138: CheckStackOverflow
    //     0x599138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59913c: cmp             SP, x16
    //     0x599140: b.ls            #0x59939c
    // 0x599144: ldr             x0, [fp, #0x10]
    // 0x599148: r2 = LoadClassIdInstr(r0)
    //     0x599148: ldur            x2, [x0, #-1]
    //     0x59914c: ubfx            x2, x2, #0xc, #0x14
    // 0x599150: r17 = 15304
    //     0x599150: movz            x17, #0x3bc8
    // 0x599154: cmp             x2, x17
    // 0x599158: b.ne            #0x59938c
    // 0x59915c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x59915c: ldur            x0, [x1, #0x17]
    // 0x599160: stur            x0, [fp, #-0x28]
    // 0x599164: LoadField: r2 = r0->field_f
    //     0x599164: ldur            x2, [x0, #0xf]
    // 0x599168: stur            x2, [fp, #-0x20]
    // 0x59916c: cmp             x2, NULL
    // 0x599170: b.eq            #0x5993a4
    // 0x599174: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x599174: ldur            x3, [x2, #0x17]
    // 0x599178: r16 = Sentinel
    //     0x599178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59917c: cmp             x3, x16
    // 0x599180: b.eq            #0x5993a8
    // 0x599184: stur            x3, [fp, #-0x18]
    // 0x599188: LoadField: r4 = r3->field_7
    //     0x599188: ldur            x4, [x3, #7]
    // 0x59918c: stur            x4, [fp, #-0x10]
    // 0x599190: LoadField: r5 = r3->field_f
    //     0x599190: ldur            x5, [x3, #0xf]
    // 0x599194: stur            x5, [fp, #-8]
    // 0x599198: r0 = ContactDataModel()
    //     0x599198: bl              #0x599468  ; AllocateContactDataModelStub -> ContactDataModel (size=0x20)
    // 0x59919c: mov             x1, x0
    // 0x5991a0: ldur            x0, [fp, #-0x10]
    // 0x5991a4: stur            x1, [fp, #-0x38]
    // 0x5991a8: StoreField: r1->field_7 = r0
    //     0x5991a8: stur            x0, [x1, #7]
    // 0x5991ac: ldur            x0, [fp, #-8]
    // 0x5991b0: StoreField: r1->field_f = r0
    //     0x5991b0: stur            x0, [x1, #0xf]
    // 0x5991b4: r2 = "MOBILE_RECHARGE"
    //     0x5991b4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc8] "MOBILE_RECHARGE"
    //     0x5991b8: ldr             x2, [x2, #0xcc8]
    // 0x5991bc: ArrayStore: r1[0] = r2  ; List_8
    //     0x5991bc: stur            x2, [x1, #0x17]
    // 0x5991c0: ldur            x2, [fp, #-0x18]
    // 0x5991c4: LoadField: r3 = r2->field_57
    //     0x5991c4: ldur            x3, [x2, #0x57]
    // 0x5991c8: stur            x3, [fp, #-0x10]
    // 0x5991cc: r0 = SelectedMobileOperator()
    //     0x5991cc: bl              #0x36fb18  ; AllocateSelectedMobileOperatorStub -> SelectedMobileOperator (size=0x18)
    // 0x5991d0: mov             x1, x0
    // 0x5991d4: ldur            x0, [fp, #-8]
    // 0x5991d8: stur            x1, [fp, #-0x40]
    // 0x5991dc: StoreField: r1->field_7 = r0
    //     0x5991dc: stur            x0, [x1, #7]
    // 0x5991e0: ldur            x0, [fp, #-0x10]
    // 0x5991e4: StoreField: r1->field_f = r0
    //     0x5991e4: stur            x0, [x1, #0xf]
    // 0x5991e8: ldur            x0, [fp, #-0x20]
    // 0x5991ec: LoadField: r2 = r0->field_37
    //     0x5991ec: ldur            x2, [x0, #0x37]
    // 0x5991f0: r16 = Sentinel
    //     0x5991f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5991f4: cmp             x2, x16
    // 0x5991f8: b.eq            #0x5993b4
    // 0x5991fc: cmp             x2, NULL
    // 0x599200: b.eq            #0x5992c4
    // 0x599204: ldur            x2, [fp, #-0x30]
    // 0x599208: ldur            x0, [fp, #-0x38]
    // 0x59920c: r0 = tapOnMRTapAndHold()
    //     0x59920c: bl              #0x59942c  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::tapOnMRTapAndHold
    // 0x599210: ldur            x0, [fp, #-0x30]
    // 0x599214: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x599214: ldur            x1, [x0, #0x17]
    // 0x599218: LoadField: r2 = r1->field_7f
    //     0x599218: ldur            x2, [x1, #0x7f]
    // 0x59921c: r16 = Sentinel
    //     0x59921c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x599220: cmp             x2, x16
    // 0x599224: b.eq            #0x5993c0
    // 0x599228: stur            x2, [fp, #-0x50]
    // 0x59922c: LoadField: r3 = r1->field_f
    //     0x59922c: ldur            x3, [x1, #0xf]
    // 0x599230: cmp             x3, NULL
    // 0x599234: b.eq            #0x5993cc
    // 0x599238: LoadField: r1 = r3->field_37
    //     0x599238: ldur            x1, [x3, #0x37]
    // 0x59923c: r16 = Sentinel
    //     0x59923c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x599240: cmp             x1, x16
    // 0x599244: b.eq            #0x5993d0
    // 0x599248: stur            x1, [fp, #-0x48]
    // 0x59924c: cmp             x1, NULL
    // 0x599250: b.eq            #0x5993dc
    // 0x599254: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x599254: ldur            x4, [x3, #0x17]
    // 0x599258: r16 = Sentinel
    //     0x599258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59925c: cmp             x4, x16
    // 0x599260: b.eq            #0x5993e0
    // 0x599264: stur            x4, [fp, #-0x10]
    // 0x599268: LoadField: r5 = r3->field_27
    //     0x599268: ldur            x5, [x3, #0x27]
    // 0x59926c: r16 = Sentinel
    //     0x59926c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x599270: cmp             x5, x16
    // 0x599274: b.eq            #0x5993ec
    // 0x599278: stur            x5, [fp, #-8]
    // 0x59927c: r0 = MobileRechargePayLaterTransactionInitiatedEvent()
    //     0x59927c: bl              #0x599420  ; AllocateMobileRechargePayLaterTransactionInitiatedEventStub -> MobileRechargePayLaterTransactionInitiatedEvent (size=0x38)
    // 0x599280: ldur            x2, [fp, #-0x38]
    // 0x599284: StoreField: r0->field_f = r2
    //     0x599284: stur            x2, [x0, #0xf]
    // 0x599288: ldur            x3, [fp, #-0x40]
    // 0x59928c: ArrayStore: r0[0] = r3  ; List_8
    //     0x59928c: stur            x3, [x0, #0x17]
    // 0x599290: ldur            x1, [fp, #-0x48]
    // 0x599294: StoreField: r0->field_27 = r1
    //     0x599294: stur            x1, [x0, #0x27]
    // 0x599298: ldur            x1, [fp, #-0x10]
    // 0x59929c: StoreField: r0->field_1f = r1
    //     0x59929c: stur            x1, [x0, #0x1f]
    // 0x5992a0: ldur            x1, [fp, #-8]
    // 0x5992a4: StoreField: r0->field_2f = r1
    //     0x5992a4: stur            x1, [x0, #0x2f]
    // 0x5992a8: r4 = const []
    //     0x5992a8: add             x4, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5992ac: ldr             x4, [x4, #0xf90]
    // 0x5992b0: StoreField: r0->field_7 = r4
    //     0x5992b0: stur            x4, [x0, #7]
    // 0x5992b4: ldur            x1, [fp, #-0x50]
    // 0x5992b8: mov             x2, x0
    // 0x5992bc: r0 = add()
    //     0x5992bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5992c0: b               #0x59935c
    // 0x5992c4: mov             x3, x1
    // 0x5992c8: ldur            x1, [fp, #-0x28]
    // 0x5992cc: ldur            x2, [fp, #-0x38]
    // 0x5992d0: ldur            x5, [fp, #-0x18]
    // 0x5992d4: r4 = const []
    //     0x5992d4: add             x4, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5992d8: ldr             x4, [x4, #0xf90]
    // 0x5992dc: LoadField: r6 = r1->field_7f
    //     0x5992dc: ldur            x6, [x1, #0x7f]
    // 0x5992e0: r16 = Sentinel
    //     0x5992e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5992e4: cmp             x6, x16
    // 0x5992e8: b.eq            #0x5993f8
    // 0x5992ec: stur            x6, [fp, #-0x10]
    // 0x5992f0: LoadField: r7 = r0->field_27
    //     0x5992f0: ldur            x7, [x0, #0x27]
    // 0x5992f4: r16 = Sentinel
    //     0x5992f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5992f8: cmp             x7, x16
    // 0x5992fc: b.eq            #0x599404
    // 0x599300: stur            x7, [fp, #-8]
    // 0x599304: r0 = _getCouponInfo()
    //     0x599304: bl              #0x596618  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getCouponInfo
    // 0x599308: stur            x0, [fp, #-0x20]
    // 0x59930c: r0 = MobileRechargeTransactionInitiatedEvent()
    //     0x59930c: bl              #0x599414  ; AllocateMobileRechargeTransactionInitiatedEventStub -> MobileRechargeTransactionInitiatedEvent (size=0x40)
    // 0x599310: mov             x1, x0
    // 0x599314: ldur            x0, [fp, #-0x18]
    // 0x599318: StoreField: r1->field_f = r0
    //     0x599318: stur            x0, [x1, #0xf]
    // 0x59931c: ldur            x0, [fp, #-0x38]
    // 0x599320: ArrayStore: r1[0] = r0  ; List_8
    //     0x599320: stur            x0, [x1, #0x17]
    // 0x599324: ldur            x0, [fp, #-0x40]
    // 0x599328: StoreField: r1->field_1f = r0
    //     0x599328: stur            x0, [x1, #0x1f]
    // 0x59932c: ldur            x0, [fp, #-8]
    // 0x599330: StoreField: r1->field_27 = r0
    //     0x599330: stur            x0, [x1, #0x27]
    // 0x599334: ldur            x0, [fp, #-0x20]
    // 0x599338: StoreField: r1->field_2f = r0
    //     0x599338: stur            x0, [x1, #0x2f]
    // 0x59933c: r0 = false
    //     0x59933c: add             x0, NULL, #0x30  ; false
    // 0x599340: StoreField: r1->field_37 = r0
    //     0x599340: stur            x0, [x1, #0x37]
    // 0x599344: r0 = const []
    //     0x599344: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x599348: ldr             x0, [x0, #0xf90]
    // 0x59934c: StoreField: r1->field_7 = r0
    //     0x59934c: stur            x0, [x1, #7]
    // 0x599350: mov             x2, x1
    // 0x599354: ldur            x1, [fp, #-0x10]
    // 0x599358: r0 = add()
    //     0x599358: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x59935c: ldur            x0, [fp, #-0x30]
    // 0x599360: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x599360: ldur            x1, [x0, #0x17]
    // 0x599364: r17 = 287
    //     0x599364: movz            x17, #0x11f
    // 0x599368: ldr             x0, [x1, x17]
    // 0x59936c: tbz             w0, #4, #0x59938c
    // 0x599370: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x599370: ldur            x0, [x1, #0x17]
    // 0x599374: cmp             x0, NULL
    // 0x599378: b.eq            #0x599410
    // 0x59937c: r16 = <Object?>
    //     0x59937c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x599380: stp             x0, x16, [SP]
    // 0x599384: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x599384: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x599388: r0 = pop()
    //     0x599388: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x59938c: r0 = Null
    //     0x59938c: mov             x0, NULL
    // 0x599390: LeaveFrame
    //     0x599390: mov             SP, fp
    //     0x599394: ldp             fp, lr, [SP], #0x10
    // 0x599398: ret
    //     0x599398: ret             
    // 0x59939c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59939c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5993a0: b               #0x599144
    // 0x5993a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5993a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5993a8: r9 = mobileRechargeData
    //     0x5993a8: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5993ac: ldr             x9, [x9, #0x150]
    // 0x5993b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5993b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5993b4: r9 = applyPreValidationResult
    //     0x5993b4: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0x5993b8: ldr             x9, [x9, #0x1c8]
    // 0x5993bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5993bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5993c0: r9 = _mobileRechargePinBloc
    //     0x5993c0: add             x9, PP, #0x67, lsl #12  ; [pp+0x67208] Field <_MobileRechargePinViewPageState@3044416164._mobileRechargePinBloc@3044416164>: late (offset: 0x80)
    //     0x5993c4: ldr             x9, [x9, #0x208]
    // 0x5993c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5993c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5993cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5993cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5993d0: r9 = applyPreValidationResult
    //     0x5993d0: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0x5993d4: ldr             x9, [x9, #0x1c8]
    // 0x5993d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5993d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5993dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5993dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5993e0: r9 = mobileRechargeData
    //     0x5993e0: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5993e4: ldr             x9, [x9, #0x150]
    // 0x5993e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5993e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5993ec: r9 = selectedOffer
    //     0x5993ec: add             x9, PP, #0x67, lsl #12  ; [pp+0x67148] Field <MobileRechargePinViewPage.selectedOffer>: late (offset: 0x28)
    //     0x5993f0: ldr             x9, [x9, #0x148]
    // 0x5993f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5993f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5993f8: r9 = _mobileRechargePinBloc
    //     0x5993f8: add             x9, PP, #0x67, lsl #12  ; [pp+0x67208] Field <_MobileRechargePinViewPageState@3044416164._mobileRechargePinBloc@3044416164>: late (offset: 0x80)
    //     0x5993fc: ldr             x9, [x9, #0x208]
    // 0x599400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x599400: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x599404: r9 = selectedOffer
    //     0x599404: add             x9, PP, #0x67, lsl #12  ; [pp+0x67148] Field <MobileRechargePinViewPage.selectedOffer>: late (offset: 0x28)
    //     0x599408: ldr             x9, [x9, #0x148]
    // 0x59940c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59940c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x599410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x599410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x5c542c, size: 0x380
    // 0x5c542c: EnterFrame
    //     0x5c542c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5430: mov             fp, SP
    // 0x5c5434: AllocStack(0x30)
    //     0x5c5434: sub             SP, SP, #0x30
    // 0x5c5438: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x5c5438: stur            x1, [fp, #-8]
    // 0x5c543c: CheckStackOverflow
    //     0x5c543c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5440: cmp             SP, x16
    //     0x5c5444: b.ls            #0x5c5780
    // 0x5c5448: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c544c: ldr             x0, [x0, #0x2ed8]
    // 0x5c5450: r16 = Sentinel
    //     0x5c5450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c5454: cmp             x0, x16
    // 0x5c5458: b.ne            #0x5c5468
    // 0x5c545c: r2 = allTranslations
    //     0x5c545c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5c5460: ldr             x2, [x2, #0x5f0]
    // 0x5c5464: r0 = InitLateStaticField()
    //     0x5c5464: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c5468: mov             x1, x0
    // 0x5c546c: r2 = "airtime.mobileRecharge"
    //     0x5c546c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67138] "airtime.mobileRecharge"
    //     0x5c5470: ldr             x2, [x2, #0x138]
    // 0x5c5474: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c5474: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c5478: r0 = text()
    //     0x5c5478: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c547c: mov             x2, x0
    // 0x5c5480: ldur            x0, [fp, #-8]
    // 0x5c5484: stur            x2, [fp, #-0x18]
    // 0x5c5488: LoadField: r3 = r0->field_67
    //     0x5c5488: ldur            x3, [x0, #0x67]
    // 0x5c548c: r16 = Sentinel
    //     0x5c548c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c5490: cmp             x3, x16
    // 0x5c5494: b.eq            #0x5c5788
    // 0x5c5498: stur            x3, [fp, #-0x10]
    // 0x5c549c: r1 = <AppStateBloc>
    //     0x5c549c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5c54a0: ldr             x1, [x1, #0xa60]
    // 0x5c54a4: r0 = BlocProvider()
    //     0x5c54a4: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5c54a8: mov             x2, x0
    // 0x5c54ac: ldur            x0, [fp, #-0x10]
    // 0x5c54b0: stur            x2, [fp, #-0x20]
    // 0x5c54b4: StoreField: r2->field_2f = r0
    //     0x5c54b4: stur            x0, [x2, #0x2f]
    // 0x5c54b8: r0 = true
    //     0x5c54b8: add             x0, NULL, #0x20  ; true
    // 0x5c54bc: StoreField: r2->field_1f = r0
    //     0x5c54bc: stur            x0, [x2, #0x1f]
    // 0x5c54c0: ldur            x3, [fp, #-8]
    // 0x5c54c4: LoadField: r4 = r3->field_6f
    //     0x5c54c4: ldur            x4, [x3, #0x6f]
    // 0x5c54c8: r16 = Sentinel
    //     0x5c54c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c54cc: cmp             x4, x16
    // 0x5c54d0: b.eq            #0x5c5794
    // 0x5c54d4: stur            x4, [fp, #-0x10]
    // 0x5c54d8: r1 = <PinInputBloc>
    //     0x5c54d8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62658] TypeArguments: <PinInputBloc>
    //     0x5c54dc: ldr             x1, [x1, #0x658]
    // 0x5c54e0: r0 = BlocProvider()
    //     0x5c54e0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5c54e4: mov             x2, x0
    // 0x5c54e8: ldur            x0, [fp, #-0x10]
    // 0x5c54ec: stur            x2, [fp, #-0x28]
    // 0x5c54f0: StoreField: r2->field_2f = r0
    //     0x5c54f0: stur            x0, [x2, #0x2f]
    // 0x5c54f4: r0 = true
    //     0x5c54f4: add             x0, NULL, #0x20  ; true
    // 0x5c54f8: StoreField: r2->field_1f = r0
    //     0x5c54f8: stur            x0, [x2, #0x1f]
    // 0x5c54fc: ldur            x3, [fp, #-8]
    // 0x5c5500: LoadField: r4 = r3->field_d7
    //     0x5c5500: ldur            x4, [x3, #0xd7]
    // 0x5c5504: r16 = Sentinel
    //     0x5c5504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c5508: cmp             x4, x16
    // 0x5c550c: b.eq            #0x5c57a0
    // 0x5c5510: stur            x4, [fp, #-0x10]
    // 0x5c5514: r1 = <CustomKeypadBloc>
    //     0x5c5514: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x5c5518: ldr             x1, [x1, #0x180]
    // 0x5c551c: r0 = BlocProvider()
    //     0x5c551c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5c5520: mov             x3, x0
    // 0x5c5524: ldur            x0, [fp, #-0x10]
    // 0x5c5528: stur            x3, [fp, #-0x30]
    // 0x5c552c: StoreField: r3->field_2f = r0
    //     0x5c552c: stur            x0, [x3, #0x2f]
    // 0x5c5530: r0 = true
    //     0x5c5530: add             x0, NULL, #0x20  ; true
    // 0x5c5534: StoreField: r3->field_1f = r0
    //     0x5c5534: stur            x0, [x3, #0x1f]
    // 0x5c5538: r1 = Null
    //     0x5c5538: mov             x1, NULL
    // 0x5c553c: r2 = 6
    //     0x5c553c: movz            x2, #0x6
    // 0x5c5540: r0 = AllocateArray()
    //     0x5c5540: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c5544: mov             x2, x0
    // 0x5c5548: ldur            x0, [fp, #-0x20]
    // 0x5c554c: stur            x2, [fp, #-0x10]
    // 0x5c5550: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c5550: stur            x0, [x2, #0x17]
    // 0x5c5554: ldur            x0, [fp, #-0x28]
    // 0x5c5558: StoreField: r2->field_1f = r0
    //     0x5c5558: stur            x0, [x2, #0x1f]
    // 0x5c555c: ldur            x0, [fp, #-0x30]
    // 0x5c5560: StoreField: r2->field_27 = r0
    //     0x5c5560: stur            x0, [x2, #0x27]
    // 0x5c5564: r1 = <SingleChildWidget>
    //     0x5c5564: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x5c5568: ldr             x1, [x1, #0x438]
    // 0x5c556c: r0 = AllocateGrowableArray()
    //     0x5c556c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c5570: mov             x2, x0
    // 0x5c5574: ldur            x0, [fp, #-0x10]
    // 0x5c5578: stur            x2, [fp, #-0x20]
    // 0x5c557c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c557c: stur            x0, [x2, #0x17]
    // 0x5c5580: r0 = 6
    //     0x5c5580: movz            x0, #0x6
    // 0x5c5584: StoreField: r2->field_f = r0
    //     0x5c5584: stur            x0, [x2, #0xf]
    // 0x5c5588: ldur            x1, [fp, #-8]
    // 0x5c558c: r0 = _getWidgets()
    //     0x5c558c: bl              #0x5c57ac  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getWidgets
    // 0x5c5590: stur            x0, [fp, #-0x10]
    // 0x5c5594: r0 = Column()
    //     0x5c5594: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5c5598: mov             x3, x0
    // 0x5c559c: r0 = Instance_Axis
    //     0x5c559c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5c55a0: stur            x3, [fp, #-0x28]
    // 0x5c55a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c55a4: stur            x0, [x3, #0x17]
    // 0x5c55a8: r0 = Instance_MainAxisAlignment
    //     0x5c55a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5c55ac: ldr             x0, [x0, #0x460]
    // 0x5c55b0: StoreField: r3->field_1f = r0
    //     0x5c55b0: stur            x0, [x3, #0x1f]
    // 0x5c55b4: r0 = Instance_MainAxisSize
    //     0x5c55b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5c55b8: ldr             x0, [x0, #0x468]
    // 0x5c55bc: StoreField: r3->field_27 = r0
    //     0x5c55bc: stur            x0, [x3, #0x27]
    // 0x5c55c0: r0 = Instance_CrossAxisAlignment
    //     0x5c55c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5c55c4: ldr             x0, [x0, #0xa50]
    // 0x5c55c8: StoreField: r3->field_2f = r0
    //     0x5c55c8: stur            x0, [x3, #0x2f]
    // 0x5c55cc: r0 = Instance_VerticalDirection
    //     0x5c55cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5c55d0: ldr             x0, [x0, #0x478]
    // 0x5c55d4: StoreField: r3->field_3f = r0
    //     0x5c55d4: stur            x0, [x3, #0x3f]
    // 0x5c55d8: r0 = Instance_Clip
    //     0x5c55d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5c55dc: ldr             x0, [x0, #0x480]
    // 0x5c55e0: StoreField: r3->field_4f = r0
    //     0x5c55e0: stur            x0, [x3, #0x4f]
    // 0x5c55e4: StoreField: r3->field_57 = rZR
    //     0x5c55e4: stur            xzr, [x3, #0x57]
    // 0x5c55e8: ldur            x0, [fp, #-0x10]
    // 0x5c55ec: StoreField: r3->field_f = r0
    //     0x5c55ec: stur            x0, [x3, #0xf]
    // 0x5c55f0: r1 = LoadStaticField(0x176c)
    //     0x5c55f0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5c55f4: ldr             x1, [x1, #0x2ed8]
    //     0x5c55f8: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x5c55fc: ldr             x2, [x2, #0x28]
    // 0x5c5600: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c5600: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c5604: r0 = text()
    //     0x5c5604: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c5608: mov             x1, x0
    // 0x5c560c: ldur            x0, [fp, #-8]
    // 0x5c5610: stur            x1, [fp, #-0x30]
    // 0x5c5614: LoadField: r2 = r0->field_d7
    //     0x5c5614: ldur            x2, [x0, #0xd7]
    // 0x5c5618: stur            x2, [fp, #-0x10]
    // 0x5c561c: r0 = CustomKeypad()
    //     0x5c561c: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x5c5620: mov             x1, x0
    // 0x5c5624: ldur            x0, [fp, #-0x10]
    // 0x5c5628: stur            x1, [fp, #-8]
    // 0x5c562c: StoreField: r1->field_f = r0
    //     0x5c562c: stur            x0, [x1, #0xf]
    // 0x5c5630: ldur            x0, [fp, #-0x30]
    // 0x5c5634: StoreField: r1->field_2f = r0
    //     0x5c5634: stur            x0, [x1, #0x2f]
    // 0x5c5638: r0 = false
    //     0x5c5638: add             x0, NULL, #0x30  ; false
    // 0x5c563c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c563c: stur            x0, [x1, #0x17]
    // 0x5c5640: r0 = Align()
    //     0x5c5640: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x5c5644: mov             x1, x0
    // 0x5c5648: r0 = Instance_Alignment
    //     0x5c5648: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x5c564c: ldr             x0, [x0, #0x660]
    // 0x5c5650: stur            x1, [fp, #-0x10]
    // 0x5c5654: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c5654: stur            x0, [x1, #0x17]
    // 0x5c5658: ldur            x0, [fp, #-8]
    // 0x5c565c: StoreField: r1->field_f = r0
    //     0x5c565c: stur            x0, [x1, #0xf]
    // 0x5c5660: r0 = Visibility()
    //     0x5c5660: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x5c5664: mov             x3, x0
    // 0x5c5668: ldur            x0, [fp, #-0x10]
    // 0x5c566c: stur            x3, [fp, #-8]
    // 0x5c5670: StoreField: r3->field_f = r0
    //     0x5c5670: stur            x0, [x3, #0xf]
    // 0x5c5674: r0 = Instance_SizedBox
    //     0x5c5674: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5c5678: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c5678: stur            x0, [x3, #0x17]
    // 0x5c567c: r0 = true
    //     0x5c567c: add             x0, NULL, #0x20  ; true
    // 0x5c5680: StoreField: r3->field_1f = r0
    //     0x5c5680: stur            x0, [x3, #0x1f]
    // 0x5c5684: r4 = false
    //     0x5c5684: add             x4, NULL, #0x30  ; false
    // 0x5c5688: StoreField: r3->field_27 = r4
    //     0x5c5688: stur            x4, [x3, #0x27]
    // 0x5c568c: StoreField: r3->field_2f = r4
    //     0x5c568c: stur            x4, [x3, #0x2f]
    // 0x5c5690: StoreField: r3->field_37 = r4
    //     0x5c5690: stur            x4, [x3, #0x37]
    // 0x5c5694: StoreField: r3->field_3f = r4
    //     0x5c5694: stur            x4, [x3, #0x3f]
    // 0x5c5698: StoreField: r3->field_47 = r4
    //     0x5c5698: stur            x4, [x3, #0x47]
    // 0x5c569c: StoreField: r3->field_4f = r4
    //     0x5c569c: stur            x4, [x3, #0x4f]
    // 0x5c56a0: r1 = Null
    //     0x5c56a0: mov             x1, NULL
    // 0x5c56a4: r2 = 4
    //     0x5c56a4: movz            x2, #0x4
    // 0x5c56a8: r0 = AllocateArray()
    //     0x5c56a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c56ac: mov             x2, x0
    // 0x5c56b0: ldur            x0, [fp, #-0x28]
    // 0x5c56b4: stur            x2, [fp, #-0x10]
    // 0x5c56b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c56b8: stur            x0, [x2, #0x17]
    // 0x5c56bc: ldur            x0, [fp, #-8]
    // 0x5c56c0: StoreField: r2->field_1f = r0
    //     0x5c56c0: stur            x0, [x2, #0x1f]
    // 0x5c56c4: r1 = <Widget>
    //     0x5c56c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c56c8: r0 = AllocateGrowableArray()
    //     0x5c56c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c56cc: mov             x1, x0
    // 0x5c56d0: ldur            x0, [fp, #-0x10]
    // 0x5c56d4: stur            x1, [fp, #-8]
    // 0x5c56d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c56d8: stur            x0, [x1, #0x17]
    // 0x5c56dc: r0 = 4
    //     0x5c56dc: movz            x0, #0x4
    // 0x5c56e0: StoreField: r1->field_f = r0
    //     0x5c56e0: stur            x0, [x1, #0xf]
    // 0x5c56e4: r0 = Stack()
    //     0x5c56e4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x5c56e8: mov             x2, x0
    // 0x5c56ec: r0 = Instance_AlignmentDirectional
    //     0x5c56ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x5c56f0: ldr             x0, [x0, #0x4b8]
    // 0x5c56f4: stur            x2, [fp, #-0x10]
    // 0x5c56f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c56f8: stur            x0, [x2, #0x17]
    // 0x5c56fc: r0 = Instance_StackFit
    //     0x5c56fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x5c5700: ldr             x0, [x0, #0x4c0]
    // 0x5c5704: StoreField: r2->field_27 = r0
    //     0x5c5704: stur            x0, [x2, #0x27]
    // 0x5c5708: r0 = Instance_Clip
    //     0x5c5708: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5c570c: ldr             x0, [x0, #0x488]
    // 0x5c5710: StoreField: r2->field_2f = r0
    //     0x5c5710: stur            x0, [x2, #0x2f]
    // 0x5c5714: ldur            x0, [fp, #-8]
    // 0x5c5718: StoreField: r2->field_f = r0
    //     0x5c5718: stur            x0, [x2, #0xf]
    // 0x5c571c: ldur            x1, [fp, #-0x20]
    // 0x5c5720: r0 = _collapseProviders()
    //     0x5c5720: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x5c5724: stur            x0, [fp, #-8]
    // 0x5c5728: r0 = MultiBlocProvider()
    //     0x5c5728: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x5c572c: mov             x1, x0
    // 0x5c5730: ldur            x0, [fp, #-8]
    // 0x5c5734: stur            x1, [fp, #-0x20]
    // 0x5c5738: StoreField: r1->field_f = r0
    //     0x5c5738: stur            x0, [x1, #0xf]
    // 0x5c573c: ldur            x0, [fp, #-0x10]
    // 0x5c5740: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c5740: stur            x0, [x1, #0x17]
    // 0x5c5744: r0 = PageLayout()
    //     0x5c5744: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x5c5748: ldur            x1, [fp, #-0x20]
    // 0x5c574c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c574c: stur            x1, [x0, #0x17]
    // 0x5c5750: ldur            x1, [fp, #-0x18]
    // 0x5c5754: StoreField: r0->field_f = r1
    //     0x5c5754: stur            x1, [x0, #0xf]
    // 0x5c5758: r1 = true
    //     0x5c5758: add             x1, NULL, #0x20  ; true
    // 0x5c575c: StoreField: r0->field_27 = r1
    //     0x5c575c: stur            x1, [x0, #0x27]
    // 0x5c5760: r2 = Instance_Color
    //     0x5c5760: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5c5764: StoreField: r0->field_3f = r2
    //     0x5c5764: stur            x2, [x0, #0x3f]
    // 0x5c5768: StoreField: r0->field_4f = r1
    //     0x5c5768: stur            x1, [x0, #0x4f]
    // 0x5c576c: r1 = false
    //     0x5c576c: add             x1, NULL, #0x30  ; false
    // 0x5c5770: StoreField: r0->field_5f = r1
    //     0x5c5770: stur            x1, [x0, #0x5f]
    // 0x5c5774: LeaveFrame
    //     0x5c5774: mov             SP, fp
    //     0x5c5778: ldp             fp, lr, [SP], #0x10
    // 0x5c577c: ret
    //     0x5c577c: ret             
    // 0x5c5780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5784: b               #0x5c5448
    // 0x5c5788: r9 = _appStateBloc
    //     0x5c5788: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e900] Field <_MobileRechargePinViewPageState@3044416164._appStateBloc@3044416164>: late (offset: 0x68)
    //     0x5c578c: ldr             x9, [x9, #0x900]
    // 0x5c5790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c5790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c5794: r9 = _pinInputBloc
    //     0x5c5794: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8e8] Field <_MobileRechargePinViewPageState@3044416164._pinInputBloc@3044416164>: late (offset: 0x70)
    //     0x5c5798: ldr             x9, [x9, #0x8e8]
    // 0x5c579c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c579c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c57a0: r9 = customKeypadBloc
    //     0x5c57a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8f0] Field <_MobileRechargePinViewPageState@3044416164.customKeypadBloc>: late (offset: 0xd8)
    //     0x5c57a4: ldr             x9, [x9, #0x8f0]
    // 0x5c57a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c57a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getWidgets(/* No info */) {
    // ** addr: 0x5c57ac, size: 0x758
    // 0x5c57ac: EnterFrame
    //     0x5c57ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5c57b0: mov             fp, SP
    // 0x5c57b4: AllocStack(0x58)
    //     0x5c57b4: sub             SP, SP, #0x58
    // 0x5c57b8: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x5c57b8: mov             x0, x1
    //     0x5c57bc: stur            x1, [fp, #-8]
    // 0x5c57c0: CheckStackOverflow
    //     0x5c57c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c57c4: cmp             SP, x16
    //     0x5c57c8: b.ls            #0x5c5ec4
    // 0x5c57cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c57cc: ldur            x1, [x0, #0x17]
    // 0x5c57d0: cmp             x1, NULL
    // 0x5c57d4: b.eq            #0x5c5ecc
    // 0x5c57d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c57d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c57dc: r0 = _of()
    //     0x5c57dc: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x5c57e0: LoadField: r1 = r0->field_7
    //     0x5c57e0: ldur            x1, [x0, #7]
    // 0x5c57e4: LoadField: d0 = r1->field_f
    //     0x5c57e4: ldur            d0, [x1, #0xf]
    // 0x5c57e8: d1 = 0.350000
    //     0x5c57e8: add             x17, PP, #0x62, lsl #12  ; [pp+0x62670] IMM: double(0.35) from 0x3fd6666666666666
    //     0x5c57ec: ldr             d1, [x17, #0x670]
    // 0x5c57f0: fmul            d2, d0, d1
    // 0x5c57f4: d0 = 250.000000
    //     0x5c57f4: add             x17, PP, #0x62, lsl #12  ; [pp+0x62678] IMM: double(250) from 0x406f400000000000
    //     0x5c57f8: ldr             d0, [x17, #0x678]
    // 0x5c57fc: fmin            v1.2d, v2.2d, v0.2d
    // 0x5c5800: stur            d1, [fp, #-0x58]
    // 0x5c5804: r1 = <Widget>
    //     0x5c5804: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c5808: r2 = 0
    //     0x5c5808: movz            x2, #0
    // 0x5c580c: r0 = _GrowableList()
    //     0x5c580c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5c5810: r1 = <Widget>
    //     0x5c5810: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c5814: r2 = 0
    //     0x5c5814: movz            x2, #0
    // 0x5c5818: stur            x0, [fp, #-0x10]
    // 0x5c581c: r0 = _GrowableList()
    //     0x5c581c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5c5820: stur            x0, [fp, #-0x18]
    // 0x5c5824: r0 = Column()
    //     0x5c5824: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5c5828: mov             x2, x0
    // 0x5c582c: r0 = Instance_Axis
    //     0x5c582c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5c5830: stur            x2, [fp, #-0x20]
    // 0x5c5834: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c5834: stur            x0, [x2, #0x17]
    // 0x5c5838: r1 = Instance_MainAxisAlignment
    //     0x5c5838: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5c583c: ldr             x1, [x1, #0x460]
    // 0x5c5840: StoreField: r2->field_1f = r1
    //     0x5c5840: stur            x1, [x2, #0x1f]
    // 0x5c5844: r1 = Instance_MainAxisSize
    //     0x5c5844: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5c5848: ldr             x1, [x1, #0xa28]
    // 0x5c584c: StoreField: r2->field_27 = r1
    //     0x5c584c: stur            x1, [x2, #0x27]
    // 0x5c5850: r1 = Instance_CrossAxisAlignment
    //     0x5c5850: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5c5854: ldr             x1, [x1, #0xa50]
    // 0x5c5858: StoreField: r2->field_2f = r1
    //     0x5c5858: stur            x1, [x2, #0x2f]
    // 0x5c585c: r1 = Instance_VerticalDirection
    //     0x5c585c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5c5860: ldr             x1, [x1, #0x478]
    // 0x5c5864: StoreField: r2->field_3f = r1
    //     0x5c5864: stur            x1, [x2, #0x3f]
    // 0x5c5868: r1 = Instance_Clip
    //     0x5c5868: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5c586c: ldr             x1, [x1, #0x480]
    // 0x5c5870: StoreField: r2->field_4f = r1
    //     0x5c5870: stur            x1, [x2, #0x4f]
    // 0x5c5874: StoreField: r2->field_57 = rZR
    //     0x5c5874: stur            xzr, [x2, #0x57]
    // 0x5c5878: ldur            x3, [fp, #-0x18]
    // 0x5c587c: StoreField: r2->field_f = r3
    //     0x5c587c: stur            x3, [x2, #0xf]
    // 0x5c5880: ldur            x1, [fp, #-8]
    // 0x5c5884: r0 = _getUserProfileView()
    //     0x5c5884: bl              #0x5c7b4c  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getUserProfileView
    // 0x5c5888: mov             x2, x0
    // 0x5c588c: ldur            x0, [fp, #-0x10]
    // 0x5c5890: stur            x2, [fp, #-0x30]
    // 0x5c5894: LoadField: r1 = r0->field_f
    //     0x5c5894: ldur            x1, [x0, #0xf]
    // 0x5c5898: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5c5898: ldur            x3, [x0, #0x17]
    // 0x5c589c: LoadField: r4 = r3->field_f
    //     0x5c589c: ldur            x4, [x3, #0xf]
    // 0x5c58a0: asr             x3, x1, #1
    // 0x5c58a4: stur            x3, [fp, #-0x28]
    // 0x5c58a8: asr             x1, x4, #1
    // 0x5c58ac: cmp             x3, x1
    // 0x5c58b0: b.ne            #0x5c58bc
    // 0x5c58b4: mov             x1, x0
    // 0x5c58b8: r0 = _growToNextCapacity()
    //     0x5c58b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c58bc: ldur            x2, [fp, #-0x10]
    // 0x5c58c0: ldur            x3, [fp, #-0x28]
    // 0x5c58c4: add             x4, x3, #1
    // 0x5c58c8: stur            x4, [fp, #-0x38]
    // 0x5c58cc: lsl             x0, x4, #1
    // 0x5c58d0: StoreField: r2->field_f = r0
    //     0x5c58d0: stur            x0, [x2, #0xf]
    // 0x5c58d4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x5c58d4: ldur            x5, [x2, #0x17]
    // 0x5c58d8: mov             x1, x5
    // 0x5c58dc: ldur            x0, [fp, #-0x30]
    // 0x5c58e0: add             x25, x1, x3, lsl #3
    // 0x5c58e4: add             x25, x25, #0x17
    // 0x5c58e8: str             x0, [x25]
    // 0x5c58ec: tbz             w0, #0, #0x5c5908
    // 0x5c58f0: ldurb           w16, [x1, #-1]
    // 0x5c58f4: ldurb           w17, [x0, #-1]
    // 0x5c58f8: and             x16, x17, x16, lsr #2
    // 0x5c58fc: tst             x16, HEAP, lsr #32
    // 0x5c5900: b.eq            #0x5c5908
    // 0x5c5904: r0 = ArrayWriteBarrier()
    //     0x5c5904: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5c5908: LoadField: r0 = r5->field_f
    //     0x5c5908: ldur            x0, [x5, #0xf]
    // 0x5c590c: asr             x1, x0, #1
    // 0x5c5910: cmp             x4, x1
    // 0x5c5914: b.ne            #0x5c5920
    // 0x5c5918: mov             x1, x2
    // 0x5c591c: r0 = _growToNextCapacity()
    //     0x5c591c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c5920: ldur            x0, [fp, #-0x10]
    // 0x5c5924: ldur            x2, [fp, #-0x18]
    // 0x5c5928: ldur            x1, [fp, #-0x38]
    // 0x5c592c: add             x3, x1, #1
    // 0x5c5930: lsl             x4, x3, #1
    // 0x5c5934: StoreField: r0->field_f = r4
    //     0x5c5934: stur            x4, [x0, #0xf]
    // 0x5c5938: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5c5938: ldur            x3, [x0, #0x17]
    // 0x5c593c: add             x4, x3, x1, lsl #3
    // 0x5c5940: r16 = Instance_CustomDividerView
    //     0x5c5940: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x5c5944: ldr             x16, [x16, #0xa58]
    // 0x5c5948: ArrayStore: r4[0] = r16  ; List_8
    //     0x5c5948: stur            x16, [x4, #0x17]
    // 0x5c594c: ldur            x1, [fp, #-8]
    // 0x5c5950: r0 = _getAmountRow()
    //     0x5c5950: bl              #0x5c73c0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getAmountRow
    // 0x5c5954: mov             x2, x0
    // 0x5c5958: ldur            x0, [fp, #-0x18]
    // 0x5c595c: stur            x2, [fp, #-0x30]
    // 0x5c5960: LoadField: r1 = r0->field_f
    //     0x5c5960: ldur            x1, [x0, #0xf]
    // 0x5c5964: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5c5964: ldur            x3, [x0, #0x17]
    // 0x5c5968: LoadField: r4 = r3->field_f
    //     0x5c5968: ldur            x4, [x3, #0xf]
    // 0x5c596c: asr             x3, x1, #1
    // 0x5c5970: stur            x3, [fp, #-0x28]
    // 0x5c5974: asr             x1, x4, #1
    // 0x5c5978: cmp             x3, x1
    // 0x5c597c: b.ne            #0x5c5988
    // 0x5c5980: mov             x1, x0
    // 0x5c5984: r0 = _growToNextCapacity()
    //     0x5c5984: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c5988: ldur            x2, [fp, #-0x18]
    // 0x5c598c: ldur            x3, [fp, #-0x28]
    // 0x5c5990: add             x4, x3, #1
    // 0x5c5994: stur            x4, [fp, #-0x38]
    // 0x5c5998: lsl             x0, x4, #1
    // 0x5c599c: StoreField: r2->field_f = r0
    //     0x5c599c: stur            x0, [x2, #0xf]
    // 0x5c59a0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x5c59a0: ldur            x5, [x2, #0x17]
    // 0x5c59a4: mov             x1, x5
    // 0x5c59a8: ldur            x0, [fp, #-0x30]
    // 0x5c59ac: add             x25, x1, x3, lsl #3
    // 0x5c59b0: add             x25, x25, #0x17
    // 0x5c59b4: str             x0, [x25]
    // 0x5c59b8: tbz             w0, #0, #0x5c59d4
    // 0x5c59bc: ldurb           w16, [x1, #-1]
    // 0x5c59c0: ldurb           w17, [x0, #-1]
    // 0x5c59c4: and             x16, x17, x16, lsr #2
    // 0x5c59c8: tst             x16, HEAP, lsr #32
    // 0x5c59cc: b.eq            #0x5c59d4
    // 0x5c59d0: r0 = ArrayWriteBarrier()
    //     0x5c59d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5c59d4: LoadField: r0 = r5->field_f
    //     0x5c59d4: ldur            x0, [x5, #0xf]
    // 0x5c59d8: asr             x1, x0, #1
    // 0x5c59dc: cmp             x4, x1
    // 0x5c59e0: b.ne            #0x5c59ec
    // 0x5c59e4: mov             x1, x2
    // 0x5c59e8: r0 = _growToNextCapacity()
    //     0x5c59e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c59ec: ldur            x2, [fp, #-8]
    // 0x5c59f0: ldur            x0, [fp, #-0x18]
    // 0x5c59f4: ldur            x1, [fp, #-0x38]
    // 0x5c59f8: add             x3, x1, #1
    // 0x5c59fc: lsl             x4, x3, #1
    // 0x5c5a00: StoreField: r0->field_f = r4
    //     0x5c5a00: stur            x4, [x0, #0xf]
    // 0x5c5a04: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5c5a04: ldur            x4, [x0, #0x17]
    // 0x5c5a08: add             x5, x4, x1, lsl #3
    // 0x5c5a0c: r16 = Instance_CustomDividerView
    //     0x5c5a0c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x5c5a10: ldr             x16, [x16, #0xdd0]
    // 0x5c5a14: ArrayStore: r5[0] = r16  ; List_8
    //     0x5c5a14: stur            x16, [x5, #0x17]
    // 0x5c5a18: LoadField: r1 = r2->field_f
    //     0x5c5a18: ldur            x1, [x2, #0xf]
    // 0x5c5a1c: cmp             x1, NULL
    // 0x5c5a20: b.eq            #0x5c5ed0
    // 0x5c5a24: LoadField: r5 = r1->field_27
    //     0x5c5a24: ldur            x5, [x1, #0x27]
    // 0x5c5a28: r16 = Sentinel
    //     0x5c5a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c5a2c: cmp             x5, x16
    // 0x5c5a30: b.eq            #0x5c5ed4
    // 0x5c5a34: cmp             x5, NULL
    // 0x5c5a38: b.eq            #0x5c5b10
    // 0x5c5a3c: mov             x1, x2
    // 0x5c5a40: r0 = getOfferRow()
    //     0x5c5a40: bl              #0x5c72e0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::getOfferRow
    // 0x5c5a44: mov             x2, x0
    // 0x5c5a48: ldur            x0, [fp, #-0x18]
    // 0x5c5a4c: stur            x2, [fp, #-0x30]
    // 0x5c5a50: LoadField: r1 = r0->field_f
    //     0x5c5a50: ldur            x1, [x0, #0xf]
    // 0x5c5a54: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5c5a54: ldur            x3, [x0, #0x17]
    // 0x5c5a58: LoadField: r4 = r3->field_f
    //     0x5c5a58: ldur            x4, [x3, #0xf]
    // 0x5c5a5c: asr             x3, x1, #1
    // 0x5c5a60: stur            x3, [fp, #-0x28]
    // 0x5c5a64: asr             x1, x4, #1
    // 0x5c5a68: cmp             x3, x1
    // 0x5c5a6c: b.ne            #0x5c5a78
    // 0x5c5a70: mov             x1, x0
    // 0x5c5a74: r0 = _growToNextCapacity()
    //     0x5c5a74: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c5a78: ldur            x2, [fp, #-0x18]
    // 0x5c5a7c: ldur            x3, [fp, #-0x28]
    // 0x5c5a80: add             x4, x3, #1
    // 0x5c5a84: stur            x4, [fp, #-0x38]
    // 0x5c5a88: lsl             x0, x4, #1
    // 0x5c5a8c: StoreField: r2->field_f = r0
    //     0x5c5a8c: stur            x0, [x2, #0xf]
    // 0x5c5a90: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x5c5a90: ldur            x5, [x2, #0x17]
    // 0x5c5a94: mov             x1, x5
    // 0x5c5a98: ldur            x0, [fp, #-0x30]
    // 0x5c5a9c: add             x25, x1, x3, lsl #3
    // 0x5c5aa0: add             x25, x25, #0x17
    // 0x5c5aa4: str             x0, [x25]
    // 0x5c5aa8: tbz             w0, #0, #0x5c5ac4
    // 0x5c5aac: ldurb           w16, [x1, #-1]
    // 0x5c5ab0: ldurb           w17, [x0, #-1]
    // 0x5c5ab4: and             x16, x17, x16, lsr #2
    // 0x5c5ab8: tst             x16, HEAP, lsr #32
    // 0x5c5abc: b.eq            #0x5c5ac4
    // 0x5c5ac0: r0 = ArrayWriteBarrier()
    //     0x5c5ac0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5c5ac4: LoadField: r0 = r5->field_f
    //     0x5c5ac4: ldur            x0, [x5, #0xf]
    // 0x5c5ac8: asr             x1, x0, #1
    // 0x5c5acc: cmp             x4, x1
    // 0x5c5ad0: b.ne            #0x5c5adc
    // 0x5c5ad4: mov             x1, x2
    // 0x5c5ad8: r0 = _growToNextCapacity()
    //     0x5c5ad8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c5adc: ldur            x0, [fp, #-0x18]
    // 0x5c5ae0: ldur            x1, [fp, #-0x38]
    // 0x5c5ae4: add             x2, x1, #1
    // 0x5c5ae8: lsl             x3, x2, #1
    // 0x5c5aec: StoreField: r0->field_f = r3
    //     0x5c5aec: stur            x3, [x0, #0xf]
    // 0x5c5af0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5c5af0: ldur            x3, [x0, #0x17]
    // 0x5c5af4: add             x4, x3, x1, lsl #3
    // 0x5c5af8: r16 = Instance_CustomDividerView
    //     0x5c5af8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x5c5afc: ldr             x16, [x16, #0xdd0]
    // 0x5c5b00: ArrayStore: r4[0] = r16  ; List_8
    //     0x5c5b00: stur            x16, [x4, #0x17]
    // 0x5c5b04: mov             x5, x2
    // 0x5c5b08: mov             x4, x3
    // 0x5c5b0c: b               #0x5c5b14
    // 0x5c5b10: mov             x5, x3
    // 0x5c5b14: ldur            x3, [fp, #-8]
    // 0x5c5b18: stur            x5, [fp, #-0x28]
    // 0x5c5b1c: stur            x4, [fp, #-0x40]
    // 0x5c5b20: LoadField: r6 = r3->field_ef
    //     0x5c5b20: ldur            x6, [x3, #0xef]
    // 0x5c5b24: mov             x2, x3
    // 0x5c5b28: stur            x6, [fp, #-0x30]
    // 0x5c5b2c: r1 = Function 'onTypeSelected':.
    //     0x5c5b2c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67140] AnonymousClosure: (0x5c7cd4), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::onTypeSelected (0x5c7d0c)
    //     0x5c5b30: ldr             x1, [x1, #0x140]
    // 0x5c5b34: r0 = AllocateClosure()
    //     0x5c5b34: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c5b38: stur            x0, [fp, #-0x48]
    // 0x5c5b3c: r0 = MobileRechargeSelectTypeView()
    //     0x5c5b3c: bl              #0x5c72b0  ; AllocateMobileRechargeSelectTypeViewStub -> MobileRechargeSelectTypeView (size=0x20)
    // 0x5c5b40: mov             x2, x0
    // 0x5c5b44: ldur            x0, [fp, #-0x48]
    // 0x5c5b48: stur            x2, [fp, #-0x50]
    // 0x5c5b4c: StoreField: r2->field_f = r0
    //     0x5c5b4c: stur            x0, [x2, #0xf]
    // 0x5c5b50: ldur            x0, [fp, #-0x30]
    // 0x5c5b54: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c5b54: stur            x0, [x2, #0x17]
    // 0x5c5b58: ldur            x0, [fp, #-0x40]
    // 0x5c5b5c: LoadField: r1 = r0->field_f
    //     0x5c5b5c: ldur            x1, [x0, #0xf]
    // 0x5c5b60: asr             x0, x1, #1
    // 0x5c5b64: ldur            x3, [fp, #-0x28]
    // 0x5c5b68: cmp             x3, x0
    // 0x5c5b6c: b.ne            #0x5c5b78
    // 0x5c5b70: ldur            x1, [fp, #-0x18]
    // 0x5c5b74: r0 = _growToNextCapacity()
    //     0x5c5b74: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c5b78: ldur            x3, [fp, #-0x18]
    // 0x5c5b7c: ldur            x2, [fp, #-0x28]
    // 0x5c5b80: add             x0, x2, #1
    // 0x5c5b84: lsl             x1, x0, #1
    // 0x5c5b88: StoreField: r3->field_f = r1
    //     0x5c5b88: stur            x1, [x3, #0xf]
    // 0x5c5b8c: mov             x1, x2
    // 0x5c5b90: cmp             x1, x0
    // 0x5c5b94: b.hs            #0x5c5ee0
    // 0x5c5b98: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5c5b98: ldur            x1, [x3, #0x17]
    // 0x5c5b9c: ldur            x0, [fp, #-0x50]
    // 0x5c5ba0: add             x25, x1, x2, lsl #3
    // 0x5c5ba4: add             x25, x25, #0x17
    // 0x5c5ba8: str             x0, [x25]
    // 0x5c5bac: tbz             w0, #0, #0x5c5bc8
    // 0x5c5bb0: ldurb           w16, [x1, #-1]
    // 0x5c5bb4: ldurb           w17, [x0, #-1]
    // 0x5c5bb8: and             x16, x17, x16, lsr #2
    // 0x5c5bbc: tst             x16, HEAP, lsr #32
    // 0x5c5bc0: b.eq            #0x5c5bc8
    // 0x5c5bc4: r0 = ArrayWriteBarrier()
    //     0x5c5bc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5c5bc8: ldur            x1, [fp, #-8]
    // 0x5c5bcc: r0 = _widgetForFastRechargeLimitExceedSection()
    //     0x5c5bcc: bl              #0x5c7128  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_widgetForFastRechargeLimitExceedSection
    // 0x5c5bd0: ldur            x1, [fp, #-0x18]
    // 0x5c5bd4: mov             x2, x0
    // 0x5c5bd8: r0 = addAll()
    //     0x5c5bd8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5c5bdc: ldur            x0, [fp, #-0x18]
    // 0x5c5be0: LoadField: r1 = r0->field_f
    //     0x5c5be0: ldur            x1, [x0, #0xf]
    // 0x5c5be4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5c5be4: ldur            x2, [x0, #0x17]
    // 0x5c5be8: LoadField: r3 = r2->field_f
    //     0x5c5be8: ldur            x3, [x2, #0xf]
    // 0x5c5bec: asr             x2, x1, #1
    // 0x5c5bf0: stur            x2, [fp, #-0x28]
    // 0x5c5bf4: asr             x1, x3, #1
    // 0x5c5bf8: cmp             x2, x1
    // 0x5c5bfc: b.ne            #0x5c5c08
    // 0x5c5c00: mov             x1, x0
    // 0x5c5c04: r0 = _growToNextCapacity()
    //     0x5c5c04: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c5c08: ldur            x0, [fp, #-0x18]
    // 0x5c5c0c: ldur            x1, [fp, #-0x28]
    // 0x5c5c10: add             x2, x1, #1
    // 0x5c5c14: lsl             x3, x2, #1
    // 0x5c5c18: StoreField: r0->field_f = r3
    //     0x5c5c18: stur            x3, [x0, #0xf]
    // 0x5c5c1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5c5c1c: ldur            x2, [x0, #0x17]
    // 0x5c5c20: add             x3, x2, x1, lsl #3
    // 0x5c5c24: r16 = Instance_CustomDividerView
    //     0x5c5c24: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x5c5c28: ldr             x16, [x16, #0xa58]
    // 0x5c5c2c: ArrayStore: r3[0] = r16  ; List_8
    //     0x5c5c2c: stur            x16, [x3, #0x17]
    // 0x5c5c30: ldur            x1, [fp, #-8]
    // 0x5c5c34: r0 = _widgetsForPayLaterSummarySection()
    //     0x5c5c34: bl              #0x5c6ec0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_widgetsForPayLaterSummarySection
    // 0x5c5c38: ldur            x1, [fp, #-0x18]
    // 0x5c5c3c: mov             x2, x0
    // 0x5c5c40: r0 = addAll()
    //     0x5c5c40: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5c5c44: ldur            x1, [fp, #-8]
    // 0x5c5c48: r0 = _createPinViewWithBiometricOption()
    //     0x5c5c48: bl              #0x5c5f04  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_createPinViewWithBiometricOption
    // 0x5c5c4c: mov             x2, x0
    // 0x5c5c50: ldur            x0, [fp, #-0x18]
    // 0x5c5c54: stur            x2, [fp, #-8]
    // 0x5c5c58: LoadField: r1 = r0->field_f
    //     0x5c5c58: ldur            x1, [x0, #0xf]
    // 0x5c5c5c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5c5c5c: ldur            x3, [x0, #0x17]
    // 0x5c5c60: LoadField: r4 = r3->field_f
    //     0x5c5c60: ldur            x4, [x3, #0xf]
    // 0x5c5c64: asr             x3, x1, #1
    // 0x5c5c68: stur            x3, [fp, #-0x28]
    // 0x5c5c6c: asr             x1, x4, #1
    // 0x5c5c70: cmp             x3, x1
    // 0x5c5c74: b.ne            #0x5c5c80
    // 0x5c5c78: mov             x1, x0
    // 0x5c5c7c: r0 = _growToNextCapacity()
    //     0x5c5c7c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c5c80: ldur            x2, [fp, #-0x18]
    // 0x5c5c84: ldur            x3, [fp, #-0x28]
    // 0x5c5c88: add             x4, x3, #1
    // 0x5c5c8c: stur            x4, [fp, #-0x38]
    // 0x5c5c90: lsl             x0, x4, #1
    // 0x5c5c94: StoreField: r2->field_f = r0
    //     0x5c5c94: stur            x0, [x2, #0xf]
    // 0x5c5c98: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x5c5c98: ldur            x5, [x2, #0x17]
    // 0x5c5c9c: mov             x1, x5
    // 0x5c5ca0: ldur            x0, [fp, #-8]
    // 0x5c5ca4: add             x25, x1, x3, lsl #3
    // 0x5c5ca8: add             x25, x25, #0x17
    // 0x5c5cac: str             x0, [x25]
    // 0x5c5cb0: tbz             w0, #0, #0x5c5ccc
    // 0x5c5cb4: ldurb           w16, [x1, #-1]
    // 0x5c5cb8: ldurb           w17, [x0, #-1]
    // 0x5c5cbc: and             x16, x17, x16, lsr #2
    // 0x5c5cc0: tst             x16, HEAP, lsr #32
    // 0x5c5cc4: b.eq            #0x5c5ccc
    // 0x5c5cc8: r0 = ArrayWriteBarrier()
    //     0x5c5cc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5c5ccc: LoadField: r0 = r5->field_f
    //     0x5c5ccc: ldur            x0, [x5, #0xf]
    // 0x5c5cd0: asr             x1, x0, #1
    // 0x5c5cd4: cmp             x4, x1
    // 0x5c5cd8: b.ne            #0x5c5ce4
    // 0x5c5cdc: mov             x1, x2
    // 0x5c5ce0: r0 = _growToNextCapacity()
    //     0x5c5ce0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c5ce4: ldur            x1, [fp, #-0x18]
    // 0x5c5ce8: ldur            d0, [fp, #-0x58]
    // 0x5c5cec: ldur            x0, [fp, #-0x38]
    // 0x5c5cf0: d1 = 60.000000
    //     0x5c5cf0: ldr             d1, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x5c5cf4: add             x2, x0, #1
    // 0x5c5cf8: stur            x2, [fp, #-0x28]
    // 0x5c5cfc: lsl             x3, x2, #1
    // 0x5c5d00: StoreField: r1->field_f = r3
    //     0x5c5d00: stur            x3, [x1, #0xf]
    // 0x5c5d04: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5c5d04: ldur            x3, [x1, #0x17]
    // 0x5c5d08: stur            x3, [fp, #-0x30]
    // 0x5c5d0c: add             x4, x3, x0, lsl #3
    // 0x5c5d10: r16 = Instance_CustomDividerView
    //     0x5c5d10: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x5c5d14: ldr             x16, [x16, #0xdd0]
    // 0x5c5d18: ArrayStore: r4[0] = r16  ; List_8
    //     0x5c5d18: stur            x16, [x4, #0x17]
    // 0x5c5d1c: fadd            d2, d0, d1
    // 0x5c5d20: r0 = inline_Allocate_Double()
    //     0x5c5d20: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x5c5d24: add             x0, x0, #0x10
    //     0x5c5d28: cmp             x4, x0
    //     0x5c5d2c: b.ls            #0x5c5ee4
    //     0x5c5d30: str             x0, [THR, #0x58]  ; THR::top
    //     0x5c5d34: sub             x0, x0, #0xf
    //     0x5c5d38: movz            x4, #0xe15c
    //     0x5c5d3c: movk            x4, #0x3, lsl #16
    //     0x5c5d40: stur            x4, [x0, #-1]
    // 0x5c5d44: dmb             ish
    // 0x5c5d48: StoreField: r0->field_7 = d2
    //     0x5c5d48: stur            d2, [x0, #7]
    // 0x5c5d4c: stur            x0, [fp, #-8]
    // 0x5c5d50: r0 = SizedBox()
    //     0x5c5d50: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5c5d54: mov             x2, x0
    // 0x5c5d58: ldur            x0, [fp, #-8]
    // 0x5c5d5c: stur            x2, [fp, #-0x40]
    // 0x5c5d60: StoreField: r2->field_1f = r0
    //     0x5c5d60: stur            x0, [x2, #0x1f]
    // 0x5c5d64: ldur            x0, [fp, #-0x30]
    // 0x5c5d68: LoadField: r1 = r0->field_f
    //     0x5c5d68: ldur            x1, [x0, #0xf]
    // 0x5c5d6c: asr             x0, x1, #1
    // 0x5c5d70: ldur            x3, [fp, #-0x28]
    // 0x5c5d74: cmp             x3, x0
    // 0x5c5d78: b.ne            #0x5c5d84
    // 0x5c5d7c: ldur            x1, [fp, #-0x18]
    // 0x5c5d80: r0 = _growToNextCapacity()
    //     0x5c5d80: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c5d84: ldur            x3, [fp, #-0x10]
    // 0x5c5d88: ldur            x4, [fp, #-0x20]
    // 0x5c5d8c: ldur            x0, [fp, #-0x18]
    // 0x5c5d90: ldur            x2, [fp, #-0x28]
    // 0x5c5d94: add             x1, x2, #1
    // 0x5c5d98: lsl             x5, x1, #1
    // 0x5c5d9c: StoreField: r0->field_f = r5
    //     0x5c5d9c: stur            x5, [x0, #0xf]
    // 0x5c5da0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c5da0: ldur            x1, [x0, #0x17]
    // 0x5c5da4: ldur            x0, [fp, #-0x40]
    // 0x5c5da8: add             x25, x1, x2, lsl #3
    // 0x5c5dac: add             x25, x25, #0x17
    // 0x5c5db0: str             x0, [x25]
    // 0x5c5db4: tbz             w0, #0, #0x5c5dd0
    // 0x5c5db8: ldurb           w16, [x1, #-1]
    // 0x5c5dbc: ldurb           w17, [x0, #-1]
    // 0x5c5dc0: and             x16, x17, x16, lsr #2
    // 0x5c5dc4: tst             x16, HEAP, lsr #32
    // 0x5c5dc8: b.eq            #0x5c5dd0
    // 0x5c5dcc: r0 = ArrayWriteBarrier()
    //     0x5c5dcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5c5dd0: r0 = SingleChildScrollView()
    //     0x5c5dd0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x5c5dd4: mov             x2, x0
    // 0x5c5dd8: r0 = Instance_Axis
    //     0x5c5dd8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5c5ddc: stur            x2, [fp, #-8]
    // 0x5c5de0: StoreField: r2->field_f = r0
    //     0x5c5de0: stur            x0, [x2, #0xf]
    // 0x5c5de4: r0 = false
    //     0x5c5de4: add             x0, NULL, #0x30  ; false
    // 0x5c5de8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c5de8: stur            x0, [x2, #0x17]
    // 0x5c5dec: ldur            x0, [fp, #-0x20]
    // 0x5c5df0: StoreField: r2->field_3f = r0
    //     0x5c5df0: stur            x0, [x2, #0x3f]
    // 0x5c5df4: r0 = Instance_DragStartBehavior
    //     0x5c5df4: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5c5df8: StoreField: r2->field_47 = r0
    //     0x5c5df8: stur            x0, [x2, #0x47]
    // 0x5c5dfc: r0 = Instance_Clip
    //     0x5c5dfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5c5e00: ldr             x0, [x0, #0x488]
    // 0x5c5e04: StoreField: r2->field_4f = r0
    //     0x5c5e04: stur            x0, [x2, #0x4f]
    // 0x5c5e08: r0 = Instance_HitTestBehavior
    //     0x5c5e08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5c5e0c: ldr             x0, [x0, #0x490]
    // 0x5c5e10: StoreField: r2->field_57 = r0
    //     0x5c5e10: stur            x0, [x2, #0x57]
    // 0x5c5e14: r1 = <FlexParentData>
    //     0x5c5e14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5c5e18: ldr             x1, [x1, #0x498]
    // 0x5c5e1c: r0 = Expanded()
    //     0x5c5e1c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5c5e20: mov             x2, x0
    // 0x5c5e24: r0 = 1
    //     0x5c5e24: movz            x0, #0x1
    // 0x5c5e28: stur            x2, [fp, #-0x18]
    // 0x5c5e2c: StoreField: r2->field_1f = r0
    //     0x5c5e2c: stur            x0, [x2, #0x1f]
    // 0x5c5e30: r0 = Instance_FlexFit
    //     0x5c5e30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5c5e34: ldr             x0, [x0, #0xe78]
    // 0x5c5e38: StoreField: r2->field_27 = r0
    //     0x5c5e38: stur            x0, [x2, #0x27]
    // 0x5c5e3c: ldur            x0, [fp, #-8]
    // 0x5c5e40: StoreField: r2->field_f = r0
    //     0x5c5e40: stur            x0, [x2, #0xf]
    // 0x5c5e44: ldur            x0, [fp, #-0x10]
    // 0x5c5e48: LoadField: r1 = r0->field_f
    //     0x5c5e48: ldur            x1, [x0, #0xf]
    // 0x5c5e4c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5c5e4c: ldur            x3, [x0, #0x17]
    // 0x5c5e50: LoadField: r4 = r3->field_f
    //     0x5c5e50: ldur            x4, [x3, #0xf]
    // 0x5c5e54: asr             x3, x1, #1
    // 0x5c5e58: stur            x3, [fp, #-0x28]
    // 0x5c5e5c: asr             x1, x4, #1
    // 0x5c5e60: cmp             x3, x1
    // 0x5c5e64: b.ne            #0x5c5e70
    // 0x5c5e68: mov             x1, x0
    // 0x5c5e6c: r0 = _growToNextCapacity()
    //     0x5c5e6c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c5e70: ldur            x2, [fp, #-0x10]
    // 0x5c5e74: ldur            x3, [fp, #-0x28]
    // 0x5c5e78: add             x4, x3, #1
    // 0x5c5e7c: lsl             x5, x4, #1
    // 0x5c5e80: StoreField: r2->field_f = r5
    //     0x5c5e80: stur            x5, [x2, #0xf]
    // 0x5c5e84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5c5e84: ldur            x1, [x2, #0x17]
    // 0x5c5e88: ldur            x0, [fp, #-0x18]
    // 0x5c5e8c: add             x25, x1, x3, lsl #3
    // 0x5c5e90: add             x25, x25, #0x17
    // 0x5c5e94: str             x0, [x25]
    // 0x5c5e98: tbz             w0, #0, #0x5c5eb4
    // 0x5c5e9c: ldurb           w16, [x1, #-1]
    // 0x5c5ea0: ldurb           w17, [x0, #-1]
    // 0x5c5ea4: and             x16, x17, x16, lsr #2
    // 0x5c5ea8: tst             x16, HEAP, lsr #32
    // 0x5c5eac: b.eq            #0x5c5eb4
    // 0x5c5eb0: r0 = ArrayWriteBarrier()
    //     0x5c5eb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5c5eb4: mov             x0, x2
    // 0x5c5eb8: LeaveFrame
    //     0x5c5eb8: mov             SP, fp
    //     0x5c5ebc: ldp             fp, lr, [SP], #0x10
    // 0x5c5ec0: ret
    //     0x5c5ec0: ret             
    // 0x5c5ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5ec8: b               #0x5c57cc
    // 0x5c5ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c5ecc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c5ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c5ed0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c5ed4: r9 = selectedOffer
    //     0x5c5ed4: add             x9, PP, #0x67, lsl #12  ; [pp+0x67148] Field <MobileRechargePinViewPage.selectedOffer>: late (offset: 0x28)
    //     0x5c5ed8: ldr             x9, [x9, #0x148]
    // 0x5c5edc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c5edc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c5ee0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5c5ee0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5c5ee4: SaveReg d2
    //     0x5c5ee4: str             q2, [SP, #-0x10]!
    // 0x5c5ee8: stp             x2, x3, [SP, #-0x10]!
    // 0x5c5eec: SaveReg r1
    //     0x5c5eec: str             x1, [SP, #-8]!
    // 0x5c5ef0: r0 = AllocateDouble()
    //     0x5c5ef0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5c5ef4: RestoreReg r1
    //     0x5c5ef4: ldr             x1, [SP], #8
    // 0x5c5ef8: ldp             x2, x3, [SP], #0x10
    // 0x5c5efc: RestoreReg d2
    //     0x5c5efc: ldr             q2, [SP], #0x10
    // 0x5c5f00: b               #0x5c5d48
  }
  _ _createPinViewWithBiometricOption(/* No info */) {
    // ** addr: 0x5c5f04, size: 0x114
    // 0x5c5f04: EnterFrame
    //     0x5c5f04: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5f08: mov             fp, SP
    // 0x5c5f0c: AllocStack(0x20)
    //     0x5c5f0c: sub             SP, SP, #0x20
    // 0x5c5f10: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x18 */)
    //     0x5c5f10: stur            x1, [fp, #-0x18]
    // 0x5c5f14: CheckStackOverflow
    //     0x5c5f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5f18: cmp             SP, x16
    //     0x5c5f1c: b.ls            #0x5c6010
    // 0x5c5f20: LoadField: r0 = r1->field_df
    //     0x5c5f20: ldur            x0, [x1, #0xdf]
    // 0x5c5f24: stur            x0, [fp, #-0x10]
    // 0x5c5f28: r17 = 279
    //     0x5c5f28: movz            x17, #0x117
    // 0x5c5f2c: ldr             x2, [x1, x17]
    // 0x5c5f30: stur            x2, [fp, #-8]
    // 0x5c5f34: r0 = PinInputFieldFromApp()
    //     0x5c5f34: bl              #0x4943ac  ; AllocatePinInputFieldFromAppStub -> PinInputFieldFromApp (size=0x18)
    // 0x5c5f38: mov             x2, x0
    // 0x5c5f3c: ldur            x0, [fp, #-0x10]
    // 0x5c5f40: stur            x2, [fp, #-0x20]
    // 0x5c5f44: StoreField: r2->field_f = r0
    //     0x5c5f44: stur            x0, [x2, #0xf]
    // 0x5c5f48: ldur            x0, [fp, #-8]
    // 0x5c5f4c: StoreField: r2->field_7 = r0
    //     0x5c5f4c: stur            x0, [x2, #7]
    // 0x5c5f50: ldur            x1, [fp, #-0x18]
    // 0x5c5f54: LoadField: r0 = r1->field_37
    //     0x5c5f54: ldur            x0, [x1, #0x37]
    // 0x5c5f58: cmp             x0, NULL
    // 0x5c5f5c: b.eq            #0x5c5f6c
    // 0x5c5f60: r0 = _createBioMetricEntryPointView()
    //     0x5c5f60: bl              #0x5c6018  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_createBioMetricEntryPointView
    // 0x5c5f64: mov             x4, x0
    // 0x5c5f68: b               #0x5c5f84
    // 0x5c5f6c: r0 = SizedBox()
    //     0x5c5f6c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5c5f70: mov             x1, x0
    // 0x5c5f74: r0 = 0.000000
    //     0x5c5f74: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5c5f78: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c5f78: stur            x0, [x1, #0x17]
    // 0x5c5f7c: StoreField: r1->field_1f = r0
    //     0x5c5f7c: stur            x0, [x1, #0x1f]
    // 0x5c5f80: mov             x4, x1
    // 0x5c5f84: ldur            x0, [fp, #-0x20]
    // 0x5c5f88: r3 = 4
    //     0x5c5f88: movz            x3, #0x4
    // 0x5c5f8c: mov             x2, x3
    // 0x5c5f90: stur            x4, [fp, #-8]
    // 0x5c5f94: r1 = Null
    //     0x5c5f94: mov             x1, NULL
    // 0x5c5f98: r0 = AllocateArray()
    //     0x5c5f98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c5f9c: mov             x2, x0
    // 0x5c5fa0: ldur            x0, [fp, #-0x20]
    // 0x5c5fa4: stur            x2, [fp, #-0x10]
    // 0x5c5fa8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c5fa8: stur            x0, [x2, #0x17]
    // 0x5c5fac: ldur            x0, [fp, #-8]
    // 0x5c5fb0: StoreField: r2->field_1f = r0
    //     0x5c5fb0: stur            x0, [x2, #0x1f]
    // 0x5c5fb4: r1 = <Widget>
    //     0x5c5fb4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c5fb8: r0 = AllocateGrowableArray()
    //     0x5c5fb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c5fbc: mov             x1, x0
    // 0x5c5fc0: ldur            x0, [fp, #-0x10]
    // 0x5c5fc4: stur            x1, [fp, #-8]
    // 0x5c5fc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c5fc8: stur            x0, [x1, #0x17]
    // 0x5c5fcc: r0 = 4
    //     0x5c5fcc: movz            x0, #0x4
    // 0x5c5fd0: StoreField: r1->field_f = r0
    //     0x5c5fd0: stur            x0, [x1, #0xf]
    // 0x5c5fd4: r0 = Stack()
    //     0x5c5fd4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x5c5fd8: r1 = Instance_Alignment
    //     0x5c5fd8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0x5c5fdc: ldr             x1, [x1, #0xad0]
    // 0x5c5fe0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c5fe0: stur            x1, [x0, #0x17]
    // 0x5c5fe4: r1 = Instance_StackFit
    //     0x5c5fe4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x5c5fe8: ldr             x1, [x1, #0x4c0]
    // 0x5c5fec: StoreField: r0->field_27 = r1
    //     0x5c5fec: stur            x1, [x0, #0x27]
    // 0x5c5ff0: r1 = Instance_Clip
    //     0x5c5ff0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5c5ff4: ldr             x1, [x1, #0x488]
    // 0x5c5ff8: StoreField: r0->field_2f = r1
    //     0x5c5ff8: stur            x1, [x0, #0x2f]
    // 0x5c5ffc: ldur            x1, [fp, #-8]
    // 0x5c6000: StoreField: r0->field_f = r1
    //     0x5c6000: stur            x1, [x0, #0xf]
    // 0x5c6004: LeaveFrame
    //     0x5c6004: mov             SP, fp
    //     0x5c6008: ldp             fp, lr, [SP], #0x10
    // 0x5c600c: ret
    //     0x5c600c: ret             
    // 0x5c6010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6014: b               #0x5c5f20
  }
  _ _createBioMetricEntryPointView(/* No info */) {
    // ** addr: 0x5c6018, size: 0xa8
    // 0x5c6018: EnterFrame
    //     0x5c6018: stp             fp, lr, [SP, #-0x10]!
    //     0x5c601c: mov             fp, SP
    // 0x5c6020: AllocStack(0x20)
    //     0x5c6020: sub             SP, SP, #0x20
    // 0x5c6024: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x5c6024: stur            x1, [fp, #-8]
    // 0x5c6028: r1 = 1
    //     0x5c6028: movz            x1, #0x1
    // 0x5c602c: r0 = AllocateContext()
    //     0x5c602c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c6030: mov             x1, x0
    // 0x5c6034: ldur            x0, [fp, #-8]
    // 0x5c6038: stur            x1, [fp, #-0x10]
    // 0x5c603c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c603c: stur            x0, [x1, #0x17]
    // 0x5c6040: r0 = EdgeInsets()
    //     0x5c6040: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5c6044: stur            x0, [fp, #-0x20]
    // 0x5c6048: StoreField: r0->field_7 = rZR
    //     0x5c6048: stur            xzr, [x0, #7]
    // 0x5c604c: StoreField: r0->field_f = rZR
    //     0x5c604c: stur            xzr, [x0, #0xf]
    // 0x5c6050: d0 = 20.000000
    //     0x5c6050: fmov            d0, #20.00000000
    // 0x5c6054: ArrayStore: r0[0] = d0  ; List_8
    //     0x5c6054: stur            d0, [x0, #0x17]
    // 0x5c6058: StoreField: r0->field_1f = rZR
    //     0x5c6058: stur            xzr, [x0, #0x1f]
    // 0x5c605c: ldur            x1, [fp, #-8]
    // 0x5c6060: LoadField: r2 = r1->field_37
    //     0x5c6060: ldur            x2, [x1, #0x37]
    // 0x5c6064: stur            x2, [fp, #-0x18]
    // 0x5c6068: r1 = <BiometricAuthInitiator>
    //     0x5c6068: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d610] TypeArguments: <BiometricAuthInitiator>
    //     0x5c606c: ldr             x1, [x1, #0x610]
    // 0x5c6070: r0 = FutureBuilder()
    //     0x5c6070: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x5c6074: mov             x3, x0
    // 0x5c6078: ldur            x0, [fp, #-0x18]
    // 0x5c607c: stur            x3, [fp, #-8]
    // 0x5c6080: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c6080: stur            x0, [x3, #0x17]
    // 0x5c6084: ldur            x2, [fp, #-0x10]
    // 0x5c6088: r1 = Function '<anonymous closure>':.
    //     0x5c6088: add             x1, PP, #0x67, lsl #12  ; [pp+0x671d0] AnonymousClosure: (0x5c60c0), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_createBioMetricEntryPointView (0x5c6018)
    //     0x5c608c: ldr             x1, [x1, #0x1d0]
    // 0x5c6090: r0 = AllocateClosure()
    //     0x5c6090: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c6094: mov             x1, x0
    // 0x5c6098: ldur            x0, [fp, #-8]
    // 0x5c609c: StoreField: r0->field_1f = r1
    //     0x5c609c: stur            x1, [x0, #0x1f]
    // 0x5c60a0: r0 = Padding()
    //     0x5c60a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5c60a4: ldur            x1, [fp, #-0x20]
    // 0x5c60a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c60a8: stur            x1, [x0, #0x17]
    // 0x5c60ac: ldur            x1, [fp, #-8]
    // 0x5c60b0: StoreField: r0->field_f = r1
    //     0x5c60b0: stur            x1, [x0, #0xf]
    // 0x5c60b4: LeaveFrame
    //     0x5c60b4: mov             SP, fp
    //     0x5c60b8: ldp             fp, lr, [SP], #0x10
    // 0x5c60bc: ret
    //     0x5c60bc: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<dynamic>) {
    // ** addr: 0x5c60c0, size: 0x8c
    // 0x5c60c0: EnterFrame
    //     0x5c60c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c60c4: mov             fp, SP
    // 0x5c60c8: AllocStack(0x10)
    //     0x5c60c8: sub             SP, SP, #0x10
    // 0x5c60cc: ldr             x0, [fp, #0x20]
    // 0x5c60d0: LoadField: r2 = r0->field_27
    //     0x5c60d0: ldur            x2, [x0, #0x27]
    // 0x5c60d4: ldr             x0, [fp, #0x10]
    // 0x5c60d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c60d8: ldur            x1, [x0, #0x17]
    // 0x5c60dc: cmp             x1, NULL
    // 0x5c60e0: b.eq            #0x5c6130
    // 0x5c60e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5c60e4: ldur            x0, [x2, #0x17]
    // 0x5c60e8: LoadField: r3 = r0->field_5f
    //     0x5c60e8: ldur            x3, [x0, #0x5f]
    // 0x5c60ec: stur            x3, [fp, #-8]
    // 0x5c60f0: r1 = Function '<anonymous closure>':.
    //     0x5c60f0: add             x1, PP, #0x67, lsl #12  ; [pp+0x671d8] AnonymousClosure: (0x5c614c), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_createBioMetricEntryPointView (0x5c6018)
    //     0x5c60f4: ldr             x1, [x1, #0x1d8]
    // 0x5c60f8: r0 = AllocateClosure()
    //     0x5c60f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c60fc: r1 = <AirtimePreValidationCubit, MRPreValidationState>
    //     0x5c60fc: add             x1, PP, #0x67, lsl #12  ; [pp+0x671e0] TypeArguments: <AirtimePreValidationCubit, MRPreValidationState>
    //     0x5c6100: ldr             x1, [x1, #0x1e0]
    // 0x5c6104: stur            x0, [fp, #-0x10]
    // 0x5c6108: r0 = BlocBuilder()
    //     0x5c6108: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5c610c: mov             x1, x0
    // 0x5c6110: ldur            x0, [fp, #-0x10]
    // 0x5c6114: StoreField: r1->field_27 = r0
    //     0x5c6114: stur            x0, [x1, #0x27]
    // 0x5c6118: ldur            x0, [fp, #-8]
    // 0x5c611c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c611c: stur            x0, [x1, #0x17]
    // 0x5c6120: mov             x0, x1
    // 0x5c6124: LeaveFrame
    //     0x5c6124: mov             SP, fp
    //     0x5c6128: ldp             fp, lr, [SP], #0x10
    // 0x5c612c: ret
    //     0x5c612c: ret             
    // 0x5c6130: r0 = SizedBox()
    //     0x5c6130: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5c6134: r1 = 0.000000
    //     0x5c6134: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5c6138: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c6138: stur            x1, [x0, #0x17]
    // 0x5c613c: StoreField: r0->field_1f = r1
    //     0x5c613c: stur            x1, [x0, #0x1f]
    // 0x5c6140: LeaveFrame
    //     0x5c6140: mov             SP, fp
    //     0x5c6144: ldp             fp, lr, [SP], #0x10
    // 0x5c6148: ret
    //     0x5c6148: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x5c614c, size: 0xc4
    // 0x5c614c: EnterFrame
    //     0x5c614c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6150: mov             fp, SP
    // 0x5c6154: AllocStack(0x30)
    //     0x5c6154: sub             SP, SP, #0x30
    // 0x5c6158: ldr             x0, [fp, #0x20]
    // 0x5c615c: LoadField: r2 = r0->field_27
    //     0x5c615c: ldur            x2, [x0, #0x27]
    // 0x5c6160: stur            x2, [fp, #-0x20]
    // 0x5c6164: CheckStackOverflow
    //     0x5c6164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6168: cmp             SP, x16
    //     0x5c616c: b.ls            #0x5c61f0
    // 0x5c6170: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5c6170: ldur            x0, [x2, #0x17]
    // 0x5c6174: stur            x0, [fp, #-0x18]
    // 0x5c6178: LoadField: r5 = r0->field_3f
    //     0x5c6178: ldur            x5, [x0, #0x3f]
    // 0x5c617c: r16 = Sentinel
    //     0x5c617c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6180: cmp             x5, x16
    // 0x5c6184: b.eq            #0x5c61f8
    // 0x5c6188: stur            x5, [fp, #-0x10]
    // 0x5c618c: LoadField: r3 = r0->field_d7
    //     0x5c618c: ldur            x3, [x0, #0xd7]
    // 0x5c6190: r16 = Sentinel
    //     0x5c6190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6194: cmp             x3, x16
    // 0x5c6198: b.eq            #0x5c6204
    // 0x5c619c: mov             x1, x0
    // 0x5c61a0: stur            x3, [fp, #-8]
    // 0x5c61a4: r0 = amountInBiometricAllowedRange()
    //     0x5c61a4: bl              #0x5c6bc0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::amountInBiometricAllowedRange
    // 0x5c61a8: mov             x3, x0
    // 0x5c61ac: ldur            x0, [fp, #-0x20]
    // 0x5c61b0: stur            x3, [fp, #-0x30]
    // 0x5c61b4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5c61b4: ldur            x4, [x0, #0x17]
    // 0x5c61b8: ldur            x2, [fp, #-0x18]
    // 0x5c61bc: stur            x4, [fp, #-0x28]
    // 0x5c61c0: r1 = Function 'onSuccessfulBiometricAuthentication':.
    //     0x5c61c0: add             x1, PP, #0x67, lsl #12  ; [pp+0x671e8] AnonymousClosure: (0x5c6e60), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::onSuccessfulBiometricAuthentication (0x5c663c)
    //     0x5c61c4: ldr             x1, [x1, #0x1e8]
    // 0x5c61c8: r0 = AllocateClosure()
    //     0x5c61c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c61cc: ldur            x1, [fp, #-0x28]
    // 0x5c61d0: ldur            x2, [fp, #-0x30]
    // 0x5c61d4: ldur            x3, [fp, #-8]
    // 0x5c61d8: ldur            x5, [fp, #-0x10]
    // 0x5c61dc: mov             x6, x0
    // 0x5c61e0: r0 = createBiometricAuthEntryPoint()
    //     0x5c61e0: bl              #0x5c6210  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::createBiometricAuthEntryPoint
    // 0x5c61e4: LeaveFrame
    //     0x5c61e4: mov             SP, fp
    //     0x5c61e8: ldp             fp, lr, [SP], #0x10
    // 0x5c61ec: ret
    //     0x5c61ec: ret             
    // 0x5c61f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c61f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c61f4: b               #0x5c6170
    // 0x5c61f8: r9 = biometricAuthTransactionFlow
    //     0x5c61f8: add             x9, PP, #0x67, lsl #12  ; [pp+0x671f0] Field <__MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin@3044416164.biometricAuthTransactionFlow>: late (offset: 0x40)
    //     0x5c61fc: ldr             x9, [x9, #0x1f0]
    // 0x5c6200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c6200: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c6204: r9 = customKeypadBloc
    //     0x5c6204: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8f0] Field <_MobileRechargePinViewPageState@3044416164.customKeypadBloc>: late (offset: 0xd8)
    //     0x5c6208: ldr             x9, [x9, #0x8f0]
    // 0x5c620c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c620c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Future<void> onSuccessfulBiometricAuthentication(_MobileRechargePinViewPageState, {required String secret}) async {
    // ** addr: 0x5c663c, size: 0x68
    // 0x5c663c: EnterFrame
    //     0x5c663c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6640: mov             fp, SP
    // 0x5c6644: AllocStack(0x18)
    //     0x5c6644: sub             SP, SP, #0x18
    // 0x5c6648: stur            NULL, [fp, #-8]
    // 0x5c664c: stur            x1, [fp, #-0x18]
    // 0x5c6650: LoadField: r0 = r4->field_1f
    //     0x5c6650: ldur            x0, [x4, #0x1f]
    // 0x5c6654: LoadField: r2 = r4->field_3f
    //     0x5c6654: ldur            x2, [x4, #0x3f]
    // 0x5c6658: sub             x3, x0, x2
    // 0x5c665c: add             x2, fp, x3, lsl #2
    // 0x5c6660: ldr             x2, [x2, #8]
    // 0x5c6664: stur            x2, [fp, #-0x10]
    // 0x5c6668: CheckStackOverflow
    //     0x5c6668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c666c: cmp             SP, x16
    //     0x5c6670: b.ls            #0x5c669c
    // 0x5c6674: InitAsync() -> Future<void?>
    //     0x5c6674: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5c6678: bl              #0x1d29c  ; InitAsyncStub
    // 0x5c667c: ldur            x1, [fp, #-0x18]
    // 0x5c6680: ldur            x2, [fp, #-0x10]
    // 0x5c6684: r0 = _onPinBiometricFaceMatch()
    //     0x5c6684: bl              #0x5c66a4  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_onPinBiometricFaceMatch
    // 0x5c6688: mov             x1, x0
    // 0x5c668c: stur            x1, [fp, #-0x10]
    // 0x5c6690: r0 = Await()
    //     0x5c6690: bl              #0x1d044  ; AwaitStub
    // 0x5c6694: r0 = Null
    //     0x5c6694: mov             x0, NULL
    // 0x5c6698: r0 = ReturnAsyncNotFuture()
    //     0x5c6698: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5c669c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c669c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c66a0: b               #0x5c6674
  }
  _ _onPinBiometricFaceMatch(/* No info */) async {
    // ** addr: 0x5c66a4, size: 0x27c
    // 0x5c66a4: EnterFrame
    //     0x5c66a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c66a8: mov             fp, SP
    // 0x5c66ac: AllocStack(0x20)
    //     0x5c66ac: sub             SP, SP, #0x20
    // 0x5c66b0: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5c66b0: stur            NULL, [fp, #-8]
    //     0x5c66b4: stur            x1, [fp, #-0x10]
    //     0x5c66b8: mov             x16, x2
    //     0x5c66bc: mov             x2, x1
    //     0x5c66c0: mov             x1, x16
    //     0x5c66c4: stur            x1, [fp, #-0x18]
    // 0x5c66c8: CheckStackOverflow
    //     0x5c66c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c66cc: cmp             SP, x16
    //     0x5c66d0: b.ls            #0x5c68d8
    // 0x5c66d4: InitAsync() -> Future<void?>
    //     0x5c66d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5c66d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5c66dc: r0 = getTapAndHoldPreferenceForBiometricAuth()
    //     0x5c66dc: bl              #0x467898  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getTapAndHoldPreferenceForBiometricAuth
    // 0x5c66e0: mov             x1, x0
    // 0x5c66e4: stur            x1, [fp, #-0x20]
    // 0x5c66e8: r0 = Await()
    //     0x5c66e8: bl              #0x1d044  ; AwaitStub
    // 0x5c66ec: eor             x1, x0, #0x10
    // 0x5c66f0: ldur            x0, [fp, #-0x10]
    // 0x5c66f4: r17 = 287
    //     0x5c66f4: movz            x17, #0x11f
    // 0x5c66f8: str             x1, [x0, x17]
    // 0x5c66fc: LoadField: r1 = r0->field_f
    //     0x5c66fc: ldur            x1, [x0, #0xf]
    // 0x5c6700: cmp             x1, NULL
    // 0x5c6704: b.eq            #0x5c68e0
    // 0x5c6708: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5c6708: ldur            x2, [x1, #0x17]
    // 0x5c670c: r16 = Sentinel
    //     0x5c670c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6710: cmp             x2, x16
    // 0x5c6714: b.eq            #0x5c68e4
    // 0x5c6718: LoadField: r1 = r2->field_47
    //     0x5c6718: ldur            x1, [x2, #0x47]
    // 0x5c671c: cmp             x1, NULL
    // 0x5c6720: b.ne            #0x5c672c
    // 0x5c6724: r2 = ""
    //     0x5c6724: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5c6728: b               #0x5c6730
    // 0x5c672c: mov             x2, x1
    // 0x5c6730: ldur            x1, [fp, #-0x18]
    // 0x5c6734: r0 = encrypt()
    //     0x5c6734: bl              #0x4678f4  ; [package:capp_widget_gallery/gallery/widgets/encryption/secret_encryption.dart] SecretEncryption::encrypt
    // 0x5c6738: mov             x1, x0
    // 0x5c673c: stur            x1, [fp, #-0x18]
    // 0x5c6740: r0 = Await()
    //     0x5c6740: bl              #0x1d044  ; AwaitStub
    // 0x5c6744: ldur            x1, [fp, #-0x10]
    // 0x5c6748: stur            x0, [fp, #-0x20]
    // 0x5c674c: LoadField: r2 = r1->field_e7
    //     0x5c674c: ldur            x2, [x1, #0xe7]
    // 0x5c6750: stur            x2, [fp, #-0x18]
    // 0x5c6754: cmp             x2, NULL
    // 0x5c6758: b.eq            #0x5c68f0
    // 0x5c675c: r0 = LoadingCompletedEvent()
    //     0x5c675c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x5c6760: ldur            x1, [fp, #-0x18]
    // 0x5c6764: mov             x2, x0
    // 0x5c6768: r0 = add()
    //     0x5c6768: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5c676c: ldur            x2, [fp, #-0x10]
    // 0x5c6770: LoadField: r0 = r2->field_f
    //     0x5c6770: ldur            x0, [x2, #0xf]
    // 0x5c6774: cmp             x0, NULL
    // 0x5c6778: b.eq            #0x5c68f4
    // 0x5c677c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5c677c: ldur            x3, [x0, #0x17]
    // 0x5c6780: r16 = Sentinel
    //     0x5c6780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6784: cmp             x3, x16
    // 0x5c6788: b.eq            #0x5c68f8
    // 0x5c678c: ldur            x0, [fp, #-0x20]
    // 0x5c6790: stur            x3, [fp, #-0x18]
    // 0x5c6794: stur            x0, [x3, #0x37]
    // 0x5c6798: ldurb           w16, [x3, #-1]
    // 0x5c679c: ldurb           w17, [x0, #-1]
    // 0x5c67a0: and             x16, x17, x16, lsr #2
    // 0x5c67a4: tst             x16, HEAP, lsr #32
    // 0x5c67a8: b.eq            #0x5c67b0
    // 0x5c67ac: r0 = WriteBarrierWrappers()
    //     0x5c67ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5c67b0: StoreField: r3->field_2f = rNULL
    //     0x5c67b0: stur            NULL, [x3, #0x2f]
    // 0x5c67b4: LoadField: r1 = r2->field_ef
    //     0x5c67b4: ldur            x1, [x2, #0xef]
    // 0x5c67b8: mov             x0, x1
    // 0x5c67bc: stur            x0, [x2, #0x9f]
    // 0x5c67c0: ldurb           w16, [x2, #-1]
    // 0x5c67c4: ldurb           w17, [x0, #-1]
    // 0x5c67c8: and             x16, x17, x16, lsr #2
    // 0x5c67cc: tst             x16, HEAP, lsr #32
    // 0x5c67d0: b.eq            #0x5c67d8
    // 0x5c67d4: r0 = WriteBarrierWrappers()
    //     0x5c67d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5c67d8: mov             x0, x1
    // 0x5c67dc: stur            x0, [x3, #0x5f]
    // 0x5c67e0: ldurb           w16, [x3, #-1]
    // 0x5c67e4: ldurb           w17, [x0, #-1]
    // 0x5c67e8: and             x16, x17, x16, lsr #2
    // 0x5c67ec: tst             x16, HEAP, lsr #32
    // 0x5c67f0: b.eq            #0x5c67f8
    // 0x5c67f4: r0 = WriteBarrierWrappers()
    //     0x5c67f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5c67f8: mov             x1, x2
    // 0x5c67fc: r0 = _getOperatorName()
    //     0x5c67fc: bl              #0x5c6b58  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getOperatorName
    // 0x5c6800: ldur            x1, [fp, #-0x18]
    // 0x5c6804: stur            x0, [x1, #0x77]
    // 0x5c6808: ldurb           w16, [x1, #-1]
    // 0x5c680c: ldurb           w17, [x0, #-1]
    // 0x5c6810: and             x16, x17, x16, lsr #2
    // 0x5c6814: tst             x16, HEAP, lsr #32
    // 0x5c6818: b.eq            #0x5c6820
    // 0x5c681c: r0 = WriteBarrierWrappers()
    //     0x5c681c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5c6820: ldur            x0, [fp, #-0x10]
    // 0x5c6824: LoadField: r1 = r0->field_f
    //     0x5c6824: ldur            x1, [x0, #0xf]
    // 0x5c6828: cmp             x1, NULL
    // 0x5c682c: b.eq            #0x5c6904
    // 0x5c6830: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5c6830: ldur            x2, [x1, #0x17]
    // 0x5c6834: r16 = Sentinel
    //     0x5c6834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6838: cmp             x2, x16
    // 0x5c683c: b.eq            #0x5c6908
    // 0x5c6840: mov             x1, x0
    // 0x5c6844: stur            x2, [fp, #-0x18]
    // 0x5c6848: r0 = _getAirtimeTypeTitle()
    //     0x5c6848: bl              #0x5c6a54  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getAirtimeTypeTitle
    // 0x5c684c: ldur            x1, [fp, #-0x18]
    // 0x5c6850: stur            x0, [x1, #0x7f]
    // 0x5c6854: ldurb           w16, [x1, #-1]
    // 0x5c6858: ldurb           w17, [x0, #-1]
    // 0x5c685c: and             x16, x17, x16, lsr #2
    // 0x5c6860: tst             x16, HEAP, lsr #32
    // 0x5c6864: b.eq            #0x5c686c
    // 0x5c6868: r0 = WriteBarrierWrappers()
    //     0x5c6868: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5c686c: ldur            x1, [fp, #-0x10]
    // 0x5c6870: r0 = _hasActiveCoupon()
    //     0x5c6870: bl              #0x596694  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_hasActiveCoupon
    // 0x5c6874: tbnz            w0, #4, #0x5c68c8
    // 0x5c6878: ldur            x1, [fp, #-0x10]
    // 0x5c687c: r17 = 287
    //     0x5c687c: movz            x17, #0x11f
    // 0x5c6880: ldr             x0, [x1, x17]
    // 0x5c6884: tbnz            w0, #4, #0x5c68c0
    // 0x5c6888: LoadField: r0 = r1->field_77
    //     0x5c6888: ldur            x0, [x1, #0x77]
    // 0x5c688c: r16 = Sentinel
    //     0x5c688c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6890: cmp             x0, x16
    // 0x5c6894: b.eq            #0x5c6914
    // 0x5c6898: stur            x0, [fp, #-0x18]
    // 0x5c689c: r0 = HideTapAndHold()
    //     0x5c689c: bl              #0x46dcbc  ; AllocateHideTapAndHoldStub -> HideTapAndHold (size=0x10)
    // 0x5c68a0: mov             x1, x0
    // 0x5c68a4: r0 = const []
    //     0x5c68a4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5c68a8: ldr             x0, [x0, #0xf90]
    // 0x5c68ac: StoreField: r1->field_7 = r0
    //     0x5c68ac: stur            x0, [x1, #7]
    // 0x5c68b0: mov             x2, x1
    // 0x5c68b4: ldur            x1, [fp, #-0x18]
    // 0x5c68b8: r0 = add()
    //     0x5c68b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5c68bc: b               #0x5c68d0
    // 0x5c68c0: r0 = _showTapAndHoldModal()
    //     0x5c68c0: bl              #0x596364  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_showTapAndHoldModal
    // 0x5c68c4: b               #0x5c68d0
    // 0x5c68c8: ldur            x1, [fp, #-0x10]
    // 0x5c68cc: r0 = _callMobileRechargePrevalidation()
    //     0x5c68cc: bl              #0x5c6920  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_callMobileRechargePrevalidation
    // 0x5c68d0: r0 = Null
    //     0x5c68d0: mov             x0, NULL
    // 0x5c68d4: r0 = ReturnAsyncNotFuture()
    //     0x5c68d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5c68d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c68d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c68dc: b               #0x5c66d4
    // 0x5c68e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c68e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c68e4: r9 = mobileRechargeData
    //     0x5c68e4: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5c68e8: ldr             x9, [x9, #0x150]
    // 0x5c68ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c68ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c68f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c68f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c68f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c68f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c68f8: r9 = mobileRechargeData
    //     0x5c68f8: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5c68fc: ldr             x9, [x9, #0x150]
    // 0x5c6900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c6900: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c6904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c6904: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c6908: r9 = mobileRechargeData
    //     0x5c6908: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5c690c: ldr             x9, [x9, #0x150]
    // 0x5c6910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c6910: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c6914: r9 = _tapAndHoldBloc
    //     0x5c6914: add             x9, PP, #0x67, lsl #12  ; [pp+0x67200] Field <_MobileRechargePinViewPageState@3044416164._tapAndHoldBloc@3044416164>: late (offset: 0x78)
    //     0x5c6918: ldr             x9, [x9, #0x200]
    // 0x5c691c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c691c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _callMobileRechargePrevalidation(/* No info */) {
    // ** addr: 0x5c6920, size: 0x128
    // 0x5c6920: EnterFrame
    //     0x5c6920: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6924: mov             fp, SP
    // 0x5c6928: AllocStack(0x38)
    //     0x5c6928: sub             SP, SP, #0x38
    // 0x5c692c: CheckStackOverflow
    //     0x5c692c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6930: cmp             SP, x16
    //     0x5c6934: b.ls            #0x5c6a18
    // 0x5c6938: LoadField: r0 = r1->field_7f
    //     0x5c6938: ldur            x0, [x1, #0x7f]
    // 0x5c693c: r16 = Sentinel
    //     0x5c693c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6940: cmp             x0, x16
    // 0x5c6944: b.eq            #0x5c6a20
    // 0x5c6948: stur            x0, [fp, #-0x38]
    // 0x5c694c: LoadField: r2 = r1->field_9f
    //     0x5c694c: ldur            x2, [x1, #0x9f]
    // 0x5c6950: stur            x2, [fp, #-0x30]
    // 0x5c6954: LoadField: r3 = r1->field_f
    //     0x5c6954: ldur            x3, [x1, #0xf]
    // 0x5c6958: cmp             x3, NULL
    // 0x5c695c: b.eq            #0x5c6a2c
    // 0x5c6960: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5c6960: ldur            x1, [x3, #0x17]
    // 0x5c6964: r16 = Sentinel
    //     0x5c6964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6968: cmp             x1, x16
    // 0x5c696c: b.eq            #0x5c6a30
    // 0x5c6970: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x5c6970: ldur            x4, [x1, #0x17]
    // 0x5c6974: stur            x4, [fp, #-0x28]
    // 0x5c6978: LoadField: r5 = r3->field_27
    //     0x5c6978: ldur            x5, [x3, #0x27]
    // 0x5c697c: r16 = Sentinel
    //     0x5c697c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6980: cmp             x5, x16
    // 0x5c6984: b.eq            #0x5c6a3c
    // 0x5c6988: cmp             x5, NULL
    // 0x5c698c: b.ne            #0x5c6998
    // 0x5c6990: r3 = Null
    //     0x5c6990: mov             x3, NULL
    // 0x5c6994: b               #0x5c699c
    // 0x5c6998: LoadField: r3 = r5->field_3f
    //     0x5c6998: ldur            x3, [x5, #0x3f]
    // 0x5c699c: stur            x3, [fp, #-0x20]
    // 0x5c69a0: LoadField: r5 = r1->field_57
    //     0x5c69a0: ldur            x5, [x1, #0x57]
    // 0x5c69a4: stur            x5, [fp, #-0x18]
    // 0x5c69a8: LoadField: r6 = r1->field_6f
    //     0x5c69a8: ldur            x6, [x1, #0x6f]
    // 0x5c69ac: stur            x6, [fp, #-0x10]
    // 0x5c69b0: LoadField: r7 = r1->field_f
    //     0x5c69b0: ldur            x7, [x1, #0xf]
    // 0x5c69b4: stur            x7, [fp, #-8]
    // 0x5c69b8: r0 = MobileRechargePreValidationCalledEvent()
    //     0x5c69b8: bl              #0x5c6a48  ; AllocateMobileRechargePreValidationCalledEventStub -> MobileRechargePreValidationCalledEvent (size=0x40)
    // 0x5c69bc: mov             x1, x0
    // 0x5c69c0: ldur            x0, [fp, #-0x18]
    // 0x5c69c4: StoreField: r1->field_f = r0
    //     0x5c69c4: stur            x0, [x1, #0xf]
    // 0x5c69c8: ldur            x0, [fp, #-8]
    // 0x5c69cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c69cc: stur            x0, [x1, #0x17]
    // 0x5c69d0: ldur            x0, [fp, #-0x28]
    // 0x5c69d4: StoreField: r1->field_1f = r0
    //     0x5c69d4: stur            x0, [x1, #0x1f]
    // 0x5c69d8: ldur            x0, [fp, #-0x30]
    // 0x5c69dc: StoreField: r1->field_27 = r0
    //     0x5c69dc: stur            x0, [x1, #0x27]
    // 0x5c69e0: ldur            x0, [fp, #-0x10]
    // 0x5c69e4: StoreField: r1->field_2f = r0
    //     0x5c69e4: stur            x0, [x1, #0x2f]
    // 0x5c69e8: ldur            x0, [fp, #-0x20]
    // 0x5c69ec: StoreField: r1->field_37 = r0
    //     0x5c69ec: stur            x0, [x1, #0x37]
    // 0x5c69f0: r0 = const []
    //     0x5c69f0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5c69f4: ldr             x0, [x0, #0xf90]
    // 0x5c69f8: StoreField: r1->field_7 = r0
    //     0x5c69f8: stur            x0, [x1, #7]
    // 0x5c69fc: mov             x2, x1
    // 0x5c6a00: ldur            x1, [fp, #-0x38]
    // 0x5c6a04: r0 = add()
    //     0x5c6a04: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5c6a08: r0 = Null
    //     0x5c6a08: mov             x0, NULL
    // 0x5c6a0c: LeaveFrame
    //     0x5c6a0c: mov             SP, fp
    //     0x5c6a10: ldp             fp, lr, [SP], #0x10
    // 0x5c6a14: ret
    //     0x5c6a14: ret             
    // 0x5c6a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6a1c: b               #0x5c6938
    // 0x5c6a20: r9 = _mobileRechargePinBloc
    //     0x5c6a20: add             x9, PP, #0x67, lsl #12  ; [pp+0x67208] Field <_MobileRechargePinViewPageState@3044416164._mobileRechargePinBloc@3044416164>: late (offset: 0x80)
    //     0x5c6a24: ldr             x9, [x9, #0x208]
    // 0x5c6a28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c6a28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c6a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c6a2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c6a30: r9 = mobileRechargeData
    //     0x5c6a30: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5c6a34: ldr             x9, [x9, #0x150]
    // 0x5c6a38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c6a38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c6a3c: r9 = selectedOffer
    //     0x5c6a3c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67148] Field <MobileRechargePinViewPage.selectedOffer>: late (offset: 0x28)
    //     0x5c6a40: ldr             x9, [x9, #0x148]
    // 0x5c6a44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c6a44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAirtimeTypeTitle(/* No info */) {
    // ** addr: 0x5c6a54, size: 0x104
    // 0x5c6a54: EnterFrame
    //     0x5c6a54: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6a58: mov             fp, SP
    // 0x5c6a5c: AllocStack(0x10)
    //     0x5c6a5c: sub             SP, SP, #0x10
    // 0x5c6a60: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x5c6a60: mov             x0, x1
    //     0x5c6a64: stur            x1, [fp, #-8]
    // 0x5c6a68: CheckStackOverflow
    //     0x5c6a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6a6c: cmp             SP, x16
    //     0x5c6a70: b.ls            #0x5c6b40
    // 0x5c6a74: LoadField: r1 = r0->field_87
    //     0x5c6a74: ldur            x1, [x0, #0x87]
    // 0x5c6a78: r16 = Sentinel
    //     0x5c6a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6a7c: cmp             x1, x16
    // 0x5c6a80: b.eq            #0x5c6b48
    // 0x5c6a84: LoadField: r2 = r1->field_67
    //     0x5c6a84: ldur            x2, [x1, #0x67]
    // 0x5c6a88: cmp             x2, NULL
    // 0x5c6a8c: b.ne            #0x5c6a98
    // 0x5c6a90: r1 = Null
    //     0x5c6a90: mov             x1, NULL
    // 0x5c6a94: b               #0x5c6a9c
    // 0x5c6a98: LoadField: r1 = r2->field_5f
    //     0x5c6a98: ldur            x1, [x2, #0x5f]
    // 0x5c6a9c: cmp             x1, NULL
    // 0x5c6aa0: b.ne            #0x5c6abc
    // 0x5c6aa4: r1 = <Airtime>
    //     0x5c6aa4: add             x1, PP, #0x28, lsl #12  ; [pp+0x285c8] TypeArguments: <Airtime>
    //     0x5c6aa8: ldr             x1, [x1, #0x5c8]
    // 0x5c6aac: r2 = 0
    //     0x5c6aac: movz            x2, #0
    // 0x5c6ab0: r0 = _GrowableList()
    //     0x5c6ab0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5c6ab4: mov             x3, x0
    // 0x5c6ab8: b               #0x5c6ac0
    // 0x5c6abc: mov             x3, x1
    // 0x5c6ac0: ldur            x0, [fp, #-8]
    // 0x5c6ac4: stur            x3, [fp, #-0x10]
    // 0x5c6ac8: LoadField: r1 = r0->field_9f
    //     0x5c6ac8: ldur            x1, [x0, #0x9f]
    // 0x5c6acc: cmp             x1, NULL
    // 0x5c6ad0: b.ne            #0x5c6adc
    // 0x5c6ad4: r2 = ""
    //     0x5c6ad4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5c6ad8: b               #0x5c6ae0
    // 0x5c6adc: mov             x2, x1
    // 0x5c6ae0: mov             x1, x3
    // 0x5c6ae4: r0 = getAirtimeTypeIndex()
    //     0x5c6ae4: bl              #0x59d794  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getAirtimeTypeIndex
    // 0x5c6ae8: mov             x2, x0
    // 0x5c6aec: cmn             x2, #1
    // 0x5c6af0: b.le            #0x5c6b30
    // 0x5c6af4: ldur            x3, [fp, #-0x10]
    // 0x5c6af8: LoadField: r0 = r3->field_f
    //     0x5c6af8: ldur            x0, [x3, #0xf]
    // 0x5c6afc: asr             x1, x0, #1
    // 0x5c6b00: mov             x0, x1
    // 0x5c6b04: mov             x1, x2
    // 0x5c6b08: cmp             x1, x0
    // 0x5c6b0c: b.hs            #0x5c6b54
    // 0x5c6b10: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5c6b10: ldur            x0, [x3, #0x17]
    // 0x5c6b14: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x5c6b14: add             x16, x0, x2, lsl #3
    //     0x5c6b18: ldur            x1, [x16, #0x17]
    // 0x5c6b1c: LoadField: r0 = r1->field_7
    //     0x5c6b1c: ldur            x0, [x1, #7]
    // 0x5c6b20: mov             x1, x0
    // 0x5c6b24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c6b24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c6b28: r0 = fetchLocalizedText()
    //     0x5c6b28: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5c6b2c: b               #0x5c6b34
    // 0x5c6b30: r0 = ""
    //     0x5c6b30: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5c6b34: LeaveFrame
    //     0x5c6b34: mov             SP, fp
    //     0x5c6b38: ldp             fp, lr, [SP], #0x10
    // 0x5c6b3c: ret
    //     0x5c6b3c: ret             
    // 0x5c6b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6b44: b               #0x5c6a74
    // 0x5c6b48: r9 = _mobileRechargeBloc
    //     0x5c6b48: add             x9, PP, #0x67, lsl #12  ; [pp+0x67228] Field <_MobileRechargePinViewPageState@3044416164._mobileRechargeBloc@3044416164>: late (offset: 0x88)
    //     0x5c6b4c: ldr             x9, [x9, #0x228]
    // 0x5c6b50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c6b50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c6b54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5c6b54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getOperatorName(/* No info */) {
    // ** addr: 0x5c6b58, size: 0x68
    // 0x5c6b58: EnterFrame
    //     0x5c6b58: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6b5c: mov             fp, SP
    // 0x5c6b60: CheckStackOverflow
    //     0x5c6b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6b64: cmp             SP, x16
    //     0x5c6b68: b.ls            #0x5c6bac
    // 0x5c6b6c: LoadField: r0 = r1->field_87
    //     0x5c6b6c: ldur            x0, [x1, #0x87]
    // 0x5c6b70: r16 = Sentinel
    //     0x5c6b70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6b74: cmp             x0, x16
    // 0x5c6b78: b.eq            #0x5c6bb4
    // 0x5c6b7c: LoadField: r1 = r0->field_67
    //     0x5c6b7c: ldur            x1, [x0, #0x67]
    // 0x5c6b80: cmp             x1, NULL
    // 0x5c6b84: b.ne            #0x5c6b90
    // 0x5c6b88: r1 = Null
    //     0x5c6b88: mov             x1, NULL
    // 0x5c6b8c: b               #0x5c6b98
    // 0x5c6b90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5c6b90: ldur            x0, [x1, #0x17]
    // 0x5c6b94: mov             x1, x0
    // 0x5c6b98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c6b98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c6b9c: r0 = fetchLocalizedText()
    //     0x5c6b9c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5c6ba0: LeaveFrame
    //     0x5c6ba0: mov             SP, fp
    //     0x5c6ba4: ldp             fp, lr, [SP], #0x10
    // 0x5c6ba8: ret
    //     0x5c6ba8: ret             
    // 0x5c6bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6bb0: b               #0x5c6b6c
    // 0x5c6bb4: r9 = _mobileRechargeBloc
    //     0x5c6bb4: add             x9, PP, #0x67, lsl #12  ; [pp+0x67228] Field <_MobileRechargePinViewPageState@3044416164._mobileRechargeBloc@3044416164>: late (offset: 0x88)
    //     0x5c6bb8: ldr             x9, [x9, #0x228]
    // 0x5c6bbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c6bbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ amountInBiometricAllowedRange(/* No info */) {
    // ** addr: 0x5c6bc0, size: 0x64
    // 0x5c6bc0: EnterFrame
    //     0x5c6bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6bc4: mov             fp, SP
    // 0x5c6bc8: AllocStack(0x10)
    //     0x5c6bc8: sub             SP, SP, #0x10
    // 0x5c6bcc: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x5c6bcc: mov             x0, x1
    //     0x5c6bd0: stur            x1, [fp, #-8]
    // 0x5c6bd4: CheckStackOverflow
    //     0x5c6bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6bd8: cmp             SP, x16
    //     0x5c6bdc: b.ls            #0x5c6c1c
    // 0x5c6be0: mov             x1, x0
    // 0x5c6be4: r0 = _getCouponInfo()
    //     0x5c6be4: bl              #0x596618  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getCouponInfo
    // 0x5c6be8: ldur            x1, [fp, #-8]
    // 0x5c6bec: mov             x2, x0
    // 0x5c6bf0: r0 = _getTotalAmount()
    //     0x5c6bf0: bl              #0x5c6d5c  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getTotalAmount
    // 0x5c6bf4: ldur            x1, [fp, #-8]
    // 0x5c6bf8: stur            d0, [fp, #-0x10]
    // 0x5c6bfc: r0 = additionalIdentifier()
    //     0x5c6bfc: bl              #0x5c6c98  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::additionalIdentifier
    // 0x5c6c00: ldur            x1, [fp, #-8]
    // 0x5c6c04: mov             x2, x0
    // 0x5c6c08: ldur            d0, [fp, #-0x10]
    // 0x5c6c0c: r0 = isAmountInBiometricAllowedRange()
    //     0x5c6c0c: bl              #0x5c6c24  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::isAmountInBiometricAllowedRange
    // 0x5c6c10: LeaveFrame
    //     0x5c6c10: mov             SP, fp
    //     0x5c6c14: ldp             fp, lr, [SP], #0x10
    // 0x5c6c18: ret
    //     0x5c6c18: ret             
    // 0x5c6c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6c20: b               #0x5c6be0
  }
  get _ additionalIdentifier(/* No info */) {
    // ** addr: 0x5c6c98, size: 0xc4
    // 0x5c6c98: EnterFrame
    //     0x5c6c98: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6c9c: mov             fp, SP
    // 0x5c6ca0: AllocStack(0x18)
    //     0x5c6ca0: sub             SP, SP, #0x18
    // 0x5c6ca4: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x5c6ca4: mov             x0, x1
    //     0x5c6ca8: stur            x1, [fp, #-8]
    // 0x5c6cac: CheckStackOverflow
    //     0x5c6cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6cb0: cmp             SP, x16
    //     0x5c6cb4: b.ls            #0x5c6d38
    // 0x5c6cb8: LoadField: r1 = r0->field_67
    //     0x5c6cb8: ldur            x1, [x0, #0x67]
    // 0x5c6cbc: r16 = Sentinel
    //     0x5c6cbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6cc0: cmp             x1, x16
    // 0x5c6cc4: b.eq            #0x5c6d40
    // 0x5c6cc8: r0 = wallet()
    //     0x5c6cc8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x5c6ccc: mov             x1, x0
    // 0x5c6cd0: ldur            x0, [fp, #-8]
    // 0x5c6cd4: LoadField: r2 = r0->field_f
    //     0x5c6cd4: ldur            x2, [x0, #0xf]
    // 0x5c6cd8: cmp             x2, NULL
    // 0x5c6cdc: b.eq            #0x5c6d4c
    // 0x5c6ce0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5c6ce0: ldur            x0, [x2, #0x17]
    // 0x5c6ce4: r16 = Sentinel
    //     0x5c6ce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6ce8: cmp             x0, x16
    // 0x5c6cec: b.eq            #0x5c6d50
    // 0x5c6cf0: LoadField: r2 = r0->field_f
    //     0x5c6cf0: ldur            x2, [x0, #0xf]
    // 0x5c6cf4: r0 = LoadClassIdInstr(r1)
    //     0x5c6cf4: ldur            x0, [x1, #-1]
    //     0x5c6cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x5c6cfc: stp             x2, x1, [SP]
    // 0x5c6d00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5c6d00: movz            x17, #0x4c28
    //     0x5c6d04: movk            x17, #0x1, lsl #16
    //     0x5c6d08: add             lr, x0, x17
    //     0x5c6d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x5c6d10: blr             lr
    // 0x5c6d14: tbnz            w0, #4, #0x5c6d24
    // 0x5c6d18: r0 = "SELF"
    //     0x5c6d18: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ceb0] "SELF"
    //     0x5c6d1c: ldr             x0, [x0, #0xeb0]
    // 0x5c6d20: b               #0x5c6d2c
    // 0x5c6d24: r0 = "OTHER"
    //     0x5c6d24: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1df60] "OTHER"
    //     0x5c6d28: ldr             x0, [x0, #0xf60]
    // 0x5c6d2c: LeaveFrame
    //     0x5c6d2c: mov             SP, fp
    //     0x5c6d30: ldp             fp, lr, [SP], #0x10
    // 0x5c6d34: ret
    //     0x5c6d34: ret             
    // 0x5c6d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6d3c: b               #0x5c6cb8
    // 0x5c6d40: r9 = _appStateBloc
    //     0x5c6d40: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e900] Field <_MobileRechargePinViewPageState@3044416164._appStateBloc@3044416164>: late (offset: 0x68)
    //     0x5c6d44: ldr             x9, [x9, #0x900]
    // 0x5c6d48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c6d48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c6d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c6d4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c6d50: r9 = mobileRechargeData
    //     0x5c6d50: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5c6d54: ldr             x9, [x9, #0x150]
    // 0x5c6d58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c6d58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getTotalAmount(/* No info */) {
    // ** addr: 0x5c6d5c, size: 0x104
    // 0x5c6d5c: EnterFrame
    //     0x5c6d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6d60: mov             fp, SP
    // 0x5c6d64: AllocStack(0x10)
    //     0x5c6d64: sub             SP, SP, #0x10
    // 0x5c6d68: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x5c6d68: mov             x0, x1
    //     0x5c6d6c: stur            x1, [fp, #-8]
    // 0x5c6d70: CheckStackOverflow
    //     0x5c6d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6d74: cmp             SP, x16
    //     0x5c6d78: b.ls            #0x5c6e2c
    // 0x5c6d7c: LoadField: r1 = r0->field_f
    //     0x5c6d7c: ldur            x1, [x0, #0xf]
    // 0x5c6d80: cmp             x1, NULL
    // 0x5c6d84: b.eq            #0x5c6e34
    // 0x5c6d88: LoadField: r3 = r1->field_37
    //     0x5c6d88: ldur            x3, [x1, #0x37]
    // 0x5c6d8c: r16 = Sentinel
    //     0x5c6d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6d90: cmp             x3, x16
    // 0x5c6d94: b.eq            #0x5c6e38
    // 0x5c6d98: cmp             x3, NULL
    // 0x5c6d9c: b.eq            #0x5c6db0
    // 0x5c6da0: LoadField: d0 = r3->field_1f
    //     0x5c6da0: ldur            d0, [x3, #0x1f]
    // 0x5c6da4: LeaveFrame
    //     0x5c6da4: mov             SP, fp
    //     0x5c6da8: ldp             fp, lr, [SP], #0x10
    // 0x5c6dac: ret
    //     0x5c6dac: ret             
    // 0x5c6db0: cmp             x2, NULL
    // 0x5c6db4: b.eq            #0x5c6dcc
    // 0x5c6db8: LoadField: r1 = r2->field_f
    //     0x5c6db8: ldur            x1, [x2, #0xf]
    // 0x5c6dbc: r0 = safelyParseDouble()
    //     0x5c6dbc: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x5c6dc0: LeaveFrame
    //     0x5c6dc0: mov             SP, fp
    //     0x5c6dc4: ldp             fp, lr, [SP], #0x10
    // 0x5c6dc8: ret
    //     0x5c6dc8: ret             
    // 0x5c6dcc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5c6dcc: ldur            x2, [x1, #0x17]
    // 0x5c6dd0: r16 = Sentinel
    //     0x5c6dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6dd4: cmp             x2, x16
    // 0x5c6dd8: b.eq            #0x5c6e44
    // 0x5c6ddc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5c6ddc: ldur            x1, [x2, #0x17]
    // 0x5c6de0: r0 = safelyParseDouble()
    //     0x5c6de0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x5c6de4: ldur            x0, [fp, #-8]
    // 0x5c6de8: stur            d0, [fp, #-0x10]
    // 0x5c6dec: LoadField: r1 = r0->field_f
    //     0x5c6dec: ldur            x1, [x0, #0xf]
    // 0x5c6df0: cmp             x1, NULL
    // 0x5c6df4: b.eq            #0x5c6e50
    // 0x5c6df8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5c6df8: ldur            x0, [x1, #0x17]
    // 0x5c6dfc: r16 = Sentinel
    //     0x5c6dfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6e00: cmp             x0, x16
    // 0x5c6e04: b.eq            #0x5c6e54
    // 0x5c6e08: r1 = "0.00"
    //     0x5c6e08: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb98] "0.00"
    //     0x5c6e0c: ldr             x1, [x1, #0xb98]
    // 0x5c6e10: r0 = safelyParseDouble()
    //     0x5c6e10: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x5c6e14: ldur            d1, [fp, #-0x10]
    // 0x5c6e18: fadd            d2, d1, d0
    // 0x5c6e1c: mov             v0.16b, v2.16b
    // 0x5c6e20: LeaveFrame
    //     0x5c6e20: mov             SP, fp
    //     0x5c6e24: ldp             fp, lr, [SP], #0x10
    // 0x5c6e28: ret
    //     0x5c6e28: ret             
    // 0x5c6e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6e30: b               #0x5c6d7c
    // 0x5c6e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c6e34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c6e38: r9 = applyPreValidationResult
    //     0x5c6e38: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0x5c6e3c: ldr             x9, [x9, #0x1c8]
    // 0x5c6e40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c6e40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c6e44: r9 = mobileRechargeData
    //     0x5c6e44: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5c6e48: ldr             x9, [x9, #0x150]
    // 0x5c6e4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c6e4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c6e50: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5c6e50: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x5c6e54: r9 = mobileRechargeData
    //     0x5c6e54: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5c6e58: ldr             x9, [x9, #0x150]
    // 0x5c6e5c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x5c6e5c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] Future<void> onSuccessfulBiometricAuthentication(dynamic, {required String secret}) {
    // ** addr: 0x5c6e60, size: 0x60
    // 0x5c6e60: EnterFrame
    //     0x5c6e60: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6e64: mov             fp, SP
    // 0x5c6e68: AllocStack(0x8)
    //     0x5c6e68: sub             SP, SP, #8
    // 0x5c6e6c: LoadField: r0 = r4->field_1f
    //     0x5c6e6c: ldur            x0, [x4, #0x1f]
    // 0x5c6e70: sub             x1, x0, #2
    // 0x5c6e74: add             x2, fp, x1, lsl #2
    // 0x5c6e78: ldr             x2, [x2, #0x10]
    // 0x5c6e7c: LoadField: r1 = r4->field_3f
    //     0x5c6e7c: ldur            x1, [x4, #0x3f]
    // 0x5c6e80: sub             x3, x0, x1
    // 0x5c6e84: add             x0, fp, x3, lsl #2
    // 0x5c6e88: ldr             x0, [x0, #8]
    // 0x5c6e8c: LoadField: r1 = r2->field_27
    //     0x5c6e8c: ldur            x1, [x2, #0x27]
    // 0x5c6e90: CheckStackOverflow
    //     0x5c6e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6e94: cmp             SP, x16
    //     0x5c6e98: b.ls            #0x5c6eb8
    // 0x5c6e9c: str             x0, [SP]
    // 0x5c6ea0: r4 = const [0, 0x2, 0x1, 0x1, secret, 0x1, null]
    //     0x5c6ea0: add             x4, PP, #0x67, lsl #12  ; [pp+0x671f8] List(7) [0, 0x2, 0x1, 0x1, "secret", 0x1, Null]
    //     0x5c6ea4: ldr             x4, [x4, #0x1f8]
    // 0x5c6ea8: r0 = onSuccessfulBiometricAuthentication()
    //     0x5c6ea8: bl              #0x5c663c  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::onSuccessfulBiometricAuthentication
    // 0x5c6eac: LeaveFrame
    //     0x5c6eac: mov             SP, fp
    //     0x5c6eb0: ldp             fp, lr, [SP], #0x10
    // 0x5c6eb4: ret
    //     0x5c6eb4: ret             
    // 0x5c6eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6ebc: b               #0x5c6e9c
  }
  get _ _widgetsForPayLaterSummarySection(/* No info */) {
    // ** addr: 0x5c6ec0, size: 0x154
    // 0x5c6ec0: EnterFrame
    //     0x5c6ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6ec4: mov             fp, SP
    // 0x5c6ec8: AllocStack(0x20)
    //     0x5c6ec8: sub             SP, SP, #0x20
    // 0x5c6ecc: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x5c6ecc: stur            x1, [fp, #-8]
    // 0x5c6ed0: CheckStackOverflow
    //     0x5c6ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6ed4: cmp             SP, x16
    //     0x5c6ed8: b.ls            #0x5c6fe4
    // 0x5c6edc: LoadField: r0 = r1->field_f
    //     0x5c6edc: ldur            x0, [x1, #0xf]
    // 0x5c6ee0: cmp             x0, NULL
    // 0x5c6ee4: b.eq            #0x5c6fec
    // 0x5c6ee8: LoadField: r2 = r0->field_37
    //     0x5c6ee8: ldur            x2, [x0, #0x37]
    // 0x5c6eec: r16 = Sentinel
    //     0x5c6eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6ef0: cmp             x2, x16
    // 0x5c6ef4: b.eq            #0x5c6ff0
    // 0x5c6ef8: cmp             x2, NULL
    // 0x5c6efc: b.eq            #0x5c6fcc
    // 0x5c6f00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c6f04: ldr             x0, [x0, #0x2a98]
    // 0x5c6f08: r16 = Sentinel
    //     0x5c6f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6f0c: cmp             x0, x16
    // 0x5c6f10: b.ne            #0x5c6f20
    // 0x5c6f14: r2 = sl
    //     0x5c6f14: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5c6f18: ldr             x2, [x2, #0x478]
    // 0x5c6f1c: r0 = InitLateStaticField()
    //     0x5c6f1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c6f20: r16 = <GlobalStorage>
    //     0x5c6f20: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5c6f24: ldr             x16, [x16, #0xa20]
    // 0x5c6f28: stp             x0, x16, [SP]
    // 0x5c6f2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c6f2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c6f30: r0 = call()
    //     0x5c6f30: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5c6f34: r17 = 383
    //     0x5c6f34: movz            x17, #0x17f
    // 0x5c6f38: ldr             x1, [x0, x17]
    // 0x5c6f3c: cmp             x1, NULL
    // 0x5c6f40: b.eq            #0x5c6ffc
    // 0x5c6f44: ldur            x0, [fp, #-8]
    // 0x5c6f48: LoadField: r2 = r0->field_f
    //     0x5c6f48: ldur            x2, [x0, #0xf]
    // 0x5c6f4c: cmp             x2, NULL
    // 0x5c6f50: b.eq            #0x5c7000
    // 0x5c6f54: LoadField: r0 = r2->field_37
    //     0x5c6f54: ldur            x0, [x2, #0x37]
    // 0x5c6f58: r16 = Sentinel
    //     0x5c6f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6f5c: cmp             x0, x16
    // 0x5c6f60: b.eq            #0x5c7004
    // 0x5c6f64: cmp             x0, NULL
    // 0x5c6f68: b.eq            #0x5c7010
    // 0x5c6f6c: mov             x2, x0
    // 0x5c6f70: r0 = fetchPayLaterSummaryWidget()
    //     0x5c6f70: bl              #0x5c7014  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::fetchPayLaterSummaryWidget
    // 0x5c6f74: r1 = Null
    //     0x5c6f74: mov             x1, NULL
    // 0x5c6f78: r2 = 4
    //     0x5c6f78: movz            x2, #0x4
    // 0x5c6f7c: stur            x0, [fp, #-8]
    // 0x5c6f80: r0 = AllocateArray()
    //     0x5c6f80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c6f84: mov             x2, x0
    // 0x5c6f88: ldur            x0, [fp, #-8]
    // 0x5c6f8c: stur            x2, [fp, #-0x10]
    // 0x5c6f90: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c6f90: stur            x0, [x2, #0x17]
    // 0x5c6f94: r16 = Instance_CustomDividerView
    //     0x5c6f94: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x5c6f98: ldr             x16, [x16, #0xa58]
    // 0x5c6f9c: StoreField: r2->field_1f = r16
    //     0x5c6f9c: stur            x16, [x2, #0x1f]
    // 0x5c6fa0: r1 = <Widget>
    //     0x5c6fa0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c6fa4: r0 = AllocateGrowableArray()
    //     0x5c6fa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c6fa8: mov             x1, x0
    // 0x5c6fac: ldur            x0, [fp, #-0x10]
    // 0x5c6fb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c6fb0: stur            x0, [x1, #0x17]
    // 0x5c6fb4: r0 = 4
    //     0x5c6fb4: movz            x0, #0x4
    // 0x5c6fb8: StoreField: r1->field_f = r0
    //     0x5c6fb8: stur            x0, [x1, #0xf]
    // 0x5c6fbc: mov             x0, x1
    // 0x5c6fc0: LeaveFrame
    //     0x5c6fc0: mov             SP, fp
    //     0x5c6fc4: ldp             fp, lr, [SP], #0x10
    // 0x5c6fc8: ret
    //     0x5c6fc8: ret             
    // 0x5c6fcc: r1 = <Widget>
    //     0x5c6fcc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c6fd0: r2 = 0
    //     0x5c6fd0: movz            x2, #0
    // 0x5c6fd4: r0 = AllocateArray()
    //     0x5c6fd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c6fd8: LeaveFrame
    //     0x5c6fd8: mov             SP, fp
    //     0x5c6fdc: ldp             fp, lr, [SP], #0x10
    // 0x5c6fe0: ret
    //     0x5c6fe0: ret             
    // 0x5c6fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c6fe8: b               #0x5c6edc
    // 0x5c6fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c6fec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c6ff0: r9 = applyPreValidationResult
    //     0x5c6ff0: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0x5c6ff4: ldr             x9, [x9, #0x1c8]
    // 0x5c6ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c6ff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c6ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c6ffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c7000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c7000: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c7004: r9 = applyPreValidationResult
    //     0x5c7004: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0x5c7008: ldr             x9, [x9, #0x1c8]
    // 0x5c700c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c700c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c7010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c7010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _widgetForFastRechargeLimitExceedSection(/* No info */) {
    // ** addr: 0x5c7128, size: 0x17c
    // 0x5c7128: EnterFrame
    //     0x5c7128: stp             fp, lr, [SP, #-0x10]!
    //     0x5c712c: mov             fp, SP
    // 0x5c7130: AllocStack(0x20)
    //     0x5c7130: sub             SP, SP, #0x20
    // 0x5c7134: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x5c7134: stur            x1, [fp, #-8]
    // 0x5c7138: CheckStackOverflow
    //     0x5c7138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c713c: cmp             SP, x16
    //     0x5c7140: b.ls            #0x5c728c
    // 0x5c7144: r0 = isMyWalletNumberSelected()
    //     0x5c7144: bl              #0x59d8bc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isMyWalletNumberSelected
    // 0x5c7148: tbnz            w0, #4, #0x5c7274
    // 0x5c714c: r0 = isFastRechargeEnabled()
    //     0x5c714c: bl              #0x59d9b4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFastRechargeEnabled
    // 0x5c7150: tbnz            w0, #4, #0x5c7274
    // 0x5c7154: ldur            x0, [fp, #-8]
    // 0x5c7158: LoadField: r1 = r0->field_f
    //     0x5c7158: ldur            x1, [x0, #0xf]
    // 0x5c715c: cmp             x1, NULL
    // 0x5c7160: b.eq            #0x5c7294
    // 0x5c7164: LoadField: r0 = r1->field_37
    //     0x5c7164: ldur            x0, [x1, #0x37]
    // 0x5c7168: r16 = Sentinel
    //     0x5c7168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c716c: cmp             x0, x16
    // 0x5c7170: b.eq            #0x5c7298
    // 0x5c7174: cmp             x0, NULL
    // 0x5c7178: b.ne            #0x5c7274
    // 0x5c717c: r0 = CustomDividerView()
    //     0x5c717c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x5c7180: d0 = 1.000000
    //     0x5c7180: fmov            d0, #1.00000000
    // 0x5c7184: stur            x0, [fp, #-8]
    // 0x5c7188: StoreField: r0->field_f = d0
    //     0x5c7188: stur            d0, [x0, #0xf]
    // 0x5c718c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5c718c: stur            xzr, [x0, #0x17]
    // 0x5c7190: StoreField: r0->field_1f = rZR
    //     0x5c7190: stur            xzr, [x0, #0x1f]
    // 0x5c7194: StoreField: r0->field_27 = rZR
    //     0x5c7194: stur            xzr, [x0, #0x27]
    // 0x5c7198: StoreField: r0->field_2f = rZR
    //     0x5c7198: stur            xzr, [x0, #0x2f]
    // 0x5c719c: r0 = EdgeInsets()
    //     0x5c719c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5c71a0: d0 = 16.000000
    //     0x5c71a0: fmov            d0, #16.00000000
    // 0x5c71a4: stur            x0, [fp, #-0x10]
    // 0x5c71a8: StoreField: r0->field_7 = d0
    //     0x5c71a8: stur            d0, [x0, #7]
    // 0x5c71ac: d1 = 12.000000
    //     0x5c71ac: fmov            d1, #12.00000000
    // 0x5c71b0: StoreField: r0->field_f = d1
    //     0x5c71b0: stur            d1, [x0, #0xf]
    // 0x5c71b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x5c71b4: stur            d0, [x0, #0x17]
    // 0x5c71b8: StoreField: r0->field_1f = d1
    //     0x5c71b8: stur            d1, [x0, #0x1f]
    // 0x5c71bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c71c0: ldr             x0, [x0, #0x2ed8]
    // 0x5c71c4: r16 = Sentinel
    //     0x5c71c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c71c8: cmp             x0, x16
    // 0x5c71cc: b.ne            #0x5c71dc
    // 0x5c71d0: r2 = allTranslations
    //     0x5c71d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5c71d4: ldr             x2, [x2, #0x5f0]
    // 0x5c71d8: r0 = InitLateStaticField()
    //     0x5c71d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c71dc: mov             x1, x0
    // 0x5c71e0: r2 = "airtime.fastRecharge.fastRechargeLimitExceedDisclaimer"
    //     0x5c71e0: add             x2, PP, #0x67, lsl #12  ; [pp+0x67260] "airtime.fastRecharge.fastRechargeLimitExceedDisclaimer"
    //     0x5c71e4: ldr             x2, [x2, #0x260]
    // 0x5c71e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c71e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c71ec: r0 = text()
    //     0x5c71ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c71f0: stur            x0, [fp, #-0x18]
    // 0x5c71f4: r0 = AmountExceedsLimitView()
    //     0x5c71f4: bl              #0x5c72a4  ; AllocateAmountExceedsLimitViewStub -> AmountExceedsLimitView (size=0x18)
    // 0x5c71f8: mov             x1, x0
    // 0x5c71fc: ldur            x0, [fp, #-0x18]
    // 0x5c7200: stur            x1, [fp, #-0x20]
    // 0x5c7204: StoreField: r1->field_f = r0
    //     0x5c7204: stur            x0, [x1, #0xf]
    // 0x5c7208: r0 = Padding()
    //     0x5c7208: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5c720c: mov             x3, x0
    // 0x5c7210: ldur            x0, [fp, #-0x10]
    // 0x5c7214: stur            x3, [fp, #-0x18]
    // 0x5c7218: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c7218: stur            x0, [x3, #0x17]
    // 0x5c721c: ldur            x0, [fp, #-0x20]
    // 0x5c7220: StoreField: r3->field_f = r0
    //     0x5c7220: stur            x0, [x3, #0xf]
    // 0x5c7224: r1 = Null
    //     0x5c7224: mov             x1, NULL
    // 0x5c7228: r2 = 4
    //     0x5c7228: movz            x2, #0x4
    // 0x5c722c: r0 = AllocateArray()
    //     0x5c722c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c7230: mov             x2, x0
    // 0x5c7234: ldur            x0, [fp, #-8]
    // 0x5c7238: stur            x2, [fp, #-0x10]
    // 0x5c723c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c723c: stur            x0, [x2, #0x17]
    // 0x5c7240: ldur            x0, [fp, #-0x18]
    // 0x5c7244: StoreField: r2->field_1f = r0
    //     0x5c7244: stur            x0, [x2, #0x1f]
    // 0x5c7248: r1 = <Widget>
    //     0x5c7248: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c724c: r0 = AllocateGrowableArray()
    //     0x5c724c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c7250: mov             x1, x0
    // 0x5c7254: ldur            x0, [fp, #-0x10]
    // 0x5c7258: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c7258: stur            x0, [x1, #0x17]
    // 0x5c725c: r0 = 4
    //     0x5c725c: movz            x0, #0x4
    // 0x5c7260: StoreField: r1->field_f = r0
    //     0x5c7260: stur            x0, [x1, #0xf]
    // 0x5c7264: mov             x0, x1
    // 0x5c7268: LeaveFrame
    //     0x5c7268: mov             SP, fp
    //     0x5c726c: ldp             fp, lr, [SP], #0x10
    // 0x5c7270: ret
    //     0x5c7270: ret             
    // 0x5c7274: r1 = <Widget>
    //     0x5c7274: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c7278: r2 = 0
    //     0x5c7278: movz            x2, #0
    // 0x5c727c: r0 = AllocateArray()
    //     0x5c727c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c7280: LeaveFrame
    //     0x5c7280: mov             SP, fp
    //     0x5c7284: ldp             fp, lr, [SP], #0x10
    // 0x5c7288: ret
    //     0x5c7288: ret             
    // 0x5c728c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c728c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c7290: b               #0x5c7144
    // 0x5c7294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c7294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c7298: r9 = applyPreValidationResult
    //     0x5c7298: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0x5c729c: ldr             x9, [x9, #0x1c8]
    // 0x5c72a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c72a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getOfferRow(/* No info */) {
    // ** addr: 0x5c72e0, size: 0xd4
    // 0x5c72e0: EnterFrame
    //     0x5c72e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c72e4: mov             fp, SP
    // 0x5c72e8: AllocStack(0x18)
    //     0x5c72e8: sub             SP, SP, #0x18
    // 0x5c72ec: LoadField: r0 = r1->field_f
    //     0x5c72ec: ldur            x0, [x1, #0xf]
    // 0x5c72f0: cmp             x0, NULL
    // 0x5c72f4: b.eq            #0x5c7398
    // 0x5c72f8: LoadField: r2 = r0->field_27
    //     0x5c72f8: ldur            x2, [x0, #0x27]
    // 0x5c72fc: r16 = Sentinel
    //     0x5c72fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c7300: cmp             x2, x16
    // 0x5c7304: b.eq            #0x5c739c
    // 0x5c7308: cmp             x2, NULL
    // 0x5c730c: b.ne            #0x5c7318
    // 0x5c7310: r0 = Null
    //     0x5c7310: mov             x0, NULL
    // 0x5c7314: b               #0x5c731c
    // 0x5c7318: LoadField: r0 = r2->field_27
    //     0x5c7318: ldur            x0, [x2, #0x27]
    // 0x5c731c: stur            x0, [fp, #-0x10]
    // 0x5c7320: LoadField: r2 = r1->field_87
    //     0x5c7320: ldur            x2, [x1, #0x87]
    // 0x5c7324: r16 = Sentinel
    //     0x5c7324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c7328: cmp             x2, x16
    // 0x5c732c: b.eq            #0x5c73a8
    // 0x5c7330: LoadField: r1 = r2->field_8f
    //     0x5c7330: ldur            x1, [x2, #0x8f]
    // 0x5c7334: stur            x1, [fp, #-8]
    // 0x5c7338: r0 = MobileRechargeOfferCell()
    //     0x5c7338: bl              #0x5c73b4  ; AllocateMobileRechargeOfferCellStub -> MobileRechargeOfferCell (size=0x20)
    // 0x5c733c: mov             x1, x0
    // 0x5c7340: ldur            x0, [fp, #-0x10]
    // 0x5c7344: stur            x1, [fp, #-0x18]
    // 0x5c7348: StoreField: r1->field_f = r0
    //     0x5c7348: stur            x0, [x1, #0xf]
    // 0x5c734c: ldur            x0, [fp, #-8]
    // 0x5c7350: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c7350: stur            x0, [x1, #0x17]
    // 0x5c7354: r0 = Align()
    //     0x5c7354: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x5c7358: mov             x1, x0
    // 0x5c735c: r0 = Instance_Alignment
    //     0x5c735c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x5c7360: ldr             x0, [x0, #0x88]
    // 0x5c7364: stur            x1, [fp, #-8]
    // 0x5c7368: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c7368: stur            x0, [x1, #0x17]
    // 0x5c736c: ldur            x0, [fp, #-0x18]
    // 0x5c7370: StoreField: r1->field_f = r0
    //     0x5c7370: stur            x0, [x1, #0xf]
    // 0x5c7374: r0 = Padding()
    //     0x5c7374: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5c7378: r1 = Instance_EdgeInsets
    //     0x5c7378: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x5c737c: ldr             x1, [x1, #0x4e8]
    // 0x5c7380: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c7380: stur            x1, [x0, #0x17]
    // 0x5c7384: ldur            x1, [fp, #-8]
    // 0x5c7388: StoreField: r0->field_f = r1
    //     0x5c7388: stur            x1, [x0, #0xf]
    // 0x5c738c: LeaveFrame
    //     0x5c738c: mov             SP, fp
    //     0x5c7390: ldp             fp, lr, [SP], #0x10
    // 0x5c7394: ret
    //     0x5c7394: ret             
    // 0x5c7398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c7398: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c739c: r9 = selectedOffer
    //     0x5c739c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67148] Field <MobileRechargePinViewPage.selectedOffer>: late (offset: 0x28)
    //     0x5c73a0: ldr             x9, [x9, #0x148]
    // 0x5c73a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c73a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c73a8: r9 = _mobileRechargeBloc
    //     0x5c73a8: add             x9, PP, #0x67, lsl #12  ; [pp+0x67228] Field <_MobileRechargePinViewPageState@3044416164._mobileRechargeBloc@3044416164>: late (offset: 0x88)
    //     0x5c73ac: ldr             x9, [x9, #0x228]
    // 0x5c73b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c73b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAmountRow(/* No info */) {
    // ** addr: 0x5c73c0, size: 0x68
    // 0x5c73c0: EnterFrame
    //     0x5c73c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c73c4: mov             fp, SP
    // 0x5c73c8: AllocStack(0x10)
    //     0x5c73c8: sub             SP, SP, #0x10
    // 0x5c73cc: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x5c73cc: stur            x1, [fp, #-8]
    // 0x5c73d0: r1 = 1
    //     0x5c73d0: movz            x1, #0x1
    // 0x5c73d4: r0 = AllocateContext()
    //     0x5c73d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c73d8: mov             x1, x0
    // 0x5c73dc: ldur            x0, [fp, #-8]
    // 0x5c73e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c73e0: stur            x0, [x1, #0x17]
    // 0x5c73e4: LoadField: r3 = r0->field_5f
    //     0x5c73e4: ldur            x3, [x0, #0x5f]
    // 0x5c73e8: mov             x2, x1
    // 0x5c73ec: stur            x3, [fp, #-0x10]
    // 0x5c73f0: r1 = Function '<anonymous closure>':.
    //     0x5c73f0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67278] AnonymousClosure: (0x5c7428), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getAmountRow (0x5c73c0)
    //     0x5c73f4: ldr             x1, [x1, #0x278]
    // 0x5c73f8: r0 = AllocateClosure()
    //     0x5c73f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c73fc: r1 = <AirtimePreValidationCubit, MRPreValidationState>
    //     0x5c73fc: add             x1, PP, #0x67, lsl #12  ; [pp+0x671e0] TypeArguments: <AirtimePreValidationCubit, MRPreValidationState>
    //     0x5c7400: ldr             x1, [x1, #0x1e0]
    // 0x5c7404: stur            x0, [fp, #-8]
    // 0x5c7408: r0 = BlocBuilder()
    //     0x5c7408: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5c740c: ldur            x1, [fp, #-8]
    // 0x5c7410: StoreField: r0->field_27 = r1
    //     0x5c7410: stur            x1, [x0, #0x27]
    // 0x5c7414: ldur            x1, [fp, #-0x10]
    // 0x5c7418: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c7418: stur            x1, [x0, #0x17]
    // 0x5c741c: LeaveFrame
    //     0x5c741c: mov             SP, fp
    //     0x5c7420: ldp             fp, lr, [SP], #0x10
    // 0x5c7424: ret
    //     0x5c7424: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, MRPreValidationState) {
    // ** addr: 0x5c7428, size: 0xa0
    // 0x5c7428: EnterFrame
    //     0x5c7428: stp             fp, lr, [SP, #-0x10]!
    //     0x5c742c: mov             fp, SP
    // 0x5c7430: AllocStack(0x10)
    //     0x5c7430: sub             SP, SP, #0x10
    // 0x5c7434: ldr             x0, [fp, #0x20]
    // 0x5c7438: LoadField: r2 = r0->field_27
    //     0x5c7438: ldur            x2, [x0, #0x27]
    // 0x5c743c: stur            x2, [fp, #-8]
    // 0x5c7440: CheckStackOverflow
    //     0x5c7440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c7444: cmp             SP, x16
    //     0x5c7448: b.ls            #0x5c74c0
    // 0x5c744c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5c744c: ldur            x1, [x2, #0x17]
    // 0x5c7450: r0 = _hasActiveCoupon()
    //     0x5c7450: bl              #0x596694  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_hasActiveCoupon
    // 0x5c7454: tbnz            w0, #4, #0x5c74a0
    // 0x5c7458: ldr             x0, [fp, #0x10]
    // 0x5c745c: r1 = LoadClassIdInstr(r0)
    //     0x5c745c: ldur            x1, [x0, #-1]
    //     0x5c7460: ubfx            x1, x1, #0xc, #0x14
    // 0x5c7464: r17 = 16110
    //     0x5c7464: movz            x17, #0x3eee
    // 0x5c7468: cmp             x1, x17
    // 0x5c746c: b.ne            #0x5c7498
    // 0x5c7470: ldur            x1, [fp, #-8]
    // 0x5c7474: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5c7474: ldur            x2, [x1, #0x17]
    // 0x5c7478: str             x0, [SP]
    // 0x5c747c: mov             x1, x2
    // 0x5c7480: r4 = const [0, 0x2, 0x1, 0x1, validatedState, 0x1, null]
    //     0x5c7480: add             x4, PP, #0x67, lsl #12  ; [pp+0x67280] List(7) [0, 0x2, 0x1, 0x1, "validatedState", 0x1, Null]
    //     0x5c7484: ldr             x4, [x4, #0x280]
    // 0x5c7488: r0 = _getAmountDetailBreakdown()
    //     0x5c7488: bl              #0x5c74c8  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getAmountDetailBreakdown
    // 0x5c748c: LeaveFrame
    //     0x5c748c: mov             SP, fp
    //     0x5c7490: ldp             fp, lr, [SP], #0x10
    // 0x5c7494: ret
    //     0x5c7494: ret             
    // 0x5c7498: ldur            x1, [fp, #-8]
    // 0x5c749c: b               #0x5c74a4
    // 0x5c74a0: ldur            x1, [fp, #-8]
    // 0x5c74a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5c74a4: ldur            x0, [x1, #0x17]
    // 0x5c74a8: mov             x1, x0
    // 0x5c74ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c74ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c74b0: r0 = _getAmountDetailBreakdown()
    //     0x5c74b0: bl              #0x5c74c8  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getAmountDetailBreakdown
    // 0x5c74b4: LeaveFrame
    //     0x5c74b4: mov             SP, fp
    //     0x5c74b8: ldp             fp, lr, [SP], #0x10
    // 0x5c74bc: ret
    //     0x5c74bc: ret             
    // 0x5c74c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c74c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c74c4: b               #0x5c744c
  }
  _ _getAmountDetailBreakdown(/* No info */) {
    // ** addr: 0x5c74c8, size: 0x544
    // 0x5c74c8: EnterFrame
    //     0x5c74c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c74cc: mov             fp, SP
    // 0x5c74d0: AllocStack(0x60)
    //     0x5c74d0: sub             SP, SP, #0x60
    // 0x5c74d4: stur            x1, [fp, #-0x18]
    // 0x5c74d8: LoadField: r0 = r4->field_1f
    //     0x5c74d8: ldur            x0, [x4, #0x1f]
    // 0x5c74dc: LoadField: r2 = r4->field_37
    //     0x5c74dc: ldur            x2, [x4, #0x37]
    // 0x5c74e0: r16 = "validatedState"
    //     0x5c74e0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67288] "validatedState"
    //     0x5c74e4: ldr             x16, [x16, #0x288]
    // 0x5c74e8: cmp             x2, x16
    // 0x5c74ec: b.ne            #0x5c7504
    // 0x5c74f0: LoadField: r2 = r4->field_3f
    //     0x5c74f0: ldur            x2, [x4, #0x3f]
    // 0x5c74f4: sub             x3, x0, x2
    // 0x5c74f8: add             x0, fp, x3, lsl #2
    // 0x5c74fc: ldr             x0, [x0, #8]
    // 0x5c7500: b               #0x5c7508
    // 0x5c7504: r0 = Null
    //     0x5c7504: mov             x0, NULL
    // 0x5c7508: CheckStackOverflow
    //     0x5c7508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c750c: cmp             SP, x16
    //     0x5c7510: b.ls            #0x5c7990
    // 0x5c7514: cmp             x0, NULL
    // 0x5c7518: b.eq            #0x5c755c
    // 0x5c751c: LoadField: r2 = r1->field_f
    //     0x5c751c: ldur            x2, [x1, #0xf]
    // 0x5c7520: cmp             x2, NULL
    // 0x5c7524: b.eq            #0x5c7998
    // 0x5c7528: LoadField: r3 = r2->field_1f
    //     0x5c7528: ldur            x3, [x2, #0x1f]
    // 0x5c752c: r16 = Sentinel
    //     0x5c752c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c7530: cmp             x3, x16
    // 0x5c7534: b.eq            #0x5c799c
    // 0x5c7538: cmp             x3, NULL
    // 0x5c753c: b.eq            #0x5c755c
    // 0x5c7540: LoadField: r2 = r3->field_7
    //     0x5c7540: ldur            x2, [x3, #7]
    // 0x5c7544: cmp             x2, NULL
    // 0x5c7548: b.eq            #0x5c79a8
    // 0x5c754c: LoadField: r3 = r2->field_47
    //     0x5c754c: ldur            x3, [x2, #0x47]
    // 0x5c7550: tbnz            w3, #4, #0x5c755c
    // 0x5c7554: LoadField: r2 = r0->field_f
    //     0x5c7554: ldur            x2, [x0, #0xf]
    // 0x5c7558: b               #0x5c7560
    // 0x5c755c: r2 = Null
    //     0x5c755c: mov             x2, NULL
    // 0x5c7560: stur            x2, [fp, #-0x10]
    // 0x5c7564: LoadField: r0 = r1->field_f
    //     0x5c7564: ldur            x0, [x1, #0xf]
    // 0x5c7568: cmp             x0, NULL
    // 0x5c756c: b.eq            #0x5c79ac
    // 0x5c7570: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5c7570: ldur            x3, [x0, #0x17]
    // 0x5c7574: r16 = Sentinel
    //     0x5c7574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c7578: cmp             x3, x16
    // 0x5c757c: b.eq            #0x5c79b0
    // 0x5c7580: LoadField: r4 = r3->field_1f
    //     0x5c7580: ldur            x4, [x3, #0x1f]
    // 0x5c7584: cmp             x4, NULL
    // 0x5c7588: b.ne            #0x5c7598
    // 0x5c758c: r3 = "0.0"
    //     0x5c758c: add             x3, PP, #0xa, lsl #12  ; [pp+0xac60] "0.0"
    //     0x5c7590: ldr             x3, [x3, #0xc60]
    // 0x5c7594: b               #0x5c759c
    // 0x5c7598: mov             x3, x4
    // 0x5c759c: stur            x3, [fp, #-8]
    // 0x5c75a0: LoadField: r4 = r0->field_37
    //     0x5c75a0: ldur            x4, [x0, #0x37]
    // 0x5c75a4: r16 = Sentinel
    //     0x5c75a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c75a8: cmp             x4, x16
    // 0x5c75ac: b.eq            #0x5c79bc
    // 0x5c75b0: cmp             x4, NULL
    // 0x5c75b4: b.eq            #0x5c75f0
    // 0x5c75b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c75bc: ldr             x0, [x0, #0x2ed8]
    // 0x5c75c0: r16 = Sentinel
    //     0x5c75c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c75c4: cmp             x0, x16
    // 0x5c75c8: b.ne            #0x5c75d8
    // 0x5c75cc: r2 = allTranslations
    //     0x5c75cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5c75d0: ldr             x2, [x2, #0x5f0]
    // 0x5c75d4: r0 = InitLateStaticField()
    //     0x5c75d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c75d8: mov             x1, x0
    // 0x5c75dc: r2 = "airtime.payNow"
    //     0x5c75dc: add             x2, PP, #0x67, lsl #12  ; [pp+0x67290] "airtime.payNow"
    //     0x5c75e0: ldr             x2, [x2, #0x290]
    // 0x5c75e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c75e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c75e8: r0 = text()
    //     0x5c75e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c75ec: b               #0x5c7624
    // 0x5c75f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c75f4: ldr             x0, [x0, #0x2ed8]
    // 0x5c75f8: r16 = Sentinel
    //     0x5c75f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c75fc: cmp             x0, x16
    // 0x5c7600: b.ne            #0x5c7610
    // 0x5c7604: r2 = allTranslations
    //     0x5c7604: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5c7608: ldr             x2, [x2, #0x5f0]
    // 0x5c760c: r0 = InitLateStaticField()
    //     0x5c760c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c7610: mov             x1, x0
    // 0x5c7614: r2 = "airtime.total"
    //     0x5c7614: add             x2, PP, #0x67, lsl #12  ; [pp+0x67298] "airtime.total"
    //     0x5c7618: ldr             x2, [x2, #0x298]
    // 0x5c761c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c761c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c7620: r0 = text()
    //     0x5c7620: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c7624: ldur            x1, [fp, #-0x18]
    // 0x5c7628: ldur            x2, [fp, #-0x10]
    // 0x5c762c: stur            x0, [fp, #-0x20]
    // 0x5c7630: r0 = _getMrFee()
    //     0x5c7630: bl              #0x5c7a9c  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getMrFee
    // 0x5c7634: mov             v1.16b, v0.16b
    // 0x5c7638: d0 = 0.000000
    //     0x5c7638: eor             v0.16b, v0.16b, v0.16b
    // 0x5c763c: stur            d1, [fp, #-0x50]
    // 0x5c7640: fcmp            d1, d0
    // 0x5c7644: b.eq            #0x5c768c
    // 0x5c7648: r0 = inline_Allocate_Double()
    //     0x5c7648: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5c764c: add             x0, x0, #0x10
    //     0x5c7650: cmp             x1, x0
    //     0x5c7654: b.ls            #0x5c79c8
    //     0x5c7658: str             x0, [THR, #0x58]  ; THR::top
    //     0x5c765c: sub             x0, x0, #0xf
    //     0x5c7660: movz            x1, #0xe15c
    //     0x5c7664: movk            x1, #0x3, lsl #16
    //     0x5c7668: stur            x1, [x0, #-1]
    // 0x5c766c: dmb             ish
    // 0x5c7670: StoreField: r0->field_7 = d1
    //     0x5c7670: stur            d1, [x0, #7]
    // 0x5c7674: str             x0, [SP]
    // 0x5c7678: r0 = toString()
    //     0x5c7678: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x5c767c: mov             x1, x0
    // 0x5c7680: r0 = getFormattedAmountForCurrency()
    //     0x5c7680: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x5c7684: mov             x3, x0
    // 0x5c7688: b               #0x5c76a8
    // 0x5c768c: r1 = LoadStaticField(0x176c)
    //     0x5c768c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5c7690: ldr             x1, [x1, #0x2ed8]
    //     0x5c7694: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6b0] "global.noCharge"
    //     0x5c7698: ldr             x2, [x2, #0x6b0]
    // 0x5c769c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c769c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c76a0: r0 = text()
    //     0x5c76a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c76a4: mov             x3, x0
    // 0x5c76a8: ldur            x0, [fp, #-0x18]
    // 0x5c76ac: stur            x3, [fp, #-0x28]
    // 0x5c76b0: LoadField: r1 = r0->field_f
    //     0x5c76b0: ldur            x1, [x0, #0xf]
    // 0x5c76b4: cmp             x1, NULL
    // 0x5c76b8: b.eq            #0x5c79d8
    // 0x5c76bc: LoadField: r2 = r1->field_37
    //     0x5c76bc: ldur            x2, [x1, #0x37]
    // 0x5c76c0: r16 = Sentinel
    //     0x5c76c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c76c4: cmp             x2, x16
    // 0x5c76c8: b.eq            #0x5c79dc
    // 0x5c76cc: cmp             x2, NULL
    // 0x5c76d0: b.eq            #0x5c76f4
    // 0x5c76d4: r1 = LoadStaticField(0x176c)
    //     0x5c76d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5c76d8: ldr             x1, [x1, #0x2ed8]
    //     0x5c76dc: add             x2, PP, #0x67, lsl #12  ; [pp+0x672a0] "airtime.rechargeAmount"
    //     0x5c76e0: ldr             x2, [x2, #0x2a0]
    // 0x5c76e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c76e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c76e8: r0 = text()
    //     0x5c76e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c76ec: mov             x4, x0
    // 0x5c76f0: b               #0x5c7710
    // 0x5c76f4: r1 = LoadStaticField(0x176c)
    //     0x5c76f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5c76f8: ldr             x1, [x1, #0x2ed8]
    //     0x5c76fc: add             x2, PP, #0x67, lsl #12  ; [pp+0x672a8] "airtime.amount"
    //     0x5c7700: ldr             x2, [x2, #0x2a8]
    // 0x5c7704: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c7704: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c7708: r0 = text()
    //     0x5c7708: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c770c: mov             x4, x0
    // 0x5c7710: ldur            x0, [fp, #-0x18]
    // 0x5c7714: ldur            x3, [fp, #-0x10]
    // 0x5c7718: ldur            d0, [fp, #-0x50]
    // 0x5c771c: ldur            x2, [fp, #-0x28]
    // 0x5c7720: stur            x4, [fp, #-0x30]
    // 0x5c7724: LoadField: r1 = r0->field_f
    //     0x5c7724: ldur            x1, [x0, #0xf]
    // 0x5c7728: cmp             x1, NULL
    // 0x5c772c: b.eq            #0x5c79e8
    // 0x5c7730: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x5c7730: ldur            x5, [x1, #0x17]
    // 0x5c7734: r16 = Sentinel
    //     0x5c7734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c7738: cmp             x5, x16
    // 0x5c773c: b.eq            #0x5c79ec
    // 0x5c7740: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x5c7740: ldur            x1, [x5, #0x17]
    // 0x5c7744: r0 = getFormattedAmountForCurrency()
    //     0x5c7744: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x5c7748: ldur            x1, [fp, #-8]
    // 0x5c774c: stur            x0, [fp, #-0x38]
    // 0x5c7750: r0 = getFormattedAmountForCurrency()
    //     0x5c7750: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x5c7754: ldur            x1, [fp, #-8]
    // 0x5c7758: stur            x0, [fp, #-8]
    // 0x5c775c: r0 = _parse()
    //     0x5c775c: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x5c7760: r1 = LoadClassIdInstr(r0)
    //     0x5c7760: ldur            x1, [x0, #-1]
    //     0x5c7764: ubfx            x1, x1, #0xc, #0x14
    // 0x5c7768: stp             xzr, x0, [SP]
    // 0x5c776c: mov             x0, x1
    // 0x5c7770: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5c7770: movz            x17, #0x4c28
    //     0x5c7774: movk            x17, #0x1, lsl #16
    //     0x5c7778: add             lr, x0, x17
    //     0x5c777c: ldr             lr, [x21, lr, lsl #3]
    //     0x5c7780: blr             lr
    // 0x5c7784: eor             x1, x0, #0x10
    // 0x5c7788: stur            x1, [fp, #-0x40]
    // 0x5c778c: r0 = AmountDetailItem()
    //     0x5c778c: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x5c7790: mov             x3, x0
    // 0x5c7794: ldur            x0, [fp, #-0x30]
    // 0x5c7798: stur            x3, [fp, #-0x48]
    // 0x5c779c: StoreField: r3->field_7 = r0
    //     0x5c779c: stur            x0, [x3, #7]
    // 0x5c77a0: ldur            x0, [fp, #-0x38]
    // 0x5c77a4: StoreField: r3->field_f = r0
    //     0x5c77a4: stur            x0, [x3, #0xf]
    // 0x5c77a8: r0 = false
    //     0x5c77a8: add             x0, NULL, #0x30  ; false
    // 0x5c77ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c77ac: stur            x0, [x3, #0x17]
    // 0x5c77b0: ldur            x1, [fp, #-8]
    // 0x5c77b4: StoreField: r3->field_1f = r1
    //     0x5c77b4: stur            x1, [x3, #0x1f]
    // 0x5c77b8: ldur            x1, [fp, #-0x40]
    // 0x5c77bc: StoreField: r3->field_27 = r1
    //     0x5c77bc: stur            x1, [x3, #0x27]
    // 0x5c77c0: r4 = Instance_AmountDetailItemType
    //     0x5c77c0: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x5c77c4: ldr             x4, [x4, #0xb48]
    // 0x5c77c8: StoreField: r3->field_2f = r4
    //     0x5c77c8: stur            x4, [x3, #0x2f]
    // 0x5c77cc: r1 = LoadStaticField(0x176c)
    //     0x5c77cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5c77d0: ldr             x1, [x1, #0x2ed8]
    //     0x5c77d4: add             x2, PP, #0x67, lsl #12  ; [pp+0x672b0] "airtime.charge"
    //     0x5c77d8: ldr             x2, [x2, #0x2b0]
    // 0x5c77dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c77dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c77e0: r0 = text()
    //     0x5c77e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c77e4: r1 = Null
    //     0x5c77e4: mov             x1, NULL
    // 0x5c77e8: r2 = 4
    //     0x5c77e8: movz            x2, #0x4
    // 0x5c77ec: stur            x0, [fp, #-8]
    // 0x5c77f0: r0 = AllocateArray()
    //     0x5c77f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c77f4: r16 = "+ "
    //     0x5c77f4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x5c77f8: ldr             x16, [x16, #0x6b8]
    // 0x5c77fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x5c77fc: stur            x16, [x0, #0x17]
    // 0x5c7800: ldur            x1, [fp, #-0x28]
    // 0x5c7804: StoreField: r0->field_1f = r1
    //     0x5c7804: stur            x1, [x0, #0x1f]
    // 0x5c7808: str             x0, [SP]
    // 0x5c780c: r0 = _interpolate()
    //     0x5c780c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5c7810: ldur            d1, [fp, #-0x50]
    // 0x5c7814: d0 = 0.000000
    //     0x5c7814: eor             v0.16b, v0.16b, v0.16b
    // 0x5c7818: stur            x0, [fp, #-0x30]
    // 0x5c781c: fcmp            d0, d1
    // 0x5c7820: r16 = true
    //     0x5c7820: add             x16, NULL, #0x20  ; true
    // 0x5c7824: r17 = false
    //     0x5c7824: add             x17, NULL, #0x30  ; false
    // 0x5c7828: csel            x1, x16, x17, ge
    // 0x5c782c: stur            x1, [fp, #-0x28]
    // 0x5c7830: r0 = AmountDetailItem()
    //     0x5c7830: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x5c7834: mov             x3, x0
    // 0x5c7838: ldur            x0, [fp, #-8]
    // 0x5c783c: stur            x3, [fp, #-0x38]
    // 0x5c7840: StoreField: r3->field_7 = r0
    //     0x5c7840: stur            x0, [x3, #7]
    // 0x5c7844: ldur            x0, [fp, #-0x30]
    // 0x5c7848: StoreField: r3->field_f = r0
    //     0x5c7848: stur            x0, [x3, #0xf]
    // 0x5c784c: ldur            x0, [fp, #-0x28]
    // 0x5c7850: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c7850: stur            x0, [x3, #0x17]
    // 0x5c7854: r0 = false
    //     0x5c7854: add             x0, NULL, #0x30  ; false
    // 0x5c7858: StoreField: r3->field_27 = r0
    //     0x5c7858: stur            x0, [x3, #0x27]
    // 0x5c785c: r4 = Instance_AmountDetailItemType
    //     0x5c785c: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x5c7860: ldr             x4, [x4, #0xb48]
    // 0x5c7864: StoreField: r3->field_2f = r4
    //     0x5c7864: stur            x4, [x3, #0x2f]
    // 0x5c7868: ldur            x1, [fp, #-0x18]
    // 0x5c786c: ldur            x2, [fp, #-0x10]
    // 0x5c7870: r0 = _getTotalAmount()
    //     0x5c7870: bl              #0x5c6d5c  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getTotalAmount
    // 0x5c7874: r1 = inline_Allocate_Double()
    //     0x5c7874: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x5c7878: add             x1, x1, #0x10
    //     0x5c787c: cmp             x0, x1
    //     0x5c7880: b.ls            #0x5c79f8
    //     0x5c7884: str             x1, [THR, #0x58]  ; THR::top
    //     0x5c7888: sub             x1, x1, #0xf
    //     0x5c788c: movz            x0, #0xe15c
    //     0x5c7890: movk            x0, #0x3, lsl #16
    //     0x5c7894: stur            x0, [x1, #-1]
    // 0x5c7898: dmb             ish
    // 0x5c789c: StoreField: r1->field_7 = d0
    //     0x5c789c: stur            d0, [x1, #7]
    // 0x5c78a0: r2 = 2
    //     0x5c78a0: movz            x2, #0x2
    // 0x5c78a4: r0 = toStringAsFixed()
    //     0x5c78a4: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x5c78a8: mov             x1, x0
    // 0x5c78ac: r0 = getFormattedAmountForCurrency()
    //     0x5c78ac: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x5c78b0: mov             x2, x0
    // 0x5c78b4: ldur            x0, [fp, #-0x10]
    // 0x5c78b8: stur            x2, [fp, #-8]
    // 0x5c78bc: cmp             x0, NULL
    // 0x5c78c0: b.eq            #0x5c78d4
    // 0x5c78c4: ldur            x1, [fp, #-0x18]
    // 0x5c78c8: r0 = _getCouponDiscountView()
    //     0x5c78c8: bl              #0x5c7a0c  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getCouponDiscountView
    // 0x5c78cc: mov             x4, x0
    // 0x5c78d0: b               #0x5c78d8
    // 0x5c78d4: r4 = Null
    //     0x5c78d4: mov             x4, NULL
    // 0x5c78d8: ldur            x3, [fp, #-0x20]
    // 0x5c78dc: ldur            x2, [fp, #-0x48]
    // 0x5c78e0: ldur            x1, [fp, #-0x38]
    // 0x5c78e4: ldur            x0, [fp, #-8]
    // 0x5c78e8: stur            x4, [fp, #-0x10]
    // 0x5c78ec: r0 = AmountDetailItem()
    //     0x5c78ec: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x5c78f0: mov             x3, x0
    // 0x5c78f4: ldur            x0, [fp, #-0x20]
    // 0x5c78f8: stur            x3, [fp, #-0x18]
    // 0x5c78fc: StoreField: r3->field_7 = r0
    //     0x5c78fc: stur            x0, [x3, #7]
    // 0x5c7900: ldur            x0, [fp, #-8]
    // 0x5c7904: StoreField: r3->field_f = r0
    //     0x5c7904: stur            x0, [x3, #0xf]
    // 0x5c7908: r0 = false
    //     0x5c7908: add             x0, NULL, #0x30  ; false
    // 0x5c790c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c790c: stur            x0, [x3, #0x17]
    // 0x5c7910: StoreField: r3->field_27 = r0
    //     0x5c7910: stur            x0, [x3, #0x27]
    // 0x5c7914: r0 = Instance_AmountDetailItemType
    //     0x5c7914: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x5c7918: ldr             x0, [x0, #0xb48]
    // 0x5c791c: StoreField: r3->field_2f = r0
    //     0x5c791c: stur            x0, [x3, #0x2f]
    // 0x5c7920: ldur            x0, [fp, #-0x10]
    // 0x5c7924: StoreField: r3->field_37 = r0
    //     0x5c7924: stur            x0, [x3, #0x37]
    // 0x5c7928: r1 = Null
    //     0x5c7928: mov             x1, NULL
    // 0x5c792c: r2 = 6
    //     0x5c792c: movz            x2, #0x6
    // 0x5c7930: r0 = AllocateArray()
    //     0x5c7930: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c7934: mov             x2, x0
    // 0x5c7938: ldur            x0, [fp, #-0x48]
    // 0x5c793c: stur            x2, [fp, #-8]
    // 0x5c7940: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c7940: stur            x0, [x2, #0x17]
    // 0x5c7944: ldur            x0, [fp, #-0x38]
    // 0x5c7948: StoreField: r2->field_1f = r0
    //     0x5c7948: stur            x0, [x2, #0x1f]
    // 0x5c794c: ldur            x0, [fp, #-0x18]
    // 0x5c7950: StoreField: r2->field_27 = r0
    //     0x5c7950: stur            x0, [x2, #0x27]
    // 0x5c7954: r1 = <AmountDetailItem>
    //     0x5c7954: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <AmountDetailItem>
    //     0x5c7958: ldr             x1, [x1, #0x840]
    // 0x5c795c: r0 = AllocateGrowableArray()
    //     0x5c795c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c7960: mov             x1, x0
    // 0x5c7964: ldur            x0, [fp, #-8]
    // 0x5c7968: stur            x1, [fp, #-0x10]
    // 0x5c796c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c796c: stur            x0, [x1, #0x17]
    // 0x5c7970: r0 = 6
    //     0x5c7970: movz            x0, #0x6
    // 0x5c7974: StoreField: r1->field_f = r0
    //     0x5c7974: stur            x0, [x1, #0xf]
    // 0x5c7978: r0 = AmountDetailDiscountContainer()
    //     0x5c7978: bl              #0x49491c  ; AllocateAmountDetailDiscountContainerStub -> AmountDetailDiscountContainer (size=0x18)
    // 0x5c797c: ldur            x1, [fp, #-0x10]
    // 0x5c7980: StoreField: r0->field_f = r1
    //     0x5c7980: stur            x1, [x0, #0xf]
    // 0x5c7984: LeaveFrame
    //     0x5c7984: mov             SP, fp
    //     0x5c7988: ldp             fp, lr, [SP], #0x10
    // 0x5c798c: ret
    //     0x5c798c: ret             
    // 0x5c7990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c7990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c7994: b               #0x5c7514
    // 0x5c7998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c7998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c799c: r9 = couponPageArgs
    //     0x5c799c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67158] Field <MobileRechargePinViewPage.couponPageArgs>: late (offset: 0x20)
    //     0x5c79a0: ldr             x9, [x9, #0x158]
    // 0x5c79a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c79a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c79a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c79a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c79ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c79ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c79b0: r9 = mobileRechargeData
    //     0x5c79b0: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5c79b4: ldr             x9, [x9, #0x150]
    // 0x5c79b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c79b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c79bc: r9 = applyPreValidationResult
    //     0x5c79bc: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0x5c79c0: ldr             x9, [x9, #0x1c8]
    // 0x5c79c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c79c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c79c8: stp             q0, q1, [SP, #-0x20]!
    // 0x5c79cc: r0 = AllocateDouble()
    //     0x5c79cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5c79d0: ldp             q0, q1, [SP], #0x20
    // 0x5c79d4: b               #0x5c7670
    // 0x5c79d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c79d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c79dc: r9 = applyPreValidationResult
    //     0x5c79dc: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0x5c79e0: ldr             x9, [x9, #0x1c8]
    // 0x5c79e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c79e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c79e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5c79e8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x5c79ec: r9 = mobileRechargeData
    //     0x5c79ec: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5c79f0: ldr             x9, [x9, #0x150]
    // 0x5c79f4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x5c79f4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x5c79f8: SaveReg d0
    //     0x5c79f8: str             q0, [SP, #-0x10]!
    // 0x5c79fc: r0 = AllocateDouble()
    //     0x5c79fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5c7a00: mov             x1, x0
    // 0x5c7a04: RestoreReg d0
    //     0x5c7a04: ldr             q0, [SP], #0x10
    // 0x5c7a08: b               #0x5c789c
  }
  _ _getCouponDiscountView(/* No info */) {
    // ** addr: 0x5c7a0c, size: 0x90
    // 0x5c7a0c: EnterFrame
    //     0x5c7a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7a10: mov             fp, SP
    // 0x5c7a14: AllocStack(0x8)
    //     0x5c7a14: sub             SP, SP, #8
    // 0x5c7a18: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0x5c7a18: mov             x0, x1
    //     0x5c7a1c: stur            x1, [fp, #-8]
    // 0x5c7a20: CheckStackOverflow
    //     0x5c7a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c7a24: cmp             SP, x16
    //     0x5c7a28: b.ls            #0x5c7a84
    // 0x5c7a2c: mov             x1, x0
    // 0x5c7a30: r0 = _hasActiveCoupon()
    //     0x5c7a30: bl              #0x596694  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_hasActiveCoupon
    // 0x5c7a34: tbnz            w0, #4, #0x5c7a74
    // 0x5c7a38: ldur            x0, [fp, #-8]
    // 0x5c7a3c: LoadField: r1 = r0->field_f
    //     0x5c7a3c: ldur            x1, [x0, #0xf]
    // 0x5c7a40: cmp             x1, NULL
    // 0x5c7a44: b.eq            #0x5c7a8c
    // 0x5c7a48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5c7a48: ldur            x0, [x1, #0x17]
    // 0x5c7a4c: r16 = Sentinel
    //     0x5c7a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c7a50: cmp             x0, x16
    // 0x5c7a54: b.eq            #0x5c7a90
    // 0x5c7a58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c7a58: ldur            x1, [x0, #0x17]
    // 0x5c7a5c: r0 = getFormattedAmountForCurrency()
    //     0x5c7a5c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x5c7a60: mov             x1, x0
    // 0x5c7a64: r0 = couponAmountDiscountWidget()
    //     0x5c7a64: bl              #0x483a7c  ; [package:coupon/src/ui/widgets/coupon_amount_discount_widget.dart] ::couponAmountDiscountWidget
    // 0x5c7a68: LeaveFrame
    //     0x5c7a68: mov             SP, fp
    //     0x5c7a6c: ldp             fp, lr, [SP], #0x10
    // 0x5c7a70: ret
    //     0x5c7a70: ret             
    // 0x5c7a74: r0 = Instance_SizedBox
    //     0x5c7a74: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5c7a78: LeaveFrame
    //     0x5c7a78: mov             SP, fp
    //     0x5c7a7c: ldp             fp, lr, [SP], #0x10
    // 0x5c7a80: ret
    //     0x5c7a80: ret             
    // 0x5c7a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c7a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c7a88: b               #0x5c7a2c
    // 0x5c7a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c7a8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c7a90: r9 = mobileRechargeData
    //     0x5c7a90: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5c7a94: ldr             x9, [x9, #0x150]
    // 0x5c7a98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c7a98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getMrFee(/* No info */) {
    // ** addr: 0x5c7a9c, size: 0xb0
    // 0x5c7a9c: EnterFrame
    //     0x5c7a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7aa0: mov             fp, SP
    // 0x5c7aa4: CheckStackOverflow
    //     0x5c7aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c7aa8: cmp             SP, x16
    //     0x5c7aac: b.ls            #0x5c7b28
    // 0x5c7ab0: LoadField: r0 = r1->field_f
    //     0x5c7ab0: ldur            x0, [x1, #0xf]
    // 0x5c7ab4: cmp             x0, NULL
    // 0x5c7ab8: b.eq            #0x5c7b30
    // 0x5c7abc: LoadField: r1 = r0->field_37
    //     0x5c7abc: ldur            x1, [x0, #0x37]
    // 0x5c7ac0: r16 = Sentinel
    //     0x5c7ac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c7ac4: cmp             x1, x16
    // 0x5c7ac8: b.eq            #0x5c7b34
    // 0x5c7acc: cmp             x1, NULL
    // 0x5c7ad0: b.eq            #0x5c7ae4
    // 0x5c7ad4: LoadField: d0 = r1->field_7
    //     0x5c7ad4: ldur            d0, [x1, #7]
    // 0x5c7ad8: LeaveFrame
    //     0x5c7ad8: mov             SP, fp
    //     0x5c7adc: ldp             fp, lr, [SP], #0x10
    // 0x5c7ae0: ret
    //     0x5c7ae0: ret             
    // 0x5c7ae4: cmp             x2, NULL
    // 0x5c7ae8: b.eq            #0x5c7b00
    // 0x5c7aec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5c7aec: ldur            x1, [x2, #0x17]
    // 0x5c7af0: r0 = safelyParseDouble()
    //     0x5c7af0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x5c7af4: LeaveFrame
    //     0x5c7af4: mov             SP, fp
    //     0x5c7af8: ldp             fp, lr, [SP], #0x10
    // 0x5c7afc: ret
    //     0x5c7afc: ret             
    // 0x5c7b00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c7b00: ldur            x1, [x0, #0x17]
    // 0x5c7b04: r16 = Sentinel
    //     0x5c7b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c7b08: cmp             x1, x16
    // 0x5c7b0c: b.eq            #0x5c7b40
    // 0x5c7b10: r1 = "0.00"
    //     0x5c7b10: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb98] "0.00"
    //     0x5c7b14: ldr             x1, [x1, #0xb98]
    // 0x5c7b18: r0 = safelyParseDouble()
    //     0x5c7b18: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x5c7b1c: LeaveFrame
    //     0x5c7b1c: mov             SP, fp
    //     0x5c7b20: ldp             fp, lr, [SP], #0x10
    // 0x5c7b24: ret
    //     0x5c7b24: ret             
    // 0x5c7b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c7b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c7b2c: b               #0x5c7ab0
    // 0x5c7b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c7b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c7b34: r9 = applyPreValidationResult
    //     0x5c7b34: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0x5c7b38: ldr             x9, [x9, #0x1c8]
    // 0x5c7b3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c7b3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c7b40: r9 = mobileRechargeData
    //     0x5c7b40: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5c7b44: ldr             x9, [x9, #0x150]
    // 0x5c7b48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c7b48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getUserProfileView(/* No info */) {
    // ** addr: 0x5c7b4c, size: 0x188
    // 0x5c7b4c: EnterFrame
    //     0x5c7b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7b50: mov             fp, SP
    // 0x5c7b54: AllocStack(0x18)
    //     0x5c7b54: sub             SP, SP, #0x18
    // 0x5c7b58: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0x5c7b58: stur            x1, [fp, #-8]
    // 0x5c7b5c: CheckStackOverflow
    //     0x5c7b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c7b60: cmp             SP, x16
    //     0x5c7b64: b.ls            #0x5c7ccc
    // 0x5c7b68: r0 = sharedInstance()
    //     0x5c7b68: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5c7b6c: LoadField: r1 = r0->field_bf
    //     0x5c7b6c: ldur            x1, [x0, #0xbf]
    // 0x5c7b70: LoadField: r0 = r1->field_7
    //     0x5c7b70: ldur            x0, [x1, #7]
    // 0x5c7b74: mov             x1, x0
    // 0x5c7b78: stur            x0, [fp, #-0x10]
    // 0x5c7b7c: r2 = Instance_UserUIInfo
    //     0x5c7b7c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x5c7b80: ldr             x2, [x2, #0x30]
    // 0x5c7b84: r0 = _getValueOrData()
    //     0x5c7b84: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5c7b88: mov             x1, x0
    // 0x5c7b8c: ldur            x0, [fp, #-0x10]
    // 0x5c7b90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5c7b90: ldur            x2, [x0, #0x17]
    // 0x5c7b94: cmp             x2, x1
    // 0x5c7b98: b.ne            #0x5c7ba4
    // 0x5c7b9c: r0 = Null
    //     0x5c7b9c: mov             x0, NULL
    // 0x5c7ba0: b               #0x5c7ba8
    // 0x5c7ba4: mov             x0, x1
    // 0x5c7ba8: cmp             x0, NULL
    // 0x5c7bac: b.ne            #0x5c7bb8
    // 0x5c7bb0: r3 = ""
    //     0x5c7bb0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5c7bb4: b               #0x5c7bbc
    // 0x5c7bb8: mov             x3, x0
    // 0x5c7bbc: mov             x0, x3
    // 0x5c7bc0: stur            x3, [fp, #-0x10]
    // 0x5c7bc4: r2 = Null
    //     0x5c7bc4: mov             x2, NULL
    // 0x5c7bc8: r1 = Null
    //     0x5c7bc8: mov             x1, NULL
    // 0x5c7bcc: r4 = 60
    //     0x5c7bcc: movz            x4, #0x3c
    // 0x5c7bd0: tbz             w0, #0, #0x5c7bdc
    // 0x5c7bd4: r4 = LoadClassIdInstr(r0)
    //     0x5c7bd4: ldur            x4, [x0, #-1]
    //     0x5c7bd8: ubfx            x4, x4, #0xc, #0x14
    // 0x5c7bdc: sub             x4, x4, #0x5e
    // 0x5c7be0: cmp             x4, #1
    // 0x5c7be4: b.ls            #0x5c7bf8
    // 0x5c7be8: r8 = String
    //     0x5c7be8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5c7bec: r3 = Null
    //     0x5c7bec: add             x3, PP, #0x67, lsl #12  ; [pp+0x672d0] Null
    //     0x5c7bf0: ldr             x3, [x3, #0x2d0]
    // 0x5c7bf4: r0 = String()
    //     0x5c7bf4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5c7bf8: r0 = sharedInstance()
    //     0x5c7bf8: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5c7bfc: LoadField: r1 = r0->field_bf
    //     0x5c7bfc: ldur            x1, [x0, #0xbf]
    // 0x5c7c00: LoadField: r0 = r1->field_7
    //     0x5c7c00: ldur            x0, [x1, #7]
    // 0x5c7c04: mov             x1, x0
    // 0x5c7c08: stur            x0, [fp, #-0x18]
    // 0x5c7c0c: r2 = Instance_UserUIInfo
    //     0x5c7c0c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x5c7c10: ldr             x2, [x2, #0x38]
    // 0x5c7c14: r0 = _getValueOrData()
    //     0x5c7c14: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5c7c18: mov             x1, x0
    // 0x5c7c1c: ldur            x0, [fp, #-0x18]
    // 0x5c7c20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5c7c20: ldur            x2, [x0, #0x17]
    // 0x5c7c24: cmp             x2, x1
    // 0x5c7c28: b.ne            #0x5c7c34
    // 0x5c7c2c: r0 = Null
    //     0x5c7c2c: mov             x0, NULL
    // 0x5c7c30: b               #0x5c7c38
    // 0x5c7c34: mov             x0, x1
    // 0x5c7c38: cmp             x0, NULL
    // 0x5c7c3c: b.ne            #0x5c7c48
    // 0x5c7c40: r4 = ""
    //     0x5c7c40: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5c7c44: b               #0x5c7c4c
    // 0x5c7c48: mov             x4, x0
    // 0x5c7c4c: ldur            x3, [fp, #-0x10]
    // 0x5c7c50: mov             x0, x4
    // 0x5c7c54: stur            x4, [fp, #-0x18]
    // 0x5c7c58: r2 = Null
    //     0x5c7c58: mov             x2, NULL
    // 0x5c7c5c: r1 = Null
    //     0x5c7c5c: mov             x1, NULL
    // 0x5c7c60: r4 = 60
    //     0x5c7c60: movz            x4, #0x3c
    // 0x5c7c64: tbz             w0, #0, #0x5c7c70
    // 0x5c7c68: r4 = LoadClassIdInstr(r0)
    //     0x5c7c68: ldur            x4, [x0, #-1]
    //     0x5c7c6c: ubfx            x4, x4, #0xc, #0x14
    // 0x5c7c70: sub             x4, x4, #0x5e
    // 0x5c7c74: cmp             x4, #1
    // 0x5c7c78: b.ls            #0x5c7c8c
    // 0x5c7c7c: r8 = String
    //     0x5c7c7c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5c7c80: r3 = Null
    //     0x5c7c80: add             x3, PP, #0x67, lsl #12  ; [pp+0x672e0] Null
    //     0x5c7c84: ldr             x3, [x3, #0x2e0]
    // 0x5c7c88: r0 = String()
    //     0x5c7c88: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5c7c8c: ldur            x1, [fp, #-8]
    // 0x5c7c90: r0 = _contactInitialData()
    //     0x5c7c90: bl              #0x595cb4  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_contactInitialData
    // 0x5c7c94: stur            x0, [fp, #-8]
    // 0x5c7c98: r0 = ContactProfileWithMnoView()
    //     0x5c7c98: bl              #0x593c20  ; AllocateContactProfileWithMnoViewStub -> ContactProfileWithMnoView (size=0x40)
    // 0x5c7c9c: ldur            x1, [fp, #-0x10]
    // 0x5c7ca0: StoreField: r0->field_f = r1
    //     0x5c7ca0: stur            x1, [x0, #0xf]
    // 0x5c7ca4: ldur            x1, [fp, #-0x18]
    // 0x5c7ca8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c7ca8: stur            x1, [x0, #0x17]
    // 0x5c7cac: ldur            x1, [fp, #-8]
    // 0x5c7cb0: StoreField: r0->field_1f = r1
    //     0x5c7cb0: stur            x1, [x0, #0x1f]
    // 0x5c7cb4: r1 = false
    //     0x5c7cb4: add             x1, NULL, #0x30  ; false
    // 0x5c7cb8: StoreField: r0->field_27 = r1
    //     0x5c7cb8: stur            x1, [x0, #0x27]
    // 0x5c7cbc: StoreField: r0->field_37 = r1
    //     0x5c7cbc: stur            x1, [x0, #0x37]
    // 0x5c7cc0: LeaveFrame
    //     0x5c7cc0: mov             SP, fp
    //     0x5c7cc4: ldp             fp, lr, [SP], #0x10
    // 0x5c7cc8: ret
    //     0x5c7cc8: ret             
    // 0x5c7ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c7ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c7cd0: b               #0x5c7b68
  }
  [closure] void onTypeSelected(dynamic, String) {
    // ** addr: 0x5c7cd4, size: 0x38
    // 0x5c7cd4: EnterFrame
    //     0x5c7cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7cd8: mov             fp, SP
    // 0x5c7cdc: ldr             x0, [fp, #0x18]
    // 0x5c7ce0: LoadField: r1 = r0->field_27
    //     0x5c7ce0: ldur            x1, [x0, #0x27]
    // 0x5c7ce4: CheckStackOverflow
    //     0x5c7ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c7ce8: cmp             SP, x16
    //     0x5c7cec: b.ls            #0x5c7d04
    // 0x5c7cf0: ldr             x2, [fp, #0x10]
    // 0x5c7cf4: r0 = onTypeSelected()
    //     0x5c7cf4: bl              #0x5c7d0c  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::onTypeSelected
    // 0x5c7cf8: LeaveFrame
    //     0x5c7cf8: mov             SP, fp
    //     0x5c7cfc: ldp             fp, lr, [SP], #0x10
    // 0x5c7d00: ret
    //     0x5c7d00: ret             
    // 0x5c7d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c7d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c7d08: b               #0x5c7cf0
  }
  _ onTypeSelected(/* No info */) {
    // ** addr: 0x5c7d0c, size: 0xac
    // 0x5c7d0c: EnterFrame
    //     0x5c7d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7d10: mov             fp, SP
    // 0x5c7d14: AllocStack(0x10)
    //     0x5c7d14: sub             SP, SP, #0x10
    // 0x5c7d18: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5c7d18: mov             x3, x1
    //     0x5c7d1c: stur            x1, [fp, #-8]
    //     0x5c7d20: stur            x2, [fp, #-0x10]
    // 0x5c7d24: CheckStackOverflow
    //     0x5c7d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c7d28: cmp             SP, x16
    //     0x5c7d2c: b.ls            #0x5c7dac
    // 0x5c7d30: mov             x0, x2
    // 0x5c7d34: stur            x0, [x3, #0xef]
    // 0x5c7d38: ldurb           w16, [x3, #-1]
    // 0x5c7d3c: ldurb           w17, [x0, #-1]
    // 0x5c7d40: and             x16, x17, x16, lsr #2
    // 0x5c7d44: tst             x16, HEAP, lsr #32
    // 0x5c7d48: b.eq            #0x5c7d50
    // 0x5c7d4c: r0 = WriteBarrierWrappers()
    //     0x5c7d4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5c7d50: LoadField: r0 = r3->field_f
    //     0x5c7d50: ldur            x0, [x3, #0xf]
    // 0x5c7d54: cmp             x0, NULL
    // 0x5c7d58: b.eq            #0x5c7db4
    // 0x5c7d5c: LoadField: r1 = r0->field_f
    //     0x5c7d5c: ldur            x1, [x0, #0xf]
    // 0x5c7d60: LoadField: r4 = r1->field_7
    //     0x5c7d60: ldur            x4, [x1, #7]
    // 0x5c7d64: mov             x0, x2
    // 0x5c7d68: stur            x0, [x4, #0x5f]
    // 0x5c7d6c: ldurb           w16, [x4, #-1]
    // 0x5c7d70: ldurb           w17, [x0, #-1]
    // 0x5c7d74: and             x16, x17, x16, lsr #2
    // 0x5c7d78: tst             x16, HEAP, lsr #32
    // 0x5c7d7c: b.eq            #0x5c7d84
    // 0x5c7d80: r0 = WriteBarrierWrappers()
    //     0x5c7d80: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x5c7d84: mov             x1, x3
    // 0x5c7d88: r0 = _isPayLaterMobileRechargeFlow()
    //     0x5c7d88: bl              #0x597464  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_isPayLaterMobileRechargeFlow
    // 0x5c7d8c: tbz             w0, #4, #0x5c7d9c
    // 0x5c7d90: ldur            x1, [fp, #-8]
    // 0x5c7d94: ldur            x2, [fp, #-0x10]
    // 0x5c7d98: r0 = _startPreValidation()
    //     0x5c7d98: bl              #0x5c7db8  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_startPreValidation
    // 0x5c7d9c: r0 = Null
    //     0x5c7d9c: mov             x0, NULL
    // 0x5c7da0: LeaveFrame
    //     0x5c7da0: mov             SP, fp
    //     0x5c7da4: ldp             fp, lr, [SP], #0x10
    // 0x5c7da8: ret
    //     0x5c7da8: ret             
    // 0x5c7dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c7dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c7db0: b               #0x5c7d30
    // 0x5c7db4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c7db4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startPreValidation(/* No info */) {
    // ** addr: 0x5c7db8, size: 0x15c
    // 0x5c7db8: EnterFrame
    //     0x5c7db8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7dbc: mov             fp, SP
    // 0x5c7dc0: AllocStack(0x10)
    //     0x5c7dc0: sub             SP, SP, #0x10
    // 0x5c7dc4: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5c7dc4: mov             x0, x1
    //     0x5c7dc8: mov             x3, x2
    //     0x5c7dcc: stur            x1, [fp, #-8]
    //     0x5c7dd0: stur            x2, [fp, #-0x10]
    // 0x5c7dd4: CheckStackOverflow
    //     0x5c7dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c7dd8: cmp             SP, x16
    //     0x5c7ddc: b.ls            #0x5c7ee4
    // 0x5c7de0: mov             x1, x0
    // 0x5c7de4: r0 = _hasActiveCoupon()
    //     0x5c7de4: bl              #0x596694  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_hasActiveCoupon
    // 0x5c7de8: tbnz            w0, #4, #0x5c7ed4
    // 0x5c7dec: ldur            x0, [fp, #-8]
    // 0x5c7df0: LoadField: r1 = r0->field_f
    //     0x5c7df0: ldur            x1, [x0, #0xf]
    // 0x5c7df4: cmp             x1, NULL
    // 0x5c7df8: b.eq            #0x5c7eec
    // 0x5c7dfc: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x5c7dfc: ldur            x6, [x1, #0x17]
    // 0x5c7e00: r16 = Sentinel
    //     0x5c7e00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c7e04: cmp             x6, x16
    // 0x5c7e08: b.eq            #0x5c7ef0
    // 0x5c7e0c: LoadField: r2 = r1->field_1f
    //     0x5c7e0c: ldur            x2, [x1, #0x1f]
    // 0x5c7e10: r16 = Sentinel
    //     0x5c7e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c7e14: cmp             x2, x16
    // 0x5c7e18: b.eq            #0x5c7efc
    // 0x5c7e1c: cmp             x2, NULL
    // 0x5c7e20: b.ne            #0x5c7e2c
    // 0x5c7e24: r5 = Null
    //     0x5c7e24: mov             x5, NULL
    // 0x5c7e28: b               #0x5c7e5c
    // 0x5c7e2c: LoadField: r3 = r2->field_7
    //     0x5c7e2c: ldur            x3, [x2, #7]
    // 0x5c7e30: cmp             x3, NULL
    // 0x5c7e34: b.ne            #0x5c7e40
    // 0x5c7e38: r3 = Null
    //     0x5c7e38: mov             x3, NULL
    // 0x5c7e3c: b               #0x5c7e58
    // 0x5c7e40: LoadField: r4 = r3->field_2f
    //     0x5c7e40: ldur            x4, [x3, #0x2f]
    // 0x5c7e44: cmp             x4, NULL
    // 0x5c7e48: b.ne            #0x5c7e54
    // 0x5c7e4c: r3 = Null
    //     0x5c7e4c: mov             x3, NULL
    // 0x5c7e50: b               #0x5c7e58
    // 0x5c7e54: LoadField: r3 = r4->field_7
    //     0x5c7e54: ldur            x3, [x4, #7]
    // 0x5c7e58: mov             x5, x3
    // 0x5c7e5c: cmp             x2, NULL
    // 0x5c7e60: b.ne            #0x5c7e6c
    // 0x5c7e64: r2 = Null
    //     0x5c7e64: mov             x2, NULL
    // 0x5c7e68: b               #0x5c7e84
    // 0x5c7e6c: LoadField: r3 = r2->field_7
    //     0x5c7e6c: ldur            x3, [x2, #7]
    // 0x5c7e70: cmp             x3, NULL
    // 0x5c7e74: b.ne            #0x5c7e80
    // 0x5c7e78: r2 = Null
    //     0x5c7e78: mov             x2, NULL
    // 0x5c7e7c: b               #0x5c7e84
    // 0x5c7e80: LoadField: r2 = r3->field_47
    //     0x5c7e80: ldur            x2, [x3, #0x47]
    // 0x5c7e84: cmp             x2, NULL
    // 0x5c7e88: b.ne            #0x5c7e94
    // 0x5c7e8c: r7 = true
    //     0x5c7e8c: add             x7, NULL, #0x20  ; true
    // 0x5c7e90: b               #0x5c7e98
    // 0x5c7e94: mov             x7, x2
    // 0x5c7e98: LoadField: r2 = r0->field_5f
    //     0x5c7e98: ldur            x2, [x0, #0x5f]
    // 0x5c7e9c: LoadField: r0 = r1->field_27
    //     0x5c7e9c: ldur            x0, [x1, #0x27]
    // 0x5c7ea0: r16 = Sentinel
    //     0x5c7ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c7ea4: cmp             x0, x16
    // 0x5c7ea8: b.eq            #0x5c7f08
    // 0x5c7eac: cmp             x0, NULL
    // 0x5c7eb0: b.ne            #0x5c7ebc
    // 0x5c7eb4: r0 = Null
    //     0x5c7eb4: mov             x0, NULL
    // 0x5c7eb8: b               #0x5c7ec4
    // 0x5c7ebc: LoadField: r1 = r0->field_3f
    //     0x5c7ebc: ldur            x1, [x0, #0x3f]
    // 0x5c7ec0: mov             x0, x1
    // 0x5c7ec4: mov             x1, x2
    // 0x5c7ec8: mov             x2, x0
    // 0x5c7ecc: ldur            x3, [fp, #-0x10]
    // 0x5c7ed0: r0 = validateAirtime()
    //     0x5c7ed0: bl              #0x59cc94  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/prevalidation/airtime_pre_validation_cubit.dart] AirtimePreValidationCubit::validateAirtime
    // 0x5c7ed4: r0 = Null
    //     0x5c7ed4: mov             x0, NULL
    // 0x5c7ed8: LeaveFrame
    //     0x5c7ed8: mov             SP, fp
    //     0x5c7edc: ldp             fp, lr, [SP], #0x10
    // 0x5c7ee0: ret
    //     0x5c7ee0: ret             
    // 0x5c7ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c7ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c7ee8: b               #0x5c7de0
    // 0x5c7eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c7eec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c7ef0: r9 = mobileRechargeData
    //     0x5c7ef0: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0x5c7ef4: ldr             x9, [x9, #0x150]
    // 0x5c7ef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c7ef8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c7efc: r9 = couponPageArgs
    //     0x5c7efc: add             x9, PP, #0x67, lsl #12  ; [pp+0x67158] Field <MobileRechargePinViewPage.couponPageArgs>: late (offset: 0x20)
    //     0x5c7f00: ldr             x9, [x9, #0x158]
    // 0x5c7f04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c7f04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c7f08: r9 = selectedOffer
    //     0x5c7f08: add             x9, PP, #0x67, lsl #12  ; [pp+0x67148] Field <MobileRechargePinViewPage.selectedOffer>: late (offset: 0x28)
    //     0x5c7f0c: ldr             x9, [x9, #0x148]
    // 0x5c7f10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c7f10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa255a0, size: 0x5cc
    // 0xa255a0: EnterFrame
    //     0xa255a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa255a4: mov             fp, SP
    // 0xa255a8: AllocStack(0x38)
    //     0xa255a8: sub             SP, SP, #0x38
    // 0xa255ac: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0xa255ac: stur            x1, [fp, #-8]
    // 0xa255b0: CheckStackOverflow
    //     0xa255b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa255b4: cmp             SP, x16
    //     0xa255b8: b.ls            #0xa25b28
    // 0xa255bc: r1 = 1
    //     0xa255bc: movz            x1, #0x1
    // 0xa255c0: r0 = AllocateContext()
    //     0xa255c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa255c4: mov             x2, x0
    // 0xa255c8: ldur            x0, [fp, #-8]
    // 0xa255cc: stur            x2, [fp, #-0x10]
    // 0xa255d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xa255d0: stur            x0, [x2, #0x17]
    // 0xa255d4: mov             x1, x0
    // 0xa255d8: r0 = initState()
    //     0xa255d8: bl              #0xa26edc  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::initState
    // 0xa255dc: ldur            x1, [fp, #-8]
    // 0xa255e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa255e0: ldur            x0, [x1, #0x17]
    // 0xa255e4: cmp             x0, NULL
    // 0xa255e8: b.eq            #0xa25b30
    // 0xa255ec: r16 = <AppStateBloc>
    //     0xa255ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa255f0: ldr             x16, [x16, #0xa60]
    // 0xa255f4: stp             x0, x16, [SP]
    // 0xa255f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa255f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa255fc: r0 = of()
    //     0xa255fc: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa25600: ldur            x1, [fp, #-8]
    // 0xa25604: stur            x0, [x1, #0x67]
    // 0xa25608: ldurb           w16, [x1, #-1]
    // 0xa2560c: ldurb           w17, [x0, #-1]
    // 0xa25610: and             x16, x17, x16, lsr #2
    // 0xa25614: tst             x16, HEAP, lsr #32
    // 0xa25618: b.eq            #0xa25620
    // 0xa2561c: r0 = WriteBarrierWrappers()
    //     0xa2561c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa25620: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa25624: ldr             x0, [x0, #0x2a98]
    // 0xa25628: r16 = Sentinel
    //     0xa25628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2562c: cmp             x0, x16
    // 0xa25630: b.ne            #0xa25640
    // 0xa25634: r2 = sl
    //     0xa25634: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa25638: ldr             x2, [x2, #0x478]
    // 0xa2563c: r0 = InitLateStaticField()
    //     0xa2563c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa25640: r16 = <MobileRechargeBloc>
    //     0xa25640: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xa25644: ldr             x16, [x16, #0xa70]
    // 0xa25648: stp             x0, x16, [SP]
    // 0xa2564c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa2564c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa25650: r0 = call()
    //     0xa25650: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa25654: ldur            x2, [fp, #-8]
    // 0xa25658: stur            x0, [x2, #0x87]
    // 0xa2565c: ldurb           w16, [x2, #-1]
    // 0xa25660: ldurb           w17, [x0, #-1]
    // 0xa25664: and             x16, x17, x16, lsr #2
    // 0xa25668: tst             x16, HEAP, lsr #32
    // 0xa2566c: b.eq            #0xa25674
    // 0xa25670: r0 = WriteBarrierWrappers()
    //     0xa25670: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa25674: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa25674: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa25678: ldr             x1, [x1, #0xe8]
    // 0xa2567c: r0 = CustomKeypadBloc()
    //     0xa2567c: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xa25680: mov             x1, x0
    // 0xa25684: stur            x0, [fp, #-0x18]
    // 0xa25688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa25688: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2568c: r0 = CustomKeypadBloc()
    //     0xa2568c: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xa25690: ldur            x0, [fp, #-0x18]
    // 0xa25694: ldur            x2, [fp, #-8]
    // 0xa25698: stur            x0, [x2, #0xd7]
    // 0xa2569c: ldurb           w16, [x2, #-1]
    // 0xa256a0: ldurb           w17, [x0, #-1]
    // 0xa256a4: and             x16, x17, x16, lsr #2
    // 0xa256a8: tst             x16, HEAP, lsr #32
    // 0xa256ac: b.eq            #0xa256b4
    // 0xa256b0: r0 = WriteBarrierWrappers()
    //     0xa256b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa256b4: r1 = <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0xa256b4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b98] TypeArguments: <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0xa256b8: ldr             x1, [x1, #0xb98]
    // 0xa256bc: r0 = PreInitApi()
    //     0xa256bc: bl              #0x4f2dc4  ; AllocatePreInitApiStub -> PreInitApi (size=0x28)
    // 0xa256c0: mov             x1, x0
    // 0xa256c4: stur            x0, [fp, #-0x18]
    // 0xa256c8: r0 = PreInitApi()
    //     0xa256c8: bl              #0x4f2ce4  ; [package:bkash_next/data/network/apis.dart] PreInitApi::PreInitApi
    // 0xa256cc: ldur            x0, [fp, #-8]
    // 0xa256d0: LoadField: r3 = r0->field_d7
    //     0xa256d0: ldur            x3, [x0, #0xd7]
    // 0xa256d4: stur            x3, [fp, #-0x20]
    // 0xa256d8: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xa256d8: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xa256dc: ldr             x1, [x1, #0xa0]
    // 0xa256e0: r0 = PinInputBloc()
    //     0xa256e0: bl              #0x56fe44  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0xa256e4: mov             x1, x0
    // 0xa256e8: ldur            x2, [fp, #-0x18]
    // 0xa256ec: ldur            x3, [fp, #-0x20]
    // 0xa256f0: stur            x0, [fp, #-0x18]
    // 0xa256f4: r0 = PinInputBloc()
    //     0xa256f4: bl              #0x56f9ec  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xa256f8: ldur            x0, [fp, #-0x18]
    // 0xa256fc: ldur            x1, [fp, #-8]
    // 0xa25700: stur            x0, [x1, #0x6f]
    // 0xa25704: ldurb           w16, [x1, #-1]
    // 0xa25708: ldurb           w17, [x0, #-1]
    // 0xa2570c: and             x16, x17, x16, lsr #2
    // 0xa25710: tst             x16, HEAP, lsr #32
    // 0xa25714: b.eq            #0xa2571c
    // 0xa25718: r0 = WriteBarrierWrappers()
    //     0xa25718: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2571c: r0 = UserIdleState()
    //     0xa2571c: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xa25720: mov             x2, x0
    // 0xa25724: r0 = const []
    //     0xa25724: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa25728: ldr             x0, [x0, #0xf90]
    // 0xa2572c: stur            x2, [fp, #-0x18]
    // 0xa25730: StoreField: r2->field_7 = r0
    //     0xa25730: stur            x0, [x2, #7]
    // 0xa25734: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xa25734: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xa25738: ldr             x1, [x1, #0x48]
    // 0xa2573c: r0 = TapAndHoldBloc()
    //     0xa2573c: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xa25740: mov             x1, x0
    // 0xa25744: ldur            x2, [fp, #-0x18]
    // 0xa25748: stur            x0, [fp, #-0x18]
    // 0xa2574c: r0 = Bloc()
    //     0xa2574c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa25750: ldur            x1, [fp, #-0x18]
    // 0xa25754: r0 = _registerEvents()
    //     0xa25754: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xa25758: ldur            x0, [fp, #-0x18]
    // 0xa2575c: ldur            x2, [fp, #-8]
    // 0xa25760: stur            x0, [x2, #0x77]
    // 0xa25764: ldurb           w16, [x2, #-1]
    // 0xa25768: ldurb           w17, [x0, #-1]
    // 0xa2576c: and             x16, x17, x16, lsr #2
    // 0xa25770: tst             x16, HEAP, lsr #32
    // 0xa25774: b.eq            #0xa2577c
    // 0xa25778: r0 = WriteBarrierWrappers()
    //     0xa25778: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2577c: LoadField: r0 = r2->field_67
    //     0xa2577c: ldur            x0, [x2, #0x67]
    // 0xa25780: stur            x0, [fp, #-0x18]
    // 0xa25784: r1 = <MobileRechargePinPageState, MobileRechargePinViewPageEvent, MobileRechargePinPageState>
    //     0xa25784: add             x1, PP, #0x67, lsl #12  ; [pp+0x672f0] TypeArguments: <MobileRechargePinPageState, MobileRechargePinViewPageEvent, MobileRechargePinPageState>
    //     0xa25788: ldr             x1, [x1, #0x2f0]
    // 0xa2578c: r0 = MobileRechargePinBloc()
    //     0xa2578c: bl              #0xa22e28  ; AllocateMobileRechargePinBlocStub -> MobileRechargePinBloc (size=0x80)
    // 0xa25790: mov             x1, x0
    // 0xa25794: ldur            x2, [fp, #-0x18]
    // 0xa25798: stur            x0, [fp, #-0x18]
    // 0xa2579c: r0 = MobileRechargePinBloc()
    //     0xa2579c: bl              #0xa21034  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::MobileRechargePinBloc
    // 0xa257a0: ldur            x0, [fp, #-0x18]
    // 0xa257a4: ldur            x2, [fp, #-8]
    // 0xa257a8: stur            x0, [x2, #0x7f]
    // 0xa257ac: ldurb           w16, [x2, #-1]
    // 0xa257b0: ldurb           w17, [x0, #-1]
    // 0xa257b4: and             x16, x17, x16, lsr #2
    // 0xa257b8: tst             x16, HEAP, lsr #32
    // 0xa257bc: b.eq            #0xa257c4
    // 0xa257c0: r0 = WriteBarrierWrappers()
    //     0xa257c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa257c4: r1 = <bool>
    //     0xa257c4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa257c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa257c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa257cc: r0 = StreamController()
    //     0xa257cc: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa257d0: ldur            x1, [fp, #-8]
    // 0xa257d4: stur            x0, [x1, #0xb7]
    // 0xa257d8: ldurb           w16, [x1, #-1]
    // 0xa257dc: ldurb           w17, [x0, #-1]
    // 0xa257e0: and             x16, x17, x16, lsr #2
    // 0xa257e4: tst             x16, HEAP, lsr #32
    // 0xa257e8: b.eq            #0xa257f0
    // 0xa257ec: r0 = WriteBarrierWrappers()
    //     0xa257ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa257f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa257f0: ldur            x0, [x1, #0x17]
    // 0xa257f4: cmp             x0, NULL
    // 0xa257f8: b.eq            #0xa25b34
    // 0xa257fc: r16 = <AppStateBloc>
    //     0xa257fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa25800: ldr             x16, [x16, #0xa60]
    // 0xa25804: stp             x0, x16, [SP]
    // 0xa25808: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa25808: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa2580c: r0 = of()
    //     0xa2580c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa25810: LoadField: r1 = r0->field_87
    //     0xa25810: ldur            x1, [x0, #0x87]
    // 0xa25814: mov             x0, x1
    // 0xa25818: ldur            x1, [fp, #-8]
    // 0xa2581c: stur            x0, [x1, #0xe7]
    // 0xa25820: ldurb           w16, [x1, #-1]
    // 0xa25824: ldurb           w17, [x0, #-1]
    // 0xa25828: and             x16, x17, x16, lsr #2
    // 0xa2582c: tst             x16, HEAP, lsr #32
    // 0xa25830: b.eq            #0xa25838
    // 0xa25834: r0 = WriteBarrierWrappers()
    //     0xa25834: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa25838: r0 = ByteDataController()
    //     0xa25838: bl              #0x679f84  ; AllocateByteDataControllerStub -> ByteDataController (size=0x10)
    // 0xa2583c: ldur            x2, [fp, #-8]
    // 0xa25840: r17 = 263
    //     0xa25840: movz            x17, #0x107
    // 0xa25844: str             x0, [x2, x17]
    // 0xa25848: ldurb           w16, [x2, #-1]
    // 0xa2584c: ldurb           w17, [x0, #-1]
    // 0xa25850: and             x16, x17, x16, lsr #2
    // 0xa25854: tst             x16, HEAP, lsr #32
    // 0xa25858: b.eq            #0xa25860
    // 0xa2585c: r0 = WriteBarrierWrappers()
    //     0xa2585c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa25860: r1 = <bool>
    //     0xa25860: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa25864: r0 = BehaviorSubject()
    //     0xa25864: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa25868: ldur            x2, [fp, #-8]
    // 0xa2586c: r17 = 271
    //     0xa2586c: movz            x17, #0x10f
    // 0xa25870: str             x0, [x2, x17]
    // 0xa25874: ldurb           w16, [x2, #-1]
    // 0xa25878: ldurb           w17, [x0, #-1]
    // 0xa2587c: and             x16, x17, x16, lsr #2
    // 0xa25880: tst             x16, HEAP, lsr #32
    // 0xa25884: b.eq            #0xa2588c
    // 0xa25888: r0 = WriteBarrierWrappers()
    //     0xa25888: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2588c: LoadField: r0 = r2->field_f
    //     0xa2588c: ldur            x0, [x2, #0xf]
    // 0xa25890: cmp             x0, NULL
    // 0xa25894: b.eq            #0xa25b38
    // 0xa25898: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa25898: ldur            x1, [x0, #0x17]
    // 0xa2589c: r16 = Sentinel
    //     0xa2589c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa258a0: cmp             x1, x16
    // 0xa258a4: b.eq            #0xa25b3c
    // 0xa258a8: LoadField: r0 = r1->field_5f
    //     0xa258a8: ldur            x0, [x1, #0x5f]
    // 0xa258ac: cmp             x0, NULL
    // 0xa258b0: b.ne            #0xa258b8
    // 0xa258b4: r0 = ""
    //     0xa258b4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa258b8: stur            x0, [x2, #0xef]
    // 0xa258bc: ldurb           w16, [x2, #-1]
    // 0xa258c0: ldurb           w17, [x0, #-1]
    // 0xa258c4: and             x16, x17, x16, lsr #2
    // 0xa258c8: tst             x16, HEAP, lsr #32
    // 0xa258cc: b.eq            #0xa258d4
    // 0xa258d0: r0 = WriteBarrierWrappers()
    //     0xa258d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa258d4: mov             x1, x2
    // 0xa258d8: r0 = _getEncryptedPin()
    //     0xa258d8: bl              #0xa26960  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getEncryptedPin
    // 0xa258dc: ldur            x1, [fp, #-8]
    // 0xa258e0: r0 = _listenRppListBehaviourSubject()
    //     0xa258e0: bl              #0xa26830  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_listenRppListBehaviourSubject
    // 0xa258e4: ldur            x1, [fp, #-8]
    // 0xa258e8: r0 = _showProcessingScreen()
    //     0xa258e8: bl              #0x598f9c  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_showProcessingScreen
    // 0xa258ec: ldur            x1, [fp, #-8]
    // 0xa258f0: r0 = initLoadingBlocListener()
    //     0xa258f0: bl              #0xa266c8  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::initLoadingBlocListener
    // 0xa258f4: r0 = FocusNode()
    //     0xa258f4: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xa258f8: mov             x1, x0
    // 0xa258fc: stur            x0, [fp, #-0x18]
    // 0xa25900: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa25900: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa25904: r0 = FocusNode()
    //     0xa25904: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xa25908: ldur            x0, [fp, #-0x18]
    // 0xa2590c: ldur            x3, [fp, #-8]
    // 0xa25910: stur            x0, [x3, #0xdf]
    // 0xa25914: ldurb           w16, [x3, #-1]
    // 0xa25918: ldurb           w17, [x0, #-1]
    // 0xa2591c: and             x16, x17, x16, lsr #2
    // 0xa25920: tst             x16, HEAP, lsr #32
    // 0xa25924: b.eq            #0xa2592c
    // 0xa25928: r0 = WriteBarrierWrappers()
    //     0xa25928: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa2592c: LoadField: r0 = r3->field_f
    //     0xa2592c: ldur            x0, [x3, #0xf]
    // 0xa25930: cmp             x0, NULL
    // 0xa25934: b.eq            #0xa25b48
    // 0xa25938: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa25938: ldur            x4, [x0, #0x17]
    // 0xa2593c: r16 = Sentinel
    //     0xa2593c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa25940: cmp             x4, x16
    // 0xa25944: b.eq            #0xa25b4c
    // 0xa25948: stur            x4, [fp, #-0x20]
    // 0xa2594c: LoadField: r0 = r3->field_67
    //     0xa2594c: ldur            x0, [x3, #0x67]
    // 0xa25950: LoadField: r1 = r0->field_bf
    //     0xa25950: ldur            x1, [x0, #0xbf]
    // 0xa25954: LoadField: r0 = r1->field_7
    //     0xa25954: ldur            x0, [x1, #7]
    // 0xa25958: mov             x1, x0
    // 0xa2595c: stur            x0, [fp, #-0x18]
    // 0xa25960: r2 = Instance_UserUIInfo
    //     0xa25960: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0xa25964: ldr             x2, [x2, #0x68]
    // 0xa25968: r0 = _getValueOrData()
    //     0xa25968: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa2596c: mov             x1, x0
    // 0xa25970: ldur            x0, [fp, #-0x18]
    // 0xa25974: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa25974: ldur            x2, [x0, #0x17]
    // 0xa25978: cmp             x2, x1
    // 0xa2597c: b.ne            #0xa25988
    // 0xa25980: r4 = Null
    //     0xa25980: mov             x4, NULL
    // 0xa25984: b               #0xa2598c
    // 0xa25988: mov             x4, x1
    // 0xa2598c: ldur            x3, [fp, #-0x20]
    // 0xa25990: mov             x0, x4
    // 0xa25994: stur            x4, [fp, #-0x18]
    // 0xa25998: r2 = Null
    //     0xa25998: mov             x2, NULL
    // 0xa2599c: r1 = Null
    //     0xa2599c: mov             x1, NULL
    // 0xa259a0: r4 = 60
    //     0xa259a0: movz            x4, #0x3c
    // 0xa259a4: tbz             w0, #0, #0xa259b0
    // 0xa259a8: r4 = LoadClassIdInstr(r0)
    //     0xa259a8: ldur            x4, [x0, #-1]
    //     0xa259ac: ubfx            x4, x4, #0xc, #0x14
    // 0xa259b0: sub             x4, x4, #0x5e
    // 0xa259b4: cmp             x4, #1
    // 0xa259b8: b.ls            #0xa259cc
    // 0xa259bc: r8 = String?
    //     0xa259bc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa259c0: r3 = Null
    //     0xa259c0: add             x3, PP, #0x67, lsl #12  ; [pp+0x672f8] Null
    //     0xa259c4: ldr             x3, [x3, #0x2f8]
    // 0xa259c8: r0 = String?()
    //     0xa259c8: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa259cc: ldur            x0, [fp, #-0x18]
    // 0xa259d0: ldur            x1, [fp, #-0x20]
    // 0xa259d4: stur            x0, [x1, #0x87]
    // 0xa259d8: ldurb           w16, [x1, #-1]
    // 0xa259dc: ldurb           w17, [x0, #-1]
    // 0xa259e0: and             x16, x17, x16, lsr #2
    // 0xa259e4: tst             x16, HEAP, lsr #32
    // 0xa259e8: b.eq            #0xa259f0
    // 0xa259ec: r0 = WriteBarrierWrappers()
    //     0xa259ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa259f0: ldur            x1, [fp, #-8]
    // 0xa259f4: r0 = _showCouponAmountError()
    //     0xa259f4: bl              #0xa26618  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_showCouponAmountError
    // 0xa259f8: r0 = LoadStaticField(0x708)
    //     0xa259f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa259fc: ldr             x0, [x0, #0xe10]
    // 0xa25a00: cmp             x0, NULL
    // 0xa25a04: b.eq            #0xa25b58
    // 0xa25a08: LoadField: r3 = r0->field_8f
    //     0xa25a08: ldur            x3, [x0, #0x8f]
    // 0xa25a0c: stur            x3, [fp, #-0x20]
    // 0xa25a10: LoadField: r0 = r3->field_7
    //     0xa25a10: ldur            x0, [x3, #7]
    // 0xa25a14: ldur            x2, [fp, #-0x10]
    // 0xa25a18: stur            x0, [fp, #-0x18]
    // 0xa25a1c: r1 = Function '<anonymous closure>':.
    //     0xa25a1c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67308] AnonymousClosure: (0xa26fa8), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::initState (0xa255a0)
    //     0xa25a20: ldr             x1, [x1, #0x308]
    // 0xa25a24: r0 = AllocateClosure()
    //     0xa25a24: bl              #0x136e268  ; AllocateClosureStub
    // 0xa25a28: ldur            x2, [fp, #-0x18]
    // 0xa25a2c: mov             x3, x0
    // 0xa25a30: r1 = Null
    //     0xa25a30: mov             x1, NULL
    // 0xa25a34: stur            x3, [fp, #-0x10]
    // 0xa25a38: cmp             x2, NULL
    // 0xa25a3c: b.eq            #0xa25a58
    // 0xa25a40: LoadField: r4 = r2->field_27
    //     0xa25a40: ldur            x4, [x2, #0x27]
    // 0xa25a44: r8 = X0
    //     0xa25a44: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa25a48: LoadField: r9 = r4->field_7
    //     0xa25a48: ldur            x9, [x4, #7]
    // 0xa25a4c: r3 = Null
    //     0xa25a4c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67310] Null
    //     0xa25a50: ldr             x3, [x3, #0x310]
    // 0xa25a54: blr             x9
    // 0xa25a58: ldur            x0, [fp, #-0x20]
    // 0xa25a5c: LoadField: r1 = r0->field_f
    //     0xa25a5c: ldur            x1, [x0, #0xf]
    // 0xa25a60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa25a60: ldur            x2, [x0, #0x17]
    // 0xa25a64: LoadField: r3 = r2->field_f
    //     0xa25a64: ldur            x3, [x2, #0xf]
    // 0xa25a68: asr             x2, x1, #1
    // 0xa25a6c: stur            x2, [fp, #-0x28]
    // 0xa25a70: asr             x1, x3, #1
    // 0xa25a74: cmp             x2, x1
    // 0xa25a78: b.ne            #0xa25a84
    // 0xa25a7c: mov             x1, x0
    // 0xa25a80: r0 = _growToNextCapacity()
    //     0xa25a80: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa25a84: ldur            x3, [fp, #-8]
    // 0xa25a88: ldur            x0, [fp, #-0x20]
    // 0xa25a8c: ldur            x2, [fp, #-0x28]
    // 0xa25a90: add             x1, x2, #1
    // 0xa25a94: lsl             x4, x1, #1
    // 0xa25a98: StoreField: r0->field_f = r4
    //     0xa25a98: stur            x4, [x0, #0xf]
    // 0xa25a9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa25a9c: ldur            x1, [x0, #0x17]
    // 0xa25aa0: ldur            x0, [fp, #-0x10]
    // 0xa25aa4: add             x25, x1, x2, lsl #3
    // 0xa25aa8: add             x25, x25, #0x17
    // 0xa25aac: str             x0, [x25]
    // 0xa25ab0: tbz             w0, #0, #0xa25acc
    // 0xa25ab4: ldurb           w16, [x1, #-1]
    // 0xa25ab8: ldurb           w17, [x0, #-1]
    // 0xa25abc: and             x16, x17, x16, lsr #2
    // 0xa25ac0: tst             x16, HEAP, lsr #32
    // 0xa25ac4: b.eq            #0xa25acc
    // 0xa25ac8: r0 = ArrayWriteBarrier()
    //     0xa25ac8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa25acc: LoadField: r0 = r3->field_f
    //     0xa25acc: ldur            x0, [x3, #0xf]
    // 0xa25ad0: cmp             x0, NULL
    // 0xa25ad4: b.eq            #0xa25b5c
    // 0xa25ad8: LoadField: r1 = r0->field_37
    //     0xa25ad8: ldur            x1, [x0, #0x37]
    // 0xa25adc: r16 = Sentinel
    //     0xa25adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa25ae0: cmp             x1, x16
    // 0xa25ae4: b.eq            #0xa25b60
    // 0xa25ae8: cmp             x1, NULL
    // 0xa25aec: b.ne            #0xa25b18
    // 0xa25af0: mov             x1, x3
    // 0xa25af4: r0 = setBiometricAuth()
    //     0xa25af4: bl              #0xa25b6c  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin&BiometricAuthUtilityMixin::setBiometricAuth
    // 0xa25af8: ldur            x1, [fp, #-8]
    // 0xa25afc: stur            x0, [x1, #0x37]
    // 0xa25b00: ldurb           w16, [x1, #-1]
    // 0xa25b04: ldurb           w17, [x0, #-1]
    // 0xa25b08: and             x16, x17, x16, lsr #2
    // 0xa25b0c: tst             x16, HEAP, lsr #32
    // 0xa25b10: b.eq            #0xa25b18
    // 0xa25b14: r0 = WriteBarrierWrappers()
    //     0xa25b14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa25b18: r0 = Null
    //     0xa25b18: mov             x0, NULL
    // 0xa25b1c: LeaveFrame
    //     0xa25b1c: mov             SP, fp
    //     0xa25b20: ldp             fp, lr, [SP], #0x10
    // 0xa25b24: ret
    //     0xa25b24: ret             
    // 0xa25b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25b2c: b               #0xa255bc
    // 0xa25b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa25b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa25b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa25b34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa25b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa25b38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa25b3c: r9 = mobileRechargeData
    //     0xa25b3c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0xa25b40: ldr             x9, [x9, #0x150]
    // 0xa25b44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa25b44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa25b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa25b48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa25b4c: r9 = mobileRechargeData
    //     0xa25b4c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0xa25b50: ldr             x9, [x9, #0x150]
    // 0xa25b54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa25b54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa25b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa25b58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa25b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa25b5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa25b60: r9 = applyPreValidationResult
    //     0xa25b60: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0xa25b64: ldr             x9, [x9, #0x1c8]
    // 0xa25b68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa25b68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ screenName(/* No info */) {
    // ** addr: 0xa25fac, size: 0x80
    // 0xa25fac: EnterFrame
    //     0xa25fac: stp             fp, lr, [SP, #-0x10]!
    //     0xa25fb0: mov             fp, SP
    // 0xa25fb4: AllocStack(0x8)
    //     0xa25fb4: sub             SP, SP, #8
    // 0xa25fb8: CheckStackOverflow
    //     0xa25fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25fbc: cmp             SP, x16
    //     0xa25fc0: b.ls            #0xa26024
    // 0xa25fc4: r1 = _ConstMap len:37
    //     0xa25fc4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0xa25fc8: ldr             x1, [x1, #0x2b8]
    // 0xa25fcc: r2 = Instance_MobileRecharge
    //     0xa25fcc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e2c0] Obj!MobileRecharge@145170b1
    //     0xa25fd0: ldr             x2, [x2, #0x2c0]
    // 0xa25fd4: r0 = []()
    //     0xa25fd4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa25fd8: mov             x3, x0
    // 0xa25fdc: r2 = Null
    //     0xa25fdc: mov             x2, NULL
    // 0xa25fe0: r1 = Null
    //     0xa25fe0: mov             x1, NULL
    // 0xa25fe4: stur            x3, [fp, #-8]
    // 0xa25fe8: r4 = 60
    //     0xa25fe8: movz            x4, #0x3c
    // 0xa25fec: tbz             w0, #0, #0xa25ff8
    // 0xa25ff0: r4 = LoadClassIdInstr(r0)
    //     0xa25ff0: ldur            x4, [x0, #-1]
    //     0xa25ff4: ubfx            x4, x4, #0xc, #0x14
    // 0xa25ff8: sub             x4, x4, #0x5e
    // 0xa25ffc: cmp             x4, #1
    // 0xa26000: b.ls            #0xa26014
    // 0xa26004: r8 = String
    //     0xa26004: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa26008: r3 = Null
    //     0xa26008: add             x3, PP, #0x67, lsl #12  ; [pp+0x67380] Null
    //     0xa2600c: ldr             x3, [x3, #0x380]
    // 0xa26010: r0 = String()
    //     0xa26010: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa26014: ldur            x0, [fp, #-8]
    // 0xa26018: LeaveFrame
    //     0xa26018: mov             SP, fp
    //     0xa2601c: ldp             fp, lr, [SP], #0x10
    // 0xa26020: ret
    //     0xa26020: ret             
    // 0xa26024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26028: b               #0xa25fc4
  }
  [closure] void onFailedBiometricToken(dynamic) {
    // ** addr: 0xa2602c, size: 0x34
    // 0xa2602c: EnterFrame
    //     0xa2602c: stp             fp, lr, [SP, #-0x10]!
    //     0xa26030: mov             fp, SP
    // 0xa26034: ldr             x0, [fp, #0x10]
    // 0xa26038: LoadField: r1 = r0->field_27
    //     0xa26038: ldur            x1, [x0, #0x27]
    // 0xa2603c: CheckStackOverflow
    //     0xa2603c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26040: cmp             SP, x16
    //     0xa26044: b.ls            #0xa26058
    // 0xa26048: r0 = onFailedBiometricToken()
    //     0xa26048: bl              #0xa26060  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::onFailedBiometricToken
    // 0xa2604c: LeaveFrame
    //     0xa2604c: mov             SP, fp
    //     0xa26050: ldp             fp, lr, [SP], #0x10
    // 0xa26054: ret
    //     0xa26054: ret             
    // 0xa26058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2605c: b               #0xa26048
  }
  _ onFailedBiometricToken(/* No info */) {
    // ** addr: 0xa26060, size: 0x48
    // 0xa26060: EnterFrame
    //     0xa26060: stp             fp, lr, [SP, #-0x10]!
    //     0xa26064: mov             fp, SP
    // 0xa26068: LoadField: r2 = r1->field_f
    //     0xa26068: ldur            x2, [x1, #0xf]
    // 0xa2606c: cmp             x2, NULL
    // 0xa26070: b.eq            #0xa26098
    // 0xa26074: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa26074: ldur            x1, [x2, #0x17]
    // 0xa26078: r16 = Sentinel
    //     0xa26078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2607c: cmp             x1, x16
    // 0xa26080: b.eq            #0xa2609c
    // 0xa26084: StoreField: r1->field_37 = rNULL
    //     0xa26084: stur            NULL, [x1, #0x37]
    // 0xa26088: r0 = Null
    //     0xa26088: mov             x0, NULL
    // 0xa2608c: LeaveFrame
    //     0xa2608c: mov             SP, fp
    //     0xa26090: ldp             fp, lr, [SP], #0x10
    // 0xa26094: ret
    //     0xa26094: ret             
    // 0xa26098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa26098: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2609c: r9 = mobileRechargeData
    //     0xa2609c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0xa260a0: ldr             x9, [x9, #0x150]
    // 0xa260a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa260a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showCouponAmountError(/* No info */) {
    // ** addr: 0xa26618, size: 0xb0
    // 0xa26618: EnterFrame
    //     0xa26618: stp             fp, lr, [SP, #-0x10]!
    //     0xa2661c: mov             fp, SP
    // 0xa26620: AllocStack(0x18)
    //     0xa26620: sub             SP, SP, #0x18
    // 0xa26624: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r0, fp-0x8 */)
    //     0xa26624: mov             x0, x1
    //     0xa26628: stur            x1, [fp, #-8]
    // 0xa2662c: CheckStackOverflow
    //     0xa2662c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26630: cmp             SP, x16
    //     0xa26634: b.ls            #0xa266b0
    // 0xa26638: LoadField: r1 = r0->field_f
    //     0xa26638: ldur            x1, [x0, #0xf]
    // 0xa2663c: cmp             x1, NULL
    // 0xa26640: b.eq            #0xa266b8
    // 0xa26644: LoadField: r2 = r1->field_1f
    //     0xa26644: ldur            x2, [x1, #0x1f]
    // 0xa26648: r16 = Sentinel
    //     0xa26648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2664c: cmp             x2, x16
    // 0xa26650: b.eq            #0xa266bc
    // 0xa26654: cmp             x2, NULL
    // 0xa26658: b.eq            #0xa266a0
    // 0xa2665c: mov             x1, x2
    // 0xa26660: r0 = getCouponAmountErrorText()
    //     0xa26660: bl              #0x9a4984  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::getCouponAmountErrorText
    // 0xa26664: stur            x0, [fp, #-0x18]
    // 0xa26668: cmp             x0, NULL
    // 0xa2666c: b.eq            #0xa266a0
    // 0xa26670: ldur            x1, [fp, #-8]
    // 0xa26674: LoadField: r2 = r1->field_e7
    //     0xa26674: ldur            x2, [x1, #0xe7]
    // 0xa26678: stur            x2, [fp, #-0x10]
    // 0xa2667c: cmp             x2, NULL
    // 0xa26680: b.eq            #0xa266a0
    // 0xa26684: r0 = LoadingFailedEvent()
    //     0xa26684: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xa26688: mov             x1, x0
    // 0xa2668c: ldur            x0, [fp, #-0x18]
    // 0xa26690: StoreField: r1->field_7 = r0
    //     0xa26690: stur            x0, [x1, #7]
    // 0xa26694: mov             x2, x1
    // 0xa26698: ldur            x1, [fp, #-0x10]
    // 0xa2669c: r0 = add()
    //     0xa2669c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa266a0: r0 = Null
    //     0xa266a0: mov             x0, NULL
    // 0xa266a4: LeaveFrame
    //     0xa266a4: mov             SP, fp
    //     0xa266a8: ldp             fp, lr, [SP], #0x10
    // 0xa266ac: ret
    //     0xa266ac: ret             
    // 0xa266b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa266b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa266b4: b               #0xa26638
    // 0xa266b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa266b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa266bc: r9 = couponPageArgs
    //     0xa266bc: add             x9, PP, #0x67, lsl #12  ; [pp+0x67158] Field <MobileRechargePinViewPage.couponPageArgs>: late (offset: 0x20)
    //     0xa266c0: ldr             x9, [x9, #0x158]
    // 0xa266c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa266c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initLoadingBlocListener(/* No info */) {
    // ** addr: 0xa266c8, size: 0xd8
    // 0xa266c8: EnterFrame
    //     0xa266c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa266cc: mov             fp, SP
    // 0xa266d0: AllocStack(0x20)
    //     0xa266d0: sub             SP, SP, #0x20
    // 0xa266d4: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0xa266d4: stur            x1, [fp, #-8]
    // 0xa266d8: CheckStackOverflow
    //     0xa266d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa266dc: cmp             SP, x16
    //     0xa266e0: b.ls            #0xa2678c
    // 0xa266e4: r1 = 1
    //     0xa266e4: movz            x1, #0x1
    // 0xa266e8: r0 = AllocateContext()
    //     0xa266e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa266ec: mov             x1, x0
    // 0xa266f0: ldur            x0, [fp, #-8]
    // 0xa266f4: stur            x1, [fp, #-0x10]
    // 0xa266f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa266f8: stur            x0, [x1, #0x17]
    // 0xa266fc: LoadField: r2 = r0->field_67
    //     0xa266fc: ldur            x2, [x0, #0x67]
    // 0xa26700: r16 = Sentinel
    //     0xa26700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa26704: cmp             x2, x16
    // 0xa26708: b.eq            #0xa26794
    // 0xa2670c: LoadField: r3 = r2->field_87
    //     0xa2670c: ldur            x3, [x2, #0x87]
    // 0xa26710: cmp             x3, NULL
    // 0xa26714: b.ne            #0xa26724
    // 0xa26718: mov             x1, x0
    // 0xa2671c: r0 = Null
    //     0xa2671c: mov             x0, NULL
    // 0xa26720: b               #0xa26760
    // 0xa26724: r16 = <LoadingEvent, LoadingState>
    //     0xa26724: add             x16, PP, #0x62, lsl #12  ; [pp+0x62868] TypeArguments: <LoadingEvent, LoadingState>
    //     0xa26728: ldr             x16, [x16, #0x868]
    // 0xa2672c: stp             x3, x16, [SP]
    // 0xa26730: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa26730: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa26734: r0 = BlocExtensions.behaviorStream()
    //     0xa26734: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa26738: ldur            x2, [fp, #-0x10]
    // 0xa2673c: r1 = Function '<anonymous closure>':.
    //     0xa2673c: add             x1, PP, #0x67, lsl #12  ; [pp+0x673c8] AnonymousClosure: (0xa267a0), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::initLoadingBlocListener (0xa266c8)
    //     0xa26740: ldr             x1, [x1, #0x3c8]
    // 0xa26744: stur            x0, [fp, #-0x10]
    // 0xa26748: r0 = AllocateClosure()
    //     0xa26748: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2674c: ldur            x1, [fp, #-0x10]
    // 0xa26750: mov             x2, x0
    // 0xa26754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa26754: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa26758: r0 = listen()
    //     0xa26758: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa2675c: ldur            x1, [fp, #-8]
    // 0xa26760: stur            x0, [x1, #0x8f]
    // 0xa26764: ldurb           w16, [x1, #-1]
    // 0xa26768: ldurb           w17, [x0, #-1]
    // 0xa2676c: and             x16, x17, x16, lsr #2
    // 0xa26770: tst             x16, HEAP, lsr #32
    // 0xa26774: b.eq            #0xa2677c
    // 0xa26778: r0 = WriteBarrierWrappers()
    //     0xa26778: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2677c: r0 = Null
    //     0xa2677c: mov             x0, NULL
    // 0xa26780: LeaveFrame
    //     0xa26780: mov             SP, fp
    //     0xa26784: ldp             fp, lr, [SP], #0x10
    // 0xa26788: ret
    //     0xa26788: ret             
    // 0xa2678c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2678c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26790: b               #0xa266e4
    // 0xa26794: r9 = _appStateBloc
    //     0xa26794: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e900] Field <_MobileRechargePinViewPageState@3044416164._appStateBloc@3044416164>: late (offset: 0x68)
    //     0xa26798: ldr             x9, [x9, #0x900]
    // 0xa2679c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2679c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LoadingState) {
    // ** addr: 0xa267a0, size: 0x90
    // 0xa267a0: EnterFrame
    //     0xa267a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa267a4: mov             fp, SP
    // 0xa267a8: AllocStack(0x18)
    //     0xa267a8: sub             SP, SP, #0x18
    // 0xa267ac: ldr             x0, [fp, #0x18]
    // 0xa267b0: LoadField: r1 = r0->field_27
    //     0xa267b0: ldur            x1, [x0, #0x27]
    // 0xa267b4: stur            x1, [fp, #-8]
    // 0xa267b8: CheckStackOverflow
    //     0xa267b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa267bc: cmp             SP, x16
    //     0xa267c0: b.ls            #0xa26824
    // 0xa267c4: ldr             x0, [fp, #0x10]
    // 0xa267c8: r2 = LoadClassIdInstr(r0)
    //     0xa267c8: ldur            x2, [x0, #-1]
    //     0xa267cc: ubfx            x2, x2, #0xc, #0x14
    // 0xa267d0: r17 = 15256
    //     0xa267d0: movz            x17, #0x3b98
    // 0xa267d4: cmp             x2, x17
    // 0xa267d8: b.ne            #0xa26814
    // 0xa267dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa267dc: ldur            x0, [x1, #0x17]
    // 0xa267e0: LoadField: r2 = r0->field_97
    //     0xa267e0: ldur            x2, [x0, #0x97]
    // 0xa267e4: tbnz            w2, #4, #0xa26814
    // 0xa267e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa267e8: ldur            x2, [x0, #0x17]
    // 0xa267ec: cmp             x2, NULL
    // 0xa267f0: b.eq            #0xa2682c
    // 0xa267f4: r16 = <Object?>
    //     0xa267f4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa267f8: stp             x2, x16, [SP]
    // 0xa267fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa267fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa26800: r0 = pop()
    //     0xa26800: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa26804: ldur            x1, [fp, #-8]
    // 0xa26808: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa26808: ldur            x2, [x1, #0x17]
    // 0xa2680c: r1 = false
    //     0xa2680c: add             x1, NULL, #0x30  ; false
    // 0xa26810: StoreField: r2->field_97 = r1
    //     0xa26810: stur            x1, [x2, #0x97]
    // 0xa26814: r0 = Null
    //     0xa26814: mov             x0, NULL
    // 0xa26818: LeaveFrame
    //     0xa26818: mov             SP, fp
    //     0xa2681c: ldp             fp, lr, [SP], #0x10
    // 0xa26820: ret
    //     0xa26820: ret             
    // 0xa26824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26828: b               #0xa267c4
    // 0xa2682c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2682c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenRppListBehaviourSubject(/* No info */) {
    // ** addr: 0xa26830, size: 0xf4
    // 0xa26830: EnterFrame
    //     0xa26830: stp             fp, lr, [SP, #-0x10]!
    //     0xa26834: mov             fp, SP
    // 0xa26838: AllocStack(0x28)
    //     0xa26838: sub             SP, SP, #0x28
    // 0xa2683c: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0xa2683c: stur            x1, [fp, #-8]
    // 0xa26840: CheckStackOverflow
    //     0xa26840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26844: cmp             SP, x16
    //     0xa26848: b.ls            #0xa2690c
    // 0xa2684c: r1 = 1
    //     0xa2684c: movz            x1, #0x1
    // 0xa26850: r0 = AllocateContext()
    //     0xa26850: bl              #0x136de9c  ; AllocateContextStub
    // 0xa26854: mov             x2, x0
    // 0xa26858: ldur            x0, [fp, #-8]
    // 0xa2685c: stur            x2, [fp, #-0x10]
    // 0xa26860: ArrayStore: r2[0] = r0  ; List_8
    //     0xa26860: stur            x0, [x2, #0x17]
    // 0xa26864: r1 = "AUTO_PAYMENTS_AIRTIME"
    //     0xa26864: add             x1, PP, #0x67, lsl #12  ; [pp+0x67468] "AUTO_PAYMENTS_AIRTIME"
    //     0xa26868: ldr             x1, [x1, #0x468]
    // 0xa2686c: r0 = isFeatureEnabled()
    //     0xa2686c: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0xa26870: tbz             w0, #4, #0xa26884
    // 0xa26874: r0 = Null
    //     0xa26874: mov             x0, NULL
    // 0xa26878: LeaveFrame
    //     0xa26878: mov             SP, fp
    //     0xa2687c: ldp             fp, lr, [SP], #0x10
    // 0xa26880: ret
    //     0xa26880: ret             
    // 0xa26884: ldur            x0, [fp, #-8]
    // 0xa26888: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa26888: ldur            x1, [x0, #0x17]
    // 0xa2688c: cmp             x1, NULL
    // 0xa26890: b.eq            #0xa26914
    // 0xa26894: r16 = <GlobalStorage>
    //     0xa26894: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa26898: ldr             x16, [x16, #0xa20]
    // 0xa2689c: stp             x1, x16, [SP]
    // 0xa268a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa268a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa268a4: r0 = ReadContext.read()
    //     0xa268a4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa268a8: LoadField: r3 = r0->field_f7
    //     0xa268a8: ldur            x3, [x0, #0xf7]
    // 0xa268ac: r16 = Sentinel
    //     0xa268ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa268b0: cmp             x3, x16
    // 0xa268b4: b.eq            #0xa26918
    // 0xa268b8: ldur            x2, [fp, #-0x10]
    // 0xa268bc: stur            x3, [fp, #-0x18]
    // 0xa268c0: r1 = Function '<anonymous closure>':.
    //     0xa268c0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67508] AnonymousClosure: (0xa26924), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_listenRppListBehaviourSubject (0xa26830)
    //     0xa268c4: ldr             x1, [x1, #0x508]
    // 0xa268c8: r0 = AllocateClosure()
    //     0xa268c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa268cc: ldur            x1, [fp, #-0x18]
    // 0xa268d0: mov             x2, x0
    // 0xa268d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa268d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa268d8: r0 = listen()
    //     0xa268d8: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xa268dc: ldur            x1, [fp, #-8]
    // 0xa268e0: stur            x0, [x1, #0xf7]
    // 0xa268e4: ldurb           w16, [x1, #-1]
    // 0xa268e8: ldurb           w17, [x0, #-1]
    // 0xa268ec: and             x16, x17, x16, lsr #2
    // 0xa268f0: tst             x16, HEAP, lsr #32
    // 0xa268f4: b.eq            #0xa268fc
    // 0xa268f8: r0 = WriteBarrierWrappers()
    //     0xa268f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa268fc: r0 = Null
    //     0xa268fc: mov             x0, NULL
    // 0xa26900: LeaveFrame
    //     0xa26900: mov             SP, fp
    //     0xa26904: ldp             fp, lr, [SP], #0x10
    // 0xa26908: ret
    //     0xa26908: ret             
    // 0xa2690c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2690c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26910: b               #0xa2684c
    // 0xa26914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa26914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa26918: r9 = fnfAndRppListBehaviorSubject
    //     0xa26918: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eef8] Field <GlobalStorage.fnfAndRppListBehaviorSubject>: late (offset: 0xf8)
    //     0xa2691c: ldr             x9, [x9, #0xef8]
    // 0xa26920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa26920: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FnfAndRppList) {
    // ** addr: 0xa26924, size: 0x3c
    // 0xa26924: ldr             x1, [SP, #8]
    // 0xa26928: LoadField: r2 = r1->field_27
    //     0xa26928: ldur            x2, [x1, #0x27]
    // 0xa2692c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa2692c: ldur            x1, [x2, #0x17]
    // 0xa26930: ldr             x0, [SP]
    // 0xa26934: stur            x0, [x1, #0xff]
    // 0xa26938: ldurb           w16, [x1, #-1]
    // 0xa2693c: ldurb           w17, [x0, #-1]
    // 0xa26940: and             x16, x17, x16, lsr #2
    // 0xa26944: tst             x16, HEAP, lsr #32
    // 0xa26948: b.eq            #0xa26958
    // 0xa2694c: SaveReg r30
    //     0xa2694c: str             lr, [SP, #-8]!
    // 0xa26950: r0 = WriteBarrierWrappers()
    //     0xa26950: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa26954: RestoreReg r30
    //     0xa26954: ldr             lr, [SP], #8
    // 0xa26958: r0 = Null
    //     0xa26958: mov             x0, NULL
    // 0xa2695c: ret
    //     0xa2695c: ret             
  }
  _ _getEncryptedPin(/* No info */) {
    // ** addr: 0xa26960, size: 0xc0
    // 0xa26960: EnterFrame
    //     0xa26960: stp             fp, lr, [SP, #-0x10]!
    //     0xa26964: mov             fp, SP
    // 0xa26968: AllocStack(0x20)
    //     0xa26968: sub             SP, SP, #0x20
    // 0xa2696c: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r1, fp-0x8 */)
    //     0xa2696c: stur            x1, [fp, #-8]
    // 0xa26970: CheckStackOverflow
    //     0xa26970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26974: cmp             SP, x16
    //     0xa26978: b.ls            #0xa26a0c
    // 0xa2697c: r1 = 1
    //     0xa2697c: movz            x1, #0x1
    // 0xa26980: r0 = AllocateContext()
    //     0xa26980: bl              #0x136de9c  ; AllocateContextStub
    // 0xa26984: mov             x1, x0
    // 0xa26988: ldur            x0, [fp, #-8]
    // 0xa2698c: stur            x1, [fp, #-0x10]
    // 0xa26990: ArrayStore: r1[0] = r0  ; List_8
    //     0xa26990: stur            x0, [x1, #0x17]
    // 0xa26994: LoadField: r2 = r0->field_6f
    //     0xa26994: ldur            x2, [x0, #0x6f]
    // 0xa26998: r16 = Sentinel
    //     0xa26998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2699c: cmp             x2, x16
    // 0xa269a0: b.eq            #0xa26a14
    // 0xa269a4: r16 = <PinInputEvent, PinInputState>
    //     0xa269a4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xa269a8: ldr             x16, [x16, #0x698]
    // 0xa269ac: stp             x2, x16, [SP]
    // 0xa269b0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa269b0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa269b4: r0 = BlocExtensions.behaviorStream()
    //     0xa269b4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa269b8: ldur            x2, [fp, #-0x10]
    // 0xa269bc: r1 = Function '<anonymous closure>':.
    //     0xa269bc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67510] AnonymousClosure: (0xa26a20), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getEncryptedPin (0xa26960)
    //     0xa269c0: ldr             x1, [x1, #0x510]
    // 0xa269c4: stur            x0, [fp, #-0x10]
    // 0xa269c8: r0 = AllocateClosure()
    //     0xa269c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa269cc: ldur            x1, [fp, #-0x10]
    // 0xa269d0: mov             x2, x0
    // 0xa269d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa269d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa269d8: r0 = listen()
    //     0xa269d8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa269dc: ldur            x1, [fp, #-8]
    // 0xa269e0: stur            x0, [x1, #0xcf]
    // 0xa269e4: ldurb           w16, [x1, #-1]
    // 0xa269e8: ldurb           w17, [x0, #-1]
    // 0xa269ec: and             x16, x17, x16, lsr #2
    // 0xa269f0: tst             x16, HEAP, lsr #32
    // 0xa269f4: b.eq            #0xa269fc
    // 0xa269f8: r0 = WriteBarrierWrappers()
    //     0xa269f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa269fc: r0 = Null
    //     0xa269fc: mov             x0, NULL
    // 0xa26a00: LeaveFrame
    //     0xa26a00: mov             SP, fp
    //     0xa26a04: ldp             fp, lr, [SP], #0x10
    // 0xa26a08: ret
    //     0xa26a08: ret             
    // 0xa26a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26a10: b               #0xa2697c
    // 0xa26a14: r9 = _pinInputBloc
    //     0xa26a14: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8e8] Field <_MobileRechargePinViewPageState@3044416164._pinInputBloc@3044416164>: late (offset: 0x70)
    //     0xa26a18: ldr             x9, [x9, #0x8e8]
    // 0xa26a1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa26a1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xa26a20, size: 0x114
    // 0xa26a20: EnterFrame
    //     0xa26a20: stp             fp, lr, [SP, #-0x10]!
    //     0xa26a24: mov             fp, SP
    // 0xa26a28: AllocStack(0x8)
    //     0xa26a28: sub             SP, SP, #8
    // 0xa26a2c: ldr             x0, [fp, #0x18]
    // 0xa26a30: LoadField: r2 = r0->field_27
    //     0xa26a30: ldur            x2, [x0, #0x27]
    // 0xa26a34: stur            x2, [fp, #-8]
    // 0xa26a38: CheckStackOverflow
    //     0xa26a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26a3c: cmp             SP, x16
    //     0xa26a40: b.ls            #0xa26b1c
    // 0xa26a44: ldr             x0, [fp, #0x10]
    // 0xa26a48: r1 = LoadClassIdInstr(r0)
    //     0xa26a48: ldur            x1, [x0, #-1]
    //     0xa26a4c: ubfx            x1, x1, #0xc, #0x14
    // 0xa26a50: r17 = 15277
    //     0xa26a50: movz            x17, #0x3bad
    // 0xa26a54: cmp             x1, x17
    // 0xa26a58: b.ne            #0xa26a94
    // 0xa26a5c: r1 = false
    //     0xa26a5c: add             x1, NULL, #0x30  ; false
    // 0xa26a60: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa26a60: ldur            x3, [x2, #0x17]
    // 0xa26a64: r17 = 287
    //     0xa26a64: movz            x17, #0x11f
    // 0xa26a68: str             x1, [x3, x17]
    // 0xa26a6c: mov             x1, x3
    // 0xa26a70: r0 = _sendPinConfirmCtaTapEvent()
    //     0xa26a70: bl              #0xa26dc8  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_sendPinConfirmCtaTapEvent
    // 0xa26a74: ldur            x0, [fp, #-8]
    // 0xa26a78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa26a78: ldur            x1, [x0, #0x17]
    // 0xa26a7c: ldr             x2, [fp, #0x10]
    // 0xa26a80: LoadField: r0 = r2->field_1f
    //     0xa26a80: ldur            x0, [x2, #0x1f]
    // 0xa26a84: LoadField: r3 = r2->field_7
    //     0xa26a84: ldur            x3, [x2, #7]
    // 0xa26a88: mov             x2, x0
    // 0xa26a8c: r0 = _onPinArrowButtonTap()
    //     0xa26a8c: bl              #0xa26b34  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_onPinArrowButtonTap
    // 0xa26a90: b               #0xa26b0c
    // 0xa26a94: mov             x16, x2
    // 0xa26a98: mov             x2, x0
    // 0xa26a9c: mov             x0, x16
    // 0xa26aa0: r17 = 15276
    //     0xa26aa0: movz            x17, #0x3bac
    // 0xa26aa4: cmp             x1, x17
    // 0xa26aa8: b.ne            #0xa26b0c
    // 0xa26aac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa26aac: ldur            x1, [x0, #0x17]
    // 0xa26ab0: LoadField: r3 = r1->field_f
    //     0xa26ab0: ldur            x3, [x1, #0xf]
    // 0xa26ab4: cmp             x3, NULL
    // 0xa26ab8: b.eq            #0xa26b24
    // 0xa26abc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa26abc: ldur            x1, [x3, #0x17]
    // 0xa26ac0: r16 = Sentinel
    //     0xa26ac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa26ac4: cmp             x1, x16
    // 0xa26ac8: b.eq            #0xa26b28
    // 0xa26acc: LoadField: r0 = r2->field_f
    //     0xa26acc: ldur            x0, [x2, #0xf]
    // 0xa26ad0: stur            x0, [x1, #0x47]
    // 0xa26ad4: ldurb           w16, [x1, #-1]
    // 0xa26ad8: ldurb           w17, [x0, #-1]
    // 0xa26adc: and             x16, x17, x16, lsr #2
    // 0xa26ae0: tst             x16, HEAP, lsr #32
    // 0xa26ae4: b.eq            #0xa26aec
    // 0xa26ae8: r0 = WriteBarrierWrappers()
    //     0xa26ae8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa26aec: LoadField: r0 = r2->field_7
    //     0xa26aec: ldur            x0, [x2, #7]
    // 0xa26af0: stur            x0, [x1, #0x3f]
    // 0xa26af4: ldurb           w16, [x1, #-1]
    // 0xa26af8: ldurb           w17, [x0, #-1]
    // 0xa26afc: and             x16, x17, x16, lsr #2
    // 0xa26b00: tst             x16, HEAP, lsr #32
    // 0xa26b04: b.eq            #0xa26b0c
    // 0xa26b08: r0 = WriteBarrierWrappers()
    //     0xa26b08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa26b0c: r0 = Null
    //     0xa26b0c: mov             x0, NULL
    // 0xa26b10: LeaveFrame
    //     0xa26b10: mov             SP, fp
    //     0xa26b14: ldp             fp, lr, [SP], #0x10
    // 0xa26b18: ret
    //     0xa26b18: ret             
    // 0xa26b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26b20: b               #0xa26a44
    // 0xa26b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa26b24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa26b28: r9 = mobileRechargeData
    //     0xa26b28: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0xa26b2c: ldr             x9, [x9, #0x150]
    // 0xa26b30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa26b30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onPinArrowButtonTap(/* No info */) {
    // ** addr: 0xa26b34, size: 0x258
    // 0xa26b34: EnterFrame
    //     0xa26b34: stp             fp, lr, [SP, #-0x10]!
    //     0xa26b38: mov             fp, SP
    // 0xa26b3c: AllocStack(0x20)
    //     0xa26b3c: sub             SP, SP, #0x20
    // 0xa26b40: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa26b40: stur            x1, [fp, #-0x10]
    //     0xa26b44: mov             x16, x2
    //     0xa26b48: mov             x2, x1
    //     0xa26b4c: mov             x1, x16
    //     0xa26b50: mov             x0, x3
    //     0xa26b54: stur            x1, [fp, #-0x18]
    //     0xa26b58: stur            x3, [fp, #-0x20]
    // 0xa26b5c: CheckStackOverflow
    //     0xa26b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26b60: cmp             SP, x16
    //     0xa26b64: b.ls            #0xa26d40
    // 0xa26b68: LoadField: r3 = r2->field_e7
    //     0xa26b68: ldur            x3, [x2, #0xe7]
    // 0xa26b6c: stur            x3, [fp, #-8]
    // 0xa26b70: cmp             x3, NULL
    // 0xa26b74: b.eq            #0xa26d48
    // 0xa26b78: r0 = LoadingCompletedEvent()
    //     0xa26b78: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xa26b7c: ldur            x1, [fp, #-8]
    // 0xa26b80: mov             x2, x0
    // 0xa26b84: r0 = add()
    //     0xa26b84: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa26b88: ldur            x2, [fp, #-0x10]
    // 0xa26b8c: LoadField: r0 = r2->field_f
    //     0xa26b8c: ldur            x0, [x2, #0xf]
    // 0xa26b90: cmp             x0, NULL
    // 0xa26b94: b.eq            #0xa26d4c
    // 0xa26b98: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa26b98: ldur            x3, [x0, #0x17]
    // 0xa26b9c: r16 = Sentinel
    //     0xa26b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa26ba0: cmp             x3, x16
    // 0xa26ba4: b.eq            #0xa26d50
    // 0xa26ba8: ldur            x0, [fp, #-0x18]
    // 0xa26bac: stur            x3, [fp, #-8]
    // 0xa26bb0: stur            x0, [x3, #0x2f]
    // 0xa26bb4: ldurb           w16, [x3, #-1]
    // 0xa26bb8: ldurb           w17, [x0, #-1]
    // 0xa26bbc: and             x16, x17, x16, lsr #2
    // 0xa26bc0: tst             x16, HEAP, lsr #32
    // 0xa26bc4: b.eq            #0xa26bcc
    // 0xa26bc8: r0 = WriteBarrierWrappers()
    //     0xa26bc8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa26bcc: StoreField: r3->field_37 = rNULL
    //     0xa26bcc: stur            NULL, [x3, #0x37]
    // 0xa26bd0: ldur            x0, [fp, #-0x20]
    // 0xa26bd4: stur            x0, [x3, #0x3f]
    // 0xa26bd8: ldurb           w16, [x3, #-1]
    // 0xa26bdc: ldurb           w17, [x0, #-1]
    // 0xa26be0: and             x16, x17, x16, lsr #2
    // 0xa26be4: tst             x16, HEAP, lsr #32
    // 0xa26be8: b.eq            #0xa26bf0
    // 0xa26bec: r0 = WriteBarrierWrappers()
    //     0xa26bec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa26bf0: LoadField: r1 = r2->field_ef
    //     0xa26bf0: ldur            x1, [x2, #0xef]
    // 0xa26bf4: mov             x0, x1
    // 0xa26bf8: stur            x0, [x2, #0x9f]
    // 0xa26bfc: ldurb           w16, [x2, #-1]
    // 0xa26c00: ldurb           w17, [x0, #-1]
    // 0xa26c04: and             x16, x17, x16, lsr #2
    // 0xa26c08: tst             x16, HEAP, lsr #32
    // 0xa26c0c: b.eq            #0xa26c14
    // 0xa26c10: r0 = WriteBarrierWrappers()
    //     0xa26c10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa26c14: mov             x0, x1
    // 0xa26c18: stur            x0, [x3, #0x5f]
    // 0xa26c1c: ldurb           w16, [x3, #-1]
    // 0xa26c20: ldurb           w17, [x0, #-1]
    // 0xa26c24: and             x16, x17, x16, lsr #2
    // 0xa26c28: tst             x16, HEAP, lsr #32
    // 0xa26c2c: b.eq            #0xa26c34
    // 0xa26c30: r0 = WriteBarrierWrappers()
    //     0xa26c30: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa26c34: mov             x1, x2
    // 0xa26c38: r0 = _getOperatorName()
    //     0xa26c38: bl              #0x5c6b58  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getOperatorName
    // 0xa26c3c: ldur            x1, [fp, #-8]
    // 0xa26c40: stur            x0, [x1, #0x77]
    // 0xa26c44: ldurb           w16, [x1, #-1]
    // 0xa26c48: ldurb           w17, [x0, #-1]
    // 0xa26c4c: and             x16, x17, x16, lsr #2
    // 0xa26c50: tst             x16, HEAP, lsr #32
    // 0xa26c54: b.eq            #0xa26c5c
    // 0xa26c58: r0 = WriteBarrierWrappers()
    //     0xa26c58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa26c5c: ldur            x0, [fp, #-0x10]
    // 0xa26c60: LoadField: r1 = r0->field_f
    //     0xa26c60: ldur            x1, [x0, #0xf]
    // 0xa26c64: cmp             x1, NULL
    // 0xa26c68: b.eq            #0xa26d5c
    // 0xa26c6c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa26c6c: ldur            x2, [x1, #0x17]
    // 0xa26c70: r16 = Sentinel
    //     0xa26c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa26c74: cmp             x2, x16
    // 0xa26c78: b.eq            #0xa26d60
    // 0xa26c7c: mov             x1, x0
    // 0xa26c80: stur            x2, [fp, #-8]
    // 0xa26c84: r0 = _getAirtimeTypeTitle()
    //     0xa26c84: bl              #0x5c6a54  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_getAirtimeTypeTitle
    // 0xa26c88: ldur            x1, [fp, #-8]
    // 0xa26c8c: stur            x0, [x1, #0x7f]
    // 0xa26c90: ldurb           w16, [x1, #-1]
    // 0xa26c94: ldurb           w17, [x0, #-1]
    // 0xa26c98: and             x16, x17, x16, lsr #2
    // 0xa26c9c: tst             x16, HEAP, lsr #32
    // 0xa26ca0: b.eq            #0xa26ca8
    // 0xa26ca4: r0 = WriteBarrierWrappers()
    //     0xa26ca4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa26ca8: ldur            x0, [fp, #-0x10]
    // 0xa26cac: r1 = false
    //     0xa26cac: add             x1, NULL, #0x30  ; false
    // 0xa26cb0: r17 = 287
    //     0xa26cb0: movz            x17, #0x11f
    // 0xa26cb4: str             x1, [x0, x17]
    // 0xa26cb8: LoadField: r1 = r0->field_f
    //     0xa26cb8: ldur            x1, [x0, #0xf]
    // 0xa26cbc: cmp             x1, NULL
    // 0xa26cc0: b.eq            #0xa26d6c
    // 0xa26cc4: LoadField: r2 = r1->field_37
    //     0xa26cc4: ldur            x2, [x1, #0x37]
    // 0xa26cc8: r16 = Sentinel
    //     0xa26cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa26ccc: cmp             x2, x16
    // 0xa26cd0: b.eq            #0xa26d70
    // 0xa26cd4: cmp             x2, NULL
    // 0xa26cd8: b.eq            #0xa26ce4
    // 0xa26cdc: mov             x1, x0
    // 0xa26ce0: b               #0xa26cf4
    // 0xa26ce4: mov             x1, x0
    // 0xa26ce8: r0 = _hasActiveCoupon()
    //     0xa26ce8: bl              #0x596694  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_hasActiveCoupon
    // 0xa26cec: tbnz            w0, #4, #0xa26d28
    // 0xa26cf0: ldur            x1, [fp, #-0x10]
    // 0xa26cf4: LoadField: r0 = r1->field_f
    //     0xa26cf4: ldur            x0, [x1, #0xf]
    // 0xa26cf8: cmp             x0, NULL
    // 0xa26cfc: b.eq            #0xa26d7c
    // 0xa26d00: LoadField: r2 = r0->field_37
    //     0xa26d00: ldur            x2, [x0, #0x37]
    // 0xa26d04: r16 = Sentinel
    //     0xa26d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa26d08: cmp             x2, x16
    // 0xa26d0c: b.eq            #0xa26d80
    // 0xa26d10: cmp             x2, NULL
    // 0xa26d14: b.eq            #0xa26d1c
    // 0xa26d18: r0 = tapOnMRConfirmPin()
    //     0xa26d18: bl              #0xa26d8c  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::tapOnMRConfirmPin
    // 0xa26d1c: ldur            x1, [fp, #-0x10]
    // 0xa26d20: r0 = _showTapAndHoldModal()
    //     0xa26d20: bl              #0x596364  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_showTapAndHoldModal
    // 0xa26d24: b               #0xa26d30
    // 0xa26d28: ldur            x1, [fp, #-0x10]
    // 0xa26d2c: r0 = _callMobileRechargePrevalidation()
    //     0xa26d2c: bl              #0x5c6920  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_callMobileRechargePrevalidation
    // 0xa26d30: r0 = Null
    //     0xa26d30: mov             x0, NULL
    // 0xa26d34: LeaveFrame
    //     0xa26d34: mov             SP, fp
    //     0xa26d38: ldp             fp, lr, [SP], #0x10
    // 0xa26d3c: ret
    //     0xa26d3c: ret             
    // 0xa26d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26d44: b               #0xa26b68
    // 0xa26d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa26d48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa26d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa26d4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa26d50: r9 = mobileRechargeData
    //     0xa26d50: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0xa26d54: ldr             x9, [x9, #0x150]
    // 0xa26d58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa26d58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa26d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa26d5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa26d60: r9 = mobileRechargeData
    //     0xa26d60: add             x9, PP, #0x67, lsl #12  ; [pp+0x67150] Field <MobileRechargePinViewPage.mobileRechargeData>: late (offset: 0x18)
    //     0xa26d64: ldr             x9, [x9, #0x150]
    // 0xa26d68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa26d68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa26d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa26d6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa26d70: r9 = applyPreValidationResult
    //     0xa26d70: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0xa26d74: ldr             x9, [x9, #0x1c8]
    // 0xa26d78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa26d78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa26d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa26d7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa26d80: r9 = applyPreValidationResult
    //     0xa26d80: add             x9, PP, #0x67, lsl #12  ; [pp+0x671c8] Field <MobileRechargePinViewPage.applyPreValidationResult>: late (offset: 0x38)
    //     0xa26d84: ldr             x9, [x9, #0x1c8]
    // 0xa26d88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa26d88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendPinConfirmCtaTapEvent(/* No info */) {
    // ** addr: 0xa26dc8, size: 0x114
    // 0xa26dc8: EnterFrame
    //     0xa26dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa26dcc: mov             fp, SP
    // 0xa26dd0: AllocStack(0x20)
    //     0xa26dd0: sub             SP, SP, #0x20
    // 0xa26dd4: CheckStackOverflow
    //     0xa26dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26dd8: cmp             SP, x16
    //     0xa26ddc: b.ls            #0xa26ed0
    // 0xa26de0: r0 = sharedInstance()
    //     0xa26de0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa26de4: LoadField: r3 = r0->field_97
    //     0xa26de4: ldur            x3, [x0, #0x97]
    // 0xa26de8: stur            x3, [fp, #-8]
    // 0xa26dec: cmp             x3, NULL
    // 0xa26df0: b.eq            #0xa26ed8
    // 0xa26df4: r1 = Null
    //     0xa26df4: mov             x1, NULL
    // 0xa26df8: r2 = 8
    //     0xa26df8: movz            x2, #0x8
    // 0xa26dfc: r0 = AllocateArray()
    //     0xa26dfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa26e00: stur            x0, [fp, #-0x10]
    // 0xa26e04: r16 = "screenName"
    //     0xa26e04: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa26e08: ldr             x16, [x16, #0x498]
    // 0xa26e0c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa26e0c: stur            x16, [x0, #0x17]
    // 0xa26e10: r1 = _ConstMap len:37
    //     0xa26e10: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0xa26e14: ldr             x1, [x1, #0x2b8]
    // 0xa26e18: r2 = Instance_MobileRecharge
    //     0xa26e18: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e2c0] Obj!MobileRecharge@145170b1
    //     0xa26e1c: ldr             x2, [x2, #0x2c0]
    // 0xa26e20: r0 = []()
    //     0xa26e20: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa26e24: ldur            x1, [fp, #-0x10]
    // 0xa26e28: add             x25, x1, #0x1f
    // 0xa26e2c: str             x0, [x25]
    // 0xa26e30: tbz             w0, #0, #0xa26e4c
    // 0xa26e34: ldurb           w16, [x1, #-1]
    // 0xa26e38: ldurb           w17, [x0, #-1]
    // 0xa26e3c: and             x16, x17, x16, lsr #2
    // 0xa26e40: tst             x16, HEAP, lsr #32
    // 0xa26e44: b.eq            #0xa26e4c
    // 0xa26e48: r0 = ArrayWriteBarrier()
    //     0xa26e48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa26e4c: ldur            x0, [fp, #-0x10]
    // 0xa26e50: r16 = "action"
    //     0xa26e50: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa26e54: StoreField: r0->field_27 = r16
    //     0xa26e54: stur            x16, [x0, #0x27]
    // 0xa26e58: r1 = _ConstMap len:37
    //     0xa26e58: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0xa26e5c: ldr             x1, [x1, #0x2b8]
    // 0xa26e60: r2 = Instance_MobileRecharge
    //     0xa26e60: add             x2, PP, #0x67, lsl #12  ; [pp+0x67520] Obj!MobileRecharge@14517091
    //     0xa26e64: ldr             x2, [x2, #0x520]
    // 0xa26e68: r0 = []()
    //     0xa26e68: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa26e6c: ldur            x1, [fp, #-0x10]
    // 0xa26e70: add             x25, x1, #0x2f
    // 0xa26e74: str             x0, [x25]
    // 0xa26e78: tbz             w0, #0, #0xa26e94
    // 0xa26e7c: ldurb           w16, [x1, #-1]
    // 0xa26e80: ldurb           w17, [x0, #-1]
    // 0xa26e84: and             x16, x17, x16, lsr #2
    // 0xa26e88: tst             x16, HEAP, lsr #32
    // 0xa26e8c: b.eq            #0xa26e94
    // 0xa26e90: r0 = ArrayWriteBarrier()
    //     0xa26e90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa26e94: r16 = <String, dynamic>
    //     0xa26e94: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa26e98: ldur            lr, [fp, #-0x10]
    // 0xa26e9c: stp             lr, x16, [SP]
    // 0xa26ea0: r0 = Map._fromLiteral()
    //     0xa26ea0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa26ea4: str             x0, [SP]
    // 0xa26ea8: ldur            x1, [fp, #-8]
    // 0xa26eac: r2 = Instance_AppEvent
    //     0xa26eac: add             x2, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!AppEvent@14518311
    //     0xa26eb0: ldr             x2, [x2, #0xa68]
    // 0xa26eb4: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa26eb4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa26eb8: ldr             x4, [x4, #0xd18]
    // 0xa26ebc: r0 = trackEvent()
    //     0xa26ebc: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa26ec0: r0 = Null
    //     0xa26ec0: mov             x0, NULL
    // 0xa26ec4: LeaveFrame
    //     0xa26ec4: mov             SP, fp
    //     0xa26ec8: ldp             fp, lr, [SP], #0x10
    // 0xa26ecc: ret
    //     0xa26ecc: ret             
    // 0xa26ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26ed4: b               #0xa26de0
    // 0xa26ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa26ed8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xa26fa8, size: 0xf0
    // 0xa26fa8: EnterFrame
    //     0xa26fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xa26fac: mov             fp, SP
    // 0xa26fb0: AllocStack(0x18)
    //     0xa26fb0: sub             SP, SP, #0x18
    // 0xa26fb4: ldr             x0, [fp, #0x18]
    // 0xa26fb8: LoadField: r2 = r0->field_27
    //     0xa26fb8: ldur            x2, [x0, #0x27]
    // 0xa26fbc: stur            x2, [fp, #-8]
    // 0xa26fc0: CheckStackOverflow
    //     0xa26fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26fc4: cmp             SP, x16
    //     0xa26fc8: b.ls            #0xa27088
    // 0xa26fcc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa26fcc: ldur            x0, [x2, #0x17]
    // 0xa26fd0: r17 = 279
    //     0xa26fd0: movz            x17, #0x117
    // 0xa26fd4: ldr             x1, [x0, x17]
    // 0xa26fd8: r0 = _currentElement()
    //     0xa26fd8: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xa26fdc: cmp             x0, NULL
    // 0xa26fe0: b.eq            #0xa27078
    // 0xa26fe4: ldur            x2, [fp, #-8]
    // 0xa26fe8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa26fe8: ldur            x0, [x2, #0x17]
    // 0xa26fec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa26fec: ldur            x1, [x0, #0x17]
    // 0xa26ff0: cmp             x1, NULL
    // 0xa26ff4: b.eq            #0xa27090
    // 0xa26ff8: r0 = viewInsetsOf()
    //     0xa26ff8: bl              #0x67a7b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0xa26ffc: LoadField: d0 = r0->field_1f
    //     0xa26ffc: ldur            d0, [x0, #0x1f]
    // 0xa27000: d1 = 0.000000
    //     0xa27000: eor             v1.16b, v1.16b, v1.16b
    // 0xa27004: fcmp            d0, d1
    // 0xa27008: b.le            #0xa2704c
    // 0xa2700c: r0 = Duration()
    //     0xa2700c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa27010: mov             x3, x0
    // 0xa27014: r0 = 500000
    //     0xa27014: movz            x0, #0xa120
    //     0xa27018: movk            x0, #0x7, lsl #16
    // 0xa2701c: stur            x3, [fp, #-0x10]
    // 0xa27020: StoreField: r3->field_7 = r0
    //     0xa27020: stur            x0, [x3, #7]
    // 0xa27024: ldur            x2, [fp, #-8]
    // 0xa27028: r1 = Function '<anonymous closure>':.
    //     0xa27028: add             x1, PP, #0x67, lsl #12  ; [pp+0x67320] AnonymousClosure: (0xa27098), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::initState (0xa255a0)
    //     0xa2702c: ldr             x1, [x1, #0x320]
    // 0xa27030: r0 = AllocateClosure()
    //     0xa27030: bl              #0x136e268  ; AllocateClosureStub
    // 0xa27034: str             x0, [SP]
    // 0xa27038: ldur            x2, [fp, #-0x10]
    // 0xa2703c: r1 = <Null?>
    //     0xa2703c: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa27040: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa27040: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa27044: r0 = Future.delayed()
    //     0xa27044: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xa27048: b               #0xa27078
    // 0xa2704c: ldur            x0, [fp, #-8]
    // 0xa27050: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa27050: ldur            x1, [x0, #0x17]
    // 0xa27054: r17 = 279
    //     0xa27054: movz            x17, #0x117
    // 0xa27058: ldr             x0, [x1, x17]
    // 0xa2705c: mov             x1, x0
    // 0xa27060: r0 = _currentElement()
    //     0xa27060: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xa27064: cmp             x0, NULL
    // 0xa27068: b.eq            #0xa27094
    // 0xa2706c: mov             x1, x0
    // 0xa27070: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa27070: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa27074: r0 = ensureVisible()
    //     0xa27074: bl              #0x57bd8  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0xa27078: r0 = Null
    //     0xa27078: mov             x0, NULL
    // 0xa2707c: LeaveFrame
    //     0xa2707c: mov             SP, fp
    //     0xa27080: ldp             fp, lr, [SP], #0x10
    // 0xa27084: ret
    //     0xa27084: ret             
    // 0xa27088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa27088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2708c: b               #0xa26fcc
    // 0xa27090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa27090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa27094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa27094: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa27098, size: 0x5c
    // 0xa27098: EnterFrame
    //     0xa27098: stp             fp, lr, [SP, #-0x10]!
    //     0xa2709c: mov             fp, SP
    // 0xa270a0: ldr             x0, [fp, #0x10]
    // 0xa270a4: LoadField: r1 = r0->field_27
    //     0xa270a4: ldur            x1, [x0, #0x27]
    // 0xa270a8: CheckStackOverflow
    //     0xa270a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa270ac: cmp             SP, x16
    //     0xa270b0: b.ls            #0xa270e8
    // 0xa270b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa270b4: ldur            x0, [x1, #0x17]
    // 0xa270b8: r17 = 279
    //     0xa270b8: movz            x17, #0x117
    // 0xa270bc: ldr             x1, [x0, x17]
    // 0xa270c0: r0 = _currentElement()
    //     0xa270c0: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xa270c4: cmp             x0, NULL
    // 0xa270c8: b.eq            #0xa270f0
    // 0xa270cc: mov             x1, x0
    // 0xa270d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa270d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa270d4: r0 = ensureVisible()
    //     0xa270d4: bl              #0x57bd8  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0xa270d8: r0 = Null
    //     0xa270d8: mov             x0, NULL
    // 0xa270dc: LeaveFrame
    //     0xa270dc: mov             SP, fp
    //     0xa270e0: ldp             fp, lr, [SP], #0x10
    // 0xa270e4: ret
    //     0xa270e4: ret             
    // 0xa270e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa270e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa270ec: b               #0xa270b4
    // 0xa270f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa270f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbca23c, size: 0xbc
    // 0xbca23c: EnterFrame
    //     0xbca23c: stp             fp, lr, [SP, #-0x10]!
    //     0xbca240: mov             fp, SP
    // 0xbca244: AllocStack(0x28)
    //     0xbca244: sub             SP, SP, #0x28
    // 0xbca248: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r2, fp-0x8 */)
    //     0xbca248: mov             x2, x1
    //     0xbca24c: stur            x1, [fp, #-8]
    // 0xbca250: CheckStackOverflow
    //     0xbca250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca254: cmp             SP, x16
    //     0xbca258: b.ls            #0xbca2ec
    // 0xbca25c: r0 = sharedRouteObserver()
    //     0xbca25c: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbca260: mov             x1, x0
    // 0xbca264: ldur            x2, [fp, #-8]
    // 0xbca268: r0 = unsubscribe()
    //     0xbca268: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xbca26c: r0 = sharedRouteObserver()
    //     0xbca26c: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbca270: ldur            x2, [fp, #-8]
    // 0xbca274: stur            x0, [fp, #-0x10]
    // 0xbca278: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbca278: ldur            x1, [x2, #0x17]
    // 0xbca27c: cmp             x1, NULL
    // 0xbca280: b.eq            #0xbca2f4
    // 0xbca284: r16 = <Object?>
    //     0xbca284: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbca288: stp             x1, x16, [SP]
    // 0xbca28c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbca28c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbca290: r0 = of()
    //     0xbca290: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xbca294: mov             x3, x0
    // 0xbca298: r2 = Null
    //     0xbca298: mov             x2, NULL
    // 0xbca29c: r1 = Null
    //     0xbca29c: mov             x1, NULL
    // 0xbca2a0: stur            x3, [fp, #-0x18]
    // 0xbca2a4: r4 = LoadClassIdInstr(r0)
    //     0xbca2a4: ldur            x4, [x0, #-1]
    //     0xbca2a8: ubfx            x4, x4, #0xc, #0x14
    // 0xbca2ac: sub             x4, x4, #0xdd6
    // 0xbca2b0: cmp             x4, #0xb
    // 0xbca2b4: b.ls            #0xbca2cc
    // 0xbca2b8: r8 = PageRoute
    //     0xbca2b8: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4db40] Type: PageRoute
    //     0xbca2bc: ldr             x8, [x8, #0xb40]
    // 0xbca2c0: r3 = Null
    //     0xbca2c0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e908] Null
    //     0xbca2c4: ldr             x3, [x3, #0x908]
    // 0xbca2c8: r0 = PageRoute()
    //     0xbca2c8: bl              #0x4223b8  ; IsType_PageRoute_Stub
    // 0xbca2cc: ldur            x1, [fp, #-0x10]
    // 0xbca2d0: ldur            x2, [fp, #-8]
    // 0xbca2d4: ldur            x3, [fp, #-0x18]
    // 0xbca2d8: r0 = subscribe()
    //     0xbca2d8: bl              #0xbc9b6c  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xbca2dc: r0 = Null
    //     0xbca2dc: mov             x0, NULL
    // 0xbca2e0: LeaveFrame
    //     0xbca2e0: mov             SP, fp
    //     0xbca2e4: ldp             fp, lr, [SP], #0x10
    // 0xbca2e8: ret
    //     0xbca2e8: ret             
    // 0xbca2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca2f0: b               #0xbca25c
    // 0xbca2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbca2f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _MobileRechargePinViewPageState(/* No info */) {
    // ** addr: 0xbf9104, size: 0x108
    // 0xbf9104: EnterFrame
    //     0xbf9104: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9108: mov             fp, SP
    // 0xbf910c: AllocStack(0x10)
    //     0xbf910c: sub             SP, SP, #0x10
    // 0xbf9110: r3 = Sentinel
    //     0xbf9110: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9114: r2 = false
    //     0xbf9114: add             x2, NULL, #0x30  ; false
    // 0xbf9118: r0 = ""
    //     0xbf9118: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf911c: mov             x4, x1
    // 0xbf9120: stur            x1, [fp, #-8]
    // 0xbf9124: CheckStackOverflow
    //     0xbf9124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf9128: cmp             SP, x16
    //     0xbf912c: b.ls            #0xbf9204
    // 0xbf9130: StoreField: r4->field_67 = r3
    //     0xbf9130: stur            x3, [x4, #0x67]
    // 0xbf9134: StoreField: r4->field_6f = r3
    //     0xbf9134: stur            x3, [x4, #0x6f]
    // 0xbf9138: StoreField: r4->field_77 = r3
    //     0xbf9138: stur            x3, [x4, #0x77]
    // 0xbf913c: StoreField: r4->field_7f = r3
    //     0xbf913c: stur            x3, [x4, #0x7f]
    // 0xbf9140: StoreField: r4->field_87 = r3
    //     0xbf9140: stur            x3, [x4, #0x87]
    // 0xbf9144: StoreField: r4->field_97 = r2
    //     0xbf9144: stur            x2, [x4, #0x97]
    // 0xbf9148: StoreField: r4->field_d7 = r3
    //     0xbf9148: stur            x3, [x4, #0xd7]
    // 0xbf914c: StoreField: r4->field_ef = r0
    //     0xbf914c: stur            x0, [x4, #0xef]
    // 0xbf9150: r17 = 263
    //     0xbf9150: movz            x17, #0x107
    // 0xbf9154: str             x3, [x4, x17]
    // 0xbf9158: r17 = 271
    //     0xbf9158: movz            x17, #0x10f
    // 0xbf915c: str             x3, [x4, x17]
    // 0xbf9160: r17 = 287
    //     0xbf9160: movz            x17, #0x11f
    // 0xbf9164: str             x2, [x4, x17]
    // 0xbf9168: r1 = <MRPreValidationState>
    //     0xbf9168: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fa0] TypeArguments: <MRPreValidationState>
    //     0xbf916c: ldr             x1, [x1, #0xfa0]
    // 0xbf9170: r0 = AirtimePreValidationCubit()
    //     0xbf9170: bl              #0xa22e34  ; AllocateAirtimePreValidationCubitStub -> AirtimePreValidationCubit (size=0x30)
    // 0xbf9174: mov             x1, x0
    // 0xbf9178: r2 = Instance_MRPreValidationInitState
    //     0xbf9178: add             x2, PP, #0x47, lsl #12  ; [pp+0x47fa8] Obj!MRPreValidationInitState@1447c331
    //     0xbf917c: ldr             x2, [x2, #0xfa8]
    // 0xbf9180: stur            x0, [fp, #-0x10]
    // 0xbf9184: r0 = BlocBase()
    //     0xbf9184: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbf9188: ldur            x0, [fp, #-0x10]
    // 0xbf918c: ldur            x2, [fp, #-8]
    // 0xbf9190: stur            x0, [x2, #0x5f]
    // 0xbf9194: ldurb           w16, [x2, #-1]
    // 0xbf9198: ldurb           w17, [x0, #-1]
    // 0xbf919c: and             x16, x17, x16, lsr #2
    // 0xbf91a0: tst             x16, HEAP, lsr #32
    // 0xbf91a4: b.eq            #0xbf91ac
    // 0xbf91a8: r0 = WriteBarrierWrappers()
    //     0xbf91a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf91ac: r1 = <State<StatefulWidget>>
    //     0xbf91ac: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xbf91b0: r0 = LabeledGlobalKey()
    //     0xbf91b0: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xbf91b4: ldur            x1, [fp, #-8]
    // 0xbf91b8: r17 = 279
    //     0xbf91b8: movz            x17, #0x117
    // 0xbf91bc: str             x0, [x1, x17]
    // 0xbf91c0: ldurb           w16, [x1, #-1]
    // 0xbf91c4: ldurb           w17, [x0, #-1]
    // 0xbf91c8: and             x16, x17, x16, lsr #2
    // 0xbf91cc: tst             x16, HEAP, lsr #32
    // 0xbf91d0: b.eq            #0xbf91d8
    // 0xbf91d4: r0 = WriteBarrierWrappers()
    //     0xbf91d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf91d8: r2 = Sentinel
    //     0xbf91d8: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf91dc: StoreField: r1->field_2f = r2
    //     0xbf91dc: stur            x2, [x1, #0x2f]
    // 0xbf91e0: StoreField: r1->field_3f = r2
    //     0xbf91e0: stur            x2, [x1, #0x3f]
    // 0xbf91e4: StoreField: r1->field_47 = r2
    //     0xbf91e4: stur            x2, [x1, #0x47]
    // 0xbf91e8: StoreField: r1->field_4f = r2
    //     0xbf91e8: stur            x2, [x1, #0x4f]
    // 0xbf91ec: StoreField: r1->field_1f = r2
    //     0xbf91ec: stur            x2, [x1, #0x1f]
    // 0xbf91f0: StoreField: r1->field_27 = r2
    //     0xbf91f0: stur            x2, [x1, #0x27]
    // 0xbf91f4: r0 = Null
    //     0xbf91f4: mov             x0, NULL
    // 0xbf91f8: LeaveFrame
    //     0xbf91f8: mov             SP, fp
    //     0xbf91fc: ldp             fp, lr, [SP], #0x10
    // 0xbf9200: ret
    //     0xbf9200: ret             
    // 0xbf9204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9208: b               #0xbf9130
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8baf0, size: 0x190
    // 0xc8baf0: EnterFrame
    //     0xc8baf0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8baf4: mov             fp, SP
    // 0xc8baf8: AllocStack(0x8)
    //     0xc8baf8: sub             SP, SP, #8
    // 0xc8bafc: SetupParameters(_MobileRechargePinViewPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8bafc: mov             x2, x1
    //     0xc8bb00: stur            x1, [fp, #-8]
    // 0xc8bb04: CheckStackOverflow
    //     0xc8bb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bb08: cmp             SP, x16
    //     0xc8bb0c: b.ls            #0xc8bc54
    // 0xc8bb10: LoadField: r1 = r2->field_bf
    //     0xc8bb10: ldur            x1, [x2, #0xbf]
    // 0xc8bb14: cmp             x1, NULL
    // 0xc8bb18: b.eq            #0xc8bb34
    // 0xc8bb1c: r0 = LoadClassIdInstr(r1)
    //     0xc8bb1c: ldur            x0, [x1, #-1]
    //     0xc8bb20: ubfx            x0, x0, #0xc, #0x14
    // 0xc8bb24: mov             lr, x0
    // 0xc8bb28: ldr             lr, [x21, lr, lsl #3]
    // 0xc8bb2c: blr             lr
    // 0xc8bb30: ldur            x2, [fp, #-8]
    // 0xc8bb34: LoadField: r1 = r2->field_8f
    //     0xc8bb34: ldur            x1, [x2, #0x8f]
    // 0xc8bb38: cmp             x1, NULL
    // 0xc8bb3c: b.eq            #0xc8bb58
    // 0xc8bb40: r0 = LoadClassIdInstr(r1)
    //     0xc8bb40: ldur            x0, [x1, #-1]
    //     0xc8bb44: ubfx            x0, x0, #0xc, #0x14
    // 0xc8bb48: mov             lr, x0
    // 0xc8bb4c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8bb50: blr             lr
    // 0xc8bb54: ldur            x2, [fp, #-8]
    // 0xc8bb58: LoadField: r1 = r2->field_c7
    //     0xc8bb58: ldur            x1, [x2, #0xc7]
    // 0xc8bb5c: cmp             x1, NULL
    // 0xc8bb60: b.eq            #0xc8bb7c
    // 0xc8bb64: r0 = LoadClassIdInstr(r1)
    //     0xc8bb64: ldur            x0, [x1, #-1]
    //     0xc8bb68: ubfx            x0, x0, #0xc, #0x14
    // 0xc8bb6c: mov             lr, x0
    // 0xc8bb70: ldr             lr, [x21, lr, lsl #3]
    // 0xc8bb74: blr             lr
    // 0xc8bb78: ldur            x2, [fp, #-8]
    // 0xc8bb7c: LoadField: r1 = r2->field_cf
    //     0xc8bb7c: ldur            x1, [x2, #0xcf]
    // 0xc8bb80: cmp             x1, NULL
    // 0xc8bb84: b.eq            #0xc8bba0
    // 0xc8bb88: r0 = LoadClassIdInstr(r1)
    //     0xc8bb88: ldur            x0, [x1, #-1]
    //     0xc8bb8c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8bb90: mov             lr, x0
    // 0xc8bb94: ldr             lr, [x21, lr, lsl #3]
    // 0xc8bb98: blr             lr
    // 0xc8bb9c: ldur            x2, [fp, #-8]
    // 0xc8bba0: LoadField: r1 = r2->field_6f
    //     0xc8bba0: ldur            x1, [x2, #0x6f]
    // 0xc8bba4: r16 = Sentinel
    //     0xc8bba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8bba8: cmp             x1, x16
    // 0xc8bbac: b.eq            #0xc8bc5c
    // 0xc8bbb0: r0 = close()
    //     0xc8bbb0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8bbb4: ldur            x2, [fp, #-8]
    // 0xc8bbb8: LoadField: r1 = r2->field_b7
    //     0xc8bbb8: ldur            x1, [x2, #0xb7]
    // 0xc8bbbc: cmp             x1, NULL
    // 0xc8bbc0: b.eq            #0xc8bbcc
    // 0xc8bbc4: r0 = close()
    //     0xc8bbc4: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc8bbc8: ldur            x2, [fp, #-8]
    // 0xc8bbcc: LoadField: r1 = r2->field_f7
    //     0xc8bbcc: ldur            x1, [x2, #0xf7]
    // 0xc8bbd0: cmp             x1, NULL
    // 0xc8bbd4: b.eq            #0xc8bbf0
    // 0xc8bbd8: r0 = LoadClassIdInstr(r1)
    //     0xc8bbd8: ldur            x0, [x1, #-1]
    //     0xc8bbdc: ubfx            x0, x0, #0xc, #0x14
    // 0xc8bbe0: mov             lr, x0
    // 0xc8bbe4: ldr             lr, [x21, lr, lsl #3]
    // 0xc8bbe8: blr             lr
    // 0xc8bbec: ldur            x2, [fp, #-8]
    // 0xc8bbf0: LoadField: r1 = r2->field_d7
    //     0xc8bbf0: ldur            x1, [x2, #0xd7]
    // 0xc8bbf4: r16 = Sentinel
    //     0xc8bbf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8bbf8: cmp             x1, x16
    // 0xc8bbfc: b.eq            #0xc8bc68
    // 0xc8bc00: r0 = close()
    //     0xc8bc00: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8bc04: ldur            x2, [fp, #-8]
    // 0xc8bc08: LoadField: r1 = r2->field_5f
    //     0xc8bc08: ldur            x1, [x2, #0x5f]
    // 0xc8bc0c: r0 = close()
    //     0xc8bc0c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8bc10: ldur            x2, [fp, #-8]
    // 0xc8bc14: r17 = 271
    //     0xc8bc14: movz            x17, #0x10f
    // 0xc8bc18: ldr             x1, [x2, x17]
    // 0xc8bc1c: r16 = Sentinel
    //     0xc8bc1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8bc20: cmp             x1, x16
    // 0xc8bc24: b.eq            #0xc8bc74
    // 0xc8bc28: r0 = close()
    //     0xc8bc28: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8bc2c: r0 = sharedRouteObserver()
    //     0xc8bc2c: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xc8bc30: mov             x1, x0
    // 0xc8bc34: ldur            x2, [fp, #-8]
    // 0xc8bc38: r0 = unsubscribe()
    //     0xc8bc38: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xc8bc3c: ldur            x1, [fp, #-8]
    // 0xc8bc40: r0 = dispose()
    //     0xc8bc40: bl              #0xcadddc  ; [package:youtube_player_flutter/src/widgets/touch_shutter.dart] _TouchShutterState::dispose
    // 0xc8bc44: r0 = Null
    //     0xc8bc44: mov             x0, NULL
    // 0xc8bc48: LeaveFrame
    //     0xc8bc48: mov             SP, fp
    //     0xc8bc4c: ldp             fp, lr, [SP], #0x10
    // 0xc8bc50: ret
    //     0xc8bc50: ret             
    // 0xc8bc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bc54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bc58: b               #0xc8bb10
    // 0xc8bc5c: r9 = _pinInputBloc
    //     0xc8bc5c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8e8] Field <_MobileRechargePinViewPageState@3044416164._pinInputBloc@3044416164>: late (offset: 0x70)
    //     0xc8bc60: ldr             x9, [x9, #0x8e8]
    // 0xc8bc64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8bc64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8bc68: r9 = customKeypadBloc
    //     0xc8bc68: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8f0] Field <_MobileRechargePinViewPageState@3044416164.customKeypadBloc>: late (offset: 0xd8)
    //     0xc8bc6c: ldr             x9, [x9, #0x8f0]
    // 0xc8bc70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8bc70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8bc74: r9 = _shareReceiptLoadingModalCompleter
    //     0xc8bc74: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8f8] Field <_MobileRechargePinViewPageState@3044416164._shareReceiptLoadingModalCompleter@3044416164>: late (offset: 0x110)
    //     0xc8bc78: ldr             x9, [x9, #0x8f8]
    // 0xc8bc7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8bc7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9459, size: 0x40, field offset: 0x10
class MobileRechargePinViewPage extends StatefulWidget {

  late OfferDetails? selectedOffer; // offset: 0x28
  late MobileRechargeData? mobileRechargeData; // offset: 0x18
  late CouponAirTimePageArgs? couponPageArgs; // offset: 0x20
  late PayLaterApplyPreValidationResult? applyPreValidationResult; // offset: 0x38
  late String? offerType; // offset: 0x30

  String? dyn:get:offerType(MobileRechargePinViewPage) {
    // ** addr: 0x246b5c, size: 0x44
    // 0x246b5c: ldr             x1, [SP]
    // 0x246b60: LoadField: r0 = r1->field_2f
    //     0x246b60: ldur            x0, [x1, #0x2f]
    // 0x246b64: r16 = Sentinel
    //     0x246b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x246b68: cmp             x0, x16
    // 0x246b6c: b.eq            #0x246b74
    // 0x246b70: ret
    //     0x246b70: ret             
    // 0x246b74: EnterFrame
    //     0x246b74: stp             fp, lr, [SP, #-0x10]!
    //     0x246b78: mov             fp, SP
    // 0x246b7c: r9 = offerType
    //     0x246b7c: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd09f0] Field <MobileRechargePinViewPage.offerType>: late (offset: 0x30)
    //     0x246b80: ldr             x9, [x9, #0x9f0]
    // 0x246b84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x246b84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ MobileRechargePinViewPage(/* No info */) {
    // ** addr: 0x32d4b4, size: 0xd8
    // 0x32d4b4: EnterFrame
    //     0x32d4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x32d4b8: mov             fp, SP
    // 0x32d4bc: mov             x0, x2
    // 0x32d4c0: stur            x0, [x1, #0xf]
    // 0x32d4c4: ldurb           w16, [x1, #-1]
    // 0x32d4c8: ldurb           w17, [x0, #-1]
    // 0x32d4cc: and             x16, x17, x16, lsr #2
    // 0x32d4d0: tst             x16, HEAP, lsr #32
    // 0x32d4d4: b.eq            #0x32d4dc
    // 0x32d4d8: r0 = WriteBarrierWrappers()
    //     0x32d4d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x32d4dc: LoadField: r0 = r2->field_27
    //     0x32d4dc: ldur            x0, [x2, #0x27]
    // 0x32d4e0: stur            x0, [x1, #0x1f]
    // 0x32d4e4: ldurb           w16, [x1, #-1]
    // 0x32d4e8: ldurb           w17, [x0, #-1]
    // 0x32d4ec: and             x16, x17, x16, lsr #2
    // 0x32d4f0: tst             x16, HEAP, lsr #32
    // 0x32d4f4: b.eq            #0x32d4fc
    // 0x32d4f8: r0 = WriteBarrierWrappers()
    //     0x32d4f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x32d4fc: LoadField: r0 = r2->field_7
    //     0x32d4fc: ldur            x0, [x2, #7]
    // 0x32d500: stur            x0, [x1, #0x17]
    // 0x32d504: ldurb           w16, [x1, #-1]
    // 0x32d508: ldurb           w17, [x0, #-1]
    // 0x32d50c: and             x16, x17, x16, lsr #2
    // 0x32d510: tst             x16, HEAP, lsr #32
    // 0x32d514: b.eq            #0x32d51c
    // 0x32d518: r0 = WriteBarrierWrappers()
    //     0x32d518: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x32d51c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x32d51c: ldur            x0, [x2, #0x17]
    // 0x32d520: stur            x0, [x1, #0x27]
    // 0x32d524: ldurb           w16, [x1, #-1]
    // 0x32d528: ldurb           w17, [x0, #-1]
    // 0x32d52c: and             x16, x17, x16, lsr #2
    // 0x32d530: tst             x16, HEAP, lsr #32
    // 0x32d534: b.eq            #0x32d53c
    // 0x32d538: r0 = WriteBarrierWrappers()
    //     0x32d538: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x32d53c: LoadField: r0 = r2->field_1f
    //     0x32d53c: ldur            x0, [x2, #0x1f]
    // 0x32d540: stur            x0, [x1, #0x2f]
    // 0x32d544: ldurb           w16, [x1, #-1]
    // 0x32d548: ldurb           w17, [x0, #-1]
    // 0x32d54c: and             x16, x17, x16, lsr #2
    // 0x32d550: tst             x16, HEAP, lsr #32
    // 0x32d554: b.eq            #0x32d55c
    // 0x32d558: r0 = WriteBarrierWrappers()
    //     0x32d558: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x32d55c: LoadField: r0 = r2->field_2f
    //     0x32d55c: ldur            x0, [x2, #0x2f]
    // 0x32d560: stur            x0, [x1, #0x37]
    // 0x32d564: ldurb           w16, [x1, #-1]
    // 0x32d568: ldurb           w17, [x0, #-1]
    // 0x32d56c: and             x16, x17, x16, lsr #2
    // 0x32d570: tst             x16, HEAP, lsr #32
    // 0x32d574: b.eq            #0x32d57c
    // 0x32d578: r0 = WriteBarrierWrappers()
    //     0x32d578: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x32d57c: r0 = Null
    //     0x32d57c: mov             x0, NULL
    // 0x32d580: LeaveFrame
    //     0x32d580: mov             SP, fp
    //     0x32d584: ldp             fp, lr, [SP], #0x10
    // 0x32d588: ret
    //     0x32d588: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xbf90bc, size: 0x48
    // 0xbf90bc: EnterFrame
    //     0xbf90bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf90c0: mov             fp, SP
    // 0xbf90c4: AllocStack(0x8)
    //     0xbf90c4: sub             SP, SP, #8
    // 0xbf90c8: CheckStackOverflow
    //     0xbf90c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf90cc: cmp             SP, x16
    //     0xbf90d0: b.ls            #0xbf90fc
    // 0xbf90d4: r1 = <MobileRechargePinViewPage>
    //     0xbf90d4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f98] TypeArguments: <MobileRechargePinViewPage>
    //     0xbf90d8: ldr             x1, [x1, #0xf98]
    // 0xbf90dc: r0 = _MobileRechargePinViewPageState()
    //     0xbf90dc: bl              #0xbf920c  ; Allocate_MobileRechargePinViewPageStateStub -> _MobileRechargePinViewPageState (size=0x128)
    // 0xbf90e0: mov             x1, x0
    // 0xbf90e4: stur            x0, [fp, #-8]
    // 0xbf90e8: r0 = _MobileRechargePinViewPageState()
    //     0xbf90e8: bl              #0xbf9104  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_MobileRechargePinViewPageState
    // 0xbf90ec: ldur            x0, [fp, #-8]
    // 0xbf90f0: LeaveFrame
    //     0xbf90f0: mov             SP, fp
    //     0xbf90f4: ldp             fp, lr, [SP], #0x10
    // 0xbf90f8: ret
    //     0xbf90f8: ret             
    // 0xbf90fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf90fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9100: b               #0xbf90d4
  }
}
