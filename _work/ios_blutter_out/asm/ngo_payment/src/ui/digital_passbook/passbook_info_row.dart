// lib: , url: package:ngo_payment/src/ui/digital_passbook/passbook_info_row.dart

// class id: 1055082, size: 0x8
class :: {
}

// class id: 7316, size: 0x18, field offset: 0x10
//   const constructor, 
class PassbookInfoRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe24c34, size: 0x988
    // 0xe24c34: EnterFrame
    //     0xe24c34: stp             fp, lr, [SP, #-0x10]!
    //     0xe24c38: mov             fp, SP
    // 0xe24c3c: AllocStack(0x68)
    //     0xe24c3c: sub             SP, SP, #0x68
    // 0xe24c40: SetupParameters(PassbookInfoRow this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xe24c40: mov             x0, x1
    //     0xe24c44: mov             x1, x2
    //     0xe24c48: stur            x2, [fp, #-0x18]
    // 0xe24c4c: CheckStackOverflow
    //     0xe24c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe24c50: cmp             SP, x16
    //     0xe24c54: b.ls            #0xe255b0
    // 0xe24c58: LoadField: r2 = r0->field_f
    //     0xe24c58: ldur            x2, [x0, #0xf]
    // 0xe24c5c: stur            x2, [fp, #-0x10]
    // 0xe24c60: LoadField: r0 = r2->field_f
    //     0xe24c60: ldur            x0, [x2, #0xf]
    // 0xe24c64: stur            x0, [fp, #-8]
    // 0xe24c68: r0 = CachedNetworkImageWidget()
    //     0xe24c68: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe24c6c: mov             x1, x0
    // 0xe24c70: ldur            x0, [fp, #-8]
    // 0xe24c74: stur            x1, [fp, #-0x20]
    // 0xe24c78: StoreField: r1->field_1f = r0
    //     0xe24c78: stur            x0, [x1, #0x1f]
    // 0xe24c7c: r0 = 21.000000
    //     0xe24c7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d28] 21
    //     0xe24c80: ldr             x0, [x0, #0xd28]
    // 0xe24c84: StoreField: r1->field_f = r0
    //     0xe24c84: stur            x0, [x1, #0xf]
    // 0xe24c88: ArrayStore: r1[0] = r0  ; List_8
    //     0xe24c88: stur            x0, [x1, #0x17]
    // 0xe24c8c: r0 = "assets/global_avatar.png"
    //     0xe24c8c: add             x0, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0xe24c90: ldr             x0, [x0, #0x9e8]
    // 0xe24c94: StoreField: r1->field_27 = r0
    //     0xe24c94: stur            x0, [x1, #0x27]
    // 0xe24c98: r0 = true
    //     0xe24c98: add             x0, NULL, #0x20  ; true
    // 0xe24c9c: StoreField: r1->field_37 = r0
    //     0xe24c9c: stur            x0, [x1, #0x37]
    // 0xe24ca0: r0 = Padding()
    //     0xe24ca0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe24ca4: mov             x1, x0
    // 0xe24ca8: r0 = Instance_EdgeInsets
    //     0xe24ca8: add             x0, PP, #0x64, lsl #12  ; [pp+0x64138] Obj!EdgeInsets@14450c41
    //     0xe24cac: ldr             x0, [x0, #0x138]
    // 0xe24cb0: stur            x1, [fp, #-8]
    // 0xe24cb4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe24cb4: stur            x0, [x1, #0x17]
    // 0xe24cb8: ldur            x0, [fp, #-0x20]
    // 0xe24cbc: StoreField: r1->field_f = r0
    //     0xe24cbc: stur            x0, [x1, #0xf]
    // 0xe24cc0: r0 = EdgeInsets()
    //     0xe24cc0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe24cc4: d0 = 5.000000
    //     0xe24cc4: fmov            d0, #5.00000000
    // 0xe24cc8: stur            x0, [fp, #-0x20]
    // 0xe24ccc: StoreField: r0->field_7 = d0
    //     0xe24ccc: stur            d0, [x0, #7]
    // 0xe24cd0: d1 = 10.000000
    //     0xe24cd0: fmov            d1, #10.00000000
    // 0xe24cd4: StoreField: r0->field_f = d1
    //     0xe24cd4: stur            d1, [x0, #0xf]
    // 0xe24cd8: ArrayStore: r0[0] = d0  ; List_8
    //     0xe24cd8: stur            d0, [x0, #0x17]
    // 0xe24cdc: StoreField: r0->field_1f = d1
    //     0xe24cdc: stur            d1, [x0, #0x1f]
    // 0xe24ce0: ldur            x2, [fp, #-0x10]
    // 0xe24ce4: LoadField: r1 = r2->field_7
    //     0xe24ce4: ldur            x1, [x2, #7]
    // 0xe24ce8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe24ce8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe24cec: r0 = fetchLocalizedText()
    //     0xe24cec: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0xe24cf0: stur            x0, [fp, #-0x28]
    // 0xe24cf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe24cf8: ldr             x0, [x0, #0x21f8]
    // 0xe24cfc: r16 = Sentinel
    //     0xe24cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe24d00: cmp             x0, x16
    // 0xe24d04: b.ne            #0xe24d14
    // 0xe24d08: r2 = medium12brownishGrey
    //     0xe24d08: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe24d0c: ldr             x2, [x2, #0xe28]
    // 0xe24d10: r0 = InitLateFinalStaticField()
    //     0xe24d10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe24d14: stur            x0, [fp, #-0x30]
    // 0xe24d18: r0 = Medium12BrownishGrey()
    //     0xe24d18: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe24d1c: mov             x1, x0
    // 0xe24d20: ldur            x0, [fp, #-0x28]
    // 0xe24d24: stur            x1, [fp, #-0x38]
    // 0xe24d28: StoreField: r1->field_f = r0
    //     0xe24d28: stur            x0, [x1, #0xf]
    // 0xe24d2c: ldur            x0, [fp, #-0x30]
    // 0xe24d30: StoreField: r1->field_1f = r0
    //     0xe24d30: stur            x0, [x1, #0x1f]
    // 0xe24d34: r2 = Instance_TextAlign
    //     0xe24d34: ldr             x2, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe24d38: StoreField: r1->field_2f = r2
    //     0xe24d38: stur            x2, [x1, #0x2f]
    // 0xe24d3c: r0 = Padding()
    //     0xe24d3c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe24d40: mov             x2, x0
    // 0xe24d44: ldur            x0, [fp, #-0x20]
    // 0xe24d48: stur            x2, [fp, #-0x28]
    // 0xe24d4c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe24d4c: stur            x0, [x2, #0x17]
    // 0xe24d50: ldur            x0, [fp, #-0x38]
    // 0xe24d54: StoreField: r2->field_f = r0
    //     0xe24d54: stur            x0, [x2, #0xf]
    // 0xe24d58: r1 = <FlexParentData>
    //     0xe24d58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe24d5c: ldr             x1, [x1, #0x498]
    // 0xe24d60: r0 = Expanded()
    //     0xe24d60: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe24d64: mov             x3, x0
    // 0xe24d68: r0 = 1
    //     0xe24d68: movz            x0, #0x1
    // 0xe24d6c: stur            x3, [fp, #-0x20]
    // 0xe24d70: StoreField: r3->field_1f = r0
    //     0xe24d70: stur            x0, [x3, #0x1f]
    // 0xe24d74: r0 = Instance_FlexFit
    //     0xe24d74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe24d78: ldr             x0, [x0, #0xe78]
    // 0xe24d7c: StoreField: r3->field_27 = r0
    //     0xe24d7c: stur            x0, [x3, #0x27]
    // 0xe24d80: ldur            x1, [fp, #-0x28]
    // 0xe24d84: StoreField: r3->field_f = r1
    //     0xe24d84: stur            x1, [x3, #0xf]
    // 0xe24d88: r1 = Null
    //     0xe24d88: mov             x1, NULL
    // 0xe24d8c: r2 = 4
    //     0xe24d8c: movz            x2, #0x4
    // 0xe24d90: r0 = AllocateArray()
    //     0xe24d90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe24d94: mov             x2, x0
    // 0xe24d98: ldur            x0, [fp, #-8]
    // 0xe24d9c: stur            x2, [fp, #-0x28]
    // 0xe24da0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe24da0: stur            x0, [x2, #0x17]
    // 0xe24da4: ldur            x0, [fp, #-0x20]
    // 0xe24da8: StoreField: r2->field_1f = r0
    //     0xe24da8: stur            x0, [x2, #0x1f]
    // 0xe24dac: r1 = <Widget>
    //     0xe24dac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe24db0: r0 = AllocateGrowableArray()
    //     0xe24db0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe24db4: mov             x1, x0
    // 0xe24db8: ldur            x0, [fp, #-0x28]
    // 0xe24dbc: stur            x1, [fp, #-8]
    // 0xe24dc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe24dc0: stur            x0, [x1, #0x17]
    // 0xe24dc4: r0 = 4
    //     0xe24dc4: movz            x0, #0x4
    // 0xe24dc8: StoreField: r1->field_f = r0
    //     0xe24dc8: stur            x0, [x1, #0xf]
    // 0xe24dcc: r0 = Row()
    //     0xe24dcc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe24dd0: mov             x2, x0
    // 0xe24dd4: r0 = Instance_Axis
    //     0xe24dd4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe24dd8: stur            x2, [fp, #-0x20]
    // 0xe24ddc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe24ddc: stur            x0, [x2, #0x17]
    // 0xe24de0: r3 = Instance_MainAxisAlignment
    //     0xe24de0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe24de4: ldr             x3, [x3, #0x460]
    // 0xe24de8: StoreField: r2->field_1f = r3
    //     0xe24de8: stur            x3, [x2, #0x1f]
    // 0xe24dec: r4 = Instance_MainAxisSize
    //     0xe24dec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe24df0: ldr             x4, [x4, #0xa28]
    // 0xe24df4: StoreField: r2->field_27 = r4
    //     0xe24df4: stur            x4, [x2, #0x27]
    // 0xe24df8: r5 = Instance_CrossAxisAlignment
    //     0xe24df8: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe24dfc: ldr             x5, [x5, #0xa50]
    // 0xe24e00: StoreField: r2->field_2f = r5
    //     0xe24e00: stur            x5, [x2, #0x2f]
    // 0xe24e04: r6 = Instance_VerticalDirection
    //     0xe24e04: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe24e08: ldr             x6, [x6, #0x478]
    // 0xe24e0c: StoreField: r2->field_3f = r6
    //     0xe24e0c: stur            x6, [x2, #0x3f]
    // 0xe24e10: r7 = Instance_Clip
    //     0xe24e10: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe24e14: ldr             x7, [x7, #0x480]
    // 0xe24e18: StoreField: r2->field_4f = r7
    //     0xe24e18: stur            x7, [x2, #0x4f]
    // 0xe24e1c: StoreField: r2->field_57 = rZR
    //     0xe24e1c: stur            xzr, [x2, #0x57]
    // 0xe24e20: ldur            x1, [fp, #-8]
    // 0xe24e24: StoreField: r2->field_f = r1
    //     0xe24e24: stur            x1, [x2, #0xf]
    // 0xe24e28: r1 = <FlexParentData>
    //     0xe24e28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe24e2c: ldr             x1, [x1, #0x498]
    // 0xe24e30: r0 = Expanded()
    //     0xe24e30: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe24e34: mov             x2, x0
    // 0xe24e38: r0 = 10
    //     0xe24e38: movz            x0, #0xa
    // 0xe24e3c: stur            x2, [fp, #-8]
    // 0xe24e40: StoreField: r2->field_1f = r0
    //     0xe24e40: stur            x0, [x2, #0x1f]
    // 0xe24e44: r3 = Instance_FlexFit
    //     0xe24e44: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe24e48: ldr             x3, [x3, #0xe78]
    // 0xe24e4c: StoreField: r2->field_27 = r3
    //     0xe24e4c: stur            x3, [x2, #0x27]
    // 0xe24e50: ldur            x1, [fp, #-0x20]
    // 0xe24e54: StoreField: r2->field_f = r1
    //     0xe24e54: stur            x1, [x2, #0xf]
    // 0xe24e58: ldur            x1, [fp, #-0x18]
    // 0xe24e5c: r0 = of()
    //     0xe24e5c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe24e60: LoadField: r1 = r0->field_87
    //     0xe24e60: ldur            x1, [x0, #0x87]
    // 0xe24e64: stur            x1, [fp, #-0x20]
    // 0xe24e68: r0 = VerticalDivider()
    //     0xe24e68: bl              #0x761000  ; AllocateVerticalDividerStub -> VerticalDivider (size=0x40)
    // 0xe24e6c: mov             x1, x0
    // 0xe24e70: r0 = 1.000000
    //     0xe24e70: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe24e74: stur            x1, [fp, #-0x28]
    // 0xe24e78: ArrayStore: r1[0] = r0  ; List_8
    //     0xe24e78: stur            x0, [x1, #0x17]
    // 0xe24e7c: ldur            x2, [fp, #-0x20]
    // 0xe24e80: StoreField: r1->field_2f = r2
    //     0xe24e80: stur            x2, [x1, #0x2f]
    // 0xe24e84: r0 = EdgeInsets()
    //     0xe24e84: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe24e88: d0 = 5.000000
    //     0xe24e88: fmov            d0, #5.00000000
    // 0xe24e8c: stur            x0, [fp, #-0x20]
    // 0xe24e90: StoreField: r0->field_7 = d0
    //     0xe24e90: stur            d0, [x0, #7]
    // 0xe24e94: d1 = 10.000000
    //     0xe24e94: fmov            d1, #10.00000000
    // 0xe24e98: StoreField: r0->field_f = d1
    //     0xe24e98: stur            d1, [x0, #0xf]
    // 0xe24e9c: ArrayStore: r0[0] = d0  ; List_8
    //     0xe24e9c: stur            d0, [x0, #0x17]
    // 0xe24ea0: StoreField: r0->field_1f = d1
    //     0xe24ea0: stur            d1, [x0, #0x1f]
    // 0xe24ea4: r0 = DateFormat()
    //     0xe24ea4: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xe24ea8: mov             x1, x0
    // 0xe24eac: r2 = "hh.mma"
    //     0xe24eac: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeec8] "hh.mma"
    //     0xe24eb0: ldr             x2, [x2, #0xec8]
    // 0xe24eb4: stur            x0, [fp, #-0x38]
    // 0xe24eb8: r0 = DateFormat()
    //     0xe24eb8: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xe24ebc: ldur            x0, [fp, #-0x10]
    // 0xe24ec0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe24ec0: ldur            x3, [x0, #0x17]
    // 0xe24ec4: stur            x3, [fp, #-0x40]
    // 0xe24ec8: cmp             x3, NULL
    // 0xe24ecc: b.eq            #0xe255b8
    // 0xe24ed0: ldur            x1, [fp, #-0x38]
    // 0xe24ed4: mov             x2, x3
    // 0xe24ed8: r0 = format()
    //     0xe24ed8: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xe24edc: r1 = LoadClassIdInstr(r0)
    //     0xe24edc: ldur            x1, [x0, #-1]
    //     0xe24ee0: ubfx            x1, x1, #0xc, #0x14
    // 0xe24ee4: str             x0, [SP]
    // 0xe24ee8: mov             x0, x1
    // 0xe24eec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe24eec: sub             lr, x0, #1, lsl #12
    //     0xe24ef0: ldr             lr, [x21, lr, lsl #3]
    //     0xe24ef4: blr             lr
    // 0xe24ef8: stur            x0, [fp, #-0x38]
    // 0xe24efc: r0 = Medium12BrownishGrey()
    //     0xe24efc: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe24f00: mov             x1, x0
    // 0xe24f04: ldur            x0, [fp, #-0x38]
    // 0xe24f08: stur            x1, [fp, #-0x48]
    // 0xe24f0c: StoreField: r1->field_f = r0
    //     0xe24f0c: stur            x0, [x1, #0xf]
    // 0xe24f10: ldur            x0, [fp, #-0x30]
    // 0xe24f14: StoreField: r1->field_1f = r0
    //     0xe24f14: stur            x0, [x1, #0x1f]
    // 0xe24f18: r2 = Instance_TextAlign
    //     0xe24f18: ldr             x2, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe24f1c: StoreField: r1->field_2f = r2
    //     0xe24f1c: stur            x2, [x1, #0x2f]
    // 0xe24f20: r0 = SizedBox()
    //     0xe24f20: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe24f24: mov             x1, x0
    // 0xe24f28: r0 = 5.000000
    //     0xe24f28: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xe24f2c: ldr             x0, [x0, #0xc0]
    // 0xe24f30: stur            x1, [fp, #-0x38]
    // 0xe24f34: StoreField: r1->field_1f = r0
    //     0xe24f34: stur            x0, [x1, #0x1f]
    // 0xe24f38: r0 = DateFormat()
    //     0xe24f38: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xe24f3c: mov             x1, x0
    // 0xe24f40: r2 = "dd/MM/yy"
    //     0xe24f40: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bf28] "dd/MM/yy"
    //     0xe24f44: ldr             x2, [x2, #0xf28]
    // 0xe24f48: stur            x0, [fp, #-0x50]
    // 0xe24f4c: r0 = DateFormat()
    //     0xe24f4c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xe24f50: ldur            x1, [fp, #-0x50]
    // 0xe24f54: ldur            x2, [fp, #-0x40]
    // 0xe24f58: r0 = format()
    //     0xe24f58: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xe24f5c: r1 = LoadClassIdInstr(r0)
    //     0xe24f5c: ldur            x1, [x0, #-1]
    //     0xe24f60: ubfx            x1, x1, #0xc, #0x14
    // 0xe24f64: str             x0, [SP]
    // 0xe24f68: mov             x0, x1
    // 0xe24f6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe24f6c: sub             lr, x0, #1, lsl #12
    //     0xe24f70: ldr             lr, [x21, lr, lsl #3]
    //     0xe24f74: blr             lr
    // 0xe24f78: stur            x0, [fp, #-0x40]
    // 0xe24f7c: r0 = Medium12BrownishGrey()
    //     0xe24f7c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe24f80: mov             x3, x0
    // 0xe24f84: ldur            x0, [fp, #-0x40]
    // 0xe24f88: stur            x3, [fp, #-0x50]
    // 0xe24f8c: StoreField: r3->field_f = r0
    //     0xe24f8c: stur            x0, [x3, #0xf]
    // 0xe24f90: ldur            x0, [fp, #-0x30]
    // 0xe24f94: StoreField: r3->field_1f = r0
    //     0xe24f94: stur            x0, [x3, #0x1f]
    // 0xe24f98: r4 = Instance_TextAlign
    //     0xe24f98: ldr             x4, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe24f9c: StoreField: r3->field_2f = r4
    //     0xe24f9c: stur            x4, [x3, #0x2f]
    // 0xe24fa0: r1 = Null
    //     0xe24fa0: mov             x1, NULL
    // 0xe24fa4: r2 = 6
    //     0xe24fa4: movz            x2, #0x6
    // 0xe24fa8: r0 = AllocateArray()
    //     0xe24fa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe24fac: mov             x2, x0
    // 0xe24fb0: ldur            x0, [fp, #-0x48]
    // 0xe24fb4: stur            x2, [fp, #-0x40]
    // 0xe24fb8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe24fb8: stur            x0, [x2, #0x17]
    // 0xe24fbc: ldur            x0, [fp, #-0x38]
    // 0xe24fc0: StoreField: r2->field_1f = r0
    //     0xe24fc0: stur            x0, [x2, #0x1f]
    // 0xe24fc4: ldur            x0, [fp, #-0x50]
    // 0xe24fc8: StoreField: r2->field_27 = r0
    //     0xe24fc8: stur            x0, [x2, #0x27]
    // 0xe24fcc: r1 = <Widget>
    //     0xe24fcc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe24fd0: r0 = AllocateGrowableArray()
    //     0xe24fd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe24fd4: mov             x1, x0
    // 0xe24fd8: ldur            x0, [fp, #-0x40]
    // 0xe24fdc: stur            x1, [fp, #-0x38]
    // 0xe24fe0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe24fe0: stur            x0, [x1, #0x17]
    // 0xe24fe4: r2 = 6
    //     0xe24fe4: movz            x2, #0x6
    // 0xe24fe8: StoreField: r1->field_f = r2
    //     0xe24fe8: stur            x2, [x1, #0xf]
    // 0xe24fec: r0 = Column()
    //     0xe24fec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe24ff0: mov             x1, x0
    // 0xe24ff4: r0 = Instance_Axis
    //     0xe24ff4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe24ff8: stur            x1, [fp, #-0x40]
    // 0xe24ffc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe24ffc: stur            x0, [x1, #0x17]
    // 0xe25000: r2 = Instance_MainAxisAlignment
    //     0xe25000: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe25004: ldr             x2, [x2, #0xf58]
    // 0xe25008: StoreField: r1->field_1f = r2
    //     0xe25008: stur            x2, [x1, #0x1f]
    // 0xe2500c: r3 = Instance_MainAxisSize
    //     0xe2500c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe25010: ldr             x3, [x3, #0xa28]
    // 0xe25014: StoreField: r1->field_27 = r3
    //     0xe25014: stur            x3, [x1, #0x27]
    // 0xe25018: r4 = Instance_CrossAxisAlignment
    //     0xe25018: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe2501c: ldr             x4, [x4, #0xa50]
    // 0xe25020: StoreField: r1->field_2f = r4
    //     0xe25020: stur            x4, [x1, #0x2f]
    // 0xe25024: r5 = Instance_VerticalDirection
    //     0xe25024: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe25028: ldr             x5, [x5, #0x478]
    // 0xe2502c: StoreField: r1->field_3f = r5
    //     0xe2502c: stur            x5, [x1, #0x3f]
    // 0xe25030: r6 = Instance_Clip
    //     0xe25030: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe25034: ldr             x6, [x6, #0x480]
    // 0xe25038: StoreField: r1->field_4f = r6
    //     0xe25038: stur            x6, [x1, #0x4f]
    // 0xe2503c: StoreField: r1->field_57 = rZR
    //     0xe2503c: stur            xzr, [x1, #0x57]
    // 0xe25040: ldur            x7, [fp, #-0x38]
    // 0xe25044: StoreField: r1->field_f = r7
    //     0xe25044: stur            x7, [x1, #0xf]
    // 0xe25048: r0 = Padding()
    //     0xe25048: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe2504c: mov             x2, x0
    // 0xe25050: ldur            x0, [fp, #-0x20]
    // 0xe25054: stur            x2, [fp, #-0x38]
    // 0xe25058: ArrayStore: r2[0] = r0  ; List_8
    //     0xe25058: stur            x0, [x2, #0x17]
    // 0xe2505c: ldur            x0, [fp, #-0x40]
    // 0xe25060: StoreField: r2->field_f = r0
    //     0xe25060: stur            x0, [x2, #0xf]
    // 0xe25064: r1 = <FlexParentData>
    //     0xe25064: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe25068: ldr             x1, [x1, #0x498]
    // 0xe2506c: r0 = Expanded()
    //     0xe2506c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe25070: mov             x2, x0
    // 0xe25074: r0 = 9
    //     0xe25074: movz            x0, #0x9
    // 0xe25078: stur            x2, [fp, #-0x20]
    // 0xe2507c: StoreField: r2->field_1f = r0
    //     0xe2507c: stur            x0, [x2, #0x1f]
    // 0xe25080: r3 = Instance_FlexFit
    //     0xe25080: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe25084: ldr             x3, [x3, #0xe78]
    // 0xe25088: StoreField: r2->field_27 = r3
    //     0xe25088: stur            x3, [x2, #0x27]
    // 0xe2508c: ldur            x1, [fp, #-0x38]
    // 0xe25090: StoreField: r2->field_f = r1
    //     0xe25090: stur            x1, [x2, #0xf]
    // 0xe25094: ldur            x1, [fp, #-0x18]
    // 0xe25098: r0 = of()
    //     0xe25098: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe2509c: LoadField: r1 = r0->field_87
    //     0xe2509c: ldur            x1, [x0, #0x87]
    // 0xe250a0: stur            x1, [fp, #-0x38]
    // 0xe250a4: r0 = VerticalDivider()
    //     0xe250a4: bl              #0x761000  ; AllocateVerticalDividerStub -> VerticalDivider (size=0x40)
    // 0xe250a8: mov             x1, x0
    // 0xe250ac: r0 = 1.000000
    //     0xe250ac: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe250b0: stur            x1, [fp, #-0x40]
    // 0xe250b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe250b4: stur            x0, [x1, #0x17]
    // 0xe250b8: ldur            x2, [fp, #-0x38]
    // 0xe250bc: StoreField: r1->field_2f = r2
    //     0xe250bc: stur            x2, [x1, #0x2f]
    // 0xe250c0: r0 = EdgeInsets()
    //     0xe250c0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe250c4: d0 = 5.000000
    //     0xe250c4: fmov            d0, #5.00000000
    // 0xe250c8: stur            x0, [fp, #-0x38]
    // 0xe250cc: StoreField: r0->field_7 = d0
    //     0xe250cc: stur            d0, [x0, #7]
    // 0xe250d0: d1 = 10.000000
    //     0xe250d0: fmov            d1, #10.00000000
    // 0xe250d4: StoreField: r0->field_f = d1
    //     0xe250d4: stur            d1, [x0, #0xf]
    // 0xe250d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xe250d8: stur            d0, [x0, #0x17]
    // 0xe250dc: StoreField: r0->field_1f = d1
    //     0xe250dc: stur            d1, [x0, #0x1f]
    // 0xe250e0: ldur            x2, [fp, #-0x10]
    // 0xe250e4: LoadField: r1 = r2->field_1f
    //     0xe250e4: ldur            x1, [x2, #0x1f]
    // 0xe250e8: r0 = getFormattedAmountForCurrency()
    //     0xe250e8: bl              #0x887f1c  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getFormattedAmountForCurrency
    // 0xe250ec: stur            x0, [fp, #-0x48]
    // 0xe250f0: r0 = Medium12Cerise()
    //     0xe250f0: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xe250f4: stur            x0, [fp, #-0x50]
    // 0xe250f8: r16 = Instance_TextAlign
    //     0xe250f8: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe250fc: str             x16, [SP]
    // 0xe25100: mov             x1, x0
    // 0xe25104: ldur            x2, [fp, #-0x48]
    // 0xe25108: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xe25108: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xe2510c: ldr             x4, [x4, #0xd40]
    // 0xe25110: r0 = Medium12Cerise()
    //     0xe25110: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xe25114: ldur            x0, [fp, #-0x10]
    // 0xe25118: LoadField: r2 = r0->field_27
    //     0xe25118: ldur            x2, [x0, #0x27]
    // 0xe2511c: stur            x2, [fp, #-0x58]
    // 0xe25120: LoadField: r3 = r2->field_7
    //     0xe25120: ldur            x3, [x2, #7]
    // 0xe25124: stur            x3, [fp, #-0x48]
    // 0xe25128: cbz             x3, #0xe2515c
    // 0xe2512c: ldur            x1, [fp, #-0x18]
    // 0xe25130: r0 = of()
    //     0xe25130: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe25134: LoadField: r1 = r0->field_87
    //     0xe25134: ldur            x1, [x0, #0x87]
    // 0xe25138: stur            x1, [fp, #-0x60]
    // 0xe2513c: r0 = Divider()
    //     0xe2513c: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xe25140: mov             x1, x0
    // 0xe25144: r0 = 1.000000
    //     0xe25144: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe25148: ArrayStore: r1[0] = r0  ; List_8
    //     0xe25148: stur            x0, [x1, #0x17]
    // 0xe2514c: ldur            x2, [fp, #-0x60]
    // 0xe25150: StoreField: r1->field_37 = r2
    //     0xe25150: stur            x2, [x1, #0x37]
    // 0xe25154: mov             x2, x1
    // 0xe25158: b               #0xe25178
    // 0xe2515c: r0 = 1.000000
    //     0xe2515c: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe25160: r0 = Container()
    //     0xe25160: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe25164: mov             x1, x0
    // 0xe25168: stur            x0, [fp, #-0x60]
    // 0xe2516c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2516c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe25170: r0 = Container()
    //     0xe25170: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe25174: ldur            x2, [fp, #-0x60]
    // 0xe25178: ldur            x0, [fp, #-0x48]
    // 0xe2517c: stur            x2, [fp, #-0x60]
    // 0xe25180: cbz             x0, #0xe251bc
    // 0xe25184: ldur            x0, [fp, #-0x30]
    // 0xe25188: ldur            x1, [fp, #-0x58]
    // 0xe2518c: r0 = getFormattedAmountForCurrency()
    //     0xe2518c: bl              #0x887f1c  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getFormattedAmountForCurrency
    // 0xe25190: stur            x0, [fp, #-0x48]
    // 0xe25194: r0 = Medium12BrownishGrey()
    //     0xe25194: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe25198: mov             x1, x0
    // 0xe2519c: ldur            x0, [fp, #-0x48]
    // 0xe251a0: StoreField: r1->field_f = r0
    //     0xe251a0: stur            x0, [x1, #0xf]
    // 0xe251a4: ldur            x0, [fp, #-0x30]
    // 0xe251a8: StoreField: r1->field_1f = r0
    //     0xe251a8: stur            x0, [x1, #0x1f]
    // 0xe251ac: r0 = Instance_TextAlign
    //     0xe251ac: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe251b0: StoreField: r1->field_2f = r0
    //     0xe251b0: stur            x0, [x1, #0x2f]
    // 0xe251b4: mov             x11, x1
    // 0xe251b8: b               #0xe251d8
    // 0xe251bc: r0 = Instance_TextAlign
    //     0xe251bc: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe251c0: r0 = Container()
    //     0xe251c0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe251c4: mov             x1, x0
    // 0xe251c8: stur            x0, [fp, #-0x30]
    // 0xe251cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe251cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe251d0: r0 = Container()
    //     0xe251d0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe251d4: ldur            x11, [fp, #-0x30]
    // 0xe251d8: ldur            x3, [fp, #-0x10]
    // 0xe251dc: ldur            x10, [fp, #-8]
    // 0xe251e0: ldur            x9, [fp, #-0x28]
    // 0xe251e4: ldur            x7, [fp, #-0x20]
    // 0xe251e8: ldur            x6, [fp, #-0x40]
    // 0xe251ec: ldur            x5, [fp, #-0x38]
    // 0xe251f0: ldur            x4, [fp, #-0x50]
    // 0xe251f4: ldur            x0, [fp, #-0x60]
    // 0xe251f8: r8 = 6
    //     0xe251f8: movz            x8, #0x6
    // 0xe251fc: mov             x2, x8
    // 0xe25200: stur            x11, [fp, #-0x30]
    // 0xe25204: r1 = Null
    //     0xe25204: mov             x1, NULL
    // 0xe25208: r0 = AllocateArray()
    //     0xe25208: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe2520c: mov             x2, x0
    // 0xe25210: ldur            x0, [fp, #-0x50]
    // 0xe25214: stur            x2, [fp, #-0x48]
    // 0xe25218: ArrayStore: r2[0] = r0  ; List_8
    //     0xe25218: stur            x0, [x2, #0x17]
    // 0xe2521c: ldur            x0, [fp, #-0x60]
    // 0xe25220: StoreField: r2->field_1f = r0
    //     0xe25220: stur            x0, [x2, #0x1f]
    // 0xe25224: ldur            x0, [fp, #-0x30]
    // 0xe25228: StoreField: r2->field_27 = r0
    //     0xe25228: stur            x0, [x2, #0x27]
    // 0xe2522c: r1 = <Widget>
    //     0xe2522c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe25230: r0 = AllocateGrowableArray()
    //     0xe25230: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe25234: mov             x1, x0
    // 0xe25238: ldur            x0, [fp, #-0x48]
    // 0xe2523c: stur            x1, [fp, #-0x30]
    // 0xe25240: ArrayStore: r1[0] = r0  ; List_8
    //     0xe25240: stur            x0, [x1, #0x17]
    // 0xe25244: r2 = 6
    //     0xe25244: movz            x2, #0x6
    // 0xe25248: StoreField: r1->field_f = r2
    //     0xe25248: stur            x2, [x1, #0xf]
    // 0xe2524c: r0 = Column()
    //     0xe2524c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe25250: mov             x1, x0
    // 0xe25254: r0 = Instance_Axis
    //     0xe25254: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe25258: stur            x1, [fp, #-0x48]
    // 0xe2525c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2525c: stur            x0, [x1, #0x17]
    // 0xe25260: r2 = Instance_MainAxisAlignment
    //     0xe25260: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe25264: ldr             x2, [x2, #0xf58]
    // 0xe25268: StoreField: r1->field_1f = r2
    //     0xe25268: stur            x2, [x1, #0x1f]
    // 0xe2526c: r3 = Instance_MainAxisSize
    //     0xe2526c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe25270: ldr             x3, [x3, #0xa28]
    // 0xe25274: StoreField: r1->field_27 = r3
    //     0xe25274: stur            x3, [x1, #0x27]
    // 0xe25278: r4 = Instance_CrossAxisAlignment
    //     0xe25278: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe2527c: ldr             x4, [x4, #0xa50]
    // 0xe25280: StoreField: r1->field_2f = r4
    //     0xe25280: stur            x4, [x1, #0x2f]
    // 0xe25284: r5 = Instance_VerticalDirection
    //     0xe25284: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe25288: ldr             x5, [x5, #0x478]
    // 0xe2528c: StoreField: r1->field_3f = r5
    //     0xe2528c: stur            x5, [x1, #0x3f]
    // 0xe25290: r6 = Instance_Clip
    //     0xe25290: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe25294: ldr             x6, [x6, #0x480]
    // 0xe25298: StoreField: r1->field_4f = r6
    //     0xe25298: stur            x6, [x1, #0x4f]
    // 0xe2529c: StoreField: r1->field_57 = rZR
    //     0xe2529c: stur            xzr, [x1, #0x57]
    // 0xe252a0: ldur            x7, [fp, #-0x30]
    // 0xe252a4: StoreField: r1->field_f = r7
    //     0xe252a4: stur            x7, [x1, #0xf]
    // 0xe252a8: r0 = Padding()
    //     0xe252a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe252ac: mov             x2, x0
    // 0xe252b0: ldur            x0, [fp, #-0x38]
    // 0xe252b4: stur            x2, [fp, #-0x30]
    // 0xe252b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe252b8: stur            x0, [x2, #0x17]
    // 0xe252bc: ldur            x0, [fp, #-0x48]
    // 0xe252c0: StoreField: r2->field_f = r0
    //     0xe252c0: stur            x0, [x2, #0xf]
    // 0xe252c4: r1 = <FlexParentData>
    //     0xe252c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe252c8: ldr             x1, [x1, #0x498]
    // 0xe252cc: r0 = Expanded()
    //     0xe252cc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe252d0: mov             x2, x0
    // 0xe252d4: r0 = 10
    //     0xe252d4: movz            x0, #0xa
    // 0xe252d8: stur            x2, [fp, #-0x38]
    // 0xe252dc: StoreField: r2->field_1f = r0
    //     0xe252dc: stur            x0, [x2, #0x1f]
    // 0xe252e0: r0 = Instance_FlexFit
    //     0xe252e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe252e4: ldr             x0, [x0, #0xe78]
    // 0xe252e8: StoreField: r2->field_27 = r0
    //     0xe252e8: stur            x0, [x2, #0x27]
    // 0xe252ec: ldur            x1, [fp, #-0x30]
    // 0xe252f0: StoreField: r2->field_f = r1
    //     0xe252f0: stur            x1, [x2, #0xf]
    // 0xe252f4: ldur            x1, [fp, #-0x18]
    // 0xe252f8: r0 = of()
    //     0xe252f8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe252fc: LoadField: r1 = r0->field_87
    //     0xe252fc: ldur            x1, [x0, #0x87]
    // 0xe25300: stur            x1, [fp, #-0x18]
    // 0xe25304: r0 = VerticalDivider()
    //     0xe25304: bl              #0x761000  ; AllocateVerticalDividerStub -> VerticalDivider (size=0x40)
    // 0xe25308: mov             x1, x0
    // 0xe2530c: r0 = 1.000000
    //     0xe2530c: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe25310: stur            x1, [fp, #-0x30]
    // 0xe25314: ArrayStore: r1[0] = r0  ; List_8
    //     0xe25314: stur            x0, [x1, #0x17]
    // 0xe25318: ldur            x0, [fp, #-0x18]
    // 0xe2531c: StoreField: r1->field_2f = r0
    //     0xe2531c: stur            x0, [x1, #0x2f]
    // 0xe25320: r0 = EdgeInsets()
    //     0xe25320: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe25324: d0 = 5.000000
    //     0xe25324: fmov            d0, #5.00000000
    // 0xe25328: stur            x0, [fp, #-0x48]
    // 0xe2532c: StoreField: r0->field_7 = d0
    //     0xe2532c: stur            d0, [x0, #7]
    // 0xe25330: d1 = 10.000000
    //     0xe25330: fmov            d1, #10.00000000
    // 0xe25334: StoreField: r0->field_f = d1
    //     0xe25334: stur            d1, [x0, #0xf]
    // 0xe25338: ArrayStore: r0[0] = d0  ; List_8
    //     0xe25338: stur            d0, [x0, #0x17]
    // 0xe2533c: StoreField: r0->field_1f = d1
    //     0xe2533c: stur            d1, [x0, #0x1f]
    // 0xe25340: ldur            x1, [fp, #-0x10]
    // 0xe25344: LoadField: r2 = r1->field_2f
    //     0xe25344: ldur            x2, [x1, #0x2f]
    // 0xe25348: stur            x2, [fp, #-0x18]
    // 0xe2534c: r0 = Medium12Cerise()
    //     0xe2534c: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xe25350: stur            x0, [fp, #-0x50]
    // 0xe25354: r16 = Instance_TextAlign
    //     0xe25354: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe25358: str             x16, [SP]
    // 0xe2535c: mov             x1, x0
    // 0xe25360: ldur            x2, [fp, #-0x18]
    // 0xe25364: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xe25364: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xe25368: ldr             x4, [x4, #0xd40]
    // 0xe2536c: r0 = Medium12Cerise()
    //     0xe2536c: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xe25370: r0 = SizedBox()
    //     0xe25370: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe25374: mov             x1, x0
    // 0xe25378: r0 = 5.000000
    //     0xe25378: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xe2537c: ldr             x0, [x0, #0xc0]
    // 0xe25380: stur            x1, [fp, #-0x58]
    // 0xe25384: StoreField: r1->field_1f = r0
    //     0xe25384: stur            x0, [x1, #0x1f]
    // 0xe25388: ldur            x0, [fp, #-0x10]
    // 0xe2538c: LoadField: r2 = r0->field_37
    //     0xe2538c: ldur            x2, [x0, #0x37]
    // 0xe25390: stur            x2, [fp, #-0x18]
    // 0xe25394: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe25398: ldr             x0, [x0, #0x2218]
    // 0xe2539c: r16 = Sentinel
    //     0xe2539c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe253a0: cmp             x0, x16
    // 0xe253a4: b.ne            #0xe253b4
    // 0xe253a8: r2 = medium12blueGreen
    //     0xe253a8: add             x2, PP, #0x98, lsl #12  ; [pp+0x98a60] Field <TextStyles.medium12blueGreen>: static late final (offset: 0x2218)
    //     0xe253ac: ldr             x2, [x2, #0xa60]
    // 0xe253b0: r0 = InitLateFinalStaticField()
    //     0xe253b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe253b4: stur            x0, [fp, #-0x10]
    // 0xe253b8: r0 = Medium12BlueGreen()
    //     0xe253b8: bl              #0xe255bc  ; AllocateMedium12BlueGreenStub -> Medium12BlueGreen (size=0x98)
    // 0xe253bc: mov             x3, x0
    // 0xe253c0: ldur            x0, [fp, #-0x18]
    // 0xe253c4: stur            x3, [fp, #-0x60]
    // 0xe253c8: StoreField: r3->field_f = r0
    //     0xe253c8: stur            x0, [x3, #0xf]
    // 0xe253cc: ldur            x0, [fp, #-0x10]
    // 0xe253d0: StoreField: r3->field_1f = r0
    //     0xe253d0: stur            x0, [x3, #0x1f]
    // 0xe253d4: r0 = Instance_TextAlign
    //     0xe253d4: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe253d8: StoreField: r3->field_2f = r0
    //     0xe253d8: stur            x0, [x3, #0x2f]
    // 0xe253dc: r1 = Null
    //     0xe253dc: mov             x1, NULL
    // 0xe253e0: r2 = 6
    //     0xe253e0: movz            x2, #0x6
    // 0xe253e4: r0 = AllocateArray()
    //     0xe253e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe253e8: mov             x2, x0
    // 0xe253ec: ldur            x0, [fp, #-0x50]
    // 0xe253f0: stur            x2, [fp, #-0x10]
    // 0xe253f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe253f4: stur            x0, [x2, #0x17]
    // 0xe253f8: ldur            x0, [fp, #-0x58]
    // 0xe253fc: StoreField: r2->field_1f = r0
    //     0xe253fc: stur            x0, [x2, #0x1f]
    // 0xe25400: ldur            x0, [fp, #-0x60]
    // 0xe25404: StoreField: r2->field_27 = r0
    //     0xe25404: stur            x0, [x2, #0x27]
    // 0xe25408: r1 = <Widget>
    //     0xe25408: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe2540c: r0 = AllocateGrowableArray()
    //     0xe2540c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe25410: mov             x1, x0
    // 0xe25414: ldur            x0, [fp, #-0x10]
    // 0xe25418: stur            x1, [fp, #-0x18]
    // 0xe2541c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2541c: stur            x0, [x1, #0x17]
    // 0xe25420: r0 = 6
    //     0xe25420: movz            x0, #0x6
    // 0xe25424: StoreField: r1->field_f = r0
    //     0xe25424: stur            x0, [x1, #0xf]
    // 0xe25428: r0 = Column()
    //     0xe25428: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe2542c: mov             x1, x0
    // 0xe25430: r0 = Instance_Axis
    //     0xe25430: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe25434: stur            x1, [fp, #-0x10]
    // 0xe25438: ArrayStore: r1[0] = r0  ; List_8
    //     0xe25438: stur            x0, [x1, #0x17]
    // 0xe2543c: r0 = Instance_MainAxisAlignment
    //     0xe2543c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe25440: ldr             x0, [x0, #0xf58]
    // 0xe25444: StoreField: r1->field_1f = r0
    //     0xe25444: stur            x0, [x1, #0x1f]
    // 0xe25448: r0 = Instance_MainAxisSize
    //     0xe25448: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe2544c: ldr             x0, [x0, #0xa28]
    // 0xe25450: StoreField: r1->field_27 = r0
    //     0xe25450: stur            x0, [x1, #0x27]
    // 0xe25454: r2 = Instance_CrossAxisAlignment
    //     0xe25454: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe25458: ldr             x2, [x2, #0xa50]
    // 0xe2545c: StoreField: r1->field_2f = r2
    //     0xe2545c: stur            x2, [x1, #0x2f]
    // 0xe25460: r3 = Instance_VerticalDirection
    //     0xe25460: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe25464: ldr             x3, [x3, #0x478]
    // 0xe25468: StoreField: r1->field_3f = r3
    //     0xe25468: stur            x3, [x1, #0x3f]
    // 0xe2546c: r4 = Instance_Clip
    //     0xe2546c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe25470: ldr             x4, [x4, #0x480]
    // 0xe25474: StoreField: r1->field_4f = r4
    //     0xe25474: stur            x4, [x1, #0x4f]
    // 0xe25478: StoreField: r1->field_57 = rZR
    //     0xe25478: stur            xzr, [x1, #0x57]
    // 0xe2547c: ldur            x5, [fp, #-0x18]
    // 0xe25480: StoreField: r1->field_f = r5
    //     0xe25480: stur            x5, [x1, #0xf]
    // 0xe25484: r0 = Padding()
    //     0xe25484: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe25488: mov             x2, x0
    // 0xe2548c: ldur            x0, [fp, #-0x48]
    // 0xe25490: stur            x2, [fp, #-0x18]
    // 0xe25494: ArrayStore: r2[0] = r0  ; List_8
    //     0xe25494: stur            x0, [x2, #0x17]
    // 0xe25498: ldur            x0, [fp, #-0x10]
    // 0xe2549c: StoreField: r2->field_f = r0
    //     0xe2549c: stur            x0, [x2, #0xf]
    // 0xe254a0: r1 = <FlexParentData>
    //     0xe254a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe254a4: ldr             x1, [x1, #0x498]
    // 0xe254a8: r0 = Expanded()
    //     0xe254a8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe254ac: mov             x3, x0
    // 0xe254b0: r0 = 9
    //     0xe254b0: movz            x0, #0x9
    // 0xe254b4: stur            x3, [fp, #-0x10]
    // 0xe254b8: StoreField: r3->field_1f = r0
    //     0xe254b8: stur            x0, [x3, #0x1f]
    // 0xe254bc: r0 = Instance_FlexFit
    //     0xe254bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe254c0: ldr             x0, [x0, #0xe78]
    // 0xe254c4: StoreField: r3->field_27 = r0
    //     0xe254c4: stur            x0, [x3, #0x27]
    // 0xe254c8: ldur            x0, [fp, #-0x18]
    // 0xe254cc: StoreField: r3->field_f = r0
    //     0xe254cc: stur            x0, [x3, #0xf]
    // 0xe254d0: r1 = Null
    //     0xe254d0: mov             x1, NULL
    // 0xe254d4: r2 = 14
    //     0xe254d4: movz            x2, #0xe
    // 0xe254d8: r0 = AllocateArray()
    //     0xe254d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe254dc: mov             x2, x0
    // 0xe254e0: ldur            x0, [fp, #-8]
    // 0xe254e4: stur            x2, [fp, #-0x18]
    // 0xe254e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe254e8: stur            x0, [x2, #0x17]
    // 0xe254ec: ldur            x0, [fp, #-0x28]
    // 0xe254f0: StoreField: r2->field_1f = r0
    //     0xe254f0: stur            x0, [x2, #0x1f]
    // 0xe254f4: ldur            x0, [fp, #-0x20]
    // 0xe254f8: StoreField: r2->field_27 = r0
    //     0xe254f8: stur            x0, [x2, #0x27]
    // 0xe254fc: ldur            x0, [fp, #-0x40]
    // 0xe25500: StoreField: r2->field_2f = r0
    //     0xe25500: stur            x0, [x2, #0x2f]
    // 0xe25504: ldur            x0, [fp, #-0x38]
    // 0xe25508: StoreField: r2->field_37 = r0
    //     0xe25508: stur            x0, [x2, #0x37]
    // 0xe2550c: ldur            x0, [fp, #-0x30]
    // 0xe25510: StoreField: r2->field_3f = r0
    //     0xe25510: stur            x0, [x2, #0x3f]
    // 0xe25514: ldur            x0, [fp, #-0x10]
    // 0xe25518: StoreField: r2->field_47 = r0
    //     0xe25518: stur            x0, [x2, #0x47]
    // 0xe2551c: r1 = <Widget>
    //     0xe2551c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe25520: r0 = AllocateGrowableArray()
    //     0xe25520: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe25524: mov             x1, x0
    // 0xe25528: ldur            x0, [fp, #-0x18]
    // 0xe2552c: stur            x1, [fp, #-8]
    // 0xe25530: ArrayStore: r1[0] = r0  ; List_8
    //     0xe25530: stur            x0, [x1, #0x17]
    // 0xe25534: r0 = 14
    //     0xe25534: movz            x0, #0xe
    // 0xe25538: StoreField: r1->field_f = r0
    //     0xe25538: stur            x0, [x1, #0xf]
    // 0xe2553c: r0 = Row()
    //     0xe2553c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe25540: mov             x1, x0
    // 0xe25544: r0 = Instance_Axis
    //     0xe25544: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe25548: stur            x1, [fp, #-0x10]
    // 0xe2554c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2554c: stur            x0, [x1, #0x17]
    // 0xe25550: r0 = Instance_MainAxisAlignment
    //     0xe25550: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe25554: ldr             x0, [x0, #0x460]
    // 0xe25558: StoreField: r1->field_1f = r0
    //     0xe25558: stur            x0, [x1, #0x1f]
    // 0xe2555c: r0 = Instance_MainAxisSize
    //     0xe2555c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe25560: ldr             x0, [x0, #0xa28]
    // 0xe25564: StoreField: r1->field_27 = r0
    //     0xe25564: stur            x0, [x1, #0x27]
    // 0xe25568: r0 = Instance_CrossAxisAlignment
    //     0xe25568: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe2556c: ldr             x0, [x0, #0xa50]
    // 0xe25570: StoreField: r1->field_2f = r0
    //     0xe25570: stur            x0, [x1, #0x2f]
    // 0xe25574: r0 = Instance_VerticalDirection
    //     0xe25574: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe25578: ldr             x0, [x0, #0x478]
    // 0xe2557c: StoreField: r1->field_3f = r0
    //     0xe2557c: stur            x0, [x1, #0x3f]
    // 0xe25580: r0 = Instance_Clip
    //     0xe25580: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe25584: ldr             x0, [x0, #0x480]
    // 0xe25588: StoreField: r1->field_4f = r0
    //     0xe25588: stur            x0, [x1, #0x4f]
    // 0xe2558c: StoreField: r1->field_57 = rZR
    //     0xe2558c: stur            xzr, [x1, #0x57]
    // 0xe25590: ldur            x0, [fp, #-8]
    // 0xe25594: StoreField: r1->field_f = r0
    //     0xe25594: stur            x0, [x1, #0xf]
    // 0xe25598: r0 = IntrinsicHeight()
    //     0xe25598: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0xe2559c: ldur            x1, [fp, #-0x10]
    // 0xe255a0: StoreField: r0->field_f = r1
    //     0xe255a0: stur            x1, [x0, #0xf]
    // 0xe255a4: LeaveFrame
    //     0xe255a4: mov             SP, fp
    //     0xe255a8: ldp             fp, lr, [SP], #0x10
    // 0xe255ac: ret
    //     0xe255ac: ret             
    // 0xe255b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe255b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe255b4: b               #0xe24c58
    // 0xe255b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe255b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
