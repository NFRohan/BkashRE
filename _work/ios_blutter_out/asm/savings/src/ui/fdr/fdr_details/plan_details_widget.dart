// lib: , url: package:savings/src/ui/fdr/fdr_details/plan_details_widget.dart

// class id: 1056009, size: 0x8
class :: {
}

// class id: 7165, size: 0x18, field offset: 0x10
//   const constructor, 
class PlanDetailsWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe51a48, size: 0x600
    // 0xe51a48: EnterFrame
    //     0xe51a48: stp             fp, lr, [SP, #-0x10]!
    //     0xe51a4c: mov             fp, SP
    // 0xe51a50: AllocStack(0x30)
    //     0xe51a50: sub             SP, SP, #0x30
    // 0xe51a54: SetupParameters(PlanDetailsWidget this /* r1 => r3, fp-0x8 */)
    //     0xe51a54: mov             x3, x1
    //     0xe51a58: stur            x1, [fp, #-8]
    // 0xe51a5c: CheckStackOverflow
    //     0xe51a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe51a60: cmp             SP, x16
    //     0xe51a64: b.ls            #0xe51fe4
    // 0xe51a68: r0 = LoadStaticField(0x2d44)
    //     0xe51a68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe51a6c: ldr             x0, [x0, #0x5a88]
    //     0xe51a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe51a74: cmp             x0, x16
    // 0xe51a78: b.eq            #0xe51fec
    // 0xe51a7c: mov             x1, x0
    // 0xe51a80: r2 = "fdr.planDetailsSectionTitle"
    //     0xe51a80: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcca08] "fdr.planDetailsSectionTitle"
    //     0xe51a84: ldr             x2, [x2, #0xa08]
    // 0xe51a88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe51a88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe51a8c: r0 = text()
    //     0xe51a8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe51a90: stur            x0, [fp, #-0x10]
    // 0xe51a94: r0 = Medium12FoldSubText()
    //     0xe51a94: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xe51a98: stur            x0, [fp, #-0x18]
    // 0xe51a9c: r16 = 1.500000
    //     0xe51a9c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe51aa0: ldr             x16, [x16, #0xb30]
    // 0xe51aa4: str             x16, [SP]
    // 0xe51aa8: mov             x1, x0
    // 0xe51aac: ldur            x2, [fp, #-0x10]
    // 0xe51ab0: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe51ab0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe51ab4: ldr             x4, [x4, #0x450]
    // 0xe51ab8: r0 = Medium12FoldSubText()
    //     0xe51ab8: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xe51abc: r1 = <Widget>
    //     0xe51abc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe51ac0: r2 = 18
    //     0xe51ac0: movz            x2, #0x12
    // 0xe51ac4: r0 = AllocateArray()
    //     0xe51ac4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe51ac8: mov             x3, x0
    // 0xe51acc: ldur            x0, [fp, #-0x18]
    // 0xe51ad0: stur            x3, [fp, #-0x10]
    // 0xe51ad4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe51ad4: stur            x0, [x3, #0x17]
    // 0xe51ad8: r16 = Instance_SizedBox
    //     0xe51ad8: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe51adc: ldr             x16, [x16, #0x7f0]
    // 0xe51ae0: StoreField: r3->field_1f = r16
    //     0xe51ae0: stur            x16, [x3, #0x1f]
    // 0xe51ae4: r1 = LoadStaticField(0x2d44)
    //     0xe51ae4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe51ae8: ldr             x1, [x1, #0x5a88]
    //     0xe51aec: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcca10] "fdr.depositAmount"
    //     0xe51af0: ldr             x2, [x2, #0xa10]
    // 0xe51af4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe51af4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe51af8: r0 = text()
    //     0xe51af8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe51afc: mov             x1, x0
    // 0xe51b00: ldur            x0, [fp, #-8]
    // 0xe51b04: stur            x1, [fp, #-0x20]
    // 0xe51b08: LoadField: r2 = r0->field_f
    //     0xe51b08: ldur            x2, [x0, #0xf]
    // 0xe51b0c: stur            x2, [fp, #-0x18]
    // 0xe51b10: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe51b10: ldur            x0, [x2, #0x17]
    // 0xe51b14: cmp             x0, NULL
    // 0xe51b18: b.ne            #0xe51b28
    // 0xe51b1c: mov             x0, x1
    // 0xe51b20: r1 = Null
    //     0xe51b20: mov             x1, NULL
    // 0xe51b24: b               #0xe51b6c
    // 0xe51b28: LoadField: d0 = r0->field_4f
    //     0xe51b28: ldur            d0, [x0, #0x4f]
    // 0xe51b2c: r0 = inline_Allocate_Double()
    //     0xe51b2c: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xe51b30: add             x0, x0, #0x10
    //     0xe51b34: cmp             x3, x0
    //     0xe51b38: b.ls            #0xe51ff8
    //     0xe51b3c: str             x0, [THR, #0x58]  ; THR::top
    //     0xe51b40: sub             x0, x0, #0xf
    //     0xe51b44: movz            x3, #0xe15c
    //     0xe51b48: movk            x3, #0x3, lsl #16
    //     0xe51b4c: stur            x3, [x0, #-1]
    // 0xe51b50: dmb             ish
    // 0xe51b54: StoreField: r0->field_7 = d0
    //     0xe51b54: stur            d0, [x0, #7]
    // 0xe51b58: str             x0, [SP]
    // 0xe51b5c: r0 = toString()
    //     0xe51b5c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe51b60: mov             x1, x0
    // 0xe51b64: ldur            x0, [fp, #-0x20]
    // 0xe51b68: ldur            x2, [fp, #-0x18]
    // 0xe51b6c: ldur            x3, [fp, #-0x10]
    // 0xe51b70: r0 = getFormattedAmountForCurrency()
    //     0xe51b70: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe51b74: stur            x0, [fp, #-8]
    // 0xe51b78: r0 = LabelWithValue()
    //     0xe51b78: bl              #0xe4cf8c  ; AllocateLabelWithValueStub -> LabelWithValue (size=0x30)
    // 0xe51b7c: mov             x1, x0
    // 0xe51b80: ldur            x0, [fp, #-0x20]
    // 0xe51b84: StoreField: r1->field_f = r0
    //     0xe51b84: stur            x0, [x1, #0xf]
    // 0xe51b88: ldur            x0, [fp, #-8]
    // 0xe51b8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe51b8c: stur            x0, [x1, #0x17]
    // 0xe51b90: r3 = false
    //     0xe51b90: add             x3, NULL, #0x30  ; false
    // 0xe51b94: StoreField: r1->field_27 = r3
    //     0xe51b94: stur            x3, [x1, #0x27]
    // 0xe51b98: mov             x0, x1
    // 0xe51b9c: ldur            x1, [fp, #-0x10]
    // 0xe51ba0: add             x25, x1, #0x27
    // 0xe51ba4: str             x0, [x25]
    // 0xe51ba8: tbz             w0, #0, #0xe51bc4
    // 0xe51bac: ldurb           w16, [x1, #-1]
    // 0xe51bb0: ldurb           w17, [x0, #-1]
    // 0xe51bb4: and             x16, x17, x16, lsr #2
    // 0xe51bb8: tst             x16, HEAP, lsr #32
    // 0xe51bbc: b.eq            #0xe51bc4
    // 0xe51bc0: r0 = ArrayWriteBarrier()
    //     0xe51bc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe51bc4: ldur            x0, [fp, #-0x10]
    // 0xe51bc8: r16 = Instance_SizedBox
    //     0xe51bc8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe51bcc: ldr             x16, [x16, #0xad8]
    // 0xe51bd0: StoreField: r0->field_2f = r16
    //     0xe51bd0: stur            x16, [x0, #0x2f]
    // 0xe51bd4: r4 = LoadStaticField(0x2d44)
    //     0xe51bd4: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0xe51bd8: ldr             x4, [x4, #0x5a88]
    // 0xe51bdc: stur            x4, [fp, #-8]
    // 0xe51be0: r1 = Null
    //     0xe51be0: mov             x1, NULL
    // 0xe51be4: r2 = 4
    //     0xe51be4: movz            x2, #0x4
    // 0xe51be8: r0 = AllocateArray()
    //     0xe51be8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe51bec: stur            x0, [fp, #-0x20]
    // 0xe51bf0: r16 = "interestRate"
    //     0xe51bf0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e08] "interestRate"
    //     0xe51bf4: ldr             x16, [x16, #0xe08]
    // 0xe51bf8: ArrayStore: r0[0] = r16  ; List_8
    //     0xe51bf8: stur            x16, [x0, #0x17]
    // 0xe51bfc: ldur            x1, [fp, #-0x18]
    // 0xe51c00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe51c00: ldur            x2, [x1, #0x17]
    // 0xe51c04: cmp             x2, NULL
    // 0xe51c08: b.ne            #0xe51c14
    // 0xe51c0c: r0 = Null
    //     0xe51c0c: mov             x0, NULL
    // 0xe51c10: b               #0xe51c4c
    // 0xe51c14: LoadField: d0 = r2->field_3f
    //     0xe51c14: ldur            d0, [x2, #0x3f]
    // 0xe51c18: r2 = inline_Allocate_Double()
    //     0xe51c18: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xe51c1c: add             x2, x2, #0x10
    //     0xe51c20: cmp             x3, x2
    //     0xe51c24: b.ls            #0xe52010
    //     0xe51c28: str             x2, [THR, #0x58]  ; THR::top
    //     0xe51c2c: sub             x2, x2, #0xf
    //     0xe51c30: movz            x3, #0xe15c
    //     0xe51c34: movk            x3, #0x3, lsl #16
    //     0xe51c38: stur            x3, [x2, #-1]
    // 0xe51c3c: dmb             ish
    // 0xe51c40: StoreField: r2->field_7 = d0
    //     0xe51c40: stur            d0, [x2, #7]
    // 0xe51c44: str             x2, [SP]
    // 0xe51c48: r0 = toString()
    //     0xe51c48: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe51c4c: cmp             x0, NULL
    // 0xe51c50: b.ne            #0xe51c58
    // 0xe51c54: r0 = ""
    //     0xe51c54: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe51c58: ldur            x2, [fp, #-0x18]
    // 0xe51c5c: ldur            x1, [fp, #-0x20]
    // 0xe51c60: add             x25, x1, #0x1f
    // 0xe51c64: str             x0, [x25]
    // 0xe51c68: tbz             w0, #0, #0xe51c84
    // 0xe51c6c: ldurb           w16, [x1, #-1]
    // 0xe51c70: ldurb           w17, [x0, #-1]
    // 0xe51c74: and             x16, x17, x16, lsr #2
    // 0xe51c78: tst             x16, HEAP, lsr #32
    // 0xe51c7c: b.eq            #0xe51c84
    // 0xe51c80: r0 = ArrayWriteBarrier()
    //     0xe51c80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe51c84: r16 = <String, dynamic>
    //     0xe51c84: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe51c88: ldur            lr, [fp, #-0x20]
    // 0xe51c8c: stp             lr, x16, [SP]
    // 0xe51c90: r0 = Map._fromLiteral()
    //     0xe51c90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe51c94: str             x0, [SP]
    // 0xe51c98: ldur            x1, [fp, #-8]
    // 0xe51c9c: r2 = "fdr.interestEarning"
    //     0xe51c9c: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcca18] "fdr.interestEarning"
    //     0xe51ca0: ldr             x2, [x2, #0xa18]
    // 0xe51ca4: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe51ca4: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe51ca8: ldr             x4, [x4, #0xe0]
    // 0xe51cac: r0 = text()
    //     0xe51cac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe51cb0: mov             x1, x0
    // 0xe51cb4: ldur            x0, [fp, #-0x18]
    // 0xe51cb8: stur            x1, [fp, #-8]
    // 0xe51cbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe51cbc: ldur            x2, [x0, #0x17]
    // 0xe51cc0: cmp             x2, NULL
    // 0xe51cc4: b.ne            #0xe51cd4
    // 0xe51cc8: mov             x2, x1
    // 0xe51ccc: r1 = Null
    //     0xe51ccc: mov             x1, NULL
    // 0xe51cd0: b               #0xe51d18
    // 0xe51cd4: LoadField: d0 = r2->field_57
    //     0xe51cd4: ldur            d0, [x2, #0x57]
    // 0xe51cd8: r2 = inline_Allocate_Double()
    //     0xe51cd8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xe51cdc: add             x2, x2, #0x10
    //     0xe51ce0: cmp             x3, x2
    //     0xe51ce4: b.ls            #0xe5202c
    //     0xe51ce8: str             x2, [THR, #0x58]  ; THR::top
    //     0xe51cec: sub             x2, x2, #0xf
    //     0xe51cf0: movz            x3, #0xe15c
    //     0xe51cf4: movk            x3, #0x3, lsl #16
    //     0xe51cf8: stur            x3, [x2, #-1]
    // 0xe51cfc: dmb             ish
    // 0xe51d00: StoreField: r2->field_7 = d0
    //     0xe51d00: stur            d0, [x2, #7]
    // 0xe51d04: str             x2, [SP]
    // 0xe51d08: r0 = toString()
    //     0xe51d08: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe51d0c: mov             x1, x0
    // 0xe51d10: ldur            x0, [fp, #-0x18]
    // 0xe51d14: ldur            x2, [fp, #-8]
    // 0xe51d18: ldur            x3, [fp, #-0x10]
    // 0xe51d1c: r0 = getFormattedAmountForCurrency()
    //     0xe51d1c: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe51d20: stur            x0, [fp, #-0x20]
    // 0xe51d24: r0 = LabelWithValue()
    //     0xe51d24: bl              #0xe4cf8c  ; AllocateLabelWithValueStub -> LabelWithValue (size=0x30)
    // 0xe51d28: mov             x1, x0
    // 0xe51d2c: ldur            x0, [fp, #-8]
    // 0xe51d30: StoreField: r1->field_f = r0
    //     0xe51d30: stur            x0, [x1, #0xf]
    // 0xe51d34: ldur            x0, [fp, #-0x20]
    // 0xe51d38: ArrayStore: r1[0] = r0  ; List_8
    //     0xe51d38: stur            x0, [x1, #0x17]
    // 0xe51d3c: r0 = false
    //     0xe51d3c: add             x0, NULL, #0x30  ; false
    // 0xe51d40: StoreField: r1->field_27 = r0
    //     0xe51d40: stur            x0, [x1, #0x27]
    // 0xe51d44: mov             x0, x1
    // 0xe51d48: ldur            x1, [fp, #-0x10]
    // 0xe51d4c: add             x25, x1, #0x37
    // 0xe51d50: str             x0, [x25]
    // 0xe51d54: tbz             w0, #0, #0xe51d70
    // 0xe51d58: ldurb           w16, [x1, #-1]
    // 0xe51d5c: ldurb           w17, [x0, #-1]
    // 0xe51d60: and             x16, x17, x16, lsr #2
    // 0xe51d64: tst             x16, HEAP, lsr #32
    // 0xe51d68: b.eq            #0xe51d70
    // 0xe51d6c: r0 = ArrayWriteBarrier()
    //     0xe51d6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe51d70: ldur            x1, [fp, #-0x10]
    // 0xe51d74: r16 = Instance_SizedBox
    //     0xe51d74: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe51d78: ldr             x16, [x16, #0x7f0]
    // 0xe51d7c: StoreField: r1->field_3f = r16
    //     0xe51d7c: stur            x16, [x1, #0x3f]
    // 0xe51d80: r0 = CustomDividerView()
    //     0xe51d80: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0xe51d84: d0 = 1.000000
    //     0xe51d84: fmov            d0, #1.00000000
    // 0xe51d88: StoreField: r0->field_f = d0
    //     0xe51d88: stur            d0, [x0, #0xf]
    // 0xe51d8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe51d8c: stur            xzr, [x0, #0x17]
    // 0xe51d90: StoreField: r0->field_1f = rZR
    //     0xe51d90: stur            xzr, [x0, #0x1f]
    // 0xe51d94: StoreField: r0->field_27 = rZR
    //     0xe51d94: stur            xzr, [x0, #0x27]
    // 0xe51d98: StoreField: r0->field_2f = rZR
    //     0xe51d98: stur            xzr, [x0, #0x2f]
    // 0xe51d9c: ldur            x1, [fp, #-0x10]
    // 0xe51da0: add             x25, x1, #0x47
    // 0xe51da4: str             x0, [x25]
    // 0xe51da8: tbz             w0, #0, #0xe51dc4
    // 0xe51dac: ldurb           w16, [x1, #-1]
    // 0xe51db0: ldurb           w17, [x0, #-1]
    // 0xe51db4: and             x16, x17, x16, lsr #2
    // 0xe51db8: tst             x16, HEAP, lsr #32
    // 0xe51dbc: b.eq            #0xe51dc4
    // 0xe51dc0: r0 = ArrayWriteBarrier()
    //     0xe51dc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe51dc4: ldur            x0, [fp, #-0x10]
    // 0xe51dc8: r16 = Instance_SizedBox
    //     0xe51dc8: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe51dcc: ldr             x16, [x16, #0x7f0]
    // 0xe51dd0: StoreField: r0->field_4f = r16
    //     0xe51dd0: stur            x16, [x0, #0x4f]
    // 0xe51dd4: r1 = LoadStaticField(0x2d44)
    //     0xe51dd4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe51dd8: ldr             x1, [x1, #0x5a88]
    //     0xe51ddc: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8050] "fdr.total"
    //     0xe51de0: ldr             x2, [x2, #0x50]
    // 0xe51de4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe51de4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe51de8: r0 = text()
    //     0xe51de8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe51dec: mov             x2, x0
    // 0xe51df0: ldur            x0, [fp, #-0x18]
    // 0xe51df4: stur            x2, [fp, #-8]
    // 0xe51df8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe51df8: ldur            x1, [x0, #0x17]
    // 0xe51dfc: cmp             x1, NULL
    // 0xe51e00: b.ne            #0xe51e0c
    // 0xe51e04: r1 = Null
    //     0xe51e04: mov             x1, NULL
    // 0xe51e08: b               #0xe51e2c
    // 0xe51e0c: LoadField: r0 = r1->field_bf
    //     0xe51e0c: ldur            x0, [x1, #0xbf]
    // 0xe51e10: cmp             x0, NULL
    // 0xe51e14: b.ne            #0xe51e20
    // 0xe51e18: r0 = Null
    //     0xe51e18: mov             x0, NULL
    // 0xe51e1c: b               #0xe51e28
    // 0xe51e20: LoadField: r1 = r0->field_67
    //     0xe51e20: ldur            x1, [x0, #0x67]
    // 0xe51e24: mov             x0, x1
    // 0xe51e28: mov             x1, x0
    // 0xe51e2c: ldur            x0, [fp, #-0x10]
    // 0xe51e30: r0 = getFormattedAmountForCurrency()
    //     0xe51e30: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe51e34: stur            x0, [fp, #-0x18]
    // 0xe51e38: r0 = LabelWithValue()
    //     0xe51e38: bl              #0xe4cf8c  ; AllocateLabelWithValueStub -> LabelWithValue (size=0x30)
    // 0xe51e3c: mov             x1, x0
    // 0xe51e40: ldur            x0, [fp, #-8]
    // 0xe51e44: StoreField: r1->field_f = r0
    //     0xe51e44: stur            x0, [x1, #0xf]
    // 0xe51e48: ldur            x0, [fp, #-0x18]
    // 0xe51e4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe51e4c: stur            x0, [x1, #0x17]
    // 0xe51e50: r0 = true
    //     0xe51e50: add             x0, NULL, #0x20  ; true
    // 0xe51e54: StoreField: r1->field_27 = r0
    //     0xe51e54: stur            x0, [x1, #0x27]
    // 0xe51e58: mov             x0, x1
    // 0xe51e5c: ldur            x1, [fp, #-0x10]
    // 0xe51e60: add             x25, x1, #0x57
    // 0xe51e64: str             x0, [x25]
    // 0xe51e68: tbz             w0, #0, #0xe51e84
    // 0xe51e6c: ldurb           w16, [x1, #-1]
    // 0xe51e70: ldurb           w17, [x0, #-1]
    // 0xe51e74: and             x16, x17, x16, lsr #2
    // 0xe51e78: tst             x16, HEAP, lsr #32
    // 0xe51e7c: b.eq            #0xe51e84
    // 0xe51e80: r0 = ArrayWriteBarrier()
    //     0xe51e80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe51e84: r1 = <Widget>
    //     0xe51e84: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe51e88: r0 = AllocateGrowableArray()
    //     0xe51e88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe51e8c: mov             x1, x0
    // 0xe51e90: ldur            x0, [fp, #-0x10]
    // 0xe51e94: stur            x1, [fp, #-8]
    // 0xe51e98: ArrayStore: r1[0] = r0  ; List_8
    //     0xe51e98: stur            x0, [x1, #0x17]
    // 0xe51e9c: r0 = 18
    //     0xe51e9c: movz            x0, #0x12
    // 0xe51ea0: StoreField: r1->field_f = r0
    //     0xe51ea0: stur            x0, [x1, #0xf]
    // 0xe51ea4: r0 = Column()
    //     0xe51ea4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe51ea8: mov             x1, x0
    // 0xe51eac: r0 = Instance_Axis
    //     0xe51eac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe51eb0: stur            x1, [fp, #-0x10]
    // 0xe51eb4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe51eb4: stur            x0, [x1, #0x17]
    // 0xe51eb8: r2 = Instance_MainAxisAlignment
    //     0xe51eb8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe51ebc: ldr             x2, [x2, #0x460]
    // 0xe51ec0: StoreField: r1->field_1f = r2
    //     0xe51ec0: stur            x2, [x1, #0x1f]
    // 0xe51ec4: r3 = Instance_MainAxisSize
    //     0xe51ec4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe51ec8: ldr             x3, [x3, #0xa28]
    // 0xe51ecc: StoreField: r1->field_27 = r3
    //     0xe51ecc: stur            x3, [x1, #0x27]
    // 0xe51ed0: r4 = Instance_CrossAxisAlignment
    //     0xe51ed0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe51ed4: ldr             x4, [x4, #0x470]
    // 0xe51ed8: StoreField: r1->field_2f = r4
    //     0xe51ed8: stur            x4, [x1, #0x2f]
    // 0xe51edc: r5 = Instance_VerticalDirection
    //     0xe51edc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe51ee0: ldr             x5, [x5, #0x478]
    // 0xe51ee4: StoreField: r1->field_3f = r5
    //     0xe51ee4: stur            x5, [x1, #0x3f]
    // 0xe51ee8: r6 = Instance_Clip
    //     0xe51ee8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe51eec: ldr             x6, [x6, #0x480]
    // 0xe51ef0: StoreField: r1->field_4f = r6
    //     0xe51ef0: stur            x6, [x1, #0x4f]
    // 0xe51ef4: StoreField: r1->field_57 = rZR
    //     0xe51ef4: stur            xzr, [x1, #0x57]
    // 0xe51ef8: ldur            x7, [fp, #-8]
    // 0xe51efc: StoreField: r1->field_f = r7
    //     0xe51efc: stur            x7, [x1, #0xf]
    // 0xe51f00: r0 = Padding()
    //     0xe51f00: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe51f04: mov             x1, x0
    // 0xe51f08: r0 = Instance_EdgeInsets
    //     0xe51f08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe51f0c: ldr             x0, [x0, #0x940]
    // 0xe51f10: stur            x1, [fp, #-8]
    // 0xe51f14: ArrayStore: r1[0] = r0  ; List_8
    //     0xe51f14: stur            x0, [x1, #0x17]
    // 0xe51f18: ldur            x0, [fp, #-0x10]
    // 0xe51f1c: StoreField: r1->field_f = r0
    //     0xe51f1c: stur            x0, [x1, #0xf]
    // 0xe51f20: r0 = CustomDividerView()
    //     0xe51f20: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0xe51f24: d0 = 4.000000
    //     0xe51f24: fmov            d0, #4.00000000
    // 0xe51f28: stur            x0, [fp, #-0x10]
    // 0xe51f2c: StoreField: r0->field_f = d0
    //     0xe51f2c: stur            d0, [x0, #0xf]
    // 0xe51f30: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe51f30: stur            xzr, [x0, #0x17]
    // 0xe51f34: StoreField: r0->field_1f = rZR
    //     0xe51f34: stur            xzr, [x0, #0x1f]
    // 0xe51f38: StoreField: r0->field_27 = rZR
    //     0xe51f38: stur            xzr, [x0, #0x27]
    // 0xe51f3c: StoreField: r0->field_2f = rZR
    //     0xe51f3c: stur            xzr, [x0, #0x2f]
    // 0xe51f40: r1 = Null
    //     0xe51f40: mov             x1, NULL
    // 0xe51f44: r2 = 4
    //     0xe51f44: movz            x2, #0x4
    // 0xe51f48: r0 = AllocateArray()
    //     0xe51f48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe51f4c: mov             x2, x0
    // 0xe51f50: ldur            x0, [fp, #-8]
    // 0xe51f54: stur            x2, [fp, #-0x18]
    // 0xe51f58: ArrayStore: r2[0] = r0  ; List_8
    //     0xe51f58: stur            x0, [x2, #0x17]
    // 0xe51f5c: ldur            x0, [fp, #-0x10]
    // 0xe51f60: StoreField: r2->field_1f = r0
    //     0xe51f60: stur            x0, [x2, #0x1f]
    // 0xe51f64: r1 = <Widget>
    //     0xe51f64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe51f68: r0 = AllocateGrowableArray()
    //     0xe51f68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe51f6c: mov             x1, x0
    // 0xe51f70: ldur            x0, [fp, #-0x18]
    // 0xe51f74: stur            x1, [fp, #-8]
    // 0xe51f78: ArrayStore: r1[0] = r0  ; List_8
    //     0xe51f78: stur            x0, [x1, #0x17]
    // 0xe51f7c: r0 = 4
    //     0xe51f7c: movz            x0, #0x4
    // 0xe51f80: StoreField: r1->field_f = r0
    //     0xe51f80: stur            x0, [x1, #0xf]
    // 0xe51f84: r0 = Column()
    //     0xe51f84: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe51f88: r1 = Instance_Axis
    //     0xe51f88: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe51f8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe51f8c: stur            x1, [x0, #0x17]
    // 0xe51f90: r1 = Instance_MainAxisAlignment
    //     0xe51f90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe51f94: ldr             x1, [x1, #0x460]
    // 0xe51f98: StoreField: r0->field_1f = r1
    //     0xe51f98: stur            x1, [x0, #0x1f]
    // 0xe51f9c: r1 = Instance_MainAxisSize
    //     0xe51f9c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe51fa0: ldr             x1, [x1, #0xa28]
    // 0xe51fa4: StoreField: r0->field_27 = r1
    //     0xe51fa4: stur            x1, [x0, #0x27]
    // 0xe51fa8: r1 = Instance_CrossAxisAlignment
    //     0xe51fa8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe51fac: ldr             x1, [x1, #0x470]
    // 0xe51fb0: StoreField: r0->field_2f = r1
    //     0xe51fb0: stur            x1, [x0, #0x2f]
    // 0xe51fb4: r1 = Instance_VerticalDirection
    //     0xe51fb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe51fb8: ldr             x1, [x1, #0x478]
    // 0xe51fbc: StoreField: r0->field_3f = r1
    //     0xe51fbc: stur            x1, [x0, #0x3f]
    // 0xe51fc0: r1 = Instance_Clip
    //     0xe51fc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe51fc4: ldr             x1, [x1, #0x480]
    // 0xe51fc8: StoreField: r0->field_4f = r1
    //     0xe51fc8: stur            x1, [x0, #0x4f]
    // 0xe51fcc: StoreField: r0->field_57 = rZR
    //     0xe51fcc: stur            xzr, [x0, #0x57]
    // 0xe51fd0: ldur            x1, [fp, #-8]
    // 0xe51fd4: StoreField: r0->field_f = r1
    //     0xe51fd4: stur            x1, [x0, #0xf]
    // 0xe51fd8: LeaveFrame
    //     0xe51fd8: mov             SP, fp
    //     0xe51fdc: ldp             fp, lr, [SP], #0x10
    // 0xe51fe0: ret
    //     0xe51fe0: ret             
    // 0xe51fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe51fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe51fe8: b               #0xe51a68
    // 0xe51fec: r9 = savingsTranslations
    //     0xe51fec: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe51ff0: ldr             x9, [x9, #0x4e0]
    // 0xe51ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe51ff4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe51ff8: SaveReg d0
    //     0xe51ff8: str             q0, [SP, #-0x10]!
    // 0xe51ffc: stp             x1, x2, [SP, #-0x10]!
    // 0xe52000: r0 = AllocateDouble()
    //     0xe52000: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe52004: ldp             x1, x2, [SP], #0x10
    // 0xe52008: RestoreReg d0
    //     0xe52008: ldr             q0, [SP], #0x10
    // 0xe5200c: b               #0xe51b54
    // 0xe52010: SaveReg d0
    //     0xe52010: str             q0, [SP, #-0x10]!
    // 0xe52014: stp             x0, x1, [SP, #-0x10]!
    // 0xe52018: r0 = AllocateDouble()
    //     0xe52018: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe5201c: mov             x2, x0
    // 0xe52020: ldp             x0, x1, [SP], #0x10
    // 0xe52024: RestoreReg d0
    //     0xe52024: ldr             q0, [SP], #0x10
    // 0xe52028: b               #0xe51c40
    // 0xe5202c: SaveReg d0
    //     0xe5202c: str             q0, [SP, #-0x10]!
    // 0xe52030: stp             x0, x1, [SP, #-0x10]!
    // 0xe52034: r0 = AllocateDouble()
    //     0xe52034: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe52038: mov             x2, x0
    // 0xe5203c: ldp             x0, x1, [SP], #0x10
    // 0xe52040: RestoreReg d0
    //     0xe52040: ldr             q0, [SP], #0x10
    // 0xe52044: b               #0xe51d00
  }
}
