// lib: , url: package:npsb/src/ui/shared/widgets/custom_text_input_field.dart

// class id: 1055211, size: 0x8
class :: {
}

// class id: 5427, size: 0x20, field offset: 0x20
class CustomTextInputFieldState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8a9b44, size: 0x330
    // 0x8a9b44: EnterFrame
    //     0x8a9b44: stp             fp, lr, [SP, #-0x10]!
    //     0x8a9b48: mov             fp, SP
    // 0x8a9b4c: AllocStack(0x60)
    //     0x8a9b4c: sub             SP, SP, #0x60
    // 0x8a9b50: SetupParameters(CustomTextInputFieldState this /* r1 => r0, fp-0x8 */)
    //     0x8a9b50: mov             x0, x1
    //     0x8a9b54: stur            x1, [fp, #-8]
    // 0x8a9b58: CheckStackOverflow
    //     0x8a9b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a9b5c: cmp             SP, x16
    //     0x8a9b60: b.ls            #0x8a9e68
    // 0x8a9b64: mov             x1, x0
    // 0x8a9b68: r0 = _buildLabel()
    //     0x8a9b68: bl              #0x8a9e74  ; [package:npsb/src/ui/shared/widgets/custom_text_input_field.dart] CustomTextInputFieldState::_buildLabel
    // 0x8a9b6c: stur            x0, [fp, #-0x10]
    // 0x8a9b70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a9b74: ldr             x0, [x0, #0x2358]
    // 0x8a9b78: r16 = Sentinel
    //     0x8a9b78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a9b7c: cmp             x0, x16
    // 0x8a9b80: b.ne            #0x8a9b90
    // 0x8a9b84: r2 = medium14FoldPrimaryText
    //     0x8a9b84: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x8a9b88: ldr             x2, [x2, #0x628]
    // 0x8a9b8c: r0 = InitLateFinalStaticField()
    //     0x8a9b8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a9b90: mov             x2, x0
    // 0x8a9b94: ldur            x0, [fp, #-8]
    // 0x8a9b98: stur            x2, [fp, #-0x28]
    // 0x8a9b9c: LoadField: r1 = r0->field_f
    //     0x8a9b9c: ldur            x1, [x0, #0xf]
    // 0x8a9ba0: cmp             x1, NULL
    // 0x8a9ba4: b.eq            #0x8a9e70
    // 0x8a9ba8: LoadField: r3 = r1->field_2f
    //     0x8a9ba8: ldur            x3, [x1, #0x2f]
    // 0x8a9bac: stur            x3, [fp, #-0x20]
    // 0x8a9bb0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x8a9bb0: ldur            x4, [x1, #0x17]
    // 0x8a9bb4: stur            x4, [fp, #-0x18]
    // 0x8a9bb8: r16 = Instance_Color
    //     0x8a9bb8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x8a9bbc: ldr             x16, [x16, #0x988]
    // 0x8a9bc0: str             x16, [SP]
    // 0x8a9bc4: r1 = Instance_TextStyle
    //     0x8a9bc4: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x8a9bc8: ldr             x1, [x1, #0x9f0]
    // 0x8a9bcc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8a9bcc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8a9bd0: ldr             x4, [x4, #0xac8]
    // 0x8a9bd4: r0 = copyWith()
    //     0x8a9bd4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8a9bd8: stur            x0, [fp, #-0x30]
    // 0x8a9bdc: r0 = EdgeInsets()
    //     0x8a9bdc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8a9be0: d0 = 12.000000
    //     0x8a9be0: fmov            d0, #12.00000000
    // 0x8a9be4: stur            x0, [fp, #-0x38]
    // 0x8a9be8: StoreField: r0->field_7 = d0
    //     0x8a9be8: stur            d0, [x0, #7]
    // 0x8a9bec: StoreField: r0->field_f = rZR
    //     0x8a9bec: stur            xzr, [x0, #0xf]
    // 0x8a9bf0: ArrayStore: r0[0] = d0  ; List_8
    //     0x8a9bf0: stur            d0, [x0, #0x17]
    // 0x8a9bf4: StoreField: r0->field_1f = rZR
    //     0x8a9bf4: stur            xzr, [x0, #0x1f]
    // 0x8a9bf8: ldur            x1, [fp, #-8]
    // 0x8a9bfc: r0 = _inputBorder()
    //     0x8a9bfc: bl              #0x898124  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bill_service_text_input_box.dart] BillServiceTextInputBox::_inputBorder
    // 0x8a9c00: ldur            x1, [fp, #-8]
    // 0x8a9c04: stur            x0, [fp, #-0x40]
    // 0x8a9c08: r0 = _inputBorder()
    //     0x8a9c08: bl              #0x898124  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bill_service_text_input_box.dart] BillServiceTextInputBox::_inputBorder
    // 0x8a9c0c: ldur            x1, [fp, #-8]
    // 0x8a9c10: stur            x0, [fp, #-0x48]
    // 0x8a9c14: r0 = _inputBorder()
    //     0x8a9c14: bl              #0x898124  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bill_service_text_input_box.dart] BillServiceTextInputBox::_inputBorder
    // 0x8a9c18: stur            x0, [fp, #-0x50]
    // 0x8a9c1c: r0 = InputDecoration()
    //     0x8a9c1c: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x8a9c20: mov             x1, x0
    // 0x8a9c24: ldur            x0, [fp, #-0x18]
    // 0x8a9c28: stur            x1, [fp, #-0x58]
    // 0x8a9c2c: StoreField: r1->field_57 = r0
    //     0x8a9c2c: stur            x0, [x1, #0x57]
    // 0x8a9c30: ldur            x0, [fp, #-0x30]
    // 0x8a9c34: StoreField: r1->field_67 = r0
    //     0x8a9c34: stur            x0, [x1, #0x67]
    // 0x8a9c38: r0 = true
    //     0x8a9c38: add             x0, NULL, #0x20  ; true
    // 0x8a9c3c: StoreField: r1->field_87 = r0
    //     0x8a9c3c: stur            x0, [x1, #0x87]
    // 0x8a9c40: StoreField: r1->field_8f = r0
    //     0x8a9c40: stur            x0, [x1, #0x8f]
    // 0x8a9c44: ldur            x2, [fp, #-0x38]
    // 0x8a9c48: StoreField: r1->field_cf = r2
    //     0x8a9c48: stur            x2, [x1, #0xcf]
    // 0x8a9c4c: ldur            x2, [fp, #-0x50]
    // 0x8a9c50: r17 = 383
    //     0x8a9c50: movz            x17, #0x17f
    // 0x8a9c54: str             x2, [x1, x17]
    // 0x8a9c58: ldur            x2, [fp, #-0x48]
    // 0x8a9c5c: r17 = 407
    //     0x8a9c5c: movz            x17, #0x197
    // 0x8a9c60: str             x2, [x1, x17]
    // 0x8a9c64: ldur            x2, [fp, #-0x40]
    // 0x8a9c68: r17 = 415
    //     0x8a9c68: movz            x17, #0x19f
    // 0x8a9c6c: str             x2, [x1, x17]
    // 0x8a9c70: r17 = 423
    //     0x8a9c70: movz            x17, #0x1a7
    // 0x8a9c74: str             x0, [x1, x17]
    // 0x8a9c78: r0 = TextField()
    //     0x8a9c78: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x8a9c7c: mov             x3, x0
    // 0x8a9c80: r0 = EditableText
    //     0x8a9c80: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x8a9c84: stur            x3, [fp, #-0x18]
    // 0x8a9c88: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a9c88: stur            x0, [x3, #0x17]
    // 0x8a9c8c: ldur            x0, [fp, #-0x58]
    // 0x8a9c90: StoreField: r3->field_2f = r0
    //     0x8a9c90: stur            x0, [x3, #0x2f]
    // 0x8a9c94: r0 = Instance_TextCapitalization
    //     0x8a9c94: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x8a9c98: ldr             x0, [x0, #0x108]
    // 0x8a9c9c: StoreField: r3->field_47 = r0
    //     0x8a9c9c: stur            x0, [x3, #0x47]
    // 0x8a9ca0: ldur            x0, [fp, #-0x28]
    // 0x8a9ca4: StoreField: r3->field_4f = r0
    //     0x8a9ca4: stur            x0, [x3, #0x4f]
    // 0x8a9ca8: r0 = Instance_TextAlign
    //     0x8a9ca8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x8a9cac: StoreField: r3->field_5f = r0
    //     0x8a9cac: stur            x0, [x3, #0x5f]
    // 0x8a9cb0: r0 = false
    //     0x8a9cb0: add             x0, NULL, #0x30  ; false
    // 0x8a9cb4: StoreField: r3->field_cf = r0
    //     0x8a9cb4: stur            x0, [x3, #0xcf]
    // 0x8a9cb8: StoreField: r3->field_77 = r0
    //     0x8a9cb8: stur            x0, [x3, #0x77]
    // 0x8a9cbc: r1 = "•"
    //     0x8a9cbc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x8a9cc0: ldr             x1, [x1, #0x110]
    // 0x8a9cc4: StoreField: r3->field_87 = r1
    //     0x8a9cc4: stur            x1, [x3, #0x87]
    // 0x8a9cc8: StoreField: r3->field_8f = r0
    //     0x8a9cc8: stur            x0, [x3, #0x8f]
    // 0x8a9ccc: r4 = true
    //     0x8a9ccc: add             x4, NULL, #0x20  ; true
    // 0x8a9cd0: StoreField: r3->field_af = r4
    //     0x8a9cd0: stur            x4, [x3, #0xaf]
    // 0x8a9cd4: r1 = 2
    //     0x8a9cd4: movz            x1, #0x2
    // 0x8a9cd8: StoreField: r3->field_b7 = r1
    //     0x8a9cd8: stur            x1, [x3, #0xb7]
    // 0x8a9cdc: StoreField: r3->field_c7 = r0
    //     0x8a9cdc: stur            x0, [x3, #0xc7]
    // 0x8a9ce0: ldur            x2, [fp, #-8]
    // 0x8a9ce4: r1 = Function 'onTextChange':.
    //     0x8a9ce4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5610] AnonymousClosure: (0x8a9f14), in [package:npsb/src/ui/shared/widgets/custom_text_input_field.dart] CustomTextInputFieldState::onTextChange (0x8a9f4c)
    //     0x8a9ce8: ldr             x1, [x1, #0x610]
    // 0x8a9cec: r0 = AllocateClosure()
    //     0x8a9cec: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a9cf0: mov             x1, x0
    // 0x8a9cf4: ldur            x0, [fp, #-0x18]
    // 0x8a9cf8: StoreField: r0->field_f7 = r1
    //     0x8a9cf8: stur            x1, [x0, #0xf7]
    // 0x8a9cfc: ldur            x1, [fp, #-0x20]
    // 0x8a9d00: r17 = 279
    //     0x8a9d00: movz            x17, #0x117
    // 0x8a9d04: str             x1, [x0, x17]
    // 0x8a9d08: d0 = 2.000000
    //     0x8a9d08: fmov            d0, #2.00000000
    // 0x8a9d0c: r17 = 303
    //     0x8a9d0c: movz            x17, #0x12f
    // 0x8a9d10: str             d0, [x0, x17]
    // 0x8a9d14: r1 = Instance_EdgeInsets
    //     0x8a9d14: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x8a9d18: ldr             x1, [x1, #0x118]
    // 0x8a9d1c: r17 = 375
    //     0x8a9d1c: movz            x17, #0x177
    // 0x8a9d20: str             x1, [x0, x17]
    // 0x8a9d24: r1 = Instance_DragStartBehavior
    //     0x8a9d24: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8a9d28: r17 = 407
    //     0x8a9d28: movz            x17, #0x197
    // 0x8a9d2c: str             x1, [x0, x17]
    // 0x8a9d30: r1 = false
    //     0x8a9d30: add             x1, NULL, #0x30  ; false
    // 0x8a9d34: r17 = 423
    //     0x8a9d34: movz            x17, #0x1a7
    // 0x8a9d38: str             x1, [x0, x17]
    // 0x8a9d3c: r1 = const []
    //     0x8a9d3c: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x8a9d40: r17 = 479
    //     0x8a9d40: movz            x17, #0x1df
    // 0x8a9d44: str             x1, [x0, x17]
    // 0x8a9d48: r1 = Instance_Clip
    //     0x8a9d48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8a9d4c: ldr             x1, [x1, #0x488]
    // 0x8a9d50: r17 = 487
    //     0x8a9d50: movz            x17, #0x1e7
    // 0x8a9d54: str             x1, [x0, x17]
    // 0x8a9d58: r1 = true
    //     0x8a9d58: add             x1, NULL, #0x20  ; true
    // 0x8a9d5c: r17 = 503
    //     0x8a9d5c: movz            x17, #0x1f7
    // 0x8a9d60: str             x1, [x0, x17]
    // 0x8a9d64: r17 = 511
    //     0x8a9d64: movz            x17, #0x1ff
    // 0x8a9d68: str             x1, [x0, x17]
    // 0x8a9d6c: r17 = 519
    //     0x8a9d6c: movz            x17, #0x207
    // 0x8a9d70: str             x1, [x0, x17]
    // 0x8a9d74: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x8a9d74: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x8a9d78: ldr             x2, [x2, #0x120]
    // 0x8a9d7c: r17 = 535
    //     0x8a9d7c: movz            x17, #0x217
    // 0x8a9d80: str             x2, [x0, x17]
    // 0x8a9d84: r17 = 543
    //     0x8a9d84: movz            x17, #0x21f
    // 0x8a9d88: str             x1, [x0, x17]
    // 0x8a9d8c: r2 = Instance_SmartDashesType
    //     0x8a9d8c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x8a9d90: ldr             x2, [x2, #0x128]
    // 0x8a9d94: StoreField: r0->field_9f = r2
    //     0x8a9d94: stur            x2, [x0, #0x9f]
    // 0x8a9d98: r2 = Instance_SmartQuotesType
    //     0x8a9d98: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x8a9d9c: ldr             x2, [x2, #0x130]
    // 0x8a9da0: StoreField: r0->field_a7 = r2
    //     0x8a9da0: stur            x2, [x0, #0xa7]
    // 0x8a9da4: r2 = Instance_TextInputType
    //     0x8a9da4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0x8a9da8: ldr             x2, [x2, #0x5a0]
    // 0x8a9dac: StoreField: r0->field_37 = r2
    //     0x8a9dac: stur            x2, [x0, #0x37]
    // 0x8a9db0: r17 = 383
    //     0x8a9db0: movz            x17, #0x17f
    // 0x8a9db4: str             x1, [x0, x17]
    // 0x8a9db8: r1 = Null
    //     0x8a9db8: mov             x1, NULL
    // 0x8a9dbc: r2 = 6
    //     0x8a9dbc: movz            x2, #0x6
    // 0x8a9dc0: r0 = AllocateArray()
    //     0x8a9dc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a9dc4: mov             x2, x0
    // 0x8a9dc8: ldur            x0, [fp, #-0x10]
    // 0x8a9dcc: stur            x2, [fp, #-8]
    // 0x8a9dd0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a9dd0: stur            x0, [x2, #0x17]
    // 0x8a9dd4: r16 = Instance_SizedBox
    //     0x8a9dd4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x8a9dd8: ldr             x16, [x16, #0xad8]
    // 0x8a9ddc: StoreField: r2->field_1f = r16
    //     0x8a9ddc: stur            x16, [x2, #0x1f]
    // 0x8a9de0: ldur            x0, [fp, #-0x18]
    // 0x8a9de4: StoreField: r2->field_27 = r0
    //     0x8a9de4: stur            x0, [x2, #0x27]
    // 0x8a9de8: r1 = <Widget>
    //     0x8a9de8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a9dec: r0 = AllocateGrowableArray()
    //     0x8a9dec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a9df0: mov             x1, x0
    // 0x8a9df4: ldur            x0, [fp, #-8]
    // 0x8a9df8: stur            x1, [fp, #-0x10]
    // 0x8a9dfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a9dfc: stur            x0, [x1, #0x17]
    // 0x8a9e00: r0 = 6
    //     0x8a9e00: movz            x0, #0x6
    // 0x8a9e04: StoreField: r1->field_f = r0
    //     0x8a9e04: stur            x0, [x1, #0xf]
    // 0x8a9e08: r0 = Column()
    //     0x8a9e08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8a9e0c: r1 = Instance_Axis
    //     0x8a9e0c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8a9e10: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a9e10: stur            x1, [x0, #0x17]
    // 0x8a9e14: r1 = Instance_MainAxisAlignment
    //     0x8a9e14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8a9e18: ldr             x1, [x1, #0x460]
    // 0x8a9e1c: StoreField: r0->field_1f = r1
    //     0x8a9e1c: stur            x1, [x0, #0x1f]
    // 0x8a9e20: r1 = Instance_MainAxisSize
    //     0x8a9e20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8a9e24: ldr             x1, [x1, #0x468]
    // 0x8a9e28: StoreField: r0->field_27 = r1
    //     0x8a9e28: stur            x1, [x0, #0x27]
    // 0x8a9e2c: r1 = Instance_CrossAxisAlignment
    //     0x8a9e2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8a9e30: ldr             x1, [x1, #0x470]
    // 0x8a9e34: StoreField: r0->field_2f = r1
    //     0x8a9e34: stur            x1, [x0, #0x2f]
    // 0x8a9e38: r1 = Instance_VerticalDirection
    //     0x8a9e38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a9e3c: ldr             x1, [x1, #0x478]
    // 0x8a9e40: StoreField: r0->field_3f = r1
    //     0x8a9e40: stur            x1, [x0, #0x3f]
    // 0x8a9e44: r1 = Instance_Clip
    //     0x8a9e44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a9e48: ldr             x1, [x1, #0x480]
    // 0x8a9e4c: StoreField: r0->field_4f = r1
    //     0x8a9e4c: stur            x1, [x0, #0x4f]
    // 0x8a9e50: StoreField: r0->field_57 = rZR
    //     0x8a9e50: stur            xzr, [x0, #0x57]
    // 0x8a9e54: ldur            x1, [fp, #-0x10]
    // 0x8a9e58: StoreField: r0->field_f = r1
    //     0x8a9e58: stur            x1, [x0, #0xf]
    // 0x8a9e5c: LeaveFrame
    //     0x8a9e5c: mov             SP, fp
    //     0x8a9e60: ldp             fp, lr, [SP], #0x10
    // 0x8a9e64: ret
    //     0x8a9e64: ret             
    // 0x8a9e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9e6c: b               #0x8a9b64
    // 0x8a9e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a9e70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLabel(/* No info */) {
    // ** addr: 0x8a9e74, size: 0xa0
    // 0x8a9e74: EnterFrame
    //     0x8a9e74: stp             fp, lr, [SP, #-0x10]!
    //     0x8a9e78: mov             fp, SP
    // 0x8a9e7c: AllocStack(0x20)
    //     0x8a9e7c: sub             SP, SP, #0x20
    // 0x8a9e80: CheckStackOverflow
    //     0x8a9e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a9e84: cmp             SP, x16
    //     0x8a9e88: b.ls            #0x8a9f08
    // 0x8a9e8c: LoadField: r0 = r1->field_f
    //     0x8a9e8c: ldur            x0, [x1, #0xf]
    // 0x8a9e90: cmp             x0, NULL
    // 0x8a9e94: b.eq            #0x8a9f10
    // 0x8a9e98: LoadField: r1 = r0->field_f
    //     0x8a9e98: ldur            x1, [x0, #0xf]
    // 0x8a9e9c: stur            x1, [fp, #-8]
    // 0x8a9ea0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a9ea4: ldr             x0, [x0, #0x21e0]
    // 0x8a9ea8: r16 = Sentinel
    //     0x8a9ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a9eac: cmp             x0, x16
    // 0x8a9eb0: b.ne            #0x8a9ec0
    // 0x8a9eb4: r2 = medium12
    //     0x8a9eb4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x8a9eb8: ldr             x2, [x2, #0xb10]
    // 0x8a9ebc: r0 = InitLateFinalStaticField()
    //     0x8a9ebc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a9ec0: r16 = Instance_Color
    //     0x8a9ec0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0x8a9ec4: ldr             x16, [x16, #0xb50]
    // 0x8a9ec8: r30 = 1.500000
    //     0x8a9ec8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8a9ecc: ldr             lr, [lr, #0xb30]
    // 0x8a9ed0: stp             lr, x16, [SP]
    // 0x8a9ed4: mov             x1, x0
    // 0x8a9ed8: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x8a9ed8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x8a9edc: ldr             x4, [x4, #0xbc8]
    // 0x8a9ee0: r0 = copyWith()
    //     0x8a9ee0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8a9ee4: stur            x0, [fp, #-0x10]
    // 0x8a9ee8: r0 = Text()
    //     0x8a9ee8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8a9eec: ldur            x1, [fp, #-8]
    // 0x8a9ef0: StoreField: r0->field_f = r1
    //     0x8a9ef0: stur            x1, [x0, #0xf]
    // 0x8a9ef4: ldur            x1, [fp, #-0x10]
    // 0x8a9ef8: StoreField: r0->field_1f = r1
    //     0x8a9ef8: stur            x1, [x0, #0x1f]
    // 0x8a9efc: LeaveFrame
    //     0x8a9efc: mov             SP, fp
    //     0x8a9f00: ldp             fp, lr, [SP], #0x10
    // 0x8a9f04: ret
    //     0x8a9f04: ret             
    // 0x8a9f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9f0c: b               #0x8a9e8c
    // 0x8a9f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a9f10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTextChange(dynamic, String) {
    // ** addr: 0x8a9f14, size: 0x38
    // 0x8a9f14: EnterFrame
    //     0x8a9f14: stp             fp, lr, [SP, #-0x10]!
    //     0x8a9f18: mov             fp, SP
    // 0x8a9f1c: ldr             x0, [fp, #0x18]
    // 0x8a9f20: LoadField: r1 = r0->field_27
    //     0x8a9f20: ldur            x1, [x0, #0x27]
    // 0x8a9f24: CheckStackOverflow
    //     0x8a9f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a9f28: cmp             SP, x16
    //     0x8a9f2c: b.ls            #0x8a9f44
    // 0x8a9f30: ldr             x2, [fp, #0x10]
    // 0x8a9f34: r0 = onTextChange()
    //     0x8a9f34: bl              #0x8a9f4c  ; [package:npsb/src/ui/shared/widgets/custom_text_input_field.dart] CustomTextInputFieldState::onTextChange
    // 0x8a9f38: LeaveFrame
    //     0x8a9f38: mov             SP, fp
    //     0x8a9f3c: ldp             fp, lr, [SP], #0x10
    // 0x8a9f40: ret
    //     0x8a9f40: ret             
    // 0x8a9f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9f48: b               #0x8a9f30
  }
  _ onTextChange(/* No info */) {
    // ** addr: 0x8a9f4c, size: 0x44
    // 0x8a9f4c: EnterFrame
    //     0x8a9f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a9f50: mov             fp, SP
    // 0x8a9f54: CheckStackOverflow
    //     0x8a9f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a9f58: cmp             SP, x16
    //     0x8a9f5c: b.ls            #0x8a9f84
    // 0x8a9f60: LoadField: r0 = r1->field_f
    //     0x8a9f60: ldur            x0, [x1, #0xf]
    // 0x8a9f64: cmp             x0, NULL
    // 0x8a9f68: b.eq            #0x8a9f8c
    // 0x8a9f6c: LoadField: r1 = r0->field_1f
    //     0x8a9f6c: ldur            x1, [x0, #0x1f]
    // 0x8a9f70: r0 = add()
    //     0x8a9f70: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x8a9f74: r0 = Null
    //     0x8a9f74: mov             x0, NULL
    // 0x8a9f78: LeaveFrame
    //     0x8a9f78: mov             SP, fp
    //     0x8a9f7c: ldp             fp, lr, [SP], #0x10
    // 0x8a9f80: ret
    //     0x8a9f80: ret             
    // 0x8a9f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9f88: b               #0x8a9f60
    // 0x8a9f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a9f8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8642, size: 0x38, field offset: 0x10
//   const constructor, 
class CustomTextInputField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10c94, size: 0x24
    // 0xc10c94: EnterFrame
    //     0xc10c94: stp             fp, lr, [SP, #-0x10]!
    //     0xc10c98: mov             fp, SP
    // 0xc10c9c: mov             x0, x1
    // 0xc10ca0: r1 = <CustomTextInputField>
    //     0xc10ca0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd328] TypeArguments: <CustomTextInputField>
    //     0xc10ca4: ldr             x1, [x1, #0x328]
    // 0xc10ca8: r0 = CustomTextInputFieldState()
    //     0xc10ca8: bl              #0xc10cb8  ; AllocateCustomTextInputFieldStateStub -> CustomTextInputFieldState (size=0x20)
    // 0xc10cac: LeaveFrame
    //     0xc10cac: mov             SP, fp
    //     0xc10cb0: ldp             fp, lr, [SP], #0x10
    // 0xc10cb4: ret
    //     0xc10cb4: ret             
  }
}
