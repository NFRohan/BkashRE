// lib: , url: package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart

// class id: 1050509, size: 0x8
class :: {
}

// class id: 11807, size: 0x8, field offset: 0x8
abstract class MybKashNavigationHandler extends Object {

  static _ navigateToInformationUpdate(/* No info */) {
    // ** addr: 0x5cfbc8, size: 0x54
    // 0x5cfbc8: EnterFrame
    //     0x5cfbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x5cfbcc: mov             fp, SP
    // 0x5cfbd0: AllocStack(0x18)
    //     0x5cfbd0: sub             SP, SP, #0x18
    // 0x5cfbd4: CheckStackOverflow
    //     0x5cfbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cfbd8: cmp             SP, x16
    //     0x5cfbdc: b.ls            #0x5cfc14
    // 0x5cfbe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5cfbe0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5cfbe4: r0 = of()
    //     0x5cfbe4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5cfbe8: r16 = <Object?>
    //     0x5cfbe8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5cfbec: stp             x0, x16, [SP, #8]
    // 0x5cfbf0: r16 = "/information_update"
    //     0x5cfbf0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b220] "/information_update"
    //     0x5cfbf4: ldr             x16, [x16, #0x220]
    // 0x5cfbf8: str             x16, [SP]
    // 0x5cfbfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5cfbfc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5cfc00: r0 = pushNamed()
    //     0x5cfc00: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x5cfc04: r0 = Null
    //     0x5cfc04: mov             x0, NULL
    // 0x5cfc08: LeaveFrame
    //     0x5cfc08: mov             SP, fp
    //     0x5cfc0c: ldp             fp, lr, [SP], #0x10
    // 0x5cfc10: ret
    //     0x5cfc10: ret             
    // 0x5cfc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cfc14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cfc18: b               #0x5cfbe0
  }
  static _ navigateToLimitView(/* No info */) {
    // ** addr: 0x5d05ec, size: 0xe0
    // 0x5d05ec: EnterFrame
    //     0x5d05ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5d05f0: mov             fp, SP
    // 0x5d05f4: AllocStack(0x28)
    //     0x5d05f4: sub             SP, SP, #0x28
    // 0x5d05f8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x5d05f8: mov             x2, x1
    //     0x5d05fc: stur            x1, [fp, #-8]
    // 0x5d0600: CheckStackOverflow
    //     0x5d0600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d0604: cmp             SP, x16
    //     0x5d0608: b.ls            #0x5d06c4
    // 0x5d060c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d0610: ldr             x0, [x0, #0x2a98]
    // 0x5d0614: r16 = Sentinel
    //     0x5d0614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d0618: cmp             x0, x16
    // 0x5d061c: b.ne            #0x5d062c
    // 0x5d0620: r2 = sl
    //     0x5d0620: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5d0624: ldr             x2, [x2, #0x478]
    // 0x5d0628: r0 = InitLateStaticField()
    //     0x5d0628: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d062c: r16 = <AppStateBloc>
    //     0x5d062c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5d0630: ldr             x16, [x16, #0xa60]
    // 0x5d0634: stp             x0, x16, [SP]
    // 0x5d0638: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d0638: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d063c: r0 = call()
    //     0x5d063c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5d0640: mov             x1, x0
    // 0x5d0644: r0 = loggedInHomeSettings()
    //     0x5d0644: bl              #0x30b2f0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::loggedInHomeSettings
    // 0x5d0648: cmp             x0, NULL
    // 0x5d064c: b.ne            #0x5d0658
    // 0x5d0650: r1 = Null
    //     0x5d0650: mov             x1, NULL
    // 0x5d0654: b               #0x5d06a0
    // 0x5d0658: LoadField: r3 = r0->field_f
    //     0x5d0658: ldur            x3, [x0, #0xf]
    // 0x5d065c: stur            x3, [fp, #-0x10]
    // 0x5d0660: cmp             x3, NULL
    // 0x5d0664: b.ne            #0x5d0670
    // 0x5d0668: r0 = Null
    //     0x5d0668: mov             x0, NULL
    // 0x5d066c: b               #0x5d069c
    // 0x5d0670: r1 = Function '<anonymous closure>': static.
    //     0x5d0670: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1478] AnonymousClosure: static (0x5d06cc), in [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToLimitView (0x5d05ec)
    //     0x5d0674: ldr             x1, [x1, #0x478]
    // 0x5d0678: r2 = Null
    //     0x5d0678: mov             x2, NULL
    // 0x5d067c: r0 = AllocateClosure()
    //     0x5d067c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d0680: r16 = <HomeItem>
    //     0x5d0680: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x5d0684: ldr             x16, [x16, #0xf78]
    // 0x5d0688: ldur            lr, [fp, #-0x10]
    // 0x5d068c: stp             lr, x16, [SP, #8]
    // 0x5d0690: str             x0, [SP]
    // 0x5d0694: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5d0694: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5d0698: r0 = IterableExtension.firstWhereOrNull()
    //     0x5d0698: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5d069c: mov             x1, x0
    // 0x5d06a0: cmp             x1, NULL
    // 0x5d06a4: b.eq            #0x5d06b4
    // 0x5d06a8: ldur            x2, [fp, #-8]
    // 0x5d06ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d06ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d06b0: r0 = navigate()
    //     0x5d06b0: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x5d06b4: r0 = Null
    //     0x5d06b4: mov             x0, NULL
    // 0x5d06b8: LeaveFrame
    //     0x5d06b8: mov             SP, fp
    //     0x5d06bc: ldp             fp, lr, [SP], #0x10
    // 0x5d06c0: ret
    //     0x5d06c0: ret             
    // 0x5d06c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d06c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d06c8: b               #0x5d060c
  }
  [closure] static bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x5d06cc, size: 0x5c
    // 0x5d06cc: EnterFrame
    //     0x5d06cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d06d0: mov             fp, SP
    // 0x5d06d4: AllocStack(0x10)
    //     0x5d06d4: sub             SP, SP, #0x10
    // 0x5d06d8: CheckStackOverflow
    //     0x5d06d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d06dc: cmp             SP, x16
    //     0x5d06e0: b.ls            #0x5d0720
    // 0x5d06e4: ldr             x0, [fp, #0x10]
    // 0x5d06e8: LoadField: r1 = r0->field_4f
    //     0x5d06e8: ldur            x1, [x0, #0x4f]
    // 0x5d06ec: r0 = LoadClassIdInstr(r1)
    //     0x5d06ec: ldur            x0, [x1, #-1]
    //     0x5d06f0: ubfx            x0, x0, #0xc, #0x14
    // 0x5d06f4: r16 = "LIMITS"
    //     0x5d06f4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3c0] "LIMITS"
    //     0x5d06f8: ldr             x16, [x16, #0x3c0]
    // 0x5d06fc: stp             x16, x1, [SP]
    // 0x5d0700: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5d0700: movz            x17, #0x4c28
    //     0x5d0704: movk            x17, #0x1, lsl #16
    //     0x5d0708: add             lr, x0, x17
    //     0x5d070c: ldr             lr, [x21, lr, lsl #3]
    //     0x5d0710: blr             lr
    // 0x5d0714: LeaveFrame
    //     0x5d0714: mov             SP, fp
    //     0x5d0718: ldp             fp, lr, [SP], #0x10
    // 0x5d071c: ret
    //     0x5d071c: ret             
    // 0x5d0720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d0720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d0724: b               #0x5d06e4
  }
  static _ navigateToPersonalQR(/* No info */) {
    // ** addr: 0x6b0dec, size: 0x54
    // 0x6b0dec: EnterFrame
    //     0x6b0dec: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0df0: mov             fp, SP
    // 0x6b0df4: AllocStack(0x18)
    //     0x6b0df4: sub             SP, SP, #0x18
    // 0x6b0df8: CheckStackOverflow
    //     0x6b0df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0dfc: cmp             SP, x16
    //     0x6b0e00: b.ls            #0x6b0e38
    // 0x6b0e04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b0e04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b0e08: r0 = of()
    //     0x6b0e08: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6b0e0c: r16 = <Object?>
    //     0x6b0e0c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6b0e10: stp             x0, x16, [SP, #8]
    // 0x6b0e14: r16 = "/personal_qr_home"
    //     0x6b0e14: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0e0] "/personal_qr_home"
    //     0x6b0e18: ldr             x16, [x16, #0xe0]
    // 0x6b0e1c: str             x16, [SP]
    // 0x6b0e20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6b0e20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6b0e24: r0 = pushNamed()
    //     0x6b0e24: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x6b0e28: r0 = Null
    //     0x6b0e28: mov             x0, NULL
    // 0x6b0e2c: LeaveFrame
    //     0x6b0e2c: mov             SP, fp
    //     0x6b0e30: ldp             fp, lr, [SP], #0x10
    // 0x6b0e34: ret
    //     0x6b0e34: ret             
    // 0x6b0e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0e3c: b               #0x6b0e04
  }
  static _ navigateToOthersToCheck(/* No info */) {
    // ** addr: 0xd243a4, size: 0x54
    // 0xd243a4: EnterFrame
    //     0xd243a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd243a8: mov             fp, SP
    // 0xd243ac: AllocStack(0x8)
    //     0xd243ac: sub             SP, SP, #8
    // 0xd243b0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd243b0: stur            x1, [fp, #-8]
    //     0xd243b4: mov             x16, x2
    //     0xd243b8: mov             x2, x1
    //     0xd243bc: mov             x1, x16
    // 0xd243c0: CheckStackOverflow
    //     0xd243c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd243c4: cmp             SP, x16
    //     0xd243c8: b.ls            #0xd243f0
    // 0xd243cc: r0 = toHomeItem()
    //     0xd243cc: bl              #0xd243f8  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_ui_settings.dart] FeatureInfo::toHomeItem
    // 0xd243d0: mov             x1, x0
    // 0xd243d4: ldur            x2, [fp, #-8]
    // 0xd243d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd243d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd243dc: r0 = navigate()
    //     0xd243dc: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd243e0: r0 = Null
    //     0xd243e0: mov             x0, NULL
    // 0xd243e4: LeaveFrame
    //     0xd243e4: mov             SP, fp
    //     0xd243e8: ldp             fp, lr, [SP], #0x10
    // 0xd243ec: ret
    //     0xd243ec: ret             
    // 0xd243f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd243f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd243f4: b               #0xd243cc
  }
  static _ navigateToPriyoAgentManage(/* No info */) {
    // ** addr: 0xd248b8, size: 0x3d4
    // 0xd248b8: EnterFrame
    //     0xd248b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd248bc: mov             fp, SP
    // 0xd248c0: AllocStack(0x148)
    //     0xd248c0: sub             SP, SP, #0x148
    // 0xd248c4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xd248c4: mov             x2, x1
    //     0xd248c8: stur            x1, [fp, #-8]
    // 0xd248cc: CheckStackOverflow
    //     0xd248cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd248d0: cmp             SP, x16
    //     0xd248d4: b.ls            #0xd24c84
    // 0xd248d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd248dc: ldr             x0, [x0, #0x2a98]
    // 0xd248e0: r16 = Sentinel
    //     0xd248e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd248e4: cmp             x0, x16
    // 0xd248e8: b.ne            #0xd248f8
    // 0xd248ec: r2 = sl
    //     0xd248ec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd248f0: ldr             x2, [x2, #0x478]
    // 0xd248f4: r0 = InitLateStaticField()
    //     0xd248f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd248f8: r16 = <AppStateBloc>
    //     0xd248f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd248fc: ldr             x16, [x16, #0xa60]
    // 0xd24900: stp             x0, x16, [SP]
    // 0xd24904: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd24904: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd24908: r0 = call()
    //     0xd24908: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd2490c: mov             x1, x0
    // 0xd24910: r0 = getCoreFeatures()
    //     0xd24910: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0xd24914: stur            x0, [fp, #-0x10]
    // 0xd24918: cmp             x0, NULL
    // 0xd2491c: b.ne            #0xd24928
    // 0xd24920: r1 = Null
    //     0xd24920: mov             x1, NULL
    // 0xd24924: b               #0xd24c60
    // 0xd24928: r1 = Function '<anonymous closure>': static.
    //     0xd24928: add             x1, PP, #0xda, lsl #12  ; [pp+0xda608] AnonymousClosure: (0xd24c8c), in [package:bkash_next/core/deep_link/features/cashout_deeplink_handler.dart] CashOutDeepLinkHandler::_hasCashOut (0xd24ce8)
    //     0xd2492c: ldr             x1, [x1, #0x608]
    // 0xd24930: r2 = Null
    //     0xd24930: mov             x2, NULL
    // 0xd24934: r0 = AllocateClosure()
    //     0xd24934: bl              #0x136e268  ; AllocateClosureStub
    // 0xd24938: r16 = <HomeItem>
    //     0xd24938: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xd2493c: ldr             x16, [x16, #0xf78]
    // 0xd24940: ldur            lr, [fp, #-0x10]
    // 0xd24944: stp             lr, x16, [SP, #8]
    // 0xd24948: str             x0, [SP]
    // 0xd2494c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd2494c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd24950: r0 = IterableExtension.firstWhereOrNull()
    //     0xd24950: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd24954: cmp             x0, NULL
    // 0xd24958: b.ne            #0xd24964
    // 0xd2495c: r0 = Null
    //     0xd2495c: mov             x0, NULL
    // 0xd24960: b               #0xd24c5c
    // 0xd24964: LoadField: r1 = r0->field_7
    //     0xd24964: ldur            x1, [x0, #7]
    // 0xd24968: stur            x1, [fp, #-0x10]
    // 0xd2496c: LoadField: r2 = r0->field_f
    //     0xd2496c: ldur            x2, [x0, #0xf]
    // 0xd24970: stur            x2, [fp, #-0x18]
    // 0xd24974: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd24974: ldur            x3, [x0, #0x17]
    // 0xd24978: stur            x3, [fp, #-0x20]
    // 0xd2497c: LoadField: r4 = r0->field_1f
    //     0xd2497c: ldur            x4, [x0, #0x1f]
    // 0xd24980: stur            x4, [fp, #-0x28]
    // 0xd24984: LoadField: r5 = r0->field_27
    //     0xd24984: ldur            x5, [x0, #0x27]
    // 0xd24988: stur            x5, [fp, #-0x30]
    // 0xd2498c: LoadField: r6 = r0->field_3f
    //     0xd2498c: ldur            x6, [x0, #0x3f]
    // 0xd24990: stur            x6, [fp, #-0x38]
    // 0xd24994: LoadField: r7 = r0->field_47
    //     0xd24994: ldur            x7, [x0, #0x47]
    // 0xd24998: stur            x7, [fp, #-0x40]
    // 0xd2499c: LoadField: r8 = r0->field_4f
    //     0xd2499c: ldur            x8, [x0, #0x4f]
    // 0xd249a0: stur            x8, [fp, #-0x48]
    // 0xd249a4: LoadField: r9 = r0->field_57
    //     0xd249a4: ldur            x9, [x0, #0x57]
    // 0xd249a8: stur            x9, [fp, #-0x50]
    // 0xd249ac: LoadField: r10 = r0->field_5f
    //     0xd249ac: ldur            x10, [x0, #0x5f]
    // 0xd249b0: stur            x10, [fp, #-0x58]
    // 0xd249b4: LoadField: r11 = r0->field_67
    //     0xd249b4: ldur            x11, [x0, #0x67]
    // 0xd249b8: stur            x11, [fp, #-0x60]
    // 0xd249bc: LoadField: r12 = r0->field_6f
    //     0xd249bc: ldur            x12, [x0, #0x6f]
    // 0xd249c0: stur            x12, [fp, #-0x68]
    // 0xd249c4: LoadField: r13 = r0->field_77
    //     0xd249c4: ldur            x13, [x0, #0x77]
    // 0xd249c8: stur            x13, [fp, #-0x70]
    // 0xd249cc: LoadField: r14 = r0->field_7f
    //     0xd249cc: ldur            x14, [x0, #0x7f]
    // 0xd249d0: stur            x14, [fp, #-0x78]
    // 0xd249d4: LoadField: r19 = r0->field_87
    //     0xd249d4: ldur            x19, [x0, #0x87]
    // 0xd249d8: stur            x19, [fp, #-0x80]
    // 0xd249dc: LoadField: r20 = r0->field_8f
    //     0xd249dc: ldur            x20, [x0, #0x8f]
    // 0xd249e0: stur            x20, [fp, #-0x88]
    // 0xd249e4: LoadField: r23 = r0->field_97
    //     0xd249e4: ldur            x23, [x0, #0x97]
    // 0xd249e8: stur            x23, [fp, #-0x90]
    // 0xd249ec: LoadField: r24 = r0->field_9f
    //     0xd249ec: ldur            x24, [x0, #0x9f]
    // 0xd249f0: stur            x24, [fp, #-0x98]
    // 0xd249f4: LoadField: r25 = r0->field_a7
    //     0xd249f4: ldur            x25, [x0, #0xa7]
    // 0xd249f8: r17 = -304
    //     0xd249f8: movn            x17, #0x12f
    // 0xd249fc: str             x25, [fp, x17]
    // 0xd24a00: LoadField: r1 = r0->field_af
    //     0xd24a00: ldur            x1, [x0, #0xaf]
    // 0xd24a04: stur            x1, [fp, #-0xa0]
    // 0xd24a08: LoadField: r2 = r0->field_b7
    //     0xd24a08: ldur            x2, [x0, #0xb7]
    // 0xd24a0c: stur            x2, [fp, #-0xa8]
    // 0xd24a10: LoadField: r3 = r0->field_bf
    //     0xd24a10: ldur            x3, [x0, #0xbf]
    // 0xd24a14: stur            x3, [fp, #-0xb0]
    // 0xd24a18: LoadField: r4 = r0->field_c7
    //     0xd24a18: ldur            x4, [x0, #0xc7]
    // 0xd24a1c: stur            x4, [fp, #-0xb8]
    // 0xd24a20: LoadField: r5 = r0->field_cf
    //     0xd24a20: ldur            x5, [x0, #0xcf]
    // 0xd24a24: stur            x5, [fp, #-0xc0]
    // 0xd24a28: LoadField: r6 = r0->field_d7
    //     0xd24a28: ldur            x6, [x0, #0xd7]
    // 0xd24a2c: stur            x6, [fp, #-0xc8]
    // 0xd24a30: LoadField: r7 = r0->field_df
    //     0xd24a30: ldur            x7, [x0, #0xdf]
    // 0xd24a34: stur            x7, [fp, #-0xd0]
    // 0xd24a38: LoadField: r8 = r0->field_e7
    //     0xd24a38: ldur            x8, [x0, #0xe7]
    // 0xd24a3c: stur            x8, [fp, #-0xd8]
    // 0xd24a40: LoadField: r9 = r0->field_ef
    //     0xd24a40: ldur            x9, [x0, #0xef]
    // 0xd24a44: stur            x9, [fp, #-0xe0]
    // 0xd24a48: LoadField: r10 = r0->field_f7
    //     0xd24a48: ldur            x10, [x0, #0xf7]
    // 0xd24a4c: stur            x10, [fp, #-0xe8]
    // 0xd24a50: LoadField: r11 = r0->field_ff
    //     0xd24a50: ldur            x11, [x0, #0xff]
    // 0xd24a54: stur            x11, [fp, #-0xf0]
    // 0xd24a58: r17 = 263
    //     0xd24a58: movz            x17, #0x107
    // 0xd24a5c: ldr             x12, [x0, x17]
    // 0xd24a60: stur            x12, [fp, #-0xf8]
    // 0xd24a64: r17 = 271
    //     0xd24a64: movz            x17, #0x10f
    // 0xd24a68: ldr             x13, [x0, x17]
    // 0xd24a6c: stur            x13, [fp, #-0x100]
    // 0xd24a70: r17 = 279
    //     0xd24a70: movz            x17, #0x117
    // 0xd24a74: ldr             x14, [x0, x17]
    // 0xd24a78: r17 = -264
    //     0xd24a78: movn            x17, #0x107
    // 0xd24a7c: str             x14, [fp, x17]
    // 0xd24a80: r17 = 287
    //     0xd24a80: movz            x17, #0x11f
    // 0xd24a84: ldr             x19, [x0, x17]
    // 0xd24a88: r17 = -272
    //     0xd24a88: movn            x17, #0x10f
    // 0xd24a8c: str             x19, [fp, x17]
    // 0xd24a90: r17 = 295
    //     0xd24a90: movz            x17, #0x127
    // 0xd24a94: ldr             x20, [x0, x17]
    // 0xd24a98: r17 = -280
    //     0xd24a98: movn            x17, #0x117
    // 0xd24a9c: str             x20, [fp, x17]
    // 0xd24aa0: r17 = 303
    //     0xd24aa0: movz            x17, #0x12f
    // 0xd24aa4: ldr             x23, [x0, x17]
    // 0xd24aa8: r17 = -288
    //     0xd24aa8: movn            x17, #0x11f
    // 0xd24aac: str             x23, [fp, x17]
    // 0xd24ab0: r17 = 311
    //     0xd24ab0: movz            x17, #0x137
    // 0xd24ab4: ldr             x24, [x0, x17]
    // 0xd24ab8: r17 = -296
    //     0xd24ab8: movn            x17, #0x127
    // 0xd24abc: str             x24, [fp, x17]
    // 0xd24ac0: r0 = _$HomeItemImpl()
    //     0xd24ac0: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0xd24ac4: mov             x1, x0
    // 0xd24ac8: ldur            x0, [fp, #-0x10]
    // 0xd24acc: StoreField: r1->field_7 = r0
    //     0xd24acc: stur            x0, [x1, #7]
    // 0xd24ad0: ldur            x0, [fp, #-0x18]
    // 0xd24ad4: StoreField: r1->field_f = r0
    //     0xd24ad4: stur            x0, [x1, #0xf]
    // 0xd24ad8: ldur            x0, [fp, #-0x20]
    // 0xd24adc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd24adc: stur            x0, [x1, #0x17]
    // 0xd24ae0: ldur            x0, [fp, #-0x28]
    // 0xd24ae4: StoreField: r1->field_1f = r0
    //     0xd24ae4: stur            x0, [x1, #0x1f]
    // 0xd24ae8: ldur            x0, [fp, #-0x30]
    // 0xd24aec: StoreField: r1->field_27 = r0
    //     0xd24aec: stur            x0, [x1, #0x27]
    // 0xd24af0: r0 = "CASH_OUT/11"
    //     0xd24af0: add             x0, PP, #0xda, lsl #12  ; [pp+0xda610] "CASH_OUT/11"
    //     0xd24af4: ldr             x0, [x0, #0x610]
    // 0xd24af8: StoreField: r1->field_2f = r0
    //     0xd24af8: stur            x0, [x1, #0x2f]
    // 0xd24afc: r0 = Instance_AppAction
    //     0xd24afc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe150] Obj!AppAction@1451be71
    //     0xd24b00: ldr             x0, [x0, #0x150]
    // 0xd24b04: StoreField: r1->field_37 = r0
    //     0xd24b04: stur            x0, [x1, #0x37]
    // 0xd24b08: ldur            x0, [fp, #-0x38]
    // 0xd24b0c: StoreField: r1->field_3f = r0
    //     0xd24b0c: stur            x0, [x1, #0x3f]
    // 0xd24b10: ldur            x0, [fp, #-0x40]
    // 0xd24b14: StoreField: r1->field_47 = r0
    //     0xd24b14: stur            x0, [x1, #0x47]
    // 0xd24b18: ldur            x0, [fp, #-0x48]
    // 0xd24b1c: StoreField: r1->field_4f = r0
    //     0xd24b1c: stur            x0, [x1, #0x4f]
    // 0xd24b20: ldur            x0, [fp, #-0x50]
    // 0xd24b24: StoreField: r1->field_57 = r0
    //     0xd24b24: stur            x0, [x1, #0x57]
    // 0xd24b28: ldur            x0, [fp, #-0x58]
    // 0xd24b2c: StoreField: r1->field_5f = r0
    //     0xd24b2c: stur            x0, [x1, #0x5f]
    // 0xd24b30: ldur            x0, [fp, #-0x60]
    // 0xd24b34: StoreField: r1->field_67 = r0
    //     0xd24b34: stur            x0, [x1, #0x67]
    // 0xd24b38: ldur            x0, [fp, #-0x68]
    // 0xd24b3c: StoreField: r1->field_6f = r0
    //     0xd24b3c: stur            x0, [x1, #0x6f]
    // 0xd24b40: ldur            x0, [fp, #-0x70]
    // 0xd24b44: StoreField: r1->field_77 = r0
    //     0xd24b44: stur            x0, [x1, #0x77]
    // 0xd24b48: ldur            x0, [fp, #-0x78]
    // 0xd24b4c: StoreField: r1->field_7f = r0
    //     0xd24b4c: stur            x0, [x1, #0x7f]
    // 0xd24b50: ldur            x0, [fp, #-0x80]
    // 0xd24b54: StoreField: r1->field_87 = r0
    //     0xd24b54: stur            x0, [x1, #0x87]
    // 0xd24b58: ldur            x0, [fp, #-0x88]
    // 0xd24b5c: StoreField: r1->field_8f = r0
    //     0xd24b5c: stur            x0, [x1, #0x8f]
    // 0xd24b60: ldur            x0, [fp, #-0x90]
    // 0xd24b64: StoreField: r1->field_97 = r0
    //     0xd24b64: stur            x0, [x1, #0x97]
    // 0xd24b68: ldur            x0, [fp, #-0x98]
    // 0xd24b6c: StoreField: r1->field_9f = r0
    //     0xd24b6c: stur            x0, [x1, #0x9f]
    // 0xd24b70: r17 = -304
    //     0xd24b70: movn            x17, #0x12f
    // 0xd24b74: ldr             x0, [fp, x17]
    // 0xd24b78: StoreField: r1->field_a7 = r0
    //     0xd24b78: stur            x0, [x1, #0xa7]
    // 0xd24b7c: ldur            x0, [fp, #-0xa0]
    // 0xd24b80: StoreField: r1->field_af = r0
    //     0xd24b80: stur            x0, [x1, #0xaf]
    // 0xd24b84: ldur            x0, [fp, #-0xa8]
    // 0xd24b88: StoreField: r1->field_b7 = r0
    //     0xd24b88: stur            x0, [x1, #0xb7]
    // 0xd24b8c: ldur            x0, [fp, #-0xb0]
    // 0xd24b90: StoreField: r1->field_bf = r0
    //     0xd24b90: stur            x0, [x1, #0xbf]
    // 0xd24b94: ldur            x0, [fp, #-0xb8]
    // 0xd24b98: StoreField: r1->field_c7 = r0
    //     0xd24b98: stur            x0, [x1, #0xc7]
    // 0xd24b9c: ldur            x0, [fp, #-0xc0]
    // 0xd24ba0: StoreField: r1->field_cf = r0
    //     0xd24ba0: stur            x0, [x1, #0xcf]
    // 0xd24ba4: ldur            x0, [fp, #-0xc8]
    // 0xd24ba8: StoreField: r1->field_d7 = r0
    //     0xd24ba8: stur            x0, [x1, #0xd7]
    // 0xd24bac: ldur            x0, [fp, #-0xd0]
    // 0xd24bb0: StoreField: r1->field_df = r0
    //     0xd24bb0: stur            x0, [x1, #0xdf]
    // 0xd24bb4: ldur            x0, [fp, #-0xd8]
    // 0xd24bb8: StoreField: r1->field_e7 = r0
    //     0xd24bb8: stur            x0, [x1, #0xe7]
    // 0xd24bbc: ldur            x0, [fp, #-0xe0]
    // 0xd24bc0: StoreField: r1->field_ef = r0
    //     0xd24bc0: stur            x0, [x1, #0xef]
    // 0xd24bc4: ldur            x0, [fp, #-0xe8]
    // 0xd24bc8: StoreField: r1->field_f7 = r0
    //     0xd24bc8: stur            x0, [x1, #0xf7]
    // 0xd24bcc: ldur            x0, [fp, #-0xf0]
    // 0xd24bd0: StoreField: r1->field_ff = r0
    //     0xd24bd0: stur            x0, [x1, #0xff]
    // 0xd24bd4: ldur            x0, [fp, #-0xf8]
    // 0xd24bd8: r17 = 263
    //     0xd24bd8: movz            x17, #0x107
    // 0xd24bdc: str             x0, [x1, x17]
    // 0xd24be0: ldur            x0, [fp, #-0x100]
    // 0xd24be4: r17 = 271
    //     0xd24be4: movz            x17, #0x10f
    // 0xd24be8: str             x0, [x1, x17]
    // 0xd24bec: r17 = -264
    //     0xd24bec: movn            x17, #0x107
    // 0xd24bf0: ldr             x0, [fp, x17]
    // 0xd24bf4: r17 = 279
    //     0xd24bf4: movz            x17, #0x117
    // 0xd24bf8: str             x0, [x1, x17]
    // 0xd24bfc: r17 = -272
    //     0xd24bfc: movn            x17, #0x10f
    // 0xd24c00: ldr             x0, [fp, x17]
    // 0xd24c04: r17 = 287
    //     0xd24c04: movz            x17, #0x11f
    // 0xd24c08: str             x0, [x1, x17]
    // 0xd24c0c: r17 = -280
    //     0xd24c0c: movn            x17, #0x117
    // 0xd24c10: ldr             x0, [fp, x17]
    // 0xd24c14: r17 = 295
    //     0xd24c14: movz            x17, #0x127
    // 0xd24c18: str             x0, [x1, x17]
    // 0xd24c1c: r17 = -288
    //     0xd24c1c: movn            x17, #0x11f
    // 0xd24c20: ldr             x0, [fp, x17]
    // 0xd24c24: r17 = 303
    //     0xd24c24: movz            x17, #0x12f
    // 0xd24c28: str             x0, [x1, x17]
    // 0xd24c2c: r17 = -296
    //     0xd24c2c: movn            x17, #0x127
    // 0xd24c30: ldr             x0, [fp, x17]
    // 0xd24c34: r17 = 311
    //     0xd24c34: movz            x17, #0x137
    // 0xd24c38: str             x0, [x1, x17]
    // 0xd24c3c: r16 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0xd24c3c: add             x16, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0xd24c40: ldr             x16, [x16, #0x9e0]
    // 0xd24c44: stp             x1, x16, [SP]
    // 0xd24c48: r0 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0xd24c48: add             x0, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0xd24c4c: ldr             x0, [x0, #0x9e0]
    // 0xd24c50: ClosureCall
    //     0xd24c50: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd24c54: ldur            x2, [x0, #0x37]
    //     0xd24c58: blr             x2
    // 0xd24c5c: mov             x1, x0
    // 0xd24c60: cmp             x1, NULL
    // 0xd24c64: b.eq            #0xd24c74
    // 0xd24c68: ldur            x2, [fp, #-8]
    // 0xd24c6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd24c6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd24c70: r0 = navigate()
    //     0xd24c70: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd24c74: r0 = Null
    //     0xd24c74: mov             x0, NULL
    // 0xd24c78: LeaveFrame
    //     0xd24c78: mov             SP, fp
    //     0xd24c7c: ldp             fp, lr, [SP], #0x10
    // 0xd24c80: ret
    //     0xd24c80: ret             
    // 0xd24c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24c88: b               #0xd248d8
  }
  static _ navigateToPriyoNumberManage(/* No info */) {
    // ** addr: 0xd2514c, size: 0x3d4
    // 0xd2514c: EnterFrame
    //     0xd2514c: stp             fp, lr, [SP, #-0x10]!
    //     0xd25150: mov             fp, SP
    // 0xd25154: AllocStack(0x148)
    //     0xd25154: sub             SP, SP, #0x148
    // 0xd25158: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xd25158: mov             x2, x1
    //     0xd2515c: stur            x1, [fp, #-8]
    // 0xd25160: CheckStackOverflow
    //     0xd25160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd25164: cmp             SP, x16
    //     0xd25168: b.ls            #0xd25518
    // 0xd2516c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd25170: ldr             x0, [x0, #0x2a98]
    // 0xd25174: r16 = Sentinel
    //     0xd25174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd25178: cmp             x0, x16
    // 0xd2517c: b.ne            #0xd2518c
    // 0xd25180: r2 = sl
    //     0xd25180: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd25184: ldr             x2, [x2, #0x478]
    // 0xd25188: r0 = InitLateStaticField()
    //     0xd25188: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd2518c: r16 = <AppStateBloc>
    //     0xd2518c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd25190: ldr             x16, [x16, #0xa60]
    // 0xd25194: stp             x0, x16, [SP]
    // 0xd25198: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd25198: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd2519c: r0 = call()
    //     0xd2519c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd251a0: mov             x1, x0
    // 0xd251a4: r0 = getCoreFeatures()
    //     0xd251a4: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0xd251a8: stur            x0, [fp, #-0x10]
    // 0xd251ac: cmp             x0, NULL
    // 0xd251b0: b.ne            #0xd251bc
    // 0xd251b4: r1 = Null
    //     0xd251b4: mov             x1, NULL
    // 0xd251b8: b               #0xd254f4
    // 0xd251bc: r1 = Function '<anonymous closure>': static.
    //     0xd251bc: add             x1, PP, #0xda, lsl #12  ; [pp+0xda5e0] AnonymousClosure: (0xd25520), in [package:bkash_next/core/deep_link/features/send_money_deeplink_handler.dart] SendMoneyDeepLinkHandler::_hasSendMoney (0xd2557c)
    //     0xd251c0: ldr             x1, [x1, #0x5e0]
    // 0xd251c4: r2 = Null
    //     0xd251c4: mov             x2, NULL
    // 0xd251c8: r0 = AllocateClosure()
    //     0xd251c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd251cc: r16 = <HomeItem>
    //     0xd251cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xd251d0: ldr             x16, [x16, #0xf78]
    // 0xd251d4: ldur            lr, [fp, #-0x10]
    // 0xd251d8: stp             lr, x16, [SP, #8]
    // 0xd251dc: str             x0, [SP]
    // 0xd251e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd251e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd251e4: r0 = IterableExtension.firstWhereOrNull()
    //     0xd251e4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd251e8: cmp             x0, NULL
    // 0xd251ec: b.ne            #0xd251f8
    // 0xd251f0: r0 = Null
    //     0xd251f0: mov             x0, NULL
    // 0xd251f4: b               #0xd254f0
    // 0xd251f8: LoadField: r1 = r0->field_7
    //     0xd251f8: ldur            x1, [x0, #7]
    // 0xd251fc: stur            x1, [fp, #-0x10]
    // 0xd25200: LoadField: r2 = r0->field_f
    //     0xd25200: ldur            x2, [x0, #0xf]
    // 0xd25204: stur            x2, [fp, #-0x18]
    // 0xd25208: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd25208: ldur            x3, [x0, #0x17]
    // 0xd2520c: stur            x3, [fp, #-0x20]
    // 0xd25210: LoadField: r4 = r0->field_1f
    //     0xd25210: ldur            x4, [x0, #0x1f]
    // 0xd25214: stur            x4, [fp, #-0x28]
    // 0xd25218: LoadField: r5 = r0->field_27
    //     0xd25218: ldur            x5, [x0, #0x27]
    // 0xd2521c: stur            x5, [fp, #-0x30]
    // 0xd25220: LoadField: r6 = r0->field_3f
    //     0xd25220: ldur            x6, [x0, #0x3f]
    // 0xd25224: stur            x6, [fp, #-0x38]
    // 0xd25228: LoadField: r7 = r0->field_47
    //     0xd25228: ldur            x7, [x0, #0x47]
    // 0xd2522c: stur            x7, [fp, #-0x40]
    // 0xd25230: LoadField: r8 = r0->field_4f
    //     0xd25230: ldur            x8, [x0, #0x4f]
    // 0xd25234: stur            x8, [fp, #-0x48]
    // 0xd25238: LoadField: r9 = r0->field_57
    //     0xd25238: ldur            x9, [x0, #0x57]
    // 0xd2523c: stur            x9, [fp, #-0x50]
    // 0xd25240: LoadField: r10 = r0->field_5f
    //     0xd25240: ldur            x10, [x0, #0x5f]
    // 0xd25244: stur            x10, [fp, #-0x58]
    // 0xd25248: LoadField: r11 = r0->field_67
    //     0xd25248: ldur            x11, [x0, #0x67]
    // 0xd2524c: stur            x11, [fp, #-0x60]
    // 0xd25250: LoadField: r12 = r0->field_6f
    //     0xd25250: ldur            x12, [x0, #0x6f]
    // 0xd25254: stur            x12, [fp, #-0x68]
    // 0xd25258: LoadField: r13 = r0->field_77
    //     0xd25258: ldur            x13, [x0, #0x77]
    // 0xd2525c: stur            x13, [fp, #-0x70]
    // 0xd25260: LoadField: r14 = r0->field_7f
    //     0xd25260: ldur            x14, [x0, #0x7f]
    // 0xd25264: stur            x14, [fp, #-0x78]
    // 0xd25268: LoadField: r19 = r0->field_87
    //     0xd25268: ldur            x19, [x0, #0x87]
    // 0xd2526c: stur            x19, [fp, #-0x80]
    // 0xd25270: LoadField: r20 = r0->field_8f
    //     0xd25270: ldur            x20, [x0, #0x8f]
    // 0xd25274: stur            x20, [fp, #-0x88]
    // 0xd25278: LoadField: r23 = r0->field_97
    //     0xd25278: ldur            x23, [x0, #0x97]
    // 0xd2527c: stur            x23, [fp, #-0x90]
    // 0xd25280: LoadField: r24 = r0->field_9f
    //     0xd25280: ldur            x24, [x0, #0x9f]
    // 0xd25284: stur            x24, [fp, #-0x98]
    // 0xd25288: LoadField: r25 = r0->field_a7
    //     0xd25288: ldur            x25, [x0, #0xa7]
    // 0xd2528c: r17 = -304
    //     0xd2528c: movn            x17, #0x12f
    // 0xd25290: str             x25, [fp, x17]
    // 0xd25294: LoadField: r1 = r0->field_af
    //     0xd25294: ldur            x1, [x0, #0xaf]
    // 0xd25298: stur            x1, [fp, #-0xa0]
    // 0xd2529c: LoadField: r2 = r0->field_b7
    //     0xd2529c: ldur            x2, [x0, #0xb7]
    // 0xd252a0: stur            x2, [fp, #-0xa8]
    // 0xd252a4: LoadField: r3 = r0->field_bf
    //     0xd252a4: ldur            x3, [x0, #0xbf]
    // 0xd252a8: stur            x3, [fp, #-0xb0]
    // 0xd252ac: LoadField: r4 = r0->field_c7
    //     0xd252ac: ldur            x4, [x0, #0xc7]
    // 0xd252b0: stur            x4, [fp, #-0xb8]
    // 0xd252b4: LoadField: r5 = r0->field_cf
    //     0xd252b4: ldur            x5, [x0, #0xcf]
    // 0xd252b8: stur            x5, [fp, #-0xc0]
    // 0xd252bc: LoadField: r6 = r0->field_d7
    //     0xd252bc: ldur            x6, [x0, #0xd7]
    // 0xd252c0: stur            x6, [fp, #-0xc8]
    // 0xd252c4: LoadField: r7 = r0->field_df
    //     0xd252c4: ldur            x7, [x0, #0xdf]
    // 0xd252c8: stur            x7, [fp, #-0xd0]
    // 0xd252cc: LoadField: r8 = r0->field_e7
    //     0xd252cc: ldur            x8, [x0, #0xe7]
    // 0xd252d0: stur            x8, [fp, #-0xd8]
    // 0xd252d4: LoadField: r9 = r0->field_ef
    //     0xd252d4: ldur            x9, [x0, #0xef]
    // 0xd252d8: stur            x9, [fp, #-0xe0]
    // 0xd252dc: LoadField: r10 = r0->field_f7
    //     0xd252dc: ldur            x10, [x0, #0xf7]
    // 0xd252e0: stur            x10, [fp, #-0xe8]
    // 0xd252e4: LoadField: r11 = r0->field_ff
    //     0xd252e4: ldur            x11, [x0, #0xff]
    // 0xd252e8: stur            x11, [fp, #-0xf0]
    // 0xd252ec: r17 = 263
    //     0xd252ec: movz            x17, #0x107
    // 0xd252f0: ldr             x12, [x0, x17]
    // 0xd252f4: stur            x12, [fp, #-0xf8]
    // 0xd252f8: r17 = 271
    //     0xd252f8: movz            x17, #0x10f
    // 0xd252fc: ldr             x13, [x0, x17]
    // 0xd25300: stur            x13, [fp, #-0x100]
    // 0xd25304: r17 = 279
    //     0xd25304: movz            x17, #0x117
    // 0xd25308: ldr             x14, [x0, x17]
    // 0xd2530c: r17 = -264
    //     0xd2530c: movn            x17, #0x107
    // 0xd25310: str             x14, [fp, x17]
    // 0xd25314: r17 = 287
    //     0xd25314: movz            x17, #0x11f
    // 0xd25318: ldr             x19, [x0, x17]
    // 0xd2531c: r17 = -272
    //     0xd2531c: movn            x17, #0x10f
    // 0xd25320: str             x19, [fp, x17]
    // 0xd25324: r17 = 295
    //     0xd25324: movz            x17, #0x127
    // 0xd25328: ldr             x20, [x0, x17]
    // 0xd2532c: r17 = -280
    //     0xd2532c: movn            x17, #0x117
    // 0xd25330: str             x20, [fp, x17]
    // 0xd25334: r17 = 303
    //     0xd25334: movz            x17, #0x12f
    // 0xd25338: ldr             x23, [x0, x17]
    // 0xd2533c: r17 = -288
    //     0xd2533c: movn            x17, #0x11f
    // 0xd25340: str             x23, [fp, x17]
    // 0xd25344: r17 = 311
    //     0xd25344: movz            x17, #0x137
    // 0xd25348: ldr             x24, [x0, x17]
    // 0xd2534c: r17 = -296
    //     0xd2534c: movn            x17, #0x127
    // 0xd25350: str             x24, [fp, x17]
    // 0xd25354: r0 = _$HomeItemImpl()
    //     0xd25354: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0xd25358: mov             x1, x0
    // 0xd2535c: ldur            x0, [fp, #-0x10]
    // 0xd25360: StoreField: r1->field_7 = r0
    //     0xd25360: stur            x0, [x1, #7]
    // 0xd25364: ldur            x0, [fp, #-0x18]
    // 0xd25368: StoreField: r1->field_f = r0
    //     0xd25368: stur            x0, [x1, #0xf]
    // 0xd2536c: ldur            x0, [fp, #-0x20]
    // 0xd25370: ArrayStore: r1[0] = r0  ; List_8
    //     0xd25370: stur            x0, [x1, #0x17]
    // 0xd25374: ldur            x0, [fp, #-0x28]
    // 0xd25378: StoreField: r1->field_1f = r0
    //     0xd25378: stur            x0, [x1, #0x1f]
    // 0xd2537c: ldur            x0, [fp, #-0x30]
    // 0xd25380: StoreField: r1->field_27 = r0
    //     0xd25380: stur            x0, [x1, #0x27]
    // 0xd25384: r0 = "SEND_MONEY/11"
    //     0xd25384: add             x0, PP, #0xda, lsl #12  ; [pp+0xda5e8] "SEND_MONEY/11"
    //     0xd25388: ldr             x0, [x0, #0x5e8]
    // 0xd2538c: StoreField: r1->field_2f = r0
    //     0xd2538c: stur            x0, [x1, #0x2f]
    // 0xd25390: r0 = Instance_AppAction
    //     0xd25390: add             x0, PP, #0xe, lsl #12  ; [pp+0xe150] Obj!AppAction@1451be71
    //     0xd25394: ldr             x0, [x0, #0x150]
    // 0xd25398: StoreField: r1->field_37 = r0
    //     0xd25398: stur            x0, [x1, #0x37]
    // 0xd2539c: ldur            x0, [fp, #-0x38]
    // 0xd253a0: StoreField: r1->field_3f = r0
    //     0xd253a0: stur            x0, [x1, #0x3f]
    // 0xd253a4: ldur            x0, [fp, #-0x40]
    // 0xd253a8: StoreField: r1->field_47 = r0
    //     0xd253a8: stur            x0, [x1, #0x47]
    // 0xd253ac: ldur            x0, [fp, #-0x48]
    // 0xd253b0: StoreField: r1->field_4f = r0
    //     0xd253b0: stur            x0, [x1, #0x4f]
    // 0xd253b4: ldur            x0, [fp, #-0x50]
    // 0xd253b8: StoreField: r1->field_57 = r0
    //     0xd253b8: stur            x0, [x1, #0x57]
    // 0xd253bc: ldur            x0, [fp, #-0x58]
    // 0xd253c0: StoreField: r1->field_5f = r0
    //     0xd253c0: stur            x0, [x1, #0x5f]
    // 0xd253c4: ldur            x0, [fp, #-0x60]
    // 0xd253c8: StoreField: r1->field_67 = r0
    //     0xd253c8: stur            x0, [x1, #0x67]
    // 0xd253cc: ldur            x0, [fp, #-0x68]
    // 0xd253d0: StoreField: r1->field_6f = r0
    //     0xd253d0: stur            x0, [x1, #0x6f]
    // 0xd253d4: ldur            x0, [fp, #-0x70]
    // 0xd253d8: StoreField: r1->field_77 = r0
    //     0xd253d8: stur            x0, [x1, #0x77]
    // 0xd253dc: ldur            x0, [fp, #-0x78]
    // 0xd253e0: StoreField: r1->field_7f = r0
    //     0xd253e0: stur            x0, [x1, #0x7f]
    // 0xd253e4: ldur            x0, [fp, #-0x80]
    // 0xd253e8: StoreField: r1->field_87 = r0
    //     0xd253e8: stur            x0, [x1, #0x87]
    // 0xd253ec: ldur            x0, [fp, #-0x88]
    // 0xd253f0: StoreField: r1->field_8f = r0
    //     0xd253f0: stur            x0, [x1, #0x8f]
    // 0xd253f4: ldur            x0, [fp, #-0x90]
    // 0xd253f8: StoreField: r1->field_97 = r0
    //     0xd253f8: stur            x0, [x1, #0x97]
    // 0xd253fc: ldur            x0, [fp, #-0x98]
    // 0xd25400: StoreField: r1->field_9f = r0
    //     0xd25400: stur            x0, [x1, #0x9f]
    // 0xd25404: r17 = -304
    //     0xd25404: movn            x17, #0x12f
    // 0xd25408: ldr             x0, [fp, x17]
    // 0xd2540c: StoreField: r1->field_a7 = r0
    //     0xd2540c: stur            x0, [x1, #0xa7]
    // 0xd25410: ldur            x0, [fp, #-0xa0]
    // 0xd25414: StoreField: r1->field_af = r0
    //     0xd25414: stur            x0, [x1, #0xaf]
    // 0xd25418: ldur            x0, [fp, #-0xa8]
    // 0xd2541c: StoreField: r1->field_b7 = r0
    //     0xd2541c: stur            x0, [x1, #0xb7]
    // 0xd25420: ldur            x0, [fp, #-0xb0]
    // 0xd25424: StoreField: r1->field_bf = r0
    //     0xd25424: stur            x0, [x1, #0xbf]
    // 0xd25428: ldur            x0, [fp, #-0xb8]
    // 0xd2542c: StoreField: r1->field_c7 = r0
    //     0xd2542c: stur            x0, [x1, #0xc7]
    // 0xd25430: ldur            x0, [fp, #-0xc0]
    // 0xd25434: StoreField: r1->field_cf = r0
    //     0xd25434: stur            x0, [x1, #0xcf]
    // 0xd25438: ldur            x0, [fp, #-0xc8]
    // 0xd2543c: StoreField: r1->field_d7 = r0
    //     0xd2543c: stur            x0, [x1, #0xd7]
    // 0xd25440: ldur            x0, [fp, #-0xd0]
    // 0xd25444: StoreField: r1->field_df = r0
    //     0xd25444: stur            x0, [x1, #0xdf]
    // 0xd25448: ldur            x0, [fp, #-0xd8]
    // 0xd2544c: StoreField: r1->field_e7 = r0
    //     0xd2544c: stur            x0, [x1, #0xe7]
    // 0xd25450: ldur            x0, [fp, #-0xe0]
    // 0xd25454: StoreField: r1->field_ef = r0
    //     0xd25454: stur            x0, [x1, #0xef]
    // 0xd25458: ldur            x0, [fp, #-0xe8]
    // 0xd2545c: StoreField: r1->field_f7 = r0
    //     0xd2545c: stur            x0, [x1, #0xf7]
    // 0xd25460: ldur            x0, [fp, #-0xf0]
    // 0xd25464: StoreField: r1->field_ff = r0
    //     0xd25464: stur            x0, [x1, #0xff]
    // 0xd25468: ldur            x0, [fp, #-0xf8]
    // 0xd2546c: r17 = 263
    //     0xd2546c: movz            x17, #0x107
    // 0xd25470: str             x0, [x1, x17]
    // 0xd25474: ldur            x0, [fp, #-0x100]
    // 0xd25478: r17 = 271
    //     0xd25478: movz            x17, #0x10f
    // 0xd2547c: str             x0, [x1, x17]
    // 0xd25480: r17 = -264
    //     0xd25480: movn            x17, #0x107
    // 0xd25484: ldr             x0, [fp, x17]
    // 0xd25488: r17 = 279
    //     0xd25488: movz            x17, #0x117
    // 0xd2548c: str             x0, [x1, x17]
    // 0xd25490: r17 = -272
    //     0xd25490: movn            x17, #0x10f
    // 0xd25494: ldr             x0, [fp, x17]
    // 0xd25498: r17 = 287
    //     0xd25498: movz            x17, #0x11f
    // 0xd2549c: str             x0, [x1, x17]
    // 0xd254a0: r17 = -280
    //     0xd254a0: movn            x17, #0x117
    // 0xd254a4: ldr             x0, [fp, x17]
    // 0xd254a8: r17 = 295
    //     0xd254a8: movz            x17, #0x127
    // 0xd254ac: str             x0, [x1, x17]
    // 0xd254b0: r17 = -288
    //     0xd254b0: movn            x17, #0x11f
    // 0xd254b4: ldr             x0, [fp, x17]
    // 0xd254b8: r17 = 303
    //     0xd254b8: movz            x17, #0x12f
    // 0xd254bc: str             x0, [x1, x17]
    // 0xd254c0: r17 = -296
    //     0xd254c0: movn            x17, #0x127
    // 0xd254c4: ldr             x0, [fp, x17]
    // 0xd254c8: r17 = 311
    //     0xd254c8: movz            x17, #0x137
    // 0xd254cc: str             x0, [x1, x17]
    // 0xd254d0: r16 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0xd254d0: add             x16, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0xd254d4: ldr             x16, [x16, #0x9e0]
    // 0xd254d8: stp             x1, x16, [SP]
    // 0xd254dc: r0 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0xd254dc: add             x0, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0xd254e0: ldr             x0, [x0, #0x9e0]
    // 0xd254e4: ClosureCall
    //     0xd254e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd254e8: ldur            x2, [x0, #0x37]
    //     0xd254ec: blr             x2
    // 0xd254f0: mov             x1, x0
    // 0xd254f4: cmp             x1, NULL
    // 0xd254f8: b.eq            #0xd25508
    // 0xd254fc: ldur            x2, [fp, #-8]
    // 0xd25500: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd25500: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd25504: r0 = navigate()
    //     0xd25504: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd25508: r0 = Null
    //     0xd25508: mov             x0, NULL
    // 0xd2550c: LeaveFrame
    //     0xd2550c: mov             SP, fp
    //     0xd25510: ldp             fp, lr, [SP], #0x10
    // 0xd25514: ret
    //     0xd25514: ret             
    // 0xd25518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd25518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2551c: b               #0xd2516c
  }
  static _ navigateToSavedBill(/* No info */) {
    // ** addr: 0xd25fa8, size: 0x3d4
    // 0xd25fa8: EnterFrame
    //     0xd25fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xd25fac: mov             fp, SP
    // 0xd25fb0: AllocStack(0x148)
    //     0xd25fb0: sub             SP, SP, #0x148
    // 0xd25fb4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xd25fb4: mov             x2, x1
    //     0xd25fb8: stur            x1, [fp, #-8]
    // 0xd25fbc: CheckStackOverflow
    //     0xd25fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd25fc0: cmp             SP, x16
    //     0xd25fc4: b.ls            #0xd26374
    // 0xd25fc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd25fcc: ldr             x0, [x0, #0x2a98]
    // 0xd25fd0: r16 = Sentinel
    //     0xd25fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd25fd4: cmp             x0, x16
    // 0xd25fd8: b.ne            #0xd25fe8
    // 0xd25fdc: r2 = sl
    //     0xd25fdc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd25fe0: ldr             x2, [x2, #0x478]
    // 0xd25fe4: r0 = InitLateStaticField()
    //     0xd25fe4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd25fe8: r16 = <AppStateBloc>
    //     0xd25fe8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd25fec: ldr             x16, [x16, #0xa60]
    // 0xd25ff0: stp             x0, x16, [SP]
    // 0xd25ff4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd25ff4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd25ff8: r0 = call()
    //     0xd25ff8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd25ffc: mov             x1, x0
    // 0xd26000: r0 = getCoreFeatures()
    //     0xd26000: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0xd26004: stur            x0, [fp, #-0x10]
    // 0xd26008: cmp             x0, NULL
    // 0xd2600c: b.ne            #0xd26018
    // 0xd26010: r1 = Null
    //     0xd26010: mov             x1, NULL
    // 0xd26014: b               #0xd26350
    // 0xd26018: r1 = Function '<anonymous closure>': static.
    //     0xd26018: add             x1, PP, #0xda, lsl #12  ; [pp+0xda570] AnonymousClosure: static (0xd2637c), in [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToSavedBill (0xd25fa8)
    //     0xd2601c: ldr             x1, [x1, #0x570]
    // 0xd26020: r2 = Null
    //     0xd26020: mov             x2, NULL
    // 0xd26024: r0 = AllocateClosure()
    //     0xd26024: bl              #0x136e268  ; AllocateClosureStub
    // 0xd26028: r16 = <HomeItem>
    //     0xd26028: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xd2602c: ldr             x16, [x16, #0xf78]
    // 0xd26030: ldur            lr, [fp, #-0x10]
    // 0xd26034: stp             lr, x16, [SP, #8]
    // 0xd26038: str             x0, [SP]
    // 0xd2603c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd2603c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd26040: r0 = IterableExtension.firstWhereOrNull()
    //     0xd26040: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd26044: cmp             x0, NULL
    // 0xd26048: b.ne            #0xd26054
    // 0xd2604c: r0 = Null
    //     0xd2604c: mov             x0, NULL
    // 0xd26050: b               #0xd2634c
    // 0xd26054: LoadField: r1 = r0->field_7
    //     0xd26054: ldur            x1, [x0, #7]
    // 0xd26058: stur            x1, [fp, #-0x10]
    // 0xd2605c: LoadField: r2 = r0->field_f
    //     0xd2605c: ldur            x2, [x0, #0xf]
    // 0xd26060: stur            x2, [fp, #-0x18]
    // 0xd26064: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd26064: ldur            x3, [x0, #0x17]
    // 0xd26068: stur            x3, [fp, #-0x20]
    // 0xd2606c: LoadField: r4 = r0->field_1f
    //     0xd2606c: ldur            x4, [x0, #0x1f]
    // 0xd26070: stur            x4, [fp, #-0x28]
    // 0xd26074: LoadField: r5 = r0->field_27
    //     0xd26074: ldur            x5, [x0, #0x27]
    // 0xd26078: stur            x5, [fp, #-0x30]
    // 0xd2607c: LoadField: r6 = r0->field_3f
    //     0xd2607c: ldur            x6, [x0, #0x3f]
    // 0xd26080: stur            x6, [fp, #-0x38]
    // 0xd26084: LoadField: r7 = r0->field_47
    //     0xd26084: ldur            x7, [x0, #0x47]
    // 0xd26088: stur            x7, [fp, #-0x40]
    // 0xd2608c: LoadField: r8 = r0->field_4f
    //     0xd2608c: ldur            x8, [x0, #0x4f]
    // 0xd26090: stur            x8, [fp, #-0x48]
    // 0xd26094: LoadField: r9 = r0->field_57
    //     0xd26094: ldur            x9, [x0, #0x57]
    // 0xd26098: stur            x9, [fp, #-0x50]
    // 0xd2609c: LoadField: r10 = r0->field_5f
    //     0xd2609c: ldur            x10, [x0, #0x5f]
    // 0xd260a0: stur            x10, [fp, #-0x58]
    // 0xd260a4: LoadField: r11 = r0->field_67
    //     0xd260a4: ldur            x11, [x0, #0x67]
    // 0xd260a8: stur            x11, [fp, #-0x60]
    // 0xd260ac: LoadField: r12 = r0->field_6f
    //     0xd260ac: ldur            x12, [x0, #0x6f]
    // 0xd260b0: stur            x12, [fp, #-0x68]
    // 0xd260b4: LoadField: r13 = r0->field_77
    //     0xd260b4: ldur            x13, [x0, #0x77]
    // 0xd260b8: stur            x13, [fp, #-0x70]
    // 0xd260bc: LoadField: r14 = r0->field_7f
    //     0xd260bc: ldur            x14, [x0, #0x7f]
    // 0xd260c0: stur            x14, [fp, #-0x78]
    // 0xd260c4: LoadField: r19 = r0->field_87
    //     0xd260c4: ldur            x19, [x0, #0x87]
    // 0xd260c8: stur            x19, [fp, #-0x80]
    // 0xd260cc: LoadField: r20 = r0->field_8f
    //     0xd260cc: ldur            x20, [x0, #0x8f]
    // 0xd260d0: stur            x20, [fp, #-0x88]
    // 0xd260d4: LoadField: r23 = r0->field_97
    //     0xd260d4: ldur            x23, [x0, #0x97]
    // 0xd260d8: stur            x23, [fp, #-0x90]
    // 0xd260dc: LoadField: r24 = r0->field_9f
    //     0xd260dc: ldur            x24, [x0, #0x9f]
    // 0xd260e0: stur            x24, [fp, #-0x98]
    // 0xd260e4: LoadField: r25 = r0->field_a7
    //     0xd260e4: ldur            x25, [x0, #0xa7]
    // 0xd260e8: r17 = -304
    //     0xd260e8: movn            x17, #0x12f
    // 0xd260ec: str             x25, [fp, x17]
    // 0xd260f0: LoadField: r1 = r0->field_af
    //     0xd260f0: ldur            x1, [x0, #0xaf]
    // 0xd260f4: stur            x1, [fp, #-0xa0]
    // 0xd260f8: LoadField: r2 = r0->field_b7
    //     0xd260f8: ldur            x2, [x0, #0xb7]
    // 0xd260fc: stur            x2, [fp, #-0xa8]
    // 0xd26100: LoadField: r3 = r0->field_bf
    //     0xd26100: ldur            x3, [x0, #0xbf]
    // 0xd26104: stur            x3, [fp, #-0xb0]
    // 0xd26108: LoadField: r4 = r0->field_c7
    //     0xd26108: ldur            x4, [x0, #0xc7]
    // 0xd2610c: stur            x4, [fp, #-0xb8]
    // 0xd26110: LoadField: r5 = r0->field_cf
    //     0xd26110: ldur            x5, [x0, #0xcf]
    // 0xd26114: stur            x5, [fp, #-0xc0]
    // 0xd26118: LoadField: r6 = r0->field_d7
    //     0xd26118: ldur            x6, [x0, #0xd7]
    // 0xd2611c: stur            x6, [fp, #-0xc8]
    // 0xd26120: LoadField: r7 = r0->field_df
    //     0xd26120: ldur            x7, [x0, #0xdf]
    // 0xd26124: stur            x7, [fp, #-0xd0]
    // 0xd26128: LoadField: r8 = r0->field_e7
    //     0xd26128: ldur            x8, [x0, #0xe7]
    // 0xd2612c: stur            x8, [fp, #-0xd8]
    // 0xd26130: LoadField: r9 = r0->field_ef
    //     0xd26130: ldur            x9, [x0, #0xef]
    // 0xd26134: stur            x9, [fp, #-0xe0]
    // 0xd26138: LoadField: r10 = r0->field_f7
    //     0xd26138: ldur            x10, [x0, #0xf7]
    // 0xd2613c: stur            x10, [fp, #-0xe8]
    // 0xd26140: LoadField: r11 = r0->field_ff
    //     0xd26140: ldur            x11, [x0, #0xff]
    // 0xd26144: stur            x11, [fp, #-0xf0]
    // 0xd26148: r17 = 263
    //     0xd26148: movz            x17, #0x107
    // 0xd2614c: ldr             x12, [x0, x17]
    // 0xd26150: stur            x12, [fp, #-0xf8]
    // 0xd26154: r17 = 271
    //     0xd26154: movz            x17, #0x10f
    // 0xd26158: ldr             x13, [x0, x17]
    // 0xd2615c: stur            x13, [fp, #-0x100]
    // 0xd26160: r17 = 279
    //     0xd26160: movz            x17, #0x117
    // 0xd26164: ldr             x14, [x0, x17]
    // 0xd26168: r17 = -264
    //     0xd26168: movn            x17, #0x107
    // 0xd2616c: str             x14, [fp, x17]
    // 0xd26170: r17 = 287
    //     0xd26170: movz            x17, #0x11f
    // 0xd26174: ldr             x19, [x0, x17]
    // 0xd26178: r17 = -272
    //     0xd26178: movn            x17, #0x10f
    // 0xd2617c: str             x19, [fp, x17]
    // 0xd26180: r17 = 295
    //     0xd26180: movz            x17, #0x127
    // 0xd26184: ldr             x20, [x0, x17]
    // 0xd26188: r17 = -280
    //     0xd26188: movn            x17, #0x117
    // 0xd2618c: str             x20, [fp, x17]
    // 0xd26190: r17 = 303
    //     0xd26190: movz            x17, #0x12f
    // 0xd26194: ldr             x23, [x0, x17]
    // 0xd26198: r17 = -288
    //     0xd26198: movn            x17, #0x11f
    // 0xd2619c: str             x23, [fp, x17]
    // 0xd261a0: r17 = 311
    //     0xd261a0: movz            x17, #0x137
    // 0xd261a4: ldr             x24, [x0, x17]
    // 0xd261a8: r17 = -296
    //     0xd261a8: movn            x17, #0x127
    // 0xd261ac: str             x24, [fp, x17]
    // 0xd261b0: r0 = _$HomeItemImpl()
    //     0xd261b0: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0xd261b4: mov             x1, x0
    // 0xd261b8: ldur            x0, [fp, #-0x10]
    // 0xd261bc: StoreField: r1->field_7 = r0
    //     0xd261bc: stur            x0, [x1, #7]
    // 0xd261c0: ldur            x0, [fp, #-0x18]
    // 0xd261c4: StoreField: r1->field_f = r0
    //     0xd261c4: stur            x0, [x1, #0xf]
    // 0xd261c8: ldur            x0, [fp, #-0x20]
    // 0xd261cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd261cc: stur            x0, [x1, #0x17]
    // 0xd261d0: ldur            x0, [fp, #-0x28]
    // 0xd261d4: StoreField: r1->field_1f = r0
    //     0xd261d4: stur            x0, [x1, #0x1f]
    // 0xd261d8: ldur            x0, [fp, #-0x30]
    // 0xd261dc: StoreField: r1->field_27 = r0
    //     0xd261dc: stur            x0, [x1, #0x27]
    // 0xd261e0: r0 = "PAY_BILL/11"
    //     0xd261e0: add             x0, PP, #0xda, lsl #12  ; [pp+0xda578] "PAY_BILL/11"
    //     0xd261e4: ldr             x0, [x0, #0x578]
    // 0xd261e8: StoreField: r1->field_2f = r0
    //     0xd261e8: stur            x0, [x1, #0x2f]
    // 0xd261ec: r0 = Instance_AppAction
    //     0xd261ec: add             x0, PP, #0xe, lsl #12  ; [pp+0xe150] Obj!AppAction@1451be71
    //     0xd261f0: ldr             x0, [x0, #0x150]
    // 0xd261f4: StoreField: r1->field_37 = r0
    //     0xd261f4: stur            x0, [x1, #0x37]
    // 0xd261f8: ldur            x0, [fp, #-0x38]
    // 0xd261fc: StoreField: r1->field_3f = r0
    //     0xd261fc: stur            x0, [x1, #0x3f]
    // 0xd26200: ldur            x0, [fp, #-0x40]
    // 0xd26204: StoreField: r1->field_47 = r0
    //     0xd26204: stur            x0, [x1, #0x47]
    // 0xd26208: ldur            x0, [fp, #-0x48]
    // 0xd2620c: StoreField: r1->field_4f = r0
    //     0xd2620c: stur            x0, [x1, #0x4f]
    // 0xd26210: ldur            x0, [fp, #-0x50]
    // 0xd26214: StoreField: r1->field_57 = r0
    //     0xd26214: stur            x0, [x1, #0x57]
    // 0xd26218: ldur            x0, [fp, #-0x58]
    // 0xd2621c: StoreField: r1->field_5f = r0
    //     0xd2621c: stur            x0, [x1, #0x5f]
    // 0xd26220: ldur            x0, [fp, #-0x60]
    // 0xd26224: StoreField: r1->field_67 = r0
    //     0xd26224: stur            x0, [x1, #0x67]
    // 0xd26228: ldur            x0, [fp, #-0x68]
    // 0xd2622c: StoreField: r1->field_6f = r0
    //     0xd2622c: stur            x0, [x1, #0x6f]
    // 0xd26230: ldur            x0, [fp, #-0x70]
    // 0xd26234: StoreField: r1->field_77 = r0
    //     0xd26234: stur            x0, [x1, #0x77]
    // 0xd26238: ldur            x0, [fp, #-0x78]
    // 0xd2623c: StoreField: r1->field_7f = r0
    //     0xd2623c: stur            x0, [x1, #0x7f]
    // 0xd26240: ldur            x0, [fp, #-0x80]
    // 0xd26244: StoreField: r1->field_87 = r0
    //     0xd26244: stur            x0, [x1, #0x87]
    // 0xd26248: ldur            x0, [fp, #-0x88]
    // 0xd2624c: StoreField: r1->field_8f = r0
    //     0xd2624c: stur            x0, [x1, #0x8f]
    // 0xd26250: ldur            x0, [fp, #-0x90]
    // 0xd26254: StoreField: r1->field_97 = r0
    //     0xd26254: stur            x0, [x1, #0x97]
    // 0xd26258: ldur            x0, [fp, #-0x98]
    // 0xd2625c: StoreField: r1->field_9f = r0
    //     0xd2625c: stur            x0, [x1, #0x9f]
    // 0xd26260: r17 = -304
    //     0xd26260: movn            x17, #0x12f
    // 0xd26264: ldr             x0, [fp, x17]
    // 0xd26268: StoreField: r1->field_a7 = r0
    //     0xd26268: stur            x0, [x1, #0xa7]
    // 0xd2626c: ldur            x0, [fp, #-0xa0]
    // 0xd26270: StoreField: r1->field_af = r0
    //     0xd26270: stur            x0, [x1, #0xaf]
    // 0xd26274: ldur            x0, [fp, #-0xa8]
    // 0xd26278: StoreField: r1->field_b7 = r0
    //     0xd26278: stur            x0, [x1, #0xb7]
    // 0xd2627c: ldur            x0, [fp, #-0xb0]
    // 0xd26280: StoreField: r1->field_bf = r0
    //     0xd26280: stur            x0, [x1, #0xbf]
    // 0xd26284: ldur            x0, [fp, #-0xb8]
    // 0xd26288: StoreField: r1->field_c7 = r0
    //     0xd26288: stur            x0, [x1, #0xc7]
    // 0xd2628c: ldur            x0, [fp, #-0xc0]
    // 0xd26290: StoreField: r1->field_cf = r0
    //     0xd26290: stur            x0, [x1, #0xcf]
    // 0xd26294: ldur            x0, [fp, #-0xc8]
    // 0xd26298: StoreField: r1->field_d7 = r0
    //     0xd26298: stur            x0, [x1, #0xd7]
    // 0xd2629c: ldur            x0, [fp, #-0xd0]
    // 0xd262a0: StoreField: r1->field_df = r0
    //     0xd262a0: stur            x0, [x1, #0xdf]
    // 0xd262a4: ldur            x0, [fp, #-0xd8]
    // 0xd262a8: StoreField: r1->field_e7 = r0
    //     0xd262a8: stur            x0, [x1, #0xe7]
    // 0xd262ac: ldur            x0, [fp, #-0xe0]
    // 0xd262b0: StoreField: r1->field_ef = r0
    //     0xd262b0: stur            x0, [x1, #0xef]
    // 0xd262b4: ldur            x0, [fp, #-0xe8]
    // 0xd262b8: StoreField: r1->field_f7 = r0
    //     0xd262b8: stur            x0, [x1, #0xf7]
    // 0xd262bc: ldur            x0, [fp, #-0xf0]
    // 0xd262c0: StoreField: r1->field_ff = r0
    //     0xd262c0: stur            x0, [x1, #0xff]
    // 0xd262c4: ldur            x0, [fp, #-0xf8]
    // 0xd262c8: r17 = 263
    //     0xd262c8: movz            x17, #0x107
    // 0xd262cc: str             x0, [x1, x17]
    // 0xd262d0: ldur            x0, [fp, #-0x100]
    // 0xd262d4: r17 = 271
    //     0xd262d4: movz            x17, #0x10f
    // 0xd262d8: str             x0, [x1, x17]
    // 0xd262dc: r17 = -264
    //     0xd262dc: movn            x17, #0x107
    // 0xd262e0: ldr             x0, [fp, x17]
    // 0xd262e4: r17 = 279
    //     0xd262e4: movz            x17, #0x117
    // 0xd262e8: str             x0, [x1, x17]
    // 0xd262ec: r17 = -272
    //     0xd262ec: movn            x17, #0x10f
    // 0xd262f0: ldr             x0, [fp, x17]
    // 0xd262f4: r17 = 287
    //     0xd262f4: movz            x17, #0x11f
    // 0xd262f8: str             x0, [x1, x17]
    // 0xd262fc: r17 = -280
    //     0xd262fc: movn            x17, #0x117
    // 0xd26300: ldr             x0, [fp, x17]
    // 0xd26304: r17 = 295
    //     0xd26304: movz            x17, #0x127
    // 0xd26308: str             x0, [x1, x17]
    // 0xd2630c: r17 = -288
    //     0xd2630c: movn            x17, #0x11f
    // 0xd26310: ldr             x0, [fp, x17]
    // 0xd26314: r17 = 303
    //     0xd26314: movz            x17, #0x12f
    // 0xd26318: str             x0, [x1, x17]
    // 0xd2631c: r17 = -296
    //     0xd2631c: movn            x17, #0x127
    // 0xd26320: ldr             x0, [fp, x17]
    // 0xd26324: r17 = 311
    //     0xd26324: movz            x17, #0x137
    // 0xd26328: str             x0, [x1, x17]
    // 0xd2632c: r16 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0xd2632c: add             x16, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0xd26330: ldr             x16, [x16, #0x9e0]
    // 0xd26334: stp             x1, x16, [SP]
    // 0xd26338: r0 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0xd26338: add             x0, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0xd2633c: ldr             x0, [x0, #0x9e0]
    // 0xd26340: ClosureCall
    //     0xd26340: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd26344: ldur            x2, [x0, #0x37]
    //     0xd26348: blr             x2
    // 0xd2634c: mov             x1, x0
    // 0xd26350: cmp             x1, NULL
    // 0xd26354: b.eq            #0xd26364
    // 0xd26358: ldur            x2, [fp, #-8]
    // 0xd2635c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2635c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd26360: r0 = navigate()
    //     0xd26360: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd26364: r0 = Null
    //     0xd26364: mov             x0, NULL
    // 0xd26368: LeaveFrame
    //     0xd26368: mov             SP, fp
    //     0xd2636c: ldp             fp, lr, [SP], #0x10
    // 0xd26370: ret
    //     0xd26370: ret             
    // 0xd26374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd26374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd26378: b               #0xd25fc8
  }
  [closure] static bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0xd2637c, size: 0x5c
    // 0xd2637c: EnterFrame
    //     0xd2637c: stp             fp, lr, [SP, #-0x10]!
    //     0xd26380: mov             fp, SP
    // 0xd26384: AllocStack(0x10)
    //     0xd26384: sub             SP, SP, #0x10
    // 0xd26388: CheckStackOverflow
    //     0xd26388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2638c: cmp             SP, x16
    //     0xd26390: b.ls            #0xd263d0
    // 0xd26394: ldr             x0, [fp, #0x10]
    // 0xd26398: LoadField: r1 = r0->field_4f
    //     0xd26398: ldur            x1, [x0, #0x4f]
    // 0xd2639c: r0 = LoadClassIdInstr(r1)
    //     0xd2639c: ldur            x0, [x1, #-1]
    //     0xd263a0: ubfx            x0, x0, #0xc, #0x14
    // 0xd263a4: r16 = "PAY_BILL"
    //     0xd263a4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0xd263a8: ldr             x16, [x16, #0xdc8]
    // 0xd263ac: stp             x16, x1, [SP]
    // 0xd263b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd263b0: movz            x17, #0x4c28
    //     0xd263b4: movk            x17, #0x1, lsl #16
    //     0xd263b8: add             lr, x0, x17
    //     0xd263bc: ldr             lr, [x21, lr, lsl #3]
    //     0xd263c0: blr             lr
    // 0xd263c4: LeaveFrame
    //     0xd263c4: mov             SP, fp
    //     0xd263c8: ldp             fp, lr, [SP], #0x10
    // 0xd263cc: ret
    //     0xd263cc: ret             
    // 0xd263d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd263d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd263d4: b               #0xd26394
  }
  static _ navigateToLoan(/* No info */) {
    // ** addr: 0x115ad74, size: 0xcc
    // 0x115ad74: EnterFrame
    //     0x115ad74: stp             fp, lr, [SP, #-0x10]!
    //     0x115ad78: mov             fp, SP
    // 0x115ad7c: AllocStack(0x28)
    //     0x115ad7c: sub             SP, SP, #0x28
    // 0x115ad80: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x115ad80: mov             x2, x1
    //     0x115ad84: stur            x1, [fp, #-8]
    // 0x115ad88: CheckStackOverflow
    //     0x115ad88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115ad8c: cmp             SP, x16
    //     0x115ad90: b.ls            #0x115ae38
    // 0x115ad94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115ad98: ldr             x0, [x0, #0x2a98]
    // 0x115ad9c: r16 = Sentinel
    //     0x115ad9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115ada0: cmp             x0, x16
    // 0x115ada4: b.ne            #0x115adb4
    // 0x115ada8: r2 = sl
    //     0x115ada8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115adac: ldr             x2, [x2, #0x478]
    // 0x115adb0: r0 = InitLateStaticField()
    //     0x115adb0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115adb4: r16 = <AppStateBloc>
    //     0x115adb4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x115adb8: ldr             x16, [x16, #0xa60]
    // 0x115adbc: stp             x0, x16, [SP]
    // 0x115adc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115adc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115adc4: r0 = call()
    //     0x115adc4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115adc8: mov             x1, x0
    // 0x115adcc: r0 = getCoreFeatures()
    //     0x115adcc: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0x115add0: stur            x0, [fp, #-0x10]
    // 0x115add4: cmp             x0, NULL
    // 0x115add8: b.ne            #0x115ade4
    // 0x115addc: r1 = Null
    //     0x115addc: mov             x1, NULL
    // 0x115ade0: b               #0x115ae14
    // 0x115ade4: r1 = Function '<anonymous closure>': static.
    //     0x115ade4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5fb0] AnonymousClosure: static (0x115ae40), in [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToLoan (0x115ad74)
    //     0x115ade8: ldr             x1, [x1, #0xfb0]
    // 0x115adec: r2 = Null
    //     0x115adec: mov             x2, NULL
    // 0x115adf0: r0 = AllocateClosure()
    //     0x115adf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x115adf4: r16 = <HomeItem>
    //     0x115adf4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x115adf8: ldr             x16, [x16, #0xf78]
    // 0x115adfc: ldur            lr, [fp, #-0x10]
    // 0x115ae00: stp             lr, x16, [SP, #8]
    // 0x115ae04: str             x0, [SP]
    // 0x115ae08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115ae08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115ae0c: r0 = IterableExtension.firstWhereOrNull()
    //     0x115ae0c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x115ae10: mov             x1, x0
    // 0x115ae14: cmp             x1, NULL
    // 0x115ae18: b.eq            #0x115ae28
    // 0x115ae1c: ldur            x2, [fp, #-8]
    // 0x115ae20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115ae20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115ae24: r0 = navigate()
    //     0x115ae24: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x115ae28: r0 = Null
    //     0x115ae28: mov             x0, NULL
    // 0x115ae2c: LeaveFrame
    //     0x115ae2c: mov             SP, fp
    //     0x115ae30: ldp             fp, lr, [SP], #0x10
    // 0x115ae34: ret
    //     0x115ae34: ret             
    // 0x115ae38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115ae38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ae3c: b               #0x115ad94
  }
  [closure] static bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x115ae40, size: 0x5c
    // 0x115ae40: EnterFrame
    //     0x115ae40: stp             fp, lr, [SP, #-0x10]!
    //     0x115ae44: mov             fp, SP
    // 0x115ae48: AllocStack(0x10)
    //     0x115ae48: sub             SP, SP, #0x10
    // 0x115ae4c: CheckStackOverflow
    //     0x115ae4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115ae50: cmp             SP, x16
    //     0x115ae54: b.ls            #0x115ae94
    // 0x115ae58: ldr             x0, [fp, #0x10]
    // 0x115ae5c: LoadField: r1 = r0->field_4f
    //     0x115ae5c: ldur            x1, [x0, #0x4f]
    // 0x115ae60: r0 = LoadClassIdInstr(r1)
    //     0x115ae60: ldur            x0, [x1, #-1]
    //     0x115ae64: ubfx            x0, x0, #0xc, #0x14
    // 0x115ae68: r16 = "LOAN"
    //     0x115ae68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed0] "LOAN"
    //     0x115ae6c: ldr             x16, [x16, #0xed0]
    // 0x115ae70: stp             x16, x1, [SP]
    // 0x115ae74: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x115ae74: movz            x17, #0x4c28
    //     0x115ae78: movk            x17, #0x1, lsl #16
    //     0x115ae7c: add             lr, x0, x17
    //     0x115ae80: ldr             lr, [x21, lr, lsl #3]
    //     0x115ae84: blr             lr
    // 0x115ae88: LeaveFrame
    //     0x115ae88: mov             SP, fp
    //     0x115ae8c: ldp             fp, lr, [SP], #0x10
    // 0x115ae90: ret
    //     0x115ae90: ret             
    // 0x115ae94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115ae94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ae98: b               #0x115ae58
  }
  static _ navigateToSavingsActiveList(/* No info */) {
    // ** addr: 0x115b03c, size: 0x3d4
    // 0x115b03c: EnterFrame
    //     0x115b03c: stp             fp, lr, [SP, #-0x10]!
    //     0x115b040: mov             fp, SP
    // 0x115b044: AllocStack(0x148)
    //     0x115b044: sub             SP, SP, #0x148
    // 0x115b048: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x115b048: mov             x2, x1
    //     0x115b04c: stur            x1, [fp, #-8]
    // 0x115b050: CheckStackOverflow
    //     0x115b050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115b054: cmp             SP, x16
    //     0x115b058: b.ls            #0x115b408
    // 0x115b05c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115b060: ldr             x0, [x0, #0x2a98]
    // 0x115b064: r16 = Sentinel
    //     0x115b064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115b068: cmp             x0, x16
    // 0x115b06c: b.ne            #0x115b07c
    // 0x115b070: r2 = sl
    //     0x115b070: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115b074: ldr             x2, [x2, #0x478]
    // 0x115b078: r0 = InitLateStaticField()
    //     0x115b078: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115b07c: r16 = <AppStateBloc>
    //     0x115b07c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x115b080: ldr             x16, [x16, #0xa60]
    // 0x115b084: stp             x0, x16, [SP]
    // 0x115b088: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115b088: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115b08c: r0 = call()
    //     0x115b08c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115b090: mov             x1, x0
    // 0x115b094: r0 = getCoreFeatures()
    //     0x115b094: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0x115b098: stur            x0, [fp, #-0x10]
    // 0x115b09c: cmp             x0, NULL
    // 0x115b0a0: b.ne            #0x115b0ac
    // 0x115b0a4: r1 = Null
    //     0x115b0a4: mov             x1, NULL
    // 0x115b0a8: b               #0x115b3e4
    // 0x115b0ac: r1 = Function '<anonymous closure>': static.
    //     0x115b0ac: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5f88] AnonymousClosure: static (0x115b410), in [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToSavings (0x115b46c)
    //     0x115b0b0: ldr             x1, [x1, #0xf88]
    // 0x115b0b4: r2 = Null
    //     0x115b0b4: mov             x2, NULL
    // 0x115b0b8: r0 = AllocateClosure()
    //     0x115b0b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x115b0bc: r16 = <HomeItem>
    //     0x115b0bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x115b0c0: ldr             x16, [x16, #0xf78]
    // 0x115b0c4: ldur            lr, [fp, #-0x10]
    // 0x115b0c8: stp             lr, x16, [SP, #8]
    // 0x115b0cc: str             x0, [SP]
    // 0x115b0d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115b0d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115b0d4: r0 = IterableExtension.firstWhereOrNull()
    //     0x115b0d4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x115b0d8: cmp             x0, NULL
    // 0x115b0dc: b.ne            #0x115b0e8
    // 0x115b0e0: r0 = Null
    //     0x115b0e0: mov             x0, NULL
    // 0x115b0e4: b               #0x115b3e0
    // 0x115b0e8: LoadField: r1 = r0->field_7
    //     0x115b0e8: ldur            x1, [x0, #7]
    // 0x115b0ec: stur            x1, [fp, #-0x10]
    // 0x115b0f0: LoadField: r2 = r0->field_f
    //     0x115b0f0: ldur            x2, [x0, #0xf]
    // 0x115b0f4: stur            x2, [fp, #-0x18]
    // 0x115b0f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x115b0f8: ldur            x3, [x0, #0x17]
    // 0x115b0fc: stur            x3, [fp, #-0x20]
    // 0x115b100: LoadField: r4 = r0->field_1f
    //     0x115b100: ldur            x4, [x0, #0x1f]
    // 0x115b104: stur            x4, [fp, #-0x28]
    // 0x115b108: LoadField: r5 = r0->field_27
    //     0x115b108: ldur            x5, [x0, #0x27]
    // 0x115b10c: stur            x5, [fp, #-0x30]
    // 0x115b110: LoadField: r6 = r0->field_3f
    //     0x115b110: ldur            x6, [x0, #0x3f]
    // 0x115b114: stur            x6, [fp, #-0x38]
    // 0x115b118: LoadField: r7 = r0->field_47
    //     0x115b118: ldur            x7, [x0, #0x47]
    // 0x115b11c: stur            x7, [fp, #-0x40]
    // 0x115b120: LoadField: r8 = r0->field_4f
    //     0x115b120: ldur            x8, [x0, #0x4f]
    // 0x115b124: stur            x8, [fp, #-0x48]
    // 0x115b128: LoadField: r9 = r0->field_57
    //     0x115b128: ldur            x9, [x0, #0x57]
    // 0x115b12c: stur            x9, [fp, #-0x50]
    // 0x115b130: LoadField: r10 = r0->field_5f
    //     0x115b130: ldur            x10, [x0, #0x5f]
    // 0x115b134: stur            x10, [fp, #-0x58]
    // 0x115b138: LoadField: r11 = r0->field_67
    //     0x115b138: ldur            x11, [x0, #0x67]
    // 0x115b13c: stur            x11, [fp, #-0x60]
    // 0x115b140: LoadField: r12 = r0->field_6f
    //     0x115b140: ldur            x12, [x0, #0x6f]
    // 0x115b144: stur            x12, [fp, #-0x68]
    // 0x115b148: LoadField: r13 = r0->field_77
    //     0x115b148: ldur            x13, [x0, #0x77]
    // 0x115b14c: stur            x13, [fp, #-0x70]
    // 0x115b150: LoadField: r14 = r0->field_7f
    //     0x115b150: ldur            x14, [x0, #0x7f]
    // 0x115b154: stur            x14, [fp, #-0x78]
    // 0x115b158: LoadField: r19 = r0->field_87
    //     0x115b158: ldur            x19, [x0, #0x87]
    // 0x115b15c: stur            x19, [fp, #-0x80]
    // 0x115b160: LoadField: r20 = r0->field_8f
    //     0x115b160: ldur            x20, [x0, #0x8f]
    // 0x115b164: stur            x20, [fp, #-0x88]
    // 0x115b168: LoadField: r23 = r0->field_97
    //     0x115b168: ldur            x23, [x0, #0x97]
    // 0x115b16c: stur            x23, [fp, #-0x90]
    // 0x115b170: LoadField: r24 = r0->field_9f
    //     0x115b170: ldur            x24, [x0, #0x9f]
    // 0x115b174: stur            x24, [fp, #-0x98]
    // 0x115b178: LoadField: r25 = r0->field_a7
    //     0x115b178: ldur            x25, [x0, #0xa7]
    // 0x115b17c: r17 = -304
    //     0x115b17c: movn            x17, #0x12f
    // 0x115b180: str             x25, [fp, x17]
    // 0x115b184: LoadField: r1 = r0->field_af
    //     0x115b184: ldur            x1, [x0, #0xaf]
    // 0x115b188: stur            x1, [fp, #-0xa0]
    // 0x115b18c: LoadField: r2 = r0->field_b7
    //     0x115b18c: ldur            x2, [x0, #0xb7]
    // 0x115b190: stur            x2, [fp, #-0xa8]
    // 0x115b194: LoadField: r3 = r0->field_bf
    //     0x115b194: ldur            x3, [x0, #0xbf]
    // 0x115b198: stur            x3, [fp, #-0xb0]
    // 0x115b19c: LoadField: r4 = r0->field_c7
    //     0x115b19c: ldur            x4, [x0, #0xc7]
    // 0x115b1a0: stur            x4, [fp, #-0xb8]
    // 0x115b1a4: LoadField: r5 = r0->field_cf
    //     0x115b1a4: ldur            x5, [x0, #0xcf]
    // 0x115b1a8: stur            x5, [fp, #-0xc0]
    // 0x115b1ac: LoadField: r6 = r0->field_d7
    //     0x115b1ac: ldur            x6, [x0, #0xd7]
    // 0x115b1b0: stur            x6, [fp, #-0xc8]
    // 0x115b1b4: LoadField: r7 = r0->field_df
    //     0x115b1b4: ldur            x7, [x0, #0xdf]
    // 0x115b1b8: stur            x7, [fp, #-0xd0]
    // 0x115b1bc: LoadField: r8 = r0->field_e7
    //     0x115b1bc: ldur            x8, [x0, #0xe7]
    // 0x115b1c0: stur            x8, [fp, #-0xd8]
    // 0x115b1c4: LoadField: r9 = r0->field_ef
    //     0x115b1c4: ldur            x9, [x0, #0xef]
    // 0x115b1c8: stur            x9, [fp, #-0xe0]
    // 0x115b1cc: LoadField: r10 = r0->field_f7
    //     0x115b1cc: ldur            x10, [x0, #0xf7]
    // 0x115b1d0: stur            x10, [fp, #-0xe8]
    // 0x115b1d4: LoadField: r11 = r0->field_ff
    //     0x115b1d4: ldur            x11, [x0, #0xff]
    // 0x115b1d8: stur            x11, [fp, #-0xf0]
    // 0x115b1dc: r17 = 263
    //     0x115b1dc: movz            x17, #0x107
    // 0x115b1e0: ldr             x12, [x0, x17]
    // 0x115b1e4: stur            x12, [fp, #-0xf8]
    // 0x115b1e8: r17 = 271
    //     0x115b1e8: movz            x17, #0x10f
    // 0x115b1ec: ldr             x13, [x0, x17]
    // 0x115b1f0: stur            x13, [fp, #-0x100]
    // 0x115b1f4: r17 = 279
    //     0x115b1f4: movz            x17, #0x117
    // 0x115b1f8: ldr             x14, [x0, x17]
    // 0x115b1fc: r17 = -264
    //     0x115b1fc: movn            x17, #0x107
    // 0x115b200: str             x14, [fp, x17]
    // 0x115b204: r17 = 287
    //     0x115b204: movz            x17, #0x11f
    // 0x115b208: ldr             x19, [x0, x17]
    // 0x115b20c: r17 = -272
    //     0x115b20c: movn            x17, #0x10f
    // 0x115b210: str             x19, [fp, x17]
    // 0x115b214: r17 = 295
    //     0x115b214: movz            x17, #0x127
    // 0x115b218: ldr             x20, [x0, x17]
    // 0x115b21c: r17 = -280
    //     0x115b21c: movn            x17, #0x117
    // 0x115b220: str             x20, [fp, x17]
    // 0x115b224: r17 = 303
    //     0x115b224: movz            x17, #0x12f
    // 0x115b228: ldr             x23, [x0, x17]
    // 0x115b22c: r17 = -288
    //     0x115b22c: movn            x17, #0x11f
    // 0x115b230: str             x23, [fp, x17]
    // 0x115b234: r17 = 311
    //     0x115b234: movz            x17, #0x137
    // 0x115b238: ldr             x24, [x0, x17]
    // 0x115b23c: r17 = -296
    //     0x115b23c: movn            x17, #0x127
    // 0x115b240: str             x24, [fp, x17]
    // 0x115b244: r0 = _$HomeItemImpl()
    //     0x115b244: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0x115b248: mov             x1, x0
    // 0x115b24c: ldur            x0, [fp, #-0x10]
    // 0x115b250: StoreField: r1->field_7 = r0
    //     0x115b250: stur            x0, [x1, #7]
    // 0x115b254: ldur            x0, [fp, #-0x18]
    // 0x115b258: StoreField: r1->field_f = r0
    //     0x115b258: stur            x0, [x1, #0xf]
    // 0x115b25c: ldur            x0, [fp, #-0x20]
    // 0x115b260: ArrayStore: r1[0] = r0  ; List_8
    //     0x115b260: stur            x0, [x1, #0x17]
    // 0x115b264: ldur            x0, [fp, #-0x28]
    // 0x115b268: StoreField: r1->field_1f = r0
    //     0x115b268: stur            x0, [x1, #0x1f]
    // 0x115b26c: ldur            x0, [fp, #-0x30]
    // 0x115b270: StoreField: r1->field_27 = r0
    //     0x115b270: stur            x0, [x1, #0x27]
    // 0x115b274: r0 = "SAVINGS/activeSavingsList"
    //     0x115b274: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5f90] "SAVINGS/activeSavingsList"
    //     0x115b278: ldr             x0, [x0, #0xf90]
    // 0x115b27c: StoreField: r1->field_2f = r0
    //     0x115b27c: stur            x0, [x1, #0x2f]
    // 0x115b280: r0 = Instance_AppAction
    //     0x115b280: add             x0, PP, #0xe, lsl #12  ; [pp+0xe150] Obj!AppAction@1451be71
    //     0x115b284: ldr             x0, [x0, #0x150]
    // 0x115b288: StoreField: r1->field_37 = r0
    //     0x115b288: stur            x0, [x1, #0x37]
    // 0x115b28c: ldur            x0, [fp, #-0x38]
    // 0x115b290: StoreField: r1->field_3f = r0
    //     0x115b290: stur            x0, [x1, #0x3f]
    // 0x115b294: ldur            x0, [fp, #-0x40]
    // 0x115b298: StoreField: r1->field_47 = r0
    //     0x115b298: stur            x0, [x1, #0x47]
    // 0x115b29c: ldur            x0, [fp, #-0x48]
    // 0x115b2a0: StoreField: r1->field_4f = r0
    //     0x115b2a0: stur            x0, [x1, #0x4f]
    // 0x115b2a4: ldur            x0, [fp, #-0x50]
    // 0x115b2a8: StoreField: r1->field_57 = r0
    //     0x115b2a8: stur            x0, [x1, #0x57]
    // 0x115b2ac: ldur            x0, [fp, #-0x58]
    // 0x115b2b0: StoreField: r1->field_5f = r0
    //     0x115b2b0: stur            x0, [x1, #0x5f]
    // 0x115b2b4: ldur            x0, [fp, #-0x60]
    // 0x115b2b8: StoreField: r1->field_67 = r0
    //     0x115b2b8: stur            x0, [x1, #0x67]
    // 0x115b2bc: ldur            x0, [fp, #-0x68]
    // 0x115b2c0: StoreField: r1->field_6f = r0
    //     0x115b2c0: stur            x0, [x1, #0x6f]
    // 0x115b2c4: ldur            x0, [fp, #-0x70]
    // 0x115b2c8: StoreField: r1->field_77 = r0
    //     0x115b2c8: stur            x0, [x1, #0x77]
    // 0x115b2cc: ldur            x0, [fp, #-0x78]
    // 0x115b2d0: StoreField: r1->field_7f = r0
    //     0x115b2d0: stur            x0, [x1, #0x7f]
    // 0x115b2d4: ldur            x0, [fp, #-0x80]
    // 0x115b2d8: StoreField: r1->field_87 = r0
    //     0x115b2d8: stur            x0, [x1, #0x87]
    // 0x115b2dc: ldur            x0, [fp, #-0x88]
    // 0x115b2e0: StoreField: r1->field_8f = r0
    //     0x115b2e0: stur            x0, [x1, #0x8f]
    // 0x115b2e4: ldur            x0, [fp, #-0x90]
    // 0x115b2e8: StoreField: r1->field_97 = r0
    //     0x115b2e8: stur            x0, [x1, #0x97]
    // 0x115b2ec: ldur            x0, [fp, #-0x98]
    // 0x115b2f0: StoreField: r1->field_9f = r0
    //     0x115b2f0: stur            x0, [x1, #0x9f]
    // 0x115b2f4: r17 = -304
    //     0x115b2f4: movn            x17, #0x12f
    // 0x115b2f8: ldr             x0, [fp, x17]
    // 0x115b2fc: StoreField: r1->field_a7 = r0
    //     0x115b2fc: stur            x0, [x1, #0xa7]
    // 0x115b300: ldur            x0, [fp, #-0xa0]
    // 0x115b304: StoreField: r1->field_af = r0
    //     0x115b304: stur            x0, [x1, #0xaf]
    // 0x115b308: ldur            x0, [fp, #-0xa8]
    // 0x115b30c: StoreField: r1->field_b7 = r0
    //     0x115b30c: stur            x0, [x1, #0xb7]
    // 0x115b310: ldur            x0, [fp, #-0xb0]
    // 0x115b314: StoreField: r1->field_bf = r0
    //     0x115b314: stur            x0, [x1, #0xbf]
    // 0x115b318: ldur            x0, [fp, #-0xb8]
    // 0x115b31c: StoreField: r1->field_c7 = r0
    //     0x115b31c: stur            x0, [x1, #0xc7]
    // 0x115b320: ldur            x0, [fp, #-0xc0]
    // 0x115b324: StoreField: r1->field_cf = r0
    //     0x115b324: stur            x0, [x1, #0xcf]
    // 0x115b328: ldur            x0, [fp, #-0xc8]
    // 0x115b32c: StoreField: r1->field_d7 = r0
    //     0x115b32c: stur            x0, [x1, #0xd7]
    // 0x115b330: ldur            x0, [fp, #-0xd0]
    // 0x115b334: StoreField: r1->field_df = r0
    //     0x115b334: stur            x0, [x1, #0xdf]
    // 0x115b338: ldur            x0, [fp, #-0xd8]
    // 0x115b33c: StoreField: r1->field_e7 = r0
    //     0x115b33c: stur            x0, [x1, #0xe7]
    // 0x115b340: ldur            x0, [fp, #-0xe0]
    // 0x115b344: StoreField: r1->field_ef = r0
    //     0x115b344: stur            x0, [x1, #0xef]
    // 0x115b348: ldur            x0, [fp, #-0xe8]
    // 0x115b34c: StoreField: r1->field_f7 = r0
    //     0x115b34c: stur            x0, [x1, #0xf7]
    // 0x115b350: ldur            x0, [fp, #-0xf0]
    // 0x115b354: StoreField: r1->field_ff = r0
    //     0x115b354: stur            x0, [x1, #0xff]
    // 0x115b358: ldur            x0, [fp, #-0xf8]
    // 0x115b35c: r17 = 263
    //     0x115b35c: movz            x17, #0x107
    // 0x115b360: str             x0, [x1, x17]
    // 0x115b364: ldur            x0, [fp, #-0x100]
    // 0x115b368: r17 = 271
    //     0x115b368: movz            x17, #0x10f
    // 0x115b36c: str             x0, [x1, x17]
    // 0x115b370: r17 = -264
    //     0x115b370: movn            x17, #0x107
    // 0x115b374: ldr             x0, [fp, x17]
    // 0x115b378: r17 = 279
    //     0x115b378: movz            x17, #0x117
    // 0x115b37c: str             x0, [x1, x17]
    // 0x115b380: r17 = -272
    //     0x115b380: movn            x17, #0x10f
    // 0x115b384: ldr             x0, [fp, x17]
    // 0x115b388: r17 = 287
    //     0x115b388: movz            x17, #0x11f
    // 0x115b38c: str             x0, [x1, x17]
    // 0x115b390: r17 = -280
    //     0x115b390: movn            x17, #0x117
    // 0x115b394: ldr             x0, [fp, x17]
    // 0x115b398: r17 = 295
    //     0x115b398: movz            x17, #0x127
    // 0x115b39c: str             x0, [x1, x17]
    // 0x115b3a0: r17 = -288
    //     0x115b3a0: movn            x17, #0x11f
    // 0x115b3a4: ldr             x0, [fp, x17]
    // 0x115b3a8: r17 = 303
    //     0x115b3a8: movz            x17, #0x12f
    // 0x115b3ac: str             x0, [x1, x17]
    // 0x115b3b0: r17 = -296
    //     0x115b3b0: movn            x17, #0x127
    // 0x115b3b4: ldr             x0, [fp, x17]
    // 0x115b3b8: r17 = 311
    //     0x115b3b8: movz            x17, #0x137
    // 0x115b3bc: str             x0, [x1, x17]
    // 0x115b3c0: r16 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0x115b3c0: add             x16, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0x115b3c4: ldr             x16, [x16, #0x9e0]
    // 0x115b3c8: stp             x1, x16, [SP]
    // 0x115b3cc: r0 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0x115b3cc: add             x0, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0x115b3d0: ldr             x0, [x0, #0x9e0]
    // 0x115b3d4: ClosureCall
    //     0x115b3d4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x115b3d8: ldur            x2, [x0, #0x37]
    //     0x115b3dc: blr             x2
    // 0x115b3e0: mov             x1, x0
    // 0x115b3e4: cmp             x1, NULL
    // 0x115b3e8: b.eq            #0x115b3f8
    // 0x115b3ec: ldur            x2, [fp, #-8]
    // 0x115b3f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115b3f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115b3f4: r0 = navigate()
    //     0x115b3f4: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x115b3f8: r0 = Null
    //     0x115b3f8: mov             x0, NULL
    // 0x115b3fc: LeaveFrame
    //     0x115b3fc: mov             SP, fp
    //     0x115b400: ldp             fp, lr, [SP], #0x10
    // 0x115b404: ret
    //     0x115b404: ret             
    // 0x115b408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115b408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115b40c: b               #0x115b05c
  }
  [closure] static bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x115b410, size: 0x5c
    // 0x115b410: EnterFrame
    //     0x115b410: stp             fp, lr, [SP, #-0x10]!
    //     0x115b414: mov             fp, SP
    // 0x115b418: AllocStack(0x10)
    //     0x115b418: sub             SP, SP, #0x10
    // 0x115b41c: CheckStackOverflow
    //     0x115b41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115b420: cmp             SP, x16
    //     0x115b424: b.ls            #0x115b464
    // 0x115b428: ldr             x0, [fp, #0x10]
    // 0x115b42c: LoadField: r1 = r0->field_4f
    //     0x115b42c: ldur            x1, [x0, #0x4f]
    // 0x115b430: r0 = LoadClassIdInstr(r1)
    //     0x115b430: ldur            x0, [x1, #-1]
    //     0x115b434: ubfx            x0, x0, #0xc, #0x14
    // 0x115b438: r16 = "SAVINGS"
    //     0x115b438: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef88] "SAVINGS"
    //     0x115b43c: ldr             x16, [x16, #0xf88]
    // 0x115b440: stp             x16, x1, [SP]
    // 0x115b444: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x115b444: movz            x17, #0x4c28
    //     0x115b448: movk            x17, #0x1, lsl #16
    //     0x115b44c: add             lr, x0, x17
    //     0x115b450: ldr             lr, [x21, lr, lsl #3]
    //     0x115b454: blr             lr
    // 0x115b458: LeaveFrame
    //     0x115b458: mov             SP, fp
    //     0x115b45c: ldp             fp, lr, [SP], #0x10
    // 0x115b460: ret
    //     0x115b460: ret             
    // 0x115b464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115b464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115b468: b               #0x115b428
  }
  static _ navigateToSavings(/* No info */) {
    // ** addr: 0x115b46c, size: 0xcc
    // 0x115b46c: EnterFrame
    //     0x115b46c: stp             fp, lr, [SP, #-0x10]!
    //     0x115b470: mov             fp, SP
    // 0x115b474: AllocStack(0x28)
    //     0x115b474: sub             SP, SP, #0x28
    // 0x115b478: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x115b478: mov             x2, x1
    //     0x115b47c: stur            x1, [fp, #-8]
    // 0x115b480: CheckStackOverflow
    //     0x115b480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115b484: cmp             SP, x16
    //     0x115b488: b.ls            #0x115b530
    // 0x115b48c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115b490: ldr             x0, [x0, #0x2a98]
    // 0x115b494: r16 = Sentinel
    //     0x115b494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115b498: cmp             x0, x16
    // 0x115b49c: b.ne            #0x115b4ac
    // 0x115b4a0: r2 = sl
    //     0x115b4a0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115b4a4: ldr             x2, [x2, #0x478]
    // 0x115b4a8: r0 = InitLateStaticField()
    //     0x115b4a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115b4ac: r16 = <AppStateBloc>
    //     0x115b4ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x115b4b0: ldr             x16, [x16, #0xa60]
    // 0x115b4b4: stp             x0, x16, [SP]
    // 0x115b4b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115b4b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115b4bc: r0 = call()
    //     0x115b4bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115b4c0: mov             x1, x0
    // 0x115b4c4: r0 = getCoreFeatures()
    //     0x115b4c4: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0x115b4c8: stur            x0, [fp, #-0x10]
    // 0x115b4cc: cmp             x0, NULL
    // 0x115b4d0: b.ne            #0x115b4dc
    // 0x115b4d4: r1 = Null
    //     0x115b4d4: mov             x1, NULL
    // 0x115b4d8: b               #0x115b50c
    // 0x115b4dc: r1 = Function '<anonymous closure>': static.
    //     0x115b4dc: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5f60] AnonymousClosure: static (0x115b410), in [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToSavings (0x115b46c)
    //     0x115b4e0: ldr             x1, [x1, #0xf60]
    // 0x115b4e4: r2 = Null
    //     0x115b4e4: mov             x2, NULL
    // 0x115b4e8: r0 = AllocateClosure()
    //     0x115b4e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x115b4ec: r16 = <HomeItem>
    //     0x115b4ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x115b4f0: ldr             x16, [x16, #0xf78]
    // 0x115b4f4: ldur            lr, [fp, #-0x10]
    // 0x115b4f8: stp             lr, x16, [SP, #8]
    // 0x115b4fc: str             x0, [SP]
    // 0x115b500: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115b500: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115b504: r0 = IterableExtension.firstWhereOrNull()
    //     0x115b504: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x115b508: mov             x1, x0
    // 0x115b50c: cmp             x1, NULL
    // 0x115b510: b.eq            #0x115b520
    // 0x115b514: ldur            x2, [fp, #-8]
    // 0x115b518: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115b518: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115b51c: r0 = navigate()
    //     0x115b51c: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x115b520: r0 = Null
    //     0x115b520: mov             x0, NULL
    // 0x115b524: LeaveFrame
    //     0x115b524: mov             SP, fp
    //     0x115b528: ldp             fp, lr, [SP], #0x10
    // 0x115b52c: ret
    //     0x115b52c: ret             
    // 0x115b530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115b530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115b534: b               #0x115b48c
  }
  static _ navigateToAddPriyoAgent(/* No info */) {
    // ** addr: 0x115b894, size: 0x3d4
    // 0x115b894: EnterFrame
    //     0x115b894: stp             fp, lr, [SP, #-0x10]!
    //     0x115b898: mov             fp, SP
    // 0x115b89c: AllocStack(0x148)
    //     0x115b89c: sub             SP, SP, #0x148
    // 0x115b8a0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x115b8a0: mov             x2, x1
    //     0x115b8a4: stur            x1, [fp, #-8]
    // 0x115b8a8: CheckStackOverflow
    //     0x115b8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115b8ac: cmp             SP, x16
    //     0x115b8b0: b.ls            #0x115bc60
    // 0x115b8b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115b8b8: ldr             x0, [x0, #0x2a98]
    // 0x115b8bc: r16 = Sentinel
    //     0x115b8bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115b8c0: cmp             x0, x16
    // 0x115b8c4: b.ne            #0x115b8d4
    // 0x115b8c8: r2 = sl
    //     0x115b8c8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115b8cc: ldr             x2, [x2, #0x478]
    // 0x115b8d0: r0 = InitLateStaticField()
    //     0x115b8d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115b8d4: r16 = <AppStateBloc>
    //     0x115b8d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x115b8d8: ldr             x16, [x16, #0xa60]
    // 0x115b8dc: stp             x0, x16, [SP]
    // 0x115b8e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115b8e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115b8e4: r0 = call()
    //     0x115b8e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115b8e8: mov             x1, x0
    // 0x115b8ec: r0 = getCoreFeatures()
    //     0x115b8ec: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0x115b8f0: stur            x0, [fp, #-0x10]
    // 0x115b8f4: cmp             x0, NULL
    // 0x115b8f8: b.ne            #0x115b904
    // 0x115b8fc: r1 = Null
    //     0x115b8fc: mov             x1, NULL
    // 0x115b900: b               #0x115bc3c
    // 0x115b904: r1 = Function '<anonymous closure>': static.
    //     0x115b904: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5f10] AnonymousClosure: (0xd24c8c), in [package:bkash_next/core/deep_link/features/cashout_deeplink_handler.dart] CashOutDeepLinkHandler::_hasCashOut (0xd24ce8)
    //     0x115b908: ldr             x1, [x1, #0xf10]
    // 0x115b90c: r2 = Null
    //     0x115b90c: mov             x2, NULL
    // 0x115b910: r0 = AllocateClosure()
    //     0x115b910: bl              #0x136e268  ; AllocateClosureStub
    // 0x115b914: r16 = <HomeItem>
    //     0x115b914: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x115b918: ldr             x16, [x16, #0xf78]
    // 0x115b91c: ldur            lr, [fp, #-0x10]
    // 0x115b920: stp             lr, x16, [SP, #8]
    // 0x115b924: str             x0, [SP]
    // 0x115b928: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115b928: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115b92c: r0 = IterableExtension.firstWhereOrNull()
    //     0x115b92c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x115b930: cmp             x0, NULL
    // 0x115b934: b.ne            #0x115b940
    // 0x115b938: r0 = Null
    //     0x115b938: mov             x0, NULL
    // 0x115b93c: b               #0x115bc38
    // 0x115b940: LoadField: r1 = r0->field_7
    //     0x115b940: ldur            x1, [x0, #7]
    // 0x115b944: stur            x1, [fp, #-0x10]
    // 0x115b948: LoadField: r2 = r0->field_f
    //     0x115b948: ldur            x2, [x0, #0xf]
    // 0x115b94c: stur            x2, [fp, #-0x18]
    // 0x115b950: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x115b950: ldur            x3, [x0, #0x17]
    // 0x115b954: stur            x3, [fp, #-0x20]
    // 0x115b958: LoadField: r4 = r0->field_1f
    //     0x115b958: ldur            x4, [x0, #0x1f]
    // 0x115b95c: stur            x4, [fp, #-0x28]
    // 0x115b960: LoadField: r5 = r0->field_27
    //     0x115b960: ldur            x5, [x0, #0x27]
    // 0x115b964: stur            x5, [fp, #-0x30]
    // 0x115b968: LoadField: r6 = r0->field_3f
    //     0x115b968: ldur            x6, [x0, #0x3f]
    // 0x115b96c: stur            x6, [fp, #-0x38]
    // 0x115b970: LoadField: r7 = r0->field_47
    //     0x115b970: ldur            x7, [x0, #0x47]
    // 0x115b974: stur            x7, [fp, #-0x40]
    // 0x115b978: LoadField: r8 = r0->field_4f
    //     0x115b978: ldur            x8, [x0, #0x4f]
    // 0x115b97c: stur            x8, [fp, #-0x48]
    // 0x115b980: LoadField: r9 = r0->field_57
    //     0x115b980: ldur            x9, [x0, #0x57]
    // 0x115b984: stur            x9, [fp, #-0x50]
    // 0x115b988: LoadField: r10 = r0->field_5f
    //     0x115b988: ldur            x10, [x0, #0x5f]
    // 0x115b98c: stur            x10, [fp, #-0x58]
    // 0x115b990: LoadField: r11 = r0->field_67
    //     0x115b990: ldur            x11, [x0, #0x67]
    // 0x115b994: stur            x11, [fp, #-0x60]
    // 0x115b998: LoadField: r12 = r0->field_6f
    //     0x115b998: ldur            x12, [x0, #0x6f]
    // 0x115b99c: stur            x12, [fp, #-0x68]
    // 0x115b9a0: LoadField: r13 = r0->field_77
    //     0x115b9a0: ldur            x13, [x0, #0x77]
    // 0x115b9a4: stur            x13, [fp, #-0x70]
    // 0x115b9a8: LoadField: r14 = r0->field_7f
    //     0x115b9a8: ldur            x14, [x0, #0x7f]
    // 0x115b9ac: stur            x14, [fp, #-0x78]
    // 0x115b9b0: LoadField: r19 = r0->field_87
    //     0x115b9b0: ldur            x19, [x0, #0x87]
    // 0x115b9b4: stur            x19, [fp, #-0x80]
    // 0x115b9b8: LoadField: r20 = r0->field_8f
    //     0x115b9b8: ldur            x20, [x0, #0x8f]
    // 0x115b9bc: stur            x20, [fp, #-0x88]
    // 0x115b9c0: LoadField: r23 = r0->field_97
    //     0x115b9c0: ldur            x23, [x0, #0x97]
    // 0x115b9c4: stur            x23, [fp, #-0x90]
    // 0x115b9c8: LoadField: r24 = r0->field_9f
    //     0x115b9c8: ldur            x24, [x0, #0x9f]
    // 0x115b9cc: stur            x24, [fp, #-0x98]
    // 0x115b9d0: LoadField: r25 = r0->field_a7
    //     0x115b9d0: ldur            x25, [x0, #0xa7]
    // 0x115b9d4: r17 = -304
    //     0x115b9d4: movn            x17, #0x12f
    // 0x115b9d8: str             x25, [fp, x17]
    // 0x115b9dc: LoadField: r1 = r0->field_af
    //     0x115b9dc: ldur            x1, [x0, #0xaf]
    // 0x115b9e0: stur            x1, [fp, #-0xa0]
    // 0x115b9e4: LoadField: r2 = r0->field_b7
    //     0x115b9e4: ldur            x2, [x0, #0xb7]
    // 0x115b9e8: stur            x2, [fp, #-0xa8]
    // 0x115b9ec: LoadField: r3 = r0->field_bf
    //     0x115b9ec: ldur            x3, [x0, #0xbf]
    // 0x115b9f0: stur            x3, [fp, #-0xb0]
    // 0x115b9f4: LoadField: r4 = r0->field_c7
    //     0x115b9f4: ldur            x4, [x0, #0xc7]
    // 0x115b9f8: stur            x4, [fp, #-0xb8]
    // 0x115b9fc: LoadField: r5 = r0->field_cf
    //     0x115b9fc: ldur            x5, [x0, #0xcf]
    // 0x115ba00: stur            x5, [fp, #-0xc0]
    // 0x115ba04: LoadField: r6 = r0->field_d7
    //     0x115ba04: ldur            x6, [x0, #0xd7]
    // 0x115ba08: stur            x6, [fp, #-0xc8]
    // 0x115ba0c: LoadField: r7 = r0->field_df
    //     0x115ba0c: ldur            x7, [x0, #0xdf]
    // 0x115ba10: stur            x7, [fp, #-0xd0]
    // 0x115ba14: LoadField: r8 = r0->field_e7
    //     0x115ba14: ldur            x8, [x0, #0xe7]
    // 0x115ba18: stur            x8, [fp, #-0xd8]
    // 0x115ba1c: LoadField: r9 = r0->field_ef
    //     0x115ba1c: ldur            x9, [x0, #0xef]
    // 0x115ba20: stur            x9, [fp, #-0xe0]
    // 0x115ba24: LoadField: r10 = r0->field_f7
    //     0x115ba24: ldur            x10, [x0, #0xf7]
    // 0x115ba28: stur            x10, [fp, #-0xe8]
    // 0x115ba2c: LoadField: r11 = r0->field_ff
    //     0x115ba2c: ldur            x11, [x0, #0xff]
    // 0x115ba30: stur            x11, [fp, #-0xf0]
    // 0x115ba34: r17 = 263
    //     0x115ba34: movz            x17, #0x107
    // 0x115ba38: ldr             x12, [x0, x17]
    // 0x115ba3c: stur            x12, [fp, #-0xf8]
    // 0x115ba40: r17 = 271
    //     0x115ba40: movz            x17, #0x10f
    // 0x115ba44: ldr             x13, [x0, x17]
    // 0x115ba48: stur            x13, [fp, #-0x100]
    // 0x115ba4c: r17 = 279
    //     0x115ba4c: movz            x17, #0x117
    // 0x115ba50: ldr             x14, [x0, x17]
    // 0x115ba54: r17 = -264
    //     0x115ba54: movn            x17, #0x107
    // 0x115ba58: str             x14, [fp, x17]
    // 0x115ba5c: r17 = 287
    //     0x115ba5c: movz            x17, #0x11f
    // 0x115ba60: ldr             x19, [x0, x17]
    // 0x115ba64: r17 = -272
    //     0x115ba64: movn            x17, #0x10f
    // 0x115ba68: str             x19, [fp, x17]
    // 0x115ba6c: r17 = 295
    //     0x115ba6c: movz            x17, #0x127
    // 0x115ba70: ldr             x20, [x0, x17]
    // 0x115ba74: r17 = -280
    //     0x115ba74: movn            x17, #0x117
    // 0x115ba78: str             x20, [fp, x17]
    // 0x115ba7c: r17 = 303
    //     0x115ba7c: movz            x17, #0x12f
    // 0x115ba80: ldr             x23, [x0, x17]
    // 0x115ba84: r17 = -288
    //     0x115ba84: movn            x17, #0x11f
    // 0x115ba88: str             x23, [fp, x17]
    // 0x115ba8c: r17 = 311
    //     0x115ba8c: movz            x17, #0x137
    // 0x115ba90: ldr             x24, [x0, x17]
    // 0x115ba94: r17 = -296
    //     0x115ba94: movn            x17, #0x127
    // 0x115ba98: str             x24, [fp, x17]
    // 0x115ba9c: r0 = _$HomeItemImpl()
    //     0x115ba9c: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0x115baa0: mov             x1, x0
    // 0x115baa4: ldur            x0, [fp, #-0x10]
    // 0x115baa8: StoreField: r1->field_7 = r0
    //     0x115baa8: stur            x0, [x1, #7]
    // 0x115baac: ldur            x0, [fp, #-0x18]
    // 0x115bab0: StoreField: r1->field_f = r0
    //     0x115bab0: stur            x0, [x1, #0xf]
    // 0x115bab4: ldur            x0, [fp, #-0x20]
    // 0x115bab8: ArrayStore: r1[0] = r0  ; List_8
    //     0x115bab8: stur            x0, [x1, #0x17]
    // 0x115babc: ldur            x0, [fp, #-0x28]
    // 0x115bac0: StoreField: r1->field_1f = r0
    //     0x115bac0: stur            x0, [x1, #0x1f]
    // 0x115bac4: ldur            x0, [fp, #-0x30]
    // 0x115bac8: StoreField: r1->field_27 = r0
    //     0x115bac8: stur            x0, [x1, #0x27]
    // 0x115bacc: r0 = "CASH_OUT/ADD_FNF"
    //     0x115bacc: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5f18] "CASH_OUT/ADD_FNF"
    //     0x115bad0: ldr             x0, [x0, #0xf18]
    // 0x115bad4: StoreField: r1->field_2f = r0
    //     0x115bad4: stur            x0, [x1, #0x2f]
    // 0x115bad8: r0 = Instance_AppAction
    //     0x115bad8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe150] Obj!AppAction@1451be71
    //     0x115badc: ldr             x0, [x0, #0x150]
    // 0x115bae0: StoreField: r1->field_37 = r0
    //     0x115bae0: stur            x0, [x1, #0x37]
    // 0x115bae4: ldur            x0, [fp, #-0x38]
    // 0x115bae8: StoreField: r1->field_3f = r0
    //     0x115bae8: stur            x0, [x1, #0x3f]
    // 0x115baec: ldur            x0, [fp, #-0x40]
    // 0x115baf0: StoreField: r1->field_47 = r0
    //     0x115baf0: stur            x0, [x1, #0x47]
    // 0x115baf4: ldur            x0, [fp, #-0x48]
    // 0x115baf8: StoreField: r1->field_4f = r0
    //     0x115baf8: stur            x0, [x1, #0x4f]
    // 0x115bafc: ldur            x0, [fp, #-0x50]
    // 0x115bb00: StoreField: r1->field_57 = r0
    //     0x115bb00: stur            x0, [x1, #0x57]
    // 0x115bb04: ldur            x0, [fp, #-0x58]
    // 0x115bb08: StoreField: r1->field_5f = r0
    //     0x115bb08: stur            x0, [x1, #0x5f]
    // 0x115bb0c: ldur            x0, [fp, #-0x60]
    // 0x115bb10: StoreField: r1->field_67 = r0
    //     0x115bb10: stur            x0, [x1, #0x67]
    // 0x115bb14: ldur            x0, [fp, #-0x68]
    // 0x115bb18: StoreField: r1->field_6f = r0
    //     0x115bb18: stur            x0, [x1, #0x6f]
    // 0x115bb1c: ldur            x0, [fp, #-0x70]
    // 0x115bb20: StoreField: r1->field_77 = r0
    //     0x115bb20: stur            x0, [x1, #0x77]
    // 0x115bb24: ldur            x0, [fp, #-0x78]
    // 0x115bb28: StoreField: r1->field_7f = r0
    //     0x115bb28: stur            x0, [x1, #0x7f]
    // 0x115bb2c: ldur            x0, [fp, #-0x80]
    // 0x115bb30: StoreField: r1->field_87 = r0
    //     0x115bb30: stur            x0, [x1, #0x87]
    // 0x115bb34: ldur            x0, [fp, #-0x88]
    // 0x115bb38: StoreField: r1->field_8f = r0
    //     0x115bb38: stur            x0, [x1, #0x8f]
    // 0x115bb3c: ldur            x0, [fp, #-0x90]
    // 0x115bb40: StoreField: r1->field_97 = r0
    //     0x115bb40: stur            x0, [x1, #0x97]
    // 0x115bb44: ldur            x0, [fp, #-0x98]
    // 0x115bb48: StoreField: r1->field_9f = r0
    //     0x115bb48: stur            x0, [x1, #0x9f]
    // 0x115bb4c: r17 = -304
    //     0x115bb4c: movn            x17, #0x12f
    // 0x115bb50: ldr             x0, [fp, x17]
    // 0x115bb54: StoreField: r1->field_a7 = r0
    //     0x115bb54: stur            x0, [x1, #0xa7]
    // 0x115bb58: ldur            x0, [fp, #-0xa0]
    // 0x115bb5c: StoreField: r1->field_af = r0
    //     0x115bb5c: stur            x0, [x1, #0xaf]
    // 0x115bb60: ldur            x0, [fp, #-0xa8]
    // 0x115bb64: StoreField: r1->field_b7 = r0
    //     0x115bb64: stur            x0, [x1, #0xb7]
    // 0x115bb68: ldur            x0, [fp, #-0xb0]
    // 0x115bb6c: StoreField: r1->field_bf = r0
    //     0x115bb6c: stur            x0, [x1, #0xbf]
    // 0x115bb70: ldur            x0, [fp, #-0xb8]
    // 0x115bb74: StoreField: r1->field_c7 = r0
    //     0x115bb74: stur            x0, [x1, #0xc7]
    // 0x115bb78: ldur            x0, [fp, #-0xc0]
    // 0x115bb7c: StoreField: r1->field_cf = r0
    //     0x115bb7c: stur            x0, [x1, #0xcf]
    // 0x115bb80: ldur            x0, [fp, #-0xc8]
    // 0x115bb84: StoreField: r1->field_d7 = r0
    //     0x115bb84: stur            x0, [x1, #0xd7]
    // 0x115bb88: ldur            x0, [fp, #-0xd0]
    // 0x115bb8c: StoreField: r1->field_df = r0
    //     0x115bb8c: stur            x0, [x1, #0xdf]
    // 0x115bb90: ldur            x0, [fp, #-0xd8]
    // 0x115bb94: StoreField: r1->field_e7 = r0
    //     0x115bb94: stur            x0, [x1, #0xe7]
    // 0x115bb98: ldur            x0, [fp, #-0xe0]
    // 0x115bb9c: StoreField: r1->field_ef = r0
    //     0x115bb9c: stur            x0, [x1, #0xef]
    // 0x115bba0: ldur            x0, [fp, #-0xe8]
    // 0x115bba4: StoreField: r1->field_f7 = r0
    //     0x115bba4: stur            x0, [x1, #0xf7]
    // 0x115bba8: ldur            x0, [fp, #-0xf0]
    // 0x115bbac: StoreField: r1->field_ff = r0
    //     0x115bbac: stur            x0, [x1, #0xff]
    // 0x115bbb0: ldur            x0, [fp, #-0xf8]
    // 0x115bbb4: r17 = 263
    //     0x115bbb4: movz            x17, #0x107
    // 0x115bbb8: str             x0, [x1, x17]
    // 0x115bbbc: ldur            x0, [fp, #-0x100]
    // 0x115bbc0: r17 = 271
    //     0x115bbc0: movz            x17, #0x10f
    // 0x115bbc4: str             x0, [x1, x17]
    // 0x115bbc8: r17 = -264
    //     0x115bbc8: movn            x17, #0x107
    // 0x115bbcc: ldr             x0, [fp, x17]
    // 0x115bbd0: r17 = 279
    //     0x115bbd0: movz            x17, #0x117
    // 0x115bbd4: str             x0, [x1, x17]
    // 0x115bbd8: r17 = -272
    //     0x115bbd8: movn            x17, #0x10f
    // 0x115bbdc: ldr             x0, [fp, x17]
    // 0x115bbe0: r17 = 287
    //     0x115bbe0: movz            x17, #0x11f
    // 0x115bbe4: str             x0, [x1, x17]
    // 0x115bbe8: r17 = -280
    //     0x115bbe8: movn            x17, #0x117
    // 0x115bbec: ldr             x0, [fp, x17]
    // 0x115bbf0: r17 = 295
    //     0x115bbf0: movz            x17, #0x127
    // 0x115bbf4: str             x0, [x1, x17]
    // 0x115bbf8: r17 = -288
    //     0x115bbf8: movn            x17, #0x11f
    // 0x115bbfc: ldr             x0, [fp, x17]
    // 0x115bc00: r17 = 303
    //     0x115bc00: movz            x17, #0x12f
    // 0x115bc04: str             x0, [x1, x17]
    // 0x115bc08: r17 = -296
    //     0x115bc08: movn            x17, #0x127
    // 0x115bc0c: ldr             x0, [fp, x17]
    // 0x115bc10: r17 = 311
    //     0x115bc10: movz            x17, #0x137
    // 0x115bc14: str             x0, [x1, x17]
    // 0x115bc18: r16 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0x115bc18: add             x16, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0x115bc1c: ldr             x16, [x16, #0x9e0]
    // 0x115bc20: stp             x1, x16, [SP]
    // 0x115bc24: r0 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0x115bc24: add             x0, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0x115bc28: ldr             x0, [x0, #0x9e0]
    // 0x115bc2c: ClosureCall
    //     0x115bc2c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x115bc30: ldur            x2, [x0, #0x37]
    //     0x115bc34: blr             x2
    // 0x115bc38: mov             x1, x0
    // 0x115bc3c: cmp             x1, NULL
    // 0x115bc40: b.eq            #0x115bc50
    // 0x115bc44: ldur            x2, [fp, #-8]
    // 0x115bc48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115bc48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115bc4c: r0 = navigate()
    //     0x115bc4c: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x115bc50: r0 = Null
    //     0x115bc50: mov             x0, NULL
    // 0x115bc54: LeaveFrame
    //     0x115bc54: mov             SP, fp
    //     0x115bc58: ldp             fp, lr, [SP], #0x10
    // 0x115bc5c: ret
    //     0x115bc5c: ret             
    // 0x115bc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115bc60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115bc64: b               #0x115b8b4
  }
  static _ navigateToCashOutAmountPage(/* No info */) {
    // ** addr: 0x115bd64, size: 0x1a8
    // 0x115bd64: EnterFrame
    //     0x115bd64: stp             fp, lr, [SP, #-0x10]!
    //     0x115bd68: mov             fp, SP
    // 0x115bd6c: AllocStack(0x40)
    //     0x115bd6c: sub             SP, SP, #0x40
    // 0x115bd70: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x115bd70: stur            x1, [fp, #-8]
    //     0x115bd74: stur            x2, [fp, #-0x10]
    //     0x115bd78: stur            x3, [fp, #-0x18]
    // 0x115bd7c: CheckStackOverflow
    //     0x115bd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115bd80: cmp             SP, x16
    //     0x115bd84: b.ls            #0x115bf04
    // 0x115bd88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115bd8c: ldr             x0, [x0, #0x2a98]
    // 0x115bd90: r16 = Sentinel
    //     0x115bd90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115bd94: cmp             x0, x16
    // 0x115bd98: b.ne            #0x115bda8
    // 0x115bd9c: r2 = sl
    //     0x115bd9c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115bda0: ldr             x2, [x2, #0x478]
    // 0x115bda4: r0 = InitLateStaticField()
    //     0x115bda4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115bda8: r16 = <AppStateBloc>
    //     0x115bda8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x115bdac: ldr             x16, [x16, #0xa60]
    // 0x115bdb0: stp             x0, x16, [SP]
    // 0x115bdb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115bdb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115bdb8: r0 = call()
    //     0x115bdb8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115bdbc: mov             x1, x0
    // 0x115bdc0: r0 = getCoreFeatures()
    //     0x115bdc0: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0x115bdc4: stur            x0, [fp, #-0x20]
    // 0x115bdc8: cmp             x0, NULL
    // 0x115bdcc: b.ne            #0x115bdd8
    // 0x115bdd0: r1 = Null
    //     0x115bdd0: mov             x1, NULL
    // 0x115bdd4: b               #0x115be08
    // 0x115bdd8: r1 = Function '<anonymous closure>': static.
    //     0x115bdd8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5f48] AnonymousClosure: (0xd24c8c), in [package:bkash_next/core/deep_link/features/cashout_deeplink_handler.dart] CashOutDeepLinkHandler::_hasCashOut (0xd24ce8)
    //     0x115bddc: ldr             x1, [x1, #0xf48]
    // 0x115bde0: r2 = Null
    //     0x115bde0: mov             x2, NULL
    // 0x115bde4: r0 = AllocateClosure()
    //     0x115bde4: bl              #0x136e268  ; AllocateClosureStub
    // 0x115bde8: r16 = <HomeItem>
    //     0x115bde8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x115bdec: ldr             x16, [x16, #0xf78]
    // 0x115bdf0: ldur            lr, [fp, #-0x20]
    // 0x115bdf4: stp             lr, x16, [SP, #8]
    // 0x115bdf8: str             x0, [SP]
    // 0x115bdfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115bdfc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115be00: r0 = IterableExtension.firstWhereOrNull()
    //     0x115be00: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x115be04: mov             x1, x0
    // 0x115be08: cmp             x1, NULL
    // 0x115be0c: b.eq            #0x115bee0
    // 0x115be10: LoadField: r0 = r1->field_57
    //     0x115be10: ldur            x0, [x1, #0x57]
    // 0x115be14: r16 = true
    //     0x115be14: add             x16, NULL, #0x20  ; true
    // 0x115be18: cmp             x0, x16
    // 0x115be1c: b.ne            #0x115bee0
    // 0x115be20: r0 = LoadStaticField(0x154c)
    //     0x115be20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x115be24: ldr             x0, [x0, #0x2a98]
    //     0x115be28: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x115be2c: ldr             x16, [x16, #0xa20]
    // 0x115be30: stp             x0, x16, [SP]
    // 0x115be34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115be34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115be38: r0 = call()
    //     0x115be38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115be3c: r16 = Instance_Color
    //     0x115be3c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf60] Obj!Color@14502c31
    //     0x115be40: ldr             x16, [x16, #0xf60]
    // 0x115be44: r30 = ""
    //     0x115be44: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x115be48: stp             lr, x16, [SP]
    // 0x115be4c: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x115be4c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x115be50: ldr             x1, [x1, #0x28]
    // 0x115be54: r2 = "assets/cashout/avatar.png"
    //     0x115be54: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cf68] "assets/cashout/avatar.png"
    //     0x115be58: ldr             x2, [x2, #0xf68]
    // 0x115be5c: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x115be5c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x115be60: ldr             x4, [x4, #0xc0]
    // 0x115be64: r0 = _getContactInitialDataGenerator()
    //     0x115be64: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x115be68: mov             x1, x0
    // 0x115be6c: ldur            x2, [fp, #-0x10]
    // 0x115be70: ldur            x3, [fp, #-0x18]
    // 0x115be74: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x115be74: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x115be78: r0 = generate()
    //     0x115be78: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x115be7c: r1 = _ConstMap len:11
    //     0x115be7c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0x115be80: ldr             x1, [x1, #0x58]
    // 0x115be84: r2 = Instance_InteractionType
    //     0x115be84: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0x115be88: ldr             x2, [x2, #0xc40]
    // 0x115be8c: stur            x0, [fp, #-0x20]
    // 0x115be90: r0 = []()
    //     0x115be90: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x115be94: ldur            x16, [fp, #-0x10]
    // 0x115be98: ldur            lr, [fp, #-0x18]
    // 0x115be9c: stp             lr, x16, [SP, #0x10]
    // 0x115bea0: ldur            x16, [fp, #-0x20]
    // 0x115bea4: stp             x0, x16, [SP]
    // 0x115bea8: r4 = const [0, 0x4, 0x4, 0, contactInitialData, 0x2, identifier, 0x1, interactionType, 0x3, name, 0, null]
    //     0x115bea8: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5ee8] List(13) [0, 0x4, 0x4, 0, "contactInitialData", 0x2, "identifier", 0x1, "interactionType", 0x3, "name", 0, Null]
    //     0x115beac: ldr             x4, [x4, #0xee8]
    // 0x115beb0: r0 = saveUIValues()
    //     0x115beb0: bl              #0x4be74c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::saveUIValues
    // 0x115beb4: ldur            x1, [fp, #-8]
    // 0x115beb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x115beb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x115bebc: r0 = of()
    //     0x115bebc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x115bec0: r16 = <Object?>
    //     0x115bec0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x115bec4: stp             x0, x16, [SP, #8]
    // 0x115bec8: r16 = "/cashout/amount_view/"
    //     0x115bec8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ada0] "/cashout/amount_view/"
    //     0x115becc: ldr             x16, [x16, #0xda0]
    // 0x115bed0: str             x16, [SP]
    // 0x115bed4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115bed4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115bed8: r0 = pushNamed()
    //     0x115bed8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x115bedc: b               #0x115bef4
    // 0x115bee0: cmp             x1, NULL
    // 0x115bee4: b.eq            #0x115bef4
    // 0x115bee8: ldur            x2, [fp, #-8]
    // 0x115beec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115beec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115bef0: r0 = navigate()
    //     0x115bef0: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x115bef4: r0 = Null
    //     0x115bef4: mov             x0, NULL
    // 0x115bef8: LeaveFrame
    //     0x115bef8: mov             SP, fp
    //     0x115befc: ldp             fp, lr, [SP], #0x10
    // 0x115bf00: ret
    //     0x115bf00: ret             
    // 0x115bf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115bf04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115bf08: b               #0x115bd88
  }
  static _ navigateToAddPriyoNumber(/* No info */) {
    // ** addr: 0x115c2d0, size: 0x3d4
    // 0x115c2d0: EnterFrame
    //     0x115c2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x115c2d4: mov             fp, SP
    // 0x115c2d8: AllocStack(0x148)
    //     0x115c2d8: sub             SP, SP, #0x148
    // 0x115c2dc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x115c2dc: mov             x2, x1
    //     0x115c2e0: stur            x1, [fp, #-8]
    // 0x115c2e4: CheckStackOverflow
    //     0x115c2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115c2e8: cmp             SP, x16
    //     0x115c2ec: b.ls            #0x115c69c
    // 0x115c2f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115c2f4: ldr             x0, [x0, #0x2a98]
    // 0x115c2f8: r16 = Sentinel
    //     0x115c2f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115c2fc: cmp             x0, x16
    // 0x115c300: b.ne            #0x115c310
    // 0x115c304: r2 = sl
    //     0x115c304: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115c308: ldr             x2, [x2, #0x478]
    // 0x115c30c: r0 = InitLateStaticField()
    //     0x115c30c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115c310: r16 = <AppStateBloc>
    //     0x115c310: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x115c314: ldr             x16, [x16, #0xa60]
    // 0x115c318: stp             x0, x16, [SP]
    // 0x115c31c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115c31c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115c320: r0 = call()
    //     0x115c320: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115c324: mov             x1, x0
    // 0x115c328: r0 = getCoreFeatures()
    //     0x115c328: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0x115c32c: stur            x0, [fp, #-0x10]
    // 0x115c330: cmp             x0, NULL
    // 0x115c334: b.ne            #0x115c340
    // 0x115c338: r1 = Null
    //     0x115c338: mov             x1, NULL
    // 0x115c33c: b               #0x115c678
    // 0x115c340: r1 = Function '<anonymous closure>': static.
    //     0x115c340: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5e90] AnonymousClosure: (0xd25520), in [package:bkash_next/core/deep_link/features/send_money_deeplink_handler.dart] SendMoneyDeepLinkHandler::_hasSendMoney (0xd2557c)
    //     0x115c344: ldr             x1, [x1, #0xe90]
    // 0x115c348: r2 = Null
    //     0x115c348: mov             x2, NULL
    // 0x115c34c: r0 = AllocateClosure()
    //     0x115c34c: bl              #0x136e268  ; AllocateClosureStub
    // 0x115c350: r16 = <HomeItem>
    //     0x115c350: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x115c354: ldr             x16, [x16, #0xf78]
    // 0x115c358: ldur            lr, [fp, #-0x10]
    // 0x115c35c: stp             lr, x16, [SP, #8]
    // 0x115c360: str             x0, [SP]
    // 0x115c364: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115c364: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115c368: r0 = IterableExtension.firstWhereOrNull()
    //     0x115c368: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x115c36c: cmp             x0, NULL
    // 0x115c370: b.ne            #0x115c37c
    // 0x115c374: r0 = Null
    //     0x115c374: mov             x0, NULL
    // 0x115c378: b               #0x115c674
    // 0x115c37c: LoadField: r1 = r0->field_7
    //     0x115c37c: ldur            x1, [x0, #7]
    // 0x115c380: stur            x1, [fp, #-0x10]
    // 0x115c384: LoadField: r2 = r0->field_f
    //     0x115c384: ldur            x2, [x0, #0xf]
    // 0x115c388: stur            x2, [fp, #-0x18]
    // 0x115c38c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x115c38c: ldur            x3, [x0, #0x17]
    // 0x115c390: stur            x3, [fp, #-0x20]
    // 0x115c394: LoadField: r4 = r0->field_1f
    //     0x115c394: ldur            x4, [x0, #0x1f]
    // 0x115c398: stur            x4, [fp, #-0x28]
    // 0x115c39c: LoadField: r5 = r0->field_27
    //     0x115c39c: ldur            x5, [x0, #0x27]
    // 0x115c3a0: stur            x5, [fp, #-0x30]
    // 0x115c3a4: LoadField: r6 = r0->field_3f
    //     0x115c3a4: ldur            x6, [x0, #0x3f]
    // 0x115c3a8: stur            x6, [fp, #-0x38]
    // 0x115c3ac: LoadField: r7 = r0->field_47
    //     0x115c3ac: ldur            x7, [x0, #0x47]
    // 0x115c3b0: stur            x7, [fp, #-0x40]
    // 0x115c3b4: LoadField: r8 = r0->field_4f
    //     0x115c3b4: ldur            x8, [x0, #0x4f]
    // 0x115c3b8: stur            x8, [fp, #-0x48]
    // 0x115c3bc: LoadField: r9 = r0->field_57
    //     0x115c3bc: ldur            x9, [x0, #0x57]
    // 0x115c3c0: stur            x9, [fp, #-0x50]
    // 0x115c3c4: LoadField: r10 = r0->field_5f
    //     0x115c3c4: ldur            x10, [x0, #0x5f]
    // 0x115c3c8: stur            x10, [fp, #-0x58]
    // 0x115c3cc: LoadField: r11 = r0->field_67
    //     0x115c3cc: ldur            x11, [x0, #0x67]
    // 0x115c3d0: stur            x11, [fp, #-0x60]
    // 0x115c3d4: LoadField: r12 = r0->field_6f
    //     0x115c3d4: ldur            x12, [x0, #0x6f]
    // 0x115c3d8: stur            x12, [fp, #-0x68]
    // 0x115c3dc: LoadField: r13 = r0->field_77
    //     0x115c3dc: ldur            x13, [x0, #0x77]
    // 0x115c3e0: stur            x13, [fp, #-0x70]
    // 0x115c3e4: LoadField: r14 = r0->field_7f
    //     0x115c3e4: ldur            x14, [x0, #0x7f]
    // 0x115c3e8: stur            x14, [fp, #-0x78]
    // 0x115c3ec: LoadField: r19 = r0->field_87
    //     0x115c3ec: ldur            x19, [x0, #0x87]
    // 0x115c3f0: stur            x19, [fp, #-0x80]
    // 0x115c3f4: LoadField: r20 = r0->field_8f
    //     0x115c3f4: ldur            x20, [x0, #0x8f]
    // 0x115c3f8: stur            x20, [fp, #-0x88]
    // 0x115c3fc: LoadField: r23 = r0->field_97
    //     0x115c3fc: ldur            x23, [x0, #0x97]
    // 0x115c400: stur            x23, [fp, #-0x90]
    // 0x115c404: LoadField: r24 = r0->field_9f
    //     0x115c404: ldur            x24, [x0, #0x9f]
    // 0x115c408: stur            x24, [fp, #-0x98]
    // 0x115c40c: LoadField: r25 = r0->field_a7
    //     0x115c40c: ldur            x25, [x0, #0xa7]
    // 0x115c410: r17 = -304
    //     0x115c410: movn            x17, #0x12f
    // 0x115c414: str             x25, [fp, x17]
    // 0x115c418: LoadField: r1 = r0->field_af
    //     0x115c418: ldur            x1, [x0, #0xaf]
    // 0x115c41c: stur            x1, [fp, #-0xa0]
    // 0x115c420: LoadField: r2 = r0->field_b7
    //     0x115c420: ldur            x2, [x0, #0xb7]
    // 0x115c424: stur            x2, [fp, #-0xa8]
    // 0x115c428: LoadField: r3 = r0->field_bf
    //     0x115c428: ldur            x3, [x0, #0xbf]
    // 0x115c42c: stur            x3, [fp, #-0xb0]
    // 0x115c430: LoadField: r4 = r0->field_c7
    //     0x115c430: ldur            x4, [x0, #0xc7]
    // 0x115c434: stur            x4, [fp, #-0xb8]
    // 0x115c438: LoadField: r5 = r0->field_cf
    //     0x115c438: ldur            x5, [x0, #0xcf]
    // 0x115c43c: stur            x5, [fp, #-0xc0]
    // 0x115c440: LoadField: r6 = r0->field_d7
    //     0x115c440: ldur            x6, [x0, #0xd7]
    // 0x115c444: stur            x6, [fp, #-0xc8]
    // 0x115c448: LoadField: r7 = r0->field_df
    //     0x115c448: ldur            x7, [x0, #0xdf]
    // 0x115c44c: stur            x7, [fp, #-0xd0]
    // 0x115c450: LoadField: r8 = r0->field_e7
    //     0x115c450: ldur            x8, [x0, #0xe7]
    // 0x115c454: stur            x8, [fp, #-0xd8]
    // 0x115c458: LoadField: r9 = r0->field_ef
    //     0x115c458: ldur            x9, [x0, #0xef]
    // 0x115c45c: stur            x9, [fp, #-0xe0]
    // 0x115c460: LoadField: r10 = r0->field_f7
    //     0x115c460: ldur            x10, [x0, #0xf7]
    // 0x115c464: stur            x10, [fp, #-0xe8]
    // 0x115c468: LoadField: r11 = r0->field_ff
    //     0x115c468: ldur            x11, [x0, #0xff]
    // 0x115c46c: stur            x11, [fp, #-0xf0]
    // 0x115c470: r17 = 263
    //     0x115c470: movz            x17, #0x107
    // 0x115c474: ldr             x12, [x0, x17]
    // 0x115c478: stur            x12, [fp, #-0xf8]
    // 0x115c47c: r17 = 271
    //     0x115c47c: movz            x17, #0x10f
    // 0x115c480: ldr             x13, [x0, x17]
    // 0x115c484: stur            x13, [fp, #-0x100]
    // 0x115c488: r17 = 279
    //     0x115c488: movz            x17, #0x117
    // 0x115c48c: ldr             x14, [x0, x17]
    // 0x115c490: r17 = -264
    //     0x115c490: movn            x17, #0x107
    // 0x115c494: str             x14, [fp, x17]
    // 0x115c498: r17 = 287
    //     0x115c498: movz            x17, #0x11f
    // 0x115c49c: ldr             x19, [x0, x17]
    // 0x115c4a0: r17 = -272
    //     0x115c4a0: movn            x17, #0x10f
    // 0x115c4a4: str             x19, [fp, x17]
    // 0x115c4a8: r17 = 295
    //     0x115c4a8: movz            x17, #0x127
    // 0x115c4ac: ldr             x20, [x0, x17]
    // 0x115c4b0: r17 = -280
    //     0x115c4b0: movn            x17, #0x117
    // 0x115c4b4: str             x20, [fp, x17]
    // 0x115c4b8: r17 = 303
    //     0x115c4b8: movz            x17, #0x12f
    // 0x115c4bc: ldr             x23, [x0, x17]
    // 0x115c4c0: r17 = -288
    //     0x115c4c0: movn            x17, #0x11f
    // 0x115c4c4: str             x23, [fp, x17]
    // 0x115c4c8: r17 = 311
    //     0x115c4c8: movz            x17, #0x137
    // 0x115c4cc: ldr             x24, [x0, x17]
    // 0x115c4d0: r17 = -296
    //     0x115c4d0: movn            x17, #0x127
    // 0x115c4d4: str             x24, [fp, x17]
    // 0x115c4d8: r0 = _$HomeItemImpl()
    //     0x115c4d8: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0x115c4dc: mov             x1, x0
    // 0x115c4e0: ldur            x0, [fp, #-0x10]
    // 0x115c4e4: StoreField: r1->field_7 = r0
    //     0x115c4e4: stur            x0, [x1, #7]
    // 0x115c4e8: ldur            x0, [fp, #-0x18]
    // 0x115c4ec: StoreField: r1->field_f = r0
    //     0x115c4ec: stur            x0, [x1, #0xf]
    // 0x115c4f0: ldur            x0, [fp, #-0x20]
    // 0x115c4f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x115c4f4: stur            x0, [x1, #0x17]
    // 0x115c4f8: ldur            x0, [fp, #-0x28]
    // 0x115c4fc: StoreField: r1->field_1f = r0
    //     0x115c4fc: stur            x0, [x1, #0x1f]
    // 0x115c500: ldur            x0, [fp, #-0x30]
    // 0x115c504: StoreField: r1->field_27 = r0
    //     0x115c504: stur            x0, [x1, #0x27]
    // 0x115c508: r0 = "SEND_MONEY/ADD_FNF"
    //     0x115c508: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5e98] "SEND_MONEY/ADD_FNF"
    //     0x115c50c: ldr             x0, [x0, #0xe98]
    // 0x115c510: StoreField: r1->field_2f = r0
    //     0x115c510: stur            x0, [x1, #0x2f]
    // 0x115c514: r0 = Instance_AppAction
    //     0x115c514: add             x0, PP, #0xe, lsl #12  ; [pp+0xe150] Obj!AppAction@1451be71
    //     0x115c518: ldr             x0, [x0, #0x150]
    // 0x115c51c: StoreField: r1->field_37 = r0
    //     0x115c51c: stur            x0, [x1, #0x37]
    // 0x115c520: ldur            x0, [fp, #-0x38]
    // 0x115c524: StoreField: r1->field_3f = r0
    //     0x115c524: stur            x0, [x1, #0x3f]
    // 0x115c528: ldur            x0, [fp, #-0x40]
    // 0x115c52c: StoreField: r1->field_47 = r0
    //     0x115c52c: stur            x0, [x1, #0x47]
    // 0x115c530: ldur            x0, [fp, #-0x48]
    // 0x115c534: StoreField: r1->field_4f = r0
    //     0x115c534: stur            x0, [x1, #0x4f]
    // 0x115c538: ldur            x0, [fp, #-0x50]
    // 0x115c53c: StoreField: r1->field_57 = r0
    //     0x115c53c: stur            x0, [x1, #0x57]
    // 0x115c540: ldur            x0, [fp, #-0x58]
    // 0x115c544: StoreField: r1->field_5f = r0
    //     0x115c544: stur            x0, [x1, #0x5f]
    // 0x115c548: ldur            x0, [fp, #-0x60]
    // 0x115c54c: StoreField: r1->field_67 = r0
    //     0x115c54c: stur            x0, [x1, #0x67]
    // 0x115c550: ldur            x0, [fp, #-0x68]
    // 0x115c554: StoreField: r1->field_6f = r0
    //     0x115c554: stur            x0, [x1, #0x6f]
    // 0x115c558: ldur            x0, [fp, #-0x70]
    // 0x115c55c: StoreField: r1->field_77 = r0
    //     0x115c55c: stur            x0, [x1, #0x77]
    // 0x115c560: ldur            x0, [fp, #-0x78]
    // 0x115c564: StoreField: r1->field_7f = r0
    //     0x115c564: stur            x0, [x1, #0x7f]
    // 0x115c568: ldur            x0, [fp, #-0x80]
    // 0x115c56c: StoreField: r1->field_87 = r0
    //     0x115c56c: stur            x0, [x1, #0x87]
    // 0x115c570: ldur            x0, [fp, #-0x88]
    // 0x115c574: StoreField: r1->field_8f = r0
    //     0x115c574: stur            x0, [x1, #0x8f]
    // 0x115c578: ldur            x0, [fp, #-0x90]
    // 0x115c57c: StoreField: r1->field_97 = r0
    //     0x115c57c: stur            x0, [x1, #0x97]
    // 0x115c580: ldur            x0, [fp, #-0x98]
    // 0x115c584: StoreField: r1->field_9f = r0
    //     0x115c584: stur            x0, [x1, #0x9f]
    // 0x115c588: r17 = -304
    //     0x115c588: movn            x17, #0x12f
    // 0x115c58c: ldr             x0, [fp, x17]
    // 0x115c590: StoreField: r1->field_a7 = r0
    //     0x115c590: stur            x0, [x1, #0xa7]
    // 0x115c594: ldur            x0, [fp, #-0xa0]
    // 0x115c598: StoreField: r1->field_af = r0
    //     0x115c598: stur            x0, [x1, #0xaf]
    // 0x115c59c: ldur            x0, [fp, #-0xa8]
    // 0x115c5a0: StoreField: r1->field_b7 = r0
    //     0x115c5a0: stur            x0, [x1, #0xb7]
    // 0x115c5a4: ldur            x0, [fp, #-0xb0]
    // 0x115c5a8: StoreField: r1->field_bf = r0
    //     0x115c5a8: stur            x0, [x1, #0xbf]
    // 0x115c5ac: ldur            x0, [fp, #-0xb8]
    // 0x115c5b0: StoreField: r1->field_c7 = r0
    //     0x115c5b0: stur            x0, [x1, #0xc7]
    // 0x115c5b4: ldur            x0, [fp, #-0xc0]
    // 0x115c5b8: StoreField: r1->field_cf = r0
    //     0x115c5b8: stur            x0, [x1, #0xcf]
    // 0x115c5bc: ldur            x0, [fp, #-0xc8]
    // 0x115c5c0: StoreField: r1->field_d7 = r0
    //     0x115c5c0: stur            x0, [x1, #0xd7]
    // 0x115c5c4: ldur            x0, [fp, #-0xd0]
    // 0x115c5c8: StoreField: r1->field_df = r0
    //     0x115c5c8: stur            x0, [x1, #0xdf]
    // 0x115c5cc: ldur            x0, [fp, #-0xd8]
    // 0x115c5d0: StoreField: r1->field_e7 = r0
    //     0x115c5d0: stur            x0, [x1, #0xe7]
    // 0x115c5d4: ldur            x0, [fp, #-0xe0]
    // 0x115c5d8: StoreField: r1->field_ef = r0
    //     0x115c5d8: stur            x0, [x1, #0xef]
    // 0x115c5dc: ldur            x0, [fp, #-0xe8]
    // 0x115c5e0: StoreField: r1->field_f7 = r0
    //     0x115c5e0: stur            x0, [x1, #0xf7]
    // 0x115c5e4: ldur            x0, [fp, #-0xf0]
    // 0x115c5e8: StoreField: r1->field_ff = r0
    //     0x115c5e8: stur            x0, [x1, #0xff]
    // 0x115c5ec: ldur            x0, [fp, #-0xf8]
    // 0x115c5f0: r17 = 263
    //     0x115c5f0: movz            x17, #0x107
    // 0x115c5f4: str             x0, [x1, x17]
    // 0x115c5f8: ldur            x0, [fp, #-0x100]
    // 0x115c5fc: r17 = 271
    //     0x115c5fc: movz            x17, #0x10f
    // 0x115c600: str             x0, [x1, x17]
    // 0x115c604: r17 = -264
    //     0x115c604: movn            x17, #0x107
    // 0x115c608: ldr             x0, [fp, x17]
    // 0x115c60c: r17 = 279
    //     0x115c60c: movz            x17, #0x117
    // 0x115c610: str             x0, [x1, x17]
    // 0x115c614: r17 = -272
    //     0x115c614: movn            x17, #0x10f
    // 0x115c618: ldr             x0, [fp, x17]
    // 0x115c61c: r17 = 287
    //     0x115c61c: movz            x17, #0x11f
    // 0x115c620: str             x0, [x1, x17]
    // 0x115c624: r17 = -280
    //     0x115c624: movn            x17, #0x117
    // 0x115c628: ldr             x0, [fp, x17]
    // 0x115c62c: r17 = 295
    //     0x115c62c: movz            x17, #0x127
    // 0x115c630: str             x0, [x1, x17]
    // 0x115c634: r17 = -288
    //     0x115c634: movn            x17, #0x11f
    // 0x115c638: ldr             x0, [fp, x17]
    // 0x115c63c: r17 = 303
    //     0x115c63c: movz            x17, #0x12f
    // 0x115c640: str             x0, [x1, x17]
    // 0x115c644: r17 = -296
    //     0x115c644: movn            x17, #0x127
    // 0x115c648: ldr             x0, [fp, x17]
    // 0x115c64c: r17 = 311
    //     0x115c64c: movz            x17, #0x137
    // 0x115c650: str             x0, [x1, x17]
    // 0x115c654: r16 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0x115c654: add             x16, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0x115c658: ldr             x16, [x16, #0x9e0]
    // 0x115c65c: stp             x1, x16, [SP]
    // 0x115c660: r0 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0x115c660: add             x0, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0x115c664: ldr             x0, [x0, #0x9e0]
    // 0x115c668: ClosureCall
    //     0x115c668: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x115c66c: ldur            x2, [x0, #0x37]
    //     0x115c670: blr             x2
    // 0x115c674: mov             x1, x0
    // 0x115c678: cmp             x1, NULL
    // 0x115c67c: b.eq            #0x115c68c
    // 0x115c680: ldur            x2, [fp, #-8]
    // 0x115c684: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115c684: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115c688: r0 = navigate()
    //     0x115c688: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x115c68c: r0 = Null
    //     0x115c68c: mov             x0, NULL
    // 0x115c690: LeaveFrame
    //     0x115c690: mov             SP, fp
    //     0x115c694: ldp             fp, lr, [SP], #0x10
    // 0x115c698: ret
    //     0x115c698: ret             
    // 0x115c69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115c69c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115c6a0: b               #0x115c2f0
  }
  static _ navigateToSendMoneyAmountPage(/* No info */) {
    // ** addr: 0x115c71c, size: 0x1a4
    // 0x115c71c: EnterFrame
    //     0x115c71c: stp             fp, lr, [SP, #-0x10]!
    //     0x115c720: mov             fp, SP
    // 0x115c724: AllocStack(0x40)
    //     0x115c724: sub             SP, SP, #0x40
    // 0x115c728: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x115c728: stur            x1, [fp, #-8]
    //     0x115c72c: stur            x2, [fp, #-0x10]
    //     0x115c730: stur            x3, [fp, #-0x18]
    // 0x115c734: CheckStackOverflow
    //     0x115c734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115c738: cmp             SP, x16
    //     0x115c73c: b.ls            #0x115c8b8
    // 0x115c740: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115c744: ldr             x0, [x0, #0x2a98]
    // 0x115c748: r16 = Sentinel
    //     0x115c748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115c74c: cmp             x0, x16
    // 0x115c750: b.ne            #0x115c760
    // 0x115c754: r2 = sl
    //     0x115c754: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115c758: ldr             x2, [x2, #0x478]
    // 0x115c75c: r0 = InitLateStaticField()
    //     0x115c75c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115c760: r16 = <AppStateBloc>
    //     0x115c760: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x115c764: ldr             x16, [x16, #0xa60]
    // 0x115c768: stp             x0, x16, [SP]
    // 0x115c76c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115c76c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115c770: r0 = call()
    //     0x115c770: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115c774: mov             x1, x0
    // 0x115c778: r0 = getCoreFeatures()
    //     0x115c778: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0x115c77c: stur            x0, [fp, #-0x20]
    // 0x115c780: cmp             x0, NULL
    // 0x115c784: b.ne            #0x115c790
    // 0x115c788: r1 = Null
    //     0x115c788: mov             x1, NULL
    // 0x115c78c: b               #0x115c7c0
    // 0x115c790: r1 = Function '<anonymous closure>': static.
    //     0x115c790: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5ee0] AnonymousClosure: (0xd25520), in [package:bkash_next/core/deep_link/features/send_money_deeplink_handler.dart] SendMoneyDeepLinkHandler::_hasSendMoney (0xd2557c)
    //     0x115c794: ldr             x1, [x1, #0xee0]
    // 0x115c798: r2 = Null
    //     0x115c798: mov             x2, NULL
    // 0x115c79c: r0 = AllocateClosure()
    //     0x115c79c: bl              #0x136e268  ; AllocateClosureStub
    // 0x115c7a0: r16 = <HomeItem>
    //     0x115c7a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x115c7a4: ldr             x16, [x16, #0xf78]
    // 0x115c7a8: ldur            lr, [fp, #-0x20]
    // 0x115c7ac: stp             lr, x16, [SP, #8]
    // 0x115c7b0: str             x0, [SP]
    // 0x115c7b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115c7b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115c7b8: r0 = IterableExtension.firstWhereOrNull()
    //     0x115c7b8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x115c7bc: mov             x1, x0
    // 0x115c7c0: cmp             x1, NULL
    // 0x115c7c4: b.eq            #0x115c894
    // 0x115c7c8: LoadField: r0 = r1->field_57
    //     0x115c7c8: ldur            x0, [x1, #0x57]
    // 0x115c7cc: r16 = true
    //     0x115c7cc: add             x16, NULL, #0x20  ; true
    // 0x115c7d0: cmp             x0, x16
    // 0x115c7d4: b.ne            #0x115c894
    // 0x115c7d8: r0 = LoadStaticField(0x154c)
    //     0x115c7d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x115c7dc: ldr             x0, [x0, #0x2a98]
    //     0x115c7e0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x115c7e4: ldr             x16, [x16, #0xa20]
    // 0x115c7e8: stp             x0, x16, [SP]
    // 0x115c7ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115c7ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115c7f0: r0 = call()
    //     0x115c7f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115c7f4: r16 = Instance_BoxFit
    //     0x115c7f4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x115c7f8: ldr             x16, [x16, #0xbb8]
    // 0x115c7fc: str             x16, [SP]
    // 0x115c800: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x115c800: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x115c804: ldr             x1, [x1, #0x28]
    // 0x115c808: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x115c808: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x115c80c: ldr             x2, [x2, #0xbc0]
    // 0x115c810: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x115c810: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x115c814: ldr             x4, [x4, #0xbc8]
    // 0x115c818: r0 = _getContactInitialDataGenerator()
    //     0x115c818: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x115c81c: mov             x1, x0
    // 0x115c820: ldur            x2, [fp, #-0x10]
    // 0x115c824: ldur            x3, [fp, #-0x18]
    // 0x115c828: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x115c828: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x115c82c: r0 = generate()
    //     0x115c82c: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x115c830: r1 = _ConstMap len:11
    //     0x115c830: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0x115c834: ldr             x1, [x1, #0x58]
    // 0x115c838: r2 = Instance_InteractionType
    //     0x115c838: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0x115c83c: ldr             x2, [x2, #0xc40]
    // 0x115c840: stur            x0, [fp, #-0x20]
    // 0x115c844: r0 = []()
    //     0x115c844: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x115c848: ldur            x16, [fp, #-0x10]
    // 0x115c84c: ldur            lr, [fp, #-0x18]
    // 0x115c850: stp             lr, x16, [SP, #0x10]
    // 0x115c854: ldur            x16, [fp, #-0x20]
    // 0x115c858: stp             x0, x16, [SP]
    // 0x115c85c: r4 = const [0, 0x4, 0x4, 0, contactInitialData, 0x2, identifier, 0x1, interactionType, 0x3, name, 0, null]
    //     0x115c85c: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5ee8] List(13) [0, 0x4, 0x4, 0, "contactInitialData", 0x2, "identifier", 0x1, "interactionType", 0x3, "name", 0, Null]
    //     0x115c860: ldr             x4, [x4, #0xee8]
    // 0x115c864: r0 = saveUIValues()
    //     0x115c864: bl              #0x4be74c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::saveUIValues
    // 0x115c868: ldur            x1, [fp, #-8]
    // 0x115c86c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x115c86c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x115c870: r0 = of()
    //     0x115c870: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x115c874: r16 = <Object?>
    //     0x115c874: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x115c878: stp             x0, x16, [SP, #8]
    // 0x115c87c: r16 = "/send_money/amount_view/"
    //     0x115c87c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0x115c880: ldr             x16, [x16, #0xd50]
    // 0x115c884: str             x16, [SP]
    // 0x115c888: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115c888: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115c88c: r0 = pushNamed()
    //     0x115c88c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x115c890: b               #0x115c8a8
    // 0x115c894: cmp             x1, NULL
    // 0x115c898: b.eq            #0x115c8a8
    // 0x115c89c: ldur            x2, [fp, #-8]
    // 0x115c8a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115c8a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115c8a4: r0 = navigate()
    //     0x115c8a4: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x115c8a8: r0 = Null
    //     0x115c8a8: mov             x0, NULL
    // 0x115c8ac: LeaveFrame
    //     0x115c8ac: mov             SP, fp
    //     0x115c8b0: ldp             fp, lr, [SP], #0x10
    // 0x115c8b4: ret
    //     0x115c8b4: ret             
    // 0x115c8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115c8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115c8bc: b               #0x115c740
  }
  static _ navigateToLoyaltyPoints(/* No info */) {
    // ** addr: 0x115d05c, size: 0x54
    // 0x115d05c: EnterFrame
    //     0x115d05c: stp             fp, lr, [SP, #-0x10]!
    //     0x115d060: mov             fp, SP
    // 0x115d064: AllocStack(0x18)
    //     0x115d064: sub             SP, SP, #0x18
    // 0x115d068: CheckStackOverflow
    //     0x115d068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115d06c: cmp             SP, x16
    //     0x115d070: b.ls            #0x115d0a8
    // 0x115d074: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x115d074: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x115d078: r0 = of()
    //     0x115d078: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x115d07c: r16 = <Object?>
    //     0x115d07c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x115d080: stp             x0, x16, [SP, #8]
    // 0x115d084: r16 = "/loyalty-points-home"
    //     0x115d084: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x115d088: ldr             x16, [x16, #0x1b0]
    // 0x115d08c: str             x16, [SP]
    // 0x115d090: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115d090: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115d094: r0 = pushNamed()
    //     0x115d094: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x115d098: r0 = Null
    //     0x115d098: mov             x0, NULL
    // 0x115d09c: LeaveFrame
    //     0x115d09c: mov             SP, fp
    //     0x115d0a0: ldp             fp, lr, [SP], #0x10
    // 0x115d0a4: ret
    //     0x115d0a4: ret             
    // 0x115d0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115d0a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115d0ac: b               #0x115d074
  }
  static _ navigateToBankAccountLandingPage(/* No info */) {
    // ** addr: 0x115dcfc, size: 0x134
    // 0x115dcfc: EnterFrame
    //     0x115dcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x115dd00: mov             fp, SP
    // 0x115dd04: AllocStack(0x30)
    //     0x115dd04: sub             SP, SP, #0x30
    // 0x115dd08: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x115dd08: mov             x2, x1
    //     0x115dd0c: stur            x1, [fp, #-8]
    // 0x115dd10: CheckStackOverflow
    //     0x115dd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115dd14: cmp             SP, x16
    //     0x115dd18: b.ls            #0x115de28
    // 0x115dd1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115dd20: ldr             x0, [x0, #0x2a98]
    // 0x115dd24: r16 = Sentinel
    //     0x115dd24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115dd28: cmp             x0, x16
    // 0x115dd2c: b.ne            #0x115dd3c
    // 0x115dd30: r2 = sl
    //     0x115dd30: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115dd34: ldr             x2, [x2, #0x478]
    // 0x115dd38: r0 = InitLateStaticField()
    //     0x115dd38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115dd3c: r16 = <AppStateBloc>
    //     0x115dd3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x115dd40: ldr             x16, [x16, #0xa60]
    // 0x115dd44: stp             x0, x16, [SP]
    // 0x115dd48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115dd48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115dd4c: r0 = call()
    //     0x115dd4c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115dd50: mov             x1, x0
    // 0x115dd54: r0 = getCoreFeatures()
    //     0x115dd54: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0x115dd58: stur            x0, [fp, #-0x10]
    // 0x115dd5c: cmp             x0, NULL
    // 0x115dd60: b.ne            #0x115dd6c
    // 0x115dd64: r1 = Null
    //     0x115dd64: mov             x1, NULL
    // 0x115dd68: b               #0x115dd9c
    // 0x115dd6c: r1 = Function '<anonymous closure>': static.
    //     0x115dd6c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5d68] AnonymousClosure: static (0x5b2d6c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::navigateToAddMoneyPage (0x5b2ca0)
    //     0x115dd70: ldr             x1, [x1, #0xd68]
    // 0x115dd74: r2 = Null
    //     0x115dd74: mov             x2, NULL
    // 0x115dd78: r0 = AllocateClosure()
    //     0x115dd78: bl              #0x136e268  ; AllocateClosureStub
    // 0x115dd7c: r16 = <HomeItem>
    //     0x115dd7c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x115dd80: ldr             x16, [x16, #0xf78]
    // 0x115dd84: ldur            lr, [fp, #-0x10]
    // 0x115dd88: stp             lr, x16, [SP, #8]
    // 0x115dd8c: str             x0, [SP]
    // 0x115dd90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115dd90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115dd94: r0 = IterableExtension.firstWhereOrNull()
    //     0x115dd94: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x115dd98: mov             x1, x0
    // 0x115dd9c: cmp             x1, NULL
    // 0x115dda0: b.eq            #0x115de04
    // 0x115dda4: LoadField: r0 = r1->field_57
    //     0x115dda4: ldur            x0, [x1, #0x57]
    // 0x115dda8: r16 = true
    //     0x115dda8: add             x16, NULL, #0x20  ; true
    // 0x115ddac: cmp             x0, x16
    // 0x115ddb0: b.ne            #0x115de04
    // 0x115ddb4: r1 = _ConstMap len:3
    //     0x115ddb4: add             x1, PP, #0x69, lsl #12  ; [pp+0x69f10] Map<String, String>(3)
    //     0x115ddb8: ldr             x1, [x1, #0xf10]
    // 0x115ddbc: r2 = "BANK_ACCOUNT"
    //     0x115ddbc: add             x2, PP, #0x69, lsl #12  ; [pp+0x69ea0] "BANK_ACCOUNT"
    //     0x115ddc0: ldr             x2, [x2, #0xea0]
    // 0x115ddc4: r0 = []()
    //     0x115ddc4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x115ddc8: stur            x0, [fp, #-0x10]
    // 0x115ddcc: r0 = BKashToBankNavigationArguments()
    //     0x115ddcc: bl              #0x4a63c8  ; AllocateBKashToBankNavigationArgumentsStub -> BKashToBankNavigationArguments (size=0x48)
    // 0x115ddd0: mov             x1, x0
    // 0x115ddd4: ldur            x0, [fp, #-0x10]
    // 0x115ddd8: StoreField: r1->field_7 = r0
    //     0x115ddd8: stur            x0, [x1, #7]
    // 0x115dddc: r16 = <Object?>
    //     0x115dddc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x115dde0: ldur            lr, [fp, #-8]
    // 0x115dde4: stp             lr, x16, [SP, #0x10]
    // 0x115dde8: r16 = "bkash_to_bank_navigator"
    //     0x115dde8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] "bkash_to_bank_navigator"
    //     0x115ddec: ldr             x16, [x16, #0x60]
    // 0x115ddf0: stp             x1, x16, [SP]
    // 0x115ddf4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x115ddf4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x115ddf8: ldr             x4, [x4, #0xf58]
    // 0x115ddfc: r0 = pushNamed()
    //     0x115ddfc: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x115de00: b               #0x115de18
    // 0x115de04: cmp             x1, NULL
    // 0x115de08: b.eq            #0x115de18
    // 0x115de0c: ldur            x2, [fp, #-8]
    // 0x115de10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115de10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115de14: r0 = navigate()
    //     0x115de14: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x115de18: r0 = Null
    //     0x115de18: mov             x0, NULL
    // 0x115de1c: LeaveFrame
    //     0x115de1c: mov             SP, fp
    //     0x115de20: ldp             fp, lr, [SP], #0x10
    // 0x115de24: ret
    //     0x115de24: ret             
    // 0x115de28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115de28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115de2c: b               #0x115dd1c
  }
  static _ navigateToCardTobKash(/* No info */) {
    // ** addr: 0x115e200, size: 0x13c
    // 0x115e200: EnterFrame
    //     0x115e200: stp             fp, lr, [SP, #-0x10]!
    //     0x115e204: mov             fp, SP
    // 0x115e208: AllocStack(0x38)
    //     0x115e208: sub             SP, SP, #0x38
    // 0x115e20c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x115e20c: mov             x0, x1
    //     0x115e210: stur            x1, [fp, #-8]
    //     0x115e214: stur            x2, [fp, #-0x10]
    // 0x115e218: CheckStackOverflow
    //     0x115e218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115e21c: cmp             SP, x16
    //     0x115e220: b.ls            #0x115e334
    // 0x115e224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115e228: ldr             x0, [x0, #0x2a98]
    // 0x115e22c: r16 = Sentinel
    //     0x115e22c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115e230: cmp             x0, x16
    // 0x115e234: b.ne            #0x115e244
    // 0x115e238: r2 = sl
    //     0x115e238: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115e23c: ldr             x2, [x2, #0x478]
    // 0x115e240: r0 = InitLateStaticField()
    //     0x115e240: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115e244: r16 = <AppStateBloc>
    //     0x115e244: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x115e248: ldr             x16, [x16, #0xa60]
    // 0x115e24c: stp             x0, x16, [SP]
    // 0x115e250: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115e250: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115e254: r0 = call()
    //     0x115e254: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115e258: mov             x1, x0
    // 0x115e25c: r0 = getCoreFeatures()
    //     0x115e25c: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0x115e260: stur            x0, [fp, #-0x18]
    // 0x115e264: cmp             x0, NULL
    // 0x115e268: b.ne            #0x115e274
    // 0x115e26c: r1 = Null
    //     0x115e26c: mov             x1, NULL
    // 0x115e270: b               #0x115e2a4
    // 0x115e274: r1 = Function '<anonymous closure>': static.
    //     0x115e274: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5d00] AnonymousClosure: static (0x5b2d6c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::navigateToAddMoneyPage (0x5b2ca0)
    //     0x115e278: ldr             x1, [x1, #0xd00]
    // 0x115e27c: r2 = Null
    //     0x115e27c: mov             x2, NULL
    // 0x115e280: r0 = AllocateClosure()
    //     0x115e280: bl              #0x136e268  ; AllocateClosureStub
    // 0x115e284: r16 = <HomeItem>
    //     0x115e284: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x115e288: ldr             x16, [x16, #0xf78]
    // 0x115e28c: ldur            lr, [fp, #-0x18]
    // 0x115e290: stp             lr, x16, [SP, #8]
    // 0x115e294: str             x0, [SP]
    // 0x115e298: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115e298: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115e29c: r0 = IterableExtension.firstWhereOrNull()
    //     0x115e29c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x115e2a0: mov             x1, x0
    // 0x115e2a4: cmp             x1, NULL
    // 0x115e2a8: b.eq            #0x115e310
    // 0x115e2ac: LoadField: r0 = r1->field_57
    //     0x115e2ac: ldur            x0, [x1, #0x57]
    // 0x115e2b0: r16 = true
    //     0x115e2b0: add             x16, NULL, #0x20  ; true
    // 0x115e2b4: cmp             x0, x16
    // 0x115e2b8: b.ne            #0x115e310
    // 0x115e2bc: ldur            x0, [fp, #-0x10]
    // 0x115e2c0: r0 = CardToBkashArguments()
    //     0x115e2c0: bl              #0x2fdeb0  ; AllocateCardToBkashArgumentsStub -> CardToBkashArguments (size=0x40)
    // 0x115e2c4: mov             x1, x0
    // 0x115e2c8: r0 = "cardToBkash/wallet_type_selection_page"
    //     0x115e2c8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ec8] "cardToBkash/wallet_type_selection_page"
    //     0x115e2cc: ldr             x0, [x0, #0xec8]
    // 0x115e2d0: StoreField: r1->field_7 = r0
    //     0x115e2d0: stur            x0, [x1, #7]
    // 0x115e2d4: r0 = "ADD_MONEY"
    //     0x115e2d4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x115e2d8: ldr             x0, [x0, #0xd20]
    // 0x115e2dc: StoreField: r1->field_f = r0
    //     0x115e2dc: stur            x0, [x1, #0xf]
    // 0x115e2e0: ldur            x0, [fp, #-0x10]
    // 0x115e2e4: StoreField: r1->field_37 = r0
    //     0x115e2e4: stur            x0, [x1, #0x37]
    // 0x115e2e8: r16 = <Object?>
    //     0x115e2e8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x115e2ec: ldur            lr, [fp, #-8]
    // 0x115e2f0: stp             lr, x16, [SP, #0x10]
    // 0x115e2f4: r16 = "card-to-bkash-home-page"
    //     0x115e2f4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b410] "card-to-bkash-home-page"
    //     0x115e2f8: ldr             x16, [x16, #0x410]
    // 0x115e2fc: stp             x1, x16, [SP]
    // 0x115e300: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x115e300: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x115e304: ldr             x4, [x4, #0xf58]
    // 0x115e308: r0 = pushNamed()
    //     0x115e308: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x115e30c: b               #0x115e324
    // 0x115e310: cmp             x1, NULL
    // 0x115e314: b.eq            #0x115e324
    // 0x115e318: ldur            x2, [fp, #-8]
    // 0x115e31c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115e31c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115e320: r0 = navigate()
    //     0x115e320: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x115e324: r0 = Null
    //     0x115e324: mov             x0, NULL
    // 0x115e328: LeaveFrame
    //     0x115e328: mov             SP, fp
    //     0x115e32c: ldp             fp, lr, [SP], #0x10
    // 0x115e330: ret
    //     0x115e330: ret             
    // 0x115e334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115e334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115e338: b               #0x115e224
  }
  static _ navigateToCardTobKashSavedCardListPage(/* No info */) {
    // ** addr: 0x115e3cc, size: 0x3e8
    // 0x115e3cc: EnterFrame
    //     0x115e3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x115e3d0: mov             fp, SP
    // 0x115e3d4: AllocStack(0x148)
    //     0x115e3d4: sub             SP, SP, #0x148
    // 0x115e3d8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x115e3d8: mov             x2, x1
    //     0x115e3dc: stur            x1, [fp, #-8]
    // 0x115e3e0: CheckStackOverflow
    //     0x115e3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115e3e4: cmp             SP, x16
    //     0x115e3e8: b.ls            #0x115e7ac
    // 0x115e3ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115e3f0: ldr             x0, [x0, #0x2a98]
    // 0x115e3f4: r16 = Sentinel
    //     0x115e3f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115e3f8: cmp             x0, x16
    // 0x115e3fc: b.ne            #0x115e40c
    // 0x115e400: r2 = sl
    //     0x115e400: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115e404: ldr             x2, [x2, #0x478]
    // 0x115e408: r0 = InitLateStaticField()
    //     0x115e408: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115e40c: r16 = <AppStateBloc>
    //     0x115e40c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x115e410: ldr             x16, [x16, #0xa60]
    // 0x115e414: stp             x0, x16, [SP]
    // 0x115e418: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115e418: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115e41c: r0 = call()
    //     0x115e41c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115e420: mov             x1, x0
    // 0x115e424: r0 = loggedInHomeSettings()
    //     0x115e424: bl              #0x30b2f0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::loggedInHomeSettings
    // 0x115e428: cmp             x0, NULL
    // 0x115e42c: b.ne            #0x115e438
    // 0x115e430: r1 = Null
    //     0x115e430: mov             x1, NULL
    // 0x115e434: b               #0x115e788
    // 0x115e438: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x115e438: ldur            x3, [x0, #0x17]
    // 0x115e43c: stur            x3, [fp, #-0x10]
    // 0x115e440: cmp             x3, NULL
    // 0x115e444: b.ne            #0x115e450
    // 0x115e448: r0 = Null
    //     0x115e448: mov             x0, NULL
    // 0x115e44c: b               #0x115e784
    // 0x115e450: r1 = Function '<anonymous closure>': static.
    //     0x115e450: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5d10] AnonymousClosure: static (0x115e7b4), in [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToCardTobKashSavedCardListPage (0x115e3cc)
    //     0x115e454: ldr             x1, [x1, #0xd10]
    // 0x115e458: r2 = Null
    //     0x115e458: mov             x2, NULL
    // 0x115e45c: r0 = AllocateClosure()
    //     0x115e45c: bl              #0x136e268  ; AllocateClosureStub
    // 0x115e460: r16 = <HomeItem>
    //     0x115e460: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x115e464: ldr             x16, [x16, #0xf78]
    // 0x115e468: ldur            lr, [fp, #-0x10]
    // 0x115e46c: stp             lr, x16, [SP, #8]
    // 0x115e470: str             x0, [SP]
    // 0x115e474: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115e474: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115e478: r0 = IterableExtension.firstWhereOrNull()
    //     0x115e478: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x115e47c: cmp             x0, NULL
    // 0x115e480: b.ne            #0x115e48c
    // 0x115e484: r0 = Null
    //     0x115e484: mov             x0, NULL
    // 0x115e488: b               #0x115e784
    // 0x115e48c: LoadField: r1 = r0->field_7
    //     0x115e48c: ldur            x1, [x0, #7]
    // 0x115e490: stur            x1, [fp, #-0x10]
    // 0x115e494: LoadField: r2 = r0->field_f
    //     0x115e494: ldur            x2, [x0, #0xf]
    // 0x115e498: stur            x2, [fp, #-0x18]
    // 0x115e49c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x115e49c: ldur            x3, [x0, #0x17]
    // 0x115e4a0: stur            x3, [fp, #-0x20]
    // 0x115e4a4: LoadField: r4 = r0->field_1f
    //     0x115e4a4: ldur            x4, [x0, #0x1f]
    // 0x115e4a8: stur            x4, [fp, #-0x28]
    // 0x115e4ac: LoadField: r5 = r0->field_27
    //     0x115e4ac: ldur            x5, [x0, #0x27]
    // 0x115e4b0: stur            x5, [fp, #-0x30]
    // 0x115e4b4: LoadField: r6 = r0->field_3f
    //     0x115e4b4: ldur            x6, [x0, #0x3f]
    // 0x115e4b8: stur            x6, [fp, #-0x38]
    // 0x115e4bc: LoadField: r7 = r0->field_47
    //     0x115e4bc: ldur            x7, [x0, #0x47]
    // 0x115e4c0: stur            x7, [fp, #-0x40]
    // 0x115e4c4: LoadField: r8 = r0->field_4f
    //     0x115e4c4: ldur            x8, [x0, #0x4f]
    // 0x115e4c8: stur            x8, [fp, #-0x48]
    // 0x115e4cc: LoadField: r9 = r0->field_57
    //     0x115e4cc: ldur            x9, [x0, #0x57]
    // 0x115e4d0: stur            x9, [fp, #-0x50]
    // 0x115e4d4: LoadField: r10 = r0->field_5f
    //     0x115e4d4: ldur            x10, [x0, #0x5f]
    // 0x115e4d8: stur            x10, [fp, #-0x58]
    // 0x115e4dc: LoadField: r11 = r0->field_67
    //     0x115e4dc: ldur            x11, [x0, #0x67]
    // 0x115e4e0: stur            x11, [fp, #-0x60]
    // 0x115e4e4: LoadField: r12 = r0->field_6f
    //     0x115e4e4: ldur            x12, [x0, #0x6f]
    // 0x115e4e8: stur            x12, [fp, #-0x68]
    // 0x115e4ec: LoadField: r13 = r0->field_77
    //     0x115e4ec: ldur            x13, [x0, #0x77]
    // 0x115e4f0: stur            x13, [fp, #-0x70]
    // 0x115e4f4: LoadField: r14 = r0->field_7f
    //     0x115e4f4: ldur            x14, [x0, #0x7f]
    // 0x115e4f8: stur            x14, [fp, #-0x78]
    // 0x115e4fc: LoadField: r19 = r0->field_87
    //     0x115e4fc: ldur            x19, [x0, #0x87]
    // 0x115e500: stur            x19, [fp, #-0x80]
    // 0x115e504: LoadField: r20 = r0->field_8f
    //     0x115e504: ldur            x20, [x0, #0x8f]
    // 0x115e508: stur            x20, [fp, #-0x88]
    // 0x115e50c: LoadField: r23 = r0->field_97
    //     0x115e50c: ldur            x23, [x0, #0x97]
    // 0x115e510: stur            x23, [fp, #-0x90]
    // 0x115e514: LoadField: r24 = r0->field_9f
    //     0x115e514: ldur            x24, [x0, #0x9f]
    // 0x115e518: stur            x24, [fp, #-0x98]
    // 0x115e51c: LoadField: r25 = r0->field_a7
    //     0x115e51c: ldur            x25, [x0, #0xa7]
    // 0x115e520: r17 = -304
    //     0x115e520: movn            x17, #0x12f
    // 0x115e524: str             x25, [fp, x17]
    // 0x115e528: LoadField: r1 = r0->field_af
    //     0x115e528: ldur            x1, [x0, #0xaf]
    // 0x115e52c: stur            x1, [fp, #-0xa0]
    // 0x115e530: LoadField: r2 = r0->field_b7
    //     0x115e530: ldur            x2, [x0, #0xb7]
    // 0x115e534: stur            x2, [fp, #-0xa8]
    // 0x115e538: LoadField: r3 = r0->field_bf
    //     0x115e538: ldur            x3, [x0, #0xbf]
    // 0x115e53c: stur            x3, [fp, #-0xb0]
    // 0x115e540: LoadField: r4 = r0->field_c7
    //     0x115e540: ldur            x4, [x0, #0xc7]
    // 0x115e544: stur            x4, [fp, #-0xb8]
    // 0x115e548: LoadField: r5 = r0->field_cf
    //     0x115e548: ldur            x5, [x0, #0xcf]
    // 0x115e54c: stur            x5, [fp, #-0xc0]
    // 0x115e550: LoadField: r6 = r0->field_d7
    //     0x115e550: ldur            x6, [x0, #0xd7]
    // 0x115e554: stur            x6, [fp, #-0xc8]
    // 0x115e558: LoadField: r7 = r0->field_df
    //     0x115e558: ldur            x7, [x0, #0xdf]
    // 0x115e55c: stur            x7, [fp, #-0xd0]
    // 0x115e560: LoadField: r8 = r0->field_e7
    //     0x115e560: ldur            x8, [x0, #0xe7]
    // 0x115e564: stur            x8, [fp, #-0xd8]
    // 0x115e568: LoadField: r9 = r0->field_ef
    //     0x115e568: ldur            x9, [x0, #0xef]
    // 0x115e56c: stur            x9, [fp, #-0xe0]
    // 0x115e570: LoadField: r10 = r0->field_f7
    //     0x115e570: ldur            x10, [x0, #0xf7]
    // 0x115e574: stur            x10, [fp, #-0xe8]
    // 0x115e578: LoadField: r11 = r0->field_ff
    //     0x115e578: ldur            x11, [x0, #0xff]
    // 0x115e57c: stur            x11, [fp, #-0xf0]
    // 0x115e580: r17 = 263
    //     0x115e580: movz            x17, #0x107
    // 0x115e584: ldr             x12, [x0, x17]
    // 0x115e588: stur            x12, [fp, #-0xf8]
    // 0x115e58c: r17 = 271
    //     0x115e58c: movz            x17, #0x10f
    // 0x115e590: ldr             x13, [x0, x17]
    // 0x115e594: stur            x13, [fp, #-0x100]
    // 0x115e598: r17 = 279
    //     0x115e598: movz            x17, #0x117
    // 0x115e59c: ldr             x14, [x0, x17]
    // 0x115e5a0: r17 = -264
    //     0x115e5a0: movn            x17, #0x107
    // 0x115e5a4: str             x14, [fp, x17]
    // 0x115e5a8: r17 = 287
    //     0x115e5a8: movz            x17, #0x11f
    // 0x115e5ac: ldr             x19, [x0, x17]
    // 0x115e5b0: r17 = -272
    //     0x115e5b0: movn            x17, #0x10f
    // 0x115e5b4: str             x19, [fp, x17]
    // 0x115e5b8: r17 = 295
    //     0x115e5b8: movz            x17, #0x127
    // 0x115e5bc: ldr             x20, [x0, x17]
    // 0x115e5c0: r17 = -280
    //     0x115e5c0: movn            x17, #0x117
    // 0x115e5c4: str             x20, [fp, x17]
    // 0x115e5c8: r17 = 303
    //     0x115e5c8: movz            x17, #0x12f
    // 0x115e5cc: ldr             x23, [x0, x17]
    // 0x115e5d0: r17 = -288
    //     0x115e5d0: movn            x17, #0x11f
    // 0x115e5d4: str             x23, [fp, x17]
    // 0x115e5d8: r17 = 311
    //     0x115e5d8: movz            x17, #0x137
    // 0x115e5dc: ldr             x24, [x0, x17]
    // 0x115e5e0: r17 = -296
    //     0x115e5e0: movn            x17, #0x127
    // 0x115e5e4: str             x24, [fp, x17]
    // 0x115e5e8: r0 = _$HomeItemImpl()
    //     0x115e5e8: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0x115e5ec: mov             x1, x0
    // 0x115e5f0: ldur            x0, [fp, #-0x10]
    // 0x115e5f4: StoreField: r1->field_7 = r0
    //     0x115e5f4: stur            x0, [x1, #7]
    // 0x115e5f8: ldur            x0, [fp, #-0x18]
    // 0x115e5fc: StoreField: r1->field_f = r0
    //     0x115e5fc: stur            x0, [x1, #0xf]
    // 0x115e600: ldur            x0, [fp, #-0x20]
    // 0x115e604: ArrayStore: r1[0] = r0  ; List_8
    //     0x115e604: stur            x0, [x1, #0x17]
    // 0x115e608: ldur            x0, [fp, #-0x28]
    // 0x115e60c: StoreField: r1->field_1f = r0
    //     0x115e60c: stur            x0, [x1, #0x1f]
    // 0x115e610: ldur            x0, [fp, #-0x30]
    // 0x115e614: StoreField: r1->field_27 = r0
    //     0x115e614: stur            x0, [x1, #0x27]
    // 0x115e618: r0 = "SAVED_CARDS/1"
    //     0x115e618: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5d18] "SAVED_CARDS/1"
    //     0x115e61c: ldr             x0, [x0, #0xd18]
    // 0x115e620: StoreField: r1->field_2f = r0
    //     0x115e620: stur            x0, [x1, #0x2f]
    // 0x115e624: r0 = Instance_AppAction
    //     0x115e624: add             x0, PP, #0xe, lsl #12  ; [pp+0xe150] Obj!AppAction@1451be71
    //     0x115e628: ldr             x0, [x0, #0x150]
    // 0x115e62c: StoreField: r1->field_37 = r0
    //     0x115e62c: stur            x0, [x1, #0x37]
    // 0x115e630: ldur            x0, [fp, #-0x38]
    // 0x115e634: StoreField: r1->field_3f = r0
    //     0x115e634: stur            x0, [x1, #0x3f]
    // 0x115e638: ldur            x0, [fp, #-0x40]
    // 0x115e63c: StoreField: r1->field_47 = r0
    //     0x115e63c: stur            x0, [x1, #0x47]
    // 0x115e640: ldur            x0, [fp, #-0x48]
    // 0x115e644: StoreField: r1->field_4f = r0
    //     0x115e644: stur            x0, [x1, #0x4f]
    // 0x115e648: ldur            x0, [fp, #-0x50]
    // 0x115e64c: StoreField: r1->field_57 = r0
    //     0x115e64c: stur            x0, [x1, #0x57]
    // 0x115e650: ldur            x0, [fp, #-0x58]
    // 0x115e654: StoreField: r1->field_5f = r0
    //     0x115e654: stur            x0, [x1, #0x5f]
    // 0x115e658: ldur            x0, [fp, #-0x60]
    // 0x115e65c: StoreField: r1->field_67 = r0
    //     0x115e65c: stur            x0, [x1, #0x67]
    // 0x115e660: ldur            x0, [fp, #-0x68]
    // 0x115e664: StoreField: r1->field_6f = r0
    //     0x115e664: stur            x0, [x1, #0x6f]
    // 0x115e668: ldur            x0, [fp, #-0x70]
    // 0x115e66c: StoreField: r1->field_77 = r0
    //     0x115e66c: stur            x0, [x1, #0x77]
    // 0x115e670: ldur            x0, [fp, #-0x78]
    // 0x115e674: StoreField: r1->field_7f = r0
    //     0x115e674: stur            x0, [x1, #0x7f]
    // 0x115e678: ldur            x0, [fp, #-0x80]
    // 0x115e67c: StoreField: r1->field_87 = r0
    //     0x115e67c: stur            x0, [x1, #0x87]
    // 0x115e680: ldur            x0, [fp, #-0x88]
    // 0x115e684: StoreField: r1->field_8f = r0
    //     0x115e684: stur            x0, [x1, #0x8f]
    // 0x115e688: ldur            x0, [fp, #-0x90]
    // 0x115e68c: StoreField: r1->field_97 = r0
    //     0x115e68c: stur            x0, [x1, #0x97]
    // 0x115e690: ldur            x0, [fp, #-0x98]
    // 0x115e694: StoreField: r1->field_9f = r0
    //     0x115e694: stur            x0, [x1, #0x9f]
    // 0x115e698: r17 = -304
    //     0x115e698: movn            x17, #0x12f
    // 0x115e69c: ldr             x0, [fp, x17]
    // 0x115e6a0: StoreField: r1->field_a7 = r0
    //     0x115e6a0: stur            x0, [x1, #0xa7]
    // 0x115e6a4: ldur            x0, [fp, #-0xa0]
    // 0x115e6a8: StoreField: r1->field_af = r0
    //     0x115e6a8: stur            x0, [x1, #0xaf]
    // 0x115e6ac: ldur            x0, [fp, #-0xa8]
    // 0x115e6b0: StoreField: r1->field_b7 = r0
    //     0x115e6b0: stur            x0, [x1, #0xb7]
    // 0x115e6b4: ldur            x0, [fp, #-0xb0]
    // 0x115e6b8: StoreField: r1->field_bf = r0
    //     0x115e6b8: stur            x0, [x1, #0xbf]
    // 0x115e6bc: ldur            x0, [fp, #-0xb8]
    // 0x115e6c0: StoreField: r1->field_c7 = r0
    //     0x115e6c0: stur            x0, [x1, #0xc7]
    // 0x115e6c4: ldur            x0, [fp, #-0xc0]
    // 0x115e6c8: StoreField: r1->field_cf = r0
    //     0x115e6c8: stur            x0, [x1, #0xcf]
    // 0x115e6cc: ldur            x0, [fp, #-0xc8]
    // 0x115e6d0: StoreField: r1->field_d7 = r0
    //     0x115e6d0: stur            x0, [x1, #0xd7]
    // 0x115e6d4: ldur            x0, [fp, #-0xd0]
    // 0x115e6d8: StoreField: r1->field_df = r0
    //     0x115e6d8: stur            x0, [x1, #0xdf]
    // 0x115e6dc: ldur            x0, [fp, #-0xd8]
    // 0x115e6e0: StoreField: r1->field_e7 = r0
    //     0x115e6e0: stur            x0, [x1, #0xe7]
    // 0x115e6e4: ldur            x0, [fp, #-0xe0]
    // 0x115e6e8: StoreField: r1->field_ef = r0
    //     0x115e6e8: stur            x0, [x1, #0xef]
    // 0x115e6ec: ldur            x0, [fp, #-0xe8]
    // 0x115e6f0: StoreField: r1->field_f7 = r0
    //     0x115e6f0: stur            x0, [x1, #0xf7]
    // 0x115e6f4: ldur            x0, [fp, #-0xf0]
    // 0x115e6f8: StoreField: r1->field_ff = r0
    //     0x115e6f8: stur            x0, [x1, #0xff]
    // 0x115e6fc: ldur            x0, [fp, #-0xf8]
    // 0x115e700: r17 = 263
    //     0x115e700: movz            x17, #0x107
    // 0x115e704: str             x0, [x1, x17]
    // 0x115e708: ldur            x0, [fp, #-0x100]
    // 0x115e70c: r17 = 271
    //     0x115e70c: movz            x17, #0x10f
    // 0x115e710: str             x0, [x1, x17]
    // 0x115e714: r17 = -264
    //     0x115e714: movn            x17, #0x107
    // 0x115e718: ldr             x0, [fp, x17]
    // 0x115e71c: r17 = 279
    //     0x115e71c: movz            x17, #0x117
    // 0x115e720: str             x0, [x1, x17]
    // 0x115e724: r17 = -272
    //     0x115e724: movn            x17, #0x10f
    // 0x115e728: ldr             x0, [fp, x17]
    // 0x115e72c: r17 = 287
    //     0x115e72c: movz            x17, #0x11f
    // 0x115e730: str             x0, [x1, x17]
    // 0x115e734: r17 = -280
    //     0x115e734: movn            x17, #0x117
    // 0x115e738: ldr             x0, [fp, x17]
    // 0x115e73c: r17 = 295
    //     0x115e73c: movz            x17, #0x127
    // 0x115e740: str             x0, [x1, x17]
    // 0x115e744: r17 = -288
    //     0x115e744: movn            x17, #0x11f
    // 0x115e748: ldr             x0, [fp, x17]
    // 0x115e74c: r17 = 303
    //     0x115e74c: movz            x17, #0x12f
    // 0x115e750: str             x0, [x1, x17]
    // 0x115e754: r17 = -296
    //     0x115e754: movn            x17, #0x127
    // 0x115e758: ldr             x0, [fp, x17]
    // 0x115e75c: r17 = 311
    //     0x115e75c: movz            x17, #0x137
    // 0x115e760: str             x0, [x1, x17]
    // 0x115e764: r16 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0x115e764: add             x16, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0x115e768: ldr             x16, [x16, #0x9e0]
    // 0x115e76c: stp             x1, x16, [SP]
    // 0x115e770: r0 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0x115e770: add             x0, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0x115e774: ldr             x0, [x0, #0x9e0]
    // 0x115e778: ClosureCall
    //     0x115e778: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x115e77c: ldur            x2, [x0, #0x37]
    //     0x115e780: blr             x2
    // 0x115e784: mov             x1, x0
    // 0x115e788: cmp             x1, NULL
    // 0x115e78c: b.eq            #0x115e79c
    // 0x115e790: ldur            x2, [fp, #-8]
    // 0x115e794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115e794: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115e798: r0 = navigate()
    //     0x115e798: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x115e79c: r0 = Null
    //     0x115e79c: mov             x0, NULL
    // 0x115e7a0: LeaveFrame
    //     0x115e7a0: mov             SP, fp
    //     0x115e7a4: ldp             fp, lr, [SP], #0x10
    // 0x115e7a8: ret
    //     0x115e7a8: ret             
    // 0x115e7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115e7ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115e7b0: b               #0x115e3ec
  }
  [closure] static bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x115e7b4, size: 0x5c
    // 0x115e7b4: EnterFrame
    //     0x115e7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x115e7b8: mov             fp, SP
    // 0x115e7bc: AllocStack(0x10)
    //     0x115e7bc: sub             SP, SP, #0x10
    // 0x115e7c0: CheckStackOverflow
    //     0x115e7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115e7c4: cmp             SP, x16
    //     0x115e7c8: b.ls            #0x115e808
    // 0x115e7cc: ldr             x0, [fp, #0x10]
    // 0x115e7d0: LoadField: r1 = r0->field_4f
    //     0x115e7d0: ldur            x1, [x0, #0x4f]
    // 0x115e7d4: r0 = LoadClassIdInstr(r1)
    //     0x115e7d4: ldur            x0, [x1, #-1]
    //     0x115e7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x115e7dc: r16 = "SAVED_CARDS"
    //     0x115e7dc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f400] "SAVED_CARDS"
    //     0x115e7e0: ldr             x16, [x16, #0x400]
    // 0x115e7e4: stp             x16, x1, [SP]
    // 0x115e7e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x115e7e8: movz            x17, #0x4c28
    //     0x115e7ec: movk            x17, #0x1, lsl #16
    //     0x115e7f0: add             lr, x0, x17
    //     0x115e7f4: ldr             lr, [x21, lr, lsl #3]
    //     0x115e7f8: blr             lr
    // 0x115e7fc: LeaveFrame
    //     0x115e7fc: mov             SP, fp
    //     0x115e800: ldp             fp, lr, [SP], #0x10
    // 0x115e804: ret
    //     0x115e804: ret             
    // 0x115e808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115e808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115e80c: b               #0x115e7cc
  }
  static _ navigateToBankTobKashLandingPage(/* No info */) {
    // ** addr: 0x117a0e8, size: 0x1b8
    // 0x117a0e8: EnterFrame
    //     0x117a0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x117a0ec: mov             fp, SP
    // 0x117a0f0: AllocStack(0x40)
    //     0x117a0f0: sub             SP, SP, #0x40
    // 0x117a0f4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x117a0f4: mov             x2, x1
    //     0x117a0f8: stur            x1, [fp, #-8]
    // 0x117a0fc: CheckStackOverflow
    //     0x117a0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117a100: cmp             SP, x16
    //     0x117a104: b.ls            #0x117a298
    // 0x117a108: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x117a10c: ldr             x0, [x0, #0x2a98]
    // 0x117a110: r16 = Sentinel
    //     0x117a110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117a114: cmp             x0, x16
    // 0x117a118: b.ne            #0x117a128
    // 0x117a11c: r2 = sl
    //     0x117a11c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x117a120: ldr             x2, [x2, #0x478]
    // 0x117a124: r0 = InitLateStaticField()
    //     0x117a124: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x117a128: r16 = <AppStateBloc>
    //     0x117a128: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x117a12c: ldr             x16, [x16, #0xa60]
    // 0x117a130: stp             x0, x16, [SP]
    // 0x117a134: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117a134: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117a138: r0 = call()
    //     0x117a138: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x117a13c: mov             x1, x0
    // 0x117a140: r0 = getCoreFeatures()
    //     0x117a140: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0x117a144: stur            x0, [fp, #-0x10]
    // 0x117a148: cmp             x0, NULL
    // 0x117a14c: b.ne            #0x117a158
    // 0x117a150: r1 = Null
    //     0x117a150: mov             x1, NULL
    // 0x117a154: b               #0x117a188
    // 0x117a158: r1 = Function '<anonymous closure>': static.
    //     0x117a158: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5d40] AnonymousClosure: static (0x5b2d6c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::navigateToAddMoneyPage (0x5b2ca0)
    //     0x117a15c: ldr             x1, [x1, #0xd40]
    // 0x117a160: r2 = Null
    //     0x117a160: mov             x2, NULL
    // 0x117a164: r0 = AllocateClosure()
    //     0x117a164: bl              #0x136e268  ; AllocateClosureStub
    // 0x117a168: r16 = <HomeItem>
    //     0x117a168: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x117a16c: ldr             x16, [x16, #0xf78]
    // 0x117a170: ldur            lr, [fp, #-0x10]
    // 0x117a174: stp             lr, x16, [SP, #8]
    // 0x117a178: str             x0, [SP]
    // 0x117a17c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117a17c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117a180: r0 = IterableExtension.firstWhereOrNull()
    //     0x117a180: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x117a184: mov             x1, x0
    // 0x117a188: cmp             x1, NULL
    // 0x117a18c: b.eq            #0x117a274
    // 0x117a190: LoadField: r0 = r1->field_57
    //     0x117a190: ldur            x0, [x1, #0x57]
    // 0x117a194: r16 = true
    //     0x117a194: add             x16, NULL, #0x20  ; true
    // 0x117a198: cmp             x0, x16
    // 0x117a19c: b.ne            #0x117a274
    // 0x117a1a0: r0 = LocalizationMessage()
    //     0x117a1a0: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x117a1a4: mov             x1, x0
    // 0x117a1a8: r0 = "en"
    //     0x117a1a8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x117a1ac: ldr             x0, [x0, #0x660]
    // 0x117a1b0: stur            x1, [fp, #-0x10]
    // 0x117a1b4: StoreField: r1->field_7 = r0
    //     0x117a1b4: stur            x0, [x1, #7]
    // 0x117a1b8: r0 = "Bank to bKash"
    //     0x117a1b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] "Bank to bKash"
    //     0x117a1bc: ldr             x0, [x0, #0x660]
    // 0x117a1c0: StoreField: r1->field_f = r0
    //     0x117a1c0: stur            x0, [x1, #0xf]
    // 0x117a1c4: r0 = LocalizationMessage()
    //     0x117a1c4: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x117a1c8: mov             x3, x0
    // 0x117a1cc: r0 = "bn"
    //     0x117a1cc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x117a1d0: ldr             x0, [x0, #0x670]
    // 0x117a1d4: stur            x3, [fp, #-0x18]
    // 0x117a1d8: StoreField: r3->field_7 = r0
    //     0x117a1d8: stur            x0, [x3, #7]
    // 0x117a1dc: r0 = "ব্যাংক টু বিকাশ"
    //     0x117a1dc: add             x0, PP, #0x17, lsl #12  ; [pp+0x174f0] "ব্যাংক টু বিকাশ"
    //     0x117a1e0: ldr             x0, [x0, #0x4f0]
    // 0x117a1e4: StoreField: r3->field_f = r0
    //     0x117a1e4: stur            x0, [x3, #0xf]
    // 0x117a1e8: r1 = Null
    //     0x117a1e8: mov             x1, NULL
    // 0x117a1ec: r2 = 4
    //     0x117a1ec: movz            x2, #0x4
    // 0x117a1f0: r0 = AllocateArray()
    //     0x117a1f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x117a1f4: mov             x2, x0
    // 0x117a1f8: ldur            x0, [fp, #-0x10]
    // 0x117a1fc: stur            x2, [fp, #-0x20]
    // 0x117a200: ArrayStore: r2[0] = r0  ; List_8
    //     0x117a200: stur            x0, [x2, #0x17]
    // 0x117a204: ldur            x0, [fp, #-0x18]
    // 0x117a208: StoreField: r2->field_1f = r0
    //     0x117a208: stur            x0, [x2, #0x1f]
    // 0x117a20c: r1 = <LocalizationMessage>
    //     0x117a20c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x117a210: ldr             x1, [x1, #0x1a0]
    // 0x117a214: r0 = AllocateGrowableArray()
    //     0x117a214: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x117a218: mov             x1, x0
    // 0x117a21c: ldur            x0, [fp, #-0x20]
    // 0x117a220: stur            x1, [fp, #-0x10]
    // 0x117a224: ArrayStore: r1[0] = r0  ; List_8
    //     0x117a224: stur            x0, [x1, #0x17]
    // 0x117a228: r0 = 4
    //     0x117a228: movz            x0, #0x4
    // 0x117a22c: StoreField: r1->field_f = r0
    //     0x117a22c: stur            x0, [x1, #0xf]
    // 0x117a230: r0 = ExternalServicePageArguments()
    //     0x117a230: bl              #0x2fea58  ; AllocateExternalServicePageArgumentsStub -> ExternalServicePageArguments (size=0x30)
    // 0x117a234: mov             x1, x0
    // 0x117a238: r0 = "BANK_TO_BKASH"
    //     0x117a238: add             x0, PP, #0x97, lsl #12  ; [pp+0x975d0] "BANK_TO_BKASH"
    //     0x117a23c: ldr             x0, [x0, #0x5d0]
    // 0x117a240: StoreField: r1->field_7 = r0
    //     0x117a240: stur            x0, [x1, #7]
    // 0x117a244: ldur            x0, [fp, #-0x10]
    // 0x117a248: ArrayStore: r1[0] = r0  ; List_8
    //     0x117a248: stur            x0, [x1, #0x17]
    // 0x117a24c: r16 = <Object?>
    //     0x117a24c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x117a250: ldur            lr, [fp, #-8]
    // 0x117a254: stp             lr, x16, [SP, #0x10]
    // 0x117a258: r16 = "/external-services-home"
    //     0x117a258: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b240] "/external-services-home"
    //     0x117a25c: ldr             x16, [x16, #0x240]
    // 0x117a260: stp             x1, x16, [SP]
    // 0x117a264: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x117a264: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x117a268: ldr             x4, [x4, #0xf58]
    // 0x117a26c: r0 = pushNamed()
    //     0x117a26c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x117a270: b               #0x117a288
    // 0x117a274: cmp             x1, NULL
    // 0x117a278: b.eq            #0x117a288
    // 0x117a27c: ldur            x2, [fp, #-8]
    // 0x117a280: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x117a280: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x117a284: r0 = navigate()
    //     0x117a284: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x117a288: r0 = Null
    //     0x117a288: mov             x0, NULL
    // 0x117a28c: LeaveFrame
    //     0x117a28c: mov             SP, fp
    //     0x117a290: ldp             fp, lr, [SP], #0x10
    // 0x117a294: ret
    //     0x117a294: ret             
    // 0x117a298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117a298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117a29c: b               #0x117a108
  }
  static _ navigateToCardTobKashLandingPage(/* No info */) {
    // ** addr: 0x117a400, size: 0x1b8
    // 0x117a400: EnterFrame
    //     0x117a400: stp             fp, lr, [SP, #-0x10]!
    //     0x117a404: mov             fp, SP
    // 0x117a408: AllocStack(0x40)
    //     0x117a408: sub             SP, SP, #0x40
    // 0x117a40c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x117a40c: mov             x2, x1
    //     0x117a410: stur            x1, [fp, #-8]
    // 0x117a414: CheckStackOverflow
    //     0x117a414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117a418: cmp             SP, x16
    //     0x117a41c: b.ls            #0x117a5b0
    // 0x117a420: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x117a424: ldr             x0, [x0, #0x2a98]
    // 0x117a428: r16 = Sentinel
    //     0x117a428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117a42c: cmp             x0, x16
    // 0x117a430: b.ne            #0x117a440
    // 0x117a434: r2 = sl
    //     0x117a434: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x117a438: ldr             x2, [x2, #0x478]
    // 0x117a43c: r0 = InitLateStaticField()
    //     0x117a43c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x117a440: r16 = <AppStateBloc>
    //     0x117a440: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x117a444: ldr             x16, [x16, #0xa60]
    // 0x117a448: stp             x0, x16, [SP]
    // 0x117a44c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117a44c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117a450: r0 = call()
    //     0x117a450: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x117a454: mov             x1, x0
    // 0x117a458: r0 = getCoreFeatures()
    //     0x117a458: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0x117a45c: stur            x0, [fp, #-0x10]
    // 0x117a460: cmp             x0, NULL
    // 0x117a464: b.ne            #0x117a470
    // 0x117a468: r1 = Null
    //     0x117a468: mov             x1, NULL
    // 0x117a46c: b               #0x117a4a0
    // 0x117a470: r1 = Function '<anonymous closure>': static.
    //     0x117a470: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5ca8] AnonymousClosure: static (0x5b2d6c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::navigateToAddMoneyPage (0x5b2ca0)
    //     0x117a474: ldr             x1, [x1, #0xca8]
    // 0x117a478: r2 = Null
    //     0x117a478: mov             x2, NULL
    // 0x117a47c: r0 = AllocateClosure()
    //     0x117a47c: bl              #0x136e268  ; AllocateClosureStub
    // 0x117a480: r16 = <HomeItem>
    //     0x117a480: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x117a484: ldr             x16, [x16, #0xf78]
    // 0x117a488: ldur            lr, [fp, #-0x10]
    // 0x117a48c: stp             lr, x16, [SP, #8]
    // 0x117a490: str             x0, [SP]
    // 0x117a494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117a494: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117a498: r0 = IterableExtension.firstWhereOrNull()
    //     0x117a498: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x117a49c: mov             x1, x0
    // 0x117a4a0: cmp             x1, NULL
    // 0x117a4a4: b.eq            #0x117a58c
    // 0x117a4a8: LoadField: r0 = r1->field_57
    //     0x117a4a8: ldur            x0, [x1, #0x57]
    // 0x117a4ac: r16 = true
    //     0x117a4ac: add             x16, NULL, #0x20  ; true
    // 0x117a4b0: cmp             x0, x16
    // 0x117a4b4: b.ne            #0x117a58c
    // 0x117a4b8: r0 = LocalizationMessage()
    //     0x117a4b8: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x117a4bc: mov             x1, x0
    // 0x117a4c0: r0 = "en"
    //     0x117a4c0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x117a4c4: ldr             x0, [x0, #0x660]
    // 0x117a4c8: stur            x1, [fp, #-0x10]
    // 0x117a4cc: StoreField: r1->field_7 = r0
    //     0x117a4cc: stur            x0, [x1, #7]
    // 0x117a4d0: r0 = "Card to bKash"
    //     0x117a4d0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14418] "Card to bKash"
    //     0x117a4d4: ldr             x0, [x0, #0x418]
    // 0x117a4d8: StoreField: r1->field_f = r0
    //     0x117a4d8: stur            x0, [x1, #0xf]
    // 0x117a4dc: r0 = LocalizationMessage()
    //     0x117a4dc: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x117a4e0: mov             x3, x0
    // 0x117a4e4: r0 = "bn"
    //     0x117a4e4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x117a4e8: ldr             x0, [x0, #0x670]
    // 0x117a4ec: stur            x3, [fp, #-0x18]
    // 0x117a4f0: StoreField: r3->field_7 = r0
    //     0x117a4f0: stur            x0, [x3, #7]
    // 0x117a4f4: r0 = "কার্ড টু বিকাশ"
    //     0x117a4f4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17bb8] "কার্ড টু বিকাশ"
    //     0x117a4f8: ldr             x0, [x0, #0xbb8]
    // 0x117a4fc: StoreField: r3->field_f = r0
    //     0x117a4fc: stur            x0, [x3, #0xf]
    // 0x117a500: r1 = Null
    //     0x117a500: mov             x1, NULL
    // 0x117a504: r2 = 4
    //     0x117a504: movz            x2, #0x4
    // 0x117a508: r0 = AllocateArray()
    //     0x117a508: bl              #0x136ef84  ; AllocateArrayStub
    // 0x117a50c: mov             x2, x0
    // 0x117a510: ldur            x0, [fp, #-0x10]
    // 0x117a514: stur            x2, [fp, #-0x20]
    // 0x117a518: ArrayStore: r2[0] = r0  ; List_8
    //     0x117a518: stur            x0, [x2, #0x17]
    // 0x117a51c: ldur            x0, [fp, #-0x18]
    // 0x117a520: StoreField: r2->field_1f = r0
    //     0x117a520: stur            x0, [x2, #0x1f]
    // 0x117a524: r1 = <LocalizationMessage>
    //     0x117a524: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x117a528: ldr             x1, [x1, #0x1a0]
    // 0x117a52c: r0 = AllocateGrowableArray()
    //     0x117a52c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x117a530: mov             x1, x0
    // 0x117a534: ldur            x0, [fp, #-0x20]
    // 0x117a538: stur            x1, [fp, #-0x10]
    // 0x117a53c: ArrayStore: r1[0] = r0  ; List_8
    //     0x117a53c: stur            x0, [x1, #0x17]
    // 0x117a540: r0 = 4
    //     0x117a540: movz            x0, #0x4
    // 0x117a544: StoreField: r1->field_f = r0
    //     0x117a544: stur            x0, [x1, #0xf]
    // 0x117a548: r0 = ExternalServicePageArguments()
    //     0x117a548: bl              #0x2fea58  ; AllocateExternalServicePageArgumentsStub -> ExternalServicePageArguments (size=0x30)
    // 0x117a54c: mov             x1, x0
    // 0x117a550: r0 = "CARD_TO_BKASH"
    //     0x117a550: add             x0, PP, #0xda, lsl #12  ; [pp+0xda538] "CARD_TO_BKASH"
    //     0x117a554: ldr             x0, [x0, #0x538]
    // 0x117a558: StoreField: r1->field_7 = r0
    //     0x117a558: stur            x0, [x1, #7]
    // 0x117a55c: ldur            x0, [fp, #-0x10]
    // 0x117a560: ArrayStore: r1[0] = r0  ; List_8
    //     0x117a560: stur            x0, [x1, #0x17]
    // 0x117a564: r16 = <Object?>
    //     0x117a564: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x117a568: ldur            lr, [fp, #-8]
    // 0x117a56c: stp             lr, x16, [SP, #0x10]
    // 0x117a570: r16 = "/external-services-home"
    //     0x117a570: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b240] "/external-services-home"
    //     0x117a574: ldr             x16, [x16, #0x240]
    // 0x117a578: stp             x1, x16, [SP]
    // 0x117a57c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x117a57c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x117a580: ldr             x4, [x4, #0xf58]
    // 0x117a584: r0 = pushNamed()
    //     0x117a584: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x117a588: b               #0x117a5a0
    // 0x117a58c: cmp             x1, NULL
    // 0x117a590: b.eq            #0x117a5a0
    // 0x117a594: ldur            x2, [fp, #-8]
    // 0x117a598: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x117a598: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x117a59c: r0 = navigate()
    //     0x117a59c: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x117a5a0: r0 = Null
    //     0x117a5a0: mov             x0, NULL
    // 0x117a5a4: LeaveFrame
    //     0x117a5a4: mov             SP, fp
    //     0x117a5a8: ldp             fp, lr, [SP], #0x10
    // 0x117a5ac: ret
    //     0x117a5ac: ret             
    // 0x117a5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117a5b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117a5b4: b               #0x117a420
  }
}
