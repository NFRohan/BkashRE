// lib: , url: package:subscriptions_ui/src/ui/dashboard/subscription_details_modal.dart

// class id: 1056503, size: 0x8
class :: {
}

// class id: 5228, size: 0x20, field offset: 0x20
class _SubscriptionDetailsModalState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x92e97c, size: 0x3c4
    // 0x92e97c: EnterFrame
    //     0x92e97c: stp             fp, lr, [SP, #-0x10]!
    //     0x92e980: mov             fp, SP
    // 0x92e984: AllocStack(0x40)
    //     0x92e984: sub             SP, SP, #0x40
    // 0x92e988: SetupParameters(_SubscriptionDetailsModalState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x92e988: stur            x1, [fp, #-8]
    //     0x92e98c: stur            x2, [fp, #-0x10]
    // 0x92e990: CheckStackOverflow
    //     0x92e990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e994: cmp             SP, x16
    //     0x92e998: b.ls            #0x92ed20
    // 0x92e99c: r1 = 1
    //     0x92e99c: movz            x1, #0x1
    // 0x92e9a0: r0 = AllocateContext()
    //     0x92e9a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x92e9a4: mov             x2, x0
    // 0x92e9a8: ldur            x0, [fp, #-0x10]
    // 0x92e9ac: stur            x2, [fp, #-0x18]
    // 0x92e9b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x92e9b0: stur            x0, [x2, #0x17]
    // 0x92e9b4: ldur            x0, [fp, #-8]
    // 0x92e9b8: LoadField: r1 = r0->field_f
    //     0x92e9b8: ldur            x1, [x0, #0xf]
    // 0x92e9bc: cmp             x1, NULL
    // 0x92e9c0: b.eq            #0x92ed28
    // 0x92e9c4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x92e9c4: ldur            x3, [x1, #0x17]
    // 0x92e9c8: LoadField: r1 = r3->field_27
    //     0x92e9c8: ldur            x1, [x3, #0x27]
    // 0x92e9cc: r0 = getFormattedAmountForCurrency()
    //     0x92e9cc: bl              #0x9300d0  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::getFormattedAmountForCurrency
    // 0x92e9d0: mov             x2, x0
    // 0x92e9d4: ldur            x0, [fp, #-8]
    // 0x92e9d8: stur            x2, [fp, #-0x10]
    // 0x92e9dc: LoadField: r1 = r0->field_f
    //     0x92e9dc: ldur            x1, [x0, #0xf]
    // 0x92e9e0: cmp             x1, NULL
    // 0x92e9e4: b.eq            #0x92ed2c
    // 0x92e9e8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x92e9e8: ldur            x3, [x1, #0x17]
    // 0x92e9ec: LoadField: r1 = r3->field_1f
    //     0x92e9ec: ldur            x1, [x3, #0x1f]
    // 0x92e9f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92e9f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92e9f4: r0 = fetchLocalizedText()
    //     0x92e9f4: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92e9f8: mov             x3, x0
    // 0x92e9fc: stur            x3, [fp, #-0x20]
    // 0x92ea00: r0 = LoadStaticField(0x2e04)
    //     0x92ea00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92ea04: ldr             x0, [x0, #0x5c08]
    //     0x92ea08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92ea0c: cmp             x0, x16
    // 0x92ea10: b.eq            #0x92ed30
    // 0x92ea14: mov             x1, x0
    // 0x92ea18: r2 = "subscriptions.subscriptionItem.details"
    //     0x92ea18: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbd10] "subscriptions.subscriptionItem.details"
    //     0x92ea1c: ldr             x2, [x2, #0xd10]
    // 0x92ea20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92ea20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92ea24: r0 = text()
    //     0x92ea24: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92ea28: stur            x0, [fp, #-0x28]
    // 0x92ea2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92ea30: ldr             x0, [x0, #0x20a8]
    // 0x92ea34: r16 = Sentinel
    //     0x92ea34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92ea38: cmp             x0, x16
    // 0x92ea3c: b.ne            #0x92ea4c
    // 0x92ea40: r2 = medium16brownishGrey
    //     0x92ea40: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x92ea44: ldr             x2, [x2, #0x1d0]
    // 0x92ea48: r0 = InitLateFinalStaticField()
    //     0x92ea48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92ea4c: stur            x0, [fp, #-0x30]
    // 0x92ea50: r0 = Medium16BrownishGrey()
    //     0x92ea50: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0x92ea54: mov             x3, x0
    // 0x92ea58: ldur            x0, [fp, #-0x28]
    // 0x92ea5c: stur            x3, [fp, #-0x38]
    // 0x92ea60: StoreField: r3->field_f = r0
    //     0x92ea60: stur            x0, [x3, #0xf]
    // 0x92ea64: ldur            x0, [fp, #-0x30]
    // 0x92ea68: StoreField: r3->field_1f = r0
    //     0x92ea68: stur            x0, [x3, #0x1f]
    // 0x92ea6c: r1 = LoadStaticField(0x2e04)
    //     0x92ea6c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x92ea70: ldr             x1, [x1, #0x5c08]
    //     0x92ea74: add             x2, PP, #0xde, lsl #12  ; [pp+0xde798] "subscriptions.subscriptionItem.close"
    //     0x92ea78: ldr             x2, [x2, #0x798]
    // 0x92ea7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92ea7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92ea80: r0 = text()
    //     0x92ea80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92ea84: stur            x0, [fp, #-0x28]
    // 0x92ea88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92ea8c: ldr             x0, [x0, #0x2190]
    // 0x92ea90: r16 = Sentinel
    //     0x92ea90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92ea94: cmp             x0, x16
    // 0x92ea98: b.ne            #0x92eaa8
    // 0x92ea9c: r2 = regular14cerise
    //     0x92ea9c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x92eaa0: ldr             x2, [x2, #0xd8]
    // 0x92eaa4: r0 = InitLateFinalStaticField()
    //     0x92eaa4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92eaa8: stur            x0, [fp, #-0x30]
    // 0x92eaac: r0 = Regular14Cerise()
    //     0x92eaac: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x92eab0: mov             x1, x0
    // 0x92eab4: ldur            x0, [fp, #-0x28]
    // 0x92eab8: stur            x1, [fp, #-0x40]
    // 0x92eabc: StoreField: r1->field_f = r0
    //     0x92eabc: stur            x0, [x1, #0xf]
    // 0x92eac0: ldur            x0, [fp, #-0x30]
    // 0x92eac4: StoreField: r1->field_1f = r0
    //     0x92eac4: stur            x0, [x1, #0x1f]
    // 0x92eac8: r0 = InkWell()
    //     0x92eac8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x92eacc: mov             x3, x0
    // 0x92ead0: ldur            x0, [fp, #-0x40]
    // 0x92ead4: stur            x3, [fp, #-0x28]
    // 0x92ead8: StoreField: r3->field_f = r0
    //     0x92ead8: stur            x0, [x3, #0xf]
    // 0x92eadc: ldur            x2, [fp, #-0x18]
    // 0x92eae0: r1 = Function '<anonymous closure>':.
    //     0x92eae0: add             x1, PP, #0xde, lsl #12  ; [pp+0xde7a0] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x92eae4: ldr             x1, [x1, #0x7a0]
    // 0x92eae8: r0 = AllocateClosure()
    //     0x92eae8: bl              #0x136e268  ; AllocateClosureStub
    // 0x92eaec: mov             x1, x0
    // 0x92eaf0: ldur            x0, [fp, #-0x28]
    // 0x92eaf4: ArrayStore: r0[0] = r1  ; List_8
    //     0x92eaf4: stur            x1, [x0, #0x17]
    // 0x92eaf8: r1 = true
    //     0x92eaf8: add             x1, NULL, #0x20  ; true
    // 0x92eafc: StoreField: r0->field_87 = r1
    //     0x92eafc: stur            x1, [x0, #0x87]
    // 0x92eb00: r2 = Instance_BoxShape
    //     0x92eb00: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x92eb04: ldr             x2, [x2, #0xe08]
    // 0x92eb08: StoreField: r0->field_8f = r2
    //     0x92eb08: stur            x2, [x0, #0x8f]
    // 0x92eb0c: StoreField: r0->field_df = r1
    //     0x92eb0c: stur            x1, [x0, #0xdf]
    // 0x92eb10: r2 = false
    //     0x92eb10: add             x2, NULL, #0x30  ; false
    // 0x92eb14: StoreField: r0->field_e7 = r2
    //     0x92eb14: stur            x2, [x0, #0xe7]
    // 0x92eb18: r17 = 263
    //     0x92eb18: movz            x17, #0x107
    // 0x92eb1c: str             x1, [x0, x17]
    // 0x92eb20: StoreField: r0->field_f7 = r2
    //     0x92eb20: stur            x2, [x0, #0xf7]
    // 0x92eb24: r1 = Null
    //     0x92eb24: mov             x1, NULL
    // 0x92eb28: r2 = 4
    //     0x92eb28: movz            x2, #0x4
    // 0x92eb2c: r0 = AllocateArray()
    //     0x92eb2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92eb30: mov             x2, x0
    // 0x92eb34: ldur            x0, [fp, #-0x38]
    // 0x92eb38: stur            x2, [fp, #-0x18]
    // 0x92eb3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x92eb3c: stur            x0, [x2, #0x17]
    // 0x92eb40: ldur            x0, [fp, #-0x28]
    // 0x92eb44: StoreField: r2->field_1f = r0
    //     0x92eb44: stur            x0, [x2, #0x1f]
    // 0x92eb48: r1 = <Widget>
    //     0x92eb48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92eb4c: r0 = AllocateGrowableArray()
    //     0x92eb4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92eb50: mov             x1, x0
    // 0x92eb54: ldur            x0, [fp, #-0x18]
    // 0x92eb58: stur            x1, [fp, #-0x28]
    // 0x92eb5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92eb5c: stur            x0, [x1, #0x17]
    // 0x92eb60: r0 = 4
    //     0x92eb60: movz            x0, #0x4
    // 0x92eb64: StoreField: r1->field_f = r0
    //     0x92eb64: stur            x0, [x1, #0xf]
    // 0x92eb68: r0 = Row()
    //     0x92eb68: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x92eb6c: mov             x1, x0
    // 0x92eb70: r0 = Instance_Axis
    //     0x92eb70: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x92eb74: stur            x1, [fp, #-0x18]
    // 0x92eb78: ArrayStore: r1[0] = r0  ; List_8
    //     0x92eb78: stur            x0, [x1, #0x17]
    // 0x92eb7c: r0 = Instance_MainAxisAlignment
    //     0x92eb7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x92eb80: ldr             x0, [x0, #0xd88]
    // 0x92eb84: StoreField: r1->field_1f = r0
    //     0x92eb84: stur            x0, [x1, #0x1f]
    // 0x92eb88: r0 = Instance_MainAxisSize
    //     0x92eb88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x92eb8c: ldr             x0, [x0, #0xa28]
    // 0x92eb90: StoreField: r1->field_27 = r0
    //     0x92eb90: stur            x0, [x1, #0x27]
    // 0x92eb94: r0 = Instance_CrossAxisAlignment
    //     0x92eb94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x92eb98: ldr             x0, [x0, #0xa50]
    // 0x92eb9c: StoreField: r1->field_2f = r0
    //     0x92eb9c: stur            x0, [x1, #0x2f]
    // 0x92eba0: r0 = Instance_VerticalDirection
    //     0x92eba0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92eba4: ldr             x0, [x0, #0x478]
    // 0x92eba8: StoreField: r1->field_3f = r0
    //     0x92eba8: stur            x0, [x1, #0x3f]
    // 0x92ebac: r2 = Instance_Clip
    //     0x92ebac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92ebb0: ldr             x2, [x2, #0x480]
    // 0x92ebb4: StoreField: r1->field_4f = r2
    //     0x92ebb4: stur            x2, [x1, #0x4f]
    // 0x92ebb8: StoreField: r1->field_57 = rZR
    //     0x92ebb8: stur            xzr, [x1, #0x57]
    // 0x92ebbc: ldur            x3, [fp, #-0x28]
    // 0x92ebc0: StoreField: r1->field_f = r3
    //     0x92ebc0: stur            x3, [x1, #0xf]
    // 0x92ebc4: r0 = Padding()
    //     0x92ebc4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92ebc8: mov             x4, x0
    // 0x92ebcc: r0 = Instance_EdgeInsets
    //     0x92ebcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x92ebd0: ldr             x0, [x0, #0x940]
    // 0x92ebd4: stur            x4, [fp, #-0x28]
    // 0x92ebd8: ArrayStore: r4[0] = r0  ; List_8
    //     0x92ebd8: stur            x0, [x4, #0x17]
    // 0x92ebdc: ldur            x0, [fp, #-0x18]
    // 0x92ebe0: StoreField: r4->field_f = r0
    //     0x92ebe0: stur            x0, [x4, #0xf]
    // 0x92ebe4: ldur            x1, [fp, #-8]
    // 0x92ebe8: ldur            x2, [fp, #-0x10]
    // 0x92ebec: ldur            x3, [fp, #-0x20]
    // 0x92ebf0: r0 = createSubscriptionDataTable()
    //     0x92ebf0: bl              #0x92f3c4  ; [package:subscriptions_ui/src/ui/dashboard/subscription_details_modal.dart] _SubscriptionDetailsModalState::createSubscriptionDataTable
    // 0x92ebf4: ldur            x1, [fp, #-8]
    // 0x92ebf8: stur            x0, [fp, #-0x10]
    // 0x92ebfc: LoadField: r2 = r1->field_f
    //     0x92ebfc: ldur            x2, [x1, #0xf]
    // 0x92ec00: cmp             x2, NULL
    // 0x92ec04: b.eq            #0x92ed3c
    // 0x92ec08: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x92ec08: ldur            x3, [x2, #0x17]
    // 0x92ec0c: LoadField: r2 = r3->field_37
    //     0x92ec0c: ldur            x2, [x3, #0x37]
    // 0x92ec10: r16 = Instance_SubscriptionStatus
    //     0x92ec10: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e720] Obj!SubscriptionStatus@145094f1
    //     0x92ec14: ldr             x16, [x16, #0x720]
    // 0x92ec18: cmp             x2, x16
    // 0x92ec1c: b.ne            #0x92ec2c
    // 0x92ec20: r0 = createSubscriptionCancelButton()
    //     0x92ec20: bl              #0x92ed64  ; [package:subscriptions_ui/src/ui/dashboard/subscription_details_modal.dart] _SubscriptionDetailsModalState::createSubscriptionCancelButton
    // 0x92ec24: mov             x5, x0
    // 0x92ec28: b               #0x92ec30
    // 0x92ec2c: r5 = Instance_SizedBox
    //     0x92ec2c: ldr             x5, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x92ec30: ldur            x3, [fp, #-0x28]
    // 0x92ec34: ldur            x0, [fp, #-0x10]
    // 0x92ec38: r4 = 10
    //     0x92ec38: movz            x4, #0xa
    // 0x92ec3c: mov             x2, x4
    // 0x92ec40: stur            x5, [fp, #-8]
    // 0x92ec44: r1 = Null
    //     0x92ec44: mov             x1, NULL
    // 0x92ec48: r0 = AllocateArray()
    //     0x92ec48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92ec4c: mov             x2, x0
    // 0x92ec50: ldur            x0, [fp, #-0x28]
    // 0x92ec54: stur            x2, [fp, #-0x18]
    // 0x92ec58: ArrayStore: r2[0] = r0  ; List_8
    //     0x92ec58: stur            x0, [x2, #0x17]
    // 0x92ec5c: r16 = Instance_CustomDividerView
    //     0x92ec5c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x92ec60: ldr             x16, [x16, #0xdd0]
    // 0x92ec64: StoreField: r2->field_1f = r16
    //     0x92ec64: stur            x16, [x2, #0x1f]
    // 0x92ec68: ldur            x0, [fp, #-0x10]
    // 0x92ec6c: StoreField: r2->field_27 = r0
    //     0x92ec6c: stur            x0, [x2, #0x27]
    // 0x92ec70: ldur            x0, [fp, #-8]
    // 0x92ec74: StoreField: r2->field_2f = r0
    //     0x92ec74: stur            x0, [x2, #0x2f]
    // 0x92ec78: r16 = Instance_SizedBox
    //     0x92ec78: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0x92ec7c: ldr             x16, [x16, #0xe40]
    // 0x92ec80: StoreField: r2->field_37 = r16
    //     0x92ec80: stur            x16, [x2, #0x37]
    // 0x92ec84: r1 = <Widget>
    //     0x92ec84: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92ec88: r0 = AllocateGrowableArray()
    //     0x92ec88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92ec8c: mov             x1, x0
    // 0x92ec90: ldur            x0, [fp, #-0x18]
    // 0x92ec94: stur            x1, [fp, #-8]
    // 0x92ec98: ArrayStore: r1[0] = r0  ; List_8
    //     0x92ec98: stur            x0, [x1, #0x17]
    // 0x92ec9c: r0 = 10
    //     0x92ec9c: movz            x0, #0xa
    // 0x92eca0: StoreField: r1->field_f = r0
    //     0x92eca0: stur            x0, [x1, #0xf]
    // 0x92eca4: r0 = Column()
    //     0x92eca4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x92eca8: mov             x1, x0
    // 0x92ecac: r0 = Instance_Axis
    //     0x92ecac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x92ecb0: stur            x1, [fp, #-0x10]
    // 0x92ecb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x92ecb4: stur            x0, [x1, #0x17]
    // 0x92ecb8: r0 = Instance_MainAxisAlignment
    //     0x92ecb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x92ecbc: ldr             x0, [x0, #0x460]
    // 0x92ecc0: StoreField: r1->field_1f = r0
    //     0x92ecc0: stur            x0, [x1, #0x1f]
    // 0x92ecc4: r0 = Instance_MainAxisSize
    //     0x92ecc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x92ecc8: ldr             x0, [x0, #0x468]
    // 0x92eccc: StoreField: r1->field_27 = r0
    //     0x92eccc: stur            x0, [x1, #0x27]
    // 0x92ecd0: r0 = Instance_CrossAxisAlignment
    //     0x92ecd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x92ecd4: ldr             x0, [x0, #0x470]
    // 0x92ecd8: StoreField: r1->field_2f = r0
    //     0x92ecd8: stur            x0, [x1, #0x2f]
    // 0x92ecdc: r0 = Instance_VerticalDirection
    //     0x92ecdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92ece0: ldr             x0, [x0, #0x478]
    // 0x92ece4: StoreField: r1->field_3f = r0
    //     0x92ece4: stur            x0, [x1, #0x3f]
    // 0x92ece8: r0 = Instance_Clip
    //     0x92ece8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92ecec: ldr             x0, [x0, #0x480]
    // 0x92ecf0: StoreField: r1->field_4f = r0
    //     0x92ecf0: stur            x0, [x1, #0x4f]
    // 0x92ecf4: StoreField: r1->field_57 = rZR
    //     0x92ecf4: stur            xzr, [x1, #0x57]
    // 0x92ecf8: ldur            x0, [fp, #-8]
    // 0x92ecfc: StoreField: r1->field_f = r0
    //     0x92ecfc: stur            x0, [x1, #0xf]
    // 0x92ed00: r0 = ColoredBox()
    //     0x92ed00: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x92ed04: r1 = Instance_Color
    //     0x92ed04: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x92ed08: ArrayStore: r0[0] = r1  ; List_8
    //     0x92ed08: stur            x1, [x0, #0x17]
    // 0x92ed0c: ldur            x1, [fp, #-0x10]
    // 0x92ed10: StoreField: r0->field_f = r1
    //     0x92ed10: stur            x1, [x0, #0xf]
    // 0x92ed14: LeaveFrame
    //     0x92ed14: mov             SP, fp
    //     0x92ed18: ldp             fp, lr, [SP], #0x10
    // 0x92ed1c: ret
    //     0x92ed1c: ret             
    // 0x92ed20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ed20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ed24: b               #0x92e99c
    // 0x92ed28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92ed28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92ed2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92ed2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92ed30: r9 = subscriptionsTranslations
    //     0x92ed30: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92ed34: ldr             x9, [x9, #0x9b8]
    // 0x92ed38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92ed38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92ed3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92ed3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createSubscriptionCancelButton(/* No info */) {
    // ** addr: 0x92ed64, size: 0x268
    // 0x92ed64: EnterFrame
    //     0x92ed64: stp             fp, lr, [SP, #-0x10]!
    //     0x92ed68: mov             fp, SP
    // 0x92ed6c: AllocStack(0x38)
    //     0x92ed6c: sub             SP, SP, #0x38
    // 0x92ed70: SetupParameters(_SubscriptionDetailsModalState this /* r1 => r1, fp-0x8 */)
    //     0x92ed70: stur            x1, [fp, #-8]
    // 0x92ed74: CheckStackOverflow
    //     0x92ed74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ed78: cmp             SP, x16
    //     0x92ed7c: b.ls            #0x92efb8
    // 0x92ed80: r1 = 1
    //     0x92ed80: movz            x1, #0x1
    // 0x92ed84: r0 = AllocateContext()
    //     0x92ed84: bl              #0x136de9c  ; AllocateContextStub
    // 0x92ed88: mov             x1, x0
    // 0x92ed8c: ldur            x0, [fp, #-8]
    // 0x92ed90: stur            x1, [fp, #-0x10]
    // 0x92ed94: ArrayStore: r1[0] = r0  ; List_8
    //     0x92ed94: stur            x0, [x1, #0x17]
    // 0x92ed98: r0 = Radius()
    //     0x92ed98: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x92ed9c: d0 = 8.000000
    //     0x92ed9c: fmov            d0, #8.00000000
    // 0x92eda0: stur            x0, [fp, #-8]
    // 0x92eda4: StoreField: r0->field_7 = d0
    //     0x92eda4: stur            d0, [x0, #7]
    // 0x92eda8: StoreField: r0->field_f = d0
    //     0x92eda8: stur            d0, [x0, #0xf]
    // 0x92edac: r0 = BorderRadius()
    //     0x92edac: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x92edb0: mov             x1, x0
    // 0x92edb4: ldur            x0, [fp, #-8]
    // 0x92edb8: stur            x1, [fp, #-0x18]
    // 0x92edbc: StoreField: r1->field_7 = r0
    //     0x92edbc: stur            x0, [x1, #7]
    // 0x92edc0: StoreField: r1->field_f = r0
    //     0x92edc0: stur            x0, [x1, #0xf]
    // 0x92edc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x92edc4: stur            x0, [x1, #0x17]
    // 0x92edc8: StoreField: r1->field_1f = r0
    //     0x92edc8: stur            x0, [x1, #0x1f]
    // 0x92edcc: r0 = RoundedRectangleBorder()
    //     0x92edcc: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x92edd0: mov             x1, x0
    // 0x92edd4: ldur            x0, [fp, #-0x18]
    // 0x92edd8: StoreField: r1->field_f = r0
    //     0x92edd8: stur            x0, [x1, #0xf]
    // 0x92eddc: r0 = Instance_BorderSide
    //     0x92eddc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x92ede0: ldr             x0, [x0, #0xde0]
    // 0x92ede4: StoreField: r1->field_7 = r0
    //     0x92ede4: stur            x0, [x1, #7]
    // 0x92ede8: r16 = Instance_Size
    //     0x92ede8: add             x16, PP, #0x76, lsl #12  ; [pp+0x767a8] Obj!Size@14504c61
    //     0x92edec: ldr             x16, [x16, #0x7a8]
    // 0x92edf0: r30 = Instance_BorderSide
    //     0x92edf0: add             lr, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0x92edf4: ldr             lr, [lr, #0x98]
    // 0x92edf8: stp             lr, x16, [SP]
    // 0x92edfc: r4 = const [0, 0x3, 0x2, 0x1, fixedSize, 0x1, side, 0x2, null]
    //     0x92edfc: add             x4, PP, #0xde, lsl #12  ; [pp+0xde7a8] List(9) [0, 0x3, 0x2, 0x1, "fixedSize", 0x1, "side", 0x2, Null]
    //     0x92ee00: ldr             x4, [x4, #0x7a8]
    // 0x92ee04: r0 = styleFrom()
    //     0x92ee04: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x92ee08: mov             x3, x0
    // 0x92ee0c: stur            x3, [fp, #-8]
    // 0x92ee10: r0 = LoadStaticField(0x2e04)
    //     0x92ee10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92ee14: ldr             x0, [x0, #0x5c08]
    //     0x92ee18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92ee1c: cmp             x0, x16
    // 0x92ee20: b.eq            #0x92efc0
    // 0x92ee24: mov             x1, x0
    // 0x92ee28: r2 = "subscriptions.subscriptionItem.cancel"
    //     0x92ee28: add             x2, PP, #0x52, lsl #12  ; [pp+0x525e0] "subscriptions.subscriptionItem.cancel"
    //     0x92ee2c: ldr             x2, [x2, #0x5e0]
    // 0x92ee30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92ee30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92ee34: r0 = text()
    //     0x92ee34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92ee38: stur            x0, [fp, #-0x18]
    // 0x92ee3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92ee40: ldr             x0, [x0, #0x2118]
    // 0x92ee44: r16 = Sentinel
    //     0x92ee44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92ee48: cmp             x0, x16
    // 0x92ee4c: b.ne            #0x92ee5c
    // 0x92ee50: r2 = medium14cerise
    //     0x92ee50: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x92ee54: ldr             x2, [x2, #0xd78]
    // 0x92ee58: r0 = InitLateFinalStaticField()
    //     0x92ee58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92ee5c: stur            x0, [fp, #-0x20]
    // 0x92ee60: r0 = Medium14Cerise()
    //     0x92ee60: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x92ee64: mov             x1, x0
    // 0x92ee68: ldur            x0, [fp, #-0x18]
    // 0x92ee6c: stur            x1, [fp, #-0x28]
    // 0x92ee70: StoreField: r1->field_f = r0
    //     0x92ee70: stur            x0, [x1, #0xf]
    // 0x92ee74: ldur            x0, [fp, #-0x20]
    // 0x92ee78: StoreField: r1->field_1f = r0
    //     0x92ee78: stur            x0, [x1, #0x1f]
    // 0x92ee7c: r0 = OutlinedButton()
    //     0x92ee7c: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x92ee80: mov             x3, x0
    // 0x92ee84: r0 = false
    //     0x92ee84: add             x0, NULL, #0x30  ; false
    // 0x92ee88: stur            x3, [fp, #-0x18]
    // 0x92ee8c: StoreField: r3->field_6f = r0
    //     0x92ee8c: stur            x0, [x3, #0x6f]
    // 0x92ee90: ldur            x2, [fp, #-0x10]
    // 0x92ee94: r1 = Function '<anonymous closure>':.
    //     0x92ee94: add             x1, PP, #0xde, lsl #12  ; [pp+0xde7b0] AnonymousClosure: (0x92efcc), in [package:subscriptions_ui/src/ui/dashboard/subscription_details_modal.dart] _SubscriptionDetailsModalState::createSubscriptionCancelButton (0x92ed64)
    //     0x92ee98: ldr             x1, [x1, #0x7b0]
    // 0x92ee9c: r0 = AllocateClosure()
    //     0x92ee9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x92eea0: mov             x1, x0
    // 0x92eea4: ldur            x0, [fp, #-0x18]
    // 0x92eea8: StoreField: r0->field_f = r1
    //     0x92eea8: stur            x1, [x0, #0xf]
    // 0x92eeac: ldur            x1, [fp, #-8]
    // 0x92eeb0: StoreField: r0->field_2f = r1
    //     0x92eeb0: stur            x1, [x0, #0x2f]
    // 0x92eeb4: r1 = false
    //     0x92eeb4: add             x1, NULL, #0x30  ; false
    // 0x92eeb8: StoreField: r0->field_47 = r1
    //     0x92eeb8: stur            x1, [x0, #0x47]
    // 0x92eebc: r1 = true
    //     0x92eebc: add             x1, NULL, #0x20  ; true
    // 0x92eec0: StoreField: r0->field_57 = r1
    //     0x92eec0: stur            x1, [x0, #0x57]
    // 0x92eec4: ldur            x1, [fp, #-0x28]
    // 0x92eec8: StoreField: r0->field_67 = r1
    //     0x92eec8: stur            x1, [x0, #0x67]
    // 0x92eecc: r0 = Padding()
    //     0x92eecc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92eed0: mov             x2, x0
    // 0x92eed4: r0 = Instance_EdgeInsets
    //     0x92eed4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x92eed8: ldr             x0, [x0, #0x118]
    // 0x92eedc: stur            x2, [fp, #-8]
    // 0x92eee0: ArrayStore: r2[0] = r0  ; List_8
    //     0x92eee0: stur            x0, [x2, #0x17]
    // 0x92eee4: ldur            x0, [fp, #-0x18]
    // 0x92eee8: StoreField: r2->field_f = r0
    //     0x92eee8: stur            x0, [x2, #0xf]
    // 0x92eeec: r1 = <FlexParentData>
    //     0x92eeec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x92eef0: ldr             x1, [x1, #0x498]
    // 0x92eef4: r0 = Expanded()
    //     0x92eef4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x92eef8: mov             x3, x0
    // 0x92eefc: r0 = 1
    //     0x92eefc: movz            x0, #0x1
    // 0x92ef00: stur            x3, [fp, #-0x10]
    // 0x92ef04: StoreField: r3->field_1f = r0
    //     0x92ef04: stur            x0, [x3, #0x1f]
    // 0x92ef08: r0 = Instance_FlexFit
    //     0x92ef08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x92ef0c: ldr             x0, [x0, #0xe78]
    // 0x92ef10: StoreField: r3->field_27 = r0
    //     0x92ef10: stur            x0, [x3, #0x27]
    // 0x92ef14: ldur            x0, [fp, #-8]
    // 0x92ef18: StoreField: r3->field_f = r0
    //     0x92ef18: stur            x0, [x3, #0xf]
    // 0x92ef1c: r1 = Null
    //     0x92ef1c: mov             x1, NULL
    // 0x92ef20: r2 = 2
    //     0x92ef20: movz            x2, #0x2
    // 0x92ef24: r0 = AllocateArray()
    //     0x92ef24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92ef28: mov             x2, x0
    // 0x92ef2c: ldur            x0, [fp, #-0x10]
    // 0x92ef30: stur            x2, [fp, #-8]
    // 0x92ef34: ArrayStore: r2[0] = r0  ; List_8
    //     0x92ef34: stur            x0, [x2, #0x17]
    // 0x92ef38: r1 = <Widget>
    //     0x92ef38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92ef3c: r0 = AllocateGrowableArray()
    //     0x92ef3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92ef40: mov             x1, x0
    // 0x92ef44: ldur            x0, [fp, #-8]
    // 0x92ef48: stur            x1, [fp, #-0x10]
    // 0x92ef4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92ef4c: stur            x0, [x1, #0x17]
    // 0x92ef50: r0 = 2
    //     0x92ef50: movz            x0, #0x2
    // 0x92ef54: StoreField: r1->field_f = r0
    //     0x92ef54: stur            x0, [x1, #0xf]
    // 0x92ef58: r0 = Row()
    //     0x92ef58: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x92ef5c: r1 = Instance_Axis
    //     0x92ef5c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x92ef60: ArrayStore: r0[0] = r1  ; List_8
    //     0x92ef60: stur            x1, [x0, #0x17]
    // 0x92ef64: r1 = Instance_MainAxisAlignment
    //     0x92ef64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x92ef68: ldr             x1, [x1, #0x460]
    // 0x92ef6c: StoreField: r0->field_1f = r1
    //     0x92ef6c: stur            x1, [x0, #0x1f]
    // 0x92ef70: r1 = Instance_MainAxisSize
    //     0x92ef70: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x92ef74: ldr             x1, [x1, #0xa28]
    // 0x92ef78: StoreField: r0->field_27 = r1
    //     0x92ef78: stur            x1, [x0, #0x27]
    // 0x92ef7c: r1 = Instance_CrossAxisAlignment
    //     0x92ef7c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x92ef80: ldr             x1, [x1, #0xa50]
    // 0x92ef84: StoreField: r0->field_2f = r1
    //     0x92ef84: stur            x1, [x0, #0x2f]
    // 0x92ef88: r1 = Instance_VerticalDirection
    //     0x92ef88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92ef8c: ldr             x1, [x1, #0x478]
    // 0x92ef90: StoreField: r0->field_3f = r1
    //     0x92ef90: stur            x1, [x0, #0x3f]
    // 0x92ef94: r1 = Instance_Clip
    //     0x92ef94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92ef98: ldr             x1, [x1, #0x480]
    // 0x92ef9c: StoreField: r0->field_4f = r1
    //     0x92ef9c: stur            x1, [x0, #0x4f]
    // 0x92efa0: StoreField: r0->field_57 = rZR
    //     0x92efa0: stur            xzr, [x0, #0x57]
    // 0x92efa4: ldur            x1, [fp, #-0x10]
    // 0x92efa8: StoreField: r0->field_f = r1
    //     0x92efa8: stur            x1, [x0, #0xf]
    // 0x92efac: LeaveFrame
    //     0x92efac: mov             SP, fp
    //     0x92efb0: ldp             fp, lr, [SP], #0x10
    // 0x92efb4: ret
    //     0x92efb4: ret             
    // 0x92efb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92efb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92efbc: b               #0x92ed80
    // 0x92efc0: r9 = subscriptionsTranslations
    //     0x92efc0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92efc4: ldr             x9, [x9, #0x9b8]
    // 0x92efc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92efc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x92efcc, size: 0xfc
    // 0x92efcc: EnterFrame
    //     0x92efcc: stp             fp, lr, [SP, #-0x10]!
    //     0x92efd0: mov             fp, SP
    // 0x92efd4: AllocStack(0x28)
    //     0x92efd4: sub             SP, SP, #0x28
    // 0x92efd8: ldr             x0, [fp, #0x10]
    // 0x92efdc: LoadField: r1 = r0->field_27
    //     0x92efdc: ldur            x1, [x0, #0x27]
    // 0x92efe0: stur            x1, [fp, #-8]
    // 0x92efe4: CheckStackOverflow
    //     0x92efe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92efe8: cmp             SP, x16
    //     0x92efec: b.ls            #0x92f0b8
    // 0x92eff0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92eff4: ldr             x0, [x0, #0x5bf0]
    // 0x92eff8: r16 = Sentinel
    //     0x92eff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92effc: cmp             x0, x16
    // 0x92f000: b.ne            #0x92f010
    // 0x92f004: r2 = sl
    //     0x92f004: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0x92f008: ldr             x2, [x2, #0x9b0]
    // 0x92f00c: r0 = InitLateFinalStaticField()
    //     0x92f00c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92f010: r16 = <SubscriptionManagementEventStream>
    //     0x92f010: add             x16, PP, #0x52, lsl #12  ; [pp+0x52648] TypeArguments: <SubscriptionManagementEventStream>
    //     0x92f014: ldr             x16, [x16, #0x648]
    // 0x92f018: stp             x0, x16, [SP]
    // 0x92f01c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92f01c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92f020: r0 = call()
    //     0x92f020: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x92f024: mov             x2, x0
    // 0x92f028: ldur            x0, [fp, #-8]
    // 0x92f02c: stur            x2, [fp, #-0x18]
    // 0x92f030: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x92f030: ldur            x1, [x0, #0x17]
    // 0x92f034: LoadField: r3 = r1->field_f
    //     0x92f034: ldur            x3, [x1, #0xf]
    // 0x92f038: cmp             x3, NULL
    // 0x92f03c: b.eq            #0x92f0c0
    // 0x92f040: LoadField: r4 = r3->field_1f
    //     0x92f040: ldur            x4, [x3, #0x1f]
    // 0x92f044: stur            x4, [fp, #-0x10]
    // 0x92f048: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x92f048: ldur            x1, [x3, #0x17]
    // 0x92f04c: LoadField: r3 = r1->field_f
    //     0x92f04c: ldur            x3, [x1, #0xf]
    // 0x92f050: r16 = "en"
    //     0x92f050: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x92f054: ldr             x16, [x16, #0x660]
    // 0x92f058: str             x16, [SP]
    // 0x92f05c: mov             x1, x3
    // 0x92f060: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x92f060: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x92f064: ldr             x4, [x4, #0x100]
    // 0x92f068: r0 = fetchLocalizedText()
    //     0x92f068: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92f06c: ldur            x1, [fp, #-0x18]
    // 0x92f070: mov             x2, x0
    // 0x92f074: ldur            x3, [fp, #-0x10]
    // 0x92f078: r0 = tapOnUnsubscribeCta()
    //     0x92f078: bl              #0x92f0c8  ; [package:subscriptions_ui/src/utils/event_stream/subscription_management_event_stream.dart] SubscriptionManagementEventStream::tapOnUnsubscribeCta
    // 0x92f07c: ldur            x0, [fp, #-8]
    // 0x92f080: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x92f080: ldur            x1, [x0, #0x17]
    // 0x92f084: LoadField: r0 = r1->field_f
    //     0x92f084: ldur            x0, [x1, #0xf]
    // 0x92f088: cmp             x0, NULL
    // 0x92f08c: b.eq            #0x92f0c4
    // 0x92f090: LoadField: r1 = r0->field_27
    //     0x92f090: ldur            x1, [x0, #0x27]
    // 0x92f094: str             x1, [SP]
    // 0x92f098: mov             x0, x1
    // 0x92f09c: ClosureCall
    //     0x92f09c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x92f0a0: ldur            x2, [x0, #0x37]
    //     0x92f0a4: blr             x2
    // 0x92f0a8: r0 = Null
    //     0x92f0a8: mov             x0, NULL
    // 0x92f0ac: LeaveFrame
    //     0x92f0ac: mov             SP, fp
    //     0x92f0b0: ldp             fp, lr, [SP], #0x10
    // 0x92f0b4: ret
    //     0x92f0b4: ret             
    // 0x92f0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f0bc: b               #0x92eff0
    // 0x92f0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92f0c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92f0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92f0c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createSubscriptionDataTable(/* No info */) {
    // ** addr: 0x92f3c4, size: 0x234
    // 0x92f3c4: EnterFrame
    //     0x92f3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x92f3c8: mov             fp, SP
    // 0x92f3cc: AllocStack(0x48)
    //     0x92f3cc: sub             SP, SP, #0x48
    // 0x92f3d0: SetupParameters(_SubscriptionDetailsModalState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x92f3d0: mov             x0, x1
    //     0x92f3d4: stur            x1, [fp, #-8]
    //     0x92f3d8: stur            x2, [fp, #-0x10]
    //     0x92f3dc: stur            x3, [fp, #-0x18]
    // 0x92f3e0: CheckStackOverflow
    //     0x92f3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f3e4: cmp             SP, x16
    //     0x92f3e8: b.ls            #0x92f5e4
    // 0x92f3ec: LoadField: r1 = r0->field_f
    //     0x92f3ec: ldur            x1, [x0, #0xf]
    // 0x92f3f0: cmp             x1, NULL
    // 0x92f3f4: b.eq            #0x92f5ec
    // 0x92f3f8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x92f3f8: ldur            x4, [x1, #0x17]
    // 0x92f3fc: LoadField: r1 = r4->field_f
    //     0x92f3fc: ldur            x1, [x4, #0xf]
    // 0x92f400: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92f400: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92f404: r0 = fetchLocalizedText()
    //     0x92f404: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92f408: mov             x2, x0
    // 0x92f40c: ldur            x0, [fp, #-8]
    // 0x92f410: stur            x2, [fp, #-0x20]
    // 0x92f414: LoadField: r1 = r0->field_f
    //     0x92f414: ldur            x1, [x0, #0xf]
    // 0x92f418: cmp             x1, NULL
    // 0x92f41c: b.eq            #0x92f5f0
    // 0x92f420: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x92f420: ldur            x3, [x1, #0x17]
    // 0x92f424: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x92f424: ldur            x1, [x3, #0x17]
    // 0x92f428: r0 = getLongLivedCachedNetworkImageProvider()
    //     0x92f428: bl              #0x327590  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getLongLivedCachedNetworkImageProvider
    // 0x92f42c: r1 = Null
    //     0x92f42c: mov             x1, NULL
    // 0x92f430: r2 = 6
    //     0x92f430: movz            x2, #0x6
    // 0x92f434: stur            x0, [fp, #-0x28]
    // 0x92f438: r0 = AllocateArray()
    //     0x92f438: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92f43c: mov             x1, x0
    // 0x92f440: ldur            x0, [fp, #-0x10]
    // 0x92f444: ArrayStore: r1[0] = r0  ; List_8
    //     0x92f444: stur            x0, [x1, #0x17]
    // 0x92f448: r16 = " / "
    //     0x92f448: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf798] " / "
    //     0x92f44c: ldr             x16, [x16, #0x798]
    // 0x92f450: StoreField: r1->field_1f = r16
    //     0x92f450: stur            x16, [x1, #0x1f]
    // 0x92f454: ldur            x0, [fp, #-0x18]
    // 0x92f458: StoreField: r1->field_27 = r0
    //     0x92f458: stur            x0, [x1, #0x27]
    // 0x92f45c: str             x1, [SP]
    // 0x92f460: r0 = _interpolate()
    //     0x92f460: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x92f464: stur            x0, [fp, #-0x10]
    // 0x92f468: r0 = UserNameNumberImageView()
    //     0x92f468: bl              #0x492784  ; AllocateUserNameNumberImageViewStub -> UserNameNumberImageView (size=0x70)
    // 0x92f46c: stur            x0, [fp, #-0x18]
    // 0x92f470: ldur            x16, [fp, #-0x10]
    // 0x92f474: r30 = Instance_Color
    //     0x92f474: add             lr, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x92f478: ldr             lr, [lr, #0x710]
    // 0x92f47c: stp             lr, x16, [SP, #0x10]
    // 0x92f480: r16 = 4
    //     0x92f480: movz            x16, #0x4
    // 0x92f484: r30 = true
    //     0x92f484: add             lr, NULL, #0x20  ; true
    // 0x92f488: stp             lr, x16, [SP]
    // 0x92f48c: mov             x1, x0
    // 0x92f490: ldur            x2, [fp, #-0x28]
    // 0x92f494: ldur            x3, [fp, #-0x20]
    // 0x92f498: r4 = const [0, 0x7, 0x4, 0x3, borderColor, 0x4, contactNumber, 0x3, maxLines, 0x5, showEllipsis, 0x6, null]
    //     0x92f498: add             x4, PP, #0xde, lsl #12  ; [pp+0xde7c0] List(13) [0, 0x7, 0x4, 0x3, "borderColor", 0x4, "contactNumber", 0x3, "maxLines", 0x5, "showEllipsis", 0x6, Null]
    //     0x92f49c: ldr             x4, [x4, #0x7c0]
    // 0x92f4a0: r0 = UserNameNumberImageView()
    //     0x92f4a0: bl              #0x4923b8  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] UserNameNumberImageView::UserNameNumberImageView
    // 0x92f4a4: r0 = Padding()
    //     0x92f4a4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92f4a8: mov             x3, x0
    // 0x92f4ac: r0 = Instance_EdgeInsets
    //     0x92f4ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0x92f4b0: ldr             x0, [x0, #0xe40]
    // 0x92f4b4: stur            x3, [fp, #-0x10]
    // 0x92f4b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x92f4b8: stur            x0, [x3, #0x17]
    // 0x92f4bc: ldur            x0, [fp, #-0x18]
    // 0x92f4c0: StoreField: r3->field_f = r0
    //     0x92f4c0: stur            x0, [x3, #0xf]
    // 0x92f4c4: ldur            x1, [fp, #-8]
    // 0x92f4c8: LoadField: r0 = r1->field_f
    //     0x92f4c8: ldur            x0, [x1, #0xf]
    // 0x92f4cc: cmp             x0, NULL
    // 0x92f4d0: b.eq            #0x92f5f4
    // 0x92f4d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x92f4d4: ldur            x2, [x0, #0x17]
    // 0x92f4d8: LoadField: r0 = r2->field_37
    //     0x92f4d8: ldur            x0, [x2, #0x37]
    // 0x92f4dc: mov             x2, x0
    // 0x92f4e0: r0 = _getTableModelForSubscription()
    //     0x92f4e0: bl              #0x92f5f8  ; [package:subscriptions_ui/src/ui/dashboard/subscription_details_modal.dart] _SubscriptionDetailsModalState::_getTableModelForSubscription
    // 0x92f4e4: stur            x0, [fp, #-8]
    // 0x92f4e8: r0 = TableWidget()
    //     0x92f4e8: bl              #0x2f9ed4  ; AllocateTableWidgetStub -> TableWidget (size=0x48)
    // 0x92f4ec: mov             x1, x0
    // 0x92f4f0: ldur            x2, [fp, #-8]
    // 0x92f4f4: stur            x0, [fp, #-8]
    // 0x92f4f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92f4f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92f4fc: r0 = TableWidget()
    //     0x92f4fc: bl              #0x2f9de8  ; [package:capp_widget_gallery/gallery/table_widget/table_widget.dart] TableWidget::TableWidget
    // 0x92f500: r0 = SingleChildScrollView()
    //     0x92f500: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x92f504: mov             x3, x0
    // 0x92f508: r0 = Instance_Axis
    //     0x92f508: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x92f50c: stur            x3, [fp, #-0x18]
    // 0x92f510: StoreField: r3->field_f = r0
    //     0x92f510: stur            x0, [x3, #0xf]
    // 0x92f514: r0 = false
    //     0x92f514: add             x0, NULL, #0x30  ; false
    // 0x92f518: ArrayStore: r3[0] = r0  ; List_8
    //     0x92f518: stur            x0, [x3, #0x17]
    // 0x92f51c: ldur            x0, [fp, #-8]
    // 0x92f520: StoreField: r3->field_3f = r0
    //     0x92f520: stur            x0, [x3, #0x3f]
    // 0x92f524: r0 = Instance_DragStartBehavior
    //     0x92f524: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x92f528: StoreField: r3->field_47 = r0
    //     0x92f528: stur            x0, [x3, #0x47]
    // 0x92f52c: r0 = Instance_Clip
    //     0x92f52c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x92f530: ldr             x0, [x0, #0x488]
    // 0x92f534: StoreField: r3->field_4f = r0
    //     0x92f534: stur            x0, [x3, #0x4f]
    // 0x92f538: r0 = Instance_HitTestBehavior
    //     0x92f538: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x92f53c: ldr             x0, [x0, #0x490]
    // 0x92f540: StoreField: r3->field_57 = r0
    //     0x92f540: stur            x0, [x3, #0x57]
    // 0x92f544: r1 = Null
    //     0x92f544: mov             x1, NULL
    // 0x92f548: r2 = 4
    //     0x92f548: movz            x2, #0x4
    // 0x92f54c: r0 = AllocateArray()
    //     0x92f54c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92f550: mov             x2, x0
    // 0x92f554: ldur            x0, [fp, #-0x10]
    // 0x92f558: stur            x2, [fp, #-8]
    // 0x92f55c: ArrayStore: r2[0] = r0  ; List_8
    //     0x92f55c: stur            x0, [x2, #0x17]
    // 0x92f560: ldur            x0, [fp, #-0x18]
    // 0x92f564: StoreField: r2->field_1f = r0
    //     0x92f564: stur            x0, [x2, #0x1f]
    // 0x92f568: r1 = <Widget>
    //     0x92f568: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92f56c: r0 = AllocateGrowableArray()
    //     0x92f56c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92f570: mov             x1, x0
    // 0x92f574: ldur            x0, [fp, #-8]
    // 0x92f578: stur            x1, [fp, #-0x10]
    // 0x92f57c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92f57c: stur            x0, [x1, #0x17]
    // 0x92f580: r0 = 4
    //     0x92f580: movz            x0, #0x4
    // 0x92f584: StoreField: r1->field_f = r0
    //     0x92f584: stur            x0, [x1, #0xf]
    // 0x92f588: r0 = Wrap()
    //     0x92f588: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x92f58c: r1 = Instance_Axis
    //     0x92f58c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x92f590: ArrayStore: r0[0] = r1  ; List_8
    //     0x92f590: stur            x1, [x0, #0x17]
    // 0x92f594: r1 = Instance_WrapAlignment
    //     0x92f594: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x92f598: ldr             x1, [x1, #0xd48]
    // 0x92f59c: StoreField: r0->field_1f = r1
    //     0x92f59c: stur            x1, [x0, #0x1f]
    // 0x92f5a0: StoreField: r0->field_27 = rZR
    //     0x92f5a0: stur            xzr, [x0, #0x27]
    // 0x92f5a4: StoreField: r0->field_2f = r1
    //     0x92f5a4: stur            x1, [x0, #0x2f]
    // 0x92f5a8: StoreField: r0->field_37 = rZR
    //     0x92f5a8: stur            xzr, [x0, #0x37]
    // 0x92f5ac: r1 = Instance_WrapCrossAlignment
    //     0x92f5ac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x92f5b0: ldr             x1, [x1, #0xd50]
    // 0x92f5b4: StoreField: r0->field_3f = r1
    //     0x92f5b4: stur            x1, [x0, #0x3f]
    // 0x92f5b8: r1 = Instance_VerticalDirection
    //     0x92f5b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92f5bc: ldr             x1, [x1, #0x478]
    // 0x92f5c0: StoreField: r0->field_4f = r1
    //     0x92f5c0: stur            x1, [x0, #0x4f]
    // 0x92f5c4: r1 = Instance_Clip
    //     0x92f5c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92f5c8: ldr             x1, [x1, #0x480]
    // 0x92f5cc: StoreField: r0->field_57 = r1
    //     0x92f5cc: stur            x1, [x0, #0x57]
    // 0x92f5d0: ldur            x1, [fp, #-0x10]
    // 0x92f5d4: StoreField: r0->field_f = r1
    //     0x92f5d4: stur            x1, [x0, #0xf]
    // 0x92f5d8: LeaveFrame
    //     0x92f5d8: mov             SP, fp
    //     0x92f5dc: ldp             fp, lr, [SP], #0x10
    // 0x92f5e0: ret
    //     0x92f5e0: ret             
    // 0x92f5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f5e8: b               #0x92f3ec
    // 0x92f5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92f5ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92f5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92f5f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92f5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92f5f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTableModelForSubscription(/* No info */) {
    // ** addr: 0x92f5f8, size: 0x44
    // 0x92f5f8: EnterFrame
    //     0x92f5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x92f5fc: mov             fp, SP
    // 0x92f600: CheckStackOverflow
    //     0x92f600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f604: cmp             SP, x16
    //     0x92f608: b.ls            #0x92f634
    // 0x92f60c: r16 = Instance_SubscriptionStatus
    //     0x92f60c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e720] Obj!SubscriptionStatus@145094f1
    //     0x92f610: ldr             x16, [x16, #0x720]
    // 0x92f614: cmp             x2, x16
    // 0x92f618: b.ne            #0x92f624
    // 0x92f61c: r0 = activeSubscriptionDetailsModel()
    //     0x92f61c: bl              #0x92fbd8  ; [package:subscriptions_ui/src/ui/dashboard/subscription_details_modal.dart] _SubscriptionDetailsModalState::activeSubscriptionDetailsModel
    // 0x92f620: b               #0x92f628
    // 0x92f624: r0 = pastSubscriptionDetailsModel()
    //     0x92f624: bl              #0x92f63c  ; [package:subscriptions_ui/src/ui/dashboard/subscription_details_modal.dart] _SubscriptionDetailsModalState::pastSubscriptionDetailsModel
    // 0x92f628: LeaveFrame
    //     0x92f628: mov             SP, fp
    //     0x92f62c: ldp             fp, lr, [SP], #0x10
    // 0x92f630: ret
    //     0x92f630: ret             
    // 0x92f634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f638: b               #0x92f60c
  }
  _ pastSubscriptionDetailsModel(/* No info */) {
    // ** addr: 0x92f63c, size: 0x3d0
    // 0x92f63c: EnterFrame
    //     0x92f63c: stp             fp, lr, [SP, #-0x10]!
    //     0x92f640: mov             fp, SP
    // 0x92f644: AllocStack(0x40)
    //     0x92f644: sub             SP, SP, #0x40
    // 0x92f648: SetupParameters(_SubscriptionDetailsModalState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x92f648: mov             x0, x1
    //     0x92f64c: stur            x1, [fp, #-8]
    //     0x92f650: stur            x2, [fp, #-0x10]
    // 0x92f654: CheckStackOverflow
    //     0x92f654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f658: cmp             SP, x16
    //     0x92f65c: b.ls            #0x92f9e8
    // 0x92f660: LoadField: r1 = r0->field_f
    //     0x92f660: ldur            x1, [x0, #0xf]
    // 0x92f664: cmp             x1, NULL
    // 0x92f668: b.eq            #0x92f9f0
    // 0x92f66c: LoadField: r3 = r1->field_f
    //     0x92f66c: ldur            x3, [x1, #0xf]
    // 0x92f670: LoadField: r1 = r3->field_7
    //     0x92f670: ldur            x1, [x3, #7]
    // 0x92f674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92f674: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92f678: r0 = fetchLocalizedText()
    //     0x92f678: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92f67c: ldur            x1, [fp, #-8]
    // 0x92f680: stur            x0, [fp, #-0x28]
    // 0x92f684: LoadField: r2 = r1->field_f
    //     0x92f684: ldur            x2, [x1, #0xf]
    // 0x92f688: cmp             x2, NULL
    // 0x92f68c: b.eq            #0x92f9f4
    // 0x92f690: LoadField: r3 = r2->field_f
    //     0x92f690: ldur            x3, [x2, #0xf]
    // 0x92f694: stur            x3, [fp, #-0x20]
    // 0x92f698: LoadField: r2 = r3->field_f
    //     0x92f698: ldur            x2, [x3, #0xf]
    // 0x92f69c: stur            x2, [fp, #-0x18]
    // 0x92f6a0: r0 = ConfirmationCell()
    //     0x92f6a0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92f6a4: mov             x2, x0
    // 0x92f6a8: ldur            x0, [fp, #-0x28]
    // 0x92f6ac: stur            x2, [fp, #-0x30]
    // 0x92f6b0: StoreField: r2->field_7 = r0
    //     0x92f6b0: stur            x0, [x2, #7]
    // 0x92f6b4: ldur            x0, [fp, #-0x18]
    // 0x92f6b8: StoreField: r2->field_f = r0
    //     0x92f6b8: stur            x0, [x2, #0xf]
    // 0x92f6bc: ldur            x0, [fp, #-0x20]
    // 0x92f6c0: LoadField: r1 = r0->field_27
    //     0x92f6c0: ldur            x1, [x0, #0x27]
    // 0x92f6c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92f6c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92f6c8: r0 = fetchLocalizedText()
    //     0x92f6c8: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92f6cc: mov             x2, x0
    // 0x92f6d0: ldur            x0, [fp, #-8]
    // 0x92f6d4: stur            x2, [fp, #-0x18]
    // 0x92f6d8: LoadField: r1 = r0->field_f
    //     0x92f6d8: ldur            x1, [x0, #0xf]
    // 0x92f6dc: cmp             x1, NULL
    // 0x92f6e0: b.eq            #0x92f9f8
    // 0x92f6e4: LoadField: r3 = r1->field_f
    //     0x92f6e4: ldur            x3, [x1, #0xf]
    // 0x92f6e8: LoadField: r1 = r3->field_2f
    //     0x92f6e8: ldur            x1, [x3, #0x2f]
    // 0x92f6ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92f6ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92f6f0: r0 = fetchLocalizedText()
    //     0x92f6f0: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92f6f4: stur            x0, [fp, #-0x20]
    // 0x92f6f8: r0 = ConfirmationCell()
    //     0x92f6f8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92f6fc: mov             x3, x0
    // 0x92f700: ldur            x0, [fp, #-0x18]
    // 0x92f704: stur            x3, [fp, #-0x28]
    // 0x92f708: StoreField: r3->field_7 = r0
    //     0x92f708: stur            x0, [x3, #7]
    // 0x92f70c: ldur            x0, [fp, #-0x20]
    // 0x92f710: StoreField: r3->field_f = r0
    //     0x92f710: stur            x0, [x3, #0xf]
    // 0x92f714: r1 = Null
    //     0x92f714: mov             x1, NULL
    // 0x92f718: r2 = 4
    //     0x92f718: movz            x2, #0x4
    // 0x92f71c: r0 = AllocateArray()
    //     0x92f71c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92f720: mov             x2, x0
    // 0x92f724: ldur            x0, [fp, #-0x30]
    // 0x92f728: stur            x2, [fp, #-0x18]
    // 0x92f72c: ArrayStore: r2[0] = r0  ; List_8
    //     0x92f72c: stur            x0, [x2, #0x17]
    // 0x92f730: ldur            x0, [fp, #-0x28]
    // 0x92f734: StoreField: r2->field_1f = r0
    //     0x92f734: stur            x0, [x2, #0x1f]
    // 0x92f738: r1 = <ConfirmationCell>
    //     0x92f738: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x92f73c: ldr             x1, [x1, #0x698]
    // 0x92f740: r0 = AllocateGrowableArray()
    //     0x92f740: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92f744: mov             x1, x0
    // 0x92f748: ldur            x0, [fp, #-0x18]
    // 0x92f74c: stur            x1, [fp, #-0x20]
    // 0x92f750: ArrayStore: r1[0] = r0  ; List_8
    //     0x92f750: stur            x0, [x1, #0x17]
    // 0x92f754: r2 = 4
    //     0x92f754: movz            x2, #0x4
    // 0x92f758: StoreField: r1->field_f = r2
    //     0x92f758: stur            x2, [x1, #0xf]
    // 0x92f75c: r0 = ConfirmationRow()
    //     0x92f75c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x92f760: mov             x2, x0
    // 0x92f764: ldur            x0, [fp, #-0x20]
    // 0x92f768: stur            x2, [fp, #-0x18]
    // 0x92f76c: StoreField: r2->field_7 = r0
    //     0x92f76c: stur            x0, [x2, #7]
    // 0x92f770: ldur            x0, [fp, #-8]
    // 0x92f774: LoadField: r1 = r0->field_f
    //     0x92f774: ldur            x1, [x0, #0xf]
    // 0x92f778: cmp             x1, NULL
    // 0x92f77c: b.eq            #0x92f9fc
    // 0x92f780: LoadField: r3 = r1->field_f
    //     0x92f780: ldur            x3, [x1, #0xf]
    // 0x92f784: LoadField: r1 = r3->field_47
    //     0x92f784: ldur            x1, [x3, #0x47]
    // 0x92f788: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92f788: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92f78c: r0 = fetchLocalizedText()
    //     0x92f78c: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92f790: ldur            x1, [fp, #-8]
    // 0x92f794: stur            x0, [fp, #-0x30]
    // 0x92f798: LoadField: r2 = r1->field_f
    //     0x92f798: ldur            x2, [x1, #0xf]
    // 0x92f79c: cmp             x2, NULL
    // 0x92f7a0: b.eq            #0x92fa00
    // 0x92f7a4: LoadField: r3 = r2->field_f
    //     0x92f7a4: ldur            x3, [x2, #0xf]
    // 0x92f7a8: stur            x3, [fp, #-0x28]
    // 0x92f7ac: LoadField: r2 = r3->field_4f
    //     0x92f7ac: ldur            x2, [x3, #0x4f]
    // 0x92f7b0: stur            x2, [fp, #-0x20]
    // 0x92f7b4: r0 = ConfirmationCell()
    //     0x92f7b4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92f7b8: mov             x2, x0
    // 0x92f7bc: ldur            x0, [fp, #-0x30]
    // 0x92f7c0: stur            x2, [fp, #-0x38]
    // 0x92f7c4: StoreField: r2->field_7 = r0
    //     0x92f7c4: stur            x0, [x2, #7]
    // 0x92f7c8: ldur            x0, [fp, #-0x20]
    // 0x92f7cc: StoreField: r2->field_f = r0
    //     0x92f7cc: stur            x0, [x2, #0xf]
    // 0x92f7d0: ldur            x0, [fp, #-0x28]
    // 0x92f7d4: LoadField: r1 = r0->field_57
    //     0x92f7d4: ldur            x1, [x0, #0x57]
    // 0x92f7d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92f7d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92f7dc: r0 = fetchLocalizedText()
    //     0x92f7dc: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92f7e0: ldur            x1, [fp, #-8]
    // 0x92f7e4: stur            x0, [fp, #-0x30]
    // 0x92f7e8: LoadField: r2 = r1->field_f
    //     0x92f7e8: ldur            x2, [x1, #0xf]
    // 0x92f7ec: cmp             x2, NULL
    // 0x92f7f0: b.eq            #0x92fa04
    // 0x92f7f4: LoadField: r3 = r2->field_f
    //     0x92f7f4: ldur            x3, [x2, #0xf]
    // 0x92f7f8: stur            x3, [fp, #-0x28]
    // 0x92f7fc: LoadField: r2 = r3->field_5f
    //     0x92f7fc: ldur            x2, [x3, #0x5f]
    // 0x92f800: stur            x2, [fp, #-0x20]
    // 0x92f804: r0 = ConfirmationCell()
    //     0x92f804: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92f808: mov             x3, x0
    // 0x92f80c: ldur            x0, [fp, #-0x30]
    // 0x92f810: stur            x3, [fp, #-0x40]
    // 0x92f814: StoreField: r3->field_7 = r0
    //     0x92f814: stur            x0, [x3, #7]
    // 0x92f818: ldur            x0, [fp, #-0x20]
    // 0x92f81c: StoreField: r3->field_f = r0
    //     0x92f81c: stur            x0, [x3, #0xf]
    // 0x92f820: r1 = Null
    //     0x92f820: mov             x1, NULL
    // 0x92f824: r2 = 4
    //     0x92f824: movz            x2, #0x4
    // 0x92f828: r0 = AllocateArray()
    //     0x92f828: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92f82c: mov             x2, x0
    // 0x92f830: ldur            x0, [fp, #-0x38]
    // 0x92f834: stur            x2, [fp, #-0x20]
    // 0x92f838: ArrayStore: r2[0] = r0  ; List_8
    //     0x92f838: stur            x0, [x2, #0x17]
    // 0x92f83c: ldur            x0, [fp, #-0x40]
    // 0x92f840: StoreField: r2->field_1f = r0
    //     0x92f840: stur            x0, [x2, #0x1f]
    // 0x92f844: r1 = <ConfirmationCell>
    //     0x92f844: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x92f848: ldr             x1, [x1, #0x698]
    // 0x92f84c: r0 = AllocateGrowableArray()
    //     0x92f84c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92f850: mov             x1, x0
    // 0x92f854: ldur            x0, [fp, #-0x20]
    // 0x92f858: stur            x1, [fp, #-0x30]
    // 0x92f85c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92f85c: stur            x0, [x1, #0x17]
    // 0x92f860: r2 = 4
    //     0x92f860: movz            x2, #0x4
    // 0x92f864: StoreField: r1->field_f = r2
    //     0x92f864: stur            x2, [x1, #0xf]
    // 0x92f868: r0 = ConfirmationRow()
    //     0x92f868: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x92f86c: mov             x2, x0
    // 0x92f870: ldur            x0, [fp, #-0x30]
    // 0x92f874: stur            x2, [fp, #-0x20]
    // 0x92f878: StoreField: r2->field_7 = r0
    //     0x92f878: stur            x0, [x2, #7]
    // 0x92f87c: ldur            x0, [fp, #-0x28]
    // 0x92f880: LoadField: r1 = r0->field_67
    //     0x92f880: ldur            x1, [x0, #0x67]
    // 0x92f884: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92f884: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92f888: r0 = fetchLocalizedText()
    //     0x92f888: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92f88c: ldur            x1, [fp, #-8]
    // 0x92f890: stur            x0, [fp, #-0x30]
    // 0x92f894: LoadField: r2 = r1->field_f
    //     0x92f894: ldur            x2, [x1, #0xf]
    // 0x92f898: cmp             x2, NULL
    // 0x92f89c: b.eq            #0x92fa08
    // 0x92f8a0: LoadField: r3 = r2->field_f
    //     0x92f8a0: ldur            x3, [x2, #0xf]
    // 0x92f8a4: LoadField: r2 = r3->field_6f
    //     0x92f8a4: ldur            x2, [x3, #0x6f]
    // 0x92f8a8: stur            x2, [fp, #-0x28]
    // 0x92f8ac: r0 = ConfirmationCell()
    //     0x92f8ac: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92f8b0: mov             x3, x0
    // 0x92f8b4: ldur            x0, [fp, #-0x30]
    // 0x92f8b8: stur            x3, [fp, #-0x38]
    // 0x92f8bc: StoreField: r3->field_7 = r0
    //     0x92f8bc: stur            x0, [x3, #7]
    // 0x92f8c0: ldur            x0, [fp, #-0x28]
    // 0x92f8c4: StoreField: r3->field_f = r0
    //     0x92f8c4: stur            x0, [x3, #0xf]
    // 0x92f8c8: ldur            x1, [fp, #-8]
    // 0x92f8cc: ldur            x2, [fp, #-0x10]
    // 0x92f8d0: r0 = _getCancellationOrExpiryDate()
    //     0x92f8d0: bl              #0x92fad0  ; [package:subscriptions_ui/src/ui/dashboard/subscription_details_modal.dart] _SubscriptionDetailsModalState::_getCancellationOrExpiryDate
    // 0x92f8d4: r1 = Null
    //     0x92f8d4: mov             x1, NULL
    // 0x92f8d8: r2 = 4
    //     0x92f8d8: movz            x2, #0x4
    // 0x92f8dc: stur            x0, [fp, #-0x28]
    // 0x92f8e0: r0 = AllocateArray()
    //     0x92f8e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92f8e4: mov             x2, x0
    // 0x92f8e8: ldur            x0, [fp, #-0x38]
    // 0x92f8ec: stur            x2, [fp, #-0x30]
    // 0x92f8f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x92f8f0: stur            x0, [x2, #0x17]
    // 0x92f8f4: ldur            x0, [fp, #-0x28]
    // 0x92f8f8: StoreField: r2->field_1f = r0
    //     0x92f8f8: stur            x0, [x2, #0x1f]
    // 0x92f8fc: r1 = <ConfirmationCell>
    //     0x92f8fc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x92f900: ldr             x1, [x1, #0x698]
    // 0x92f904: r0 = AllocateGrowableArray()
    //     0x92f904: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92f908: mov             x1, x0
    // 0x92f90c: ldur            x0, [fp, #-0x30]
    // 0x92f910: stur            x1, [fp, #-0x28]
    // 0x92f914: ArrayStore: r1[0] = r0  ; List_8
    //     0x92f914: stur            x0, [x1, #0x17]
    // 0x92f918: r2 = 4
    //     0x92f918: movz            x2, #0x4
    // 0x92f91c: StoreField: r1->field_f = r2
    //     0x92f91c: stur            x2, [x1, #0xf]
    // 0x92f920: r0 = ConfirmationRow()
    //     0x92f920: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x92f924: mov             x3, x0
    // 0x92f928: ldur            x0, [fp, #-0x28]
    // 0x92f92c: stur            x3, [fp, #-0x30]
    // 0x92f930: StoreField: r3->field_7 = r0
    //     0x92f930: stur            x0, [x3, #7]
    // 0x92f934: ldur            x1, [fp, #-8]
    // 0x92f938: ldur            x2, [fp, #-0x10]
    // 0x92f93c: r0 = _getCancelledByOrEmptyCell()
    //     0x92f93c: bl              #0x92fa0c  ; [package:subscriptions_ui/src/ui/dashboard/subscription_details_modal.dart] _SubscriptionDetailsModalState::_getCancelledByOrEmptyCell
    // 0x92f940: stur            x0, [fp, #-8]
    // 0x92f944: r0 = ConfirmationCell()
    //     0x92f944: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92f948: mov             x3, x0
    // 0x92f94c: r0 = ""
    //     0x92f94c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x92f950: stur            x3, [fp, #-0x10]
    // 0x92f954: StoreField: r3->field_7 = r0
    //     0x92f954: stur            x0, [x3, #7]
    // 0x92f958: StoreField: r3->field_f = r0
    //     0x92f958: stur            x0, [x3, #0xf]
    // 0x92f95c: r1 = Null
    //     0x92f95c: mov             x1, NULL
    // 0x92f960: r2 = 4
    //     0x92f960: movz            x2, #0x4
    // 0x92f964: r0 = AllocateArray()
    //     0x92f964: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92f968: mov             x2, x0
    // 0x92f96c: ldur            x0, [fp, #-8]
    // 0x92f970: stur            x2, [fp, #-0x28]
    // 0x92f974: ArrayStore: r2[0] = r0  ; List_8
    //     0x92f974: stur            x0, [x2, #0x17]
    // 0x92f978: ldur            x0, [fp, #-0x10]
    // 0x92f97c: StoreField: r2->field_1f = r0
    //     0x92f97c: stur            x0, [x2, #0x1f]
    // 0x92f980: r1 = <ConfirmationCell>
    //     0x92f980: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x92f984: ldr             x1, [x1, #0x698]
    // 0x92f988: r0 = AllocateGrowableArray()
    //     0x92f988: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92f98c: mov             x1, x0
    // 0x92f990: ldur            x0, [fp, #-0x28]
    // 0x92f994: stur            x1, [fp, #-8]
    // 0x92f998: ArrayStore: r1[0] = r0  ; List_8
    //     0x92f998: stur            x0, [x1, #0x17]
    // 0x92f99c: r0 = 4
    //     0x92f99c: movz            x0, #0x4
    // 0x92f9a0: StoreField: r1->field_f = r0
    //     0x92f9a0: stur            x0, [x1, #0xf]
    // 0x92f9a4: r0 = ConfirmationRow()
    //     0x92f9a4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x92f9a8: mov             x1, x0
    // 0x92f9ac: ldur            x0, [fp, #-8]
    // 0x92f9b0: stur            x1, [fp, #-0x10]
    // 0x92f9b4: StoreField: r1->field_7 = r0
    //     0x92f9b4: stur            x0, [x1, #7]
    // 0x92f9b8: r0 = ConfirmationTableModel()
    //     0x92f9b8: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x92f9bc: mov             x1, x0
    // 0x92f9c0: ldur            x2, [fp, #-0x18]
    // 0x92f9c4: ldur            x3, [fp, #-0x20]
    // 0x92f9c8: ldur            x5, [fp, #-0x30]
    // 0x92f9cc: ldur            x6, [fp, #-0x10]
    // 0x92f9d0: stur            x0, [fp, #-8]
    // 0x92f9d4: r0 = ConfirmationTableModel.fourRow()
    //     0x92f9d4: bl              #0x2b4ed4  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.fourRow
    // 0x92f9d8: ldur            x0, [fp, #-8]
    // 0x92f9dc: LeaveFrame
    //     0x92f9dc: mov             SP, fp
    //     0x92f9e0: ldp             fp, lr, [SP], #0x10
    // 0x92f9e4: ret
    //     0x92f9e4: ret             
    // 0x92f9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f9ec: b               #0x92f660
    // 0x92f9f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92f9f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92f9f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92f9f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92f9f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92f9f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92f9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92f9fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92fa00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92fa00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92fa04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92fa04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92fa08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92fa08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCancelledByOrEmptyCell(/* No info */) {
    // ** addr: 0x92fa0c, size: 0xc4
    // 0x92fa0c: EnterFrame
    //     0x92fa0c: stp             fp, lr, [SP, #-0x10]!
    //     0x92fa10: mov             fp, SP
    // 0x92fa14: AllocStack(0x10)
    //     0x92fa14: sub             SP, SP, #0x10
    // 0x92fa18: SetupParameters(_SubscriptionDetailsModalState this /* r1 => r0, fp-0x8 */)
    //     0x92fa18: mov             x0, x1
    //     0x92fa1c: stur            x1, [fp, #-8]
    // 0x92fa20: CheckStackOverflow
    //     0x92fa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92fa24: cmp             SP, x16
    //     0x92fa28: b.ls            #0x92fac0
    // 0x92fa2c: r16 = Instance_SubscriptionStatus
    //     0x92fa2c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb61e0] Obj!SubscriptionStatus@145094d1
    //     0x92fa30: ldr             x16, [x16, #0x1e0]
    // 0x92fa34: cmp             x2, x16
    // 0x92fa38: b.ne            #0x92faa4
    // 0x92fa3c: LoadField: r1 = r0->field_f
    //     0x92fa3c: ldur            x1, [x0, #0xf]
    // 0x92fa40: cmp             x1, NULL
    // 0x92fa44: b.eq            #0x92fac8
    // 0x92fa48: LoadField: r2 = r1->field_f
    //     0x92fa48: ldur            x2, [x1, #0xf]
    // 0x92fa4c: LoadField: r1 = r2->field_87
    //     0x92fa4c: ldur            x1, [x2, #0x87]
    // 0x92fa50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92fa50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92fa54: r0 = fetchLocalizedText()
    //     0x92fa54: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92fa58: mov             x2, x0
    // 0x92fa5c: ldur            x0, [fp, #-8]
    // 0x92fa60: stur            x2, [fp, #-0x10]
    // 0x92fa64: LoadField: r1 = r0->field_f
    //     0x92fa64: ldur            x1, [x0, #0xf]
    // 0x92fa68: cmp             x1, NULL
    // 0x92fa6c: b.eq            #0x92facc
    // 0x92fa70: LoadField: r0 = r1->field_f
    //     0x92fa70: ldur            x0, [x1, #0xf]
    // 0x92fa74: LoadField: r1 = r0->field_8f
    //     0x92fa74: ldur            x1, [x0, #0x8f]
    // 0x92fa78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92fa78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92fa7c: r0 = fetchLocalizedText()
    //     0x92fa7c: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92fa80: stur            x0, [fp, #-8]
    // 0x92fa84: r0 = ConfirmationCell()
    //     0x92fa84: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92fa88: mov             x1, x0
    // 0x92fa8c: ldur            x0, [fp, #-0x10]
    // 0x92fa90: StoreField: r1->field_7 = r0
    //     0x92fa90: stur            x0, [x1, #7]
    // 0x92fa94: ldur            x0, [fp, #-8]
    // 0x92fa98: StoreField: r1->field_f = r0
    //     0x92fa98: stur            x0, [x1, #0xf]
    // 0x92fa9c: mov             x0, x1
    // 0x92faa0: b               #0x92fab4
    // 0x92faa4: r0 = ConfirmationCell()
    //     0x92faa4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92faa8: r1 = ""
    //     0x92faa8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x92faac: StoreField: r0->field_7 = r1
    //     0x92faac: stur            x1, [x0, #7]
    // 0x92fab0: StoreField: r0->field_f = r1
    //     0x92fab0: stur            x1, [x0, #0xf]
    // 0x92fab4: LeaveFrame
    //     0x92fab4: mov             SP, fp
    //     0x92fab8: ldp             fp, lr, [SP], #0x10
    // 0x92fabc: ret
    //     0x92fabc: ret             
    // 0x92fac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92fac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92fac4: b               #0x92fa2c
    // 0x92fac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92fac8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92facc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92facc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCancellationOrExpiryDate(/* No info */) {
    // ** addr: 0x92fad0, size: 0x108
    // 0x92fad0: EnterFrame
    //     0x92fad0: stp             fp, lr, [SP, #-0x10]!
    //     0x92fad4: mov             fp, SP
    // 0x92fad8: AllocStack(0x18)
    //     0x92fad8: sub             SP, SP, #0x18
    // 0x92fadc: SetupParameters(_SubscriptionDetailsModalState this /* r1 => r0, fp-0x8 */)
    //     0x92fadc: mov             x0, x1
    //     0x92fae0: stur            x1, [fp, #-8]
    // 0x92fae4: CheckStackOverflow
    //     0x92fae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92fae8: cmp             SP, x16
    //     0x92faec: b.ls            #0x92fbc0
    // 0x92faf0: r16 = Instance_SubscriptionStatus
    //     0x92faf0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb61e0] Obj!SubscriptionStatus@145094d1
    //     0x92faf4: ldr             x16, [x16, #0x1e0]
    // 0x92faf8: cmp             x2, x16
    // 0x92fafc: b.ne            #0x92fb60
    // 0x92fb00: LoadField: r1 = r0->field_f
    //     0x92fb00: ldur            x1, [x0, #0xf]
    // 0x92fb04: cmp             x1, NULL
    // 0x92fb08: b.eq            #0x92fbc8
    // 0x92fb0c: LoadField: r2 = r1->field_f
    //     0x92fb0c: ldur            x2, [x1, #0xf]
    // 0x92fb10: LoadField: r1 = r2->field_77
    //     0x92fb10: ldur            x1, [x2, #0x77]
    // 0x92fb14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92fb14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92fb18: r0 = fetchLocalizedText()
    //     0x92fb18: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92fb1c: mov             x1, x0
    // 0x92fb20: ldur            x0, [fp, #-8]
    // 0x92fb24: stur            x1, [fp, #-0x18]
    // 0x92fb28: LoadField: r2 = r0->field_f
    //     0x92fb28: ldur            x2, [x0, #0xf]
    // 0x92fb2c: cmp             x2, NULL
    // 0x92fb30: b.eq            #0x92fbcc
    // 0x92fb34: LoadField: r0 = r2->field_f
    //     0x92fb34: ldur            x0, [x2, #0xf]
    // 0x92fb38: LoadField: r2 = r0->field_7f
    //     0x92fb38: ldur            x2, [x0, #0x7f]
    // 0x92fb3c: stur            x2, [fp, #-0x10]
    // 0x92fb40: r0 = ConfirmationCell()
    //     0x92fb40: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92fb44: mov             x1, x0
    // 0x92fb48: ldur            x0, [fp, #-0x18]
    // 0x92fb4c: StoreField: r1->field_7 = r0
    //     0x92fb4c: stur            x0, [x1, #7]
    // 0x92fb50: ldur            x0, [fp, #-0x10]
    // 0x92fb54: StoreField: r1->field_f = r0
    //     0x92fb54: stur            x0, [x1, #0xf]
    // 0x92fb58: mov             x0, x1
    // 0x92fb5c: b               #0x92fbb4
    // 0x92fb60: LoadField: r1 = r0->field_f
    //     0x92fb60: ldur            x1, [x0, #0xf]
    // 0x92fb64: cmp             x1, NULL
    // 0x92fb68: b.eq            #0x92fbd0
    // 0x92fb6c: LoadField: r2 = r1->field_f
    //     0x92fb6c: ldur            x2, [x1, #0xf]
    // 0x92fb70: LoadField: r1 = r2->field_97
    //     0x92fb70: ldur            x1, [x2, #0x97]
    // 0x92fb74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92fb74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92fb78: r0 = fetchLocalizedText()
    //     0x92fb78: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92fb7c: mov             x1, x0
    // 0x92fb80: ldur            x0, [fp, #-8]
    // 0x92fb84: stur            x1, [fp, #-0x10]
    // 0x92fb88: LoadField: r2 = r0->field_f
    //     0x92fb88: ldur            x2, [x0, #0xf]
    // 0x92fb8c: cmp             x2, NULL
    // 0x92fb90: b.eq            #0x92fbd4
    // 0x92fb94: LoadField: r0 = r2->field_f
    //     0x92fb94: ldur            x0, [x2, #0xf]
    // 0x92fb98: LoadField: r2 = r0->field_9f
    //     0x92fb98: ldur            x2, [x0, #0x9f]
    // 0x92fb9c: stur            x2, [fp, #-8]
    // 0x92fba0: r0 = ConfirmationCell()
    //     0x92fba0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92fba4: ldur            x1, [fp, #-0x10]
    // 0x92fba8: StoreField: r0->field_7 = r1
    //     0x92fba8: stur            x1, [x0, #7]
    // 0x92fbac: ldur            x1, [fp, #-8]
    // 0x92fbb0: StoreField: r0->field_f = r1
    //     0x92fbb0: stur            x1, [x0, #0xf]
    // 0x92fbb4: LeaveFrame
    //     0x92fbb4: mov             SP, fp
    //     0x92fbb8: ldp             fp, lr, [SP], #0x10
    // 0x92fbbc: ret
    //     0x92fbbc: ret             
    // 0x92fbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92fbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92fbc4: b               #0x92faf0
    // 0x92fbc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92fbc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92fbcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92fbcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92fbd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92fbd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92fbd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92fbd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ activeSubscriptionDetailsModel(/* No info */) {
    // ** addr: 0x92fbd8, size: 0x4f8
    // 0x92fbd8: EnterFrame
    //     0x92fbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x92fbdc: mov             fp, SP
    // 0x92fbe0: AllocStack(0x40)
    //     0x92fbe0: sub             SP, SP, #0x40
    // 0x92fbe4: SetupParameters(_SubscriptionDetailsModalState this /* r1 => r0, fp-0x8 */)
    //     0x92fbe4: mov             x0, x1
    //     0x92fbe8: stur            x1, [fp, #-8]
    // 0x92fbec: CheckStackOverflow
    //     0x92fbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92fbf0: cmp             SP, x16
    //     0x92fbf4: b.ls            #0x93009c
    // 0x92fbf8: LoadField: r1 = r0->field_f
    //     0x92fbf8: ldur            x1, [x0, #0xf]
    // 0x92fbfc: cmp             x1, NULL
    // 0x92fc00: b.eq            #0x9300a4
    // 0x92fc04: LoadField: r2 = r1->field_f
    //     0x92fc04: ldur            x2, [x1, #0xf]
    // 0x92fc08: LoadField: r1 = r2->field_1f
    //     0x92fc08: ldur            x1, [x2, #0x1f]
    // 0x92fc0c: LoadField: r3 = r1->field_7
    //     0x92fc0c: ldur            x3, [x1, #7]
    // 0x92fc10: cbz             x3, #0x92fc6c
    // 0x92fc14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x92fc14: ldur            x1, [x2, #0x17]
    // 0x92fc18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92fc18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92fc1c: r0 = fetchLocalizedText()
    //     0x92fc1c: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92fc20: mov             x1, x0
    // 0x92fc24: ldur            x0, [fp, #-8]
    // 0x92fc28: stur            x1, [fp, #-0x20]
    // 0x92fc2c: LoadField: r2 = r0->field_f
    //     0x92fc2c: ldur            x2, [x0, #0xf]
    // 0x92fc30: cmp             x2, NULL
    // 0x92fc34: b.eq            #0x9300a8
    // 0x92fc38: LoadField: r3 = r2->field_f
    //     0x92fc38: ldur            x3, [x2, #0xf]
    // 0x92fc3c: stur            x3, [fp, #-0x18]
    // 0x92fc40: LoadField: r2 = r3->field_1f
    //     0x92fc40: ldur            x2, [x3, #0x1f]
    // 0x92fc44: stur            x2, [fp, #-0x10]
    // 0x92fc48: r0 = ConfirmationCell()
    //     0x92fc48: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92fc4c: mov             x1, x0
    // 0x92fc50: ldur            x0, [fp, #-0x20]
    // 0x92fc54: StoreField: r1->field_7 = r0
    //     0x92fc54: stur            x0, [x1, #7]
    // 0x92fc58: ldur            x0, [fp, #-0x10]
    // 0x92fc5c: StoreField: r1->field_f = r0
    //     0x92fc5c: stur            x0, [x1, #0xf]
    // 0x92fc60: mov             x2, x1
    // 0x92fc64: ldur            x1, [fp, #-0x18]
    // 0x92fc68: b               #0x92fcc0
    // 0x92fc6c: LoadField: r1 = r2->field_97
    //     0x92fc6c: ldur            x1, [x2, #0x97]
    // 0x92fc70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92fc70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92fc74: r0 = fetchLocalizedText()
    //     0x92fc74: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92fc78: mov             x1, x0
    // 0x92fc7c: ldur            x0, [fp, #-8]
    // 0x92fc80: stur            x1, [fp, #-0x20]
    // 0x92fc84: LoadField: r2 = r0->field_f
    //     0x92fc84: ldur            x2, [x0, #0xf]
    // 0x92fc88: cmp             x2, NULL
    // 0x92fc8c: b.eq            #0x9300ac
    // 0x92fc90: LoadField: r3 = r2->field_f
    //     0x92fc90: ldur            x3, [x2, #0xf]
    // 0x92fc94: stur            x3, [fp, #-0x18]
    // 0x92fc98: LoadField: r2 = r3->field_9f
    //     0x92fc98: ldur            x2, [x3, #0x9f]
    // 0x92fc9c: stur            x2, [fp, #-0x10]
    // 0x92fca0: r0 = ConfirmationCell()
    //     0x92fca0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92fca4: mov             x1, x0
    // 0x92fca8: ldur            x0, [fp, #-0x20]
    // 0x92fcac: StoreField: r1->field_7 = r0
    //     0x92fcac: stur            x0, [x1, #7]
    // 0x92fcb0: ldur            x0, [fp, #-0x10]
    // 0x92fcb4: StoreField: r1->field_f = r0
    //     0x92fcb4: stur            x0, [x1, #0xf]
    // 0x92fcb8: mov             x2, x1
    // 0x92fcbc: ldur            x1, [fp, #-0x18]
    // 0x92fcc0: ldur            x0, [fp, #-8]
    // 0x92fcc4: stur            x2, [fp, #-0x10]
    // 0x92fcc8: LoadField: r3 = r1->field_7
    //     0x92fcc8: ldur            x3, [x1, #7]
    // 0x92fccc: mov             x1, x3
    // 0x92fcd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92fcd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92fcd4: r0 = fetchLocalizedText()
    //     0x92fcd4: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92fcd8: mov             x1, x0
    // 0x92fcdc: ldur            x0, [fp, #-8]
    // 0x92fce0: stur            x1, [fp, #-0x28]
    // 0x92fce4: LoadField: r2 = r0->field_f
    //     0x92fce4: ldur            x2, [x0, #0xf]
    // 0x92fce8: cmp             x2, NULL
    // 0x92fcec: b.eq            #0x9300b0
    // 0x92fcf0: LoadField: r3 = r2->field_f
    //     0x92fcf0: ldur            x3, [x2, #0xf]
    // 0x92fcf4: stur            x3, [fp, #-0x20]
    // 0x92fcf8: LoadField: r2 = r3->field_f
    //     0x92fcf8: ldur            x2, [x3, #0xf]
    // 0x92fcfc: stur            x2, [fp, #-0x18]
    // 0x92fd00: r0 = ConfirmationCell()
    //     0x92fd00: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92fd04: mov             x3, x0
    // 0x92fd08: ldur            x0, [fp, #-0x28]
    // 0x92fd0c: stur            x3, [fp, #-0x30]
    // 0x92fd10: StoreField: r3->field_7 = r0
    //     0x92fd10: stur            x0, [x3, #7]
    // 0x92fd14: ldur            x0, [fp, #-0x18]
    // 0x92fd18: StoreField: r3->field_f = r0
    //     0x92fd18: stur            x0, [x3, #0xf]
    // 0x92fd1c: r1 = Null
    //     0x92fd1c: mov             x1, NULL
    // 0x92fd20: r2 = 4
    //     0x92fd20: movz            x2, #0x4
    // 0x92fd24: r0 = AllocateArray()
    //     0x92fd24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92fd28: mov             x2, x0
    // 0x92fd2c: ldur            x0, [fp, #-0x30]
    // 0x92fd30: stur            x2, [fp, #-0x18]
    // 0x92fd34: ArrayStore: r2[0] = r0  ; List_8
    //     0x92fd34: stur            x0, [x2, #0x17]
    // 0x92fd38: ldur            x0, [fp, #-0x10]
    // 0x92fd3c: StoreField: r2->field_1f = r0
    //     0x92fd3c: stur            x0, [x2, #0x1f]
    // 0x92fd40: r1 = <ConfirmationCell>
    //     0x92fd40: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x92fd44: ldr             x1, [x1, #0x698]
    // 0x92fd48: r0 = AllocateGrowableArray()
    //     0x92fd48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92fd4c: mov             x1, x0
    // 0x92fd50: ldur            x0, [fp, #-0x18]
    // 0x92fd54: stur            x1, [fp, #-0x10]
    // 0x92fd58: ArrayStore: r1[0] = r0  ; List_8
    //     0x92fd58: stur            x0, [x1, #0x17]
    // 0x92fd5c: r2 = 4
    //     0x92fd5c: movz            x2, #0x4
    // 0x92fd60: StoreField: r1->field_f = r2
    //     0x92fd60: stur            x2, [x1, #0xf]
    // 0x92fd64: r0 = ConfirmationRow()
    //     0x92fd64: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x92fd68: mov             x2, x0
    // 0x92fd6c: ldur            x0, [fp, #-0x10]
    // 0x92fd70: stur            x2, [fp, #-0x18]
    // 0x92fd74: StoreField: r2->field_7 = r0
    //     0x92fd74: stur            x0, [x2, #7]
    // 0x92fd78: ldur            x0, [fp, #-0x20]
    // 0x92fd7c: LoadField: r1 = r0->field_27
    //     0x92fd7c: ldur            x1, [x0, #0x27]
    // 0x92fd80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92fd80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92fd84: r0 = fetchLocalizedText()
    //     0x92fd84: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92fd88: mov             x2, x0
    // 0x92fd8c: ldur            x0, [fp, #-8]
    // 0x92fd90: stur            x2, [fp, #-0x10]
    // 0x92fd94: LoadField: r1 = r0->field_f
    //     0x92fd94: ldur            x1, [x0, #0xf]
    // 0x92fd98: cmp             x1, NULL
    // 0x92fd9c: b.eq            #0x9300b4
    // 0x92fda0: LoadField: r3 = r1->field_f
    //     0x92fda0: ldur            x3, [x1, #0xf]
    // 0x92fda4: LoadField: r1 = r3->field_2f
    //     0x92fda4: ldur            x1, [x3, #0x2f]
    // 0x92fda8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92fda8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92fdac: r0 = fetchLocalizedText()
    //     0x92fdac: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92fdb0: stur            x0, [fp, #-0x20]
    // 0x92fdb4: r0 = ConfirmationCell()
    //     0x92fdb4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92fdb8: mov             x2, x0
    // 0x92fdbc: ldur            x0, [fp, #-0x10]
    // 0x92fdc0: stur            x2, [fp, #-0x28]
    // 0x92fdc4: StoreField: r2->field_7 = r0
    //     0x92fdc4: stur            x0, [x2, #7]
    // 0x92fdc8: ldur            x0, [fp, #-0x20]
    // 0x92fdcc: StoreField: r2->field_f = r0
    //     0x92fdcc: stur            x0, [x2, #0xf]
    // 0x92fdd0: ldur            x0, [fp, #-8]
    // 0x92fdd4: LoadField: r1 = r0->field_f
    //     0x92fdd4: ldur            x1, [x0, #0xf]
    // 0x92fdd8: cmp             x1, NULL
    // 0x92fddc: b.eq            #0x9300b8
    // 0x92fde0: LoadField: r3 = r1->field_f
    //     0x92fde0: ldur            x3, [x1, #0xf]
    // 0x92fde4: LoadField: r1 = r3->field_37
    //     0x92fde4: ldur            x1, [x3, #0x37]
    // 0x92fde8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92fde8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92fdec: r0 = fetchLocalizedText()
    //     0x92fdec: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92fdf0: mov             x2, x0
    // 0x92fdf4: ldur            x0, [fp, #-8]
    // 0x92fdf8: stur            x2, [fp, #-0x10]
    // 0x92fdfc: LoadField: r1 = r0->field_f
    //     0x92fdfc: ldur            x1, [x0, #0xf]
    // 0x92fe00: cmp             x1, NULL
    // 0x92fe04: b.eq            #0x9300bc
    // 0x92fe08: LoadField: r3 = r1->field_f
    //     0x92fe08: ldur            x3, [x1, #0xf]
    // 0x92fe0c: LoadField: r1 = r3->field_3f
    //     0x92fe0c: ldur            x1, [x3, #0x3f]
    // 0x92fe10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92fe10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92fe14: r0 = fetchLocalizedText()
    //     0x92fe14: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92fe18: stur            x0, [fp, #-0x20]
    // 0x92fe1c: r0 = ConfirmationCell()
    //     0x92fe1c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92fe20: mov             x3, x0
    // 0x92fe24: ldur            x0, [fp, #-0x10]
    // 0x92fe28: stur            x3, [fp, #-0x30]
    // 0x92fe2c: StoreField: r3->field_7 = r0
    //     0x92fe2c: stur            x0, [x3, #7]
    // 0x92fe30: ldur            x0, [fp, #-0x20]
    // 0x92fe34: StoreField: r3->field_f = r0
    //     0x92fe34: stur            x0, [x3, #0xf]
    // 0x92fe38: r1 = Null
    //     0x92fe38: mov             x1, NULL
    // 0x92fe3c: r2 = 4
    //     0x92fe3c: movz            x2, #0x4
    // 0x92fe40: r0 = AllocateArray()
    //     0x92fe40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92fe44: mov             x2, x0
    // 0x92fe48: ldur            x0, [fp, #-0x28]
    // 0x92fe4c: stur            x2, [fp, #-0x10]
    // 0x92fe50: ArrayStore: r2[0] = r0  ; List_8
    //     0x92fe50: stur            x0, [x2, #0x17]
    // 0x92fe54: ldur            x0, [fp, #-0x30]
    // 0x92fe58: StoreField: r2->field_1f = r0
    //     0x92fe58: stur            x0, [x2, #0x1f]
    // 0x92fe5c: r1 = <ConfirmationCell>
    //     0x92fe5c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x92fe60: ldr             x1, [x1, #0x698]
    // 0x92fe64: r0 = AllocateGrowableArray()
    //     0x92fe64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92fe68: mov             x1, x0
    // 0x92fe6c: ldur            x0, [fp, #-0x10]
    // 0x92fe70: stur            x1, [fp, #-0x20]
    // 0x92fe74: ArrayStore: r1[0] = r0  ; List_8
    //     0x92fe74: stur            x0, [x1, #0x17]
    // 0x92fe78: r2 = 4
    //     0x92fe78: movz            x2, #0x4
    // 0x92fe7c: StoreField: r1->field_f = r2
    //     0x92fe7c: stur            x2, [x1, #0xf]
    // 0x92fe80: r0 = ConfirmationRow()
    //     0x92fe80: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x92fe84: mov             x2, x0
    // 0x92fe88: ldur            x0, [fp, #-0x20]
    // 0x92fe8c: stur            x2, [fp, #-0x10]
    // 0x92fe90: StoreField: r2->field_7 = r0
    //     0x92fe90: stur            x0, [x2, #7]
    // 0x92fe94: ldur            x0, [fp, #-8]
    // 0x92fe98: LoadField: r1 = r0->field_f
    //     0x92fe98: ldur            x1, [x0, #0xf]
    // 0x92fe9c: cmp             x1, NULL
    // 0x92fea0: b.eq            #0x9300c0
    // 0x92fea4: LoadField: r3 = r1->field_f
    //     0x92fea4: ldur            x3, [x1, #0xf]
    // 0x92fea8: LoadField: r1 = r3->field_47
    //     0x92fea8: ldur            x1, [x3, #0x47]
    // 0x92feac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92feac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92feb0: r0 = fetchLocalizedText()
    //     0x92feb0: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92feb4: mov             x1, x0
    // 0x92feb8: ldur            x0, [fp, #-8]
    // 0x92febc: stur            x1, [fp, #-0x30]
    // 0x92fec0: LoadField: r2 = r0->field_f
    //     0x92fec0: ldur            x2, [x0, #0xf]
    // 0x92fec4: cmp             x2, NULL
    // 0x92fec8: b.eq            #0x9300c4
    // 0x92fecc: LoadField: r3 = r2->field_f
    //     0x92fecc: ldur            x3, [x2, #0xf]
    // 0x92fed0: stur            x3, [fp, #-0x28]
    // 0x92fed4: LoadField: r2 = r3->field_4f
    //     0x92fed4: ldur            x2, [x3, #0x4f]
    // 0x92fed8: stur            x2, [fp, #-0x20]
    // 0x92fedc: r0 = ConfirmationCell()
    //     0x92fedc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92fee0: mov             x2, x0
    // 0x92fee4: ldur            x0, [fp, #-0x30]
    // 0x92fee8: stur            x2, [fp, #-0x38]
    // 0x92feec: StoreField: r2->field_7 = r0
    //     0x92feec: stur            x0, [x2, #7]
    // 0x92fef0: ldur            x0, [fp, #-0x20]
    // 0x92fef4: StoreField: r2->field_f = r0
    //     0x92fef4: stur            x0, [x2, #0xf]
    // 0x92fef8: ldur            x0, [fp, #-0x28]
    // 0x92fefc: LoadField: r1 = r0->field_57
    //     0x92fefc: ldur            x1, [x0, #0x57]
    // 0x92ff00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92ff00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92ff04: r0 = fetchLocalizedText()
    //     0x92ff04: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92ff08: mov             x1, x0
    // 0x92ff0c: ldur            x0, [fp, #-8]
    // 0x92ff10: stur            x1, [fp, #-0x30]
    // 0x92ff14: LoadField: r2 = r0->field_f
    //     0x92ff14: ldur            x2, [x0, #0xf]
    // 0x92ff18: cmp             x2, NULL
    // 0x92ff1c: b.eq            #0x9300c8
    // 0x92ff20: LoadField: r3 = r2->field_f
    //     0x92ff20: ldur            x3, [x2, #0xf]
    // 0x92ff24: stur            x3, [fp, #-0x28]
    // 0x92ff28: LoadField: r2 = r3->field_5f
    //     0x92ff28: ldur            x2, [x3, #0x5f]
    // 0x92ff2c: stur            x2, [fp, #-0x20]
    // 0x92ff30: r0 = ConfirmationCell()
    //     0x92ff30: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92ff34: mov             x3, x0
    // 0x92ff38: ldur            x0, [fp, #-0x30]
    // 0x92ff3c: stur            x3, [fp, #-0x40]
    // 0x92ff40: StoreField: r3->field_7 = r0
    //     0x92ff40: stur            x0, [x3, #7]
    // 0x92ff44: ldur            x0, [fp, #-0x20]
    // 0x92ff48: StoreField: r3->field_f = r0
    //     0x92ff48: stur            x0, [x3, #0xf]
    // 0x92ff4c: r1 = Null
    //     0x92ff4c: mov             x1, NULL
    // 0x92ff50: r2 = 4
    //     0x92ff50: movz            x2, #0x4
    // 0x92ff54: r0 = AllocateArray()
    //     0x92ff54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92ff58: mov             x2, x0
    // 0x92ff5c: ldur            x0, [fp, #-0x38]
    // 0x92ff60: stur            x2, [fp, #-0x20]
    // 0x92ff64: ArrayStore: r2[0] = r0  ; List_8
    //     0x92ff64: stur            x0, [x2, #0x17]
    // 0x92ff68: ldur            x0, [fp, #-0x40]
    // 0x92ff6c: StoreField: r2->field_1f = r0
    //     0x92ff6c: stur            x0, [x2, #0x1f]
    // 0x92ff70: r1 = <ConfirmationCell>
    //     0x92ff70: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x92ff74: ldr             x1, [x1, #0x698]
    // 0x92ff78: r0 = AllocateGrowableArray()
    //     0x92ff78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92ff7c: mov             x1, x0
    // 0x92ff80: ldur            x0, [fp, #-0x20]
    // 0x92ff84: stur            x1, [fp, #-0x30]
    // 0x92ff88: ArrayStore: r1[0] = r0  ; List_8
    //     0x92ff88: stur            x0, [x1, #0x17]
    // 0x92ff8c: r2 = 4
    //     0x92ff8c: movz            x2, #0x4
    // 0x92ff90: StoreField: r1->field_f = r2
    //     0x92ff90: stur            x2, [x1, #0xf]
    // 0x92ff94: r0 = ConfirmationRow()
    //     0x92ff94: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x92ff98: mov             x2, x0
    // 0x92ff9c: ldur            x0, [fp, #-0x30]
    // 0x92ffa0: stur            x2, [fp, #-0x20]
    // 0x92ffa4: StoreField: r2->field_7 = r0
    //     0x92ffa4: stur            x0, [x2, #7]
    // 0x92ffa8: ldur            x0, [fp, #-0x28]
    // 0x92ffac: LoadField: r1 = r0->field_67
    //     0x92ffac: ldur            x1, [x0, #0x67]
    // 0x92ffb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92ffb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92ffb4: r0 = fetchLocalizedText()
    //     0x92ffb4: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92ffb8: mov             x1, x0
    // 0x92ffbc: ldur            x0, [fp, #-8]
    // 0x92ffc0: stur            x1, [fp, #-0x28]
    // 0x92ffc4: LoadField: r2 = r0->field_f
    //     0x92ffc4: ldur            x2, [x0, #0xf]
    // 0x92ffc8: cmp             x2, NULL
    // 0x92ffcc: b.eq            #0x9300cc
    // 0x92ffd0: LoadField: r0 = r2->field_f
    //     0x92ffd0: ldur            x0, [x2, #0xf]
    // 0x92ffd4: LoadField: r2 = r0->field_6f
    //     0x92ffd4: ldur            x2, [x0, #0x6f]
    // 0x92ffd8: stur            x2, [fp, #-8]
    // 0x92ffdc: r0 = ConfirmationCellWithColor()
    //     0x92ffdc: bl              #0x644b6c  ; AllocateConfirmationCellWithColorStub -> ConfirmationCellWithColor (size=0x40)
    // 0x92ffe0: mov             x1, x0
    // 0x92ffe4: ldur            x0, [fp, #-0x28]
    // 0x92ffe8: stur            x1, [fp, #-0x30]
    // 0x92ffec: StoreField: r1->field_7 = r0
    //     0x92ffec: stur            x0, [x1, #7]
    // 0x92fff0: ldur            x0, [fp, #-8]
    // 0x92fff4: StoreField: r1->field_f = r0
    //     0x92fff4: stur            x0, [x1, #0xf]
    // 0x92fff8: r0 = ConfirmationCell()
    //     0x92fff8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92fffc: mov             x3, x0
    // 0x930000: r0 = ""
    //     0x930000: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x930004: stur            x3, [fp, #-8]
    // 0x930008: StoreField: r3->field_7 = r0
    //     0x930008: stur            x0, [x3, #7]
    // 0x93000c: StoreField: r3->field_f = r0
    //     0x93000c: stur            x0, [x3, #0xf]
    // 0x930010: r1 = Null
    //     0x930010: mov             x1, NULL
    // 0x930014: r2 = 4
    //     0x930014: movz            x2, #0x4
    // 0x930018: r0 = AllocateArray()
    //     0x930018: bl              #0x136ef84  ; AllocateArrayStub
    // 0x93001c: mov             x2, x0
    // 0x930020: ldur            x0, [fp, #-0x30]
    // 0x930024: stur            x2, [fp, #-0x28]
    // 0x930028: ArrayStore: r2[0] = r0  ; List_8
    //     0x930028: stur            x0, [x2, #0x17]
    // 0x93002c: ldur            x0, [fp, #-8]
    // 0x930030: StoreField: r2->field_1f = r0
    //     0x930030: stur            x0, [x2, #0x1f]
    // 0x930034: r1 = <ConfirmationCell>
    //     0x930034: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x930038: ldr             x1, [x1, #0x698]
    // 0x93003c: r0 = AllocateGrowableArray()
    //     0x93003c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x930040: mov             x1, x0
    // 0x930044: ldur            x0, [fp, #-0x28]
    // 0x930048: stur            x1, [fp, #-8]
    // 0x93004c: ArrayStore: r1[0] = r0  ; List_8
    //     0x93004c: stur            x0, [x1, #0x17]
    // 0x930050: r0 = 4
    //     0x930050: movz            x0, #0x4
    // 0x930054: StoreField: r1->field_f = r0
    //     0x930054: stur            x0, [x1, #0xf]
    // 0x930058: r0 = ConfirmationRow()
    //     0x930058: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x93005c: mov             x1, x0
    // 0x930060: ldur            x0, [fp, #-8]
    // 0x930064: stur            x1, [fp, #-0x28]
    // 0x930068: StoreField: r1->field_7 = r0
    //     0x930068: stur            x0, [x1, #7]
    // 0x93006c: r0 = ConfirmationTableModel()
    //     0x93006c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x930070: mov             x1, x0
    // 0x930074: ldur            x2, [fp, #-0x18]
    // 0x930078: ldur            x3, [fp, #-0x10]
    // 0x93007c: ldur            x5, [fp, #-0x20]
    // 0x930080: ldur            x6, [fp, #-0x28]
    // 0x930084: stur            x0, [fp, #-8]
    // 0x930088: r0 = ConfirmationTableModel.fourRow()
    //     0x930088: bl              #0x2b4ed4  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.fourRow
    // 0x93008c: ldur            x0, [fp, #-8]
    // 0x930090: LeaveFrame
    //     0x930090: mov             SP, fp
    //     0x930094: ldp             fp, lr, [SP], #0x10
    // 0x930098: ret
    //     0x930098: ret             
    // 0x93009c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93009c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9300a0: b               #0x92fbf8
    // 0x9300a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9300a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9300a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9300a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9300ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9300ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9300b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9300b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9300b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9300b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9300b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9300b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9300bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9300bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9300c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9300c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9300c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9300c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9300c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9300c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9300cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9300cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8477, size: 0x30, field offset: 0x10
//   const constructor, 
class SubscriptionDetailsModal extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14b68, size: 0x24
    // 0xc14b68: EnterFrame
    //     0xc14b68: stp             fp, lr, [SP, #-0x10]!
    //     0xc14b6c: mov             fp, SP
    // 0xc14b70: mov             x0, x1
    // 0xc14b74: r1 = <SubscriptionDetailsModal>
    //     0xc14b74: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4308] TypeArguments: <SubscriptionDetailsModal>
    //     0xc14b78: ldr             x1, [x1, #0x308]
    // 0xc14b7c: r0 = _SubscriptionDetailsModalState()
    //     0xc14b7c: bl              #0xc14b8c  ; Allocate_SubscriptionDetailsModalStateStub -> _SubscriptionDetailsModalState (size=0x20)
    // 0xc14b80: LeaveFrame
    //     0xc14b80: mov             SP, fp
    //     0xc14b84: ldp             fp, lr, [SP], #0x10
    // 0xc14b88: ret
    //     0xc14b88: ret             
  }
}
