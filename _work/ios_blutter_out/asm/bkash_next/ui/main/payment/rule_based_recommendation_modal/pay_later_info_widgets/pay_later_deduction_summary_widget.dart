// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_deduction_summary_widget.dart

// class id: 1050847, size: 0x8
class :: {
}

// class id: 8111, size: 0x18, field offset: 0x10
//   const constructor, 
class PayLaterDeductionSummaryWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd509f0, size: 0x3ac
    // 0xd509f0: EnterFrame
    //     0xd509f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd509f4: mov             fp, SP
    // 0xd509f8: AllocStack(0x48)
    //     0xd509f8: sub             SP, SP, #0x48
    // 0xd509fc: SetupParameters(PayLaterDeductionSummaryWidget this /* r1 => r1, fp-0x8 */)
    //     0xd509fc: stur            x1, [fp, #-8]
    // 0xd50a00: CheckStackOverflow
    //     0xd50a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50a04: cmp             SP, x16
    //     0xd50a08: b.ls            #0xd50d78
    // 0xd50a0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd50a10: ldr             x0, [x0, #0x2ed8]
    // 0xd50a14: r16 = Sentinel
    //     0xd50a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd50a18: cmp             x0, x16
    // 0xd50a1c: b.ne            #0xd50a2c
    // 0xd50a20: r2 = allTranslations
    //     0xd50a20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd50a24: ldr             x2, [x2, #0x5f0]
    // 0xd50a28: r0 = InitLateStaticField()
    //     0xd50a28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd50a2c: mov             x1, x0
    // 0xd50a30: r2 = "payment.rbr.payNowSectionTitle"
    //     0xd50a30: add             x2, PP, #0xda, lsl #12  ; [pp+0xda148] "payment.rbr.payNowSectionTitle"
    //     0xd50a34: ldr             x2, [x2, #0x148]
    // 0xd50a38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd50a38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd50a3c: r0 = text()
    //     0xd50a3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd50a40: stur            x0, [fp, #-0x10]
    // 0xd50a44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd50a48: ldr             x0, [x0, #0x2358]
    // 0xd50a4c: r16 = Sentinel
    //     0xd50a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd50a50: cmp             x0, x16
    // 0xd50a54: b.ne            #0xd50a64
    // 0xd50a58: r2 = medium14FoldPrimaryText
    //     0xd50a58: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xd50a5c: ldr             x2, [x2, #0x628]
    // 0xd50a60: r0 = InitLateFinalStaticField()
    //     0xd50a60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd50a64: stur            x0, [fp, #-0x18]
    // 0xd50a68: r0 = Text()
    //     0xd50a68: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd50a6c: mov             x1, x0
    // 0xd50a70: ldur            x0, [fp, #-0x10]
    // 0xd50a74: stur            x1, [fp, #-0x20]
    // 0xd50a78: StoreField: r1->field_f = r0
    //     0xd50a78: stur            x0, [x1, #0xf]
    // 0xd50a7c: ldur            x0, [fp, #-0x18]
    // 0xd50a80: StoreField: r1->field_1f = r0
    //     0xd50a80: stur            x0, [x1, #0x1f]
    // 0xd50a84: r0 = SizedBox()
    //     0xd50a84: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd50a88: mov             x3, x0
    // 0xd50a8c: r0 = 12.000000
    //     0xd50a8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd50a90: ldr             x0, [x0, #0xc10]
    // 0xd50a94: stur            x3, [fp, #-0x10]
    // 0xd50a98: StoreField: r3->field_1f = r0
    //     0xd50a98: stur            x0, [x3, #0x1f]
    // 0xd50a9c: r1 = Null
    //     0xd50a9c: mov             x1, NULL
    // 0xd50aa0: r2 = 4
    //     0xd50aa0: movz            x2, #0x4
    // 0xd50aa4: r0 = AllocateArray()
    //     0xd50aa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd50aa8: mov             x2, x0
    // 0xd50aac: ldur            x0, [fp, #-0x20]
    // 0xd50ab0: stur            x2, [fp, #-0x18]
    // 0xd50ab4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd50ab4: stur            x0, [x2, #0x17]
    // 0xd50ab8: ldur            x0, [fp, #-0x10]
    // 0xd50abc: StoreField: r2->field_1f = r0
    //     0xd50abc: stur            x0, [x2, #0x1f]
    // 0xd50ac0: r1 = <Widget>
    //     0xd50ac0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd50ac4: r0 = AllocateGrowableArray()
    //     0xd50ac4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd50ac8: mov             x3, x0
    // 0xd50acc: ldur            x0, [fp, #-0x18]
    // 0xd50ad0: stur            x3, [fp, #-0x20]
    // 0xd50ad4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd50ad4: stur            x0, [x3, #0x17]
    // 0xd50ad8: r0 = 4
    //     0xd50ad8: movz            x0, #0x4
    // 0xd50adc: StoreField: r3->field_f = r0
    //     0xd50adc: stur            x0, [x3, #0xf]
    // 0xd50ae0: ldur            x1, [fp, #-8]
    // 0xd50ae4: LoadField: r4 = r1->field_f
    //     0xd50ae4: ldur            x4, [x1, #0xf]
    // 0xd50ae8: stur            x4, [fp, #-0x10]
    // 0xd50aec: LoadField: r5 = r4->field_27
    //     0xd50aec: ldur            x5, [x4, #0x27]
    // 0xd50af0: stur            x5, [fp, #-8]
    // 0xd50af4: r1 = Function '<anonymous closure>':.
    //     0xd50af4: add             x1, PP, #0xda, lsl #12  ; [pp+0xda150] AnonymousClosure: (0xd50d9c), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_deduction_summary_widget.dart] PayLaterDeductionSummaryWidget::build (0xd509f0)
    //     0xd50af8: ldr             x1, [x1, #0x150]
    // 0xd50afc: r2 = Null
    //     0xd50afc: mov             x2, NULL
    // 0xd50b00: r0 = AllocateClosure()
    //     0xd50b00: bl              #0x136e268  ; AllocateClosureStub
    // 0xd50b04: r16 = <Widget>
    //     0xd50b04: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd50b08: ldur            lr, [fp, #-8]
    // 0xd50b0c: stp             lr, x16, [SP, #8]
    // 0xd50b10: str             x0, [SP]
    // 0xd50b14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd50b14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd50b18: r0 = map()
    //     0xd50b18: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xd50b1c: ldur            x1, [fp, #-0x20]
    // 0xd50b20: mov             x2, x0
    // 0xd50b24: r0 = addAll()
    //     0xd50b24: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd50b28: r1 = LoadStaticField(0x176c)
    //     0xd50b28: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd50b2c: ldr             x1, [x1, #0x2ed8]
    //     0xd50b30: add             x2, PP, #0xda, lsl #12  ; [pp+0xda158] "payment.rbr.totalPaymentAmountTitle"
    //     0xd50b34: ldr             x2, [x2, #0x158]
    // 0xd50b38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd50b38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd50b3c: r0 = text()
    //     0xd50b3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd50b40: stur            x0, [fp, #-8]
    // 0xd50b44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd50b48: ldr             x0, [x0, #0x2350]
    // 0xd50b4c: r16 = Sentinel
    //     0xd50b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd50b50: cmp             x0, x16
    // 0xd50b54: b.ne            #0xd50b64
    // 0xd50b58: r2 = medium12FoldPrimaryText
    //     0xd50b58: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a38] Field <TextStyles.medium12FoldPrimaryText>: static late final (offset: 0x2350)
    //     0xd50b5c: ldr             x2, [x2, #0xa38]
    // 0xd50b60: r0 = InitLateFinalStaticField()
    //     0xd50b60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd50b64: stur            x0, [fp, #-0x18]
    // 0xd50b68: r0 = Text()
    //     0xd50b68: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd50b6c: mov             x1, x0
    // 0xd50b70: ldur            x0, [fp, #-8]
    // 0xd50b74: stur            x1, [fp, #-0x28]
    // 0xd50b78: StoreField: r1->field_f = r0
    //     0xd50b78: stur            x0, [x1, #0xf]
    // 0xd50b7c: ldur            x0, [fp, #-0x18]
    // 0xd50b80: StoreField: r1->field_1f = r0
    //     0xd50b80: stur            x0, [x1, #0x1f]
    // 0xd50b84: ldur            x2, [fp, #-0x10]
    // 0xd50b88: LoadField: d0 = r2->field_1f
    //     0xd50b88: ldur            d0, [x2, #0x1f]
    // 0xd50b8c: r2 = inline_Allocate_Double()
    //     0xd50b8c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xd50b90: add             x2, x2, #0x10
    //     0xd50b94: cmp             x3, x2
    //     0xd50b98: b.ls            #0xd50d80
    //     0xd50b9c: str             x2, [THR, #0x58]  ; THR::top
    //     0xd50ba0: sub             x2, x2, #0xf
    //     0xd50ba4: movz            x3, #0xe15c
    //     0xd50ba8: movk            x3, #0x3, lsl #16
    //     0xd50bac: stur            x3, [x2, #-1]
    // 0xd50bb0: dmb             ish
    // 0xd50bb4: StoreField: r2->field_7 = d0
    //     0xd50bb4: stur            d0, [x2, #7]
    // 0xd50bb8: str             x2, [SP]
    // 0xd50bbc: r0 = toString()
    //     0xd50bbc: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xd50bc0: mov             x1, x0
    // 0xd50bc4: r0 = getFormattedAmountForCurrency()
    //     0xd50bc4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd50bc8: stur            x0, [fp, #-8]
    // 0xd50bcc: r0 = Text()
    //     0xd50bcc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd50bd0: mov             x3, x0
    // 0xd50bd4: ldur            x0, [fp, #-8]
    // 0xd50bd8: stur            x3, [fp, #-0x10]
    // 0xd50bdc: StoreField: r3->field_f = r0
    //     0xd50bdc: stur            x0, [x3, #0xf]
    // 0xd50be0: ldur            x0, [fp, #-0x18]
    // 0xd50be4: StoreField: r3->field_1f = r0
    //     0xd50be4: stur            x0, [x3, #0x1f]
    // 0xd50be8: r1 = Null
    //     0xd50be8: mov             x1, NULL
    // 0xd50bec: r2 = 4
    //     0xd50bec: movz            x2, #0x4
    // 0xd50bf0: r0 = AllocateArray()
    //     0xd50bf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd50bf4: mov             x2, x0
    // 0xd50bf8: ldur            x0, [fp, #-0x28]
    // 0xd50bfc: stur            x2, [fp, #-8]
    // 0xd50c00: ArrayStore: r2[0] = r0  ; List_8
    //     0xd50c00: stur            x0, [x2, #0x17]
    // 0xd50c04: ldur            x0, [fp, #-0x10]
    // 0xd50c08: StoreField: r2->field_1f = r0
    //     0xd50c08: stur            x0, [x2, #0x1f]
    // 0xd50c0c: r1 = <Widget>
    //     0xd50c0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd50c10: r0 = AllocateGrowableArray()
    //     0xd50c10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd50c14: mov             x1, x0
    // 0xd50c18: ldur            x0, [fp, #-8]
    // 0xd50c1c: stur            x1, [fp, #-0x10]
    // 0xd50c20: ArrayStore: r1[0] = r0  ; List_8
    //     0xd50c20: stur            x0, [x1, #0x17]
    // 0xd50c24: r0 = 4
    //     0xd50c24: movz            x0, #0x4
    // 0xd50c28: StoreField: r1->field_f = r0
    //     0xd50c28: stur            x0, [x1, #0xf]
    // 0xd50c2c: r0 = Row()
    //     0xd50c2c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd50c30: mov             x1, x0
    // 0xd50c34: r0 = Instance_Axis
    //     0xd50c34: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd50c38: stur            x1, [fp, #-8]
    // 0xd50c3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd50c3c: stur            x0, [x1, #0x17]
    // 0xd50c40: r0 = Instance_MainAxisAlignment
    //     0xd50c40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd50c44: ldr             x0, [x0, #0xd88]
    // 0xd50c48: StoreField: r1->field_1f = r0
    //     0xd50c48: stur            x0, [x1, #0x1f]
    // 0xd50c4c: r0 = Instance_MainAxisSize
    //     0xd50c4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd50c50: ldr             x0, [x0, #0xa28]
    // 0xd50c54: StoreField: r1->field_27 = r0
    //     0xd50c54: stur            x0, [x1, #0x27]
    // 0xd50c58: r2 = Instance_CrossAxisAlignment
    //     0xd50c58: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd50c5c: ldr             x2, [x2, #0xa50]
    // 0xd50c60: StoreField: r1->field_2f = r2
    //     0xd50c60: stur            x2, [x1, #0x2f]
    // 0xd50c64: r2 = Instance_VerticalDirection
    //     0xd50c64: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd50c68: ldr             x2, [x2, #0x478]
    // 0xd50c6c: StoreField: r1->field_3f = r2
    //     0xd50c6c: stur            x2, [x1, #0x3f]
    // 0xd50c70: r3 = Instance_Clip
    //     0xd50c70: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd50c74: ldr             x3, [x3, #0x480]
    // 0xd50c78: StoreField: r1->field_4f = r3
    //     0xd50c78: stur            x3, [x1, #0x4f]
    // 0xd50c7c: StoreField: r1->field_57 = rZR
    //     0xd50c7c: stur            xzr, [x1, #0x57]
    // 0xd50c80: ldur            x4, [fp, #-0x10]
    // 0xd50c84: StoreField: r1->field_f = r4
    //     0xd50c84: stur            x4, [x1, #0xf]
    // 0xd50c88: r0 = Padding()
    //     0xd50c88: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd50c8c: mov             x2, x0
    // 0xd50c90: r0 = Instance_EdgeInsets
    //     0xd50c90: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bf80] Obj!EdgeInsets@14450c71
    //     0xd50c94: ldr             x0, [x0, #0xf80]
    // 0xd50c98: stur            x2, [fp, #-0x10]
    // 0xd50c9c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd50c9c: stur            x0, [x2, #0x17]
    // 0xd50ca0: ldur            x0, [fp, #-8]
    // 0xd50ca4: StoreField: r2->field_f = r0
    //     0xd50ca4: stur            x0, [x2, #0xf]
    // 0xd50ca8: ldur            x0, [fp, #-0x20]
    // 0xd50cac: LoadField: r1 = r0->field_f
    //     0xd50cac: ldur            x1, [x0, #0xf]
    // 0xd50cb0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd50cb0: ldur            x3, [x0, #0x17]
    // 0xd50cb4: LoadField: r4 = r3->field_f
    //     0xd50cb4: ldur            x4, [x3, #0xf]
    // 0xd50cb8: asr             x3, x1, #1
    // 0xd50cbc: stur            x3, [fp, #-0x30]
    // 0xd50cc0: asr             x1, x4, #1
    // 0xd50cc4: cmp             x3, x1
    // 0xd50cc8: b.ne            #0xd50cd4
    // 0xd50ccc: mov             x1, x0
    // 0xd50cd0: r0 = _growToNextCapacity()
    //     0xd50cd0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd50cd4: ldur            x2, [fp, #-0x20]
    // 0xd50cd8: ldur            x3, [fp, #-0x30]
    // 0xd50cdc: add             x0, x3, #1
    // 0xd50ce0: lsl             x1, x0, #1
    // 0xd50ce4: StoreField: r2->field_f = r1
    //     0xd50ce4: stur            x1, [x2, #0xf]
    // 0xd50ce8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd50ce8: ldur            x1, [x2, #0x17]
    // 0xd50cec: ldur            x0, [fp, #-0x10]
    // 0xd50cf0: add             x25, x1, x3, lsl #3
    // 0xd50cf4: add             x25, x25, #0x17
    // 0xd50cf8: str             x0, [x25]
    // 0xd50cfc: tbz             w0, #0, #0xd50d18
    // 0xd50d00: ldurb           w16, [x1, #-1]
    // 0xd50d04: ldurb           w17, [x0, #-1]
    // 0xd50d08: and             x16, x17, x16, lsr #2
    // 0xd50d0c: tst             x16, HEAP, lsr #32
    // 0xd50d10: b.eq            #0xd50d18
    // 0xd50d14: r0 = ArrayWriteBarrier()
    //     0xd50d14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd50d18: r0 = Column()
    //     0xd50d18: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd50d1c: r1 = Instance_Axis
    //     0xd50d1c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd50d20: ArrayStore: r0[0] = r1  ; List_8
    //     0xd50d20: stur            x1, [x0, #0x17]
    // 0xd50d24: r1 = Instance_MainAxisAlignment
    //     0xd50d24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd50d28: ldr             x1, [x1, #0x460]
    // 0xd50d2c: StoreField: r0->field_1f = r1
    //     0xd50d2c: stur            x1, [x0, #0x1f]
    // 0xd50d30: r1 = Instance_MainAxisSize
    //     0xd50d30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd50d34: ldr             x1, [x1, #0xa28]
    // 0xd50d38: StoreField: r0->field_27 = r1
    //     0xd50d38: stur            x1, [x0, #0x27]
    // 0xd50d3c: r1 = Instance_CrossAxisAlignment
    //     0xd50d3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd50d40: ldr             x1, [x1, #0x470]
    // 0xd50d44: StoreField: r0->field_2f = r1
    //     0xd50d44: stur            x1, [x0, #0x2f]
    // 0xd50d48: r1 = Instance_VerticalDirection
    //     0xd50d48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd50d4c: ldr             x1, [x1, #0x478]
    // 0xd50d50: StoreField: r0->field_3f = r1
    //     0xd50d50: stur            x1, [x0, #0x3f]
    // 0xd50d54: r1 = Instance_Clip
    //     0xd50d54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd50d58: ldr             x1, [x1, #0x480]
    // 0xd50d5c: StoreField: r0->field_4f = r1
    //     0xd50d5c: stur            x1, [x0, #0x4f]
    // 0xd50d60: StoreField: r0->field_57 = rZR
    //     0xd50d60: stur            xzr, [x0, #0x57]
    // 0xd50d64: ldur            x1, [fp, #-0x20]
    // 0xd50d68: StoreField: r0->field_f = r1
    //     0xd50d68: stur            x1, [x0, #0xf]
    // 0xd50d6c: LeaveFrame
    //     0xd50d6c: mov             SP, fp
    //     0xd50d70: ldp             fp, lr, [SP], #0x10
    // 0xd50d74: ret
    //     0xd50d74: ret             
    // 0xd50d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50d7c: b               #0xd50a0c
    // 0xd50d80: SaveReg d0
    //     0xd50d80: str             q0, [SP, #-0x10]!
    // 0xd50d84: stp             x0, x1, [SP, #-0x10]!
    // 0xd50d88: r0 = AllocateDouble()
    //     0xd50d88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd50d8c: mov             x2, x0
    // 0xd50d90: ldp             x0, x1, [SP], #0x10
    // 0xd50d94: RestoreReg d0
    //     0xd50d94: ldr             q0, [SP], #0x10
    // 0xd50d98: b               #0xd50bb4
  }
  [closure] Padding <anonymous closure>(dynamic, DeductionSummary) {
    // ** addr: 0xd50d9c, size: 0x16c
    // 0xd50d9c: EnterFrame
    //     0xd50d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd50da0: mov             fp, SP
    // 0xd50da4: AllocStack(0x20)
    //     0xd50da4: sub             SP, SP, #0x20
    // 0xd50da8: CheckStackOverflow
    //     0xd50da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50dac: cmp             SP, x16
    //     0xd50db0: b.ls            #0xd50f00
    // 0xd50db4: ldr             x0, [fp, #0x10]
    // 0xd50db8: LoadField: r1 = r0->field_f
    //     0xd50db8: ldur            x1, [x0, #0xf]
    // 0xd50dbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd50dbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd50dc0: r0 = fetchCommonDomainLocalizedText()
    //     0xd50dc0: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0xd50dc4: stur            x0, [fp, #-8]
    // 0xd50dc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd50dcc: ldr             x0, [x0, #0x2350]
    // 0xd50dd0: r16 = Sentinel
    //     0xd50dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd50dd4: cmp             x0, x16
    // 0xd50dd8: b.ne            #0xd50de8
    // 0xd50ddc: r2 = medium12FoldPrimaryText
    //     0xd50ddc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a38] Field <TextStyles.medium12FoldPrimaryText>: static late final (offset: 0x2350)
    //     0xd50de0: ldr             x2, [x2, #0xa38]
    // 0xd50de4: r0 = InitLateFinalStaticField()
    //     0xd50de4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd50de8: stur            x0, [fp, #-0x10]
    // 0xd50dec: r0 = Text()
    //     0xd50dec: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd50df0: mov             x2, x0
    // 0xd50df4: ldur            x0, [fp, #-8]
    // 0xd50df8: stur            x2, [fp, #-0x18]
    // 0xd50dfc: StoreField: r2->field_f = r0
    //     0xd50dfc: stur            x0, [x2, #0xf]
    // 0xd50e00: ldur            x0, [fp, #-0x10]
    // 0xd50e04: StoreField: r2->field_1f = r0
    //     0xd50e04: stur            x0, [x2, #0x1f]
    // 0xd50e08: ldr             x1, [fp, #0x10]
    // 0xd50e0c: LoadField: r3 = r1->field_7
    //     0xd50e0c: ldur            x3, [x1, #7]
    // 0xd50e10: mov             x1, x3
    // 0xd50e14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd50e14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd50e18: r0 = fetchCommonDomainLocalizedText()
    //     0xd50e18: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0xd50e1c: stur            x0, [fp, #-8]
    // 0xd50e20: r0 = Text()
    //     0xd50e20: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd50e24: mov             x3, x0
    // 0xd50e28: ldur            x0, [fp, #-8]
    // 0xd50e2c: stur            x3, [fp, #-0x20]
    // 0xd50e30: StoreField: r3->field_f = r0
    //     0xd50e30: stur            x0, [x3, #0xf]
    // 0xd50e34: ldur            x0, [fp, #-0x10]
    // 0xd50e38: StoreField: r3->field_1f = r0
    //     0xd50e38: stur            x0, [x3, #0x1f]
    // 0xd50e3c: r1 = Null
    //     0xd50e3c: mov             x1, NULL
    // 0xd50e40: r2 = 4
    //     0xd50e40: movz            x2, #0x4
    // 0xd50e44: r0 = AllocateArray()
    //     0xd50e44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd50e48: mov             x2, x0
    // 0xd50e4c: ldur            x0, [fp, #-0x18]
    // 0xd50e50: stur            x2, [fp, #-8]
    // 0xd50e54: ArrayStore: r2[0] = r0  ; List_8
    //     0xd50e54: stur            x0, [x2, #0x17]
    // 0xd50e58: ldur            x0, [fp, #-0x20]
    // 0xd50e5c: StoreField: r2->field_1f = r0
    //     0xd50e5c: stur            x0, [x2, #0x1f]
    // 0xd50e60: r1 = <Widget>
    //     0xd50e60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd50e64: r0 = AllocateGrowableArray()
    //     0xd50e64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd50e68: mov             x1, x0
    // 0xd50e6c: ldur            x0, [fp, #-8]
    // 0xd50e70: stur            x1, [fp, #-0x10]
    // 0xd50e74: ArrayStore: r1[0] = r0  ; List_8
    //     0xd50e74: stur            x0, [x1, #0x17]
    // 0xd50e78: r0 = 4
    //     0xd50e78: movz            x0, #0x4
    // 0xd50e7c: StoreField: r1->field_f = r0
    //     0xd50e7c: stur            x0, [x1, #0xf]
    // 0xd50e80: r0 = Row()
    //     0xd50e80: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd50e84: mov             x1, x0
    // 0xd50e88: r0 = Instance_Axis
    //     0xd50e88: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd50e8c: stur            x1, [fp, #-8]
    // 0xd50e90: ArrayStore: r1[0] = r0  ; List_8
    //     0xd50e90: stur            x0, [x1, #0x17]
    // 0xd50e94: r0 = Instance_MainAxisAlignment
    //     0xd50e94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd50e98: ldr             x0, [x0, #0xd88]
    // 0xd50e9c: StoreField: r1->field_1f = r0
    //     0xd50e9c: stur            x0, [x1, #0x1f]
    // 0xd50ea0: r0 = Instance_MainAxisSize
    //     0xd50ea0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd50ea4: ldr             x0, [x0, #0xa28]
    // 0xd50ea8: StoreField: r1->field_27 = r0
    //     0xd50ea8: stur            x0, [x1, #0x27]
    // 0xd50eac: r0 = Instance_CrossAxisAlignment
    //     0xd50eac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd50eb0: ldr             x0, [x0, #0xa50]
    // 0xd50eb4: StoreField: r1->field_2f = r0
    //     0xd50eb4: stur            x0, [x1, #0x2f]
    // 0xd50eb8: r0 = Instance_VerticalDirection
    //     0xd50eb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd50ebc: ldr             x0, [x0, #0x478]
    // 0xd50ec0: StoreField: r1->field_3f = r0
    //     0xd50ec0: stur            x0, [x1, #0x3f]
    // 0xd50ec4: r0 = Instance_Clip
    //     0xd50ec4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd50ec8: ldr             x0, [x0, #0x480]
    // 0xd50ecc: StoreField: r1->field_4f = r0
    //     0xd50ecc: stur            x0, [x1, #0x4f]
    // 0xd50ed0: StoreField: r1->field_57 = rZR
    //     0xd50ed0: stur            xzr, [x1, #0x57]
    // 0xd50ed4: ldur            x0, [fp, #-0x10]
    // 0xd50ed8: StoreField: r1->field_f = r0
    //     0xd50ed8: stur            x0, [x1, #0xf]
    // 0xd50edc: r0 = Padding()
    //     0xd50edc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd50ee0: r1 = Instance_EdgeInsets
    //     0xd50ee0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bf80] Obj!EdgeInsets@14450c71
    //     0xd50ee4: ldr             x1, [x1, #0xf80]
    // 0xd50ee8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd50ee8: stur            x1, [x0, #0x17]
    // 0xd50eec: ldur            x1, [fp, #-8]
    // 0xd50ef0: StoreField: r0->field_f = r1
    //     0xd50ef0: stur            x1, [x0, #0xf]
    // 0xd50ef4: LeaveFrame
    //     0xd50ef4: mov             SP, fp
    //     0xd50ef8: ldp             fp, lr, [SP], #0x10
    // 0xd50efc: ret
    //     0xd50efc: ret             
    // 0xd50f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50f04: b               #0xd50db4
  }
}
