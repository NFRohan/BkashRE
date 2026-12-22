// lib: , url: package:bkash_next/ui/main/send_money/send_money_view.dart

// class id: 1051123, size: 0x8
class :: {
}

// class id: 6239, size: 0x30, field offset: 0x20
class _SendMoneyHomeState extends State<dynamic> {

  late FocusNode _searchTextFocusNode; // offset: 0x28
  late NavigationHandler _sendMoneyFlowNavigation; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x67ea78, size: 0x158
    // 0x67ea78: EnterFrame
    //     0x67ea78: stp             fp, lr, [SP, #-0x10]!
    //     0x67ea7c: mov             fp, SP
    // 0x67ea80: AllocStack(0x30)
    //     0x67ea80: sub             SP, SP, #0x30
    // 0x67ea84: SetupParameters(_SendMoneyHomeState this /* r1 => r0, fp-0x8 */)
    //     0x67ea84: mov             x0, x1
    //     0x67ea88: stur            x1, [fp, #-8]
    // 0x67ea8c: CheckStackOverflow
    //     0x67ea8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67ea90: cmp             SP, x16
    //     0x67ea94: b.ls            #0x67ebb0
    // 0x67ea98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67ea9c: ldr             x0, [x0, #0x2ed8]
    // 0x67eaa0: r16 = Sentinel
    //     0x67eaa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67eaa4: cmp             x0, x16
    // 0x67eaa8: b.ne            #0x67eab8
    // 0x67eaac: r2 = allTranslations
    //     0x67eaac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67eab0: ldr             x2, [x2, #0x5f0]
    // 0x67eab4: r0 = InitLateStaticField()
    //     0x67eab4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67eab8: mov             x1, x0
    // 0x67eabc: r2 = "sendMoney.sendMoney"
    //     0x67eabc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d400] "sendMoney.sendMoney"
    //     0x67eac0: ldr             x2, [x2, #0x400]
    // 0x67eac4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67eac4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67eac8: r0 = text()
    //     0x67eac8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67eacc: mov             x3, x0
    // 0x67ead0: ldur            x0, [fp, #-8]
    // 0x67ead4: stur            x3, [fp, #-0x20]
    // 0x67ead8: LoadField: r4 = r0->field_1f
    //     0x67ead8: ldur            x4, [x0, #0x1f]
    // 0x67eadc: r16 = Sentinel
    //     0x67eadc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67eae0: cmp             x4, x16
    // 0x67eae4: b.eq            #0x67ebb8
    // 0x67eae8: stur            x4, [fp, #-0x18]
    // 0x67eaec: LoadField: r5 = r0->field_27
    //     0x67eaec: ldur            x5, [x0, #0x27]
    // 0x67eaf0: r16 = Sentinel
    //     0x67eaf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67eaf4: cmp             x5, x16
    // 0x67eaf8: b.eq            #0x67ebc4
    // 0x67eafc: mov             x2, x0
    // 0x67eb00: stur            x5, [fp, #-0x10]
    // 0x67eb04: r1 = Function '_navigateToNextPage@3097339794':.
    //     0x67eb04: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d408] AnonymousClosure: (0x67eca8), in [package:bkash_next/ui/main/send_money/send_money_view.dart] _SendMoneyHomeState::_navigateToNextPage (0x67ece0)
    //     0x67eb08: ldr             x1, [x1, #0x408]
    // 0x67eb0c: r0 = AllocateClosure()
    //     0x67eb0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x67eb10: stur            x0, [fp, #-0x28]
    // 0x67eb14: r0 = SendMoneyContactListView()
    //     0x67eb14: bl              #0x67ebd0  ; AllocateSendMoneyContactListViewStub -> SendMoneyContactListView (size=0x68)
    // 0x67eb18: mov             x3, x0
    // 0x67eb1c: ldur            x0, [fp, #-0x28]
    // 0x67eb20: stur            x3, [fp, #-0x30]
    // 0x67eb24: StoreField: r3->field_f = r0
    //     0x67eb24: stur            x0, [x3, #0xf]
    // 0x67eb28: r0 = "/send_money"
    //     0x67eb28: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad30] "/send_money"
    //     0x67eb2c: ldr             x0, [x0, #0xd30]
    // 0x67eb30: StoreField: r3->field_2f = r0
    //     0x67eb30: stur            x0, [x3, #0x2f]
    // 0x67eb34: ldur            x0, [fp, #-0x18]
    // 0x67eb38: ArrayStore: r3[0] = r0  ; List_8
    //     0x67eb38: stur            x0, [x3, #0x17]
    // 0x67eb3c: r0 = true
    //     0x67eb3c: add             x0, NULL, #0x20  ; true
    // 0x67eb40: StoreField: r3->field_1f = r0
    //     0x67eb40: stur            x0, [x3, #0x1f]
    // 0x67eb44: StoreField: r3->field_27 = r0
    //     0x67eb44: stur            x0, [x3, #0x27]
    // 0x67eb48: ldur            x2, [fp, #-8]
    // 0x67eb4c: r1 = Function '_onContactWidgetCardTap@3097339794':.
    //     0x67eb4c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d410] AnonymousClosure: (0x67ec00), in [package:bkash_next/ui/main/send_money/send_money_view.dart] _SendMoneyHomeState::_onContactWidgetCardTap (0x67ec38)
    //     0x67eb50: ldr             x1, [x1, #0x410]
    // 0x67eb54: r0 = AllocateClosure()
    //     0x67eb54: bl              #0x136e268  ; AllocateClosureStub
    // 0x67eb58: mov             x1, x0
    // 0x67eb5c: ldur            x0, [fp, #-0x30]
    // 0x67eb60: StoreField: r0->field_4f = r1
    //     0x67eb60: stur            x1, [x0, #0x4f]
    // 0x67eb64: ldur            x1, [fp, #-0x10]
    // 0x67eb68: StoreField: r0->field_57 = r1
    //     0x67eb68: stur            x1, [x0, #0x57]
    // 0x67eb6c: r1 = false
    //     0x67eb6c: add             x1, NULL, #0x30  ; false
    // 0x67eb70: StoreField: r0->field_5f = r1
    //     0x67eb70: stur            x1, [x0, #0x5f]
    // 0x67eb74: r0 = PageLayout()
    //     0x67eb74: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x67eb78: ldur            x1, [fp, #-0x30]
    // 0x67eb7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x67eb7c: stur            x1, [x0, #0x17]
    // 0x67eb80: ldur            x1, [fp, #-0x20]
    // 0x67eb84: StoreField: r0->field_f = r1
    //     0x67eb84: stur            x1, [x0, #0xf]
    // 0x67eb88: r1 = true
    //     0x67eb88: add             x1, NULL, #0x20  ; true
    // 0x67eb8c: StoreField: r0->field_27 = r1
    //     0x67eb8c: stur            x1, [x0, #0x27]
    // 0x67eb90: r2 = Instance_Color
    //     0x67eb90: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x67eb94: StoreField: r0->field_3f = r2
    //     0x67eb94: stur            x2, [x0, #0x3f]
    // 0x67eb98: StoreField: r0->field_4f = r1
    //     0x67eb98: stur            x1, [x0, #0x4f]
    // 0x67eb9c: r1 = false
    //     0x67eb9c: add             x1, NULL, #0x30  ; false
    // 0x67eba0: StoreField: r0->field_5f = r1
    //     0x67eba0: stur            x1, [x0, #0x5f]
    // 0x67eba4: LeaveFrame
    //     0x67eba4: mov             SP, fp
    //     0x67eba8: ldp             fp, lr, [SP], #0x10
    // 0x67ebac: ret
    //     0x67ebac: ret             
    // 0x67ebb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67ebb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67ebb4: b               #0x67ea98
    // 0x67ebb8: r9 = _sendMoneyFlowNavigation
    //     0x67ebb8: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d418] Field <_SendMoneyHomeState@3097339794._sendMoneyFlowNavigation@3097339794>: late (offset: 0x20)
    //     0x67ebbc: ldr             x9, [x9, #0x418]
    // 0x67ebc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67ebc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67ebc4: r9 = _searchTextFocusNode
    //     0x67ebc4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df20] Field <_SendMoneyHomeState@3097339794._searchTextFocusNode@3097339794>: late (offset: 0x28)
    //     0x67ebc8: ldr             x9, [x9, #0xf20]
    // 0x67ebcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67ebcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onContactWidgetCardTap(dynamic, FeatureBasedCardSettings) {
    // ** addr: 0x67ec00, size: 0x38
    // 0x67ec00: EnterFrame
    //     0x67ec00: stp             fp, lr, [SP, #-0x10]!
    //     0x67ec04: mov             fp, SP
    // 0x67ec08: ldr             x0, [fp, #0x18]
    // 0x67ec0c: LoadField: r1 = r0->field_27
    //     0x67ec0c: ldur            x1, [x0, #0x27]
    // 0x67ec10: CheckStackOverflow
    //     0x67ec10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67ec14: cmp             SP, x16
    //     0x67ec18: b.ls            #0x67ec30
    // 0x67ec1c: ldr             x2, [fp, #0x10]
    // 0x67ec20: r0 = _onContactWidgetCardTap()
    //     0x67ec20: bl              #0x67ec38  ; [package:bkash_next/ui/main/send_money/send_money_view.dart] _SendMoneyHomeState::_onContactWidgetCardTap
    // 0x67ec24: LeaveFrame
    //     0x67ec24: mov             SP, fp
    //     0x67ec28: ldp             fp, lr, [SP], #0x10
    // 0x67ec2c: ret
    //     0x67ec2c: ret             
    // 0x67ec30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67ec30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67ec34: b               #0x67ec1c
  }
  _ _onContactWidgetCardTap(/* No info */) {
    // ** addr: 0x67ec38, size: 0x70
    // 0x67ec38: EnterFrame
    //     0x67ec38: stp             fp, lr, [SP, #-0x10]!
    //     0x67ec3c: mov             fp, SP
    // 0x67ec40: AllocStack(0x10)
    //     0x67ec40: sub             SP, SP, #0x10
    // 0x67ec44: SetupParameters(_SendMoneyHomeState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x67ec44: mov             x0, x1
    //     0x67ec48: stur            x1, [fp, #-8]
    //     0x67ec4c: mov             x1, x2
    // 0x67ec50: CheckStackOverflow
    //     0x67ec50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67ec54: cmp             SP, x16
    //     0x67ec58: b.ls            #0x67ec9c
    // 0x67ec5c: r0 = toHomeItem()
    //     0x67ec5c: bl              #0x5c16c0  ; [package:bkash_next/domain/feature_based_card_settings/entities/feature_based_card_settings_list.dart] FeatureBasedCardSettings::toHomeItem
    // 0x67ec60: mov             x1, x0
    // 0x67ec64: ldur            x0, [fp, #-8]
    // 0x67ec68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x67ec68: ldur            x2, [x0, #0x17]
    // 0x67ec6c: cmp             x2, NULL
    // 0x67ec70: b.eq            #0x67eca4
    // 0x67ec74: r16 = "SEND_MONEY"
    //     0x67ec74: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x67ec78: ldr             x16, [x16, #0xcc0]
    // 0x67ec7c: str             x16, [SP]
    // 0x67ec80: r4 = const [0, 0x3, 0x1, 0x2, arguments, 0x2, null]
    //     0x67ec80: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fc60] List(7) [0, 0x3, 0x1, 0x2, "arguments", 0x2, Null]
    //     0x67ec84: ldr             x4, [x4, #0xc60]
    // 0x67ec88: r0 = navigate()
    //     0x67ec88: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x67ec8c: r0 = Null
    //     0x67ec8c: mov             x0, NULL
    // 0x67ec90: LeaveFrame
    //     0x67ec90: mov             SP, fp
    //     0x67ec94: ldp             fp, lr, [SP], #0x10
    // 0x67ec98: ret
    //     0x67ec98: ret             
    // 0x67ec9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67ec9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67eca0: b               #0x67ec5c
    // 0x67eca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67eca4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToNextPage(dynamic, NavigationArguments) {
    // ** addr: 0x67eca8, size: 0x38
    // 0x67eca8: EnterFrame
    //     0x67eca8: stp             fp, lr, [SP, #-0x10]!
    //     0x67ecac: mov             fp, SP
    // 0x67ecb0: ldr             x0, [fp, #0x18]
    // 0x67ecb4: LoadField: r1 = r0->field_27
    //     0x67ecb4: ldur            x1, [x0, #0x27]
    // 0x67ecb8: CheckStackOverflow
    //     0x67ecb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67ecbc: cmp             SP, x16
    //     0x67ecc0: b.ls            #0x67ecd8
    // 0x67ecc4: ldr             x2, [fp, #0x10]
    // 0x67ecc8: r0 = _navigateToNextPage()
    //     0x67ecc8: bl              #0x67ece0  ; [package:bkash_next/ui/main/send_money/send_money_view.dart] _SendMoneyHomeState::_navigateToNextPage
    // 0x67eccc: LeaveFrame
    //     0x67eccc: mov             SP, fp
    //     0x67ecd0: ldp             fp, lr, [SP], #0x10
    // 0x67ecd4: ret
    //     0x67ecd4: ret             
    // 0x67ecd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67ecd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67ecdc: b               #0x67ecc4
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0x67ece0, size: 0x134
    // 0x67ece0: EnterFrame
    //     0x67ece0: stp             fp, lr, [SP, #-0x10]!
    //     0x67ece4: mov             fp, SP
    // 0x67ece8: AllocStack(0x30)
    //     0x67ece8: sub             SP, SP, #0x30
    // 0x67ecec: SetupParameters(_SendMoneyHomeState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x67ecec: stur            x1, [fp, #-8]
    //     0x67ecf0: stur            x2, [fp, #-0x10]
    // 0x67ecf4: CheckStackOverflow
    //     0x67ecf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67ecf8: cmp             SP, x16
    //     0x67ecfc: b.ls            #0x67edfc
    // 0x67ed00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67ed04: ldr             x0, [x0, #0x2a98]
    // 0x67ed08: r16 = Sentinel
    //     0x67ed08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67ed0c: cmp             x0, x16
    // 0x67ed10: b.ne            #0x67ed20
    // 0x67ed14: r2 = sl
    //     0x67ed14: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x67ed18: ldr             x2, [x2, #0x478]
    // 0x67ed1c: r0 = InitLateStaticField()
    //     0x67ed1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67ed20: r16 = <AppStateBloc>
    //     0x67ed20: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x67ed24: ldr             x16, [x16, #0xa60]
    // 0x67ed28: stp             x0, x16, [SP]
    // 0x67ed2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x67ed2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x67ed30: r0 = call()
    //     0x67ed30: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x67ed34: LoadField: r2 = r0->field_bf
    //     0x67ed34: ldur            x2, [x0, #0xbf]
    // 0x67ed38: ldur            x3, [fp, #-0x10]
    // 0x67ed3c: stur            x2, [fp, #-0x18]
    // 0x67ed40: LoadField: r1 = r3->field_87
    //     0x67ed40: ldur            x1, [x3, #0x87]
    // 0x67ed44: cmp             x1, NULL
    // 0x67ed48: b.ne            #0x67ed54
    // 0x67ed4c: r3 = Null
    //     0x67ed4c: mov             x3, NULL
    // 0x67ed50: b               #0x67ed6c
    // 0x67ed54: r0 = LoadClassIdInstr(r1)
    //     0x67ed54: ldur            x0, [x1, #-1]
    //     0x67ed58: ubfx            x0, x0, #0xc, #0x14
    // 0x67ed5c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x67ed5c: sub             lr, x0, #0xff7
    //     0x67ed60: ldr             lr, [x21, lr, lsl #3]
    //     0x67ed64: blr             lr
    // 0x67ed68: mov             x3, x0
    // 0x67ed6c: ldur            x0, [fp, #-8]
    // 0x67ed70: ldur            x1, [fp, #-0x18]
    // 0x67ed74: r2 = Instance_UserUIInfo
    //     0x67ed74: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x67ed78: ldr             x2, [x2, #0x40]
    // 0x67ed7c: r0 = updateSavedUIData()
    //     0x67ed7c: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x67ed80: ldur            x1, [fp, #-8]
    // 0x67ed84: ldur            x2, [fp, #-0x10]
    // 0x67ed88: r0 = _saveUIValues()
    //     0x67ed88: bl              #0x67f788  ; [package:bkash_next/ui/main/send_money/send_money_view.dart] _SendMoneyHomeState::_saveUIValues
    // 0x67ed8c: ldur            x0, [fp, #-8]
    // 0x67ed90: LoadField: r3 = r0->field_1f
    //     0x67ed90: ldur            x3, [x0, #0x1f]
    // 0x67ed94: r16 = Sentinel
    //     0x67ed94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67ed98: cmp             x3, x16
    // 0x67ed9c: b.eq            #0x67ee04
    // 0x67eda0: stur            x3, [fp, #-0x20]
    // 0x67eda4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x67eda4: ldur            x4, [x0, #0x17]
    // 0x67eda8: stur            x4, [fp, #-0x18]
    // 0x67edac: cmp             x4, NULL
    // 0x67edb0: b.eq            #0x67ee10
    // 0x67edb4: ldur            x2, [fp, #-0x10]
    // 0x67edb8: r1 = Null
    //     0x67edb8: mov             x1, NULL
    // 0x67edbc: r0 = SendMoneyNavigationArguments.fromNavArgs()
    //     0x67edbc: bl              #0x67ee14  ; [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyNavigationArguments::SendMoneyNavigationArguments.fromNavArgs
    // 0x67edc0: ldur            x1, [fp, #-0x20]
    // 0x67edc4: r2 = LoadClassIdInstr(r1)
    //     0x67edc4: ldur            x2, [x1, #-1]
    //     0x67edc8: ubfx            x2, x2, #0xc, #0x14
    // 0x67edcc: str             x0, [SP]
    // 0x67edd0: mov             x0, x2
    // 0x67edd4: ldur            x2, [fp, #-0x18]
    // 0x67edd8: r4 = const [0, 0x3, 0x1, 0x2, navArgs, 0x2, null]
    //     0x67edd8: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d420] List(7) [0, 0x3, 0x1, 0x2, "navArgs", 0x2, Null]
    //     0x67eddc: ldr             x4, [x4, #0x420]
    // 0x67ede0: mov             lr, x0
    // 0x67ede4: ldr             lr, [x21, lr, lsl #3]
    // 0x67ede8: blr             lr
    // 0x67edec: r0 = Null
    //     0x67edec: mov             x0, NULL
    // 0x67edf0: LeaveFrame
    //     0x67edf0: mov             SP, fp
    //     0x67edf4: ldp             fp, lr, [SP], #0x10
    // 0x67edf8: ret
    //     0x67edf8: ret             
    // 0x67edfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67edfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67ee00: b               #0x67ed00
    // 0x67ee04: r9 = _sendMoneyFlowNavigation
    //     0x67ee04: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d418] Field <_SendMoneyHomeState@3097339794._sendMoneyFlowNavigation@3097339794>: late (offset: 0x20)
    //     0x67ee08: ldr             x9, [x9, #0x418]
    // 0x67ee0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67ee0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67ee10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67ee10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _saveUIValues(/* No info */) {
    // ** addr: 0x67f788, size: 0xd0
    // 0x67f788: EnterFrame
    //     0x67f788: stp             fp, lr, [SP, #-0x10]!
    //     0x67f78c: mov             fp, SP
    // 0x67f790: AllocStack(0x28)
    //     0x67f790: sub             SP, SP, #0x28
    // 0x67f794: CheckStackOverflow
    //     0x67f794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67f798: cmp             SP, x16
    //     0x67f79c: b.ls            #0x67f84c
    // 0x67f7a0: LoadField: r0 = r2->field_f
    //     0x67f7a0: ldur            x0, [x2, #0xf]
    // 0x67f7a4: cmp             x0, NULL
    // 0x67f7a8: b.ne            #0x67f7b0
    // 0x67f7ac: r0 = ""
    //     0x67f7ac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67f7b0: stur            x0, [fp, #-0x10]
    // 0x67f7b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x67f7b4: ldur            x1, [x2, #0x17]
    // 0x67f7b8: cmp             x1, NULL
    // 0x67f7bc: b.ne            #0x67f7c8
    // 0x67f7c0: r3 = ""
    //     0x67f7c0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67f7c4: b               #0x67f7cc
    // 0x67f7c8: mov             x3, x1
    // 0x67f7cc: stur            x3, [fp, #-8]
    // 0x67f7d0: LoadField: r1 = r2->field_3f
    //     0x67f7d0: ldur            x1, [x2, #0x3f]
    // 0x67f7d4: r0 = _enumToString()
    //     0x67f7d4: bl              #0xf8a608  ; [package:capp_widget_gallery/helpers/enums/interaction_type_enum.dart] InteractionType::_enumToString
    // 0x67f7d8: r1 = LoadClassIdInstr(r0)
    //     0x67f7d8: ldur            x1, [x0, #-1]
    //     0x67f7dc: ubfx            x1, x1, #0xc, #0x14
    // 0x67f7e0: mov             x16, x0
    // 0x67f7e4: mov             x0, x1
    // 0x67f7e8: mov             x1, x16
    // 0x67f7ec: r2 = "."
    //     0x67f7ec: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x67f7f0: mov             lr, x0
    // 0x67f7f4: ldr             lr, [x21, lr, lsl #3]
    // 0x67f7f8: blr             lr
    // 0x67f7fc: mov             x2, x0
    // 0x67f800: LoadField: r0 = r2->field_f
    //     0x67f800: ldur            x0, [x2, #0xf]
    // 0x67f804: asr             x1, x0, #1
    // 0x67f808: mov             x0, x1
    // 0x67f80c: r1 = 1
    //     0x67f80c: movz            x1, #0x1
    // 0x67f810: cmp             x1, x0
    // 0x67f814: b.hs            #0x67f854
    // 0x67f818: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x67f818: ldur            x0, [x2, #0x17]
    // 0x67f81c: LoadField: r1 = r0->field_1f
    //     0x67f81c: ldur            x1, [x0, #0x1f]
    // 0x67f820: ldur            x16, [fp, #-0x10]
    // 0x67f824: ldur            lr, [fp, #-8]
    // 0x67f828: stp             lr, x16, [SP, #8]
    // 0x67f82c: str             x1, [SP]
    // 0x67f830: r4 = const [0, 0x3, 0x3, 0, identifier, 0x1, interactionType, 0x2, name, 0, null]
    //     0x67f830: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d460] List(11) [0, 0x3, 0x3, 0, "identifier", 0x1, "interactionType", 0x2, "name", 0, Null]
    //     0x67f834: ldr             x4, [x4, #0x460]
    // 0x67f838: r0 = saveUIValues()
    //     0x67f838: bl              #0x4be74c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::saveUIValues
    // 0x67f83c: r0 = Null
    //     0x67f83c: mov             x0, NULL
    // 0x67f840: LeaveFrame
    //     0x67f840: mov             SP, fp
    //     0x67f844: ldp             fp, lr, [SP], #0x10
    // 0x67f848: ret
    //     0x67f848: ret             
    // 0x67f84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67f84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67f850: b               #0x67f7a0
    // 0x67f854: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x67f854: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xacf57c, size: 0x140
    // 0xacf57c: EnterFrame
    //     0xacf57c: stp             fp, lr, [SP, #-0x10]!
    //     0xacf580: mov             fp, SP
    // 0xacf584: AllocStack(0x28)
    //     0xacf584: sub             SP, SP, #0x28
    // 0xacf588: SetupParameters(_SendMoneyHomeState this /* r1 => r1, fp-0x8 */)
    //     0xacf588: stur            x1, [fp, #-8]
    // 0xacf58c: CheckStackOverflow
    //     0xacf58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf590: cmp             SP, x16
    //     0xacf594: b.ls            #0xacf6ac
    // 0xacf598: r0 = sharedInstance()
    //     0xacf598: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xacf59c: LoadField: r3 = r0->field_97
    //     0xacf59c: ldur            x3, [x0, #0x97]
    // 0xacf5a0: stur            x3, [fp, #-0x10]
    // 0xacf5a4: cmp             x3, NULL
    // 0xacf5a8: b.eq            #0xacf6b4
    // 0xacf5ac: r1 = Null
    //     0xacf5ac: mov             x1, NULL
    // 0xacf5b0: r2 = 4
    //     0xacf5b0: movz            x2, #0x4
    // 0xacf5b4: r0 = AllocateArray()
    //     0xacf5b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xacf5b8: stur            x0, [fp, #-0x18]
    // 0xacf5bc: r16 = "screenName"
    //     0xacf5bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xacf5c0: ldr             x16, [x16, #0x498]
    // 0xacf5c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xacf5c4: stur            x16, [x0, #0x17]
    // 0xacf5c8: r1 = _ConstMap len:9
    //     0xacf5c8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0xacf5cc: ldr             x1, [x1, #0xd78]
    // 0xacf5d0: r2 = Instance_SendMoneyScreen
    //     0xacf5d0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d468] Obj!SendMoneyScreen@14516451
    //     0xacf5d4: ldr             x2, [x2, #0x468]
    // 0xacf5d8: r0 = []()
    //     0xacf5d8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xacf5dc: ldur            x1, [fp, #-0x18]
    // 0xacf5e0: add             x25, x1, #0x1f
    // 0xacf5e4: str             x0, [x25]
    // 0xacf5e8: tbz             w0, #0, #0xacf604
    // 0xacf5ec: ldurb           w16, [x1, #-1]
    // 0xacf5f0: ldurb           w17, [x0, #-1]
    // 0xacf5f4: and             x16, x17, x16, lsr #2
    // 0xacf5f8: tst             x16, HEAP, lsr #32
    // 0xacf5fc: b.eq            #0xacf604
    // 0xacf600: r0 = ArrayWriteBarrier()
    //     0xacf600: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xacf604: r16 = <String, dynamic>
    //     0xacf604: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xacf608: ldur            lr, [fp, #-0x18]
    // 0xacf60c: stp             lr, x16, [SP]
    // 0xacf610: r0 = Map._fromLiteral()
    //     0xacf610: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xacf614: str             x0, [SP]
    // 0xacf618: ldur            x1, [fp, #-0x10]
    // 0xacf61c: r2 = Instance_AppEvent
    //     0xacf61c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xacf620: ldr             x2, [x2, #0x490]
    // 0xacf624: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xacf624: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xacf628: ldr             x4, [x4, #0xd18]
    // 0xacf62c: r0 = trackEvent()
    //     0xacf62c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xacf630: r1 = "SEND_MONEY_HOME"
    //     0xacf630: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d470] "SEND_MONEY_HOME"
    //     0xacf634: ldr             x1, [x1, #0x470]
    // 0xacf638: r0 = getNavigationInstance()
    //     0xacf638: bl              #0x9d3d9c  ; [package:bkash_next/ui/shared/navigation/navigation_factory.dart] ::getNavigationInstance
    // 0xacf63c: cmp             x0, NULL
    // 0xacf640: b.eq            #0xacf6b8
    // 0xacf644: ldur            x1, [fp, #-8]
    // 0xacf648: stur            x0, [x1, #0x1f]
    // 0xacf64c: ldurb           w16, [x1, #-1]
    // 0xacf650: ldurb           w17, [x0, #-1]
    // 0xacf654: and             x16, x17, x16, lsr #2
    // 0xacf658: tst             x16, HEAP, lsr #32
    // 0xacf65c: b.eq            #0xacf664
    // 0xacf660: r0 = WriteBarrierWrappers()
    //     0xacf660: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacf664: r0 = FocusNode()
    //     0xacf664: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xacf668: mov             x1, x0
    // 0xacf66c: stur            x0, [fp, #-0x10]
    // 0xacf670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacf670: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacf674: r0 = FocusNode()
    //     0xacf674: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xacf678: ldur            x0, [fp, #-0x10]
    // 0xacf67c: ldur            x1, [fp, #-8]
    // 0xacf680: stur            x0, [x1, #0x27]
    // 0xacf684: ldurb           w16, [x1, #-1]
    // 0xacf688: ldurb           w17, [x0, #-1]
    // 0xacf68c: and             x16, x17, x16, lsr #2
    // 0xacf690: tst             x16, HEAP, lsr #32
    // 0xacf694: b.eq            #0xacf69c
    // 0xacf698: r0 = WriteBarrierWrappers()
    //     0xacf698: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacf69c: r0 = Null
    //     0xacf69c: mov             x0, NULL
    // 0xacf6a0: LeaveFrame
    //     0xacf6a0: mov             SP, fp
    //     0xacf6a4: ldp             fp, lr, [SP], #0x10
    // 0xacf6a8: ret
    //     0xacf6a8: ret             
    // 0xacf6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf6ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf6b0: b               #0xacf598
    // 0xacf6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf6b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacf6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf6b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc92934, size: 0x50
    // 0xc92934: EnterFrame
    //     0xc92934: stp             fp, lr, [SP, #-0x10]!
    //     0xc92938: mov             fp, SP
    // 0xc9293c: CheckStackOverflow
    //     0xc9293c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92940: cmp             SP, x16
    //     0xc92944: b.ls            #0xc92970
    // 0xc92948: LoadField: r0 = r1->field_27
    //     0xc92948: ldur            x0, [x1, #0x27]
    // 0xc9294c: r16 = Sentinel
    //     0xc9294c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92950: cmp             x0, x16
    // 0xc92954: b.eq            #0xc92978
    // 0xc92958: mov             x1, x0
    // 0xc9295c: r0 = dispose()
    //     0xc9295c: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc92960: r0 = Null
    //     0xc92960: mov             x0, NULL
    // 0xc92964: LeaveFrame
    //     0xc92964: mov             SP, fp
    //     0xc92968: ldp             fp, lr, [SP], #0x10
    // 0xc9296c: ret
    //     0xc9296c: ret             
    // 0xc92970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92974: b               #0xc92948
    // 0xc92978: r9 = _searchTextFocusNode
    //     0xc92978: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df20] Field <_SendMoneyHomeState@3097339794._searchTextFocusNode@3097339794>: late (offset: 0x28)
    //     0xc9297c: ldr             x9, [x9, #0xf20]
    // 0xc92980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92980: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9304, size: 0x10, field offset: 0x10
class SendMoneyHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd738, size: 0x30
    // 0xbfd738: EnterFrame
    //     0xbfd738: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd73c: mov             fp, SP
    // 0xbfd740: mov             x0, x1
    // 0xbfd744: r1 = <SendMoneyHomePage>
    //     0xbfd744: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d90] TypeArguments: <SendMoneyHomePage>
    //     0xbfd748: ldr             x1, [x1, #0xd90]
    // 0xbfd74c: r0 = _SendMoneyHomeState()
    //     0xbfd74c: bl              #0xbfd768  ; Allocate_SendMoneyHomeStateStub -> _SendMoneyHomeState (size=0x30)
    // 0xbfd750: r1 = Sentinel
    //     0xbfd750: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd754: StoreField: r0->field_1f = r1
    //     0xbfd754: stur            x1, [x0, #0x1f]
    // 0xbfd758: StoreField: r0->field_27 = r1
    //     0xbfd758: stur            x1, [x0, #0x27]
    // 0xbfd75c: LeaveFrame
    //     0xbfd75c: mov             SP, fp
    //     0xbfd760: ldp             fp, lr, [SP], #0x10
    // 0xbfd764: ret
    //     0xbfd764: ret             
  }
}
