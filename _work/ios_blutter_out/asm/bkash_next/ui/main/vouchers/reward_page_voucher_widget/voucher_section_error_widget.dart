// lib: , url: package:bkash_next/ui/main/vouchers/reward_page_voucher_widget/voucher_section_error_widget.dart

// class id: 1051169, size: 0x8
class :: {
}

// class id: 7991, size: 0x18, field offset: 0x10
//   const constructor, 
class VoucherSectionErrorWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd77c04, size: 0x2e8
    // 0xd77c04: EnterFrame
    //     0xd77c04: stp             fp, lr, [SP, #-0x10]!
    //     0xd77c08: mov             fp, SP
    // 0xd77c0c: AllocStack(0x48)
    //     0xd77c0c: sub             SP, SP, #0x48
    // 0xd77c10: SetupParameters(VoucherSectionErrorWidget this /* r1 => r0, fp-0x8 */)
    //     0xd77c10: mov             x0, x1
    //     0xd77c14: stur            x1, [fp, #-8]
    // 0xd77c18: CheckStackOverflow
    //     0xd77c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77c1c: cmp             SP, x16
    //     0xd77c20: b.ls            #0xd77ee4
    // 0xd77c24: mov             x1, x0
    // 0xd77c28: r0 = foldContainerDecoration()
    //     0xd77c28: bl              #0x5cfe44  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::foldContainerDecoration
    // 0xd77c2c: stur            x0, [fp, #-0x10]
    // 0xd77c30: r0 = SvgPicture()
    //     0xd77c30: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd77c34: stur            x0, [fp, #-0x18]
    // 0xd77c38: r16 = 32.000000
    //     0xd77c38: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd77c3c: ldr             x16, [x16, #0xc48]
    // 0xd77c40: r30 = 32.000000
    //     0xd77c40: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd77c44: ldr             lr, [lr, #0xc48]
    // 0xd77c48: stp             lr, x16, [SP]
    // 0xd77c4c: mov             x1, x0
    // 0xd77c50: r2 = "assets/network_issue.svg"
    //     0xd77c50: add             x2, PP, #0xad, lsl #12  ; [pp+0xadff8] "assets/network_issue.svg"
    //     0xd77c54: ldr             x2, [x2, #0xff8]
    // 0xd77c58: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd77c58: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd77c5c: ldr             x4, [x4, #0x4d0]
    // 0xd77c60: r0 = SvgPicture.asset()
    //     0xd77c60: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd77c64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd77c68: ldr             x0, [x0, #0x2ed8]
    // 0xd77c6c: r16 = Sentinel
    //     0xd77c6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd77c70: cmp             x0, x16
    // 0xd77c74: b.ne            #0xd77c84
    // 0xd77c78: r2 = allTranslations
    //     0xd77c78: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd77c7c: ldr             x2, [x2, #0x5f0]
    // 0xd77c80: r0 = InitLateStaticField()
    //     0xd77c80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd77c84: mov             x1, x0
    // 0xd77c88: r2 = "voucher.voucherApiErrorMessage"
    //     0xd77c88: add             x2, PP, #0xae, lsl #12  ; [pp+0xae000] "voucher.voucherApiErrorMessage"
    //     0xd77c8c: ldr             x2, [x2]
    // 0xd77c90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd77c90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd77c94: r0 = text()
    //     0xd77c94: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd77c98: stur            x0, [fp, #-0x20]
    // 0xd77c9c: r0 = Medium14FoldPrimaryText()
    //     0xd77c9c: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd77ca0: stur            x0, [fp, #-0x28]
    // 0xd77ca4: r16 = 1.430000
    //     0xd77ca4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd77ca8: ldr             x16, [x16, #0xad0]
    // 0xd77cac: r30 = 6
    //     0xd77cac: movz            lr, #0x6
    // 0xd77cb0: stp             lr, x16, [SP, #8]
    // 0xd77cb4: r16 = Instance_TextOverflow
    //     0xd77cb4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd77cb8: ldr             x16, [x16, #0xa40]
    // 0xd77cbc: str             x16, [SP]
    // 0xd77cc0: mov             x1, x0
    // 0xd77cc4: ldur            x2, [fp, #-0x20]
    // 0xd77cc8: r4 = const [0, 0x5, 0x3, 0x2, height, 0x2, maxLines, 0x3, overflow, 0x4, null]
    //     0xd77cc8: add             x4, PP, #0xae, lsl #12  ; [pp+0xae008] List(11) [0, 0x5, 0x3, 0x2, "height", 0x2, "maxLines", 0x3, "overflow", 0x4, Null]
    //     0xd77ccc: ldr             x4, [x4, #8]
    // 0xd77cd0: r0 = Medium14FoldPrimaryText()
    //     0xd77cd0: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd77cd4: r1 = LoadStaticField(0x176c)
    //     0xd77cd4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd77cd8: ldr             x1, [x1, #0x2ed8]
    //     0xd77cdc: add             x2, PP, #0x76, lsl #12  ; [pp+0x76658] "voucher.retryBtnText"
    //     0xd77ce0: ldr             x2, [x2, #0x658]
    // 0xd77ce4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd77ce4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd77ce8: r0 = text()
    //     0xd77ce8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd77cec: ldur            x1, [fp, #-8]
    // 0xd77cf0: LoadField: r3 = r1->field_f
    //     0xd77cf0: ldur            x3, [x1, #0xf]
    // 0xd77cf4: mov             x2, x0
    // 0xd77cf8: r0 = _RefreshButtonView()
    //     0xd77cf8: bl              #0xd77eec  ; [package:bkash_next/ui/main/vouchers/reward_page_voucher_widget/voucher_section_error_widget.dart] VoucherSectionErrorWidget::_RefreshButtonView
    // 0xd77cfc: r1 = Null
    //     0xd77cfc: mov             x1, NULL
    // 0xd77d00: r2 = 6
    //     0xd77d00: movz            x2, #0x6
    // 0xd77d04: stur            x0, [fp, #-8]
    // 0xd77d08: r0 = AllocateArray()
    //     0xd77d08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd77d0c: mov             x2, x0
    // 0xd77d10: ldur            x0, [fp, #-0x28]
    // 0xd77d14: stur            x2, [fp, #-0x20]
    // 0xd77d18: ArrayStore: r2[0] = r0  ; List_8
    //     0xd77d18: stur            x0, [x2, #0x17]
    // 0xd77d1c: r16 = Instance_SizedBox
    //     0xd77d1c: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xd77d20: ldr             x16, [x16, #0x6c0]
    // 0xd77d24: StoreField: r2->field_1f = r16
    //     0xd77d24: stur            x16, [x2, #0x1f]
    // 0xd77d28: ldur            x0, [fp, #-8]
    // 0xd77d2c: StoreField: r2->field_27 = r0
    //     0xd77d2c: stur            x0, [x2, #0x27]
    // 0xd77d30: r1 = <Widget>
    //     0xd77d30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd77d34: r0 = AllocateGrowableArray()
    //     0xd77d34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd77d38: mov             x1, x0
    // 0xd77d3c: ldur            x0, [fp, #-0x20]
    // 0xd77d40: stur            x1, [fp, #-8]
    // 0xd77d44: ArrayStore: r1[0] = r0  ; List_8
    //     0xd77d44: stur            x0, [x1, #0x17]
    // 0xd77d48: r2 = 6
    //     0xd77d48: movz            x2, #0x6
    // 0xd77d4c: StoreField: r1->field_f = r2
    //     0xd77d4c: stur            x2, [x1, #0xf]
    // 0xd77d50: r0 = Column()
    //     0xd77d50: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd77d54: mov             x2, x0
    // 0xd77d58: r0 = Instance_Axis
    //     0xd77d58: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd77d5c: stur            x2, [fp, #-0x20]
    // 0xd77d60: ArrayStore: r2[0] = r0  ; List_8
    //     0xd77d60: stur            x0, [x2, #0x17]
    // 0xd77d64: r0 = Instance_MainAxisAlignment
    //     0xd77d64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd77d68: ldr             x0, [x0, #0x460]
    // 0xd77d6c: StoreField: r2->field_1f = r0
    //     0xd77d6c: stur            x0, [x2, #0x1f]
    // 0xd77d70: r1 = Instance_MainAxisSize
    //     0xd77d70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd77d74: ldr             x1, [x1, #0x468]
    // 0xd77d78: StoreField: r2->field_27 = r1
    //     0xd77d78: stur            x1, [x2, #0x27]
    // 0xd77d7c: r1 = Instance_CrossAxisAlignment
    //     0xd77d7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd77d80: ldr             x1, [x1, #0x470]
    // 0xd77d84: StoreField: r2->field_2f = r1
    //     0xd77d84: stur            x1, [x2, #0x2f]
    // 0xd77d88: r3 = Instance_VerticalDirection
    //     0xd77d88: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd77d8c: ldr             x3, [x3, #0x478]
    // 0xd77d90: StoreField: r2->field_3f = r3
    //     0xd77d90: stur            x3, [x2, #0x3f]
    // 0xd77d94: r4 = Instance_Clip
    //     0xd77d94: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd77d98: ldr             x4, [x4, #0x480]
    // 0xd77d9c: StoreField: r2->field_4f = r4
    //     0xd77d9c: stur            x4, [x2, #0x4f]
    // 0xd77da0: StoreField: r2->field_57 = rZR
    //     0xd77da0: stur            xzr, [x2, #0x57]
    // 0xd77da4: ldur            x1, [fp, #-8]
    // 0xd77da8: StoreField: r2->field_f = r1
    //     0xd77da8: stur            x1, [x2, #0xf]
    // 0xd77dac: r1 = <FlexParentData>
    //     0xd77dac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd77db0: ldr             x1, [x1, #0x498]
    // 0xd77db4: r0 = Expanded()
    //     0xd77db4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd77db8: mov             x3, x0
    // 0xd77dbc: r0 = 1
    //     0xd77dbc: movz            x0, #0x1
    // 0xd77dc0: stur            x3, [fp, #-8]
    // 0xd77dc4: StoreField: r3->field_1f = r0
    //     0xd77dc4: stur            x0, [x3, #0x1f]
    // 0xd77dc8: r0 = Instance_FlexFit
    //     0xd77dc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd77dcc: ldr             x0, [x0, #0xe78]
    // 0xd77dd0: StoreField: r3->field_27 = r0
    //     0xd77dd0: stur            x0, [x3, #0x27]
    // 0xd77dd4: ldur            x0, [fp, #-0x20]
    // 0xd77dd8: StoreField: r3->field_f = r0
    //     0xd77dd8: stur            x0, [x3, #0xf]
    // 0xd77ddc: r1 = Null
    //     0xd77ddc: mov             x1, NULL
    // 0xd77de0: r2 = 6
    //     0xd77de0: movz            x2, #0x6
    // 0xd77de4: r0 = AllocateArray()
    //     0xd77de4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd77de8: mov             x2, x0
    // 0xd77dec: ldur            x0, [fp, #-0x18]
    // 0xd77df0: stur            x2, [fp, #-0x20]
    // 0xd77df4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd77df4: stur            x0, [x2, #0x17]
    // 0xd77df8: r16 = Instance_SizedBox
    //     0xd77df8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd77dfc: ldr             x16, [x16, #0x7d8]
    // 0xd77e00: StoreField: r2->field_1f = r16
    //     0xd77e00: stur            x16, [x2, #0x1f]
    // 0xd77e04: ldur            x0, [fp, #-8]
    // 0xd77e08: StoreField: r2->field_27 = r0
    //     0xd77e08: stur            x0, [x2, #0x27]
    // 0xd77e0c: r1 = <Widget>
    //     0xd77e0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd77e10: r0 = AllocateGrowableArray()
    //     0xd77e10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd77e14: mov             x1, x0
    // 0xd77e18: ldur            x0, [fp, #-0x20]
    // 0xd77e1c: stur            x1, [fp, #-8]
    // 0xd77e20: ArrayStore: r1[0] = r0  ; List_8
    //     0xd77e20: stur            x0, [x1, #0x17]
    // 0xd77e24: r0 = 6
    //     0xd77e24: movz            x0, #0x6
    // 0xd77e28: StoreField: r1->field_f = r0
    //     0xd77e28: stur            x0, [x1, #0xf]
    // 0xd77e2c: r0 = Row()
    //     0xd77e2c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd77e30: mov             x1, x0
    // 0xd77e34: r0 = Instance_Axis
    //     0xd77e34: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd77e38: stur            x1, [fp, #-0x18]
    // 0xd77e3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd77e3c: stur            x0, [x1, #0x17]
    // 0xd77e40: r0 = Instance_MainAxisAlignment
    //     0xd77e40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd77e44: ldr             x0, [x0, #0x460]
    // 0xd77e48: StoreField: r1->field_1f = r0
    //     0xd77e48: stur            x0, [x1, #0x1f]
    // 0xd77e4c: r0 = Instance_MainAxisSize
    //     0xd77e4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd77e50: ldr             x0, [x0, #0xa28]
    // 0xd77e54: StoreField: r1->field_27 = r0
    //     0xd77e54: stur            x0, [x1, #0x27]
    // 0xd77e58: r0 = Instance_CrossAxisAlignment
    //     0xd77e58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd77e5c: ldr             x0, [x0, #0xa50]
    // 0xd77e60: StoreField: r1->field_2f = r0
    //     0xd77e60: stur            x0, [x1, #0x2f]
    // 0xd77e64: r0 = Instance_VerticalDirection
    //     0xd77e64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd77e68: ldr             x0, [x0, #0x478]
    // 0xd77e6c: StoreField: r1->field_3f = r0
    //     0xd77e6c: stur            x0, [x1, #0x3f]
    // 0xd77e70: r0 = Instance_Clip
    //     0xd77e70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd77e74: ldr             x0, [x0, #0x480]
    // 0xd77e78: StoreField: r1->field_4f = r0
    //     0xd77e78: stur            x0, [x1, #0x4f]
    // 0xd77e7c: StoreField: r1->field_57 = rZR
    //     0xd77e7c: stur            xzr, [x1, #0x57]
    // 0xd77e80: ldur            x0, [fp, #-8]
    // 0xd77e84: StoreField: r1->field_f = r0
    //     0xd77e84: stur            x0, [x1, #0xf]
    // 0xd77e88: r0 = Container()
    //     0xd77e88: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd77e8c: stur            x0, [fp, #-8]
    // 0xd77e90: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd77e90: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xd77e94: ldr             x16, [x16, #0xb68]
    // 0xd77e98: r30 = Instance_EdgeInsets
    //     0xd77e98: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd77e9c: ldr             lr, [lr, #0x4e8]
    // 0xd77ea0: stp             lr, x16, [SP, #0x10]
    // 0xd77ea4: ldur            x16, [fp, #-0x10]
    // 0xd77ea8: ldur            lr, [fp, #-0x18]
    // 0xd77eac: stp             lr, x16, [SP]
    // 0xd77eb0: mov             x1, x0
    // 0xd77eb4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xd77eb4: add             x4, PP, #0x61, lsl #12  ; [pp+0x611d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xd77eb8: ldr             x4, [x4, #0x1d8]
    // 0xd77ebc: r0 = Container()
    //     0xd77ebc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd77ec0: r0 = Padding()
    //     0xd77ec0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd77ec4: r1 = Instance_EdgeInsets
    //     0xd77ec4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd77ec8: ldr             x1, [x1, #0x58]
    // 0xd77ecc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd77ecc: stur            x1, [x0, #0x17]
    // 0xd77ed0: ldur            x1, [fp, #-8]
    // 0xd77ed4: StoreField: r0->field_f = r1
    //     0xd77ed4: stur            x1, [x0, #0xf]
    // 0xd77ed8: LeaveFrame
    //     0xd77ed8: mov             SP, fp
    //     0xd77edc: ldp             fp, lr, [SP], #0x10
    // 0xd77ee0: ret
    //     0xd77ee0: ret             
    // 0xd77ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77ee8: b               #0xd77c24
  }
  _ _RefreshButtonView(/* No info */) {
    // ** addr: 0xd77eec, size: 0x1a4
    // 0xd77eec: EnterFrame
    //     0xd77eec: stp             fp, lr, [SP, #-0x10]!
    //     0xd77ef0: mov             fp, SP
    // 0xd77ef4: AllocStack(0x38)
    //     0xd77ef4: sub             SP, SP, #0x38
    // 0xd77ef8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd77ef8: stur            x2, [fp, #-8]
    //     0xd77efc: stur            x3, [fp, #-0x10]
    // 0xd77f00: CheckStackOverflow
    //     0xd77f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77f04: cmp             SP, x16
    //     0xd77f08: b.ls            #0xd78088
    // 0xd77f0c: r0 = SvgPicture()
    //     0xd77f0c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd77f10: stur            x0, [fp, #-0x18]
    // 0xd77f14: r16 = 16.000000
    //     0xd77f14: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd77f18: ldr             x16, [x16, #0xde0]
    // 0xd77f1c: r30 = 16.000000
    //     0xd77f1c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd77f20: ldr             lr, [lr, #0xde0]
    // 0xd77f24: stp             lr, x16, [SP]
    // 0xd77f28: mov             x1, x0
    // 0xd77f2c: r2 = "assets/refresh.svg"
    //     0xd77f2c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76650] "assets/refresh.svg"
    //     0xd77f30: ldr             x2, [x2, #0x650]
    // 0xd77f34: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd77f34: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd77f38: ldr             x4, [x4, #0x4d0]
    // 0xd77f3c: r0 = SvgPicture.asset()
    //     0xd77f3c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd77f40: r0 = Medium12Cerise()
    //     0xd77f40: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xd77f44: stur            x0, [fp, #-0x20]
    // 0xd77f48: r16 = 2
    //     0xd77f48: movz            x16, #0x2
    // 0xd77f4c: r30 = Instance_TextOverflow
    //     0xd77f4c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd77f50: ldr             lr, [lr, #0xa40]
    // 0xd77f54: stp             lr, x16, [SP]
    // 0xd77f58: mov             x1, x0
    // 0xd77f5c: ldur            x2, [fp, #-8]
    // 0xd77f60: r4 = const [0, 0x4, 0x2, 0x2, maxLines, 0x2, overflow, 0x3, null]
    //     0xd77f60: add             x4, PP, #0xae, lsl #12  ; [pp+0xae010] List(9) [0, 0x4, 0x2, 0x2, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0xd77f64: ldr             x4, [x4, #0x10]
    // 0xd77f68: r0 = Medium12Cerise()
    //     0xd77f68: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xd77f6c: r1 = <FlexParentData>
    //     0xd77f6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd77f70: ldr             x1, [x1, #0x498]
    // 0xd77f74: r0 = Flexible()
    //     0xd77f74: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd77f78: mov             x3, x0
    // 0xd77f7c: r0 = 1
    //     0xd77f7c: movz            x0, #0x1
    // 0xd77f80: stur            x3, [fp, #-8]
    // 0xd77f84: StoreField: r3->field_1f = r0
    //     0xd77f84: stur            x0, [x3, #0x1f]
    // 0xd77f88: r0 = Instance_FlexFit
    //     0xd77f88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd77f8c: ldr             x0, [x0, #0x4a0]
    // 0xd77f90: StoreField: r3->field_27 = r0
    //     0xd77f90: stur            x0, [x3, #0x27]
    // 0xd77f94: ldur            x0, [fp, #-0x20]
    // 0xd77f98: StoreField: r3->field_f = r0
    //     0xd77f98: stur            x0, [x3, #0xf]
    // 0xd77f9c: r1 = Null
    //     0xd77f9c: mov             x1, NULL
    // 0xd77fa0: r2 = 6
    //     0xd77fa0: movz            x2, #0x6
    // 0xd77fa4: r0 = AllocateArray()
    //     0xd77fa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd77fa8: mov             x2, x0
    // 0xd77fac: ldur            x0, [fp, #-0x18]
    // 0xd77fb0: stur            x2, [fp, #-0x20]
    // 0xd77fb4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd77fb4: stur            x0, [x2, #0x17]
    // 0xd77fb8: r16 = Instance_SizedBox
    //     0xd77fb8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd77fbc: ldr             x16, [x16, #0xd68]
    // 0xd77fc0: StoreField: r2->field_1f = r16
    //     0xd77fc0: stur            x16, [x2, #0x1f]
    // 0xd77fc4: ldur            x0, [fp, #-8]
    // 0xd77fc8: StoreField: r2->field_27 = r0
    //     0xd77fc8: stur            x0, [x2, #0x27]
    // 0xd77fcc: r1 = <Widget>
    //     0xd77fcc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd77fd0: r0 = AllocateGrowableArray()
    //     0xd77fd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd77fd4: mov             x1, x0
    // 0xd77fd8: ldur            x0, [fp, #-0x20]
    // 0xd77fdc: stur            x1, [fp, #-8]
    // 0xd77fe0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd77fe0: stur            x0, [x1, #0x17]
    // 0xd77fe4: r0 = 6
    //     0xd77fe4: movz            x0, #0x6
    // 0xd77fe8: StoreField: r1->field_f = r0
    //     0xd77fe8: stur            x0, [x1, #0xf]
    // 0xd77fec: r0 = Row()
    //     0xd77fec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd77ff0: mov             x1, x0
    // 0xd77ff4: r0 = Instance_Axis
    //     0xd77ff4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd77ff8: stur            x1, [fp, #-0x18]
    // 0xd77ffc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd77ffc: stur            x0, [x1, #0x17]
    // 0xd78000: r0 = Instance_MainAxisAlignment
    //     0xd78000: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd78004: ldr             x0, [x0, #0x460]
    // 0xd78008: StoreField: r1->field_1f = r0
    //     0xd78008: stur            x0, [x1, #0x1f]
    // 0xd7800c: r0 = Instance_MainAxisSize
    //     0xd7800c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd78010: ldr             x0, [x0, #0xa28]
    // 0xd78014: StoreField: r1->field_27 = r0
    //     0xd78014: stur            x0, [x1, #0x27]
    // 0xd78018: r0 = Instance_CrossAxisAlignment
    //     0xd78018: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd7801c: ldr             x0, [x0, #0xa50]
    // 0xd78020: StoreField: r1->field_2f = r0
    //     0xd78020: stur            x0, [x1, #0x2f]
    // 0xd78024: r0 = Instance_VerticalDirection
    //     0xd78024: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd78028: ldr             x0, [x0, #0x478]
    // 0xd7802c: StoreField: r1->field_3f = r0
    //     0xd7802c: stur            x0, [x1, #0x3f]
    // 0xd78030: r0 = Instance_Clip
    //     0xd78030: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd78034: ldr             x0, [x0, #0x480]
    // 0xd78038: StoreField: r1->field_4f = r0
    //     0xd78038: stur            x0, [x1, #0x4f]
    // 0xd7803c: StoreField: r1->field_57 = rZR
    //     0xd7803c: stur            xzr, [x1, #0x57]
    // 0xd78040: ldur            x0, [fp, #-8]
    // 0xd78044: StoreField: r1->field_f = r0
    //     0xd78044: stur            x0, [x1, #0xf]
    // 0xd78048: r0 = GestureDetector()
    //     0xd78048: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd7804c: stur            x0, [fp, #-8]
    // 0xd78050: r16 = Instance_HitTestBehavior
    //     0xd78050: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd78054: ldr             x16, [x16, #0x490]
    // 0xd78058: ldur            lr, [fp, #-0x10]
    // 0xd7805c: stp             lr, x16, [SP, #8]
    // 0xd78060: ldur            x16, [fp, #-0x18]
    // 0xd78064: str             x16, [SP]
    // 0xd78068: mov             x1, x0
    // 0xd7806c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd7806c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd78070: ldr             x4, [x4, #0xe58]
    // 0xd78074: r0 = GestureDetector()
    //     0xd78074: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd78078: ldur            x0, [fp, #-8]
    // 0xd7807c: LeaveFrame
    //     0xd7807c: mov             SP, fp
    //     0xd78080: ldp             fp, lr, [SP], #0x10
    // 0xd78084: ret
    //     0xd78084: ret             
    // 0xd78088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd78088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7808c: b               #0xd77f0c
  }
}
