// lib: , url: package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_navigator.dart

// class id: 1050794, size: 0x8
class :: {
}

// class id: 11759, size: 0x8, field offset: 0x8
abstract class YouthRegistrationNavigator extends Object {

  static _ navigate(/* No info */) async {
    // ** addr: 0x6087c0, size: 0xac
    // 0x6087c0: EnterFrame
    //     0x6087c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6087c4: mov             fp, SP
    // 0x6087c8: AllocStack(0x38)
    //     0x6087c8: sub             SP, SP, #0x38
    // 0x6087cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6087cc: stur            NULL, [fp, #-8]
    //     0x6087d0: stur            x1, [fp, #-0x10]
    //     0x6087d4: stur            x2, [fp, #-0x18]
    // 0x6087d8: CheckStackOverflow
    //     0x6087d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6087dc: cmp             SP, x16
    //     0x6087e0: b.ls            #0x608864
    // 0x6087e4: InitAsync() -> Future<void?>
    //     0x6087e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6087e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x6087ec: ldur            x1, [fp, #-0x10]
    // 0x6087f0: LoadField: r0 = r1->field_7
    //     0x6087f0: ldur            x0, [x1, #7]
    // 0x6087f4: cmp             x0, #1
    // 0x6087f8: b.gt            #0x608814
    // 0x6087fc: ldur            x2, [fp, #-0x18]
    // 0x608800: r0 = _startYouthRegistrationJourney()
    //     0x608800: bl              #0x6089f4  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_navigator.dart] YouthRegistrationNavigator::_startYouthRegistrationJourney
    // 0x608804: mov             x1, x0
    // 0x608808: stur            x1, [fp, #-0x10]
    // 0x60880c: r0 = Await()
    //     0x60880c: bl              #0x1d044  ; AwaitStub
    // 0x608810: b               #0x60885c
    // 0x608814: r0 = _saveWalletInGlobalStorage()
    //     0x608814: bl              #0x608948  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_navigator.dart] YouthRegistrationNavigator::_saveWalletInGlobalStorage
    // 0x608818: r0 = _saveWalletInAppState()
    //     0x608818: bl              #0x60886c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_navigator.dart] YouthRegistrationNavigator::_saveWalletInAppState
    // 0x60881c: ldur            x1, [fp, #-0x18]
    // 0x608820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x608820: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x608824: r0 = of()
    //     0x608824: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x608828: r1 = Function '<anonymous closure>': static.
    //     0x608828: add             x1, PP, #0x64, lsl #12  ; [pp+0x64550] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x60882c: ldr             x1, [x1, #0x550]
    // 0x608830: r2 = Null
    //     0x608830: mov             x2, NULL
    // 0x608834: stur            x0, [fp, #-0x10]
    // 0x608838: r0 = AllocateClosure()
    //     0x608838: bl              #0x136e268  ; AllocateClosureStub
    // 0x60883c: r16 = <Object?>
    //     0x60883c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x608840: ldur            lr, [fp, #-0x10]
    // 0x608844: stp             lr, x16, [SP, #0x10]
    // 0x608848: r16 = "/selfRegistrationSubmittedPage"
    //     0x608848: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b110] "/selfRegistrationSubmittedPage"
    //     0x60884c: ldr             x16, [x16, #0x110]
    // 0x608850: stp             x0, x16, [SP]
    // 0x608854: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x608854: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x608858: r0 = pushNamedAndRemoveUntil()
    //     0x608858: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x60885c: r0 = Null
    //     0x60885c: mov             x0, NULL
    // 0x608860: r0 = ReturnAsyncNotFuture()
    //     0x608860: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x608864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x608864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x608868: b               #0x6087e4
  }
  static void _saveWalletInAppState() {
    // ** addr: 0x60886c, size: 0xdc
    // 0x60886c: EnterFrame
    //     0x60886c: stp             fp, lr, [SP, #-0x10]!
    //     0x608870: mov             fp, SP
    // 0x608874: AllocStack(0x28)
    //     0x608874: sub             SP, SP, #0x28
    // 0x608878: CheckStackOverflow
    //     0x608878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60887c: cmp             SP, x16
    //     0x608880: b.ls            #0x608940
    // 0x608884: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x608888: ldr             x0, [x0, #0x2a98]
    // 0x60888c: r16 = Sentinel
    //     0x60888c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x608890: cmp             x0, x16
    // 0x608894: b.ne            #0x6088a4
    // 0x608898: r2 = sl
    //     0x608898: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x60889c: ldr             x2, [x2, #0x478]
    // 0x6088a0: r0 = InitLateStaticField()
    //     0x6088a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6088a4: r16 = <AppStateBloc>
    //     0x6088a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6088a8: ldr             x16, [x16, #0xa60]
    // 0x6088ac: stp             x0, x16, [SP]
    // 0x6088b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6088b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6088b4: r0 = call()
    //     0x6088b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6088b8: stur            x0, [fp, #-8]
    // 0x6088bc: r1 = LoadStaticField(0x154c)
    //     0x6088bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6088c0: ldr             x1, [x1, #0x2a98]
    //     0x6088c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6088c8: ldr             x16, [x16, #0xa60]
    // 0x6088cc: stp             x1, x16, [SP]
    // 0x6088d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6088d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6088d4: r0 = call()
    //     0x6088d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6088d8: mov             x1, x0
    // 0x6088dc: r0 = walletWithoutCountryCode()
    //     0x6088dc: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x6088e0: r1 = <PostSelfRegistrationSessionInfoModel>
    //     0x6088e0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f60] TypeArguments: <PostSelfRegistrationSessionInfoModel>
    //     0x6088e4: ldr             x1, [x1, #0xf60]
    // 0x6088e8: stur            x0, [fp, #-0x10]
    // 0x6088ec: r0 = _$PostSelfRegistrationSessionInfoModelImpl()
    //     0x6088ec: bl              #0x140680  ; Allocate_$PostSelfRegistrationSessionInfoModelImplStub -> _$PostSelfRegistrationSessionInfoModelImpl (size=0x28)
    // 0x6088f0: mov             x1, x0
    // 0x6088f4: ldur            x0, [fp, #-0x10]
    // 0x6088f8: stur            x1, [fp, #-0x18]
    // 0x6088fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6088fc: stur            x0, [x1, #0x17]
    // 0x608900: r0 = true
    //     0x608900: add             x0, NULL, #0x20  ; true
    // 0x608904: StoreField: r1->field_1f = r0
    //     0x608904: stur            x0, [x1, #0x1f]
    // 0x608908: r0 = UpdatePostSelfRegistrationSessionInfoModelEvent()
    //     0x608908: bl              #0x140674  ; AllocateUpdatePostSelfRegistrationSessionInfoModelEventStub -> UpdatePostSelfRegistrationSessionInfoModelEvent (size=0x18)
    // 0x60890c: mov             x1, x0
    // 0x608910: ldur            x0, [fp, #-0x18]
    // 0x608914: StoreField: r1->field_f = r0
    //     0x608914: stur            x0, [x1, #0xf]
    // 0x608918: r0 = const []
    //     0x608918: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x60891c: ldr             x0, [x0, #0xf90]
    // 0x608920: StoreField: r1->field_7 = r0
    //     0x608920: stur            x0, [x1, #7]
    // 0x608924: mov             x2, x1
    // 0x608928: ldur            x1, [fp, #-8]
    // 0x60892c: r0 = add()
    //     0x60892c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x608930: r0 = Null
    //     0x608930: mov             x0, NULL
    // 0x608934: LeaveFrame
    //     0x608934: mov             SP, fp
    //     0x608938: ldp             fp, lr, [SP], #0x10
    // 0x60893c: ret
    //     0x60893c: ret             
    // 0x608940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x608940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x608944: b               #0x608884
  }
  static dynamic _saveWalletInGlobalStorage() {
    // ** addr: 0x608948, size: 0xac
    // 0x608948: EnterFrame
    //     0x608948: stp             fp, lr, [SP, #-0x10]!
    //     0x60894c: mov             fp, SP
    // 0x608950: AllocStack(0x18)
    //     0x608950: sub             SP, SP, #0x18
    // 0x608954: CheckStackOverflow
    //     0x608954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x608958: cmp             SP, x16
    //     0x60895c: b.ls            #0x6089ec
    // 0x608960: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x608964: ldr             x0, [x0, #0x2a98]
    // 0x608968: r16 = Sentinel
    //     0x608968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60896c: cmp             x0, x16
    // 0x608970: b.ne            #0x608980
    // 0x608974: r2 = sl
    //     0x608974: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x608978: ldr             x2, [x2, #0x478]
    // 0x60897c: r0 = InitLateStaticField()
    //     0x60897c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x608980: r16 = <GlobalStorage>
    //     0x608980: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x608984: ldr             x16, [x16, #0xa20]
    // 0x608988: stp             x0, x16, [SP]
    // 0x60898c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x60898c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x608990: r0 = call()
    //     0x608990: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x608994: stur            x0, [fp, #-8]
    // 0x608998: r1 = LoadStaticField(0x154c)
    //     0x608998: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60899c: ldr             x1, [x1, #0x2a98]
    //     0x6089a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6089a4: ldr             x16, [x16, #0xa60]
    // 0x6089a8: stp             x1, x16, [SP]
    // 0x6089ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6089ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6089b0: r0 = call()
    //     0x6089b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6089b4: mov             x1, x0
    // 0x6089b8: r0 = walletWithoutCountryCode()
    //     0x6089b8: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x6089bc: ldur            x1, [fp, #-8]
    // 0x6089c0: stur            x0, [x1, #0x37]
    // 0x6089c4: ldurb           w16, [x1, #-1]
    // 0x6089c8: ldurb           w17, [x0, #-1]
    // 0x6089cc: and             x16, x17, x16, lsr #2
    // 0x6089d0: tst             x16, HEAP, lsr #32
    // 0x6089d4: b.eq            #0x6089dc
    // 0x6089d8: r0 = WriteBarrierWrappers()
    //     0x6089d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6089dc: r0 = Null
    //     0x6089dc: mov             x0, NULL
    // 0x6089e0: LeaveFrame
    //     0x6089e0: mov             SP, fp
    //     0x6089e4: ldp             fp, lr, [SP], #0x10
    // 0x6089e8: ret
    //     0x6089e8: ret             
    // 0x6089ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6089ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6089f0: b               #0x608960
  }
  static _ _startYouthRegistrationJourney(/* No info */) async {
    // ** addr: 0x6089f4, size: 0xb8
    // 0x6089f4: EnterFrame
    //     0x6089f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6089f8: mov             fp, SP
    // 0x6089fc: AllocStack(0x38)
    //     0x6089fc: sub             SP, SP, #0x38
    // 0x608a00: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x608a00: stur            NULL, [fp, #-8]
    //     0x608a04: stur            x1, [fp, #-0x10]
    //     0x608a08: mov             x16, x2
    //     0x608a0c: mov             x2, x1
    //     0x608a10: mov             x1, x16
    //     0x608a14: stur            x1, [fp, #-0x18]
    // 0x608a18: CheckStackOverflow
    //     0x608a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x608a1c: cmp             SP, x16
    //     0x608a20: b.ls            #0x608aa4
    // 0x608a24: InitAsync() -> Future<void?>
    //     0x608a24: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x608a28: bl              #0x1d29c  ; InitAsyncStub
    // 0x608a2c: r1 = Null
    //     0x608a2c: mov             x1, NULL
    // 0x608a30: r2 = 4
    //     0x608a30: movz            x2, #0x4
    // 0x608a34: r0 = AllocateArray()
    //     0x608a34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x608a38: r16 = "accountStatus"
    //     0x608a38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] "accountStatus"
    //     0x608a3c: ldr             x16, [x16, #0x6c0]
    // 0x608a40: ArrayStore: r0[0] = r16  ; List_8
    //     0x608a40: stur            x16, [x0, #0x17]
    // 0x608a44: ldur            x1, [fp, #-0x10]
    // 0x608a48: StoreField: r0->field_1f = r1
    //     0x608a48: stur            x1, [x0, #0x1f]
    // 0x608a4c: r16 = <String, YouthAccountStatus>
    //     0x608a4c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ac8] TypeArguments: <String, YouthAccountStatus>
    //     0x608a50: ldr             x16, [x16, #0xac8]
    // 0x608a54: stp             x0, x16, [SP]
    // 0x608a58: r0 = Map._fromLiteral()
    //     0x608a58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x608a5c: ldur            x1, [fp, #-0x18]
    // 0x608a60: stur            x0, [fp, #-0x10]
    // 0x608a64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x608a64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x608a68: r0 = of()
    //     0x608a68: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x608a6c: r16 = <Object?, Object?>
    //     0x608a6c: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x608a70: stp             x0, x16, [SP, #0x10]
    // 0x608a74: r16 = "/onboarding/youth_registration_home"
    //     0x608a74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b360] "/onboarding/youth_registration_home"
    //     0x608a78: ldr             x16, [x16, #0x360]
    // 0x608a7c: ldur            lr, [fp, #-0x10]
    // 0x608a80: stp             lr, x16, [SP]
    // 0x608a84: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x608a84: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x608a88: ldr             x4, [x4, #0x8f8]
    // 0x608a8c: r0 = pushReplacementNamed()
    //     0x608a8c: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x608a90: mov             x1, x0
    // 0x608a94: stur            x1, [fp, #-0x10]
    // 0x608a98: r0 = Await()
    //     0x608a98: bl              #0x1d044  ; AwaitStub
    // 0x608a9c: r0 = Null
    //     0x608a9c: mov             x0, NULL
    // 0x608aa0: r0 = ReturnAsyncNotFuture()
    //     0x608aa0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x608aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x608aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x608aa8: b               #0x608a24
  }
}
