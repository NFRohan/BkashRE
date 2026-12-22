// lib: , url: package:card_to_bkash_ui/src/ui/saved_card_management_page/new_card_type_selection_bottom_sheet.dart

// class id: 1051923, size: 0x8
class :: {
}

// class id: 7723, size: 0x20, field offset: 0x10
//   const constructor, 
class NewCardTypeSectionBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb9a18, size: 0x178
    // 0xdb9a18: EnterFrame
    //     0xdb9a18: stp             fp, lr, [SP, #-0x10]!
    //     0xdb9a1c: mov             fp, SP
    // 0xdb9a20: AllocStack(0x38)
    //     0xdb9a20: sub             SP, SP, #0x38
    // 0xdb9a24: SetupParameters(NewCardTypeSectionBottomSheet this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb9a24: stur            x1, [fp, #-8]
    //     0xdb9a28: stur            x2, [fp, #-0x10]
    // 0xdb9a2c: CheckStackOverflow
    //     0xdb9a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb9a30: cmp             SP, x16
    //     0xdb9a34: b.ls            #0xdb9b88
    // 0xdb9a38: r1 = 2
    //     0xdb9a38: movz            x1, #0x2
    // 0xdb9a3c: r0 = AllocateContext()
    //     0xdb9a3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb9a40: mov             x3, x0
    // 0xdb9a44: ldur            x0, [fp, #-8]
    // 0xdb9a48: stur            x3, [fp, #-0x18]
    // 0xdb9a4c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb9a4c: stur            x0, [x3, #0x17]
    // 0xdb9a50: ldur            x2, [fp, #-0x10]
    // 0xdb9a54: StoreField: r3->field_1f = r2
    //     0xdb9a54: stur            x2, [x3, #0x1f]
    // 0xdb9a58: mov             x1, x0
    // 0xdb9a5c: r0 = _buildHeaderView()
    //     0xdb9a5c: bl              #0xdb9b90  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/new_card_type_selection_bottom_sheet.dart] NewCardTypeSectionBottomSheet::_buildHeaderView
    // 0xdb9a60: mov             x3, x0
    // 0xdb9a64: ldur            x0, [fp, #-8]
    // 0xdb9a68: stur            x3, [fp, #-0x10]
    // 0xdb9a6c: LoadField: r1 = r0->field_f
    //     0xdb9a6c: ldur            x1, [x0, #0xf]
    // 0xdb9a70: LoadField: r0 = r1->field_f
    //     0xdb9a70: ldur            x0, [x1, #0xf]
    // 0xdb9a74: asr             x4, x0, #1
    // 0xdb9a78: ldur            x2, [fp, #-0x18]
    // 0xdb9a7c: stur            x4, [fp, #-0x20]
    // 0xdb9a80: r1 = Function '<anonymous closure>':.
    //     0xdb9a80: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0320] AnonymousClosure: (0xdb9d94), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/new_card_type_selection_bottom_sheet.dart] NewCardTypeSectionBottomSheet::build (0xdb9a18)
    //     0xdb9a84: ldr             x1, [x1, #0x320]
    // 0xdb9a88: r0 = AllocateClosure()
    //     0xdb9a88: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb9a8c: r1 = Function '<anonymous closure>':.
    //     0xdb9a8c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0328] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0xdb9a90: ldr             x1, [x1, #0x328]
    // 0xdb9a94: r2 = Null
    //     0xdb9a94: mov             x2, NULL
    // 0xdb9a98: stur            x0, [fp, #-8]
    // 0xdb9a9c: r0 = AllocateClosure()
    //     0xdb9a9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb9aa0: stur            x0, [fp, #-0x18]
    // 0xdb9aa4: r0 = ListView()
    //     0xdb9aa4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xdb9aa8: stur            x0, [fp, #-0x28]
    // 0xdb9aac: r16 = true
    //     0xdb9aac: add             x16, NULL, #0x20  ; true
    // 0xdb9ab0: r30 = Instance_EdgeInsets
    //     0xdb9ab0: add             lr, PP, #0xae, lsl #12  ; [pp+0xae538] Obj!EdgeInsets@14452d41
    //     0xdb9ab4: ldr             lr, [lr, #0x538]
    // 0xdb9ab8: stp             lr, x16, [SP]
    // 0xdb9abc: mov             x1, x0
    // 0xdb9ac0: ldur            x2, [fp, #-8]
    // 0xdb9ac4: ldur            x3, [fp, #-0x20]
    // 0xdb9ac8: ldur            x5, [fp, #-0x18]
    // 0xdb9acc: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, shrinkWrap, 0x4, null]
    //     0xdb9acc: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb03a0] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "shrinkWrap", 0x4, Null]
    //     0xdb9ad0: ldr             x4, [x4, #0x3a0]
    // 0xdb9ad4: r0 = ListView.separated()
    //     0xdb9ad4: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xdb9ad8: r1 = Null
    //     0xdb9ad8: mov             x1, NULL
    // 0xdb9adc: r2 = 6
    //     0xdb9adc: movz            x2, #0x6
    // 0xdb9ae0: r0 = AllocateArray()
    //     0xdb9ae0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb9ae4: mov             x2, x0
    // 0xdb9ae8: ldur            x0, [fp, #-0x10]
    // 0xdb9aec: stur            x2, [fp, #-8]
    // 0xdb9af0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb9af0: stur            x0, [x2, #0x17]
    // 0xdb9af4: r16 = Instance_CustomDividerView
    //     0xdb9af4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xdb9af8: ldr             x16, [x16, #0xdd0]
    // 0xdb9afc: StoreField: r2->field_1f = r16
    //     0xdb9afc: stur            x16, [x2, #0x1f]
    // 0xdb9b00: ldur            x0, [fp, #-0x28]
    // 0xdb9b04: StoreField: r2->field_27 = r0
    //     0xdb9b04: stur            x0, [x2, #0x27]
    // 0xdb9b08: r1 = <Widget>
    //     0xdb9b08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb9b0c: r0 = AllocateGrowableArray()
    //     0xdb9b0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb9b10: mov             x1, x0
    // 0xdb9b14: ldur            x0, [fp, #-8]
    // 0xdb9b18: stur            x1, [fp, #-0x10]
    // 0xdb9b1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb9b1c: stur            x0, [x1, #0x17]
    // 0xdb9b20: r0 = 6
    //     0xdb9b20: movz            x0, #0x6
    // 0xdb9b24: StoreField: r1->field_f = r0
    //     0xdb9b24: stur            x0, [x1, #0xf]
    // 0xdb9b28: r0 = Column()
    //     0xdb9b28: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdb9b2c: r1 = Instance_Axis
    //     0xdb9b2c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdb9b30: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb9b30: stur            x1, [x0, #0x17]
    // 0xdb9b34: r1 = Instance_MainAxisAlignment
    //     0xdb9b34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb9b38: ldr             x1, [x1, #0x460]
    // 0xdb9b3c: StoreField: r0->field_1f = r1
    //     0xdb9b3c: stur            x1, [x0, #0x1f]
    // 0xdb9b40: r1 = Instance_MainAxisSize
    //     0xdb9b40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdb9b44: ldr             x1, [x1, #0x468]
    // 0xdb9b48: StoreField: r0->field_27 = r1
    //     0xdb9b48: stur            x1, [x0, #0x27]
    // 0xdb9b4c: r1 = Instance_CrossAxisAlignment
    //     0xdb9b4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb9b50: ldr             x1, [x1, #0xa50]
    // 0xdb9b54: StoreField: r0->field_2f = r1
    //     0xdb9b54: stur            x1, [x0, #0x2f]
    // 0xdb9b58: r1 = Instance_VerticalDirection
    //     0xdb9b58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb9b5c: ldr             x1, [x1, #0x478]
    // 0xdb9b60: StoreField: r0->field_3f = r1
    //     0xdb9b60: stur            x1, [x0, #0x3f]
    // 0xdb9b64: r1 = Instance_Clip
    //     0xdb9b64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb9b68: ldr             x1, [x1, #0x480]
    // 0xdb9b6c: StoreField: r0->field_4f = r1
    //     0xdb9b6c: stur            x1, [x0, #0x4f]
    // 0xdb9b70: StoreField: r0->field_57 = rZR
    //     0xdb9b70: stur            xzr, [x0, #0x57]
    // 0xdb9b74: ldur            x1, [fp, #-0x10]
    // 0xdb9b78: StoreField: r0->field_f = r1
    //     0xdb9b78: stur            x1, [x0, #0xf]
    // 0xdb9b7c: LeaveFrame
    //     0xdb9b7c: mov             SP, fp
    //     0xdb9b80: ldp             fp, lr, [SP], #0x10
    // 0xdb9b84: ret
    //     0xdb9b84: ret             
    // 0xdb9b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb9b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb9b8c: b               #0xdb9a38
  }
  _ _buildHeaderView(/* No info */) {
    // ** addr: 0xdb9b90, size: 0x204
    // 0xdb9b90: EnterFrame
    //     0xdb9b90: stp             fp, lr, [SP, #-0x10]!
    //     0xdb9b94: mov             fp, SP
    // 0xdb9b98: AllocStack(0x38)
    //     0xdb9b98: sub             SP, SP, #0x38
    // 0xdb9b9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdb9b9c: stur            x2, [fp, #-8]
    // 0xdb9ba0: CheckStackOverflow
    //     0xdb9ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb9ba4: cmp             SP, x16
    //     0xdb9ba8: b.ls            #0xdb9d80
    // 0xdb9bac: r1 = 1
    //     0xdb9bac: movz            x1, #0x1
    // 0xdb9bb0: r0 = AllocateContext()
    //     0xdb9bb0: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb9bb4: mov             x3, x0
    // 0xdb9bb8: ldur            x0, [fp, #-8]
    // 0xdb9bbc: stur            x3, [fp, #-0x10]
    // 0xdb9bc0: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb9bc0: stur            x0, [x3, #0x17]
    // 0xdb9bc4: r0 = LoadStaticField(0x1a84)
    //     0xdb9bc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdb9bc8: ldr             x0, [x0, #0x3508]
    //     0xdb9bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb9bd0: cmp             x0, x16
    // 0xdb9bd4: b.eq            #0xdb9d88
    // 0xdb9bd8: mov             x1, x0
    // 0xdb9bdc: r2 = "cardToBkash.selectYourCard"
    //     0xdb9bdc: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0338] "cardToBkash.selectYourCard"
    //     0xdb9be0: ldr             x2, [x2, #0x338]
    // 0xdb9be4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb9be4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb9be8: r0 = text()
    //     0xdb9be8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdb9bec: stur            x0, [fp, #-8]
    // 0xdb9bf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb9bf4: ldr             x0, [x0, #0x20a8]
    // 0xdb9bf8: r16 = Sentinel
    //     0xdb9bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb9bfc: cmp             x0, x16
    // 0xdb9c00: b.ne            #0xdb9c10
    // 0xdb9c04: r2 = medium16brownishGrey
    //     0xdb9c04: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xdb9c08: ldr             x2, [x2, #0x1d0]
    // 0xdb9c0c: r0 = InitLateFinalStaticField()
    //     0xdb9c0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb9c10: stur            x0, [fp, #-0x18]
    // 0xdb9c14: r0 = Text()
    //     0xdb9c14: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdb9c18: mov             x3, x0
    // 0xdb9c1c: ldur            x0, [fp, #-8]
    // 0xdb9c20: stur            x3, [fp, #-0x20]
    // 0xdb9c24: StoreField: r3->field_f = r0
    //     0xdb9c24: stur            x0, [x3, #0xf]
    // 0xdb9c28: ldur            x0, [fp, #-0x18]
    // 0xdb9c2c: StoreField: r3->field_1f = r0
    //     0xdb9c2c: stur            x0, [x3, #0x1f]
    // 0xdb9c30: r1 = LoadStaticField(0x1a84)
    //     0xdb9c30: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdb9c34: ldr             x1, [x1, #0x3508]
    //     0xdb9c38: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe02f8] "cardToBkash.savedCardBottomSheetClose"
    //     0xdb9c3c: ldr             x2, [x2, #0x2f8]
    // 0xdb9c40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb9c40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb9c44: r0 = text()
    //     0xdb9c44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdb9c48: stur            x0, [fp, #-8]
    // 0xdb9c4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb9c50: ldr             x0, [x0, #0x2128]
    // 0xdb9c54: r16 = Sentinel
    //     0xdb9c54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb9c58: cmp             x0, x16
    // 0xdb9c5c: b.ne            #0xdb9c6c
    // 0xdb9c60: r2 = medium14scarlet
    //     0xdb9c60: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0xdb9c64: ldr             x2, [x2, #0x970]
    // 0xdb9c68: r0 = InitLateFinalStaticField()
    //     0xdb9c68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb9c6c: stur            x0, [fp, #-0x18]
    // 0xdb9c70: r0 = Medium14Scarlet()
    //     0xdb9c70: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0xdb9c74: mov             x1, x0
    // 0xdb9c78: ldur            x0, [fp, #-8]
    // 0xdb9c7c: stur            x1, [fp, #-0x28]
    // 0xdb9c80: StoreField: r1->field_f = r0
    //     0xdb9c80: stur            x0, [x1, #0xf]
    // 0xdb9c84: ldur            x0, [fp, #-0x18]
    // 0xdb9c88: StoreField: r1->field_1f = r0
    //     0xdb9c88: stur            x0, [x1, #0x1f]
    // 0xdb9c8c: r0 = GestureDetector()
    //     0xdb9c8c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdb9c90: ldur            x2, [fp, #-0x10]
    // 0xdb9c94: r1 = Function '<anonymous closure>':.
    //     0xdb9c94: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0340] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xdb9c98: ldr             x1, [x1, #0x340]
    // 0xdb9c9c: stur            x0, [fp, #-8]
    // 0xdb9ca0: r0 = AllocateClosure()
    //     0xdb9ca0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb9ca4: ldur            x16, [fp, #-0x28]
    // 0xdb9ca8: stp             x16, x0, [SP]
    // 0xdb9cac: ldur            x1, [fp, #-8]
    // 0xdb9cb0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdb9cb0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdb9cb4: ldr             x4, [x4, #0x4e0]
    // 0xdb9cb8: r0 = GestureDetector()
    //     0xdb9cb8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdb9cbc: r1 = Null
    //     0xdb9cbc: mov             x1, NULL
    // 0xdb9cc0: r2 = 4
    //     0xdb9cc0: movz            x2, #0x4
    // 0xdb9cc4: r0 = AllocateArray()
    //     0xdb9cc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb9cc8: mov             x2, x0
    // 0xdb9ccc: ldur            x0, [fp, #-0x20]
    // 0xdb9cd0: stur            x2, [fp, #-0x10]
    // 0xdb9cd4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb9cd4: stur            x0, [x2, #0x17]
    // 0xdb9cd8: ldur            x0, [fp, #-8]
    // 0xdb9cdc: StoreField: r2->field_1f = r0
    //     0xdb9cdc: stur            x0, [x2, #0x1f]
    // 0xdb9ce0: r1 = <Widget>
    //     0xdb9ce0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb9ce4: r0 = AllocateGrowableArray()
    //     0xdb9ce4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb9ce8: mov             x1, x0
    // 0xdb9cec: ldur            x0, [fp, #-0x10]
    // 0xdb9cf0: stur            x1, [fp, #-8]
    // 0xdb9cf4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb9cf4: stur            x0, [x1, #0x17]
    // 0xdb9cf8: r0 = 4
    //     0xdb9cf8: movz            x0, #0x4
    // 0xdb9cfc: StoreField: r1->field_f = r0
    //     0xdb9cfc: stur            x0, [x1, #0xf]
    // 0xdb9d00: r0 = Row()
    //     0xdb9d00: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdb9d04: mov             x1, x0
    // 0xdb9d08: r0 = Instance_Axis
    //     0xdb9d08: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdb9d0c: stur            x1, [fp, #-0x10]
    // 0xdb9d10: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb9d10: stur            x0, [x1, #0x17]
    // 0xdb9d14: r0 = Instance_MainAxisAlignment
    //     0xdb9d14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdb9d18: ldr             x0, [x0, #0xd88]
    // 0xdb9d1c: StoreField: r1->field_1f = r0
    //     0xdb9d1c: stur            x0, [x1, #0x1f]
    // 0xdb9d20: r0 = Instance_MainAxisSize
    //     0xdb9d20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb9d24: ldr             x0, [x0, #0xa28]
    // 0xdb9d28: StoreField: r1->field_27 = r0
    //     0xdb9d28: stur            x0, [x1, #0x27]
    // 0xdb9d2c: r0 = Instance_CrossAxisAlignment
    //     0xdb9d2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb9d30: ldr             x0, [x0, #0xa50]
    // 0xdb9d34: StoreField: r1->field_2f = r0
    //     0xdb9d34: stur            x0, [x1, #0x2f]
    // 0xdb9d38: r0 = Instance_VerticalDirection
    //     0xdb9d38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb9d3c: ldr             x0, [x0, #0x478]
    // 0xdb9d40: StoreField: r1->field_3f = r0
    //     0xdb9d40: stur            x0, [x1, #0x3f]
    // 0xdb9d44: r0 = Instance_Clip
    //     0xdb9d44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb9d48: ldr             x0, [x0, #0x480]
    // 0xdb9d4c: StoreField: r1->field_4f = r0
    //     0xdb9d4c: stur            x0, [x1, #0x4f]
    // 0xdb9d50: StoreField: r1->field_57 = rZR
    //     0xdb9d50: stur            xzr, [x1, #0x57]
    // 0xdb9d54: ldur            x0, [fp, #-8]
    // 0xdb9d58: StoreField: r1->field_f = r0
    //     0xdb9d58: stur            x0, [x1, #0xf]
    // 0xdb9d5c: r0 = Padding()
    //     0xdb9d5c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb9d60: r1 = Instance_EdgeInsets
    //     0xdb9d60: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdb9d64: ldr             x1, [x1, #0x940]
    // 0xdb9d68: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb9d68: stur            x1, [x0, #0x17]
    // 0xdb9d6c: ldur            x1, [fp, #-0x10]
    // 0xdb9d70: StoreField: r0->field_f = r1
    //     0xdb9d70: stur            x1, [x0, #0xf]
    // 0xdb9d74: LeaveFrame
    //     0xdb9d74: mov             SP, fp
    //     0xdb9d78: ldp             fp, lr, [SP], #0x10
    // 0xdb9d7c: ret
    //     0xdb9d7c: ret             
    // 0xdb9d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb9d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb9d84: b               #0xdb9bac
    // 0xdb9d88: r9 = cardToBkashTranslations
    //     0xdb9d88: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdb9d8c: ldr             x9, [x9, #0xd30]
    // 0xdb9d90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdb9d90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdb9d94, size: 0x90
    // 0xdb9d94: EnterFrame
    //     0xdb9d94: stp             fp, lr, [SP, #-0x10]!
    //     0xdb9d98: mov             fp, SP
    // 0xdb9d9c: ldr             x0, [fp, #0x20]
    // 0xdb9da0: LoadField: r1 = r0->field_27
    //     0xdb9da0: ldur            x1, [x0, #0x27]
    // 0xdb9da4: CheckStackOverflow
    //     0xdb9da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb9da8: cmp             SP, x16
    //     0xdb9dac: b.ls            #0xdb9e18
    // 0xdb9db0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdb9db0: ldur            x2, [x1, #0x17]
    // 0xdb9db4: LoadField: r3 = r1->field_1f
    //     0xdb9db4: ldur            x3, [x1, #0x1f]
    // 0xdb9db8: LoadField: r4 = r2->field_f
    //     0xdb9db8: ldur            x4, [x2, #0xf]
    // 0xdb9dbc: LoadField: r0 = r4->field_f
    //     0xdb9dbc: ldur            x0, [x4, #0xf]
    // 0xdb9dc0: ldr             x1, [fp, #0x10]
    // 0xdb9dc4: asr             x5, x1, #1
    // 0xdb9dc8: tbz             w1, #0, #0xdb9dd0
    // 0xdb9dcc: LoadField: r5 = r1->field_7
    //     0xdb9dcc: ldur            x5, [x1, #7]
    // 0xdb9dd0: asr             x1, x0, #1
    // 0xdb9dd4: mov             x0, x1
    // 0xdb9dd8: mov             x1, x5
    // 0xdb9ddc: cmp             x1, x0
    // 0xdb9de0: b.hs            #0xdb9e20
    // 0xdb9de4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xdb9de4: ldur            x0, [x4, #0x17]
    // 0xdb9de8: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xdb9de8: add             x16, x0, x5, lsl #3
    //     0xdb9dec: ldur            x1, [x16, #0x17]
    // 0xdb9df0: mov             x16, x3
    // 0xdb9df4: mov             x3, x2
    // 0xdb9df8: mov             x2, x16
    // 0xdb9dfc: mov             x16, x1
    // 0xdb9e00: mov             x1, x3
    // 0xdb9e04: mov             x3, x16
    // 0xdb9e08: r0 = buildRowItem()
    //     0xdb9e08: bl              #0xdb9e24  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/new_card_type_selection_bottom_sheet.dart] NewCardTypeSectionBottomSheet::buildRowItem
    // 0xdb9e0c: LeaveFrame
    //     0xdb9e0c: mov             SP, fp
    //     0xdb9e10: ldp             fp, lr, [SP], #0x10
    // 0xdb9e14: ret
    //     0xdb9e14: ret             
    // 0xdb9e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb9e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb9e1c: b               #0xdb9db0
    // 0xdb9e20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb9e20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ buildRowItem(/* No info */) {
    // ** addr: 0xdb9e24, size: 0x30c
    // 0xdb9e24: EnterFrame
    //     0xdb9e24: stp             fp, lr, [SP, #-0x10]!
    //     0xdb9e28: mov             fp, SP
    // 0xdb9e2c: AllocStack(0x50)
    //     0xdb9e2c: sub             SP, SP, #0x50
    // 0xdb9e30: SetupParameters(NewCardTypeSectionBottomSheet this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xdb9e30: stur            x1, [fp, #-8]
    //     0xdb9e34: stur            x2, [fp, #-0x10]
    //     0xdb9e38: stur            x3, [fp, #-0x18]
    // 0xdb9e3c: CheckStackOverflow
    //     0xdb9e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb9e40: cmp             SP, x16
    //     0xdb9e44: b.ls            #0xdba128
    // 0xdb9e48: r1 = 3
    //     0xdb9e48: movz            x1, #0x3
    // 0xdb9e4c: r0 = AllocateContext()
    //     0xdb9e4c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb9e50: mov             x3, x0
    // 0xdb9e54: ldur            x0, [fp, #-8]
    // 0xdb9e58: stur            x3, [fp, #-0x20]
    // 0xdb9e5c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb9e5c: stur            x0, [x3, #0x17]
    // 0xdb9e60: ldur            x0, [fp, #-0x10]
    // 0xdb9e64: StoreField: r3->field_1f = r0
    //     0xdb9e64: stur            x0, [x3, #0x1f]
    // 0xdb9e68: ldur            x0, [fp, #-0x18]
    // 0xdb9e6c: StoreField: r3->field_27 = r0
    //     0xdb9e6c: stur            x0, [x3, #0x27]
    // 0xdb9e70: r16 = 1.000000
    //     0xdb9e70: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdb9e74: str             x16, [SP]
    // 0xdb9e78: r1 = Null
    //     0xdb9e78: mov             x1, NULL
    // 0xdb9e7c: r2 = Instance_Color
    //     0xdb9e7c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdb9e80: ldr             x2, [x2, #0x710]
    // 0xdb9e84: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdb9e84: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdb9e88: ldr             x4, [x4, #0xa78]
    // 0xdb9e8c: r0 = Border.all()
    //     0xdb9e8c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdb9e90: stur            x0, [fp, #-8]
    // 0xdb9e94: r0 = BoxDecoration()
    //     0xdb9e94: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdb9e98: mov             x1, x0
    // 0xdb9e9c: ldur            x0, [fp, #-8]
    // 0xdb9ea0: stur            x1, [fp, #-0x10]
    // 0xdb9ea4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb9ea4: stur            x0, [x1, #0x17]
    // 0xdb9ea8: r0 = Instance_BoxShape
    //     0xdb9ea8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xdb9eac: ldr             x0, [x0, #0xa80]
    // 0xdb9eb0: StoreField: r1->field_3f = r0
    //     0xdb9eb0: stur            x0, [x1, #0x3f]
    // 0xdb9eb4: ldur            x0, [fp, #-0x18]
    // 0xdb9eb8: LoadField: r2 = r0->field_f
    //     0xdb9eb8: ldur            x2, [x0, #0xf]
    // 0xdb9ebc: stur            x2, [fp, #-8]
    // 0xdb9ec0: r16 = "VISA"
    //     0xdb9ec0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0xdb9ec4: ldr             x16, [x16, #0x440]
    // 0xdb9ec8: stp             x2, x16, [SP]
    // 0xdb9ecc: r0 = ==()
    //     0xdb9ecc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdb9ed0: tbnz            w0, #4, #0xdb9ee0
    // 0xdb9ed4: r2 = "assets/icons/visa_logo.svg"
    //     0xdb9ed4: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0258] "assets/icons/visa_logo.svg"
    //     0xdb9ed8: ldr             x2, [x2, #0x258]
    // 0xdb9edc: b               #0xdb9f08
    // 0xdb9ee0: r16 = "AMEX"
    //     0xdb9ee0: add             x16, PP, #0x34, lsl #12  ; [pp+0x344d8] "AMEX"
    //     0xdb9ee4: ldr             x16, [x16, #0x4d8]
    // 0xdb9ee8: ldur            lr, [fp, #-8]
    // 0xdb9eec: stp             lr, x16, [SP]
    // 0xdb9ef0: r0 = ==()
    //     0xdb9ef0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdb9ef4: tbnz            w0, #4, #0xdb9f04
    // 0xdb9ef8: r2 = "assets/icons/amex_logo.svg"
    //     0xdb9ef8: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0260] "assets/icons/amex_logo.svg"
    //     0xdb9efc: ldr             x2, [x2, #0x260]
    // 0xdb9f00: b               #0xdb9f08
    // 0xdb9f04: r2 = ""
    //     0xdb9f04: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdb9f08: ldur            x0, [fp, #-0x18]
    // 0xdb9f0c: ldur            x1, [fp, #-8]
    // 0xdb9f10: stur            x2, [fp, #-0x28]
    // 0xdb9f14: r0 = getAssetColorForCardBrand()
    //     0xdb9f14: bl              #0xdba130  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::getAssetColorForCardBrand
    // 0xdb9f18: stur            x0, [fp, #-8]
    // 0xdb9f1c: r0 = SvgPicture()
    //     0xdb9f1c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdb9f20: stur            x0, [fp, #-0x30]
    // 0xdb9f24: r16 = "card_to_bkash_ui"
    //     0xdb9f24: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0268] "card_to_bkash_ui"
    //     0xdb9f28: ldr             x16, [x16, #0x268]
    // 0xdb9f2c: ldur            lr, [fp, #-8]
    // 0xdb9f30: stp             lr, x16, [SP]
    // 0xdb9f34: mov             x1, x0
    // 0xdb9f38: ldur            x2, [fp, #-0x28]
    // 0xdb9f3c: r4 = const [0, 0x4, 0x2, 0x2, color, 0x3, package, 0x2, null]
    //     0xdb9f3c: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0270] List(9) [0, 0x4, 0x2, 0x2, "color", 0x3, "package", 0x2, Null]
    //     0xdb9f40: ldr             x4, [x4, #0x270]
    // 0xdb9f44: r0 = SvgPicture.asset()
    //     0xdb9f44: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdb9f48: r0 = Padding()
    //     0xdb9f48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb9f4c: mov             x1, x0
    // 0xdb9f50: r0 = Instance_EdgeInsets
    //     0xdb9f50: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xdb9f54: ldr             x0, [x0, #0xfd0]
    // 0xdb9f58: stur            x1, [fp, #-8]
    // 0xdb9f5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb9f5c: stur            x0, [x1, #0x17]
    // 0xdb9f60: ldur            x0, [fp, #-0x30]
    // 0xdb9f64: StoreField: r1->field_f = r0
    //     0xdb9f64: stur            x0, [x1, #0xf]
    // 0xdb9f68: r0 = Container()
    //     0xdb9f68: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb9f6c: stur            x0, [fp, #-0x28]
    // 0xdb9f70: r16 = 44.000000
    //     0xdb9f70: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xdb9f74: ldr             x16, [x16, #0x6e8]
    // 0xdb9f78: r30 = 44.000000
    //     0xdb9f78: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xdb9f7c: ldr             lr, [lr, #0x6e8]
    // 0xdb9f80: stp             lr, x16, [SP, #0x10]
    // 0xdb9f84: ldur            x16, [fp, #-0x10]
    // 0xdb9f88: ldur            lr, [fp, #-8]
    // 0xdb9f8c: stp             lr, x16, [SP]
    // 0xdb9f90: mov             x1, x0
    // 0xdb9f94: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdb9f94: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdb9f98: ldr             x4, [x4, #0xd68]
    // 0xdb9f9c: r0 = Container()
    //     0xdb9f9c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb9fa0: ldur            x0, [fp, #-0x18]
    // 0xdb9fa4: LoadField: r1 = r0->field_7
    //     0xdb9fa4: ldur            x1, [x0, #7]
    // 0xdb9fa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb9fa8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb9fac: r0 = fetchLocalizedText()
    //     0xdb9fac: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0xdb9fb0: stur            x0, [fp, #-8]
    // 0xdb9fb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb9fb8: ldr             x0, [x0, #0x2110]
    // 0xdb9fbc: r16 = Sentinel
    //     0xdb9fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb9fc0: cmp             x0, x16
    // 0xdb9fc4: b.ne            #0xdb9fd4
    // 0xdb9fc8: r2 = medium14greyishBrown
    //     0xdb9fc8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdb9fcc: ldr             x2, [x2, #0x5d8]
    // 0xdb9fd0: r0 = InitLateFinalStaticField()
    //     0xdb9fd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb9fd4: stur            x0, [fp, #-0x10]
    // 0xdb9fd8: r0 = Medium14GreyishBrown()
    //     0xdb9fd8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xdb9fdc: mov             x3, x0
    // 0xdb9fe0: ldur            x0, [fp, #-8]
    // 0xdb9fe4: stur            x3, [fp, #-0x18]
    // 0xdb9fe8: StoreField: r3->field_f = r0
    //     0xdb9fe8: stur            x0, [x3, #0xf]
    // 0xdb9fec: ldur            x0, [fp, #-0x10]
    // 0xdb9ff0: StoreField: r3->field_1f = r0
    //     0xdb9ff0: stur            x0, [x3, #0x1f]
    // 0xdb9ff4: r1 = Null
    //     0xdb9ff4: mov             x1, NULL
    // 0xdb9ff8: r2 = 6
    //     0xdb9ff8: movz            x2, #0x6
    // 0xdb9ffc: r0 = AllocateArray()
    //     0xdb9ffc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdba000: mov             x2, x0
    // 0xdba004: ldur            x0, [fp, #-0x28]
    // 0xdba008: stur            x2, [fp, #-8]
    // 0xdba00c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdba00c: stur            x0, [x2, #0x17]
    // 0xdba010: r16 = Instance_SizedBox
    //     0xdba010: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xdba014: ldr             x16, [x16, #0x7d8]
    // 0xdba018: StoreField: r2->field_1f = r16
    //     0xdba018: stur            x16, [x2, #0x1f]
    // 0xdba01c: ldur            x0, [fp, #-0x18]
    // 0xdba020: StoreField: r2->field_27 = r0
    //     0xdba020: stur            x0, [x2, #0x27]
    // 0xdba024: r1 = <Widget>
    //     0xdba024: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdba028: r0 = AllocateGrowableArray()
    //     0xdba028: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdba02c: mov             x1, x0
    // 0xdba030: ldur            x0, [fp, #-8]
    // 0xdba034: stur            x1, [fp, #-0x10]
    // 0xdba038: ArrayStore: r1[0] = r0  ; List_8
    //     0xdba038: stur            x0, [x1, #0x17]
    // 0xdba03c: r0 = 6
    //     0xdba03c: movz            x0, #0x6
    // 0xdba040: StoreField: r1->field_f = r0
    //     0xdba040: stur            x0, [x1, #0xf]
    // 0xdba044: r0 = Row()
    //     0xdba044: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdba048: mov             x1, x0
    // 0xdba04c: r0 = Instance_Axis
    //     0xdba04c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdba050: stur            x1, [fp, #-8]
    // 0xdba054: ArrayStore: r1[0] = r0  ; List_8
    //     0xdba054: stur            x0, [x1, #0x17]
    // 0xdba058: r0 = Instance_MainAxisAlignment
    //     0xdba058: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdba05c: ldr             x0, [x0, #0x460]
    // 0xdba060: StoreField: r1->field_1f = r0
    //     0xdba060: stur            x0, [x1, #0x1f]
    // 0xdba064: r0 = Instance_MainAxisSize
    //     0xdba064: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdba068: ldr             x0, [x0, #0xa28]
    // 0xdba06c: StoreField: r1->field_27 = r0
    //     0xdba06c: stur            x0, [x1, #0x27]
    // 0xdba070: r0 = Instance_CrossAxisAlignment
    //     0xdba070: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdba074: ldr             x0, [x0, #0xa50]
    // 0xdba078: StoreField: r1->field_2f = r0
    //     0xdba078: stur            x0, [x1, #0x2f]
    // 0xdba07c: r0 = Instance_VerticalDirection
    //     0xdba07c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdba080: ldr             x0, [x0, #0x478]
    // 0xdba084: StoreField: r1->field_3f = r0
    //     0xdba084: stur            x0, [x1, #0x3f]
    // 0xdba088: r0 = Instance_Clip
    //     0xdba088: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdba08c: ldr             x0, [x0, #0x480]
    // 0xdba090: StoreField: r1->field_4f = r0
    //     0xdba090: stur            x0, [x1, #0x4f]
    // 0xdba094: StoreField: r1->field_57 = rZR
    //     0xdba094: stur            xzr, [x1, #0x57]
    // 0xdba098: ldur            x0, [fp, #-0x10]
    // 0xdba09c: StoreField: r1->field_f = r0
    //     0xdba09c: stur            x0, [x1, #0xf]
    // 0xdba0a0: r0 = Padding()
    //     0xdba0a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdba0a4: mov             x1, x0
    // 0xdba0a8: r0 = Instance_EdgeInsets
    //     0xdba0a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdba0ac: ldr             x0, [x0, #0x940]
    // 0xdba0b0: stur            x1, [fp, #-0x10]
    // 0xdba0b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdba0b4: stur            x0, [x1, #0x17]
    // 0xdba0b8: ldur            x0, [fp, #-8]
    // 0xdba0bc: StoreField: r1->field_f = r0
    //     0xdba0bc: stur            x0, [x1, #0xf]
    // 0xdba0c0: r0 = InkWell()
    //     0xdba0c0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdba0c4: mov             x3, x0
    // 0xdba0c8: ldur            x0, [fp, #-0x10]
    // 0xdba0cc: stur            x3, [fp, #-8]
    // 0xdba0d0: StoreField: r3->field_f = r0
    //     0xdba0d0: stur            x0, [x3, #0xf]
    // 0xdba0d4: ldur            x2, [fp, #-0x20]
    // 0xdba0d8: r1 = Function '<anonymous closure>':.
    //     0xdba0d8: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0330] AnonymousClosure: (0xdba1b8), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/new_card_type_selection_bottom_sheet.dart] NewCardTypeSectionBottomSheet::buildRowItem (0xdb9e24)
    //     0xdba0dc: ldr             x1, [x1, #0x330]
    // 0xdba0e0: r0 = AllocateClosure()
    //     0xdba0e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdba0e4: mov             x1, x0
    // 0xdba0e8: ldur            x0, [fp, #-8]
    // 0xdba0ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xdba0ec: stur            x1, [x0, #0x17]
    // 0xdba0f0: r1 = true
    //     0xdba0f0: add             x1, NULL, #0x20  ; true
    // 0xdba0f4: StoreField: r0->field_87 = r1
    //     0xdba0f4: stur            x1, [x0, #0x87]
    // 0xdba0f8: r2 = Instance_BoxShape
    //     0xdba0f8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdba0fc: ldr             x2, [x2, #0xe08]
    // 0xdba100: StoreField: r0->field_8f = r2
    //     0xdba100: stur            x2, [x0, #0x8f]
    // 0xdba104: StoreField: r0->field_df = r1
    //     0xdba104: stur            x1, [x0, #0xdf]
    // 0xdba108: r2 = false
    //     0xdba108: add             x2, NULL, #0x30  ; false
    // 0xdba10c: StoreField: r0->field_e7 = r2
    //     0xdba10c: stur            x2, [x0, #0xe7]
    // 0xdba110: r17 = 263
    //     0xdba110: movz            x17, #0x107
    // 0xdba114: str             x1, [x0, x17]
    // 0xdba118: StoreField: r0->field_f7 = r2
    //     0xdba118: stur            x2, [x0, #0xf7]
    // 0xdba11c: LeaveFrame
    //     0xdba11c: mov             SP, fp
    //     0xdba120: ldp             fp, lr, [SP], #0x10
    // 0xdba124: ret
    //     0xdba124: ret             
    // 0xdba128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba12c: b               #0xdb9e48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdba1b8, size: 0x78
    // 0xdba1b8: EnterFrame
    //     0xdba1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdba1bc: mov             fp, SP
    // 0xdba1c0: AllocStack(0x18)
    //     0xdba1c0: sub             SP, SP, #0x18
    // 0xdba1c4: ldr             x0, [fp, #0x10]
    // 0xdba1c8: LoadField: r2 = r0->field_27
    //     0xdba1c8: ldur            x2, [x0, #0x27]
    // 0xdba1cc: stur            x2, [fp, #-8]
    // 0xdba1d0: CheckStackOverflow
    //     0xdba1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba1d4: cmp             SP, x16
    //     0xdba1d8: b.ls            #0xdba228
    // 0xdba1dc: LoadField: r1 = r2->field_1f
    //     0xdba1dc: ldur            x1, [x2, #0x1f]
    // 0xdba1e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdba1e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdba1e4: r0 = of()
    //     0xdba1e4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdba1e8: r16 = <Object?>
    //     0xdba1e8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdba1ec: stp             x0, x16, [SP]
    // 0xdba1f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdba1f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdba1f4: r0 = pop()
    //     0xdba1f4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xdba1f8: ldur            x0, [fp, #-8]
    // 0xdba1fc: LoadField: r1 = r0->field_27
    //     0xdba1fc: ldur            x1, [x0, #0x27]
    // 0xdba200: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdba200: ldur            x2, [x0, #0x17]
    // 0xdba204: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdba204: ldur            x0, [x2, #0x17]
    // 0xdba208: stp             x1, x0, [SP]
    // 0xdba20c: ClosureCall
    //     0xdba20c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdba210: ldur            x2, [x0, #0x37]
    //     0xdba214: blr             x2
    // 0xdba218: r0 = Null
    //     0xdba218: mov             x0, NULL
    // 0xdba21c: LeaveFrame
    //     0xdba21c: mov             SP, fp
    //     0xdba220: ldp             fp, lr, [SP], #0x10
    // 0xdba224: ret
    //     0xdba224: ret             
    // 0xdba228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba22c: b               #0xdba1dc
  }
}
