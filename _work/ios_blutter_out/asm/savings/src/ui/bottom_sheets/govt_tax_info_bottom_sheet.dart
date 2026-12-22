// lib: , url: package:savings/src/ui/bottom_sheets/govt_tax_info_bottom_sheet.dart

// class id: 1055916, size: 0x8
class :: {
}

// class id: 7219, size: 0x28, field offset: 0x10
//   const constructor, 
class GovtTaxInfoBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe42d94, size: 0x380
    // 0xe42d94: EnterFrame
    //     0xe42d94: stp             fp, lr, [SP, #-0x10]!
    //     0xe42d98: mov             fp, SP
    // 0xe42d9c: AllocStack(0x38)
    //     0xe42d9c: sub             SP, SP, #0x38
    // 0xe42da0: SetupParameters(GovtTaxInfoBottomSheet this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe42da0: stur            x1, [fp, #-8]
    //     0xe42da4: stur            x2, [fp, #-0x10]
    // 0xe42da8: CheckStackOverflow
    //     0xe42da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe42dac: cmp             SP, x16
    //     0xe42db0: b.ls            #0xe4310c
    // 0xe42db4: r1 = 1
    //     0xe42db4: movz            x1, #0x1
    // 0xe42db8: r0 = AllocateContext()
    //     0xe42db8: bl              #0x136de9c  ; AllocateContextStub
    // 0xe42dbc: mov             x1, x0
    // 0xe42dc0: ldur            x0, [fp, #-0x10]
    // 0xe42dc4: stur            x1, [fp, #-0x18]
    // 0xe42dc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe42dc8: stur            x0, [x1, #0x17]
    // 0xe42dcc: ldur            x0, [fp, #-8]
    // 0xe42dd0: LoadField: r2 = r0->field_f
    //     0xe42dd0: ldur            x2, [x0, #0xf]
    // 0xe42dd4: stur            x2, [fp, #-0x10]
    // 0xe42dd8: r0 = SemiBold16FoldPrimaryText()
    //     0xe42dd8: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xe42ddc: mov             x1, x0
    // 0xe42de0: ldur            x2, [fp, #-0x10]
    // 0xe42de4: stur            x0, [fp, #-0x10]
    // 0xe42de8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe42de8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe42dec: r0 = SemiBold16FoldPrimaryText()
    //     0xe42dec: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xe42df0: r1 = <FlexParentData>
    //     0xe42df0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe42df4: ldr             x1, [x1, #0x498]
    // 0xe42df8: r0 = Expanded()
    //     0xe42df8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe42dfc: mov             x1, x0
    // 0xe42e00: r0 = 1
    //     0xe42e00: movz            x0, #0x1
    // 0xe42e04: stur            x1, [fp, #-0x20]
    // 0xe42e08: StoreField: r1->field_1f = r0
    //     0xe42e08: stur            x0, [x1, #0x1f]
    // 0xe42e0c: r0 = Instance_FlexFit
    //     0xe42e0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe42e10: ldr             x0, [x0, #0xe78]
    // 0xe42e14: StoreField: r1->field_27 = r0
    //     0xe42e14: stur            x0, [x1, #0x27]
    // 0xe42e18: ldur            x0, [fp, #-0x10]
    // 0xe42e1c: StoreField: r1->field_f = r0
    //     0xe42e1c: stur            x0, [x1, #0xf]
    // 0xe42e20: ldur            x0, [fp, #-8]
    // 0xe42e24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe42e24: ldur            x2, [x0, #0x17]
    // 0xe42e28: stur            x2, [fp, #-0x10]
    // 0xe42e2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe42e30: ldr             x0, [x0, #0x2210]
    // 0xe42e34: r16 = Sentinel
    //     0xe42e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe42e38: cmp             x0, x16
    // 0xe42e3c: b.ne            #0xe42e4c
    // 0xe42e40: r2 = medium12scarlet
    //     0xe42e40: add             x2, PP, #0x84, lsl #12  ; [pp+0x84740] Field <TextStyles.medium12scarlet>: static late final (offset: 0x2210)
    //     0xe42e44: ldr             x2, [x2, #0x740]
    // 0xe42e48: r0 = InitLateFinalStaticField()
    //     0xe42e48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe42e4c: r16 = 14.000000
    //     0xe42e4c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xe42e50: ldr             x16, [x16, #0xc18]
    // 0xe42e54: str             x16, [SP]
    // 0xe42e58: mov             x1, x0
    // 0xe42e5c: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xe42e5c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xe42e60: ldr             x4, [x4, #0xb20]
    // 0xe42e64: r0 = copyWith()
    //     0xe42e64: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe42e68: stur            x0, [fp, #-0x28]
    // 0xe42e6c: r0 = Text()
    //     0xe42e6c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe42e70: mov             x1, x0
    // 0xe42e74: ldur            x0, [fp, #-0x10]
    // 0xe42e78: stur            x1, [fp, #-0x30]
    // 0xe42e7c: StoreField: r1->field_f = r0
    //     0xe42e7c: stur            x0, [x1, #0xf]
    // 0xe42e80: ldur            x0, [fp, #-0x28]
    // 0xe42e84: StoreField: r1->field_1f = r0
    //     0xe42e84: stur            x0, [x1, #0x1f]
    // 0xe42e88: r0 = InkWell()
    //     0xe42e88: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe42e8c: mov             x3, x0
    // 0xe42e90: ldur            x0, [fp, #-0x30]
    // 0xe42e94: stur            x3, [fp, #-0x10]
    // 0xe42e98: StoreField: r3->field_f = r0
    //     0xe42e98: stur            x0, [x3, #0xf]
    // 0xe42e9c: ldur            x2, [fp, #-0x18]
    // 0xe42ea0: r1 = Function '<anonymous closure>':.
    //     0xe42ea0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccda8] AnonymousClosure: (0x86be7c), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/loan_agreement_widget/agreement_header.dart] AgreementHeader::build (0xd50254)
    //     0xe42ea4: ldr             x1, [x1, #0xda8]
    // 0xe42ea8: r0 = AllocateClosure()
    //     0xe42ea8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe42eac: mov             x1, x0
    // 0xe42eb0: ldur            x0, [fp, #-0x10]
    // 0xe42eb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe42eb4: stur            x1, [x0, #0x17]
    // 0xe42eb8: r1 = true
    //     0xe42eb8: add             x1, NULL, #0x20  ; true
    // 0xe42ebc: StoreField: r0->field_87 = r1
    //     0xe42ebc: stur            x1, [x0, #0x87]
    // 0xe42ec0: r2 = Instance_BoxShape
    //     0xe42ec0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe42ec4: ldr             x2, [x2, #0xe08]
    // 0xe42ec8: StoreField: r0->field_8f = r2
    //     0xe42ec8: stur            x2, [x0, #0x8f]
    // 0xe42ecc: StoreField: r0->field_df = r1
    //     0xe42ecc: stur            x1, [x0, #0xdf]
    // 0xe42ed0: r3 = false
    //     0xe42ed0: add             x3, NULL, #0x30  ; false
    // 0xe42ed4: StoreField: r0->field_e7 = r3
    //     0xe42ed4: stur            x3, [x0, #0xe7]
    // 0xe42ed8: r17 = 263
    //     0xe42ed8: movz            x17, #0x107
    // 0xe42edc: str             x1, [x0, x17]
    // 0xe42ee0: StoreField: r0->field_f7 = r3
    //     0xe42ee0: stur            x3, [x0, #0xf7]
    // 0xe42ee4: r1 = Null
    //     0xe42ee4: mov             x1, NULL
    // 0xe42ee8: r2 = 4
    //     0xe42ee8: movz            x2, #0x4
    // 0xe42eec: r0 = AllocateArray()
    //     0xe42eec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe42ef0: mov             x2, x0
    // 0xe42ef4: ldur            x0, [fp, #-0x20]
    // 0xe42ef8: stur            x2, [fp, #-0x18]
    // 0xe42efc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe42efc: stur            x0, [x2, #0x17]
    // 0xe42f00: ldur            x0, [fp, #-0x10]
    // 0xe42f04: StoreField: r2->field_1f = r0
    //     0xe42f04: stur            x0, [x2, #0x1f]
    // 0xe42f08: r1 = <Widget>
    //     0xe42f08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe42f0c: r0 = AllocateGrowableArray()
    //     0xe42f0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe42f10: mov             x1, x0
    // 0xe42f14: ldur            x0, [fp, #-0x18]
    // 0xe42f18: stur            x1, [fp, #-0x10]
    // 0xe42f1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe42f1c: stur            x0, [x1, #0x17]
    // 0xe42f20: r0 = 4
    //     0xe42f20: movz            x0, #0x4
    // 0xe42f24: StoreField: r1->field_f = r0
    //     0xe42f24: stur            x0, [x1, #0xf]
    // 0xe42f28: r0 = Row()
    //     0xe42f28: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe42f2c: mov             x1, x0
    // 0xe42f30: r0 = Instance_Axis
    //     0xe42f30: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe42f34: stur            x1, [fp, #-0x18]
    // 0xe42f38: ArrayStore: r1[0] = r0  ; List_8
    //     0xe42f38: stur            x0, [x1, #0x17]
    // 0xe42f3c: r0 = Instance_MainAxisAlignment
    //     0xe42f3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe42f40: ldr             x0, [x0, #0x460]
    // 0xe42f44: StoreField: r1->field_1f = r0
    //     0xe42f44: stur            x0, [x1, #0x1f]
    // 0xe42f48: r2 = Instance_MainAxisSize
    //     0xe42f48: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe42f4c: ldr             x2, [x2, #0xa28]
    // 0xe42f50: StoreField: r1->field_27 = r2
    //     0xe42f50: stur            x2, [x1, #0x27]
    // 0xe42f54: r2 = Instance_CrossAxisAlignment
    //     0xe42f54: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe42f58: ldr             x2, [x2, #0xa50]
    // 0xe42f5c: StoreField: r1->field_2f = r2
    //     0xe42f5c: stur            x2, [x1, #0x2f]
    // 0xe42f60: r2 = Instance_VerticalDirection
    //     0xe42f60: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe42f64: ldr             x2, [x2, #0x478]
    // 0xe42f68: StoreField: r1->field_3f = r2
    //     0xe42f68: stur            x2, [x1, #0x3f]
    // 0xe42f6c: r3 = Instance_Clip
    //     0xe42f6c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe42f70: ldr             x3, [x3, #0x480]
    // 0xe42f74: StoreField: r1->field_4f = r3
    //     0xe42f74: stur            x3, [x1, #0x4f]
    // 0xe42f78: StoreField: r1->field_57 = rZR
    //     0xe42f78: stur            xzr, [x1, #0x57]
    // 0xe42f7c: ldur            x4, [fp, #-0x10]
    // 0xe42f80: StoreField: r1->field_f = r4
    //     0xe42f80: stur            x4, [x1, #0xf]
    // 0xe42f84: r0 = Padding()
    //     0xe42f84: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe42f88: mov             x1, x0
    // 0xe42f8c: r0 = Instance_EdgeInsets
    //     0xe42f8c: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccdb0] Obj!EdgeInsets@144545a1
    //     0xe42f90: ldr             x0, [x0, #0xdb0]
    // 0xe42f94: stur            x1, [fp, #-0x10]
    // 0xe42f98: ArrayStore: r1[0] = r0  ; List_8
    //     0xe42f98: stur            x0, [x1, #0x17]
    // 0xe42f9c: ldur            x0, [fp, #-0x18]
    // 0xe42fa0: StoreField: r1->field_f = r0
    //     0xe42fa0: stur            x0, [x1, #0xf]
    // 0xe42fa4: r0 = CustomDividerView()
    //     0xe42fa4: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0xe42fa8: d0 = 2.000000
    //     0xe42fa8: fmov            d0, #2.00000000
    // 0xe42fac: stur            x0, [fp, #-0x20]
    // 0xe42fb0: StoreField: r0->field_f = d0
    //     0xe42fb0: stur            d0, [x0, #0xf]
    // 0xe42fb4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe42fb4: stur            xzr, [x0, #0x17]
    // 0xe42fb8: StoreField: r0->field_1f = rZR
    //     0xe42fb8: stur            xzr, [x0, #0x1f]
    // 0xe42fbc: StoreField: r0->field_27 = rZR
    //     0xe42fbc: stur            xzr, [x0, #0x27]
    // 0xe42fc0: StoreField: r0->field_2f = rZR
    //     0xe42fc0: stur            xzr, [x0, #0x2f]
    // 0xe42fc4: ldur            x1, [fp, #-8]
    // 0xe42fc8: LoadField: r2 = r1->field_1f
    //     0xe42fc8: ldur            x2, [x1, #0x1f]
    // 0xe42fcc: stur            x2, [fp, #-0x18]
    // 0xe42fd0: r0 = MultiStyleText()
    //     0xe42fd0: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe42fd4: mov             x1, x0
    // 0xe42fd8: ldur            x0, [fp, #-0x18]
    // 0xe42fdc: stur            x1, [fp, #-8]
    // 0xe42fe0: StoreField: r1->field_f = r0
    //     0xe42fe0: stur            x0, [x1, #0xf]
    // 0xe42fe4: d0 = 1.500000
    //     0xe42fe4: fmov            d0, #1.50000000
    // 0xe42fe8: StoreField: r1->field_27 = d0
    //     0xe42fe8: stur            d0, [x1, #0x27]
    // 0xe42fec: d0 = 12.000000
    //     0xe42fec: fmov            d0, #12.00000000
    // 0xe42ff0: StoreField: r1->field_2f = d0
    //     0xe42ff0: stur            d0, [x1, #0x2f]
    // 0xe42ff4: r0 = Instance_TextAlign
    //     0xe42ff4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe42ff8: StoreField: r1->field_37 = r0
    //     0xe42ff8: stur            x0, [x1, #0x37]
    // 0xe42ffc: r0 = Padding()
    //     0xe42ffc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe43000: mov             x3, x0
    // 0xe43004: r0 = Instance_EdgeInsets
    //     0xe43004: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccdb8] Obj!EdgeInsets@14454571
    //     0xe43008: ldr             x0, [x0, #0xdb8]
    // 0xe4300c: stur            x3, [fp, #-0x18]
    // 0xe43010: ArrayStore: r3[0] = r0  ; List_8
    //     0xe43010: stur            x0, [x3, #0x17]
    // 0xe43014: ldur            x0, [fp, #-8]
    // 0xe43018: StoreField: r3->field_f = r0
    //     0xe43018: stur            x0, [x3, #0xf]
    // 0xe4301c: r1 = Null
    //     0xe4301c: mov             x1, NULL
    // 0xe43020: r2 = 6
    //     0xe43020: movz            x2, #0x6
    // 0xe43024: r0 = AllocateArray()
    //     0xe43024: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe43028: mov             x2, x0
    // 0xe4302c: ldur            x0, [fp, #-0x10]
    // 0xe43030: stur            x2, [fp, #-8]
    // 0xe43034: ArrayStore: r2[0] = r0  ; List_8
    //     0xe43034: stur            x0, [x2, #0x17]
    // 0xe43038: ldur            x0, [fp, #-0x20]
    // 0xe4303c: StoreField: r2->field_1f = r0
    //     0xe4303c: stur            x0, [x2, #0x1f]
    // 0xe43040: ldur            x0, [fp, #-0x18]
    // 0xe43044: StoreField: r2->field_27 = r0
    //     0xe43044: stur            x0, [x2, #0x27]
    // 0xe43048: r1 = <Widget>
    //     0xe43048: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4304c: r0 = AllocateGrowableArray()
    //     0xe4304c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe43050: mov             x1, x0
    // 0xe43054: ldur            x0, [fp, #-8]
    // 0xe43058: stur            x1, [fp, #-0x10]
    // 0xe4305c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4305c: stur            x0, [x1, #0x17]
    // 0xe43060: r0 = 6
    //     0xe43060: movz            x0, #0x6
    // 0xe43064: StoreField: r1->field_f = r0
    //     0xe43064: stur            x0, [x1, #0xf]
    // 0xe43068: r0 = Column()
    //     0xe43068: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4306c: mov             x1, x0
    // 0xe43070: r0 = Instance_Axis
    //     0xe43070: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe43074: stur            x1, [fp, #-8]
    // 0xe43078: ArrayStore: r1[0] = r0  ; List_8
    //     0xe43078: stur            x0, [x1, #0x17]
    // 0xe4307c: r2 = Instance_MainAxisAlignment
    //     0xe4307c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe43080: ldr             x2, [x2, #0x460]
    // 0xe43084: StoreField: r1->field_1f = r2
    //     0xe43084: stur            x2, [x1, #0x1f]
    // 0xe43088: r2 = Instance_MainAxisSize
    //     0xe43088: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe4308c: ldr             x2, [x2, #0x468]
    // 0xe43090: StoreField: r1->field_27 = r2
    //     0xe43090: stur            x2, [x1, #0x27]
    // 0xe43094: r2 = Instance_CrossAxisAlignment
    //     0xe43094: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe43098: ldr             x2, [x2, #0x470]
    // 0xe4309c: StoreField: r1->field_2f = r2
    //     0xe4309c: stur            x2, [x1, #0x2f]
    // 0xe430a0: r2 = Instance_VerticalDirection
    //     0xe430a0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe430a4: ldr             x2, [x2, #0x478]
    // 0xe430a8: StoreField: r1->field_3f = r2
    //     0xe430a8: stur            x2, [x1, #0x3f]
    // 0xe430ac: r2 = Instance_Clip
    //     0xe430ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe430b0: ldr             x2, [x2, #0x480]
    // 0xe430b4: StoreField: r1->field_4f = r2
    //     0xe430b4: stur            x2, [x1, #0x4f]
    // 0xe430b8: StoreField: r1->field_57 = rZR
    //     0xe430b8: stur            xzr, [x1, #0x57]
    // 0xe430bc: ldur            x2, [fp, #-0x10]
    // 0xe430c0: StoreField: r1->field_f = r2
    //     0xe430c0: stur            x2, [x1, #0xf]
    // 0xe430c4: r0 = SingleChildScrollView()
    //     0xe430c4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xe430c8: r1 = Instance_Axis
    //     0xe430c8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe430cc: StoreField: r0->field_f = r1
    //     0xe430cc: stur            x1, [x0, #0xf]
    // 0xe430d0: r1 = false
    //     0xe430d0: add             x1, NULL, #0x30  ; false
    // 0xe430d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe430d4: stur            x1, [x0, #0x17]
    // 0xe430d8: ldur            x1, [fp, #-8]
    // 0xe430dc: StoreField: r0->field_3f = r1
    //     0xe430dc: stur            x1, [x0, #0x3f]
    // 0xe430e0: r1 = Instance_DragStartBehavior
    //     0xe430e0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe430e4: StoreField: r0->field_47 = r1
    //     0xe430e4: stur            x1, [x0, #0x47]
    // 0xe430e8: r1 = Instance_Clip
    //     0xe430e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe430ec: ldr             x1, [x1, #0x488]
    // 0xe430f0: StoreField: r0->field_4f = r1
    //     0xe430f0: stur            x1, [x0, #0x4f]
    // 0xe430f4: r1 = Instance_HitTestBehavior
    //     0xe430f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe430f8: ldr             x1, [x1, #0x490]
    // 0xe430fc: StoreField: r0->field_57 = r1
    //     0xe430fc: stur            x1, [x0, #0x57]
    // 0xe43100: LeaveFrame
    //     0xe43100: mov             SP, fp
    //     0xe43104: ldp             fp, lr, [SP], #0x10
    // 0xe43108: ret
    //     0xe43108: ret             
    // 0xe4310c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4310c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe43110: b               #0xe42db4
  }
}
