// lib: , url: package:subscriptions_ui/src/ui/payment_history/payment_history_page.dart

// class id: 1056514, size: 0x8
class :: {
}

// class id: 461, size: 0x10, field offset: 0x8
class PaymentHistoryPageArgs extends Object {
}

// class id: 7109, size: 0x18, field offset: 0x10
//   const constructor, 
class PaymentHistoryPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5ecbc, size: 0x230
    // 0xe5ecbc: EnterFrame
    //     0xe5ecbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ecc0: mov             fp, SP
    // 0xe5ecc4: AllocStack(0x30)
    //     0xe5ecc4: sub             SP, SP, #0x30
    // 0xe5ecc8: CheckStackOverflow
    //     0xe5ecc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5eccc: cmp             SP, x16
    //     0xe5ecd0: b.ls            #0xe5eed8
    // 0xe5ecd4: LoadField: r0 = r1->field_f
    //     0xe5ecd4: ldur            x0, [x1, #0xf]
    // 0xe5ecd8: LoadField: r1 = r0->field_7
    //     0xe5ecd8: ldur            x1, [x0, #7]
    // 0xe5ecdc: stur            x1, [fp, #-8]
    // 0xe5ece0: r1 = 1
    //     0xe5ece0: movz            x1, #0x1
    // 0xe5ece4: r0 = AllocateContext()
    //     0xe5ece4: bl              #0x136de9c  ; AllocateContextStub
    // 0xe5ece8: mov             x4, x0
    // 0xe5ecec: ldur            x3, [fp, #-8]
    // 0xe5ecf0: stur            x4, [fp, #-0x10]
    // 0xe5ecf4: ArrayStore: r4[0] = r3  ; List_8
    //     0xe5ecf4: stur            x3, [x4, #0x17]
    // 0xe5ecf8: r0 = LoadStaticField(0x2e04)
    //     0xe5ecf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe5ecfc: ldr             x0, [x0, #0x5c08]
    //     0xe5ed00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5ed04: cmp             x0, x16
    // 0xe5ed08: b.eq            #0xe5eee0
    // 0xe5ed0c: mov             x1, x0
    // 0xe5ed10: r2 = "subscriptions.paymentHistory.paymentHistory"
    //     0xe5ed10: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e6a0] "subscriptions.paymentHistory.paymentHistory"
    //     0xe5ed14: ldr             x2, [x2, #0x6a0]
    // 0xe5ed18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5ed18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5ed1c: r0 = text()
    //     0xe5ed1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe5ed20: stur            x0, [fp, #-0x18]
    // 0xe5ed24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5ed28: ldr             x0, [x0, #0x21f8]
    // 0xe5ed2c: r16 = Sentinel
    //     0xe5ed2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5ed30: cmp             x0, x16
    // 0xe5ed34: b.ne            #0xe5ed44
    // 0xe5ed38: r2 = medium12brownishGrey
    //     0xe5ed38: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe5ed3c: ldr             x2, [x2, #0xe28]
    // 0xe5ed40: r0 = InitLateFinalStaticField()
    //     0xe5ed40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5ed44: stur            x0, [fp, #-0x20]
    // 0xe5ed48: r0 = Medium12BrownishGrey()
    //     0xe5ed48: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe5ed4c: mov             x1, x0
    // 0xe5ed50: ldur            x0, [fp, #-0x18]
    // 0xe5ed54: stur            x1, [fp, #-0x28]
    // 0xe5ed58: StoreField: r1->field_f = r0
    //     0xe5ed58: stur            x0, [x1, #0xf]
    // 0xe5ed5c: ldur            x0, [fp, #-0x20]
    // 0xe5ed60: StoreField: r1->field_1f = r0
    //     0xe5ed60: stur            x0, [x1, #0x1f]
    // 0xe5ed64: r0 = Padding()
    //     0xe5ed64: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5ed68: mov             x3, x0
    // 0xe5ed6c: r0 = Instance_EdgeInsets
    //     0xe5ed6c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0xe5ed70: ldr             x0, [x0, #0xdd0]
    // 0xe5ed74: stur            x3, [fp, #-0x18]
    // 0xe5ed78: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5ed78: stur            x0, [x3, #0x17]
    // 0xe5ed7c: ldur            x0, [fp, #-0x28]
    // 0xe5ed80: StoreField: r3->field_f = r0
    //     0xe5ed80: stur            x0, [x3, #0xf]
    // 0xe5ed84: ldur            x0, [fp, #-8]
    // 0xe5ed88: LoadField: r1 = r0->field_f
    //     0xe5ed88: ldur            x1, [x0, #0xf]
    // 0xe5ed8c: asr             x0, x1, #1
    // 0xe5ed90: stur            x0, [fp, #-0x30]
    // 0xe5ed94: r1 = Function '<anonymous closure>':.
    //     0xe5ed94: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e6a8] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0xe5ed98: ldr             x1, [x1, #0x6a8]
    // 0xe5ed9c: r2 = Null
    //     0xe5ed9c: mov             x2, NULL
    // 0xe5eda0: r0 = AllocateClosure()
    //     0xe5eda0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe5eda4: ldur            x2, [fp, #-0x10]
    // 0xe5eda8: r1 = Function '<anonymous closure>':.
    //     0xe5eda8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e6b0] AnonymousClosure: (0xe5eeec), in [package:subscriptions_ui/src/ui/payment_history/payment_history_page.dart] PaymentHistoryPage::build (0xe5ecbc)
    //     0xe5edac: ldr             x1, [x1, #0x6b0]
    // 0xe5edb0: stur            x0, [fp, #-8]
    // 0xe5edb4: r0 = AllocateClosure()
    //     0xe5edb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xe5edb8: stur            x0, [fp, #-0x10]
    // 0xe5edbc: r0 = ListView()
    //     0xe5edbc: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xe5edc0: mov             x1, x0
    // 0xe5edc4: ldur            x2, [fp, #-0x10]
    // 0xe5edc8: ldur            x3, [fp, #-0x30]
    // 0xe5edcc: ldur            x5, [fp, #-8]
    // 0xe5edd0: stur            x0, [fp, #-8]
    // 0xe5edd4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xe5edd4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xe5edd8: r0 = ListView.separated()
    //     0xe5edd8: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xe5eddc: r1 = <FlexParentData>
    //     0xe5eddc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe5ede0: ldr             x1, [x1, #0x498]
    // 0xe5ede4: r0 = Expanded()
    //     0xe5ede4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe5ede8: mov             x3, x0
    // 0xe5edec: r0 = 1
    //     0xe5edec: movz            x0, #0x1
    // 0xe5edf0: stur            x3, [fp, #-0x10]
    // 0xe5edf4: StoreField: r3->field_1f = r0
    //     0xe5edf4: stur            x0, [x3, #0x1f]
    // 0xe5edf8: r0 = Instance_FlexFit
    //     0xe5edf8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe5edfc: ldr             x0, [x0, #0xe78]
    // 0xe5ee00: StoreField: r3->field_27 = r0
    //     0xe5ee00: stur            x0, [x3, #0x27]
    // 0xe5ee04: ldur            x0, [fp, #-8]
    // 0xe5ee08: StoreField: r3->field_f = r0
    //     0xe5ee08: stur            x0, [x3, #0xf]
    // 0xe5ee0c: r1 = Null
    //     0xe5ee0c: mov             x1, NULL
    // 0xe5ee10: r2 = 6
    //     0xe5ee10: movz            x2, #0x6
    // 0xe5ee14: r0 = AllocateArray()
    //     0xe5ee14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5ee18: mov             x2, x0
    // 0xe5ee1c: ldur            x0, [fp, #-0x18]
    // 0xe5ee20: stur            x2, [fp, #-8]
    // 0xe5ee24: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5ee24: stur            x0, [x2, #0x17]
    // 0xe5ee28: r16 = Instance_CustomDividerView
    //     0xe5ee28: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xe5ee2c: ldr             x16, [x16, #0xdd0]
    // 0xe5ee30: StoreField: r2->field_1f = r16
    //     0xe5ee30: stur            x16, [x2, #0x1f]
    // 0xe5ee34: ldur            x0, [fp, #-0x10]
    // 0xe5ee38: StoreField: r2->field_27 = r0
    //     0xe5ee38: stur            x0, [x2, #0x27]
    // 0xe5ee3c: r1 = <Widget>
    //     0xe5ee3c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5ee40: r0 = AllocateGrowableArray()
    //     0xe5ee40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5ee44: mov             x1, x0
    // 0xe5ee48: ldur            x0, [fp, #-8]
    // 0xe5ee4c: stur            x1, [fp, #-0x10]
    // 0xe5ee50: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5ee50: stur            x0, [x1, #0x17]
    // 0xe5ee54: r0 = 6
    //     0xe5ee54: movz            x0, #0x6
    // 0xe5ee58: StoreField: r1->field_f = r0
    //     0xe5ee58: stur            x0, [x1, #0xf]
    // 0xe5ee5c: r0 = Column()
    //     0xe5ee5c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5ee60: mov             x1, x0
    // 0xe5ee64: r0 = Instance_Axis
    //     0xe5ee64: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5ee68: stur            x1, [fp, #-8]
    // 0xe5ee6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5ee6c: stur            x0, [x1, #0x17]
    // 0xe5ee70: r0 = Instance_MainAxisAlignment
    //     0xe5ee70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5ee74: ldr             x0, [x0, #0x460]
    // 0xe5ee78: StoreField: r1->field_1f = r0
    //     0xe5ee78: stur            x0, [x1, #0x1f]
    // 0xe5ee7c: r0 = Instance_MainAxisSize
    //     0xe5ee7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5ee80: ldr             x0, [x0, #0xa28]
    // 0xe5ee84: StoreField: r1->field_27 = r0
    //     0xe5ee84: stur            x0, [x1, #0x27]
    // 0xe5ee88: r0 = Instance_CrossAxisAlignment
    //     0xe5ee88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe5ee8c: ldr             x0, [x0, #0x470]
    // 0xe5ee90: StoreField: r1->field_2f = r0
    //     0xe5ee90: stur            x0, [x1, #0x2f]
    // 0xe5ee94: r0 = Instance_VerticalDirection
    //     0xe5ee94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5ee98: ldr             x0, [x0, #0x478]
    // 0xe5ee9c: StoreField: r1->field_3f = r0
    //     0xe5ee9c: stur            x0, [x1, #0x3f]
    // 0xe5eea0: r0 = Instance_Clip
    //     0xe5eea0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5eea4: ldr             x0, [x0, #0x480]
    // 0xe5eea8: StoreField: r1->field_4f = r0
    //     0xe5eea8: stur            x0, [x1, #0x4f]
    // 0xe5eeac: StoreField: r1->field_57 = rZR
    //     0xe5eeac: stur            xzr, [x1, #0x57]
    // 0xe5eeb0: ldur            x0, [fp, #-0x10]
    // 0xe5eeb4: StoreField: r1->field_f = r0
    //     0xe5eeb4: stur            x0, [x1, #0xf]
    // 0xe5eeb8: r0 = ColoredBox()
    //     0xe5eeb8: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xe5eebc: r1 = Instance_Color
    //     0xe5eebc: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe5eec0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5eec0: stur            x1, [x0, #0x17]
    // 0xe5eec4: ldur            x1, [fp, #-8]
    // 0xe5eec8: StoreField: r0->field_f = r1
    //     0xe5eec8: stur            x1, [x0, #0xf]
    // 0xe5eecc: LeaveFrame
    //     0xe5eecc: mov             SP, fp
    //     0xe5eed0: ldp             fp, lr, [SP], #0x10
    // 0xe5eed4: ret
    //     0xe5eed4: ret             
    // 0xe5eed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5eed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5eedc: b               #0xe5ecd4
    // 0xe5eee0: r9 = subscriptionsTranslations
    //     0xe5eee0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xe5eee4: ldr             x9, [x9, #0x9b8]
    // 0xe5eee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe5eee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xe5eeec, size: 0x118
    // 0xe5eeec: EnterFrame
    //     0xe5eeec: stp             fp, lr, [SP, #-0x10]!
    //     0xe5eef0: mov             fp, SP
    // 0xe5eef4: AllocStack(0x40)
    //     0xe5eef4: sub             SP, SP, #0x40
    // 0xe5eef8: ldr             x0, [fp, #0x20]
    // 0xe5eefc: LoadField: r1 = r0->field_27
    //     0xe5eefc: ldur            x1, [x0, #0x27]
    // 0xe5ef00: CheckStackOverflow
    //     0xe5ef00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ef04: cmp             SP, x16
    //     0xe5ef08: b.ls            #0xe5eff8
    // 0xe5ef0c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe5ef0c: ldur            x2, [x1, #0x17]
    // 0xe5ef10: LoadField: r0 = r2->field_f
    //     0xe5ef10: ldur            x0, [x2, #0xf]
    // 0xe5ef14: ldr             x1, [fp, #0x10]
    // 0xe5ef18: asr             x3, x1, #1
    // 0xe5ef1c: tbz             w1, #0, #0xe5ef24
    // 0xe5ef20: LoadField: r3 = r1->field_7
    //     0xe5ef20: ldur            x3, [x1, #7]
    // 0xe5ef24: asr             x1, x0, #1
    // 0xe5ef28: mov             x0, x1
    // 0xe5ef2c: mov             x1, x3
    // 0xe5ef30: cmp             x1, x0
    // 0xe5ef34: b.hs            #0xe5f000
    // 0xe5ef38: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe5ef38: ldur            x0, [x2, #0x17]
    // 0xe5ef3c: ArrayLoad: r2 = r0[r3]  ; List_8
    //     0xe5ef3c: add             x16, x0, x3, lsl #3
    //     0xe5ef40: ldur            x2, [x16, #0x17]
    // 0xe5ef44: stur            x2, [fp, #-8]
    // 0xe5ef48: LoadField: r1 = r2->field_f
    //     0xe5ef48: ldur            x1, [x2, #0xf]
    // 0xe5ef4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe5ef4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe5ef50: r0 = fetchLocalizedText()
    //     0xe5ef50: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0xe5ef54: mov             x1, x0
    // 0xe5ef58: ldur            x0, [fp, #-8]
    // 0xe5ef5c: stur            x1, [fp, #-0x40]
    // 0xe5ef60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe5ef60: ldur            x2, [x0, #0x17]
    // 0xe5ef64: stur            x2, [fp, #-0x38]
    // 0xe5ef68: LoadField: r3 = r0->field_7
    //     0xe5ef68: ldur            x3, [x0, #7]
    // 0xe5ef6c: stur            x3, [fp, #-0x30]
    // 0xe5ef70: LoadField: r4 = r0->field_1f
    //     0xe5ef70: ldur            x4, [x0, #0x1f]
    // 0xe5ef74: stur            x4, [fp, #-0x28]
    // 0xe5ef78: LoadField: r5 = r0->field_27
    //     0xe5ef78: ldur            x5, [x0, #0x27]
    // 0xe5ef7c: stur            x5, [fp, #-0x20]
    // 0xe5ef80: LoadField: r6 = r0->field_2f
    //     0xe5ef80: ldur            x6, [x0, #0x2f]
    // 0xe5ef84: stur            x6, [fp, #-0x18]
    // 0xe5ef88: LoadField: r7 = r0->field_37
    //     0xe5ef88: ldur            x7, [x0, #0x37]
    // 0xe5ef8c: stur            x7, [fp, #-0x10]
    // 0xe5ef90: r0 = PaymentHistoryItemView()
    //     0xe5ef90: bl              #0x92e6a4  ; AllocatePaymentHistoryItemViewStub -> PaymentHistoryItemView (size=0x48)
    // 0xe5ef94: mov             x1, x0
    // 0xe5ef98: ldur            x0, [fp, #-0x40]
    // 0xe5ef9c: stur            x1, [fp, #-8]
    // 0xe5efa0: StoreField: r1->field_f = r0
    //     0xe5efa0: stur            x0, [x1, #0xf]
    // 0xe5efa4: ldur            x0, [fp, #-0x38]
    // 0xe5efa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5efa8: stur            x0, [x1, #0x17]
    // 0xe5efac: ldur            x0, [fp, #-0x30]
    // 0xe5efb0: StoreField: r1->field_1f = r0
    //     0xe5efb0: stur            x0, [x1, #0x1f]
    // 0xe5efb4: ldur            x0, [fp, #-0x28]
    // 0xe5efb8: StoreField: r1->field_27 = r0
    //     0xe5efb8: stur            x0, [x1, #0x27]
    // 0xe5efbc: ldur            x0, [fp, #-0x20]
    // 0xe5efc0: StoreField: r1->field_2f = r0
    //     0xe5efc0: stur            x0, [x1, #0x2f]
    // 0xe5efc4: ldur            x0, [fp, #-0x18]
    // 0xe5efc8: StoreField: r1->field_37 = r0
    //     0xe5efc8: stur            x0, [x1, #0x37]
    // 0xe5efcc: ldur            x0, [fp, #-0x10]
    // 0xe5efd0: StoreField: r1->field_3f = r0
    //     0xe5efd0: stur            x0, [x1, #0x3f]
    // 0xe5efd4: r0 = Padding()
    //     0xe5efd4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5efd8: r1 = Instance_EdgeInsets
    //     0xe5efd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe5efdc: ldr             x1, [x1, #0x4e8]
    // 0xe5efe0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5efe0: stur            x1, [x0, #0x17]
    // 0xe5efe4: ldur            x1, [fp, #-8]
    // 0xe5efe8: StoreField: r0->field_f = r1
    //     0xe5efe8: stur            x1, [x0, #0xf]
    // 0xe5efec: LeaveFrame
    //     0xe5efec: mov             SP, fp
    //     0xe5eff0: ldp             fp, lr, [SP], #0x10
    // 0xe5eff4: ret
    //     0xe5eff4: ret             
    // 0xe5eff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5eff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5effc: b               #0xe5ef0c
    // 0xe5f000: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe5f000: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
