// lib: , url: package:savings/src/ui/fdr/fdr_details/original_maturity_info_widget.dart

// class id: 1056007, size: 0x8
class :: {
}

// class id: 7167, size: 0x18, field offset: 0x10
//   const constructor, 
class OriginalMaturityInfoWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe50948, size: 0x33c
    // 0xe50948: EnterFrame
    //     0xe50948: stp             fp, lr, [SP, #-0x10]!
    //     0xe5094c: mov             fp, SP
    // 0xe50950: AllocStack(0x30)
    //     0xe50950: sub             SP, SP, #0x30
    // 0xe50954: SetupParameters(OriginalMaturityInfoWidget this /* r1 => r3, fp-0x8 */)
    //     0xe50954: mov             x3, x1
    //     0xe50958: stur            x1, [fp, #-8]
    // 0xe5095c: CheckStackOverflow
    //     0xe5095c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50960: cmp             SP, x16
    //     0xe50964: b.ls            #0xe50c70
    // 0xe50968: r0 = LoadStaticField(0x2d44)
    //     0xe50968: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe5096c: ldr             x0, [x0, #0x5a88]
    //     0xe50970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe50974: cmp             x0, x16
    // 0xe50978: b.eq            #0xe50c78
    // 0xe5097c: mov             x1, x0
    // 0xe50980: r2 = "cancelSavings.maturityDetailsSectionTitle"
    //     0xe50980: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7268] "cancelSavings.maturityDetailsSectionTitle"
    //     0xe50984: ldr             x2, [x2, #0x268]
    // 0xe50988: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe50988: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5098c: r0 = text()
    //     0xe5098c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe50990: stur            x0, [fp, #-0x10]
    // 0xe50994: r0 = Medium12FoldSubText()
    //     0xe50994: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xe50998: stur            x0, [fp, #-0x18]
    // 0xe5099c: r16 = 1.500000
    //     0xe5099c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe509a0: ldr             x16, [x16, #0xb30]
    // 0xe509a4: str             x16, [SP]
    // 0xe509a8: mov             x1, x0
    // 0xe509ac: ldur            x2, [fp, #-0x10]
    // 0xe509b0: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe509b0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe509b4: ldr             x4, [x4, #0x450]
    // 0xe509b8: r0 = Medium12FoldSubText()
    //     0xe509b8: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xe509bc: ldur            x1, [fp, #-8]
    // 0xe509c0: r0 = _maturityDateLabel()
    //     0xe509c0: bl              #0xe51080  ; [package:savings/src/ui/fdr/fdr_details/original_maturity_info_widget.dart] OriginalMaturityInfoWidget::_maturityDateLabel
    // 0xe509c4: r1 = Null
    //     0xe509c4: mov             x1, NULL
    // 0xe509c8: r2 = 4
    //     0xe509c8: movz            x2, #0x4
    // 0xe509cc: stur            x0, [fp, #-0x10]
    // 0xe509d0: r0 = AllocateArray()
    //     0xe509d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe509d4: mov             x1, x0
    // 0xe509d8: ldur            x0, [fp, #-0x10]
    // 0xe509dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe509dc: stur            x0, [x1, #0x17]
    // 0xe509e0: r16 = ": "
    //     0xe509e0: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe509e4: StoreField: r1->field_1f = r16
    //     0xe509e4: stur            x16, [x1, #0x1f]
    // 0xe509e8: str             x1, [SP]
    // 0xe509ec: r0 = _interpolate()
    //     0xe509ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe509f0: ldur            x1, [fp, #-8]
    // 0xe509f4: stur            x0, [fp, #-0x10]
    // 0xe509f8: r0 = _maturityDate()
    //     0xe509f8: bl              #0xe50fd0  ; [package:savings/src/ui/fdr/fdr_details/original_maturity_info_widget.dart] OriginalMaturityInfoWidget::_maturityDate
    // 0xe509fc: ldur            x1, [fp, #-8]
    // 0xe50a00: ldur            x2, [fp, #-0x10]
    // 0xe50a04: mov             x3, x0
    // 0xe50a08: r0 = _buildRow()
    //     0xe50a08: bl              #0xe50e54  ; [package:savings/src/ui/fdr/fdr_details/original_maturity_info_widget.dart] OriginalMaturityInfoWidget::_buildRow
    // 0xe50a0c: ldur            x1, [fp, #-8]
    // 0xe50a10: stur            x0, [fp, #-0x10]
    // 0xe50a14: r0 = _maturityAmountLabel()
    //     0xe50a14: bl              #0xe50e00  ; [package:savings/src/ui/fdr/fdr_details/original_maturity_info_widget.dart] OriginalMaturityInfoWidget::_maturityAmountLabel
    // 0xe50a18: r1 = Null
    //     0xe50a18: mov             x1, NULL
    // 0xe50a1c: r2 = 4
    //     0xe50a1c: movz            x2, #0x4
    // 0xe50a20: stur            x0, [fp, #-0x20]
    // 0xe50a24: r0 = AllocateArray()
    //     0xe50a24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe50a28: mov             x1, x0
    // 0xe50a2c: ldur            x0, [fp, #-0x20]
    // 0xe50a30: ArrayStore: r1[0] = r0  ; List_8
    //     0xe50a30: stur            x0, [x1, #0x17]
    // 0xe50a34: r16 = ": "
    //     0xe50a34: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe50a38: StoreField: r1->field_1f = r16
    //     0xe50a38: stur            x16, [x1, #0x1f]
    // 0xe50a3c: str             x1, [SP]
    // 0xe50a40: r0 = _interpolate()
    //     0xe50a40: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe50a44: ldur            x1, [fp, #-8]
    // 0xe50a48: stur            x0, [fp, #-0x20]
    // 0xe50a4c: r0 = _maturityAmount()
    //     0xe50a4c: bl              #0xe50d6c  ; [package:savings/src/ui/fdr/fdr_details/original_maturity_info_widget.dart] OriginalMaturityInfoWidget::_maturityAmount
    // 0xe50a50: ldur            x1, [fp, #-8]
    // 0xe50a54: ldur            x2, [fp, #-0x20]
    // 0xe50a58: mov             x3, x0
    // 0xe50a5c: r0 = _buildRow()
    //     0xe50a5c: bl              #0xe50e54  ; [package:savings/src/ui/fdr/fdr_details/original_maturity_info_widget.dart] OriginalMaturityInfoWidget::_buildRow
    // 0xe50a60: ldur            x1, [fp, #-8]
    // 0xe50a64: stur            x0, [fp, #-0x20]
    // 0xe50a68: r0 = _totalInterestEarningLabel()
    //     0xe50a68: bl              #0xe50d18  ; [package:savings/src/ui/fdr/fdr_details/original_maturity_info_widget.dart] OriginalMaturityInfoWidget::_totalInterestEarningLabel
    // 0xe50a6c: r1 = Null
    //     0xe50a6c: mov             x1, NULL
    // 0xe50a70: r2 = 4
    //     0xe50a70: movz            x2, #0x4
    // 0xe50a74: stur            x0, [fp, #-0x28]
    // 0xe50a78: r0 = AllocateArray()
    //     0xe50a78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe50a7c: mov             x1, x0
    // 0xe50a80: ldur            x0, [fp, #-0x28]
    // 0xe50a84: ArrayStore: r1[0] = r0  ; List_8
    //     0xe50a84: stur            x0, [x1, #0x17]
    // 0xe50a88: r16 = ": "
    //     0xe50a88: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe50a8c: StoreField: r1->field_1f = r16
    //     0xe50a8c: stur            x16, [x1, #0x1f]
    // 0xe50a90: str             x1, [SP]
    // 0xe50a94: r0 = _interpolate()
    //     0xe50a94: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe50a98: ldur            x1, [fp, #-8]
    // 0xe50a9c: stur            x0, [fp, #-0x28]
    // 0xe50aa0: r0 = _totalEarningInterest()
    //     0xe50aa0: bl              #0xe50c84  ; [package:savings/src/ui/fdr/fdr_details/original_maturity_info_widget.dart] OriginalMaturityInfoWidget::_totalEarningInterest
    // 0xe50aa4: ldur            x1, [fp, #-8]
    // 0xe50aa8: ldur            x2, [fp, #-0x28]
    // 0xe50aac: mov             x3, x0
    // 0xe50ab0: r0 = _buildRow()
    //     0xe50ab0: bl              #0xe50e54  ; [package:savings/src/ui/fdr/fdr_details/original_maturity_info_widget.dart] OriginalMaturityInfoWidget::_buildRow
    // 0xe50ab4: r1 = Null
    //     0xe50ab4: mov             x1, NULL
    // 0xe50ab8: r2 = 14
    //     0xe50ab8: movz            x2, #0xe
    // 0xe50abc: stur            x0, [fp, #-8]
    // 0xe50ac0: r0 = AllocateArray()
    //     0xe50ac0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe50ac4: mov             x2, x0
    // 0xe50ac8: ldur            x0, [fp, #-0x18]
    // 0xe50acc: stur            x2, [fp, #-0x28]
    // 0xe50ad0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe50ad0: stur            x0, [x2, #0x17]
    // 0xe50ad4: r16 = Instance_SizedBox
    //     0xe50ad4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe50ad8: ldr             x16, [x16, #0xa48]
    // 0xe50adc: StoreField: r2->field_1f = r16
    //     0xe50adc: stur            x16, [x2, #0x1f]
    // 0xe50ae0: ldur            x0, [fp, #-0x10]
    // 0xe50ae4: StoreField: r2->field_27 = r0
    //     0xe50ae4: stur            x0, [x2, #0x27]
    // 0xe50ae8: r16 = Instance_SizedBox
    //     0xe50ae8: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xe50aec: ldr             x16, [x16, #0x6c0]
    // 0xe50af0: StoreField: r2->field_2f = r16
    //     0xe50af0: stur            x16, [x2, #0x2f]
    // 0xe50af4: ldur            x0, [fp, #-0x20]
    // 0xe50af8: StoreField: r2->field_37 = r0
    //     0xe50af8: stur            x0, [x2, #0x37]
    // 0xe50afc: r16 = Instance_SizedBox
    //     0xe50afc: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xe50b00: ldr             x16, [x16, #0x6c0]
    // 0xe50b04: StoreField: r2->field_3f = r16
    //     0xe50b04: stur            x16, [x2, #0x3f]
    // 0xe50b08: ldur            x0, [fp, #-8]
    // 0xe50b0c: StoreField: r2->field_47 = r0
    //     0xe50b0c: stur            x0, [x2, #0x47]
    // 0xe50b10: r1 = <Widget>
    //     0xe50b10: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe50b14: r0 = AllocateGrowableArray()
    //     0xe50b14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe50b18: mov             x1, x0
    // 0xe50b1c: ldur            x0, [fp, #-0x28]
    // 0xe50b20: stur            x1, [fp, #-8]
    // 0xe50b24: ArrayStore: r1[0] = r0  ; List_8
    //     0xe50b24: stur            x0, [x1, #0x17]
    // 0xe50b28: r0 = 14
    //     0xe50b28: movz            x0, #0xe
    // 0xe50b2c: StoreField: r1->field_f = r0
    //     0xe50b2c: stur            x0, [x1, #0xf]
    // 0xe50b30: r0 = Column()
    //     0xe50b30: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe50b34: mov             x1, x0
    // 0xe50b38: r0 = Instance_Axis
    //     0xe50b38: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe50b3c: stur            x1, [fp, #-0x10]
    // 0xe50b40: ArrayStore: r1[0] = r0  ; List_8
    //     0xe50b40: stur            x0, [x1, #0x17]
    // 0xe50b44: r2 = Instance_MainAxisAlignment
    //     0xe50b44: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe50b48: ldr             x2, [x2, #0x460]
    // 0xe50b4c: StoreField: r1->field_1f = r2
    //     0xe50b4c: stur            x2, [x1, #0x1f]
    // 0xe50b50: r3 = Instance_MainAxisSize
    //     0xe50b50: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe50b54: ldr             x3, [x3, #0xa28]
    // 0xe50b58: StoreField: r1->field_27 = r3
    //     0xe50b58: stur            x3, [x1, #0x27]
    // 0xe50b5c: r4 = Instance_CrossAxisAlignment
    //     0xe50b5c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe50b60: ldr             x4, [x4, #0x470]
    // 0xe50b64: StoreField: r1->field_2f = r4
    //     0xe50b64: stur            x4, [x1, #0x2f]
    // 0xe50b68: r5 = Instance_VerticalDirection
    //     0xe50b68: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe50b6c: ldr             x5, [x5, #0x478]
    // 0xe50b70: StoreField: r1->field_3f = r5
    //     0xe50b70: stur            x5, [x1, #0x3f]
    // 0xe50b74: r6 = Instance_Clip
    //     0xe50b74: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe50b78: ldr             x6, [x6, #0x480]
    // 0xe50b7c: StoreField: r1->field_4f = r6
    //     0xe50b7c: stur            x6, [x1, #0x4f]
    // 0xe50b80: StoreField: r1->field_57 = rZR
    //     0xe50b80: stur            xzr, [x1, #0x57]
    // 0xe50b84: ldur            x7, [fp, #-8]
    // 0xe50b88: StoreField: r1->field_f = r7
    //     0xe50b88: stur            x7, [x1, #0xf]
    // 0xe50b8c: r0 = Padding()
    //     0xe50b8c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe50b90: mov             x1, x0
    // 0xe50b94: r0 = Instance_EdgeInsets
    //     0xe50b94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe50b98: ldr             x0, [x0, #0x4e8]
    // 0xe50b9c: stur            x1, [fp, #-8]
    // 0xe50ba0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe50ba0: stur            x0, [x1, #0x17]
    // 0xe50ba4: ldur            x0, [fp, #-0x10]
    // 0xe50ba8: StoreField: r1->field_f = r0
    //     0xe50ba8: stur            x0, [x1, #0xf]
    // 0xe50bac: r0 = CustomDividerView()
    //     0xe50bac: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0xe50bb0: d0 = 4.000000
    //     0xe50bb0: fmov            d0, #4.00000000
    // 0xe50bb4: stur            x0, [fp, #-0x10]
    // 0xe50bb8: StoreField: r0->field_f = d0
    //     0xe50bb8: stur            d0, [x0, #0xf]
    // 0xe50bbc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe50bbc: stur            xzr, [x0, #0x17]
    // 0xe50bc0: StoreField: r0->field_1f = rZR
    //     0xe50bc0: stur            xzr, [x0, #0x1f]
    // 0xe50bc4: StoreField: r0->field_27 = rZR
    //     0xe50bc4: stur            xzr, [x0, #0x27]
    // 0xe50bc8: StoreField: r0->field_2f = rZR
    //     0xe50bc8: stur            xzr, [x0, #0x2f]
    // 0xe50bcc: r1 = Null
    //     0xe50bcc: mov             x1, NULL
    // 0xe50bd0: r2 = 4
    //     0xe50bd0: movz            x2, #0x4
    // 0xe50bd4: r0 = AllocateArray()
    //     0xe50bd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe50bd8: mov             x2, x0
    // 0xe50bdc: ldur            x0, [fp, #-8]
    // 0xe50be0: stur            x2, [fp, #-0x18]
    // 0xe50be4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe50be4: stur            x0, [x2, #0x17]
    // 0xe50be8: ldur            x0, [fp, #-0x10]
    // 0xe50bec: StoreField: r2->field_1f = r0
    //     0xe50bec: stur            x0, [x2, #0x1f]
    // 0xe50bf0: r1 = <Widget>
    //     0xe50bf0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe50bf4: r0 = AllocateGrowableArray()
    //     0xe50bf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe50bf8: mov             x1, x0
    // 0xe50bfc: ldur            x0, [fp, #-0x18]
    // 0xe50c00: stur            x1, [fp, #-8]
    // 0xe50c04: ArrayStore: r1[0] = r0  ; List_8
    //     0xe50c04: stur            x0, [x1, #0x17]
    // 0xe50c08: r0 = 4
    //     0xe50c08: movz            x0, #0x4
    // 0xe50c0c: StoreField: r1->field_f = r0
    //     0xe50c0c: stur            x0, [x1, #0xf]
    // 0xe50c10: r0 = Column()
    //     0xe50c10: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe50c14: r1 = Instance_Axis
    //     0xe50c14: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe50c18: ArrayStore: r0[0] = r1  ; List_8
    //     0xe50c18: stur            x1, [x0, #0x17]
    // 0xe50c1c: r1 = Instance_MainAxisAlignment
    //     0xe50c1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe50c20: ldr             x1, [x1, #0x460]
    // 0xe50c24: StoreField: r0->field_1f = r1
    //     0xe50c24: stur            x1, [x0, #0x1f]
    // 0xe50c28: r1 = Instance_MainAxisSize
    //     0xe50c28: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe50c2c: ldr             x1, [x1, #0xa28]
    // 0xe50c30: StoreField: r0->field_27 = r1
    //     0xe50c30: stur            x1, [x0, #0x27]
    // 0xe50c34: r1 = Instance_CrossAxisAlignment
    //     0xe50c34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe50c38: ldr             x1, [x1, #0x470]
    // 0xe50c3c: StoreField: r0->field_2f = r1
    //     0xe50c3c: stur            x1, [x0, #0x2f]
    // 0xe50c40: r1 = Instance_VerticalDirection
    //     0xe50c40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe50c44: ldr             x1, [x1, #0x478]
    // 0xe50c48: StoreField: r0->field_3f = r1
    //     0xe50c48: stur            x1, [x0, #0x3f]
    // 0xe50c4c: r1 = Instance_Clip
    //     0xe50c4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe50c50: ldr             x1, [x1, #0x480]
    // 0xe50c54: StoreField: r0->field_4f = r1
    //     0xe50c54: stur            x1, [x0, #0x4f]
    // 0xe50c58: StoreField: r0->field_57 = rZR
    //     0xe50c58: stur            xzr, [x0, #0x57]
    // 0xe50c5c: ldur            x1, [fp, #-8]
    // 0xe50c60: StoreField: r0->field_f = r1
    //     0xe50c60: stur            x1, [x0, #0xf]
    // 0xe50c64: LeaveFrame
    //     0xe50c64: mov             SP, fp
    //     0xe50c68: ldp             fp, lr, [SP], #0x10
    // 0xe50c6c: ret
    //     0xe50c6c: ret             
    // 0xe50c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe50c74: b               #0xe50968
    // 0xe50c78: r9 = savingsTranslations
    //     0xe50c78: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe50c7c: ldr             x9, [x9, #0x4e0]
    // 0xe50c80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe50c80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _totalEarningInterest(/* No info */) {
    // ** addr: 0xe50c84, size: 0x94
    // 0xe50c84: EnterFrame
    //     0xe50c84: stp             fp, lr, [SP, #-0x10]!
    //     0xe50c88: mov             fp, SP
    // 0xe50c8c: AllocStack(0x8)
    //     0xe50c8c: sub             SP, SP, #8
    // 0xe50c90: CheckStackOverflow
    //     0xe50c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50c94: cmp             SP, x16
    //     0xe50c98: b.ls            #0xe50d00
    // 0xe50c9c: LoadField: r0 = r1->field_f
    //     0xe50c9c: ldur            x0, [x1, #0xf]
    // 0xe50ca0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe50ca0: ldur            x1, [x0, #0x17]
    // 0xe50ca4: cmp             x1, NULL
    // 0xe50ca8: b.ne            #0xe50cb4
    // 0xe50cac: r1 = Null
    //     0xe50cac: mov             x1, NULL
    // 0xe50cb0: b               #0xe50cf0
    // 0xe50cb4: LoadField: d0 = r1->field_57
    //     0xe50cb4: ldur            d0, [x1, #0x57]
    // 0xe50cb8: r0 = inline_Allocate_Double()
    //     0xe50cb8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe50cbc: add             x0, x0, #0x10
    //     0xe50cc0: cmp             x1, x0
    //     0xe50cc4: b.ls            #0xe50d08
    //     0xe50cc8: str             x0, [THR, #0x58]  ; THR::top
    //     0xe50ccc: sub             x0, x0, #0xf
    //     0xe50cd0: movz            x1, #0xe15c
    //     0xe50cd4: movk            x1, #0x3, lsl #16
    //     0xe50cd8: stur            x1, [x0, #-1]
    // 0xe50cdc: dmb             ish
    // 0xe50ce0: StoreField: r0->field_7 = d0
    //     0xe50ce0: stur            d0, [x0, #7]
    // 0xe50ce4: str             x0, [SP]
    // 0xe50ce8: r0 = toString()
    //     0xe50ce8: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe50cec: mov             x1, x0
    // 0xe50cf0: r0 = getFormattedAmountForCurrency()
    //     0xe50cf0: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe50cf4: LeaveFrame
    //     0xe50cf4: mov             SP, fp
    //     0xe50cf8: ldp             fp, lr, [SP], #0x10
    // 0xe50cfc: ret
    //     0xe50cfc: ret             
    // 0xe50d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe50d04: b               #0xe50c9c
    // 0xe50d08: SaveReg d0
    //     0xe50d08: str             q0, [SP, #-0x10]!
    // 0xe50d0c: r0 = AllocateDouble()
    //     0xe50d0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe50d10: RestoreReg d0
    //     0xe50d10: ldr             q0, [SP], #0x10
    // 0xe50d14: b               #0xe50ce0
  }
  get _ _totalInterestEarningLabel(/* No info */) {
    // ** addr: 0xe50d18, size: 0x54
    // 0xe50d18: EnterFrame
    //     0xe50d18: stp             fp, lr, [SP, #-0x10]!
    //     0xe50d1c: mov             fp, SP
    // 0xe50d20: CheckStackOverflow
    //     0xe50d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50d24: cmp             SP, x16
    //     0xe50d28: b.ls            #0xe50d58
    // 0xe50d2c: LoadField: r0 = r1->field_f
    //     0xe50d2c: ldur            x0, [x1, #0xf]
    // 0xe50d30: LoadField: r1 = r0->field_57
    //     0xe50d30: ldur            x1, [x0, #0x57]
    // 0xe50d34: r16 = Sentinel
    //     0xe50d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe50d38: cmp             x1, x16
    // 0xe50d3c: b.eq            #0xe50d60
    // 0xe50d40: LoadField: r0 = r1->field_7
    //     0xe50d40: ldur            x0, [x1, #7]
    // 0xe50d44: LoadField: r1 = r0->field_f
    //     0xe50d44: ldur            x1, [x0, #0xf]
    // 0xe50d48: r0 = getLocalizedText()
    //     0xe50d48: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe50d4c: LeaveFrame
    //     0xe50d4c: mov             SP, fp
    //     0xe50d50: ldp             fp, lr, [SP], #0x10
    // 0xe50d54: ret
    //     0xe50d54: ret             
    // 0xe50d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe50d5c: b               #0xe50d2c
    // 0xe50d60: r9 = savingsSummaryPageSettings
    //     0xe50d60: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0xe50d64: ldr             x9, [x9, #0x160]
    // 0xe50d68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe50d68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _maturityAmount(/* No info */) {
    // ** addr: 0xe50d6c, size: 0x94
    // 0xe50d6c: EnterFrame
    //     0xe50d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe50d70: mov             fp, SP
    // 0xe50d74: AllocStack(0x8)
    //     0xe50d74: sub             SP, SP, #8
    // 0xe50d78: CheckStackOverflow
    //     0xe50d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50d7c: cmp             SP, x16
    //     0xe50d80: b.ls            #0xe50de8
    // 0xe50d84: LoadField: r0 = r1->field_f
    //     0xe50d84: ldur            x0, [x1, #0xf]
    // 0xe50d88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe50d88: ldur            x1, [x0, #0x17]
    // 0xe50d8c: cmp             x1, NULL
    // 0xe50d90: b.ne            #0xe50d9c
    // 0xe50d94: r1 = Null
    //     0xe50d94: mov             x1, NULL
    // 0xe50d98: b               #0xe50dd8
    // 0xe50d9c: LoadField: d0 = r1->field_5f
    //     0xe50d9c: ldur            d0, [x1, #0x5f]
    // 0xe50da0: r0 = inline_Allocate_Double()
    //     0xe50da0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe50da4: add             x0, x0, #0x10
    //     0xe50da8: cmp             x1, x0
    //     0xe50dac: b.ls            #0xe50df0
    //     0xe50db0: str             x0, [THR, #0x58]  ; THR::top
    //     0xe50db4: sub             x0, x0, #0xf
    //     0xe50db8: movz            x1, #0xe15c
    //     0xe50dbc: movk            x1, #0x3, lsl #16
    //     0xe50dc0: stur            x1, [x0, #-1]
    // 0xe50dc4: dmb             ish
    // 0xe50dc8: StoreField: r0->field_7 = d0
    //     0xe50dc8: stur            d0, [x0, #7]
    // 0xe50dcc: str             x0, [SP]
    // 0xe50dd0: r0 = toString()
    //     0xe50dd0: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe50dd4: mov             x1, x0
    // 0xe50dd8: r0 = getFormattedAmountForCurrency()
    //     0xe50dd8: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe50ddc: LeaveFrame
    //     0xe50ddc: mov             SP, fp
    //     0xe50de0: ldp             fp, lr, [SP], #0x10
    // 0xe50de4: ret
    //     0xe50de4: ret             
    // 0xe50de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe50dec: b               #0xe50d84
    // 0xe50df0: SaveReg d0
    //     0xe50df0: str             q0, [SP, #-0x10]!
    // 0xe50df4: r0 = AllocateDouble()
    //     0xe50df4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe50df8: RestoreReg d0
    //     0xe50df8: ldr             q0, [SP], #0x10
    // 0xe50dfc: b               #0xe50dc8
  }
  get _ _maturityAmountLabel(/* No info */) {
    // ** addr: 0xe50e00, size: 0x54
    // 0xe50e00: EnterFrame
    //     0xe50e00: stp             fp, lr, [SP, #-0x10]!
    //     0xe50e04: mov             fp, SP
    // 0xe50e08: CheckStackOverflow
    //     0xe50e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50e0c: cmp             SP, x16
    //     0xe50e10: b.ls            #0xe50e40
    // 0xe50e14: LoadField: r0 = r1->field_f
    //     0xe50e14: ldur            x0, [x1, #0xf]
    // 0xe50e18: LoadField: r1 = r0->field_57
    //     0xe50e18: ldur            x1, [x0, #0x57]
    // 0xe50e1c: r16 = Sentinel
    //     0xe50e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe50e20: cmp             x1, x16
    // 0xe50e24: b.eq            #0xe50e48
    // 0xe50e28: LoadField: r0 = r1->field_7
    //     0xe50e28: ldur            x0, [x1, #7]
    // 0xe50e2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe50e2c: ldur            x1, [x0, #0x17]
    // 0xe50e30: r0 = getLocalizedText()
    //     0xe50e30: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe50e34: LeaveFrame
    //     0xe50e34: mov             SP, fp
    //     0xe50e38: ldp             fp, lr, [SP], #0x10
    // 0xe50e3c: ret
    //     0xe50e3c: ret             
    // 0xe50e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe50e44: b               #0xe50e14
    // 0xe50e48: r9 = savingsSummaryPageSettings
    //     0xe50e48: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0xe50e4c: ldr             x9, [x9, #0x160]
    // 0xe50e50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe50e50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildRow(/* No info */) {
    // ** addr: 0xe50e54, size: 0x17c
    // 0xe50e54: EnterFrame
    //     0xe50e54: stp             fp, lr, [SP, #-0x10]!
    //     0xe50e58: mov             fp, SP
    // 0xe50e5c: AllocStack(0x28)
    //     0xe50e5c: sub             SP, SP, #0x28
    // 0xe50e60: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xe50e60: stur            x2, [fp, #-8]
    //     0xe50e64: stur            x3, [fp, #-0x10]
    // 0xe50e68: CheckStackOverflow
    //     0xe50e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50e6c: cmp             SP, x16
    //     0xe50e70: b.ls            #0xe50fc8
    // 0xe50e74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe50e78: ldr             x0, [x0, #0x2348]
    // 0xe50e7c: r16 = Sentinel
    //     0xe50e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe50e80: cmp             x0, x16
    // 0xe50e84: b.ne            #0xe50e94
    // 0xe50e88: r2 = regular14FoldPrimaryText
    //     0xe50e88: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0xe50e8c: ldr             x2, [x2, #0xae8]
    // 0xe50e90: r0 = InitLateFinalStaticField()
    //     0xe50e90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe50e94: r16 = 1.430000
    //     0xe50e94: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xe50e98: ldr             x16, [x16, #0xad0]
    // 0xe50e9c: str             x16, [SP]
    // 0xe50ea0: mov             x1, x0
    // 0xe50ea4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe50ea4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe50ea8: ldr             x4, [x4, #0xb48]
    // 0xe50eac: r0 = copyWith()
    //     0xe50eac: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe50eb0: stur            x0, [fp, #-0x18]
    // 0xe50eb4: r0 = TextSpan()
    //     0xe50eb4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xe50eb8: mov             x1, x0
    // 0xe50ebc: ldur            x0, [fp, #-8]
    // 0xe50ec0: stur            x1, [fp, #-0x20]
    // 0xe50ec4: StoreField: r1->field_f = r0
    //     0xe50ec4: stur            x0, [x1, #0xf]
    // 0xe50ec8: r0 = Instance__DeferringMouseCursor
    //     0xe50ec8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xe50ecc: StoreField: r1->field_27 = r0
    //     0xe50ecc: stur            x0, [x1, #0x27]
    // 0xe50ed0: ldur            x2, [fp, #-0x18]
    // 0xe50ed4: StoreField: r1->field_7 = r2
    //     0xe50ed4: stur            x2, [x1, #7]
    // 0xe50ed8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe50edc: ldr             x0, [x0, #0x2358]
    // 0xe50ee0: r16 = Sentinel
    //     0xe50ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe50ee4: cmp             x0, x16
    // 0xe50ee8: b.ne            #0xe50ef8
    // 0xe50eec: r2 = medium14FoldPrimaryText
    //     0xe50eec: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xe50ef0: ldr             x2, [x2, #0x628]
    // 0xe50ef4: r0 = InitLateFinalStaticField()
    //     0xe50ef4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe50ef8: r16 = 1.430000
    //     0xe50ef8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xe50efc: ldr             x16, [x16, #0xad0]
    // 0xe50f00: str             x16, [SP]
    // 0xe50f04: mov             x1, x0
    // 0xe50f08: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe50f08: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe50f0c: ldr             x4, [x4, #0xb48]
    // 0xe50f10: r0 = copyWith()
    //     0xe50f10: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe50f14: stur            x0, [fp, #-8]
    // 0xe50f18: r0 = TextSpan()
    //     0xe50f18: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xe50f1c: mov             x3, x0
    // 0xe50f20: ldur            x0, [fp, #-0x10]
    // 0xe50f24: stur            x3, [fp, #-0x18]
    // 0xe50f28: StoreField: r3->field_f = r0
    //     0xe50f28: stur            x0, [x3, #0xf]
    // 0xe50f2c: r0 = Instance__DeferringMouseCursor
    //     0xe50f2c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xe50f30: StoreField: r3->field_27 = r0
    //     0xe50f30: stur            x0, [x3, #0x27]
    // 0xe50f34: ldur            x1, [fp, #-8]
    // 0xe50f38: StoreField: r3->field_7 = r1
    //     0xe50f38: stur            x1, [x3, #7]
    // 0xe50f3c: r1 = Null
    //     0xe50f3c: mov             x1, NULL
    // 0xe50f40: r2 = 4
    //     0xe50f40: movz            x2, #0x4
    // 0xe50f44: r0 = AllocateArray()
    //     0xe50f44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe50f48: mov             x2, x0
    // 0xe50f4c: ldur            x0, [fp, #-0x20]
    // 0xe50f50: stur            x2, [fp, #-8]
    // 0xe50f54: ArrayStore: r2[0] = r0  ; List_8
    //     0xe50f54: stur            x0, [x2, #0x17]
    // 0xe50f58: ldur            x0, [fp, #-0x18]
    // 0xe50f5c: StoreField: r2->field_1f = r0
    //     0xe50f5c: stur            x0, [x2, #0x1f]
    // 0xe50f60: r1 = <InlineSpan>
    //     0xe50f60: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xe50f64: ldr             x1, [x1, #0xf8]
    // 0xe50f68: r0 = AllocateGrowableArray()
    //     0xe50f68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe50f6c: mov             x1, x0
    // 0xe50f70: ldur            x0, [fp, #-8]
    // 0xe50f74: stur            x1, [fp, #-0x10]
    // 0xe50f78: ArrayStore: r1[0] = r0  ; List_8
    //     0xe50f78: stur            x0, [x1, #0x17]
    // 0xe50f7c: r0 = 4
    //     0xe50f7c: movz            x0, #0x4
    // 0xe50f80: StoreField: r1->field_f = r0
    //     0xe50f80: stur            x0, [x1, #0xf]
    // 0xe50f84: r0 = TextSpan()
    //     0xe50f84: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xe50f88: mov             x1, x0
    // 0xe50f8c: ldur            x0, [fp, #-0x10]
    // 0xe50f90: stur            x1, [fp, #-8]
    // 0xe50f94: ArrayStore: r1[0] = r0  ; List_8
    //     0xe50f94: stur            x0, [x1, #0x17]
    // 0xe50f98: r0 = Instance__DeferringMouseCursor
    //     0xe50f98: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xe50f9c: StoreField: r1->field_27 = r0
    //     0xe50f9c: stur            x0, [x1, #0x27]
    // 0xe50fa0: r0 = RichText()
    //     0xe50fa0: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xe50fa4: mov             x1, x0
    // 0xe50fa8: ldur            x2, [fp, #-8]
    // 0xe50fac: stur            x0, [fp, #-8]
    // 0xe50fb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe50fb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe50fb4: r0 = RichText()
    //     0xe50fb4: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xe50fb8: ldur            x0, [fp, #-8]
    // 0xe50fbc: LeaveFrame
    //     0xe50fbc: mov             SP, fp
    //     0xe50fc0: ldp             fp, lr, [SP], #0x10
    // 0xe50fc4: ret
    //     0xe50fc4: ret             
    // 0xe50fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe50fcc: b               #0xe50e74
  }
  get _ _maturityDate(/* No info */) {
    // ** addr: 0xe50fd0, size: 0xb0
    // 0xe50fd0: EnterFrame
    //     0xe50fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe50fd4: mov             fp, SP
    // 0xe50fd8: AllocStack(0x10)
    //     0xe50fd8: sub             SP, SP, #0x10
    // 0xe50fdc: SetupParameters(OriginalMaturityInfoWidget this /* r1 => r1, fp-0x8 */)
    //     0xe50fdc: stur            x1, [fp, #-8]
    // 0xe50fe0: CheckStackOverflow
    //     0xe50fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50fe4: cmp             SP, x16
    //     0xe50fe8: b.ls            #0xe51078
    // 0xe50fec: r0 = DateFormat()
    //     0xe50fec: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xe50ff0: mov             x1, x0
    // 0xe50ff4: r2 = "yyyy-MM-dd HH:mm:ss:SSS"
    //     0xe50ff4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ea8] "yyyy-MM-dd HH:mm:ss:SSS"
    //     0xe50ff8: ldr             x2, [x2, #0xea8]
    // 0xe50ffc: stur            x0, [fp, #-0x10]
    // 0xe51000: r0 = DateFormat()
    //     0xe51000: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xe51004: ldur            x0, [fp, #-8]
    // 0xe51008: LoadField: r1 = r0->field_f
    //     0xe51008: ldur            x1, [x0, #0xf]
    // 0xe5100c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe5100c: ldur            x0, [x1, #0x17]
    // 0xe51010: cmp             x0, NULL
    // 0xe51014: b.ne            #0xe51020
    // 0xe51018: r0 = Null
    //     0xe51018: mov             x0, NULL
    // 0xe5101c: b               #0xe51028
    // 0xe51020: LoadField: r1 = r0->field_67
    //     0xe51020: ldur            x1, [x0, #0x67]
    // 0xe51024: mov             x0, x1
    // 0xe51028: cmp             x0, NULL
    // 0xe5102c: b.ne            #0xe51038
    // 0xe51030: r2 = ""
    //     0xe51030: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe51034: b               #0xe5103c
    // 0xe51038: mov             x2, x0
    // 0xe5103c: ldur            x1, [fp, #-0x10]
    // 0xe51040: r0 = _parse()
    //     0xe51040: bl              #0x21292c  ; [package:intl/src/intl/date_format.dart] DateFormat::_parse
    // 0xe51044: stur            x0, [fp, #-8]
    // 0xe51048: r0 = DateFormat()
    //     0xe51048: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xe5104c: mov             x1, x0
    // 0xe51050: r2 = "d MMMM, y"
    //     0xe51050: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb86d8] "d MMMM, y"
    //     0xe51054: ldr             x2, [x2, #0x6d8]
    // 0xe51058: stur            x0, [fp, #-0x10]
    // 0xe5105c: r0 = DateFormat()
    //     0xe5105c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xe51060: ldur            x1, [fp, #-0x10]
    // 0xe51064: ldur            x2, [fp, #-8]
    // 0xe51068: r0 = format()
    //     0xe51068: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xe5106c: LeaveFrame
    //     0xe5106c: mov             SP, fp
    //     0xe51070: ldp             fp, lr, [SP], #0x10
    // 0xe51074: ret
    //     0xe51074: ret             
    // 0xe51078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe51078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5107c: b               #0xe50fec
  }
  get _ _maturityDateLabel(/* No info */) {
    // ** addr: 0xe51080, size: 0x54
    // 0xe51080: EnterFrame
    //     0xe51080: stp             fp, lr, [SP, #-0x10]!
    //     0xe51084: mov             fp, SP
    // 0xe51088: CheckStackOverflow
    //     0xe51088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5108c: cmp             SP, x16
    //     0xe51090: b.ls            #0xe510c0
    // 0xe51094: LoadField: r0 = r1->field_f
    //     0xe51094: ldur            x0, [x1, #0xf]
    // 0xe51098: LoadField: r1 = r0->field_57
    //     0xe51098: ldur            x1, [x0, #0x57]
    // 0xe5109c: r16 = Sentinel
    //     0xe5109c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe510a0: cmp             x1, x16
    // 0xe510a4: b.eq            #0xe510c8
    // 0xe510a8: LoadField: r0 = r1->field_7
    //     0xe510a8: ldur            x0, [x1, #7]
    // 0xe510ac: LoadField: r1 = r0->field_1f
    //     0xe510ac: ldur            x1, [x0, #0x1f]
    // 0xe510b0: r0 = getLocalizedText()
    //     0xe510b0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe510b4: LeaveFrame
    //     0xe510b4: mov             SP, fp
    //     0xe510b8: ldp             fp, lr, [SP], #0x10
    // 0xe510bc: ret
    //     0xe510bc: ret             
    // 0xe510c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe510c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe510c4: b               #0xe51094
    // 0xe510c8: r9 = savingsSummaryPageSettings
    //     0xe510c8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0xe510cc: ldr             x9, [x9, #0x160]
    // 0xe510d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe510d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
