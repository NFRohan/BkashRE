// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/selected_contact_widget.dart

// class id: 1051941, size: 0x8
class :: {
}

// class id: 6036, size: 0x20, field offset: 0x20
class _SelectedContactWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6ef9a0, size: 0x4fc
    // 0x6ef9a0: EnterFrame
    //     0x6ef9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef9a4: mov             fp, SP
    // 0x6ef9a8: AllocStack(0x38)
    //     0x6ef9a8: sub             SP, SP, #0x38
    // 0x6ef9ac: SetupParameters(_SelectedContactWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6ef9ac: stur            x1, [fp, #-8]
    // 0x6ef9b0: CheckStackOverflow
    //     0x6ef9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef9b4: cmp             SP, x16
    //     0x6ef9b8: b.ls            #0x6efe80
    // 0x6ef9bc: r1 = 1
    //     0x6ef9bc: movz            x1, #0x1
    // 0x6ef9c0: r0 = AllocateContext()
    //     0x6ef9c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ef9c4: mov             x4, x0
    // 0x6ef9c8: ldur            x3, [fp, #-8]
    // 0x6ef9cc: stur            x4, [fp, #-0x10]
    // 0x6ef9d0: ArrayStore: r4[0] = r3  ; List_8
    //     0x6ef9d0: stur            x3, [x4, #0x17]
    // 0x6ef9d4: r0 = LoadStaticField(0x1a84)
    //     0x6ef9d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6ef9d8: ldr             x0, [x0, #0x3508]
    //     0x6ef9dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ef9e0: cmp             x0, x16
    // 0x6ef9e4: b.eq            #0x6efe88
    // 0x6ef9e8: mov             x1, x0
    // 0x6ef9ec: r2 = "cardToBkash.otherWalletTitle"
    //     0x6ef9ec: add             x2, PP, #0xce, lsl #12  ; [pp+0xceb70] "cardToBkash.otherWalletTitle"
    //     0x6ef9f0: ldr             x2, [x2, #0xb70]
    // 0x6ef9f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ef9f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ef9f8: r0 = text()
    //     0x6ef9f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ef9fc: stur            x0, [fp, #-0x18]
    // 0x6efa00: r0 = CustomLabelView()
    //     0x6efa00: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x6efa04: mov             x2, x0
    // 0x6efa08: ldur            x0, [fp, #-0x18]
    // 0x6efa0c: stur            x2, [fp, #-0x20]
    // 0x6efa10: StoreField: r2->field_f = r0
    //     0x6efa10: stur            x0, [x2, #0xf]
    // 0x6efa14: r0 = Instance_TextAlign
    //     0x6efa14: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x6efa18: ArrayStore: r2[0] = r0  ; List_8
    //     0x6efa18: stur            x0, [x2, #0x17]
    // 0x6efa1c: ldur            x1, [fp, #-8]
    // 0x6efa20: r0 = _contactAvatar()
    //     0x6efa20: bl              #0x6efec0  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/selected_contact_widget.dart] _SelectedContactWidgetState::_contactAvatar
    // 0x6efa24: mov             x1, x0
    // 0x6efa28: ldur            x0, [fp, #-8]
    // 0x6efa2c: stur            x1, [fp, #-0x28]
    // 0x6efa30: LoadField: r2 = r0->field_f
    //     0x6efa30: ldur            x2, [x0, #0xf]
    // 0x6efa34: cmp             x2, NULL
    // 0x6efa38: b.eq            #0x6efe94
    // 0x6efa3c: LoadField: r3 = r2->field_f
    //     0x6efa3c: ldur            x3, [x2, #0xf]
    // 0x6efa40: LoadField: r2 = r3->field_f
    //     0x6efa40: ldur            x2, [x3, #0xf]
    // 0x6efa44: cmp             x2, NULL
    // 0x6efa48: b.ne            #0x6efa50
    // 0x6efa4c: r2 = ""
    //     0x6efa4c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6efa50: stur            x2, [fp, #-0x18]
    // 0x6efa54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6efa58: ldr             x0, [x0, #0x2110]
    // 0x6efa5c: r16 = Sentinel
    //     0x6efa5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6efa60: cmp             x0, x16
    // 0x6efa64: b.ne            #0x6efa74
    // 0x6efa68: r2 = medium14greyishBrown
    //     0x6efa68: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x6efa6c: ldr             x2, [x2, #0x5d8]
    // 0x6efa70: r0 = InitLateFinalStaticField()
    //     0x6efa70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6efa74: stur            x0, [fp, #-0x30]
    // 0x6efa78: r0 = Medium14GreyishBrown()
    //     0x6efa78: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x6efa7c: mov             x1, x0
    // 0x6efa80: ldur            x0, [fp, #-0x18]
    // 0x6efa84: stur            x1, [fp, #-0x38]
    // 0x6efa88: StoreField: r1->field_f = r0
    //     0x6efa88: stur            x0, [x1, #0xf]
    // 0x6efa8c: ldur            x0, [fp, #-0x30]
    // 0x6efa90: StoreField: r1->field_1f = r0
    //     0x6efa90: stur            x0, [x1, #0x1f]
    // 0x6efa94: ldur            x0, [fp, #-8]
    // 0x6efa98: LoadField: r2 = r0->field_f
    //     0x6efa98: ldur            x2, [x0, #0xf]
    // 0x6efa9c: cmp             x2, NULL
    // 0x6efaa0: b.eq            #0x6efe98
    // 0x6efaa4: LoadField: r0 = r2->field_f
    //     0x6efaa4: ldur            x0, [x2, #0xf]
    // 0x6efaa8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6efaa8: ldur            x2, [x0, #0x17]
    // 0x6efaac: cmp             x2, NULL
    // 0x6efab0: b.ne            #0x6efabc
    // 0x6efab4: r3 = ""
    //     0x6efab4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6efab8: b               #0x6efac0
    // 0x6efabc: mov             x3, x2
    // 0x6efac0: ldur            x2, [fp, #-0x20]
    // 0x6efac4: ldur            x0, [fp, #-0x28]
    // 0x6efac8: stur            x3, [fp, #-8]
    // 0x6efacc: r0 = Regular14GreyishBrown()
    //     0x6efacc: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x6efad0: mov             x1, x0
    // 0x6efad4: ldur            x2, [fp, #-8]
    // 0x6efad8: stur            x0, [fp, #-8]
    // 0x6efadc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6efadc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6efae0: r0 = Regular14GreyishBrown()
    //     0x6efae0: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x6efae4: r1 = Null
    //     0x6efae4: mov             x1, NULL
    // 0x6efae8: r2 = 6
    //     0x6efae8: movz            x2, #0x6
    // 0x6efaec: r0 = AllocateArray()
    //     0x6efaec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6efaf0: mov             x2, x0
    // 0x6efaf4: ldur            x0, [fp, #-0x38]
    // 0x6efaf8: stur            x2, [fp, #-0x18]
    // 0x6efafc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6efafc: stur            x0, [x2, #0x17]
    // 0x6efb00: r16 = Instance_SizedBox
    //     0x6efb00: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x6efb04: ldr             x16, [x16, #0xab0]
    // 0x6efb08: StoreField: r2->field_1f = r16
    //     0x6efb08: stur            x16, [x2, #0x1f]
    // 0x6efb0c: ldur            x0, [fp, #-8]
    // 0x6efb10: StoreField: r2->field_27 = r0
    //     0x6efb10: stur            x0, [x2, #0x27]
    // 0x6efb14: r1 = <Widget>
    //     0x6efb14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6efb18: r0 = AllocateGrowableArray()
    //     0x6efb18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6efb1c: mov             x1, x0
    // 0x6efb20: ldur            x0, [fp, #-0x18]
    // 0x6efb24: stur            x1, [fp, #-8]
    // 0x6efb28: ArrayStore: r1[0] = r0  ; List_8
    //     0x6efb28: stur            x0, [x1, #0x17]
    // 0x6efb2c: r2 = 6
    //     0x6efb2c: movz            x2, #0x6
    // 0x6efb30: StoreField: r1->field_f = r2
    //     0x6efb30: stur            x2, [x1, #0xf]
    // 0x6efb34: r0 = Column()
    //     0x6efb34: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6efb38: mov             x3, x0
    // 0x6efb3c: r0 = Instance_Axis
    //     0x6efb3c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6efb40: stur            x3, [fp, #-0x18]
    // 0x6efb44: ArrayStore: r3[0] = r0  ; List_8
    //     0x6efb44: stur            x0, [x3, #0x17]
    // 0x6efb48: r4 = Instance_MainAxisAlignment
    //     0x6efb48: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6efb4c: ldr             x4, [x4, #0x460]
    // 0x6efb50: StoreField: r3->field_1f = r4
    //     0x6efb50: stur            x4, [x3, #0x1f]
    // 0x6efb54: r5 = Instance_MainAxisSize
    //     0x6efb54: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6efb58: ldr             x5, [x5, #0xa28]
    // 0x6efb5c: StoreField: r3->field_27 = r5
    //     0x6efb5c: stur            x5, [x3, #0x27]
    // 0x6efb60: r6 = Instance_CrossAxisAlignment
    //     0x6efb60: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6efb64: ldr             x6, [x6, #0x470]
    // 0x6efb68: StoreField: r3->field_2f = r6
    //     0x6efb68: stur            x6, [x3, #0x2f]
    // 0x6efb6c: r7 = Instance_VerticalDirection
    //     0x6efb6c: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6efb70: ldr             x7, [x7, #0x478]
    // 0x6efb74: StoreField: r3->field_3f = r7
    //     0x6efb74: stur            x7, [x3, #0x3f]
    // 0x6efb78: r8 = Instance_Clip
    //     0x6efb78: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6efb7c: ldr             x8, [x8, #0x480]
    // 0x6efb80: StoreField: r3->field_4f = r8
    //     0x6efb80: stur            x8, [x3, #0x4f]
    // 0x6efb84: StoreField: r3->field_57 = rZR
    //     0x6efb84: stur            xzr, [x3, #0x57]
    // 0x6efb88: ldur            x1, [fp, #-8]
    // 0x6efb8c: StoreField: r3->field_f = r1
    //     0x6efb8c: stur            x1, [x3, #0xf]
    // 0x6efb90: r1 = Null
    //     0x6efb90: mov             x1, NULL
    // 0x6efb94: r2 = 6
    //     0x6efb94: movz            x2, #0x6
    // 0x6efb98: r0 = AllocateArray()
    //     0x6efb98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6efb9c: mov             x2, x0
    // 0x6efba0: ldur            x0, [fp, #-0x28]
    // 0x6efba4: stur            x2, [fp, #-8]
    // 0x6efba8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6efba8: stur            x0, [x2, #0x17]
    // 0x6efbac: r16 = Instance_SizedBox
    //     0x6efbac: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0x6efbb0: ldr             x16, [x16, #0xee8]
    // 0x6efbb4: StoreField: r2->field_1f = r16
    //     0x6efbb4: stur            x16, [x2, #0x1f]
    // 0x6efbb8: ldur            x0, [fp, #-0x18]
    // 0x6efbbc: StoreField: r2->field_27 = r0
    //     0x6efbbc: stur            x0, [x2, #0x27]
    // 0x6efbc0: r1 = <Widget>
    //     0x6efbc0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6efbc4: r0 = AllocateGrowableArray()
    //     0x6efbc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6efbc8: mov             x1, x0
    // 0x6efbcc: ldur            x0, [fp, #-8]
    // 0x6efbd0: stur            x1, [fp, #-0x18]
    // 0x6efbd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6efbd4: stur            x0, [x1, #0x17]
    // 0x6efbd8: r0 = 6
    //     0x6efbd8: movz            x0, #0x6
    // 0x6efbdc: StoreField: r1->field_f = r0
    //     0x6efbdc: stur            x0, [x1, #0xf]
    // 0x6efbe0: r0 = Row()
    //     0x6efbe0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6efbe4: mov             x2, x0
    // 0x6efbe8: r0 = Instance_Axis
    //     0x6efbe8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6efbec: stur            x2, [fp, #-8]
    // 0x6efbf0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6efbf0: stur            x0, [x2, #0x17]
    // 0x6efbf4: r3 = Instance_MainAxisAlignment
    //     0x6efbf4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6efbf8: ldr             x3, [x3, #0x460]
    // 0x6efbfc: StoreField: r2->field_1f = r3
    //     0x6efbfc: stur            x3, [x2, #0x1f]
    // 0x6efc00: r4 = Instance_MainAxisSize
    //     0x6efc00: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6efc04: ldr             x4, [x4, #0xa28]
    // 0x6efc08: StoreField: r2->field_27 = r4
    //     0x6efc08: stur            x4, [x2, #0x27]
    // 0x6efc0c: r5 = Instance_CrossAxisAlignment
    //     0x6efc0c: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6efc10: ldr             x5, [x5, #0xa50]
    // 0x6efc14: StoreField: r2->field_2f = r5
    //     0x6efc14: stur            x5, [x2, #0x2f]
    // 0x6efc18: r6 = Instance_VerticalDirection
    //     0x6efc18: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6efc1c: ldr             x6, [x6, #0x478]
    // 0x6efc20: StoreField: r2->field_3f = r6
    //     0x6efc20: stur            x6, [x2, #0x3f]
    // 0x6efc24: r7 = Instance_Clip
    //     0x6efc24: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6efc28: ldr             x7, [x7, #0x480]
    // 0x6efc2c: StoreField: r2->field_4f = r7
    //     0x6efc2c: stur            x7, [x2, #0x4f]
    // 0x6efc30: StoreField: r2->field_57 = rZR
    //     0x6efc30: stur            xzr, [x2, #0x57]
    // 0x6efc34: ldur            x1, [fp, #-0x18]
    // 0x6efc38: StoreField: r2->field_f = r1
    //     0x6efc38: stur            x1, [x2, #0xf]
    // 0x6efc3c: r1 = <FlexParentData>
    //     0x6efc3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6efc40: ldr             x1, [x1, #0x498]
    // 0x6efc44: r0 = Expanded()
    //     0x6efc44: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6efc48: mov             x3, x0
    // 0x6efc4c: r0 = 1
    //     0x6efc4c: movz            x0, #0x1
    // 0x6efc50: stur            x3, [fp, #-0x18]
    // 0x6efc54: StoreField: r3->field_1f = r0
    //     0x6efc54: stur            x0, [x3, #0x1f]
    // 0x6efc58: r0 = Instance_FlexFit
    //     0x6efc58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6efc5c: ldr             x0, [x0, #0xe78]
    // 0x6efc60: StoreField: r3->field_27 = r0
    //     0x6efc60: stur            x0, [x3, #0x27]
    // 0x6efc64: ldur            x0, [fp, #-8]
    // 0x6efc68: StoreField: r3->field_f = r0
    //     0x6efc68: stur            x0, [x3, #0xf]
    // 0x6efc6c: r1 = LoadStaticField(0x1a84)
    //     0x6efc6c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6efc70: ldr             x1, [x1, #0x3508]
    //     0x6efc74: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0198] "cardToBkash.change"
    //     0x6efc78: ldr             x2, [x2, #0x198]
    // 0x6efc7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6efc7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6efc80: r0 = text()
    //     0x6efc80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6efc84: stur            x0, [fp, #-8]
    // 0x6efc88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6efc8c: ldr             x0, [x0, #0x2260]
    // 0x6efc90: r16 = Sentinel
    //     0x6efc90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6efc94: cmp             x0, x16
    // 0x6efc98: b.ne            #0x6efca8
    // 0x6efc9c: r2 = regular12cerise
    //     0x6efc9c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0x6efca0: ldr             x2, [x2, #0x1e0]
    // 0x6efca4: r0 = InitLateFinalStaticField()
    //     0x6efca4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6efca8: stur            x0, [fp, #-0x28]
    // 0x6efcac: r0 = Regular12Cerise()
    //     0x6efcac: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0x6efcb0: mov             x1, x0
    // 0x6efcb4: ldur            x0, [fp, #-8]
    // 0x6efcb8: stur            x1, [fp, #-0x30]
    // 0x6efcbc: StoreField: r1->field_f = r0
    //     0x6efcbc: stur            x0, [x1, #0xf]
    // 0x6efcc0: ldur            x0, [fp, #-0x28]
    // 0x6efcc4: StoreField: r1->field_1f = r0
    //     0x6efcc4: stur            x0, [x1, #0x1f]
    // 0x6efcc8: r0 = InkWell()
    //     0x6efcc8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6efccc: mov             x3, x0
    // 0x6efcd0: ldur            x0, [fp, #-0x30]
    // 0x6efcd4: stur            x3, [fp, #-8]
    // 0x6efcd8: StoreField: r3->field_f = r0
    //     0x6efcd8: stur            x0, [x3, #0xf]
    // 0x6efcdc: ldur            x2, [fp, #-0x10]
    // 0x6efce0: r1 = Function '<anonymous closure>':.
    //     0x6efce0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe01a0] AnonymousClosure: (0x6efffc), in [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/selected_contact_widget.dart] _SelectedContactWidgetState::build (0x6ef9a0)
    //     0x6efce4: ldr             x1, [x1, #0x1a0]
    // 0x6efce8: r0 = AllocateClosure()
    //     0x6efce8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6efcec: mov             x1, x0
    // 0x6efcf0: ldur            x0, [fp, #-8]
    // 0x6efcf4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6efcf4: stur            x1, [x0, #0x17]
    // 0x6efcf8: r1 = true
    //     0x6efcf8: add             x1, NULL, #0x20  ; true
    // 0x6efcfc: StoreField: r0->field_87 = r1
    //     0x6efcfc: stur            x1, [x0, #0x87]
    // 0x6efd00: r2 = Instance_BoxShape
    //     0x6efd00: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6efd04: ldr             x2, [x2, #0xe08]
    // 0x6efd08: StoreField: r0->field_8f = r2
    //     0x6efd08: stur            x2, [x0, #0x8f]
    // 0x6efd0c: StoreField: r0->field_df = r1
    //     0x6efd0c: stur            x1, [x0, #0xdf]
    // 0x6efd10: r2 = false
    //     0x6efd10: add             x2, NULL, #0x30  ; false
    // 0x6efd14: StoreField: r0->field_e7 = r2
    //     0x6efd14: stur            x2, [x0, #0xe7]
    // 0x6efd18: r17 = 263
    //     0x6efd18: movz            x17, #0x107
    // 0x6efd1c: str             x1, [x0, x17]
    // 0x6efd20: StoreField: r0->field_f7 = r2
    //     0x6efd20: stur            x2, [x0, #0xf7]
    // 0x6efd24: r1 = Null
    //     0x6efd24: mov             x1, NULL
    // 0x6efd28: r2 = 4
    //     0x6efd28: movz            x2, #0x4
    // 0x6efd2c: r0 = AllocateArray()
    //     0x6efd2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6efd30: mov             x2, x0
    // 0x6efd34: ldur            x0, [fp, #-0x18]
    // 0x6efd38: stur            x2, [fp, #-0x10]
    // 0x6efd3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6efd3c: stur            x0, [x2, #0x17]
    // 0x6efd40: ldur            x0, [fp, #-8]
    // 0x6efd44: StoreField: r2->field_1f = r0
    //     0x6efd44: stur            x0, [x2, #0x1f]
    // 0x6efd48: r1 = <Widget>
    //     0x6efd48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6efd4c: r0 = AllocateGrowableArray()
    //     0x6efd4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6efd50: mov             x1, x0
    // 0x6efd54: ldur            x0, [fp, #-0x10]
    // 0x6efd58: stur            x1, [fp, #-8]
    // 0x6efd5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6efd5c: stur            x0, [x1, #0x17]
    // 0x6efd60: r0 = 4
    //     0x6efd60: movz            x0, #0x4
    // 0x6efd64: StoreField: r1->field_f = r0
    //     0x6efd64: stur            x0, [x1, #0xf]
    // 0x6efd68: r0 = Row()
    //     0x6efd68: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6efd6c: mov             x3, x0
    // 0x6efd70: r0 = Instance_Axis
    //     0x6efd70: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6efd74: stur            x3, [fp, #-0x10]
    // 0x6efd78: ArrayStore: r3[0] = r0  ; List_8
    //     0x6efd78: stur            x0, [x3, #0x17]
    // 0x6efd7c: r0 = Instance_MainAxisAlignment
    //     0x6efd7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6efd80: ldr             x0, [x0, #0x460]
    // 0x6efd84: StoreField: r3->field_1f = r0
    //     0x6efd84: stur            x0, [x3, #0x1f]
    // 0x6efd88: r4 = Instance_MainAxisSize
    //     0x6efd88: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6efd8c: ldr             x4, [x4, #0xa28]
    // 0x6efd90: StoreField: r3->field_27 = r4
    //     0x6efd90: stur            x4, [x3, #0x27]
    // 0x6efd94: r1 = Instance_CrossAxisAlignment
    //     0x6efd94: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6efd98: ldr             x1, [x1, #0xa50]
    // 0x6efd9c: StoreField: r3->field_2f = r1
    //     0x6efd9c: stur            x1, [x3, #0x2f]
    // 0x6efda0: r5 = Instance_VerticalDirection
    //     0x6efda0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6efda4: ldr             x5, [x5, #0x478]
    // 0x6efda8: StoreField: r3->field_3f = r5
    //     0x6efda8: stur            x5, [x3, #0x3f]
    // 0x6efdac: r6 = Instance_Clip
    //     0x6efdac: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6efdb0: ldr             x6, [x6, #0x480]
    // 0x6efdb4: StoreField: r3->field_4f = r6
    //     0x6efdb4: stur            x6, [x3, #0x4f]
    // 0x6efdb8: StoreField: r3->field_57 = rZR
    //     0x6efdb8: stur            xzr, [x3, #0x57]
    // 0x6efdbc: ldur            x1, [fp, #-8]
    // 0x6efdc0: StoreField: r3->field_f = r1
    //     0x6efdc0: stur            x1, [x3, #0xf]
    // 0x6efdc4: r1 = Null
    //     0x6efdc4: mov             x1, NULL
    // 0x6efdc8: r2 = 8
    //     0x6efdc8: movz            x2, #0x8
    // 0x6efdcc: r0 = AllocateArray()
    //     0x6efdcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6efdd0: mov             x2, x0
    // 0x6efdd4: ldur            x0, [fp, #-0x20]
    // 0x6efdd8: stur            x2, [fp, #-8]
    // 0x6efddc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6efddc: stur            x0, [x2, #0x17]
    // 0x6efde0: r16 = Instance_SizedBox
    //     0x6efde0: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x6efde4: ldr             x16, [x16, #0x9b0]
    // 0x6efde8: StoreField: r2->field_1f = r16
    //     0x6efde8: stur            x16, [x2, #0x1f]
    // 0x6efdec: ldur            x0, [fp, #-0x10]
    // 0x6efdf0: StoreField: r2->field_27 = r0
    //     0x6efdf0: stur            x0, [x2, #0x27]
    // 0x6efdf4: r16 = Instance_SizedBox
    //     0x6efdf4: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x6efdf8: ldr             x16, [x16, #0x9b0]
    // 0x6efdfc: StoreField: r2->field_2f = r16
    //     0x6efdfc: stur            x16, [x2, #0x2f]
    // 0x6efe00: r1 = <Widget>
    //     0x6efe00: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6efe04: r0 = AllocateGrowableArray()
    //     0x6efe04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6efe08: mov             x1, x0
    // 0x6efe0c: ldur            x0, [fp, #-8]
    // 0x6efe10: stur            x1, [fp, #-0x10]
    // 0x6efe14: ArrayStore: r1[0] = r0  ; List_8
    //     0x6efe14: stur            x0, [x1, #0x17]
    // 0x6efe18: r0 = 8
    //     0x6efe18: movz            x0, #0x8
    // 0x6efe1c: StoreField: r1->field_f = r0
    //     0x6efe1c: stur            x0, [x1, #0xf]
    // 0x6efe20: r0 = Column()
    //     0x6efe20: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6efe24: r1 = Instance_Axis
    //     0x6efe24: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6efe28: ArrayStore: r0[0] = r1  ; List_8
    //     0x6efe28: stur            x1, [x0, #0x17]
    // 0x6efe2c: r1 = Instance_MainAxisAlignment
    //     0x6efe2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6efe30: ldr             x1, [x1, #0x460]
    // 0x6efe34: StoreField: r0->field_1f = r1
    //     0x6efe34: stur            x1, [x0, #0x1f]
    // 0x6efe38: r1 = Instance_MainAxisSize
    //     0x6efe38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6efe3c: ldr             x1, [x1, #0xa28]
    // 0x6efe40: StoreField: r0->field_27 = r1
    //     0x6efe40: stur            x1, [x0, #0x27]
    // 0x6efe44: r1 = Instance_CrossAxisAlignment
    //     0x6efe44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6efe48: ldr             x1, [x1, #0x470]
    // 0x6efe4c: StoreField: r0->field_2f = r1
    //     0x6efe4c: stur            x1, [x0, #0x2f]
    // 0x6efe50: r1 = Instance_VerticalDirection
    //     0x6efe50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6efe54: ldr             x1, [x1, #0x478]
    // 0x6efe58: StoreField: r0->field_3f = r1
    //     0x6efe58: stur            x1, [x0, #0x3f]
    // 0x6efe5c: r1 = Instance_Clip
    //     0x6efe5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6efe60: ldr             x1, [x1, #0x480]
    // 0x6efe64: StoreField: r0->field_4f = r1
    //     0x6efe64: stur            x1, [x0, #0x4f]
    // 0x6efe68: StoreField: r0->field_57 = rZR
    //     0x6efe68: stur            xzr, [x0, #0x57]
    // 0x6efe6c: ldur            x1, [fp, #-0x10]
    // 0x6efe70: StoreField: r0->field_f = r1
    //     0x6efe70: stur            x1, [x0, #0xf]
    // 0x6efe74: LeaveFrame
    //     0x6efe74: mov             SP, fp
    //     0x6efe78: ldp             fp, lr, [SP], #0x10
    // 0x6efe7c: ret
    //     0x6efe7c: ret             
    // 0x6efe80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6efe80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6efe84: b               #0x6ef9bc
    // 0x6efe88: r9 = cardToBkashTranslations
    //     0x6efe88: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x6efe8c: ldr             x9, [x9, #0xd30]
    // 0x6efe90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6efe90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6efe94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6efe94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6efe98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6efe98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _contactAvatar(/* No info */) {
    // ** addr: 0x6efec0, size: 0x13c
    // 0x6efec0: EnterFrame
    //     0x6efec0: stp             fp, lr, [SP, #-0x10]!
    //     0x6efec4: mov             fp, SP
    // 0x6efec8: AllocStack(0x20)
    //     0x6efec8: sub             SP, SP, #0x20
    // 0x6efecc: SetupParameters(_SelectedContactWidgetState this /* r1 => r2, fp-0x8 */)
    //     0x6efecc: mov             x2, x1
    //     0x6efed0: stur            x1, [fp, #-8]
    // 0x6efed4: CheckStackOverflow
    //     0x6efed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6efed8: cmp             SP, x16
    //     0x6efedc: b.ls            #0x6effe4
    // 0x6efee0: LoadField: r0 = r2->field_f
    //     0x6efee0: ldur            x0, [x2, #0xf]
    // 0x6efee4: cmp             x0, NULL
    // 0x6efee8: b.eq            #0x6effec
    // 0x6efeec: LoadField: r1 = r0->field_f
    //     0x6efeec: ldur            x1, [x0, #0xf]
    // 0x6efef0: LoadField: r0 = r1->field_87
    //     0x6efef0: ldur            x0, [x1, #0x87]
    // 0x6efef4: cmp             x0, NULL
    // 0x6efef8: b.eq            #0x6eff6c
    // 0x6efefc: r1 = LoadClassIdInstr(r0)
    //     0x6efefc: ldur            x1, [x0, #-1]
    //     0x6eff00: ubfx            x1, x1, #0xc, #0x14
    // 0x6eff04: mov             x16, x0
    // 0x6eff08: mov             x0, x1
    // 0x6eff0c: mov             x1, x16
    // 0x6eff10: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6eff10: sub             lr, x0, #0xff7
    //     0x6eff14: ldr             lr, [x21, lr, lsl #3]
    //     0x6eff18: blr             lr
    // 0x6eff1c: cmp             x0, NULL
    // 0x6eff20: b.eq            #0x6eff6c
    // 0x6eff24: ldur            x0, [fp, #-8]
    // 0x6eff28: LoadField: r1 = r0->field_f
    //     0x6eff28: ldur            x1, [x0, #0xf]
    // 0x6eff2c: cmp             x1, NULL
    // 0x6eff30: b.eq            #0x6efff0
    // 0x6eff34: LoadField: r0 = r1->field_f
    //     0x6eff34: ldur            x0, [x1, #0xf]
    // 0x6eff38: LoadField: r1 = r0->field_87
    //     0x6eff38: ldur            x1, [x0, #0x87]
    // 0x6eff3c: cmp             x1, NULL
    // 0x6eff40: b.eq            #0x6efff4
    // 0x6eff44: r0 = LoadClassIdInstr(r1)
    //     0x6eff44: ldur            x0, [x1, #-1]
    //     0x6eff48: ubfx            x0, x0, #0xc, #0x14
    // 0x6eff4c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6eff4c: sub             lr, x0, #0xff7
    //     0x6eff50: ldr             lr, [x21, lr, lsl #3]
    //     0x6eff54: blr             lr
    // 0x6eff58: cmp             x0, NULL
    // 0x6eff5c: b.eq            #0x6efff8
    // 0x6eff60: mov             x1, x0
    // 0x6eff64: r0 = Widgets.generateDeviceContactLeadingWidget()
    //     0x6eff64: bl              #0x5eb3fc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateDeviceContactLeadingWidget
    // 0x6eff68: b               #0x6effd8
    // 0x6eff6c: r0 = Image()
    //     0x6eff6c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x6eff70: stur            x0, [fp, #-8]
    // 0x6eff74: r16 = 44.000000
    //     0x6eff74: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x6eff78: ldr             x16, [x16, #0x6e8]
    // 0x6eff7c: r30 = 44.000000
    //     0x6eff7c: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x6eff80: ldr             lr, [lr, #0x6e8]
    // 0x6eff84: stp             lr, x16, [SP]
    // 0x6eff88: mov             x1, x0
    // 0x6eff8c: r2 = "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0x6eff8c: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf360] "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0x6eff90: ldr             x2, [x2, #0x360]
    // 0x6eff94: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x6eff94: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x6eff98: ldr             x4, [x4, #0xab8]
    // 0x6eff9c: r0 = Image.asset()
    //     0x6eff9c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x6effa0: r0 = ClipOval()
    //     0x6effa0: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x6effa4: mov             x1, x0
    // 0x6effa8: r0 = Instance_Clip
    //     0x6effa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x6effac: ldr             x0, [x0, #0x4b0]
    // 0x6effb0: stur            x1, [fp, #-0x10]
    // 0x6effb4: StoreField: r1->field_1f = r0
    //     0x6effb4: stur            x0, [x1, #0x1f]
    // 0x6effb8: ldur            x0, [fp, #-8]
    // 0x6effbc: StoreField: r1->field_f = r0
    //     0x6effbc: stur            x0, [x1, #0xf]
    // 0x6effc0: r0 = CircleAvatar()
    //     0x6effc0: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0x6effc4: ldur            x1, [fp, #-0x10]
    // 0x6effc8: StoreField: r0->field_f = r1
    //     0x6effc8: stur            x1, [x0, #0xf]
    // 0x6effcc: r1 = Instance_Color
    //     0x6effcc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x6effd0: ldr             x1, [x1, #0x8b8]
    // 0x6effd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6effd4: stur            x1, [x0, #0x17]
    // 0x6effd8: LeaveFrame
    //     0x6effd8: mov             SP, fp
    //     0x6effdc: ldp             fp, lr, [SP], #0x10
    // 0x6effe0: ret
    //     0x6effe0: ret             
    // 0x6effe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6effe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6effe8: b               #0x6efee0
    // 0x6effec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6effec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6efff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6efff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6efff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6efff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6efff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6efff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6efffc, size: 0x40
    // 0x6efffc: EnterFrame
    //     0x6efffc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0000: mov             fp, SP
    // 0x6f0004: ldr             x0, [fp, #0x10]
    // 0x6f0008: LoadField: r1 = r0->field_27
    //     0x6f0008: ldur            x1, [x0, #0x27]
    // 0x6f000c: CheckStackOverflow
    //     0x6f000c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0010: cmp             SP, x16
    //     0x6f0014: b.ls            #0x6f0034
    // 0x6f0018: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f0018: ldur            x0, [x1, #0x17]
    // 0x6f001c: mov             x1, x0
    // 0x6f0020: r0 = _openContactBottomSheet()
    //     0x6f0020: bl              #0x6f003c  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/selected_contact_widget.dart] _SelectedContactWidgetState::_openContactBottomSheet
    // 0x6f0024: r0 = Null
    //     0x6f0024: mov             x0, NULL
    // 0x6f0028: LeaveFrame
    //     0x6f0028: mov             SP, fp
    //     0x6f002c: ldp             fp, lr, [SP], #0x10
    // 0x6f0030: ret
    //     0x6f0030: ret             
    // 0x6f0034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0038: b               #0x6f0018
  }
  _ _openContactBottomSheet(/* No info */) {
    // ** addr: 0x6f003c, size: 0x88
    // 0x6f003c: EnterFrame
    //     0x6f003c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0040: mov             fp, SP
    // 0x6f0044: AllocStack(0x30)
    //     0x6f0044: sub             SP, SP, #0x30
    // 0x6f0048: SetupParameters(_SelectedContactWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6f0048: stur            x1, [fp, #-8]
    // 0x6f004c: CheckStackOverflow
    //     0x6f004c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0050: cmp             SP, x16
    //     0x6f0054: b.ls            #0x6f00b8
    // 0x6f0058: r1 = 1
    //     0x6f0058: movz            x1, #0x1
    // 0x6f005c: r0 = AllocateContext()
    //     0x6f005c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f0060: mov             x1, x0
    // 0x6f0064: ldur            x0, [fp, #-8]
    // 0x6f0068: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f0068: stur            x0, [x1, #0x17]
    // 0x6f006c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6f006c: ldur            x3, [x0, #0x17]
    // 0x6f0070: stur            x3, [fp, #-0x10]
    // 0x6f0074: cmp             x3, NULL
    // 0x6f0078: b.eq            #0x6f00c0
    // 0x6f007c: mov             x2, x1
    // 0x6f0080: r1 = Function '<anonymous closure>':.
    //     0x6f0080: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe01a8] AnonymousClosure: (0x6f00c4), in [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/selected_contact_widget.dart] _SelectedContactWidgetState::_openContactBottomSheet (0x6f003c)
    //     0x6f0084: ldr             x1, [x1, #0x1a8]
    // 0x6f0088: r0 = AllocateClosure()
    //     0x6f0088: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f008c: stp             x0, NULL, [SP, #0x10]
    // 0x6f0090: ldur            x16, [fp, #-0x10]
    // 0x6f0094: r30 = true
    //     0x6f0094: add             lr, NULL, #0x20  ; true
    // 0x6f0098: stp             lr, x16, [SP]
    // 0x6f009c: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x6f009c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x6f00a0: ldr             x4, [x4, #0x988]
    // 0x6f00a4: r0 = showSafeModalBottomSheet()
    //     0x6f00a4: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x6f00a8: r0 = Null
    //     0x6f00a8: mov             x0, NULL
    // 0x6f00ac: LeaveFrame
    //     0x6f00ac: mov             SP, fp
    //     0x6f00b0: ldp             fp, lr, [SP], #0x10
    // 0x6f00b4: ret
    //     0x6f00b4: ret             
    // 0x6f00b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f00b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f00bc: b               #0x6f0058
    // 0x6f00c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f00c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ContactBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6f00c4, size: 0x48
    // 0x6f00c4: EnterFrame
    //     0x6f00c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f00c8: mov             fp, SP
    // 0x6f00cc: AllocStack(0x8)
    //     0x6f00cc: sub             SP, SP, #8
    // 0x6f00d0: ldr             x0, [fp, #0x18]
    // 0x6f00d4: LoadField: r1 = r0->field_27
    //     0x6f00d4: ldur            x1, [x0, #0x27]
    // 0x6f00d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f00d8: ldur            x0, [x1, #0x17]
    // 0x6f00dc: LoadField: r1 = r0->field_f
    //     0x6f00dc: ldur            x1, [x0, #0xf]
    // 0x6f00e0: cmp             x1, NULL
    // 0x6f00e4: b.eq            #0x6f0108
    // 0x6f00e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f00e8: ldur            x0, [x1, #0x17]
    // 0x6f00ec: stur            x0, [fp, #-8]
    // 0x6f00f0: r0 = ContactBottomSheet()
    //     0x6f00f0: bl              #0x6f010c  ; AllocateContactBottomSheetStub -> ContactBottomSheet (size=0x18)
    // 0x6f00f4: ldur            x1, [fp, #-8]
    // 0x6f00f8: StoreField: r0->field_f = r1
    //     0x6f00f8: stur            x1, [x0, #0xf]
    // 0x6f00fc: LeaveFrame
    //     0x6f00fc: mov             SP, fp
    //     0x6f0100: ldp             fp, lr, [SP], #0x10
    // 0x6f0104: ret
    //     0x6f0104: ret             
    // 0x6f0108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0108: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9134, size: 0x20, field offset: 0x10
//   const constructor, 
class SelectedContactWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01988, size: 0x24
    // 0xc01988: EnterFrame
    //     0xc01988: stp             fp, lr, [SP, #-0x10]!
    //     0xc0198c: mov             fp, SP
    // 0xc01990: mov             x0, x1
    // 0xc01994: r1 = <SelectedContactWidget>
    //     0xc01994: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8660] TypeArguments: <SelectedContactWidget>
    //     0xc01998: ldr             x1, [x1, #0x660]
    // 0xc0199c: r0 = _SelectedContactWidgetState()
    //     0xc0199c: bl              #0xc019ac  ; Allocate_SelectedContactWidgetStateStub -> _SelectedContactWidgetState (size=0x20)
    // 0xc019a0: LeaveFrame
    //     0xc019a0: mov             SP, fp
    //     0xc019a4: ldp             fp, lr, [SP], #0x10
    // 0xc019a8: ret
    //     0xc019a8: ret             
  }
}
