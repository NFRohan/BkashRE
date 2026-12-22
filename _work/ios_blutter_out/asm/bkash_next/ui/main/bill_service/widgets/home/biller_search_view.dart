// lib: , url: package:bkash_next/ui/main/bill_service/widgets/home/biller_search_view.dart

// class id: 1050159, size: 0x8
class :: {
}

// class id: 6611, size: 0x28, field offset: 0x20
class _BillerSearchViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x4a1af4, size: 0x2e0
    // 0x4a1af4: EnterFrame
    //     0x4a1af4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1af8: mov             fp, SP
    // 0x4a1afc: AllocStack(0x40)
    //     0x4a1afc: sub             SP, SP, #0x40
    // 0x4a1b00: SetupParameters(_BillerSearchViewState this /* r1 => r1, fp-0x8 */)
    //     0x4a1b00: stur            x1, [fp, #-8]
    // 0x4a1b04: CheckStackOverflow
    //     0x4a1b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a1b08: cmp             SP, x16
    //     0x4a1b0c: b.ls            #0x4a1dc4
    // 0x4a1b10: r0 = Radius()
    //     0x4a1b10: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4a1b14: d0 = 8.000000
    //     0x4a1b14: fmov            d0, #8.00000000
    // 0x4a1b18: stur            x0, [fp, #-0x10]
    // 0x4a1b1c: StoreField: r0->field_7 = d0
    //     0x4a1b1c: stur            d0, [x0, #7]
    // 0x4a1b20: StoreField: r0->field_f = d0
    //     0x4a1b20: stur            d0, [x0, #0xf]
    // 0x4a1b24: r0 = BorderRadius()
    //     0x4a1b24: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x4a1b28: mov             x1, x0
    // 0x4a1b2c: ldur            x0, [fp, #-0x10]
    // 0x4a1b30: stur            x1, [fp, #-0x18]
    // 0x4a1b34: StoreField: r1->field_7 = r0
    //     0x4a1b34: stur            x0, [x1, #7]
    // 0x4a1b38: StoreField: r1->field_f = r0
    //     0x4a1b38: stur            x0, [x1, #0xf]
    // 0x4a1b3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a1b3c: stur            x0, [x1, #0x17]
    // 0x4a1b40: StoreField: r1->field_1f = r0
    //     0x4a1b40: stur            x0, [x1, #0x1f]
    // 0x4a1b44: r0 = OutlineInputBorder()
    //     0x4a1b44: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x4a1b48: mov             x1, x0
    // 0x4a1b4c: ldur            x0, [fp, #-0x18]
    // 0x4a1b50: stur            x1, [fp, #-0x10]
    // 0x4a1b54: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a1b54: stur            x0, [x1, #0x17]
    // 0x4a1b58: d0 = 4.000000
    //     0x4a1b58: fmov            d0, #4.00000000
    // 0x4a1b5c: StoreField: r1->field_f = d0
    //     0x4a1b5c: stur            d0, [x1, #0xf]
    // 0x4a1b60: r0 = Instance_BorderSide
    //     0x4a1b60: add             x0, PP, #0x95, lsl #12  ; [pp+0x950a8] Obj!BorderSide@14470f71
    //     0x4a1b64: ldr             x0, [x0, #0xa8]
    // 0x4a1b68: StoreField: r1->field_7 = r0
    //     0x4a1b68: stur            x0, [x1, #7]
    // 0x4a1b6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a1b70: ldr             x0, [x0, #0x2168]
    // 0x4a1b74: r16 = Sentinel
    //     0x4a1b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a1b78: cmp             x0, x16
    // 0x4a1b7c: b.ne            #0x4a1b8c
    // 0x4a1b80: r2 = regular14greyishBrown
    //     0x4a1b80: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x4a1b84: ldr             x2, [x2, #0xd58]
    // 0x4a1b88: r0 = InitLateFinalStaticField()
    //     0x4a1b88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a1b8c: r16 = Instance_Color
    //     0x4a1b8c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x4a1b90: ldr             x16, [x16, #0x988]
    // 0x4a1b94: str             x16, [SP]
    // 0x4a1b98: mov             x1, x0
    // 0x4a1b9c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x4a1b9c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x4a1ba0: ldr             x4, [x4, #0xac8]
    // 0x4a1ba4: r0 = copyWith()
    //     0x4a1ba4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x4a1ba8: mov             x2, x0
    // 0x4a1bac: ldur            x0, [fp, #-8]
    // 0x4a1bb0: stur            x2, [fp, #-0x28]
    // 0x4a1bb4: LoadField: r1 = r0->field_f
    //     0x4a1bb4: ldur            x1, [x0, #0xf]
    // 0x4a1bb8: cmp             x1, NULL
    // 0x4a1bbc: b.eq            #0x4a1dcc
    // 0x4a1bc0: LoadField: r3 = r1->field_1f
    //     0x4a1bc0: ldur            x3, [x1, #0x1f]
    // 0x4a1bc4: stur            x3, [fp, #-0x20]
    // 0x4a1bc8: LoadField: r4 = r1->field_f
    //     0x4a1bc8: ldur            x4, [x1, #0xf]
    // 0x4a1bcc: mov             x1, x0
    // 0x4a1bd0: stur            x4, [fp, #-0x18]
    // 0x4a1bd4: r0 = _getPrefixIcon()
    //     0x4a1bd4: bl              #0x4a1dd4  ; [package:bkash_next/ui/main/bill_service/widgets/home/biller_search_view.dart] _BillerSearchViewState::_getPrefixIcon
    // 0x4a1bd8: stur            x0, [fp, #-0x30]
    // 0x4a1bdc: r0 = InputDecoration()
    //     0x4a1bdc: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x4a1be0: mov             x1, x0
    // 0x4a1be4: ldur            x0, [fp, #-0x18]
    // 0x4a1be8: stur            x1, [fp, #-0x38]
    // 0x4a1bec: StoreField: r1->field_57 = r0
    //     0x4a1bec: stur            x0, [x1, #0x57]
    // 0x4a1bf0: ldur            x2, [fp, #-0x28]
    // 0x4a1bf4: StoreField: r1->field_67 = r2
    //     0x4a1bf4: stur            x2, [x1, #0x67]
    // 0x4a1bf8: r3 = true
    //     0x4a1bf8: add             x3, NULL, #0x20  ; true
    // 0x4a1bfc: StoreField: r1->field_87 = r3
    //     0x4a1bfc: stur            x3, [x1, #0x87]
    // 0x4a1c00: StoreField: r1->field_8f = r3
    //     0x4a1c00: stur            x3, [x1, #0x8f]
    // 0x4a1c04: r0 = Instance_EdgeInsets
    //     0x4a1c04: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x4a1c08: ldr             x0, [x0, #0x90]
    // 0x4a1c0c: StoreField: r1->field_cf = r0
    //     0x4a1c0c: stur            x0, [x1, #0xcf]
    // 0x4a1c10: ldur            x0, [fp, #-0x30]
    // 0x4a1c14: StoreField: r1->field_df = r0
    //     0x4a1c14: stur            x0, [x1, #0xdf]
    // 0x4a1c18: r17 = 343
    //     0x4a1c18: movz            x17, #0x157
    // 0x4a1c1c: str             x3, [x1, x17]
    // 0x4a1c20: r0 = Instance_Color
    //     0x4a1c20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x4a1c24: ldr             x0, [x0, #0xa70]
    // 0x4a1c28: r17 = 351
    //     0x4a1c28: movz            x17, #0x15f
    // 0x4a1c2c: str             x0, [x1, x17]
    // 0x4a1c30: ldur            x0, [fp, #-0x10]
    // 0x4a1c34: r17 = 383
    //     0x4a1c34: movz            x17, #0x17f
    // 0x4a1c38: str             x0, [x1, x17]
    // 0x4a1c3c: r17 = 407
    //     0x4a1c3c: movz            x17, #0x197
    // 0x4a1c40: str             x0, [x1, x17]
    // 0x4a1c44: r17 = 415
    //     0x4a1c44: movz            x17, #0x19f
    // 0x4a1c48: str             x0, [x1, x17]
    // 0x4a1c4c: r17 = 423
    //     0x4a1c4c: movz            x17, #0x1a7
    // 0x4a1c50: str             x3, [x1, x17]
    // 0x4a1c54: ldur            x0, [fp, #-8]
    // 0x4a1c58: LoadField: r4 = r0->field_f
    //     0x4a1c58: ldur            x4, [x0, #0xf]
    // 0x4a1c5c: cmp             x4, NULL
    // 0x4a1c60: b.eq            #0x4a1dd0
    // 0x4a1c64: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4a1c64: ldur            x0, [x4, #0x17]
    // 0x4a1c68: r4 = LoadClassIdInstr(r0)
    //     0x4a1c68: ldur            x4, [x0, #-1]
    //     0x4a1c6c: ubfx            x4, x4, #0xc, #0x14
    // 0x4a1c70: str             x0, [SP]
    // 0x4a1c74: mov             x0, x4
    // 0x4a1c78: r0 = GDT[cid_x0 + -0x6ee]()
    //     0x4a1c78: sub             lr, x0, #0x6ee
    //     0x4a1c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x4a1c80: blr             lr
    // 0x4a1c84: stur            x0, [fp, #-8]
    // 0x4a1c88: r0 = TextField()
    //     0x4a1c88: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x4a1c8c: mov             x1, x0
    // 0x4a1c90: r0 = EditableText
    //     0x4a1c90: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x4a1c94: stur            x1, [fp, #-0x10]
    // 0x4a1c98: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a1c98: stur            x0, [x1, #0x17]
    // 0x4a1c9c: ldur            x0, [fp, #-0x20]
    // 0x4a1ca0: StoreField: r1->field_1f = r0
    //     0x4a1ca0: stur            x0, [x1, #0x1f]
    // 0x4a1ca4: ldur            x0, [fp, #-0x38]
    // 0x4a1ca8: StoreField: r1->field_2f = r0
    //     0x4a1ca8: stur            x0, [x1, #0x2f]
    // 0x4a1cac: r0 = Instance_TextCapitalization
    //     0x4a1cac: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x4a1cb0: ldr             x0, [x0, #0x108]
    // 0x4a1cb4: StoreField: r1->field_47 = r0
    //     0x4a1cb4: stur            x0, [x1, #0x47]
    // 0x4a1cb8: ldur            x0, [fp, #-0x28]
    // 0x4a1cbc: StoreField: r1->field_4f = r0
    //     0x4a1cbc: stur            x0, [x1, #0x4f]
    // 0x4a1cc0: r0 = Instance_TextAlign
    //     0x4a1cc0: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x4a1cc4: StoreField: r1->field_5f = r0
    //     0x4a1cc4: stur            x0, [x1, #0x5f]
    // 0x4a1cc8: r0 = false
    //     0x4a1cc8: add             x0, NULL, #0x30  ; false
    // 0x4a1ccc: StoreField: r1->field_cf = r0
    //     0x4a1ccc: stur            x0, [x1, #0xcf]
    // 0x4a1cd0: StoreField: r1->field_77 = r0
    //     0x4a1cd0: stur            x0, [x1, #0x77]
    // 0x4a1cd4: r2 = "•"
    //     0x4a1cd4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x4a1cd8: ldr             x2, [x2, #0x110]
    // 0x4a1cdc: StoreField: r1->field_87 = r2
    //     0x4a1cdc: stur            x2, [x1, #0x87]
    // 0x4a1ce0: StoreField: r1->field_8f = r0
    //     0x4a1ce0: stur            x0, [x1, #0x8f]
    // 0x4a1ce4: r2 = true
    //     0x4a1ce4: add             x2, NULL, #0x20  ; true
    // 0x4a1ce8: StoreField: r1->field_af = r2
    //     0x4a1ce8: stur            x2, [x1, #0xaf]
    // 0x4a1cec: r3 = 2
    //     0x4a1cec: movz            x3, #0x2
    // 0x4a1cf0: StoreField: r1->field_b7 = r3
    //     0x4a1cf0: stur            x3, [x1, #0xb7]
    // 0x4a1cf4: StoreField: r1->field_c7 = r0
    //     0x4a1cf4: stur            x0, [x1, #0xc7]
    // 0x4a1cf8: d0 = 2.000000
    //     0x4a1cf8: fmov            d0, #2.00000000
    // 0x4a1cfc: r17 = 303
    //     0x4a1cfc: movz            x17, #0x12f
    // 0x4a1d00: str             d0, [x1, x17]
    // 0x4a1d04: r3 = Instance_EdgeInsets
    //     0x4a1d04: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x4a1d08: ldr             x3, [x3, #0x118]
    // 0x4a1d0c: r17 = 375
    //     0x4a1d0c: movz            x17, #0x177
    // 0x4a1d10: str             x3, [x1, x17]
    // 0x4a1d14: r3 = Instance_DragStartBehavior
    //     0x4a1d14: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4a1d18: r17 = 407
    //     0x4a1d18: movz            x17, #0x197
    // 0x4a1d1c: str             x3, [x1, x17]
    // 0x4a1d20: ldur            x3, [fp, #-8]
    // 0x4a1d24: r17 = 415
    //     0x4a1d24: movz            x17, #0x19f
    // 0x4a1d28: str             x3, [x1, x17]
    // 0x4a1d2c: r17 = 423
    //     0x4a1d2c: movz            x17, #0x1a7
    // 0x4a1d30: str             x0, [x1, x17]
    // 0x4a1d34: r0 = const []
    //     0x4a1d34: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x4a1d38: r17 = 479
    //     0x4a1d38: movz            x17, #0x1df
    // 0x4a1d3c: str             x0, [x1, x17]
    // 0x4a1d40: r0 = Instance_Clip
    //     0x4a1d40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4a1d44: ldr             x0, [x0, #0x488]
    // 0x4a1d48: r17 = 487
    //     0x4a1d48: movz            x17, #0x1e7
    // 0x4a1d4c: str             x0, [x1, x17]
    // 0x4a1d50: r17 = 503
    //     0x4a1d50: movz            x17, #0x1f7
    // 0x4a1d54: str             x2, [x1, x17]
    // 0x4a1d58: r17 = 511
    //     0x4a1d58: movz            x17, #0x1ff
    // 0x4a1d5c: str             x2, [x1, x17]
    // 0x4a1d60: r17 = 519
    //     0x4a1d60: movz            x17, #0x207
    // 0x4a1d64: str             x2, [x1, x17]
    // 0x4a1d68: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x4a1d68: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x4a1d6c: ldr             x0, [x0, #0x120]
    // 0x4a1d70: r17 = 535
    //     0x4a1d70: movz            x17, #0x217
    // 0x4a1d74: str             x0, [x1, x17]
    // 0x4a1d78: r17 = 543
    //     0x4a1d78: movz            x17, #0x21f
    // 0x4a1d7c: str             x2, [x1, x17]
    // 0x4a1d80: r0 = Instance_SmartDashesType
    //     0x4a1d80: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x4a1d84: ldr             x0, [x0, #0x128]
    // 0x4a1d88: StoreField: r1->field_9f = r0
    //     0x4a1d88: stur            x0, [x1, #0x9f]
    // 0x4a1d8c: r0 = Instance_SmartQuotesType
    //     0x4a1d8c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x4a1d90: ldr             x0, [x0, #0x130]
    // 0x4a1d94: StoreField: r1->field_a7 = r0
    //     0x4a1d94: stur            x0, [x1, #0xa7]
    // 0x4a1d98: r0 = Instance_TextInputType
    //     0x4a1d98: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x4a1d9c: ldr             x0, [x0, #0x138]
    // 0x4a1da0: StoreField: r1->field_37 = r0
    //     0x4a1da0: stur            x0, [x1, #0x37]
    // 0x4a1da4: r17 = 383
    //     0x4a1da4: movz            x17, #0x17f
    // 0x4a1da8: str             x2, [x1, x17]
    // 0x4a1dac: r0 = SizedBox()
    //     0x4a1dac: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4a1db0: ldur            x1, [fp, #-0x10]
    // 0x4a1db4: StoreField: r0->field_f = r1
    //     0x4a1db4: stur            x1, [x0, #0xf]
    // 0x4a1db8: LeaveFrame
    //     0x4a1db8: mov             SP, fp
    //     0x4a1dbc: ldp             fp, lr, [SP], #0x10
    // 0x4a1dc0: ret
    //     0x4a1dc0: ret             
    // 0x4a1dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a1dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a1dc8: b               #0x4a1b10
    // 0x4a1dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a1dcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a1dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a1dd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPrefixIcon(/* No info */) {
    // ** addr: 0x4a1dd4, size: 0x84
    // 0x4a1dd4: EnterFrame
    //     0x4a1dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1dd8: mov             fp, SP
    // 0x4a1ddc: AllocStack(0x20)
    //     0x4a1ddc: sub             SP, SP, #0x20
    // 0x4a1de0: CheckStackOverflow
    //     0x4a1de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a1de4: cmp             SP, x16
    //     0x4a1de8: b.ls            #0x4a1e50
    // 0x4a1dec: r0 = SvgPicture()
    //     0x4a1dec: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x4a1df0: stur            x0, [fp, #-8]
    // 0x4a1df4: r16 = Instance_Color
    //     0x4a1df4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0x4a1df8: ldr             x16, [x16, #0xb50]
    // 0x4a1dfc: r30 = 20.000000
    //     0x4a1dfc: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x4a1e00: ldr             lr, [lr, #0xa10]
    // 0x4a1e04: stp             lr, x16, [SP, #8]
    // 0x4a1e08: r16 = 20.000000
    //     0x4a1e08: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x4a1e0c: ldr             x16, [x16, #0xa10]
    // 0x4a1e10: str             x16, [SP]
    // 0x4a1e14: mov             x1, x0
    // 0x4a1e18: r2 = "assets/pay_bill/search.svg"
    //     0x4a1e18: add             x2, PP, #0x95, lsl #12  ; [pp+0x950b0] "assets/pay_bill/search.svg"
    //     0x4a1e1c: ldr             x2, [x2, #0xb0]
    // 0x4a1e20: r4 = const [0, 0x5, 0x3, 0x2, color, 0x2, height, 0x4, width, 0x3, null]
    //     0x4a1e20: add             x4, PP, #0x95, lsl #12  ; [pp+0x950b8] List(11) [0, 0x5, 0x3, 0x2, "color", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0x4a1e24: ldr             x4, [x4, #0xb8]
    // 0x4a1e28: r0 = SvgPicture.asset()
    //     0x4a1e28: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x4a1e2c: r0 = Padding()
    //     0x4a1e2c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4a1e30: r1 = Instance_EdgeInsets
    //     0x4a1e30: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x4a1e34: ldr             x1, [x1, #0xb80]
    // 0x4a1e38: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a1e38: stur            x1, [x0, #0x17]
    // 0x4a1e3c: ldur            x1, [fp, #-8]
    // 0x4a1e40: StoreField: r0->field_f = r1
    //     0x4a1e40: stur            x1, [x0, #0xf]
    // 0x4a1e44: LeaveFrame
    //     0x4a1e44: mov             SP, fp
    //     0x4a1e48: ldp             fp, lr, [SP], #0x10
    // 0x4a1e4c: ret
    //     0x4a1e4c: ret             
    // 0x4a1e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a1e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a1e54: b               #0x4a1dec
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b7e7c, size: 0x64
    // 0x9b7e7c: EnterFrame
    //     0x9b7e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7e80: mov             fp, SP
    // 0x9b7e84: AllocStack(0x8)
    //     0x9b7e84: sub             SP, SP, #8
    // 0x9b7e88: SetupParameters(_BillerSearchViewState this /* r1 => r2 */)
    //     0x9b7e88: mov             x2, x1
    // 0x9b7e8c: CheckStackOverflow
    //     0x9b7e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7e90: cmp             SP, x16
    //     0x9b7e94: b.ls            #0x9b7ed4
    // 0x9b7e98: LoadField: r0 = r2->field_f
    //     0x9b7e98: ldur            x0, [x2, #0xf]
    // 0x9b7e9c: cmp             x0, NULL
    // 0x9b7ea0: b.eq            #0x9b7edc
    // 0x9b7ea4: LoadField: r3 = r0->field_1f
    //     0x9b7ea4: ldur            x3, [x0, #0x1f]
    // 0x9b7ea8: stur            x3, [fp, #-8]
    // 0x9b7eac: r1 = Function '_textChangeListener@3720483704':.
    //     0x9b7eac: add             x1, PP, #0x95, lsl #12  ; [pp+0x95098] AnonymousClosure: (0x9b7ee0), in [package:bkash_next/ui/main/bill_service/widgets/home/biller_search_view.dart] _BillerSearchViewState::_textChangeListener (0x9b7f14)
    //     0x9b7eb0: ldr             x1, [x1, #0x98]
    // 0x9b7eb4: r0 = AllocateClosure()
    //     0x9b7eb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b7eb8: ldur            x1, [fp, #-8]
    // 0x9b7ebc: mov             x2, x0
    // 0x9b7ec0: r0 = addListener()
    //     0x9b7ec0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9b7ec4: r0 = Null
    //     0x9b7ec4: mov             x0, NULL
    // 0x9b7ec8: LeaveFrame
    //     0x9b7ec8: mov             SP, fp
    //     0x9b7ecc: ldp             fp, lr, [SP], #0x10
    // 0x9b7ed0: ret
    //     0x9b7ed0: ret             
    // 0x9b7ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7ed8: b               #0x9b7e98
    // 0x9b7edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b7edc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _textChangeListener(dynamic) {
    // ** addr: 0x9b7ee0, size: 0x34
    // 0x9b7ee0: EnterFrame
    //     0x9b7ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7ee4: mov             fp, SP
    // 0x9b7ee8: ldr             x0, [fp, #0x10]
    // 0x9b7eec: LoadField: r1 = r0->field_27
    //     0x9b7eec: ldur            x1, [x0, #0x27]
    // 0x9b7ef0: CheckStackOverflow
    //     0x9b7ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7ef4: cmp             SP, x16
    //     0x9b7ef8: b.ls            #0x9b7f0c
    // 0x9b7efc: r0 = _textChangeListener()
    //     0x9b7efc: bl              #0x9b7f14  ; [package:bkash_next/ui/main/bill_service/widgets/home/biller_search_view.dart] _BillerSearchViewState::_textChangeListener
    // 0x9b7f00: LeaveFrame
    //     0x9b7f00: mov             SP, fp
    //     0x9b7f04: ldp             fp, lr, [SP], #0x10
    // 0x9b7f08: ret
    //     0x9b7f08: ret             
    // 0x9b7f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7f10: b               #0x9b7efc
  }
  _ _textChangeListener(/* No info */) {
    // ** addr: 0x9b7f14, size: 0x6c
    // 0x9b7f14: EnterFrame
    //     0x9b7f14: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7f18: mov             fp, SP
    // 0x9b7f1c: AllocStack(0x10)
    //     0x9b7f1c: sub             SP, SP, #0x10
    // 0x9b7f20: SetupParameters(_BillerSearchViewState this /* r1 => r1, fp-0x8 */)
    //     0x9b7f20: stur            x1, [fp, #-8]
    // 0x9b7f24: CheckStackOverflow
    //     0x9b7f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7f28: cmp             SP, x16
    //     0x9b7f2c: b.ls            #0x9b7f78
    // 0x9b7f30: r1 = 1
    //     0x9b7f30: movz            x1, #0x1
    // 0x9b7f34: r0 = AllocateContext()
    //     0x9b7f34: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b7f38: mov             x1, x0
    // 0x9b7f3c: ldur            x0, [fp, #-8]
    // 0x9b7f40: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b7f40: stur            x0, [x1, #0x17]
    // 0x9b7f44: LoadField: r3 = r0->field_1f
    //     0x9b7f44: ldur            x3, [x0, #0x1f]
    // 0x9b7f48: mov             x2, x1
    // 0x9b7f4c: stur            x3, [fp, #-0x10]
    // 0x9b7f50: r1 = Function '<anonymous closure>':.
    //     0x9b7f50: add             x1, PP, #0x95, lsl #12  ; [pp+0x950a0] AnonymousClosure: (0x9b7f80), in [package:bkash_next/ui/main/bill_service/widgets/home/biller_search_view.dart] _BillerSearchViewState::_textChangeListener (0x9b7f14)
    //     0x9b7f54: ldr             x1, [x1, #0xa0]
    // 0x9b7f58: r0 = AllocateClosure()
    //     0x9b7f58: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b7f5c: ldur            x1, [fp, #-0x10]
    // 0x9b7f60: mov             x2, x0
    // 0x9b7f64: r0 = run()
    //     0x9b7f64: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0x9b7f68: r0 = Null
    //     0x9b7f68: mov             x0, NULL
    // 0x9b7f6c: LeaveFrame
    //     0x9b7f6c: mov             SP, fp
    //     0x9b7f70: ldp             fp, lr, [SP], #0x10
    // 0x9b7f74: ret
    //     0x9b7f74: ret             
    // 0x9b7f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7f7c: b               #0x9b7f30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b7f80, size: 0x6c
    // 0x9b7f80: EnterFrame
    //     0x9b7f80: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7f84: mov             fp, SP
    // 0x9b7f88: AllocStack(0x8)
    //     0x9b7f88: sub             SP, SP, #8
    // 0x9b7f8c: ldr             x0, [fp, #0x10]
    // 0x9b7f90: LoadField: r1 = r0->field_27
    //     0x9b7f90: ldur            x1, [x0, #0x27]
    // 0x9b7f94: stur            x1, [fp, #-8]
    // 0x9b7f98: CheckStackOverflow
    //     0x9b7f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7f9c: cmp             SP, x16
    //     0x9b7fa0: b.ls            #0x9b7fe0
    // 0x9b7fa4: r0 = setUserAsActive()
    //     0x9b7fa4: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x9b7fa8: ldur            x0, [fp, #-8]
    // 0x9b7fac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b7fac: ldur            x1, [x0, #0x17]
    // 0x9b7fb0: LoadField: r0 = r1->field_f
    //     0x9b7fb0: ldur            x0, [x1, #0xf]
    // 0x9b7fb4: cmp             x0, NULL
    // 0x9b7fb8: b.eq            #0x9b7fe8
    // 0x9b7fbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b7fbc: ldur            x1, [x0, #0x17]
    // 0x9b7fc0: LoadField: r2 = r0->field_1f
    //     0x9b7fc0: ldur            x2, [x0, #0x1f]
    // 0x9b7fc4: LoadField: r0 = r2->field_2f
    //     0x9b7fc4: ldur            x0, [x2, #0x2f]
    // 0x9b7fc8: LoadField: r2 = r0->field_7
    //     0x9b7fc8: ldur            x2, [x0, #7]
    // 0x9b7fcc: r0 = onTextChanged()
    //     0x9b7fcc: bl              #0x9b7fec  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::onTextChanged
    // 0x9b7fd0: r0 = Null
    //     0x9b7fd0: mov             x0, NULL
    // 0x9b7fd4: LeaveFrame
    //     0x9b7fd4: mov             SP, fp
    //     0x9b7fd8: ldp             fp, lr, [SP], #0x10
    // 0x9b7fdc: ret
    //     0x9b7fdc: ret             
    // 0x9b7fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7fe4: b               #0x9b7fa4
    // 0x9b7fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b7fe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86b64, size: 0x78
    // 0xc86b64: EnterFrame
    //     0xc86b64: stp             fp, lr, [SP, #-0x10]!
    //     0xc86b68: mov             fp, SP
    // 0xc86b6c: AllocStack(0x10)
    //     0xc86b6c: sub             SP, SP, #0x10
    // 0xc86b70: SetupParameters(_BillerSearchViewState this /* r1 => r0, fp-0x10 */)
    //     0xc86b70: mov             x0, x1
    //     0xc86b74: stur            x1, [fp, #-0x10]
    // 0xc86b78: CheckStackOverflow
    //     0xc86b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86b7c: cmp             SP, x16
    //     0xc86b80: b.ls            #0xc86bd0
    // 0xc86b84: LoadField: r1 = r0->field_f
    //     0xc86b84: ldur            x1, [x0, #0xf]
    // 0xc86b88: cmp             x1, NULL
    // 0xc86b8c: b.eq            #0xc86bd8
    // 0xc86b90: LoadField: r3 = r1->field_1f
    //     0xc86b90: ldur            x3, [x1, #0x1f]
    // 0xc86b94: mov             x2, x0
    // 0xc86b98: stur            x3, [fp, #-8]
    // 0xc86b9c: r1 = Function '_textChangeListener@3720483704':.
    //     0xc86b9c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95098] AnonymousClosure: (0x9b7ee0), in [package:bkash_next/ui/main/bill_service/widgets/home/biller_search_view.dart] _BillerSearchViewState::_textChangeListener (0x9b7f14)
    //     0xc86ba0: ldr             x1, [x1, #0x98]
    // 0xc86ba4: r0 = AllocateClosure()
    //     0xc86ba4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc86ba8: ldur            x1, [fp, #-8]
    // 0xc86bac: mov             x2, x0
    // 0xc86bb0: r0 = removeListener()
    //     0xc86bb0: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc86bb4: ldur            x0, [fp, #-0x10]
    // 0xc86bb8: LoadField: r1 = r0->field_1f
    //     0xc86bb8: ldur            x1, [x0, #0x1f]
    // 0xc86bbc: r0 = close()
    //     0xc86bbc: bl              #0x678f54  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0xc86bc0: r0 = Null
    //     0xc86bc0: mov             x0, NULL
    // 0xc86bc4: LeaveFrame
    //     0xc86bc4: mov             SP, fp
    //     0xc86bc8: ldp             fp, lr, [SP], #0x10
    // 0xc86bcc: ret
    //     0xc86bcc: ret             
    // 0xc86bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86bd4: b               #0xc86b84
    // 0xc86bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc86bd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9553, size: 0x28, field offset: 0x10
//   const constructor, 
class BillerSearchView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf62c8, size: 0x40
    // 0xbf62c8: EnterFrame
    //     0xbf62c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf62cc: mov             fp, SP
    // 0xbf62d0: AllocStack(0x8)
    //     0xbf62d0: sub             SP, SP, #8
    // 0xbf62d4: r0 = Debouncer()
    //     0xbf62d4: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xbf62d8: mov             x2, x0
    // 0xbf62dc: r0 = 100
    //     0xbf62dc: movz            x0, #0x64
    // 0xbf62e0: stur            x2, [fp, #-8]
    // 0xbf62e4: StoreField: r2->field_7 = r0
    //     0xbf62e4: stur            x0, [x2, #7]
    // 0xbf62e8: r1 = <BillerSearchView>
    //     0xbf62e8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e2f8] TypeArguments: <BillerSearchView>
    //     0xbf62ec: ldr             x1, [x1, #0x2f8]
    // 0xbf62f0: r0 = _BillerSearchViewState()
    //     0xbf62f0: bl              #0xbf6308  ; Allocate_BillerSearchViewStateStub -> _BillerSearchViewState (size=0x28)
    // 0xbf62f4: ldur            x1, [fp, #-8]
    // 0xbf62f8: StoreField: r0->field_1f = r1
    //     0xbf62f8: stur            x1, [x0, #0x1f]
    // 0xbf62fc: LeaveFrame
    //     0xbf62fc: mov             SP, fp
    //     0xbf6300: ldp             fp, lr, [SP], #0x10
    // 0xbf6304: ret
    //     0xbf6304: ret             
  }
}
