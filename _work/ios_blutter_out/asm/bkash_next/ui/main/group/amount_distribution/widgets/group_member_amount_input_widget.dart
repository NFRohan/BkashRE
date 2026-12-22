// lib: , url: package:bkash_next/ui/main/group/amount_distribution/widgets/group_member_amount_input_widget.dart

// class id: 1050364, size: 0x8
class :: {
}

// class id: 6517, size: 0x30, field offset: 0x20
class _GroupMemberAmountInputWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x580a54, size: 0xb0
    // 0x580a54: EnterFrame
    //     0x580a54: stp             fp, lr, [SP, #-0x10]!
    //     0x580a58: mov             fp, SP
    // 0x580a5c: AllocStack(0x28)
    //     0x580a5c: sub             SP, SP, #0x28
    // 0x580a60: SetupParameters(_GroupMemberAmountInputWidgetState this /* r1 => r1, fp-0x18 */)
    //     0x580a60: stur            x1, [fp, #-0x18]
    // 0x580a64: CheckStackOverflow
    //     0x580a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580a68: cmp             SP, x16
    //     0x580a6c: b.ls            #0x580af8
    // 0x580a70: LoadField: r0 = r1->field_f
    //     0x580a70: ldur            x0, [x1, #0xf]
    // 0x580a74: cmp             x0, NULL
    // 0x580a78: b.eq            #0x580b00
    // 0x580a7c: LoadField: r2 = r0->field_f
    //     0x580a7c: ldur            x2, [x0, #0xf]
    // 0x580a80: stur            x2, [fp, #-0x10]
    // 0x580a84: LoadField: r0 = r2->field_7
    //     0x580a84: ldur            x0, [x2, #7]
    // 0x580a88: stur            x0, [fp, #-8]
    // 0x580a8c: r0 = CommonTileTitleWidget()
    //     0x580a8c: bl              #0x580f90  ; AllocateCommonTileTitleWidgetStub -> CommonTileTitleWidget (size=0x28)
    // 0x580a90: mov             x2, x0
    // 0x580a94: ldur            x0, [fp, #-8]
    // 0x580a98: stur            x2, [fp, #-0x28]
    // 0x580a9c: StoreField: r2->field_f = r0
    //     0x580a9c: stur            x0, [x2, #0xf]
    // 0x580aa0: ldur            x1, [fp, #-0x10]
    // 0x580aa4: LoadField: r3 = r1->field_f
    //     0x580aa4: ldur            x3, [x1, #0xf]
    // 0x580aa8: ldur            x1, [fp, #-0x18]
    // 0x580aac: stur            x3, [fp, #-0x20]
    // 0x580ab0: r0 = _getAmountInputWidget()
    //     0x580ab0: bl              #0x580b10  ; [package:bkash_next/ui/main/group/amount_distribution/widgets/group_member_amount_input_widget.dart] _GroupMemberAmountInputWidgetState::_getAmountInputWidget
    // 0x580ab4: stur            x0, [fp, #-0x10]
    // 0x580ab8: r0 = CommonTileWidget()
    //     0x580ab8: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0x580abc: ldur            x1, [fp, #-0x28]
    // 0x580ac0: ArrayStore: r0[0] = r1  ; List_8
    //     0x580ac0: stur            x1, [x0, #0x17]
    // 0x580ac4: ldur            x1, [fp, #-8]
    // 0x580ac8: StoreField: r0->field_3f = r1
    //     0x580ac8: stur            x1, [x0, #0x3f]
    // 0x580acc: ldur            x1, [fp, #-0x20]
    // 0x580ad0: StoreField: r0->field_57 = r1
    //     0x580ad0: stur            x1, [x0, #0x57]
    // 0x580ad4: ldur            x2, [fp, #-0x10]
    // 0x580ad8: StoreField: r0->field_27 = r2
    //     0x580ad8: stur            x2, [x0, #0x27]
    // 0x580adc: StoreField: r0->field_37 = r1
    //     0x580adc: stur            x1, [x0, #0x37]
    // 0x580ae0: r1 = false
    //     0x580ae0: add             x1, NULL, #0x30  ; false
    // 0x580ae4: StoreField: r0->field_47 = r1
    //     0x580ae4: stur            x1, [x0, #0x47]
    // 0x580ae8: StoreField: r0->field_2f = r1
    //     0x580ae8: stur            x1, [x0, #0x2f]
    // 0x580aec: LeaveFrame
    //     0x580aec: mov             SP, fp
    //     0x580af0: ldp             fp, lr, [SP], #0x10
    // 0x580af4: ret
    //     0x580af4: ret             
    // 0x580af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580afc: b               #0x580a70
    // 0x580b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x580b00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAmountInputWidget(/* No info */) {
    // ** addr: 0x580b10, size: 0x2e0
    // 0x580b10: EnterFrame
    //     0x580b10: stp             fp, lr, [SP, #-0x10]!
    //     0x580b14: mov             fp, SP
    // 0x580b18: AllocStack(0x40)
    //     0x580b18: sub             SP, SP, #0x40
    // 0x580b1c: SetupParameters(_GroupMemberAmountInputWidgetState this /* r1 => r2, fp-0x8 */)
    //     0x580b1c: mov             x2, x1
    //     0x580b20: stur            x1, [fp, #-8]
    // 0x580b24: CheckStackOverflow
    //     0x580b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580b28: cmp             SP, x16
    //     0x580b2c: b.ls            #0x580de8
    // 0x580b30: r0 = Radius()
    //     0x580b30: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x580b34: d0 = 8.000000
    //     0x580b34: fmov            d0, #8.00000000
    // 0x580b38: stur            x0, [fp, #-0x10]
    // 0x580b3c: StoreField: r0->field_7 = d0
    //     0x580b3c: stur            d0, [x0, #7]
    // 0x580b40: StoreField: r0->field_f = d0
    //     0x580b40: stur            d0, [x0, #0xf]
    // 0x580b44: r0 = BorderRadius()
    //     0x580b44: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x580b48: mov             x1, x0
    // 0x580b4c: ldur            x0, [fp, #-0x10]
    // 0x580b50: stur            x1, [fp, #-0x18]
    // 0x580b54: StoreField: r1->field_7 = r0
    //     0x580b54: stur            x0, [x1, #7]
    // 0x580b58: StoreField: r1->field_f = r0
    //     0x580b58: stur            x0, [x1, #0xf]
    // 0x580b5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x580b5c: stur            x0, [x1, #0x17]
    // 0x580b60: StoreField: r1->field_1f = r0
    //     0x580b60: stur            x0, [x1, #0x1f]
    // 0x580b64: r0 = OutlineInputBorder()
    //     0x580b64: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x580b68: mov             x1, x0
    // 0x580b6c: ldur            x0, [fp, #-0x18]
    // 0x580b70: stur            x1, [fp, #-0x20]
    // 0x580b74: ArrayStore: r1[0] = r0  ; List_8
    //     0x580b74: stur            x0, [x1, #0x17]
    // 0x580b78: d0 = 4.000000
    //     0x580b78: fmov            d0, #4.00000000
    // 0x580b7c: StoreField: r1->field_f = d0
    //     0x580b7c: stur            d0, [x1, #0xf]
    // 0x580b80: r0 = Instance_BorderSide
    //     0x580b80: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc33f8] Obj!BorderSide@14470fa1
    //     0x580b84: ldr             x0, [x0, #0x3f8]
    // 0x580b88: StoreField: r1->field_7 = r0
    //     0x580b88: stur            x0, [x1, #7]
    // 0x580b8c: ldur            x2, [fp, #-8]
    // 0x580b90: LoadField: r0 = r2->field_1f
    //     0x580b90: ldur            x0, [x2, #0x1f]
    // 0x580b94: stur            x0, [fp, #-0x10]
    // 0x580b98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x580b9c: ldr             x0, [x0, #0x2070]
    // 0x580ba0: r16 = Sentinel
    //     0x580ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x580ba4: cmp             x0, x16
    // 0x580ba8: b.ne            #0x580bb8
    // 0x580bac: r2 = regular16greyishBrown
    //     0x580bac: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0x580bb0: ldr             x2, [x2, #0x428]
    // 0x580bb4: r0 = InitLateFinalStaticField()
    //     0x580bb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x580bb8: mov             x1, x0
    // 0x580bbc: stur            x0, [fp, #-0x18]
    // 0x580bc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x580bc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x580bc4: r0 = copyWith()
    //     0x580bc4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x580bc8: stur            x0, [fp, #-0x28]
    // 0x580bcc: r0 = getMoneyInputFormatListForCashOut()
    //     0x580bcc: bl              #0x4ba0b4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMoneyInputFormatListForCashOut
    // 0x580bd0: stur            x0, [fp, #-0x30]
    // 0x580bd4: r16 = Instance_Color
    //     0x580bd4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x580bd8: ldr             x16, [x16, #0x608]
    // 0x580bdc: str             x16, [SP]
    // 0x580be0: ldur            x1, [fp, #-0x18]
    // 0x580be4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x580be4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x580be8: ldr             x4, [x4, #0xac8]
    // 0x580bec: r0 = copyWith()
    //     0x580bec: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x580bf0: stur            x0, [fp, #-0x18]
    // 0x580bf4: r0 = InputDecoration()
    //     0x580bf4: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x580bf8: mov             x1, x0
    // 0x580bfc: r0 = "৳0"
    //     0x580bfc: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0098] "৳0"
    //     0x580c00: ldr             x0, [x0, #0x98]
    // 0x580c04: stur            x1, [fp, #-0x38]
    // 0x580c08: StoreField: r1->field_57 = r0
    //     0x580c08: stur            x0, [x1, #0x57]
    // 0x580c0c: ldur            x0, [fp, #-0x18]
    // 0x580c10: StoreField: r1->field_67 = r0
    //     0x580c10: stur            x0, [x1, #0x67]
    // 0x580c14: r0 = true
    //     0x580c14: add             x0, NULL, #0x20  ; true
    // 0x580c18: StoreField: r1->field_87 = r0
    //     0x580c18: stur            x0, [x1, #0x87]
    // 0x580c1c: StoreField: r1->field_8f = r0
    //     0x580c1c: stur            x0, [x1, #0x8f]
    // 0x580c20: StoreField: r1->field_c7 = r0
    //     0x580c20: stur            x0, [x1, #0xc7]
    // 0x580c24: r2 = Instance_EdgeInsets
    //     0x580c24: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3400] Obj!EdgeInsets@144503a1
    //     0x580c28: ldr             x2, [x2, #0x400]
    // 0x580c2c: StoreField: r1->field_cf = r2
    //     0x580c2c: stur            x2, [x1, #0xcf]
    // 0x580c30: r17 = 343
    //     0x580c30: movz            x17, #0x157
    // 0x580c34: str             x0, [x1, x17]
    // 0x580c38: r2 = Instance_Color
    //     0x580c38: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3408] Obj!Color@1447de41
    //     0x580c3c: ldr             x2, [x2, #0x408]
    // 0x580c40: r17 = 351
    //     0x580c40: movz            x17, #0x15f
    // 0x580c44: str             x2, [x1, x17]
    // 0x580c48: ldur            x2, [fp, #-0x20]
    // 0x580c4c: r17 = 383
    //     0x580c4c: movz            x17, #0x17f
    // 0x580c50: str             x2, [x1, x17]
    // 0x580c54: r17 = 407
    //     0x580c54: movz            x17, #0x197
    // 0x580c58: str             x2, [x1, x17]
    // 0x580c5c: r17 = 423
    //     0x580c5c: movz            x17, #0x1a7
    // 0x580c60: str             x0, [x1, x17]
    // 0x580c64: r0 = TextField()
    //     0x580c64: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x580c68: mov             x3, x0
    // 0x580c6c: r0 = EditableText
    //     0x580c6c: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x580c70: stur            x3, [fp, #-0x18]
    // 0x580c74: ArrayStore: r3[0] = r0  ; List_8
    //     0x580c74: stur            x0, [x3, #0x17]
    // 0x580c78: ldur            x0, [fp, #-0x10]
    // 0x580c7c: StoreField: r3->field_1f = r0
    //     0x580c7c: stur            x0, [x3, #0x1f]
    // 0x580c80: ldur            x0, [fp, #-0x38]
    // 0x580c84: StoreField: r3->field_2f = r0
    //     0x580c84: stur            x0, [x3, #0x2f]
    // 0x580c88: r0 = Instance_TextCapitalization
    //     0x580c88: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x580c8c: ldr             x0, [x0, #0x108]
    // 0x580c90: StoreField: r3->field_47 = r0
    //     0x580c90: stur            x0, [x3, #0x47]
    // 0x580c94: ldur            x0, [fp, #-0x28]
    // 0x580c98: StoreField: r3->field_4f = r0
    //     0x580c98: stur            x0, [x3, #0x4f]
    // 0x580c9c: r0 = Instance_TextAlign
    //     0x580c9c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x580ca0: StoreField: r3->field_5f = r0
    //     0x580ca0: stur            x0, [x3, #0x5f]
    // 0x580ca4: r0 = Instance_TextAlignVertical
    //     0x580ca4: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa68f0] Obj!TextAlignVertical@14455161
    //     0x580ca8: ldr             x0, [x0, #0x8f0]
    // 0x580cac: StoreField: r3->field_67 = r0
    //     0x580cac: stur            x0, [x3, #0x67]
    // 0x580cb0: r0 = false
    //     0x580cb0: add             x0, NULL, #0x30  ; false
    // 0x580cb4: StoreField: r3->field_cf = r0
    //     0x580cb4: stur            x0, [x3, #0xcf]
    // 0x580cb8: StoreField: r3->field_77 = r0
    //     0x580cb8: stur            x0, [x3, #0x77]
    // 0x580cbc: r1 = "•"
    //     0x580cbc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x580cc0: ldr             x1, [x1, #0x110]
    // 0x580cc4: StoreField: r3->field_87 = r1
    //     0x580cc4: stur            x1, [x3, #0x87]
    // 0x580cc8: StoreField: r3->field_8f = r0
    //     0x580cc8: stur            x0, [x3, #0x8f]
    // 0x580ccc: r4 = true
    //     0x580ccc: add             x4, NULL, #0x20  ; true
    // 0x580cd0: StoreField: r3->field_af = r4
    //     0x580cd0: stur            x4, [x3, #0xaf]
    // 0x580cd4: r1 = 2
    //     0x580cd4: movz            x1, #0x2
    // 0x580cd8: StoreField: r3->field_b7 = r1
    //     0x580cd8: stur            x1, [x3, #0xb7]
    // 0x580cdc: StoreField: r3->field_c7 = r0
    //     0x580cdc: stur            x0, [x3, #0xc7]
    // 0x580ce0: ldur            x2, [fp, #-8]
    // 0x580ce4: r1 = Function '_onUserInputChange@4090231683':.
    //     0x580ce4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3410] AnonymousClosure: (0x580df0), in [package:bkash_next/ui/main/group/amount_distribution/widgets/group_member_amount_input_widget.dart] _GroupMemberAmountInputWidgetState::_onUserInputChange (0x580e28)
    //     0x580ce8: ldr             x1, [x1, #0x410]
    // 0x580cec: r0 = AllocateClosure()
    //     0x580cec: bl              #0x136e268  ; AllocateClosureStub
    // 0x580cf0: mov             x1, x0
    // 0x580cf4: ldur            x0, [fp, #-0x18]
    // 0x580cf8: StoreField: r0->field_f7 = r1
    //     0x580cf8: stur            x1, [x0, #0xf7]
    // 0x580cfc: ldur            x1, [fp, #-0x30]
    // 0x580d00: r17 = 279
    //     0x580d00: movz            x17, #0x117
    // 0x580d04: str             x1, [x0, x17]
    // 0x580d08: d0 = 0.500000
    //     0x580d08: fmov            d0, #0.50000000
    // 0x580d0c: r17 = 303
    //     0x580d0c: movz            x17, #0x12f
    // 0x580d10: str             d0, [x0, x17]
    // 0x580d14: r1 = Instance_Color
    //     0x580d14: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x580d18: ldr             x1, [x1, #0x608]
    // 0x580d1c: r17 = 335
    //     0x580d1c: movz            x17, #0x14f
    // 0x580d20: str             x1, [x0, x17]
    // 0x580d24: r1 = Instance_EdgeInsets
    //     0x580d24: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x580d28: ldr             x1, [x1, #0x118]
    // 0x580d2c: r17 = 375
    //     0x580d2c: movz            x17, #0x177
    // 0x580d30: str             x1, [x0, x17]
    // 0x580d34: r1 = Instance_DragStartBehavior
    //     0x580d34: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x580d38: r17 = 407
    //     0x580d38: movz            x17, #0x197
    // 0x580d3c: str             x1, [x0, x17]
    // 0x580d40: r1 = false
    //     0x580d40: add             x1, NULL, #0x30  ; false
    // 0x580d44: r17 = 423
    //     0x580d44: movz            x17, #0x1a7
    // 0x580d48: str             x1, [x0, x17]
    // 0x580d4c: r1 = const []
    //     0x580d4c: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x580d50: r17 = 479
    //     0x580d50: movz            x17, #0x1df
    // 0x580d54: str             x1, [x0, x17]
    // 0x580d58: r1 = Instance_Clip
    //     0x580d58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x580d5c: ldr             x1, [x1, #0x488]
    // 0x580d60: r17 = 487
    //     0x580d60: movz            x17, #0x1e7
    // 0x580d64: str             x1, [x0, x17]
    // 0x580d68: r1 = true
    //     0x580d68: add             x1, NULL, #0x20  ; true
    // 0x580d6c: r17 = 503
    //     0x580d6c: movz            x17, #0x1f7
    // 0x580d70: str             x1, [x0, x17]
    // 0x580d74: r17 = 511
    //     0x580d74: movz            x17, #0x1ff
    // 0x580d78: str             x1, [x0, x17]
    // 0x580d7c: r17 = 519
    //     0x580d7c: movz            x17, #0x207
    // 0x580d80: str             x1, [x0, x17]
    // 0x580d84: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x580d84: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x580d88: ldr             x2, [x2, #0x120]
    // 0x580d8c: r17 = 535
    //     0x580d8c: movz            x17, #0x217
    // 0x580d90: str             x2, [x0, x17]
    // 0x580d94: r17 = 543
    //     0x580d94: movz            x17, #0x21f
    // 0x580d98: str             x1, [x0, x17]
    // 0x580d9c: r2 = Instance_SmartDashesType
    //     0x580d9c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x580da0: ldr             x2, [x2, #0x128]
    // 0x580da4: StoreField: r0->field_9f = r2
    //     0x580da4: stur            x2, [x0, #0x9f]
    // 0x580da8: r2 = Instance_SmartQuotesType
    //     0x580da8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x580dac: ldr             x2, [x2, #0x130]
    // 0x580db0: StoreField: r0->field_a7 = r2
    //     0x580db0: stur            x2, [x0, #0xa7]
    // 0x580db4: r2 = Instance_TextInputType
    //     0x580db4: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3418] Obj!TextInputType@1444d611
    //     0x580db8: ldr             x2, [x2, #0x418]
    // 0x580dbc: StoreField: r0->field_37 = r2
    //     0x580dbc: stur            x2, [x0, #0x37]
    // 0x580dc0: r17 = 383
    //     0x580dc0: movz            x17, #0x17f
    // 0x580dc4: str             x1, [x0, x17]
    // 0x580dc8: r0 = SizedBox()
    //     0x580dc8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x580dcc: r1 = 100.000000
    //     0x580dcc: ldr             x1, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0x580dd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x580dd0: stur            x1, [x0, #0x17]
    // 0x580dd4: ldur            x1, [fp, #-0x18]
    // 0x580dd8: StoreField: r0->field_f = r1
    //     0x580dd8: stur            x1, [x0, #0xf]
    // 0x580ddc: LeaveFrame
    //     0x580ddc: mov             SP, fp
    //     0x580de0: ldp             fp, lr, [SP], #0x10
    // 0x580de4: ret
    //     0x580de4: ret             
    // 0x580de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580dec: b               #0x580b30
  }
  [closure] void _onUserInputChange(dynamic, String) {
    // ** addr: 0x580df0, size: 0x38
    // 0x580df0: EnterFrame
    //     0x580df0: stp             fp, lr, [SP, #-0x10]!
    //     0x580df4: mov             fp, SP
    // 0x580df8: ldr             x0, [fp, #0x18]
    // 0x580dfc: LoadField: r1 = r0->field_27
    //     0x580dfc: ldur            x1, [x0, #0x27]
    // 0x580e00: CheckStackOverflow
    //     0x580e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580e04: cmp             SP, x16
    //     0x580e08: b.ls            #0x580e20
    // 0x580e0c: ldr             x2, [fp, #0x10]
    // 0x580e10: r0 = _onUserInputChange()
    //     0x580e10: bl              #0x580e28  ; [package:bkash_next/ui/main/group/amount_distribution/widgets/group_member_amount_input_widget.dart] _GroupMemberAmountInputWidgetState::_onUserInputChange
    // 0x580e14: LeaveFrame
    //     0x580e14: mov             SP, fp
    //     0x580e18: ldp             fp, lr, [SP], #0x10
    // 0x580e1c: ret
    //     0x580e1c: ret             
    // 0x580e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580e24: b               #0x580e0c
  }
  _ _onUserInputChange(/* No info */) {
    // ** addr: 0x580e28, size: 0x78
    // 0x580e28: EnterFrame
    //     0x580e28: stp             fp, lr, [SP, #-0x10]!
    //     0x580e2c: mov             fp, SP
    // 0x580e30: AllocStack(0x10)
    //     0x580e30: sub             SP, SP, #0x10
    // 0x580e34: SetupParameters(_GroupMemberAmountInputWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x580e34: stur            x1, [fp, #-8]
    //     0x580e38: stur            x2, [fp, #-0x10]
    // 0x580e3c: CheckStackOverflow
    //     0x580e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580e40: cmp             SP, x16
    //     0x580e44: b.ls            #0x580e98
    // 0x580e48: r1 = 2
    //     0x580e48: movz            x1, #0x2
    // 0x580e4c: r0 = AllocateContext()
    //     0x580e4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x580e50: mov             x1, x0
    // 0x580e54: ldur            x0, [fp, #-8]
    // 0x580e58: ArrayStore: r1[0] = r0  ; List_8
    //     0x580e58: stur            x0, [x1, #0x17]
    // 0x580e5c: ldur            x2, [fp, #-0x10]
    // 0x580e60: StoreField: r1->field_1f = r2
    //     0x580e60: stur            x2, [x1, #0x1f]
    // 0x580e64: LoadField: r3 = r0->field_27
    //     0x580e64: ldur            x3, [x0, #0x27]
    // 0x580e68: mov             x2, x1
    // 0x580e6c: stur            x3, [fp, #-0x10]
    // 0x580e70: r1 = Function '<anonymous closure>':.
    //     0x580e70: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3420] AnonymousClosure: (0x580ea0), in [package:bkash_next/ui/main/group/amount_distribution/widgets/group_member_amount_input_widget.dart] _GroupMemberAmountInputWidgetState::_onUserInputChange (0x580e28)
    //     0x580e74: ldr             x1, [x1, #0x420]
    // 0x580e78: r0 = AllocateClosure()
    //     0x580e78: bl              #0x136e268  ; AllocateClosureStub
    // 0x580e7c: ldur            x1, [fp, #-0x10]
    // 0x580e80: mov             x2, x0
    // 0x580e84: r0 = run()
    //     0x580e84: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0x580e88: r0 = Null
    //     0x580e88: mov             x0, NULL
    // 0x580e8c: LeaveFrame
    //     0x580e8c: mov             SP, fp
    //     0x580e90: ldp             fp, lr, [SP], #0x10
    // 0x580e94: ret
    //     0x580e94: ret             
    // 0x580e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580e9c: b               #0x580e48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x580ea0, size: 0xf0
    // 0x580ea0: EnterFrame
    //     0x580ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x580ea4: mov             fp, SP
    // 0x580ea8: AllocStack(0x38)
    //     0x580ea8: sub             SP, SP, #0x38
    // 0x580eac: ldr             x0, [fp, #0x10]
    // 0x580eb0: LoadField: r1 = r0->field_27
    //     0x580eb0: ldur            x1, [x0, #0x27]
    // 0x580eb4: CheckStackOverflow
    //     0x580eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580eb8: cmp             SP, x16
    //     0x580ebc: b.ls            #0x580f84
    // 0x580ec0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x580ec0: ldur            x0, [x1, #0x17]
    // 0x580ec4: LoadField: r4 = r0->field_f
    //     0x580ec4: ldur            x4, [x0, #0xf]
    // 0x580ec8: stur            x4, [fp, #-0x10]
    // 0x580ecc: cmp             x4, NULL
    // 0x580ed0: b.eq            #0x580f8c
    // 0x580ed4: LoadField: r0 = r4->field_f
    //     0x580ed4: ldur            x0, [x4, #0xf]
    // 0x580ed8: stur            x0, [fp, #-8]
    // 0x580edc: LoadField: r2 = r1->field_1f
    //     0x580edc: ldur            x2, [x1, #0x1f]
    // 0x580ee0: mov             x1, x2
    // 0x580ee4: r2 = "৳"
    //     0x580ee4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x580ee8: ldr             x2, [x2, #0x88]
    // 0x580eec: r3 = ""
    //     0x580eec: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x580ef0: r0 = replaceFirst()
    //     0x580ef0: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x580ef4: mov             x1, x0
    // 0x580ef8: ldur            x0, [fp, #-8]
    // 0x580efc: stur            x1, [fp, #-0x28]
    // 0x580f00: LoadField: r2 = r0->field_7
    //     0x580f00: ldur            x2, [x0, #7]
    // 0x580f04: stur            x2, [fp, #-0x20]
    // 0x580f08: LoadField: r3 = r0->field_f
    //     0x580f08: ldur            x3, [x0, #0xf]
    // 0x580f0c: stur            x3, [fp, #-0x18]
    // 0x580f10: r0 = _$GroupMemberAmountInfoImpl()
    //     0x580f10: bl              #0x57f17c  ; Allocate_$GroupMemberAmountInfoImplStub -> _$GroupMemberAmountInfoImpl (size=0x28)
    // 0x580f14: mov             x1, x0
    // 0x580f18: ldur            x0, [fp, #-0x20]
    // 0x580f1c: StoreField: r1->field_7 = r0
    //     0x580f1c: stur            x0, [x1, #7]
    // 0x580f20: ldur            x0, [fp, #-0x18]
    // 0x580f24: StoreField: r1->field_f = r0
    //     0x580f24: stur            x0, [x1, #0xf]
    // 0x580f28: ldur            x0, [fp, #-0x28]
    // 0x580f2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x580f2c: stur            x0, [x1, #0x17]
    // 0x580f30: r0 = false
    //     0x580f30: add             x0, NULL, #0x30  ; false
    // 0x580f34: StoreField: r1->field_1f = r0
    //     0x580f34: stur            x0, [x1, #0x1f]
    // 0x580f38: r16 = Closure: (_$GroupMemberAmountInfoImpl) => _$GroupMemberAmountInfoImpl from Function '_$identity@2501134343': static.
    //     0x580f38: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eca0] Closure: (_$GroupMemberAmountInfoImpl) => _$GroupMemberAmountInfoImpl from Function '_$identity@2501134343': static. (0x23d0f6ecf70)
    //     0x580f3c: ldr             x16, [x16, #0xca0]
    // 0x580f40: stp             x1, x16, [SP]
    // 0x580f44: r0 = Closure: (_$GroupMemberAmountInfoImpl) => _$GroupMemberAmountInfoImpl from Function '_$identity@2501134343': static.
    //     0x580f44: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5eca0] Closure: (_$GroupMemberAmountInfoImpl) => _$GroupMemberAmountInfoImpl from Function '_$identity@2501134343': static. (0x23d0f6ecf70)
    //     0x580f48: ldr             x0, [x0, #0xca0]
    // 0x580f4c: ClosureCall
    //     0x580f4c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x580f50: ldur            x2, [x0, #0x37]
    //     0x580f54: blr             x2
    // 0x580f58: mov             x1, x0
    // 0x580f5c: ldur            x0, [fp, #-0x10]
    // 0x580f60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x580f60: ldur            x2, [x0, #0x17]
    // 0x580f64: LoadField: r0 = r2->field_27
    //     0x580f64: ldur            x0, [x2, #0x27]
    // 0x580f68: mov             x2, x1
    // 0x580f6c: mov             x1, x0
    // 0x580f70: r0 = _onIndividualInputChange()
    //     0x580f70: bl              #0x57f7fc  ; [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_onIndividualInputChange
    // 0x580f74: r0 = Null
    //     0x580f74: mov             x0, NULL
    // 0x580f78: LeaveFrame
    //     0x580f78: mov             SP, fp
    //     0x580f7c: ldp             fp, lr, [SP], #0x10
    // 0x580f80: ret
    //     0x580f80: ret             
    // 0x580f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580f88: b               #0x580ec0
    // 0x580f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x580f8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9eca78, size: 0x98
    // 0x9eca78: EnterFrame
    //     0x9eca78: stp             fp, lr, [SP, #-0x10]!
    //     0x9eca7c: mov             fp, SP
    // 0x9eca80: AllocStack(0x18)
    //     0x9eca80: sub             SP, SP, #0x18
    // 0x9eca84: CheckStackOverflow
    //     0x9eca84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eca88: cmp             SP, x16
    //     0x9eca8c: b.ls            #0x9ecb04
    // 0x9eca90: LoadField: r0 = r1->field_1f
    //     0x9eca90: ldur            x0, [x1, #0x1f]
    // 0x9eca94: stur            x0, [fp, #-0x10]
    // 0x9eca98: LoadField: r2 = r1->field_f
    //     0x9eca98: ldur            x2, [x1, #0xf]
    // 0x9eca9c: cmp             x2, NULL
    // 0x9ecaa0: b.eq            #0x9ecb0c
    // 0x9ecaa4: LoadField: r1 = r2->field_f
    //     0x9ecaa4: ldur            x1, [x2, #0xf]
    // 0x9ecaa8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9ecaa8: ldur            x3, [x1, #0x17]
    // 0x9ecaac: stur            x3, [fp, #-8]
    // 0x9ecab0: LoadField: r1 = r3->field_7
    //     0x9ecab0: ldur            x1, [x3, #7]
    // 0x9ecab4: cbz             x1, #0x9ecae8
    // 0x9ecab8: r1 = Null
    //     0x9ecab8: mov             x1, NULL
    // 0x9ecabc: r2 = 4
    //     0x9ecabc: movz            x2, #0x4
    // 0x9ecac0: r0 = AllocateArray()
    //     0x9ecac0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9ecac4: r16 = "৳"
    //     0x9ecac4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x9ecac8: ldr             x16, [x16, #0x88]
    // 0x9ecacc: ArrayStore: r0[0] = r16  ; List_8
    //     0x9ecacc: stur            x16, [x0, #0x17]
    // 0x9ecad0: ldur            x1, [fp, #-8]
    // 0x9ecad4: StoreField: r0->field_1f = r1
    //     0x9ecad4: stur            x1, [x0, #0x1f]
    // 0x9ecad8: str             x0, [SP]
    // 0x9ecadc: r0 = _interpolate()
    //     0x9ecadc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9ecae0: mov             x2, x0
    // 0x9ecae4: b               #0x9ecaec
    // 0x9ecae8: r2 = ""
    //     0x9ecae8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ecaec: ldur            x1, [fp, #-0x10]
    // 0x9ecaf0: r0 = text=()
    //     0x9ecaf0: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9ecaf4: r0 = Null
    //     0x9ecaf4: mov             x0, NULL
    // 0x9ecaf8: LeaveFrame
    //     0x9ecaf8: mov             SP, fp
    //     0x9ecafc: ldp             fp, lr, [SP], #0x10
    // 0x9ecb00: ret
    //     0x9ecb00: ret             
    // 0x9ecb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecb04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecb08: b               #0x9eca90
    // 0x9ecb0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ecb0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9489, size: 0x20, field offset: 0x10
class GroupMemberAmountInputWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf8050, size: 0x48
    // 0xbf8050: EnterFrame
    //     0xbf8050: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8054: mov             fp, SP
    // 0xbf8058: AllocStack(0x8)
    //     0xbf8058: sub             SP, SP, #8
    // 0xbf805c: CheckStackOverflow
    //     0xbf805c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8060: cmp             SP, x16
    //     0xbf8064: b.ls            #0xbf8090
    // 0xbf8068: r1 = <GroupMemberAmountInputWidget>
    //     0xbf8068: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ec8] TypeArguments: <GroupMemberAmountInputWidget>
    //     0xbf806c: ldr             x1, [x1, #0xec8]
    // 0xbf8070: r0 = _GroupMemberAmountInputWidgetState()
    //     0xbf8070: bl              #0xbf8138  ; Allocate_GroupMemberAmountInputWidgetStateStub -> _GroupMemberAmountInputWidgetState (size=0x30)
    // 0xbf8074: mov             x1, x0
    // 0xbf8078: stur            x0, [fp, #-8]
    // 0xbf807c: r0 = _BillerInfoInputViewState()
    //     0xbf807c: bl              #0xbf8098  ; [package:bkash_next/ui/shared/helpers/biller_info_input.dart] _BillerInfoInputViewState::_BillerInfoInputViewState
    // 0xbf8080: ldur            x0, [fp, #-8]
    // 0xbf8084: LeaveFrame
    //     0xbf8084: mov             SP, fp
    //     0xbf8088: ldp             fp, lr, [SP], #0x10
    // 0xbf808c: ret
    //     0xbf808c: ret             
    // 0xbf8090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8094: b               #0xbf8068
  }
}
