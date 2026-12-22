// lib: , url: package:bkash_next/ui/shared/app_link/app_link_navigator.dart

// class id: 1051203, size: 0x8
class :: {
}

// class id: 11582, size: 0x8, field offset: 0x8
abstract class AppLinkNavigator extends Object {

  static _ navigateToLink(/* No info */) {
    // ** addr: 0x2fd558, size: 0xac
    // 0x2fd558: EnterFrame
    //     0x2fd558: stp             fp, lr, [SP, #-0x10]!
    //     0x2fd55c: mov             fp, SP
    // 0x2fd560: AllocStack(0x20)
    //     0x2fd560: sub             SP, SP, #0x20
    // 0x2fd564: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0x2fd564: mov             x0, x2
    //     0x2fd568: stur            x2, [fp, #-0x18]
    //     0x2fd56c: mov             x2, x1
    //     0x2fd570: mov             x5, x3
    //     0x2fd574: stur            x1, [fp, #-0x10]
    //     0x2fd578: stur            x3, [fp, #-0x20]
    // 0x2fd57c: CheckStackOverflow
    //     0x2fd57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fd580: cmp             SP, x16
    //     0x2fd584: b.ls            #0x2fd5fc
    // 0x2fd588: LoadField: r3 = r0->field_4f
    //     0x2fd588: ldur            x3, [x0, #0x4f]
    // 0x2fd58c: mov             x1, x3
    // 0x2fd590: stur            x3, [fp, #-8]
    // 0x2fd594: r0 = shouldShowGuestNavigationBottomSheet()
    //     0x2fd594: bl              #0x2fc824  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::shouldShowGuestNavigationBottomSheet
    // 0x2fd598: tbnz            w0, #4, #0x2fd5b8
    // 0x2fd59c: ldur            x1, [fp, #-8]
    // 0x2fd5a0: ldur            x2, [fp, #-0x10]
    // 0x2fd5a4: r0 = showGuestModeNavigationBottomSheet()
    //     0x2fd5a4: bl              #0x2fc70c  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] ::showGuestModeNavigationBottomSheet
    // 0x2fd5a8: r0 = Null
    //     0x2fd5a8: mov             x0, NULL
    // 0x2fd5ac: LeaveFrame
    //     0x2fd5ac: mov             SP, fp
    //     0x2fd5b0: ldp             fp, lr, [SP], #0x10
    // 0x2fd5b4: ret
    //     0x2fd5b4: ret             
    // 0x2fd5b8: ldur            x0, [fp, #-0x18]
    // 0x2fd5bc: mov             x1, x0
    // 0x2fd5c0: r0 = _saveDataForAppLink()
    //     0x2fd5c0: bl              #0x2fe530  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_saveDataForAppLink
    // 0x2fd5c4: ldur            x3, [fp, #-0x18]
    // 0x2fd5c8: LoadField: r1 = r3->field_2f
    //     0x2fd5c8: ldur            x1, [x3, #0x2f]
    // 0x2fd5cc: r0 = _getPagesForAppLink()
    //     0x2fd5cc: bl              #0x2fe0dc  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_getPagesForAppLink
    // 0x2fd5d0: cmp             x0, NULL
    // 0x2fd5d4: b.eq            #0x2fd5ec
    // 0x2fd5d8: ldur            x1, [fp, #-0x10]
    // 0x2fd5dc: mov             x2, x0
    // 0x2fd5e0: ldur            x3, [fp, #-0x18]
    // 0x2fd5e4: ldur            x5, [fp, #-0x20]
    // 0x2fd5e8: r0 = _navigateToSpecificPage()
    //     0x2fd5e8: bl              #0x2fd604  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_navigateToSpecificPage
    // 0x2fd5ec: r0 = Null
    //     0x2fd5ec: mov             x0, NULL
    // 0x2fd5f0: LeaveFrame
    //     0x2fd5f0: mov             SP, fp
    //     0x2fd5f4: ldp             fp, lr, [SP], #0x10
    // 0x2fd5f8: ret
    //     0x2fd5f8: ret             
    // 0x2fd5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fd5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fd600: b               #0x2fd588
  }
  static _ _navigateToSpecificPage(/* No info */) {
    // ** addr: 0x2fd604, size: 0x114
    // 0x2fd604: EnterFrame
    //     0x2fd604: stp             fp, lr, [SP, #-0x10]!
    //     0x2fd608: mov             fp, SP
    // 0x2fd60c: AllocStack(0x40)
    //     0x2fd60c: sub             SP, SP, #0x40
    // 0x2fd610: SetupParameters(dynamic _ /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x2fd610: mov             x6, x1
    //     0x2fd614: mov             x0, x5
    //     0x2fd618: stur            x5, [fp, #-0x20]
    //     0x2fd61c: mov             x5, x2
    //     0x2fd620: mov             x4, x3
    //     0x2fd624: stur            x1, [fp, #-8]
    //     0x2fd628: stur            x2, [fp, #-0x10]
    //     0x2fd62c: stur            x3, [fp, #-0x18]
    // 0x2fd630: CheckStackOverflow
    //     0x2fd630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fd634: cmp             SP, x16
    //     0x2fd638: b.ls            #0x2fd710
    // 0x2fd63c: mov             x1, x4
    // 0x2fd640: mov             x2, x5
    // 0x2fd644: mov             x3, x0
    // 0x2fd648: r0 = _getArguments()
    //     0x2fd648: bl              #0x2fd980  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_getArguments
    // 0x2fd64c: cmp             x0, NULL
    // 0x2fd650: b.ne            #0x2fd658
    // 0x2fd654: ldur            x0, [fp, #-0x20]
    // 0x2fd658: ldur            x1, [fp, #-0x18]
    // 0x2fd65c: stur            x0, [fp, #-0x20]
    // 0x2fd660: r0 = _isFeatureTypeStatementRequest()
    //     0x2fd660: bl              #0x2fd924  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_isFeatureTypeStatementRequest
    // 0x2fd664: tbnz            w0, #4, #0x2fd6dc
    // 0x2fd668: ldur            x1, [fp, #-0x10]
    // 0x2fd66c: r0 = _shouldGotoRemittanceHomePage()
    //     0x2fd66c: bl              #0x2fd8d0  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_shouldGotoRemittanceHomePage
    // 0x2fd670: tbnz            w0, #4, #0x2fd6a0
    // 0x2fd674: r16 = <Object?>
    //     0x2fd674: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x2fd678: ldur            lr, [fp, #-8]
    // 0x2fd67c: stp             lr, x16, [SP, #0x10]
    // 0x2fd680: r16 = "/remittance-home-page"
    //     0x2fd680: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b310] "/remittance-home-page"
    //     0x2fd684: ldr             x16, [x16, #0x310]
    // 0x2fd688: ldur            lr, [fp, #-0x20]
    // 0x2fd68c: stp             lr, x16, [SP]
    // 0x2fd690: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x2fd690: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x2fd694: ldr             x4, [x4, #0xf58]
    // 0x2fd698: r0 = pushNamed()
    //     0x2fd698: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x2fd69c: b               #0x2fd700
    // 0x2fd6a0: ldur            x0, [fp, #-0x10]
    // 0x2fd6a4: r0 = StatementHomepageArgs()
    //     0x2fd6a4: bl              #0x2fd718  ; AllocateStatementHomepageArgsStub -> StatementHomepageArgs (size=0x10)
    // 0x2fd6a8: mov             x1, x0
    // 0x2fd6ac: ldur            x0, [fp, #-0x10]
    // 0x2fd6b0: StoreField: r1->field_7 = r0
    //     0x2fd6b0: stur            x0, [x1, #7]
    // 0x2fd6b4: r16 = <Object?>
    //     0x2fd6b4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x2fd6b8: ldur            lr, [fp, #-8]
    // 0x2fd6bc: stp             lr, x16, [SP, #0x10]
    // 0x2fd6c0: r16 = "/statement"
    //     0x2fd6c0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aeb0] "/statement"
    //     0x2fd6c4: ldr             x16, [x16, #0xeb0]
    // 0x2fd6c8: stp             x1, x16, [SP]
    // 0x2fd6cc: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x2fd6cc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x2fd6d0: ldr             x4, [x4, #0xf58]
    // 0x2fd6d4: r0 = pushNamed()
    //     0x2fd6d4: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x2fd6d8: b               #0x2fd700
    // 0x2fd6dc: ldur            x0, [fp, #-0x10]
    // 0x2fd6e0: r16 = <Object?>
    //     0x2fd6e0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x2fd6e4: ldur            lr, [fp, #-8]
    // 0x2fd6e8: stp             lr, x16, [SP, #0x10]
    // 0x2fd6ec: ldur            x16, [fp, #-0x20]
    // 0x2fd6f0: stp             x16, x0, [SP]
    // 0x2fd6f4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x2fd6f4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x2fd6f8: ldr             x4, [x4, #0xf58]
    // 0x2fd6fc: r0 = pushNamed()
    //     0x2fd6fc: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x2fd700: r0 = Null
    //     0x2fd700: mov             x0, NULL
    // 0x2fd704: LeaveFrame
    //     0x2fd704: mov             SP, fp
    //     0x2fd708: ldp             fp, lr, [SP], #0x10
    // 0x2fd70c: ret
    //     0x2fd70c: ret             
    // 0x2fd710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fd710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fd714: b               #0x2fd63c
  }
  static _ _shouldGotoRemittanceHomePage(/* No info */) {
    // ** addr: 0x2fd8d0, size: 0x54
    // 0x2fd8d0: EnterFrame
    //     0x2fd8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2fd8d4: mov             fp, SP
    // 0x2fd8d8: AllocStack(0x10)
    //     0x2fd8d8: sub             SP, SP, #0x10
    // 0x2fd8dc: CheckStackOverflow
    //     0x2fd8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fd8e0: cmp             SP, x16
    //     0x2fd8e4: b.ls            #0x2fd91c
    // 0x2fd8e8: r0 = LoadClassIdInstr(r1)
    //     0x2fd8e8: ldur            x0, [x1, #-1]
    //     0x2fd8ec: ubfx            x0, x0, #0xc, #0x14
    // 0x2fd8f0: r16 = "/remittance-home-page"
    //     0x2fd8f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b310] "/remittance-home-page"
    //     0x2fd8f4: ldr             x16, [x16, #0x310]
    // 0x2fd8f8: stp             x16, x1, [SP]
    // 0x2fd8fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2fd8fc: movz            x17, #0x4c28
    //     0x2fd900: movk            x17, #0x1, lsl #16
    //     0x2fd904: add             lr, x0, x17
    //     0x2fd908: ldr             lr, [x21, lr, lsl #3]
    //     0x2fd90c: blr             lr
    // 0x2fd910: LeaveFrame
    //     0x2fd910: mov             SP, fp
    //     0x2fd914: ldp             fp, lr, [SP], #0x10
    // 0x2fd918: ret
    //     0x2fd918: ret             
    // 0x2fd91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fd91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fd920: b               #0x2fd8e8
  }
  static _ _isFeatureTypeStatementRequest(/* No info */) {
    // ** addr: 0x2fd924, size: 0x5c
    // 0x2fd924: EnterFrame
    //     0x2fd924: stp             fp, lr, [SP, #-0x10]!
    //     0x2fd928: mov             fp, SP
    // 0x2fd92c: AllocStack(0x10)
    //     0x2fd92c: sub             SP, SP, #0x10
    // 0x2fd930: CheckStackOverflow
    //     0x2fd930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fd934: cmp             SP, x16
    //     0x2fd938: b.ls            #0x2fd978
    // 0x2fd93c: LoadField: r0 = r1->field_4f
    //     0x2fd93c: ldur            x0, [x1, #0x4f]
    // 0x2fd940: r1 = LoadClassIdInstr(r0)
    //     0x2fd940: ldur            x1, [x0, #-1]
    //     0x2fd944: ubfx            x1, x1, #0xc, #0x14
    // 0x2fd948: r16 = "STATEMENT_REQUEST"
    //     0x2fd948: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f418] "STATEMENT_REQUEST"
    //     0x2fd94c: ldr             x16, [x16, #0x418]
    // 0x2fd950: stp             x16, x0, [SP]
    // 0x2fd954: mov             x0, x1
    // 0x2fd958: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2fd958: movz            x17, #0x4c28
    //     0x2fd95c: movk            x17, #0x1, lsl #16
    //     0x2fd960: add             lr, x0, x17
    //     0x2fd964: ldr             lr, [x21, lr, lsl #3]
    //     0x2fd968: blr             lr
    // 0x2fd96c: LeaveFrame
    //     0x2fd96c: mov             SP, fp
    //     0x2fd970: ldp             fp, lr, [SP], #0x10
    // 0x2fd974: ret
    //     0x2fd974: ret             
    // 0x2fd978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fd978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fd97c: b               #0x2fd93c
  }
  static _ _getArguments(/* No info */) {
    // ** addr: 0x2fd980, size: 0x524
    // 0x2fd980: EnterFrame
    //     0x2fd980: stp             fp, lr, [SP, #-0x10]!
    //     0x2fd984: mov             fp, SP
    // 0x2fd988: AllocStack(0x30)
    //     0x2fd988: sub             SP, SP, #0x30
    // 0x2fd98c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x2fd98c: mov             x0, x3
    //     0x2fd990: stur            x1, [fp, #-8]
    //     0x2fd994: stur            x2, [fp, #-0x10]
    //     0x2fd998: stur            x3, [fp, #-0x18]
    // 0x2fd99c: CheckStackOverflow
    //     0x2fd99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fd9a0: cmp             SP, x16
    //     0x2fd9a4: b.ls            #0x2fde9c
    // 0x2fd9a8: r16 = "/request_money_history"
    //     0x2fd9a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3d0] "/request_money_history"
    //     0x2fd9ac: ldr             x16, [x16, #0x3d0]
    // 0x2fd9b0: stp             x2, x16, [SP]
    // 0x2fd9b4: r0 = ==()
    //     0x2fd9b4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fd9b8: tbnz            w0, #4, #0x2fd9d0
    // 0x2fd9bc: ldur            x1, [fp, #-8]
    // 0x2fd9c0: LoadField: r0 = r1->field_47
    //     0x2fd9c0: ldur            x0, [x1, #0x47]
    // 0x2fd9c4: LeaveFrame
    //     0x2fd9c4: mov             SP, fp
    //     0x2fd9c8: ldp             fp, lr, [SP], #0x10
    // 0x2fd9cc: ret
    //     0x2fd9cc: ret             
    // 0x2fd9d0: ldur            x1, [fp, #-8]
    // 0x2fd9d4: r16 = "fnf-home"
    //     0x2fd9d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b120] "fnf-home"
    //     0x2fd9d8: ldr             x16, [x16, #0x120]
    // 0x2fd9dc: ldur            lr, [fp, #-0x10]
    // 0x2fd9e0: stp             lr, x16, [SP]
    // 0x2fd9e4: r0 = ==()
    //     0x2fd9e4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fd9e8: tbz             w0, #4, #0x2fda04
    // 0x2fd9ec: r16 = "/fnf_add_contact_page"
    //     0x2fd9ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] "/fnf_add_contact_page"
    //     0x2fd9f0: ldr             x16, [x16, #0x160]
    // 0x2fd9f4: ldur            lr, [fp, #-0x10]
    // 0x2fd9f8: stp             lr, x16, [SP]
    // 0x2fd9fc: r0 = ==()
    //     0x2fd9fc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fda00: tbnz            w0, #4, #0x2fda40
    // 0x2fda04: ldur            x1, [fp, #-8]
    // 0x2fda08: LoadField: r0 = r1->field_4f
    //     0x2fda08: ldur            x0, [x1, #0x4f]
    // 0x2fda0c: stur            x0, [fp, #-0x20]
    // 0x2fda10: r0 = FnfViewModel()
    //     0x2fda10: bl              #0x2fe0d0  ; AllocateFnfViewModelStub -> FnfViewModel (size=0x30)
    // 0x2fda14: mov             x1, x0
    // 0x2fda18: ldur            x0, [fp, #-0x20]
    // 0x2fda1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fda1c: stur            x0, [x1, #0x17]
    // 0x2fda20: r2 = "/"
    //     0x2fda20: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x2fda24: StoreField: r1->field_1f = r2
    //     0x2fda24: stur            x2, [x1, #0x1f]
    // 0x2fda28: r0 = false
    //     0x2fda28: add             x0, NULL, #0x30  ; false
    // 0x2fda2c: StoreField: r1->field_27 = r0
    //     0x2fda2c: stur            x0, [x1, #0x27]
    // 0x2fda30: mov             x0, x1
    // 0x2fda34: LeaveFrame
    //     0x2fda34: mov             SP, fp
    //     0x2fda38: ldp             fp, lr, [SP], #0x10
    // 0x2fda3c: ret
    //     0x2fda3c: ret             
    // 0x2fda40: ldur            x1, [fp, #-8]
    // 0x2fda44: r2 = "/"
    //     0x2fda44: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x2fda48: r16 = "/loyalty-points-home"
    //     0x2fda48: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x2fda4c: ldr             x16, [x16, #0x1b0]
    // 0x2fda50: ldur            lr, [fp, #-0x10]
    // 0x2fda54: stp             lr, x16, [SP]
    // 0x2fda58: r0 = ==()
    //     0x2fda58: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fda5c: tbz             w0, #4, #0x2fdac0
    // 0x2fda60: r16 = "/nearby-services-home"
    //     0x2fda60: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b100] "/nearby-services-home"
    //     0x2fda64: ldr             x16, [x16, #0x100]
    // 0x2fda68: ldur            lr, [fp, #-0x10]
    // 0x2fda6c: stp             lr, x16, [SP]
    // 0x2fda70: r0 = ==()
    //     0x2fda70: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fda74: tbz             w0, #4, #0x2fdac0
    // 0x2fda78: r16 = "/savings-home"
    //     0x2fda78: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1e0] "/savings-home"
    //     0x2fda7c: ldr             x16, [x16, #0x1e0]
    // 0x2fda80: ldur            lr, [fp, #-0x10]
    // 0x2fda84: stp             lr, x16, [SP]
    // 0x2fda88: r0 = ==()
    //     0x2fda88: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fda8c: tbz             w0, #4, #0x2fdac0
    // 0x2fda90: r16 = "/remittance-home-page"
    //     0x2fda90: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b310] "/remittance-home-page"
    //     0x2fda94: ldr             x16, [x16, #0x310]
    // 0x2fda98: ldur            lr, [fp, #-0x10]
    // 0x2fda9c: stp             lr, x16, [SP]
    // 0x2fdaa0: r0 = ==()
    //     0x2fdaa0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fdaa4: tbz             w0, #4, #0x2fdac0
    // 0x2fdaa8: r16 = "/request_money_home_page"
    //     0x2fdaa8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba60] "/request_money_home_page"
    //     0x2fdaac: ldr             x16, [x16, #0xa60]
    // 0x2fdab0: ldur            lr, [fp, #-0x10]
    // 0x2fdab4: stp             lr, x16, [SP]
    // 0x2fdab8: r0 = ==()
    //     0x2fdab8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fdabc: tbnz            w0, #4, #0x2fdb28
    // 0x2fdac0: ldur            x1, [fp, #-8]
    // 0x2fdac4: LoadField: r0 = r1->field_2f
    //     0x2fdac4: ldur            x0, [x1, #0x2f]
    // 0x2fdac8: cmp             x0, NULL
    // 0x2fdacc: b.ne            #0x2fdad8
    // 0x2fdad0: r0 = Null
    //     0x2fdad0: mov             x0, NULL
    // 0x2fdad4: b               #0x2fdb1c
    // 0x2fdad8: r1 = LoadClassIdInstr(r0)
    //     0x2fdad8: ldur            x1, [x0, #-1]
    //     0x2fdadc: ubfx            x1, x1, #0xc, #0x14
    // 0x2fdae0: mov             x16, x0
    // 0x2fdae4: mov             x0, x1
    // 0x2fdae8: mov             x1, x16
    // 0x2fdaec: r2 = "/"
    //     0x2fdaec: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x2fdaf0: mov             lr, x0
    // 0x2fdaf4: ldr             lr, [x21, lr, lsl #3]
    // 0x2fdaf8: blr             lr
    // 0x2fdafc: mov             x1, x0
    // 0x2fdb00: r2 = 1
    //     0x2fdb00: movz            x2, #0x1
    // 0x2fdb04: r0 = skip()
    //     0x2fdb04: bl              #0xbd1d28  ; [dart:collection] ListBase::skip
    // 0x2fdb08: r16 = "/"
    //     0x2fdb08: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x2fdb0c: str             x16, [SP]
    // 0x2fdb10: mov             x1, x0
    // 0x2fdb14: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2fdb14: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2fdb18: r0 = join()
    //     0x2fdb18: bl              #0x2a3c50  ; [dart:_internal] ListIterable::join
    // 0x2fdb1c: LeaveFrame
    //     0x2fdb1c: mov             SP, fp
    //     0x2fdb20: ldp             fp, lr, [SP], #0x10
    // 0x2fdb24: ret
    //     0x2fdb24: ret             
    // 0x2fdb28: ldur            x1, [fp, #-8]
    // 0x2fdb2c: r16 = "/daily-bonus"
    //     0x2fdb2c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acf0] "/daily-bonus"
    //     0x2fdb30: ldr             x16, [x16, #0xcf0]
    // 0x2fdb34: ldur            lr, [fp, #-0x10]
    // 0x2fdb38: stp             lr, x16, [SP]
    // 0x2fdb3c: r0 = ==()
    //     0x2fdb3c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fdb40: tbnz            w0, #4, #0x2fdb5c
    // 0x2fdb44: ldur            x1, [fp, #-8]
    // 0x2fdb48: r17 = 303
    //     0x2fdb48: movz            x17, #0x12f
    // 0x2fdb4c: ldr             x0, [x1, x17]
    // 0x2fdb50: LeaveFrame
    //     0x2fdb50: mov             SP, fp
    //     0x2fdb54: ldp             fp, lr, [SP], #0x10
    // 0x2fdb58: ret
    //     0x2fdb58: ret             
    // 0x2fdb5c: ldur            x1, [fp, #-8]
    // 0x2fdb60: LoadField: r0 = r1->field_4f
    //     0x2fdb60: ldur            x0, [x1, #0x4f]
    // 0x2fdb64: stur            x0, [fp, #-0x10]
    // 0x2fdb68: r16 = "AIRTIME"
    //     0x2fdb68: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x2fdb6c: ldr             x16, [x16, #0x378]
    // 0x2fdb70: stp             x0, x16, [SP]
    // 0x2fdb74: r0 = ==()
    //     0x2fdb74: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fdb78: tbz             w0, #4, #0x2fdb94
    // 0x2fdb7c: r16 = "SEND_MONEY"
    //     0x2fdb7c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x2fdb80: ldr             x16, [x16, #0xcc0]
    // 0x2fdb84: ldur            lr, [fp, #-0x10]
    // 0x2fdb88: stp             lr, x16, [SP]
    // 0x2fdb8c: r0 = ==()
    //     0x2fdb8c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fdb90: tbnz            w0, #4, #0x2fdbfc
    // 0x2fdb94: ldur            x1, [fp, #-8]
    // 0x2fdb98: LoadField: r0 = r1->field_2f
    //     0x2fdb98: ldur            x0, [x1, #0x2f]
    // 0x2fdb9c: cmp             x0, NULL
    // 0x2fdba0: b.ne            #0x2fdbac
    // 0x2fdba4: r0 = Null
    //     0x2fdba4: mov             x0, NULL
    // 0x2fdba8: b               #0x2fdbf0
    // 0x2fdbac: r1 = LoadClassIdInstr(r0)
    //     0x2fdbac: ldur            x1, [x0, #-1]
    //     0x2fdbb0: ubfx            x1, x1, #0xc, #0x14
    // 0x2fdbb4: mov             x16, x0
    // 0x2fdbb8: mov             x0, x1
    // 0x2fdbbc: mov             x1, x16
    // 0x2fdbc0: r2 = "/"
    //     0x2fdbc0: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x2fdbc4: mov             lr, x0
    // 0x2fdbc8: ldr             lr, [x21, lr, lsl #3]
    // 0x2fdbcc: blr             lr
    // 0x2fdbd0: mov             x1, x0
    // 0x2fdbd4: r2 = 1
    //     0x2fdbd4: movz            x2, #0x1
    // 0x2fdbd8: r0 = skip()
    //     0x2fdbd8: bl              #0xbd1d28  ; [dart:collection] ListBase::skip
    // 0x2fdbdc: r16 = "/"
    //     0x2fdbdc: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x2fdbe0: str             x16, [SP]
    // 0x2fdbe4: mov             x1, x0
    // 0x2fdbe8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2fdbe8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2fdbec: r0 = join()
    //     0x2fdbec: bl              #0x2a3c50  ; [dart:_internal] ListIterable::join
    // 0x2fdbf0: LeaveFrame
    //     0x2fdbf0: mov             SP, fp
    //     0x2fdbf4: ldp             fp, lr, [SP], #0x10
    // 0x2fdbf8: ret
    //     0x2fdbf8: ret             
    // 0x2fdbfc: ldur            x1, [fp, #-8]
    // 0x2fdc00: r16 = "PAY_BILL"
    //     0x2fdc00: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x2fdc04: ldr             x16, [x16, #0xdc8]
    // 0x2fdc08: ldur            lr, [fp, #-0x10]
    // 0x2fdc0c: stp             lr, x16, [SP]
    // 0x2fdc10: r0 = ==()
    //     0x2fdc10: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fdc14: tbnz            w0, #4, #0x2fdd1c
    // 0x2fdc18: r1 = Null
    //     0x2fdc18: mov             x1, NULL
    // 0x2fdc1c: r2 = 8
    //     0x2fdc1c: movz            x2, #0x8
    // 0x2fdc20: r0 = AllocateArray()
    //     0x2fdc20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2fdc24: r16 = "feature_type"
    //     0x2fdc24: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f498] "feature_type"
    //     0x2fdc28: ldr             x16, [x16, #0x498]
    // 0x2fdc2c: ArrayStore: r0[0] = r16  ; List_8
    //     0x2fdc2c: stur            x16, [x0, #0x17]
    // 0x2fdc30: r16 = "PAY_BILL"
    //     0x2fdc30: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x2fdc34: ldr             x16, [x16, #0xdc8]
    // 0x2fdc38: StoreField: r0->field_1f = r16
    //     0x2fdc38: stur            x16, [x0, #0x1f]
    // 0x2fdc3c: r16 = "from_app_link"
    //     0x2fdc3c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f4a0] "from_app_link"
    //     0x2fdc40: ldr             x16, [x16, #0x4a0]
    // 0x2fdc44: StoreField: r0->field_27 = r16
    //     0x2fdc44: stur            x16, [x0, #0x27]
    // 0x2fdc48: r16 = true
    //     0x2fdc48: add             x16, NULL, #0x20  ; true
    // 0x2fdc4c: StoreField: r0->field_2f = r16
    //     0x2fdc4c: stur            x16, [x0, #0x2f]
    // 0x2fdc50: r16 = <String, Object>
    //     0x2fdc50: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x2fdc54: ldr             x16, [x16, #0x520]
    // 0x2fdc58: stp             x0, x16, [SP]
    // 0x2fdc5c: r0 = Map._fromLiteral()
    //     0x2fdc5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2fdc60: mov             x3, x0
    // 0x2fdc64: ldur            x0, [fp, #-0x18]
    // 0x2fdc68: r2 = Null
    //     0x2fdc68: mov             x2, NULL
    // 0x2fdc6c: r1 = Null
    //     0x2fdc6c: mov             x1, NULL
    // 0x2fdc70: stur            x3, [fp, #-0x20]
    // 0x2fdc74: cmp             x0, NULL
    // 0x2fdc78: b.eq            #0x2fdcc4
    // 0x2fdc7c: tbz             w0, #0, #0x2fdcc4
    // 0x2fdc80: r3 = SubtypeTestCache
    //     0x2fdc80: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f4a8] SubtypeTestCache
    //     0x2fdc84: ldr             x3, [x3, #0x4a8]
    // 0x2fdc88: r30 = Subtype2TestCacheStub
    //     0x2fdc88: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x2fdc8c: LoadField: r30 = r30->field_7
    //     0x2fdc8c: ldur            lr, [lr, #7]
    // 0x2fdc90: blr             lr
    // 0x2fdc94: cmp             x7, NULL
    // 0x2fdc98: b.eq            #0x2fdca4
    // 0x2fdc9c: tbnz            w7, #4, #0x2fdcc4
    // 0x2fdca0: b               #0x2fdccc
    // 0x2fdca4: r8 = Map<String, String>
    //     0x2fdca4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f4b0] Type: Map<String, String>
    //     0x2fdca8: ldr             x8, [x8, #0x4b0]
    // 0x2fdcac: r3 = SubtypeTestCache
    //     0x2fdcac: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f4b8] SubtypeTestCache
    //     0x2fdcb0: ldr             x3, [x3, #0x4b8]
    // 0x2fdcb4: r30 = InstanceOfStub
    //     0x2fdcb4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x2fdcb8: LoadField: r30 = r30->field_7
    //     0x2fdcb8: ldur            lr, [lr, #7]
    // 0x2fdcbc: blr             lr
    // 0x2fdcc0: b               #0x2fdcd0
    // 0x2fdcc4: r0 = false
    //     0x2fdcc4: add             x0, NULL, #0x30  ; false
    // 0x2fdcc8: b               #0x2fdcd0
    // 0x2fdccc: r0 = true
    //     0x2fdccc: add             x0, NULL, #0x20  ; true
    // 0x2fdcd0: tbnz            w0, #4, #0x2fdd0c
    // 0x2fdcd4: ldur            x0, [fp, #-0x18]
    // 0x2fdcd8: LoadField: r2 = r0->field_7
    //     0x2fdcd8: ldur            x2, [x0, #7]
    // 0x2fdcdc: r1 = Null
    //     0x2fdcdc: mov             x1, NULL
    // 0x2fdce0: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x2fdce0: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x2fdce4: r30 = InstantiateTypeArgumentsStub
    //     0x2fdce4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x2fdce8: LoadField: r30 = r30->field_7
    //     0x2fdce8: ldur            lr, [lr, #7]
    // 0x2fdcec: blr             lr
    // 0x2fdcf0: mov             x1, x0
    // 0x2fdcf4: r0 = _CompactEntriesIterable()
    //     0x2fdcf4: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x2fdcf8: ldur            x2, [fp, #-0x18]
    // 0x2fdcfc: StoreField: r0->field_f = r2
    //     0x2fdcfc: stur            x2, [x0, #0xf]
    // 0x2fdd00: ldur            x1, [fp, #-0x20]
    // 0x2fdd04: mov             x2, x0
    // 0x2fdd08: r0 = addEntries()
    //     0x2fdd08: bl              #0x11e7f50  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addEntries
    // 0x2fdd0c: ldur            x0, [fp, #-0x20]
    // 0x2fdd10: LeaveFrame
    //     0x2fdd10: mov             SP, fp
    //     0x2fdd14: ldp             fp, lr, [SP], #0x10
    // 0x2fdd18: ret
    //     0x2fdd18: ret             
    // 0x2fdd1c: ldur            x2, [fp, #-0x18]
    // 0x2fdd20: r16 = "EDUCATION"
    //     0x2fdd20: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x2fdd24: ldr             x16, [x16, #0xdd0]
    // 0x2fdd28: ldur            lr, [fp, #-0x10]
    // 0x2fdd2c: stp             lr, x16, [SP]
    // 0x2fdd30: r0 = ==()
    //     0x2fdd30: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fdd34: tbnz            w0, #4, #0x2fdd50
    // 0x2fdd38: ldur            x1, [fp, #-8]
    // 0x2fdd3c: ldur            x2, [fp, #-0x18]
    // 0x2fdd40: r0 = _getEducationPageArgs()
    //     0x2fdd40: bl              #0x2fdefc  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_getEducationPageArgs
    // 0x2fdd44: LeaveFrame
    //     0x2fdd44: mov             SP, fp
    //     0x2fdd48: ldp             fp, lr, [SP], #0x10
    // 0x2fdd4c: ret
    //     0x2fdd4c: ret             
    // 0x2fdd50: r16 = "CASH_OUT"
    //     0x2fdd50: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x2fdd54: ldr             x16, [x16, #0xcd8]
    // 0x2fdd58: ldur            lr, [fp, #-0x10]
    // 0x2fdd5c: stp             lr, x16, [SP]
    // 0x2fdd60: r0 = ==()
    //     0x2fdd60: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fdd64: tbnz            w0, #4, #0x2fdde4
    // 0x2fdd68: ldur            x0, [fp, #-8]
    // 0x2fdd6c: LoadField: r1 = r0->field_2f
    //     0x2fdd6c: ldur            x1, [x0, #0x2f]
    // 0x2fdd70: cmp             x1, NULL
    // 0x2fdd74: b.ne            #0x2fdd80
    // 0x2fdd78: r0 = Null
    //     0x2fdd78: mov             x0, NULL
    // 0x2fdd7c: b               #0x2fdd98
    // 0x2fdd80: r0 = LoadClassIdInstr(r1)
    //     0x2fdd80: ldur            x0, [x1, #-1]
    //     0x2fdd84: ubfx            x0, x0, #0xc, #0x14
    // 0x2fdd88: r2 = "/"
    //     0x2fdd88: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x2fdd8c: mov             lr, x0
    // 0x2fdd90: ldr             lr, [x21, lr, lsl #3]
    // 0x2fdd94: blr             lr
    // 0x2fdd98: cmp             x0, NULL
    // 0x2fdd9c: b.ne            #0x2fddac
    // 0x2fdda0: r1 = <String>
    //     0x2fdda0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x2fdda4: r2 = 0
    //     0x2fdda4: movz            x2, #0
    // 0x2fdda8: r0 = _GrowableList()
    //     0x2fdda8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2fddac: stur            x0, [fp, #-8]
    // 0x2fddb0: LoadField: r1 = r0->field_f
    //     0x2fddb0: ldur            x1, [x0, #0xf]
    // 0x2fddb4: cmp             x1, #4
    // 0x2fddb8: b.ne            #0x2fde8c
    // 0x2fddbc: mov             x1, x0
    // 0x2fddc0: r0 = last()
    //     0x2fddc0: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x2fddc4: mov             x1, x0
    // 0x2fddc8: r0 = isNumeric()
    //     0x2fddc8: bl              #0x2fdebc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isNumeric
    // 0x2fddcc: tbz             w0, #4, #0x2fde8c
    // 0x2fddd0: ldur            x1, [fp, #-8]
    // 0x2fddd4: r0 = last()
    //     0x2fddd4: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x2fddd8: LeaveFrame
    //     0x2fddd8: mov             SP, fp
    //     0x2fdddc: ldp             fp, lr, [SP], #0x10
    // 0x2fdde0: ret
    //     0x2fdde0: ret             
    // 0x2fdde4: r16 = "SAVED_CARDS"
    //     0x2fdde4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f400] "SAVED_CARDS"
    //     0x2fdde8: ldr             x16, [x16, #0x400]
    // 0x2fddec: ldur            lr, [fp, #-0x10]
    // 0x2fddf0: stp             lr, x16, [SP]
    // 0x2fddf4: r0 = ==()
    //     0x2fddf4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fddf8: tbnz            w0, #4, #0x2fde2c
    // 0x2fddfc: r0 = CardToBkashArguments()
    //     0x2fddfc: bl              #0x2fdeb0  ; AllocateCardToBkashArgumentsStub -> CardToBkashArguments (size=0x40)
    // 0x2fde00: mov             x1, x0
    // 0x2fde04: r0 = "cardToBkash/saved_card_management"
    //     0x2fde04: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f4c0] "cardToBkash/saved_card_management"
    //     0x2fde08: ldr             x0, [x0, #0x4c0]
    // 0x2fde0c: StoreField: r1->field_7 = r0
    //     0x2fde0c: stur            x0, [x1, #7]
    // 0x2fde10: r0 = "ADD_MONEY"
    //     0x2fde10: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x2fde14: ldr             x0, [x0, #0xd20]
    // 0x2fde18: StoreField: r1->field_f = r0
    //     0x2fde18: stur            x0, [x1, #0xf]
    // 0x2fde1c: mov             x0, x1
    // 0x2fde20: LeaveFrame
    //     0x2fde20: mov             SP, fp
    //     0x2fde24: ldp             fp, lr, [SP], #0x10
    // 0x2fde28: ret
    //     0x2fde28: ret             
    // 0x2fde2c: r16 = "DIRECT_CHARGE"
    //     0x2fde2c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f410] "DIRECT_CHARGE"
    //     0x2fde30: ldr             x16, [x16, #0x410]
    // 0x2fde34: ldur            lr, [fp, #-0x10]
    // 0x2fde38: stp             lr, x16, [SP]
    // 0x2fde3c: r0 = ==()
    //     0x2fde3c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fde40: tbnz            w0, #4, #0x2fde58
    // 0x2fde44: r0 = "linked-payments-dashboard"
    //     0x2fde44: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "linked-payments-dashboard"
    //     0x2fde48: ldr             x0, [x0, #0x4c8]
    // 0x2fde4c: LeaveFrame
    //     0x2fde4c: mov             SP, fp
    //     0x2fde50: ldp             fp, lr, [SP], #0x10
    // 0x2fde54: ret
    //     0x2fde54: ret             
    // 0x2fde58: r16 = "FAST_RECHARGE"
    //     0x2fde58: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f420] "FAST_RECHARGE"
    //     0x2fde5c: ldr             x16, [x16, #0x420]
    // 0x2fde60: ldur            lr, [fp, #-0x10]
    // 0x2fde64: stp             lr, x16, [SP]
    // 0x2fde68: r0 = ==()
    //     0x2fde68: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fde6c: tbnz            w0, #4, #0x2fde8c
    // 0x2fde70: r0 = PinLessTransactionProfilePageArguments()
    //     0x2fde70: bl              #0x2fdea4  ; AllocatePinLessTransactionProfilePageArgumentsStub -> PinLessTransactionProfilePageArguments (size=0x10)
    // 0x2fde74: r1 = Instance_PinLessTransactionProfilePageNavigationSource
    //     0x2fde74: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f4d0] Obj!PinLessTransactionProfilePageNavigationSource@14519c51
    //     0x2fde78: ldr             x1, [x1, #0x4d0]
    // 0x2fde7c: StoreField: r0->field_7 = r1
    //     0x2fde7c: stur            x1, [x0, #7]
    // 0x2fde80: LeaveFrame
    //     0x2fde80: mov             SP, fp
    //     0x2fde84: ldp             fp, lr, [SP], #0x10
    // 0x2fde88: ret
    //     0x2fde88: ret             
    // 0x2fde8c: r0 = Null
    //     0x2fde8c: mov             x0, NULL
    // 0x2fde90: LeaveFrame
    //     0x2fde90: mov             SP, fp
    //     0x2fde94: ldp             fp, lr, [SP], #0x10
    // 0x2fde98: ret
    //     0x2fde98: ret             
    // 0x2fde9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fde9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fdea0: b               #0x2fd9a8
  }
  static _ _getEducationPageArgs(/* No info */) {
    // ** addr: 0x2fdefc, size: 0x1b0
    // 0x2fdefc: EnterFrame
    //     0x2fdefc: stp             fp, lr, [SP, #-0x10]!
    //     0x2fdf00: mov             fp, SP
    // 0x2fdf04: AllocStack(0x28)
    //     0x2fdf04: sub             SP, SP, #0x28
    // 0x2fdf08: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x2fdf08: mov             x3, x2
    //     0x2fdf0c: stur            x2, [fp, #-0x18]
    // 0x2fdf10: CheckStackOverflow
    //     0x2fdf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fdf14: cmp             SP, x16
    //     0x2fdf18: b.ls            #0x2fe0a4
    // 0x2fdf1c: r4 = LoadStaticField(0x1bec)
    //     0x2fdf1c: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0x2fdf20: ldr             x4, [x4, #0x37d8]
    // 0x2fdf24: stur            x4, [fp, #-0x10]
    // 0x2fdf28: r16 = Instance_EducationAppLinkType
    //     0x2fdf28: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f4d8] Obj!EducationAppLinkType@145193f1
    //     0x2fdf2c: ldr             x16, [x16, #0x4d8]
    // 0x2fdf30: cmp             x4, x16
    // 0x2fdf34: b.ne            #0x2fdf40
    // 0x2fdf38: r0 = EducationCategoryAppLinkArgs()
    //     0x2fdf38: bl              #0x2fe0c4  ; AllocateEducationCategoryAppLinkArgsStub -> EducationCategoryAppLinkArgs (size=0x8)
    // 0x2fdf3c: b               #0x2fe098
    // 0x2fdf40: r16 = Instance_EducationAppLinkType
    //     0x2fdf40: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f4e0] Obj!EducationAppLinkType@145193d1
    //     0x2fdf44: ldr             x16, [x16, #0x4e0]
    // 0x2fdf48: cmp             x4, x16
    // 0x2fdf4c: b.ne            #0x2fdf84
    // 0x2fdf50: LoadField: r0 = r1->field_47
    //     0x2fdf50: ldur            x0, [x1, #0x47]
    // 0x2fdf54: cmp             x0, NULL
    // 0x2fdf58: b.ne            #0x2fdf64
    // 0x2fdf5c: r0 = Null
    //     0x2fdf5c: mov             x0, NULL
    // 0x2fdf60: b               #0x2fdf6c
    // 0x2fdf64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2fdf64: ldur            x1, [x0, #0x17]
    // 0x2fdf68: mov             x0, x1
    // 0x2fdf6c: stur            x0, [fp, #-8]
    // 0x2fdf70: r0 = EducationExploreAppLinkArgs()
    //     0x2fdf70: bl              #0x2fe0b8  ; AllocateEducationExploreAppLinkArgsStub -> EducationExploreAppLinkArgs (size=0x10)
    // 0x2fdf74: mov             x1, x0
    // 0x2fdf78: ldur            x0, [fp, #-8]
    // 0x2fdf7c: StoreField: r1->field_7 = r0
    //     0x2fdf7c: stur            x0, [x1, #7]
    // 0x2fdf80: b               #0x2fe094
    // 0x2fdf84: r16 = Instance_EducationAppLinkType
    //     0x2fdf84: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f4e8] Obj!EducationAppLinkType@145193b1
    //     0x2fdf88: ldr             x16, [x16, #0x4e8]
    // 0x2fdf8c: cmp             x4, x16
    // 0x2fdf90: b.ne            #0x2fdfa0
    // 0x2fdf94: r0 = EducationPaymentAppLinkArgs()
    //     0x2fdf94: bl              #0x2fe0ac  ; AllocateEducationPaymentAppLinkArgsStub -> EducationPaymentAppLinkArgs (size=0x8)
    // 0x2fdf98: mov             x1, x0
    // 0x2fdf9c: b               #0x2fe094
    // 0x2fdfa0: mov             x0, x3
    // 0x2fdfa4: r2 = Null
    //     0x2fdfa4: mov             x2, NULL
    // 0x2fdfa8: r1 = Null
    //     0x2fdfa8: mov             x1, NULL
    // 0x2fdfac: cmp             x0, NULL
    // 0x2fdfb0: b.eq            #0x2fdffc
    // 0x2fdfb4: tbz             w0, #0, #0x2fdffc
    // 0x2fdfb8: r3 = SubtypeTestCache
    //     0x2fdfb8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f4f0] SubtypeTestCache
    //     0x2fdfbc: ldr             x3, [x3, #0x4f0]
    // 0x2fdfc0: r30 = Subtype2TestCacheStub
    //     0x2fdfc0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x2fdfc4: LoadField: r30 = r30->field_7
    //     0x2fdfc4: ldur            lr, [lr, #7]
    // 0x2fdfc8: blr             lr
    // 0x2fdfcc: cmp             x7, NULL
    // 0x2fdfd0: b.eq            #0x2fdfdc
    // 0x2fdfd4: tbnz            w7, #4, #0x2fdffc
    // 0x2fdfd8: b               #0x2fe004
    // 0x2fdfdc: r8 = Map<String, String>
    //     0x2fdfdc: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f4f8] Type: Map<String, String>
    //     0x2fdfe0: ldr             x8, [x8, #0x4f8]
    // 0x2fdfe4: r3 = SubtypeTestCache
    //     0x2fdfe4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f500] SubtypeTestCache
    //     0x2fdfe8: ldr             x3, [x3, #0x500]
    // 0x2fdfec: r30 = InstanceOfStub
    //     0x2fdfec: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x2fdff0: LoadField: r30 = r30->field_7
    //     0x2fdff0: ldur            lr, [lr, #7]
    // 0x2fdff4: blr             lr
    // 0x2fdff8: b               #0x2fe008
    // 0x2fdffc: r0 = false
    //     0x2fdffc: add             x0, NULL, #0x30  ; false
    // 0x2fe000: b               #0x2fe008
    // 0x2fe004: r0 = true
    //     0x2fe004: add             x0, NULL, #0x20  ; true
    // 0x2fe008: tbnz            w0, #4, #0x2fe038
    // 0x2fe00c: ldur            x1, [fp, #-0x18]
    // 0x2fe010: r0 = LoadClassIdInstr(r1)
    //     0x2fe010: ldur            x0, [x1, #-1]
    //     0x2fe014: ubfx            x0, x0, #0xc, #0x14
    // 0x2fe018: r2 = "businessShortCode"
    //     0x2fe018: add             x2, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x2fe01c: ldr             x2, [x2, #0x778]
    // 0x2fe020: mov             lr, x0
    // 0x2fe024: ldr             lr, [x21, lr, lsl #3]
    // 0x2fe028: blr             lr
    // 0x2fe02c: r0 = EducationPaymentAppLinkArgs()
    //     0x2fe02c: bl              #0x2fe0ac  ; AllocateEducationPaymentAppLinkArgsStub -> EducationPaymentAppLinkArgs (size=0x8)
    // 0x2fe030: mov             x1, x0
    // 0x2fe034: b               #0x2fe094
    // 0x2fe038: ldur            x1, [fp, #-0x18]
    // 0x2fe03c: ldur            x0, [fp, #-0x10]
    // 0x2fe040: cmp             x0, NULL
    // 0x2fe044: b.eq            #0x2fe094
    // 0x2fe048: r1 = Null
    //     0x2fe048: mov             x1, NULL
    // 0x2fe04c: r2 = 8
    //     0x2fe04c: movz            x2, #0x8
    // 0x2fe050: r0 = AllocateArray()
    //     0x2fe050: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2fe054: r16 = "feature_type"
    //     0x2fe054: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f498] "feature_type"
    //     0x2fe058: ldr             x16, [x16, #0x498]
    // 0x2fe05c: ArrayStore: r0[0] = r16  ; List_8
    //     0x2fe05c: stur            x16, [x0, #0x17]
    // 0x2fe060: r16 = "EDUCATION"
    //     0x2fe060: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x2fe064: ldr             x16, [x16, #0xdd0]
    // 0x2fe068: StoreField: r0->field_1f = r16
    //     0x2fe068: stur            x16, [x0, #0x1f]
    // 0x2fe06c: r16 = "from_app_link"
    //     0x2fe06c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f4a0] "from_app_link"
    //     0x2fe070: ldr             x16, [x16, #0x4a0]
    // 0x2fe074: StoreField: r0->field_27 = r16
    //     0x2fe074: stur            x16, [x0, #0x27]
    // 0x2fe078: r16 = true
    //     0x2fe078: add             x16, NULL, #0x20  ; true
    // 0x2fe07c: StoreField: r0->field_2f = r16
    //     0x2fe07c: stur            x16, [x0, #0x2f]
    // 0x2fe080: r16 = <String, Object>
    //     0x2fe080: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x2fe084: ldr             x16, [x16, #0x520]
    // 0x2fe088: stp             x0, x16, [SP]
    // 0x2fe08c: r0 = Map._fromLiteral()
    //     0x2fe08c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2fe090: mov             x1, x0
    // 0x2fe094: mov             x0, x1
    // 0x2fe098: LeaveFrame
    //     0x2fe098: mov             SP, fp
    //     0x2fe09c: ldp             fp, lr, [SP], #0x10
    // 0x2fe0a0: ret
    //     0x2fe0a0: ret             
    // 0x2fe0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fe0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fe0a8: b               #0x2fdf1c
  }
  static _ _getPagesForAppLink(/* No info */) {
    // ** addr: 0x2fe0dc, size: 0x64
    // 0x2fe0dc: EnterFrame
    //     0x2fe0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2fe0e0: mov             fp, SP
    // 0x2fe0e4: AllocStack(0x8)
    //     0x2fe0e4: sub             SP, SP, #8
    // 0x2fe0e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2fe0e8: mov             x0, x1
    //     0x2fe0ec: stur            x1, [fp, #-8]
    // 0x2fe0f0: CheckStackOverflow
    //     0x2fe0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fe0f4: cmp             SP, x16
    //     0x2fe0f8: b.ls            #0x2fe134
    // 0x2fe0fc: mov             x1, x0
    // 0x2fe100: r0 = _isActionURLValid()
    //     0x2fe100: bl              #0x2fe4d4  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_isActionURLValid
    // 0x2fe104: tbz             w0, #4, #0x2fe118
    // 0x2fe108: r0 = Null
    //     0x2fe108: mov             x0, NULL
    // 0x2fe10c: LeaveFrame
    //     0x2fe10c: mov             SP, fp
    //     0x2fe110: ldp             fp, lr, [SP], #0x10
    // 0x2fe114: ret
    //     0x2fe114: ret             
    // 0x2fe118: ldur            x1, [fp, #-8]
    // 0x2fe11c: cmp             x1, NULL
    // 0x2fe120: b.eq            #0x2fe13c
    // 0x2fe124: r0 = _generatePages()
    //     0x2fe124: bl              #0x2fe140  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_generatePages
    // 0x2fe128: LeaveFrame
    //     0x2fe128: mov             SP, fp
    //     0x2fe12c: ldp             fp, lr, [SP], #0x10
    // 0x2fe130: ret
    //     0x2fe130: ret             
    // 0x2fe134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fe134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fe138: b               #0x2fe0fc
    // 0x2fe13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fe13c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _generatePages(/* No info */) {
    // ** addr: 0x2fe140, size: 0x35c
    // 0x2fe140: EnterFrame
    //     0x2fe140: stp             fp, lr, [SP, #-0x10]!
    //     0x2fe144: mov             fp, SP
    // 0x2fe148: AllocStack(0x30)
    //     0x2fe148: sub             SP, SP, #0x30
    // 0x2fe14c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x2fe14c: mov             x3, x1
    //     0x2fe150: stur            x1, [fp, #-8]
    // 0x2fe154: CheckStackOverflow
    //     0x2fe154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fe158: cmp             SP, x16
    //     0x2fe15c: b.ls            #0x2fe494
    // 0x2fe160: r0 = LoadClassIdInstr(r3)
    //     0x2fe160: ldur            x0, [x3, #-1]
    //     0x2fe164: ubfx            x0, x0, #0xc, #0x14
    // 0x2fe168: mov             x1, x3
    // 0x2fe16c: r2 = "/"
    //     0x2fe16c: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x2fe170: mov             lr, x0
    // 0x2fe174: ldr             lr, [x21, lr, lsl #3]
    // 0x2fe178: blr             lr
    // 0x2fe17c: stur            x0, [fp, #-0x10]
    // 0x2fe180: LoadField: r1 = r0->field_f
    //     0x2fe180: ldur            x1, [x0, #0xf]
    // 0x2fe184: cbnz            x1, #0x2fe198
    // 0x2fe188: r0 = Null
    //     0x2fe188: mov             x0, NULL
    // 0x2fe18c: LeaveFrame
    //     0x2fe18c: mov             SP, fp
    //     0x2fe190: ldp             fp, lr, [SP], #0x10
    // 0x2fe194: ret
    //     0x2fe194: ret             
    // 0x2fe198: mov             x1, x0
    // 0x2fe19c: r0 = first()
    //     0x2fe19c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x2fe1a0: mov             x2, x0
    // 0x2fe1a4: r1 = _ConstMap len:41
    //     0x2fe1a4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f520] Map<String, List<String>>(41)
    //     0x2fe1a8: ldr             x1, [x1, #0x520]
    // 0x2fe1ac: r0 = []()
    //     0x2fe1ac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2fe1b0: cmp             x0, NULL
    // 0x2fe1b4: b.ne            #0x2fe1cc
    // 0x2fe1b8: r1 = <String>
    //     0x2fe1b8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x2fe1bc: r2 = 0
    //     0x2fe1bc: movz            x2, #0
    // 0x2fe1c0: r0 = _GrowableList()
    //     0x2fe1c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2fe1c4: mov             x2, x0
    // 0x2fe1c8: b               #0x2fe1d0
    // 0x2fe1cc: mov             x2, x0
    // 0x2fe1d0: stur            x2, [fp, #-0x18]
    // 0x2fe1d4: r0 = LoadClassIdInstr(r2)
    //     0x2fe1d4: ldur            x0, [x2, #-1]
    //     0x2fe1d8: ubfx            x0, x0, #0xc, #0x14
    // 0x2fe1dc: mov             x1, x2
    // 0x2fe1e0: r0 = GDT[cid_x0 + 0x27515]()
    //     0x2fe1e0: movz            x17, #0x7515
    //     0x2fe1e4: movk            x17, #0x2, lsl #16
    //     0x2fe1e8: add             lr, x0, x17
    //     0x2fe1ec: ldr             lr, [x21, lr, lsl #3]
    //     0x2fe1f0: blr             lr
    // 0x2fe1f4: tbnz            w0, #4, #0x2fe208
    // 0x2fe1f8: r0 = Null
    //     0x2fe1f8: mov             x0, NULL
    // 0x2fe1fc: LeaveFrame
    //     0x2fe1fc: mov             SP, fp
    //     0x2fe200: ldp             fp, lr, [SP], #0x10
    // 0x2fe204: ret
    //     0x2fe204: ret             
    // 0x2fe208: ldur            x2, [fp, #-0x18]
    // 0x2fe20c: r0 = LoadClassIdInstr(r2)
    //     0x2fe20c: ldur            x0, [x2, #-1]
    //     0x2fe210: ubfx            x0, x0, #0xc, #0x14
    // 0x2fe214: mov             x1, x2
    // 0x2fe218: r0 = GDT[cid_x0 + 0x27450]()
    //     0x2fe218: movz            x17, #0x7450
    //     0x2fe21c: movk            x17, #0x2, lsl #16
    //     0x2fe220: add             lr, x0, x17
    //     0x2fe224: ldr             lr, [x21, lr, lsl #3]
    //     0x2fe228: blr             lr
    // 0x2fe22c: mov             x2, x0
    // 0x2fe230: r1 = const [/loyalty-points-home, /nearby-services-home, /savings-home, /remittance-home-page]
    //     0x2fe230: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f528] List<String>(4)
    //     0x2fe234: ldr             x1, [x1, #0x528]
    // 0x2fe238: r0 = contains()
    //     0x2fe238: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x2fe23c: tbnz            w0, #4, #0x2fe278
    // 0x2fe240: ldur            x0, [fp, #-0x18]
    // 0x2fe244: r1 = LoadClassIdInstr(r0)
    //     0x2fe244: ldur            x1, [x0, #-1]
    //     0x2fe248: ubfx            x1, x1, #0xc, #0x14
    // 0x2fe24c: mov             x16, x0
    // 0x2fe250: mov             x0, x1
    // 0x2fe254: mov             x1, x16
    // 0x2fe258: r0 = GDT[cid_x0 + 0x27450]()
    //     0x2fe258: movz            x17, #0x7450
    //     0x2fe25c: movk            x17, #0x2, lsl #16
    //     0x2fe260: add             lr, x0, x17
    //     0x2fe264: ldr             lr, [x21, lr, lsl #3]
    //     0x2fe268: blr             lr
    // 0x2fe26c: LeaveFrame
    //     0x2fe26c: mov             SP, fp
    //     0x2fe270: ldp             fp, lr, [SP], #0x10
    // 0x2fe274: ret
    //     0x2fe274: ret             
    // 0x2fe278: ldur            x3, [fp, #-0x10]
    // 0x2fe27c: ldur            x0, [fp, #-0x18]
    // 0x2fe280: LoadField: r1 = r3->field_f
    //     0x2fe280: ldur            x1, [x3, #0xf]
    // 0x2fe284: asr             x2, x1, #1
    // 0x2fe288: cmp             x2, #2
    // 0x2fe28c: b.ne            #0x2fe44c
    // 0x2fe290: ldur            x2, [fp, #-8]
    // 0x2fe294: r1 = _ConstMap len:9
    //     0x2fe294: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f530] Map<String, String>(9)
    //     0x2fe298: ldr             x1, [x1, #0x530]
    // 0x2fe29c: r0 = containsKey()
    //     0x2fe29c: bl              #0x1369940  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x2fe2a0: tbnz            w0, #4, #0x2fe2c0
    // 0x2fe2a4: ldur            x2, [fp, #-8]
    // 0x2fe2a8: r1 = _ConstMap len:9
    //     0x2fe2a8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f530] Map<String, String>(9)
    //     0x2fe2ac: ldr             x1, [x1, #0x530]
    // 0x2fe2b0: r0 = []()
    //     0x2fe2b0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2fe2b4: LeaveFrame
    //     0x2fe2b4: mov             SP, fp
    //     0x2fe2b8: ldp             fp, lr, [SP], #0x10
    // 0x2fe2bc: ret
    //     0x2fe2bc: ret             
    // 0x2fe2c0: ldur            x1, [fp, #-0x10]
    // 0x2fe2c4: r0 = last()
    //     0x2fe2c4: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x2fe2c8: mov             x1, x0
    // 0x2fe2cc: r0 = safelyParseNum()
    //     0x2fe2cc: bl              #0x2fe49c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseNum
    // 0x2fe2d0: mov             x3, x0
    // 0x2fe2d4: r2 = Null
    //     0x2fe2d4: mov             x2, NULL
    // 0x2fe2d8: r1 = Null
    //     0x2fe2d8: mov             x1, NULL
    // 0x2fe2dc: stur            x3, [fp, #-0x20]
    // 0x2fe2e0: tbz             w0, #0, #0x2fe308
    // 0x2fe2e4: r4 = LoadClassIdInstr(r0)
    //     0x2fe2e4: ldur            x4, [x0, #-1]
    //     0x2fe2e8: ubfx            x4, x4, #0xc, #0x14
    // 0x2fe2ec: sub             x4, x4, #0x3c
    // 0x2fe2f0: cmp             x4, #1
    // 0x2fe2f4: b.ls            #0x2fe308
    // 0x2fe2f8: r8 = int
    //     0x2fe2f8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x2fe2fc: r3 = Null
    //     0x2fe2fc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f538] Null
    //     0x2fe300: ldr             x3, [x3, #0x538]
    // 0x2fe304: r0 = int()
    //     0x2fe304: bl              #0x137819c  ; IsType_int_Stub
    // 0x2fe308: ldur            x0, [fp, #-0x20]
    // 0x2fe30c: asr             x1, x0, #1
    // 0x2fe310: tbz             w0, #0, #0x2fe318
    // 0x2fe314: LoadField: r1 = r0->field_7
    //     0x2fe314: ldur            x1, [x0, #7]
    // 0x2fe318: cmp             x1, #0xb
    // 0x2fe31c: b.ne            #0x2fe33c
    // 0x2fe320: ldur            x2, [fp, #-8]
    // 0x2fe324: r1 = _ConstMap len:2
    //     0x2fe324: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f548] Map<String, String>(2)
    //     0x2fe328: ldr             x1, [x1, #0x548]
    // 0x2fe32c: r0 = []()
    //     0x2fe32c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2fe330: LeaveFrame
    //     0x2fe330: mov             SP, fp
    //     0x2fe334: ldp             fp, lr, [SP], #0x10
    // 0x2fe338: ret
    //     0x2fe338: ret             
    // 0x2fe33c: cmp             x1, #0xd
    // 0x2fe340: b.ne            #0x2fe368
    // 0x2fe344: r0 = Instance_EducationAppLinkType
    //     0x2fe344: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f4e0] Obj!EducationAppLinkType@145193d1
    //     0x2fe348: ldr             x0, [x0, #0x4e0]
    // 0x2fe34c: StoreStaticField(0x1bec, r0)
    //     0x2fe34c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2fe350: str             x0, [x1, #0x37d8]
    // 0x2fe354: r0 = "/education"
    //     0x2fe354: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x2fe358: ldr             x0, [x0, #0xe20]
    // 0x2fe35c: LeaveFrame
    //     0x2fe35c: mov             SP, fp
    //     0x2fe360: ldp             fp, lr, [SP], #0x10
    // 0x2fe364: ret
    //     0x2fe364: ret             
    // 0x2fe368: cmp             x1, #0xc
    // 0x2fe36c: b.ne            #0x2fe394
    // 0x2fe370: r0 = Instance_EducationAppLinkType
    //     0x2fe370: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f4d8] Obj!EducationAppLinkType@145193f1
    //     0x2fe374: ldr             x0, [x0, #0x4d8]
    // 0x2fe378: StoreStaticField(0x1bec, r0)
    //     0x2fe378: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2fe37c: str             x0, [x1, #0x37d8]
    // 0x2fe380: r0 = "/education"
    //     0x2fe380: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x2fe384: ldr             x0, [x0, #0xe20]
    // 0x2fe388: LeaveFrame
    //     0x2fe388: mov             SP, fp
    //     0x2fe38c: ldp             fp, lr, [SP], #0x10
    // 0x2fe390: ret
    //     0x2fe390: ret             
    // 0x2fe394: cmp             x1, #0xe
    // 0x2fe398: b.ne            #0x2fe3c0
    // 0x2fe39c: r0 = Instance_EducationAppLinkType
    //     0x2fe39c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f4e8] Obj!EducationAppLinkType@145193b1
    //     0x2fe3a0: ldr             x0, [x0, #0x4e8]
    // 0x2fe3a4: StoreStaticField(0x1bec, r0)
    //     0x2fe3a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2fe3a8: str             x0, [x1, #0x37d8]
    // 0x2fe3ac: r0 = "/education"
    //     0x2fe3ac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x2fe3b0: ldr             x0, [x0, #0xe20]
    // 0x2fe3b4: LeaveFrame
    //     0x2fe3b4: mov             SP, fp
    //     0x2fe3b8: ldp             fp, lr, [SP], #0x10
    // 0x2fe3bc: ret
    //     0x2fe3bc: ret             
    // 0x2fe3c0: cmp             x1, #1
    // 0x2fe3c4: b.eq            #0x2fe3d0
    // 0x2fe3c8: cmp             x1, #2
    // 0x2fe3cc: b.ne            #0x2fe41c
    // 0x2fe3d0: ldur            x2, [fp, #-0x18]
    // 0x2fe3d4: r0 = Null
    //     0x2fe3d4: mov             x0, NULL
    // 0x2fe3d8: StoreStaticField(0x1bec, r0)
    //     0x2fe3d8: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x2fe3dc: str             x0, [x3, #0x37d8]
    // 0x2fe3e0: sub             x3, x1, #1
    // 0x2fe3e4: adds            x0, x3, x3
    // 0x2fe3e8: b.vc            #0x2fe3f4
    // 0x2fe3ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2fe3ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2fe3f0: StoreField: r0->field_7 = r3
    //     0x2fe3f0: stur            x3, [x0, #7]
    // 0x2fe3f4: r1 = LoadClassIdInstr(r2)
    //     0x2fe3f4: ldur            x1, [x2, #-1]
    //     0x2fe3f8: ubfx            x1, x1, #0xc, #0x14
    // 0x2fe3fc: stp             x0, x2, [SP]
    // 0x2fe400: mov             x0, x1
    // 0x2fe404: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x2fe404: sub             lr, x0, #0xfb3
    //     0x2fe408: ldr             lr, [x21, lr, lsl #3]
    //     0x2fe40c: blr             lr
    // 0x2fe410: LeaveFrame
    //     0x2fe410: mov             SP, fp
    //     0x2fe414: ldp             fp, lr, [SP], #0x10
    // 0x2fe418: ret
    //     0x2fe418: ret             
    // 0x2fe41c: ldur            x2, [fp, #-0x18]
    // 0x2fe420: r0 = LoadClassIdInstr(r2)
    //     0x2fe420: ldur            x0, [x2, #-1]
    //     0x2fe424: ubfx            x0, x0, #0xc, #0x14
    // 0x2fe428: mov             x1, x2
    // 0x2fe42c: r0 = GDT[cid_x0 + 0x27450]()
    //     0x2fe42c: movz            x17, #0x7450
    //     0x2fe430: movk            x17, #0x2, lsl #16
    //     0x2fe434: add             lr, x0, x17
    //     0x2fe438: ldr             lr, [x21, lr, lsl #3]
    //     0x2fe43c: blr             lr
    // 0x2fe440: LeaveFrame
    //     0x2fe440: mov             SP, fp
    //     0x2fe444: ldp             fp, lr, [SP], #0x10
    // 0x2fe448: ret
    //     0x2fe448: ret             
    // 0x2fe44c: r0 = Null
    //     0x2fe44c: mov             x0, NULL
    // 0x2fe450: cmp             x2, #3
    // 0x2fe454: b.ne            #0x2fe484
    // 0x2fe458: ldur            x1, [fp, #-0x10]
    // 0x2fe45c: r0 = first()
    //     0x2fe45c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x2fe460: mov             x2, x0
    // 0x2fe464: r1 = _ConstMap len:1
    //     0x2fe464: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f550] Map<String, String>(1)
    //     0x2fe468: ldr             x1, [x1, #0x550]
    // 0x2fe46c: r0 = []()
    //     0x2fe46c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2fe470: cmp             x0, NULL
    // 0x2fe474: b.eq            #0x2fe484
    // 0x2fe478: LeaveFrame
    //     0x2fe478: mov             SP, fp
    //     0x2fe47c: ldp             fp, lr, [SP], #0x10
    // 0x2fe480: ret
    //     0x2fe480: ret             
    // 0x2fe484: r0 = Null
    //     0x2fe484: mov             x0, NULL
    // 0x2fe488: LeaveFrame
    //     0x2fe488: mov             SP, fp
    //     0x2fe48c: ldp             fp, lr, [SP], #0x10
    // 0x2fe490: ret
    //     0x2fe490: ret             
    // 0x2fe494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fe494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fe498: b               #0x2fe160
  }
  static _ _isActionURLValid(/* No info */) {
    // ** addr: 0x2fe4d4, size: 0x5c
    // 0x2fe4d4: EnterFrame
    //     0x2fe4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2fe4d8: mov             fp, SP
    // 0x2fe4dc: CheckStackOverflow
    //     0x2fe4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fe4e0: cmp             SP, x16
    //     0x2fe4e4: b.ls            #0x2fe528
    // 0x2fe4e8: cmp             x1, NULL
    // 0x2fe4ec: b.eq            #0x2fe518
    // 0x2fe4f0: LoadField: r0 = r1->field_7
    //     0x2fe4f0: ldur            x0, [x1, #7]
    // 0x2fe4f4: cbz             x0, #0x2fe518
    // 0x2fe4f8: r0 = LoadClassIdInstr(r1)
    //     0x2fe4f8: ldur            x0, [x1, #-1]
    //     0x2fe4fc: ubfx            x0, x0, #0xc, #0x14
    // 0x2fe500: r2 = "/"
    //     0x2fe500: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x2fe504: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2fe504: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2fe508: r0 = GDT[cid_x0 + -0xffe]()
    //     0x2fe508: sub             lr, x0, #0xffe
    //     0x2fe50c: ldr             lr, [x21, lr, lsl #3]
    //     0x2fe510: blr             lr
    // 0x2fe514: b               #0x2fe51c
    // 0x2fe518: r0 = false
    //     0x2fe518: add             x0, NULL, #0x30  ; false
    // 0x2fe51c: LeaveFrame
    //     0x2fe51c: mov             SP, fp
    //     0x2fe520: ldp             fp, lr, [SP], #0x10
    // 0x2fe524: ret
    //     0x2fe524: ret             
    // 0x2fe528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fe528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fe52c: b               #0x2fe4e8
  }
  static _ _saveDataForAppLink(/* No info */) {
    // ** addr: 0x2fe530, size: 0x16c
    // 0x2fe530: EnterFrame
    //     0x2fe530: stp             fp, lr, [SP, #-0x10]!
    //     0x2fe534: mov             fp, SP
    // 0x2fe538: AllocStack(0x28)
    //     0x2fe538: sub             SP, SP, #0x28
    // 0x2fe53c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2fe53c: mov             x0, x1
    //     0x2fe540: stur            x1, [fp, #-8]
    // 0x2fe544: CheckStackOverflow
    //     0x2fe544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fe548: cmp             SP, x16
    //     0x2fe54c: b.ls            #0x2fe688
    // 0x2fe550: mov             x1, x0
    // 0x2fe554: r0 = isReceiverNameNIdentifierAvailable()
    //     0x2fe554: bl              #0x2fe758  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::isReceiverNameNIdentifierAvailable
    // 0x2fe558: tbnz            w0, #4, #0x2fe5e0
    // 0x2fe55c: ldur            x0, [fp, #-8]
    // 0x2fe560: LoadField: r2 = r0->field_47
    //     0x2fe560: ldur            x2, [x0, #0x47]
    // 0x2fe564: stur            x2, [fp, #-0x18]
    // 0x2fe568: cmp             x2, NULL
    // 0x2fe56c: b.eq            #0x2fe690
    // 0x2fe570: LoadField: r3 = r2->field_7
    //     0x2fe570: ldur            x3, [x2, #7]
    // 0x2fe574: stur            x3, [fp, #-0x10]
    // 0x2fe578: cmp             x3, NULL
    // 0x2fe57c: b.eq            #0x2fe694
    // 0x2fe580: mov             x1, x3
    // 0x2fe584: r0 = isMobileNumber()
    //     0x2fe584: bl              #0x2fe6d8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isMobileNumber
    // 0x2fe588: tbnz            w0, #4, #0x2fe5e0
    // 0x2fe58c: ldur            x0, [fp, #-0x18]
    // 0x2fe590: ldur            x3, [fp, #-0x10]
    // 0x2fe594: r1 = Null
    //     0x2fe594: mov             x1, NULL
    // 0x2fe598: r2 = 8
    //     0x2fe598: movz            x2, #0x8
    // 0x2fe59c: r0 = AllocateArray()
    //     0x2fe59c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2fe5a0: r16 = Instance_UserUIInfo
    //     0x2fe5a0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x2fe5a4: ldr             x16, [x16, #0x30]
    // 0x2fe5a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x2fe5a8: stur            x16, [x0, #0x17]
    // 0x2fe5ac: ldur            x1, [fp, #-0x18]
    // 0x2fe5b0: LoadField: r2 = r1->field_1f
    //     0x2fe5b0: ldur            x2, [x1, #0x1f]
    // 0x2fe5b4: StoreField: r0->field_1f = r2
    //     0x2fe5b4: stur            x2, [x0, #0x1f]
    // 0x2fe5b8: r16 = Instance_UserUIInfo
    //     0x2fe5b8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x2fe5bc: ldr             x16, [x16, #0x38]
    // 0x2fe5c0: StoreField: r0->field_27 = r16
    //     0x2fe5c0: stur            x16, [x0, #0x27]
    // 0x2fe5c4: ldur            x1, [fp, #-0x10]
    // 0x2fe5c8: StoreField: r0->field_2f = r1
    //     0x2fe5c8: stur            x1, [x0, #0x2f]
    // 0x2fe5cc: r16 = <UserUIInfo, dynamic>
    //     0x2fe5cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] TypeArguments: <UserUIInfo, dynamic>
    //     0x2fe5d0: ldr             x16, [x16, #0x438]
    // 0x2fe5d4: stp             x0, x16, [SP]
    // 0x2fe5d8: r0 = Map._fromLiteral()
    //     0x2fe5d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2fe5dc: b               #0x2fe658
    // 0x2fe5e0: ldur            x1, [fp, #-8]
    // 0x2fe5e4: r0 = _isReceiverIdentifierAvailable()
    //     0x2fe5e4: bl              #0x2fe69c  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_isReceiverIdentifierAvailable
    // 0x2fe5e8: tbnz            w0, #4, #0x2fe644
    // 0x2fe5ec: ldur            x0, [fp, #-8]
    // 0x2fe5f0: r1 = Null
    //     0x2fe5f0: mov             x1, NULL
    // 0x2fe5f4: r2 = 8
    //     0x2fe5f4: movz            x2, #0x8
    // 0x2fe5f8: r0 = AllocateArray()
    //     0x2fe5f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2fe5fc: r16 = Instance_UserUIInfo
    //     0x2fe5fc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x2fe600: ldr             x16, [x16, #0x30]
    // 0x2fe604: ArrayStore: r0[0] = r16  ; List_8
    //     0x2fe604: stur            x16, [x0, #0x17]
    // 0x2fe608: ldur            x1, [fp, #-8]
    // 0x2fe60c: LoadField: r2 = r1->field_47
    //     0x2fe60c: ldur            x2, [x1, #0x47]
    // 0x2fe610: cmp             x2, NULL
    // 0x2fe614: b.eq            #0x2fe698
    // 0x2fe618: LoadField: r1 = r2->field_7
    //     0x2fe618: ldur            x1, [x2, #7]
    // 0x2fe61c: StoreField: r0->field_1f = r1
    //     0x2fe61c: stur            x1, [x0, #0x1f]
    // 0x2fe620: r16 = Instance_UserUIInfo
    //     0x2fe620: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x2fe624: ldr             x16, [x16, #0x38]
    // 0x2fe628: StoreField: r0->field_27 = r16
    //     0x2fe628: stur            x16, [x0, #0x27]
    // 0x2fe62c: StoreField: r0->field_2f = r1
    //     0x2fe62c: stur            x1, [x0, #0x2f]
    // 0x2fe630: r16 = <UserUIInfo, dynamic>
    //     0x2fe630: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] TypeArguments: <UserUIInfo, dynamic>
    //     0x2fe634: ldr             x16, [x16, #0x438]
    // 0x2fe638: stp             x0, x16, [SP]
    // 0x2fe63c: r0 = Map._fromLiteral()
    //     0x2fe63c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2fe640: b               #0x2fe658
    // 0x2fe644: r16 = <UserUIInfo, dynamic>
    //     0x2fe644: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] TypeArguments: <UserUIInfo, dynamic>
    //     0x2fe648: ldr             x16, [x16, #0x438]
    // 0x2fe64c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x2fe650: stp             lr, x16, [SP]
    // 0x2fe654: r0 = Map._fromLiteral()
    //     0x2fe654: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2fe658: stur            x0, [fp, #-8]
    // 0x2fe65c: r1 = Function '<anonymous closure>': static.
    //     0x2fe65c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f558] AnonymousClosure: static (0x2fe7e4), in [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_saveDataForAppLink (0x2fe530)
    //     0x2fe660: ldr             x1, [x1, #0x558]
    // 0x2fe664: r2 = Null
    //     0x2fe664: mov             x2, NULL
    // 0x2fe668: r0 = AllocateClosure()
    //     0x2fe668: bl              #0x136e268  ; AllocateClosureStub
    // 0x2fe66c: ldur            x1, [fp, #-8]
    // 0x2fe670: mov             x2, x0
    // 0x2fe674: r0 = forEach()
    //     0x2fe674: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x2fe678: r0 = Null
    //     0x2fe678: mov             x0, NULL
    // 0x2fe67c: LeaveFrame
    //     0x2fe67c: mov             SP, fp
    //     0x2fe680: ldp             fp, lr, [SP], #0x10
    // 0x2fe684: ret
    //     0x2fe684: ret             
    // 0x2fe688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fe688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fe68c: b               #0x2fe550
    // 0x2fe690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fe690: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fe694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fe694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fe698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fe698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _isReceiverIdentifierAvailable(/* No info */) {
    // ** addr: 0x2fe69c, size: 0x3c
    // 0x2fe69c: LoadField: r2 = r1->field_47
    //     0x2fe69c: ldur            x2, [x1, #0x47]
    // 0x2fe6a0: cmp             x2, NULL
    // 0x2fe6a4: b.eq            #0x2fe6d0
    // 0x2fe6a8: LoadField: r1 = r2->field_7
    //     0x2fe6a8: ldur            x1, [x2, #7]
    // 0x2fe6ac: cmp             x1, NULL
    // 0x2fe6b0: b.eq            #0x2fe6d0
    // 0x2fe6b4: LoadField: r2 = r1->field_7
    //     0x2fe6b4: ldur            x2, [x1, #7]
    // 0x2fe6b8: cbnz            x2, #0x2fe6c4
    // 0x2fe6bc: r1 = false
    //     0x2fe6bc: add             x1, NULL, #0x30  ; false
    // 0x2fe6c0: b               #0x2fe6c8
    // 0x2fe6c4: r1 = true
    //     0x2fe6c4: add             x1, NULL, #0x20  ; true
    // 0x2fe6c8: mov             x0, x1
    // 0x2fe6cc: b               #0x2fe6d4
    // 0x2fe6d0: r0 = false
    //     0x2fe6d0: add             x0, NULL, #0x30  ; false
    // 0x2fe6d4: ret
    //     0x2fe6d4: ret             
  }
  static _ isReceiverNameNIdentifierAvailable(/* No info */) {
    // ** addr: 0x2fe758, size: 0x50
    // 0x2fe758: EnterFrame
    //     0x2fe758: stp             fp, lr, [SP, #-0x10]!
    //     0x2fe75c: mov             fp, SP
    // 0x2fe760: AllocStack(0x8)
    //     0x2fe760: sub             SP, SP, #8
    // 0x2fe764: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2fe764: mov             x0, x1
    //     0x2fe768: stur            x1, [fp, #-8]
    // 0x2fe76c: CheckStackOverflow
    //     0x2fe76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fe770: cmp             SP, x16
    //     0x2fe774: b.ls            #0x2fe7a0
    // 0x2fe778: mov             x1, x0
    // 0x2fe77c: r0 = _isReceiverNameAvailable()
    //     0x2fe77c: bl              #0x2fe7a8  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_isReceiverNameAvailable
    // 0x2fe780: tbnz            w0, #4, #0x2fe790
    // 0x2fe784: ldur            x1, [fp, #-8]
    // 0x2fe788: r0 = _isReceiverIdentifierAvailable()
    //     0x2fe788: bl              #0x2fe69c  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_isReceiverIdentifierAvailable
    // 0x2fe78c: b               #0x2fe794
    // 0x2fe790: r0 = false
    //     0x2fe790: add             x0, NULL, #0x30  ; false
    // 0x2fe794: LeaveFrame
    //     0x2fe794: mov             SP, fp
    //     0x2fe798: ldp             fp, lr, [SP], #0x10
    // 0x2fe79c: ret
    //     0x2fe79c: ret             
    // 0x2fe7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fe7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fe7a4: b               #0x2fe778
  }
  static _ _isReceiverNameAvailable(/* No info */) {
    // ** addr: 0x2fe7a8, size: 0x3c
    // 0x2fe7a8: LoadField: r2 = r1->field_47
    //     0x2fe7a8: ldur            x2, [x1, #0x47]
    // 0x2fe7ac: cmp             x2, NULL
    // 0x2fe7b0: b.eq            #0x2fe7dc
    // 0x2fe7b4: LoadField: r1 = r2->field_1f
    //     0x2fe7b4: ldur            x1, [x2, #0x1f]
    // 0x2fe7b8: cmp             x1, NULL
    // 0x2fe7bc: b.eq            #0x2fe7dc
    // 0x2fe7c0: LoadField: r2 = r1->field_7
    //     0x2fe7c0: ldur            x2, [x1, #7]
    // 0x2fe7c4: cbnz            x2, #0x2fe7d0
    // 0x2fe7c8: r1 = false
    //     0x2fe7c8: add             x1, NULL, #0x30  ; false
    // 0x2fe7cc: b               #0x2fe7d4
    // 0x2fe7d0: r1 = true
    //     0x2fe7d0: add             x1, NULL, #0x20  ; true
    // 0x2fe7d4: mov             x0, x1
    // 0x2fe7d8: b               #0x2fe7e0
    // 0x2fe7dc: r0 = false
    //     0x2fe7dc: add             x0, NULL, #0x30  ; false
    // 0x2fe7e0: ret
    //     0x2fe7e0: ret             
  }
  [closure] static void <anonymous closure>(dynamic, UserUIInfo, dynamic) {
    // ** addr: 0x2fe7e4, size: 0x74
    // 0x2fe7e4: EnterFrame
    //     0x2fe7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2fe7e8: mov             fp, SP
    // 0x2fe7ec: AllocStack(0x10)
    //     0x2fe7ec: sub             SP, SP, #0x10
    // 0x2fe7f0: CheckStackOverflow
    //     0x2fe7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fe7f4: cmp             SP, x16
    //     0x2fe7f8: b.ls            #0x2fe850
    // 0x2fe7fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fe800: ldr             x0, [x0, #0x2a98]
    // 0x2fe804: r16 = Sentinel
    //     0x2fe804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fe808: cmp             x0, x16
    // 0x2fe80c: b.ne            #0x2fe81c
    // 0x2fe810: r2 = sl
    //     0x2fe810: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2fe814: ldr             x2, [x2, #0x478]
    // 0x2fe818: r0 = InitLateStaticField()
    //     0x2fe818: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2fe81c: r16 = <AppStateBloc>
    //     0x2fe81c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x2fe820: ldr             x16, [x16, #0xa60]
    // 0x2fe824: stp             x0, x16, [SP]
    // 0x2fe828: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2fe828: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2fe82c: r0 = call()
    //     0x2fe82c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2fe830: LoadField: r1 = r0->field_bf
    //     0x2fe830: ldur            x1, [x0, #0xbf]
    // 0x2fe834: ldr             x2, [fp, #0x18]
    // 0x2fe838: ldr             x3, [fp, #0x10]
    // 0x2fe83c: r0 = updateSavedUIData()
    //     0x2fe83c: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x2fe840: r0 = Null
    //     0x2fe840: mov             x0, NULL
    // 0x2fe844: LeaveFrame
    //     0x2fe844: mov             SP, fp
    //     0x2fe848: ldp             fp, lr, [SP], #0x10
    // 0x2fe84c: ret
    //     0x2fe84c: ret             
    // 0x2fe850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fe850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fe854: b               #0x2fe7fc
  }
  static _ navigateToLinkFromGlobalQR(/* No info */) {
    // ** addr: 0x9d6440, size: 0x598
    // 0x9d6440: EnterFrame
    //     0x9d6440: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6444: mov             fp, SP
    // 0x9d6448: AllocStack(0x48)
    //     0x9d6448: sub             SP, SP, #0x48
    // 0x9d644c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d644c: mov             x3, x1
    //     0x9d6450: mov             x0, x2
    //     0x9d6454: stur            x1, [fp, #-8]
    //     0x9d6458: stur            x2, [fp, #-0x10]
    // 0x9d645c: CheckStackOverflow
    //     0x9d645c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6460: cmp             SP, x16
    //     0x9d6464: b.ls            #0x9d69c4
    // 0x9d6468: r1 = Null
    //     0x9d6468: mov             x1, NULL
    // 0x9d646c: r2 = 44
    //     0x9d646c: movz            x2, #0x2c
    // 0x9d6470: r0 = AllocateArray()
    //     0x9d6470: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9d6474: r16 = Instance_UserUIInfo
    //     0x9d6474: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x9d6478: ldr             x16, [x16, #0x30]
    // 0x9d647c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9d647c: stur            x16, [x0, #0x17]
    // 0x9d6480: ldur            x1, [fp, #-0x10]
    // 0x9d6484: LoadField: r2 = r1->field_7
    //     0x9d6484: ldur            x2, [x1, #7]
    // 0x9d6488: stur            x2, [fp, #-0x28]
    // 0x9d648c: StoreField: r0->field_1f = r2
    //     0x9d648c: stur            x2, [x0, #0x1f]
    // 0x9d6490: r16 = Instance_UserUIInfo
    //     0x9d6490: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x9d6494: ldr             x16, [x16, #0x38]
    // 0x9d6498: StoreField: r0->field_27 = r16
    //     0x9d6498: stur            x16, [x0, #0x27]
    // 0x9d649c: LoadField: r3 = r1->field_f
    //     0x9d649c: ldur            x3, [x1, #0xf]
    // 0x9d64a0: stur            x3, [fp, #-0x20]
    // 0x9d64a4: StoreField: r0->field_2f = r3
    //     0x9d64a4: stur            x3, [x0, #0x2f]
    // 0x9d64a8: r16 = Instance_UserUIInfo
    //     0x9d64a8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62ca0] Obj!UserUIInfo@14518ff1
    //     0x9d64ac: ldr             x16, [x16, #0xca0]
    // 0x9d64b0: StoreField: r0->field_37 = r16
    //     0x9d64b0: stur            x16, [x0, #0x37]
    // 0x9d64b4: LoadField: r4 = r1->field_1f
    //     0x9d64b4: ldur            x4, [x1, #0x1f]
    // 0x9d64b8: StoreField: r0->field_3f = r4
    //     0x9d64b8: stur            x4, [x0, #0x3f]
    // 0x9d64bc: r16 = Instance_UserUIInfo
    //     0x9d64bc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62bb8] Obj!UserUIInfo@145190f1
    //     0x9d64c0: ldr             x16, [x16, #0xbb8]
    // 0x9d64c4: StoreField: r0->field_47 = r16
    //     0x9d64c4: stur            x16, [x0, #0x47]
    // 0x9d64c8: LoadField: r4 = r1->field_2f
    //     0x9d64c8: ldur            x4, [x1, #0x2f]
    // 0x9d64cc: StoreField: r0->field_4f = r4
    //     0x9d64cc: stur            x4, [x0, #0x4f]
    // 0x9d64d0: r16 = Instance_UserUIInfo
    //     0x9d64d0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e860] Obj!UserUIInfo@145190d1
    //     0x9d64d4: ldr             x16, [x16, #0x860]
    // 0x9d64d8: StoreField: r0->field_57 = r16
    //     0x9d64d8: stur            x16, [x0, #0x57]
    // 0x9d64dc: LoadField: r4 = r1->field_37
    //     0x9d64dc: ldur            x4, [x1, #0x37]
    // 0x9d64e0: StoreField: r0->field_5f = r4
    //     0x9d64e0: stur            x4, [x0, #0x5f]
    // 0x9d64e4: r16 = Instance_UserUIInfo
    //     0x9d64e4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62ca8] Obj!UserUIInfo@14519071
    //     0x9d64e8: ldr             x16, [x16, #0xca8]
    // 0x9d64ec: StoreField: r0->field_67 = r16
    //     0x9d64ec: stur            x16, [x0, #0x67]
    // 0x9d64f0: LoadField: r4 = r1->field_3f
    //     0x9d64f0: ldur            x4, [x1, #0x3f]
    // 0x9d64f4: StoreField: r0->field_6f = r4
    //     0x9d64f4: stur            x4, [x0, #0x6f]
    // 0x9d64f8: r16 = Instance_UserUIInfo
    //     0x9d64f8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f048] Obj!UserUIInfo@14519111
    //     0x9d64fc: ldr             x16, [x16, #0x48]
    // 0x9d6500: StoreField: r0->field_77 = r16
    //     0x9d6500: stur            x16, [x0, #0x77]
    // 0x9d6504: LoadField: r4 = r1->field_47
    //     0x9d6504: ldur            x4, [x1, #0x47]
    // 0x9d6508: StoreField: r0->field_7f = r4
    //     0x9d6508: stur            x4, [x0, #0x7f]
    // 0x9d650c: r16 = Instance_UserUIInfo
    //     0x9d650c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62cb8] Obj!UserUIInfo@14519051
    //     0x9d6510: ldr             x16, [x16, #0xcb8]
    // 0x9d6514: StoreField: r0->field_87 = r16
    //     0x9d6514: stur            x16, [x0, #0x87]
    // 0x9d6518: LoadField: r4 = r1->field_5f
    //     0x9d6518: ldur            x4, [x1, #0x5f]
    // 0x9d651c: stur            x4, [fp, #-0x18]
    // 0x9d6520: cmp             x4, NULL
    // 0x9d6524: b.ne            #0x9d6530
    // 0x9d6528: r5 = Null
    //     0x9d6528: mov             x5, NULL
    // 0x9d652c: b               #0x9d6534
    // 0x9d6530: LoadField: r5 = r4->field_27
    //     0x9d6530: ldur            x5, [x4, #0x27]
    // 0x9d6534: cmp             x5, NULL
    // 0x9d6538: b.ne            #0x9d6540
    // 0x9d653c: r5 = false
    //     0x9d653c: add             x5, NULL, #0x30  ; false
    // 0x9d6540: StoreField: r0->field_8f = r5
    //     0x9d6540: stur            x5, [x0, #0x8f]
    // 0x9d6544: r16 = Instance_UserUIInfo
    //     0x9d6544: add             x16, PP, #0x62, lsl #12  ; [pp+0x62be0] Obj!UserUIInfo@145190b1
    //     0x9d6548: ldr             x16, [x16, #0xbe0]
    // 0x9d654c: StoreField: r0->field_97 = r16
    //     0x9d654c: stur            x16, [x0, #0x97]
    // 0x9d6550: LoadField: r5 = r1->field_4f
    //     0x9d6550: ldur            x5, [x1, #0x4f]
    // 0x9d6554: StoreField: r0->field_9f = r5
    //     0x9d6554: stur            x5, [x0, #0x9f]
    // 0x9d6558: r16 = Instance_UserUIInfo
    //     0x9d6558: add             x16, PP, #0x62, lsl #12  ; [pp+0x62bf8] Obj!UserUIInfo@14519091
    //     0x9d655c: ldr             x16, [x16, #0xbf8]
    // 0x9d6560: StoreField: r0->field_a7 = r16
    //     0x9d6560: stur            x16, [x0, #0xa7]
    // 0x9d6564: LoadField: r5 = r1->field_57
    //     0x9d6564: ldur            x5, [x1, #0x57]
    // 0x9d6568: StoreField: r0->field_af = r5
    //     0x9d6568: stur            x5, [x0, #0xaf]
    // 0x9d656c: r16 = Instance_UserUIInfo
    //     0x9d656c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62cc0] Obj!UserUIInfo@14519031
    //     0x9d6570: ldr             x16, [x16, #0xcc0]
    // 0x9d6574: StoreField: r0->field_b7 = r16
    //     0x9d6574: stur            x16, [x0, #0xb7]
    // 0x9d6578: LoadField: r5 = r1->field_67
    //     0x9d6578: ldur            x5, [x1, #0x67]
    // 0x9d657c: StoreField: r0->field_bf = r5
    //     0x9d657c: stur            x5, [x0, #0xbf]
    // 0x9d6580: r16 = <UserUIInfo, dynamic>
    //     0x9d6580: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] TypeArguments: <UserUIInfo, dynamic>
    //     0x9d6584: ldr             x16, [x16, #0x438]
    // 0x9d6588: stp             x0, x16, [SP]
    // 0x9d658c: r0 = Map._fromLiteral()
    //     0x9d658c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9d6590: mov             x2, x0
    // 0x9d6594: ldur            x0, [fp, #-0x10]
    // 0x9d6598: stur            x2, [fp, #-0x30]
    // 0x9d659c: LoadField: r1 = r0->field_27
    //     0x9d659c: ldur            x1, [x0, #0x27]
    // 0x9d65a0: r0 = _enumToString()
    //     0x9d65a0: bl              #0xf8a608  ; [package:capp_widget_gallery/helpers/enums/interaction_type_enum.dart] InteractionType::_enumToString
    // 0x9d65a4: r1 = LoadClassIdInstr(r0)
    //     0x9d65a4: ldur            x1, [x0, #-1]
    //     0x9d65a8: ubfx            x1, x1, #0xc, #0x14
    // 0x9d65ac: mov             x16, x0
    // 0x9d65b0: mov             x0, x1
    // 0x9d65b4: mov             x1, x16
    // 0x9d65b8: r2 = "."
    //     0x9d65b8: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x9d65bc: mov             lr, x0
    // 0x9d65c0: ldr             lr, [x21, lr, lsl #3]
    // 0x9d65c4: blr             lr
    // 0x9d65c8: mov             x2, x0
    // 0x9d65cc: LoadField: r0 = r2->field_f
    //     0x9d65cc: ldur            x0, [x2, #0xf]
    // 0x9d65d0: asr             x1, x0, #1
    // 0x9d65d4: mov             x0, x1
    // 0x9d65d8: r1 = 1
    //     0x9d65d8: movz            x1, #0x1
    // 0x9d65dc: cmp             x1, x0
    // 0x9d65e0: b.hs            #0x9d69cc
    // 0x9d65e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9d65e4: ldur            x0, [x2, #0x17]
    // 0x9d65e8: LoadField: r3 = r0->field_1f
    //     0x9d65e8: ldur            x3, [x0, #0x1f]
    // 0x9d65ec: ldur            x4, [fp, #-0x30]
    // 0x9d65f0: r0 = LoadClassIdInstr(r4)
    //     0x9d65f0: ldur            x0, [x4, #-1]
    //     0x9d65f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9d65f8: mov             x1, x4
    // 0x9d65fc: r2 = Instance_UserUIInfo
    //     0x9d65fc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x9d6600: ldr             x2, [x2, #0x68]
    // 0x9d6604: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9d6604: sub             lr, x0, #0xfff
    //     0x9d6608: ldr             lr, [x21, lr, lsl #3]
    //     0x9d660c: blr             lr
    // 0x9d6610: ldur            x4, [fp, #-0x18]
    // 0x9d6614: cmp             x4, NULL
    // 0x9d6618: b.eq            #0x9d6698
    // 0x9d661c: ldur            x5, [fp, #-0x30]
    // 0x9d6620: r0 = LoadClassIdInstr(r5)
    //     0x9d6620: ldur            x0, [x5, #-1]
    //     0x9d6624: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6628: mov             x1, x5
    // 0x9d662c: mov             x3, x4
    // 0x9d6630: r2 = Instance_UserUIInfo
    //     0x9d6630: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cb0] Obj!UserUIInfo@14518fb1
    //     0x9d6634: ldr             x2, [x2, #0xcb0]
    // 0x9d6638: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9d6638: sub             lr, x0, #0xfff
    //     0x9d663c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6640: blr             lr
    // 0x9d6644: ldur            x0, [fp, #-0x18]
    // 0x9d6648: LoadField: r1 = r0->field_7
    //     0x9d6648: ldur            x1, [x0, #7]
    // 0x9d664c: cmp             x1, NULL
    // 0x9d6650: b.eq            #0x9d6698
    // 0x9d6654: ldur            x3, [fp, #-0x30]
    // 0x9d6658: r1 = _ConstMap len:11
    //     0x9d6658: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0x9d665c: ldr             x1, [x1, #0x58]
    // 0x9d6660: r2 = Instance_InteractionType
    //     0x9d6660: add             x2, PP, #0x62, lsl #12  ; [pp+0x62c98] Obj!InteractionType@14515511
    //     0x9d6664: ldr             x2, [x2, #0xc98]
    // 0x9d6668: r0 = []()
    //     0x9d6668: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9d666c: ldur            x4, [fp, #-0x30]
    // 0x9d6670: r1 = LoadClassIdInstr(r4)
    //     0x9d6670: ldur            x1, [x4, #-1]
    //     0x9d6674: ubfx            x1, x1, #0xc, #0x14
    // 0x9d6678: mov             x3, x0
    // 0x9d667c: mov             x0, x1
    // 0x9d6680: mov             x1, x4
    // 0x9d6684: r2 = Instance_UserUIInfo
    //     0x9d6684: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x9d6688: ldr             x2, [x2, #0x68]
    // 0x9d668c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9d668c: sub             lr, x0, #0xfff
    //     0x9d6690: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6694: blr             lr
    // 0x9d6698: ldur            x0, [fp, #-0x10]
    // 0x9d669c: r1 = Function '<anonymous closure>': static.
    //     0x9d669c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97a28] AnonymousClosure: static (0x2fe7e4), in [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_saveDataForAppLink (0x2fe530)
    //     0x9d66a0: ldr             x1, [x1, #0xa28]
    // 0x9d66a4: r2 = Null
    //     0x9d66a4: mov             x2, NULL
    // 0x9d66a8: r0 = AllocateClosure()
    //     0x9d66a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d66ac: ldur            x1, [fp, #-0x30]
    // 0x9d66b0: mov             x2, x0
    // 0x9d66b4: r0 = forEach()
    //     0x9d66b4: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x9d66b8: ldur            x0, [fp, #-0x10]
    // 0x9d66bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d66bc: ldur            x2, [x0, #0x17]
    // 0x9d66c0: r1 = _ConstMap len:7
    //     0x9d66c0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97a30] Map<String, String>(7)
    //     0x9d66c4: ldr             x1, [x1, #0xa30]
    // 0x9d66c8: r0 = []()
    //     0x9d66c8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9d66cc: stur            x0, [fp, #-0x10]
    // 0x9d66d0: cmp             x0, NULL
    // 0x9d66d4: b.eq            #0x9d69d0
    // 0x9d66d8: mov             x2, x0
    // 0x9d66dc: r1 = _ConstMap len:41
    //     0x9d66dc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f520] Map<String, List<String>>(41)
    //     0x9d66e0: ldr             x1, [x1, #0x520]
    // 0x9d66e4: r0 = []()
    //     0x9d66e4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9d66e8: mov             x1, x0
    // 0x9d66ec: stur            x1, [fp, #-0x30]
    // 0x9d66f0: cmp             x1, NULL
    // 0x9d66f4: b.eq            #0x9d69d4
    // 0x9d66f8: ldur            x2, [fp, #-0x10]
    // 0x9d66fc: r0 = LoadClassIdInstr(r2)
    //     0x9d66fc: ldur            x0, [x2, #-1]
    //     0x9d6700: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6704: r16 = "PAY_MERCHANT"
    //     0x9d6704: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x9d6708: ldr             x16, [x16, #0xcd0]
    // 0x9d670c: stp             x16, x2, [SP]
    // 0x9d6710: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9d6710: movz            x17, #0x4c28
    //     0x9d6714: movk            x17, #0x1, lsl #16
    //     0x9d6718: add             lr, x0, x17
    //     0x9d671c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6720: blr             lr
    // 0x9d6724: tbnz            w0, #4, #0x9d6744
    // 0x9d6728: ldur            x0, [fp, #-0x18]
    // 0x9d672c: cmp             x0, NULL
    // 0x9d6730: b.ne            #0x9d673c
    // 0x9d6734: r1 = Null
    //     0x9d6734: mov             x1, NULL
    // 0x9d6738: b               #0x9d6740
    // 0x9d673c: LoadField: r1 = r0->field_7
    //     0x9d673c: ldur            x1, [x0, #7]
    // 0x9d6740: r0 = scanQrSuccess()
    //     0x9d6740: bl              #0x4ca0c8  ; [package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart] QrPaymentEventStreamUtil::scanQrSuccess
    // 0x9d6744: ldur            x1, [fp, #-0x10]
    // 0x9d6748: r0 = LoadClassIdInstr(r1)
    //     0x9d6748: ldur            x0, [x1, #-1]
    //     0x9d674c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6750: r16 = "SEND_MONEY"
    //     0x9d6750: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x9d6754: ldr             x16, [x16, #0xcc0]
    // 0x9d6758: stp             x16, x1, [SP]
    // 0x9d675c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9d675c: movz            x17, #0x4c28
    //     0x9d6760: movk            x17, #0x1, lsl #16
    //     0x9d6764: add             lr, x0, x17
    //     0x9d6768: ldr             lr, [x21, lr, lsl #3]
    //     0x9d676c: blr             lr
    // 0x9d6770: tbnz            w0, #4, #0x9d6810
    // 0x9d6774: ldur            x16, [fp, #-0x20]
    // 0x9d6778: str             x16, [SP]
    // 0x9d677c: ldur            x1, [fp, #-0x20]
    // 0x9d6780: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0x9d6780: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0x9d6784: ldr             x4, [x4, #0xad8]
    // 0x9d6788: r0 = getDeviceContactName()
    //     0x9d6788: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x9d678c: stur            x0, [fp, #-0x18]
    // 0x9d6790: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d6794: ldr             x0, [x0, #0x2a98]
    // 0x9d6798: r16 = Sentinel
    //     0x9d6798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d679c: cmp             x0, x16
    // 0x9d67a0: b.ne            #0x9d67b0
    // 0x9d67a4: r2 = sl
    //     0x9d67a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d67a8: ldr             x2, [x2, #0x478]
    // 0x9d67ac: r0 = InitLateStaticField()
    //     0x9d67ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d67b0: r16 = <GlobalStorage>
    //     0x9d67b0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9d67b4: ldr             x16, [x16, #0xa20]
    // 0x9d67b8: stp             x0, x16, [SP]
    // 0x9d67bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d67bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d67c0: r0 = call()
    //     0x9d67c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d67c4: r16 = Instance_BoxFit
    //     0x9d67c4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x9d67c8: ldr             x16, [x16, #0xbb8]
    // 0x9d67cc: str             x16, [SP]
    // 0x9d67d0: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x9d67d0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x9d67d4: ldr             x1, [x1, #0x28]
    // 0x9d67d8: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x9d67d8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x9d67dc: ldr             x2, [x2, #0xbc0]
    // 0x9d67e0: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x9d67e0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x9d67e4: ldr             x4, [x4, #0xbc8]
    // 0x9d67e8: r0 = _getContactInitialDataGenerator()
    //     0x9d67e8: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x9d67ec: mov             x1, x0
    // 0x9d67f0: ldur            x2, [fp, #-0x18]
    // 0x9d67f4: ldur            x3, [fp, #-0x20]
    // 0x9d67f8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9d67f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9d67fc: r0 = generate()
    //     0x9d67fc: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x9d6800: str             x0, [SP]
    // 0x9d6804: r4 = const [0, 0x1, 0x1, 0, contactInitialData, 0, null]
    //     0x9d6804: add             x4, PP, #0x62, lsl #12  ; [pp+0x62c78] List(7) [0, 0x1, 0x1, 0, "contactInitialData", 0, Null]
    //     0x9d6808: ldr             x4, [x4, #0xc78]
    // 0x9d680c: r0 = saveUIValues()
    //     0x9d680c: bl              #0x4be74c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::saveUIValues
    // 0x9d6810: ldur            x1, [fp, #-0x10]
    // 0x9d6814: r0 = LoadClassIdInstr(r1)
    //     0x9d6814: ldur            x0, [x1, #-1]
    //     0x9d6818: ubfx            x0, x0, #0xc, #0x14
    // 0x9d681c: r16 = "PAY_MERCHANT"
    //     0x9d681c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x9d6820: ldr             x16, [x16, #0xcd0]
    // 0x9d6824: stp             x16, x1, [SP]
    // 0x9d6828: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9d6828: movz            x17, #0x4c28
    //     0x9d682c: movk            x17, #0x1, lsl #16
    //     0x9d6830: add             lr, x0, x17
    //     0x9d6834: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6838: blr             lr
    // 0x9d683c: tbnz            w0, #4, #0x9d68c4
    // 0x9d6840: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d6844: ldr             x0, [x0, #0x2a98]
    // 0x9d6848: r16 = Sentinel
    //     0x9d6848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d684c: cmp             x0, x16
    // 0x9d6850: b.ne            #0x9d6860
    // 0x9d6854: r2 = sl
    //     0x9d6854: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d6858: ldr             x2, [x2, #0x478]
    // 0x9d685c: r0 = InitLateStaticField()
    //     0x9d685c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d6860: r16 = <GlobalStorage>
    //     0x9d6860: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9d6864: ldr             x16, [x16, #0xa20]
    // 0x9d6868: stp             x0, x16, [SP]
    // 0x9d686c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d686c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d6870: r0 = call()
    //     0x9d6870: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d6874: r16 = Instance_Color
    //     0x9d6874: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0b0] Obj!Color@14502c91
    //     0x9d6878: ldr             x16, [x16, #0xb0]
    // 0x9d687c: r30 = ""
    //     0x9d687c: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9d6880: stp             lr, x16, [SP]
    // 0x9d6884: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x9d6884: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x9d6888: ldr             x1, [x1, #0x28]
    // 0x9d688c: r2 = "assets/payment/avatar.png"
    //     0x9d688c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "assets/payment/avatar.png"
    //     0x9d6890: ldr             x2, [x2, #0xb8]
    // 0x9d6894: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x9d6894: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x9d6898: ldr             x4, [x4, #0xc0]
    // 0x9d689c: r0 = _getContactInitialDataGenerator()
    //     0x9d689c: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x9d68a0: mov             x1, x0
    // 0x9d68a4: ldur            x2, [fp, #-0x28]
    // 0x9d68a8: ldur            x3, [fp, #-0x20]
    // 0x9d68ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9d68ac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9d68b0: r0 = generate()
    //     0x9d68b0: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x9d68b4: str             x0, [SP]
    // 0x9d68b8: r4 = const [0, 0x1, 0x1, 0, contactInitialData, 0, null]
    //     0x9d68b8: add             x4, PP, #0x62, lsl #12  ; [pp+0x62c78] List(7) [0, 0x1, 0x1, 0, "contactInitialData", 0, Null]
    //     0x9d68bc: ldr             x4, [x4, #0xc78]
    // 0x9d68c0: r0 = saveUIValues()
    //     0x9d68c0: bl              #0x4be74c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::saveUIValues
    // 0x9d68c4: ldur            x0, [fp, #-0x10]
    // 0x9d68c8: r1 = LoadClassIdInstr(r0)
    //     0x9d68c8: ldur            x1, [x0, #-1]
    //     0x9d68cc: ubfx            x1, x1, #0xc, #0x14
    // 0x9d68d0: r16 = "CASH_OUT"
    //     0x9d68d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x9d68d4: ldr             x16, [x16, #0xcd8]
    // 0x9d68d8: stp             x16, x0, [SP]
    // 0x9d68dc: mov             x0, x1
    // 0x9d68e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9d68e0: movz            x17, #0x4c28
    //     0x9d68e4: movk            x17, #0x1, lsl #16
    //     0x9d68e8: add             lr, x0, x17
    //     0x9d68ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9d68f0: blr             lr
    // 0x9d68f4: tbnz            w0, #4, #0x9d697c
    // 0x9d68f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d68fc: ldr             x0, [x0, #0x2a98]
    // 0x9d6900: r16 = Sentinel
    //     0x9d6900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d6904: cmp             x0, x16
    // 0x9d6908: b.ne            #0x9d6918
    // 0x9d690c: r2 = sl
    //     0x9d690c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d6910: ldr             x2, [x2, #0x478]
    // 0x9d6914: r0 = InitLateStaticField()
    //     0x9d6914: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d6918: r16 = <GlobalStorage>
    //     0x9d6918: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9d691c: ldr             x16, [x16, #0xa20]
    // 0x9d6920: stp             x0, x16, [SP]
    // 0x9d6924: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d6924: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d6928: r0 = call()
    //     0x9d6928: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d692c: r16 = Instance_Color
    //     0x9d692c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf60] Obj!Color@14502c31
    //     0x9d6930: ldr             x16, [x16, #0xf60]
    // 0x9d6934: r30 = ""
    //     0x9d6934: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9d6938: stp             lr, x16, [SP]
    // 0x9d693c: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x9d693c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x9d6940: ldr             x1, [x1, #0x28]
    // 0x9d6944: r2 = "assets/cashout/avatar.png"
    //     0x9d6944: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cf68] "assets/cashout/avatar.png"
    //     0x9d6948: ldr             x2, [x2, #0xf68]
    // 0x9d694c: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x9d694c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x9d6950: ldr             x4, [x4, #0xc0]
    // 0x9d6954: r0 = _getContactInitialDataGenerator()
    //     0x9d6954: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x9d6958: mov             x1, x0
    // 0x9d695c: ldur            x2, [fp, #-0x28]
    // 0x9d6960: ldur            x3, [fp, #-0x20]
    // 0x9d6964: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9d6964: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9d6968: r0 = generate()
    //     0x9d6968: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x9d696c: str             x0, [SP]
    // 0x9d6970: r4 = const [0, 0x1, 0x1, 0, contactInitialData, 0, null]
    //     0x9d6970: add             x4, PP, #0x62, lsl #12  ; [pp+0x62c78] List(7) [0, 0x1, 0x1, 0, "contactInitialData", 0, Null]
    //     0x9d6974: ldr             x4, [x4, #0xc78]
    // 0x9d6978: r0 = saveUIValues()
    //     0x9d6978: bl              #0x4be74c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::saveUIValues
    // 0x9d697c: ldur            x1, [fp, #-0x30]
    // 0x9d6980: r0 = LoadClassIdInstr(r1)
    //     0x9d6980: ldur            x0, [x1, #-1]
    //     0x9d6984: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6988: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x9d6988: movz            x17, #0x7fa2
    //     0x9d698c: movk            x17, #0x2, lsl #16
    //     0x9d6990: add             lr, x0, x17
    //     0x9d6994: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6998: blr             lr
    // 0x9d699c: r16 = <Object?>
    //     0x9d699c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9d69a0: ldur            lr, [fp, #-8]
    // 0x9d69a4: stp             lr, x16, [SP, #8]
    // 0x9d69a8: str             x0, [SP]
    // 0x9d69ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d69ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d69b0: r0 = pushNamed()
    //     0x9d69b0: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x9d69b4: r0 = Null
    //     0x9d69b4: mov             x0, NULL
    // 0x9d69b8: LeaveFrame
    //     0x9d69b8: mov             SP, fp
    //     0x9d69bc: ldp             fp, lr, [SP], #0x10
    // 0x9d69c0: ret
    //     0x9d69c0: ret             
    // 0x9d69c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d69c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d69c8: b               #0x9d6468
    // 0x9d69cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9d69cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9d69d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d69d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d69d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d69d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ navigateToCoreFeatureFirstPage(/* No info */) {
    // ** addr: 0x118a6ec, size: 0x8c
    // 0x118a6ec: EnterFrame
    //     0x118a6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x118a6f0: mov             fp, SP
    // 0x118a6f4: AllocStack(0x38)
    //     0x118a6f4: sub             SP, SP, #0x38
    // 0x118a6f8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x118a6f8: mov             x0, x2
    //     0x118a6fc: stur            x2, [fp, #-0x10]
    //     0x118a700: mov             x2, x1
    //     0x118a704: stur            x1, [fp, #-8]
    // 0x118a708: CheckStackOverflow
    //     0x118a708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118a70c: cmp             SP, x16
    //     0x118a710: b.ls            #0x118a770
    // 0x118a714: mov             x1, x0
    // 0x118a718: r0 = _getPagesForAppLink()
    //     0x118a718: bl              #0x2fe0dc  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_getPagesForAppLink
    // 0x118a71c: stur            x0, [fp, #-0x18]
    // 0x118a720: cmp             x0, NULL
    // 0x118a724: b.ne            #0x118a738
    // 0x118a728: r0 = Null
    //     0x118a728: mov             x0, NULL
    // 0x118a72c: LeaveFrame
    //     0x118a72c: mov             SP, fp
    //     0x118a730: ldp             fp, lr, [SP], #0x10
    // 0x118a734: ret
    //     0x118a734: ret             
    // 0x118a738: ldur            x1, [fp, #-0x10]
    // 0x118a73c: r0 = _getArgumentsFromActionUrl()
    //     0x118a73c: bl              #0x118a778  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_getArgumentsFromActionUrl
    // 0x118a740: r16 = <Object?>
    //     0x118a740: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x118a744: ldur            lr, [fp, #-8]
    // 0x118a748: stp             lr, x16, [SP, #0x10]
    // 0x118a74c: ldur            x16, [fp, #-0x18]
    // 0x118a750: stp             x0, x16, [SP]
    // 0x118a754: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x118a754: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x118a758: ldr             x4, [x4, #0xf58]
    // 0x118a75c: r0 = pushNamed()
    //     0x118a75c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x118a760: r0 = Null
    //     0x118a760: mov             x0, NULL
    // 0x118a764: LeaveFrame
    //     0x118a764: mov             SP, fp
    //     0x118a768: ldp             fp, lr, [SP], #0x10
    // 0x118a76c: ret
    //     0x118a76c: ret             
    // 0x118a770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118a770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118a774: b               #0x118a714
  }
  static _ _getArgumentsFromActionUrl(/* No info */) {
    // ** addr: 0x118a778, size: 0xb4
    // 0x118a778: EnterFrame
    //     0x118a778: stp             fp, lr, [SP, #-0x10]!
    //     0x118a77c: mov             fp, SP
    // 0x118a780: AllocStack(0x8)
    //     0x118a780: sub             SP, SP, #8
    // 0x118a784: CheckStackOverflow
    //     0x118a784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118a788: cmp             SP, x16
    //     0x118a78c: b.ls            #0x118a81c
    // 0x118a790: r0 = LoadClassIdInstr(r1)
    //     0x118a790: ldur            x0, [x1, #-1]
    //     0x118a794: ubfx            x0, x0, #0xc, #0x14
    // 0x118a798: r2 = "/"
    //     0x118a798: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x118a79c: mov             lr, x0
    // 0x118a7a0: ldr             lr, [x21, lr, lsl #3]
    // 0x118a7a4: blr             lr
    // 0x118a7a8: mov             x2, x0
    // 0x118a7ac: stur            x2, [fp, #-8]
    // 0x118a7b0: LoadField: r0 = r2->field_f
    //     0x118a7b0: ldur            x0, [x2, #0xf]
    // 0x118a7b4: asr             x1, x0, #1
    // 0x118a7b8: cmp             x1, #2
    // 0x118a7bc: b.ne            #0x118a7e0
    // 0x118a7c0: mov             x0, x1
    // 0x118a7c4: r1 = 1
    //     0x118a7c4: movz            x1, #0x1
    // 0x118a7c8: cmp             x1, x0
    // 0x118a7cc: b.hs            #0x118a824
    // 0x118a7d0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x118a7d0: ldur            x0, [x2, #0x17]
    // 0x118a7d4: LoadField: r1 = r0->field_1f
    //     0x118a7d4: ldur            x1, [x0, #0x1f]
    // 0x118a7d8: r0 = isNumeric()
    //     0x118a7d8: bl              #0x2fdebc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isNumeric
    // 0x118a7dc: tbnz            w0, #4, #0x118a7f0
    // 0x118a7e0: r0 = Null
    //     0x118a7e0: mov             x0, NULL
    // 0x118a7e4: LeaveFrame
    //     0x118a7e4: mov             SP, fp
    //     0x118a7e8: ldp             fp, lr, [SP], #0x10
    // 0x118a7ec: ret
    //     0x118a7ec: ret             
    // 0x118a7f0: ldur            x2, [fp, #-8]
    // 0x118a7f4: LoadField: r3 = r2->field_f
    //     0x118a7f4: ldur            x3, [x2, #0xf]
    // 0x118a7f8: asr             x0, x3, #1
    // 0x118a7fc: r1 = 1
    //     0x118a7fc: movz            x1, #0x1
    // 0x118a800: cmp             x1, x0
    // 0x118a804: b.hs            #0x118a828
    // 0x118a808: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x118a808: ldur            x1, [x2, #0x17]
    // 0x118a80c: LoadField: r0 = r1->field_1f
    //     0x118a80c: ldur            x0, [x1, #0x1f]
    // 0x118a810: LeaveFrame
    //     0x118a810: mov             SP, fp
    //     0x118a814: ldp             fp, lr, [SP], #0x10
    // 0x118a818: ret
    //     0x118a818: ret             
    // 0x118a81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118a81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118a820: b               #0x118a790
    // 0x118a824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118a824: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x118a828: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118a828: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 11583, size: 0x70, field offset: 0x8
class PageNavigationInfo extends Object {

  factory _ PageNavigationInfo.fromQrData(/* No info */) {
    // ** addr: 0x9d69d8, size: 0xe8
    // 0x9d69d8: EnterFrame
    //     0x9d69d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d69dc: mov             fp, SP
    // 0x9d69e0: AllocStack(0x60)
    //     0x9d69e0: sub             SP, SP, #0x60
    // 0x9d69e4: LoadField: r0 = r2->field_7
    //     0x9d69e4: ldur            x0, [x2, #7]
    // 0x9d69e8: stur            x0, [fp, #-0x60]
    // 0x9d69ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9d69ec: ldur            x1, [x2, #0x17]
    // 0x9d69f0: stur            x1, [fp, #-0x58]
    // 0x9d69f4: LoadField: r3 = r2->field_f
    //     0x9d69f4: ldur            x3, [x2, #0xf]
    // 0x9d69f8: stur            x3, [fp, #-0x50]
    // 0x9d69fc: LoadField: r4 = r2->field_27
    //     0x9d69fc: ldur            x4, [x2, #0x27]
    // 0x9d6a00: stur            x4, [fp, #-0x48]
    // 0x9d6a04: LoadField: r5 = r2->field_2f
    //     0x9d6a04: ldur            x5, [x2, #0x2f]
    // 0x9d6a08: stur            x5, [fp, #-0x40]
    // 0x9d6a0c: LoadField: r6 = r2->field_1f
    //     0x9d6a0c: ldur            x6, [x2, #0x1f]
    // 0x9d6a10: stur            x6, [fp, #-0x38]
    // 0x9d6a14: LoadField: r7 = r2->field_57
    //     0x9d6a14: ldur            x7, [x2, #0x57]
    // 0x9d6a18: stur            x7, [fp, #-0x30]
    // 0x9d6a1c: LoadField: r8 = r2->field_37
    //     0x9d6a1c: ldur            x8, [x2, #0x37]
    // 0x9d6a20: stur            x8, [fp, #-0x28]
    // 0x9d6a24: LoadField: r9 = r2->field_47
    //     0x9d6a24: ldur            x9, [x2, #0x47]
    // 0x9d6a28: stur            x9, [fp, #-0x20]
    // 0x9d6a2c: LoadField: r10 = r2->field_4f
    //     0x9d6a2c: ldur            x10, [x2, #0x4f]
    // 0x9d6a30: stur            x10, [fp, #-0x18]
    // 0x9d6a34: LoadField: r11 = r2->field_5f
    //     0x9d6a34: ldur            x11, [x2, #0x5f]
    // 0x9d6a38: stur            x11, [fp, #-0x10]
    // 0x9d6a3c: LoadField: r12 = r2->field_67
    //     0x9d6a3c: ldur            x12, [x2, #0x67]
    // 0x9d6a40: stur            x12, [fp, #-8]
    // 0x9d6a44: r0 = PageNavigationInfo()
    //     0x9d6a44: bl              #0x9d6ac0  ; AllocatePageNavigationInfoStub -> PageNavigationInfo (size=0x70)
    // 0x9d6a48: ldur            x1, [fp, #-0x60]
    // 0x9d6a4c: StoreField: r0->field_7 = r1
    //     0x9d6a4c: stur            x1, [x0, #7]
    // 0x9d6a50: ldur            x1, [fp, #-0x58]
    // 0x9d6a54: StoreField: r0->field_f = r1
    //     0x9d6a54: stur            x1, [x0, #0xf]
    // 0x9d6a58: ldur            x1, [fp, #-0x50]
    // 0x9d6a5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x9d6a5c: stur            x1, [x0, #0x17]
    // 0x9d6a60: ldur            x1, [fp, #-0x48]
    // 0x9d6a64: StoreField: r0->field_1f = r1
    //     0x9d6a64: stur            x1, [x0, #0x1f]
    // 0x9d6a68: r1 = Instance_InteractionType
    //     0x9d6a68: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c60] Obj!InteractionType@14515611
    //     0x9d6a6c: ldr             x1, [x1, #0xc60]
    // 0x9d6a70: StoreField: r0->field_27 = r1
    //     0x9d6a70: stur            x1, [x0, #0x27]
    // 0x9d6a74: ldur            x1, [fp, #-0x40]
    // 0x9d6a78: StoreField: r0->field_2f = r1
    //     0x9d6a78: stur            x1, [x0, #0x2f]
    // 0x9d6a7c: ldur            x1, [fp, #-0x38]
    // 0x9d6a80: StoreField: r0->field_37 = r1
    //     0x9d6a80: stur            x1, [x0, #0x37]
    // 0x9d6a84: ldur            x1, [fp, #-0x30]
    // 0x9d6a88: StoreField: r0->field_3f = r1
    //     0x9d6a88: stur            x1, [x0, #0x3f]
    // 0x9d6a8c: ldur            x1, [fp, #-0x28]
    // 0x9d6a90: StoreField: r0->field_47 = r1
    //     0x9d6a90: stur            x1, [x0, #0x47]
    // 0x9d6a94: ldur            x1, [fp, #-0x20]
    // 0x9d6a98: StoreField: r0->field_4f = r1
    //     0x9d6a98: stur            x1, [x0, #0x4f]
    // 0x9d6a9c: ldur            x1, [fp, #-0x18]
    // 0x9d6aa0: StoreField: r0->field_57 = r1
    //     0x9d6aa0: stur            x1, [x0, #0x57]
    // 0x9d6aa4: ldur            x1, [fp, #-0x10]
    // 0x9d6aa8: StoreField: r0->field_5f = r1
    //     0x9d6aa8: stur            x1, [x0, #0x5f]
    // 0x9d6aac: ldur            x1, [fp, #-8]
    // 0x9d6ab0: StoreField: r0->field_67 = r1
    //     0x9d6ab0: stur            x1, [x0, #0x67]
    // 0x9d6ab4: LeaveFrame
    //     0x9d6ab4: mov             SP, fp
    //     0x9d6ab8: ldp             fp, lr, [SP], #0x10
    // 0x9d6abc: ret
    //     0x9d6abc: ret             
  }
}

// class id: 20340, size: 0x18, field offset: 0x18
enum EducationAppLinkType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88f88, size: 0x60
    // 0xf88f88: EnterFrame
    //     0xf88f88: stp             fp, lr, [SP, #-0x10]!
    //     0xf88f8c: mov             fp, SP
    // 0xf88f90: AllocStack(0x10)
    //     0xf88f90: sub             SP, SP, #0x10
    // 0xf88f94: SetupParameters(EducationAppLinkType this /* r1 => r0, fp-0x8 */)
    //     0xf88f94: mov             x0, x1
    //     0xf88f98: stur            x1, [fp, #-8]
    // 0xf88f9c: CheckStackOverflow
    //     0xf88f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88fa0: cmp             SP, x16
    //     0xf88fa4: b.ls            #0xf88fe0
    // 0xf88fa8: r1 = Null
    //     0xf88fa8: mov             x1, NULL
    // 0xf88fac: r2 = 4
    //     0xf88fac: movz            x2, #0x4
    // 0xf88fb0: r0 = AllocateArray()
    //     0xf88fb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88fb4: r16 = "EducationAppLinkType."
    //     0xf88fb4: add             x16, PP, #0x47, lsl #12  ; [pp+0x477e0] "EducationAppLinkType."
    //     0xf88fb8: ldr             x16, [x16, #0x7e0]
    // 0xf88fbc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf88fbc: stur            x16, [x0, #0x17]
    // 0xf88fc0: ldur            x1, [fp, #-8]
    // 0xf88fc4: LoadField: r2 = r1->field_f
    //     0xf88fc4: ldur            x2, [x1, #0xf]
    // 0xf88fc8: StoreField: r0->field_1f = r2
    //     0xf88fc8: stur            x2, [x0, #0x1f]
    // 0xf88fcc: str             x0, [SP]
    // 0xf88fd0: r0 = _interpolate()
    //     0xf88fd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88fd4: LeaveFrame
    //     0xf88fd4: mov             SP, fp
    //     0xf88fd8: ldp             fp, lr, [SP], #0x10
    // 0xf88fdc: ret
    //     0xf88fdc: ret             
    // 0xf88fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88fe4: b               #0xf88fa8
  }
}
