// lib: , url: package:bkash_next/ui/main/new_home/profile/biometric_profile_item_section.dart

// class id: 1050603, size: 0x8
class :: {
}

// class id: 6430, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __BiometricProfileItemSectionState&State&BiometricAuthMixin extends State<dynamic>
     with BiometricAuthMixin<X0 bound StatefulWidget> {

  late BiometricAuthHandler biometricAuthHandler; // offset: 0x28
  late (dynamic, {required String secret}) => dynamic onSuccessfulAuth; // offset: 0x20

  _ createBiometricAuthManagementEntryPoint(/* No info */) {
    // ** addr: 0x5de750, size: 0x5c
    // 0x5de750: EnterFrame
    //     0x5de750: stp             fp, lr, [SP, #-0x10]!
    //     0x5de754: mov             fp, SP
    // 0x5de758: AllocStack(0x10)
    //     0x5de758: sub             SP, SP, #0x10
    // 0x5de75c: SetupParameters(__BiometricProfileItemSectionState&State&BiometricAuthMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5de75c: stur            x1, [fp, #-8]
    //     0x5de760: stur            x2, [fp, #-0x10]
    // 0x5de764: r1 = 2
    //     0x5de764: movz            x1, #0x2
    // 0x5de768: r0 = AllocateContext()
    //     0x5de768: bl              #0x136de9c  ; AllocateContextStub
    // 0x5de76c: mov             x1, x0
    // 0x5de770: ldur            x0, [fp, #-8]
    // 0x5de774: ArrayStore: r1[0] = r0  ; List_8
    //     0x5de774: stur            x0, [x1, #0x17]
    // 0x5de778: ldur            x0, [fp, #-0x10]
    // 0x5de77c: StoreField: r1->field_1f = r0
    //     0x5de77c: stur            x0, [x1, #0x1f]
    // 0x5de780: mov             x2, x1
    // 0x5de784: r1 = Function '<anonymous closure>':.
    //     0x5de784: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafa98] AnonymousClosure: (0x5de7b8), in [package:bkash_next/ui/main/new_home/profile/biometric_profile_item_section.dart] __BiometricProfileItemSectionState&State&BiometricAuthMixin::createBiometricAuthManagementEntryPoint (0x5de750)
    //     0x5de788: ldr             x1, [x1, #0xa98]
    // 0x5de78c: r0 = AllocateClosure()
    //     0x5de78c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5de790: stur            x0, [fp, #-8]
    // 0x5de794: r0 = BiometricProfileItem()
    //     0x5de794: bl              #0x5de7ac  ; AllocateBiometricProfileItemStub -> BiometricProfileItem (size=0x18)
    // 0x5de798: ldur            x1, [fp, #-8]
    // 0x5de79c: StoreField: r0->field_f = r1
    //     0x5de79c: stur            x1, [x0, #0xf]
    // 0x5de7a0: LeaveFrame
    //     0x5de7a0: mov             SP, fp
    //     0x5de7a4: ldp             fp, lr, [SP], #0x10
    // 0x5de7a8: ret
    //     0x5de7a8: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x5de7b8, size: 0x48
    // 0x5de7b8: EnterFrame
    //     0x5de7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5de7bc: mov             fp, SP
    // 0x5de7c0: ldr             x0, [fp, #0x10]
    // 0x5de7c4: LoadField: r1 = r0->field_27
    //     0x5de7c4: ldur            x1, [x0, #0x27]
    // 0x5de7c8: CheckStackOverflow
    //     0x5de7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de7cc: cmp             SP, x16
    //     0x5de7d0: b.ls            #0x5de7f8
    // 0x5de7d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5de7d4: ldur            x0, [x1, #0x17]
    // 0x5de7d8: LoadField: r2 = r1->field_1f
    //     0x5de7d8: ldur            x2, [x1, #0x1f]
    // 0x5de7dc: mov             x1, x0
    // 0x5de7e0: r3 = "biometric-auth-home"
    //     0x5de7e0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x5de7e4: ldr             x3, [x3, #0x450]
    // 0x5de7e8: r0 = proceedToBiometricAuth()
    //     0x5de7e8: bl              #0x5de800  ; [package:bkash_next/ui/main/new_home/profile/biometric_profile_item_section.dart] __BiometricProfileItemSectionState&State&BiometricAuthMixin::proceedToBiometricAuth
    // 0x5de7ec: LeaveFrame
    //     0x5de7ec: mov             SP, fp
    //     0x5de7f0: ldp             fp, lr, [SP], #0x10
    // 0x5de7f4: ret
    //     0x5de7f4: ret             
    // 0x5de7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de7fc: b               #0x5de7d4
  }
  _ proceedToBiometricAuth(/* No info */) async {
    // ** addr: 0x5de800, size: 0x124
    // 0x5de800: EnterFrame
    //     0x5de800: stp             fp, lr, [SP, #-0x10]!
    //     0x5de804: mov             fp, SP
    // 0x5de808: AllocStack(0x40)
    //     0x5de808: sub             SP, SP, #0x40
    // 0x5de80c: SetupParameters(__BiometricProfileItemSectionState&State&BiometricAuthMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5de80c: stur            NULL, [fp, #-8]
    //     0x5de810: stur            x1, [fp, #-0x10]
    //     0x5de814: stur            x2, [fp, #-0x18]
    // 0x5de818: CheckStackOverflow
    //     0x5de818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de81c: cmp             SP, x16
    //     0x5de820: b.ls            #0x5de910
    // 0x5de824: r1 = 3
    //     0x5de824: movz            x1, #0x3
    // 0x5de828: r0 = AllocateContext()
    //     0x5de828: bl              #0x136de9c  ; AllocateContextStub
    // 0x5de82c: mov             x2, x0
    // 0x5de830: ldur            x1, [fp, #-0x10]
    // 0x5de834: stur            x2, [fp, #-0x20]
    // 0x5de838: ArrayStore: r2[0] = r1  ; List_8
    //     0x5de838: stur            x1, [x2, #0x17]
    // 0x5de83c: ldur            x0, [fp, #-0x18]
    // 0x5de840: StoreField: r2->field_1f = r0
    //     0x5de840: stur            x0, [x2, #0x1f]
    // 0x5de844: r0 = "biometric-auth-home"
    //     0x5de844: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x5de848: ldr             x0, [x0, #0x450]
    // 0x5de84c: StoreField: r2->field_27 = r0
    //     0x5de84c: stur            x0, [x2, #0x27]
    // 0x5de850: InitAsync() -> Future<void?>
    //     0x5de850: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5de854: bl              #0x1d29c  ; InitAsyncStub
    // 0x5de858: ldur            x0, [fp, #-0x10]
    // 0x5de85c: LoadField: r1 = r0->field_27
    //     0x5de85c: ldur            x1, [x0, #0x27]
    // 0x5de860: r16 = Sentinel
    //     0x5de860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5de864: cmp             x1, x16
    // 0x5de868: b.eq            #0x5de918
    // 0x5de86c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5de86c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5de870: r0 = fetchBioMetricAuthSettings()
    //     0x5de870: bl              #0x4667ac  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::fetchBioMetricAuthSettings
    // 0x5de874: mov             x1, x0
    // 0x5de878: stur            x1, [fp, #-0x18]
    // 0x5de87c: r0 = Await()
    //     0x5de87c: bl              #0x1d044  ; AwaitStub
    // 0x5de880: ldur            x0, [fp, #-0x10]
    // 0x5de884: LoadField: r1 = r0->field_27
    //     0x5de884: ldur            x1, [x0, #0x27]
    // 0x5de888: ldur            x0, [fp, #-0x20]
    // 0x5de88c: LoadField: r2 = r0->field_1f
    //     0x5de88c: ldur            x2, [x0, #0x1f]
    // 0x5de890: r0 = storeBiometricAuthFlow()
    //     0x5de890: bl              #0x46671c  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::storeBiometricAuthFlow
    // 0x5de894: ldur            x2, [fp, #-0x20]
    // 0x5de898: LoadField: r1 = r2->field_1f
    //     0x5de898: ldur            x1, [x2, #0x1f]
    // 0x5de89c: r0 = fetchFeatureFlow()
    //     0x5de89c: bl              #0x5de924  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_management_flow.dart] BioMetricAuthManagementFlow::fetchFeatureFlow
    // 0x5de8a0: mov             x1, x0
    // 0x5de8a4: stur            x1, [fp, #-0x10]
    // 0x5de8a8: r0 = Await()
    //     0x5de8a8: bl              #0x1d044  ; AwaitStub
    // 0x5de8ac: ldur            x2, [fp, #-0x20]
    // 0x5de8b0: r1 = Function '<anonymous closure>':.
    //     0x5de8b0: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafaa0] AnonymousClosure: (0x5deaa0), in [package:bkash_next/ui/main/new_home/profile/biometric_profile_item_section.dart] __BiometricProfileItemSectionState&State&BiometricAuthMixin::proceedToBiometricAuth (0x5de800)
    //     0x5de8b4: ldr             x1, [x1, #0xaa0]
    // 0x5de8b8: stur            x0, [fp, #-0x10]
    // 0x5de8bc: r0 = AllocateClosure()
    //     0x5de8bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5de8c0: ldur            x2, [fp, #-0x20]
    // 0x5de8c4: r1 = Function '<anonymous closure>':.
    //     0x5de8c4: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafaa8] AnonymousClosure: (0x5de990), in [package:bkash_next/ui/main/new_home/profile/biometric_profile_item_section.dart] __BiometricProfileItemSectionState&State&BiometricAuthMixin::proceedToBiometricAuth (0x5de800)
    //     0x5de8c8: ldr             x1, [x1, #0xaa8]
    // 0x5de8cc: stur            x0, [fp, #-0x18]
    // 0x5de8d0: r0 = AllocateClosure()
    //     0x5de8d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5de8d4: mov             x1, x0
    // 0x5de8d8: ldur            x0, [fp, #-0x10]
    // 0x5de8dc: r2 = LoadClassIdInstr(r0)
    //     0x5de8dc: ldur            x2, [x0, #-1]
    //     0x5de8e0: ubfx            x2, x2, #0xc, #0x14
    // 0x5de8e4: r16 = <Null?>
    //     0x5de8e4: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x5de8e8: stp             x0, x16, [SP, #0x10]
    // 0x5de8ec: ldur            x16, [fp, #-0x18]
    // 0x5de8f0: stp             x1, x16, [SP]
    // 0x5de8f4: mov             x0, x2
    // 0x5de8f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5de8f8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5de8fc: mov             lr, x0
    // 0x5de900: ldr             lr, [x21, lr, lsl #3]
    // 0x5de904: blr             lr
    // 0x5de908: r0 = Null
    //     0x5de908: mov             x0, NULL
    // 0x5de90c: r0 = ReturnAsyncNotFuture()
    //     0x5de90c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5de910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de914: b               #0x5de824
    // 0x5de918: r9 = biometricAuthHandler
    //     0x5de918: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafab0] Field <__BiometricProfileItemSectionState&State&BiometricAuthMixin@4367263078.biometricAuthHandler>: late (offset: 0x28)
    //     0x5de91c: ldr             x9, [x9, #0xab0]
    // 0x5de920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5de920: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Either<BiometricAuthFlowModalConfig, String>) {
    // ** addr: 0x5de990, size: 0x74
    // 0x5de990: EnterFrame
    //     0x5de990: stp             fp, lr, [SP, #-0x10]!
    //     0x5de994: mov             fp, SP
    // 0x5de998: ldr             x0, [fp, #0x18]
    // 0x5de99c: LoadField: r1 = r0->field_27
    //     0x5de99c: ldur            x1, [x0, #0x27]
    // 0x5de9a0: CheckStackOverflow
    //     0x5de9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de9a4: cmp             SP, x16
    //     0x5de9a8: b.ls            #0x5de9fc
    // 0x5de9ac: ldr             x0, [fp, #0x10]
    // 0x5de9b0: r2 = LoadClassIdInstr(r0)
    //     0x5de9b0: ldur            x2, [x0, #-1]
    //     0x5de9b4: ubfx            x2, x2, #0xc, #0x14
    // 0x5de9b8: r17 = 13742
    //     0x5de9b8: movz            x17, #0x35ae
    // 0x5de9bc: cmp             x2, x17
    // 0x5de9c0: b.ne            #0x5de9dc
    // 0x5de9c4: LoadField: r2 = r0->field_f
    //     0x5de9c4: ldur            x2, [x0, #0xf]
    // 0x5de9c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5de9c8: ldur            x0, [x1, #0x17]
    // 0x5de9cc: LoadField: r3 = r1->field_27
    //     0x5de9cc: ldur            x3, [x1, #0x27]
    // 0x5de9d0: mov             x1, x0
    // 0x5de9d4: r0 = _navigateToBiometricAuthMicroFrontend()
    //     0x5de9d4: bl              #0x4674f0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::_navigateToBiometricAuthMicroFrontend
    // 0x5de9d8: b               #0x5de9ec
    // 0x5de9dc: LoadField: r2 = r0->field_f
    //     0x5de9dc: ldur            x2, [x0, #0xf]
    // 0x5de9e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5de9e0: ldur            x0, [x1, #0x17]
    // 0x5de9e4: mov             x1, x0
    // 0x5de9e8: r0 = _showModalBottomSheet()
    //     0x5de9e8: bl              #0x5dea04  ; [package:bkash_next/ui/main/new_home/profile/biometric_profile_item_section.dart] __BiometricProfileItemSectionState&State&BiometricAuthMixin::_showModalBottomSheet
    // 0x5de9ec: r0 = Null
    //     0x5de9ec: mov             x0, NULL
    // 0x5de9f0: LeaveFrame
    //     0x5de9f0: mov             SP, fp
    //     0x5de9f4: ldp             fp, lr, [SP], #0x10
    // 0x5de9f8: ret
    //     0x5de9f8: ret             
    // 0x5de9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dea00: b               #0x5de9ac
  }
  _ _showModalBottomSheet(/* No info */) {
    // ** addr: 0x5dea04, size: 0x9c
    // 0x5dea04: EnterFrame
    //     0x5dea04: stp             fp, lr, [SP, #-0x10]!
    //     0x5dea08: mov             fp, SP
    // 0x5dea0c: AllocStack(0x38)
    //     0x5dea0c: sub             SP, SP, #0x38
    // 0x5dea10: SetupParameters(__BiometricProfileItemSectionState&State&BiometricAuthMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5dea10: stur            x1, [fp, #-8]
    //     0x5dea14: stur            x2, [fp, #-0x10]
    // 0x5dea18: CheckStackOverflow
    //     0x5dea18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dea1c: cmp             SP, x16
    //     0x5dea20: b.ls            #0x5dea94
    // 0x5dea24: r1 = 1
    //     0x5dea24: movz            x1, #0x1
    // 0x5dea28: r0 = AllocateContext()
    //     0x5dea28: bl              #0x136de9c  ; AllocateContextStub
    // 0x5dea2c: mov             x1, x0
    // 0x5dea30: ldur            x0, [fp, #-0x10]
    // 0x5dea34: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dea34: stur            x0, [x1, #0x17]
    // 0x5dea38: ldur            x2, [fp, #-8]
    // 0x5dea3c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5dea3c: ldur            x3, [x2, #0x17]
    // 0x5dea40: stur            x3, [fp, #-0x18]
    // 0x5dea44: cmp             x3, NULL
    // 0x5dea48: b.eq            #0x5dea9c
    // 0x5dea4c: LoadField: r4 = r0->field_f
    //     0x5dea4c: ldur            x4, [x0, #0xf]
    // 0x5dea50: mov             x2, x1
    // 0x5dea54: stur            x4, [fp, #-8]
    // 0x5dea58: r1 = Function '<anonymous closure>':.
    //     0x5dea58: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafab8] AnonymousClosure: (0x241020), in [package:flutter_cache_manager/src/cache_store.dart] CacheStore::CacheStore (0x241034)
    //     0x5dea5c: ldr             x1, [x1, #0xab8]
    // 0x5dea60: r0 = AllocateClosure()
    //     0x5dea60: bl              #0x136e268  ; AllocateClosureStub
    // 0x5dea64: r16 = <void?>
    //     0x5dea64: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5dea68: stp             x0, x16, [SP, #0x10]
    // 0x5dea6c: ldur            x16, [fp, #-0x18]
    // 0x5dea70: ldur            lr, [fp, #-8]
    // 0x5dea74: stp             lr, x16, [SP]
    // 0x5dea78: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x5dea78: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x5dea7c: ldr             x4, [x4, #0x988]
    // 0x5dea80: r0 = showSafeModalBottomSheet()
    //     0x5dea80: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5dea84: r0 = Null
    //     0x5dea84: mov             x0, NULL
    // 0x5dea88: LeaveFrame
    //     0x5dea88: mov             SP, fp
    //     0x5dea8c: ldp             fp, lr, [SP], #0x10
    // 0x5dea90: ret
    //     0x5dea90: ret             
    // 0x5dea94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dea94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dea98: b               #0x5dea24
    // 0x5dea9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dea9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0x5deaa0, size: 0x94
    // 0x5deaa0: EnterFrame
    //     0x5deaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x5deaa4: mov             fp, SP
    // 0x5deaa8: AllocStack(0x8)
    //     0x5deaa8: sub             SP, SP, #8
    // 0x5deaac: ldr             x0, [fp, #0x18]
    // 0x5deab0: LoadField: r1 = r0->field_27
    //     0x5deab0: ldur            x1, [x0, #0x27]
    // 0x5deab4: CheckStackOverflow
    //     0x5deab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5deab8: cmp             SP, x16
    //     0x5deabc: b.ls            #0x5deb20
    // 0x5deac0: ldr             x0, [fp, #0x10]
    // 0x5deac4: LoadField: r2 = r0->field_7
    //     0x5deac4: ldur            x2, [x0, #7]
    // 0x5deac8: cbnz            x2, #0x5deb00
    // 0x5deacc: LoadField: r0 = r1->field_1f
    //     0x5deacc: ldur            x0, [x1, #0x1f]
    // 0x5dead0: LoadField: r1 = r0->field_3f
    //     0x5dead0: ldur            x1, [x0, #0x3f]
    // 0x5dead4: cmp             x1, NULL
    // 0x5dead8: b.eq            #0x5deaf0
    // 0x5deadc: str             x1, [SP]
    // 0x5deae0: mov             x0, x1
    // 0x5deae4: ClosureCall
    //     0x5deae4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5deae8: ldur            x2, [x0, #0x37]
    //     0x5deaec: blr             x2
    // 0x5deaf0: r0 = Null
    //     0x5deaf0: mov             x0, NULL
    // 0x5deaf4: LeaveFrame
    //     0x5deaf4: mov             SP, fp
    //     0x5deaf8: ldp             fp, lr, [SP], #0x10
    // 0x5deafc: ret
    //     0x5deafc: ret             
    // 0x5deb00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5deb00: ldur            x0, [x1, #0x17]
    // 0x5deb04: LoadField: r1 = r0->field_1f
    //     0x5deb04: ldur            x1, [x0, #0x1f]
    // 0x5deb08: r16 = Sentinel
    //     0x5deb08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5deb0c: cmp             x1, x16
    // 0x5deb10: b.eq            #0x5deb28
    // 0x5deb14: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x5deb14: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x5deb18: r0 = Throw()
    //     0x5deb18: bl              #0x136d1ac  ; ThrowStub
    // 0x5deb1c: brk             #0
    // 0x5deb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5deb20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5deb24: b               #0x5deac0
    // 0x5deb28: r9 = onSuccessfulAuth
    //     0x5deb28: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafac0] Field <__BiometricProfileItemSectionState&State&BiometricAuthMixin@4367263078.onSuccessfulAuth>: late (offset: 0x20)
    //     0x5deb2c: ldr             x9, [x9, #0xac0]
    // 0x5deb30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5deb30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6431, size: 0x58, field offset: 0x30
class _BiometricProfileItemSectionState extends __BiometricProfileItemSectionState&State&BiometricAuthMixin {

  late BioMetricAuthManagementFlow _biometricAuthManagementFlow; // offset: 0x50
  late GlobalStorage _globalStorage; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x5de518, size: 0x10c
    // 0x5de518: EnterFrame
    //     0x5de518: stp             fp, lr, [SP, #-0x10]!
    //     0x5de51c: mov             fp, SP
    // 0x5de520: AllocStack(0x30)
    //     0x5de520: sub             SP, SP, #0x30
    // 0x5de524: SetupParameters(_BiometricProfileItemSectionState this /* r1 => r1, fp-0x8 */)
    //     0x5de524: stur            x1, [fp, #-8]
    // 0x5de528: CheckStackOverflow
    //     0x5de528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de52c: cmp             SP, x16
    //     0x5de530: b.ls            #0x5de60c
    // 0x5de534: r1 = 1
    //     0x5de534: movz            x1, #0x1
    // 0x5de538: r0 = AllocateContext()
    //     0x5de538: bl              #0x136de9c  ; AllocateContextStub
    // 0x5de53c: mov             x2, x0
    // 0x5de540: ldur            x0, [fp, #-8]
    // 0x5de544: stur            x2, [fp, #-0x18]
    // 0x5de548: ArrayStore: r2[0] = r0  ; List_8
    //     0x5de548: stur            x0, [x2, #0x17]
    // 0x5de54c: LoadField: r3 = r0->field_2f
    //     0x5de54c: ldur            x3, [x0, #0x2f]
    // 0x5de550: stur            x3, [fp, #-0x10]
    // 0x5de554: cmp             x3, NULL
    // 0x5de558: b.eq            #0x5de614
    // 0x5de55c: LoadField: r1 = r0->field_4f
    //     0x5de55c: ldur            x1, [x0, #0x4f]
    // 0x5de560: r16 = Sentinel
    //     0x5de560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5de564: cmp             x1, x16
    // 0x5de568: b.eq            #0x5de618
    // 0x5de56c: r0 = isBiometricEntryPointVisible()
    //     0x5de56c: bl              #0x1151384  ; [package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_management_flow.dart] BioMetricAuthManagementFlow::isBiometricEntryPointVisible
    // 0x5de570: r1 = Null
    //     0x5de570: mov             x1, NULL
    // 0x5de574: r2 = 4
    //     0x5de574: movz            x2, #0x4
    // 0x5de578: stur            x0, [fp, #-8]
    // 0x5de57c: r0 = AllocateArray()
    //     0x5de57c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5de580: mov             x2, x0
    // 0x5de584: ldur            x0, [fp, #-0x10]
    // 0x5de588: stur            x2, [fp, #-0x20]
    // 0x5de58c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5de58c: stur            x0, [x2, #0x17]
    // 0x5de590: ldur            x0, [fp, #-8]
    // 0x5de594: StoreField: r2->field_1f = r0
    //     0x5de594: stur            x0, [x2, #0x1f]
    // 0x5de598: r1 = <Future<Object>>
    //     0x5de598: add             x1, PP, #0x67, lsl #12  ; [pp+0x67de0] TypeArguments: <Future<Object>>
    //     0x5de59c: ldr             x1, [x1, #0xde0]
    // 0x5de5a0: r0 = AllocateGrowableArray()
    //     0x5de5a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5de5a4: mov             x1, x0
    // 0x5de5a8: ldur            x0, [fp, #-0x20]
    // 0x5de5ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x5de5ac: stur            x0, [x1, #0x17]
    // 0x5de5b0: r0 = 4
    //     0x5de5b0: movz            x0, #0x4
    // 0x5de5b4: StoreField: r1->field_f = r0
    //     0x5de5b4: stur            x0, [x1, #0xf]
    // 0x5de5b8: r16 = <Object>
    //     0x5de5b8: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x5de5bc: stp             x1, x16, [SP]
    // 0x5de5c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5de5c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5de5c4: r0 = wait()
    //     0x5de5c4: bl              #0x58208  ; [dart:async] Future::wait
    // 0x5de5c8: r1 = <List<Object>>
    //     0x5de5c8: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x5de5cc: stur            x0, [fp, #-8]
    // 0x5de5d0: r0 = FutureBuilder()
    //     0x5de5d0: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x5de5d4: mov             x3, x0
    // 0x5de5d8: ldur            x0, [fp, #-8]
    // 0x5de5dc: stur            x3, [fp, #-0x10]
    // 0x5de5e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5de5e0: stur            x0, [x3, #0x17]
    // 0x5de5e4: ldur            x2, [fp, #-0x18]
    // 0x5de5e8: r1 = Function '<anonymous closure>':.
    //     0x5de5e8: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafa78] AnonymousClosure: (0x5de648), in [package:bkash_next/ui/main/new_home/profile/biometric_profile_item_section.dart] _BiometricProfileItemSectionState::build (0x5de518)
    //     0x5de5ec: ldr             x1, [x1, #0xa78]
    // 0x5de5f0: r0 = AllocateClosure()
    //     0x5de5f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5de5f4: mov             x1, x0
    // 0x5de5f8: ldur            x0, [fp, #-0x10]
    // 0x5de5fc: StoreField: r0->field_1f = r1
    //     0x5de5fc: stur            x1, [x0, #0x1f]
    // 0x5de600: LeaveFrame
    //     0x5de600: mov             SP, fp
    //     0x5de604: ldp             fp, lr, [SP], #0x10
    // 0x5de608: ret
    //     0x5de608: ret             
    // 0x5de60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de610: b               #0x5de534
    // 0x5de614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5de614: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5de618: r9 = _biometricAuthManagementFlow
    //     0x5de618: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafa80] Field <_BiometricProfileItemSectionState@4367263078._biometricAuthManagementFlow@4367263078>: late (offset: 0x50)
    //     0x5de61c: ldr             x9, [x9, #0xa80]
    // 0x5de620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5de620: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<dynamic>>) {
    // ** addr: 0x5de648, size: 0x108
    // 0x5de648: EnterFrame
    //     0x5de648: stp             fp, lr, [SP, #-0x10]!
    //     0x5de64c: mov             fp, SP
    // 0x5de650: AllocStack(0x20)
    //     0x5de650: sub             SP, SP, #0x20
    // 0x5de654: ldr             x0, [fp, #0x20]
    // 0x5de658: LoadField: r1 = r0->field_27
    //     0x5de658: ldur            x1, [x0, #0x27]
    // 0x5de65c: stur            x1, [fp, #-8]
    // 0x5de660: CheckStackOverflow
    //     0x5de660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de664: cmp             SP, x16
    //     0x5de668: b.ls            #0x5de73c
    // 0x5de66c: ldr             x0, [fp, #0x10]
    // 0x5de670: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5de670: ldur            x2, [x0, #0x17]
    // 0x5de674: cmp             x2, NULL
    // 0x5de678: b.eq            #0x5de71c
    // 0x5de67c: r0 = LoadClassIdInstr(r2)
    //     0x5de67c: ldur            x0, [x2, #-1]
    //     0x5de680: ubfx            x0, x0, #0xc, #0x14
    // 0x5de684: r16 = 2
    //     0x5de684: movz            x16, #0x2
    // 0x5de688: stp             x16, x2, [SP]
    // 0x5de68c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5de68c: sub             lr, x0, #0xfb3
    //     0x5de690: ldr             lr, [x21, lr, lsl #3]
    //     0x5de694: blr             lr
    // 0x5de698: mov             x3, x0
    // 0x5de69c: r2 = Null
    //     0x5de69c: mov             x2, NULL
    // 0x5de6a0: r1 = Null
    //     0x5de6a0: mov             x1, NULL
    // 0x5de6a4: stur            x3, [fp, #-0x10]
    // 0x5de6a8: r4 = 60
    //     0x5de6a8: movz            x4, #0x3c
    // 0x5de6ac: tbz             w0, #0, #0x5de6b8
    // 0x5de6b0: r4 = LoadClassIdInstr(r0)
    //     0x5de6b0: ldur            x4, [x0, #-1]
    //     0x5de6b4: ubfx            x4, x4, #0xc, #0x14
    // 0x5de6b8: cmp             x4, #0x3f
    // 0x5de6bc: b.eq            #0x5de6d0
    // 0x5de6c0: r8 = bool
    //     0x5de6c0: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x5de6c4: r3 = Null
    //     0x5de6c4: add             x3, PP, #0xaf, lsl #12  ; [pp+0xafa88] Null
    //     0x5de6c8: ldr             x3, [x3, #0xa88]
    // 0x5de6cc: r0 = bool()
    //     0x5de6cc: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x5de6d0: ldur            x0, [fp, #-0x10]
    // 0x5de6d4: tbnz            w0, #4, #0x5de6f8
    // 0x5de6d8: ldur            x0, [fp, #-8]
    // 0x5de6dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5de6dc: ldur            x1, [x0, #0x17]
    // 0x5de6e0: LoadField: r2 = r1->field_4f
    //     0x5de6e0: ldur            x2, [x1, #0x4f]
    // 0x5de6e4: r16 = Sentinel
    //     0x5de6e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5de6e8: cmp             x2, x16
    // 0x5de6ec: b.eq            #0x5de744
    // 0x5de6f0: r0 = createBiometricAuthManagementEntryPoint()
    //     0x5de6f0: bl              #0x5de750  ; [package:bkash_next/ui/main/new_home/profile/biometric_profile_item_section.dart] __BiometricProfileItemSectionState&State&BiometricAuthMixin::createBiometricAuthManagementEntryPoint
    // 0x5de6f4: b               #0x5de710
    // 0x5de6f8: r0 = SizedBox()
    //     0x5de6f8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5de6fc: mov             x1, x0
    // 0x5de700: r0 = 0.000000
    //     0x5de700: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5de704: ArrayStore: r1[0] = r0  ; List_8
    //     0x5de704: stur            x0, [x1, #0x17]
    // 0x5de708: StoreField: r1->field_1f = r0
    //     0x5de708: stur            x0, [x1, #0x1f]
    // 0x5de70c: mov             x0, x1
    // 0x5de710: LeaveFrame
    //     0x5de710: mov             SP, fp
    //     0x5de714: ldp             fp, lr, [SP], #0x10
    // 0x5de718: ret
    //     0x5de718: ret             
    // 0x5de71c: r0 = 0.000000
    //     0x5de71c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5de720: r0 = SizedBox()
    //     0x5de720: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5de724: r1 = 0.000000
    //     0x5de724: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5de728: ArrayStore: r0[0] = r1  ; List_8
    //     0x5de728: stur            x1, [x0, #0x17]
    // 0x5de72c: StoreField: r0->field_1f = r1
    //     0x5de72c: stur            x1, [x0, #0x1f]
    // 0x5de730: LeaveFrame
    //     0x5de730: mov             SP, fp
    //     0x5de734: ldp             fp, lr, [SP], #0x10
    // 0x5de738: ret
    //     0x5de738: ret             
    // 0x5de73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de73c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de740: b               #0x5de66c
    // 0x5de744: r9 = _biometricAuthManagementFlow
    //     0x5de744: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafa80] Field <_BiometricProfileItemSectionState@4367263078._biometricAuthManagementFlow@4367263078>: late (offset: 0x50)
    //     0x5de748: ldr             x9, [x9, #0xa80]
    // 0x5de74c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5de74c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa4eea8, size: 0xbc
    // 0xa4eea8: EnterFrame
    //     0xa4eea8: stp             fp, lr, [SP, #-0x10]!
    //     0xa4eeac: mov             fp, SP
    // 0xa4eeb0: AllocStack(0x18)
    //     0xa4eeb0: sub             SP, SP, #0x18
    // 0xa4eeb4: SetupParameters(_BiometricProfileItemSectionState this /* r1 => r0, fp-0x8 */)
    //     0xa4eeb4: mov             x0, x1
    //     0xa4eeb8: stur            x1, [fp, #-8]
    // 0xa4eebc: CheckStackOverflow
    //     0xa4eebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4eec0: cmp             SP, x16
    //     0xa4eec4: b.ls            #0xa4ef58
    // 0xa4eec8: mov             x1, x0
    // 0xa4eecc: r0 = initState()
    //     0xa4eecc: bl              #0x9e3bcc  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] __MobileRechargePinViewPageState&State&BiometricAuthMixin::initState
    // 0xa4eed0: ldur            x1, [fp, #-8]
    // 0xa4eed4: r0 = _initBiometricAuthManagementFlow()
    //     0xa4eed4: bl              #0xa4f328  ; [package:bkash_next/ui/main/new_home/profile/biometric_profile_item_section.dart] _BiometricProfileItemSectionState::_initBiometricAuthManagementFlow
    // 0xa4eed8: ldur            x1, [fp, #-8]
    // 0xa4eedc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa4eedc: ldur            x0, [x1, #0x17]
    // 0xa4eee0: cmp             x0, NULL
    // 0xa4eee4: b.eq            #0xa4ef60
    // 0xa4eee8: r16 = <GlobalStorage>
    //     0xa4eee8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa4eeec: ldr             x16, [x16, #0xa20]
    // 0xa4eef0: stp             x0, x16, [SP]
    // 0xa4eef4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4eef4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4eef8: r0 = ReadContext.read()
    //     0xa4eef8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa4eefc: ldur            x2, [fp, #-8]
    // 0xa4ef00: stur            x0, [x2, #0x3f]
    // 0xa4ef04: ldurb           w16, [x2, #-1]
    // 0xa4ef08: ldurb           w17, [x0, #-1]
    // 0xa4ef0c: and             x16, x17, x16, lsr #2
    // 0xa4ef10: tst             x16, HEAP, lsr #32
    // 0xa4ef14: b.eq            #0xa4ef1c
    // 0xa4ef18: r0 = WriteBarrierWrappers()
    //     0xa4ef18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4ef1c: mov             x1, x2
    // 0xa4ef20: r0 = _initBiometricAuthItem()
    //     0xa4ef20: bl              #0xa4f13c  ; [package:bkash_next/ui/main/new_home/profile/biometric_profile_item_section.dart] _BiometricProfileItemSectionState::_initBiometricAuthItem
    // 0xa4ef24: ldur            x1, [fp, #-8]
    // 0xa4ef28: stur            x0, [x1, #0x2f]
    // 0xa4ef2c: ldurb           w16, [x1, #-1]
    // 0xa4ef30: ldurb           w17, [x0, #-1]
    // 0xa4ef34: and             x16, x17, x16, lsr #2
    // 0xa4ef38: tst             x16, HEAP, lsr #32
    // 0xa4ef3c: b.eq            #0xa4ef44
    // 0xa4ef40: r0 = WriteBarrierWrappers()
    //     0xa4ef40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4ef44: r0 = _handleBiometricAuthItemLanguage()
    //     0xa4ef44: bl              #0xa4ef64  ; [package:bkash_next/ui/main/new_home/profile/biometric_profile_item_section.dart] _BiometricProfileItemSectionState::_handleBiometricAuthItemLanguage
    // 0xa4ef48: r0 = Null
    //     0xa4ef48: mov             x0, NULL
    // 0xa4ef4c: LeaveFrame
    //     0xa4ef4c: mov             SP, fp
    //     0xa4ef50: ldp             fp, lr, [SP], #0x10
    // 0xa4ef54: ret
    //     0xa4ef54: ret             
    // 0xa4ef58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ef58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ef5c: b               #0xa4eec8
    // 0xa4ef60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4ef60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleBiometricAuthItemLanguage(/* No info */) {
    // ** addr: 0xa4ef64, size: 0x80
    // 0xa4ef64: EnterFrame
    //     0xa4ef64: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ef68: mov             fp, SP
    // 0xa4ef6c: AllocStack(0x28)
    //     0xa4ef6c: sub             SP, SP, #0x28
    // 0xa4ef70: SetupParameters(_BiometricProfileItemSectionState this /* r1 => r1, fp-0x8 */)
    //     0xa4ef70: stur            x1, [fp, #-8]
    // 0xa4ef74: CheckStackOverflow
    //     0xa4ef74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ef78: cmp             SP, x16
    //     0xa4ef7c: b.ls            #0xa4efdc
    // 0xa4ef80: r1 = 1
    //     0xa4ef80: movz            x1, #0x1
    // 0xa4ef84: r0 = AllocateContext()
    //     0xa4ef84: bl              #0x136de9c  ; AllocateContextStub
    // 0xa4ef88: mov             x1, x0
    // 0xa4ef8c: ldur            x0, [fp, #-8]
    // 0xa4ef90: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4ef90: stur            x0, [x1, #0x17]
    // 0xa4ef94: LoadField: r3 = r0->field_2f
    //     0xa4ef94: ldur            x3, [x0, #0x2f]
    // 0xa4ef98: stur            x3, [fp, #-0x10]
    // 0xa4ef9c: cmp             x3, NULL
    // 0xa4efa0: b.eq            #0xa4efcc
    // 0xa4efa4: mov             x2, x1
    // 0xa4efa8: r1 = Function '<anonymous closure>':.
    //     0xa4efa8: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafad0] AnonymousClosure: (0xa4efe4), in [package:bkash_next/ui/main/new_home/profile/biometric_profile_item_section.dart] _BiometricProfileItemSectionState::_handleBiometricAuthItemLanguage (0xa4ef64)
    //     0xa4efac: ldr             x1, [x1, #0xad0]
    // 0xa4efb0: r0 = AllocateClosure()
    //     0xa4efb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4efb4: r16 = <Null?>
    //     0xa4efb4: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa4efb8: ldur            lr, [fp, #-0x10]
    // 0xa4efbc: stp             lr, x16, [SP, #8]
    // 0xa4efc0: str             x0, [SP]
    // 0xa4efc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4efc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4efc8: r0 = then()
    //     0xa4efc8: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xa4efcc: r0 = Null
    //     0xa4efcc: mov             x0, NULL
    // 0xa4efd0: LeaveFrame
    //     0xa4efd0: mov             SP, fp
    //     0xa4efd4: ldp             fp, lr, [SP], #0x10
    // 0xa4efd8: ret
    //     0xa4efd8: ret             
    // 0xa4efdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4efdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4efe0: b               #0xa4ef80
  }
  [closure] Null <anonymous closure>(dynamic, BiometricAuthInitiator) {
    // ** addr: 0xa4efe4, size: 0xe4
    // 0xa4efe4: EnterFrame
    //     0xa4efe4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4efe8: mov             fp, SP
    // 0xa4efec: AllocStack(0x30)
    //     0xa4efec: sub             SP, SP, #0x30
    // 0xa4eff0: ldr             x0, [fp, #0x18]
    // 0xa4eff4: LoadField: r2 = r0->field_27
    //     0xa4eff4: ldur            x2, [x0, #0x27]
    // 0xa4eff8: stur            x2, [fp, #-0x10]
    // 0xa4effc: CheckStackOverflow
    //     0xa4effc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f000: cmp             SP, x16
    //     0xa4f004: b.ls            #0xa4f0bc
    // 0xa4f008: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa4f008: ldur            x0, [x2, #0x17]
    // 0xa4f00c: stur            x0, [fp, #-8]
    // 0xa4f010: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4f010: ldur            x1, [x0, #0x17]
    // 0xa4f014: cmp             x1, NULL
    // 0xa4f018: b.eq            #0xa4f0c4
    // 0xa4f01c: r16 = <LanguageUpdateBloc>
    //     0xa4f01c: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xa4f020: ldr             x16, [x16, #0x5b0]
    // 0xa4f024: stp             x1, x16, [SP]
    // 0xa4f028: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4f028: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4f02c: r0 = of()
    //     0xa4f02c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa4f030: mov             x1, x0
    // 0xa4f034: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa4f034: ldur            x0, [x1, #0x17]
    // 0xa4f038: r16 = Sentinel
    //     0xa4f038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4f03c: cmp             x0, x16
    // 0xa4f040: b.ne            #0xa4f050
    // 0xa4f044: r2 = _stateController
    //     0xa4f044: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa4f048: ldr             x2, [x2, #0xb58]
    // 0xa4f04c: r0 = InitLateFinalInstanceField()
    //     0xa4f04c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa4f050: stur            x0, [fp, #-0x18]
    // 0xa4f054: LoadField: r1 = r0->field_7
    //     0xa4f054: ldur            x1, [x0, #7]
    // 0xa4f058: r0 = _BroadcastStream()
    //     0xa4f058: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa4f05c: mov             x3, x0
    // 0xa4f060: ldur            x0, [fp, #-0x18]
    // 0xa4f064: stur            x3, [fp, #-0x20]
    // 0xa4f068: StoreField: r3->field_f = r0
    //     0xa4f068: stur            x0, [x3, #0xf]
    // 0xa4f06c: ldur            x2, [fp, #-0x10]
    // 0xa4f070: r1 = Function '<anonymous closure>':.
    //     0xa4f070: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafad8] AnonymousClosure: (0xa4f0c8), in [package:bkash_next/ui/main/new_home/profile/biometric_profile_item_section.dart] _BiometricProfileItemSectionState::_handleBiometricAuthItemLanguage (0xa4ef64)
    //     0xa4f074: ldr             x1, [x1, #0xad8]
    // 0xa4f078: r0 = AllocateClosure()
    //     0xa4f078: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4f07c: ldur            x1, [fp, #-0x20]
    // 0xa4f080: mov             x2, x0
    // 0xa4f084: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa4f084: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa4f088: r0 = listen()
    //     0xa4f088: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa4f08c: ldur            x1, [fp, #-8]
    // 0xa4f090: stur            x0, [x1, #0x47]
    // 0xa4f094: ldurb           w16, [x1, #-1]
    // 0xa4f098: ldurb           w17, [x0, #-1]
    // 0xa4f09c: and             x16, x17, x16, lsr #2
    // 0xa4f0a0: tst             x16, HEAP, lsr #32
    // 0xa4f0a4: b.eq            #0xa4f0ac
    // 0xa4f0a8: r0 = WriteBarrierWrappers()
    //     0xa4f0a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4f0ac: r0 = Null
    //     0xa4f0ac: mov             x0, NULL
    // 0xa4f0b0: LeaveFrame
    //     0xa4f0b0: mov             SP, fp
    //     0xa4f0b4: ldp             fp, lr, [SP], #0x10
    // 0xa4f0b8: ret
    //     0xa4f0b8: ret             
    // 0xa4f0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f0c0: b               #0xa4f008
    // 0xa4f0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4f0c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xa4f0c8, size: 0x74
    // 0xa4f0c8: EnterFrame
    //     0xa4f0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f0cc: mov             fp, SP
    // 0xa4f0d0: ldr             x0, [fp, #0x18]
    // 0xa4f0d4: LoadField: r1 = r0->field_27
    //     0xa4f0d4: ldur            x1, [x0, #0x27]
    // 0xa4f0d8: CheckStackOverflow
    //     0xa4f0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f0dc: cmp             SP, x16
    //     0xa4f0e0: b.ls            #0xa4f128
    // 0xa4f0e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa4f0e4: ldur            x0, [x1, #0x17]
    // 0xa4f0e8: LoadField: r1 = r0->field_3f
    //     0xa4f0e8: ldur            x1, [x0, #0x3f]
    // 0xa4f0ec: r16 = Sentinel
    //     0xa4f0ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4f0f0: cmp             x1, x16
    // 0xa4f0f4: b.eq            #0xa4f130
    // 0xa4f0f8: r17 = 391
    //     0xa4f0f8: movz            x17, #0x187
    // 0xa4f0fc: ldr             x0, [x1, x17]
    // 0xa4f100: cmp             x0, NULL
    // 0xa4f104: b.eq            #0xa4f118
    // 0xa4f108: ldr             x1, [fp, #0x10]
    // 0xa4f10c: LoadField: r2 = r1->field_7
    //     0xa4f10c: ldur            x2, [x1, #7]
    // 0xa4f110: mov             x1, x0
    // 0xa4f114: r0 = setNewLanguage()
    //     0xa4f114: bl              #0x9a5afc  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::setNewLanguage
    // 0xa4f118: r0 = Null
    //     0xa4f118: mov             x0, NULL
    // 0xa4f11c: LeaveFrame
    //     0xa4f11c: mov             SP, fp
    //     0xa4f120: ldp             fp, lr, [SP], #0x10
    // 0xa4f124: ret
    //     0xa4f124: ret             
    // 0xa4f128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f12c: b               #0xa4f0e4
    // 0xa4f130: r9 = _globalStorage
    //     0xa4f130: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafae0] Field <_BiometricProfileItemSectionState@4367263078._globalStorage@4367263078>: late (offset: 0x40)
    //     0xa4f134: ldr             x9, [x9, #0xae0]
    // 0xa4f138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4f138: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initBiometricAuthItem(/* No info */) async {
    // ** addr: 0xa4f13c, size: 0x1ec
    // 0xa4f13c: EnterFrame
    //     0xa4f13c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f140: mov             fp, SP
    // 0xa4f144: AllocStack(0x30)
    //     0xa4f144: sub             SP, SP, #0x30
    // 0xa4f148: SetupParameters(_BiometricProfileItemSectionState this /* r1 => r1, fp-0x10 */)
    //     0xa4f148: stur            NULL, [fp, #-8]
    //     0xa4f14c: stur            x1, [fp, #-0x10]
    // 0xa4f150: CheckStackOverflow
    //     0xa4f150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f154: cmp             SP, x16
    //     0xa4f158: b.ls            #0xa4f30c
    // 0xa4f15c: InitAsync() -> Future<BiometricAuthInitiator>
    //     0xa4f15c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d610] TypeArguments: <BiometricAuthInitiator>
    //     0xa4f160: ldr             x0, [x0, #0x610]
    //     0xa4f164: bl              #0x1d29c  ; InitAsyncStub
    // 0xa4f168: ldur            x0, [fp, #-0x10]
    // 0xa4f16c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4f16c: ldur            x1, [x0, #0x17]
    // 0xa4f170: cmp             x1, NULL
    // 0xa4f174: b.eq            #0xa4f314
    // 0xa4f178: r16 = <GlobalStorage>
    //     0xa4f178: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa4f17c: ldr             x16, [x16, #0xa20]
    // 0xa4f180: stp             x1, x16, [SP]
    // 0xa4f184: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4f184: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4f188: r0 = ReadContext.read()
    //     0xa4f188: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa4f18c: stur            x0, [fp, #-0x18]
    // 0xa4f190: r17 = 391
    //     0xa4f190: movz            x17, #0x187
    // 0xa4f194: ldr             x1, [x0, x17]
    // 0xa4f198: cmp             x1, NULL
    // 0xa4f19c: b.ne            #0xa4f250
    // 0xa4f1a0: ldur            x1, [fp, #-0x10]
    // 0xa4f1a4: r0 = BiometricAuthInitiator()
    //     0xa4f1a4: bl              #0x5fc460  ; AllocateBiometricAuthInitiatorStub -> BiometricAuthInitiator (size=0x48)
    // 0xa4f1a8: mov             x1, x0
    // 0xa4f1ac: r0 = Sentinel
    //     0xa4f1ac: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4f1b0: StoreField: r1->field_7 = r0
    //     0xa4f1b0: stur            x0, [x1, #7]
    // 0xa4f1b4: StoreField: r1->field_f = r0
    //     0xa4f1b4: stur            x0, [x1, #0xf]
    // 0xa4f1b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4f1b8: stur            x0, [x1, #0x17]
    // 0xa4f1bc: StoreField: r1->field_1f = r0
    //     0xa4f1bc: stur            x0, [x1, #0x1f]
    // 0xa4f1c0: StoreField: r1->field_27 = r0
    //     0xa4f1c0: stur            x0, [x1, #0x27]
    // 0xa4f1c4: StoreField: r1->field_2f = r0
    //     0xa4f1c4: stur            x0, [x1, #0x2f]
    // 0xa4f1c8: StoreField: r1->field_37 = r0
    //     0xa4f1c8: stur            x0, [x1, #0x37]
    // 0xa4f1cc: StoreField: r1->field_3f = r0
    //     0xa4f1cc: stur            x0, [x1, #0x3f]
    // 0xa4f1d0: ldur            x2, [fp, #-0x10]
    // 0xa4f1d4: LoadField: r0 = r2->field_37
    //     0xa4f1d4: ldur            x0, [x2, #0x37]
    // 0xa4f1d8: r16 = Sentinel
    //     0xa4f1d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4f1dc: cmp             x0, x16
    // 0xa4f1e0: b.ne            #0xa4f2f8
    // 0xa4f1e4: ldur            x3, [fp, #-0x18]
    // 0xa4f1e8: mov             x0, x1
    // 0xa4f1ec: stur            x0, [x2, #0x37]
    // 0xa4f1f0: ldurb           w16, [x2, #-1]
    // 0xa4f1f4: ldurb           w17, [x0, #-1]
    // 0xa4f1f8: and             x16, x17, x16, lsr #2
    // 0xa4f1fc: tst             x16, HEAP, lsr #32
    // 0xa4f200: b.eq            #0xa4f208
    // 0xa4f204: r0 = WriteBarrierWrappers()
    //     0xa4f204: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4f208: r0 = init()
    //     0xa4f208: bl              #0x5f7b1c  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::init
    // 0xa4f20c: mov             x1, x0
    // 0xa4f210: stur            x1, [fp, #-0x20]
    // 0xa4f214: r0 = Await()
    //     0xa4f214: bl              #0x1d044  ; AwaitStub
    // 0xa4f218: ldur            x0, [fp, #-0x10]
    // 0xa4f21c: LoadField: r1 = r0->field_37
    //     0xa4f21c: ldur            x1, [x0, #0x37]
    // 0xa4f220: mov             x0, x1
    // 0xa4f224: ldur            x1, [fp, #-0x18]
    // 0xa4f228: r17 = 391
    //     0xa4f228: movz            x17, #0x187
    // 0xa4f22c: str             x0, [x1, x17]
    // 0xa4f230: ldurb           w16, [x1, #-1]
    // 0xa4f234: ldurb           w17, [x0, #-1]
    // 0xa4f238: and             x16, x17, x16, lsr #2
    // 0xa4f23c: tst             x16, HEAP, lsr #32
    // 0xa4f240: b.eq            #0xa4f248
    // 0xa4f244: r0 = WriteBarrierWrappers()
    //     0xa4f244: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4f248: mov             x0, x1
    // 0xa4f24c: b               #0xa4f2e0
    // 0xa4f250: mov             x1, x0
    // 0xa4f254: ldur            x0, [fp, #-0x10]
    // 0xa4f258: LoadField: r2 = r0->field_3f
    //     0xa4f258: ldur            x2, [x0, #0x3f]
    // 0xa4f25c: r16 = Sentinel
    //     0xa4f25c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4f260: cmp             x2, x16
    // 0xa4f264: b.eq            #0xa4f318
    // 0xa4f268: r17 = 391
    //     0xa4f268: movz            x17, #0x187
    // 0xa4f26c: ldr             x0, [x2, x17]
    // 0xa4f270: stur            x0, [fp, #-0x10]
    // 0xa4f274: cmp             x0, NULL
    // 0xa4f278: b.eq            #0xa4f2dc
    // 0xa4f27c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4f280: ldr             x0, [x0, #0x2ed8]
    // 0xa4f284: r16 = Sentinel
    //     0xa4f284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4f288: cmp             x0, x16
    // 0xa4f28c: b.ne            #0xa4f29c
    // 0xa4f290: r2 = allTranslations
    //     0xa4f290: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa4f294: ldr             x2, [x2, #0x5f0]
    // 0xa4f298: r0 = InitLateStaticField()
    //     0xa4f298: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4f29c: LoadField: r1 = r0->field_7
    //     0xa4f29c: ldur            x1, [x0, #7]
    // 0xa4f2a0: cmp             x1, NULL
    // 0xa4f2a4: b.ne            #0xa4f2b0
    // 0xa4f2a8: r2 = ""
    //     0xa4f2a8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa4f2ac: b               #0xa4f2d4
    // 0xa4f2b0: LoadField: r0 = r1->field_7
    //     0xa4f2b0: ldur            x0, [x1, #7]
    // 0xa4f2b4: mov             x2, x0
    // 0xa4f2b8: stur            x0, [fp, #-0x20]
    // 0xa4f2bc: r1 = _ConstMap len:78
    //     0xa4f2bc: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xa4f2c0: r0 = []()
    //     0xa4f2c0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa4f2c4: cmp             x0, NULL
    // 0xa4f2c8: b.ne            #0xa4f2d0
    // 0xa4f2cc: ldur            x0, [fp, #-0x20]
    // 0xa4f2d0: mov             x2, x0
    // 0xa4f2d4: ldur            x1, [fp, #-0x10]
    // 0xa4f2d8: r0 = setNewLanguage()
    //     0xa4f2d8: bl              #0x9a5afc  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::setNewLanguage
    // 0xa4f2dc: ldur            x0, [fp, #-0x18]
    // 0xa4f2e0: r17 = 391
    //     0xa4f2e0: movz            x17, #0x187
    // 0xa4f2e4: ldr             x1, [x0, x17]
    // 0xa4f2e8: cmp             x1, NULL
    // 0xa4f2ec: b.eq            #0xa4f324
    // 0xa4f2f0: mov             x0, x1
    // 0xa4f2f4: r0 = ReturnAsyncNotFuture()
    //     0xa4f2f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa4f2f8: r16 = "biometricAuthInitiator"
    //     0xa4f2f8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dbf8] "biometricAuthInitiator"
    //     0xa4f2fc: ldr             x16, [x16, #0xbf8]
    // 0xa4f300: str             x16, [SP]
    // 0xa4f304: r0 = _throwFieldAlreadyInitialized()
    //     0xa4f304: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa4f308: brk             #0
    // 0xa4f30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f310: b               #0xa4f15c
    // 0xa4f314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4f314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4f318: r9 = _globalStorage
    //     0xa4f318: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafae0] Field <_BiometricProfileItemSectionState@4367263078._globalStorage@4367263078>: late (offset: 0x40)
    //     0xa4f31c: ldr             x9, [x9, #0xae0]
    // 0xa4f320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4f320: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4f324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4f324: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initBiometricAuthManagementFlow(/* No info */) {
    // ** addr: 0xa4f328, size: 0x68
    // 0xa4f328: EnterFrame
    //     0xa4f328: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f32c: mov             fp, SP
    // 0xa4f330: AllocStack(0x8)
    //     0xa4f330: sub             SP, SP, #8
    // 0xa4f334: SetupParameters(_BiometricProfileItemSectionState this /* r1 => r1, fp-0x8 */)
    //     0xa4f334: stur            x1, [fp, #-8]
    // 0xa4f338: r0 = BioMetricAuthManagementFlow()
    //     0xa4f338: bl              #0xa4f390  ; AllocateBioMetricAuthManagementFlowStub -> BioMetricAuthManagementFlow (size=0x48)
    // 0xa4f33c: mov             x2, x0
    // 0xa4f340: r1 = Sentinel
    //     0xa4f340: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4f344: StoreField: r2->field_7 = r1
    //     0xa4f344: stur            x1, [x2, #7]
    // 0xa4f348: StoreField: r2->field_f = r1
    //     0xa4f348: stur            x1, [x2, #0xf]
    // 0xa4f34c: StoreField: r2->field_1f = r1
    //     0xa4f34c: stur            x1, [x2, #0x1f]
    // 0xa4f350: mov             x0, x2
    // 0xa4f354: ldur            x1, [fp, #-8]
    // 0xa4f358: stur            x0, [x1, #0x4f]
    // 0xa4f35c: ldurb           w16, [x1, #-1]
    // 0xa4f360: ldurb           w17, [x0, #-1]
    // 0xa4f364: and             x16, x17, x16, lsr #2
    // 0xa4f368: tst             x16, HEAP, lsr #32
    // 0xa4f36c: b.eq            #0xa4f374
    // 0xa4f370: r0 = WriteBarrierWrappers()
    //     0xa4f370: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4f374: r1 = "UserProfileScreen"
    //     0xa4f374: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafae8] "UserProfileScreen"
    //     0xa4f378: ldr             x1, [x1, #0xae8]
    // 0xa4f37c: StoreField: r2->field_27 = r1
    //     0xa4f37c: stur            x1, [x2, #0x27]
    // 0xa4f380: r0 = Null
    //     0xa4f380: mov             x0, NULL
    // 0xa4f384: LeaveFrame
    //     0xa4f384: mov             SP, fp
    //     0xa4f388: ldp             fp, lr, [SP], #0x10
    // 0xa4f38c: ret
    //     0xa4f38c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c680, size: 0x58
    // 0xc8c680: EnterFrame
    //     0xc8c680: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c684: mov             fp, SP
    // 0xc8c688: CheckStackOverflow
    //     0xc8c688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c68c: cmp             SP, x16
    //     0xc8c690: b.ls            #0xc8c6d0
    // 0xc8c694: LoadField: r0 = r1->field_47
    //     0xc8c694: ldur            x0, [x1, #0x47]
    // 0xc8c698: cmp             x0, NULL
    // 0xc8c69c: b.eq            #0xc8c6c0
    // 0xc8c6a0: r1 = LoadClassIdInstr(r0)
    //     0xc8c6a0: ldur            x1, [x0, #-1]
    //     0xc8c6a4: ubfx            x1, x1, #0xc, #0x14
    // 0xc8c6a8: mov             x16, x0
    // 0xc8c6ac: mov             x0, x1
    // 0xc8c6b0: mov             x1, x16
    // 0xc8c6b4: mov             lr, x0
    // 0xc8c6b8: ldr             lr, [x21, lr, lsl #3]
    // 0xc8c6bc: blr             lr
    // 0xc8c6c0: r0 = Null
    //     0xc8c6c0: mov             x0, NULL
    // 0xc8c6c4: LeaveFrame
    //     0xc8c6c4: mov             SP, fp
    //     0xc8c6c8: ldp             fp, lr, [SP], #0x10
    // 0xc8c6cc: ret
    //     0xc8c6cc: ret             
    // 0xc8c6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c6d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c6d4: b               #0xc8c694
  }
}

// class id: 9431, size: 0x10, field offset: 0x10
//   const constructor, 
class BiometricProfileItemSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9ae0, size: 0x3c
    // 0xbf9ae0: EnterFrame
    //     0xbf9ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9ae4: mov             fp, SP
    // 0xbf9ae8: mov             x0, x1
    // 0xbf9aec: r1 = <BiometricProfileItemSection>
    //     0xbf9aec: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f250] TypeArguments: <BiometricProfileItemSection>
    //     0xbf9af0: ldr             x1, [x1, #0x250]
    // 0xbf9af4: r0 = _BiometricProfileItemSectionState()
    //     0xbf9af4: bl              #0xbf9b1c  ; Allocate_BiometricProfileItemSectionStateStub -> _BiometricProfileItemSectionState (size=0x58)
    // 0xbf9af8: r1 = Sentinel
    //     0xbf9af8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9afc: StoreField: r0->field_37 = r1
    //     0xbf9afc: stur            x1, [x0, #0x37]
    // 0xbf9b00: StoreField: r0->field_3f = r1
    //     0xbf9b00: stur            x1, [x0, #0x3f]
    // 0xbf9b04: StoreField: r0->field_4f = r1
    //     0xbf9b04: stur            x1, [x0, #0x4f]
    // 0xbf9b08: StoreField: r0->field_1f = r1
    //     0xbf9b08: stur            x1, [x0, #0x1f]
    // 0xbf9b0c: StoreField: r0->field_27 = r1
    //     0xbf9b0c: stur            x1, [x0, #0x27]
    // 0xbf9b10: LeaveFrame
    //     0xbf9b10: mov             SP, fp
    //     0xbf9b14: ldp             fp, lr, [SP], #0x10
    // 0xbf9b18: ret
    //     0xbf9b18: ret             
  }
}
