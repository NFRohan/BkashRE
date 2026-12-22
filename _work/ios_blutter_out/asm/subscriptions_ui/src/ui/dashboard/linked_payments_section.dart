// lib: , url: package:subscriptions_ui/src/ui/dashboard/linked_payments_section.dart

// class id: 1056499, size: 0x8
class :: {
}

// class id: 5231, size: 0x20, field offset: 0x20
class _LinkedPaymentsSectionState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x92dc40, size: 0x1a4
    // 0x92dc40: EnterFrame
    //     0x92dc40: stp             fp, lr, [SP, #-0x10]!
    //     0x92dc44: mov             fp, SP
    // 0x92dc48: AllocStack(0x18)
    //     0x92dc48: sub             SP, SP, #0x18
    // 0x92dc4c: SetupParameters(_LinkedPaymentsSectionState this /* r1 => r0, fp-0x8 */)
    //     0x92dc4c: mov             x0, x1
    //     0x92dc50: stur            x1, [fp, #-8]
    // 0x92dc54: CheckStackOverflow
    //     0x92dc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92dc58: cmp             SP, x16
    //     0x92dc5c: b.ls            #0x92ddcc
    // 0x92dc60: mov             x1, x0
    // 0x92dc64: r0 = _buildLinkedPaymentListHeader()
    //     0x92dc64: bl              #0x92e0a4  ; [package:subscriptions_ui/src/ui/dashboard/linked_payments_section.dart] _LinkedPaymentsSectionState::_buildLinkedPaymentListHeader
    // 0x92dc68: stur            x0, [fp, #-0x10]
    // 0x92dc6c: r0 = Padding()
    //     0x92dc6c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92dc70: mov             x3, x0
    // 0x92dc74: r0 = Instance_EdgeInsets
    //     0x92dc74: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0x92dc78: ldr             x0, [x0, #0xdd0]
    // 0x92dc7c: stur            x3, [fp, #-0x18]
    // 0x92dc80: ArrayStore: r3[0] = r0  ; List_8
    //     0x92dc80: stur            x0, [x3, #0x17]
    // 0x92dc84: ldur            x0, [fp, #-0x10]
    // 0x92dc88: StoreField: r3->field_f = r0
    //     0x92dc88: stur            x0, [x3, #0xf]
    // 0x92dc8c: ldur            x1, [fp, #-8]
    // 0x92dc90: LoadField: r0 = r1->field_f
    //     0x92dc90: ldur            x0, [x1, #0xf]
    // 0x92dc94: cmp             x0, NULL
    // 0x92dc98: b.eq            #0x92ddd4
    // 0x92dc9c: LoadField: r2 = r0->field_f
    //     0x92dc9c: ldur            x2, [x0, #0xf]
    // 0x92dca0: LoadField: r0 = r2->field_f
    //     0x92dca0: ldur            x0, [x2, #0xf]
    // 0x92dca4: cbz             x0, #0x92dcb4
    // 0x92dca8: r0 = _buildLinkedPaymentListView()
    //     0x92dca8: bl              #0x92ddf0  ; [package:subscriptions_ui/src/ui/dashboard/linked_payments_section.dart] _LinkedPaymentsSectionState::_buildLinkedPaymentListView
    // 0x92dcac: mov             x4, x0
    // 0x92dcb0: b               #0x92dcf4
    // 0x92dcb4: r0 = LoadStaticField(0x2e04)
    //     0x92dcb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92dcb8: ldr             x0, [x0, #0x5c08]
    //     0x92dcbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92dcc0: cmp             x0, x16
    // 0x92dcc4: b.eq            #0x92ddd8
    // 0x92dcc8: mov             x1, x0
    // 0x92dccc: r2 = "linkedPayments.dashboard.noActiveLinkedPayments"
    //     0x92dccc: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4310] "linkedPayments.dashboard.noActiveLinkedPayments"
    //     0x92dcd0: ldr             x2, [x2, #0x310]
    // 0x92dcd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92dcd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92dcd8: r0 = text()
    //     0x92dcd8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92dcdc: stur            x0, [fp, #-8]
    // 0x92dce0: r0 = NoLinkedPaymentsDisclaimer()
    //     0x92dce0: bl              #0x92dde4  ; AllocateNoLinkedPaymentsDisclaimerStub -> NoLinkedPaymentsDisclaimer (size=0x18)
    // 0x92dce4: mov             x1, x0
    // 0x92dce8: ldur            x0, [fp, #-8]
    // 0x92dcec: StoreField: r1->field_f = r0
    //     0x92dcec: stur            x0, [x1, #0xf]
    // 0x92dcf0: mov             x4, x1
    // 0x92dcf4: ldur            x0, [fp, #-0x18]
    // 0x92dcf8: r3 = 6
    //     0x92dcf8: movz            x3, #0x6
    // 0x92dcfc: mov             x2, x3
    // 0x92dd00: stur            x4, [fp, #-8]
    // 0x92dd04: r1 = Null
    //     0x92dd04: mov             x1, NULL
    // 0x92dd08: r0 = AllocateArray()
    //     0x92dd08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92dd0c: mov             x2, x0
    // 0x92dd10: ldur            x0, [fp, #-0x18]
    // 0x92dd14: stur            x2, [fp, #-0x10]
    // 0x92dd18: ArrayStore: r2[0] = r0  ; List_8
    //     0x92dd18: stur            x0, [x2, #0x17]
    // 0x92dd1c: r16 = Instance_CustomDividerView
    //     0x92dd1c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x92dd20: ldr             x16, [x16, #0xd08]
    // 0x92dd24: StoreField: r2->field_1f = r16
    //     0x92dd24: stur            x16, [x2, #0x1f]
    // 0x92dd28: ldur            x0, [fp, #-8]
    // 0x92dd2c: StoreField: r2->field_27 = r0
    //     0x92dd2c: stur            x0, [x2, #0x27]
    // 0x92dd30: r1 = <Widget>
    //     0x92dd30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92dd34: r0 = AllocateGrowableArray()
    //     0x92dd34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92dd38: mov             x1, x0
    // 0x92dd3c: ldur            x0, [fp, #-0x10]
    // 0x92dd40: stur            x1, [fp, #-8]
    // 0x92dd44: ArrayStore: r1[0] = r0  ; List_8
    //     0x92dd44: stur            x0, [x1, #0x17]
    // 0x92dd48: r0 = 6
    //     0x92dd48: movz            x0, #0x6
    // 0x92dd4c: StoreField: r1->field_f = r0
    //     0x92dd4c: stur            x0, [x1, #0xf]
    // 0x92dd50: r0 = Column()
    //     0x92dd50: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x92dd54: mov             x1, x0
    // 0x92dd58: r0 = Instance_Axis
    //     0x92dd58: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x92dd5c: stur            x1, [fp, #-0x10]
    // 0x92dd60: ArrayStore: r1[0] = r0  ; List_8
    //     0x92dd60: stur            x0, [x1, #0x17]
    // 0x92dd64: r0 = Instance_MainAxisAlignment
    //     0x92dd64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x92dd68: ldr             x0, [x0, #0x460]
    // 0x92dd6c: StoreField: r1->field_1f = r0
    //     0x92dd6c: stur            x0, [x1, #0x1f]
    // 0x92dd70: r0 = Instance_MainAxisSize
    //     0x92dd70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x92dd74: ldr             x0, [x0, #0x468]
    // 0x92dd78: StoreField: r1->field_27 = r0
    //     0x92dd78: stur            x0, [x1, #0x27]
    // 0x92dd7c: r0 = Instance_CrossAxisAlignment
    //     0x92dd7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x92dd80: ldr             x0, [x0, #0x470]
    // 0x92dd84: StoreField: r1->field_2f = r0
    //     0x92dd84: stur            x0, [x1, #0x2f]
    // 0x92dd88: r0 = Instance_VerticalDirection
    //     0x92dd88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92dd8c: ldr             x0, [x0, #0x478]
    // 0x92dd90: StoreField: r1->field_3f = r0
    //     0x92dd90: stur            x0, [x1, #0x3f]
    // 0x92dd94: r0 = Instance_Clip
    //     0x92dd94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92dd98: ldr             x0, [x0, #0x480]
    // 0x92dd9c: StoreField: r1->field_4f = r0
    //     0x92dd9c: stur            x0, [x1, #0x4f]
    // 0x92dda0: StoreField: r1->field_57 = rZR
    //     0x92dda0: stur            xzr, [x1, #0x57]
    // 0x92dda4: ldur            x0, [fp, #-8]
    // 0x92dda8: StoreField: r1->field_f = r0
    //     0x92dda8: stur            x0, [x1, #0xf]
    // 0x92ddac: r0 = ColoredBox()
    //     0x92ddac: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x92ddb0: r1 = Instance_Color
    //     0x92ddb0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x92ddb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x92ddb4: stur            x1, [x0, #0x17]
    // 0x92ddb8: ldur            x1, [fp, #-0x10]
    // 0x92ddbc: StoreField: r0->field_f = r1
    //     0x92ddbc: stur            x1, [x0, #0xf]
    // 0x92ddc0: LeaveFrame
    //     0x92ddc0: mov             SP, fp
    //     0x92ddc4: ldp             fp, lr, [SP], #0x10
    // 0x92ddc8: ret
    //     0x92ddc8: ret             
    // 0x92ddcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ddcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ddd0: b               #0x92dc60
    // 0x92ddd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92ddd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92ddd8: r9 = subscriptionsTranslations
    //     0x92ddd8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92dddc: ldr             x9, [x9, #0x9b8]
    // 0x92dde0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92dde0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildLinkedPaymentListView(/* No info */) {
    // ** addr: 0x92ddf0, size: 0xf4
    // 0x92ddf0: EnterFrame
    //     0x92ddf0: stp             fp, lr, [SP, #-0x10]!
    //     0x92ddf4: mov             fp, SP
    // 0x92ddf8: AllocStack(0x40)
    //     0x92ddf8: sub             SP, SP, #0x40
    // 0x92ddfc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x92ddfc: stur            x2, [fp, #-8]
    // 0x92de00: CheckStackOverflow
    //     0x92de00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92de04: cmp             SP, x16
    //     0x92de08: b.ls            #0x92dedc
    // 0x92de0c: r1 = 1
    //     0x92de0c: movz            x1, #0x1
    // 0x92de10: r0 = AllocateContext()
    //     0x92de10: bl              #0x136de9c  ; AllocateContextStub
    // 0x92de14: mov             x1, x0
    // 0x92de18: ldur            x0, [fp, #-8]
    // 0x92de1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92de1c: stur            x0, [x1, #0x17]
    // 0x92de20: LoadField: r2 = r0->field_f
    //     0x92de20: ldur            x2, [x0, #0xf]
    // 0x92de24: asr             x3, x2, #1
    // 0x92de28: mov             x2, x1
    // 0x92de2c: stur            x3, [fp, #-0x10]
    // 0x92de30: r1 = Function '<anonymous closure>':.
    //     0x92de30: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4318] AnonymousClosure: (0x92dee4), in [package:subscriptions_ui/src/ui/dashboard/past_linked_payment_list_page.dart] _PastLinkedPaymentListPageState::_buildListView (0x92df70)
    //     0x92de34: ldr             x1, [x1, #0x318]
    // 0x92de38: r0 = AllocateClosure()
    //     0x92de38: bl              #0x136e268  ; AllocateClosureStub
    // 0x92de3c: r1 = Function '<anonymous closure>':.
    //     0x92de3c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4320] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0x92de40: ldr             x1, [x1, #0x320]
    // 0x92de44: r2 = Null
    //     0x92de44: mov             x2, NULL
    // 0x92de48: stur            x0, [fp, #-8]
    // 0x92de4c: r0 = AllocateClosure()
    //     0x92de4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x92de50: stur            x0, [fp, #-0x18]
    // 0x92de54: r0 = ListView()
    //     0x92de54: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x92de58: stur            x0, [fp, #-0x20]
    // 0x92de5c: r16 = Instance_EdgeInsets
    //     0x92de5c: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x92de60: r30 = true
    //     0x92de60: add             lr, NULL, #0x20  ; true
    // 0x92de64: stp             lr, x16, [SP, #0x10]
    // 0x92de68: r16 = false
    //     0x92de68: add             x16, NULL, #0x30  ; false
    // 0x92de6c: r30 = Instance_NeverScrollableScrollPhysics
    //     0x92de6c: add             lr, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0x92de70: ldr             lr, [lr, #0xa0]
    // 0x92de74: stp             lr, x16, [SP]
    // 0x92de78: mov             x1, x0
    // 0x92de7c: ldur            x2, [fp, #-8]
    // 0x92de80: ldur            x3, [fp, #-0x10]
    // 0x92de84: ldur            x5, [fp, #-0x18]
    // 0x92de88: r4 = const [0, 0x8, 0x4, 0x4, padding, 0x4, physics, 0x7, primary, 0x6, shrinkWrap, 0x5, null]
    //     0x92de88: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd42e8] List(13) [0, 0x8, 0x4, 0x4, "padding", 0x4, "physics", 0x7, "primary", 0x6, "shrinkWrap", 0x5, Null]
    //     0x92de8c: ldr             x4, [x4, #0x2e8]
    // 0x92de90: r0 = ListView.separated()
    //     0x92de90: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x92de94: r0 = SingleChildScrollView()
    //     0x92de94: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x92de98: r1 = Instance_Axis
    //     0x92de98: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x92de9c: StoreField: r0->field_f = r1
    //     0x92de9c: stur            x1, [x0, #0xf]
    // 0x92dea0: r1 = false
    //     0x92dea0: add             x1, NULL, #0x30  ; false
    // 0x92dea4: ArrayStore: r0[0] = r1  ; List_8
    //     0x92dea4: stur            x1, [x0, #0x17]
    // 0x92dea8: ldur            x1, [fp, #-0x20]
    // 0x92deac: StoreField: r0->field_3f = r1
    //     0x92deac: stur            x1, [x0, #0x3f]
    // 0x92deb0: r1 = Instance_DragStartBehavior
    //     0x92deb0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x92deb4: StoreField: r0->field_47 = r1
    //     0x92deb4: stur            x1, [x0, #0x47]
    // 0x92deb8: r1 = Instance_Clip
    //     0x92deb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x92debc: ldr             x1, [x1, #0x488]
    // 0x92dec0: StoreField: r0->field_4f = r1
    //     0x92dec0: stur            x1, [x0, #0x4f]
    // 0x92dec4: r1 = Instance_HitTestBehavior
    //     0x92dec4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x92dec8: ldr             x1, [x1, #0x490]
    // 0x92decc: StoreField: r0->field_57 = r1
    //     0x92decc: stur            x1, [x0, #0x57]
    // 0x92ded0: LeaveFrame
    //     0x92ded0: mov             SP, fp
    //     0x92ded4: ldp             fp, lr, [SP], #0x10
    // 0x92ded8: ret
    //     0x92ded8: ret             
    // 0x92dedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92dedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92dee0: b               #0x92de0c
  }
  _ _buildLinkedPaymentListHeader(/* No info */) {
    // ** addr: 0x92e0a4, size: 0x9c
    // 0x92e0a4: EnterFrame
    //     0x92e0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x92e0a8: mov             fp, SP
    // 0x92e0ac: AllocStack(0x10)
    //     0x92e0ac: sub             SP, SP, #0x10
    // 0x92e0b0: CheckStackOverflow
    //     0x92e0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e0b4: cmp             SP, x16
    //     0x92e0b8: b.ls            #0x92e12c
    // 0x92e0bc: r0 = LoadStaticField(0x2e04)
    //     0x92e0bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92e0c0: ldr             x0, [x0, #0x5c08]
    //     0x92e0c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92e0c8: cmp             x0, x16
    // 0x92e0cc: b.eq            #0x92e134
    // 0x92e0d0: mov             x1, x0
    // 0x92e0d4: r2 = "linkedPayments.dashboard.activeLinkedPayments"
    //     0x92e0d4: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4328] "linkedPayments.dashboard.activeLinkedPayments"
    //     0x92e0d8: ldr             x2, [x2, #0x328]
    // 0x92e0dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92e0dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92e0e0: r0 = text()
    //     0x92e0e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92e0e4: stur            x0, [fp, #-8]
    // 0x92e0e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92e0ec: ldr             x0, [x0, #0x21f8]
    // 0x92e0f0: r16 = Sentinel
    //     0x92e0f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92e0f4: cmp             x0, x16
    // 0x92e0f8: b.ne            #0x92e108
    // 0x92e0fc: r2 = medium12brownishGrey
    //     0x92e0fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x92e100: ldr             x2, [x2, #0xe28]
    // 0x92e104: r0 = InitLateFinalStaticField()
    //     0x92e104: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92e108: stur            x0, [fp, #-0x10]
    // 0x92e10c: r0 = Medium12BrownishGrey()
    //     0x92e10c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x92e110: ldur            x1, [fp, #-8]
    // 0x92e114: StoreField: r0->field_f = r1
    //     0x92e114: stur            x1, [x0, #0xf]
    // 0x92e118: ldur            x1, [fp, #-0x10]
    // 0x92e11c: StoreField: r0->field_1f = r1
    //     0x92e11c: stur            x1, [x0, #0x1f]
    // 0x92e120: LeaveFrame
    //     0x92e120: mov             SP, fp
    //     0x92e124: ldp             fp, lr, [SP], #0x10
    // 0x92e128: ret
    //     0x92e128: ret             
    // 0x92e12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e130: b               #0x92e0bc
    // 0x92e134: r9 = subscriptionsTranslations
    //     0x92e134: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92e138: ldr             x9, [x9, #0x9b8]
    // 0x92e13c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e13c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8480, size: 0x18, field offset: 0x10
//   const constructor, 
class LinkedPaymentsSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14ac8, size: 0x24
    // 0xc14ac8: EnterFrame
    //     0xc14ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xc14acc: mov             fp, SP
    // 0xc14ad0: mov             x0, x1
    // 0xc14ad4: r1 = <LinkedPaymentsSection>
    //     0xc14ad4: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbd90] TypeArguments: <LinkedPaymentsSection>
    //     0xc14ad8: ldr             x1, [x1, #0xd90]
    // 0xc14adc: r0 = _LinkedPaymentsSectionState()
    //     0xc14adc: bl              #0xc14aec  ; Allocate_LinkedPaymentsSectionStateStub -> _LinkedPaymentsSectionState (size=0x20)
    // 0xc14ae0: LeaveFrame
    //     0xc14ae0: mov             SP, fp
    //     0xc14ae4: ldp             fp, lr, [SP], #0x10
    // 0xc14ae8: ret
    //     0xc14ae8: ret             
  }
}
